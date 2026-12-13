// lib: , url: package:animelovers/widgets/anim/ticket_torn_popup.dart

// class id: 1048817, size: 0x8
class :: {
}

// class id: 1773, size: 0x14, field offset: 0x10
//   const constructor, 
class _ZigzagHalfClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe765f0, size: 0x88
    // 0xe765f0: EnterFrame
    //     0xe765f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe765f4: mov             fp, SP
    // 0xe765f8: AllocStack(0x10)
    //     0xe765f8: sub             SP, SP, #0x10
    // 0xe765fc: SetupParameters(_ZigzagHalfClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe765fc: mov             x0, x2
    //     0xe76600: mov             x4, x1
    //     0xe76604: mov             x3, x2
    //     0xe76608: stur            x1, [fp, #-8]
    //     0xe7660c: stur            x2, [fp, #-0x10]
    // 0xe76610: r2 = Null
    //     0xe76610: mov             x2, NULL
    // 0xe76614: r1 = Null
    //     0xe76614: mov             x1, NULL
    // 0xe76618: r4 = 60
    //     0xe76618: movz            x4, #0x3c
    // 0xe7661c: branchIfSmi(r0, 0xe76628)
    //     0xe7661c: tbz             w0, #0, #0xe76628
    // 0xe76620: r4 = LoadClassIdInstr(r0)
    //     0xe76620: ldur            x4, [x0, #-1]
    //     0xe76624: ubfx            x4, x4, #0xc, #0x14
    // 0xe76628: cmp             x4, #0x6ed
    // 0xe7662c: b.eq            #0xe76644
    // 0xe76630: r8 = _ZigzagHalfClipper
    //     0xe76630: add             x8, PP, #0x56, lsl #12  ; [pp+0x56a98] Type: _ZigzagHalfClipper
    //     0xe76634: ldr             x8, [x8, #0xa98]
    // 0xe76638: r3 = Null
    //     0xe76638: add             x3, PP, #0x56, lsl #12  ; [pp+0x56aa0] Null
    //     0xe7663c: ldr             x3, [x3, #0xaa0]
    // 0xe76640: r0 = DefaultTypeTest()
    //     0xe76640: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe76644: ldur            x1, [fp, #-0x10]
    // 0xe76648: LoadField: r2 = r1->field_f
    //     0xe76648: ldur            w2, [x1, #0xf]
    // 0xe7664c: DecompressPointer r2
    //     0xe7664c: add             x2, x2, HEAP, lsl #32
    // 0xe76650: ldur            x1, [fp, #-8]
    // 0xe76654: LoadField: r3 = r1->field_f
    //     0xe76654: ldur            w3, [x1, #0xf]
    // 0xe76658: DecompressPointer r3
    //     0xe76658: add             x3, x3, HEAP, lsl #32
    // 0xe7665c: cmp             w2, w3
    // 0xe76660: r16 = true
    //     0xe76660: add             x16, NULL, #0x20  ; true
    // 0xe76664: r17 = false
    //     0xe76664: add             x17, NULL, #0x30  ; false
    // 0xe76668: csel            x0, x16, x17, ne
    // 0xe7666c: LeaveFrame
    //     0xe7666c: mov             SP, fp
    //     0xe76670: ldp             fp, lr, [SP], #0x10
    // 0xe76674: ret
    //     0xe76674: ret             
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe8b22c, size: 0x55c
    // 0xe8b22c: EnterFrame
    //     0xe8b22c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b230: mov             fp, SP
    // 0xe8b234: AllocStack(0x60)
    //     0xe8b234: sub             SP, SP, #0x60
    // 0xe8b238: d1 = 2.000000
    //     0xe8b238: fmov            d1, #2.00000000
    // 0xe8b23c: d0 = 9.000000
    //     0xe8b23c: fmov            d0, #9.00000000
    // 0xe8b240: stur            x1, [fp, #-8]
    // 0xe8b244: CheckStackOverflow
    //     0xe8b244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b248: cmp             SP, x16
    //     0xe8b24c: b.ls            #0xe8b744
    // 0xe8b250: LoadField: d2 = r2->field_7
    //     0xe8b250: ldur            d2, [x2, #7]
    // 0xe8b254: stur            d2, [fp, #-0x48]
    // 0xe8b258: fdiv            d3, d2, d1
    // 0xe8b25c: stur            d3, [fp, #-0x40]
    // 0xe8b260: LoadField: d1 = r2->field_f
    //     0xe8b260: ldur            d1, [x2, #0xf]
    // 0xe8b264: stur            d1, [fp, #-0x38]
    // 0xe8b268: fdiv            d4, d1, d0
    // 0xe8b26c: stur            d4, [fp, #-0x30]
    // 0xe8b270: r0 = _NativePath()
    //     0xe8b270: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe8b274: mov             x1, x0
    // 0xe8b278: stur            x0, [fp, #-0x10]
    // 0xe8b27c: r0 = __constructor$Method$FfiNative()
    //     0xe8b27c: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe8b280: ldur            x0, [fp, #-8]
    // 0xe8b284: LoadField: r1 = r0->field_f
    //     0xe8b284: ldur            w1, [x0, #0xf]
    // 0xe8b288: DecompressPointer r1
    //     0xe8b288: add             x1, x1, HEAP, lsl #32
    // 0xe8b28c: tbnz            w1, #4, #0xe8b46c
    // 0xe8b290: ldur            x0, [fp, #-0x10]
    // 0xe8b294: LoadField: r1 = r0->field_7
    //     0xe8b294: ldur            w1, [x0, #7]
    // 0xe8b298: DecompressPointer r1
    //     0xe8b298: add             x1, x1, HEAP, lsl #32
    // 0xe8b29c: cmp             w1, NULL
    // 0xe8b2a0: b.eq            #0xe8b74c
    // 0xe8b2a4: LoadField: r2 = r1->field_7
    //     0xe8b2a4: ldur            x2, [x1, #7]
    // 0xe8b2a8: ldr             x1, [x2]
    // 0xe8b2ac: cbz             x1, #0xe8b694
    // 0xe8b2b0: mov             x2, x1
    // 0xe8b2b4: stur            x2, [fp, #-0x18]
    // 0xe8b2b8: r1 = <Never>
    //     0xe8b2b8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b2bc: r0 = Pointer()
    //     0xe8b2bc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b2c0: mov             x1, x0
    // 0xe8b2c4: ldur            x0, [fp, #-0x18]
    // 0xe8b2c8: StoreField: r1->field_7 = r0
    //     0xe8b2c8: stur            x0, [x1, #7]
    // 0xe8b2cc: d0 = 0.000000
    //     0xe8b2cc: eor             v0.16b, v0.16b, v0.16b
    // 0xe8b2d0: d1 = 0.000000
    //     0xe8b2d0: eor             v1.16b, v1.16b, v1.16b
    // 0xe8b2d4: r0 = _moveTo$Method$FfiNative()
    //     0xe8b2d4: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xe8b2d8: ldur            x0, [fp, #-0x10]
    // 0xe8b2dc: LoadField: r1 = r0->field_7
    //     0xe8b2dc: ldur            w1, [x0, #7]
    // 0xe8b2e0: DecompressPointer r1
    //     0xe8b2e0: add             x1, x1, HEAP, lsl #32
    // 0xe8b2e4: cmp             w1, NULL
    // 0xe8b2e8: b.eq            #0xe8b750
    // 0xe8b2ec: LoadField: r2 = r1->field_7
    //     0xe8b2ec: ldur            x2, [x1, #7]
    // 0xe8b2f0: ldr             x1, [x2]
    // 0xe8b2f4: cbz             x1, #0xe8b6a4
    // 0xe8b2f8: mov             x2, x1
    // 0xe8b2fc: stur            x2, [fp, #-0x18]
    // 0xe8b300: r1 = <Never>
    //     0xe8b300: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b304: r0 = Pointer()
    //     0xe8b304: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b308: mov             x1, x0
    // 0xe8b30c: ldur            x0, [fp, #-0x18]
    // 0xe8b310: StoreField: r1->field_7 = r0
    //     0xe8b310: stur            x0, [x1, #7]
    // 0xe8b314: ldur            d0, [fp, #-0x40]
    // 0xe8b318: d1 = 0.000000
    //     0xe8b318: eor             v1.16b, v1.16b, v1.16b
    // 0xe8b31c: r0 = _lineTo$Method$FfiNative()
    //     0xe8b31c: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b320: r2 = 0
    //     0xe8b320: movz            x2, #0
    // 0xe8b324: ldur            d0, [fp, #-0x40]
    // 0xe8b328: ldur            d1, [fp, #-0x30]
    // 0xe8b32c: ldur            x0, [fp, #-0x10]
    // 0xe8b330: d2 = 0.500000
    //     0xe8b330: fmov            d2, #0.50000000
    // 0xe8b334: stur            x2, [fp, #-0x20]
    // 0xe8b338: CheckStackOverflow
    //     0xe8b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b33c: cmp             SP, x16
    //     0xe8b340: b.ls            #0xe8b754
    // 0xe8b344: cmp             x2, #9
    // 0xe8b348: b.ge            #0xe8b424
    // 0xe8b34c: scvtf           d3, x2
    // 0xe8b350: fadd            d4, d3, d2
    // 0xe8b354: fmul            d3, d1, d4
    // 0xe8b358: stur            d3, [fp, #-0x58]
    // 0xe8b35c: tbnz            w2, #0, #0xe8b368
    // 0xe8b360: d4 = 4.000000
    //     0xe8b360: fmov            d4, #4.00000000
    // 0xe8b364: b               #0xe8b36c
    // 0xe8b368: d4 = -4.000000
    //     0xe8b368: fmov            d4, #-4.00000000
    // 0xe8b36c: fadd            d5, d0, d4
    // 0xe8b370: stur            d5, [fp, #-0x50]
    // 0xe8b374: LoadField: r1 = r0->field_7
    //     0xe8b374: ldur            w1, [x0, #7]
    // 0xe8b378: DecompressPointer r1
    //     0xe8b378: add             x1, x1, HEAP, lsl #32
    // 0xe8b37c: cmp             w1, NULL
    // 0xe8b380: b.eq            #0xe8b75c
    // 0xe8b384: LoadField: r3 = r1->field_7
    //     0xe8b384: ldur            x3, [x1, #7]
    // 0xe8b388: ldr             x1, [x3]
    // 0xe8b38c: cbz             x1, #0xe8b6c4
    // 0xe8b390: mov             x3, x1
    // 0xe8b394: stur            x3, [fp, #-0x18]
    // 0xe8b398: r1 = <Never>
    //     0xe8b398: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b39c: r0 = Pointer()
    //     0xe8b39c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b3a0: mov             x1, x0
    // 0xe8b3a4: ldur            x0, [fp, #-0x18]
    // 0xe8b3a8: StoreField: r1->field_7 = r0
    //     0xe8b3a8: stur            x0, [x1, #7]
    // 0xe8b3ac: ldur            d0, [fp, #-0x50]
    // 0xe8b3b0: ldur            d1, [fp, #-0x58]
    // 0xe8b3b4: r0 = _lineTo$Method$FfiNative()
    //     0xe8b3b4: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b3b8: ldur            x0, [fp, #-0x20]
    // 0xe8b3bc: add             x2, x0, #1
    // 0xe8b3c0: stur            x2, [fp, #-0x28]
    // 0xe8b3c4: scvtf           d0, x2
    // 0xe8b3c8: ldur            d1, [fp, #-0x30]
    // 0xe8b3cc: fmul            d2, d1, d0
    // 0xe8b3d0: ldur            x0, [fp, #-0x10]
    // 0xe8b3d4: stur            d2, [fp, #-0x50]
    // 0xe8b3d8: LoadField: r1 = r0->field_7
    //     0xe8b3d8: ldur            w1, [x0, #7]
    // 0xe8b3dc: DecompressPointer r1
    //     0xe8b3dc: add             x1, x1, HEAP, lsl #32
    // 0xe8b3e0: cmp             w1, NULL
    // 0xe8b3e4: b.eq            #0xe8b760
    // 0xe8b3e8: LoadField: r3 = r1->field_7
    //     0xe8b3e8: ldur            x3, [x1, #7]
    // 0xe8b3ec: ldr             x1, [x3]
    // 0xe8b3f0: cbz             x1, #0xe8b6b4
    // 0xe8b3f4: mov             x3, x1
    // 0xe8b3f8: stur            x3, [fp, #-0x18]
    // 0xe8b3fc: r1 = <Never>
    //     0xe8b3fc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b400: r0 = Pointer()
    //     0xe8b400: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b404: mov             x1, x0
    // 0xe8b408: ldur            x0, [fp, #-0x18]
    // 0xe8b40c: StoreField: r1->field_7 = r0
    //     0xe8b40c: stur            x0, [x1, #7]
    // 0xe8b410: ldur            d0, [fp, #-0x40]
    // 0xe8b414: ldur            d1, [fp, #-0x50]
    // 0xe8b418: r0 = _lineTo$Method$FfiNative()
    //     0xe8b418: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b41c: ldur            x2, [fp, #-0x28]
    // 0xe8b420: b               #0xe8b324
    // 0xe8b424: LoadField: r1 = r0->field_7
    //     0xe8b424: ldur            w1, [x0, #7]
    // 0xe8b428: DecompressPointer r1
    //     0xe8b428: add             x1, x1, HEAP, lsl #32
    // 0xe8b42c: cmp             w1, NULL
    // 0xe8b430: b.eq            #0xe8b764
    // 0xe8b434: LoadField: r2 = r1->field_7
    //     0xe8b434: ldur            x2, [x1, #7]
    // 0xe8b438: ldr             x1, [x2]
    // 0xe8b43c: cbz             x1, #0xe8b6d4
    // 0xe8b440: mov             x2, x1
    // 0xe8b444: stur            x2, [fp, #-0x18]
    // 0xe8b448: r1 = <Never>
    //     0xe8b448: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b44c: r0 = Pointer()
    //     0xe8b44c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b450: mov             x1, x0
    // 0xe8b454: ldur            x0, [fp, #-0x18]
    // 0xe8b458: StoreField: r1->field_7 = r0
    //     0xe8b458: stur            x0, [x1, #7]
    // 0xe8b45c: ldur            d1, [fp, #-0x38]
    // 0xe8b460: d0 = 0.000000
    //     0xe8b460: eor             v0.16b, v0.16b, v0.16b
    // 0xe8b464: r0 = _lineTo$Method$FfiNative()
    //     0xe8b464: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b468: b               #0xe8b644
    // 0xe8b46c: ldur            x0, [fp, #-0x10]
    // 0xe8b470: LoadField: r1 = r0->field_7
    //     0xe8b470: ldur            w1, [x0, #7]
    // 0xe8b474: DecompressPointer r1
    //     0xe8b474: add             x1, x1, HEAP, lsl #32
    // 0xe8b478: cmp             w1, NULL
    // 0xe8b47c: b.eq            #0xe8b768
    // 0xe8b480: LoadField: r2 = r1->field_7
    //     0xe8b480: ldur            x2, [x1, #7]
    // 0xe8b484: ldr             x1, [x2]
    // 0xe8b488: cbz             x1, #0xe8b6e4
    // 0xe8b48c: mov             x2, x1
    // 0xe8b490: stur            x2, [fp, #-0x18]
    // 0xe8b494: r1 = <Never>
    //     0xe8b494: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b498: r0 = Pointer()
    //     0xe8b498: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b49c: mov             x1, x0
    // 0xe8b4a0: ldur            x0, [fp, #-0x18]
    // 0xe8b4a4: StoreField: r1->field_7 = r0
    //     0xe8b4a4: stur            x0, [x1, #7]
    // 0xe8b4a8: ldur            d0, [fp, #-0x48]
    // 0xe8b4ac: d1 = 0.000000
    //     0xe8b4ac: eor             v1.16b, v1.16b, v1.16b
    // 0xe8b4b0: r0 = _moveTo$Method$FfiNative()
    //     0xe8b4b0: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xe8b4b4: ldur            x0, [fp, #-0x10]
    // 0xe8b4b8: LoadField: r1 = r0->field_7
    //     0xe8b4b8: ldur            w1, [x0, #7]
    // 0xe8b4bc: DecompressPointer r1
    //     0xe8b4bc: add             x1, x1, HEAP, lsl #32
    // 0xe8b4c0: cmp             w1, NULL
    // 0xe8b4c4: b.eq            #0xe8b76c
    // 0xe8b4c8: LoadField: r2 = r1->field_7
    //     0xe8b4c8: ldur            x2, [x1, #7]
    // 0xe8b4cc: ldr             x1, [x2]
    // 0xe8b4d0: cbz             x1, #0xe8b6f4
    // 0xe8b4d4: mov             x2, x1
    // 0xe8b4d8: stur            x2, [fp, #-0x18]
    // 0xe8b4dc: r1 = <Never>
    //     0xe8b4dc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b4e0: r0 = Pointer()
    //     0xe8b4e0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b4e4: mov             x1, x0
    // 0xe8b4e8: ldur            x0, [fp, #-0x18]
    // 0xe8b4ec: StoreField: r1->field_7 = r0
    //     0xe8b4ec: stur            x0, [x1, #7]
    // 0xe8b4f0: ldur            d0, [fp, #-0x40]
    // 0xe8b4f4: d1 = 0.000000
    //     0xe8b4f4: eor             v1.16b, v1.16b, v1.16b
    // 0xe8b4f8: r0 = _lineTo$Method$FfiNative()
    //     0xe8b4f8: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b4fc: r2 = 0
    //     0xe8b4fc: movz            x2, #0
    // 0xe8b500: ldur            d1, [fp, #-0x40]
    // 0xe8b504: ldur            d0, [fp, #-0x30]
    // 0xe8b508: ldur            x0, [fp, #-0x10]
    // 0xe8b50c: d2 = 0.500000
    //     0xe8b50c: fmov            d2, #0.50000000
    // 0xe8b510: stur            x2, [fp, #-0x20]
    // 0xe8b514: CheckStackOverflow
    //     0xe8b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b518: cmp             SP, x16
    //     0xe8b51c: b.ls            #0xe8b770
    // 0xe8b520: cmp             x2, #9
    // 0xe8b524: b.ge            #0xe8b600
    // 0xe8b528: scvtf           d3, x2
    // 0xe8b52c: fadd            d4, d3, d2
    // 0xe8b530: fmul            d3, d0, d4
    // 0xe8b534: stur            d3, [fp, #-0x58]
    // 0xe8b538: tbnz            w2, #0, #0xe8b544
    // 0xe8b53c: d4 = 4.000000
    //     0xe8b53c: fmov            d4, #4.00000000
    // 0xe8b540: b               #0xe8b548
    // 0xe8b544: d4 = -4.000000
    //     0xe8b544: fmov            d4, #-4.00000000
    // 0xe8b548: fadd            d5, d1, d4
    // 0xe8b54c: stur            d5, [fp, #-0x50]
    // 0xe8b550: LoadField: r1 = r0->field_7
    //     0xe8b550: ldur            w1, [x0, #7]
    // 0xe8b554: DecompressPointer r1
    //     0xe8b554: add             x1, x1, HEAP, lsl #32
    // 0xe8b558: cmp             w1, NULL
    // 0xe8b55c: b.eq            #0xe8b778
    // 0xe8b560: LoadField: r3 = r1->field_7
    //     0xe8b560: ldur            x3, [x1, #7]
    // 0xe8b564: ldr             x1, [x3]
    // 0xe8b568: cbz             x1, #0xe8b714
    // 0xe8b56c: mov             x3, x1
    // 0xe8b570: stur            x3, [fp, #-0x18]
    // 0xe8b574: r1 = <Never>
    //     0xe8b574: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b578: r0 = Pointer()
    //     0xe8b578: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b57c: mov             x1, x0
    // 0xe8b580: ldur            x0, [fp, #-0x18]
    // 0xe8b584: StoreField: r1->field_7 = r0
    //     0xe8b584: stur            x0, [x1, #7]
    // 0xe8b588: ldur            d0, [fp, #-0x50]
    // 0xe8b58c: ldur            d1, [fp, #-0x58]
    // 0xe8b590: r0 = _lineTo$Method$FfiNative()
    //     0xe8b590: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b594: ldur            x0, [fp, #-0x20]
    // 0xe8b598: add             x2, x0, #1
    // 0xe8b59c: stur            x2, [fp, #-0x28]
    // 0xe8b5a0: scvtf           d0, x2
    // 0xe8b5a4: ldur            d1, [fp, #-0x30]
    // 0xe8b5a8: fmul            d2, d1, d0
    // 0xe8b5ac: ldur            x0, [fp, #-0x10]
    // 0xe8b5b0: stur            d2, [fp, #-0x50]
    // 0xe8b5b4: LoadField: r1 = r0->field_7
    //     0xe8b5b4: ldur            w1, [x0, #7]
    // 0xe8b5b8: DecompressPointer r1
    //     0xe8b5b8: add             x1, x1, HEAP, lsl #32
    // 0xe8b5bc: cmp             w1, NULL
    // 0xe8b5c0: b.eq            #0xe8b77c
    // 0xe8b5c4: LoadField: r3 = r1->field_7
    //     0xe8b5c4: ldur            x3, [x1, #7]
    // 0xe8b5c8: ldr             x1, [x3]
    // 0xe8b5cc: cbz             x1, #0xe8b704
    // 0xe8b5d0: mov             x3, x1
    // 0xe8b5d4: stur            x3, [fp, #-0x18]
    // 0xe8b5d8: r1 = <Never>
    //     0xe8b5d8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b5dc: r0 = Pointer()
    //     0xe8b5dc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b5e0: mov             x1, x0
    // 0xe8b5e4: ldur            x0, [fp, #-0x18]
    // 0xe8b5e8: StoreField: r1->field_7 = r0
    //     0xe8b5e8: stur            x0, [x1, #7]
    // 0xe8b5ec: ldur            d0, [fp, #-0x40]
    // 0xe8b5f0: ldur            d1, [fp, #-0x50]
    // 0xe8b5f4: r0 = _lineTo$Method$FfiNative()
    //     0xe8b5f4: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b5f8: ldur            x2, [fp, #-0x28]
    // 0xe8b5fc: b               #0xe8b500
    // 0xe8b600: LoadField: r1 = r0->field_7
    //     0xe8b600: ldur            w1, [x0, #7]
    // 0xe8b604: DecompressPointer r1
    //     0xe8b604: add             x1, x1, HEAP, lsl #32
    // 0xe8b608: cmp             w1, NULL
    // 0xe8b60c: b.eq            #0xe8b780
    // 0xe8b610: LoadField: r2 = r1->field_7
    //     0xe8b610: ldur            x2, [x1, #7]
    // 0xe8b614: ldr             x1, [x2]
    // 0xe8b618: cbz             x1, #0xe8b724
    // 0xe8b61c: mov             x2, x1
    // 0xe8b620: stur            x2, [fp, #-0x18]
    // 0xe8b624: r1 = <Never>
    //     0xe8b624: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b628: r0 = Pointer()
    //     0xe8b628: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b62c: mov             x1, x0
    // 0xe8b630: ldur            x0, [fp, #-0x18]
    // 0xe8b634: StoreField: r1->field_7 = r0
    //     0xe8b634: stur            x0, [x1, #7]
    // 0xe8b638: ldur            d0, [fp, #-0x48]
    // 0xe8b63c: ldur            d1, [fp, #-0x38]
    // 0xe8b640: r0 = _lineTo$Method$FfiNative()
    //     0xe8b640: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xe8b644: ldur            x0, [fp, #-0x10]
    // 0xe8b648: LoadField: r1 = r0->field_7
    //     0xe8b648: ldur            w1, [x0, #7]
    // 0xe8b64c: DecompressPointer r1
    //     0xe8b64c: add             x1, x1, HEAP, lsl #32
    // 0xe8b650: cmp             w1, NULL
    // 0xe8b654: b.eq            #0xe8b784
    // 0xe8b658: LoadField: r2 = r1->field_7
    //     0xe8b658: ldur            x2, [x1, #7]
    // 0xe8b65c: ldr             x1, [x2]
    // 0xe8b660: cbz             x1, #0xe8b734
    // 0xe8b664: mov             x2, x1
    // 0xe8b668: stur            x2, [fp, #-0x18]
    // 0xe8b66c: r1 = <Never>
    //     0xe8b66c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b670: r0 = Pointer()
    //     0xe8b670: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b674: mov             x1, x0
    // 0xe8b678: ldur            x0, [fp, #-0x18]
    // 0xe8b67c: StoreField: r1->field_7 = r0
    //     0xe8b67c: stur            x0, [x1, #7]
    // 0xe8b680: r0 = _close$Method$FfiNative()
    //     0xe8b680: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xe8b684: ldur            x0, [fp, #-0x10]
    // 0xe8b688: LeaveFrame
    //     0xe8b688: mov             SP, fp
    //     0xe8b68c: ldp             fp, lr, [SP], #0x10
    // 0xe8b690: ret
    //     0xe8b690: ret             
    // 0xe8b694: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b694: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b698: str             x16, [SP]
    // 0xe8b69c: r0 = _throwNew()
    //     0xe8b69c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6a0: brk             #0
    // 0xe8b6a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6a4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6a8: str             x16, [SP]
    // 0xe8b6ac: r0 = _throwNew()
    //     0xe8b6ac: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6b0: brk             #0
    // 0xe8b6b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6b4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6b8: str             x16, [SP]
    // 0xe8b6bc: r0 = _throwNew()
    //     0xe8b6bc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6c0: brk             #0
    // 0xe8b6c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6c4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6c8: str             x16, [SP]
    // 0xe8b6cc: r0 = _throwNew()
    //     0xe8b6cc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6d0: brk             #0
    // 0xe8b6d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6d4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6d8: str             x16, [SP]
    // 0xe8b6dc: r0 = _throwNew()
    //     0xe8b6dc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6e0: brk             #0
    // 0xe8b6e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6e4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6e8: str             x16, [SP]
    // 0xe8b6ec: r0 = _throwNew()
    //     0xe8b6ec: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b6f0: brk             #0
    // 0xe8b6f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b6f4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b6f8: str             x16, [SP]
    // 0xe8b6fc: r0 = _throwNew()
    //     0xe8b6fc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b700: brk             #0
    // 0xe8b704: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b704: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b708: str             x16, [SP]
    // 0xe8b70c: r0 = _throwNew()
    //     0xe8b70c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b710: brk             #0
    // 0xe8b714: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b714: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b718: str             x16, [SP]
    // 0xe8b71c: r0 = _throwNew()
    //     0xe8b71c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b720: brk             #0
    // 0xe8b724: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b724: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b728: str             x16, [SP]
    // 0xe8b72c: r0 = _throwNew()
    //     0xe8b72c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b730: brk             #0
    // 0xe8b734: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b734: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b738: str             x16, [SP]
    // 0xe8b73c: r0 = _throwNew()
    //     0xe8b73c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b740: brk             #0
    // 0xe8b744: r0 = StackOverflowSharedWithFPURegs()
    //     0xe8b744: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xe8b748: b               #0xe8b250
    // 0xe8b74c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b74c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b750: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b750: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b754: r0 = StackOverflowSharedWithFPURegs()
    //     0xe8b754: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xe8b758: b               #0xe8b344
    // 0xe8b75c: r0 = NullErrorSharedWithFPURegs()
    //     0xe8b75c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8b760: r0 = NullErrorSharedWithFPURegs()
    //     0xe8b760: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8b764: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b764: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b768: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b768: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b76c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b76c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b770: r0 = StackOverflowSharedWithFPURegs()
    //     0xe8b770: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xe8b774: b               #0xe8b520
    // 0xe8b778: r0 = NullErrorSharedWithFPURegs()
    //     0xe8b778: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8b77c: r0 = NullErrorSharedWithFPURegs()
    //     0xe8b77c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8b780: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b780: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b784: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b784: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1814, size: 0x1c, field offset: 0xc
//   const constructor, 
class _InfinityPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80c8a0, size: 0x500
    // 0x80c8a0: EnterFrame
    //     0x80c8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x80c8a4: mov             fp, SP
    // 0x80c8a8: AllocStack(0x70)
    //     0x80c8a8: sub             SP, SP, #0x70
    // 0x80c8ac: SetupParameters(_InfinityPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x80c8ac: mov             x0, x1
    //     0x80c8b0: stur            x1, [fp, #-8]
    //     0x80c8b4: mov             x1, x2
    //     0x80c8b8: stur            x2, [fp, #-0x10]
    //     0x80c8bc: mov             x2, x3
    //     0x80c8c0: stur            x3, [fp, #-0x18]
    // 0x80c8c4: CheckStackOverflow
    //     0x80c8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c8c8: cmp             SP, x16
    //     0x80c8cc: b.ls            #0x80cd5c
    // 0x80c8d0: r0 = _NativePath()
    //     0x80c8d0: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80c8d4: mov             x1, x0
    // 0x80c8d8: stur            x0, [fp, #-0x20]
    // 0x80c8dc: r0 = __constructor$Method$FfiNative()
    //     0x80c8dc: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80c8e0: r3 = 0
    //     0x80c8e0: movz            x3, #0
    // 0x80c8e4: ldur            x0, [fp, #-0x20]
    // 0x80c8e8: d2 = 6.283185
    //     0x80c8e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80c8ec: ldr             d2, [x17, #0xb8]
    // 0x80c8f0: d1 = 120.000000
    //     0x80c8f0: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0x80c8f4: ldr             d1, [x17, #0x8f0]
    // 0x80c8f8: stur            x3, [fp, #-0x28]
    // 0x80c8fc: CheckStackOverflow
    //     0x80c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c900: cmp             SP, x16
    //     0x80c904: b.ls            #0x80cd64
    // 0x80c908: cmp             x3, #0x78
    // 0x80c90c: b.gt            #0x80c9f0
    // 0x80c910: scvtf           d0, x3
    // 0x80c914: fmul            d3, d0, d2
    // 0x80c918: fdiv            d0, d3, d1
    // 0x80c91c: ldur            x1, [fp, #-8]
    // 0x80c920: ldur            x2, [fp, #-0x18]
    // 0x80c924: r0 = _pt()
    //     0x80c924: bl              #0x80cda0  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _InfinityPainter::_pt
    // 0x80c928: mov             x1, x0
    // 0x80c92c: ldur            x0, [fp, #-0x28]
    // 0x80c930: cbnz            x0, #0x80c990
    // 0x80c934: ldur            x2, [fp, #-0x20]
    // 0x80c938: LoadField: d0 = r1->field_7
    //     0x80c938: ldur            d0, [x1, #7]
    // 0x80c93c: stur            d0, [fp, #-0x58]
    // 0x80c940: LoadField: d1 = r1->field_f
    //     0x80c940: ldur            d1, [x1, #0xf]
    // 0x80c944: stur            d1, [fp, #-0x50]
    // 0x80c948: LoadField: r1 = r2->field_7
    //     0x80c948: ldur            w1, [x2, #7]
    // 0x80c94c: DecompressPointer r1
    //     0x80c94c: add             x1, x1, HEAP, lsl #32
    // 0x80c950: cmp             w1, NULL
    // 0x80c954: b.eq            #0x80cd6c
    // 0x80c958: LoadField: r3 = r1->field_7
    //     0x80c958: ldur            x3, [x1, #7]
    // 0x80c95c: ldr             x1, [x3]
    // 0x80c960: cbz             x1, #0x80cd3c
    // 0x80c964: mov             x3, x1
    // 0x80c968: stur            x3, [fp, #-0x30]
    // 0x80c96c: r1 = <Never>
    //     0x80c96c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c970: r0 = Pointer()
    //     0x80c970: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c974: mov             x1, x0
    // 0x80c978: ldur            x0, [fp, #-0x30]
    // 0x80c97c: StoreField: r1->field_7 = r0
    //     0x80c97c: stur            x0, [x1, #7]
    // 0x80c980: ldur            d0, [fp, #-0x58]
    // 0x80c984: ldur            d1, [fp, #-0x50]
    // 0x80c988: r0 = _moveTo$Method$FfiNative()
    //     0x80c988: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80c98c: b               #0x80c9e4
    // 0x80c990: ldur            x2, [fp, #-0x20]
    // 0x80c994: LoadField: d0 = r1->field_7
    //     0x80c994: ldur            d0, [x1, #7]
    // 0x80c998: stur            d0, [fp, #-0x58]
    // 0x80c99c: LoadField: d1 = r1->field_f
    //     0x80c99c: ldur            d1, [x1, #0xf]
    // 0x80c9a0: stur            d1, [fp, #-0x50]
    // 0x80c9a4: LoadField: r0 = r2->field_7
    //     0x80c9a4: ldur            w0, [x2, #7]
    // 0x80c9a8: DecompressPointer r0
    //     0x80c9a8: add             x0, x0, HEAP, lsl #32
    // 0x80c9ac: cmp             w0, NULL
    // 0x80c9b0: b.eq            #0x80cd70
    // 0x80c9b4: LoadField: r1 = r0->field_7
    //     0x80c9b4: ldur            x1, [x0, #7]
    // 0x80c9b8: ldr             x0, [x1]
    // 0x80c9bc: cbz             x0, #0x80cd4c
    // 0x80c9c0: stur            x0, [fp, #-0x30]
    // 0x80c9c4: r1 = <Never>
    //     0x80c9c4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c9c8: r0 = Pointer()
    //     0x80c9c8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c9cc: mov             x1, x0
    // 0x80c9d0: ldur            x0, [fp, #-0x30]
    // 0x80c9d4: StoreField: r1->field_7 = r0
    //     0x80c9d4: stur            x0, [x1, #7]
    // 0x80c9d8: ldur            d0, [fp, #-0x58]
    // 0x80c9dc: ldur            d1, [fp, #-0x50]
    // 0x80c9e0: r0 = _lineTo$Method$FfiNative()
    //     0x80c9e0: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c9e4: ldur            x0, [fp, #-0x28]
    // 0x80c9e8: add             x3, x0, #1
    // 0x80c9ec: b               #0x80c8e4
    // 0x80c9f0: ldur            x1, [fp, #-8]
    // 0x80c9f4: r16 = 136
    //     0x80c9f4: movz            x16, #0x88
    // 0x80c9f8: stp             x16, NULL, [SP]
    // 0x80c9fc: r0 = ByteData()
    //     0x80c9fc: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ca00: stur            x0, [fp, #-0x38]
    // 0x80ca04: r0 = Paint()
    //     0x80ca04: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ca08: mov             x2, x0
    // 0x80ca0c: ldur            x0, [fp, #-0x38]
    // 0x80ca10: stur            x2, [fp, #-0x40]
    // 0x80ca14: StoreField: r2->field_7 = r0
    //     0x80ca14: stur            w0, [x2, #7]
    // 0x80ca18: r1 = Instance_Color
    //     0x80ca18: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b878] Obj!Color@c34561
    //     0x80ca1c: ldr             x1, [x1, #0x878]
    // 0x80ca20: d0 = 0.280000
    //     0x80ca20: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x80ca24: ldr             d0, [x17, #0xbc8]
    // 0x80ca28: r0 = withOpacity()
    //     0x80ca28: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x80ca2c: ldur            x1, [fp, #-0x40]
    // 0x80ca30: mov             x2, x0
    // 0x80ca34: r0 = color=()
    //     0x80ca34: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80ca38: ldur            x0, [fp, #-0x38]
    // 0x80ca3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80ca3c: ldur            w1, [x0, #0x17]
    // 0x80ca40: DecompressPointer r1
    //     0x80ca40: add             x1, x1, HEAP, lsl #32
    // 0x80ca44: LoadField: r0 = r1->field_7
    //     0x80ca44: ldur            x0, [x1, #7]
    // 0x80ca48: r4 = 1
    //     0x80ca48: movz            x4, #0x1
    // 0x80ca4c: str             w4, [x0, #0x1c]
    // 0x80ca50: LoadField: r0 = r1->field_7
    //     0x80ca50: ldur            x0, [x1, #7]
    // 0x80ca54: d0 = 0.000000
    //     0x80ca54: add             x17, PP, #0x49, lsl #12  ; [pp+0x49910] IMM: 0x40800000
    //     0x80ca58: ldr             s0, [x17, #0x910]
    // 0x80ca5c: str             s0, [x0, #0x20]
    // 0x80ca60: LoadField: r0 = r1->field_7
    //     0x80ca60: ldur            x0, [x1, #7]
    // 0x80ca64: str             w4, [x0, #0x24]
    // 0x80ca68: ldur            x1, [fp, #-0x10]
    // 0x80ca6c: ldur            x2, [fp, #-0x20]
    // 0x80ca70: ldur            x3, [fp, #-0x40]
    // 0x80ca74: r0 = drawPath()
    //     0x80ca74: bl              #0x7dbfdc  ; [dart:ui] _NativeCanvas::drawPath
    // 0x80ca78: ldur            x0, [fp, #-8]
    // 0x80ca7c: LoadField: d0 = r0->field_b
    //     0x80ca7c: ldur            d0, [x0, #0xb]
    // 0x80ca80: d1 = 2.000000
    //     0x80ca80: fmov            d1, #2.00000000
    // 0x80ca84: fmul            d2, d0, d1
    // 0x80ca88: d0 = 3.141593
    //     0x80ca88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80ca8c: ldr             d0, [x17, #0xf90]
    // 0x80ca90: fmul            d3, d2, d0
    // 0x80ca94: stur            d3, [fp, #-0x60]
    // 0x80ca98: r1 = 0
    //     0x80ca98: movz            x1, #0
    // 0x80ca9c: d5 = 40.000000
    //     0x80ca9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x80caa0: ldr             d5, [x17, #0x630]
    // 0x80caa4: d4 = 2.199115
    //     0x80caa4: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e760] IMM: double(2.199114857512855) from 0x400197c987c952c4
    //     0x80caa8: ldr             d4, [x17, #0x760]
    // 0x80caac: d2 = 1.000000
    //     0x80caac: fmov            d2, #1.00000000
    // 0x80cab0: CheckStackOverflow
    //     0x80cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cab4: cmp             SP, x16
    //     0x80cab8: b.ls            #0x80cd74
    // 0x80cabc: cmp             x1, #0x28
    // 0x80cac0: b.ge            #0x80cc3c
    // 0x80cac4: scvtf           d0, x1
    // 0x80cac8: fdiv            d6, d0, d5
    // 0x80cacc: add             x3, x1, #1
    // 0x80cad0: stur            x3, [fp, #-0x28]
    // 0x80cad4: scvtf           d0, x3
    // 0x80cad8: fdiv            d7, d0, d5
    // 0x80cadc: stur            d7, [fp, #-0x58]
    // 0x80cae0: fsub            d0, d2, d6
    // 0x80cae4: fmul            d6, d0, d4
    // 0x80cae8: fsub            d0, d3, d6
    // 0x80caec: fsub            d6, d2, d7
    // 0x80caf0: fmul            d8, d6, d4
    // 0x80caf4: fsub            d6, d3, d8
    // 0x80caf8: mov             x1, x0
    // 0x80cafc: ldur            x2, [fp, #-0x18]
    // 0x80cb00: stur            d6, [fp, #-0x50]
    // 0x80cb04: r0 = _pt()
    //     0x80cb04: bl              #0x80cda0  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _InfinityPainter::_pt
    // 0x80cb08: ldur            x1, [fp, #-8]
    // 0x80cb0c: ldur            d0, [fp, #-0x50]
    // 0x80cb10: ldur            x2, [fp, #-0x18]
    // 0x80cb14: stur            x0, [fp, #-0x20]
    // 0x80cb18: r0 = _pt()
    //     0x80cb18: bl              #0x80cda0  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _InfinityPainter::_pt
    // 0x80cb1c: stur            x0, [fp, #-0x38]
    // 0x80cb20: r16 = 136
    //     0x80cb20: movz            x16, #0x88
    // 0x80cb24: stp             x16, NULL, [SP]
    // 0x80cb28: r0 = ByteData()
    //     0x80cb28: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80cb2c: stur            x0, [fp, #-0x40]
    // 0x80cb30: r0 = Paint()
    //     0x80cb30: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80cb34: mov             x20, x0
    // 0x80cb38: ldur            x19, [fp, #-0x40]
    // 0x80cb3c: stur            x20, [fp, #-0x48]
    // 0x80cb40: StoreField: r20->field_7 = r19
    //     0x80cb40: stur            w19, [x20, #7]
    // 0x80cb44: ldur            d2, [fp, #-0x58]
    // 0x80cb48: d1 = 0.850000
    //     0x80cb48: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x80cb4c: ldr             d1, [x17, #0x378]
    // 0x80cb50: fmul            d0, d2, d1
    // 0x80cb54: d3 = 0.150000
    //     0x80cb54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0x80cb58: ldr             d3, [x17, #0xd08]
    // 0x80cb5c: fadd            d4, d0, d3
    // 0x80cb60: d5 = 255.000000
    //     0x80cb60: ldr             d5, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x80cb64: fmul            d0, d4, d5
    // 0x80cb68: stp             fp, lr, [SP, #-0x10]!
    // 0x80cb6c: mov             fp, SP
    // 0x80cb70: CallRuntime_LibcRound(double) -> double
    //     0x80cb70: and             SP, SP, #0xfffffffffffffff0
    //     0x80cb74: mov             sp, SP
    //     0x80cb78: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x80cb7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cb80: blr             x16
    //     0x80cb84: movz            x16, #0x8
    //     0x80cb88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cb8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80cb90: sub             sp, x16, #1, lsl #12
    //     0x80cb94: mov             SP, fp
    //     0x80cb98: ldp             fp, lr, [SP], #0x10
    // 0x80cb9c: fcmp            d0, d0
    // 0x80cba0: b.vs            #0x80cd7c
    // 0x80cba4: fcvtzs          x0, d0
    // 0x80cba8: asr             x16, x0, #0x1e
    // 0x80cbac: cmp             x16, x0, asr #63
    // 0x80cbb0: b.ne            #0x80cd7c
    // 0x80cbb4: lsl             x0, x0, #1
    // 0x80cbb8: r2 = LoadInt32Instr(r0)
    //     0x80cbb8: sbfx            x2, x0, #1, #0x1f
    //     0x80cbbc: tbz             w0, #0, #0x80cbc4
    //     0x80cbc0: ldur            x2, [x0, #7]
    // 0x80cbc4: r1 = Instance_Color
    //     0x80cbc4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b878] Obj!Color@c34561
    //     0x80cbc8: ldr             x1, [x1, #0x878]
    // 0x80cbcc: r0 = withAlpha()
    //     0x80cbcc: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0x80cbd0: ldur            x1, [fp, #-0x48]
    // 0x80cbd4: mov             x2, x0
    // 0x80cbd8: r0 = color=()
    //     0x80cbd8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80cbdc: ldur            d0, [fp, #-0x58]
    // 0x80cbe0: d1 = 4.000000
    //     0x80cbe0: fmov            d1, #4.00000000
    // 0x80cbe4: fmul            d2, d0, d1
    // 0x80cbe8: d0 = 2.000000
    //     0x80cbe8: fmov            d0, #2.00000000
    // 0x80cbec: fadd            d3, d2, d0
    // 0x80cbf0: ldur            x0, [fp, #-0x40]
    // 0x80cbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80cbf4: ldur            w1, [x0, #0x17]
    // 0x80cbf8: DecompressPointer r1
    //     0x80cbf8: add             x1, x1, HEAP, lsl #32
    // 0x80cbfc: fcvt            s2, d3
    // 0x80cc00: LoadField: r0 = r1->field_7
    //     0x80cc00: ldur            x0, [x1, #7]
    // 0x80cc04: str             s2, [x0, #0x20]
    // 0x80cc08: LoadField: r0 = r1->field_7
    //     0x80cc08: ldur            x0, [x1, #7]
    // 0x80cc0c: r4 = 1
    //     0x80cc0c: movz            x4, #0x1
    // 0x80cc10: str             w4, [x0, #0x24]
    // 0x80cc14: ldur            x1, [fp, #-0x10]
    // 0x80cc18: ldur            x2, [fp, #-0x20]
    // 0x80cc1c: ldur            x3, [fp, #-0x38]
    // 0x80cc20: ldur            x5, [fp, #-0x48]
    // 0x80cc24: r0 = drawLine()
    //     0x80cc24: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80cc28: ldur            x1, [fp, #-0x28]
    // 0x80cc2c: ldur            x0, [fp, #-8]
    // 0x80cc30: ldur            d3, [fp, #-0x60]
    // 0x80cc34: d1 = 2.000000
    //     0x80cc34: fmov            d1, #2.00000000
    // 0x80cc38: b               #0x80ca9c
    // 0x80cc3c: ldur            x1, [fp, #-8]
    // 0x80cc40: ldur            d0, [fp, #-0x60]
    // 0x80cc44: ldur            x2, [fp, #-0x18]
    // 0x80cc48: r0 = _pt()
    //     0x80cc48: bl              #0x80cda0  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _InfinityPainter::_pt
    // 0x80cc4c: stur            x0, [fp, #-8]
    // 0x80cc50: r16 = 136
    //     0x80cc50: movz            x16, #0x88
    // 0x80cc54: stp             x16, NULL, [SP]
    // 0x80cc58: r0 = ByteData()
    //     0x80cc58: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80cc5c: stur            x0, [fp, #-0x18]
    // 0x80cc60: r0 = Paint()
    //     0x80cc60: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80cc64: mov             x2, x0
    // 0x80cc68: ldur            x0, [fp, #-0x18]
    // 0x80cc6c: stur            x2, [fp, #-0x20]
    // 0x80cc70: StoreField: r2->field_7 = r0
    //     0x80cc70: stur            w0, [x2, #7]
    // 0x80cc74: r1 = Instance_Color
    //     0x80cc74: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5acd0] Obj!Color@c34531
    //     0x80cc78: ldr             x1, [x1, #0xcd0]
    // 0x80cc7c: d0 = 0.550000
    //     0x80cc7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x80cc80: ldr             d0, [x17, #0x5e8]
    // 0x80cc84: r0 = withOpacity()
    //     0x80cc84: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x80cc88: ldur            x1, [fp, #-0x20]
    // 0x80cc8c: mov             x2, x0
    // 0x80cc90: r0 = color=()
    //     0x80cc90: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80cc94: ldur            x0, [fp, #-0x18]
    // 0x80cc98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80cc98: ldur            w1, [x0, #0x17]
    // 0x80cc9c: DecompressPointer r1
    //     0x80cc9c: add             x1, x1, HEAP, lsl #32
    // 0x80cca0: LoadField: r0 = r1->field_7
    //     0x80cca0: ldur            x0, [x1, #7]
    // 0x80cca4: r2 = 1
    //     0x80cca4: movz            x2, #0x1
    // 0x80cca8: str             w2, [x0, #0x34]
    // 0x80ccac: LoadField: r0 = r1->field_7
    //     0x80ccac: ldur            x0, [x1, #7]
    // 0x80ccb0: str             wzr, [x0, #0x38]
    // 0x80ccb4: r0 = Instance_MaskFilter
    //     0x80ccb4: add             x0, PP, #0x41, lsl #12  ; [pp+0x414b8] Obj!MaskFilter@c30f61
    //     0x80ccb8: ldr             x0, [x0, #0x4b8]
    // 0x80ccbc: LoadField: d0 = r0->field_b
    //     0x80ccbc: ldur            d0, [x0, #0xb]
    // 0x80ccc0: fcvt            s1, d0
    // 0x80ccc4: LoadField: r0 = r1->field_7
    //     0x80ccc4: ldur            x0, [x1, #7]
    // 0x80ccc8: str             s1, [x0, #0x3c]
    // 0x80cccc: ldur            x1, [fp, #-0x10]
    // 0x80ccd0: ldur            x2, [fp, #-8]
    // 0x80ccd4: ldur            x3, [fp, #-0x20]
    // 0x80ccd8: d0 = 9.000000
    //     0x80ccd8: fmov            d0, #9.00000000
    // 0x80ccdc: r0 = drawCircle()
    //     0x80ccdc: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80cce0: r16 = 136
    //     0x80cce0: movz            x16, #0x88
    // 0x80cce4: stp             x16, NULL, [SP]
    // 0x80cce8: r0 = ByteData()
    //     0x80cce8: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ccec: stur            x0, [fp, #-0x18]
    // 0x80ccf0: r0 = Paint()
    //     0x80ccf0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ccf4: mov             x3, x0
    // 0x80ccf8: ldur            x0, [fp, #-0x18]
    // 0x80ccfc: stur            x3, [fp, #-0x20]
    // 0x80cd00: StoreField: r3->field_7 = r0
    //     0x80cd00: stur            w0, [x3, #7]
    // 0x80cd04: mov             x1, x3
    // 0x80cd08: r2 = Instance_Color
    //     0x80cd08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80cd0c: ldr             x2, [x2, #0x4e8]
    // 0x80cd10: r0 = color=()
    //     0x80cd10: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80cd14: ldur            x1, [fp, #-0x10]
    // 0x80cd18: ldur            x2, [fp, #-8]
    // 0x80cd1c: ldur            x3, [fp, #-0x20]
    // 0x80cd20: d0 = 4.200000
    //     0x80cd20: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acd8] IMM: double(4.2) from 0x4010cccccccccccd
    //     0x80cd24: ldr             d0, [x17, #0xcd8]
    // 0x80cd28: r0 = drawCircle()
    //     0x80cd28: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80cd2c: r0 = Null
    //     0x80cd2c: mov             x0, NULL
    // 0x80cd30: LeaveFrame
    //     0x80cd30: mov             SP, fp
    //     0x80cd34: ldp             fp, lr, [SP], #0x10
    // 0x80cd38: ret
    //     0x80cd38: ret             
    // 0x80cd3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80cd3c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80cd40: str             x16, [SP]
    // 0x80cd44: r0 = _throwNew()
    //     0x80cd44: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80cd48: brk             #0
    // 0x80cd4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80cd4c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80cd50: str             x16, [SP]
    // 0x80cd54: r0 = _throwNew()
    //     0x80cd54: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80cd58: brk             #0
    // 0x80cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cd5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80cd60: b               #0x80c8d0
    // 0x80cd64: r0 = StackOverflowSharedWithFPURegs()
    //     0x80cd64: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80cd68: b               #0x80c908
    // 0x80cd6c: r0 = NullErrorSharedWithFPURegs()
    //     0x80cd6c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80cd70: r0 = NullErrorSharedWithFPURegs()
    //     0x80cd70: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80cd74: r0 = StackOverflowSharedWithFPURegs()
    //     0x80cd74: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80cd78: b               #0x80cabc
    // 0x80cd7c: SaveReg d0
    //     0x80cd7c: str             q0, [SP, #-0x10]!
    // 0x80cd80: stp             x19, x20, [SP, #-0x10]!
    // 0x80cd84: r0 = 76
    //     0x80cd84: movz            x0, #0x4c
    // 0x80cd88: r30 = DoubleToIntegerStub
    //     0x80cd88: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x80cd8c: LoadField: r30 = r30->field_7
    //     0x80cd8c: ldur            lr, [lr, #7]
    // 0x80cd90: blr             lr
    // 0x80cd94: ldp             x19, x20, [SP], #0x10
    // 0x80cd98: RestoreReg d0
    //     0x80cd98: ldr             q0, [SP], #0x10
    // 0x80cd9c: b               #0x80cbb8
  }
  _ _pt(/* No info */) {
    // ** addr: 0x80cda0, size: 0x118
    // 0x80cda0: EnterFrame
    //     0x80cda0: stp             fp, lr, [SP, #-0x10]!
    //     0x80cda4: mov             fp, SP
    // 0x80cda8: AllocStack(0x18)
    //     0x80cda8: sub             SP, SP, #0x18
    // 0x80cdac: d1 = 0.420000
    //     0x80cdac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x80cdb0: ldr             d1, [x17, #0xf70]
    // 0x80cdb4: mov             v2.16b, v0.16b
    // 0x80cdb8: mov             x19, x2
    // 0x80cdbc: stur            d0, [fp, #-0x18]
    // 0x80cdc0: LoadField: d3 = r19->field_7
    //     0x80cdc0: ldur            d3, [x19, #7]
    // 0x80cdc4: stur            d3, [fp, #-0x10]
    // 0x80cdc8: fmul            d4, d3, d1
    // 0x80cdcc: mov             v0.16b, v2.16b
    // 0x80cdd0: stur            d4, [fp, #-8]
    // 0x80cdd4: stp             fp, lr, [SP, #-0x10]!
    // 0x80cdd8: mov             fp, SP
    // 0x80cddc: CallRuntime_LibcSin(double) -> double
    //     0x80cddc: and             SP, SP, #0xfffffffffffffff0
    //     0x80cde0: mov             sp, SP
    //     0x80cde4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x80cde8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cdec: blr             x16
    //     0x80cdf0: movz            x16, #0x8
    //     0x80cdf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80cdf8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80cdfc: sub             sp, x16, #1, lsl #12
    //     0x80ce00: mov             SP, fp
    //     0x80ce04: ldp             fp, lr, [SP], #0x10
    // 0x80ce08: mov             v1.16b, v0.16b
    // 0x80ce0c: ldur            d0, [fp, #-0x18]
    // 0x80ce10: stur            d1, [fp, #-0x18]
    // 0x80ce14: stp             fp, lr, [SP, #-0x10]!
    // 0x80ce18: mov             fp, SP
    // 0x80ce1c: CallRuntime_LibcCos(double) -> double
    //     0x80ce1c: and             SP, SP, #0xfffffffffffffff0
    //     0x80ce20: mov             sp, SP
    //     0x80ce24: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x80ce28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80ce2c: blr             x16
    //     0x80ce30: movz            x16, #0x8
    //     0x80ce34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80ce38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80ce3c: sub             sp, x16, #1, lsl #12
    //     0x80ce40: mov             SP, fp
    //     0x80ce44: ldp             fp, lr, [SP], #0x10
    // 0x80ce48: mov             v1.16b, v0.16b
    // 0x80ce4c: ldur            d0, [fp, #-0x18]
    // 0x80ce50: fmul            d2, d0, d0
    // 0x80ce54: d3 = 1.000000
    //     0x80ce54: fmov            d3, #1.00000000
    // 0x80ce58: fadd            d4, d2, d3
    // 0x80ce5c: ldur            d3, [fp, #-0x10]
    // 0x80ce60: d2 = 2.000000
    //     0x80ce60: fmov            d2, #2.00000000
    // 0x80ce64: fdiv            d5, d3, d2
    // 0x80ce68: ldur            d3, [fp, #-8]
    // 0x80ce6c: fmul            d6, d3, d1
    // 0x80ce70: fdiv            d7, d6, d4
    // 0x80ce74: fadd            d6, d5, d7
    // 0x80ce78: stur            d6, [fp, #-0x10]
    // 0x80ce7c: LoadField: d5 = r19->field_f
    //     0x80ce7c: ldur            d5, [x19, #0xf]
    // 0x80ce80: fdiv            d7, d5, d2
    // 0x80ce84: fmul            d2, d3, d0
    // 0x80ce88: fmul            d0, d2, d1
    // 0x80ce8c: fdiv            d1, d0, d4
    // 0x80ce90: fadd            d0, d7, d1
    // 0x80ce94: stur            d0, [fp, #-8]
    // 0x80ce98: r0 = Offset()
    //     0x80ce98: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80ce9c: ldur            d0, [fp, #-0x10]
    // 0x80cea0: StoreField: r0->field_7 = d0
    //     0x80cea0: stur            d0, [x0, #7]
    // 0x80cea4: ldur            d0, [fp, #-8]
    // 0x80cea8: StoreField: r0->field_f = d0
    //     0x80cea8: stur            d0, [x0, #0xf]
    // 0x80ceac: LeaveFrame
    //     0x80ceac: mov             SP, fp
    //     0x80ceb0: ldp             fp, lr, [SP], #0x10
    // 0x80ceb4: ret
    //     0x80ceb4: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83fe64, size: 0x80
    // 0x83fe64: EnterFrame
    //     0x83fe64: stp             fp, lr, [SP, #-0x10]!
    //     0x83fe68: mov             fp, SP
    // 0x83fe6c: AllocStack(0x10)
    //     0x83fe6c: sub             SP, SP, #0x10
    // 0x83fe70: SetupParameters(_InfinityPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83fe70: mov             x0, x2
    //     0x83fe74: mov             x4, x1
    //     0x83fe78: mov             x3, x2
    //     0x83fe7c: stur            x1, [fp, #-8]
    //     0x83fe80: stur            x2, [fp, #-0x10]
    // 0x83fe84: r2 = Null
    //     0x83fe84: mov             x2, NULL
    // 0x83fe88: r1 = Null
    //     0x83fe88: mov             x1, NULL
    // 0x83fe8c: r4 = 60
    //     0x83fe8c: movz            x4, #0x3c
    // 0x83fe90: branchIfSmi(r0, 0x83fe9c)
    //     0x83fe90: tbz             w0, #0, #0x83fe9c
    // 0x83fe94: r4 = LoadClassIdInstr(r0)
    //     0x83fe94: ldur            x4, [x0, #-1]
    //     0x83fe98: ubfx            x4, x4, #0xc, #0x14
    // 0x83fe9c: cmp             x4, #0x716
    // 0x83fea0: b.eq            #0x83feb8
    // 0x83fea4: r8 = _InfinityPainter
    //     0x83fea4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e748] Type: _InfinityPainter
    //     0x83fea8: ldr             x8, [x8, #0x748]
    // 0x83feac: r3 = Null
    //     0x83feac: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e750] Null
    //     0x83feb0: ldr             x3, [x3, #0x750]
    // 0x83feb4: r0 = DefaultTypeTest()
    //     0x83feb4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83feb8: ldur            x1, [fp, #-0x10]
    // 0x83febc: LoadField: d0 = r1->field_b
    //     0x83febc: ldur            d0, [x1, #0xb]
    // 0x83fec0: ldur            x1, [fp, #-8]
    // 0x83fec4: LoadField: d1 = r1->field_b
    //     0x83fec4: ldur            d1, [x1, #0xb]
    // 0x83fec8: fcmp            d0, d1
    // 0x83fecc: r16 = true
    //     0x83fecc: add             x16, NULL, #0x20  ; true
    // 0x83fed0: r17 = false
    //     0x83fed0: add             x17, NULL, #0x30  ; false
    // 0x83fed4: csel            x0, x16, x17, ne
    // 0x83fed8: LeaveFrame
    //     0x83fed8: mov             SP, fp
    //     0x83fedc: ldp             fp, lr, [SP], #0x10
    // 0x83fee0: ret
    //     0x83fee0: ret             
  }
}

// class id: 2231, size: 0x20, field offset: 0x8
//   const constructor, 
class _TicketEvent extends Object {

  _Mint field_8;
  _Mint field_10;
  bool field_1c;
}

// class id: 2232, size: 0x8, field offset: 0x8
abstract class TicketTornPopup extends Object {

  static late final ValueNotifier<_TicketEvent?> _event; // offset: 0x4f0

  static _ show(/* No info */) {
    // ** addr: 0x8ea4c4, size: 0xec
    // 0x8ea4c4: EnterFrame
    //     0x8ea4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea4c8: mov             fp, SP
    // 0x8ea4cc: AllocStack(0x20)
    //     0x8ea4cc: sub             SP, SP, #0x20
    // 0x8ea4d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8ea4d0: mov             x0, x1
    //     0x8ea4d4: stur            x1, [fp, #-8]
    //     0x8ea4d8: stur            x2, [fp, #-0x10]
    //     0x8ea4dc: stur            x3, [fp, #-0x18]
    // 0x8ea4e0: CheckStackOverflow
    //     0x8ea4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea4e4: cmp             SP, x16
    //     0x8ea4e8: b.ls            #0x8ea5a8
    // 0x8ea4ec: r1 = LoadStaticField(0x4f4)
    //     0x8ea4ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea4f0: ldr             x1, [x1, #0x9e8]
    // 0x8ea4f4: cmp             w1, NULL
    // 0x8ea4f8: b.ne            #0x8ea50c
    // 0x8ea4fc: mov             x1, x2
    // 0x8ea500: mov             x2, x0
    // 0x8ea504: mov             x0, x3
    // 0x8ea508: b               #0x8ea51c
    // 0x8ea50c: r0 = cancel()
    //     0x8ea50c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8ea510: ldur            x2, [fp, #-8]
    // 0x8ea514: ldur            x1, [fp, #-0x10]
    // 0x8ea518: ldur            x0, [fp, #-0x18]
    // 0x8ea51c: r0 = LoadStaticField(0x4f0)
    //     0x8ea51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea520: ldr             x0, [x0, #0x9e0]
    // 0x8ea524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ea528: cmp             w0, w16
    // 0x8ea52c: b.ne            #0x8ea53c
    // 0x8ea530: r2 = _event
    //     0x8ea530: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] Field <TicketTornPopup._event@26365532>: static late final (offset: 0x4f0)
    //     0x8ea534: ldr             x2, [x2, #0x2b8]
    // 0x8ea538: r0 = InitLateFinalStaticField()
    //     0x8ea538: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ea53c: stur            x0, [fp, #-0x20]
    // 0x8ea540: r0 = _TicketEvent()
    //     0x8ea540: bl              #0x8ea5b0  ; Allocate_TicketEventStub -> _TicketEvent (size=0x20)
    // 0x8ea544: mov             x1, x0
    // 0x8ea548: ldur            x0, [fp, #-0x10]
    // 0x8ea54c: StoreField: r1->field_7 = r0
    //     0x8ea54c: stur            x0, [x1, #7]
    // 0x8ea550: ldur            x0, [fp, #-8]
    // 0x8ea554: StoreField: r1->field_f = r0
    //     0x8ea554: stur            x0, [x1, #0xf]
    // 0x8ea558: ldur            x0, [fp, #-0x18]
    // 0x8ea55c: ArrayStore: r1[0] = r0  ; List_4
    //     0x8ea55c: stur            w0, [x1, #0x17]
    // 0x8ea560: r0 = false
    //     0x8ea560: add             x0, NULL, #0x30  ; false
    // 0x8ea564: StoreField: r1->field_1b = r0
    //     0x8ea564: stur            w0, [x1, #0x1b]
    // 0x8ea568: mov             x2, x1
    // 0x8ea56c: ldur            x1, [fp, #-0x20]
    // 0x8ea570: r0 = value=()
    //     0x8ea570: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8ea574: r1 = Null
    //     0x8ea574: mov             x1, NULL
    // 0x8ea578: r2 = Instance_Duration
    //     0x8ea578: add             x2, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0x8ea57c: ldr             x2, [x2, #0x2c0]
    // 0x8ea580: r3 = Closure: () => void from Function 'dismiss': static.
    //     0x8ea580: add             x3, PP, #0x22, lsl #12  ; [pp+0x222c8] Closure: () => void from Function 'dismiss': static. (0x7ec7540265dc)
    //     0x8ea584: ldr             x3, [x3, #0x2c8]
    // 0x8ea588: r0 = Timer()
    //     0x8ea588: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8ea58c: mov             x2, x0
    // 0x8ea590: StoreStaticField(0x4f4, r2)
    //     0x8ea590: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea594: str             x2, [x1, #0x9e8]
    // 0x8ea598: r0 = Null
    //     0x8ea598: mov             x0, NULL
    // 0x8ea59c: LeaveFrame
    //     0x8ea59c: mov             SP, fp
    //     0x8ea5a0: ldp             fp, lr, [SP], #0x10
    // 0x8ea5a4: ret
    //     0x8ea5a4: ret             
    // 0x8ea5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea5a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea5ac: b               #0x8ea4ec
  }
  [closure] static void dismiss(dynamic) {
    // ** addr: 0x8ea5dc, size: 0x2c
    // 0x8ea5dc: EnterFrame
    //     0x8ea5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea5e0: mov             fp, SP
    // 0x8ea5e4: CheckStackOverflow
    //     0x8ea5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea5e8: cmp             SP, x16
    //     0x8ea5ec: b.ls            #0x8ea600
    // 0x8ea5f0: r0 = dismiss()
    //     0x8ea5f0: bl              #0x8ea608  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] TicketTornPopup::dismiss
    // 0x8ea5f4: LeaveFrame
    //     0x8ea5f4: mov             SP, fp
    //     0x8ea5f8: ldp             fp, lr, [SP], #0x10
    // 0x8ea5fc: ret
    //     0x8ea5fc: ret             
    // 0x8ea600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea604: b               #0x8ea5f0
  }
  static void dismiss() {
    // ** addr: 0x8ea608, size: 0x78
    // 0x8ea608: EnterFrame
    //     0x8ea608: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea60c: mov             fp, SP
    // 0x8ea610: CheckStackOverflow
    //     0x8ea610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea614: cmp             SP, x16
    //     0x8ea618: b.ls            #0x8ea678
    // 0x8ea61c: r1 = LoadStaticField(0x4f4)
    //     0x8ea61c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea620: ldr             x1, [x1, #0x9e8]
    // 0x8ea624: cmp             w1, NULL
    // 0x8ea628: b.eq            #0x8ea630
    // 0x8ea62c: r0 = cancel()
    //     0x8ea62c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8ea630: r2 = Null
    //     0x8ea630: mov             x2, NULL
    // 0x8ea634: StoreStaticField(0x4f4, r2)
    //     0x8ea634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea638: str             x2, [x0, #0x9e8]
    // 0x8ea63c: r0 = LoadStaticField(0x4f0)
    //     0x8ea63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea640: ldr             x0, [x0, #0x9e0]
    // 0x8ea644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ea648: cmp             w0, w16
    // 0x8ea64c: b.ne            #0x8ea65c
    // 0x8ea650: r2 = _event
    //     0x8ea650: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] Field <TicketTornPopup._event@26365532>: static late final (offset: 0x4f0)
    //     0x8ea654: ldr             x2, [x2, #0x2b8]
    // 0x8ea658: r0 = InitLateFinalStaticField()
    //     0x8ea658: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ea65c: mov             x1, x0
    // 0x8ea660: r2 = Null
    //     0x8ea660: mov             x2, NULL
    // 0x8ea664: r0 = value=()
    //     0x8ea664: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8ea668: r0 = Null
    //     0x8ea668: mov             x0, NULL
    // 0x8ea66c: LeaveFrame
    //     0x8ea66c: mov             SP, fp
    //     0x8ea670: ldp             fp, lr, [SP], #0x10
    // 0x8ea674: ret
    //     0x8ea674: ret             
    // 0x8ea678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea67c: b               #0x8ea61c
  }
  static ValueNotifier<_TicketEvent?> _event() {
    // ** addr: 0x8ea680, size: 0x70
    // 0x8ea680: EnterFrame
    //     0x8ea680: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea684: mov             fp, SP
    // 0x8ea688: AllocStack(0x8)
    //     0x8ea688: sub             SP, SP, #8
    // 0x8ea68c: CheckStackOverflow
    //     0x8ea68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea690: cmp             SP, x16
    //     0x8ea694: b.ls            #0x8ea6e8
    // 0x8ea698: r1 = <_TicketEvent?>
    //     0x8ea698: add             x1, PP, #0x22, lsl #12  ; [pp+0x222d0] TypeArguments: <_TicketEvent?>
    //     0x8ea69c: ldr             x1, [x1, #0x2d0]
    // 0x8ea6a0: r0 = ValueNotifier()
    //     0x8ea6a0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8ea6a4: stur            x0, [fp, #-8]
    // 0x8ea6a8: StoreField: r0->field_7 = rZR
    //     0x8ea6a8: stur            xzr, [x0, #7]
    // 0x8ea6ac: StoreField: r0->field_13 = rZR
    //     0x8ea6ac: stur            xzr, [x0, #0x13]
    // 0x8ea6b0: StoreField: r0->field_1b = rZR
    //     0x8ea6b0: stur            xzr, [x0, #0x1b]
    // 0x8ea6b4: r0 = LoadStaticField(0x494)
    //     0x8ea6b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea6b8: ldr             x0, [x0, #0x928]
    // 0x8ea6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ea6c0: cmp             w0, w16
    // 0x8ea6c4: b.ne            #0x8ea6d0
    // 0x8ea6c8: r2 = _emptyListeners
    //     0x8ea6c8: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8ea6cc: r0 = InitLateFinalStaticField()
    //     0x8ea6cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ea6d0: mov             x1, x0
    // 0x8ea6d4: ldur            x0, [fp, #-8]
    // 0x8ea6d8: StoreField: r0->field_f = r1
    //     0x8ea6d8: stur            w1, [x0, #0xf]
    // 0x8ea6dc: LeaveFrame
    //     0x8ea6dc: mov             SP, fp
    //     0x8ea6e0: ldp             fp, lr, [SP], #0x10
    // 0x8ea6e4: ret
    //     0x8ea6e4: ret             
    // 0x8ea6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea6e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea6ec: b               #0x8ea698
  }
  static void showVip() {
    // ** addr: 0x8ea798, size: 0x94
    // 0x8ea798: EnterFrame
    //     0x8ea798: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea79c: mov             fp, SP
    // 0x8ea7a0: CheckStackOverflow
    //     0x8ea7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea7a4: cmp             SP, x16
    //     0x8ea7a8: b.ls            #0x8ea824
    // 0x8ea7ac: r1 = LoadStaticField(0x4f4)
    //     0x8ea7ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea7b0: ldr             x1, [x1, #0x9e8]
    // 0x8ea7b4: cmp             w1, NULL
    // 0x8ea7b8: b.eq            #0x8ea7c0
    // 0x8ea7bc: r0 = cancel()
    //     0x8ea7bc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8ea7c0: r0 = LoadStaticField(0x4f0)
    //     0x8ea7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea7c4: ldr             x0, [x0, #0x9e0]
    // 0x8ea7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ea7cc: cmp             w0, w16
    // 0x8ea7d0: b.ne            #0x8ea7e0
    // 0x8ea7d4: r2 = _event
    //     0x8ea7d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] Field <TicketTornPopup._event@26365532>: static late final (offset: 0x4f0)
    //     0x8ea7d8: ldr             x2, [x2, #0x2b8]
    // 0x8ea7dc: r0 = InitLateFinalStaticField()
    //     0x8ea7dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ea7e0: mov             x1, x0
    // 0x8ea7e4: r2 = Instance__TicketEvent
    //     0x8ea7e4: add             x2, PP, #0x22, lsl #12  ; [pp+0x222d8] Obj!_TicketEvent@c2e6c1
    //     0x8ea7e8: ldr             x2, [x2, #0x2d8]
    // 0x8ea7ec: r0 = value=()
    //     0x8ea7ec: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8ea7f0: r1 = Null
    //     0x8ea7f0: mov             x1, NULL
    // 0x8ea7f4: r2 = Instance_Duration
    //     0x8ea7f4: add             x2, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0x8ea7f8: ldr             x2, [x2, #0x2c0]
    // 0x8ea7fc: r3 = Closure: () => void from Function 'dismiss': static.
    //     0x8ea7fc: add             x3, PP, #0x22, lsl #12  ; [pp+0x222c8] Closure: () => void from Function 'dismiss': static. (0x7ec7540265dc)
    //     0x8ea800: ldr             x3, [x3, #0x2c8]
    // 0x8ea804: r0 = Timer()
    //     0x8ea804: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8ea808: mov             x2, x0
    // 0x8ea80c: StoreStaticField(0x4f4, r2)
    //     0x8ea80c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea810: str             x2, [x1, #0x9e8]
    // 0x8ea814: r0 = Null
    //     0x8ea814: mov             x0, NULL
    // 0x8ea818: LeaveFrame
    //     0x8ea818: mov             SP, fp
    //     0x8ea81c: ldp             fp, lr, [SP], #0x10
    // 0x8ea820: ret
    //     0x8ea820: ret             
    // 0x8ea824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea824: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea828: b               #0x8ea7ac
  }
}

// class id: 4067, size: 0x14, field offset: 0xc
//   const constructor, 
class _InfinityBadge extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd572c4, size: 0x2c
    // 0xd572c4: EnterFrame
    //     0xd572c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd572c8: mov             fp, SP
    // 0xd572cc: mov             x0, x1
    // 0xd572d0: r1 = <_InfinityBadge>
    //     0xd572d0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ab0] TypeArguments: <_InfinityBadge>
    //     0xd572d4: ldr             x1, [x1, #0xab0]
    // 0xd572d8: r0 = _InfinityBadgeState()
    //     0xd572d8: bl              #0xd572f0  ; Allocate_InfinityBadgeStateStub -> _InfinityBadgeState (size=0x20)
    // 0xd572dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd572e0: StoreField: r0->field_1b = r1
    //     0xd572e0: stur            w1, [x0, #0x1b]
    // 0xd572e4: LeaveFrame
    //     0xd572e4: mov             SP, fp
    //     0xd572e8: ldp             fp, lr, [SP], #0x10
    // 0xd572ec: ret
    //     0xd572ec: ret             
  }
}

// class id: 4068, size: 0x10, field offset: 0xc
//   const constructor, 
class _TicketTornCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57238, size: 0x48
    // 0xd57238: EnterFrame
    //     0xd57238: stp             fp, lr, [SP, #-0x10]!
    //     0xd5723c: mov             fp, SP
    // 0xd57240: AllocStack(0x8)
    //     0xd57240: sub             SP, SP, #8
    // 0xd57244: CheckStackOverflow
    //     0xd57244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57248: cmp             SP, x16
    //     0xd5724c: b.ls            #0xd57278
    // 0xd57250: r1 = <_TicketTornCard>
    //     0xd57250: add             x1, PP, #0x45, lsl #12  ; [pp+0x45388] TypeArguments: <_TicketTornCard>
    //     0xd57254: ldr             x1, [x1, #0x388]
    // 0xd57258: r0 = _TicketTornCardState()
    //     0xd57258: bl              #0xd572b8  ; Allocate_TicketTornCardStateStub -> _TicketTornCardState (size=0x44)
    // 0xd5725c: mov             x1, x0
    // 0xd57260: stur            x0, [fp, #-8]
    // 0xd57264: r0 = _TicketTornCardState()
    //     0xd57264: bl              #0xd57280  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::_TicketTornCardState
    // 0xd57268: ldur            x0, [fp, #-8]
    // 0xd5726c: LeaveFrame
    //     0xd5726c: mov             SP, fp
    //     0xd57270: ldp             fp, lr, [SP], #0x10
    // 0xd57274: ret
    //     0xd57274: ret             
    // 0xd57278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5727c: b               #0xd57250
  }
}

// class id: 4504, size: 0xc, field offset: 0xc
//   const constructor, 
class TicketTornOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97ff4, size: 0x88
    // 0xd97ff4: EnterFrame
    //     0xd97ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xd97ff8: mov             fp, SP
    // 0xd97ffc: AllocStack(0x10)
    //     0xd97ffc: sub             SP, SP, #0x10
    // 0xd98000: CheckStackOverflow
    //     0xd98000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98004: cmp             SP, x16
    //     0xd98008: b.ls            #0xd98074
    // 0xd9800c: r0 = LoadStaticField(0x4f0)
    //     0xd9800c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98010: ldr             x0, [x0, #0x9e0]
    // 0xd98014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98018: cmp             w0, w16
    // 0xd9801c: b.ne            #0xd9802c
    // 0xd98020: r2 = _event
    //     0xd98020: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] Field <TicketTornPopup._event@26365532>: static late final (offset: 0x4f0)
    //     0xd98024: ldr             x2, [x2, #0x2b8]
    // 0xd98028: r0 = InitLateFinalStaticField()
    //     0xd98028: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9802c: r1 = <_TicketEvent?>
    //     0xd9802c: add             x1, PP, #0x22, lsl #12  ; [pp+0x222d0] TypeArguments: <_TicketEvent?>
    //     0xd98030: ldr             x1, [x1, #0x2d0]
    // 0xd98034: stur            x0, [fp, #-8]
    // 0xd98038: r0 = ValueListenableBuilder()
    //     0xd98038: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd9803c: mov             x3, x0
    // 0xd98040: ldur            x0, [fp, #-8]
    // 0xd98044: stur            x3, [fp, #-0x10]
    // 0xd98048: StoreField: r3->field_f = r0
    //     0xd98048: stur            w0, [x3, #0xf]
    // 0xd9804c: r1 = Function '<anonymous closure>':.
    //     0xd9804c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a38] AnonymousClosure: (0xd9807c), in [package:animelovers/widgets/anim/ticket_torn_popup.dart] TicketTornOverlay::build (0xd97ff4)
    //     0xd98050: ldr             x1, [x1, #0xa38]
    // 0xd98054: r2 = Null
    //     0xd98054: mov             x2, NULL
    // 0xd98058: r0 = AllocateClosure()
    //     0xd98058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9805c: mov             x1, x0
    // 0xd98060: ldur            x0, [fp, #-0x10]
    // 0xd98064: StoreField: r0->field_13 = r1
    //     0xd98064: stur            w1, [x0, #0x13]
    // 0xd98068: LeaveFrame
    //     0xd98068: mov             SP, fp
    //     0xd9806c: ldp             fp, lr, [SP], #0x10
    // 0xd98070: ret
    //     0xd98070: ret             
    // 0xd98074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98074: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98078: b               #0xd9800c
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, _TicketEvent?, Widget?) {
    // ** addr: 0xd9807c, size: 0x1f4
    // 0xd9807c: EnterFrame
    //     0xd9807c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98080: mov             fp, SP
    // 0xd98084: AllocStack(0x40)
    //     0xd98084: sub             SP, SP, #0x40
    // 0xd98088: CheckStackOverflow
    //     0xd98088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9808c: cmp             SP, x16
    //     0xd98090: b.ls            #0xd98268
    // 0xd98094: ldr             x0, [fp, #0x18]
    // 0xd98098: cmp             w0, NULL
    // 0xd9809c: r16 = true
    //     0xd9809c: add             x16, NULL, #0x20  ; true
    // 0xd980a0: r17 = false
    //     0xd980a0: add             x17, NULL, #0x30  ; false
    // 0xd980a4: csel            x2, x16, x17, eq
    // 0xd980a8: stur            x2, [fp, #-8]
    // 0xd980ac: cmp             w0, NULL
    // 0xd980b0: b.ne            #0xd980c0
    // 0xd980b4: mov             x0, x2
    // 0xd980b8: r1 = Instance_SizedBox
    //     0xd980b8: ldr             x1, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd980bc: b               #0xd981d0
    // 0xd980c0: r1 = <_TicketEvent>
    //     0xd980c0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a40] TypeArguments: <_TicketEvent>
    //     0xd980c4: ldr             x1, [x1, #0xa40]
    // 0xd980c8: r0 = ValueKey()
    //     0xd980c8: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xd980cc: mov             x2, x0
    // 0xd980d0: ldr             x0, [fp, #0x18]
    // 0xd980d4: stur            x2, [fp, #-0x10]
    // 0xd980d8: StoreField: r2->field_b = r0
    //     0xd980d8: stur            w0, [x2, #0xb]
    // 0xd980dc: r1 = Instance_Color
    //     0xd980dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd980e0: ldr             x1, [x1, #0x398]
    // 0xd980e4: d0 = 0.500000
    //     0xd980e4: fmov            d0, #0.50000000
    // 0xd980e8: r0 = withOpacity()
    //     0xd980e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd980ec: stur            x0, [fp, #-0x18]
    // 0xd980f0: r0 = _TicketTornCard()
    //     0xd980f0: bl              #0xd98270  ; Allocate_TicketTornCardStub -> _TicketTornCard (size=0x10)
    // 0xd980f4: mov             x1, x0
    // 0xd980f8: ldr             x0, [fp, #0x18]
    // 0xd980fc: stur            x1, [fp, #-0x20]
    // 0xd98100: StoreField: r1->field_b = r0
    //     0xd98100: stur            w0, [x1, #0xb]
    // 0xd98104: r0 = Center()
    //     0xd98104: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd98108: mov             x1, x0
    // 0xd9810c: r0 = Instance_Alignment
    //     0xd9810c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd98110: ldr             x0, [x0, #0x460]
    // 0xd98114: stur            x1, [fp, #-0x28]
    // 0xd98118: StoreField: r1->field_f = r0
    //     0xd98118: stur            w0, [x1, #0xf]
    // 0xd9811c: ldur            x0, [fp, #-0x20]
    // 0xd98120: StoreField: r1->field_b = r0
    //     0xd98120: stur            w0, [x1, #0xb]
    // 0xd98124: r0 = ColoredBox()
    //     0xd98124: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd98128: mov             x1, x0
    // 0xd9812c: ldur            x0, [fp, #-0x18]
    // 0xd98130: stur            x1, [fp, #-0x20]
    // 0xd98134: StoreField: r1->field_f = r0
    //     0xd98134: stur            w0, [x1, #0xf]
    // 0xd98138: r0 = true
    //     0xd98138: add             x0, NULL, #0x20  ; true
    // 0xd9813c: StoreField: r1->field_13 = r0
    //     0xd9813c: stur            w0, [x1, #0x13]
    // 0xd98140: ldur            x2, [fp, #-0x28]
    // 0xd98144: StoreField: r1->field_b = r2
    //     0xd98144: stur            w2, [x1, #0xb]
    // 0xd98148: r0 = GestureDetector()
    //     0xd98148: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9814c: stur            x0, [fp, #-0x18]
    // 0xd98150: r16 = Instance_HitTestBehavior
    //     0xd98150: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd98154: ldr             x16, [x16, #0x620]
    // 0xd98158: r30 = Closure: () => void from Function 'dismiss': static.
    //     0xd98158: add             lr, PP, #0x22, lsl #12  ; [pp+0x222c8] Closure: () => void from Function 'dismiss': static. (0x7ec7540265dc)
    //     0xd9815c: ldr             lr, [lr, #0x2c8]
    // 0xd98160: stp             lr, x16, [SP, #8]
    // 0xd98164: ldur            x16, [fp, #-0x20]
    // 0xd98168: str             x16, [SP]
    // 0xd9816c: mov             x1, x0
    // 0xd98170: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd98170: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd98174: ldr             x4, [x4, #0xff8]
    // 0xd98178: r0 = GestureDetector()
    //     0xd98178: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9817c: r0 = Material()
    //     0xd9817c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd98180: mov             x1, x0
    // 0xd98184: r0 = Instance_MaterialType
    //     0xd98184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xd98188: ldr             x0, [x0, #0x430]
    // 0xd9818c: StoreField: r1->field_f = r0
    //     0xd9818c: stur            w0, [x1, #0xf]
    // 0xd98190: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd98190: stur            xzr, [x1, #0x17]
    // 0xd98194: r0 = true
    //     0xd98194: add             x0, NULL, #0x20  ; true
    // 0xd98198: StoreField: r1->field_33 = r0
    //     0xd98198: stur            w0, [x1, #0x33]
    // 0xd9819c: r0 = Instance_Clip
    //     0xd9819c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd981a0: ldr             x0, [x0, #0x428]
    // 0xd981a4: StoreField: r1->field_37 = r0
    //     0xd981a4: stur            w0, [x1, #0x37]
    // 0xd981a8: r0 = Instance_Duration
    //     0xd981a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd981ac: ldr             x0, [x0, #0x438]
    // 0xd981b0: StoreField: r1->field_3b = r0
    //     0xd981b0: stur            w0, [x1, #0x3b]
    // 0xd981b4: ldur            x0, [fp, #-0x18]
    // 0xd981b8: StoreField: r1->field_b = r0
    //     0xd981b8: stur            w0, [x1, #0xb]
    // 0xd981bc: r0 = false
    //     0xd981bc: add             x0, NULL, #0x30  ; false
    // 0xd981c0: StoreField: r1->field_13 = r0
    //     0xd981c0: stur            w0, [x1, #0x13]
    // 0xd981c4: ldur            x0, [fp, #-0x10]
    // 0xd981c8: StoreField: r1->field_7 = r0
    //     0xd981c8: stur            w0, [x1, #7]
    // 0xd981cc: ldur            x0, [fp, #-8]
    // 0xd981d0: stur            x1, [fp, #-0x10]
    // 0xd981d4: r0 = AnimatedSwitcher()
    //     0xd981d4: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xd981d8: mov             x1, x0
    // 0xd981dc: ldur            x0, [fp, #-0x10]
    // 0xd981e0: stur            x1, [fp, #-0x18]
    // 0xd981e4: StoreField: r1->field_b = r0
    //     0xd981e4: stur            w0, [x1, #0xb]
    // 0xd981e8: r0 = Instance_Duration
    //     0xd981e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xd981ec: ldr             x0, [x0, #0x370]
    // 0xd981f0: StoreField: r1->field_f = r0
    //     0xd981f0: stur            w0, [x1, #0xf]
    // 0xd981f4: r0 = Instance__Linear
    //     0xd981f4: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xd981f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd981f8: stur            w0, [x1, #0x17]
    // 0xd981fc: StoreField: r1->field_1b = r0
    //     0xd981fc: stur            w0, [x1, #0x1b]
    // 0xd98200: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xd98200: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xd98204: ldr             x0, [x0, #0xe40]
    // 0xd98208: StoreField: r1->field_1f = r0
    //     0xd98208: stur            w0, [x1, #0x1f]
    // 0xd9820c: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd9820c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xd98210: ldr             x0, [x0, #0xbf8]
    // 0xd98214: StoreField: r1->field_23 = r0
    //     0xd98214: stur            w0, [x1, #0x23]
    // 0xd98218: r0 = IgnorePointer()
    //     0xd98218: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd9821c: mov             x2, x0
    // 0xd98220: ldur            x0, [fp, #-8]
    // 0xd98224: stur            x2, [fp, #-0x10]
    // 0xd98228: StoreField: r2->field_f = r0
    //     0xd98228: stur            w0, [x2, #0xf]
    // 0xd9822c: ldur            x0, [fp, #-0x18]
    // 0xd98230: StoreField: r2->field_b = r0
    //     0xd98230: stur            w0, [x2, #0xb]
    // 0xd98234: r1 = <StackParentData>
    //     0xd98234: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd98238: ldr             x1, [x1, #0x628]
    // 0xd9823c: r0 = Positioned()
    //     0xd9823c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd98240: r1 = 0.000000
    //     0xd98240: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd98244: StoreField: r0->field_13 = r1
    //     0xd98244: stur            w1, [x0, #0x13]
    // 0xd98248: ArrayStore: r0[0] = r1  ; List_4
    //     0xd98248: stur            w1, [x0, #0x17]
    // 0xd9824c: StoreField: r0->field_1b = r1
    //     0xd9824c: stur            w1, [x0, #0x1b]
    // 0xd98250: StoreField: r0->field_1f = r1
    //     0xd98250: stur            w1, [x0, #0x1f]
    // 0xd98254: ldur            x1, [fp, #-0x10]
    // 0xd98258: StoreField: r0->field_b = r1
    //     0xd98258: stur            w1, [x0, #0xb]
    // 0xd9825c: LeaveFrame
    //     0xd9825c: mov             SP, fp
    //     0xd98260: ldp             fp, lr, [SP], #0x10
    // 0xd98264: ret
    //     0xd98264: ret             
    // 0xd98268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9826c: b               #0xd98094
  }
}

// class id: 5518, size: 0x20, field offset: 0x1c
class _InfinityBadgeState extends _MixinApplication5&State&SingleTickerProviderStateMixin {

  late final AnimationController _pulse; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x9eea50, size: 0x178
    // 0x9eea50: EnterFrame
    //     0x9eea50: stp             fp, lr, [SP, #-0x10]!
    //     0x9eea54: mov             fp, SP
    // 0x9eea58: AllocStack(0x18)
    //     0x9eea58: sub             SP, SP, #0x18
    // 0x9eea5c: SetupParameters(_InfinityBadgeState this /* r1 => r1, fp-0x8 */)
    //     0x9eea5c: stur            x1, [fp, #-8]
    // 0x9eea60: CheckStackOverflow
    //     0x9eea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eea64: cmp             SP, x16
    //     0x9eea68: b.ls            #0x9eeba0
    // 0x9eea6c: r1 = 2
    //     0x9eea6c: movz            x1, #0x2
    // 0x9eea70: r0 = AllocateContext()
    //     0x9eea70: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9eea74: mov             x4, x0
    // 0x9eea78: ldur            x0, [fp, #-8]
    // 0x9eea7c: stur            x4, [fp, #-0x10]
    // 0x9eea80: StoreField: r4->field_f = r0
    //     0x9eea80: stur            w0, [x4, #0xf]
    // 0x9eea84: LoadField: r1 = r0->field_b
    //     0x9eea84: ldur            w1, [x0, #0xb]
    // 0x9eea88: DecompressPointer r1
    //     0x9eea88: add             x1, x1, HEAP, lsl #32
    // 0x9eea8c: cmp             w1, NULL
    // 0x9eea90: b.eq            #0x9eeba8
    // 0x9eea94: LoadField: d0 = r1->field_b
    //     0x9eea94: ldur            d0, [x1, #0xb]
    // 0x9eea98: r1 = inline_Allocate_Double()
    //     0x9eea98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9eea9c: add             x1, x1, #0x10
    //     0x9eeaa0: cmp             x2, x1
    //     0x9eeaa4: b.ls            #0x9eebac
    //     0x9eeaa8: str             x1, [THR, #0x60]  ; THR::top
    //     0x9eeaac: sub             x1, x1, #0xf
    //     0x9eeab0: movz            x2, #0xe15c
    //     0x9eeab4: movk            x2, #0x3, lsl #16
    //     0x9eeab8: stur            x2, [x1, #-1]
    // 0x9eeabc: dmb             ishst
    // 0x9eeac0: StoreField: r1->field_7 = d0
    //     0x9eeac0: stur            d0, [x1, #7]
    // 0x9eeac4: r2 = 0.000000
    //     0x9eeac4: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9eeac8: r3 = 1.000000
    //     0x9eeac8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9eeacc: r0 = clamp()
    //     0x9eeacc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9eead0: mov             x1, x0
    // 0x9eead4: ldur            x2, [fp, #-0x10]
    // 0x9eead8: StoreField: r2->field_13 = r0
    //     0x9eead8: stur            w0, [x2, #0x13]
    //     0x9eeadc: ldurb           w16, [x2, #-1]
    //     0x9eeae0: ldurb           w17, [x0, #-1]
    //     0x9eeae4: and             x16, x17, x16, lsr #2
    //     0x9eeae8: tst             x16, HEAP, lsr #32
    //     0x9eeaec: b.eq            #0x9eeaf4
    //     0x9eeaf0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9eeaf4: LoadField: d0 = r1->field_7
    //     0x9eeaf4: ldur            d0, [x1, #7]
    // 0x9eeaf8: d1 = 0.000000
    //     0x9eeaf8: eor             v1.16b, v1.16b, v1.16b
    // 0x9eeafc: fcmp            d1, d0
    // 0x9eeb00: b.lt            #0x9eeb18
    // 0x9eeb04: r0 = Instance_SizedBox
    //     0x9eeb04: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5acb8] Obj!SizedBox@c56d21
    //     0x9eeb08: ldr             x0, [x0, #0xcb8]
    // 0x9eeb0c: LeaveFrame
    //     0x9eeb0c: mov             SP, fp
    //     0x9eeb10: ldp             fp, lr, [SP], #0x10
    // 0x9eeb14: ret
    //     0x9eeb14: ret             
    // 0x9eeb18: ldur            x1, [fp, #-8]
    // 0x9eeb1c: LoadField: r0 = r1->field_1b
    //     0x9eeb1c: ldur            w0, [x1, #0x1b]
    // 0x9eeb20: DecompressPointer r0
    //     0x9eeb20: add             x0, x0, HEAP, lsl #32
    // 0x9eeb24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eeb28: cmp             w0, w16
    // 0x9eeb2c: b.ne            #0x9eeb3c
    // 0x9eeb30: r2 = _pulse
    //     0x9eeb30: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5acc0] Field <_InfinityBadgeState@26365532._pulse@26365532>: late final (offset: 0x1c)
    //     0x9eeb34: ldr             x2, [x2, #0xcc0]
    // 0x9eeb38: r0 = InitLateFinalInstanceField()
    //     0x9eeb38: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9eeb3c: ldur            x2, [fp, #-0x10]
    // 0x9eeb40: r1 = Function '<anonymous closure>':.
    //     0x9eeb40: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5acc8] AnonymousClosure: (0x9eebc8), in [package:animelovers/widgets/anim/ticket_torn_popup.dart] _InfinityBadgeState::build (0x9eea50)
    //     0x9eeb44: ldr             x1, [x1, #0xcc8]
    // 0x9eeb48: stur            x0, [fp, #-8]
    // 0x9eeb4c: r0 = AllocateClosure()
    //     0x9eeb4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9eeb50: stur            x0, [fp, #-0x10]
    // 0x9eeb54: r0 = AnimatedBuilder()
    //     0x9eeb54: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9eeb58: mov             x1, x0
    // 0x9eeb5c: ldur            x0, [fp, #-0x10]
    // 0x9eeb60: stur            x1, [fp, #-0x18]
    // 0x9eeb64: StoreField: r1->field_f = r0
    //     0x9eeb64: stur            w0, [x1, #0xf]
    // 0x9eeb68: ldur            x0, [fp, #-8]
    // 0x9eeb6c: StoreField: r1->field_b = r0
    //     0x9eeb6c: stur            w0, [x1, #0xb]
    // 0x9eeb70: r0 = SizedBox()
    //     0x9eeb70: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9eeb74: r1 = 120.000000
    //     0x9eeb74: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0x9eeb78: ldr             x1, [x1, #0xb18]
    // 0x9eeb7c: StoreField: r0->field_f = r1
    //     0x9eeb7c: stur            w1, [x0, #0xf]
    // 0x9eeb80: r1 = 64.000000
    //     0x9eeb80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0x9eeb84: ldr             x1, [x1, #0x58]
    // 0x9eeb88: StoreField: r0->field_13 = r1
    //     0x9eeb88: stur            w1, [x0, #0x13]
    // 0x9eeb8c: ldur            x1, [fp, #-0x18]
    // 0x9eeb90: StoreField: r0->field_b = r1
    //     0x9eeb90: stur            w1, [x0, #0xb]
    // 0x9eeb94: LeaveFrame
    //     0x9eeb94: mov             SP, fp
    //     0x9eeb98: ldp             fp, lr, [SP], #0x10
    // 0x9eeb9c: ret
    //     0x9eeb9c: ret             
    // 0x9eeba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eeba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeba4: b               #0x9eea6c
    // 0x9eeba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eeba8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9eebac: SaveReg d0
    //     0x9eebac: str             q0, [SP, #-0x10]!
    // 0x9eebb0: stp             x0, x4, [SP, #-0x10]!
    // 0x9eebb4: r0 = AllocateDouble()
    //     0x9eebb4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9eebb8: mov             x1, x0
    // 0x9eebbc: ldp             x0, x4, [SP], #0x10
    // 0x9eebc0: RestoreReg d0
    //     0x9eebc0: ldr             q0, [SP], #0x10
    // 0x9eebc4: b               #0x9eeac0
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9eebc8, size: 0x110
    // 0x9eebc8: EnterFrame
    //     0x9eebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9eebcc: mov             fp, SP
    // 0x9eebd0: AllocStack(0x28)
    //     0x9eebd0: sub             SP, SP, #0x28
    // 0x9eebd4: SetupParameters([dynamic _ /* r0 */])
    //     0x9eebd4: ldr             x0, [fp, #0x20]
    //     0x9eebd8: ldur            w2, [x0, #0x17]
    //     0x9eebdc: add             x2, x2, HEAP, lsl #32
    //     0x9eebe0: stur            x2, [fp, #-8]
    // 0x9eebe4: CheckStackOverflow
    //     0x9eebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eebe8: cmp             SP, x16
    //     0x9eebec: b.ls            #0x9eecc8
    // 0x9eebf0: LoadField: r1 = r2->field_f
    //     0x9eebf0: ldur            w1, [x2, #0xf]
    // 0x9eebf4: DecompressPointer r1
    //     0x9eebf4: add             x1, x1, HEAP, lsl #32
    // 0x9eebf8: LoadField: r0 = r1->field_1b
    //     0x9eebf8: ldur            w0, [x1, #0x1b]
    // 0x9eebfc: DecompressPointer r0
    //     0x9eebfc: add             x0, x0, HEAP, lsl #32
    // 0x9eec00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eec04: cmp             w0, w16
    // 0x9eec08: b.ne            #0x9eec18
    // 0x9eec0c: r2 = _pulse
    //     0x9eec0c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5acc0] Field <_InfinityBadgeState@26365532._pulse@26365532>: late final (offset: 0x1c)
    //     0x9eec10: ldr             x2, [x2, #0xcc0]
    // 0x9eec14: r0 = InitLateFinalInstanceField()
    //     0x9eec14: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9eec18: LoadField: r1 = r0->field_37
    //     0x9eec18: ldur            w1, [x0, #0x37]
    // 0x9eec1c: DecompressPointer r1
    //     0x9eec1c: add             x1, x1, HEAP, lsl #32
    // 0x9eec20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eec24: cmp             w1, w16
    // 0x9eec28: b.eq            #0x9eecd0
    // 0x9eec2c: LoadField: d0 = r1->field_7
    //     0x9eec2c: ldur            d0, [x1, #7]
    // 0x9eec30: stur            d0, [fp, #-0x20]
    // 0x9eec34: r0 = _InfinityPainter()
    //     0x9eec34: bl              #0x9eecd8  ; Allocate_InfinityPainterStub -> _InfinityPainter (size=0x1c)
    // 0x9eec38: ldur            d0, [fp, #-0x20]
    // 0x9eec3c: stur            x0, [fp, #-0x10]
    // 0x9eec40: StoreField: r0->field_b = d0
    //     0x9eec40: stur            d0, [x0, #0xb]
    // 0x9eec44: r1 = Instance_Color
    //     0x9eec44: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b878] Obj!Color@c34561
    //     0x9eec48: ldr             x1, [x1, #0x878]
    // 0x9eec4c: StoreField: r0->field_13 = r1
    //     0x9eec4c: stur            w1, [x0, #0x13]
    // 0x9eec50: r1 = Instance_Color
    //     0x9eec50: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5acd0] Obj!Color@c34531
    //     0x9eec54: ldr             x1, [x1, #0xcd0]
    // 0x9eec58: ArrayStore: r0[0] = r1  ; List_4
    //     0x9eec58: stur            w1, [x0, #0x17]
    // 0x9eec5c: r0 = CustomPaint()
    //     0x9eec5c: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x9eec60: mov             x1, x0
    // 0x9eec64: ldur            x0, [fp, #-0x10]
    // 0x9eec68: stur            x1, [fp, #-0x18]
    // 0x9eec6c: StoreField: r1->field_f = r0
    //     0x9eec6c: stur            w0, [x1, #0xf]
    // 0x9eec70: r0 = Instance_Size
    //     0x9eec70: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0x9eec74: ArrayStore: r1[0] = r0  ; List_4
    //     0x9eec74: stur            w0, [x1, #0x17]
    // 0x9eec78: r0 = false
    //     0x9eec78: add             x0, NULL, #0x30  ; false
    // 0x9eec7c: StoreField: r1->field_1b = r0
    //     0x9eec7c: stur            w0, [x1, #0x1b]
    // 0x9eec80: StoreField: r1->field_1f = r0
    //     0x9eec80: stur            w0, [x1, #0x1f]
    // 0x9eec84: ldur            x0, [fp, #-8]
    // 0x9eec88: LoadField: r2 = r0->field_13
    //     0x9eec88: ldur            w2, [x0, #0x13]
    // 0x9eec8c: DecompressPointer r2
    //     0x9eec8c: add             x2, x2, HEAP, lsl #32
    // 0x9eec90: stur            x2, [fp, #-0x10]
    // 0x9eec94: r0 = Transform()
    //     0x9eec94: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9eec98: stur            x0, [fp, #-8]
    // 0x9eec9c: ldur            x16, [fp, #-0x10]
    // 0x9eeca0: str             x16, [SP]
    // 0x9eeca4: mov             x1, x0
    // 0x9eeca8: ldur            x2, [fp, #-0x18]
    // 0x9eecac: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9eecac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9eecb0: ldr             x4, [x4, #0x620]
    // 0x9eecb4: r0 = Transform.scale()
    //     0x9eecb4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9eecb8: ldur            x0, [fp, #-8]
    // 0x9eecbc: LeaveFrame
    //     0x9eecbc: mov             SP, fp
    //     0x9eecc0: ldp             fp, lr, [SP], #0x10
    // 0x9eecc4: ret
    //     0x9eecc4: ret             
    // 0x9eecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eecc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeccc: b               #0x9eebf0
    // 0x9eecd0: r9 = _value
    //     0x9eecd0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0x9eecd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9eecd4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _pulse(_InfinityBadgeState) {
    // ** addr: 0x9eece4, size: 0x68
    // 0x9eece4: EnterFrame
    //     0x9eece4: stp             fp, lr, [SP, #-0x10]!
    //     0x9eece8: mov             fp, SP
    // 0x9eecec: AllocStack(0x10)
    //     0x9eecec: sub             SP, SP, #0x10
    // 0x9eecf0: CheckStackOverflow
    //     0x9eecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eecf4: cmp             SP, x16
    //     0x9eecf8: b.ls            #0x9eed44
    // 0x9eecfc: r1 = <double>
    //     0x9eecfc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9eed00: r0 = AnimationController()
    //     0x9eed00: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9eed04: stur            x0, [fp, #-8]
    // 0x9eed08: r16 = Instance_Duration
    //     0x9eed08: add             x16, PP, #0x33, lsl #12  ; [pp+0x337d8] Obj!Duration@c63601
    //     0x9eed0c: ldr             x16, [x16, #0x7d8]
    // 0x9eed10: str             x16, [SP]
    // 0x9eed14: mov             x1, x0
    // 0x9eed18: ldr             x2, [fp, #0x10]
    // 0x9eed1c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9eed1c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9eed20: ldr             x4, [x4, #0x4d8]
    // 0x9eed24: r0 = AnimationController()
    //     0x9eed24: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9eed28: ldur            x1, [fp, #-8]
    // 0x9eed2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9eed2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9eed30: r0 = repeat()
    //     0x9eed30: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9eed34: ldur            x0, [fp, #-8]
    // 0x9eed38: LeaveFrame
    //     0x9eed38: mov             SP, fp
    //     0x9eed3c: ldp             fp, lr, [SP], #0x10
    // 0x9eed40: ret
    //     0x9eed40: ret             
    // 0x9eed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eed44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eed48: b               #0x9eecfc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd226a4, size: 0x6c
    // 0xd226a4: EnterFrame
    //     0xd226a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd226a8: mov             fp, SP
    // 0xd226ac: AllocStack(0x8)
    //     0xd226ac: sub             SP, SP, #8
    // 0xd226b0: SetupParameters(_InfinityBadgeState this /* r1 => r0, fp-0x8 */)
    //     0xd226b0: mov             x0, x1
    //     0xd226b4: stur            x1, [fp, #-8]
    // 0xd226b8: CheckStackOverflow
    //     0xd226b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd226bc: cmp             SP, x16
    //     0xd226c0: b.ls            #0xd22708
    // 0xd226c4: mov             x1, x0
    // 0xd226c8: LoadField: r0 = r1->field_1b
    //     0xd226c8: ldur            w0, [x1, #0x1b]
    // 0xd226cc: DecompressPointer r0
    //     0xd226cc: add             x0, x0, HEAP, lsl #32
    // 0xd226d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd226d4: cmp             w0, w16
    // 0xd226d8: b.ne            #0xd226e8
    // 0xd226dc: r2 = _pulse
    //     0xd226dc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5acc0] Field <_InfinityBadgeState@26365532._pulse@26365532>: late final (offset: 0x1c)
    //     0xd226e0: ldr             x2, [x2, #0xcc0]
    // 0xd226e4: r0 = InitLateFinalInstanceField()
    //     0xd226e4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd226e8: mov             x1, x0
    // 0xd226ec: r0 = dispose()
    //     0xd226ec: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd226f0: ldur            x1, [fp, #-8]
    // 0xd226f4: r0 = dispose()
    //     0xd226f4: bl              #0xd22710  ; [dart:mixin_deduplication] _MixinApplication5&State&SingleTickerProviderStateMixin::dispose
    // 0xd226f8: r0 = Null
    //     0xd226f8: mov             x0, NULL
    // 0xd226fc: LeaveFrame
    //     0xd226fc: mov             SP, fp
    //     0xd22700: ldp             fp, lr, [SP], #0x10
    // 0xd22704: ret
    //     0xd22704: ret             
    // 0xd22708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2270c: b               #0xd226c4
  }
}

// class id: 5520, size: 0x44, field offset: 0x1c
class _TicketTornCardState extends _MixinApplication4&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c
  late final Animation<double> _pull; // offset: 0x24
  late final Animation<double> _tear; // offset: 0x28
  late final Animation<double> _count; // offset: 0x2c
  late final Animation<double> _in; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x8c7200, size: 0x88
    // 0x8c7200: EnterFrame
    //     0x8c7200: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7204: mov             fp, SP
    // 0x8c7208: AllocStack(0x10)
    //     0x8c7208: sub             SP, SP, #0x10
    // 0x8c720c: SetupParameters(_TicketTornCardState this /* r1 => r1, fp-0x8 */)
    //     0x8c720c: stur            x1, [fp, #-8]
    // 0x8c7210: CheckStackOverflow
    //     0x8c7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7214: cmp             SP, x16
    //     0x8c7218: b.ls            #0x8c7280
    // 0x8c721c: r1 = 1
    //     0x8c721c: movz            x1, #0x1
    // 0x8c7220: r0 = AllocateContext()
    //     0x8c7220: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c7224: ldur            x1, [fp, #-8]
    // 0x8c7228: stur            x0, [fp, #-0x10]
    // 0x8c722c: StoreField: r0->field_f = r1
    //     0x8c722c: stur            w1, [x0, #0xf]
    // 0x8c7230: LoadField: r0 = r1->field_1b
    //     0x8c7230: ldur            w0, [x1, #0x1b]
    // 0x8c7234: DecompressPointer r0
    //     0x8c7234: add             x0, x0, HEAP, lsl #32
    // 0x8c7238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c723c: cmp             w0, w16
    // 0x8c7240: b.ne            #0x8c7250
    // 0x8c7244: r2 = _c
    //     0x8c7244: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x8c7248: ldr             x2, [x2, #0x830]
    // 0x8c724c: r0 = InitLateFinalInstanceField()
    //     0x8c724c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7250: ldur            x2, [fp, #-0x10]
    // 0x8c7254: r1 = Function '<anonymous closure>':.
    //     0x8c7254: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b8d0] AnonymousClosure: (0x8c72a8), in [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::initState (0x8c7200)
    //     0x8c7258: ldr             x1, [x1, #0x8d0]
    // 0x8c725c: stur            x0, [fp, #-8]
    // 0x8c7260: r0 = AllocateClosure()
    //     0x8c7260: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7264: ldur            x1, [fp, #-8]
    // 0x8c7268: mov             x2, x0
    // 0x8c726c: r0 = addListener()
    //     0x8c726c: bl              #0x8c6b68  ; [dart:mixin_deduplication] _MixinApplication516&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x8c7270: r0 = Null
    //     0x8c7270: mov             x0, NULL
    // 0x8c7274: LeaveFrame
    //     0x8c7274: mov             SP, fp
    //     0x8c7278: ldp             fp, lr, [SP], #0x10
    // 0x8c727c: ret
    //     0x8c727c: ret             
    // 0x8c7280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7284: b               #0x8c721c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c72a8, size: 0x1e0
    // 0x8c72a8: EnterFrame
    //     0x8c72a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c72ac: mov             fp, SP
    // 0x8c72b0: AllocStack(0x8)
    //     0x8c72b0: sub             SP, SP, #8
    // 0x8c72b4: SetupParameters([dynamic _ /* r0 */])
    //     0x8c72b4: ldr             x0, [fp, #0x10]
    //     0x8c72b8: ldur            w2, [x0, #0x17]
    //     0x8c72bc: add             x2, x2, HEAP, lsl #32
    //     0x8c72c0: stur            x2, [fp, #-8]
    // 0x8c72c4: CheckStackOverflow
    //     0x8c72c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c72c8: cmp             SP, x16
    //     0x8c72cc: b.ls            #0x8c7454
    // 0x8c72d0: LoadField: r1 = r2->field_f
    //     0x8c72d0: ldur            w1, [x2, #0xf]
    // 0x8c72d4: DecompressPointer r1
    //     0x8c72d4: add             x1, x1, HEAP, lsl #32
    // 0x8c72d8: LoadField: r0 = r1->field_27
    //     0x8c72d8: ldur            w0, [x1, #0x27]
    // 0x8c72dc: DecompressPointer r0
    //     0x8c72dc: add             x0, x0, HEAP, lsl #32
    // 0x8c72e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c72e4: cmp             w0, w16
    // 0x8c72e8: b.ne            #0x8c72f8
    // 0x8c72ec: r2 = _tear
    //     0x8c72ec: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b848] Field <_TicketTornCardState@26365532._tear@26365532>: late final (offset: 0x28)
    //     0x8c72f0: ldr             x2, [x2, #0x848]
    // 0x8c72f4: r0 = InitLateFinalInstanceField()
    //     0x8c72f4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c72f8: mov             x1, x0
    // 0x8c72fc: r0 = value()
    //     0x8c72fc: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x8c7300: LoadField: d0 = r0->field_7
    //     0x8c7300: ldur            d0, [x0, #7]
    // 0x8c7304: d1 = 0.000000
    //     0x8c7304: eor             v1.16b, v1.16b, v1.16b
    // 0x8c7308: fcmp            d1, d0
    // 0x8c730c: b.lt            #0x8c73c8
    // 0x8c7310: ldur            x0, [fp, #-8]
    // 0x8c7314: LoadField: r1 = r0->field_f
    //     0x8c7314: ldur            w1, [x0, #0xf]
    // 0x8c7318: DecompressPointer r1
    //     0x8c7318: add             x1, x1, HEAP, lsl #32
    // 0x8c731c: LoadField: r0 = r1->field_23
    //     0x8c731c: ldur            w0, [x1, #0x23]
    // 0x8c7320: DecompressPointer r0
    //     0x8c7320: add             x0, x0, HEAP, lsl #32
    // 0x8c7324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7328: cmp             w0, w16
    // 0x8c732c: b.ne            #0x8c733c
    // 0x8c7330: r2 = _pull
    //     0x8c7330: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b840] Field <_TicketTornCardState@26365532._pull@26365532>: late final (offset: 0x24)
    //     0x8c7334: ldr             x2, [x2, #0x840]
    // 0x8c7338: r0 = InitLateFinalInstanceField()
    //     0x8c7338: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c733c: mov             x1, x0
    // 0x8c7340: r0 = value()
    //     0x8c7340: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x8c7344: LoadField: d0 = r0->field_7
    //     0x8c7344: ldur            d0, [x0, #7]
    // 0x8c7348: d1 = 0.000000
    //     0x8c7348: eor             v1.16b, v1.16b, v1.16b
    // 0x8c734c: fcmp            d0, d1
    // 0x8c7350: b.le            #0x8c73b8
    // 0x8c7354: ldur            x0, [fp, #-8]
    // 0x8c7358: d2 = 40.000000
    //     0x8c7358: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x8c735c: ldr             d2, [x17, #0x630]
    // 0x8c7360: d1 = 3.141593
    //     0x8c7360: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x8c7364: ldr             d1, [x17, #0xf90]
    // 0x8c7368: fmul            d3, d0, d0
    // 0x8c736c: fmul            d0, d3, d2
    // 0x8c7370: fdiv            d2, d0, d1
    // 0x8c7374: fcmp            d2, d2
    // 0x8c7378: b.vs            #0x8c745c
    // 0x8c737c: fcvtms          x1, d2
    // 0x8c7380: asr             x16, x1, #0x1e
    // 0x8c7384: cmp             x16, x1, asr #63
    // 0x8c7388: b.ne            #0x8c745c
    // 0x8c738c: lsl             x1, x1, #1
    // 0x8c7390: LoadField: r2 = r0->field_f
    //     0x8c7390: ldur            w2, [x0, #0xf]
    // 0x8c7394: DecompressPointer r2
    //     0x8c7394: add             x2, x2, HEAP, lsl #32
    // 0x8c7398: LoadField: r0 = r2->field_3b
    //     0x8c7398: ldur            x0, [x2, #0x3b]
    // 0x8c739c: r3 = LoadInt32Instr(r1)
    //     0x8c739c: sbfx            x3, x1, #1, #0x1f
    //     0x8c73a0: tbz             w1, #0, #0x8c73a8
    //     0x8c73a4: ldur            x3, [x1, #7]
    // 0x8c73a8: cmp             x3, x0
    // 0x8c73ac: b.eq            #0x8c73b8
    // 0x8c73b0: StoreField: r2->field_3b = r3
    //     0x8c73b0: stur            x3, [x2, #0x3b]
    // 0x8c73b4: r0 = lightImpact()
    //     0x8c73b4: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x8c73b8: r0 = Null
    //     0x8c73b8: mov             x0, NULL
    // 0x8c73bc: LeaveFrame
    //     0x8c73bc: mov             SP, fp
    //     0x8c73c0: ldp             fp, lr, [SP], #0x10
    // 0x8c73c4: ret
    //     0x8c73c4: ret             
    // 0x8c73c8: ldur            x0, [fp, #-8]
    // 0x8c73cc: LoadField: r1 = r0->field_f
    //     0x8c73cc: ldur            w1, [x0, #0xf]
    // 0x8c73d0: DecompressPointer r1
    //     0x8c73d0: add             x1, x1, HEAP, lsl #32
    // 0x8c73d4: LoadField: r0 = r1->field_2f
    //     0x8c73d4: ldur            w0, [x1, #0x2f]
    // 0x8c73d8: DecompressPointer r0
    //     0x8c73d8: add             x0, x0, HEAP, lsl #32
    // 0x8c73dc: tbz             w0, #4, #0x8c73f4
    // 0x8c73e0: r0 = true
    //     0x8c73e0: add             x0, NULL, #0x20  ; true
    // 0x8c73e4: StoreField: r1->field_2f = r0
    //     0x8c73e4: stur            w0, [x1, #0x2f]
    // 0x8c73e8: r0 = vibrate()
    //     0x8c73e8: bl              #0x8c74ec  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x8c73ec: r0 = heavyImpact()
    //     0x8c73ec: bl              #0x8c7488  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0x8c73f0: b               #0x8c7444
    // 0x8c73f4: r0 = true
    //     0x8c73f4: add             x0, NULL, #0x20  ; true
    // 0x8c73f8: LoadField: r2 = r1->field_33
    //     0x8c73f8: ldur            w2, [x1, #0x33]
    // 0x8c73fc: DecompressPointer r2
    //     0x8c73fc: add             x2, x2, HEAP, lsl #32
    // 0x8c7400: tbz             w2, #4, #0x8c741c
    // 0x8c7404: d1 = 0.500000
    //     0x8c7404: fmov            d1, #0.50000000
    // 0x8c7408: fcmp            d0, d1
    // 0x8c740c: b.le            #0x8c741c
    // 0x8c7410: StoreField: r1->field_33 = r0
    //     0x8c7410: stur            w0, [x1, #0x33]
    // 0x8c7414: r0 = mediumImpact()
    //     0x8c7414: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x8c7418: b               #0x8c7444
    // 0x8c741c: LoadField: r2 = r1->field_37
    //     0x8c741c: ldur            w2, [x1, #0x37]
    // 0x8c7420: DecompressPointer r2
    //     0x8c7420: add             x2, x2, HEAP, lsl #32
    // 0x8c7424: tbz             w2, #4, #0x8c7444
    // 0x8c7428: d1 = 0.980000
    //     0x8c7428: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0x8c742c: ldr             d1, [x17, #0x4d0]
    // 0x8c7430: fcmp            d0, d1
    // 0x8c7434: b.lt            #0x8c7444
    // 0x8c7438: StoreField: r1->field_37 = r0
    //     0x8c7438: stur            w0, [x1, #0x37]
    // 0x8c743c: r0 = vibrate()
    //     0x8c743c: bl              #0x8c74ec  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x8c7440: r0 = heavyImpact()
    //     0x8c7440: bl              #0x8c7488  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0x8c7444: r0 = Null
    //     0x8c7444: mov             x0, NULL
    // 0x8c7448: LeaveFrame
    //     0x8c7448: mov             SP, fp
    //     0x8c744c: ldp             fp, lr, [SP], #0x10
    // 0x8c7450: ret
    //     0x8c7450: ret             
    // 0x8c7454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7454: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7458: b               #0x8c72d0
    // 0x8c745c: SaveReg d2
    //     0x8c745c: str             q2, [SP, #-0x10]!
    // 0x8c7460: SaveReg r0
    //     0x8c7460: str             x0, [SP, #-8]!
    // 0x8c7464: d0 = 0.000000
    //     0x8c7464: fmov            d0, d2
    // 0x8c7468: r0 = 70
    //     0x8c7468: movz            x0, #0x46
    // 0x8c746c: r30 = DoubleToIntegerStub
    //     0x8c746c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x8c7470: LoadField: r30 = r30->field_7
    //     0x8c7470: ldur            lr, [lr, #7]
    // 0x8c7474: blr             lr
    // 0x8c7478: mov             x1, x0
    // 0x8c747c: RestoreReg r0
    //     0x8c747c: ldr             x0, [SP], #8
    // 0x8c7480: RestoreReg d2
    //     0x8c7480: ldr             q2, [SP], #0x10
    // 0x8c7484: b               #0x8c7390
  }
  Animation<double> _pull(_TicketTornCardState) {
    // ** addr: 0x8c7548, size: 0x7c
    // 0x8c7548: EnterFrame
    //     0x8c7548: stp             fp, lr, [SP, #-0x10]!
    //     0x8c754c: mov             fp, SP
    // 0x8c7550: AllocStack(0x8)
    //     0x8c7550: sub             SP, SP, #8
    // 0x8c7554: CheckStackOverflow
    //     0x8c7554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7558: cmp             SP, x16
    //     0x8c755c: b.ls            #0x8c75bc
    // 0x8c7560: ldr             x1, [fp, #0x10]
    // 0x8c7564: LoadField: r0 = r1->field_1b
    //     0x8c7564: ldur            w0, [x1, #0x1b]
    // 0x8c7568: DecompressPointer r0
    //     0x8c7568: add             x0, x0, HEAP, lsl #32
    // 0x8c756c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7570: cmp             w0, w16
    // 0x8c7574: b.ne            #0x8c7584
    // 0x8c7578: r2 = _c
    //     0x8c7578: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x8c757c: ldr             x2, [x2, #0x830]
    // 0x8c7580: r0 = InitLateFinalInstanceField()
    //     0x8c7580: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7584: r1 = <double>
    //     0x8c7584: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c7588: stur            x0, [fp, #-8]
    // 0x8c758c: r0 = CurvedAnimation()
    //     0x8c758c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x8c7590: mov             x1, x0
    // 0x8c7594: ldur            x3, [fp, #-8]
    // 0x8c7598: r2 = Instance_Interval
    //     0x8c7598: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8b8] Obj!Interval@c2d6f1
    //     0x8c759c: ldr             x2, [x2, #0x8b8]
    // 0x8c75a0: stur            x0, [fp, #-8]
    // 0x8c75a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c75a4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c75a8: r0 = CurvedAnimation()
    //     0x8c75a8: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x8c75ac: ldur            x0, [fp, #-8]
    // 0x8c75b0: LeaveFrame
    //     0x8c75b0: mov             SP, fp
    //     0x8c75b4: ldp             fp, lr, [SP], #0x10
    // 0x8c75b8: ret
    //     0x8c75b8: ret             
    // 0x8c75bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c75bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c75c0: b               #0x8c7560
  }
  Animation<double> _tear(_TicketTornCardState) {
    // ** addr: 0x8c75c4, size: 0x7c
    // 0x8c75c4: EnterFrame
    //     0x8c75c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c75c8: mov             fp, SP
    // 0x8c75cc: AllocStack(0x8)
    //     0x8c75cc: sub             SP, SP, #8
    // 0x8c75d0: CheckStackOverflow
    //     0x8c75d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c75d4: cmp             SP, x16
    //     0x8c75d8: b.ls            #0x8c7638
    // 0x8c75dc: ldr             x1, [fp, #0x10]
    // 0x8c75e0: LoadField: r0 = r1->field_1b
    //     0x8c75e0: ldur            w0, [x1, #0x1b]
    // 0x8c75e4: DecompressPointer r0
    //     0x8c75e4: add             x0, x0, HEAP, lsl #32
    // 0x8c75e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c75ec: cmp             w0, w16
    // 0x8c75f0: b.ne            #0x8c7600
    // 0x8c75f4: r2 = _c
    //     0x8c75f4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x8c75f8: ldr             x2, [x2, #0x830]
    // 0x8c75fc: r0 = InitLateFinalInstanceField()
    //     0x8c75fc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7600: r1 = <double>
    //     0x8c7600: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c7604: stur            x0, [fp, #-8]
    // 0x8c7608: r0 = CurvedAnimation()
    //     0x8c7608: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x8c760c: mov             x1, x0
    // 0x8c7610: ldur            x3, [fp, #-8]
    // 0x8c7614: r2 = Instance_Interval
    //     0x8c7614: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8b0] Obj!Interval@c2d711
    //     0x8c7618: ldr             x2, [x2, #0x8b0]
    // 0x8c761c: stur            x0, [fp, #-8]
    // 0x8c7620: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c7620: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c7624: r0 = CurvedAnimation()
    //     0x8c7624: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x8c7628: ldur            x0, [fp, #-8]
    // 0x8c762c: LeaveFrame
    //     0x8c762c: mov             SP, fp
    //     0x8c7630: ldp             fp, lr, [SP], #0x10
    // 0x8c7634: ret
    //     0x8c7634: ret             
    // 0x8c7638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c763c: b               #0x8c75dc
  }
  AnimationController _c(_TicketTornCardState) {
    // ** addr: 0x8c7640, size: 0x68
    // 0x8c7640: EnterFrame
    //     0x8c7640: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7644: mov             fp, SP
    // 0x8c7648: AllocStack(0x10)
    //     0x8c7648: sub             SP, SP, #0x10
    // 0x8c764c: CheckStackOverflow
    //     0x8c764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7650: cmp             SP, x16
    //     0x8c7654: b.ls            #0x8c76a0
    // 0x8c7658: r1 = <double>
    //     0x8c7658: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c765c: r0 = AnimationController()
    //     0x8c765c: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8c7660: stur            x0, [fp, #-8]
    // 0x8c7664: r16 = Instance_Duration
    //     0x8c7664: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x8c7668: ldr             x16, [x16, #0xeb0]
    // 0x8c766c: str             x16, [SP]
    // 0x8c7670: mov             x1, x0
    // 0x8c7674: ldr             x2, [fp, #0x10]
    // 0x8c7678: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8c7678: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8c767c: ldr             x4, [x4, #0x4d8]
    // 0x8c7680: r0 = AnimationController()
    //     0x8c7680: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8c7684: ldur            x1, [fp, #-8]
    // 0x8c7688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c7688: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c768c: r0 = forward()
    //     0x8c768c: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8c7690: ldur            x0, [fp, #-8]
    // 0x8c7694: LeaveFrame
    //     0x8c7694: mov             SP, fp
    //     0x8c7698: ldp             fp, lr, [SP], #0x10
    // 0x8c769c: ret
    //     0x8c769c: ret             
    // 0x8c76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c76a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c76a4: b               #0x8c7658
  }
  _ build(/* No info */) {
    // ** addr: 0x9eca50, size: 0xb0
    // 0x9eca50: EnterFrame
    //     0x9eca50: stp             fp, lr, [SP, #-0x10]!
    //     0x9eca54: mov             fp, SP
    // 0x9eca58: AllocStack(0x10)
    //     0x9eca58: sub             SP, SP, #0x10
    // 0x9eca5c: SetupParameters(_TicketTornCardState this /* r1 => r1, fp-0x8 */)
    //     0x9eca5c: stur            x1, [fp, #-8]
    // 0x9eca60: CheckStackOverflow
    //     0x9eca60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eca64: cmp             SP, x16
    //     0x9eca68: b.ls            #0x9ecaf4
    // 0x9eca6c: r1 = 2
    //     0x9eca6c: movz            x1, #0x2
    // 0x9eca70: r0 = AllocateContext()
    //     0x9eca70: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9eca74: ldur            x1, [fp, #-8]
    // 0x9eca78: stur            x0, [fp, #-0x10]
    // 0x9eca7c: StoreField: r0->field_f = r1
    //     0x9eca7c: stur            w1, [x0, #0xf]
    // 0x9eca80: LoadField: r2 = r1->field_b
    //     0x9eca80: ldur            w2, [x1, #0xb]
    // 0x9eca84: DecompressPointer r2
    //     0x9eca84: add             x2, x2, HEAP, lsl #32
    // 0x9eca88: cmp             w2, NULL
    // 0x9eca8c: b.eq            #0x9ecafc
    // 0x9eca90: LoadField: r3 = r2->field_b
    //     0x9eca90: ldur            w3, [x2, #0xb]
    // 0x9eca94: DecompressPointer r3
    //     0x9eca94: add             x3, x3, HEAP, lsl #32
    // 0x9eca98: StoreField: r0->field_13 = r3
    //     0x9eca98: stur            w3, [x0, #0x13]
    // 0x9eca9c: LoadField: r0 = r1->field_1b
    //     0x9eca9c: ldur            w0, [x1, #0x1b]
    // 0x9ecaa0: DecompressPointer r0
    //     0x9ecaa0: add             x0, x0, HEAP, lsl #32
    // 0x9ecaa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecaa8: cmp             w0, w16
    // 0x9ecaac: b.ne            #0x9ecabc
    // 0x9ecab0: r2 = _c
    //     0x9ecab0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x9ecab4: ldr             x2, [x2, #0x830]
    // 0x9ecab8: r0 = InitLateFinalInstanceField()
    //     0x9ecab8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecabc: ldur            x2, [fp, #-0x10]
    // 0x9ecac0: r1 = Function '<anonymous closure>':.
    //     0x9ecac0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b838] AnonymousClosure: (0x9ecb00), in [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::build (0x9eca50)
    //     0x9ecac4: ldr             x1, [x1, #0x838]
    // 0x9ecac8: stur            x0, [fp, #-8]
    // 0x9ecacc: r0 = AllocateClosure()
    //     0x9ecacc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ecad0: stur            x0, [fp, #-0x10]
    // 0x9ecad4: r0 = AnimatedBuilder()
    //     0x9ecad4: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9ecad8: ldur            x1, [fp, #-0x10]
    // 0x9ecadc: StoreField: r0->field_f = r1
    //     0x9ecadc: stur            w1, [x0, #0xf]
    // 0x9ecae0: ldur            x1, [fp, #-8]
    // 0x9ecae4: StoreField: r0->field_b = r1
    //     0x9ecae4: stur            w1, [x0, #0xb]
    // 0x9ecae8: LeaveFrame
    //     0x9ecae8: mov             SP, fp
    //     0x9ecaec: ldp             fp, lr, [SP], #0x10
    // 0x9ecaf0: ret
    //     0x9ecaf0: ret             
    // 0x9ecaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecaf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecaf8: b               #0x9eca6c
    // 0x9ecafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecafc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9ecb00, size: 0x1158
    // 0x9ecb00: EnterFrame
    //     0x9ecb00: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecb04: mov             fp, SP
    // 0x9ecb08: AllocStack(0x138)
    //     0x9ecb08: sub             SP, SP, #0x138
    // 0x9ecb0c: SetupParameters([dynamic _ /* r0 */])
    //     0x9ecb0c: ldr             x0, [fp, #0x20]
    //     0x9ecb10: ldur            w2, [x0, #0x17]
    //     0x9ecb14: add             x2, x2, HEAP, lsl #32
    //     0x9ecb18: stur            x2, [fp, #-8]
    // 0x9ecb1c: CheckStackOverflow
    //     0x9ecb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecb20: cmp             SP, x16
    //     0x9ecb24: b.ls            #0x9edbb8
    // 0x9ecb28: LoadField: r1 = r2->field_f
    //     0x9ecb28: ldur            w1, [x2, #0xf]
    // 0x9ecb2c: DecompressPointer r1
    //     0x9ecb2c: add             x1, x1, HEAP, lsl #32
    // 0x9ecb30: LoadField: r0 = r1->field_23
    //     0x9ecb30: ldur            w0, [x1, #0x23]
    // 0x9ecb34: DecompressPointer r0
    //     0x9ecb34: add             x0, x0, HEAP, lsl #32
    // 0x9ecb38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecb3c: cmp             w0, w16
    // 0x9ecb40: b.ne            #0x9ecb50
    // 0x9ecb44: r2 = _pull
    //     0x9ecb44: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b840] Field <_TicketTornCardState@26365532._pull@26365532>: late final (offset: 0x24)
    //     0x9ecb48: ldr             x2, [x2, #0x840]
    // 0x9ecb4c: r0 = InitLateFinalInstanceField()
    //     0x9ecb4c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecb50: mov             x1, x0
    // 0x9ecb54: r0 = value()
    //     0x9ecb54: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ecb58: mov             x2, x0
    // 0x9ecb5c: ldur            x0, [fp, #-8]
    // 0x9ecb60: stur            x2, [fp, #-0x10]
    // 0x9ecb64: LoadField: r1 = r0->field_f
    //     0x9ecb64: ldur            w1, [x0, #0xf]
    // 0x9ecb68: DecompressPointer r1
    //     0x9ecb68: add             x1, x1, HEAP, lsl #32
    // 0x9ecb6c: LoadField: r0 = r1->field_27
    //     0x9ecb6c: ldur            w0, [x1, #0x27]
    // 0x9ecb70: DecompressPointer r0
    //     0x9ecb70: add             x0, x0, HEAP, lsl #32
    // 0x9ecb74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecb78: cmp             w0, w16
    // 0x9ecb7c: b.ne            #0x9ecb8c
    // 0x9ecb80: r2 = _tear
    //     0x9ecb80: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b848] Field <_TicketTornCardState@26365532._tear@26365532>: late final (offset: 0x28)
    //     0x9ecb84: ldr             x2, [x2, #0x848]
    // 0x9ecb88: r0 = InitLateFinalInstanceField()
    //     0x9ecb88: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecb8c: mov             x1, x0
    // 0x9ecb90: r0 = value()
    //     0x9ecb90: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ecb94: mov             x2, x0
    // 0x9ecb98: ldur            x0, [fp, #-8]
    // 0x9ecb9c: stur            x2, [fp, #-0x18]
    // 0x9ecba0: LoadField: r1 = r0->field_f
    //     0x9ecba0: ldur            w1, [x0, #0xf]
    // 0x9ecba4: DecompressPointer r1
    //     0x9ecba4: add             x1, x1, HEAP, lsl #32
    // 0x9ecba8: LoadField: r0 = r1->field_2b
    //     0x9ecba8: ldur            w0, [x1, #0x2b]
    // 0x9ecbac: DecompressPointer r0
    //     0x9ecbac: add             x0, x0, HEAP, lsl #32
    // 0x9ecbb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecbb4: cmp             w0, w16
    // 0x9ecbb8: b.ne            #0x9ecbc8
    // 0x9ecbbc: r2 = _count
    //     0x9ecbbc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b850] Field <_TicketTornCardState@26365532._count@26365532>: late final (offset: 0x2c)
    //     0x9ecbc0: ldr             x2, [x2, #0x850]
    // 0x9ecbc4: r0 = InitLateFinalInstanceField()
    //     0x9ecbc4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecbc8: mov             x1, x0
    // 0x9ecbcc: r0 = value()
    //     0x9ecbcc: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ecbd0: LoadField: d1 = r0->field_7
    //     0x9ecbd0: ldur            d1, [x0, #7]
    // 0x9ecbd4: stur            d1, [fp, #-0x68]
    // 0x9ecbd8: d2 = 0.450000
    //     0x9ecbd8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x9ecbdc: ldr             d2, [x17, #0xb00]
    // 0x9ecbe0: fcmp            d1, d2
    // 0x9ecbe4: r16 = true
    //     0x9ecbe4: add             x16, NULL, #0x20  ; true
    // 0x9ecbe8: r17 = false
    //     0x9ecbe8: add             x17, NULL, #0x30  ; false
    // 0x9ecbec: csel            x19, x16, x17, gt
    // 0x9ecbf0: ldur            x0, [fp, #-0x18]
    // 0x9ecbf4: stur            x19, [fp, #-0x20]
    // 0x9ecbf8: LoadField: d3 = r0->field_7
    //     0x9ecbf8: ldur            d3, [x0, #7]
    // 0x9ecbfc: stur            d3, [fp, #-0x60]
    // 0x9ecc00: d4 = 0.000000
    //     0x9ecc00: eor             v4.16b, v4.16b, v4.16b
    // 0x9ecc04: fcmp            d3, d4
    // 0x9ecc08: b.le            #0x9ecc20
    // 0x9ecc0c: ldur            x20, [fp, #-0x10]
    // 0x9ecc10: mov             v2.16b, v4.16b
    // 0x9ecc14: mov             v1.16b, v3.16b
    // 0x9ecc18: d3 = 0.000000
    //     0x9ecc18: eor             v3.16b, v3.16b, v3.16b
    // 0x9ecc1c: b               #0x9ecc98
    // 0x9ecc20: ldur            x20, [fp, #-0x10]
    // 0x9ecc24: d0 = 40.000000
    //     0x9ecc24: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x9ecc28: ldr             d0, [x17, #0x630]
    // 0x9ecc2c: LoadField: d5 = r20->field_7
    //     0x9ecc2c: ldur            d5, [x20, #7]
    // 0x9ecc30: stur            d5, [fp, #-0x58]
    // 0x9ecc34: fmul            d6, d5, d5
    // 0x9ecc38: fmul            d7, d6, d0
    // 0x9ecc3c: mov             v0.16b, v7.16b
    // 0x9ecc40: stp             fp, lr, [SP, #-0x10]!
    // 0x9ecc44: mov             fp, SP
    // 0x9ecc48: CallRuntime_LibcSin(double) -> double
    //     0x9ecc48: and             SP, SP, #0xfffffffffffffff0
    //     0x9ecc4c: mov             sp, SP
    //     0x9ecc50: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9ecc54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ecc58: blr             x16
    //     0x9ecc5c: movz            x16, #0x8
    //     0x9ecc60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ecc64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9ecc68: sub             sp, x16, #1, lsl #12
    //     0x9ecc6c: mov             SP, fp
    //     0x9ecc70: ldp             fp, lr, [SP], #0x10
    // 0x9ecc74: mov             v1.16b, v0.16b
    // 0x9ecc78: d0 = 0.090000
    //     0x9ecc78: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0x9ecc7c: ldr             d0, [x17, #0xdb8]
    // 0x9ecc80: fmul            d2, d1, d0
    // 0x9ecc84: ldur            d0, [fp, #-0x58]
    // 0x9ecc88: fmul            d1, d2, d0
    // 0x9ecc8c: mov             v3.16b, v1.16b
    // 0x9ecc90: ldur            d1, [fp, #-0x60]
    // 0x9ecc94: d2 = 0.000000
    //     0x9ecc94: eor             v2.16b, v2.16b, v2.16b
    // 0x9ecc98: stur            d3, [fp, #-0x88]
    // 0x9ecc9c: fcmp            d1, d2
    // 0x9ecca0: b.le            #0x9eccb0
    // 0x9ecca4: d7 = 1.000000
    //     0x9ecca4: fmov            d7, #1.00000000
    // 0x9ecca8: d4 = 1.000000
    //     0x9ecca8: fmov            d4, #1.00000000
    // 0x9eccac: b               #0x9ecccc
    // 0x9eccb0: d4 = 1.000000
    //     0x9eccb0: fmov            d4, #1.00000000
    // 0x9eccb4: d0 = 0.060000
    //     0x9eccb4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x9eccb8: ldr             d0, [x17, #0x510]
    // 0x9eccbc: LoadField: d5 = r20->field_7
    //     0x9eccbc: ldur            d5, [x20, #7]
    // 0x9eccc0: fmul            d6, d5, d0
    // 0x9eccc4: fadd            d0, d6, d4
    // 0x9eccc8: mov             v7.16b, v0.16b
    // 0x9ecccc: ldur            x0, [fp, #-8]
    // 0x9eccd0: d6 = 34.000000
    //     0x9eccd0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(34) from 0x4041000000000000
    //     0x9eccd4: ldr             d6, [x17, #0x3e0]
    // 0x9eccd8: d0 = 42.000000
    //     0x9eccd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0x9eccdc: ldr             d0, [x17, #0x18]
    // 0x9ecce0: d5 = 0.550000
    //     0x9ecce0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x9ecce4: ldr             d5, [x17, #0x5e8]
    // 0x9ecce8: stur            d7, [fp, #-0x80]
    // 0x9eccec: fmul            d8, d1, d6
    // 0x9eccf0: stur            d8, [fp, #-0x78]
    // 0x9eccf4: fmul            d6, d1, d0
    // 0x9eccf8: fmul            d9, d6, d1
    // 0x9eccfc: stur            d9, [fp, #-0x70]
    // 0x9ecd00: fmul            d6, d1, d5
    // 0x9ecd04: mov             v0.16b, v1.16b
    // 0x9ecd08: stur            d6, [fp, #-0x58]
    // 0x9ecd0c: r1 = Instance_Cubic
    //     0x9ecd0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0x9ecd10: ldr             x1, [x1, #0xbe8]
    // 0x9ecd14: r0 = transform()
    //     0x9ecd14: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x9ecd18: mov             v1.16b, v0.16b
    // 0x9ecd1c: d0 = 0.550000
    //     0x9ecd1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x9ecd20: ldr             d0, [x17, #0x5e8]
    // 0x9ecd24: fmul            d2, d1, d0
    // 0x9ecd28: d1 = 1.000000
    //     0x9ecd28: fmov            d1, #1.00000000
    // 0x9ecd2c: fsub            d3, d1, d2
    // 0x9ecd30: ldur            x0, [fp, #-8]
    // 0x9ecd34: stur            d3, [fp, #-0x90]
    // 0x9ecd38: LoadField: r1 = r0->field_f
    //     0x9ecd38: ldur            w1, [x0, #0xf]
    // 0x9ecd3c: DecompressPointer r1
    //     0x9ecd3c: add             x1, x1, HEAP, lsl #32
    // 0x9ecd40: LoadField: r0 = r1->field_1f
    //     0x9ecd40: ldur            w0, [x1, #0x1f]
    // 0x9ecd44: DecompressPointer r0
    //     0x9ecd44: add             x0, x0, HEAP, lsl #32
    // 0x9ecd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecd4c: cmp             w0, w16
    // 0x9ecd50: b.ne            #0x9ecd60
    // 0x9ecd54: r2 = _in
    //     0x9ecd54: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b858] Field <_TicketTornCardState@26365532._in@26365532>: late final (offset: 0x20)
    //     0x9ecd58: ldr             x2, [x2, #0x858]
    // 0x9ecd5c: r0 = InitLateFinalInstanceField()
    //     0x9ecd5c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecd60: mov             x1, x0
    // 0x9ecd64: r0 = value()
    //     0x9ecd64: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ecd68: LoadField: d0 = r0->field_7
    //     0x9ecd68: ldur            d0, [x0, #7]
    // 0x9ecd6c: d1 = 0.300000
    //     0x9ecd6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x9ecd70: ldr             d1, [x17, #0xc68]
    // 0x9ecd74: fmul            d2, d0, d1
    // 0x9ecd78: d0 = 0.700000
    //     0x9ecd78: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x9ecd7c: ldr             d0, [x17, #0xc58]
    // 0x9ecd80: fadd            d1, d2, d0
    // 0x9ecd84: ldur            x0, [fp, #-8]
    // 0x9ecd88: stur            d1, [fp, #-0x98]
    // 0x9ecd8c: LoadField: r1 = r0->field_f
    //     0x9ecd8c: ldur            w1, [x0, #0xf]
    // 0x9ecd90: DecompressPointer r1
    //     0x9ecd90: add             x1, x1, HEAP, lsl #32
    // 0x9ecd94: LoadField: r0 = r1->field_1f
    //     0x9ecd94: ldur            w0, [x1, #0x1f]
    // 0x9ecd98: DecompressPointer r0
    //     0x9ecd98: add             x0, x0, HEAP, lsl #32
    // 0x9ecd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ecda0: cmp             w0, w16
    // 0x9ecda4: b.ne            #0x9ecdb4
    // 0x9ecda8: r2 = _in
    //     0x9ecda8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b858] Field <_TicketTornCardState@26365532._in@26365532>: late final (offset: 0x20)
    //     0x9ecdac: ldr             x2, [x2, #0x858]
    // 0x9ecdb0: r0 = InitLateFinalInstanceField()
    //     0x9ecdb0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ecdb4: mov             x1, x0
    // 0x9ecdb8: r0 = value()
    //     0x9ecdb8: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ecdbc: mov             x1, x0
    // 0x9ecdc0: r2 = 0.000000
    //     0x9ecdc0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9ecdc4: r3 = 1.000000
    //     0x9ecdc4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9ecdc8: r0 = clamp()
    //     0x9ecdc8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ecdcc: r1 = <Widget>
    //     0x9ecdcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ecdd0: r2 = 0
    //     0x9ecdd0: movz            x2, #0
    // 0x9ecdd4: stur            x0, [fp, #-0x10]
    // 0x9ecdd8: r0 = _GrowableList()
    //     0x9ecdd8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ecddc: stur            x0, [fp, #-0x18]
    // 0x9ecde0: r4 = 0
    //     0x9ecde0: movz            x4, #0
    // 0x9ecde4: ldur            x3, [fp, #-8]
    // 0x9ecde8: stur            x4, [fp, #-0x28]
    // 0x9ecdec: CheckStackOverflow
    //     0x9ecdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecdf0: cmp             SP, x16
    //     0x9ecdf4: b.ls            #0x9edbc0
    // 0x9ecdf8: cmp             x4, #7
    // 0x9ecdfc: b.ge            #0x9ecea8
    // 0x9ece00: LoadField: r1 = r3->field_f
    //     0x9ece00: ldur            w1, [x3, #0xf]
    // 0x9ece04: DecompressPointer r1
    //     0x9ece04: add             x1, x1, HEAP, lsl #32
    // 0x9ece08: mov             x2, x4
    // 0x9ece0c: ldur            d0, [fp, #-0x60]
    // 0x9ece10: r0 = _shred()
    //     0x9ece10: bl              #0x9ee524  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::_shred
    // 0x9ece14: mov             x2, x0
    // 0x9ece18: ldur            x0, [fp, #-0x18]
    // 0x9ece1c: stur            x2, [fp, #-0x38]
    // 0x9ece20: LoadField: r1 = r0->field_b
    //     0x9ece20: ldur            w1, [x0, #0xb]
    // 0x9ece24: LoadField: r3 = r0->field_f
    //     0x9ece24: ldur            w3, [x0, #0xf]
    // 0x9ece28: DecompressPointer r3
    //     0x9ece28: add             x3, x3, HEAP, lsl #32
    // 0x9ece2c: LoadField: r4 = r3->field_b
    //     0x9ece2c: ldur            w4, [x3, #0xb]
    // 0x9ece30: r3 = LoadInt32Instr(r1)
    //     0x9ece30: sbfx            x3, x1, #1, #0x1f
    // 0x9ece34: stur            x3, [fp, #-0x30]
    // 0x9ece38: r1 = LoadInt32Instr(r4)
    //     0x9ece38: sbfx            x1, x4, #1, #0x1f
    // 0x9ece3c: cmp             x3, x1
    // 0x9ece40: b.ne            #0x9ece4c
    // 0x9ece44: mov             x1, x0
    // 0x9ece48: r0 = _growToNextCapacity()
    //     0x9ece48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ece4c: ldur            x2, [fp, #-0x18]
    // 0x9ece50: ldur            x4, [fp, #-0x28]
    // 0x9ece54: ldur            x3, [fp, #-0x30]
    // 0x9ece58: add             x0, x3, #1
    // 0x9ece5c: lsl             x1, x0, #1
    // 0x9ece60: StoreField: r2->field_b = r1
    //     0x9ece60: stur            w1, [x2, #0xb]
    // 0x9ece64: LoadField: r1 = r2->field_f
    //     0x9ece64: ldur            w1, [x2, #0xf]
    // 0x9ece68: DecompressPointer r1
    //     0x9ece68: add             x1, x1, HEAP, lsl #32
    // 0x9ece6c: ldur            x0, [fp, #-0x38]
    // 0x9ece70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ece70: add             x25, x1, x3, lsl #2
    //     0x9ece74: add             x25, x25, #0xf
    //     0x9ece78: str             w0, [x25]
    //     0x9ece7c: tbz             w0, #0, #0x9ece98
    //     0x9ece80: ldurb           w16, [x1, #-1]
    //     0x9ece84: ldurb           w17, [x0, #-1]
    //     0x9ece88: and             x16, x17, x16, lsr #2
    //     0x9ece8c: tst             x16, HEAP, lsr #32
    //     0x9ece90: b.eq            #0x9ece98
    //     0x9ece94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ece98: add             x0, x4, #1
    // 0x9ece9c: mov             x4, x0
    // 0x9ecea0: mov             x0, x2
    // 0x9ecea4: b               #0x9ecde4
    // 0x9ecea8: mov             x2, x0
    // 0x9eceac: mov             x0, x3
    // 0x9eceb0: ldur            d1, [fp, #-0x88]
    // 0x9eceb4: ldur            d2, [fp, #-0x80]
    // 0x9eceb8: ldur            d3, [fp, #-0x78]
    // 0x9ecebc: ldur            d4, [fp, #-0x70]
    // 0x9ecec0: ldur            d5, [fp, #-0x58]
    // 0x9ecec4: ldur            d0, [fp, #-0x90]
    // 0x9ecec8: fneg            d6, d3
    // 0x9ececc: stur            d6, [fp, #-0xa0]
    // 0x9eced0: r0 = Offset()
    //     0x9eced0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9eced4: ldur            d0, [fp, #-0xa0]
    // 0x9eced8: stur            x0, [fp, #-0x38]
    // 0x9ecedc: StoreField: r0->field_7 = d0
    //     0x9ecedc: stur            d0, [x0, #7]
    // 0x9ecee0: ldur            d0, [fp, #-0x70]
    // 0x9ecee4: StoreField: r0->field_f = d0
    //     0x9ecee4: stur            d0, [x0, #0xf]
    // 0x9ecee8: ldur            d1, [fp, #-0x88]
    // 0x9eceec: ldur            d2, [fp, #-0x58]
    // 0x9ecef0: fsub            d3, d1, d2
    // 0x9ecef4: ldur            x3, [fp, #-8]
    // 0x9ecef8: stur            d3, [fp, #-0xa0]
    // 0x9ecefc: LoadField: r1 = r3->field_f
    //     0x9ecefc: ldur            w1, [x3, #0xf]
    // 0x9ecf00: DecompressPointer r1
    //     0x9ecf00: add             x1, x1, HEAP, lsl #32
    // 0x9ecf04: r2 = true
    //     0x9ecf04: add             x2, NULL, #0x20  ; true
    // 0x9ecf08: r0 = _half()
    //     0x9ecf08: bl              #0x9ee158  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::_half
    // 0x9ecf0c: stur            x0, [fp, #-0x40]
    // 0x9ecf10: r0 = Opacity()
    //     0x9ecf10: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9ecf14: ldur            d0, [fp, #-0x90]
    // 0x9ecf18: stur            x0, [fp, #-0x48]
    // 0x9ecf1c: StoreField: r0->field_f = d0
    //     0x9ecf1c: stur            d0, [x0, #0xf]
    // 0x9ecf20: r2 = false
    //     0x9ecf20: add             x2, NULL, #0x30  ; false
    // 0x9ecf24: ArrayStore: r0[0] = r2  ; List_4
    //     0x9ecf24: stur            w2, [x0, #0x17]
    // 0x9ecf28: ldur            x1, [fp, #-0x40]
    // 0x9ecf2c: StoreField: r0->field_b = r1
    //     0x9ecf2c: stur            w1, [x0, #0xb]
    // 0x9ecf30: ldur            d1, [fp, #-0x80]
    // 0x9ecf34: r1 = inline_Allocate_Double()
    //     0x9ecf34: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x9ecf38: add             x1, x1, #0x10
    //     0x9ecf3c: cmp             x3, x1
    //     0x9ecf40: b.ls            #0x9edbc8
    //     0x9ecf44: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ecf48: sub             x1, x1, #0xf
    //     0x9ecf4c: movz            x3, #0xe15c
    //     0x9ecf50: movk            x3, #0x3, lsl #16
    //     0x9ecf54: stur            x3, [x1, #-1]
    // 0x9ecf58: dmb             ishst
    // 0x9ecf5c: StoreField: r1->field_7 = d1
    //     0x9ecf5c: stur            d1, [x1, #7]
    // 0x9ecf60: stur            x1, [fp, #-0x40]
    // 0x9ecf64: r0 = Transform()
    //     0x9ecf64: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ecf68: stur            x0, [fp, #-0x50]
    // 0x9ecf6c: ldur            x16, [fp, #-0x40]
    // 0x9ecf70: str             x16, [SP]
    // 0x9ecf74: mov             x1, x0
    // 0x9ecf78: ldur            x2, [fp, #-0x48]
    // 0x9ecf7c: r4 = const [0, 0x3, 0x1, 0x2, scaleX, 0x2, null]
    //     0x9ecf7c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b860] List(7) [0, 0x3, 0x1, 0x2, "scaleX", 0x2, Null]
    //     0x9ecf80: ldr             x4, [x4, #0x860]
    // 0x9ecf84: r0 = Transform.scale()
    //     0x9ecf84: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9ecf88: r0 = Transform()
    //     0x9ecf88: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ecf8c: mov             x1, x0
    // 0x9ecf90: r0 = Instance_Alignment
    //     0x9ecf90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ecf94: ldr             x0, [x0, #0x460]
    // 0x9ecf98: stur            x1, [fp, #-0x48]
    // 0x9ecf9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ecf9c: stur            w0, [x1, #0x17]
    // 0x9ecfa0: r2 = true
    //     0x9ecfa0: add             x2, NULL, #0x20  ; true
    // 0x9ecfa4: StoreField: r1->field_1b = r2
    //     0x9ecfa4: stur            w2, [x1, #0x1b]
    // 0x9ecfa8: ldur            d0, [fp, #-0xa0]
    // 0x9ecfac: r0 = _computeRotation()
    //     0x9ecfac: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x9ecfb0: ldur            x2, [fp, #-0x48]
    // 0x9ecfb4: StoreField: r2->field_f = r0
    //     0x9ecfb4: stur            w0, [x2, #0xf]
    //     0x9ecfb8: ldurb           w16, [x2, #-1]
    //     0x9ecfbc: ldurb           w17, [x0, #-1]
    //     0x9ecfc0: and             x16, x17, x16, lsr #2
    //     0x9ecfc4: tst             x16, HEAP, lsr #32
    //     0x9ecfc8: b.eq            #0x9ecfd0
    //     0x9ecfcc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ecfd0: ldur            x0, [fp, #-0x50]
    // 0x9ecfd4: StoreField: r2->field_b = r0
    //     0x9ecfd4: stur            w0, [x2, #0xb]
    //     0x9ecfd8: ldurb           w16, [x2, #-1]
    //     0x9ecfdc: ldurb           w17, [x0, #-1]
    //     0x9ecfe0: and             x16, x17, x16, lsr #2
    //     0x9ecfe4: tst             x16, HEAP, lsr #32
    //     0x9ecfe8: b.eq            #0x9ecff0
    //     0x9ecfec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ecff0: r0 = Transform()
    //     0x9ecff0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ecff4: mov             x1, x0
    // 0x9ecff8: ldur            x2, [fp, #-0x48]
    // 0x9ecffc: ldur            x3, [fp, #-0x38]
    // 0x9ed000: stur            x0, [fp, #-0x38]
    // 0x9ed004: r0 = Transform.translate()
    //     0x9ed004: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x9ed008: ldur            x0, [fp, #-0x18]
    // 0x9ed00c: LoadField: r1 = r0->field_b
    //     0x9ed00c: ldur            w1, [x0, #0xb]
    // 0x9ed010: LoadField: r2 = r0->field_f
    //     0x9ed010: ldur            w2, [x0, #0xf]
    // 0x9ed014: DecompressPointer r2
    //     0x9ed014: add             x2, x2, HEAP, lsl #32
    // 0x9ed018: LoadField: r3 = r2->field_b
    //     0x9ed018: ldur            w3, [x2, #0xb]
    // 0x9ed01c: r2 = LoadInt32Instr(r1)
    //     0x9ed01c: sbfx            x2, x1, #1, #0x1f
    // 0x9ed020: stur            x2, [fp, #-0x28]
    // 0x9ed024: r1 = LoadInt32Instr(r3)
    //     0x9ed024: sbfx            x1, x3, #1, #0x1f
    // 0x9ed028: cmp             x2, x1
    // 0x9ed02c: b.ne            #0x9ed038
    // 0x9ed030: mov             x1, x0
    // 0x9ed034: r0 = _growToNextCapacity()
    //     0x9ed034: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ed038: ldur            x4, [fp, #-8]
    // 0x9ed03c: ldur            d2, [fp, #-0x88]
    // 0x9ed040: ldur            d4, [fp, #-0x78]
    // 0x9ed044: ldur            d1, [fp, #-0x70]
    // 0x9ed048: ldur            d3, [fp, #-0x58]
    // 0x9ed04c: ldur            d0, [fp, #-0x90]
    // 0x9ed050: ldur            x2, [fp, #-0x18]
    // 0x9ed054: ldur            x3, [fp, #-0x28]
    // 0x9ed058: add             x0, x3, #1
    // 0x9ed05c: lsl             x1, x0, #1
    // 0x9ed060: StoreField: r2->field_b = r1
    //     0x9ed060: stur            w1, [x2, #0xb]
    // 0x9ed064: LoadField: r1 = r2->field_f
    //     0x9ed064: ldur            w1, [x2, #0xf]
    // 0x9ed068: DecompressPointer r1
    //     0x9ed068: add             x1, x1, HEAP, lsl #32
    // 0x9ed06c: ldur            x0, [fp, #-0x38]
    // 0x9ed070: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ed070: add             x25, x1, x3, lsl #2
    //     0x9ed074: add             x25, x25, #0xf
    //     0x9ed078: str             w0, [x25]
    //     0x9ed07c: tbz             w0, #0, #0x9ed098
    //     0x9ed080: ldurb           w16, [x1, #-1]
    //     0x9ed084: ldurb           w17, [x0, #-1]
    //     0x9ed088: and             x16, x17, x16, lsr #2
    //     0x9ed08c: tst             x16, HEAP, lsr #32
    //     0x9ed090: b.eq            #0x9ed098
    //     0x9ed094: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ed098: r0 = Offset()
    //     0x9ed098: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9ed09c: ldur            d0, [fp, #-0x78]
    // 0x9ed0a0: stur            x0, [fp, #-0x38]
    // 0x9ed0a4: StoreField: r0->field_7 = d0
    //     0x9ed0a4: stur            d0, [x0, #7]
    // 0x9ed0a8: ldur            d0, [fp, #-0x70]
    // 0x9ed0ac: StoreField: r0->field_f = d0
    //     0x9ed0ac: stur            d0, [x0, #0xf]
    // 0x9ed0b0: ldur            d0, [fp, #-0x88]
    // 0x9ed0b4: ldur            d1, [fp, #-0x58]
    // 0x9ed0b8: fadd            d2, d0, d1
    // 0x9ed0bc: ldur            x3, [fp, #-8]
    // 0x9ed0c0: stur            d2, [fp, #-0x70]
    // 0x9ed0c4: LoadField: r1 = r3->field_f
    //     0x9ed0c4: ldur            w1, [x3, #0xf]
    // 0x9ed0c8: DecompressPointer r1
    //     0x9ed0c8: add             x1, x1, HEAP, lsl #32
    // 0x9ed0cc: r2 = false
    //     0x9ed0cc: add             x2, NULL, #0x30  ; false
    // 0x9ed0d0: r0 = _half()
    //     0x9ed0d0: bl              #0x9ee158  ; [package:animelovers/widgets/anim/ticket_torn_popup.dart] _TicketTornCardState::_half
    // 0x9ed0d4: stur            x0, [fp, #-0x48]
    // 0x9ed0d8: r0 = Opacity()
    //     0x9ed0d8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9ed0dc: ldur            d0, [fp, #-0x90]
    // 0x9ed0e0: stur            x0, [fp, #-0x50]
    // 0x9ed0e4: StoreField: r0->field_f = d0
    //     0x9ed0e4: stur            d0, [x0, #0xf]
    // 0x9ed0e8: r1 = false
    //     0x9ed0e8: add             x1, NULL, #0x30  ; false
    // 0x9ed0ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ed0ec: stur            w1, [x0, #0x17]
    // 0x9ed0f0: ldur            x2, [fp, #-0x48]
    // 0x9ed0f4: StoreField: r0->field_b = r2
    //     0x9ed0f4: stur            w2, [x0, #0xb]
    // 0x9ed0f8: r0 = Transform()
    //     0x9ed0f8: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ed0fc: stur            x0, [fp, #-0x48]
    // 0x9ed100: ldur            x16, [fp, #-0x40]
    // 0x9ed104: str             x16, [SP]
    // 0x9ed108: mov             x1, x0
    // 0x9ed10c: ldur            x2, [fp, #-0x50]
    // 0x9ed110: r4 = const [0, 0x3, 0x1, 0x2, scaleX, 0x2, null]
    //     0x9ed110: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b860] List(7) [0, 0x3, 0x1, 0x2, "scaleX", 0x2, Null]
    //     0x9ed114: ldr             x4, [x4, #0x860]
    // 0x9ed118: r0 = Transform.scale()
    //     0x9ed118: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9ed11c: r0 = Transform()
    //     0x9ed11c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ed120: mov             x1, x0
    // 0x9ed124: r0 = Instance_Alignment
    //     0x9ed124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ed128: ldr             x0, [x0, #0x460]
    // 0x9ed12c: stur            x1, [fp, #-0x40]
    // 0x9ed130: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ed130: stur            w0, [x1, #0x17]
    // 0x9ed134: r2 = true
    //     0x9ed134: add             x2, NULL, #0x20  ; true
    // 0x9ed138: StoreField: r1->field_1b = r2
    //     0x9ed138: stur            w2, [x1, #0x1b]
    // 0x9ed13c: ldur            d0, [fp, #-0x70]
    // 0x9ed140: r0 = _computeRotation()
    //     0x9ed140: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x9ed144: ldur            x2, [fp, #-0x40]
    // 0x9ed148: StoreField: r2->field_f = r0
    //     0x9ed148: stur            w0, [x2, #0xf]
    //     0x9ed14c: ldurb           w16, [x2, #-1]
    //     0x9ed150: ldurb           w17, [x0, #-1]
    //     0x9ed154: and             x16, x17, x16, lsr #2
    //     0x9ed158: tst             x16, HEAP, lsr #32
    //     0x9ed15c: b.eq            #0x9ed164
    //     0x9ed160: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ed164: ldur            x0, [fp, #-0x48]
    // 0x9ed168: StoreField: r2->field_b = r0
    //     0x9ed168: stur            w0, [x2, #0xb]
    //     0x9ed16c: ldurb           w16, [x2, #-1]
    //     0x9ed170: ldurb           w17, [x0, #-1]
    //     0x9ed174: and             x16, x17, x16, lsr #2
    //     0x9ed178: tst             x16, HEAP, lsr #32
    //     0x9ed17c: b.eq            #0x9ed184
    //     0x9ed180: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ed184: r0 = Transform()
    //     0x9ed184: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ed188: mov             x1, x0
    // 0x9ed18c: ldur            x2, [fp, #-0x40]
    // 0x9ed190: ldur            x3, [fp, #-0x38]
    // 0x9ed194: stur            x0, [fp, #-0x38]
    // 0x9ed198: r0 = Transform.translate()
    //     0x9ed198: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x9ed19c: ldur            x0, [fp, #-0x18]
    // 0x9ed1a0: LoadField: r1 = r0->field_b
    //     0x9ed1a0: ldur            w1, [x0, #0xb]
    // 0x9ed1a4: LoadField: r2 = r0->field_f
    //     0x9ed1a4: ldur            w2, [x0, #0xf]
    // 0x9ed1a8: DecompressPointer r2
    //     0x9ed1a8: add             x2, x2, HEAP, lsl #32
    // 0x9ed1ac: LoadField: r3 = r2->field_b
    //     0x9ed1ac: ldur            w3, [x2, #0xb]
    // 0x9ed1b0: r2 = LoadInt32Instr(r1)
    //     0x9ed1b0: sbfx            x2, x1, #1, #0x1f
    // 0x9ed1b4: stur            x2, [fp, #-0x28]
    // 0x9ed1b8: r1 = LoadInt32Instr(r3)
    //     0x9ed1b8: sbfx            x1, x3, #1, #0x1f
    // 0x9ed1bc: cmp             x2, x1
    // 0x9ed1c0: b.ne            #0x9ed1cc
    // 0x9ed1c4: mov             x1, x0
    // 0x9ed1c8: r0 = _growToNextCapacity()
    //     0x9ed1c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ed1cc: ldur            x4, [fp, #-0x18]
    // 0x9ed1d0: ldur            d0, [fp, #-0x60]
    // 0x9ed1d4: ldur            x2, [fp, #-0x28]
    // 0x9ed1d8: d1 = 0.000000
    //     0x9ed1d8: eor             v1.16b, v1.16b, v1.16b
    // 0x9ed1dc: add             x0, x2, #1
    // 0x9ed1e0: lsl             x1, x0, #1
    // 0x9ed1e4: StoreField: r4->field_b = r1
    //     0x9ed1e4: stur            w1, [x4, #0xb]
    // 0x9ed1e8: LoadField: r1 = r4->field_f
    //     0x9ed1e8: ldur            w1, [x4, #0xf]
    // 0x9ed1ec: DecompressPointer r1
    //     0x9ed1ec: add             x1, x1, HEAP, lsl #32
    // 0x9ed1f0: ldur            x0, [fp, #-0x38]
    // 0x9ed1f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9ed1f4: add             x25, x1, x2, lsl #2
    //     0x9ed1f8: add             x25, x25, #0xf
    //     0x9ed1fc: str             w0, [x25]
    //     0x9ed200: tbz             w0, #0, #0x9ed21c
    //     0x9ed204: ldurb           w16, [x1, #-1]
    //     0x9ed208: ldurb           w17, [x0, #-1]
    //     0x9ed20c: and             x16, x17, x16, lsr #2
    //     0x9ed210: tst             x16, HEAP, lsr #32
    //     0x9ed214: b.eq            #0x9ed21c
    //     0x9ed218: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ed21c: fcmp            d0, d1
    // 0x9ed220: b.le            #0x9ed3cc
    // 0x9ed224: d1 = 0.350000
    //     0x9ed224: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x9ed228: ldr             d1, [x17, #0x620]
    // 0x9ed22c: fcmp            d1, d0
    // 0x9ed230: b.le            #0x9ed3c4
    // 0x9ed234: d2 = 1.000000
    //     0x9ed234: fmov            d2, #1.00000000
    // 0x9ed238: fdiv            d3, d0, d1
    // 0x9ed23c: fsub            d0, d2, d3
    // 0x9ed240: r1 = inline_Allocate_Double()
    //     0x9ed240: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9ed244: add             x1, x1, #0x10
    //     0x9ed248: cmp             x0, x1
    //     0x9ed24c: b.ls            #0x9edbe4
    //     0x9ed250: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ed254: sub             x1, x1, #0xf
    //     0x9ed258: movz            x0, #0xe15c
    //     0x9ed25c: movk            x0, #0x3, lsl #16
    //     0x9ed260: stur            x0, [x1, #-1]
    // 0x9ed264: dmb             ishst
    // 0x9ed268: StoreField: r1->field_7 = d0
    //     0x9ed268: stur            d0, [x1, #7]
    // 0x9ed26c: r2 = 0.000000
    //     0x9ed26c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9ed270: r3 = 1.000000
    //     0x9ed270: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9ed274: r0 = clamp()
    //     0x9ed274: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ed278: stur            x0, [fp, #-0x38]
    // 0x9ed27c: r0 = Radius()
    //     0x9ed27c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ed280: d0 = 2.000000
    //     0x9ed280: fmov            d0, #2.00000000
    // 0x9ed284: stur            x0, [fp, #-0x40]
    // 0x9ed288: StoreField: r0->field_7 = d0
    //     0x9ed288: stur            d0, [x0, #7]
    // 0x9ed28c: StoreField: r0->field_f = d0
    //     0x9ed28c: stur            d0, [x0, #0xf]
    // 0x9ed290: r0 = BorderRadius()
    //     0x9ed290: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ed294: mov             x1, x0
    // 0x9ed298: ldur            x0, [fp, #-0x40]
    // 0x9ed29c: stur            x1, [fp, #-0x48]
    // 0x9ed2a0: StoreField: r1->field_7 = r0
    //     0x9ed2a0: stur            w0, [x1, #7]
    // 0x9ed2a4: StoreField: r1->field_b = r0
    //     0x9ed2a4: stur            w0, [x1, #0xb]
    // 0x9ed2a8: StoreField: r1->field_f = r0
    //     0x9ed2a8: stur            w0, [x1, #0xf]
    // 0x9ed2ac: StoreField: r1->field_13 = r0
    //     0x9ed2ac: stur            w0, [x1, #0x13]
    // 0x9ed2b0: r0 = BoxDecoration()
    //     0x9ed2b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ed2b4: mov             x1, x0
    // 0x9ed2b8: r0 = Instance_Color
    //     0x9ed2b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ed2bc: ldr             x0, [x0, #0x4e8]
    // 0x9ed2c0: stur            x1, [fp, #-0x40]
    // 0x9ed2c4: StoreField: r1->field_7 = r0
    //     0x9ed2c4: stur            w0, [x1, #7]
    // 0x9ed2c8: ldur            x0, [fp, #-0x48]
    // 0x9ed2cc: StoreField: r1->field_13 = r0
    //     0x9ed2cc: stur            w0, [x1, #0x13]
    // 0x9ed2d0: r0 = const [Instance of 'BoxShadow']
    //     0x9ed2d0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b868] List<BoxShadow>(1)
    //     0x9ed2d4: ldr             x0, [x0, #0x868]
    // 0x9ed2d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ed2d8: stur            w0, [x1, #0x17]
    // 0x9ed2dc: r0 = Instance_BoxShape
    //     0x9ed2dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x9ed2e0: ldr             x0, [x0, #0x648]
    // 0x9ed2e4: StoreField: r1->field_23 = r0
    //     0x9ed2e4: stur            w0, [x1, #0x23]
    // 0x9ed2e8: r0 = Container()
    //     0x9ed2e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ed2ec: stur            x0, [fp, #-0x48]
    // 0x9ed2f0: r16 = 3.000000
    //     0x9ed2f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0x9ed2f4: ldr             x16, [x16, #0xe68]
    // 0x9ed2f8: r30 = 88.000000
    //     0x9ed2f8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c38] 88
    //     0x9ed2fc: ldr             lr, [lr, #0xc38]
    // 0x9ed300: stp             lr, x16, [SP, #8]
    // 0x9ed304: ldur            x16, [fp, #-0x40]
    // 0x9ed308: str             x16, [SP]
    // 0x9ed30c: mov             x1, x0
    // 0x9ed310: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x9ed310: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x9ed314: ldr             x4, [x4, #0xa78]
    // 0x9ed318: r0 = Container()
    //     0x9ed318: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ed31c: ldur            x0, [fp, #-0x38]
    // 0x9ed320: LoadField: d0 = r0->field_7
    //     0x9ed320: ldur            d0, [x0, #7]
    // 0x9ed324: stur            d0, [fp, #-0x58]
    // 0x9ed328: r0 = Opacity()
    //     0x9ed328: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9ed32c: ldur            d0, [fp, #-0x58]
    // 0x9ed330: stur            x0, [fp, #-0x38]
    // 0x9ed334: StoreField: r0->field_f = d0
    //     0x9ed334: stur            d0, [x0, #0xf]
    // 0x9ed338: r2 = false
    //     0x9ed338: add             x2, NULL, #0x30  ; false
    // 0x9ed33c: ArrayStore: r0[0] = r2  ; List_4
    //     0x9ed33c: stur            w2, [x0, #0x17]
    // 0x9ed340: ldur            x1, [fp, #-0x48]
    // 0x9ed344: StoreField: r0->field_b = r1
    //     0x9ed344: stur            w1, [x0, #0xb]
    // 0x9ed348: ldur            x3, [fp, #-0x18]
    // 0x9ed34c: LoadField: r1 = r3->field_b
    //     0x9ed34c: ldur            w1, [x3, #0xb]
    // 0x9ed350: LoadField: r4 = r3->field_f
    //     0x9ed350: ldur            w4, [x3, #0xf]
    // 0x9ed354: DecompressPointer r4
    //     0x9ed354: add             x4, x4, HEAP, lsl #32
    // 0x9ed358: LoadField: r5 = r4->field_b
    //     0x9ed358: ldur            w5, [x4, #0xb]
    // 0x9ed35c: r4 = LoadInt32Instr(r1)
    //     0x9ed35c: sbfx            x4, x1, #1, #0x1f
    // 0x9ed360: stur            x4, [fp, #-0x28]
    // 0x9ed364: r1 = LoadInt32Instr(r5)
    //     0x9ed364: sbfx            x1, x5, #1, #0x1f
    // 0x9ed368: cmp             x4, x1
    // 0x9ed36c: b.ne            #0x9ed378
    // 0x9ed370: mov             x1, x3
    // 0x9ed374: r0 = _growToNextCapacity()
    //     0x9ed374: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ed378: ldur            x2, [fp, #-0x18]
    // 0x9ed37c: ldur            x3, [fp, #-0x28]
    // 0x9ed380: add             x0, x3, #1
    // 0x9ed384: lsl             x1, x0, #1
    // 0x9ed388: StoreField: r2->field_b = r1
    //     0x9ed388: stur            w1, [x2, #0xb]
    // 0x9ed38c: LoadField: r1 = r2->field_f
    //     0x9ed38c: ldur            w1, [x2, #0xf]
    // 0x9ed390: DecompressPointer r1
    //     0x9ed390: add             x1, x1, HEAP, lsl #32
    // 0x9ed394: ldur            x0, [fp, #-0x38]
    // 0x9ed398: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ed398: add             x25, x1, x3, lsl #2
    //     0x9ed39c: add             x25, x25, #0xf
    //     0x9ed3a0: str             w0, [x25]
    //     0x9ed3a4: tbz             w0, #0, #0x9ed3c0
    //     0x9ed3a8: ldurb           w16, [x1, #-1]
    //     0x9ed3ac: ldurb           w17, [x0, #-1]
    //     0x9ed3b0: and             x16, x17, x16, lsr #2
    //     0x9ed3b4: tst             x16, HEAP, lsr #32
    //     0x9ed3b8: b.eq            #0x9ed3c0
    //     0x9ed3bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ed3c0: b               #0x9ed3d0
    // 0x9ed3c4: mov             x2, x4
    // 0x9ed3c8: b               #0x9ed3d0
    // 0x9ed3cc: mov             x2, x4
    // 0x9ed3d0: ldur            x0, [fp, #-8]
    // 0x9ed3d4: r0 = Stack()
    //     0x9ed3d4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0x9ed3d8: mov             x1, x0
    // 0x9ed3dc: r0 = Instance_Alignment
    //     0x9ed3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ed3e0: ldr             x0, [x0, #0x460]
    // 0x9ed3e4: stur            x1, [fp, #-0x38]
    // 0x9ed3e8: StoreField: r1->field_f = r0
    //     0x9ed3e8: stur            w0, [x1, #0xf]
    // 0x9ed3ec: r0 = Instance_StackFit
    //     0x9ed3ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0x9ed3f0: ldr             x0, [x0, #0x5f0]
    // 0x9ed3f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ed3f4: stur            w0, [x1, #0x17]
    // 0x9ed3f8: r0 = Instance_Clip
    //     0x9ed3f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ed3fc: ldr             x0, [x0, #0x428]
    // 0x9ed400: StoreField: r1->field_1b = r0
    //     0x9ed400: stur            w0, [x1, #0x1b]
    // 0x9ed404: ldur            x2, [fp, #-0x18]
    // 0x9ed408: StoreField: r1->field_b = r2
    //     0x9ed408: stur            w2, [x1, #0xb]
    // 0x9ed40c: r0 = SizedBox()
    //     0x9ed40c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9ed410: mov             x1, x0
    // 0x9ed414: r0 = 200.000000
    //     0x9ed414: add             x0, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0x9ed418: ldr             x0, [x0, #0x808]
    // 0x9ed41c: stur            x1, [fp, #-0x18]
    // 0x9ed420: StoreField: r1->field_f = r0
    //     0x9ed420: stur            w0, [x1, #0xf]
    // 0x9ed424: r0 = 150.000000
    //     0x9ed424: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0x9ed428: ldr             x0, [x0, #0x428]
    // 0x9ed42c: StoreField: r1->field_13 = r0
    //     0x9ed42c: stur            w0, [x1, #0x13]
    // 0x9ed430: ldur            x0, [fp, #-0x38]
    // 0x9ed434: StoreField: r1->field_b = r0
    //     0x9ed434: stur            w0, [x1, #0xb]
    // 0x9ed438: r16 = Instance_Color
    //     0x9ed438: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ed43c: ldr             x16, [x16, #0x4e8]
    // 0x9ed440: stp             x16, NULL, [SP, #0x88]
    // 0x9ed444: r16 = 16.000000
    //     0x9ed444: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0x9ed448: ldr             x16, [x16, #0x430]
    // 0x9ed44c: stp             x16, NULL, [SP, #0x78]
    // 0x9ed450: r16 = Instance_FontWeight
    //     0x9ed450: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0x9ed454: ldr             x16, [x16, #0xeb0]
    // 0x9ed458: stp             NULL, x16, [SP, #0x68]
    // 0x9ed45c: stp             NULL, NULL, [SP, #0x58]
    // 0x9ed460: stp             NULL, NULL, [SP, #0x48]
    // 0x9ed464: stp             NULL, NULL, [SP, #0x38]
    // 0x9ed468: r16 = const [Instance of 'Shadow']
    //     0x9ed468: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f330] List<Shadow>(1)
    //     0x9ed46c: ldr             x16, [x16, #0x330]
    // 0x9ed470: stp             x16, NULL, [SP, #0x28]
    // 0x9ed474: stp             NULL, NULL, [SP, #0x18]
    // 0x9ed478: stp             NULL, NULL, [SP, #8]
    // 0x9ed47c: str             NULL, [SP]
    // 0x9ed480: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x9ed480: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x9ed484: ldr             x4, [x4, #0xb40]
    // 0x9ed488: r0 = montserrat()
    //     0x9ed488: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x9ed48c: stur            x0, [fp, #-0x38]
    // 0x9ed490: r0 = Text()
    //     0x9ed490: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ed494: mov             x3, x0
    // 0x9ed498: r0 = "Tiket terpakai"
    //     0x9ed498: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b870] "Tiket terpakai"
    //     0x9ed49c: ldr             x0, [x0, #0x870]
    // 0x9ed4a0: stur            x3, [fp, #-0x40]
    // 0x9ed4a4: StoreField: r3->field_b = r0
    //     0x9ed4a4: stur            w0, [x3, #0xb]
    // 0x9ed4a8: ldur            x0, [fp, #-0x38]
    // 0x9ed4ac: StoreField: r3->field_13 = r0
    //     0x9ed4ac: stur            w0, [x3, #0x13]
    // 0x9ed4b0: r1 = Null
    //     0x9ed4b0: mov             x1, NULL
    // 0x9ed4b4: r2 = 8
    //     0x9ed4b4: movz            x2, #0x8
    // 0x9ed4b8: r0 = AllocateArray()
    //     0x9ed4b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ed4bc: mov             x2, x0
    // 0x9ed4c0: ldur            x0, [fp, #-0x18]
    // 0x9ed4c4: stur            x2, [fp, #-0x38]
    // 0x9ed4c8: StoreField: r2->field_f = r0
    //     0x9ed4c8: stur            w0, [x2, #0xf]
    // 0x9ed4cc: r16 = Instance_SizedBox
    //     0x9ed4cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0x9ed4d0: ldr             x16, [x16, #0x3e0]
    // 0x9ed4d4: StoreField: r2->field_13 = r16
    //     0x9ed4d4: stur            w16, [x2, #0x13]
    // 0x9ed4d8: ldur            x0, [fp, #-0x40]
    // 0x9ed4dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ed4dc: stur            w0, [x2, #0x17]
    // 0x9ed4e0: r16 = Instance_SizedBox
    //     0x9ed4e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x9ed4e4: ldr             x16, [x16, #0x3f0]
    // 0x9ed4e8: StoreField: r2->field_1b = r16
    //     0x9ed4e8: stur            w16, [x2, #0x1b]
    // 0x9ed4ec: r1 = <Widget>
    //     0x9ed4ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ed4f0: r0 = AllocateGrowableArray()
    //     0x9ed4f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ed4f4: mov             x2, x0
    // 0x9ed4f8: ldur            x0, [fp, #-0x38]
    // 0x9ed4fc: stur            x2, [fp, #-0x18]
    // 0x9ed500: StoreField: r2->field_f = r0
    //     0x9ed500: stur            w0, [x2, #0xf]
    // 0x9ed504: r0 = 8
    //     0x9ed504: movz            x0, #0x8
    // 0x9ed508: StoreField: r2->field_b = r0
    //     0x9ed508: stur            w0, [x2, #0xb]
    // 0x9ed50c: ldur            x0, [fp, #-8]
    // 0x9ed510: LoadField: r4 = r0->field_13
    //     0x9ed510: ldur            w4, [x0, #0x13]
    // 0x9ed514: DecompressPointer r4
    //     0x9ed514: add             x4, x4, HEAP, lsl #32
    // 0x9ed518: stur            x4, [fp, #-0x48]
    // 0x9ed51c: LoadField: r1 = r4->field_1b
    //     0x9ed51c: ldur            w1, [x4, #0x1b]
    // 0x9ed520: DecompressPointer r1
    //     0x9ed520: add             x1, x1, HEAP, lsl #32
    // 0x9ed524: tbnz            w1, #4, #0x9ed63c
    // 0x9ed528: LoadField: r1 = r0->field_f
    //     0x9ed528: ldur            w1, [x0, #0xf]
    // 0x9ed52c: DecompressPointer r1
    //     0x9ed52c: add             x1, x1, HEAP, lsl #32
    // 0x9ed530: LoadField: r0 = r1->field_1f
    //     0x9ed530: ldur            w0, [x1, #0x1f]
    // 0x9ed534: DecompressPointer r0
    //     0x9ed534: add             x0, x0, HEAP, lsl #32
    // 0x9ed538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ed53c: cmp             w0, w16
    // 0x9ed540: b.ne            #0x9ed550
    // 0x9ed544: r2 = _in
    //     0x9ed544: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b858] Field <_TicketTornCardState@26365532._in@26365532>: late final (offset: 0x20)
    //     0x9ed548: ldr             x2, [x2, #0x858]
    // 0x9ed54c: r0 = InitLateFinalInstanceField()
    //     0x9ed54c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ed550: mov             x1, x0
    // 0x9ed554: r0 = value()
    //     0x9ed554: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9ed558: LoadField: d0 = r0->field_7
    //     0x9ed558: ldur            d0, [x0, #7]
    // 0x9ed55c: stur            d0, [fp, #-0x58]
    // 0x9ed560: r0 = _InfinityBadge()
    //     0x9ed560: bl              #0x9edc58  ; Allocate_InfinityBadgeStub -> _InfinityBadge (size=0x14)
    // 0x9ed564: ldur            d0, [fp, #-0x58]
    // 0x9ed568: stur            x0, [fp, #-8]
    // 0x9ed56c: StoreField: r0->field_b = d0
    //     0x9ed56c: stur            d0, [x0, #0xb]
    // 0x9ed570: r16 = Instance_Color
    //     0x9ed570: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b878] Obj!Color@c34561
    //     0x9ed574: ldr             x16, [x16, #0x878]
    // 0x9ed578: stp             x16, NULL, [SP, #0x88]
    // 0x9ed57c: r16 = 12.000000
    //     0x9ed57c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0x9ed580: ldr             x16, [x16, #0x268]
    // 0x9ed584: stp             x16, NULL, [SP, #0x78]
    // 0x9ed588: r16 = Instance_FontWeight
    //     0x9ed588: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0x9ed58c: ldr             x16, [x16, #0xe90]
    // 0x9ed590: stp             NULL, x16, [SP, #0x68]
    // 0x9ed594: stp             NULL, NULL, [SP, #0x58]
    // 0x9ed598: stp             NULL, NULL, [SP, #0x48]
    // 0x9ed59c: stp             NULL, NULL, [SP, #0x38]
    // 0x9ed5a0: stp             NULL, NULL, [SP, #0x28]
    // 0x9ed5a4: stp             NULL, NULL, [SP, #0x18]
    // 0x9ed5a8: stp             NULL, NULL, [SP, #8]
    // 0x9ed5ac: str             NULL, [SP]
    // 0x9ed5b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x9ed5b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x9ed5b4: ldr             x4, [x4, #0xb40]
    // 0x9ed5b8: r0 = poppins()
    //     0x9ed5b8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0x9ed5bc: stur            x0, [fp, #-0x38]
    // 0x9ed5c0: r0 = Text()
    //     0x9ed5c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ed5c4: mov             x3, x0
    // 0x9ed5c8: r0 = "VIP · tanpa batas"
    //     0x9ed5c8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b880] "VIP · tanpa batas"
    //     0x9ed5cc: ldr             x0, [x0, #0x880]
    // 0x9ed5d0: stur            x3, [fp, #-0x40]
    // 0x9ed5d4: StoreField: r3->field_b = r0
    //     0x9ed5d4: stur            w0, [x3, #0xb]
    // 0x9ed5d8: ldur            x0, [fp, #-0x38]
    // 0x9ed5dc: StoreField: r3->field_13 = r0
    //     0x9ed5dc: stur            w0, [x3, #0x13]
    // 0x9ed5e0: r1 = Null
    //     0x9ed5e0: mov             x1, NULL
    // 0x9ed5e4: r2 = 6
    //     0x9ed5e4: movz            x2, #0x6
    // 0x9ed5e8: r0 = AllocateArray()
    //     0x9ed5e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ed5ec: mov             x2, x0
    // 0x9ed5f0: ldur            x0, [fp, #-8]
    // 0x9ed5f4: stur            x2, [fp, #-0x38]
    // 0x9ed5f8: StoreField: r2->field_f = r0
    //     0x9ed5f8: stur            w0, [x2, #0xf]
    // 0x9ed5fc: r16 = Instance_SizedBox
    //     0x9ed5fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0x9ed600: ldr             x16, [x16, #0x3e0]
    // 0x9ed604: StoreField: r2->field_13 = r16
    //     0x9ed604: stur            w16, [x2, #0x13]
    // 0x9ed608: ldur            x0, [fp, #-0x40]
    // 0x9ed60c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ed60c: stur            w0, [x2, #0x17]
    // 0x9ed610: r1 = <Widget>
    //     0x9ed610: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ed614: r0 = AllocateGrowableArray()
    //     0x9ed614: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ed618: mov             x1, x0
    // 0x9ed61c: ldur            x0, [fp, #-0x38]
    // 0x9ed620: StoreField: r1->field_f = r0
    //     0x9ed620: stur            w0, [x1, #0xf]
    // 0x9ed624: r0 = 6
    //     0x9ed624: movz            x0, #0x6
    // 0x9ed628: StoreField: r1->field_b = r0
    //     0x9ed628: stur            w0, [x1, #0xb]
    // 0x9ed62c: mov             x2, x1
    // 0x9ed630: ldur            x1, [fp, #-0x18]
    // 0x9ed634: r0 = addAll()
    //     0x9ed634: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9ed638: b               #0x9eda9c
    // 0x9ed63c: ldur            x5, [fp, #-0x20]
    // 0x9ed640: r0 = 6
    //     0x9ed640: movz            x0, #0x6
    // 0x9ed644: tbnz            w5, #4, #0x9ed6c0
    // 0x9ed648: ldur            d2, [fp, #-0x68]
    // 0x9ed64c: d0 = 1.000000
    //     0x9ed64c: fmov            d0, #1.00000000
    // 0x9ed650: d3 = 0.450000
    //     0x9ed650: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x9ed654: ldr             d3, [x17, #0xb00]
    // 0x9ed658: d1 = 0.550000
    //     0x9ed658: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x9ed65c: ldr             d1, [x17, #0x5e8]
    // 0x9ed660: fsub            d4, d2, d3
    // 0x9ed664: fdiv            d2, d4, d1
    // 0x9ed668: fsub            d1, d0, d2
    // 0x9ed66c: r1 = inline_Allocate_Double()
    //     0x9ed66c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9ed670: add             x1, x1, #0x10
    //     0x9ed674: cmp             x2, x1
    //     0x9ed678: b.ls            #0x9edc00
    //     0x9ed67c: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ed680: sub             x1, x1, #0xf
    //     0x9ed684: movz            x2, #0xe15c
    //     0x9ed688: movk            x2, #0x3, lsl #16
    //     0x9ed68c: stur            x2, [x1, #-1]
    // 0x9ed690: dmb             ishst
    // 0x9ed694: StoreField: r1->field_7 = d1
    //     0x9ed694: stur            d1, [x1, #7]
    // 0x9ed698: r2 = 0.000000
    //     0x9ed698: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9ed69c: r3 = 1.000000
    //     0x9ed69c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9ed6a0: r0 = clamp()
    //     0x9ed6a0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ed6a4: LoadField: d0 = r0->field_7
    //     0x9ed6a4: ldur            d0, [x0, #7]
    // 0x9ed6a8: d1 = 0.500000
    //     0x9ed6a8: fmov            d1, #0.50000000
    // 0x9ed6ac: fmul            d2, d0, d1
    // 0x9ed6b0: d0 = 1.000000
    //     0x9ed6b0: fmov            d0, #1.00000000
    // 0x9ed6b4: fadd            d1, d2, d0
    // 0x9ed6b8: mov             v0.16b, v1.16b
    // 0x9ed6bc: b               #0x9ed6c4
    // 0x9ed6c0: d0 = 1.000000
    //     0x9ed6c0: fmov            d0, #1.00000000
    // 0x9ed6c4: ldur            x2, [fp, #-0x20]
    // 0x9ed6c8: stur            d0, [fp, #-0x58]
    // 0x9ed6cc: tbnz            w2, #4, #0x9ed6fc
    // 0x9ed6d0: ldur            x3, [fp, #-0x48]
    // 0x9ed6d4: LoadField: r4 = r3->field_f
    //     0x9ed6d4: ldur            x4, [x3, #0xf]
    // 0x9ed6d8: r0 = BoxInt64Instr(r4)
    //     0x9ed6d8: sbfiz           x0, x4, #1, #0x1f
    //     0x9ed6dc: cmp             x4, x0, asr #1
    //     0x9ed6e0: b.eq            #0x9ed6ec
    //     0x9ed6e4: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0x9ed6e8: stur            x4, [x0, #7]
    // 0x9ed6ec: str             x0, [SP]
    // 0x9ed6f0: r0 = _interpolateSingle()
    //     0x9ed6f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9ed6f4: mov             x1, x0
    // 0x9ed6f8: b               #0x9ed724
    // 0x9ed6fc: ldur            x2, [fp, #-0x48]
    // 0x9ed700: LoadField: r3 = r2->field_7
    //     0x9ed700: ldur            x3, [x2, #7]
    // 0x9ed704: r0 = BoxInt64Instr(r3)
    //     0x9ed704: sbfiz           x0, x3, #1, #0x1f
    //     0x9ed708: cmp             x3, x0, asr #1
    //     0x9ed70c: b.eq            #0x9ed718
    //     0x9ed710: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed714: stur            x3, [x0, #7]
    // 0x9ed718: str             x0, [SP]
    // 0x9ed71c: r0 = _interpolateSingle()
    //     0x9ed71c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9ed720: mov             x1, x0
    // 0x9ed724: ldur            x0, [fp, #-0x20]
    // 0x9ed728: stur            x1, [fp, #-8]
    // 0x9ed72c: tbnz            w0, #4, #0x9ed73c
    // 0x9ed730: r2 = Instance_Color
    //     0x9ed730: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a60] Obj!Color@c35311
    //     0x9ed734: ldr             x2, [x2, #0xa60]
    // 0x9ed738: b               #0x9ed744
    // 0x9ed73c: r2 = Instance_Color
    //     0x9ed73c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ed740: ldr             x2, [x2, #0x4e8]
    // 0x9ed744: ldur            x0, [fp, #-0x48]
    // 0x9ed748: ldur            d0, [fp, #-0x58]
    // 0x9ed74c: stp             x2, NULL, [SP, #0x88]
    // 0x9ed750: r16 = 34.000000
    //     0x9ed750: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0x9ed754: ldr             x16, [x16, #0x178]
    // 0x9ed758: stp             x16, NULL, [SP, #0x78]
    // 0x9ed75c: r16 = Instance_FontWeight
    //     0x9ed75c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0x9ed760: ldr             x16, [x16, #0xeb0]
    // 0x9ed764: stp             NULL, x16, [SP, #0x68]
    // 0x9ed768: stp             NULL, NULL, [SP, #0x58]
    // 0x9ed76c: r16 = 1.000000
    //     0x9ed76c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9ed770: stp             x16, NULL, [SP, #0x48]
    // 0x9ed774: stp             NULL, NULL, [SP, #0x38]
    // 0x9ed778: r16 = const [Instance of 'Shadow']
    //     0x9ed778: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b888] List<Shadow>(1)
    //     0x9ed77c: ldr             x16, [x16, #0x888]
    // 0x9ed780: stp             x16, NULL, [SP, #0x28]
    // 0x9ed784: stp             NULL, NULL, [SP, #0x18]
    // 0x9ed788: stp             NULL, NULL, [SP, #8]
    // 0x9ed78c: str             NULL, [SP]
    // 0x9ed790: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x9ed790: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x9ed794: ldr             x4, [x4, #0xb40]
    // 0x9ed798: r0 = poppins()
    //     0x9ed798: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0x9ed79c: stur            x0, [fp, #-0x20]
    // 0x9ed7a0: r0 = Text()
    //     0x9ed7a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ed7a4: mov             x1, x0
    // 0x9ed7a8: ldur            x0, [fp, #-8]
    // 0x9ed7ac: stur            x1, [fp, #-0x38]
    // 0x9ed7b0: StoreField: r1->field_b = r0
    //     0x9ed7b0: stur            w0, [x1, #0xb]
    // 0x9ed7b4: ldur            x0, [fp, #-0x20]
    // 0x9ed7b8: StoreField: r1->field_13 = r0
    //     0x9ed7b8: stur            w0, [x1, #0x13]
    // 0x9ed7bc: ldur            d0, [fp, #-0x58]
    // 0x9ed7c0: r0 = inline_Allocate_Double()
    //     0x9ed7c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9ed7c4: add             x0, x0, #0x10
    //     0x9ed7c8: cmp             x2, x0
    //     0x9ed7cc: b.ls            #0x9edc24
    //     0x9ed7d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ed7d4: sub             x0, x0, #0xf
    //     0x9ed7d8: movz            x2, #0xe15c
    //     0x9ed7dc: movk            x2, #0x3, lsl #16
    //     0x9ed7e0: stur            x2, [x0, #-1]
    // 0x9ed7e4: dmb             ishst
    // 0x9ed7e8: StoreField: r0->field_7 = d0
    //     0x9ed7e8: stur            d0, [x0, #7]
    // 0x9ed7ec: stur            x0, [fp, #-8]
    // 0x9ed7f0: r0 = Transform()
    //     0x9ed7f0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ed7f4: stur            x0, [fp, #-0x20]
    // 0x9ed7f8: ldur            x16, [fp, #-8]
    // 0x9ed7fc: str             x16, [SP]
    // 0x9ed800: mov             x1, x0
    // 0x9ed804: ldur            x2, [fp, #-0x38]
    // 0x9ed808: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9ed808: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9ed80c: ldr             x4, [x4, #0x620]
    // 0x9ed810: r0 = Transform.scale()
    //     0x9ed810: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9ed814: r1 = Null
    //     0x9ed814: mov             x1, NULL
    // 0x9ed818: r2 = 2
    //     0x9ed818: movz            x2, #0x2
    // 0x9ed81c: r0 = AllocateArray()
    //     0x9ed81c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ed820: mov             x2, x0
    // 0x9ed824: ldur            x0, [fp, #-0x20]
    // 0x9ed828: stur            x2, [fp, #-8]
    // 0x9ed82c: StoreField: r2->field_f = r0
    //     0x9ed82c: stur            w0, [x2, #0xf]
    // 0x9ed830: r1 = <Widget>
    //     0x9ed830: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ed834: r0 = AllocateGrowableArray()
    //     0x9ed834: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ed838: mov             x3, x0
    // 0x9ed83c: ldur            x0, [fp, #-8]
    // 0x9ed840: stur            x3, [fp, #-0x20]
    // 0x9ed844: StoreField: r3->field_f = r0
    //     0x9ed844: stur            w0, [x3, #0xf]
    // 0x9ed848: r0 = 2
    //     0x9ed848: movz            x0, #0x2
    // 0x9ed84c: StoreField: r3->field_b = r0
    //     0x9ed84c: stur            w0, [x3, #0xb]
    // 0x9ed850: ldur            x0, [fp, #-0x48]
    // 0x9ed854: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9ed854: ldur            w4, [x0, #0x17]
    // 0x9ed858: DecompressPointer r4
    //     0x9ed858: add             x4, x4, HEAP, lsl #32
    // 0x9ed85c: stur            x4, [fp, #-8]
    // 0x9ed860: cmp             w4, NULL
    // 0x9ed864: b.eq            #0x9ed97c
    // 0x9ed868: r1 = Null
    //     0x9ed868: mov             x1, NULL
    // 0x9ed86c: r2 = 4
    //     0x9ed86c: movz            x2, #0x4
    // 0x9ed870: r0 = AllocateArray()
    //     0x9ed870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ed874: r16 = " / "
    //     0x9ed874: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0x9ed878: ldr             x16, [x16, #0x870]
    // 0x9ed87c: StoreField: r0->field_f = r16
    //     0x9ed87c: stur            w16, [x0, #0xf]
    // 0x9ed880: ldur            x1, [fp, #-8]
    // 0x9ed884: StoreField: r0->field_13 = r1
    //     0x9ed884: stur            w1, [x0, #0x13]
    // 0x9ed888: str             x0, [SP]
    // 0x9ed88c: r0 = _interpolate()
    //     0x9ed88c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9ed890: stur            x0, [fp, #-8]
    // 0x9ed894: r16 = Instance_Color
    //     0x9ed894: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x9ed898: ldr             x16, [x16, #0xa98]
    // 0x9ed89c: stp             x16, NULL, [SP, #0x88]
    // 0x9ed8a0: r16 = 17.000000
    //     0x9ed8a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0x9ed8a4: ldr             x16, [x16, #0x500]
    // 0x9ed8a8: stp             x16, NULL, [SP, #0x78]
    // 0x9ed8ac: r16 = Instance_FontWeight
    //     0x9ed8ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0x9ed8b0: ldr             x16, [x16, #0xe90]
    // 0x9ed8b4: stp             NULL, x16, [SP, #0x68]
    // 0x9ed8b8: stp             NULL, NULL, [SP, #0x58]
    // 0x9ed8bc: stp             NULL, NULL, [SP, #0x48]
    // 0x9ed8c0: stp             NULL, NULL, [SP, #0x38]
    // 0x9ed8c4: stp             NULL, NULL, [SP, #0x28]
    // 0x9ed8c8: stp             NULL, NULL, [SP, #0x18]
    // 0x9ed8cc: stp             NULL, NULL, [SP, #8]
    // 0x9ed8d0: str             NULL, [SP]
    // 0x9ed8d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x9ed8d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x9ed8d8: ldr             x4, [x4, #0xb40]
    // 0x9ed8dc: r0 = poppins()
    //     0x9ed8dc: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0x9ed8e0: stur            x0, [fp, #-0x38]
    // 0x9ed8e4: r0 = Text()
    //     0x9ed8e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ed8e8: mov             x2, x0
    // 0x9ed8ec: ldur            x0, [fp, #-8]
    // 0x9ed8f0: stur            x2, [fp, #-0x40]
    // 0x9ed8f4: StoreField: r2->field_b = r0
    //     0x9ed8f4: stur            w0, [x2, #0xb]
    // 0x9ed8f8: ldur            x0, [fp, #-0x38]
    // 0x9ed8fc: StoreField: r2->field_13 = r0
    //     0x9ed8fc: stur            w0, [x2, #0x13]
    // 0x9ed900: ldur            x0, [fp, #-0x20]
    // 0x9ed904: LoadField: r1 = r0->field_b
    //     0x9ed904: ldur            w1, [x0, #0xb]
    // 0x9ed908: LoadField: r3 = r0->field_f
    //     0x9ed908: ldur            w3, [x0, #0xf]
    // 0x9ed90c: DecompressPointer r3
    //     0x9ed90c: add             x3, x3, HEAP, lsl #32
    // 0x9ed910: LoadField: r4 = r3->field_b
    //     0x9ed910: ldur            w4, [x3, #0xb]
    // 0x9ed914: r3 = LoadInt32Instr(r1)
    //     0x9ed914: sbfx            x3, x1, #1, #0x1f
    // 0x9ed918: stur            x3, [fp, #-0x28]
    // 0x9ed91c: r1 = LoadInt32Instr(r4)
    //     0x9ed91c: sbfx            x1, x4, #1, #0x1f
    // 0x9ed920: cmp             x3, x1
    // 0x9ed924: b.ne            #0x9ed930
    // 0x9ed928: mov             x1, x0
    // 0x9ed92c: r0 = _growToNextCapacity()
    //     0x9ed92c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ed930: ldur            x2, [fp, #-0x20]
    // 0x9ed934: ldur            x3, [fp, #-0x28]
    // 0x9ed938: add             x0, x3, #1
    // 0x9ed93c: lsl             x1, x0, #1
    // 0x9ed940: StoreField: r2->field_b = r1
    //     0x9ed940: stur            w1, [x2, #0xb]
    // 0x9ed944: LoadField: r1 = r2->field_f
    //     0x9ed944: ldur            w1, [x2, #0xf]
    // 0x9ed948: DecompressPointer r1
    //     0x9ed948: add             x1, x1, HEAP, lsl #32
    // 0x9ed94c: ldur            x0, [fp, #-0x40]
    // 0x9ed950: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ed950: add             x25, x1, x3, lsl #2
    //     0x9ed954: add             x25, x25, #0xf
    //     0x9ed958: str             w0, [x25]
    //     0x9ed95c: tbz             w0, #0, #0x9ed978
    //     0x9ed960: ldurb           w16, [x1, #-1]
    //     0x9ed964: ldurb           w17, [x0, #-1]
    //     0x9ed968: and             x16, x17, x16, lsr #2
    //     0x9ed96c: tst             x16, HEAP, lsr #32
    //     0x9ed970: b.eq            #0x9ed978
    //     0x9ed974: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ed978: b               #0x9ed980
    // 0x9ed97c: mov             x2, x3
    // 0x9ed980: r0 = Row()
    //     0x9ed980: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x9ed984: mov             x1, x0
    // 0x9ed988: r0 = Instance_Axis
    //     0x9ed988: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x9ed98c: stur            x1, [fp, #-8]
    // 0x9ed990: StoreField: r1->field_f = r0
    //     0x9ed990: stur            w0, [x1, #0xf]
    // 0x9ed994: r0 = Instance_MainAxisAlignment
    //     0x9ed994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9ed998: ldr             x0, [x0, #0x408]
    // 0x9ed99c: StoreField: r1->field_13 = r0
    //     0x9ed99c: stur            w0, [x1, #0x13]
    // 0x9ed9a0: r2 = Instance_MainAxisSize
    //     0x9ed9a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9ed9a4: ldr             x2, [x2, #0x410]
    // 0x9ed9a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x9ed9a8: stur            w2, [x1, #0x17]
    // 0x9ed9ac: r3 = Instance_CrossAxisAlignment
    //     0x9ed9ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9ed9b0: ldr             x3, [x3, #0x418]
    // 0x9ed9b4: StoreField: r1->field_1b = r3
    //     0x9ed9b4: stur            w3, [x1, #0x1b]
    // 0x9ed9b8: r4 = Instance_VerticalDirection
    //     0x9ed9b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9ed9bc: ldr             x4, [x4, #0x420]
    // 0x9ed9c0: StoreField: r1->field_23 = r4
    //     0x9ed9c0: stur            w4, [x1, #0x23]
    // 0x9ed9c4: r5 = Instance_Clip
    //     0x9ed9c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ed9c8: ldr             x5, [x5, #0x428]
    // 0x9ed9cc: StoreField: r1->field_2b = r5
    //     0x9ed9cc: stur            w5, [x1, #0x2b]
    // 0x9ed9d0: StoreField: r1->field_2f = rZR
    //     0x9ed9d0: stur            xzr, [x1, #0x2f]
    // 0x9ed9d4: ldur            x6, [fp, #-0x20]
    // 0x9ed9d8: StoreField: r1->field_b = r6
    //     0x9ed9d8: stur            w6, [x1, #0xb]
    // 0x9ed9dc: r16 = Instance_Color
    //     0x9ed9dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x9ed9e0: ldr             x16, [x16, #0xa98]
    // 0x9ed9e4: stp             x16, NULL, [SP, #0x88]
    // 0x9ed9e8: r16 = 12.000000
    //     0x9ed9e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0x9ed9ec: ldr             x16, [x16, #0x268]
    // 0x9ed9f0: stp             x16, NULL, [SP, #0x78]
    // 0x9ed9f4: stp             NULL, NULL, [SP, #0x68]
    // 0x9ed9f8: stp             NULL, NULL, [SP, #0x58]
    // 0x9ed9fc: stp             NULL, NULL, [SP, #0x48]
    // 0x9eda00: stp             NULL, NULL, [SP, #0x38]
    // 0x9eda04: stp             NULL, NULL, [SP, #0x28]
    // 0x9eda08: stp             NULL, NULL, [SP, #0x18]
    // 0x9eda0c: stp             NULL, NULL, [SP, #8]
    // 0x9eda10: str             NULL, [SP]
    // 0x9eda14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x9eda14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x9eda18: ldr             x4, [x4, #0xb40]
    // 0x9eda1c: r0 = poppins()
    //     0x9eda1c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0x9eda20: stur            x0, [fp, #-0x20]
    // 0x9eda24: r0 = Text()
    //     0x9eda24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9eda28: mov             x3, x0
    // 0x9eda2c: r0 = "sisa tiket nonton"
    //     0x9eda2c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b890] "sisa tiket nonton"
    //     0x9eda30: ldr             x0, [x0, #0x890]
    // 0x9eda34: stur            x3, [fp, #-0x38]
    // 0x9eda38: StoreField: r3->field_b = r0
    //     0x9eda38: stur            w0, [x3, #0xb]
    // 0x9eda3c: ldur            x0, [fp, #-0x20]
    // 0x9eda40: StoreField: r3->field_13 = r0
    //     0x9eda40: stur            w0, [x3, #0x13]
    // 0x9eda44: r1 = Null
    //     0x9eda44: mov             x1, NULL
    // 0x9eda48: r2 = 6
    //     0x9eda48: movz            x2, #0x6
    // 0x9eda4c: r0 = AllocateArray()
    //     0x9eda4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9eda50: mov             x2, x0
    // 0x9eda54: ldur            x0, [fp, #-8]
    // 0x9eda58: stur            x2, [fp, #-0x20]
    // 0x9eda5c: StoreField: r2->field_f = r0
    //     0x9eda5c: stur            w0, [x2, #0xf]
    // 0x9eda60: r16 = Instance_SizedBox
    //     0x9eda60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0x9eda64: ldr             x16, [x16, #0x498]
    // 0x9eda68: StoreField: r2->field_13 = r16
    //     0x9eda68: stur            w16, [x2, #0x13]
    // 0x9eda6c: ldur            x0, [fp, #-0x38]
    // 0x9eda70: ArrayStore: r2[0] = r0  ; List_4
    //     0x9eda70: stur            w0, [x2, #0x17]
    // 0x9eda74: r1 = <Widget>
    //     0x9eda74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9eda78: r0 = AllocateGrowableArray()
    //     0x9eda78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9eda7c: mov             x1, x0
    // 0x9eda80: ldur            x0, [fp, #-0x20]
    // 0x9eda84: StoreField: r1->field_f = r0
    //     0x9eda84: stur            w0, [x1, #0xf]
    // 0x9eda88: r0 = 6
    //     0x9eda88: movz            x0, #0x6
    // 0x9eda8c: StoreField: r1->field_b = r0
    //     0x9eda8c: stur            w0, [x1, #0xb]
    // 0x9eda90: mov             x2, x1
    // 0x9eda94: ldur            x1, [fp, #-0x18]
    // 0x9eda98: r0 = addAll()
    //     0x9eda98: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9eda9c: ldur            d0, [fp, #-0x98]
    // 0x9edaa0: ldur            x1, [fp, #-0x10]
    // 0x9edaa4: ldur            x0, [fp, #-0x18]
    // 0x9edaa8: r0 = Column()
    //     0x9edaa8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9edaac: mov             x1, x0
    // 0x9edab0: r0 = Instance_Axis
    //     0x9edab0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x9edab4: stur            x1, [fp, #-8]
    // 0x9edab8: StoreField: r1->field_f = r0
    //     0x9edab8: stur            w0, [x1, #0xf]
    // 0x9edabc: r0 = Instance_MainAxisAlignment
    //     0x9edabc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9edac0: ldr             x0, [x0, #0x408]
    // 0x9edac4: StoreField: r1->field_13 = r0
    //     0x9edac4: stur            w0, [x1, #0x13]
    // 0x9edac8: r0 = Instance_MainAxisSize
    //     0x9edac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9edacc: ldr             x0, [x0, #0x410]
    // 0x9edad0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9edad0: stur            w0, [x1, #0x17]
    // 0x9edad4: r0 = Instance_CrossAxisAlignment
    //     0x9edad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9edad8: ldr             x0, [x0, #0x418]
    // 0x9edadc: StoreField: r1->field_1b = r0
    //     0x9edadc: stur            w0, [x1, #0x1b]
    // 0x9edae0: r0 = Instance_VerticalDirection
    //     0x9edae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9edae4: ldr             x0, [x0, #0x420]
    // 0x9edae8: StoreField: r1->field_23 = r0
    //     0x9edae8: stur            w0, [x1, #0x23]
    // 0x9edaec: r0 = Instance_Clip
    //     0x9edaec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9edaf0: ldr             x0, [x0, #0x428]
    // 0x9edaf4: StoreField: r1->field_2b = r0
    //     0x9edaf4: stur            w0, [x1, #0x2b]
    // 0x9edaf8: StoreField: r1->field_2f = rZR
    //     0x9edaf8: stur            xzr, [x1, #0x2f]
    // 0x9edafc: ldur            x0, [fp, #-0x18]
    // 0x9edb00: StoreField: r1->field_b = r0
    //     0x9edb00: stur            w0, [x1, #0xb]
    // 0x9edb04: r0 = SizedBox()
    //     0x9edb04: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9edb08: mov             x1, x0
    // 0x9edb0c: r0 = 260.000000
    //     0x9edb0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b898] 260
    //     0x9edb10: ldr             x0, [x0, #0x898]
    // 0x9edb14: stur            x1, [fp, #-0x18]
    // 0x9edb18: StoreField: r1->field_f = r0
    //     0x9edb18: stur            w0, [x1, #0xf]
    // 0x9edb1c: ldur            x0, [fp, #-8]
    // 0x9edb20: StoreField: r1->field_b = r0
    //     0x9edb20: stur            w0, [x1, #0xb]
    // 0x9edb24: ldur            x0, [fp, #-0x10]
    // 0x9edb28: LoadField: d0 = r0->field_7
    //     0x9edb28: ldur            d0, [x0, #7]
    // 0x9edb2c: stur            d0, [fp, #-0x58]
    // 0x9edb30: r0 = Opacity()
    //     0x9edb30: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9edb34: ldur            d0, [fp, #-0x58]
    // 0x9edb38: stur            x0, [fp, #-0x10]
    // 0x9edb3c: StoreField: r0->field_f = d0
    //     0x9edb3c: stur            d0, [x0, #0xf]
    // 0x9edb40: r1 = false
    //     0x9edb40: add             x1, NULL, #0x30  ; false
    // 0x9edb44: ArrayStore: r0[0] = r1  ; List_4
    //     0x9edb44: stur            w1, [x0, #0x17]
    // 0x9edb48: ldur            x1, [fp, #-0x18]
    // 0x9edb4c: StoreField: r0->field_b = r1
    //     0x9edb4c: stur            w1, [x0, #0xb]
    // 0x9edb50: ldur            d0, [fp, #-0x98]
    // 0x9edb54: r1 = inline_Allocate_Double()
    //     0x9edb54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9edb58: add             x1, x1, #0x10
    //     0x9edb5c: cmp             x2, x1
    //     0x9edb60: b.ls            #0x9edc3c
    //     0x9edb64: str             x1, [THR, #0x60]  ; THR::top
    //     0x9edb68: sub             x1, x1, #0xf
    //     0x9edb6c: movz            x2, #0xe15c
    //     0x9edb70: movk            x2, #0x3, lsl #16
    //     0x9edb74: stur            x2, [x1, #-1]
    // 0x9edb78: dmb             ishst
    // 0x9edb7c: StoreField: r1->field_7 = d0
    //     0x9edb7c: stur            d0, [x1, #7]
    // 0x9edb80: stur            x1, [fp, #-8]
    // 0x9edb84: r0 = Transform()
    //     0x9edb84: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9edb88: stur            x0, [fp, #-0x18]
    // 0x9edb8c: ldur            x16, [fp, #-8]
    // 0x9edb90: str             x16, [SP]
    // 0x9edb94: mov             x1, x0
    // 0x9edb98: ldur            x2, [fp, #-0x10]
    // 0x9edb9c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9edb9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9edba0: ldr             x4, [x4, #0x620]
    // 0x9edba4: r0 = Transform.scale()
    //     0x9edba4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9edba8: ldur            x0, [fp, #-0x18]
    // 0x9edbac: LeaveFrame
    //     0x9edbac: mov             SP, fp
    //     0x9edbb0: ldp             fp, lr, [SP], #0x10
    // 0x9edbb4: ret
    //     0x9edbb4: ret             
    // 0x9edbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edbb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edbbc: b               #0x9ecb28
    // 0x9edbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edbc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edbc4: b               #0x9ecdf8
    // 0x9edbc8: stp             q0, q1, [SP, #-0x20]!
    // 0x9edbcc: stp             x0, x2, [SP, #-0x10]!
    // 0x9edbd0: r0 = AllocateDouble()
    //     0x9edbd0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9edbd4: mov             x1, x0
    // 0x9edbd8: ldp             x0, x2, [SP], #0x10
    // 0x9edbdc: ldp             q0, q1, [SP], #0x20
    // 0x9edbe0: b               #0x9ecf5c
    // 0x9edbe4: stp             q0, q2, [SP, #-0x20]!
    // 0x9edbe8: SaveReg r4
    //     0x9edbe8: str             x4, [SP, #-8]!
    // 0x9edbec: r0 = AllocateDouble()
    //     0x9edbec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9edbf0: mov             x1, x0
    // 0x9edbf4: RestoreReg r4
    //     0x9edbf4: ldr             x4, [SP], #8
    // 0x9edbf8: ldp             q0, q2, [SP], #0x20
    // 0x9edbfc: b               #0x9ed268
    // 0x9edc00: stp             q0, q1, [SP, #-0x20]!
    // 0x9edc04: stp             x4, x5, [SP, #-0x10]!
    // 0x9edc08: SaveReg r0
    //     0x9edc08: str             x0, [SP, #-8]!
    // 0x9edc0c: r0 = AllocateDouble()
    //     0x9edc0c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9edc10: mov             x1, x0
    // 0x9edc14: RestoreReg r0
    //     0x9edc14: ldr             x0, [SP], #8
    // 0x9edc18: ldp             x4, x5, [SP], #0x10
    // 0x9edc1c: ldp             q0, q1, [SP], #0x20
    // 0x9edc20: b               #0x9ed694
    // 0x9edc24: SaveReg d0
    //     0x9edc24: str             q0, [SP, #-0x10]!
    // 0x9edc28: SaveReg r1
    //     0x9edc28: str             x1, [SP, #-8]!
    // 0x9edc2c: r0 = AllocateDouble()
    //     0x9edc2c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9edc30: RestoreReg r1
    //     0x9edc30: ldr             x1, [SP], #8
    // 0x9edc34: RestoreReg d0
    //     0x9edc34: ldr             q0, [SP], #0x10
    // 0x9edc38: b               #0x9ed7e8
    // 0x9edc3c: SaveReg d0
    //     0x9edc3c: str             q0, [SP, #-0x10]!
    // 0x9edc40: SaveReg r0
    //     0x9edc40: str             x0, [SP, #-8]!
    // 0x9edc44: r0 = AllocateDouble()
    //     0x9edc44: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9edc48: mov             x1, x0
    // 0x9edc4c: RestoreReg r0
    //     0x9edc4c: ldr             x0, [SP], #8
    // 0x9edc50: RestoreReg d0
    //     0x9edc50: ldr             q0, [SP], #0x10
    // 0x9edc54: b               #0x9edb7c
  }
  _ _half(/* No info */) {
    // ** addr: 0x9ee158, size: 0xac
    // 0x9ee158: EnterFrame
    //     0x9ee158: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee15c: mov             fp, SP
    // 0x9ee160: AllocStack(0x28)
    //     0x9ee160: sub             SP, SP, #0x28
    // 0x9ee164: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ee164: stur            x2, [fp, #-8]
    // 0x9ee168: CheckStackOverflow
    //     0x9ee168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee16c: cmp             SP, x16
    //     0x9ee170: b.ls            #0x9ee1fc
    // 0x9ee174: r1 = <Path>
    //     0x9ee174: add             x1, PP, #0x27, lsl #12  ; [pp+0x27490] TypeArguments: <Path>
    //     0x9ee178: ldr             x1, [x1, #0x490]
    // 0x9ee17c: r0 = _ZigzagHalfClipper()
    //     0x9ee17c: bl              #0x9ee494  ; Allocate_ZigzagHalfClipperStub -> _ZigzagHalfClipper (size=0x14)
    // 0x9ee180: mov             x1, x0
    // 0x9ee184: ldur            x0, [fp, #-8]
    // 0x9ee188: stur            x1, [fp, #-0x10]
    // 0x9ee18c: StoreField: r1->field_f = r0
    //     0x9ee18c: stur            w0, [x1, #0xf]
    // 0x9ee190: r0 = Image()
    //     0x9ee190: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0x9ee194: stur            x0, [fp, #-8]
    // 0x9ee198: r16 = 110.000000
    //     0x9ee198: add             x16, PP, #0x39, lsl #12  ; [pp+0x39988] 110
    //     0x9ee19c: ldr             x16, [x16, #0x988]
    // 0x9ee1a0: r30 = 110.000000
    //     0x9ee1a0: add             lr, PP, #0x39, lsl #12  ; [pp+0x39988] 110
    //     0x9ee1a4: ldr             lr, [lr, #0x988]
    // 0x9ee1a8: stp             lr, x16, [SP, #8]
    // 0x9ee1ac: r16 = Instance_BoxFit
    //     0x9ee1ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0x9ee1b0: ldr             x16, [x16, #0x68]
    // 0x9ee1b4: str             x16, [SP]
    // 0x9ee1b8: mov             x1, x0
    // 0x9ee1bc: r2 = "assets/images/ticket.png"
    //     0x9ee1bc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30758] "assets/images/ticket.png"
    //     0x9ee1c0: ldr             x2, [x2, #0x758]
    // 0x9ee1c4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x9ee1c4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30760] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x9ee1c8: ldr             x4, [x4, #0x760]
    // 0x9ee1cc: r0 = Image.asset()
    //     0x9ee1cc: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x9ee1d0: r0 = ClipPath()
    //     0x9ee1d0: bl              #0x9ee204  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x9ee1d4: ldur            x1, [fp, #-0x10]
    // 0x9ee1d8: StoreField: r0->field_f = r1
    //     0x9ee1d8: stur            w1, [x0, #0xf]
    // 0x9ee1dc: r1 = Instance_Clip
    //     0x9ee1dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0x9ee1e0: ldr             x1, [x1, #0x390]
    // 0x9ee1e4: StoreField: r0->field_13 = r1
    //     0x9ee1e4: stur            w1, [x0, #0x13]
    // 0x9ee1e8: ldur            x1, [fp, #-8]
    // 0x9ee1ec: StoreField: r0->field_b = r1
    //     0x9ee1ec: stur            w1, [x0, #0xb]
    // 0x9ee1f0: LeaveFrame
    //     0x9ee1f0: mov             SP, fp
    //     0x9ee1f4: ldp             fp, lr, [SP], #0x10
    // 0x9ee1f8: ret
    //     0x9ee1f8: ret             
    // 0x9ee1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee1fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee200: b               #0x9ee174
  }
  _ _shred(/* No info */) {
    // ** addr: 0x9ee524, size: 0x434
    // 0x9ee524: EnterFrame
    //     0x9ee524: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee528: mov             fp, SP
    // 0x9ee52c: AllocStack(0x70)
    //     0x9ee52c: sub             SP, SP, #0x70
    // 0x9ee530: d1 = 0.000000
    //     0x9ee530: eor             v1.16b, v1.16b, v1.16b
    // 0x9ee534: mov             x19, x2
    // 0x9ee538: mov             v2.16b, v0.16b
    // 0x9ee53c: stur            x2, [fp, #-8]
    // 0x9ee540: stur            d0, [fp, #-0x48]
    // 0x9ee544: CheckStackOverflow
    //     0x9ee544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee548: cmp             SP, x16
    //     0x9ee54c: b.ls            #0x9ee8f0
    // 0x9ee550: fcmp            d1, d2
    // 0x9ee554: b.lt            #0x9ee568
    // 0x9ee558: r0 = Instance_SizedBox
    //     0x9ee558: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0x9ee55c: LeaveFrame
    //     0x9ee55c: mov             SP, fp
    //     0x9ee560: ldp             fp, lr, [SP], #0x10
    // 0x9ee564: ret
    //     0x9ee564: ret             
    // 0x9ee568: d1 = -1.570796
    //     0x9ee568: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x9ee56c: ldr             d1, [x17, #0x9b8]
    // 0x9ee570: d0 = 0.420000
    //     0x9ee570: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x9ee574: ldr             d0, [x17, #0xf70]
    // 0x9ee578: sub             x0, x19, #3
    // 0x9ee57c: scvtf           d3, x0
    // 0x9ee580: fmul            d4, d3, d0
    // 0x9ee584: fadd            d0, d4, d1
    // 0x9ee588: tbnz            w19, #0, #0x9ee598
    // 0x9ee58c: d1 = 0.150000
    //     0x9ee58c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0x9ee590: ldr             d1, [x17, #0xd08]
    // 0x9ee594: b               #0x9ee5a0
    // 0x9ee598: d1 = -0.150000
    //     0x9ee598: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b8c0] IMM: double(-0.15) from 0xbfc3333333333333
    //     0x9ee59c: ldr             d1, [x17, #0x8c0]
    // 0x9ee5a0: r0 = 3
    //     0x9ee5a0: movz            x0, #0x3
    // 0x9ee5a4: fadd            d3, d0, d1
    // 0x9ee5a8: stur            d3, [fp, #-0x40]
    // 0x9ee5ac: sdiv            x1, x19, x0
    // 0x9ee5b0: msub            x20, x1, x0, x19
    // 0x9ee5b4: cmp             x20, xzr
    // 0x9ee5b8: b.lt            #0x9ee8f8
    // 0x9ee5bc: lsl             x0, x20, #4
    // 0x9ee5c0: add             x23, x0, #0x22
    // 0x9ee5c4: mov             v0.16b, v3.16b
    // 0x9ee5c8: stp             fp, lr, [SP, #-0x10]!
    // 0x9ee5cc: mov             fp, SP
    // 0x9ee5d0: CallRuntime_LibcCos(double) -> double
    //     0x9ee5d0: and             SP, SP, #0xfffffffffffffff0
    //     0x9ee5d4: mov             sp, SP
    //     0x9ee5d8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x9ee5dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ee5e0: blr             x16
    //     0x9ee5e4: movz            x16, #0x8
    //     0x9ee5e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ee5ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9ee5f0: sub             sp, x16, #1, lsl #12
    //     0x9ee5f4: mov             SP, fp
    //     0x9ee5f8: ldp             fp, lr, [SP], #0x10
    // 0x9ee5fc: scvtf           d1, x23
    // 0x9ee600: stur            d1, [fp, #-0x58]
    // 0x9ee604: fmul            d2, d0, d1
    // 0x9ee608: ldur            d3, [fp, #-0x48]
    // 0x9ee60c: fmul            d4, d2, d3
    // 0x9ee610: ldur            d0, [fp, #-0x40]
    // 0x9ee614: stur            d4, [fp, #-0x50]
    // 0x9ee618: stp             fp, lr, [SP, #-0x10]!
    // 0x9ee61c: mov             fp, SP
    // 0x9ee620: CallRuntime_LibcSin(double) -> double
    //     0x9ee620: and             SP, SP, #0xfffffffffffffff0
    //     0x9ee624: mov             sp, SP
    //     0x9ee628: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9ee62c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ee630: blr             x16
    //     0x9ee634: movz            x16, #0x8
    //     0x9ee638: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9ee63c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9ee640: sub             sp, x16, #1, lsl #12
    //     0x9ee644: mov             SP, fp
    //     0x9ee648: ldp             fp, lr, [SP], #0x10
    // 0x9ee64c: mov             v1.16b, v0.16b
    // 0x9ee650: ldur            d0, [fp, #-0x58]
    // 0x9ee654: fmul            d2, d1, d0
    // 0x9ee658: ldur            d0, [fp, #-0x48]
    // 0x9ee65c: fmul            d1, d2, d0
    // 0x9ee660: d2 = 40.000000
    //     0x9ee660: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x9ee664: ldr             d2, [x17, #0x630]
    // 0x9ee668: fmul            d3, d0, d2
    // 0x9ee66c: fmul            d2, d3, d0
    // 0x9ee670: fadd            d3, d1, d2
    // 0x9ee674: stur            d3, [fp, #-0x58]
    // 0x9ee678: lsl             x0, x20, #1
    // 0x9ee67c: scvtf           d1, x0
    // 0x9ee680: d2 = 4.000000
    //     0x9ee680: fmov            d2, #4.00000000
    // 0x9ee684: fadd            d4, d1, d2
    // 0x9ee688: stur            d4, [fp, #-0x40]
    // 0x9ee68c: r0 = Offset()
    //     0x9ee68c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9ee690: ldur            d0, [fp, #-0x50]
    // 0x9ee694: stur            x0, [fp, #-0x10]
    // 0x9ee698: StoreField: r0->field_7 = d0
    //     0x9ee698: stur            d0, [x0, #7]
    // 0x9ee69c: ldur            d0, [fp, #-0x58]
    // 0x9ee6a0: StoreField: r0->field_f = d0
    //     0x9ee6a0: stur            d0, [x0, #0xf]
    // 0x9ee6a4: ldur            x4, [fp, #-8]
    // 0x9ee6a8: tbnz            w4, #0, #0x9ee6b4
    // 0x9ee6ac: d3 = 3.000000
    //     0x9ee6ac: fmov            d3, #3.00000000
    // 0x9ee6b0: b               #0x9ee6bc
    // 0x9ee6b4: d3 = -2.400000
    //     0x9ee6b4: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] IMM: double(-2.4) from 0xc003333333333333
    //     0x9ee6b8: ldr             d3, [x17, #0x8c8]
    // 0x9ee6bc: ldur            d0, [fp, #-0x48]
    // 0x9ee6c0: ldur            d1, [fp, #-0x40]
    // 0x9ee6c4: d2 = 1.000000
    //     0x9ee6c4: fmov            d2, #1.00000000
    // 0x9ee6c8: fmul            d4, d0, d3
    // 0x9ee6cc: stur            d4, [fp, #-0x50]
    // 0x9ee6d0: fsub            d3, d2, d0
    // 0x9ee6d4: r1 = inline_Allocate_Double()
    //     0x9ee6d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9ee6d8: add             x1, x1, #0x10
    //     0x9ee6dc: cmp             x2, x1
    //     0x9ee6e0: b.ls            #0x9ee900
    //     0x9ee6e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ee6e8: sub             x1, x1, #0xf
    //     0x9ee6ec: movz            x2, #0xe15c
    //     0x9ee6f0: movk            x2, #0x3, lsl #16
    //     0x9ee6f4: stur            x2, [x1, #-1]
    // 0x9ee6f8: dmb             ishst
    // 0x9ee6fc: StoreField: r1->field_7 = d3
    //     0x9ee6fc: stur            d3, [x1, #7]
    // 0x9ee700: r2 = 0.000000
    //     0x9ee700: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9ee704: r3 = 1.000000
    //     0x9ee704: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9ee708: r0 = clamp()
    //     0x9ee708: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ee70c: ldur            d0, [fp, #-0x40]
    // 0x9ee710: d1 = 0.700000
    //     0x9ee710: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x9ee714: ldr             d1, [x17, #0xc58]
    // 0x9ee718: stur            x0, [fp, #-0x20]
    // 0x9ee71c: fmul            d2, d0, d1
    // 0x9ee720: stur            d2, [fp, #-0x48]
    // 0x9ee724: ldur            x1, [fp, #-8]
    // 0x9ee728: tbnz            w1, #0, #0x9ee738
    // 0x9ee72c: r1 = Instance_Color
    //     0x9ee72c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ee730: ldr             x1, [x1, #0x4e8]
    // 0x9ee734: b               #0x9ee740
    // 0x9ee738: r1 = Instance_Color
    //     0x9ee738: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b878] Obj!Color@c34561
    //     0x9ee73c: ldr             x1, [x1, #0x878]
    // 0x9ee740: stur            x1, [fp, #-0x18]
    // 0x9ee744: r0 = Radius()
    //     0x9ee744: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ee748: d0 = 1.500000
    //     0x9ee748: fmov            d0, #1.50000000
    // 0x9ee74c: stur            x0, [fp, #-0x28]
    // 0x9ee750: StoreField: r0->field_7 = d0
    //     0x9ee750: stur            d0, [x0, #7]
    // 0x9ee754: StoreField: r0->field_f = d0
    //     0x9ee754: stur            d0, [x0, #0xf]
    // 0x9ee758: r0 = BorderRadius()
    //     0x9ee758: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ee75c: mov             x1, x0
    // 0x9ee760: ldur            x0, [fp, #-0x28]
    // 0x9ee764: stur            x1, [fp, #-0x30]
    // 0x9ee768: StoreField: r1->field_7 = r0
    //     0x9ee768: stur            w0, [x1, #7]
    // 0x9ee76c: StoreField: r1->field_b = r0
    //     0x9ee76c: stur            w0, [x1, #0xb]
    // 0x9ee770: StoreField: r1->field_f = r0
    //     0x9ee770: stur            w0, [x1, #0xf]
    // 0x9ee774: StoreField: r1->field_13 = r0
    //     0x9ee774: stur            w0, [x1, #0x13]
    // 0x9ee778: r0 = BoxDecoration()
    //     0x9ee778: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ee77c: mov             x1, x0
    // 0x9ee780: ldur            x0, [fp, #-0x18]
    // 0x9ee784: stur            x1, [fp, #-0x38]
    // 0x9ee788: StoreField: r1->field_7 = r0
    //     0x9ee788: stur            w0, [x1, #7]
    // 0x9ee78c: ldur            x0, [fp, #-0x30]
    // 0x9ee790: StoreField: r1->field_13 = r0
    //     0x9ee790: stur            w0, [x1, #0x13]
    // 0x9ee794: r0 = Instance_BoxShape
    //     0x9ee794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x9ee798: ldr             x0, [x0, #0x648]
    // 0x9ee79c: StoreField: r1->field_23 = r0
    //     0x9ee79c: stur            w0, [x1, #0x23]
    // 0x9ee7a0: ldur            d0, [fp, #-0x40]
    // 0x9ee7a4: r0 = inline_Allocate_Double()
    //     0x9ee7a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9ee7a8: add             x0, x0, #0x10
    //     0x9ee7ac: cmp             x2, x0
    //     0x9ee7b0: b.ls            #0x9ee924
    //     0x9ee7b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ee7b8: sub             x0, x0, #0xf
    //     0x9ee7bc: movz            x2, #0xe15c
    //     0x9ee7c0: movk            x2, #0x3, lsl #16
    //     0x9ee7c4: stur            x2, [x0, #-1]
    // 0x9ee7c8: dmb             ishst
    // 0x9ee7cc: StoreField: r0->field_7 = d0
    //     0x9ee7cc: stur            d0, [x0, #7]
    // 0x9ee7d0: ldur            d0, [fp, #-0x48]
    // 0x9ee7d4: stur            x0, [fp, #-0x28]
    // 0x9ee7d8: r2 = inline_Allocate_Double()
    //     0x9ee7d8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9ee7dc: add             x2, x2, #0x10
    //     0x9ee7e0: cmp             x3, x2
    //     0x9ee7e4: b.ls            #0x9ee93c
    //     0x9ee7e8: str             x2, [THR, #0x60]  ; THR::top
    //     0x9ee7ec: sub             x2, x2, #0xf
    //     0x9ee7f0: movz            x3, #0xe15c
    //     0x9ee7f4: movk            x3, #0x3, lsl #16
    //     0x9ee7f8: stur            x3, [x2, #-1]
    // 0x9ee7fc: dmb             ishst
    // 0x9ee800: StoreField: r2->field_7 = d0
    //     0x9ee800: stur            d0, [x2, #7]
    // 0x9ee804: stur            x2, [fp, #-0x18]
    // 0x9ee808: r0 = Container()
    //     0x9ee808: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ee80c: stur            x0, [fp, #-0x30]
    // 0x9ee810: ldur            x16, [fp, #-0x28]
    // 0x9ee814: ldur            lr, [fp, #-0x18]
    // 0x9ee818: stp             lr, x16, [SP, #8]
    // 0x9ee81c: ldur            x16, [fp, #-0x38]
    // 0x9ee820: str             x16, [SP]
    // 0x9ee824: mov             x1, x0
    // 0x9ee828: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x9ee828: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x9ee82c: ldr             x4, [x4, #0xa78]
    // 0x9ee830: r0 = Container()
    //     0x9ee830: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ee834: ldur            x0, [fp, #-0x20]
    // 0x9ee838: LoadField: d0 = r0->field_7
    //     0x9ee838: ldur            d0, [x0, #7]
    // 0x9ee83c: stur            d0, [fp, #-0x40]
    // 0x9ee840: r0 = Opacity()
    //     0x9ee840: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9ee844: ldur            d0, [fp, #-0x40]
    // 0x9ee848: stur            x0, [fp, #-0x18]
    // 0x9ee84c: StoreField: r0->field_f = d0
    //     0x9ee84c: stur            d0, [x0, #0xf]
    // 0x9ee850: r1 = false
    //     0x9ee850: add             x1, NULL, #0x30  ; false
    // 0x9ee854: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ee854: stur            w1, [x0, #0x17]
    // 0x9ee858: ldur            x1, [fp, #-0x30]
    // 0x9ee85c: StoreField: r0->field_b = r1
    //     0x9ee85c: stur            w1, [x0, #0xb]
    // 0x9ee860: r0 = Transform()
    //     0x9ee860: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ee864: mov             x1, x0
    // 0x9ee868: r0 = Instance_Alignment
    //     0x9ee868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ee86c: ldr             x0, [x0, #0x460]
    // 0x9ee870: stur            x1, [fp, #-0x20]
    // 0x9ee874: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ee874: stur            w0, [x1, #0x17]
    // 0x9ee878: r0 = true
    //     0x9ee878: add             x0, NULL, #0x20  ; true
    // 0x9ee87c: StoreField: r1->field_1b = r0
    //     0x9ee87c: stur            w0, [x1, #0x1b]
    // 0x9ee880: ldur            d0, [fp, #-0x50]
    // 0x9ee884: r0 = _computeRotation()
    //     0x9ee884: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x9ee888: ldur            x2, [fp, #-0x20]
    // 0x9ee88c: StoreField: r2->field_f = r0
    //     0x9ee88c: stur            w0, [x2, #0xf]
    //     0x9ee890: ldurb           w16, [x2, #-1]
    //     0x9ee894: ldurb           w17, [x0, #-1]
    //     0x9ee898: and             x16, x17, x16, lsr #2
    //     0x9ee89c: tst             x16, HEAP, lsr #32
    //     0x9ee8a0: b.eq            #0x9ee8a8
    //     0x9ee8a4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ee8a8: ldur            x0, [fp, #-0x18]
    // 0x9ee8ac: StoreField: r2->field_b = r0
    //     0x9ee8ac: stur            w0, [x2, #0xb]
    //     0x9ee8b0: ldurb           w16, [x2, #-1]
    //     0x9ee8b4: ldurb           w17, [x0, #-1]
    //     0x9ee8b8: and             x16, x17, x16, lsr #2
    //     0x9ee8bc: tst             x16, HEAP, lsr #32
    //     0x9ee8c0: b.eq            #0x9ee8c8
    //     0x9ee8c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ee8c8: r0 = Transform()
    //     0x9ee8c8: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9ee8cc: mov             x1, x0
    // 0x9ee8d0: ldur            x2, [fp, #-0x20]
    // 0x9ee8d4: ldur            x3, [fp, #-0x10]
    // 0x9ee8d8: stur            x0, [fp, #-0x10]
    // 0x9ee8dc: r0 = Transform.translate()
    //     0x9ee8dc: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x9ee8e0: ldur            x0, [fp, #-0x10]
    // 0x9ee8e4: LeaveFrame
    //     0x9ee8e4: mov             SP, fp
    //     0x9ee8e8: ldp             fp, lr, [SP], #0x10
    // 0x9ee8ec: ret
    //     0x9ee8ec: ret             
    // 0x9ee8f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ee8f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9ee8f4: b               #0x9ee550
    // 0x9ee8f8: add             x20, x20, x0
    // 0x9ee8fc: b               #0x9ee5bc
    // 0x9ee900: stp             q3, q4, [SP, #-0x20]!
    // 0x9ee904: SaveReg d1
    //     0x9ee904: str             q1, [SP, #-0x10]!
    // 0x9ee908: stp             x0, x4, [SP, #-0x10]!
    // 0x9ee90c: r0 = AllocateDouble()
    //     0x9ee90c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ee910: mov             x1, x0
    // 0x9ee914: ldp             x0, x4, [SP], #0x10
    // 0x9ee918: RestoreReg d1
    //     0x9ee918: ldr             q1, [SP], #0x10
    // 0x9ee91c: ldp             q3, q4, [SP], #0x20
    // 0x9ee920: b               #0x9ee6fc
    // 0x9ee924: SaveReg d0
    //     0x9ee924: str             q0, [SP, #-0x10]!
    // 0x9ee928: SaveReg r1
    //     0x9ee928: str             x1, [SP, #-8]!
    // 0x9ee92c: r0 = AllocateDouble()
    //     0x9ee92c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ee930: RestoreReg r1
    //     0x9ee930: ldr             x1, [SP], #8
    // 0x9ee934: RestoreReg d0
    //     0x9ee934: ldr             q0, [SP], #0x10
    // 0x9ee938: b               #0x9ee7cc
    // 0x9ee93c: SaveReg d0
    //     0x9ee93c: str             q0, [SP, #-0x10]!
    // 0x9ee940: stp             x0, x1, [SP, #-0x10]!
    // 0x9ee944: r0 = AllocateDouble()
    //     0x9ee944: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ee948: mov             x2, x0
    // 0x9ee94c: ldp             x0, x1, [SP], #0x10
    // 0x9ee950: RestoreReg d0
    //     0x9ee950: ldr             q0, [SP], #0x10
    // 0x9ee954: b               #0x9ee800
  }
  Animation<double> _in(_TicketTornCardState) {
    // ** addr: 0x9ee958, size: 0x7c
    // 0x9ee958: EnterFrame
    //     0x9ee958: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee95c: mov             fp, SP
    // 0x9ee960: AllocStack(0x8)
    //     0x9ee960: sub             SP, SP, #8
    // 0x9ee964: CheckStackOverflow
    //     0x9ee964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee968: cmp             SP, x16
    //     0x9ee96c: b.ls            #0x9ee9cc
    // 0x9ee970: ldr             x1, [fp, #0x10]
    // 0x9ee974: LoadField: r0 = r1->field_1b
    //     0x9ee974: ldur            w0, [x1, #0x1b]
    // 0x9ee978: DecompressPointer r0
    //     0x9ee978: add             x0, x0, HEAP, lsl #32
    // 0x9ee97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee980: cmp             w0, w16
    // 0x9ee984: b.ne            #0x9ee994
    // 0x9ee988: r2 = _c
    //     0x9ee988: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x9ee98c: ldr             x2, [x2, #0x830]
    // 0x9ee990: r0 = InitLateFinalInstanceField()
    //     0x9ee990: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ee994: r1 = <double>
    //     0x9ee994: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9ee998: stur            x0, [fp, #-8]
    // 0x9ee99c: r0 = CurvedAnimation()
    //     0x9ee99c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x9ee9a0: mov             x1, x0
    // 0x9ee9a4: ldur            x3, [fp, #-8]
    // 0x9ee9a8: r2 = Instance_Interval
    //     0x9ee9a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8a0] Obj!Interval@c2d891
    //     0x9ee9ac: ldr             x2, [x2, #0x8a0]
    // 0x9ee9b0: stur            x0, [fp, #-8]
    // 0x9ee9b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9ee9b4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ee9b8: r0 = CurvedAnimation()
    //     0x9ee9b8: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9ee9bc: ldur            x0, [fp, #-8]
    // 0x9ee9c0: LeaveFrame
    //     0x9ee9c0: mov             SP, fp
    //     0x9ee9c4: ldp             fp, lr, [SP], #0x10
    // 0x9ee9c8: ret
    //     0x9ee9c8: ret             
    // 0x9ee9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee9d0: b               #0x9ee970
  }
  Animation<double> _count(_TicketTornCardState) {
    // ** addr: 0x9ee9d4, size: 0x7c
    // 0x9ee9d4: EnterFrame
    //     0x9ee9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee9d8: mov             fp, SP
    // 0x9ee9dc: AllocStack(0x8)
    //     0x9ee9dc: sub             SP, SP, #8
    // 0x9ee9e0: CheckStackOverflow
    //     0x9ee9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ee9e4: cmp             SP, x16
    //     0x9ee9e8: b.ls            #0x9eea48
    // 0x9ee9ec: ldr             x1, [fp, #0x10]
    // 0x9ee9f0: LoadField: r0 = r1->field_1b
    //     0x9ee9f0: ldur            w0, [x1, #0x1b]
    // 0x9ee9f4: DecompressPointer r0
    //     0x9ee9f4: add             x0, x0, HEAP, lsl #32
    // 0x9ee9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ee9fc: cmp             w0, w16
    // 0x9eea00: b.ne            #0x9eea10
    // 0x9eea04: r2 = _c
    //     0x9eea04: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0x9eea08: ldr             x2, [x2, #0x830]
    // 0x9eea0c: r0 = InitLateFinalInstanceField()
    //     0x9eea0c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9eea10: r1 = <double>
    //     0x9eea10: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9eea14: stur            x0, [fp, #-8]
    // 0x9eea18: r0 = CurvedAnimation()
    //     0x9eea18: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x9eea1c: mov             x1, x0
    // 0x9eea20: ldur            x3, [fp, #-8]
    // 0x9eea24: r2 = Instance_Interval
    //     0x9eea24: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8a8] Obj!Interval@c2d8b1
    //     0x9eea28: ldr             x2, [x2, #0x8a8]
    // 0x9eea2c: stur            x0, [fp, #-8]
    // 0x9eea30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9eea30: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9eea34: r0 = CurvedAnimation()
    //     0x9eea34: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9eea38: ldur            x0, [fp, #-8]
    // 0x9eea3c: LeaveFrame
    //     0x9eea3c: mov             SP, fp
    //     0x9eea40: ldp             fp, lr, [SP], #0x10
    // 0x9eea44: ret
    //     0x9eea44: ret             
    // 0x9eea48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eea48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eea4c: b               #0x9ee9ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd225a4, size: 0x6c
    // 0xd225a4: EnterFrame
    //     0xd225a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd225a8: mov             fp, SP
    // 0xd225ac: AllocStack(0x8)
    //     0xd225ac: sub             SP, SP, #8
    // 0xd225b0: SetupParameters(_TicketTornCardState this /* r1 => r0, fp-0x8 */)
    //     0xd225b0: mov             x0, x1
    //     0xd225b4: stur            x1, [fp, #-8]
    // 0xd225b8: CheckStackOverflow
    //     0xd225b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd225bc: cmp             SP, x16
    //     0xd225c0: b.ls            #0xd22608
    // 0xd225c4: mov             x1, x0
    // 0xd225c8: LoadField: r0 = r1->field_1b
    //     0xd225c8: ldur            w0, [x1, #0x1b]
    // 0xd225cc: DecompressPointer r0
    //     0xd225cc: add             x0, x0, HEAP, lsl #32
    // 0xd225d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd225d4: cmp             w0, w16
    // 0xd225d8: b.ne            #0xd225e8
    // 0xd225dc: r2 = _c
    //     0xd225dc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b830] Field <_TicketTornCardState@26365532._c@26365532>: late final (offset: 0x1c)
    //     0xd225e0: ldr             x2, [x2, #0x830]
    // 0xd225e4: r0 = InitLateFinalInstanceField()
    //     0xd225e4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd225e8: mov             x1, x0
    // 0xd225ec: r0 = dispose()
    //     0xd225ec: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd225f0: ldur            x1, [fp, #-8]
    // 0xd225f4: r0 = dispose()
    //     0xd225f4: bl              #0xd22610  ; [dart:mixin_deduplication] _MixinApplication4&State&SingleTickerProviderStateMixin::dispose
    // 0xd225f8: r0 = Null
    //     0xd225f8: mov             x0, NULL
    // 0xd225fc: LeaveFrame
    //     0xd225fc: mov             SP, fp
    //     0xd22600: ldp             fp, lr, [SP], #0x10
    // 0xd22604: ret
    //     0xd22604: ret             
    // 0xd22608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2260c: b               #0xd225c4
  }
  _ _TicketTornCardState(/* No info */) {
    // ** addr: 0xd57280, size: 0x38
    // 0xd57280: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57284: r3 = false
    //     0xd57284: add             x3, NULL, #0x30  ; false
    // 0xd57288: r2 = -1
    //     0xd57288: movn            x2, #0
    // 0xd5728c: StoreField: r1->field_1b = r4
    //     0xd5728c: stur            w4, [x1, #0x1b]
    // 0xd57290: StoreField: r1->field_1f = r4
    //     0xd57290: stur            w4, [x1, #0x1f]
    // 0xd57294: StoreField: r1->field_23 = r4
    //     0xd57294: stur            w4, [x1, #0x23]
    // 0xd57298: StoreField: r1->field_27 = r4
    //     0xd57298: stur            w4, [x1, #0x27]
    // 0xd5729c: StoreField: r1->field_2b = r4
    //     0xd5729c: stur            w4, [x1, #0x2b]
    // 0xd572a0: StoreField: r1->field_2f = r3
    //     0xd572a0: stur            w3, [x1, #0x2f]
    // 0xd572a4: StoreField: r1->field_33 = r3
    //     0xd572a4: stur            w3, [x1, #0x33]
    // 0xd572a8: StoreField: r1->field_37 = r3
    //     0xd572a8: stur            w3, [x1, #0x37]
    // 0xd572ac: StoreField: r1->field_3b = r2
    //     0xd572ac: stur            x2, [x1, #0x3b]
    // 0xd572b0: r0 = Null
    //     0xd572b0: mov             x0, NULL
    // 0xd572b4: ret
    //     0xd572b4: ret             
  }
}
