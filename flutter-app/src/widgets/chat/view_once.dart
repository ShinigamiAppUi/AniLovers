// lib: , url: package:animelovers/widgets/chat/view_once.dart

// class id: 1048845, size: 0x8
class :: {
}

// class id: 1808, size: 0x14, field offset: 0xc
class _DashedRingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80df7c, size: 0x280
    // 0x80df7c: EnterFrame
    //     0x80df7c: stp             fp, lr, [SP, #-0x10]!
    //     0x80df80: mov             fp, SP
    // 0x80df84: AllocStack(0x70)
    //     0x80df84: sub             SP, SP, #0x70
    // 0x80df88: SetupParameters(_DashedRingPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80df88: mov             x0, x3
    //     0x80df8c: stur            x3, [fp, #-0x18]
    //     0x80df90: mov             x3, x1
    //     0x80df94: stur            x1, [fp, #-8]
    //     0x80df98: stur            x2, [fp, #-0x10]
    // 0x80df9c: CheckStackOverflow
    //     0x80df9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80dfa0: cmp             SP, x16
    //     0x80dfa4: b.ls            #0x80e1e8
    // 0x80dfa8: mov             x1, x0
    // 0x80dfac: r0 = center()
    //     0x80dfac: bl              #0x7df454  ; [dart:ui] Size::center
    // 0x80dfb0: ldur            x1, [fp, #-0x18]
    // 0x80dfb4: stur            x0, [fp, #-0x18]
    // 0x80dfb8: r0 = shortestSide()
    //     0x80dfb8: bl              #0x80e1fc  ; [dart:ui] Size::shortestSide
    // 0x80dfbc: mov             v1.16b, v0.16b
    // 0x80dfc0: d0 = 2.000000
    //     0x80dfc0: fmov            d0, #2.00000000
    // 0x80dfc4: fdiv            d2, d1, d0
    // 0x80dfc8: d1 = 1.500000
    //     0x80dfc8: fmov            d1, #1.50000000
    // 0x80dfcc: fsub            d3, d2, d1
    // 0x80dfd0: ldur            x0, [fp, #-8]
    // 0x80dfd4: stur            d3, [fp, #-0x40]
    // 0x80dfd8: LoadField: r1 = r0->field_f
    //     0x80dfd8: ldur            w1, [x0, #0xf]
    // 0x80dfdc: DecompressPointer r1
    //     0x80dfdc: add             x1, x1, HEAP, lsl #32
    // 0x80dfe0: tbnz            w1, #4, #0x80e040
    // 0x80dfe4: r16 = 136
    //     0x80dfe4: movz            x16, #0x88
    // 0x80dfe8: stp             x16, NULL, [SP]
    // 0x80dfec: r0 = ByteData()
    //     0x80dfec: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80dff0: stur            x0, [fp, #-0x20]
    // 0x80dff4: r0 = Paint()
    //     0x80dff4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80dff8: mov             x3, x0
    // 0x80dffc: ldur            x0, [fp, #-0x20]
    // 0x80e000: stur            x3, [fp, #-0x28]
    // 0x80e004: StoreField: r3->field_7 = r0
    //     0x80e004: stur            w0, [x3, #7]
    // 0x80e008: ldur            x0, [fp, #-8]
    // 0x80e00c: LoadField: r2 = r0->field_b
    //     0x80e00c: ldur            w2, [x0, #0xb]
    // 0x80e010: DecompressPointer r2
    //     0x80e010: add             x2, x2, HEAP, lsl #32
    // 0x80e014: mov             x1, x3
    // 0x80e018: r0 = color=()
    //     0x80e018: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80e01c: ldur            x1, [fp, #-0x10]
    // 0x80e020: ldur            x2, [fp, #-0x18]
    // 0x80e024: ldur            d0, [fp, #-0x40]
    // 0x80e028: ldur            x3, [fp, #-0x28]
    // 0x80e02c: r0 = drawCircle()
    //     0x80e02c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80e030: r0 = Null
    //     0x80e030: mov             x0, NULL
    // 0x80e034: LeaveFrame
    //     0x80e034: mov             SP, fp
    //     0x80e038: ldp             fp, lr, [SP], #0x10
    // 0x80e03c: ret
    //     0x80e03c: ret             
    // 0x80e040: mov             v1.16b, v3.16b
    // 0x80e044: r16 = 136
    //     0x80e044: movz            x16, #0x88
    // 0x80e048: stp             x16, NULL, [SP]
    // 0x80e04c: r0 = ByteData()
    //     0x80e04c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80e050: stur            x0, [fp, #-0x20]
    // 0x80e054: r0 = Paint()
    //     0x80e054: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80e058: ldur            x5, [fp, #-0x20]
    // 0x80e05c: stur            x0, [fp, #-0x28]
    // 0x80e060: StoreField: r0->field_7 = r5
    //     0x80e060: stur            w5, [x0, #7]
    // 0x80e064: ldur            x1, [fp, #-8]
    // 0x80e068: LoadField: r2 = r1->field_b
    //     0x80e068: ldur            w2, [x1, #0xb]
    // 0x80e06c: DecompressPointer r2
    //     0x80e06c: add             x2, x2, HEAP, lsl #32
    // 0x80e070: mov             x1, x0
    // 0x80e074: r0 = color=()
    //     0x80e074: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80e078: ldur            x5, [fp, #-0x20]
    // 0x80e07c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x80e07c: ldur            w0, [x5, #0x17]
    // 0x80e080: DecompressPointer r0
    //     0x80e080: add             x0, x0, HEAP, lsl #32
    // 0x80e084: LoadField: r1 = r0->field_7
    //     0x80e084: ldur            x1, [x0, #7]
    // 0x80e088: r2 = 1
    //     0x80e088: movz            x2, #0x1
    // 0x80e08c: str             w2, [x1, #0x1c]
    // 0x80e090: LoadField: r1 = r0->field_7
    //     0x80e090: ldur            x1, [x0, #7]
    // 0x80e094: d0 = 0.000000
    //     0x80e094: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a48] IMM: 0x40000000
    //     0x80e098: ldr             s0, [x17, #0xa48]
    // 0x80e09c: str             s0, [x1, #0x20]
    // 0x80e0a0: LoadField: r1 = r0->field_7
    //     0x80e0a0: ldur            x1, [x0, #7]
    // 0x80e0a4: str             w2, [x1, #0x24]
    // 0x80e0a8: ldur            d1, [fp, #-0x40]
    // 0x80e0ac: d0 = 2.000000
    //     0x80e0ac: fmov            d0, #2.00000000
    // 0x80e0b0: fmul            d2, d1, d0
    // 0x80e0b4: stur            d2, [fp, #-0x48]
    // 0x80e0b8: r0 = Rect()
    //     0x80e0b8: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80e0bc: mov             x1, x0
    // 0x80e0c0: ldur            x2, [fp, #-0x18]
    // 0x80e0c4: ldur            d0, [fp, #-0x48]
    // 0x80e0c8: ldur            d1, [fp, #-0x48]
    // 0x80e0cc: stur            x0, [fp, #-8]
    // 0x80e0d0: r0 = Rect.fromCenter()
    //     0x80e0d0: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0x80e0d4: ldur            x0, [fp, #-8]
    // 0x80e0d8: LoadField: d0 = r0->field_7
    //     0x80e0d8: ldur            d0, [x0, #7]
    // 0x80e0dc: stur            d0, [fp, #-0x60]
    // 0x80e0e0: LoadField: d1 = r0->field_f
    //     0x80e0e0: ldur            d1, [x0, #0xf]
    // 0x80e0e4: stur            d1, [fp, #-0x58]
    // 0x80e0e8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x80e0e8: ldur            d2, [x0, #0x17]
    // 0x80e0ec: stur            d2, [fp, #-0x50]
    // 0x80e0f0: LoadField: d3 = r0->field_1f
    //     0x80e0f0: ldur            d3, [x0, #0x1f]
    // 0x80e0f4: stur            d3, [fp, #-0x48]
    // 0x80e0f8: r3 = 0
    //     0x80e0f8: movz            x3, #0
    // 0x80e0fc: ldur            x2, [fp, #-0x10]
    // 0x80e100: ldur            x0, [fp, #-0x28]
    // 0x80e104: d5 = -1.570796
    //     0x80e104: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x80e108: ldr             d5, [x17, #0x9b8]
    // 0x80e10c: d4 = 0.628319
    //     0x80e10c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46b20] IMM: double(0.6283185307179586) from 0x3fe41b2f769cf0e0
    //     0x80e110: ldr             d4, [x17, #0xb20]
    // 0x80e114: stur            x3, [fp, #-0x38]
    // 0x80e118: CheckStackOverflow
    //     0x80e118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e11c: cmp             SP, x16
    //     0x80e120: b.ls            #0x80e1f0
    // 0x80e124: cmp             x3, #0xa
    // 0x80e128: b.ge            #0x80e1c8
    // 0x80e12c: scvtf           d6, x3
    // 0x80e130: fmul            d7, d6, d4
    // 0x80e134: fadd            d6, d7, d5
    // 0x80e138: stur            d6, [fp, #-0x40]
    // 0x80e13c: LoadField: r4 = r0->field_b
    //     0x80e13c: ldur            w4, [x0, #0xb]
    // 0x80e140: DecompressPointer r4
    //     0x80e140: add             x4, x4, HEAP, lsl #32
    // 0x80e144: stur            x4, [fp, #-8]
    // 0x80e148: LoadField: r1 = r2->field_7
    //     0x80e148: ldur            w1, [x2, #7]
    // 0x80e14c: DecompressPointer r1
    //     0x80e14c: add             x1, x1, HEAP, lsl #32
    // 0x80e150: cmp             w1, NULL
    // 0x80e154: b.eq            #0x80e1f8
    // 0x80e158: LoadField: r5 = r1->field_7
    //     0x80e158: ldur            x5, [x1, #7]
    // 0x80e15c: ldr             x1, [x5]
    // 0x80e160: cbz             x1, #0x80e1d8
    // 0x80e164: mov             x5, x1
    // 0x80e168: stur            x5, [fp, #-0x30]
    // 0x80e16c: r1 = <Never>
    //     0x80e16c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80e170: r0 = Pointer()
    //     0x80e170: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80e174: mov             x1, x0
    // 0x80e178: ldur            x0, [fp, #-0x30]
    // 0x80e17c: StoreField: r1->field_7 = r0
    //     0x80e17c: stur            x0, [x1, #7]
    // 0x80e180: ldur            d0, [fp, #-0x60]
    // 0x80e184: ldur            d1, [fp, #-0x58]
    // 0x80e188: ldur            d2, [fp, #-0x50]
    // 0x80e18c: ldur            d3, [fp, #-0x48]
    // 0x80e190: ldur            d4, [fp, #-0x40]
    // 0x80e194: ldur            x3, [fp, #-8]
    // 0x80e198: ldur            x5, [fp, #-0x20]
    // 0x80e19c: d5 = 0.389557
    //     0x80e19c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46b28] IMM: double(0.3895574890451343) from 0x3fd8ee8288d71634
    //     0x80e1a0: ldr             d5, [x17, #0xb28]
    // 0x80e1a4: r2 = false
    //     0x80e1a4: add             x2, NULL, #0x30  ; false
    // 0x80e1a8: r0 = __drawArc$Method$FfiNative()
    //     0x80e1a8: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x80e1ac: ldur            x0, [fp, #-0x38]
    // 0x80e1b0: add             x3, x0, #1
    // 0x80e1b4: ldur            d0, [fp, #-0x60]
    // 0x80e1b8: ldur            d1, [fp, #-0x58]
    // 0x80e1bc: ldur            d2, [fp, #-0x50]
    // 0x80e1c0: ldur            d3, [fp, #-0x48]
    // 0x80e1c4: b               #0x80e0fc
    // 0x80e1c8: r0 = Null
    //     0x80e1c8: mov             x0, NULL
    // 0x80e1cc: LeaveFrame
    //     0x80e1cc: mov             SP, fp
    //     0x80e1d0: ldp             fp, lr, [SP], #0x10
    // 0x80e1d4: ret
    //     0x80e1d4: ret             
    // 0x80e1d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80e1d8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80e1dc: str             x16, [SP]
    // 0x80e1e0: r0 = _throwNew()
    //     0x80e1e0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80e1e4: brk             #0
    // 0x80e1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e1e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e1ec: b               #0x80dfa8
    // 0x80e1f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80e1f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80e1f4: b               #0x80e124
    // 0x80e1f8: r0 = NullErrorSharedWithFPURegs()
    //     0x80e1f8: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840258, size: 0xcc
    // 0x840258: EnterFrame
    //     0x840258: stp             fp, lr, [SP, #-0x10]!
    //     0x84025c: mov             fp, SP
    // 0x840260: AllocStack(0x20)
    //     0x840260: sub             SP, SP, #0x20
    // 0x840264: SetupParameters(_DashedRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x840264: mov             x4, x1
    //     0x840268: mov             x3, x2
    //     0x84026c: stur            x1, [fp, #-8]
    //     0x840270: stur            x2, [fp, #-0x10]
    // 0x840274: CheckStackOverflow
    //     0x840274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840278: cmp             SP, x16
    //     0x84027c: b.ls            #0x84031c
    // 0x840280: mov             x0, x3
    // 0x840284: r2 = Null
    //     0x840284: mov             x2, NULL
    // 0x840288: r1 = Null
    //     0x840288: mov             x1, NULL
    // 0x84028c: r4 = 60
    //     0x84028c: movz            x4, #0x3c
    // 0x840290: branchIfSmi(r0, 0x84029c)
    //     0x840290: tbz             w0, #0, #0x84029c
    // 0x840294: r4 = LoadClassIdInstr(r0)
    //     0x840294: ldur            x4, [x0, #-1]
    //     0x840298: ubfx            x4, x4, #0xc, #0x14
    // 0x84029c: cmp             x4, #0x710
    // 0x8402a0: b.eq            #0x8402b8
    // 0x8402a4: r8 = _DashedRingPainter
    //     0x8402a4: add             x8, PP, #0x38, lsl #12  ; [pp+0x38890] Type: _DashedRingPainter
    //     0x8402a8: ldr             x8, [x8, #0x890]
    // 0x8402ac: r3 = Null
    //     0x8402ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x38898] Null
    //     0x8402b0: ldr             x3, [x3, #0x898]
    // 0x8402b4: r0 = DefaultTypeTest()
    //     0x8402b4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x8402b8: ldur            x0, [fp, #-0x10]
    // 0x8402bc: LoadField: r1 = r0->field_b
    //     0x8402bc: ldur            w1, [x0, #0xb]
    // 0x8402c0: DecompressPointer r1
    //     0x8402c0: add             x1, x1, HEAP, lsl #32
    // 0x8402c4: ldur            x2, [fp, #-8]
    // 0x8402c8: LoadField: r3 = r2->field_b
    //     0x8402c8: ldur            w3, [x2, #0xb]
    // 0x8402cc: DecompressPointer r3
    //     0x8402cc: add             x3, x3, HEAP, lsl #32
    // 0x8402d0: stp             x3, x1, [SP]
    // 0x8402d4: r0 = ==()
    //     0x8402d4: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x8402d8: tbz             w0, #4, #0x8402e4
    // 0x8402dc: r0 = true
    //     0x8402dc: add             x0, NULL, #0x20  ; true
    // 0x8402e0: b               #0x840310
    // 0x8402e4: ldur            x2, [fp, #-8]
    // 0x8402e8: ldur            x1, [fp, #-0x10]
    // 0x8402ec: LoadField: r3 = r1->field_f
    //     0x8402ec: ldur            w3, [x1, #0xf]
    // 0x8402f0: DecompressPointer r3
    //     0x8402f0: add             x3, x3, HEAP, lsl #32
    // 0x8402f4: LoadField: r1 = r2->field_f
    //     0x8402f4: ldur            w1, [x2, #0xf]
    // 0x8402f8: DecompressPointer r1
    //     0x8402f8: add             x1, x1, HEAP, lsl #32
    // 0x8402fc: cmp             w3, w1
    // 0x840300: r16 = true
    //     0x840300: add             x16, NULL, #0x20  ; true
    // 0x840304: r17 = false
    //     0x840304: add             x17, NULL, #0x30  ; false
    // 0x840308: csel            x2, x16, x17, ne
    // 0x84030c: mov             x0, x2
    // 0x840310: LeaveFrame
    //     0x840310: mov             SP, fp
    //     0x840314: ldp             fp, lr, [SP], #0x10
    // 0x840318: ret
    //     0x840318: ret             
    // 0x84031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84031c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840320: b               #0x840280
  }
}

// class id: 4045, size: 0x14, field offset: 0xc
//   const constructor, 
class ViewOnceViewerPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0xa2cfac, size: 0xbc
    // 0xa2cfac: EnterFrame
    //     0xa2cfac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cfb0: mov             fp, SP
    // 0xa2cfb4: AllocStack(0x30)
    //     0xa2cfb4: sub             SP, SP, #0x30
    // 0xa2cfb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2cfb8: stur            x1, [fp, #-8]
    //     0xa2cfbc: stur            x2, [fp, #-0x10]
    // 0xa2cfc0: CheckStackOverflow
    //     0xa2cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cfc4: cmp             SP, x16
    //     0xa2cfc8: b.ls            #0xa2d060
    // 0xa2cfcc: r1 = 2
    //     0xa2cfcc: movz            x1, #0x2
    // 0xa2cfd0: r0 = AllocateContext()
    //     0xa2cfd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa2cfd4: mov             x1, x0
    // 0xa2cfd8: ldur            x0, [fp, #-8]
    // 0xa2cfdc: StoreField: r1->field_f = r0
    //     0xa2cfdc: stur            w0, [x1, #0xf]
    // 0xa2cfe0: ldur            x0, [fp, #-0x10]
    // 0xa2cfe4: StoreField: r1->field_13 = r0
    //     0xa2cfe4: stur            w0, [x1, #0x13]
    // 0xa2cfe8: mov             x2, x1
    // 0xa2cfec: r1 = Function '<anonymous closure>': static.
    //     0xa2cfec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccb0] AnonymousClosure: static (0xa2d068), in [package:animelovers/widgets/chat/view_once.dart] ViewOnceViewerPage::route (0xa2cfac)
    //     0xa2cff0: ldr             x1, [x1, #0xcb0]
    // 0xa2cff4: r0 = AllocateClosure()
    //     0xa2cff4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa2cff8: r1 = Function '<anonymous closure>': static.
    //     0xa2cff8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0xa2cffc: ldr             x1, [x1, #0xcb8]
    // 0xa2d000: r2 = Null
    //     0xa2d000: mov             x2, NULL
    // 0xa2d004: stur            x0, [fp, #-8]
    // 0xa2d008: r0 = AllocateClosure()
    //     0xa2d008: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa2d00c: r1 = <void?>
    //     0xa2d00c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa2d010: stur            x0, [fp, #-0x10]
    // 0xa2d014: r0 = PageRouteBuilder()
    //     0xa2d014: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xa2d018: stur            x0, [fp, #-0x18]
    // 0xa2d01c: r16 = true
    //     0xa2d01c: add             x16, NULL, #0x20  ; true
    // 0xa2d020: r30 = Instance_Duration
    //     0xa2d020: add             lr, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xa2d024: ldr             lr, [lr, #0xbb8]
    // 0xa2d028: stp             lr, x16, [SP, #8]
    // 0xa2d02c: ldur            x16, [fp, #-0x10]
    // 0xa2d030: str             x16, [SP]
    // 0xa2d034: mov             x1, x0
    // 0xa2d038: ldur            x2, [fp, #-8]
    // 0xa2d03c: r3 = Instance_Duration
    //     0xa2d03c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xa2d040: ldr             x3, [x3, #0x720]
    // 0xa2d044: r4 = const [0, 0x6, 0x3, 0x3, opaque, 0x3, reverseTransitionDuration, 0x4, transitionsBuilder, 0x5, null]
    //     0xa2d044: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ca10] List(11) [0, 0x6, 0x3, 0x3, "opaque", 0x3, "reverseTransitionDuration", 0x4, "transitionsBuilder", 0x5, Null]
    //     0xa2d048: ldr             x4, [x4, #0xa10]
    // 0xa2d04c: r0 = PageRouteBuilder()
    //     0xa2d04c: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xa2d050: ldur            x0, [fp, #-0x18]
    // 0xa2d054: LeaveFrame
    //     0xa2d054: mov             SP, fp
    //     0xa2d058: ldp             fp, lr, [SP], #0x10
    // 0xa2d05c: ret
    //     0xa2d05c: ret             
    // 0xa2d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d064: b               #0xa2cfcc
  }
  [closure] static ViewOnceViewerPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xa2d068, size: 0x50
    // 0xa2d068: EnterFrame
    //     0xa2d068: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d06c: mov             fp, SP
    // 0xa2d070: AllocStack(0x10)
    //     0xa2d070: sub             SP, SP, #0x10
    // 0xa2d074: SetupParameters([dynamic _ /* r0 */])
    //     0xa2d074: ldr             x0, [fp, #0x28]
    //     0xa2d078: ldur            w1, [x0, #0x17]
    //     0xa2d07c: add             x1, x1, HEAP, lsl #32
    // 0xa2d080: LoadField: r0 = r1->field_f
    //     0xa2d080: ldur            w0, [x1, #0xf]
    // 0xa2d084: DecompressPointer r0
    //     0xa2d084: add             x0, x0, HEAP, lsl #32
    // 0xa2d088: stur            x0, [fp, #-0x10]
    // 0xa2d08c: LoadField: r2 = r1->field_13
    //     0xa2d08c: ldur            w2, [x1, #0x13]
    // 0xa2d090: DecompressPointer r2
    //     0xa2d090: add             x2, x2, HEAP, lsl #32
    // 0xa2d094: stur            x2, [fp, #-8]
    // 0xa2d098: r0 = ViewOnceViewerPage()
    //     0xa2d098: bl              #0xa2d0b8  ; AllocateViewOnceViewerPageStub -> ViewOnceViewerPage (size=0x14)
    // 0xa2d09c: ldur            x1, [fp, #-8]
    // 0xa2d0a0: StoreField: r0->field_b = r1
    //     0xa2d0a0: stur            w1, [x0, #0xb]
    // 0xa2d0a4: ldur            x1, [fp, #-0x10]
    // 0xa2d0a8: StoreField: r0->field_f = r1
    //     0xa2d0a8: stur            w1, [x0, #0xf]
    // 0xa2d0ac: LeaveFrame
    //     0xa2d0ac: mov             SP, fp
    //     0xa2d0b0: ldp             fp, lr, [SP], #0x10
    // 0xa2d0b4: ret
    //     0xa2d0b4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd57a44, size: 0x38
    // 0xd57a44: EnterFrame
    //     0xd57a44: stp             fp, lr, [SP, #-0x10]!
    //     0xd57a48: mov             fp, SP
    // 0xd57a4c: mov             x0, x1
    // 0xd57a50: r1 = <ViewOnceViewerPage>
    //     0xd57a50: add             x1, PP, #0x30, lsl #12  ; [pp+0x309f0] TypeArguments: <ViewOnceViewerPage>
    //     0xd57a54: ldr             x1, [x1, #0x9f0]
    // 0xd57a58: r0 = _ViewOnceViewerPageState()
    //     0xd57a58: bl              #0xd57a7c  ; Allocate_ViewOnceViewerPageStateStub -> _ViewOnceViewerPageState (size=0x28)
    // 0xd57a5c: r1 = true
    //     0xd57a5c: add             x1, NULL, #0x20  ; true
    // 0xd57a60: ArrayStore: r0[0] = r1  ; List_4
    //     0xd57a60: stur            w1, [x0, #0x17]
    // 0xd57a64: r1 = false
    //     0xd57a64: add             x1, NULL, #0x30  ; false
    // 0xd57a68: StoreField: r0->field_1b = r1
    //     0xd57a68: stur            w1, [x0, #0x1b]
    // 0xd57a6c: StoreField: r0->field_1f = rZR
    //     0xd57a6c: stur            xzr, [x0, #0x1f]
    // 0xd57a70: LeaveFrame
    //     0xd57a70: mov             SP, fp
    //     0xd57a74: ldp             fp, lr, [SP], #0x10
    // 0xd57a78: ret
    //     0xd57a78: ret             
  }
}

// class id: 4467, size: 0x28, field offset: 0xc
//   const constructor, 
class ViewOnceCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4e78, size: 0x570
    // 0xda4e78: EnterFrame
    //     0xda4e78: stp             fp, lr, [SP, #-0x10]!
    //     0xda4e7c: mov             fp, SP
    // 0xda4e80: AllocStack(0xd0)
    //     0xda4e80: sub             SP, SP, #0xd0
    // 0xda4e84: SetupParameters(ViewOnceCard this /* r1 => r1, fp-0x30 */)
    //     0xda4e84: stur            x1, [fp, #-0x30]
    // 0xda4e88: CheckStackOverflow
    //     0xda4e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4e8c: cmp             SP, x16
    //     0xda4e90: b.ls            #0xda53bc
    // 0xda4e94: LoadField: r0 = r1->field_b
    //     0xda4e94: ldur            w0, [x1, #0xb]
    // 0xda4e98: DecompressPointer r0
    //     0xda4e98: add             x0, x0, HEAP, lsl #32
    // 0xda4e9c: tbnz            w0, #4, #0xda4ec0
    // 0xda4ea0: LoadField: r2 = r1->field_f
    //     0xda4ea0: ldur            w2, [x1, #0xf]
    // 0xda4ea4: DecompressPointer r2
    //     0xda4ea4: add             x2, x2, HEAP, lsl #32
    // 0xda4ea8: tbz             w2, #4, #0xda4ec0
    // 0xda4eac: LoadField: r2 = r1->field_13
    //     0xda4eac: ldur            w2, [x1, #0x13]
    // 0xda4eb0: DecompressPointer r2
    //     0xda4eb0: add             x2, x2, HEAP, lsl #32
    // 0xda4eb4: eor             x3, x2, #0x10
    // 0xda4eb8: mov             x2, x3
    // 0xda4ebc: b               #0xda4ec4
    // 0xda4ec0: r2 = false
    //     0xda4ec0: add             x2, NULL, #0x30  ; false
    // 0xda4ec4: LoadField: r3 = r1->field_f
    //     0xda4ec4: ldur            w3, [x1, #0xf]
    // 0xda4ec8: DecompressPointer r3
    //     0xda4ec8: add             x3, x3, HEAP, lsl #32
    // 0xda4ecc: stur            x3, [fp, #-0x28]
    // 0xda4ed0: tbnz            w3, #4, #0xda4ee8
    // 0xda4ed4: r4 = "Dibuka"
    //     0xda4ed4: add             x4, PP, #0x30, lsl #12  ; [pp+0x309f8] "Dibuka"
    //     0xda4ed8: ldr             x4, [x4, #0x9f8]
    // 0xda4edc: r0 = "Foto sekali lihat"
    //     0xda4edc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca18] "Foto sekali lihat"
    //     0xda4ee0: ldr             x0, [x0, #0xa18]
    // 0xda4ee4: b               #0xda4f20
    // 0xda4ee8: LoadField: r4 = r1->field_13
    //     0xda4ee8: ldur            w4, [x1, #0x13]
    // 0xda4eec: DecompressPointer r4
    //     0xda4eec: add             x4, x4, HEAP, lsl #32
    // 0xda4ef0: tbnz            w4, #4, #0xda4f00
    // 0xda4ef4: r0 = "Mengirim…"
    //     0xda4ef4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a00] "Mengirim…"
    //     0xda4ef8: ldr             x0, [x0, #0xa00]
    // 0xda4efc: b               #0xda4f18
    // 0xda4f00: tbnz            w0, #4, #0xda4f10
    // 0xda4f04: r0 = "Sekali lihat · ketuk untuk membuka"
    //     0xda4f04: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a08] "Sekali lihat · ketuk untuk membuka"
    //     0xda4f08: ldr             x0, [x0, #0xa08]
    // 0xda4f0c: b               #0xda4f18
    // 0xda4f10: r0 = "Sekali lihat · belum dibuka"
    //     0xda4f10: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a10] "Sekali lihat · belum dibuka"
    //     0xda4f14: ldr             x0, [x0, #0xa10]
    // 0xda4f18: r4 = "Foto"
    //     0xda4f18: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ca60] "Foto"
    //     0xda4f1c: ldr             x4, [x4, #0xa60]
    // 0xda4f20: stur            x4, [fp, #-0x18]
    // 0xda4f24: stur            x0, [fp, #-0x20]
    // 0xda4f28: tbnz            w2, #4, #0xda4f38
    // 0xda4f2c: r2 = Instance_Color
    //     0xda4f2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xda4f30: ldr             x2, [x2, #0xb78]
    // 0xda4f34: b               #0xda4f40
    // 0xda4f38: r2 = Instance_Color
    //     0xda4f38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda4f3c: ldr             x2, [x2, #0x4e8]
    // 0xda4f40: stur            x2, [fp, #-0x10]
    // 0xda4f44: LoadField: r5 = r1->field_1f
    //     0xda4f44: ldur            w5, [x1, #0x1f]
    // 0xda4f48: DecompressPointer r5
    //     0xda4f48: add             x5, x5, HEAP, lsl #32
    // 0xda4f4c: stur            x5, [fp, #-8]
    // 0xda4f50: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xda4f50: ldur            w6, [x1, #0x17]
    // 0xda4f54: DecompressPointer r6
    //     0xda4f54: add             x6, x6, HEAP, lsl #32
    // 0xda4f58: tbz             w6, #4, #0xda4f68
    // 0xda4f5c: LoadField: r6 = r1->field_13
    //     0xda4f5c: ldur            w6, [x1, #0x13]
    // 0xda4f60: DecompressPointer r6
    //     0xda4f60: add             x6, x6, HEAP, lsl #32
    // 0xda4f64: tbnz            w6, #4, #0xda4fbc
    // 0xda4f68: r0 = CircularProgressIndicator()
    //     0xda4f68: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xda4f6c: mov             x1, x0
    // 0xda4f70: r0 = 2.200000
    //     0xda4f70: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb48] 2.2
    //     0xda4f74: ldr             x0, [x0, #0xb48]
    // 0xda4f78: stur            x1, [fp, #-0x38]
    // 0xda4f7c: StoreField: r1->field_27 = r0
    //     0xda4f7c: stur            w0, [x1, #0x27]
    // 0xda4f80: r0 = Instance__ActivityIndicatorType
    //     0xda4f80: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xda4f84: ldr             x0, [x0, #0x948]
    // 0xda4f88: StoreField: r1->field_23 = r0
    //     0xda4f88: stur            w0, [x1, #0x23]
    // 0xda4f8c: ldur            x0, [fp, #-0x10]
    // 0xda4f90: StoreField: r1->field_13 = r0
    //     0xda4f90: stur            w0, [x1, #0x13]
    // 0xda4f94: r0 = Padding()
    //     0xda4f94: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda4f98: mov             x1, x0
    // 0xda4f9c: r0 = Instance_EdgeInsets
    //     0xda4f9c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Obj!EdgeInsets@c25c81
    //     0xda4fa0: ldr             x0, [x0, #0xe50]
    // 0xda4fa4: StoreField: r1->field_f = r0
    //     0xda4fa4: stur            w0, [x1, #0xf]
    // 0xda4fa8: ldur            x0, [fp, #-0x38]
    // 0xda4fac: StoreField: r1->field_b = r0
    //     0xda4fac: stur            w0, [x1, #0xb]
    // 0xda4fb0: mov             x0, x1
    // 0xda4fb4: ldur            x1, [fp, #-0x28]
    // 0xda4fb8: b               #0xda4fec
    // 0xda4fbc: mov             x1, x3
    // 0xda4fc0: mov             x0, x2
    // 0xda4fc4: r0 = ViewOnceIcon()
    //     0xda4fc4: bl              #0xa225c4  ; AllocateViewOnceIconStub -> ViewOnceIcon (size=0x20)
    // 0xda4fc8: d0 = 34.000000
    //     0xda4fc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(34) from 0x4041000000000000
    //     0xda4fcc: ldr             d0, [x17, #0x3e0]
    // 0xda4fd0: StoreField: r0->field_b = d0
    //     0xda4fd0: stur            d0, [x0, #0xb]
    // 0xda4fd4: ldur            x1, [fp, #-0x10]
    // 0xda4fd8: StoreField: r0->field_13 = r1
    //     0xda4fd8: stur            w1, [x0, #0x13]
    // 0xda4fdc: ldur            x1, [fp, #-0x28]
    // 0xda4fe0: ArrayStore: r0[0] = r1  ; List_4
    //     0xda4fe0: stur            w1, [x0, #0x17]
    // 0xda4fe4: r2 = false
    //     0xda4fe4: add             x2, NULL, #0x30  ; false
    // 0xda4fe8: StoreField: r0->field_1b = r2
    //     0xda4fe8: stur            w2, [x0, #0x1b]
    // 0xda4fec: stur            x0, [fp, #-0x10]
    // 0xda4ff0: r0 = SizedBox()
    //     0xda4ff0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4ff4: mov             x2, x0
    // 0xda4ff8: r0 = 34.000000
    //     0xda4ff8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda4ffc: ldr             x0, [x0, #0x178]
    // 0xda5000: stur            x2, [fp, #-0x38]
    // 0xda5004: StoreField: r2->field_f = r0
    //     0xda5004: stur            w0, [x2, #0xf]
    // 0xda5008: StoreField: r2->field_13 = r0
    //     0xda5008: stur            w0, [x2, #0x13]
    // 0xda500c: ldur            x0, [fp, #-0x10]
    // 0xda5010: StoreField: r2->field_b = r0
    //     0xda5010: stur            w0, [x2, #0xb]
    // 0xda5014: ldur            x0, [fp, #-0x28]
    // 0xda5018: tbnz            w0, #4, #0xda5028
    // 0xda501c: d0 = 0.600000
    //     0xda501c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xda5020: ldr             d0, [x17, #0xaa8]
    // 0xda5024: b               #0xda502c
    // 0xda5028: d0 = 1.000000
    //     0xda5028: fmov            d0, #1.00000000
    // 0xda502c: ldur            x0, [fp, #-0x30]
    // 0xda5030: ldur            x4, [fp, #-0x18]
    // 0xda5034: ldur            x3, [fp, #-0x20]
    // 0xda5038: r1 = inline_Allocate_Double()
    //     0xda5038: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xda503c: add             x1, x1, #0x10
    //     0xda5040: cmp             x5, x1
    //     0xda5044: b.ls            #0xda53c4
    //     0xda5048: str             x1, [THR, #0x60]  ; THR::top
    //     0xda504c: sub             x1, x1, #0xf
    //     0xda5050: movz            x5, #0xe15c
    //     0xda5054: movk            x5, #0x3, lsl #16
    //     0xda5058: stur            x5, [x1, #-1]
    // 0xda505c: dmb             ishst
    // 0xda5060: StoreField: r1->field_7 = d0
    //     0xda5060: stur            d0, [x1, #7]
    // 0xda5064: str             x1, [SP]
    // 0xda5068: r1 = Instance_Color
    //     0xda5068: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda506c: ldr             x1, [x1, #0x4e8]
    // 0xda5070: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda5070: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda5074: ldr             x4, [x4, #0x3a0]
    // 0xda5078: r0 = withValues()
    //     0xda5078: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda507c: stp             x0, NULL, [SP, #0x88]
    // 0xda5080: r16 = 13.500000
    //     0xda5080: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xda5084: ldr             x16, [x16, #0x628]
    // 0xda5088: stp             x16, NULL, [SP, #0x78]
    // 0xda508c: r16 = Instance_FontWeight
    //     0xda508c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda5090: ldr             x16, [x16, #0xeb0]
    // 0xda5094: stp             NULL, x16, [SP, #0x68]
    // 0xda5098: stp             NULL, NULL, [SP, #0x58]
    // 0xda509c: stp             NULL, NULL, [SP, #0x48]
    // 0xda50a0: stp             NULL, NULL, [SP, #0x38]
    // 0xda50a4: stp             NULL, NULL, [SP, #0x28]
    // 0xda50a8: stp             NULL, NULL, [SP, #0x18]
    // 0xda50ac: stp             NULL, NULL, [SP, #8]
    // 0xda50b0: str             NULL, [SP]
    // 0xda50b4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xda50b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xda50b8: ldr             x4, [x4, #0xb40]
    // 0xda50bc: r0 = montserrat()
    //     0xda50bc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xda50c0: stur            x0, [fp, #-0x10]
    // 0xda50c4: r0 = Text()
    //     0xda50c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda50c8: mov             x2, x0
    // 0xda50cc: ldur            x0, [fp, #-0x18]
    // 0xda50d0: stur            x2, [fp, #-0x28]
    // 0xda50d4: StoreField: r2->field_b = r0
    //     0xda50d4: stur            w0, [x2, #0xb]
    // 0xda50d8: ldur            x0, [fp, #-0x10]
    // 0xda50dc: StoreField: r2->field_13 = r0
    //     0xda50dc: stur            w0, [x2, #0x13]
    // 0xda50e0: r16 = 0.550000
    //     0xda50e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xda50e4: ldr             x16, [x16, #0xb80]
    // 0xda50e8: str             x16, [SP]
    // 0xda50ec: r1 = Instance_Color
    //     0xda50ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda50f0: ldr             x1, [x1, #0x4e8]
    // 0xda50f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda50f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda50f8: ldr             x4, [x4, #0x3a0]
    // 0xda50fc: r0 = withValues()
    //     0xda50fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda5100: stp             x0, NULL, [SP, #0x88]
    // 0xda5104: r16 = 10.500000
    //     0xda5104: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda5108: ldr             x16, [x16, #0x5a8]
    // 0xda510c: stp             x16, NULL, [SP, #0x78]
    // 0xda5110: r16 = Instance_FontWeight
    //     0xda5110: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xda5114: ldr             x16, [x16, #0xe90]
    // 0xda5118: stp             NULL, x16, [SP, #0x68]
    // 0xda511c: stp             NULL, NULL, [SP, #0x58]
    // 0xda5120: stp             NULL, NULL, [SP, #0x48]
    // 0xda5124: stp             NULL, NULL, [SP, #0x38]
    // 0xda5128: stp             NULL, NULL, [SP, #0x28]
    // 0xda512c: stp             NULL, NULL, [SP, #0x18]
    // 0xda5130: stp             NULL, NULL, [SP, #8]
    // 0xda5134: str             NULL, [SP]
    // 0xda5138: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xda5138: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xda513c: ldr             x4, [x4, #0xb40]
    // 0xda5140: r0 = montserrat()
    //     0xda5140: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xda5144: stur            x0, [fp, #-0x10]
    // 0xda5148: r0 = Text()
    //     0xda5148: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda514c: mov             x3, x0
    // 0xda5150: ldur            x0, [fp, #-0x20]
    // 0xda5154: stur            x3, [fp, #-0x18]
    // 0xda5158: StoreField: r3->field_b = r0
    //     0xda5158: stur            w0, [x3, #0xb]
    // 0xda515c: ldur            x0, [fp, #-0x10]
    // 0xda5160: StoreField: r3->field_13 = r0
    //     0xda5160: stur            w0, [x3, #0x13]
    // 0xda5164: r0 = Instance_TextOverflow
    //     0xda5164: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda5168: ldr             x0, [x0, #0x468]
    // 0xda516c: StoreField: r3->field_2b = r0
    //     0xda516c: stur            w0, [x3, #0x2b]
    // 0xda5170: r0 = 2
    //     0xda5170: movz            x0, #0x2
    // 0xda5174: StoreField: r3->field_37 = r0
    //     0xda5174: stur            w0, [x3, #0x37]
    // 0xda5178: r1 = Null
    //     0xda5178: mov             x1, NULL
    // 0xda517c: r2 = 6
    //     0xda517c: movz            x2, #0x6
    // 0xda5180: r0 = AllocateArray()
    //     0xda5180: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda5184: mov             x2, x0
    // 0xda5188: ldur            x0, [fp, #-0x28]
    // 0xda518c: stur            x2, [fp, #-0x10]
    // 0xda5190: StoreField: r2->field_f = r0
    //     0xda5190: stur            w0, [x2, #0xf]
    // 0xda5194: r16 = Instance_SizedBox
    //     0xda5194: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] Obj!SizedBox@c56de1
    //     0xda5198: ldr             x16, [x16, #0xa68]
    // 0xda519c: StoreField: r2->field_13 = r16
    //     0xda519c: stur            w16, [x2, #0x13]
    // 0xda51a0: ldur            x0, [fp, #-0x18]
    // 0xda51a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda51a4: stur            w0, [x2, #0x17]
    // 0xda51a8: r1 = <Widget>
    //     0xda51a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda51ac: r0 = AllocateGrowableArray()
    //     0xda51ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda51b0: mov             x1, x0
    // 0xda51b4: ldur            x0, [fp, #-0x10]
    // 0xda51b8: stur            x1, [fp, #-0x18]
    // 0xda51bc: StoreField: r1->field_f = r0
    //     0xda51bc: stur            w0, [x1, #0xf]
    // 0xda51c0: r2 = 6
    //     0xda51c0: movz            x2, #0x6
    // 0xda51c4: StoreField: r1->field_b = r2
    //     0xda51c4: stur            w2, [x1, #0xb]
    // 0xda51c8: r0 = Column()
    //     0xda51c8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda51cc: mov             x2, x0
    // 0xda51d0: r0 = Instance_Axis
    //     0xda51d0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda51d4: stur            x2, [fp, #-0x10]
    // 0xda51d8: StoreField: r2->field_f = r0
    //     0xda51d8: stur            w0, [x2, #0xf]
    // 0xda51dc: r0 = Instance_MainAxisAlignment
    //     0xda51dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda51e0: ldr             x0, [x0, #0x408]
    // 0xda51e4: StoreField: r2->field_13 = r0
    //     0xda51e4: stur            w0, [x2, #0x13]
    // 0xda51e8: r3 = Instance_MainAxisSize
    //     0xda51e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda51ec: ldr             x3, [x3, #0x410]
    // 0xda51f0: ArrayStore: r2[0] = r3  ; List_4
    //     0xda51f0: stur            w3, [x2, #0x17]
    // 0xda51f4: r1 = Instance_CrossAxisAlignment
    //     0xda51f4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda51f8: ldr             x1, [x1, #0x740]
    // 0xda51fc: StoreField: r2->field_1b = r1
    //     0xda51fc: stur            w1, [x2, #0x1b]
    // 0xda5200: r4 = Instance_VerticalDirection
    //     0xda5200: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda5204: ldr             x4, [x4, #0x420]
    // 0xda5208: StoreField: r2->field_23 = r4
    //     0xda5208: stur            w4, [x2, #0x23]
    // 0xda520c: r5 = Instance_Clip
    //     0xda520c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5210: ldr             x5, [x5, #0x428]
    // 0xda5214: StoreField: r2->field_2b = r5
    //     0xda5214: stur            w5, [x2, #0x2b]
    // 0xda5218: StoreField: r2->field_2f = rZR
    //     0xda5218: stur            xzr, [x2, #0x2f]
    // 0xda521c: ldur            x1, [fp, #-0x18]
    // 0xda5220: StoreField: r2->field_b = r1
    //     0xda5220: stur            w1, [x2, #0xb]
    // 0xda5224: r1 = <FlexParentData>
    //     0xda5224: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda5228: ldr             x1, [x1, #0x258]
    // 0xda522c: r0 = Flexible()
    //     0xda522c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xda5230: mov             x3, x0
    // 0xda5234: r0 = 1
    //     0xda5234: movz            x0, #0x1
    // 0xda5238: stur            x3, [fp, #-0x18]
    // 0xda523c: StoreField: r3->field_13 = r0
    //     0xda523c: stur            x0, [x3, #0x13]
    // 0xda5240: r0 = Instance_FlexFit
    //     0xda5240: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xda5244: ldr             x0, [x0, #0x730]
    // 0xda5248: StoreField: r3->field_1b = r0
    //     0xda5248: stur            w0, [x3, #0x1b]
    // 0xda524c: ldur            x0, [fp, #-0x10]
    // 0xda5250: StoreField: r3->field_b = r0
    //     0xda5250: stur            w0, [x3, #0xb]
    // 0xda5254: r1 = Null
    //     0xda5254: mov             x1, NULL
    // 0xda5258: r2 = 6
    //     0xda5258: movz            x2, #0x6
    // 0xda525c: r0 = AllocateArray()
    //     0xda525c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda5260: mov             x2, x0
    // 0xda5264: ldur            x0, [fp, #-0x38]
    // 0xda5268: stur            x2, [fp, #-0x10]
    // 0xda526c: StoreField: r2->field_f = r0
    //     0xda526c: stur            w0, [x2, #0xf]
    // 0xda5270: r16 = Instance_SizedBox
    //     0xda5270: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda5274: ldr             x16, [x16, #0x4a0]
    // 0xda5278: StoreField: r2->field_13 = r16
    //     0xda5278: stur            w16, [x2, #0x13]
    // 0xda527c: ldur            x0, [fp, #-0x18]
    // 0xda5280: ArrayStore: r2[0] = r0  ; List_4
    //     0xda5280: stur            w0, [x2, #0x17]
    // 0xda5284: r1 = <Widget>
    //     0xda5284: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda5288: r0 = AllocateGrowableArray()
    //     0xda5288: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda528c: mov             x3, x0
    // 0xda5290: ldur            x0, [fp, #-0x10]
    // 0xda5294: stur            x3, [fp, #-0x18]
    // 0xda5298: StoreField: r3->field_f = r0
    //     0xda5298: stur            w0, [x3, #0xf]
    // 0xda529c: r0 = 6
    //     0xda529c: movz            x0, #0x6
    // 0xda52a0: StoreField: r3->field_b = r0
    //     0xda52a0: stur            w0, [x3, #0xb]
    // 0xda52a4: ldur            x0, [fp, #-0x30]
    // 0xda52a8: LoadField: r4 = r0->field_23
    //     0xda52a8: ldur            w4, [x0, #0x23]
    // 0xda52ac: DecompressPointer r4
    //     0xda52ac: add             x4, x4, HEAP, lsl #32
    // 0xda52b0: stur            x4, [fp, #-0x10]
    // 0xda52b4: r1 = Null
    //     0xda52b4: mov             x1, NULL
    // 0xda52b8: r2 = 4
    //     0xda52b8: movz            x2, #0x4
    // 0xda52bc: r0 = AllocateArray()
    //     0xda52bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda52c0: stur            x0, [fp, #-0x20]
    // 0xda52c4: r16 = Instance_SizedBox
    //     0xda52c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xda52c8: ldr             x16, [x16, #0x3e0]
    // 0xda52cc: StoreField: r0->field_f = r16
    //     0xda52cc: stur            w16, [x0, #0xf]
    // 0xda52d0: ldur            x1, [fp, #-0x10]
    // 0xda52d4: StoreField: r0->field_13 = r1
    //     0xda52d4: stur            w1, [x0, #0x13]
    // 0xda52d8: r1 = <Widget>
    //     0xda52d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda52dc: r0 = AllocateGrowableArray()
    //     0xda52dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda52e0: mov             x1, x0
    // 0xda52e4: ldur            x0, [fp, #-0x20]
    // 0xda52e8: StoreField: r1->field_f = r0
    //     0xda52e8: stur            w0, [x1, #0xf]
    // 0xda52ec: r0 = 4
    //     0xda52ec: movz            x0, #0x4
    // 0xda52f0: StoreField: r1->field_b = r0
    //     0xda52f0: stur            w0, [x1, #0xb]
    // 0xda52f4: mov             x2, x1
    // 0xda52f8: ldur            x1, [fp, #-0x18]
    // 0xda52fc: r0 = addAll()
    //     0xda52fc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda5300: r0 = Row()
    //     0xda5300: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda5304: mov             x1, x0
    // 0xda5308: r0 = Instance_Axis
    //     0xda5308: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda530c: stur            x1, [fp, #-0x10]
    // 0xda5310: StoreField: r1->field_f = r0
    //     0xda5310: stur            w0, [x1, #0xf]
    // 0xda5314: r0 = Instance_MainAxisAlignment
    //     0xda5314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda5318: ldr             x0, [x0, #0x408]
    // 0xda531c: StoreField: r1->field_13 = r0
    //     0xda531c: stur            w0, [x1, #0x13]
    // 0xda5320: r0 = Instance_MainAxisSize
    //     0xda5320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda5324: ldr             x0, [x0, #0x410]
    // 0xda5328: ArrayStore: r1[0] = r0  ; List_4
    //     0xda5328: stur            w0, [x1, #0x17]
    // 0xda532c: r0 = Instance_CrossAxisAlignment
    //     0xda532c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xda5330: ldr             x0, [x0, #0x748]
    // 0xda5334: StoreField: r1->field_1b = r0
    //     0xda5334: stur            w0, [x1, #0x1b]
    // 0xda5338: r0 = Instance_VerticalDirection
    //     0xda5338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda533c: ldr             x0, [x0, #0x420]
    // 0xda5340: StoreField: r1->field_23 = r0
    //     0xda5340: stur            w0, [x1, #0x23]
    // 0xda5344: r0 = Instance_Clip
    //     0xda5344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5348: ldr             x0, [x0, #0x428]
    // 0xda534c: StoreField: r1->field_2b = r0
    //     0xda534c: stur            w0, [x1, #0x2b]
    // 0xda5350: StoreField: r1->field_2f = rZR
    //     0xda5350: stur            xzr, [x1, #0x2f]
    // 0xda5354: ldur            x0, [fp, #-0x18]
    // 0xda5358: StoreField: r1->field_b = r0
    //     0xda5358: stur            w0, [x1, #0xb]
    // 0xda535c: r0 = Padding()
    //     0xda535c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda5360: mov             x1, x0
    // 0xda5364: r0 = Instance_EdgeInsets
    //     0xda5364: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a18] Obj!EdgeInsets@c2b1d1
    //     0xda5368: ldr             x0, [x0, #0xa18]
    // 0xda536c: stur            x1, [fp, #-0x18]
    // 0xda5370: StoreField: r1->field_f = r0
    //     0xda5370: stur            w0, [x1, #0xf]
    // 0xda5374: ldur            x0, [fp, #-0x10]
    // 0xda5378: StoreField: r1->field_b = r0
    //     0xda5378: stur            w0, [x1, #0xb]
    // 0xda537c: r0 = GestureDetector()
    //     0xda537c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda5380: stur            x0, [fp, #-0x10]
    // 0xda5384: r16 = Instance_HitTestBehavior
    //     0xda5384: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xda5388: ldr             x16, [x16, #0x620]
    // 0xda538c: ldur            lr, [fp, #-8]
    // 0xda5390: stp             lr, x16, [SP, #8]
    // 0xda5394: ldur            x16, [fp, #-0x18]
    // 0xda5398: str             x16, [SP]
    // 0xda539c: mov             x1, x0
    // 0xda53a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xda53a0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xda53a4: ldr             x4, [x4, #0xff8]
    // 0xda53a8: r0 = GestureDetector()
    //     0xda53a8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda53ac: ldur            x0, [fp, #-0x10]
    // 0xda53b0: LeaveFrame
    //     0xda53b0: mov             SP, fp
    //     0xda53b4: ldp             fp, lr, [SP], #0x10
    // 0xda53b8: ret
    //     0xda53b8: ret             
    // 0xda53bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda53bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda53c0: b               #0xda4e94
    // 0xda53c4: SaveReg d0
    //     0xda53c4: str             q0, [SP, #-0x10]!
    // 0xda53c8: stp             x3, x4, [SP, #-0x10]!
    // 0xda53cc: stp             x0, x2, [SP, #-0x10]!
    // 0xda53d0: r0 = AllocateDouble()
    //     0xda53d0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda53d4: mov             x1, x0
    // 0xda53d8: ldp             x0, x2, [SP], #0x10
    // 0xda53dc: ldp             x3, x4, [SP], #0x10
    // 0xda53e0: RestoreReg d0
    //     0xda53e0: ldr             q0, [SP], #0x10
    // 0xda53e4: b               #0xda5060
  }
}

// class id: 4468, size: 0x20, field offset: 0xc
//   const constructor, 
class ViewOnceIcon extends StatelessWidget {

  _Double field_c;
  Color field_14;
  bool field_18;
  bool field_1c;

  _ build(/* No info */) {
    // ** addr: 0xda4b20, size: 0x34c
    // 0xda4b20: EnterFrame
    //     0xda4b20: stp             fp, lr, [SP, #-0x10]!
    //     0xda4b24: mov             fp, SP
    // 0xda4b28: AllocStack(0xd8)
    //     0xda4b28: sub             SP, SP, #0xd8
    // 0xda4b2c: SetupParameters(ViewOnceIcon this /* r1 => r0, fp-0x18 */)
    //     0xda4b2c: mov             x0, x1
    //     0xda4b30: stur            x1, [fp, #-0x18]
    // 0xda4b34: CheckStackOverflow
    //     0xda4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4b38: cmp             SP, x16
    //     0xda4b3c: b.ls            #0xda4df4
    // 0xda4b40: LoadField: d0 = r0->field_b
    //     0xda4b40: ldur            d0, [x0, #0xb]
    // 0xda4b44: stur            d0, [fp, #-0x38]
    // 0xda4b48: LoadField: r2 = r0->field_13
    //     0xda4b48: ldur            w2, [x0, #0x13]
    // 0xda4b4c: DecompressPointer r2
    //     0xda4b4c: add             x2, x2, HEAP, lsl #32
    // 0xda4b50: stur            x2, [fp, #-0x10]
    // 0xda4b54: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda4b54: ldur            w3, [x0, #0x17]
    // 0xda4b58: DecompressPointer r3
    //     0xda4b58: add             x3, x3, HEAP, lsl #32
    // 0xda4b5c: stur            x3, [fp, #-8]
    // 0xda4b60: tbnz            w3, #4, #0xda4b70
    // 0xda4b64: d1 = 0.450000
    //     0xda4b64: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xda4b68: ldr             d1, [x17, #0xb00]
    // 0xda4b6c: b               #0xda4b74
    // 0xda4b70: d1 = 1.000000
    //     0xda4b70: fmov            d1, #1.00000000
    // 0xda4b74: r1 = inline_Allocate_Double()
    //     0xda4b74: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xda4b78: add             x1, x1, #0x10
    //     0xda4b7c: cmp             x4, x1
    //     0xda4b80: b.ls            #0xda4dfc
    //     0xda4b84: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4b88: sub             x1, x1, #0xf
    //     0xda4b8c: movz            x4, #0xe15c
    //     0xda4b90: movk            x4, #0x3, lsl #16
    //     0xda4b94: stur            x4, [x1, #-1]
    // 0xda4b98: dmb             ishst
    // 0xda4b9c: StoreField: r1->field_7 = d1
    //     0xda4b9c: stur            d1, [x1, #7]
    // 0xda4ba0: str             x1, [SP]
    // 0xda4ba4: mov             x1, x2
    // 0xda4ba8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda4ba8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda4bac: ldr             x4, [x4, #0x3a0]
    // 0xda4bb0: r0 = withValues()
    //     0xda4bb0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda4bb4: mov             x1, x0
    // 0xda4bb8: ldur            x0, [fp, #-0x18]
    // 0xda4bbc: stur            x1, [fp, #-0x28]
    // 0xda4bc0: LoadField: r2 = r0->field_1b
    //     0xda4bc0: ldur            w2, [x0, #0x1b]
    // 0xda4bc4: DecompressPointer r2
    //     0xda4bc4: add             x2, x2, HEAP, lsl #32
    // 0xda4bc8: stur            x2, [fp, #-0x20]
    // 0xda4bcc: tbnz            w2, #4, #0xda4bdc
    // 0xda4bd0: ldur            x0, [fp, #-8]
    // 0xda4bd4: eor             x3, x0, #0x10
    // 0xda4bd8: b               #0xda4be4
    // 0xda4bdc: ldur            x0, [fp, #-8]
    // 0xda4be0: r3 = false
    //     0xda4be0: add             x3, NULL, #0x30  ; false
    // 0xda4be4: stur            x3, [fp, #-0x18]
    // 0xda4be8: r0 = _DashedRingPainter()
    //     0xda4be8: bl              #0xda4e6c  ; Allocate_DashedRingPainterStub -> _DashedRingPainter (size=0x14)
    // 0xda4bec: mov             x2, x0
    // 0xda4bf0: ldur            x0, [fp, #-0x28]
    // 0xda4bf4: stur            x2, [fp, #-0x30]
    // 0xda4bf8: StoreField: r2->field_b = r0
    //     0xda4bf8: stur            w0, [x2, #0xb]
    // 0xda4bfc: ldur            x0, [fp, #-0x18]
    // 0xda4c00: StoreField: r2->field_f = r0
    //     0xda4c00: stur            w0, [x2, #0xf]
    // 0xda4c04: ldur            x0, [fp, #-8]
    // 0xda4c08: tbnz            w0, #4, #0xda4c90
    // 0xda4c0c: ldur            d0, [fp, #-0x38]
    // 0xda4c10: d1 = 0.500000
    //     0xda4c10: fmov            d1, #0.50000000
    // 0xda4c14: fmul            d2, d0, d1
    // 0xda4c18: stur            d2, [fp, #-0x40]
    // 0xda4c1c: r16 = 0.450000
    //     0xda4c1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xda4c20: ldr             x16, [x16, #0xba8]
    // 0xda4c24: str             x16, [SP]
    // 0xda4c28: ldur            x1, [fp, #-0x10]
    // 0xda4c2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda4c2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda4c30: ldr             x4, [x4, #0x3a0]
    // 0xda4c34: r0 = withValues()
    //     0xda4c34: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda4c38: stur            x0, [fp, #-8]
    // 0xda4c3c: r0 = Icon()
    //     0xda4c3c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda4c40: mov             x1, x0
    // 0xda4c44: r0 = Instance_IconData
    //     0xda4c44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xda4c48: ldr             x0, [x0, #0x768]
    // 0xda4c4c: StoreField: r1->field_b = r0
    //     0xda4c4c: stur            w0, [x1, #0xb]
    // 0xda4c50: ldur            d0, [fp, #-0x40]
    // 0xda4c54: r0 = inline_Allocate_Double()
    //     0xda4c54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda4c58: add             x0, x0, #0x10
    //     0xda4c5c: cmp             x2, x0
    //     0xda4c60: b.ls            #0xda4e20
    //     0xda4c64: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4c68: sub             x0, x0, #0xf
    //     0xda4c6c: movz            x2, #0xe15c
    //     0xda4c70: movk            x2, #0x3, lsl #16
    //     0xda4c74: stur            x2, [x0, #-1]
    // 0xda4c78: dmb             ishst
    // 0xda4c7c: StoreField: r0->field_7 = d0
    //     0xda4c7c: stur            d0, [x0, #7]
    // 0xda4c80: StoreField: r1->field_f = r0
    //     0xda4c80: stur            w0, [x1, #0xf]
    // 0xda4c84: ldur            x0, [fp, #-8]
    // 0xda4c88: StoreField: r1->field_23 = r0
    //     0xda4c88: stur            w0, [x1, #0x23]
    // 0xda4c8c: b               #0xda4d40
    // 0xda4c90: ldur            d0, [fp, #-0x38]
    // 0xda4c94: ldur            x0, [fp, #-0x20]
    // 0xda4c98: d1 = 0.420000
    //     0xda4c98: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xda4c9c: ldr             d1, [x17, #0xf70]
    // 0xda4ca0: fmul            d2, d0, d1
    // 0xda4ca4: tbnz            w0, #4, #0xda4cb4
    // 0xda4ca8: r0 = Instance_Color
    //     0xda4ca8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xda4cac: ldr             x0, [x0, #0x290]
    // 0xda4cb0: b               #0xda4cb8
    // 0xda4cb4: ldur            x0, [fp, #-0x10]
    // 0xda4cb8: r1 = inline_Allocate_Double()
    //     0xda4cb8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda4cbc: add             x1, x1, #0x10
    //     0xda4cc0: cmp             x2, x1
    //     0xda4cc4: b.ls            #0xda4e38
    //     0xda4cc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4ccc: sub             x1, x1, #0xf
    //     0xda4cd0: movz            x2, #0xe15c
    //     0xda4cd4: movk            x2, #0x3, lsl #16
    //     0xda4cd8: stur            x2, [x1, #-1]
    // 0xda4cdc: dmb             ishst
    // 0xda4ce0: StoreField: r1->field_7 = d2
    //     0xda4ce0: stur            d2, [x1, #7]
    // 0xda4ce4: stp             x0, NULL, [SP, #0x88]
    // 0xda4ce8: stp             x1, NULL, [SP, #0x78]
    // 0xda4cec: r16 = Instance_FontWeight
    //     0xda4cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda4cf0: ldr             x16, [x16, #0x5b8]
    // 0xda4cf4: stp             NULL, x16, [SP, #0x68]
    // 0xda4cf8: stp             NULL, NULL, [SP, #0x58]
    // 0xda4cfc: r16 = 1.000000
    //     0xda4cfc: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda4d00: stp             x16, NULL, [SP, #0x48]
    // 0xda4d04: stp             NULL, NULL, [SP, #0x38]
    // 0xda4d08: stp             NULL, NULL, [SP, #0x28]
    // 0xda4d0c: stp             NULL, NULL, [SP, #0x18]
    // 0xda4d10: stp             NULL, NULL, [SP, #8]
    // 0xda4d14: str             NULL, [SP]
    // 0xda4d18: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xda4d18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xda4d1c: ldr             x4, [x4, #0xb40]
    // 0xda4d20: r0 = montserrat()
    //     0xda4d20: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xda4d24: stur            x0, [fp, #-8]
    // 0xda4d28: r0 = Text()
    //     0xda4d28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda4d2c: mov             x1, x0
    // 0xda4d30: r0 = "1"
    //     0xda4d30: ldr             x0, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xda4d34: StoreField: r1->field_b = r0
    //     0xda4d34: stur            w0, [x1, #0xb]
    // 0xda4d38: ldur            x0, [fp, #-8]
    // 0xda4d3c: StoreField: r1->field_13 = r0
    //     0xda4d3c: stur            w0, [x1, #0x13]
    // 0xda4d40: ldur            d0, [fp, #-0x38]
    // 0xda4d44: ldur            x0, [fp, #-0x30]
    // 0xda4d48: stur            x1, [fp, #-8]
    // 0xda4d4c: r0 = Center()
    //     0xda4d4c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda4d50: mov             x1, x0
    // 0xda4d54: r0 = Instance_Alignment
    //     0xda4d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda4d58: ldr             x0, [x0, #0x460]
    // 0xda4d5c: stur            x1, [fp, #-0x10]
    // 0xda4d60: StoreField: r1->field_f = r0
    //     0xda4d60: stur            w0, [x1, #0xf]
    // 0xda4d64: ldur            x0, [fp, #-8]
    // 0xda4d68: StoreField: r1->field_b = r0
    //     0xda4d68: stur            w0, [x1, #0xb]
    // 0xda4d6c: r0 = CustomPaint()
    //     0xda4d6c: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xda4d70: mov             x1, x0
    // 0xda4d74: ldur            x0, [fp, #-0x30]
    // 0xda4d78: stur            x1, [fp, #-0x18]
    // 0xda4d7c: StoreField: r1->field_f = r0
    //     0xda4d7c: stur            w0, [x1, #0xf]
    // 0xda4d80: r0 = Instance_Size
    //     0xda4d80: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xda4d84: ArrayStore: r1[0] = r0  ; List_4
    //     0xda4d84: stur            w0, [x1, #0x17]
    // 0xda4d88: r0 = false
    //     0xda4d88: add             x0, NULL, #0x30  ; false
    // 0xda4d8c: StoreField: r1->field_1b = r0
    //     0xda4d8c: stur            w0, [x1, #0x1b]
    // 0xda4d90: StoreField: r1->field_1f = r0
    //     0xda4d90: stur            w0, [x1, #0x1f]
    // 0xda4d94: ldur            x0, [fp, #-0x10]
    // 0xda4d98: StoreField: r1->field_b = r0
    //     0xda4d98: stur            w0, [x1, #0xb]
    // 0xda4d9c: ldur            d0, [fp, #-0x38]
    // 0xda4da0: r0 = inline_Allocate_Double()
    //     0xda4da0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda4da4: add             x0, x0, #0x10
    //     0xda4da8: cmp             x2, x0
    //     0xda4dac: b.ls            #0xda4e54
    //     0xda4db0: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4db4: sub             x0, x0, #0xf
    //     0xda4db8: movz            x2, #0xe15c
    //     0xda4dbc: movk            x2, #0x3, lsl #16
    //     0xda4dc0: stur            x2, [x0, #-1]
    // 0xda4dc4: dmb             ishst
    // 0xda4dc8: StoreField: r0->field_7 = d0
    //     0xda4dc8: stur            d0, [x0, #7]
    // 0xda4dcc: stur            x0, [fp, #-8]
    // 0xda4dd0: r0 = SizedBox()
    //     0xda4dd0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda4dd4: ldur            x1, [fp, #-8]
    // 0xda4dd8: StoreField: r0->field_f = r1
    //     0xda4dd8: stur            w1, [x0, #0xf]
    // 0xda4ddc: StoreField: r0->field_13 = r1
    //     0xda4ddc: stur            w1, [x0, #0x13]
    // 0xda4de0: ldur            x1, [fp, #-0x18]
    // 0xda4de4: StoreField: r0->field_b = r1
    //     0xda4de4: stur            w1, [x0, #0xb]
    // 0xda4de8: LeaveFrame
    //     0xda4de8: mov             SP, fp
    //     0xda4dec: ldp             fp, lr, [SP], #0x10
    // 0xda4df0: ret
    //     0xda4df0: ret             
    // 0xda4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4df8: b               #0xda4b40
    // 0xda4dfc: stp             q0, q1, [SP, #-0x20]!
    // 0xda4e00: stp             x2, x3, [SP, #-0x10]!
    // 0xda4e04: SaveReg r0
    //     0xda4e04: str             x0, [SP, #-8]!
    // 0xda4e08: r0 = AllocateDouble()
    //     0xda4e08: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4e0c: mov             x1, x0
    // 0xda4e10: RestoreReg r0
    //     0xda4e10: ldr             x0, [SP], #8
    // 0xda4e14: ldp             x2, x3, [SP], #0x10
    // 0xda4e18: ldp             q0, q1, [SP], #0x20
    // 0xda4e1c: b               #0xda4b9c
    // 0xda4e20: SaveReg d0
    //     0xda4e20: str             q0, [SP, #-0x10]!
    // 0xda4e24: SaveReg r1
    //     0xda4e24: str             x1, [SP, #-8]!
    // 0xda4e28: r0 = AllocateDouble()
    //     0xda4e28: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4e2c: RestoreReg r1
    //     0xda4e2c: ldr             x1, [SP], #8
    // 0xda4e30: RestoreReg d0
    //     0xda4e30: ldr             q0, [SP], #0x10
    // 0xda4e34: b               #0xda4c7c
    // 0xda4e38: stp             q0, q2, [SP, #-0x20]!
    // 0xda4e3c: SaveReg r0
    //     0xda4e3c: str             x0, [SP, #-8]!
    // 0xda4e40: r0 = AllocateDouble()
    //     0xda4e40: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4e44: mov             x1, x0
    // 0xda4e48: RestoreReg r0
    //     0xda4e48: ldr             x0, [SP], #8
    // 0xda4e4c: ldp             q0, q2, [SP], #0x20
    // 0xda4e50: b               #0xda4ce0
    // 0xda4e54: SaveReg d0
    //     0xda4e54: str             q0, [SP, #-0x10]!
    // 0xda4e58: SaveReg r1
    //     0xda4e58: str             x1, [SP, #-8]!
    // 0xda4e5c: r0 = AllocateDouble()
    //     0xda4e5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4e60: RestoreReg r1
    //     0xda4e60: ldr             x1, [SP], #8
    // 0xda4e64: RestoreReg d0
    //     0xda4e64: ldr             q0, [SP], #0x10
    // 0xda4e68: b               #0xda4dc8
  }
}

// class id: 5028, size: 0x28, field offset: 0x14
class _ViewOnceViewerPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9503c4, size: 0x2c
    // 0x9503c4: r2 = true
    //     0x9503c4: add             x2, NULL, #0x20  ; true
    // 0x9503c8: r1 = false
    //     0x9503c8: add             x1, NULL, #0x30  ; false
    // 0x9503cc: ldr             x3, [SP]
    // 0x9503d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9503d0: ldur            w4, [x3, #0x17]
    // 0x9503d4: DecompressPointer r4
    //     0x9503d4: add             x4, x4, HEAP, lsl #32
    // 0x9503d8: LoadField: r3 = r4->field_f
    //     0x9503d8: ldur            w3, [x4, #0xf]
    // 0x9503dc: DecompressPointer r3
    //     0x9503dc: add             x3, x3, HEAP, lsl #32
    // 0x9503e0: ArrayStore: r3[0] = r2  ; List_4
    //     0x9503e0: stur            w2, [x3, #0x17]
    // 0x9503e4: StoreField: r3->field_1b = r1
    //     0x9503e4: stur            w1, [x3, #0x1b]
    // 0x9503e8: r0 = Null
    //     0x9503e8: mov             x0, NULL
    // 0x9503ec: ret
    //     0x9503ec: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9503f0, size: 0x17c
    // 0x9503f0: EnterFrame
    //     0x9503f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9503f4: mov             fp, SP
    // 0x9503f8: AllocStack(0x98)
    //     0x9503f8: sub             SP, SP, #0x98
    // 0x9503fc: SetupParameters(_ViewOnceViewerPageState this /* r1 => r1, fp-0x70 */)
    //     0x9503fc: stur            NULL, [fp, #-8]
    //     0x950400: stur            x1, [fp, #-0x70]
    // 0x950404: CheckStackOverflow
    //     0x950404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950408: cmp             SP, x16
    //     0x95040c: b.ls            #0x950560
    // 0x950410: r1 = 2
    //     0x950410: movz            x1, #0x2
    // 0x950414: r0 = AllocateContext()
    //     0x950414: bl              #0xfab7b8  ; AllocateContextStub
    // 0x950418: mov             x2, x0
    // 0x95041c: ldur            x1, [fp, #-0x70]
    // 0x950420: stur            x2, [fp, #-0x78]
    // 0x950424: StoreField: r2->field_f = r1
    //     0x950424: stur            w1, [x2, #0xf]
    // 0x950428: InitAsync() -> Future<void?>
    //     0x950428: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95042c: bl              #0x5b2790  ; InitAsyncStub
    // 0x950430: ldur            x0, [fp, #-0x70]
    // 0x950434: LoadField: r1 = r0->field_1f
    //     0x950434: ldur            x1, [x0, #0x1f]
    // 0x950438: add             x3, x1, #1
    // 0x95043c: stur            x3, [fp, #-0x80]
    // 0x950440: StoreField: r0->field_1f = r3
    //     0x950440: stur            x3, [x0, #0x1f]
    // 0x950444: ldur            x2, [fp, #-0x78]
    // 0x950448: r1 = Function '<anonymous closure>':.
    //     0x950448: add             x1, PP, #0x38, lsl #12  ; [pp+0x388f8] AnonymousClosure: (0x9503c4), in [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load (0x9503f0)
    //     0x95044c: ldr             x1, [x1, #0x8f8]
    // 0x950450: r0 = AllocateClosure()
    //     0x950450: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x950454: ldur            x1, [fp, #-0x70]
    // 0x950458: mov             x2, x0
    // 0x95045c: r0 = setState()
    //     0x95045c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950460: ldur            x2, [fp, #-0x78]
    // 0x950464: StoreField: r2->field_13 = rNULL
    //     0x950464: stur            NULL, [x2, #0x13]
    // 0x950468: ldur            x0, [fp, #-0x70]
    // 0x95046c: LoadField: r1 = r0->field_b
    //     0x95046c: ldur            w1, [x0, #0xb]
    // 0x950470: DecompressPointer r1
    //     0x950470: add             x1, x1, HEAP, lsl #32
    // 0x950474: cmp             w1, NULL
    // 0x950478: b.eq            #0x950568
    // 0x95047c: LoadField: r3 = r1->field_b
    //     0x95047c: ldur            w3, [x1, #0xb]
    // 0x950480: DecompressPointer r3
    //     0x950480: add             x3, x3, HEAP, lsl #32
    // 0x950484: mov             x1, x3
    // 0x950488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x950488: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95048c: r0 = parse()
    //     0x95048c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x950490: mov             x1, x0
    // 0x950494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x950494: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x950498: r0 = get()
    //     0x950498: bl              #0x647928  ; [package:http/http.dart] ::get
    // 0x95049c: r16 = Instance_Duration
    //     0x95049c: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x9504a0: stp             x16, x0, [SP]
    // 0x9504a4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x9504a4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x9504a8: r0 = timeout()
    //     0x9504a8: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x9504ac: mov             x1, x0
    // 0x9504b0: stur            x1, [fp, #-0x88]
    // 0x9504b4: r0 = Await()
    //     0x9504b4: bl              #0x5b254c  ; AwaitStub
    // 0x9504b8: LoadField: r1 = r0->field_b
    //     0x9504b8: ldur            x1, [x0, #0xb]
    // 0x9504bc: cmp             x1, #0xc8
    // 0x9504c0: b.ne            #0x950504
    // 0x9504c4: LoadField: r1 = r0->field_27
    //     0x9504c4: ldur            w1, [x0, #0x27]
    // 0x9504c8: DecompressPointer r1
    //     0x9504c8: add             x1, x1, HEAP, lsl #32
    // 0x9504cc: LoadField: r0 = r1->field_13
    //     0x9504cc: ldur            w0, [x1, #0x13]
    // 0x9504d0: cbz             w0, #0x9504fc
    // 0x9504d4: ldur            x2, [fp, #-0x78]
    // 0x9504d8: mov             x0, x1
    // 0x9504dc: StoreField: r2->field_13 = r0
    //     0x9504dc: stur            w0, [x2, #0x13]
    //     0x9504e0: ldurb           w16, [x2, #-1]
    //     0x9504e4: ldurb           w17, [x0, #-1]
    //     0x9504e8: and             x16, x17, x16, lsr #2
    //     0x9504ec: tst             x16, HEAP, lsr #32
    //     0x9504f0: b.eq            #0x9504f8
    //     0x9504f4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9504f8: b               #0x950514
    // 0x9504fc: ldur            x2, [fp, #-0x78]
    // 0x950500: b               #0x950514
    // 0x950504: ldur            x2, [fp, #-0x78]
    // 0x950508: b               #0x950514
    // 0x95050c: sub             SP, fp, #0x98
    // 0x950510: ldur            x2, [fp, #-0x78]
    // 0x950514: ldur            x0, [fp, #-0x70]
    // 0x950518: LoadField: r1 = r0->field_f
    //     0x950518: ldur            w1, [x0, #0xf]
    // 0x95051c: DecompressPointer r1
    //     0x95051c: add             x1, x1, HEAP, lsl #32
    // 0x950520: cmp             w1, NULL
    // 0x950524: b.eq            #0x950538
    // 0x950528: ldur            x1, [fp, #-0x80]
    // 0x95052c: LoadField: r3 = r0->field_1f
    //     0x95052c: ldur            x3, [x0, #0x1f]
    // 0x950530: cmp             x1, x3
    // 0x950534: b.eq            #0x950540
    // 0x950538: r0 = Null
    //     0x950538: mov             x0, NULL
    // 0x95053c: r0 = ReturnAsyncNotFuture()
    //     0x95053c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950540: r1 = Function '<anonymous closure>':.
    //     0x950540: add             x1, PP, #0x38, lsl #12  ; [pp+0x38900] AnonymousClosure: (0x95056c), in [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load (0x9503f0)
    //     0x950544: ldr             x1, [x1, #0x900]
    // 0x950548: r0 = AllocateClosure()
    //     0x950548: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95054c: ldur            x1, [fp, #-0x70]
    // 0x950550: mov             x2, x0
    // 0x950554: r0 = setState()
    //     0x950554: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950558: r0 = Null
    //     0x950558: mov             x0, NULL
    // 0x95055c: r0 = ReturnAsyncNotFuture()
    //     0x95055c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950560: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950564: b               #0x950410
    // 0x950568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950568: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95056c, size: 0xac
    // 0x95056c: EnterFrame
    //     0x95056c: stp             fp, lr, [SP, #-0x10]!
    //     0x950570: mov             fp, SP
    // 0x950574: AllocStack(0x10)
    //     0x950574: sub             SP, SP, #0x10
    // 0x950578: SetupParameters([dynamic _ /* r1 */])
    //     0x950578: add             x0, NULL, #0x30  ; false
    //     0x95057c: ldr             x1, [fp, #0x10]
    //     0x950580: ldur            w2, [x1, #0x17]
    //     0x950584: add             x2, x2, HEAP, lsl #32
    // 0x950578: r0 = false
    // 0x950588: LoadField: r3 = r2->field_f
    //     0x950588: ldur            w3, [x2, #0xf]
    // 0x95058c: DecompressPointer r3
    //     0x95058c: add             x3, x3, HEAP, lsl #32
    // 0x950590: stur            x3, [fp, #-0x10]
    // 0x950594: ArrayStore: r3[0] = r0  ; List_4
    //     0x950594: stur            w0, [x3, #0x17]
    // 0x950598: LoadField: r0 = r2->field_13
    //     0x950598: ldur            w0, [x2, #0x13]
    // 0x95059c: DecompressPointer r0
    //     0x95059c: add             x0, x0, HEAP, lsl #32
    // 0x9505a0: stur            x0, [fp, #-8]
    // 0x9505a4: cmp             w0, NULL
    // 0x9505a8: r16 = true
    //     0x9505a8: add             x16, NULL, #0x20  ; true
    // 0x9505ac: r17 = false
    //     0x9505ac: add             x17, NULL, #0x30  ; false
    // 0x9505b0: csel            x1, x16, x17, eq
    // 0x9505b4: StoreField: r3->field_1b = r1
    //     0x9505b4: stur            w1, [x3, #0x1b]
    // 0x9505b8: cmp             w0, NULL
    // 0x9505bc: b.ne            #0x9505cc
    // 0x9505c0: mov             x1, x3
    // 0x9505c4: r0 = Null
    //     0x9505c4: mov             x0, NULL
    // 0x9505c8: b               #0x9505ec
    // 0x9505cc: r1 = <MemoryImage>
    //     0x9505cc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38908] TypeArguments: <MemoryImage>
    //     0x9505d0: ldr             x1, [x1, #0x908]
    // 0x9505d4: r0 = MemoryImage()
    //     0x9505d4: bl              #0x950618  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x9505d8: ldur            x1, [fp, #-8]
    // 0x9505dc: StoreField: r0->field_b = r1
    //     0x9505dc: stur            w1, [x0, #0xb]
    // 0x9505e0: d0 = 1.000000
    //     0x9505e0: fmov            d0, #1.00000000
    // 0x9505e4: StoreField: r0->field_f = d0
    //     0x9505e4: stur            d0, [x0, #0xf]
    // 0x9505e8: ldur            x1, [fp, #-0x10]
    // 0x9505ec: StoreField: r1->field_13 = r0
    //     0x9505ec: stur            w0, [x1, #0x13]
    //     0x9505f0: ldurb           w16, [x1, #-1]
    //     0x9505f4: ldurb           w17, [x0, #-1]
    //     0x9505f8: and             x16, x17, x16, lsr #2
    //     0x9505fc: tst             x16, HEAP, lsr #32
    //     0x950600: b.eq            #0x950608
    //     0x950604: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x950608: r0 = Null
    //     0x950608: mov             x0, NULL
    // 0x95060c: LeaveFrame
    //     0x95060c: mov             SP, fp
    //     0x950610: ldp             fp, lr, [SP], #0x10
    // 0x950614: ret
    //     0x950614: ret             
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x950644, size: 0x38
    // 0x950644: EnterFrame
    //     0x950644: stp             fp, lr, [SP, #-0x10]!
    //     0x950648: mov             fp, SP
    // 0x95064c: ldr             x0, [fp, #0x10]
    // 0x950650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x950650: ldur            w1, [x0, #0x17]
    // 0x950654: DecompressPointer r1
    //     0x950654: add             x1, x1, HEAP, lsl #32
    // 0x950658: CheckStackOverflow
    //     0x950658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95065c: cmp             SP, x16
    //     0x950660: b.ls            #0x950674
    // 0x950664: r0 = _load()
    //     0x950664: bl              #0x9503f0  ; [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load
    // 0x950668: LeaveFrame
    //     0x950668: mov             SP, fp
    //     0x95066c: ldp             fp, lr, [SP], #0x10
    // 0x950670: ret
    //     0x950670: ret             
    // 0x950674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950678: b               #0x950664
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c7bb4, size: 0x40
    // 0x9c7bb4: EnterFrame
    //     0x9c7bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7bb8: mov             fp, SP
    // 0x9c7bbc: AllocStack(0x8)
    //     0x9c7bbc: sub             SP, SP, #8
    // 0x9c7bc0: SetupParameters(_ViewOnceViewerPageState this /* r1 => r1, fp-0x8 */)
    //     0x9c7bc0: stur            x1, [fp, #-8]
    // 0x9c7bc4: CheckStackOverflow
    //     0x9c7bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7bc8: cmp             SP, x16
    //     0x9c7bcc: b.ls            #0x9c7bec
    // 0x9c7bd0: r0 = acquire()
    //     0x9c7bd0: bl              #0x9c7bf4  ; [package:animelovers/services/screen_secure.dart] ScreenSecure::acquire
    // 0x9c7bd4: ldur            x1, [fp, #-8]
    // 0x9c7bd8: r0 = _load()
    //     0x9c7bd8: bl              #0x9503f0  ; [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load
    // 0x9c7bdc: r0 = Null
    //     0x9c7bdc: mov             x0, NULL
    // 0x9c7be0: LeaveFrame
    //     0x9c7be0: mov             SP, fp
    //     0x9c7be4: ldp             fp, lr, [SP], #0x10
    // 0x9c7be8: ret
    //     0x9c7be8: ret             
    // 0x9c7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7bec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7bf0: b               #0x9c7bd0
  }
  _ build(/* No info */) {
    // ** addr: 0xc336e0, size: 0x71c
    // 0xc336e0: EnterFrame
    //     0xc336e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc336e4: mov             fp, SP
    // 0xc336e8: AllocStack(0xc0)
    //     0xc336e8: sub             SP, SP, #0xc0
    // 0xc336ec: SetupParameters(_ViewOnceViewerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc336ec: stur            x1, [fp, #-8]
    //     0xc336f0: stur            x2, [fp, #-0x10]
    // 0xc336f4: CheckStackOverflow
    //     0xc336f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc336f8: cmp             SP, x16
    //     0xc336fc: b.ls            #0xc33df0
    // 0xc33700: r1 = 2
    //     0xc33700: movz            x1, #0x2
    // 0xc33704: r0 = AllocateContext()
    //     0xc33704: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc33708: mov             x2, x0
    // 0xc3370c: ldur            x0, [fp, #-8]
    // 0xc33710: stur            x2, [fp, #-0x18]
    // 0xc33714: StoreField: r2->field_f = r0
    //     0xc33714: stur            w0, [x2, #0xf]
    // 0xc33718: ldur            x1, [fp, #-0x10]
    // 0xc3371c: StoreField: r2->field_13 = r1
    //     0xc3371c: stur            w1, [x2, #0x13]
    // 0xc33720: LoadField: r1 = r0->field_13
    //     0xc33720: ldur            w1, [x0, #0x13]
    // 0xc33724: DecompressPointer r1
    //     0xc33724: add             x1, x1, HEAP, lsl #32
    // 0xc33728: stur            x1, [fp, #-0x10]
    // 0xc3372c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc3372c: ldur            w3, [x0, #0x17]
    // 0xc33730: DecompressPointer r3
    //     0xc33730: add             x3, x3, HEAP, lsl #32
    // 0xc33734: tbnz            w3, #4, #0xc33744
    // 0xc33738: r2 = Instance_Center
    //     0xc33738: add             x2, PP, #0x38, lsl #12  ; [pp+0x388a8] Obj!Center@c57e01
    //     0xc3373c: ldr             x2, [x2, #0x8a8]
    // 0xc33740: b               #0xc33830
    // 0xc33744: cmp             w1, NULL
    // 0xc33748: b.eq            #0xc33758
    // 0xc3374c: LoadField: r3 = r0->field_1b
    //     0xc3374c: ldur            w3, [x0, #0x1b]
    // 0xc33750: DecompressPointer r3
    //     0xc33750: add             x3, x3, HEAP, lsl #32
    // 0xc33754: tbnz            w3, #4, #0xc33764
    // 0xc33758: mov             x1, x0
    // 0xc3375c: r0 = _error()
    //     0xc3375c: bl              #0xc33dfc  ; [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_error
    // 0xc33760: b               #0xc33828
    // 0xc33764: r0 = Image()
    //     0xc33764: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc33768: mov             x3, x0
    // 0xc3376c: ldur            x0, [fp, #-0x10]
    // 0xc33770: stur            x3, [fp, #-0x20]
    // 0xc33774: StoreField: r3->field_b = r0
    //     0xc33774: stur            w0, [x3, #0xb]
    // 0xc33778: ldur            x2, [fp, #-0x18]
    // 0xc3377c: r1 = Function '<anonymous closure>':.
    //     0xc3377c: add             x1, PP, #0x38, lsl #12  ; [pp+0x388b0] AnonymousClosure: (0xc340e8), in [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::build (0xc336e0)
    //     0xc33780: ldr             x1, [x1, #0x8b0]
    // 0xc33784: r0 = AllocateClosure()
    //     0xc33784: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33788: mov             x1, x0
    // 0xc3378c: ldur            x0, [fp, #-0x20]
    // 0xc33790: ArrayStore: r0[0] = r1  ; List_4
    //     0xc33790: stur            w1, [x0, #0x17]
    // 0xc33794: r1 = false
    //     0xc33794: add             x1, NULL, #0x30  ; false
    // 0xc33798: StoreField: r0->field_4f = r1
    //     0xc33798: stur            w1, [x0, #0x4f]
    // 0xc3379c: r2 = Instance_BoxFit
    //     0xc3379c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc337a0: ldr             x2, [x2, #0x68]
    // 0xc337a4: StoreField: r0->field_33 = r2
    //     0xc337a4: stur            w2, [x0, #0x33]
    // 0xc337a8: r2 = Instance_Alignment
    //     0xc337a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc337ac: ldr             x2, [x2, #0x460]
    // 0xc337b0: StoreField: r0->field_37 = r2
    //     0xc337b0: stur            w2, [x0, #0x37]
    // 0xc337b4: r3 = Instance_ImageRepeat
    //     0xc337b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc337b8: ldr             x3, [x3, #0x610]
    // 0xc337bc: StoreField: r0->field_3b = r3
    //     0xc337bc: stur            w3, [x0, #0x3b]
    // 0xc337c0: StoreField: r0->field_43 = r1
    //     0xc337c0: stur            w1, [x0, #0x43]
    // 0xc337c4: r3 = true
    //     0xc337c4: add             x3, NULL, #0x20  ; true
    // 0xc337c8: StoreField: r0->field_47 = r3
    //     0xc337c8: stur            w3, [x0, #0x47]
    // 0xc337cc: StoreField: r0->field_53 = r1
    //     0xc337cc: stur            w1, [x0, #0x53]
    // 0xc337d0: r4 = Instance_FilterQuality
    //     0xc337d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc337d4: ldr             x4, [x4, #0x618]
    // 0xc337d8: StoreField: r0->field_2b = r4
    //     0xc337d8: stur            w4, [x0, #0x2b]
    // 0xc337dc: r0 = Center()
    //     0xc337dc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc337e0: mov             x1, x0
    // 0xc337e4: r0 = Instance_Alignment
    //     0xc337e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc337e8: ldr             x0, [x0, #0x460]
    // 0xc337ec: stur            x1, [fp, #-0x10]
    // 0xc337f0: StoreField: r1->field_f = r0
    //     0xc337f0: stur            w0, [x1, #0xf]
    // 0xc337f4: ldur            x2, [fp, #-0x20]
    // 0xc337f8: StoreField: r1->field_b = r2
    //     0xc337f8: stur            w2, [x1, #0xb]
    // 0xc337fc: r0 = InteractiveViewer()
    //     0xc337fc: bl              #0xbb11bc  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0xc33800: stur            x0, [fp, #-0x20]
    // 0xc33804: r16 = 1.000000
    //     0xc33804: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc33808: str             x16, [SP]
    // 0xc3380c: mov             x1, x0
    // 0xc33810: ldur            x2, [fp, #-0x10]
    // 0xc33814: d0 = 4.000000
    //     0xc33814: fmov            d0, #4.00000000
    // 0xc33818: r4 = const [0, 0x4, 0x1, 0x3, minScale, 0x3, null]
    //     0xc33818: add             x4, PP, #0x38, lsl #12  ; [pp+0x38798] List(7) [0, 0x4, 0x1, 0x3, "minScale", 0x3, Null]
    //     0xc3381c: ldr             x4, [x4, #0x798]
    // 0xc33820: r0 = InteractiveViewer()
    //     0xc33820: bl              #0xbb0ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0xc33824: ldur            x0, [fp, #-0x20]
    // 0xc33828: mov             x2, x0
    // 0xc3382c: ldur            x0, [fp, #-8]
    // 0xc33830: stur            x2, [fp, #-0x10]
    // 0xc33834: r1 = <StackParentData>
    //     0xc33834: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc33838: ldr             x1, [x1, #0x628]
    // 0xc3383c: r0 = Positioned()
    //     0xc3383c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc33840: mov             x3, x0
    // 0xc33844: r0 = 0.000000
    //     0xc33844: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc33848: stur            x3, [fp, #-0x20]
    // 0xc3384c: StoreField: r3->field_13 = r0
    //     0xc3384c: stur            w0, [x3, #0x13]
    // 0xc33850: ArrayStore: r3[0] = r0  ; List_4
    //     0xc33850: stur            w0, [x3, #0x17]
    // 0xc33854: StoreField: r3->field_1b = r0
    //     0xc33854: stur            w0, [x3, #0x1b]
    // 0xc33858: StoreField: r3->field_1f = r0
    //     0xc33858: stur            w0, [x3, #0x1f]
    // 0xc3385c: ldur            x1, [fp, #-0x10]
    // 0xc33860: StoreField: r3->field_b = r1
    //     0xc33860: stur            w1, [x3, #0xb]
    // 0xc33864: ldur            x2, [fp, #-0x18]
    // 0xc33868: r1 = Function '<anonymous closure>':.
    //     0xc33868: add             x1, PP, #0x38, lsl #12  ; [pp+0x388b8] AnonymousClosure: (0xa1029c), in [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::build (0x9f3f14)
    //     0xc3386c: ldr             x1, [x1, #0x8b8]
    // 0xc33870: r0 = AllocateClosure()
    //     0xc33870: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33874: stur            x0, [fp, #-0x10]
    // 0xc33878: r0 = IconButton()
    //     0xc33878: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc3387c: mov             x1, x0
    // 0xc33880: ldur            x0, [fp, #-0x10]
    // 0xc33884: stur            x1, [fp, #-0x18]
    // 0xc33888: StoreField: r1->field_3b = r0
    //     0xc33888: stur            w0, [x1, #0x3b]
    // 0xc3388c: r0 = false
    //     0xc3388c: add             x0, NULL, #0x30  ; false
    // 0xc33890: StoreField: r1->field_4f = r0
    //     0xc33890: stur            w0, [x1, #0x4f]
    // 0xc33894: r2 = Instance_Icon
    //     0xc33894: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f48] Obj!Icon@c4f541
    //     0xc33898: ldr             x2, [x2, #0xf48]
    // 0xc3389c: StoreField: r1->field_1f = r2
    //     0xc3389c: stur            w2, [x1, #0x1f]
    // 0xc338a0: r2 = Instance__IconButtonVariant
    //     0xc338a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc338a4: ldr             x2, [x2, #0x1e8]
    // 0xc338a8: StoreField: r1->field_6f = r2
    //     0xc338a8: stur            w2, [x1, #0x6f]
    // 0xc338ac: ldur            x2, [fp, #-8]
    // 0xc338b0: LoadField: r3 = r2->field_b
    //     0xc338b0: ldur            w3, [x2, #0xb]
    // 0xc338b4: DecompressPointer r3
    //     0xc338b4: add             x3, x3, HEAP, lsl #32
    // 0xc338b8: cmp             w3, NULL
    // 0xc338bc: b.eq            #0xc33df8
    // 0xc338c0: LoadField: r2 = r3->field_f
    //     0xc338c0: ldur            w2, [x3, #0xf]
    // 0xc338c4: DecompressPointer r2
    //     0xc338c4: add             x2, x2, HEAP, lsl #32
    // 0xc338c8: stur            x2, [fp, #-8]
    // 0xc338cc: r16 = Instance_Color
    //     0xc338cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc338d0: ldr             x16, [x16, #0x4e8]
    // 0xc338d4: stp             x16, NULL, [SP, #0x88]
    // 0xc338d8: r16 = 14.000000
    //     0xc338d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc338dc: ldr             x16, [x16, #0x530]
    // 0xc338e0: stp             x16, NULL, [SP, #0x78]
    // 0xc338e4: r16 = Instance_FontWeight
    //     0xc338e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc338e8: ldr             x16, [x16, #0xeb0]
    // 0xc338ec: stp             NULL, x16, [SP, #0x68]
    // 0xc338f0: stp             NULL, NULL, [SP, #0x58]
    // 0xc338f4: stp             NULL, NULL, [SP, #0x48]
    // 0xc338f8: stp             NULL, NULL, [SP, #0x38]
    // 0xc338fc: stp             NULL, NULL, [SP, #0x28]
    // 0xc33900: stp             NULL, NULL, [SP, #0x18]
    // 0xc33904: stp             NULL, NULL, [SP, #8]
    // 0xc33908: str             NULL, [SP]
    // 0xc3390c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc3390c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33910: ldr             x4, [x4, #0xb40]
    // 0xc33914: r0 = montserrat()
    //     0xc33914: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33918: stur            x0, [fp, #-0x10]
    // 0xc3391c: r0 = Text()
    //     0xc3391c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33920: mov             x1, x0
    // 0xc33924: ldur            x0, [fp, #-8]
    // 0xc33928: stur            x1, [fp, #-0x28]
    // 0xc3392c: StoreField: r1->field_b = r0
    //     0xc3392c: stur            w0, [x1, #0xb]
    // 0xc33930: ldur            x0, [fp, #-0x10]
    // 0xc33934: StoreField: r1->field_13 = r0
    //     0xc33934: stur            w0, [x1, #0x13]
    // 0xc33938: r0 = Instance_TextOverflow
    //     0xc33938: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc3393c: ldr             x0, [x0, #0x468]
    // 0xc33940: StoreField: r1->field_2b = r0
    //     0xc33940: stur            w0, [x1, #0x2b]
    // 0xc33944: r0 = 2
    //     0xc33944: movz            x0, #0x2
    // 0xc33948: StoreField: r1->field_37 = r0
    //     0xc33948: stur            w0, [x1, #0x37]
    // 0xc3394c: r16 = Instance_Color
    //     0xc3394c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc33950: ldr             x16, [x16, #0xaa0]
    // 0xc33954: stp             x16, NULL, [SP, #0x88]
    // 0xc33958: r16 = 11.000000
    //     0xc33958: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc3395c: ldr             x16, [x16, #0x370]
    // 0xc33960: stp             x16, NULL, [SP, #0x78]
    // 0xc33964: stp             NULL, NULL, [SP, #0x68]
    // 0xc33968: stp             NULL, NULL, [SP, #0x58]
    // 0xc3396c: stp             NULL, NULL, [SP, #0x48]
    // 0xc33970: stp             NULL, NULL, [SP, #0x38]
    // 0xc33974: stp             NULL, NULL, [SP, #0x28]
    // 0xc33978: stp             NULL, NULL, [SP, #0x18]
    // 0xc3397c: stp             NULL, NULL, [SP, #8]
    // 0xc33980: str             NULL, [SP]
    // 0xc33984: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc33984: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33988: ldr             x4, [x4, #0xb40]
    // 0xc3398c: r0 = montserrat()
    //     0xc3398c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33990: stur            x0, [fp, #-8]
    // 0xc33994: r0 = Text()
    //     0xc33994: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33998: mov             x3, x0
    // 0xc3399c: r0 = "Foto sekali lihat"
    //     0xc3399c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca18] "Foto sekali lihat"
    //     0xc339a0: ldr             x0, [x0, #0xa18]
    // 0xc339a4: stur            x3, [fp, #-0x10]
    // 0xc339a8: StoreField: r3->field_b = r0
    //     0xc339a8: stur            w0, [x3, #0xb]
    // 0xc339ac: ldur            x0, [fp, #-8]
    // 0xc339b0: StoreField: r3->field_13 = r0
    //     0xc339b0: stur            w0, [x3, #0x13]
    // 0xc339b4: r1 = Null
    //     0xc339b4: mov             x1, NULL
    // 0xc339b8: r2 = 4
    //     0xc339b8: movz            x2, #0x4
    // 0xc339bc: r0 = AllocateArray()
    //     0xc339bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc339c0: mov             x2, x0
    // 0xc339c4: ldur            x0, [fp, #-0x28]
    // 0xc339c8: stur            x2, [fp, #-8]
    // 0xc339cc: StoreField: r2->field_f = r0
    //     0xc339cc: stur            w0, [x2, #0xf]
    // 0xc339d0: ldur            x0, [fp, #-0x10]
    // 0xc339d4: StoreField: r2->field_13 = r0
    //     0xc339d4: stur            w0, [x2, #0x13]
    // 0xc339d8: r1 = <Widget>
    //     0xc339d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc339dc: r0 = AllocateGrowableArray()
    //     0xc339dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc339e0: mov             x1, x0
    // 0xc339e4: ldur            x0, [fp, #-8]
    // 0xc339e8: stur            x1, [fp, #-0x10]
    // 0xc339ec: StoreField: r1->field_f = r0
    //     0xc339ec: stur            w0, [x1, #0xf]
    // 0xc339f0: r0 = 4
    //     0xc339f0: movz            x0, #0x4
    // 0xc339f4: StoreField: r1->field_b = r0
    //     0xc339f4: stur            w0, [x1, #0xb]
    // 0xc339f8: r0 = Column()
    //     0xc339f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc339fc: mov             x2, x0
    // 0xc33a00: r0 = Instance_Axis
    //     0xc33a00: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc33a04: stur            x2, [fp, #-8]
    // 0xc33a08: StoreField: r2->field_f = r0
    //     0xc33a08: stur            w0, [x2, #0xf]
    // 0xc33a0c: r0 = Instance_MainAxisAlignment
    //     0xc33a0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc33a10: ldr             x0, [x0, #0x408]
    // 0xc33a14: StoreField: r2->field_13 = r0
    //     0xc33a14: stur            w0, [x2, #0x13]
    // 0xc33a18: r1 = Instance_MainAxisSize
    //     0xc33a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc33a1c: ldr             x1, [x1, #0x410]
    // 0xc33a20: ArrayStore: r2[0] = r1  ; List_4
    //     0xc33a20: stur            w1, [x2, #0x17]
    // 0xc33a24: r1 = Instance_CrossAxisAlignment
    //     0xc33a24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc33a28: ldr             x1, [x1, #0x740]
    // 0xc33a2c: StoreField: r2->field_1b = r1
    //     0xc33a2c: stur            w1, [x2, #0x1b]
    // 0xc33a30: r3 = Instance_VerticalDirection
    //     0xc33a30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc33a34: ldr             x3, [x3, #0x420]
    // 0xc33a38: StoreField: r2->field_23 = r3
    //     0xc33a38: stur            w3, [x2, #0x23]
    // 0xc33a3c: r4 = Instance_Clip
    //     0xc33a3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc33a40: ldr             x4, [x4, #0x428]
    // 0xc33a44: StoreField: r2->field_2b = r4
    //     0xc33a44: stur            w4, [x2, #0x2b]
    // 0xc33a48: StoreField: r2->field_2f = rZR
    //     0xc33a48: stur            xzr, [x2, #0x2f]
    // 0xc33a4c: ldur            x1, [fp, #-0x10]
    // 0xc33a50: StoreField: r2->field_b = r1
    //     0xc33a50: stur            w1, [x2, #0xb]
    // 0xc33a54: r1 = <FlexParentData>
    //     0xc33a54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc33a58: ldr             x1, [x1, #0x258]
    // 0xc33a5c: r0 = Expanded()
    //     0xc33a5c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc33a60: mov             x3, x0
    // 0xc33a64: r0 = 1
    //     0xc33a64: movz            x0, #0x1
    // 0xc33a68: stur            x3, [fp, #-0x10]
    // 0xc33a6c: StoreField: r3->field_13 = r0
    //     0xc33a6c: stur            x0, [x3, #0x13]
    // 0xc33a70: r0 = Instance_FlexFit
    //     0xc33a70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc33a74: ldr             x0, [x0, #0x260]
    // 0xc33a78: StoreField: r3->field_1b = r0
    //     0xc33a78: stur            w0, [x3, #0x1b]
    // 0xc33a7c: ldur            x0, [fp, #-8]
    // 0xc33a80: StoreField: r3->field_b = r0
    //     0xc33a80: stur            w0, [x3, #0xb]
    // 0xc33a84: r1 = Null
    //     0xc33a84: mov             x1, NULL
    // 0xc33a88: r2 = 8
    //     0xc33a88: movz            x2, #0x8
    // 0xc33a8c: r0 = AllocateArray()
    //     0xc33a8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc33a90: mov             x2, x0
    // 0xc33a94: ldur            x0, [fp, #-0x18]
    // 0xc33a98: stur            x2, [fp, #-8]
    // 0xc33a9c: StoreField: r2->field_f = r0
    //     0xc33a9c: stur            w0, [x2, #0xf]
    // 0xc33aa0: r16 = Instance_SizedBox
    //     0xc33aa0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xc33aa4: ldr             x16, [x16, #0xfe0]
    // 0xc33aa8: StoreField: r2->field_13 = r16
    //     0xc33aa8: stur            w16, [x2, #0x13]
    // 0xc33aac: ldur            x0, [fp, #-0x10]
    // 0xc33ab0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc33ab0: stur            w0, [x2, #0x17]
    // 0xc33ab4: r16 = Instance_ViewOnceIcon
    //     0xc33ab4: add             x16, PP, #0x38, lsl #12  ; [pp+0x388c0] Obj!ViewOnceIcon@c55541
    //     0xc33ab8: ldr             x16, [x16, #0x8c0]
    // 0xc33abc: StoreField: r2->field_1b = r16
    //     0xc33abc: stur            w16, [x2, #0x1b]
    // 0xc33ac0: r1 = <Widget>
    //     0xc33ac0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc33ac4: r0 = AllocateGrowableArray()
    //     0xc33ac4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc33ac8: mov             x1, x0
    // 0xc33acc: ldur            x0, [fp, #-8]
    // 0xc33ad0: stur            x1, [fp, #-0x10]
    // 0xc33ad4: StoreField: r1->field_f = r0
    //     0xc33ad4: stur            w0, [x1, #0xf]
    // 0xc33ad8: r0 = 8
    //     0xc33ad8: movz            x0, #0x8
    // 0xc33adc: StoreField: r1->field_b = r0
    //     0xc33adc: stur            w0, [x1, #0xb]
    // 0xc33ae0: r0 = Row()
    //     0xc33ae0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc33ae4: mov             x2, x0
    // 0xc33ae8: r0 = Instance_Axis
    //     0xc33ae8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc33aec: stur            x2, [fp, #-8]
    // 0xc33af0: StoreField: r2->field_f = r0
    //     0xc33af0: stur            w0, [x2, #0xf]
    // 0xc33af4: r0 = Instance_MainAxisAlignment
    //     0xc33af4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc33af8: ldr             x0, [x0, #0x408]
    // 0xc33afc: StoreField: r2->field_13 = r0
    //     0xc33afc: stur            w0, [x2, #0x13]
    // 0xc33b00: r0 = Instance_MainAxisSize
    //     0xc33b00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc33b04: ldr             x0, [x0, #0x2a8]
    // 0xc33b08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc33b08: stur            w0, [x2, #0x17]
    // 0xc33b0c: r0 = Instance_CrossAxisAlignment
    //     0xc33b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc33b10: ldr             x0, [x0, #0x418]
    // 0xc33b14: StoreField: r2->field_1b = r0
    //     0xc33b14: stur            w0, [x2, #0x1b]
    // 0xc33b18: r0 = Instance_VerticalDirection
    //     0xc33b18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc33b1c: ldr             x0, [x0, #0x420]
    // 0xc33b20: StoreField: r2->field_23 = r0
    //     0xc33b20: stur            w0, [x2, #0x23]
    // 0xc33b24: r0 = Instance_Clip
    //     0xc33b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc33b28: ldr             x0, [x0, #0x428]
    // 0xc33b2c: StoreField: r2->field_2b = r0
    //     0xc33b2c: stur            w0, [x2, #0x2b]
    // 0xc33b30: StoreField: r2->field_2f = rZR
    //     0xc33b30: stur            xzr, [x2, #0x2f]
    // 0xc33b34: ldur            x0, [fp, #-0x10]
    // 0xc33b38: StoreField: r2->field_b = r0
    //     0xc33b38: stur            w0, [x2, #0xb]
    // 0xc33b3c: r1 = <StackParentData>
    //     0xc33b3c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc33b40: ldr             x1, [x1, #0x628]
    // 0xc33b44: r0 = Positioned()
    //     0xc33b44: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc33b48: mov             x2, x0
    // 0xc33b4c: r0 = 4.000000
    //     0xc33b4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc33b50: ldr             x0, [x0, #0xd38]
    // 0xc33b54: stur            x2, [fp, #-0x10]
    // 0xc33b58: StoreField: r2->field_13 = r0
    //     0xc33b58: stur            w0, [x2, #0x13]
    // 0xc33b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc33b5c: stur            w0, [x2, #0x17]
    // 0xc33b60: r0 = 12.000000
    //     0xc33b60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc33b64: ldr             x0, [x0, #0x268]
    // 0xc33b68: StoreField: r2->field_1b = r0
    //     0xc33b68: stur            w0, [x2, #0x1b]
    // 0xc33b6c: ldur            x0, [fp, #-8]
    // 0xc33b70: StoreField: r2->field_b = r0
    //     0xc33b70: stur            w0, [x2, #0xb]
    // 0xc33b74: r16 = 0.100000
    //     0xc33b74: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc33b78: ldr             x16, [x16, #0x770]
    // 0xc33b7c: str             x16, [SP]
    // 0xc33b80: r1 = Instance_Color
    //     0xc33b80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc33b84: ldr             x1, [x1, #0x4e8]
    // 0xc33b88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc33b88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc33b8c: ldr             x4, [x4, #0x3a0]
    // 0xc33b90: r0 = withValues()
    //     0xc33b90: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc33b94: stur            x0, [fp, #-8]
    // 0xc33b98: r0 = Radius()
    //     0xc33b98: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc33b9c: d0 = 999.000000
    //     0xc33b9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc33ba0: ldr             d0, [x17, #0x448]
    // 0xc33ba4: stur            x0, [fp, #-0x18]
    // 0xc33ba8: StoreField: r0->field_7 = d0
    //     0xc33ba8: stur            d0, [x0, #7]
    // 0xc33bac: StoreField: r0->field_f = d0
    //     0xc33bac: stur            d0, [x0, #0xf]
    // 0xc33bb0: r0 = BorderRadius()
    //     0xc33bb0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc33bb4: mov             x1, x0
    // 0xc33bb8: ldur            x0, [fp, #-0x18]
    // 0xc33bbc: stur            x1, [fp, #-0x28]
    // 0xc33bc0: StoreField: r1->field_7 = r0
    //     0xc33bc0: stur            w0, [x1, #7]
    // 0xc33bc4: StoreField: r1->field_b = r0
    //     0xc33bc4: stur            w0, [x1, #0xb]
    // 0xc33bc8: StoreField: r1->field_f = r0
    //     0xc33bc8: stur            w0, [x1, #0xf]
    // 0xc33bcc: StoreField: r1->field_13 = r0
    //     0xc33bcc: stur            w0, [x1, #0x13]
    // 0xc33bd0: r0 = BoxDecoration()
    //     0xc33bd0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc33bd4: mov             x1, x0
    // 0xc33bd8: ldur            x0, [fp, #-8]
    // 0xc33bdc: stur            x1, [fp, #-0x18]
    // 0xc33be0: StoreField: r1->field_7 = r0
    //     0xc33be0: stur            w0, [x1, #7]
    // 0xc33be4: ldur            x0, [fp, #-0x28]
    // 0xc33be8: StoreField: r1->field_13 = r0
    //     0xc33be8: stur            w0, [x1, #0x13]
    // 0xc33bec: r0 = Instance_BoxShape
    //     0xc33bec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc33bf0: ldr             x0, [x0, #0x648]
    // 0xc33bf4: StoreField: r1->field_23 = r0
    //     0xc33bf4: stur            w0, [x1, #0x23]
    // 0xc33bf8: r16 = Instance_Color
    //     0xc33bf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc33bfc: ldr             x16, [x16, #0xa98]
    // 0xc33c00: stp             x16, NULL, [SP, #0x88]
    // 0xc33c04: r16 = 11.500000
    //     0xc33c04: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc33c08: ldr             x16, [x16, #0x588]
    // 0xc33c0c: stp             x16, NULL, [SP, #0x78]
    // 0xc33c10: r16 = Instance_FontWeight
    //     0xc33c10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc33c14: ldr             x16, [x16, #0xea0]
    // 0xc33c18: stp             NULL, x16, [SP, #0x68]
    // 0xc33c1c: stp             NULL, NULL, [SP, #0x58]
    // 0xc33c20: stp             NULL, NULL, [SP, #0x48]
    // 0xc33c24: stp             NULL, NULL, [SP, #0x38]
    // 0xc33c28: stp             NULL, NULL, [SP, #0x28]
    // 0xc33c2c: stp             NULL, NULL, [SP, #0x18]
    // 0xc33c30: stp             NULL, NULL, [SP, #8]
    // 0xc33c34: str             NULL, [SP]
    // 0xc33c38: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc33c38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33c3c: ldr             x4, [x4, #0xb40]
    // 0xc33c40: r0 = montserrat()
    //     0xc33c40: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33c44: stur            x0, [fp, #-8]
    // 0xc33c48: r0 = Text()
    //     0xc33c48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33c4c: mov             x1, x0
    // 0xc33c50: r0 = "Setelah ditutup, foto ini tidak bisa dibuka lagi."
    //     0xc33c50: add             x0, PP, #0x38, lsl #12  ; [pp+0x388c8] "Setelah ditutup, foto ini tidak bisa dibuka lagi."
    //     0xc33c54: ldr             x0, [x0, #0x8c8]
    // 0xc33c58: stur            x1, [fp, #-0x28]
    // 0xc33c5c: StoreField: r1->field_b = r0
    //     0xc33c5c: stur            w0, [x1, #0xb]
    // 0xc33c60: ldur            x0, [fp, #-8]
    // 0xc33c64: StoreField: r1->field_13 = r0
    //     0xc33c64: stur            w0, [x1, #0x13]
    // 0xc33c68: r0 = Container()
    //     0xc33c68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc33c6c: stur            x0, [fp, #-8]
    // 0xc33c70: r16 = Instance_EdgeInsets
    //     0xc33c70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xc33c74: ldr             x16, [x16, #0x520]
    // 0xc33c78: ldur            lr, [fp, #-0x18]
    // 0xc33c7c: stp             lr, x16, [SP, #8]
    // 0xc33c80: ldur            x16, [fp, #-0x28]
    // 0xc33c84: str             x16, [SP]
    // 0xc33c88: mov             x1, x0
    // 0xc33c8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc33c8c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc33c90: ldr             x4, [x4, #0x400]
    // 0xc33c94: r0 = Container()
    //     0xc33c94: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc33c98: r0 = Center()
    //     0xc33c98: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc33c9c: mov             x2, x0
    // 0xc33ca0: r0 = Instance_Alignment
    //     0xc33ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc33ca4: ldr             x0, [x0, #0x460]
    // 0xc33ca8: stur            x2, [fp, #-0x18]
    // 0xc33cac: StoreField: r2->field_f = r0
    //     0xc33cac: stur            w0, [x2, #0xf]
    // 0xc33cb0: ldur            x0, [fp, #-8]
    // 0xc33cb4: StoreField: r2->field_b = r0
    //     0xc33cb4: stur            w0, [x2, #0xb]
    // 0xc33cb8: r1 = <StackParentData>
    //     0xc33cb8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc33cbc: ldr             x1, [x1, #0x628]
    // 0xc33cc0: r0 = Positioned()
    //     0xc33cc0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc33cc4: mov             x3, x0
    // 0xc33cc8: r0 = 0.000000
    //     0xc33cc8: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc33ccc: stur            x3, [fp, #-8]
    // 0xc33cd0: StoreField: r3->field_13 = r0
    //     0xc33cd0: stur            w0, [x3, #0x13]
    // 0xc33cd4: StoreField: r3->field_1b = r0
    //     0xc33cd4: stur            w0, [x3, #0x1b]
    // 0xc33cd8: r0 = 18.000000
    //     0xc33cd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc33cdc: ldr             x0, [x0, #0x9c0]
    // 0xc33ce0: StoreField: r3->field_1f = r0
    //     0xc33ce0: stur            w0, [x3, #0x1f]
    // 0xc33ce4: ldur            x0, [fp, #-0x18]
    // 0xc33ce8: StoreField: r3->field_b = r0
    //     0xc33ce8: stur            w0, [x3, #0xb]
    // 0xc33cec: r1 = Null
    //     0xc33cec: mov             x1, NULL
    // 0xc33cf0: r2 = 6
    //     0xc33cf0: movz            x2, #0x6
    // 0xc33cf4: r0 = AllocateArray()
    //     0xc33cf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc33cf8: mov             x2, x0
    // 0xc33cfc: ldur            x0, [fp, #-0x20]
    // 0xc33d00: stur            x2, [fp, #-0x18]
    // 0xc33d04: StoreField: r2->field_f = r0
    //     0xc33d04: stur            w0, [x2, #0xf]
    // 0xc33d08: ldur            x0, [fp, #-0x10]
    // 0xc33d0c: StoreField: r2->field_13 = r0
    //     0xc33d0c: stur            w0, [x2, #0x13]
    // 0xc33d10: ldur            x0, [fp, #-8]
    // 0xc33d14: ArrayStore: r2[0] = r0  ; List_4
    //     0xc33d14: stur            w0, [x2, #0x17]
    // 0xc33d18: r1 = <Widget>
    //     0xc33d18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc33d1c: r0 = AllocateGrowableArray()
    //     0xc33d1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc33d20: mov             x1, x0
    // 0xc33d24: ldur            x0, [fp, #-0x18]
    // 0xc33d28: stur            x1, [fp, #-8]
    // 0xc33d2c: StoreField: r1->field_f = r0
    //     0xc33d2c: stur            w0, [x1, #0xf]
    // 0xc33d30: r0 = 6
    //     0xc33d30: movz            x0, #0x6
    // 0xc33d34: StoreField: r1->field_b = r0
    //     0xc33d34: stur            w0, [x1, #0xb]
    // 0xc33d38: r0 = Stack()
    //     0xc33d38: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc33d3c: mov             x1, x0
    // 0xc33d40: r0 = Instance_AlignmentDirectional
    //     0xc33d40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc33d44: ldr             x0, [x0, #0x5e8]
    // 0xc33d48: stur            x1, [fp, #-0x10]
    // 0xc33d4c: StoreField: r1->field_f = r0
    //     0xc33d4c: stur            w0, [x1, #0xf]
    // 0xc33d50: r0 = Instance_StackFit
    //     0xc33d50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc33d54: ldr             x0, [x0, #0x5f0]
    // 0xc33d58: ArrayStore: r1[0] = r0  ; List_4
    //     0xc33d58: stur            w0, [x1, #0x17]
    // 0xc33d5c: r0 = Instance_Clip
    //     0xc33d5c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc33d60: ldr             x0, [x0, #0xd78]
    // 0xc33d64: StoreField: r1->field_1b = r0
    //     0xc33d64: stur            w0, [x1, #0x1b]
    // 0xc33d68: ldur            x0, [fp, #-8]
    // 0xc33d6c: StoreField: r1->field_b = r0
    //     0xc33d6c: stur            w0, [x1, #0xb]
    // 0xc33d70: r0 = SafeArea()
    //     0xc33d70: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc33d74: mov             x1, x0
    // 0xc33d78: r0 = true
    //     0xc33d78: add             x0, NULL, #0x20  ; true
    // 0xc33d7c: stur            x1, [fp, #-8]
    // 0xc33d80: StoreField: r1->field_b = r0
    //     0xc33d80: stur            w0, [x1, #0xb]
    // 0xc33d84: StoreField: r1->field_f = r0
    //     0xc33d84: stur            w0, [x1, #0xf]
    // 0xc33d88: StoreField: r1->field_13 = r0
    //     0xc33d88: stur            w0, [x1, #0x13]
    // 0xc33d8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc33d8c: stur            w0, [x1, #0x17]
    // 0xc33d90: r2 = Instance_EdgeInsets
    //     0xc33d90: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc33d94: StoreField: r1->field_1b = r2
    //     0xc33d94: stur            w2, [x1, #0x1b]
    // 0xc33d98: r2 = false
    //     0xc33d98: add             x2, NULL, #0x30  ; false
    // 0xc33d9c: StoreField: r1->field_1f = r2
    //     0xc33d9c: stur            w2, [x1, #0x1f]
    // 0xc33da0: ldur            x3, [fp, #-0x10]
    // 0xc33da4: StoreField: r1->field_23 = r3
    //     0xc33da4: stur            w3, [x1, #0x23]
    // 0xc33da8: r0 = Scaffold()
    //     0xc33da8: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc33dac: ldur            x1, [fp, #-8]
    // 0xc33db0: StoreField: r0->field_1b = r1
    //     0xc33db0: stur            w1, [x0, #0x1b]
    // 0xc33db4: r1 = Instance_Color
    //     0xc33db4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc33db8: ldr             x1, [x1, #0x398]
    // 0xc33dbc: StoreField: r0->field_3b = r1
    //     0xc33dbc: stur            w1, [x0, #0x3b]
    // 0xc33dc0: r1 = true
    //     0xc33dc0: add             x1, NULL, #0x20  ; true
    // 0xc33dc4: StoreField: r0->field_4b = r1
    //     0xc33dc4: stur            w1, [x0, #0x4b]
    // 0xc33dc8: r2 = false
    //     0xc33dc8: add             x2, NULL, #0x30  ; false
    // 0xc33dcc: StoreField: r0->field_b = r2
    //     0xc33dcc: stur            w2, [x0, #0xb]
    // 0xc33dd0: StoreField: r0->field_f = r1
    //     0xc33dd0: stur            w1, [x0, #0xf]
    // 0xc33dd4: StoreField: r0->field_13 = r2
    //     0xc33dd4: stur            w2, [x0, #0x13]
    // 0xc33dd8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc33dd8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc33ddc: ldr             x1, [x1, #0x2b8]
    // 0xc33de0: StoreField: r0->field_37 = r1
    //     0xc33de0: stur            w1, [x0, #0x37]
    // 0xc33de4: LeaveFrame
    //     0xc33de4: mov             SP, fp
    //     0xc33de8: ldp             fp, lr, [SP], #0x10
    // 0xc33dec: ret
    //     0xc33dec: ret             
    // 0xc33df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33df0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33df4: b               #0xc33700
    // 0xc33df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc33df8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _error(/* No info */) {
    // ** addr: 0xc33dfc, size: 0x2ec
    // 0xc33dfc: EnterFrame
    //     0xc33dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc33e00: mov             fp, SP
    // 0xc33e04: AllocStack(0xc8)
    //     0xc33e04: sub             SP, SP, #0xc8
    // 0xc33e08: SetupParameters(_ViewOnceViewerPageState this /* r1 => r2, fp-0x8 */)
    //     0xc33e08: mov             x2, x1
    //     0xc33e0c: stur            x1, [fp, #-8]
    // 0xc33e10: CheckStackOverflow
    //     0xc33e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33e14: cmp             SP, x16
    //     0xc33e18: b.ls            #0xc340e0
    // 0xc33e1c: r16 = Instance_Color
    //     0xc33e1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc33e20: ldr             x16, [x16, #0x4e8]
    // 0xc33e24: stp             x16, NULL, [SP, #0x88]
    // 0xc33e28: r16 = 14.000000
    //     0xc33e28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc33e2c: ldr             x16, [x16, #0x530]
    // 0xc33e30: stp             x16, NULL, [SP, #0x78]
    // 0xc33e34: r16 = Instance_FontWeight
    //     0xc33e34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc33e38: ldr             x16, [x16, #0xeb0]
    // 0xc33e3c: stp             NULL, x16, [SP, #0x68]
    // 0xc33e40: stp             NULL, NULL, [SP, #0x58]
    // 0xc33e44: stp             NULL, NULL, [SP, #0x48]
    // 0xc33e48: stp             NULL, NULL, [SP, #0x38]
    // 0xc33e4c: stp             NULL, NULL, [SP, #0x28]
    // 0xc33e50: stp             NULL, NULL, [SP, #0x18]
    // 0xc33e54: stp             NULL, NULL, [SP, #8]
    // 0xc33e58: str             NULL, [SP]
    // 0xc33e5c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc33e5c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33e60: ldr             x4, [x4, #0xb40]
    // 0xc33e64: r0 = montserrat()
    //     0xc33e64: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33e68: stur            x0, [fp, #-0x10]
    // 0xc33e6c: r0 = Text()
    //     0xc33e6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33e70: mov             x1, x0
    // 0xc33e74: r0 = "Foto gagal dimuat"
    //     0xc33e74: add             x0, PP, #0x38, lsl #12  ; [pp+0x388d0] "Foto gagal dimuat"
    //     0xc33e78: ldr             x0, [x0, #0x8d0]
    // 0xc33e7c: stur            x1, [fp, #-0x18]
    // 0xc33e80: StoreField: r1->field_b = r0
    //     0xc33e80: stur            w0, [x1, #0xb]
    // 0xc33e84: ldur            x0, [fp, #-0x10]
    // 0xc33e88: StoreField: r1->field_13 = r0
    //     0xc33e88: stur            w0, [x1, #0x13]
    // 0xc33e8c: r16 = Instance_Color
    //     0xc33e8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc33e90: ldr             x16, [x16, #0xaa0]
    // 0xc33e94: stp             x16, NULL, [SP, #0x88]
    // 0xc33e98: r16 = 11.500000
    //     0xc33e98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc33e9c: ldr             x16, [x16, #0x588]
    // 0xc33ea0: stp             x16, NULL, [SP, #0x78]
    // 0xc33ea4: stp             NULL, NULL, [SP, #0x68]
    // 0xc33ea8: stp             NULL, NULL, [SP, #0x58]
    // 0xc33eac: stp             NULL, NULL, [SP, #0x48]
    // 0xc33eb0: stp             NULL, NULL, [SP, #0x38]
    // 0xc33eb4: stp             NULL, NULL, [SP, #0x28]
    // 0xc33eb8: stp             NULL, NULL, [SP, #0x18]
    // 0xc33ebc: stp             NULL, NULL, [SP, #8]
    // 0xc33ec0: str             NULL, [SP]
    // 0xc33ec4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc33ec4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33ec8: ldr             x4, [x4, #0xb40]
    // 0xc33ecc: r0 = montserrat()
    //     0xc33ecc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33ed0: stur            x0, [fp, #-0x10]
    // 0xc33ed4: r0 = Text()
    //     0xc33ed4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33ed8: mov             x1, x0
    // 0xc33edc: r0 = "Periksa koneksi lalu coba lagi sebelum menutup halaman ini."
    //     0xc33edc: add             x0, PP, #0x38, lsl #12  ; [pp+0x388d8] "Periksa koneksi lalu coba lagi sebelum menutup halaman ini."
    //     0xc33ee0: ldr             x0, [x0, #0x8d8]
    // 0xc33ee4: stur            x1, [fp, #-0x20]
    // 0xc33ee8: StoreField: r1->field_b = r0
    //     0xc33ee8: stur            w0, [x1, #0xb]
    // 0xc33eec: ldur            x0, [fp, #-0x10]
    // 0xc33ef0: StoreField: r1->field_13 = r0
    //     0xc33ef0: stur            w0, [x1, #0x13]
    // 0xc33ef4: r0 = Instance_TextAlign
    //     0xc33ef4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc33ef8: StoreField: r1->field_1b = r0
    //     0xc33ef8: stur            w0, [x1, #0x1b]
    // 0xc33efc: r16 = Instance_Color
    //     0xc33efc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc33f00: ldr             x16, [x16, #0x348]
    // 0xc33f04: r30 = Instance_StadiumBorder
    //     0xc33f04: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xc33f08: ldr             lr, [lr, #8]
    // 0xc33f0c: stp             lr, x16, [SP]
    // 0xc33f10: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, shape, 0x1, null]
    //     0xc33f10: add             x4, PP, #0x38, lsl #12  ; [pp+0x388e0] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "shape", 0x1, Null]
    //     0xc33f14: ldr             x4, [x4, #0x8e0]
    // 0xc33f18: r0 = styleFrom()
    //     0xc33f18: bl              #0xb033e8  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xc33f1c: stur            x0, [fp, #-0x10]
    // 0xc33f20: stp             NULL, NULL, [SP, #0x88]
    // 0xc33f24: stp             NULL, NULL, [SP, #0x78]
    // 0xc33f28: r16 = Instance_FontWeight
    //     0xc33f28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc33f2c: ldr             x16, [x16, #0xeb0]
    // 0xc33f30: stp             NULL, x16, [SP, #0x68]
    // 0xc33f34: stp             NULL, NULL, [SP, #0x58]
    // 0xc33f38: stp             NULL, NULL, [SP, #0x48]
    // 0xc33f3c: stp             NULL, NULL, [SP, #0x38]
    // 0xc33f40: stp             NULL, NULL, [SP, #0x28]
    // 0xc33f44: stp             NULL, NULL, [SP, #0x18]
    // 0xc33f48: stp             NULL, NULL, [SP, #8]
    // 0xc33f4c: str             NULL, [SP]
    // 0xc33f50: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc33f50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc33f54: ldr             x4, [x4, #0xb40]
    // 0xc33f58: r0 = montserrat()
    //     0xc33f58: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc33f5c: stur            x0, [fp, #-0x28]
    // 0xc33f60: r0 = Text()
    //     0xc33f60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc33f64: mov             x1, x0
    // 0xc33f68: r0 = "Coba lagi"
    //     0xc33f68: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc33f6c: ldr             x0, [x0, #0x748]
    // 0xc33f70: stur            x1, [fp, #-0x30]
    // 0xc33f74: StoreField: r1->field_b = r0
    //     0xc33f74: stur            w0, [x1, #0xb]
    // 0xc33f78: ldur            x0, [fp, #-0x28]
    // 0xc33f7c: StoreField: r1->field_13 = r0
    //     0xc33f7c: stur            w0, [x1, #0x13]
    // 0xc33f80: r0 = FilledButton()
    //     0xc33f80: bl              #0xb033dc  ; AllocateFilledButtonStub -> FilledButton (size=0x44)
    // 0xc33f84: mov             x3, x0
    // 0xc33f88: r0 = Instance__FilledButtonVariant
    //     0xc33f88: add             x0, PP, #0x38, lsl #12  ; [pp+0x388e8] Obj!_FilledButtonVariant@c5f471
    //     0xc33f8c: ldr             x0, [x0, #0x8e8]
    // 0xc33f90: stur            x3, [fp, #-0x28]
    // 0xc33f94: StoreField: r3->field_3b = r0
    //     0xc33f94: stur            w0, [x3, #0x3b]
    // 0xc33f98: r0 = false
    //     0xc33f98: add             x0, NULL, #0x30  ; false
    // 0xc33f9c: StoreField: r3->field_3f = r0
    //     0xc33f9c: stur            w0, [x3, #0x3f]
    // 0xc33fa0: ldur            x2, [fp, #-8]
    // 0xc33fa4: r1 = Function '_load@964342315':.
    //     0xc33fa4: add             x1, PP, #0x38, lsl #12  ; [pp+0x388f0] AnonymousClosure: (0x950644), in [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load (0x9503f0)
    //     0xc33fa8: ldr             x1, [x1, #0x8f0]
    // 0xc33fac: r0 = AllocateClosure()
    //     0xc33fac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33fb0: mov             x1, x0
    // 0xc33fb4: ldur            x0, [fp, #-0x28]
    // 0xc33fb8: StoreField: r0->field_b = r1
    //     0xc33fb8: stur            w1, [x0, #0xb]
    // 0xc33fbc: ldur            x1, [fp, #-0x10]
    // 0xc33fc0: StoreField: r0->field_1b = r1
    //     0xc33fc0: stur            w1, [x0, #0x1b]
    // 0xc33fc4: r1 = false
    //     0xc33fc4: add             x1, NULL, #0x30  ; false
    // 0xc33fc8: StoreField: r0->field_27 = r1
    //     0xc33fc8: stur            w1, [x0, #0x27]
    // 0xc33fcc: r3 = Instance_Clip
    //     0xc33fcc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc33fd0: ldr             x3, [x3, #0x428]
    // 0xc33fd4: StoreField: r0->field_1f = r3
    //     0xc33fd4: stur            w3, [x0, #0x1f]
    // 0xc33fd8: r1 = true
    //     0xc33fd8: add             x1, NULL, #0x20  ; true
    // 0xc33fdc: StoreField: r0->field_2f = r1
    //     0xc33fdc: stur            w1, [x0, #0x2f]
    // 0xc33fe0: ldur            x1, [fp, #-0x30]
    // 0xc33fe4: StoreField: r0->field_37 = r1
    //     0xc33fe4: stur            w1, [x0, #0x37]
    // 0xc33fe8: r1 = Null
    //     0xc33fe8: mov             x1, NULL
    // 0xc33fec: r2 = 14
    //     0xc33fec: movz            x2, #0xe
    // 0xc33ff0: r0 = AllocateArray()
    //     0xc33ff0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc33ff4: stur            x0, [fp, #-8]
    // 0xc33ff8: r16 = Instance_Icon
    //     0xc33ff8: add             x16, PP, #0x38, lsl #12  ; [pp+0x387e8] Obj!Icon@c52b81
    //     0xc33ffc: ldr             x16, [x16, #0x7e8]
    // 0xc34000: StoreField: r0->field_f = r16
    //     0xc34000: stur            w16, [x0, #0xf]
    // 0xc34004: r16 = Instance_SizedBox
    //     0xc34004: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc34008: ldr             x16, [x16, #0x6a8]
    // 0xc3400c: StoreField: r0->field_13 = r16
    //     0xc3400c: stur            w16, [x0, #0x13]
    // 0xc34010: ldur            x1, [fp, #-0x18]
    // 0xc34014: ArrayStore: r0[0] = r1  ; List_4
    //     0xc34014: stur            w1, [x0, #0x17]
    // 0xc34018: r16 = Instance_SizedBox
    //     0xc34018: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc3401c: ldr             x16, [x16, #0x3e0]
    // 0xc34020: StoreField: r0->field_1b = r16
    //     0xc34020: stur            w16, [x0, #0x1b]
    // 0xc34024: ldur            x1, [fp, #-0x20]
    // 0xc34028: StoreField: r0->field_1f = r1
    //     0xc34028: stur            w1, [x0, #0x1f]
    // 0xc3402c: r16 = Instance_SizedBox
    //     0xc3402c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc34030: ldr             x16, [x16, #0x3e8]
    // 0xc34034: StoreField: r0->field_23 = r16
    //     0xc34034: stur            w16, [x0, #0x23]
    // 0xc34038: ldur            x1, [fp, #-0x28]
    // 0xc3403c: StoreField: r0->field_27 = r1
    //     0xc3403c: stur            w1, [x0, #0x27]
    // 0xc34040: r1 = <Widget>
    //     0xc34040: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc34044: r0 = AllocateGrowableArray()
    //     0xc34044: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc34048: mov             x1, x0
    // 0xc3404c: ldur            x0, [fp, #-8]
    // 0xc34050: stur            x1, [fp, #-0x10]
    // 0xc34054: StoreField: r1->field_f = r0
    //     0xc34054: stur            w0, [x1, #0xf]
    // 0xc34058: r0 = 14
    //     0xc34058: movz            x0, #0xe
    // 0xc3405c: StoreField: r1->field_b = r0
    //     0xc3405c: stur            w0, [x1, #0xb]
    // 0xc34060: r0 = Column()
    //     0xc34060: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc34064: mov             x1, x0
    // 0xc34068: r0 = Instance_Axis
    //     0xc34068: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3406c: stur            x1, [fp, #-8]
    // 0xc34070: StoreField: r1->field_f = r0
    //     0xc34070: stur            w0, [x1, #0xf]
    // 0xc34074: r0 = Instance_MainAxisAlignment
    //     0xc34074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc34078: ldr             x0, [x0, #0x408]
    // 0xc3407c: StoreField: r1->field_13 = r0
    //     0xc3407c: stur            w0, [x1, #0x13]
    // 0xc34080: r0 = Instance_MainAxisSize
    //     0xc34080: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc34084: ldr             x0, [x0, #0x410]
    // 0xc34088: ArrayStore: r1[0] = r0  ; List_4
    //     0xc34088: stur            w0, [x1, #0x17]
    // 0xc3408c: r0 = Instance_CrossAxisAlignment
    //     0xc3408c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc34090: ldr             x0, [x0, #0x418]
    // 0xc34094: StoreField: r1->field_1b = r0
    //     0xc34094: stur            w0, [x1, #0x1b]
    // 0xc34098: r0 = Instance_VerticalDirection
    //     0xc34098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3409c: ldr             x0, [x0, #0x420]
    // 0xc340a0: StoreField: r1->field_23 = r0
    //     0xc340a0: stur            w0, [x1, #0x23]
    // 0xc340a4: r0 = Instance_Clip
    //     0xc340a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc340a8: ldr             x0, [x0, #0x428]
    // 0xc340ac: StoreField: r1->field_2b = r0
    //     0xc340ac: stur            w0, [x1, #0x2b]
    // 0xc340b0: StoreField: r1->field_2f = rZR
    //     0xc340b0: stur            xzr, [x1, #0x2f]
    // 0xc340b4: ldur            x0, [fp, #-0x10]
    // 0xc340b8: StoreField: r1->field_b = r0
    //     0xc340b8: stur            w0, [x1, #0xb]
    // 0xc340bc: r0 = Center()
    //     0xc340bc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc340c0: r1 = Instance_Alignment
    //     0xc340c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc340c4: ldr             x1, [x1, #0x460]
    // 0xc340c8: StoreField: r0->field_f = r1
    //     0xc340c8: stur            w1, [x0, #0xf]
    // 0xc340cc: ldur            x1, [fp, #-8]
    // 0xc340d0: StoreField: r0->field_b = r1
    //     0xc340d0: stur            w1, [x0, #0xb]
    // 0xc340d4: LeaveFrame
    //     0xc340d4: mov             SP, fp
    //     0xc340d8: ldp             fp, lr, [SP], #0x10
    // 0xc340dc: ret
    //     0xc340dc: ret             
    // 0xc340e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc340e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc340e4: b               #0xc33e1c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc340e8, size: 0x44
    // 0xc340e8: EnterFrame
    //     0xc340e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc340ec: mov             fp, SP
    // 0xc340f0: ldr             x0, [fp, #0x28]
    // 0xc340f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc340f4: ldur            w1, [x0, #0x17]
    // 0xc340f8: DecompressPointer r1
    //     0xc340f8: add             x1, x1, HEAP, lsl #32
    // 0xc340fc: CheckStackOverflow
    //     0xc340fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34100: cmp             SP, x16
    //     0xc34104: b.ls            #0xc34124
    // 0xc34108: LoadField: r0 = r1->field_f
    //     0xc34108: ldur            w0, [x1, #0xf]
    // 0xc3410c: DecompressPointer r0
    //     0xc3410c: add             x0, x0, HEAP, lsl #32
    // 0xc34110: mov             x1, x0
    // 0xc34114: r0 = _error()
    //     0xc34114: bl              #0xc33dfc  ; [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_error
    // 0xc34118: LeaveFrame
    //     0xc34118: mov             SP, fp
    //     0xc3411c: ldp             fp, lr, [SP], #0x10
    // 0xc34120: ret
    //     0xc34120: ret             
    // 0xc34124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34128: b               #0xc34108
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31228, size: 0x68
    // 0xd31228: EnterFrame
    //     0xd31228: stp             fp, lr, [SP, #-0x10]!
    //     0xd3122c: mov             fp, SP
    // 0xd31230: AllocStack(0x8)
    //     0xd31230: sub             SP, SP, #8
    // 0xd31234: SetupParameters(_ViewOnceViewerPageState this /* r1 => r0, fp-0x8 */)
    //     0xd31234: mov             x0, x1
    //     0xd31238: stur            x1, [fp, #-8]
    // 0xd3123c: CheckStackOverflow
    //     0xd3123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31240: cmp             SP, x16
    //     0xd31244: b.ls            #0xd31288
    // 0xd31248: LoadField: r1 = r0->field_1f
    //     0xd31248: ldur            x1, [x0, #0x1f]
    // 0xd3124c: add             x2, x1, #1
    // 0xd31250: StoreField: r0->field_1f = r2
    //     0xd31250: stur            x2, [x0, #0x1f]
    // 0xd31254: LoadField: r1 = r0->field_13
    //     0xd31254: ldur            w1, [x0, #0x13]
    // 0xd31258: DecompressPointer r1
    //     0xd31258: add             x1, x1, HEAP, lsl #32
    // 0xd3125c: cmp             w1, NULL
    // 0xd31260: b.eq            #0xd31270
    // 0xd31264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd31264: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd31268: r0 = evict()
    //     0xd31268: bl              #0xb0ff38  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::evict
    // 0xd3126c: ldur            x0, [fp, #-8]
    // 0xd31270: StoreField: r0->field_13 = rNULL
    //     0xd31270: stur            NULL, [x0, #0x13]
    // 0xd31274: r0 = release()
    //     0xd31274: bl              #0xd31290  ; [package:animelovers/services/screen_secure.dart] ScreenSecure::release
    // 0xd31278: r0 = Null
    //     0xd31278: mov             x0, NULL
    // 0xd3127c: LeaveFrame
    //     0xd3127c: mov             SP, fp
    //     0xd31280: ldp             fp, lr, [SP], #0x10
    // 0xd31284: ret
    //     0xd31284: ret             
    // 0xd31288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31288: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3128c: b               #0xd31248
  }
}
