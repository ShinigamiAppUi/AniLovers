// lib: , url: package:animelovers/pages/couple/couple_page.dart

// class id: 1048616, size: 0x8
class :: {
}

// class id: 1844, size: 0xc, field offset: 0xc
class _DashedCircle extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x7f2344, size: 0x240
    // 0x7f2344: EnterFrame
    //     0x7f2344: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2348: mov             fp, SP
    // 0x7f234c: AllocStack(0x80)
    //     0x7f234c: sub             SP, SP, #0x80
    // 0x7f2350: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7f2350: stur            x2, [fp, #-8]
    //     0x7f2354: stur            x3, [fp, #-0x10]
    // 0x7f2358: CheckStackOverflow
    //     0x7f2358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f235c: cmp             SP, x16
    //     0x7f2360: b.ls            #0x7f2570
    // 0x7f2364: r16 = 136
    //     0x7f2364: movz            x16, #0x88
    // 0x7f2368: stp             x16, NULL, [SP]
    // 0x7f236c: r0 = ByteData()
    //     0x7f236c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f2370: stur            x0, [fp, #-0x18]
    // 0x7f2374: r0 = Paint()
    //     0x7f2374: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f2378: ldur            x5, [fp, #-0x18]
    // 0x7f237c: stur            x0, [fp, #-0x20]
    // 0x7f2380: StoreField: r0->field_7 = r5
    //     0x7f2380: stur            w5, [x0, #7]
    // 0x7f2384: r16 = 0.280000
    //     0x7f2384: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0x7f2388: ldr             x16, [x16, #0xe08]
    // 0x7f238c: str             x16, [SP]
    // 0x7f2390: r1 = Instance_Color
    //     0x7f2390: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x7f2394: ldr             x1, [x1, #0x4e8]
    // 0x7f2398: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x7f2398: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x7f239c: ldr             x4, [x4, #0x3a0]
    // 0x7f23a0: r0 = withValues()
    //     0x7f23a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x7f23a4: ldur            x1, [fp, #-0x20]
    // 0x7f23a8: mov             x2, x0
    // 0x7f23ac: r0 = color=()
    //     0x7f23ac: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x7f23b0: ldur            x5, [fp, #-0x18]
    // 0x7f23b4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x7f23b4: ldur            w0, [x5, #0x17]
    // 0x7f23b8: DecompressPointer r0
    //     0x7f23b8: add             x0, x0, HEAP, lsl #32
    // 0x7f23bc: LoadField: r1 = r0->field_7
    //     0x7f23bc: ldur            x1, [x0, #7]
    // 0x7f23c0: r2 = 1
    //     0x7f23c0: movz            x2, #0x1
    // 0x7f23c4: str             w2, [x1, #0x1c]
    // 0x7f23c8: LoadField: r1 = r0->field_7
    //     0x7f23c8: ldur            x1, [x0, #7]
    // 0x7f23cc: d0 = 0.000000
    //     0x7f23cc: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a48] IMM: 0x40000000
    //     0x7f23d0: ldr             s0, [x17, #0xa48]
    // 0x7f23d4: str             s0, [x1, #0x20]
    // 0x7f23d8: ldur            x0, [fp, #-0x10]
    // 0x7f23dc: LoadField: d0 = r0->field_7
    //     0x7f23dc: ldur            d0, [x0, #7]
    // 0x7f23e0: d1 = 2.000000
    //     0x7f23e0: fmov            d1, #2.00000000
    // 0x7f23e4: fdiv            d2, d0, d1
    // 0x7f23e8: fsub            d0, d2, d1
    // 0x7f23ec: r1 = Instance_Offset
    //     0x7f23ec: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x7f23f0: LoadField: d3 = r1->field_7
    //     0x7f23f0: ldur            d3, [x1, #7]
    // 0x7f23f4: fadd            d4, d3, d2
    // 0x7f23f8: stur            d4, [fp, #-0x50]
    // 0x7f23fc: LoadField: d2 = r1->field_f
    //     0x7f23fc: ldur            d2, [x1, #0xf]
    // 0x7f2400: LoadField: d3 = r0->field_f
    //     0x7f2400: ldur            d3, [x0, #0xf]
    // 0x7f2404: fdiv            d5, d3, d1
    // 0x7f2408: fadd            d3, d2, d5
    // 0x7f240c: stur            d3, [fp, #-0x48]
    // 0x7f2410: fmul            d2, d0, d1
    // 0x7f2414: stur            d2, [fp, #-0x40]
    // 0x7f2418: r2 = 0
    //     0x7f2418: movz            x2, #0
    // 0x7f241c: ldur            x1, [fp, #-8]
    // 0x7f2420: ldur            x0, [fp, #-0x20]
    // 0x7f2424: d5 = 28.000000
    //     0x7f2424: fmov            d5, #28.00000000
    // 0x7f2428: d0 = 3.141593
    //     0x7f2428: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x7f242c: ldr             d0, [x17, #0xf90]
    // 0x7f2430: stur            x2, [fp, #-0x28]
    // 0x7f2434: CheckStackOverflow
    //     0x7f2434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2438: cmp             SP, x16
    //     0x7f243c: b.ls            #0x7f2578
    // 0x7f2440: cmp             x2, #0x1c
    // 0x7f2444: b.ge            #0x7f2550
    // 0x7f2448: scvtf           d6, x2
    // 0x7f244c: fdiv            d7, d6, d5
    // 0x7f2450: fmul            d6, d7, d0
    // 0x7f2454: fmul            d7, d6, d1
    // 0x7f2458: stur            d7, [fp, #-0x38]
    // 0x7f245c: r0 = Offset()
    //     0x7f245c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f2460: ldur            d0, [fp, #-0x50]
    // 0x7f2464: stur            x0, [fp, #-0x10]
    // 0x7f2468: StoreField: r0->field_7 = d0
    //     0x7f2468: stur            d0, [x0, #7]
    // 0x7f246c: ldur            d1, [fp, #-0x48]
    // 0x7f2470: StoreField: r0->field_f = d1
    //     0x7f2470: stur            d1, [x0, #0xf]
    // 0x7f2474: r0 = Rect()
    //     0x7f2474: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7f2478: mov             x1, x0
    // 0x7f247c: ldur            x2, [fp, #-0x10]
    // 0x7f2480: ldur            d0, [fp, #-0x40]
    // 0x7f2484: ldur            d1, [fp, #-0x40]
    // 0x7f2488: stur            x0, [fp, #-0x10]
    // 0x7f248c: r0 = Rect.fromCenter()
    //     0x7f248c: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0x7f2490: ldur            x0, [fp, #-0x10]
    // 0x7f2494: LoadField: d0 = r0->field_7
    //     0x7f2494: ldur            d0, [x0, #7]
    // 0x7f2498: stur            d0, [fp, #-0x70]
    // 0x7f249c: LoadField: d1 = r0->field_f
    //     0x7f249c: ldur            d1, [x0, #0xf]
    // 0x7f24a0: stur            d1, [fp, #-0x68]
    // 0x7f24a4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7f24a4: ldur            d2, [x0, #0x17]
    // 0x7f24a8: stur            d2, [fp, #-0x60]
    // 0x7f24ac: LoadField: d3 = r0->field_1f
    //     0x7f24ac: ldur            d3, [x0, #0x1f]
    // 0x7f24b0: ldur            x0, [fp, #-0x20]
    // 0x7f24b4: stur            d3, [fp, #-0x58]
    // 0x7f24b8: LoadField: r3 = r0->field_b
    //     0x7f24b8: ldur            w3, [x0, #0xb]
    // 0x7f24bc: DecompressPointer r3
    //     0x7f24bc: add             x3, x3, HEAP, lsl #32
    // 0x7f24c0: ldur            x2, [fp, #-8]
    // 0x7f24c4: stur            x3, [fp, #-0x10]
    // 0x7f24c8: LoadField: r1 = r2->field_7
    //     0x7f24c8: ldur            w1, [x2, #7]
    // 0x7f24cc: DecompressPointer r1
    //     0x7f24cc: add             x1, x1, HEAP, lsl #32
    // 0x7f24d0: cmp             w1, NULL
    // 0x7f24d4: b.eq            #0x7f2580
    // 0x7f24d8: LoadField: r4 = r1->field_7
    //     0x7f24d8: ldur            x4, [x1, #7]
    // 0x7f24dc: ldr             x1, [x4]
    // 0x7f24e0: cbz             x1, #0x7f2560
    // 0x7f24e4: ldur            x4, [fp, #-0x28]
    // 0x7f24e8: mov             x5, x1
    // 0x7f24ec: stur            x5, [fp, #-0x30]
    // 0x7f24f0: r1 = <Never>
    //     0x7f24f0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f24f4: r0 = Pointer()
    //     0x7f24f4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f24f8: mov             x1, x0
    // 0x7f24fc: ldur            x0, [fp, #-0x30]
    // 0x7f2500: StoreField: r1->field_7 = r0
    //     0x7f2500: stur            x0, [x1, #7]
    // 0x7f2504: ldur            d0, [fp, #-0x70]
    // 0x7f2508: ldur            d1, [fp, #-0x68]
    // 0x7f250c: ldur            d2, [fp, #-0x60]
    // 0x7f2510: ldur            d3, [fp, #-0x58]
    // 0x7f2514: ldur            d4, [fp, #-0x38]
    // 0x7f2518: ldur            x3, [fp, #-0x10]
    // 0x7f251c: ldur            x5, [fp, #-0x18]
    // 0x7f2520: d5 = 0.123420
    //     0x7f2520: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b6b8] IMM: double(0.1234197113910276) from 0x3fbf986f281b3161
    //     0x7f2524: ldr             d5, [x17, #0x6b8]
    // 0x7f2528: r2 = false
    //     0x7f2528: add             x2, NULL, #0x30  ; false
    // 0x7f252c: r0 = __drawArc$Method$FfiNative()
    //     0x7f252c: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x7f2530: ldur            x0, [fp, #-0x28]
    // 0x7f2534: add             x2, x0, #1
    // 0x7f2538: ldur            d4, [fp, #-0x50]
    // 0x7f253c: ldur            d3, [fp, #-0x48]
    // 0x7f2540: ldur            d2, [fp, #-0x40]
    // 0x7f2544: ldur            x5, [fp, #-0x18]
    // 0x7f2548: d1 = 2.000000
    //     0x7f2548: fmov            d1, #2.00000000
    // 0x7f254c: b               #0x7f241c
    // 0x7f2550: r0 = Null
    //     0x7f2550: mov             x0, NULL
    // 0x7f2554: LeaveFrame
    //     0x7f2554: mov             SP, fp
    //     0x7f2558: ldp             fp, lr, [SP], #0x10
    // 0x7f255c: ret
    //     0x7f255c: ret             
    // 0x7f2560: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2560: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2564: str             x16, [SP]
    // 0x7f2568: r0 = _throwNew()
    //     0x7f2568: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f256c: brk             #0
    // 0x7f2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2570: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2574: b               #0x7f2364
    // 0x7f2578: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f2578: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x7f257c: b               #0x7f2440
    // 0x7f2580: r0 = NullErrorSharedWithFPURegs()
    //     0x7f2580: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83f400, size: 0x58
    // 0x83f400: EnterFrame
    //     0x83f400: stp             fp, lr, [SP, #-0x10]!
    //     0x83f404: mov             fp, SP
    // 0x83f408: mov             x0, x2
    // 0x83f40c: mov             x4, x1
    // 0x83f410: mov             x3, x2
    // 0x83f414: r2 = Null
    //     0x83f414: mov             x2, NULL
    // 0x83f418: r1 = Null
    //     0x83f418: mov             x1, NULL
    // 0x83f41c: r4 = 60
    //     0x83f41c: movz            x4, #0x3c
    // 0x83f420: branchIfSmi(r0, 0x83f42c)
    //     0x83f420: tbz             w0, #0, #0x83f42c
    // 0x83f424: r4 = LoadClassIdInstr(r0)
    //     0x83f424: ldur            x4, [x0, #-1]
    //     0x83f428: ubfx            x4, x4, #0xc, #0x14
    // 0x83f42c: cmp             x4, #0x734
    // 0x83f430: b.eq            #0x83f448
    // 0x83f434: r8 = _DashedCircle
    //     0x83f434: add             x8, PP, #0x45, lsl #12  ; [pp+0x450c8] Type: _DashedCircle
    //     0x83f438: ldr             x8, [x8, #0xc8]
    // 0x83f43c: r3 = Null
    //     0x83f43c: add             x3, PP, #0x45, lsl #12  ; [pp+0x450d0] Null
    //     0x83f440: ldr             x3, [x3, #0xd0]
    // 0x83f444: r0 = DefaultTypeTest()
    //     0x83f444: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83f448: r0 = false
    //     0x83f448: add             x0, NULL, #0x30  ; false
    // 0x83f44c: LeaveFrame
    //     0x83f44c: mov             SP, fp
    //     0x83f450: ldp             fp, lr, [SP], #0x10
    // 0x83f454: ret
    //     0x83f454: ret             
  }
}

// class id: 4194, size: 0xc, field offset: 0xc
//   const constructor, 
class _WaitingDots extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd4fa7c, size: 0x2c
    // 0xd4fa7c: EnterFrame
    //     0xd4fa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fa80: mov             fp, SP
    // 0xd4fa84: mov             x0, x1
    // 0xd4fa88: r1 = <_WaitingDots>
    //     0xd4fa88: add             x1, PP, #0x34, lsl #12  ; [pp+0x34958] TypeArguments: <_WaitingDots>
    //     0xd4fa8c: ldr             x1, [x1, #0x958]
    // 0xd4fa90: r0 = _WaitingDotsState()
    //     0xd4fa90: bl              #0xd4faa8  ; Allocate_WaitingDotsStateStub -> _WaitingDotsState (size=0x20)
    // 0xd4fa94: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4fa98: StoreField: r0->field_1b = r1
    //     0xd4fa98: stur            w1, [x0, #0x1b]
    // 0xd4fa9c: LeaveFrame
    //     0xd4fa9c: mov             SP, fp
    //     0xd4faa0: ldp             fp, lr, [SP], #0x10
    // 0xd4faa4: ret
    //     0xd4faa4: ret             
  }
}

// class id: 4195, size: 0x18, field offset: 0xc
//   const constructor, 
class _PulseHeart extends StatefulWidget {

  _Double field_c;
  bool field_14;

  _ createState(/* No info */) {
    // ** addr: 0xd4fa44, size: 0x2c
    // 0xd4fa44: EnterFrame
    //     0xd4fa44: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fa48: mov             fp, SP
    // 0xd4fa4c: mov             x0, x1
    // 0xd4fa50: r1 = <_PulseHeart>
    //     0xd4fa50: add             x1, PP, #0x34, lsl #12  ; [pp+0x34950] TypeArguments: <_PulseHeart>
    //     0xd4fa54: ldr             x1, [x1, #0x950]
    // 0xd4fa58: r0 = _PulseHeartState()
    //     0xd4fa58: bl              #0xd4fa70  ; Allocate_PulseHeartStateStub -> _PulseHeartState (size=0x20)
    // 0xd4fa5c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4fa60: StoreField: r0->field_1b = r1
    //     0xd4fa60: stur            w1, [x0, #0x1b]
    // 0xd4fa64: LeaveFrame
    //     0xd4fa64: mov             SP, fp
    //     0xd4fa68: ldp             fp, lr, [SP], #0x10
    // 0xd4fa6c: ret
    //     0xd4fa6c: ret             
  }
}

// class id: 4196, size: 0x10, field offset: 0xc
//   const constructor, 
class CouplePage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xb9cfe0, size: 0xa8
    // 0xb9cfe0: EnterFrame
    //     0xb9cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cfe4: mov             fp, SP
    // 0xb9cfe8: AllocStack(0x30)
    //     0xb9cfe8: sub             SP, SP, #0x30
    // 0xb9cfec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9cfec: stur            x1, [fp, #-8]
    //     0xb9cff0: stur            x2, [fp, #-0x10]
    // 0xb9cff4: CheckStackOverflow
    //     0xb9cff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cff8: cmp             SP, x16
    //     0xb9cffc: b.ls            #0xb9d080
    // 0xb9d000: r1 = 1
    //     0xb9d000: movz            x1, #0x1
    // 0xb9d004: r0 = AllocateContext()
    //     0xb9d004: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb9d008: mov             x2, x0
    // 0xb9d00c: ldur            x0, [fp, #-0x10]
    // 0xb9d010: stur            x2, [fp, #-0x18]
    // 0xb9d014: StoreField: r2->field_f = r0
    //     0xb9d014: stur            w0, [x2, #0xf]
    // 0xb9d018: ldur            x1, [fp, #-8]
    // 0xb9d01c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9d01c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9d020: r0 = of()
    //     0xb9d020: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9d024: ldur            x2, [fp, #-0x18]
    // 0xb9d028: r1 = Function '<anonymous closure>': static.
    //     0xb9d028: add             x1, PP, #0x25, lsl #12  ; [pp+0x25998] AnonymousClosure: static (0xb9d088), in [package:animelovers/pages/couple/couple_page.dart] CouplePage::open (0xb9cfe0)
    //     0xb9d02c: ldr             x1, [x1, #0x998]
    // 0xb9d030: stur            x0, [fp, #-8]
    // 0xb9d034: r0 = AllocateClosure()
    //     0xb9d034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb9d038: r1 = <Object?>
    //     0xb9d038: ldr             x1, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb9d03c: stur            x0, [fp, #-0x10]
    // 0xb9d040: r0 = MaterialPageRoute()
    //     0xb9d040: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb9d044: mov             x1, x0
    // 0xb9d048: ldur            x2, [fp, #-0x10]
    // 0xb9d04c: stur            x0, [fp, #-0x10]
    // 0xb9d050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9d050: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9d054: r0 = MaterialPageRoute()
    //     0xb9d054: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb9d058: r16 = <Object?>
    //     0xb9d058: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb9d05c: ldur            lr, [fp, #-8]
    // 0xb9d060: stp             lr, x16, [SP, #8]
    // 0xb9d064: ldur            x16, [fp, #-0x10]
    // 0xb9d068: str             x16, [SP]
    // 0xb9d06c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9d06c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9d070: r0 = push()
    //     0xb9d070: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb9d074: LeaveFrame
    //     0xb9d074: mov             SP, fp
    //     0xb9d078: ldp             fp, lr, [SP], #0x10
    // 0xb9d07c: ret
    //     0xb9d07c: ret             
    // 0xb9d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d084: b               #0xb9d000
  }
  [closure] static CouplePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb9d088, size: 0x3c
    // 0xb9d088: EnterFrame
    //     0xb9d088: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d08c: mov             fp, SP
    // 0xb9d090: AllocStack(0x8)
    //     0xb9d090: sub             SP, SP, #8
    // 0xb9d094: SetupParameters([dynamic _ /* r0 */])
    //     0xb9d094: ldr             x0, [fp, #0x18]
    //     0xb9d098: ldur            w1, [x0, #0x17]
    //     0xb9d09c: add             x1, x1, HEAP, lsl #32
    // 0xb9d0a0: LoadField: r0 = r1->field_f
    //     0xb9d0a0: ldur            w0, [x1, #0xf]
    // 0xb9d0a4: DecompressPointer r0
    //     0xb9d0a4: add             x0, x0, HEAP, lsl #32
    // 0xb9d0a8: stur            x0, [fp, #-8]
    // 0xb9d0ac: r0 = CouplePage()
    //     0xb9d0ac: bl              #0x751328  ; AllocateCouplePageStub -> CouplePage (size=0x10)
    // 0xb9d0b0: ldur            x1, [fp, #-8]
    // 0xb9d0b4: StoreField: r0->field_b = r1
    //     0xb9d0b4: stur            w1, [x0, #0xb]
    // 0xb9d0b8: LeaveFrame
    //     0xb9d0b8: mov             SP, fp
    //     0xb9d0bc: ldp             fp, lr, [SP], #0x10
    // 0xb9d0c0: ret
    //     0xb9d0c0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd4f9e4, size: 0x54
    // 0xd4f9e4: EnterFrame
    //     0xd4f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f9e8: mov             fp, SP
    // 0xd4f9ec: mov             x0, x1
    // 0xd4f9f0: r1 = <CouplePage>
    //     0xd4f9f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c48] TypeArguments: <CouplePage>
    //     0xd4f9f4: ldr             x1, [x1, #0xc48]
    // 0xd4f9f8: r0 = _CouplePageState()
    //     0xd4f9f8: bl              #0xd4fa38  ; Allocate_CouplePageStateStub -> _CouplePageState (size=0x30)
    // 0xd4f9fc: r1 = ""
    //     0xd4f9fc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd4fa00: StoreField: r0->field_13 = r1
    //     0xd4fa00: stur            w1, [x0, #0x13]
    // 0xd4fa04: r1 = const []
    //     0xd4fa04: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c50] List<CoupleAccessLog>(0)
    //     0xd4fa08: ldr             x1, [x1, #0xc50]
    // 0xd4fa0c: StoreField: r0->field_1b = r1
    //     0xd4fa0c: stur            w1, [x0, #0x1b]
    // 0xd4fa10: r1 = true
    //     0xd4fa10: add             x1, NULL, #0x20  ; true
    // 0xd4fa14: StoreField: r0->field_1f = r1
    //     0xd4fa14: stur            w1, [x0, #0x1f]
    // 0xd4fa18: r1 = false
    //     0xd4fa18: add             x1, NULL, #0x30  ; false
    // 0xd4fa1c: StoreField: r0->field_27 = r1
    //     0xd4fa1c: stur            w1, [x0, #0x27]
    // 0xd4fa20: r1 = Instance_CoupleUser
    //     0xd4fa20: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c58] Obj!CoupleUser@c2f791
    //     0xd4fa24: ldr             x1, [x1, #0xc58]
    // 0xd4fa28: StoreField: r0->field_2b = r1
    //     0xd4fa28: stur            w1, [x0, #0x2b]
    // 0xd4fa2c: LeaveFrame
    //     0xd4fa2c: mov             SP, fp
    //     0xd4fa30: ldp             fp, lr, [SP], #0x10
    // 0xd4fa34: ret
    //     0xd4fa34: ret             
  }
}

// class id: 4636, size: 0x14, field offset: 0xc
//   const constructor, 
class _EmptySeat extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0xd64e50, size: 0xa0
    // 0xd64e50: EnterFrame
    //     0xd64e50: stp             fp, lr, [SP, #-0x10]!
    //     0xd64e54: mov             fp, SP
    // 0xd64e58: AllocStack(0x10)
    //     0xd64e58: sub             SP, SP, #0x10
    // 0xd64e5c: r0 = Icon()
    //     0xd64e5c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd64e60: mov             x1, x0
    // 0xd64e64: r0 = Instance_IconData
    //     0xd64e64: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xd64e68: ldr             x0, [x0, #0xff0]
    // 0xd64e6c: stur            x1, [fp, #-8]
    // 0xd64e70: StoreField: r1->field_b = r0
    //     0xd64e70: stur            w0, [x1, #0xb]
    // 0xd64e74: r0 = 31.280000
    //     0xd64e74: add             x0, PP, #0x34, lsl #12  ; [pp+0x34948] 31.28
    //     0xd64e78: ldr             x0, [x0, #0x948]
    // 0xd64e7c: StoreField: r1->field_f = r0
    //     0xd64e7c: stur            w0, [x1, #0xf]
    // 0xd64e80: r0 = Instance_Color
    //     0xd64e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd64e84: ldr             x0, [x0, #0xad0]
    // 0xd64e88: StoreField: r1->field_23 = r0
    //     0xd64e88: stur            w0, [x1, #0x23]
    // 0xd64e8c: r0 = SizedBox()
    //     0xd64e8c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd64e90: mov             x1, x0
    // 0xd64e94: r0 = 92.000000
    //     0xd64e94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf50] 92
    //     0xd64e98: ldr             x0, [x0, #0xf50]
    // 0xd64e9c: stur            x1, [fp, #-0x10]
    // 0xd64ea0: StoreField: r1->field_f = r0
    //     0xd64ea0: stur            w0, [x1, #0xf]
    // 0xd64ea4: StoreField: r1->field_13 = r0
    //     0xd64ea4: stur            w0, [x1, #0x13]
    // 0xd64ea8: ldur            x0, [fp, #-8]
    // 0xd64eac: StoreField: r1->field_b = r0
    //     0xd64eac: stur            w0, [x1, #0xb]
    // 0xd64eb0: r0 = CustomPaint()
    //     0xd64eb0: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xd64eb4: stur            x0, [fp, #-8]
    // 0xd64eb8: r0 = _DashedCircle()
    //     0xd64eb8: bl              #0xd64ef0  ; Allocate_DashedCircleStub -> _DashedCircle (size=0xc)
    // 0xd64ebc: mov             x1, x0
    // 0xd64ec0: ldur            x0, [fp, #-8]
    // 0xd64ec4: StoreField: r0->field_f = r1
    //     0xd64ec4: stur            w1, [x0, #0xf]
    // 0xd64ec8: r1 = Instance_Size
    //     0xd64ec8: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xd64ecc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd64ecc: stur            w1, [x0, #0x17]
    // 0xd64ed0: r1 = false
    //     0xd64ed0: add             x1, NULL, #0x30  ; false
    // 0xd64ed4: StoreField: r0->field_1b = r1
    //     0xd64ed4: stur            w1, [x0, #0x1b]
    // 0xd64ed8: StoreField: r0->field_1f = r1
    //     0xd64ed8: stur            w1, [x0, #0x1f]
    // 0xd64edc: ldur            x1, [fp, #-0x10]
    // 0xd64ee0: StoreField: r0->field_b = r1
    //     0xd64ee0: stur            w1, [x0, #0xb]
    // 0xd64ee4: LeaveFrame
    //     0xd64ee4: mov             SP, fp
    //     0xd64ee8: ldp             fp, lr, [SP], #0x10
    // 0xd64eec: ret
    //     0xd64eec: ret             
  }
}

// class id: 5110, size: 0x30, field offset: 0x14
class _CouplePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x954840, size: 0x30
    // 0x954840: EnterFrame
    //     0x954840: stp             fp, lr, [SP, #-0x10]!
    //     0x954844: mov             fp, SP
    // 0x954848: CheckStackOverflow
    //     0x954848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95484c: cmp             SP, x16
    //     0x954850: b.ls            #0x954868
    // 0x954854: r0 = _init()
    //     0x954854: bl              #0x954870  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_init
    // 0x954858: r0 = Null
    //     0x954858: mov             x0, NULL
    // 0x95485c: LeaveFrame
    //     0x95485c: mov             SP, fp
    //     0x954860: ldp             fp, lr, [SP], #0x10
    // 0x954864: ret
    //     0x954864: ret             
    // 0x954868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954868: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95486c: b               #0x954854
  }
  _ _init(/* No info */) async {
    // ** addr: 0x954870, size: 0x228
    // 0x954870: EnterFrame
    //     0x954870: stp             fp, lr, [SP, #-0x10]!
    //     0x954874: mov             fp, SP
    // 0x954878: AllocStack(0xc0)
    //     0x954878: sub             SP, SP, #0xc0
    // 0x95487c: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x98 */)
    //     0x95487c: stur            NULL, [fp, #-8]
    //     0x954880: stur            x1, [fp, #-0x98]
    // 0x954884: CheckStackOverflow
    //     0x954884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954888: cmp             SP, x16
    //     0x95488c: b.ls            #0x954a8c
    // 0x954890: InitAsync() -> Future<void?>
    //     0x954890: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x954894: bl              #0x5b2790  ; InitAsyncStub
    // 0x954898: ldur            x1, [fp, #-0x98]
    // 0x95489c: LoadField: r0 = r1->field_b
    //     0x95489c: ldur            w0, [x1, #0xb]
    // 0x9548a0: DecompressPointer r0
    //     0x9548a0: add             x0, x0, HEAP, lsl #32
    // 0x9548a4: cmp             w0, NULL
    // 0x9548a8: b.eq            #0x954a94
    // 0x9548ac: LoadField: r2 = r0->field_b
    //     0x9548ac: ldur            w2, [x0, #0xb]
    // 0x9548b0: DecompressPointer r2
    //     0x9548b0: add             x2, x2, HEAP, lsl #32
    // 0x9548b4: LoadField: r0 = r2->field_7
    //     0x9548b4: ldur            w0, [x2, #7]
    // 0x9548b8: cbz             w0, #0x9548c4
    // 0x9548bc: mov             x0, x2
    // 0x9548c0: b               #0x9548e4
    // 0x9548c4: r0 = getToken()
    //     0x9548c4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9548c8: mov             x1, x0
    // 0x9548cc: stur            x1, [fp, #-0xa0]
    // 0x9548d0: r0 = Await()
    //     0x9548d0: bl              #0x5b254c  ; AwaitStub
    // 0x9548d4: cmp             w0, NULL
    // 0x9548d8: b.ne            #0x9548e0
    // 0x9548dc: r0 = ""
    //     0x9548dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9548e0: ldur            x1, [fp, #-0x98]
    // 0x9548e4: StoreField: r1->field_13 = r0
    //     0x9548e4: stur            w0, [x1, #0x13]
    //     0x9548e8: ldurb           w16, [x1, #-1]
    //     0x9548ec: ldurb           w17, [x0, #-1]
    //     0x9548f0: and             x16, x17, x16, lsr #2
    //     0x9548f4: tst             x16, HEAP, lsr #32
    //     0x9548f8: b.eq            #0x954900
    //     0x9548fc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x954900: r0 = getUser()
    //     0x954900: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x954904: mov             x1, x0
    // 0x954908: stur            x1, [fp, #-0xa0]
    // 0x95490c: r0 = Await()
    //     0x95490c: bl              #0x5b254c  ; AwaitStub
    // 0x954910: cmp             w0, NULL
    // 0x954914: b.ne            #0x954920
    // 0x954918: r1 = ""
    //     0x954918: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95491c: b               #0x954924
    // 0x954920: mov             x1, x0
    // 0x954924: stur            x1, [fp, #-0xa0]
    // 0x954928: r0 = getProfile()
    //     0x954928: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x95492c: mov             x1, x0
    // 0x954930: stur            x1, [fp, #-0xa8]
    // 0x954934: r0 = Await()
    //     0x954934: bl              #0x5b254c  ; AwaitStub
    // 0x954938: cmp             w0, NULL
    // 0x95493c: b.ne            #0x954944
    // 0x954940: r0 = ""
    //     0x954940: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x954944: stur            x0, [fp, #-0xa8]
    // 0x954948: r0 = getInstance()
    //     0x954948: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x95494c: mov             x1, x0
    // 0x954950: stur            x1, [fp, #-0xb0]
    // 0x954954: r0 = Await()
    //     0x954954: bl              #0x5b254c  ; AwaitStub
    // 0x954958: mov             x1, x0
    // 0x95495c: r2 = "fcm_topic_uid"
    //     0x95495c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x954960: ldr             x2, [x2, #0x9c8]
    // 0x954964: stur            x0, [fp, #-0xb0]
    // 0x954968: r0 = get()
    //     0x954968: bl              #0x941118  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x95496c: mov             x1, x0
    // 0x954970: stur            x1, [fp, #-0xb0]
    // 0x954974: cmp             w1, NULL
    // 0x954978: b.ne            #0x954984
    // 0x95497c: r0 = Null
    //     0x95497c: mov             x0, NULL
    // 0x954980: b               #0x9549ac
    // 0x954984: r0 = 60
    //     0x954984: movz            x0, #0x3c
    // 0x954988: branchIfSmi(r1, 0x954994)
    //     0x954988: tbz             w1, #0, #0x954994
    // 0x95498c: r0 = LoadClassIdInstr(r1)
    //     0x95498c: ldur            x0, [x1, #-1]
    //     0x954990: ubfx            x0, x0, #0xc, #0x14
    // 0x954994: str             x1, [SP]
    // 0x954998: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x954998: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95499c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x95499c: movz            x17, #0x5afa
    //     0x9549a0: add             lr, x0, x17
    //     0x9549a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9549a8: blr             lr
    // 0x9549ac: cmp             w0, NULL
    // 0x9549b0: b.ne            #0x9549b8
    // 0x9549b4: r0 = ""
    //     0x9549b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9549b8: mov             x1, x0
    // 0x9549bc: stur            x0, [fp, #-0xb0]
    // 0x9549c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9549c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9549c4: r0 = tryParse()
    //     0x9549c4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9549c8: cmp             w0, NULL
    // 0x9549cc: b.ne            #0x9549d8
    // 0x9549d0: r0 = 0
    //     0x9549d0: movz            x0, #0
    // 0x9549d4: b               #0x9549f4
    // 0x9549d8: r1 = LoadInt32Instr(r0)
    //     0x9549d8: sbfx            x1, x0, #1, #0x1f
    //     0x9549dc: tbz             w0, #0, #0x9549e4
    //     0x9549e0: ldur            x1, [x0, #7]
    // 0x9549e4: mov             x0, x1
    // 0x9549e8: b               #0x9549f4
    // 0x9549ec: sub             SP, fp, #0xc0
    // 0x9549f0: r0 = 0
    //     0x9549f0: movz            x0, #0
    // 0x9549f4: ldur            x1, [fp, #-0xa0]
    // 0x9549f8: stur            x0, [fp, #-0xb8]
    // 0x9549fc: r0 = trim()
    //     0x9549fc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x954a00: LoadField: r1 = r0->field_7
    //     0x954a00: ldur            w1, [x0, #7]
    // 0x954a04: cbnz            w1, #0x954a14
    // 0x954a08: r3 = "Kamu"
    //     0x954a08: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0x954a0c: ldr             x3, [x3, #0x790]
    // 0x954a10: b               #0x954a20
    // 0x954a14: ldur            x1, [fp, #-0xa0]
    // 0x954a18: r0 = trim()
    //     0x954a18: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x954a1c: mov             x3, x0
    // 0x954a20: ldur            x2, [fp, #-0x98]
    // 0x954a24: ldur            x1, [fp, #-0xa8]
    // 0x954a28: ldur            x0, [fp, #-0xb8]
    // 0x954a2c: stur            x3, [fp, #-0xa0]
    // 0x954a30: r0 = CoupleUser()
    //     0x954a30: bl              #0x72c510  ; AllocateCoupleUserStub -> CoupleUser (size=0x18)
    // 0x954a34: mov             x1, x0
    // 0x954a38: ldur            x0, [fp, #-0xb8]
    // 0x954a3c: StoreField: r1->field_7 = r0
    //     0x954a3c: stur            x0, [x1, #7]
    // 0x954a40: ldur            x0, [fp, #-0xa0]
    // 0x954a44: StoreField: r1->field_f = r0
    //     0x954a44: stur            w0, [x1, #0xf]
    // 0x954a48: ldur            x0, [fp, #-0xa8]
    // 0x954a4c: StoreField: r1->field_13 = r0
    //     0x954a4c: stur            w0, [x1, #0x13]
    // 0x954a50: mov             x0, x1
    // 0x954a54: ldur            x1, [fp, #-0x98]
    // 0x954a58: StoreField: r1->field_2b = r0
    //     0x954a58: stur            w0, [x1, #0x2b]
    //     0x954a5c: ldurb           w16, [x1, #-1]
    //     0x954a60: ldurb           w17, [x0, #-1]
    //     0x954a64: and             x16, x17, x16, lsr #2
    //     0x954a68: tst             x16, HEAP, lsr #32
    //     0x954a6c: b.eq            #0x954a74
    //     0x954a70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x954a74: r0 = _load()
    //     0x954a74: bl              #0x954a98  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load
    // 0x954a78: mov             x1, x0
    // 0x954a7c: stur            x1, [fp, #-0x98]
    // 0x954a80: r0 = Await()
    //     0x954a80: bl              #0x5b254c  ; AwaitStub
    // 0x954a84: r0 = Null
    //     0x954a84: mov             x0, NULL
    // 0x954a88: r0 = ReturnAsyncNotFuture()
    //     0x954a88: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954a8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954a90: b               #0x954890
    // 0x954a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954a94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x954a98, size: 0x210
    // 0x954a98: EnterFrame
    //     0x954a98: stp             fp, lr, [SP, #-0x10]!
    //     0x954a9c: mov             fp, SP
    // 0x954aa0: AllocStack(0x88)
    //     0x954aa0: sub             SP, SP, #0x88
    // 0x954aa4: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x70 */)
    //     0x954aa4: stur            NULL, [fp, #-8]
    //     0x954aa8: stur            x1, [fp, #-0x70]
    // 0x954aac: CheckStackOverflow
    //     0x954aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954ab0: cmp             SP, x16
    //     0x954ab4: b.ls            #0x954ca0
    // 0x954ab8: r1 = 4
    //     0x954ab8: movz            x1, #0x4
    // 0x954abc: r0 = AllocateContext()
    //     0x954abc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x954ac0: mov             x2, x0
    // 0x954ac4: ldur            x1, [fp, #-0x70]
    // 0x954ac8: stur            x2, [fp, #-0x78]
    // 0x954acc: StoreField: r2->field_f = r1
    //     0x954acc: stur            w1, [x2, #0xf]
    // 0x954ad0: InitAsync() -> Future<void?>
    //     0x954ad0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x954ad4: bl              #0x5b2790  ; InitAsyncStub
    // 0x954ad8: ldur            x0, [fp, #-0x70]
    // 0x954adc: LoadField: r1 = r0->field_f
    //     0x954adc: ldur            w1, [x0, #0xf]
    // 0x954ae0: DecompressPointer r1
    //     0x954ae0: add             x1, x1, HEAP, lsl #32
    // 0x954ae4: cmp             w1, NULL
    // 0x954ae8: b.eq            #0x954b08
    // 0x954aec: ldur            x2, [fp, #-0x78]
    // 0x954af0: r1 = Function '<anonymous closure>':.
    //     0x954af0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea98] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0x954af4: ldr             x1, [x1, #0xa98]
    // 0x954af8: r0 = AllocateClosure()
    //     0x954af8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x954afc: ldur            x1, [fp, #-0x70]
    // 0x954b00: mov             x2, x0
    // 0x954b04: r0 = setState()
    //     0x954b04: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954b08: ldur            x1, [fp, #-0x70]
    // 0x954b0c: ldur            x2, [fp, #-0x78]
    // 0x954b10: r0 = LoadStaticField(0xea4)
    //     0x954b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x954b14: ldr             x0, [x0, #0x1d48]
    // 0x954b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x954b1c: cmp             w0, w16
    // 0x954b20: b.ne            #0x954b30
    // 0x954b24: r2 = instance
    //     0x954b24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0x954b28: ldr             x2, [x2, #0x540]
    // 0x954b2c: r0 = InitLateFinalStaticField()
    //     0x954b2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x954b30: mov             x3, x0
    // 0x954b34: ldur            x0, [fp, #-0x70]
    // 0x954b38: stur            x3, [fp, #-0x80]
    // 0x954b3c: LoadField: r2 = r0->field_13
    //     0x954b3c: ldur            w2, [x0, #0x13]
    // 0x954b40: DecompressPointer r2
    //     0x954b40: add             x2, x2, HEAP, lsl #32
    // 0x954b44: mov             x1, x3
    // 0x954b48: r0 = load()
    //     0x954b48: bl              #0x72bad0  ; [package:animelovers/services/couple_service.dart] CoupleService::load
    // 0x954b4c: mov             x1, x0
    // 0x954b50: stur            x1, [fp, #-0x88]
    // 0x954b54: r0 = Await()
    //     0x954b54: bl              #0x5b254c  ; AwaitStub
    // 0x954b58: mov             x1, x0
    // 0x954b5c: ldur            x3, [fp, #-0x78]
    // 0x954b60: ArrayStore: r3[0] = r0  ; List_4
    //     0x954b60: stur            w0, [x3, #0x17]
    //     0x954b64: tbz             w0, #0, #0x954b80
    //     0x954b68: ldurb           w16, [x3, #-1]
    //     0x954b6c: ldurb           w17, [x0, #-1]
    //     0x954b70: and             x16, x17, x16, lsr #2
    //     0x954b74: tst             x16, HEAP, lsr #32
    //     0x954b78: b.eq            #0x954b80
    //     0x954b7c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x954b80: r0 = const []
    //     0x954b80: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c50] List<CoupleAccessLog>(0)
    //     0x954b84: ldr             x0, [x0, #0xc50]
    // 0x954b88: StoreField: r3->field_1b = r0
    //     0x954b88: stur            w0, [x3, #0x1b]
    // 0x954b8c: LoadField: r0 = r1->field_7
    //     0x954b8c: ldur            w0, [x1, #7]
    // 0x954b90: DecompressPointer r0
    //     0x954b90: add             x0, x0, HEAP, lsl #32
    // 0x954b94: cmp             w0, NULL
    // 0x954b98: b.eq            #0x954bf8
    // 0x954b9c: ldur            x0, [fp, #-0x70]
    // 0x954ba0: LoadField: r2 = r0->field_13
    //     0x954ba0: ldur            w2, [x0, #0x13]
    // 0x954ba4: DecompressPointer r2
    //     0x954ba4: add             x2, x2, HEAP, lsl #32
    // 0x954ba8: ldur            x1, [fp, #-0x80]
    // 0x954bac: r0 = logs()
    //     0x954bac: bl              #0x954ce0  ; [package:animelovers/services/couple_service.dart] CoupleService::logs
    // 0x954bb0: mov             x1, x0
    // 0x954bb4: stur            x1, [fp, #-0x80]
    // 0x954bb8: r0 = Await()
    //     0x954bb8: bl              #0x5b254c  ; AwaitStub
    // 0x954bbc: ldur            x3, [fp, #-0x78]
    // 0x954bc0: StoreField: r3->field_1b = r0
    //     0x954bc0: stur            w0, [x3, #0x1b]
    //     0x954bc4: tbz             w0, #0, #0x954be0
    //     0x954bc8: ldurb           w16, [x3, #-1]
    //     0x954bcc: ldurb           w17, [x0, #-1]
    //     0x954bd0: and             x16, x17, x16, lsr #2
    //     0x954bd4: tst             x16, HEAP, lsr #32
    //     0x954bd8: b.eq            #0x954be0
    //     0x954bdc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x954be0: r0 = Null
    //     0x954be0: mov             x0, NULL
    // 0x954be4: b               #0x954bf0
    // 0x954be8: sub             SP, fp, #0x88
    // 0x954bec: ldur            x3, [fp, #-0x78]
    // 0x954bf0: mov             x4, x0
    // 0x954bf4: b               #0x954bfc
    // 0x954bf8: r4 = Null
    //     0x954bf8: mov             x4, NULL
    // 0x954bfc: ldur            x0, [fp, #-0x70]
    // 0x954c00: stur            x4, [fp, #-0x80]
    // 0x954c04: LoadField: r1 = r0->field_f
    //     0x954c04: ldur            w1, [x0, #0xf]
    // 0x954c08: DecompressPointer r1
    //     0x954c08: add             x1, x1, HEAP, lsl #32
    // 0x954c0c: cmp             w1, NULL
    // 0x954c10: b.ne            #0x954c1c
    // 0x954c14: r0 = Null
    //     0x954c14: mov             x0, NULL
    // 0x954c18: r0 = ReturnAsyncNotFuture()
    //     0x954c18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954c1c: mov             x2, x3
    // 0x954c20: r1 = Function '<anonymous closure>':.
    //     0x954c20: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eaa0] AnonymousClosure: (0x95537c), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load (0x954a98)
    //     0x954c24: ldr             x1, [x1, #0xaa0]
    // 0x954c28: r0 = AllocateClosure()
    //     0x954c28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x954c2c: ldur            x1, [fp, #-0x70]
    // 0x954c30: mov             x2, x0
    // 0x954c34: r0 = setState()
    //     0x954c34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954c38: b               #0x954c98
    // 0x954c3c: sub             SP, fp, #0x88
    // 0x954c40: ldur            x3, [fp, #-0x70]
    // 0x954c44: ldur            x2, [fp, #-0x78]
    // 0x954c48: StoreField: r2->field_13 = r0
    //     0x954c48: stur            w0, [x2, #0x13]
    //     0x954c4c: tbz             w0, #0, #0x954c68
    //     0x954c50: ldurb           w16, [x2, #-1]
    //     0x954c54: ldurb           w17, [x0, #-1]
    //     0x954c58: and             x16, x17, x16, lsr #2
    //     0x954c5c: tst             x16, HEAP, lsr #32
    //     0x954c60: b.eq            #0x954c68
    //     0x954c64: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x954c68: LoadField: r0 = r3->field_f
    //     0x954c68: ldur            w0, [x3, #0xf]
    // 0x954c6c: DecompressPointer r0
    //     0x954c6c: add             x0, x0, HEAP, lsl #32
    // 0x954c70: cmp             w0, NULL
    // 0x954c74: b.ne            #0x954c80
    // 0x954c78: r0 = Null
    //     0x954c78: mov             x0, NULL
    // 0x954c7c: r0 = ReturnAsyncNotFuture()
    //     0x954c7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954c80: r1 = Function '<anonymous closure>':.
    //     0x954c80: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eaa8] AnonymousClosure: (0x955328), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load (0x954a98)
    //     0x954c84: ldr             x1, [x1, #0xaa8]
    // 0x954c88: r0 = AllocateClosure()
    //     0x954c88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x954c8c: ldur            x1, [fp, #-0x70]
    // 0x954c90: mov             x2, x0
    // 0x954c94: r0 = setState()
    //     0x954c94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954c98: r0 = Null
    //     0x954c98: mov             x0, NULL
    // 0x954c9c: r0 = ReturnAsyncNotFuture()
    //     0x954c9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954ca0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954ca4: b               #0x954ab8
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x954ca8, size: 0x38
    // 0x954ca8: EnterFrame
    //     0x954ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x954cac: mov             fp, SP
    // 0x954cb0: ldr             x0, [fp, #0x10]
    // 0x954cb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x954cb4: ldur            w1, [x0, #0x17]
    // 0x954cb8: DecompressPointer r1
    //     0x954cb8: add             x1, x1, HEAP, lsl #32
    // 0x954cbc: CheckStackOverflow
    //     0x954cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954cc0: cmp             SP, x16
    //     0x954cc4: b.ls            #0x954cd8
    // 0x954cc8: r0 = _load()
    //     0x954cc8: bl              #0x954a98  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load
    // 0x954ccc: LeaveFrame
    //     0x954ccc: mov             SP, fp
    //     0x954cd0: ldp             fp, lr, [SP], #0x10
    // 0x954cd4: ret
    //     0x954cd4: ret             
    // 0x954cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954cdc: b               #0x954cc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x955328, size: 0x54
    // 0x955328: r1 = false
    //     0x955328: add             x1, NULL, #0x30  ; false
    // 0x95532c: ldr             x2, [SP]
    // 0x955330: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x955330: ldur            w3, [x2, #0x17]
    // 0x955334: DecompressPointer r3
    //     0x955334: add             x3, x3, HEAP, lsl #32
    // 0x955338: LoadField: r2 = r3->field_f
    //     0x955338: ldur            w2, [x3, #0xf]
    // 0x95533c: DecompressPointer r2
    //     0x95533c: add             x2, x2, HEAP, lsl #32
    // 0x955340: LoadField: r0 = r3->field_13
    //     0x955340: ldur            w0, [x3, #0x13]
    // 0x955344: DecompressPointer r0
    //     0x955344: add             x0, x0, HEAP, lsl #32
    // 0x955348: StoreField: r2->field_23 = r0
    //     0x955348: stur            w0, [x2, #0x23]
    //     0x95534c: tbz             w0, #0, #0x955370
    //     0x955350: ldurb           w16, [x2, #-1]
    //     0x955354: ldurb           w17, [x0, #-1]
    //     0x955358: and             x16, x17, x16, lsr #2
    //     0x95535c: tst             x16, HEAP, lsr #32
    //     0x955360: b.eq            #0x955370
    //     0x955364: str             lr, [SP, #-8]!
    //     0x955368: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x95536c: ldr             lr, [SP], #8
    // 0x955370: StoreField: r2->field_1f = r1
    //     0x955370: stur            w1, [x2, #0x1f]
    // 0x955374: r0 = Null
    //     0x955374: mov             x0, NULL
    // 0x955378: ret
    //     0x955378: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95537c, size: 0x7c
    // 0x95537c: EnterFrame
    //     0x95537c: stp             fp, lr, [SP, #-0x10]!
    //     0x955380: mov             fp, SP
    // 0x955384: r1 = false
    //     0x955384: add             x1, NULL, #0x30  ; false
    // 0x955388: ldr             x2, [fp, #0x10]
    // 0x95538c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95538c: ldur            w3, [x2, #0x17]
    // 0x955390: DecompressPointer r3
    //     0x955390: add             x3, x3, HEAP, lsl #32
    // 0x955394: LoadField: r2 = r3->field_f
    //     0x955394: ldur            w2, [x3, #0xf]
    // 0x955398: DecompressPointer r2
    //     0x955398: add             x2, x2, HEAP, lsl #32
    // 0x95539c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x95539c: ldur            w0, [x3, #0x17]
    // 0x9553a0: DecompressPointer r0
    //     0x9553a0: add             x0, x0, HEAP, lsl #32
    // 0x9553a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9553a4: stur            w0, [x2, #0x17]
    //     0x9553a8: ldurb           w16, [x2, #-1]
    //     0x9553ac: ldurb           w17, [x0, #-1]
    //     0x9553b0: and             x16, x17, x16, lsr #2
    //     0x9553b4: tst             x16, HEAP, lsr #32
    //     0x9553b8: b.eq            #0x9553c0
    //     0x9553bc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9553c0: LoadField: r0 = r3->field_1b
    //     0x9553c0: ldur            w0, [x3, #0x1b]
    // 0x9553c4: DecompressPointer r0
    //     0x9553c4: add             x0, x0, HEAP, lsl #32
    // 0x9553c8: StoreField: r2->field_1b = r0
    //     0x9553c8: stur            w0, [x2, #0x1b]
    //     0x9553cc: ldurb           w16, [x2, #-1]
    //     0x9553d0: ldurb           w17, [x0, #-1]
    //     0x9553d4: and             x16, x17, x16, lsr #2
    //     0x9553d8: tst             x16, HEAP, lsr #32
    //     0x9553dc: b.eq            #0x9553e4
    //     0x9553e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9553e4: StoreField: r2->field_1f = r1
    //     0x9553e4: stur            w1, [x2, #0x1f]
    // 0x9553e8: r0 = Null
    //     0x9553e8: mov             x0, NULL
    // 0x9553ec: LeaveFrame
    //     0x9553ec: mov             SP, fp
    //     0x9553f0: ldp             fp, lr, [SP], #0x10
    // 0x9553f4: ret
    //     0x9553f4: ret             
  }
  _ _toast(/* No info */) {
    // ** addr: 0xad7080, size: 0xec
    // 0xad7080: EnterFrame
    //     0xad7080: stp             fp, lr, [SP, #-0x10]!
    //     0xad7084: mov             fp, SP
    // 0xad7088: AllocStack(0x28)
    //     0xad7088: sub             SP, SP, #0x28
    // 0xad708c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad708c: stur            x2, [fp, #-8]
    // 0xad7090: CheckStackOverflow
    //     0xad7090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7094: cmp             SP, x16
    //     0xad7098: b.ls            #0xad7164
    // 0xad709c: LoadField: r0 = r1->field_f
    //     0xad709c: ldur            w0, [x1, #0xf]
    // 0xad70a0: DecompressPointer r0
    //     0xad70a0: add             x0, x0, HEAP, lsl #32
    // 0xad70a4: cmp             w0, NULL
    // 0xad70a8: b.ne            #0xad70bc
    // 0xad70ac: r0 = Null
    //     0xad70ac: mov             x0, NULL
    // 0xad70b0: LeaveFrame
    //     0xad70b0: mov             SP, fp
    //     0xad70b4: ldp             fp, lr, [SP], #0x10
    // 0xad70b8: ret
    //     0xad70b8: ret             
    // 0xad70bc: mov             x1, x0
    // 0xad70c0: r0 = of()
    //     0xad70c0: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xad70c4: stur            x0, [fp, #-0x10]
    // 0xad70c8: r16 = 12.500000
    //     0xad70c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xad70cc: ldr             x16, [x16, #0x3c0]
    // 0xad70d0: str             x16, [SP]
    // 0xad70d4: r4 = const [0, 0x1, 0x1, 0, fontSize, 0, null]
    //     0xad70d4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26050] List(7) [0, 0x1, 0x1, 0, "fontSize", 0, Null]
    //     0xad70d8: ldr             x4, [x4, #0x50]
    // 0xad70dc: r0 = montserrat()
    //     0xad70dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad70e0: stur            x0, [fp, #-0x18]
    // 0xad70e4: r0 = Text()
    //     0xad70e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad70e8: mov             x1, x0
    // 0xad70ec: ldur            x0, [fp, #-8]
    // 0xad70f0: stur            x1, [fp, #-0x20]
    // 0xad70f4: StoreField: r1->field_b = r0
    //     0xad70f4: stur            w0, [x1, #0xb]
    // 0xad70f8: ldur            x0, [fp, #-0x18]
    // 0xad70fc: StoreField: r1->field_13 = r0
    //     0xad70fc: stur            w0, [x1, #0x13]
    // 0xad7100: r0 = SnackBar()
    //     0xad7100: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xad7104: mov             x1, x0
    // 0xad7108: ldur            x0, [fp, #-0x20]
    // 0xad710c: StoreField: r1->field_b = r0
    //     0xad710c: stur            w0, [x1, #0xb]
    // 0xad7110: r0 = Instance_Color
    //     0xad7110: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xad7114: ldr             x0, [x0, #0xb48]
    // 0xad7118: StoreField: r1->field_f = r0
    //     0xad7118: stur            w0, [x1, #0xf]
    // 0xad711c: r0 = Instance_SnackBarBehavior
    //     0xad711c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xad7120: ldr             x0, [x0, #0xfe0]
    // 0xad7124: StoreField: r1->field_2b = r0
    //     0xad7124: stur            w0, [x1, #0x2b]
    // 0xad7128: r0 = Instance_Duration
    //     0xad7128: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xad712c: ldr             x0, [x0, #0xe0]
    // 0xad7130: StoreField: r1->field_3f = r0
    //     0xad7130: stur            w0, [x1, #0x3f]
    // 0xad7134: r0 = Instance_Clip
    //     0xad7134: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad7138: ldr             x0, [x0, #0xd78]
    // 0xad713c: StoreField: r1->field_53 = r0
    //     0xad713c: stur            w0, [x1, #0x53]
    // 0xad7140: r0 = false
    //     0xad7140: add             x0, NULL, #0x30  ; false
    // 0xad7144: StoreField: r1->field_43 = r0
    //     0xad7144: stur            w0, [x1, #0x43]
    // 0xad7148: mov             x2, x1
    // 0xad714c: ldur            x1, [fp, #-0x10]
    // 0xad7150: r0 = showSnackBar()
    //     0xad7150: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xad7154: r0 = Null
    //     0xad7154: mov             x0, NULL
    // 0xad7158: LeaveFrame
    //     0xad7158: mov             SP, fp
    //     0xad715c: ldp             fp, lr, [SP], #0x10
    // 0xad7160: ret
    //     0xad7160: ret             
    // 0xad7164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7168: b               #0xad709c
  }
  _ build(/* No info */) {
    // ** addr: 0xb27a18, size: 0x478
    // 0xb27a18: EnterFrame
    //     0xb27a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb27a1c: mov             fp, SP
    // 0xb27a20: AllocStack(0x58)
    //     0xb27a20: sub             SP, SP, #0x58
    // 0xb27a24: SetupParameters(_CouplePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb27a24: mov             x0, x1
    //     0xb27a28: stur            x1, [fp, #-8]
    //     0xb27a2c: mov             x1, x2
    //     0xb27a30: stur            x2, [fp, #-0x10]
    // 0xb27a34: CheckStackOverflow
    //     0xb27a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27a38: cmp             SP, x16
    //     0xb27a3c: b.ls            #0xb27e70
    // 0xb27a40: r1 = 1
    //     0xb27a40: movz            x1, #0x1
    // 0xb27a44: r0 = AllocateContext()
    //     0xb27a44: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb27a48: ldur            x1, [fp, #-0x10]
    // 0xb27a4c: stur            x0, [fp, #-0x18]
    // 0xb27a50: StoreField: r0->field_f = r1
    //     0xb27a50: stur            w1, [x0, #0xf]
    // 0xb27a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27a54: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27a58: r0 = _of()
    //     0xb27a58: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb27a5c: LoadField: r1 = r0->field_27
    //     0xb27a5c: ldur            w1, [x0, #0x27]
    // 0xb27a60: DecompressPointer r1
    //     0xb27a60: add             x1, x1, HEAP, lsl #32
    // 0xb27a64: LoadField: d0 = r1->field_f
    //     0xb27a64: ldur            d0, [x1, #0xf]
    // 0xb27a68: stur            d0, [fp, #-0x38]
    // 0xb27a6c: r16 = 0.300000
    //     0xb27a6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xb27a70: ldr             x16, [x16, #0x430]
    // 0xb27a74: str             x16, [SP]
    // 0xb27a78: r1 = Instance_Color
    //     0xb27a78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xb27a7c: ldr             x1, [x1, #0xa30]
    // 0xb27a80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb27a80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb27a84: ldr             x4, [x4, #0x3a0]
    // 0xb27a88: r0 = withValues()
    //     0xb27a88: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb27a8c: stur            x0, [fp, #-0x10]
    // 0xb27a90: r16 = 0.100000
    //     0xb27a90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb27a94: ldr             x16, [x16, #0x770]
    // 0xb27a98: str             x16, [SP]
    // 0xb27a9c: r1 = Instance_Color
    //     0xb27a9c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea38] Obj!Color@c38c71
    //     0xb27aa0: ldr             x1, [x1, #0xa38]
    // 0xb27aa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb27aa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb27aa8: ldr             x4, [x4, #0x3a0]
    // 0xb27aac: r0 = withValues()
    //     0xb27aac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb27ab0: r1 = Null
    //     0xb27ab0: mov             x1, NULL
    // 0xb27ab4: r2 = 6
    //     0xb27ab4: movz            x2, #0x6
    // 0xb27ab8: stur            x0, [fp, #-0x20]
    // 0xb27abc: r0 = AllocateArray()
    //     0xb27abc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb27ac0: mov             x2, x0
    // 0xb27ac4: ldur            x0, [fp, #-0x10]
    // 0xb27ac8: stur            x2, [fp, #-0x28]
    // 0xb27acc: StoreField: r2->field_f = r0
    //     0xb27acc: stur            w0, [x2, #0xf]
    // 0xb27ad0: ldur            x0, [fp, #-0x20]
    // 0xb27ad4: StoreField: r2->field_13 = r0
    //     0xb27ad4: stur            w0, [x2, #0x13]
    // 0xb27ad8: r16 = Instance_Color
    //     0xb27ad8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb27adc: ldr             x16, [x16, #0x238]
    // 0xb27ae0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb27ae0: stur            w16, [x2, #0x17]
    // 0xb27ae4: r1 = <Color>
    //     0xb27ae4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb27ae8: ldr             x1, [x1, #0x368]
    // 0xb27aec: r0 = AllocateGrowableArray()
    //     0xb27aec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb27af0: mov             x1, x0
    // 0xb27af4: ldur            x0, [fp, #-0x28]
    // 0xb27af8: stur            x1, [fp, #-0x10]
    // 0xb27afc: StoreField: r1->field_f = r0
    //     0xb27afc: stur            w0, [x1, #0xf]
    // 0xb27b00: r0 = 6
    //     0xb27b00: movz            x0, #0x6
    // 0xb27b04: StoreField: r1->field_b = r0
    //     0xb27b04: stur            w0, [x1, #0xb]
    // 0xb27b08: r0 = RadialGradient()
    //     0xb27b08: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb27b0c: mov             x1, x0
    // 0xb27b10: r0 = Instance_Alignment
    //     0xb27b10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb27b14: ldr             x0, [x0, #0x460]
    // 0xb27b18: stur            x1, [fp, #-0x20]
    // 0xb27b1c: StoreField: r1->field_13 = r0
    //     0xb27b1c: stur            w0, [x1, #0x13]
    // 0xb27b20: d0 = 0.500000
    //     0xb27b20: fmov            d0, #0.50000000
    // 0xb27b24: ArrayStore: r1[0] = d0  ; List_8
    //     0xb27b24: stur            d0, [x1, #0x17]
    // 0xb27b28: r0 = Instance_TileMode
    //     0xb27b28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb27b2c: ldr             x0, [x0, #0xc20]
    // 0xb27b30: StoreField: r1->field_1f = r0
    //     0xb27b30: stur            w0, [x1, #0x1f]
    // 0xb27b34: StoreField: r1->field_27 = rZR
    //     0xb27b34: stur            xzr, [x1, #0x27]
    // 0xb27b38: ldur            x0, [fp, #-0x10]
    // 0xb27b3c: StoreField: r1->field_7 = r0
    //     0xb27b3c: stur            w0, [x1, #7]
    // 0xb27b40: r0 = const [0.0, 0.5, 1.0]
    //     0xb27b40: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea40] List<double>(3)
    //     0xb27b44: ldr             x0, [x0, #0xa40]
    // 0xb27b48: StoreField: r1->field_b = r0
    //     0xb27b48: stur            w0, [x1, #0xb]
    // 0xb27b4c: r0 = BoxDecoration()
    //     0xb27b4c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb27b50: mov             x1, x0
    // 0xb27b54: ldur            x0, [fp, #-0x20]
    // 0xb27b58: stur            x1, [fp, #-0x10]
    // 0xb27b5c: StoreField: r1->field_1b = r0
    //     0xb27b5c: stur            w0, [x1, #0x1b]
    // 0xb27b60: r0 = Instance_BoxShape
    //     0xb27b60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb27b64: ldr             x0, [x0, #0x648]
    // 0xb27b68: StoreField: r1->field_23 = r0
    //     0xb27b68: stur            w0, [x1, #0x23]
    // 0xb27b6c: r0 = DecoratedBox()
    //     0xb27b6c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb27b70: mov             x1, x0
    // 0xb27b74: ldur            x0, [fp, #-0x10]
    // 0xb27b78: stur            x1, [fp, #-0x20]
    // 0xb27b7c: StoreField: r1->field_f = r0
    //     0xb27b7c: stur            w0, [x1, #0xf]
    // 0xb27b80: r0 = Instance_DecorationPosition
    //     0xb27b80: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xb27b84: ldr             x0, [x0, #0xc50]
    // 0xb27b88: StoreField: r1->field_13 = r0
    //     0xb27b88: stur            w0, [x1, #0x13]
    // 0xb27b8c: r0 = IgnorePointer()
    //     0xb27b8c: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb27b90: mov             x2, x0
    // 0xb27b94: r0 = true
    //     0xb27b94: add             x0, NULL, #0x20  ; true
    // 0xb27b98: stur            x2, [fp, #-0x10]
    // 0xb27b9c: StoreField: r2->field_f = r0
    //     0xb27b9c: stur            w0, [x2, #0xf]
    // 0xb27ba0: ldur            x1, [fp, #-0x20]
    // 0xb27ba4: StoreField: r2->field_b = r1
    //     0xb27ba4: stur            w1, [x2, #0xb]
    // 0xb27ba8: r1 = <StackParentData>
    //     0xb27ba8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb27bac: ldr             x1, [x1, #0x628]
    // 0xb27bb0: r0 = Positioned()
    //     0xb27bb0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb27bb4: mov             x2, x0
    // 0xb27bb8: r0 = -80.000000
    //     0xb27bb8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea48] -80
    //     0xb27bbc: ldr             x0, [x0, #0xa48]
    // 0xb27bc0: stur            x2, [fp, #-0x20]
    // 0xb27bc4: StoreField: r2->field_13 = r0
    //     0xb27bc4: stur            w0, [x2, #0x13]
    // 0xb27bc8: r1 = -160.000000
    //     0xb27bc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea50] -160
    //     0xb27bcc: ldr             x1, [x1, #0xa50]
    // 0xb27bd0: ArrayStore: r2[0] = r1  ; List_4
    //     0xb27bd0: stur            w1, [x2, #0x17]
    // 0xb27bd4: StoreField: r2->field_1b = r0
    //     0xb27bd4: stur            w0, [x2, #0x1b]
    // 0xb27bd8: r0 = 520.000000
    //     0xb27bd8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea58] 520
    //     0xb27bdc: ldr             x0, [x0, #0xa58]
    // 0xb27be0: StoreField: r2->field_27 = r0
    //     0xb27be0: stur            w0, [x2, #0x27]
    // 0xb27be4: ldur            x0, [fp, #-0x10]
    // 0xb27be8: StoreField: r2->field_b = r0
    //     0xb27be8: stur            w0, [x2, #0xb]
    // 0xb27bec: ldur            x1, [fp, #-8]
    // 0xb27bf0: ldur            d0, [fp, #-0x38]
    // 0xb27bf4: r0 = _body()
    //     0xb27bf4: bl              #0xb27e90  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_body
    // 0xb27bf8: r1 = <StackParentData>
    //     0xb27bf8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb27bfc: ldr             x1, [x1, #0x628]
    // 0xb27c00: stur            x0, [fp, #-8]
    // 0xb27c04: r0 = Positioned()
    //     0xb27c04: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb27c08: mov             x2, x0
    // 0xb27c0c: r0 = 0.000000
    //     0xb27c0c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb27c10: stur            x2, [fp, #-0x10]
    // 0xb27c14: StoreField: r2->field_13 = r0
    //     0xb27c14: stur            w0, [x2, #0x13]
    // 0xb27c18: ArrayStore: r2[0] = r0  ; List_4
    //     0xb27c18: stur            w0, [x2, #0x17]
    // 0xb27c1c: StoreField: r2->field_1b = r0
    //     0xb27c1c: stur            w0, [x2, #0x1b]
    // 0xb27c20: StoreField: r2->field_1f = r0
    //     0xb27c20: stur            w0, [x2, #0x1f]
    // 0xb27c24: ldur            x0, [fp, #-8]
    // 0xb27c28: StoreField: r2->field_b = r0
    //     0xb27c28: stur            w0, [x2, #0xb]
    // 0xb27c2c: ldur            d0, [fp, #-0x38]
    // 0xb27c30: d1 = 6.000000
    //     0xb27c30: fmov            d1, #6.00000000
    // 0xb27c34: fadd            d2, d0, d1
    // 0xb27c38: stur            d2, [fp, #-0x40]
    // 0xb27c3c: r16 = 0.080000
    //     0xb27c3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xb27c40: ldr             x16, [x16, #0x868]
    // 0xb27c44: str             x16, [SP]
    // 0xb27c48: r1 = Instance_Color
    //     0xb27c48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb27c4c: ldr             x1, [x1, #0x4e8]
    // 0xb27c50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb27c50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb27c54: ldr             x4, [x4, #0x3a0]
    // 0xb27c58: r0 = withValues()
    //     0xb27c58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb27c5c: stur            x0, [fp, #-8]
    // 0xb27c60: r0 = Radius()
    //     0xb27c60: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb27c64: d0 = 13.000000
    //     0xb27c64: fmov            d0, #13.00000000
    // 0xb27c68: stur            x0, [fp, #-0x28]
    // 0xb27c6c: StoreField: r0->field_7 = d0
    //     0xb27c6c: stur            d0, [x0, #7]
    // 0xb27c70: StoreField: r0->field_f = d0
    //     0xb27c70: stur            d0, [x0, #0xf]
    // 0xb27c74: r0 = BorderRadius()
    //     0xb27c74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb27c78: mov             x1, x0
    // 0xb27c7c: ldur            x0, [fp, #-0x28]
    // 0xb27c80: stur            x1, [fp, #-0x30]
    // 0xb27c84: StoreField: r1->field_7 = r0
    //     0xb27c84: stur            w0, [x1, #7]
    // 0xb27c88: StoreField: r1->field_b = r0
    //     0xb27c88: stur            w0, [x1, #0xb]
    // 0xb27c8c: StoreField: r1->field_f = r0
    //     0xb27c8c: stur            w0, [x1, #0xf]
    // 0xb27c90: StoreField: r1->field_13 = r0
    //     0xb27c90: stur            w0, [x1, #0x13]
    // 0xb27c94: r0 = BoxDecoration()
    //     0xb27c94: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb27c98: mov             x1, x0
    // 0xb27c9c: ldur            x0, [fp, #-8]
    // 0xb27ca0: stur            x1, [fp, #-0x28]
    // 0xb27ca4: StoreField: r1->field_7 = r0
    //     0xb27ca4: stur            w0, [x1, #7]
    // 0xb27ca8: ldur            x0, [fp, #-0x30]
    // 0xb27cac: StoreField: r1->field_13 = r0
    //     0xb27cac: stur            w0, [x1, #0x13]
    // 0xb27cb0: r0 = Instance_BoxShape
    //     0xb27cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb27cb4: ldr             x0, [x0, #0x648]
    // 0xb27cb8: StoreField: r1->field_23 = r0
    //     0xb27cb8: stur            w0, [x1, #0x23]
    // 0xb27cbc: r0 = Container()
    //     0xb27cbc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb27cc0: stur            x0, [fp, #-8]
    // 0xb27cc4: r16 = Instance_EdgeInsets
    //     0xb27cc4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea60] Obj!EdgeInsets@c253b1
    //     0xb27cc8: ldr             x16, [x16, #0xa60]
    // 0xb27ccc: ldur            lr, [fp, #-0x28]
    // 0xb27cd0: stp             lr, x16, [SP, #8]
    // 0xb27cd4: r16 = Instance_Icon
    //     0xb27cd4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea68] Obj!Icon@c50c81
    //     0xb27cd8: ldr             x16, [x16, #0xa68]
    // 0xb27cdc: str             x16, [SP]
    // 0xb27ce0: mov             x1, x0
    // 0xb27ce4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb27ce4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb27ce8: ldr             x4, [x4, #0x400]
    // 0xb27cec: r0 = Container()
    //     0xb27cec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb27cf0: r0 = PressBounce()
    //     0xb27cf0: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb27cf4: mov             x3, x0
    // 0xb27cf8: ldur            x0, [fp, #-8]
    // 0xb27cfc: stur            x3, [fp, #-0x28]
    // 0xb27d00: StoreField: r3->field_b = r0
    //     0xb27d00: stur            w0, [x3, #0xb]
    // 0xb27d04: ldur            x2, [fp, #-0x18]
    // 0xb27d08: r1 = Function '<anonymous closure>':.
    //     0xb27d08: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea70] AnonymousClosure: (0xa55714), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::build (0xc2a13c)
    //     0xb27d0c: ldr             x1, [x1, #0xa70]
    // 0xb27d10: r0 = AllocateClosure()
    //     0xb27d10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb27d14: mov             x1, x0
    // 0xb27d18: ldur            x0, [fp, #-0x28]
    // 0xb27d1c: StoreField: r0->field_f = r1
    //     0xb27d1c: stur            w1, [x0, #0xf]
    // 0xb27d20: d0 = 0.880000
    //     0xb27d20: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xb27d24: ldr             d0, [x17, #0x618]
    // 0xb27d28: ArrayStore: r0[0] = d0  ; List_8
    //     0xb27d28: stur            d0, [x0, #0x17]
    // 0xb27d2c: r2 = true
    //     0xb27d2c: add             x2, NULL, #0x20  ; true
    // 0xb27d30: StoreField: r0->field_1f = r2
    //     0xb27d30: stur            w2, [x0, #0x1f]
    // 0xb27d34: r1 = Instance_HitTestBehavior
    //     0xb27d34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb27d38: ldr             x1, [x1, #0x620]
    // 0xb27d3c: StoreField: r0->field_23 = r1
    //     0xb27d3c: stur            w1, [x0, #0x23]
    // 0xb27d40: r1 = <StackParentData>
    //     0xb27d40: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb27d44: ldr             x1, [x1, #0x628]
    // 0xb27d48: r0 = Positioned()
    //     0xb27d48: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb27d4c: mov             x3, x0
    // 0xb27d50: r0 = 12.000000
    //     0xb27d50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb27d54: ldr             x0, [x0, #0x268]
    // 0xb27d58: stur            x3, [fp, #-8]
    // 0xb27d5c: StoreField: r3->field_13 = r0
    //     0xb27d5c: stur            w0, [x3, #0x13]
    // 0xb27d60: ldur            d0, [fp, #-0x40]
    // 0xb27d64: r0 = inline_Allocate_Double()
    //     0xb27d64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb27d68: add             x0, x0, #0x10
    //     0xb27d6c: cmp             x1, x0
    //     0xb27d70: b.ls            #0xb27e78
    //     0xb27d74: str             x0, [THR, #0x60]  ; THR::top
    //     0xb27d78: sub             x0, x0, #0xf
    //     0xb27d7c: movz            x1, #0xe15c
    //     0xb27d80: movk            x1, #0x3, lsl #16
    //     0xb27d84: stur            x1, [x0, #-1]
    // 0xb27d88: dmb             ishst
    // 0xb27d8c: StoreField: r0->field_7 = d0
    //     0xb27d8c: stur            d0, [x0, #7]
    // 0xb27d90: ArrayStore: r3[0] = r0  ; List_4
    //     0xb27d90: stur            w0, [x3, #0x17]
    // 0xb27d94: ldur            x0, [fp, #-0x28]
    // 0xb27d98: StoreField: r3->field_b = r0
    //     0xb27d98: stur            w0, [x3, #0xb]
    // 0xb27d9c: r1 = Null
    //     0xb27d9c: mov             x1, NULL
    // 0xb27da0: r2 = 8
    //     0xb27da0: movz            x2, #0x8
    // 0xb27da4: r0 = AllocateArray()
    //     0xb27da4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb27da8: stur            x0, [fp, #-0x18]
    // 0xb27dac: r16 = Instance_Positioned
    //     0xb27dac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb27db0: ldr             x16, [x16, #0x5e0]
    // 0xb27db4: StoreField: r0->field_f = r16
    //     0xb27db4: stur            w16, [x0, #0xf]
    // 0xb27db8: ldur            x1, [fp, #-0x20]
    // 0xb27dbc: StoreField: r0->field_13 = r1
    //     0xb27dbc: stur            w1, [x0, #0x13]
    // 0xb27dc0: ldur            x1, [fp, #-0x10]
    // 0xb27dc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb27dc4: stur            w1, [x0, #0x17]
    // 0xb27dc8: ldur            x1, [fp, #-8]
    // 0xb27dcc: StoreField: r0->field_1b = r1
    //     0xb27dcc: stur            w1, [x0, #0x1b]
    // 0xb27dd0: r1 = <Widget>
    //     0xb27dd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb27dd4: r0 = AllocateGrowableArray()
    //     0xb27dd4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb27dd8: mov             x1, x0
    // 0xb27ddc: ldur            x0, [fp, #-0x18]
    // 0xb27de0: stur            x1, [fp, #-8]
    // 0xb27de4: StoreField: r1->field_f = r0
    //     0xb27de4: stur            w0, [x1, #0xf]
    // 0xb27de8: r0 = 8
    //     0xb27de8: movz            x0, #0x8
    // 0xb27dec: StoreField: r1->field_b = r0
    //     0xb27dec: stur            w0, [x1, #0xb]
    // 0xb27df0: r0 = Stack()
    //     0xb27df0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb27df4: mov             x1, x0
    // 0xb27df8: r0 = Instance_AlignmentDirectional
    //     0xb27df8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb27dfc: ldr             x0, [x0, #0x5e8]
    // 0xb27e00: stur            x1, [fp, #-0x10]
    // 0xb27e04: StoreField: r1->field_f = r0
    //     0xb27e04: stur            w0, [x1, #0xf]
    // 0xb27e08: r0 = Instance_StackFit
    //     0xb27e08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb27e0c: ldr             x0, [x0, #0x5f0]
    // 0xb27e10: ArrayStore: r1[0] = r0  ; List_4
    //     0xb27e10: stur            w0, [x1, #0x17]
    // 0xb27e14: r0 = Instance_Clip
    //     0xb27e14: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb27e18: ldr             x0, [x0, #0xd78]
    // 0xb27e1c: StoreField: r1->field_1b = r0
    //     0xb27e1c: stur            w0, [x1, #0x1b]
    // 0xb27e20: ldur            x0, [fp, #-8]
    // 0xb27e24: StoreField: r1->field_b = r0
    //     0xb27e24: stur            w0, [x1, #0xb]
    // 0xb27e28: r0 = Scaffold()
    //     0xb27e28: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb27e2c: ldur            x1, [fp, #-0x10]
    // 0xb27e30: StoreField: r0->field_1b = r1
    //     0xb27e30: stur            w1, [x0, #0x1b]
    // 0xb27e34: r1 = Instance_Color
    //     0xb27e34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb27e38: ldr             x1, [x1, #0x2b0]
    // 0xb27e3c: StoreField: r0->field_3b = r1
    //     0xb27e3c: stur            w1, [x0, #0x3b]
    // 0xb27e40: r1 = true
    //     0xb27e40: add             x1, NULL, #0x20  ; true
    // 0xb27e44: StoreField: r0->field_4b = r1
    //     0xb27e44: stur            w1, [x0, #0x4b]
    // 0xb27e48: r2 = false
    //     0xb27e48: add             x2, NULL, #0x30  ; false
    // 0xb27e4c: StoreField: r0->field_b = r2
    //     0xb27e4c: stur            w2, [x0, #0xb]
    // 0xb27e50: StoreField: r0->field_f = r1
    //     0xb27e50: stur            w1, [x0, #0xf]
    // 0xb27e54: StoreField: r0->field_13 = r2
    //     0xb27e54: stur            w2, [x0, #0x13]
    // 0xb27e58: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb27e58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb27e5c: ldr             x1, [x1, #0x2b8]
    // 0xb27e60: StoreField: r0->field_37 = r1
    //     0xb27e60: stur            w1, [x0, #0x37]
    // 0xb27e64: LeaveFrame
    //     0xb27e64: mov             SP, fp
    //     0xb27e68: ldp             fp, lr, [SP], #0x10
    // 0xb27e6c: ret
    //     0xb27e6c: ret             
    // 0xb27e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27e74: b               #0xb27a40
    // 0xb27e78: SaveReg d0
    //     0xb27e78: str             q0, [SP, #-0x10]!
    // 0xb27e7c: SaveReg r3
    //     0xb27e7c: str             x3, [SP, #-8]!
    // 0xb27e80: r0 = AllocateDouble()
    //     0xb27e80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb27e84: RestoreReg r3
    //     0xb27e84: ldr             x3, [SP], #8
    // 0xb27e88: RestoreReg d0
    //     0xb27e88: ldr             q0, [SP], #0x10
    // 0xb27e8c: b               #0xb27d8c
  }
  _ _body(/* No info */) {
    // ** addr: 0xb27e90, size: 0x1ec
    // 0xb27e90: EnterFrame
    //     0xb27e90: stp             fp, lr, [SP, #-0x10]!
    //     0xb27e94: mov             fp, SP
    // 0xb27e98: AllocStack(0x38)
    //     0xb27e98: sub             SP, SP, #0x38
    // 0xb27e9c: SetupParameters(_CouplePageState this /* r1 => r2, fp-0x18 */)
    //     0xb27e9c: mov             x2, x1
    //     0xb27ea0: stur            x1, [fp, #-0x18]
    // 0xb27ea4: CheckStackOverflow
    //     0xb27ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27ea8: cmp             SP, x16
    //     0xb27eac: b.ls            #0xb28074
    // 0xb27eb0: LoadField: r0 = r2->field_1f
    //     0xb27eb0: ldur            w0, [x2, #0x1f]
    // 0xb27eb4: DecompressPointer r0
    //     0xb27eb4: add             x0, x0, HEAP, lsl #32
    // 0xb27eb8: tbnz            w0, #4, #0xb27ed0
    // 0xb27ebc: r0 = Instance_Center
    //     0xb27ebc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea78] Obj!Center@c57ea1
    //     0xb27ec0: ldr             x0, [x0, #0xa78]
    // 0xb27ec4: LeaveFrame
    //     0xb27ec4: mov             SP, fp
    //     0xb27ec8: ldp             fp, lr, [SP], #0x10
    // 0xb27ecc: ret
    //     0xb27ecc: ret             
    // 0xb27ed0: LoadField: r0 = r2->field_23
    //     0xb27ed0: ldur            w0, [x2, #0x23]
    // 0xb27ed4: DecompressPointer r0
    //     0xb27ed4: add             x0, x0, HEAP, lsl #32
    // 0xb27ed8: stur            x0, [fp, #-8]
    // 0xb27edc: cmp             w0, NULL
    // 0xb27ee0: b.eq            #0xb27f28
    // 0xb27ee4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb27ee4: ldur            w1, [x2, #0x17]
    // 0xb27ee8: DecompressPointer r1
    //     0xb27ee8: add             x1, x1, HEAP, lsl #32
    // 0xb27eec: cmp             w1, NULL
    // 0xb27ef0: b.ne            #0xb27f28
    // 0xb27ef4: r1 = Function '_load@33482010':.
    //     0xb27ef4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea80] AnonymousClosure: (0x954ca8), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load (0x954a98)
    //     0xb27ef8: ldr             x1, [x1, #0xa80]
    // 0xb27efc: r0 = AllocateClosure()
    //     0xb27efc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb27f00: ldur            x2, [fp, #-8]
    // 0xb27f04: mov             x3, x0
    // 0xb27f08: r1 = Null
    //     0xb27f08: mov             x1, NULL
    // 0xb27f0c: r5 = "Gagal memuat"
    //     0xb27f0c: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2ea88] "Gagal memuat"
    //     0xb27f10: ldr             x5, [x5, #0xa88]
    // 0xb27f14: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb27f14: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb27f18: r0 = ErrorStateView.fromError()
    //     0xb27f18: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xb27f1c: LeaveFrame
    //     0xb27f1c: mov             SP, fp
    //     0xb27f20: ldp             fp, lr, [SP], #0x10
    // 0xb27f24: ret
    //     0xb27f24: ret             
    // 0xb27f28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb27f28: ldur            w0, [x2, #0x17]
    // 0xb27f2c: DecompressPointer r0
    //     0xb27f2c: add             x0, x0, HEAP, lsl #32
    // 0xb27f30: cmp             w0, NULL
    // 0xb27f34: b.ne            #0xb27f40
    // 0xb27f38: r0 = Instance_CoupleStatus
    //     0xb27f38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d70] Obj!CoupleStatus@c2f771
    //     0xb27f3c: ldr             x0, [x0, #0xd70]
    // 0xb27f40: d1 = 18.000000
    //     0xb27f40: fmov            d1, #18.00000000
    // 0xb27f44: stur            x0, [fp, #-0x10]
    // 0xb27f48: LoadField: r1 = r0->field_7
    //     0xb27f48: ldur            w1, [x0, #7]
    // 0xb27f4c: DecompressPointer r1
    //     0xb27f4c: add             x1, x1, HEAP, lsl #32
    // 0xb27f50: stur            x1, [fp, #-8]
    // 0xb27f54: fadd            d2, d0, d1
    // 0xb27f58: stur            d2, [fp, #-0x28]
    // 0xb27f5c: r0 = EdgeInsets()
    //     0xb27f5c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb27f60: d0 = 16.000000
    //     0xb27f60: fmov            d0, #16.00000000
    // 0xb27f64: stur            x0, [fp, #-0x20]
    // 0xb27f68: StoreField: r0->field_7 = d0
    //     0xb27f68: stur            d0, [x0, #7]
    // 0xb27f6c: ldur            d1, [fp, #-0x28]
    // 0xb27f70: StoreField: r0->field_f = d1
    //     0xb27f70: stur            d1, [x0, #0xf]
    // 0xb27f74: ArrayStore: r0[0] = d0  ; List_8
    //     0xb27f74: stur            d0, [x0, #0x17]
    // 0xb27f78: d0 = 36.000000
    //     0xb27f78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xb27f7c: ldr             d0, [x17, #0xac0]
    // 0xb27f80: StoreField: r0->field_1f = d0
    //     0xb27f80: stur            d0, [x0, #0x1f]
    // 0xb27f84: ldur            x2, [fp, #-8]
    // 0xb27f88: cmp             w2, NULL
    // 0xb27f8c: b.eq            #0xb27fa0
    // 0xb27f90: ldur            x1, [fp, #-0x18]
    // 0xb27f94: r0 = _coupled()
    //     0xb27f94: bl              #0xb2aa00  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_coupled
    // 0xb27f98: mov             x2, x0
    // 0xb27f9c: b               #0xb27fb0
    // 0xb27fa0: ldur            x1, [fp, #-0x18]
    // 0xb27fa4: ldur            x2, [fp, #-0x10]
    // 0xb27fa8: r0 = _single()
    //     0xb27fa8: bl              #0xb2807c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_single
    // 0xb27fac: mov             x2, x0
    // 0xb27fb0: stur            x2, [fp, #-8]
    // 0xb27fb4: r0 = ListView()
    //     0xb27fb4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb27fb8: stur            x0, [fp, #-0x10]
    // 0xb27fbc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb27fbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb27fc0: ldr             x16, [x16, #0x390]
    // 0xb27fc4: ldur            lr, [fp, #-0x20]
    // 0xb27fc8: stp             lr, x16, [SP]
    // 0xb27fcc: mov             x1, x0
    // 0xb27fd0: ldur            x2, [fp, #-8]
    // 0xb27fd4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xb27fd4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xb27fd8: ldr             x4, [x4, #0x450]
    // 0xb27fdc: r0 = ListView()
    //     0xb27fdc: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb27fe0: r0 = RefreshIndicator()
    //     0xb27fe0: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb27fe4: d0 = 40.000000
    //     0xb27fe4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb27fe8: ldr             d0, [x17, #0x630]
    // 0xb27fec: stur            x0, [fp, #-8]
    // 0xb27ff0: StoreField: r0->field_f = d0
    //     0xb27ff0: stur            d0, [x0, #0xf]
    // 0xb27ff4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb27ff4: stur            xzr, [x0, #0x17]
    // 0xb27ff8: ldur            x2, [fp, #-0x18]
    // 0xb27ffc: r1 = Function '_load@33482010':.
    //     0xb27ffc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea80] AnonymousClosure: (0x954ca8), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load (0x954a98)
    //     0xb28000: ldr             x1, [x1, #0xa80]
    // 0xb28004: r0 = AllocateClosure()
    //     0xb28004: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb28008: mov             x1, x0
    // 0xb2800c: ldur            x0, [fp, #-8]
    // 0xb28010: StoreField: r0->field_1f = r1
    //     0xb28010: stur            w1, [x0, #0x1f]
    // 0xb28014: r1 = Instance_Color
    //     0xb28014: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0xb28018: ldr             x1, [x1, #0xa90]
    // 0xb2801c: StoreField: r0->field_27 = r1
    //     0xb2801c: stur            w1, [x0, #0x27]
    // 0xb28020: r1 = Instance_Color
    //     0xb28020: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xb28024: ldr             x1, [x1, #0xb48]
    // 0xb28028: StoreField: r0->field_2b = r1
    //     0xb28028: stur            w1, [x0, #0x2b]
    // 0xb2802c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb2802c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb28030: ldr             x1, [x1, #0x568]
    // 0xb28034: StoreField: r0->field_2f = r1
    //     0xb28034: stur            w1, [x0, #0x2f]
    // 0xb28038: d0 = 2.500000
    //     0xb28038: fmov            d0, #2.50000000
    // 0xb2803c: StoreField: r0->field_3b = d0
    //     0xb2803c: stur            d0, [x0, #0x3b]
    // 0xb28040: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb28040: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb28044: ldr             x1, [x1, #0x2b0]
    // 0xb28048: StoreField: r0->field_47 = r1
    //     0xb28048: stur            w1, [x0, #0x47]
    // 0xb2804c: d0 = 2.000000
    //     0xb2804c: fmov            d0, #2.00000000
    // 0xb28050: StoreField: r0->field_4b = d0
    //     0xb28050: stur            d0, [x0, #0x4b]
    // 0xb28054: ldur            x1, [fp, #-0x10]
    // 0xb28058: StoreField: r0->field_b = r1
    //     0xb28058: stur            w1, [x0, #0xb]
    // 0xb2805c: r1 = Instance__IndicatorType
    //     0xb2805c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb28060: ldr             x1, [x1, #0x2b8]
    // 0xb28064: StoreField: r0->field_43 = r1
    //     0xb28064: stur            w1, [x0, #0x43]
    // 0xb28068: LeaveFrame
    //     0xb28068: mov             SP, fp
    //     0xb2806c: ldp             fp, lr, [SP], #0x10
    // 0xb28070: ret
    //     0xb28070: ret             
    // 0xb28074: r0 = StackOverflowSharedWithFPURegs()
    //     0xb28074: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb28078: b               #0xb27eb0
  }
  _ _single(/* No info */) {
    // ** addr: 0xb2807c, size: 0x654
    // 0xb2807c: EnterFrame
    //     0xb2807c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28080: mov             fp, SP
    // 0xb28084: AllocStack(0x60)
    //     0xb28084: sub             SP, SP, #0x60
    // 0xb28088: SetupParameters(_CouplePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb28088: mov             x3, x1
    //     0xb2808c: mov             x0, x2
    //     0xb28090: stur            x1, [fp, #-8]
    //     0xb28094: stur            x2, [fp, #-0x10]
    // 0xb28098: CheckStackOverflow
    //     0xb28098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2809c: cmp             SP, x16
    //     0xb280a0: b.ls            #0xb286c0
    // 0xb280a4: r1 = <Widget>
    //     0xb280a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb280a8: r2 = 18
    //     0xb280a8: movz            x2, #0x12
    // 0xb280ac: r0 = AllocateArray()
    //     0xb280ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb280b0: stur            x0, [fp, #-0x18]
    // 0xb280b4: r16 = Instance_SizedBox
    //     0xb280b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb280b8: ldr             x16, [x16, #0x3f0]
    // 0xb280bc: StoreField: r0->field_f = r16
    //     0xb280bc: stur            w16, [x0, #0xf]
    // 0xb280c0: r16 = 10.500000
    //     0xb280c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb280c4: ldr             x16, [x16, #0x5a8]
    // 0xb280c8: r30 = Instance_FontWeight
    //     0xb280c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb280cc: ldr             lr, [lr, #0x5b8]
    // 0xb280d0: stp             lr, x16, [SP, #0x10]
    // 0xb280d4: r16 = 2.200000
    //     0xb280d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb48] 2.2
    //     0xb280d8: ldr             x16, [x16, #0xb48]
    // 0xb280dc: r30 = Instance_Color
    //     0xb280dc: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xb280e0: ldr             lr, [lr, #0xd68]
    // 0xb280e4: stp             lr, x16, [SP]
    // 0xb280e8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xb280e8: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xb280ec: ldr             x4, [x4, #0x2d0]
    // 0xb280f0: r0 = montserrat()
    //     0xb280f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb280f4: stur            x0, [fp, #-0x20]
    // 0xb280f8: r0 = Text()
    //     0xb280f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb280fc: mov             x1, x0
    // 0xb28100: r0 = "PASANGAN"
    //     0xb28100: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb50] "PASANGAN"
    //     0xb28104: ldr             x0, [x0, #0xb50]
    // 0xb28108: StoreField: r1->field_b = r0
    //     0xb28108: stur            w0, [x1, #0xb]
    // 0xb2810c: ldur            x0, [fp, #-0x20]
    // 0xb28110: StoreField: r1->field_13 = r0
    //     0xb28110: stur            w0, [x1, #0x13]
    // 0xb28114: r2 = Instance_TextAlign
    //     0xb28114: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb28118: StoreField: r1->field_1b = r2
    //     0xb28118: stur            w2, [x1, #0x1b]
    // 0xb2811c: mov             x0, x1
    // 0xb28120: ldur            x1, [fp, #-0x18]
    // 0xb28124: ArrayStore: r1[1] = r0  ; List_4
    //     0xb28124: add             x25, x1, #0x13
    //     0xb28128: str             w0, [x25]
    //     0xb2812c: tbz             w0, #0, #0xb28148
    //     0xb28130: ldurb           w16, [x1, #-1]
    //     0xb28134: ldurb           w17, [x0, #-1]
    //     0xb28138: and             x16, x17, x16, lsr #2
    //     0xb2813c: tst             x16, HEAP, lsr #32
    //     0xb28140: b.eq            #0xb28148
    //     0xb28144: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb28148: ldur            x0, [fp, #-0x18]
    // 0xb2814c: r16 = Instance_SizedBox
    //     0xb2814c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb28150: ldr             x16, [x16, #0x3f8]
    // 0xb28154: ArrayStore: r0[0] = r16  ; List_4
    //     0xb28154: stur            w16, [x0, #0x17]
    // 0xb28158: ldur            x3, [fp, #-8]
    // 0xb2815c: LoadField: r1 = r3->field_2b
    //     0xb2815c: ldur            w1, [x3, #0x2b]
    // 0xb28160: DecompressPointer r1
    //     0xb28160: add             x1, x1, HEAP, lsl #32
    // 0xb28164: r16 = 3.000000
    //     0xb28164: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb28168: ldr             x16, [x16, #0xe68]
    // 0xb2816c: str             x16, [SP]
    // 0xb28170: d0 = 92.000000
    //     0xb28170: add             x17, PP, #0xd, lsl #12  ; [pp+0xd020] IMM: double(92) from 0x4057000000000000
    //     0xb28174: ldr             d0, [x17, #0x20]
    // 0xb28178: r4 = const [0, 0x3, 0x1, 0x2, ring, 0x2, null]
    //     0xb28178: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb58] List(7) [0, 0x3, 0x1, 0x2, "ring", 0x2, Null]
    //     0xb2817c: ldr             x4, [x4, #0xb58]
    // 0xb28180: r0 = coupleAvatar()
    //     0xb28180: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xb28184: r1 = Null
    //     0xb28184: mov             x1, NULL
    // 0xb28188: r2 = 6
    //     0xb28188: movz            x2, #0x6
    // 0xb2818c: stur            x0, [fp, #-0x20]
    // 0xb28190: r0 = AllocateArray()
    //     0xb28190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28194: mov             x2, x0
    // 0xb28198: ldur            x0, [fp, #-0x20]
    // 0xb2819c: stur            x2, [fp, #-0x28]
    // 0xb281a0: StoreField: r2->field_f = r0
    //     0xb281a0: stur            w0, [x2, #0xf]
    // 0xb281a4: r16 = Instance_SizedBox
    //     0xb281a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb60] Obj!SizedBox@c57301
    //     0xb281a8: ldr             x16, [x16, #0xb60]
    // 0xb281ac: StoreField: r2->field_13 = r16
    //     0xb281ac: stur            w16, [x2, #0x13]
    // 0xb281b0: r16 = Instance__EmptySeat
    //     0xb281b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb68] Obj!_EmptySeat@c56141
    //     0xb281b4: ldr             x16, [x16, #0xb68]
    // 0xb281b8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb281b8: stur            w16, [x2, #0x17]
    // 0xb281bc: r1 = <Widget>
    //     0xb281bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb281c0: r0 = AllocateGrowableArray()
    //     0xb281c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb281c4: mov             x1, x0
    // 0xb281c8: ldur            x0, [fp, #-0x28]
    // 0xb281cc: stur            x1, [fp, #-0x20]
    // 0xb281d0: StoreField: r1->field_f = r0
    //     0xb281d0: stur            w0, [x1, #0xf]
    // 0xb281d4: r0 = 6
    //     0xb281d4: movz            x0, #0x6
    // 0xb281d8: StoreField: r1->field_b = r0
    //     0xb281d8: stur            w0, [x1, #0xb]
    // 0xb281dc: r0 = Row()
    //     0xb281dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb281e0: mov             x3, x0
    // 0xb281e4: r0 = Instance_Axis
    //     0xb281e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb281e8: stur            x3, [fp, #-0x28]
    // 0xb281ec: StoreField: r3->field_f = r0
    //     0xb281ec: stur            w0, [x3, #0xf]
    // 0xb281f0: r0 = Instance_MainAxisAlignment
    //     0xb281f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb281f4: ldr             x0, [x0, #0xb88]
    // 0xb281f8: StoreField: r3->field_13 = r0
    //     0xb281f8: stur            w0, [x3, #0x13]
    // 0xb281fc: r0 = Instance_MainAxisSize
    //     0xb281fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28200: ldr             x0, [x0, #0x2a8]
    // 0xb28204: ArrayStore: r3[0] = r0  ; List_4
    //     0xb28204: stur            w0, [x3, #0x17]
    // 0xb28208: r0 = Instance_CrossAxisAlignment
    //     0xb28208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2820c: ldr             x0, [x0, #0x418]
    // 0xb28210: StoreField: r3->field_1b = r0
    //     0xb28210: stur            w0, [x3, #0x1b]
    // 0xb28214: r0 = Instance_VerticalDirection
    //     0xb28214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb28218: ldr             x0, [x0, #0x420]
    // 0xb2821c: StoreField: r3->field_23 = r0
    //     0xb2821c: stur            w0, [x3, #0x23]
    // 0xb28220: r0 = Instance_Clip
    //     0xb28220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb28224: ldr             x0, [x0, #0x428]
    // 0xb28228: StoreField: r3->field_2b = r0
    //     0xb28228: stur            w0, [x3, #0x2b]
    // 0xb2822c: StoreField: r3->field_2f = rZR
    //     0xb2822c: stur            xzr, [x3, #0x2f]
    // 0xb28230: ldur            x0, [fp, #-0x20]
    // 0xb28234: StoreField: r3->field_b = r0
    //     0xb28234: stur            w0, [x3, #0xb]
    // 0xb28238: r1 = Null
    //     0xb28238: mov             x1, NULL
    // 0xb2823c: r2 = 4
    //     0xb2823c: movz            x2, #0x4
    // 0xb28240: r0 = AllocateArray()
    //     0xb28240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28244: mov             x2, x0
    // 0xb28248: ldur            x0, [fp, #-0x28]
    // 0xb2824c: stur            x2, [fp, #-0x20]
    // 0xb28250: StoreField: r2->field_f = r0
    //     0xb28250: stur            w0, [x2, #0xf]
    // 0xb28254: r16 = Instance__PulseHeart
    //     0xb28254: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb70] Obj!_PulseHeart@c4d831
    //     0xb28258: ldr             x16, [x16, #0xb70]
    // 0xb2825c: StoreField: r2->field_13 = r16
    //     0xb2825c: stur            w16, [x2, #0x13]
    // 0xb28260: r1 = <Widget>
    //     0xb28260: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28264: r0 = AllocateGrowableArray()
    //     0xb28264: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28268: mov             x1, x0
    // 0xb2826c: ldur            x0, [fp, #-0x20]
    // 0xb28270: stur            x1, [fp, #-0x28]
    // 0xb28274: StoreField: r1->field_f = r0
    //     0xb28274: stur            w0, [x1, #0xf]
    // 0xb28278: r2 = 4
    //     0xb28278: movz            x2, #0x4
    // 0xb2827c: StoreField: r1->field_b = r2
    //     0xb2827c: stur            w2, [x1, #0xb]
    // 0xb28280: r0 = Stack()
    //     0xb28280: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb28284: mov             x1, x0
    // 0xb28288: r0 = Instance_Alignment
    //     0xb28288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2828c: ldr             x0, [x0, #0x460]
    // 0xb28290: stur            x1, [fp, #-0x20]
    // 0xb28294: StoreField: r1->field_f = r0
    //     0xb28294: stur            w0, [x1, #0xf]
    // 0xb28298: r0 = Instance_StackFit
    //     0xb28298: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb2829c: ldr             x0, [x0, #0x5f0]
    // 0xb282a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb282a0: stur            w0, [x1, #0x17]
    // 0xb282a4: r0 = Instance_Clip
    //     0xb282a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb282a8: ldr             x0, [x0, #0xd78]
    // 0xb282ac: StoreField: r1->field_1b = r0
    //     0xb282ac: stur            w0, [x1, #0x1b]
    // 0xb282b0: ldur            x0, [fp, #-0x28]
    // 0xb282b4: StoreField: r1->field_b = r0
    //     0xb282b4: stur            w0, [x1, #0xb]
    // 0xb282b8: r0 = SizedBox()
    //     0xb282b8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb282bc: mov             x1, x0
    // 0xb282c0: r0 = 100.000000
    //     0xb282c0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23790] 100
    //     0xb282c4: ldr             x0, [x0, #0x790]
    // 0xb282c8: StoreField: r1->field_13 = r0
    //     0xb282c8: stur            w0, [x1, #0x13]
    // 0xb282cc: ldur            x0, [fp, #-0x20]
    // 0xb282d0: StoreField: r1->field_b = r0
    //     0xb282d0: stur            w0, [x1, #0xb]
    // 0xb282d4: mov             x0, x1
    // 0xb282d8: ldur            x1, [fp, #-0x18]
    // 0xb282dc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb282dc: add             x25, x1, #0x1b
    //     0xb282e0: str             w0, [x25]
    //     0xb282e4: tbz             w0, #0, #0xb28300
    //     0xb282e8: ldurb           w16, [x1, #-1]
    //     0xb282ec: ldurb           w17, [x0, #-1]
    //     0xb282f0: and             x16, x17, x16, lsr #2
    //     0xb282f4: tst             x16, HEAP, lsr #32
    //     0xb282f8: b.eq            #0xb28300
    //     0xb282fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb28300: ldur            x2, [fp, #-0x18]
    // 0xb28304: r16 = Instance_SizedBox
    //     0xb28304: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb28308: ldr             x16, [x16, #0x3f8]
    // 0xb2830c: StoreField: r2->field_1f = r16
    //     0xb2830c: stur            w16, [x2, #0x1f]
    // 0xb28310: ldur            x3, [fp, #-0x10]
    // 0xb28314: LoadField: r4 = r3->field_b
    //     0xb28314: ldur            w4, [x3, #0xb]
    // 0xb28318: DecompressPointer r4
    //     0xb28318: add             x4, x4, HEAP, lsl #32
    // 0xb2831c: stur            x4, [fp, #-0x20]
    // 0xb28320: r0 = LoadClassIdInstr(r4)
    //     0xb28320: ldur            x0, [x4, #-1]
    //     0xb28324: ubfx            x0, x0, #0xc, #0x14
    // 0xb28328: mov             x1, x4
    // 0xb2832c: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb2832c: movz            x17, #0xf22e
    //     0xb28330: add             lr, x0, x17
    //     0xb28334: ldr             lr, [x21, lr, lsl #3]
    //     0xb28338: blr             lr
    // 0xb2833c: tbnz            w0, #4, #0xb2834c
    // 0xb28340: r2 = "Ada yang mengajakmu!"
    //     0xb28340: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb78] "Ada yang mengajakmu!"
    //     0xb28344: ldr             x2, [x2, #0xb78]
    // 0xb28348: b               #0xb28354
    // 0xb2834c: r2 = "Belum punya pasangan"
    //     0xb2834c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb80] "Belum punya pasangan"
    //     0xb28350: ldr             x2, [x2, #0xb80]
    // 0xb28354: ldur            x1, [fp, #-0x18]
    // 0xb28358: ldur            x0, [fp, #-0x20]
    // 0xb2835c: stur            x2, [fp, #-0x28]
    // 0xb28360: r16 = 19.000000
    //     0xb28360: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xb28364: ldr             x16, [x16, #0x820]
    // 0xb28368: r30 = Instance_FontWeight
    //     0xb28368: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2836c: ldr             lr, [lr, #0x5b8]
    // 0xb28370: stp             lr, x16, [SP, #8]
    // 0xb28374: r16 = Instance_Color
    //     0xb28374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28378: ldr             x16, [x16, #0x4e8]
    // 0xb2837c: str             x16, [SP]
    // 0xb28380: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb28380: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb28384: ldr             x4, [x4, #0x5c0]
    // 0xb28388: r0 = montserrat()
    //     0xb28388: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2838c: stur            x0, [fp, #-0x30]
    // 0xb28390: r0 = Text()
    //     0xb28390: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28394: mov             x1, x0
    // 0xb28398: ldur            x0, [fp, #-0x28]
    // 0xb2839c: StoreField: r1->field_b = r0
    //     0xb2839c: stur            w0, [x1, #0xb]
    // 0xb283a0: ldur            x0, [fp, #-0x30]
    // 0xb283a4: StoreField: r1->field_13 = r0
    //     0xb283a4: stur            w0, [x1, #0x13]
    // 0xb283a8: r2 = Instance_TextAlign
    //     0xb283a8: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb283ac: StoreField: r1->field_1b = r2
    //     0xb283ac: stur            w2, [x1, #0x1b]
    // 0xb283b0: mov             x0, x1
    // 0xb283b4: ldur            x1, [fp, #-0x18]
    // 0xb283b8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb283b8: add             x25, x1, #0x23
    //     0xb283bc: str             w0, [x25]
    //     0xb283c0: tbz             w0, #0, #0xb283dc
    //     0xb283c4: ldurb           w16, [x1, #-1]
    //     0xb283c8: ldurb           w17, [x0, #-1]
    //     0xb283cc: and             x16, x17, x16, lsr #2
    //     0xb283d0: tst             x16, HEAP, lsr #32
    //     0xb283d4: b.eq            #0xb283dc
    //     0xb283d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb283dc: ldur            x1, [fp, #-0x18]
    // 0xb283e0: r16 = Instance_SizedBox
    //     0xb283e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb283e4: ldr             x16, [x16, #0x438]
    // 0xb283e8: StoreField: r1->field_27 = r16
    //     0xb283e8: stur            w16, [x1, #0x27]
    // 0xb283ec: r16 = 12.500000
    //     0xb283ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb283f0: ldr             x16, [x16, #0x3c0]
    // 0xb283f4: r30 = Instance_Color
    //     0xb283f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb283f8: ldr             lr, [lr, #0xaa0]
    // 0xb283fc: stp             lr, x16, [SP, #8]
    // 0xb28400: r16 = 1.450000
    //     0xb28400: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xb28404: ldr             x16, [x16, #0x848]
    // 0xb28408: str             x16, [SP]
    // 0xb2840c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb2840c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb28410: ldr             x4, [x4, #0x850]
    // 0xb28414: r0 = montserrat()
    //     0xb28414: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28418: stur            x0, [fp, #-0x28]
    // 0xb2841c: r0 = Text()
    //     0xb2841c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28420: mov             x1, x0
    // 0xb28424: r0 = "Kartu pasangan tampil di profil kalian berdua. Berbagi chat bisa diatur masing-masing nanti."
    //     0xb28424: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb88] "Kartu pasangan tampil di profil kalian berdua. Berbagi chat bisa diatur masing-masing nanti."
    //     0xb28428: ldr             x0, [x0, #0xb88]
    // 0xb2842c: StoreField: r1->field_b = r0
    //     0xb2842c: stur            w0, [x1, #0xb]
    // 0xb28430: ldur            x0, [fp, #-0x28]
    // 0xb28434: StoreField: r1->field_13 = r0
    //     0xb28434: stur            w0, [x1, #0x13]
    // 0xb28438: r0 = Instance_TextAlign
    //     0xb28438: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb2843c: StoreField: r1->field_1b = r0
    //     0xb2843c: stur            w0, [x1, #0x1b]
    // 0xb28440: mov             x0, x1
    // 0xb28444: ldur            x1, [fp, #-0x18]
    // 0xb28448: ArrayStore: r1[7] = r0  ; List_4
    //     0xb28448: add             x25, x1, #0x2b
    //     0xb2844c: str             w0, [x25]
    //     0xb28450: tbz             w0, #0, #0xb2846c
    //     0xb28454: ldurb           w16, [x1, #-1]
    //     0xb28458: ldurb           w17, [x0, #-1]
    //     0xb2845c: and             x16, x17, x16, lsr #2
    //     0xb28460: tst             x16, HEAP, lsr #32
    //     0xb28464: b.eq            #0xb2846c
    //     0xb28468: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2846c: ldur            x0, [fp, #-0x18]
    // 0xb28470: r16 = Instance_SizedBox
    //     0xb28470: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] Obj!SizedBox@c572e1
    //     0xb28474: ldr             x16, [x16, #0xb90]
    // 0xb28478: StoreField: r0->field_2f = r16
    //     0xb28478: stur            w16, [x0, #0x2f]
    // 0xb2847c: r1 = <Widget>
    //     0xb2847c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28480: r0 = AllocateGrowableArray()
    //     0xb28480: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28484: mov             x2, x0
    // 0xb28488: ldur            x0, [fp, #-0x18]
    // 0xb2848c: stur            x2, [fp, #-0x28]
    // 0xb28490: StoreField: r2->field_f = r0
    //     0xb28490: stur            w0, [x2, #0xf]
    // 0xb28494: r0 = 18
    //     0xb28494: movz            x0, #0x12
    // 0xb28498: StoreField: r2->field_b = r0
    //     0xb28498: stur            w0, [x2, #0xb]
    // 0xb2849c: ldur            x3, [fp, #-0x20]
    // 0xb284a0: r0 = LoadClassIdInstr(r3)
    //     0xb284a0: ldur            x0, [x3, #-1]
    //     0xb284a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb284a8: mov             x1, x3
    // 0xb284ac: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb284ac: movz            x17, #0xefd0
    //     0xb284b0: add             lr, x0, x17
    //     0xb284b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb284b8: blr             lr
    // 0xb284bc: mov             x2, x0
    // 0xb284c0: stur            x2, [fp, #-0x18]
    // 0xb284c4: CheckStackOverflow
    //     0xb284c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb284c8: cmp             SP, x16
    //     0xb284cc: b.ls            #0xb286c8
    // 0xb284d0: r0 = LoadClassIdInstr(r2)
    //     0xb284d0: ldur            x0, [x2, #-1]
    //     0xb284d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb284d8: mov             x1, x2
    // 0xb284dc: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb284dc: add             lr, x0, #0x5af
    //     0xb284e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb284e4: blr             lr
    // 0xb284e8: tbnz            w0, #4, #0xb28570
    // 0xb284ec: ldur            x2, [fp, #-0x18]
    // 0xb284f0: r0 = LoadClassIdInstr(r2)
    //     0xb284f0: ldur            x0, [x2, #-1]
    //     0xb284f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb284f8: mov             x1, x2
    // 0xb284fc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb284fc: add             lr, x0, #0x5f1
    //     0xb28500: ldr             lr, [x21, lr, lsl #3]
    //     0xb28504: blr             lr
    // 0xb28508: ldur            x1, [fp, #-8]
    // 0xb2850c: mov             x2, x0
    // 0xb28510: r0 = _incomingCard()
    //     0xb28510: bl              #0xb29b38  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard
    // 0xb28514: r1 = Null
    //     0xb28514: mov             x1, NULL
    // 0xb28518: r2 = 4
    //     0xb28518: movz            x2, #0x4
    // 0xb2851c: stur            x0, [fp, #-0x30]
    // 0xb28520: r0 = AllocateArray()
    //     0xb28520: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28524: mov             x2, x0
    // 0xb28528: ldur            x0, [fp, #-0x30]
    // 0xb2852c: stur            x2, [fp, #-0x38]
    // 0xb28530: StoreField: r2->field_f = r0
    //     0xb28530: stur            w0, [x2, #0xf]
    // 0xb28534: r16 = Instance_SizedBox
    //     0xb28534: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb28538: ldr             x16, [x16, #0xb50]
    // 0xb2853c: StoreField: r2->field_13 = r16
    //     0xb2853c: stur            w16, [x2, #0x13]
    // 0xb28540: r1 = <Widget>
    //     0xb28540: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28544: r0 = AllocateGrowableArray()
    //     0xb28544: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28548: mov             x1, x0
    // 0xb2854c: ldur            x0, [fp, #-0x38]
    // 0xb28550: StoreField: r1->field_f = r0
    //     0xb28550: stur            w0, [x1, #0xf]
    // 0xb28554: r0 = 4
    //     0xb28554: movz            x0, #0x4
    // 0xb28558: StoreField: r1->field_b = r0
    //     0xb28558: stur            w0, [x1, #0xb]
    // 0xb2855c: mov             x2, x1
    // 0xb28560: ldur            x1, [fp, #-0x28]
    // 0xb28564: r0 = addAll()
    //     0xb28564: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb28568: ldur            x2, [fp, #-0x18]
    // 0xb2856c: b               #0xb284c4
    // 0xb28570: ldur            x0, [fp, #-0x10]
    // 0xb28574: LoadField: r3 = r0->field_f
    //     0xb28574: ldur            w3, [x0, #0xf]
    // 0xb28578: DecompressPointer r3
    //     0xb28578: add             x3, x3, HEAP, lsl #32
    // 0xb2857c: stur            x3, [fp, #-0x18]
    // 0xb28580: cmp             w3, NULL
    // 0xb28584: b.eq            #0xb285e8
    // 0xb28588: ldur            x1, [fp, #-8]
    // 0xb2858c: mov             x2, x3
    // 0xb28590: r0 = _outgoingCard()
    //     0xb28590: bl              #0xb28e64  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_outgoingCard
    // 0xb28594: r1 = Null
    //     0xb28594: mov             x1, NULL
    // 0xb28598: r2 = 4
    //     0xb28598: movz            x2, #0x4
    // 0xb2859c: stur            x0, [fp, #-0x10]
    // 0xb285a0: r0 = AllocateArray()
    //     0xb285a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb285a4: mov             x2, x0
    // 0xb285a8: ldur            x0, [fp, #-0x10]
    // 0xb285ac: stur            x2, [fp, #-0x30]
    // 0xb285b0: StoreField: r2->field_f = r0
    //     0xb285b0: stur            w0, [x2, #0xf]
    // 0xb285b4: r16 = Instance_SizedBox
    //     0xb285b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb285b8: ldr             x16, [x16, #0xb50]
    // 0xb285bc: StoreField: r2->field_13 = r16
    //     0xb285bc: stur            w16, [x2, #0x13]
    // 0xb285c0: r1 = <Widget>
    //     0xb285c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb285c4: r0 = AllocateGrowableArray()
    //     0xb285c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb285c8: mov             x1, x0
    // 0xb285cc: ldur            x0, [fp, #-0x30]
    // 0xb285d0: StoreField: r1->field_f = r0
    //     0xb285d0: stur            w0, [x1, #0xf]
    // 0xb285d4: r0 = 4
    //     0xb285d4: movz            x0, #0x4
    // 0xb285d8: StoreField: r1->field_b = r0
    //     0xb285d8: stur            w0, [x1, #0xb]
    // 0xb285dc: mov             x2, x1
    // 0xb285e0: ldur            x1, [fp, #-0x28]
    // 0xb285e4: r0 = addAll()
    //     0xb285e4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb285e8: ldur            x1, [fp, #-0x20]
    // 0xb285ec: r0 = LoadClassIdInstr(r1)
    //     0xb285ec: ldur            x0, [x1, #-1]
    //     0xb285f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb285f4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb285f4: movz            x17, #0xf4f1
    //     0xb285f8: add             lr, x0, x17
    //     0xb285fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb28600: blr             lr
    // 0xb28604: tbnz            w0, #4, #0xb286ac
    // 0xb28608: ldur            x0, [fp, #-0x18]
    // 0xb2860c: cmp             w0, NULL
    // 0xb28610: b.ne            #0xb286a4
    // 0xb28614: ldur            x0, [fp, #-0x28]
    // 0xb28618: ldur            x1, [fp, #-8]
    // 0xb2861c: r0 = _howTo()
    //     0xb2861c: bl              #0xb286d0  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_howTo
    // 0xb28620: mov             x2, x0
    // 0xb28624: ldur            x0, [fp, #-0x28]
    // 0xb28628: stur            x2, [fp, #-8]
    // 0xb2862c: LoadField: r1 = r0->field_b
    //     0xb2862c: ldur            w1, [x0, #0xb]
    // 0xb28630: LoadField: r3 = r0->field_f
    //     0xb28630: ldur            w3, [x0, #0xf]
    // 0xb28634: DecompressPointer r3
    //     0xb28634: add             x3, x3, HEAP, lsl #32
    // 0xb28638: LoadField: r4 = r3->field_b
    //     0xb28638: ldur            w4, [x3, #0xb]
    // 0xb2863c: r3 = LoadInt32Instr(r1)
    //     0xb2863c: sbfx            x3, x1, #1, #0x1f
    // 0xb28640: stur            x3, [fp, #-0x40]
    // 0xb28644: r1 = LoadInt32Instr(r4)
    //     0xb28644: sbfx            x1, x4, #1, #0x1f
    // 0xb28648: cmp             x3, x1
    // 0xb2864c: b.ne            #0xb28658
    // 0xb28650: mov             x1, x0
    // 0xb28654: r0 = _growToNextCapacity()
    //     0xb28654: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb28658: ldur            x2, [fp, #-0x28]
    // 0xb2865c: ldur            x3, [fp, #-0x40]
    // 0xb28660: add             x4, x3, #1
    // 0xb28664: lsl             x5, x4, #1
    // 0xb28668: StoreField: r2->field_b = r5
    //     0xb28668: stur            w5, [x2, #0xb]
    // 0xb2866c: LoadField: r1 = r2->field_f
    //     0xb2866c: ldur            w1, [x2, #0xf]
    // 0xb28670: DecompressPointer r1
    //     0xb28670: add             x1, x1, HEAP, lsl #32
    // 0xb28674: ldur            x0, [fp, #-8]
    // 0xb28678: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb28678: add             x25, x1, x3, lsl #2
    //     0xb2867c: add             x25, x25, #0xf
    //     0xb28680: str             w0, [x25]
    //     0xb28684: tbz             w0, #0, #0xb286a0
    //     0xb28688: ldurb           w16, [x1, #-1]
    //     0xb2868c: ldurb           w17, [x0, #-1]
    //     0xb28690: and             x16, x17, x16, lsr #2
    //     0xb28694: tst             x16, HEAP, lsr #32
    //     0xb28698: b.eq            #0xb286a0
    //     0xb2869c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb286a0: b               #0xb286b0
    // 0xb286a4: ldur            x2, [fp, #-0x28]
    // 0xb286a8: b               #0xb286b0
    // 0xb286ac: ldur            x2, [fp, #-0x28]
    // 0xb286b0: mov             x0, x2
    // 0xb286b4: LeaveFrame
    //     0xb286b4: mov             SP, fp
    //     0xb286b8: ldp             fp, lr, [SP], #0x10
    // 0xb286bc: ret
    //     0xb286bc: ret             
    // 0xb286c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb286c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb286c4: b               #0xb280a4
    // 0xb286c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb286c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb286cc: b               #0xb284d0
  }
  _ _howTo(/* No info */) {
    // ** addr: 0xb286d0, size: 0x1d8
    // 0xb286d0: EnterFrame
    //     0xb286d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb286d4: mov             fp, SP
    // 0xb286d8: AllocStack(0x50)
    //     0xb286d8: sub             SP, SP, #0x50
    // 0xb286dc: SetupParameters(_CouplePageState this /* r1 => r0, fp-0x8 */)
    //     0xb286dc: mov             x0, x1
    //     0xb286e0: stur            x1, [fp, #-8]
    // 0xb286e4: CheckStackOverflow
    //     0xb286e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb286e8: cmp             SP, x16
    //     0xb286ec: b.ls            #0xb288a0
    // 0xb286f0: r1 = Function 'step':.
    //     0xb286f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb98] AnonymousClosure: (0xb28b5c), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_howTo (0xb286d0)
    //     0xb286f4: ldr             x1, [x1, #0xb98]
    // 0xb286f8: r2 = Null
    //     0xb286f8: mov             x2, NULL
    // 0xb286fc: r0 = AllocateClosure()
    //     0xb286fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb28700: ldur            x1, [fp, #-8]
    // 0xb28704: r2 = Instance_IconData
    //     0xb28704: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eba0] Obj!IconData@c1ff41
    //     0xb28708: ldr             x2, [x2, #0xba0]
    // 0xb2870c: r3 = "Cara mengajak"
    //     0xb2870c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eba8] "Cara mengajak"
    //     0xb28710: ldr             x3, [x3, #0xba8]
    // 0xb28714: stur            x0, [fp, #-0x10]
    // 0xb28718: r0 = _cardTitle()
    //     0xb28718: bl              #0xb289c8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_cardTitle
    // 0xb2871c: mov             x1, x0
    // 0xb28720: stur            x1, [fp, #-0x18]
    // 0xb28724: ldur            x16, [fp, #-0x10]
    // 0xb28728: r30 = 2
    //     0xb28728: movz            lr, #0x2
    // 0xb2872c: stp             lr, x16, [SP, #0x10]
    // 0xb28730: r16 = "Buka profilnya"
    //     0xb28730: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] "Buka profilnya"
    //     0xb28734: ldr             x16, [x16, #0xbb0]
    // 0xb28738: r30 = "Dari teman, komentar, chat, atau Timeline."
    //     0xb28738: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ebb8] "Dari teman, komentar, chat, atau Timeline."
    //     0xb2873c: ldr             lr, [lr, #0xbb8]
    // 0xb28740: stp             lr, x16, [SP]
    // 0xb28744: ldur            x0, [fp, #-0x10]
    // 0xb28748: ClosureCall
    //     0xb28748: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb2874c: ldur            x2, [x0, #0x1f]
    //     0xb28750: blr             x2
    // 0xb28754: mov             x1, x0
    // 0xb28758: stur            x1, [fp, #-0x20]
    // 0xb2875c: ldur            x16, [fp, #-0x10]
    // 0xb28760: r30 = 4
    //     0xb28760: movz            lr, #0x4
    // 0xb28764: stp             lr, x16, [SP, #0x10]
    // 0xb28768: r16 = "Ketuk ••• lalu Ajak jadi pasangan"
    //     0xb28768: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] "Ketuk ••• lalu Ajak jadi pasangan"
    //     0xb2876c: ldr             x16, [x16, #0xbc0]
    // 0xb28770: r30 = "Dia dapat notifikasi ajakanmu."
    //     0xb28770: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] "Dia dapat notifikasi ajakanmu."
    //     0xb28774: ldr             lr, [lr, #0xbc8]
    // 0xb28778: stp             lr, x16, [SP]
    // 0xb2877c: ldur            x0, [fp, #-0x10]
    // 0xb28780: ClosureCall
    //     0xb28780: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb28784: ldur            x2, [x0, #0x1f]
    //     0xb28788: blr             x2
    // 0xb2878c: mov             x1, x0
    // 0xb28790: stur            x1, [fp, #-0x28]
    // 0xb28794: ldur            x16, [fp, #-0x10]
    // 0xb28798: r30 = 6
    //     0xb28798: movz            lr, #0x6
    // 0xb2879c: stp             lr, x16, [SP, #0x10]
    // 0xb287a0: r16 = "Tunggu dia menerima"
    //     0xb287a0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] "Tunggu dia menerima"
    //     0xb287a4: ldr             x16, [x16, #0xbd0]
    // 0xb287a8: r30 = "Kartu pasangan langsung muncul di profil kalian."
    //     0xb287a8: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] "Kartu pasangan langsung muncul di profil kalian."
    //     0xb287ac: ldr             lr, [lr, #0xbd8]
    // 0xb287b0: stp             lr, x16, [SP]
    // 0xb287b4: ldur            x0, [fp, #-0x10]
    // 0xb287b8: ClosureCall
    //     0xb287b8: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb287bc: ldur            x2, [x0, #0x1f]
    //     0xb287c0: blr             x2
    // 0xb287c4: r1 = Null
    //     0xb287c4: mov             x1, NULL
    // 0xb287c8: r2 = 10
    //     0xb287c8: movz            x2, #0xa
    // 0xb287cc: stur            x0, [fp, #-0x10]
    // 0xb287d0: r0 = AllocateArray()
    //     0xb287d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb287d4: mov             x2, x0
    // 0xb287d8: ldur            x0, [fp, #-0x18]
    // 0xb287dc: stur            x2, [fp, #-0x30]
    // 0xb287e0: StoreField: r2->field_f = r0
    //     0xb287e0: stur            w0, [x2, #0xf]
    // 0xb287e4: r16 = Instance_SizedBox
    //     0xb287e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb287e8: ldr             x16, [x16, #0x3e0]
    // 0xb287ec: StoreField: r2->field_13 = r16
    //     0xb287ec: stur            w16, [x2, #0x13]
    // 0xb287f0: ldur            x0, [fp, #-0x20]
    // 0xb287f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb287f4: stur            w0, [x2, #0x17]
    // 0xb287f8: ldur            x0, [fp, #-0x28]
    // 0xb287fc: StoreField: r2->field_1b = r0
    //     0xb287fc: stur            w0, [x2, #0x1b]
    // 0xb28800: ldur            x0, [fp, #-0x10]
    // 0xb28804: StoreField: r2->field_1f = r0
    //     0xb28804: stur            w0, [x2, #0x1f]
    // 0xb28808: r1 = <Widget>
    //     0xb28808: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2880c: r0 = AllocateGrowableArray()
    //     0xb2880c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28810: mov             x1, x0
    // 0xb28814: ldur            x0, [fp, #-0x30]
    // 0xb28818: stur            x1, [fp, #-0x10]
    // 0xb2881c: StoreField: r1->field_f = r0
    //     0xb2881c: stur            w0, [x1, #0xf]
    // 0xb28820: r0 = 10
    //     0xb28820: movz            x0, #0xa
    // 0xb28824: StoreField: r1->field_b = r0
    //     0xb28824: stur            w0, [x1, #0xb]
    // 0xb28828: r0 = Column()
    //     0xb28828: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2882c: mov             x1, x0
    // 0xb28830: r0 = Instance_Axis
    //     0xb28830: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb28834: StoreField: r1->field_f = r0
    //     0xb28834: stur            w0, [x1, #0xf]
    // 0xb28838: r0 = Instance_MainAxisAlignment
    //     0xb28838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2883c: ldr             x0, [x0, #0x408]
    // 0xb28840: StoreField: r1->field_13 = r0
    //     0xb28840: stur            w0, [x1, #0x13]
    // 0xb28844: r0 = Instance_MainAxisSize
    //     0xb28844: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28848: ldr             x0, [x0, #0x2a8]
    // 0xb2884c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2884c: stur            w0, [x1, #0x17]
    // 0xb28850: r0 = Instance_CrossAxisAlignment
    //     0xb28850: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb28854: ldr             x0, [x0, #0x740]
    // 0xb28858: StoreField: r1->field_1b = r0
    //     0xb28858: stur            w0, [x1, #0x1b]
    // 0xb2885c: r0 = Instance_VerticalDirection
    //     0xb2885c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb28860: ldr             x0, [x0, #0x420]
    // 0xb28864: StoreField: r1->field_23 = r0
    //     0xb28864: stur            w0, [x1, #0x23]
    // 0xb28868: r0 = Instance_Clip
    //     0xb28868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2886c: ldr             x0, [x0, #0x428]
    // 0xb28870: StoreField: r1->field_2b = r0
    //     0xb28870: stur            w0, [x1, #0x2b]
    // 0xb28874: StoreField: r1->field_2f = rZR
    //     0xb28874: stur            xzr, [x1, #0x2f]
    // 0xb28878: ldur            x0, [fp, #-0x10]
    // 0xb2887c: StoreField: r1->field_b = r0
    //     0xb2887c: stur            w0, [x1, #0xb]
    // 0xb28880: mov             x2, x1
    // 0xb28884: ldur            x1, [fp, #-8]
    // 0xb28888: r3 = Instance_EdgeInsets
    //     0xb28888: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e288] Obj!EdgeInsets@c277b1
    //     0xb2888c: ldr             x3, [x3, #0x288]
    // 0xb28890: r0 = _glass()
    //     0xb28890: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb28894: LeaveFrame
    //     0xb28894: mov             SP, fp
    //     0xb28898: ldp             fp, lr, [SP], #0x10
    // 0xb2889c: ret
    //     0xb2889c: ret             
    // 0xb288a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb288a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb288a4: b               #0xb286f0
  }
  _ _glass(/* No info */) {
    // ** addr: 0xb288a8, size: 0x120
    // 0xb288a8: EnterFrame
    //     0xb288a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb288ac: mov             fp, SP
    // 0xb288b0: AllocStack(0x48)
    //     0xb288b0: sub             SP, SP, #0x48
    // 0xb288b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb288b4: stur            x2, [fp, #-8]
    //     0xb288b8: stur            x3, [fp, #-0x10]
    // 0xb288bc: CheckStackOverflow
    //     0xb288bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb288c0: cmp             SP, x16
    //     0xb288c4: b.ls            #0xb289c0
    // 0xb288c8: r16 = 0.055000
    //     0xb288c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] 0.055
    //     0xb288cc: ldr             x16, [x16, #0xbe8]
    // 0xb288d0: str             x16, [SP]
    // 0xb288d4: r1 = Instance_Color
    //     0xb288d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb288d8: ldr             x1, [x1, #0x4e8]
    // 0xb288dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb288dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb288e0: ldr             x4, [x4, #0x3a0]
    // 0xb288e4: r0 = withValues()
    //     0xb288e4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb288e8: stur            x0, [fp, #-0x18]
    // 0xb288ec: r0 = Radius()
    //     0xb288ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb288f0: d0 = 20.000000
    //     0xb288f0: fmov            d0, #20.00000000
    // 0xb288f4: stur            x0, [fp, #-0x20]
    // 0xb288f8: StoreField: r0->field_7 = d0
    //     0xb288f8: stur            d0, [x0, #7]
    // 0xb288fc: StoreField: r0->field_f = d0
    //     0xb288fc: stur            d0, [x0, #0xf]
    // 0xb28900: r0 = BorderRadius()
    //     0xb28900: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb28904: mov             x2, x0
    // 0xb28908: ldur            x0, [fp, #-0x20]
    // 0xb2890c: stur            x2, [fp, #-0x28]
    // 0xb28910: StoreField: r2->field_7 = r0
    //     0xb28910: stur            w0, [x2, #7]
    // 0xb28914: StoreField: r2->field_b = r0
    //     0xb28914: stur            w0, [x2, #0xb]
    // 0xb28918: StoreField: r2->field_f = r0
    //     0xb28918: stur            w0, [x2, #0xf]
    // 0xb2891c: StoreField: r2->field_13 = r0
    //     0xb2891c: stur            w0, [x2, #0x13]
    // 0xb28920: r16 = 0.060000
    //     0xb28920: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb28924: ldr             x16, [x16, #0x280]
    // 0xb28928: str             x16, [SP]
    // 0xb2892c: r1 = Instance_Color
    //     0xb2892c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28930: ldr             x1, [x1, #0x4e8]
    // 0xb28934: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb28934: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb28938: ldr             x4, [x4, #0x3a0]
    // 0xb2893c: r0 = withValues()
    //     0xb2893c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb28940: mov             x2, x0
    // 0xb28944: r1 = Null
    //     0xb28944: mov             x1, NULL
    // 0xb28948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28948: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2894c: r0 = Border.all()
    //     0xb2894c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb28950: stur            x0, [fp, #-0x20]
    // 0xb28954: r0 = BoxDecoration()
    //     0xb28954: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb28958: mov             x1, x0
    // 0xb2895c: ldur            x0, [fp, #-0x18]
    // 0xb28960: stur            x1, [fp, #-0x30]
    // 0xb28964: StoreField: r1->field_7 = r0
    //     0xb28964: stur            w0, [x1, #7]
    // 0xb28968: ldur            x0, [fp, #-0x20]
    // 0xb2896c: StoreField: r1->field_f = r0
    //     0xb2896c: stur            w0, [x1, #0xf]
    // 0xb28970: ldur            x0, [fp, #-0x28]
    // 0xb28974: StoreField: r1->field_13 = r0
    //     0xb28974: stur            w0, [x1, #0x13]
    // 0xb28978: r0 = Instance_BoxShape
    //     0xb28978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2897c: ldr             x0, [x0, #0x648]
    // 0xb28980: StoreField: r1->field_23 = r0
    //     0xb28980: stur            w0, [x1, #0x23]
    // 0xb28984: r0 = Container()
    //     0xb28984: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb28988: stur            x0, [fp, #-0x18]
    // 0xb2898c: ldur            x16, [fp, #-0x10]
    // 0xb28990: ldur            lr, [fp, #-0x30]
    // 0xb28994: stp             lr, x16, [SP, #8]
    // 0xb28998: ldur            x16, [fp, #-8]
    // 0xb2899c: str             x16, [SP]
    // 0xb289a0: mov             x1, x0
    // 0xb289a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb289a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb289a8: ldr             x4, [x4, #0x400]
    // 0xb289ac: r0 = Container()
    //     0xb289ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb289b0: ldur            x0, [fp, #-0x18]
    // 0xb289b4: LeaveFrame
    //     0xb289b4: mov             SP, fp
    //     0xb289b8: ldp             fp, lr, [SP], #0x10
    // 0xb289bc: ret
    //     0xb289bc: ret             
    // 0xb289c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb289c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb289c4: b               #0xb288c8
  }
  _ _cardTitle(/* No info */) {
    // ** addr: 0xb289c8, size: 0x194
    // 0xb289c8: EnterFrame
    //     0xb289c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb289cc: mov             fp, SP
    // 0xb289d0: AllocStack(0x38)
    //     0xb289d0: sub             SP, SP, #0x38
    // 0xb289d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb289d4: stur            x2, [fp, #-8]
    //     0xb289d8: stur            x3, [fp, #-0x10]
    // 0xb289dc: CheckStackOverflow
    //     0xb289dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb289e0: cmp             SP, x16
    //     0xb289e4: b.ls            #0xb28b54
    // 0xb289e8: r0 = Icon()
    //     0xb289e8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb289ec: mov             x1, x0
    // 0xb289f0: ldur            x0, [fp, #-8]
    // 0xb289f4: stur            x1, [fp, #-0x18]
    // 0xb289f8: StoreField: r1->field_b = r0
    //     0xb289f8: stur            w0, [x1, #0xb]
    // 0xb289fc: r0 = 16.000000
    //     0xb289fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb28a00: ldr             x0, [x0, #0x430]
    // 0xb28a04: StoreField: r1->field_f = r0
    //     0xb28a04: stur            w0, [x1, #0xf]
    // 0xb28a08: r0 = Instance_Color
    //     0xb28a08: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0xb28a0c: ldr             x0, [x0, #0xa90]
    // 0xb28a10: StoreField: r1->field_23 = r0
    //     0xb28a10: stur            w0, [x1, #0x23]
    // 0xb28a14: r16 = 13.500000
    //     0xb28a14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb28a18: ldr             x16, [x16, #0x628]
    // 0xb28a1c: r30 = Instance_FontWeight
    //     0xb28a1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb28a20: ldr             lr, [lr, #0x5b8]
    // 0xb28a24: stp             lr, x16, [SP, #8]
    // 0xb28a28: r16 = Instance_Color
    //     0xb28a28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28a2c: ldr             x16, [x16, #0x4e8]
    // 0xb28a30: str             x16, [SP]
    // 0xb28a34: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb28a34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb28a38: ldr             x4, [x4, #0x5c0]
    // 0xb28a3c: r0 = montserrat()
    //     0xb28a3c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28a40: stur            x0, [fp, #-8]
    // 0xb28a44: r0 = Text()
    //     0xb28a44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28a48: mov             x2, x0
    // 0xb28a4c: ldur            x0, [fp, #-0x10]
    // 0xb28a50: stur            x2, [fp, #-0x20]
    // 0xb28a54: StoreField: r2->field_b = r0
    //     0xb28a54: stur            w0, [x2, #0xb]
    // 0xb28a58: ldur            x0, [fp, #-8]
    // 0xb28a5c: StoreField: r2->field_13 = r0
    //     0xb28a5c: stur            w0, [x2, #0x13]
    // 0xb28a60: r0 = Instance_TextOverflow
    //     0xb28a60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb28a64: ldr             x0, [x0, #0x468]
    // 0xb28a68: StoreField: r2->field_2b = r0
    //     0xb28a68: stur            w0, [x2, #0x2b]
    // 0xb28a6c: r0 = 2
    //     0xb28a6c: movz            x0, #0x2
    // 0xb28a70: StoreField: r2->field_37 = r0
    //     0xb28a70: stur            w0, [x2, #0x37]
    // 0xb28a74: r1 = <FlexParentData>
    //     0xb28a74: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb28a78: ldr             x1, [x1, #0x258]
    // 0xb28a7c: r0 = Expanded()
    //     0xb28a7c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb28a80: mov             x3, x0
    // 0xb28a84: r0 = 1
    //     0xb28a84: movz            x0, #0x1
    // 0xb28a88: stur            x3, [fp, #-8]
    // 0xb28a8c: StoreField: r3->field_13 = r0
    //     0xb28a8c: stur            x0, [x3, #0x13]
    // 0xb28a90: r0 = Instance_FlexFit
    //     0xb28a90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb28a94: ldr             x0, [x0, #0x260]
    // 0xb28a98: StoreField: r3->field_1b = r0
    //     0xb28a98: stur            w0, [x3, #0x1b]
    // 0xb28a9c: ldur            x0, [fp, #-0x20]
    // 0xb28aa0: StoreField: r3->field_b = r0
    //     0xb28aa0: stur            w0, [x3, #0xb]
    // 0xb28aa4: r1 = Null
    //     0xb28aa4: mov             x1, NULL
    // 0xb28aa8: r2 = 6
    //     0xb28aa8: movz            x2, #0x6
    // 0xb28aac: r0 = AllocateArray()
    //     0xb28aac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28ab0: mov             x2, x0
    // 0xb28ab4: ldur            x0, [fp, #-0x18]
    // 0xb28ab8: stur            x2, [fp, #-0x10]
    // 0xb28abc: StoreField: r2->field_f = r0
    //     0xb28abc: stur            w0, [x2, #0xf]
    // 0xb28ac0: r16 = Instance_SizedBox
    //     0xb28ac0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb28ac4: ldr             x16, [x16, #0x698]
    // 0xb28ac8: StoreField: r2->field_13 = r16
    //     0xb28ac8: stur            w16, [x2, #0x13]
    // 0xb28acc: ldur            x0, [fp, #-8]
    // 0xb28ad0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb28ad0: stur            w0, [x2, #0x17]
    // 0xb28ad4: r1 = <Widget>
    //     0xb28ad4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28ad8: r0 = AllocateGrowableArray()
    //     0xb28ad8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28adc: mov             x1, x0
    // 0xb28ae0: ldur            x0, [fp, #-0x10]
    // 0xb28ae4: stur            x1, [fp, #-8]
    // 0xb28ae8: StoreField: r1->field_f = r0
    //     0xb28ae8: stur            w0, [x1, #0xf]
    // 0xb28aec: r0 = 6
    //     0xb28aec: movz            x0, #0x6
    // 0xb28af0: StoreField: r1->field_b = r0
    //     0xb28af0: stur            w0, [x1, #0xb]
    // 0xb28af4: r0 = Row()
    //     0xb28af4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb28af8: r1 = Instance_Axis
    //     0xb28af8: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb28afc: StoreField: r0->field_f = r1
    //     0xb28afc: stur            w1, [x0, #0xf]
    // 0xb28b00: r1 = Instance_MainAxisAlignment
    //     0xb28b00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb28b04: ldr             x1, [x1, #0x408]
    // 0xb28b08: StoreField: r0->field_13 = r1
    //     0xb28b08: stur            w1, [x0, #0x13]
    // 0xb28b0c: r1 = Instance_MainAxisSize
    //     0xb28b0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28b10: ldr             x1, [x1, #0x2a8]
    // 0xb28b14: ArrayStore: r0[0] = r1  ; List_4
    //     0xb28b14: stur            w1, [x0, #0x17]
    // 0xb28b18: r1 = Instance_CrossAxisAlignment
    //     0xb28b18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb28b1c: ldr             x1, [x1, #0x418]
    // 0xb28b20: StoreField: r0->field_1b = r1
    //     0xb28b20: stur            w1, [x0, #0x1b]
    // 0xb28b24: r1 = Instance_VerticalDirection
    //     0xb28b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb28b28: ldr             x1, [x1, #0x420]
    // 0xb28b2c: StoreField: r0->field_23 = r1
    //     0xb28b2c: stur            w1, [x0, #0x23]
    // 0xb28b30: r1 = Instance_Clip
    //     0xb28b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb28b34: ldr             x1, [x1, #0x428]
    // 0xb28b38: StoreField: r0->field_2b = r1
    //     0xb28b38: stur            w1, [x0, #0x2b]
    // 0xb28b3c: StoreField: r0->field_2f = rZR
    //     0xb28b3c: stur            xzr, [x0, #0x2f]
    // 0xb28b40: ldur            x1, [fp, #-8]
    // 0xb28b44: StoreField: r0->field_b = r1
    //     0xb28b44: stur            w1, [x0, #0xb]
    // 0xb28b48: LeaveFrame
    //     0xb28b48: mov             SP, fp
    //     0xb28b4c: ldp             fp, lr, [SP], #0x10
    // 0xb28b50: ret
    //     0xb28b50: ret             
    // 0xb28b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28b54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28b58: b               #0xb289e8
  }
  [closure] Widget step(dynamic, int, String, String) {
    // ** addr: 0xb28b5c, size: 0x308
    // 0xb28b5c: EnterFrame
    //     0xb28b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28b60: mov             fp, SP
    // 0xb28b64: AllocStack(0x48)
    //     0xb28b64: sub             SP, SP, #0x48
    // 0xb28b68: CheckStackOverflow
    //     0xb28b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28b6c: cmp             SP, x16
    //     0xb28b70: b.ls            #0xb28e5c
    // 0xb28b74: ldr             x16, [fp, #0x20]
    // 0xb28b78: str             x16, [SP]
    // 0xb28b7c: r0 = _interpolateSingle()
    //     0xb28b7c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb28b80: stur            x0, [fp, #-8]
    // 0xb28b84: r16 = 12.500000
    //     0xb28b84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb28b88: ldr             x16, [x16, #0x3c0]
    // 0xb28b8c: r30 = Instance_FontWeight
    //     0xb28b8c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb28b90: ldr             lr, [lr, #0xec8]
    // 0xb28b94: stp             lr, x16, [SP, #8]
    // 0xb28b98: r16 = Instance_Color
    //     0xb28b98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28b9c: ldr             x16, [x16, #0x4e8]
    // 0xb28ba0: str             x16, [SP]
    // 0xb28ba4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb28ba4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb28ba8: ldr             x4, [x4, #0x5c0]
    // 0xb28bac: r0 = montserrat()
    //     0xb28bac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28bb0: stur            x0, [fp, #-0x10]
    // 0xb28bb4: r0 = Text()
    //     0xb28bb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28bb8: mov             x1, x0
    // 0xb28bbc: ldur            x0, [fp, #-8]
    // 0xb28bc0: stur            x1, [fp, #-0x18]
    // 0xb28bc4: StoreField: r1->field_b = r0
    //     0xb28bc4: stur            w0, [x1, #0xb]
    // 0xb28bc8: ldur            x0, [fp, #-0x10]
    // 0xb28bcc: StoreField: r1->field_13 = r0
    //     0xb28bcc: stur            w0, [x1, #0x13]
    // 0xb28bd0: r0 = Container()
    //     0xb28bd0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb28bd4: stur            x0, [fp, #-8]
    // 0xb28bd8: r16 = 28.000000
    //     0xb28bd8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xb28bdc: ldr             x16, [x16, #0xab8]
    // 0xb28be0: r30 = 28.000000
    //     0xb28be0: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xb28be4: ldr             lr, [lr, #0xab8]
    // 0xb28be8: stp             lr, x16, [SP, #0x18]
    // 0xb28bec: r16 = Instance_Alignment
    //     0xb28bec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb28bf0: ldr             x16, [x16, #0x460]
    // 0xb28bf4: r30 = Instance_BoxDecoration
    //     0xb28bf4: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] Obj!BoxDecoration@c4a5c1
    //     0xb28bf8: ldr             lr, [lr, #0xbe0]
    // 0xb28bfc: stp             lr, x16, [SP, #8]
    // 0xb28c00: ldur            x16, [fp, #-0x18]
    // 0xb28c04: str             x16, [SP]
    // 0xb28c08: mov             x1, x0
    // 0xb28c0c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xb28c0c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb28c10: ldr             x4, [x4, #0x478]
    // 0xb28c14: r0 = Container()
    //     0xb28c14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb28c18: r16 = 13.000000
    //     0xb28c18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb28c1c: ldr             x16, [x16, #0x3a0]
    // 0xb28c20: r30 = Instance_FontWeight
    //     0xb28c20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb28c24: ldr             lr, [lr, #0x5b8]
    // 0xb28c28: stp             lr, x16, [SP, #8]
    // 0xb28c2c: r16 = Instance_Color
    //     0xb28c2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28c30: ldr             x16, [x16, #0x4e8]
    // 0xb28c34: str             x16, [SP]
    // 0xb28c38: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb28c38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb28c3c: ldr             x4, [x4, #0x5c0]
    // 0xb28c40: r0 = montserrat()
    //     0xb28c40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28c44: stur            x0, [fp, #-0x10]
    // 0xb28c48: r0 = Text()
    //     0xb28c48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28c4c: mov             x1, x0
    // 0xb28c50: ldr             x0, [fp, #0x18]
    // 0xb28c54: stur            x1, [fp, #-0x18]
    // 0xb28c58: StoreField: r1->field_b = r0
    //     0xb28c58: stur            w0, [x1, #0xb]
    // 0xb28c5c: ldur            x0, [fp, #-0x10]
    // 0xb28c60: StoreField: r1->field_13 = r0
    //     0xb28c60: stur            w0, [x1, #0x13]
    // 0xb28c64: r16 = 11.500000
    //     0xb28c64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb28c68: ldr             x16, [x16, #0x588]
    // 0xb28c6c: r30 = Instance_Color
    //     0xb28c6c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb28c70: ldr             lr, [lr, #0x230]
    // 0xb28c74: stp             lr, x16, [SP, #8]
    // 0xb28c78: r16 = 1.350000
    //     0xb28c78: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb28c7c: ldr             x16, [x16, #0x1c0]
    // 0xb28c80: str             x16, [SP]
    // 0xb28c84: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb28c84: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb28c88: ldr             x4, [x4, #0x850]
    // 0xb28c8c: r0 = montserrat()
    //     0xb28c8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28c90: stur            x0, [fp, #-0x10]
    // 0xb28c94: r0 = Text()
    //     0xb28c94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28c98: mov             x3, x0
    // 0xb28c9c: ldr             x0, [fp, #0x10]
    // 0xb28ca0: stur            x3, [fp, #-0x20]
    // 0xb28ca4: StoreField: r3->field_b = r0
    //     0xb28ca4: stur            w0, [x3, #0xb]
    // 0xb28ca8: ldur            x0, [fp, #-0x10]
    // 0xb28cac: StoreField: r3->field_13 = r0
    //     0xb28cac: stur            w0, [x3, #0x13]
    // 0xb28cb0: r1 = Null
    //     0xb28cb0: mov             x1, NULL
    // 0xb28cb4: r2 = 6
    //     0xb28cb4: movz            x2, #0x6
    // 0xb28cb8: r0 = AllocateArray()
    //     0xb28cb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28cbc: mov             x2, x0
    // 0xb28cc0: ldur            x0, [fp, #-0x18]
    // 0xb28cc4: stur            x2, [fp, #-0x10]
    // 0xb28cc8: StoreField: r2->field_f = r0
    //     0xb28cc8: stur            w0, [x2, #0xf]
    // 0xb28ccc: r16 = Instance_SizedBox
    //     0xb28ccc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb28cd0: ldr             x16, [x16, #0x498]
    // 0xb28cd4: StoreField: r2->field_13 = r16
    //     0xb28cd4: stur            w16, [x2, #0x13]
    // 0xb28cd8: ldur            x0, [fp, #-0x20]
    // 0xb28cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb28cdc: stur            w0, [x2, #0x17]
    // 0xb28ce0: r1 = <Widget>
    //     0xb28ce0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28ce4: r0 = AllocateGrowableArray()
    //     0xb28ce4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28ce8: mov             x1, x0
    // 0xb28cec: ldur            x0, [fp, #-0x10]
    // 0xb28cf0: stur            x1, [fp, #-0x18]
    // 0xb28cf4: StoreField: r1->field_f = r0
    //     0xb28cf4: stur            w0, [x1, #0xf]
    // 0xb28cf8: r2 = 6
    //     0xb28cf8: movz            x2, #0x6
    // 0xb28cfc: StoreField: r1->field_b = r2
    //     0xb28cfc: stur            w2, [x1, #0xb]
    // 0xb28d00: r0 = Column()
    //     0xb28d00: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb28d04: mov             x2, x0
    // 0xb28d08: r0 = Instance_Axis
    //     0xb28d08: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb28d0c: stur            x2, [fp, #-0x10]
    // 0xb28d10: StoreField: r2->field_f = r0
    //     0xb28d10: stur            w0, [x2, #0xf]
    // 0xb28d14: r0 = Instance_MainAxisAlignment
    //     0xb28d14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb28d18: ldr             x0, [x0, #0x408]
    // 0xb28d1c: StoreField: r2->field_13 = r0
    //     0xb28d1c: stur            w0, [x2, #0x13]
    // 0xb28d20: r3 = Instance_MainAxisSize
    //     0xb28d20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28d24: ldr             x3, [x3, #0x2a8]
    // 0xb28d28: ArrayStore: r2[0] = r3  ; List_4
    //     0xb28d28: stur            w3, [x2, #0x17]
    // 0xb28d2c: r4 = Instance_CrossAxisAlignment
    //     0xb28d2c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb28d30: ldr             x4, [x4, #0x740]
    // 0xb28d34: StoreField: r2->field_1b = r4
    //     0xb28d34: stur            w4, [x2, #0x1b]
    // 0xb28d38: r5 = Instance_VerticalDirection
    //     0xb28d38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb28d3c: ldr             x5, [x5, #0x420]
    // 0xb28d40: StoreField: r2->field_23 = r5
    //     0xb28d40: stur            w5, [x2, #0x23]
    // 0xb28d44: r6 = Instance_Clip
    //     0xb28d44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb28d48: ldr             x6, [x6, #0x428]
    // 0xb28d4c: StoreField: r2->field_2b = r6
    //     0xb28d4c: stur            w6, [x2, #0x2b]
    // 0xb28d50: StoreField: r2->field_2f = rZR
    //     0xb28d50: stur            xzr, [x2, #0x2f]
    // 0xb28d54: ldur            x1, [fp, #-0x18]
    // 0xb28d58: StoreField: r2->field_b = r1
    //     0xb28d58: stur            w1, [x2, #0xb]
    // 0xb28d5c: r1 = <FlexParentData>
    //     0xb28d5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb28d60: ldr             x1, [x1, #0x258]
    // 0xb28d64: r0 = Expanded()
    //     0xb28d64: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb28d68: mov             x3, x0
    // 0xb28d6c: r0 = 1
    //     0xb28d6c: movz            x0, #0x1
    // 0xb28d70: stur            x3, [fp, #-0x18]
    // 0xb28d74: StoreField: r3->field_13 = r0
    //     0xb28d74: stur            x0, [x3, #0x13]
    // 0xb28d78: r0 = Instance_FlexFit
    //     0xb28d78: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb28d7c: ldr             x0, [x0, #0x260]
    // 0xb28d80: StoreField: r3->field_1b = r0
    //     0xb28d80: stur            w0, [x3, #0x1b]
    // 0xb28d84: ldur            x0, [fp, #-0x10]
    // 0xb28d88: StoreField: r3->field_b = r0
    //     0xb28d88: stur            w0, [x3, #0xb]
    // 0xb28d8c: r1 = Null
    //     0xb28d8c: mov             x1, NULL
    // 0xb28d90: r2 = 6
    //     0xb28d90: movz            x2, #0x6
    // 0xb28d94: r0 = AllocateArray()
    //     0xb28d94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28d98: mov             x2, x0
    // 0xb28d9c: ldur            x0, [fp, #-8]
    // 0xb28da0: stur            x2, [fp, #-0x10]
    // 0xb28da4: StoreField: r2->field_f = r0
    //     0xb28da4: stur            w0, [x2, #0xf]
    // 0xb28da8: r16 = Instance_SizedBox
    //     0xb28da8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb28dac: ldr             x16, [x16, #0x3e0]
    // 0xb28db0: StoreField: r2->field_13 = r16
    //     0xb28db0: stur            w16, [x2, #0x13]
    // 0xb28db4: ldur            x0, [fp, #-0x18]
    // 0xb28db8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb28db8: stur            w0, [x2, #0x17]
    // 0xb28dbc: r1 = <Widget>
    //     0xb28dbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28dc0: r0 = AllocateGrowableArray()
    //     0xb28dc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28dc4: mov             x1, x0
    // 0xb28dc8: ldur            x0, [fp, #-0x10]
    // 0xb28dcc: stur            x1, [fp, #-8]
    // 0xb28dd0: StoreField: r1->field_f = r0
    //     0xb28dd0: stur            w0, [x1, #0xf]
    // 0xb28dd4: r0 = 6
    //     0xb28dd4: movz            x0, #0x6
    // 0xb28dd8: StoreField: r1->field_b = r0
    //     0xb28dd8: stur            w0, [x1, #0xb]
    // 0xb28ddc: r0 = Row()
    //     0xb28ddc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb28de0: mov             x1, x0
    // 0xb28de4: r0 = Instance_Axis
    //     0xb28de4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb28de8: stur            x1, [fp, #-0x10]
    // 0xb28dec: StoreField: r1->field_f = r0
    //     0xb28dec: stur            w0, [x1, #0xf]
    // 0xb28df0: r0 = Instance_MainAxisAlignment
    //     0xb28df0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb28df4: ldr             x0, [x0, #0x408]
    // 0xb28df8: StoreField: r1->field_13 = r0
    //     0xb28df8: stur            w0, [x1, #0x13]
    // 0xb28dfc: r0 = Instance_MainAxisSize
    //     0xb28dfc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28e00: ldr             x0, [x0, #0x2a8]
    // 0xb28e04: ArrayStore: r1[0] = r0  ; List_4
    //     0xb28e04: stur            w0, [x1, #0x17]
    // 0xb28e08: r0 = Instance_CrossAxisAlignment
    //     0xb28e08: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb28e0c: ldr             x0, [x0, #0x740]
    // 0xb28e10: StoreField: r1->field_1b = r0
    //     0xb28e10: stur            w0, [x1, #0x1b]
    // 0xb28e14: r0 = Instance_VerticalDirection
    //     0xb28e14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb28e18: ldr             x0, [x0, #0x420]
    // 0xb28e1c: StoreField: r1->field_23 = r0
    //     0xb28e1c: stur            w0, [x1, #0x23]
    // 0xb28e20: r0 = Instance_Clip
    //     0xb28e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb28e24: ldr             x0, [x0, #0x428]
    // 0xb28e28: StoreField: r1->field_2b = r0
    //     0xb28e28: stur            w0, [x1, #0x2b]
    // 0xb28e2c: StoreField: r1->field_2f = rZR
    //     0xb28e2c: stur            xzr, [x1, #0x2f]
    // 0xb28e30: ldur            x0, [fp, #-8]
    // 0xb28e34: StoreField: r1->field_b = r0
    //     0xb28e34: stur            w0, [x1, #0xb]
    // 0xb28e38: r0 = Padding()
    //     0xb28e38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb28e3c: r1 = Instance_EdgeInsets
    //     0xb28e3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@c25561
    //     0xb28e40: ldr             x1, [x1, #0xa48]
    // 0xb28e44: StoreField: r0->field_f = r1
    //     0xb28e44: stur            w1, [x0, #0xf]
    // 0xb28e48: ldur            x1, [fp, #-0x10]
    // 0xb28e4c: StoreField: r0->field_b = r1
    //     0xb28e4c: stur            w1, [x0, #0xb]
    // 0xb28e50: LeaveFrame
    //     0xb28e50: mov             SP, fp
    //     0xb28e54: ldp             fp, lr, [SP], #0x10
    // 0xb28e58: ret
    //     0xb28e58: ret             
    // 0xb28e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28e5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28e60: b               #0xb28b74
  }
  _ _outgoingCard(/* No info */) {
    // ** addr: 0xb28e64, size: 0x3bc
    // 0xb28e64: EnterFrame
    //     0xb28e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb28e68: mov             fp, SP
    // 0xb28e6c: AllocStack(0x48)
    //     0xb28e6c: sub             SP, SP, #0x48
    // 0xb28e70: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb28e70: stur            x1, [fp, #-8]
    //     0xb28e74: stur            x2, [fp, #-0x10]
    // 0xb28e78: CheckStackOverflow
    //     0xb28e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28e7c: cmp             SP, x16
    //     0xb28e80: b.ls            #0xb29218
    // 0xb28e84: r1 = 2
    //     0xb28e84: movz            x1, #0x2
    // 0xb28e88: r0 = AllocateContext()
    //     0xb28e88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb28e8c: mov             x2, x0
    // 0xb28e90: ldur            x0, [fp, #-8]
    // 0xb28e94: stur            x2, [fp, #-0x18]
    // 0xb28e98: StoreField: r2->field_f = r0
    //     0xb28e98: stur            w0, [x2, #0xf]
    // 0xb28e9c: ldur            x1, [fp, #-0x10]
    // 0xb28ea0: StoreField: r2->field_13 = r1
    //     0xb28ea0: stur            w1, [x2, #0x13]
    // 0xb28ea4: LoadField: r3 = r1->field_f
    //     0xb28ea4: ldur            w3, [x1, #0xf]
    // 0xb28ea8: DecompressPointer r3
    //     0xb28ea8: add             x3, x3, HEAP, lsl #32
    // 0xb28eac: mov             x1, x3
    // 0xb28eb0: d0 = 48.000000
    //     0xb28eb0: ldr             d0, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0xb28eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28eb4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28eb8: r0 = coupleAvatar()
    //     0xb28eb8: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xb28ebc: ldur            x2, [fp, #-0x18]
    // 0xb28ec0: stur            x0, [fp, #-0x20]
    // 0xb28ec4: LoadField: r1 = r2->field_13
    //     0xb28ec4: ldur            w1, [x2, #0x13]
    // 0xb28ec8: DecompressPointer r1
    //     0xb28ec8: add             x1, x1, HEAP, lsl #32
    // 0xb28ecc: LoadField: r3 = r1->field_f
    //     0xb28ecc: ldur            w3, [x1, #0xf]
    // 0xb28ed0: DecompressPointer r3
    //     0xb28ed0: add             x3, x3, HEAP, lsl #32
    // 0xb28ed4: LoadField: r1 = r3->field_f
    //     0xb28ed4: ldur            w1, [x3, #0xf]
    // 0xb28ed8: DecompressPointer r1
    //     0xb28ed8: add             x1, x1, HEAP, lsl #32
    // 0xb28edc: stur            x1, [fp, #-0x10]
    // 0xb28ee0: r16 = 14.000000
    //     0xb28ee0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb28ee4: ldr             x16, [x16, #0x530]
    // 0xb28ee8: r30 = Instance_FontWeight
    //     0xb28ee8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb28eec: ldr             lr, [lr, #0x5b8]
    // 0xb28ef0: stp             lr, x16, [SP, #8]
    // 0xb28ef4: r16 = Instance_Color
    //     0xb28ef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb28ef8: ldr             x16, [x16, #0x4e8]
    // 0xb28efc: str             x16, [SP]
    // 0xb28f00: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb28f00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb28f04: ldr             x4, [x4, #0x5c0]
    // 0xb28f08: r0 = montserrat()
    //     0xb28f08: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28f0c: stur            x0, [fp, #-0x28]
    // 0xb28f10: r0 = Text()
    //     0xb28f10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28f14: mov             x1, x0
    // 0xb28f18: ldur            x0, [fp, #-0x10]
    // 0xb28f1c: stur            x1, [fp, #-0x30]
    // 0xb28f20: StoreField: r1->field_b = r0
    //     0xb28f20: stur            w0, [x1, #0xb]
    // 0xb28f24: ldur            x0, [fp, #-0x28]
    // 0xb28f28: StoreField: r1->field_13 = r0
    //     0xb28f28: stur            w0, [x1, #0x13]
    // 0xb28f2c: r0 = Instance_TextOverflow
    //     0xb28f2c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb28f30: ldr             x0, [x0, #0x468]
    // 0xb28f34: StoreField: r1->field_2b = r0
    //     0xb28f34: stur            w0, [x1, #0x2b]
    // 0xb28f38: r0 = 2
    //     0xb28f38: movz            x0, #0x2
    // 0xb28f3c: StoreField: r1->field_37 = r0
    //     0xb28f3c: stur            w0, [x1, #0x37]
    // 0xb28f40: r16 = 11.500000
    //     0xb28f40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb28f44: ldr             x16, [x16, #0x588]
    // 0xb28f48: r30 = Instance_Color
    //     0xb28f48: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb28f4c: ldr             lr, [lr, #0x230]
    // 0xb28f50: stp             lr, x16, [SP]
    // 0xb28f54: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb28f54: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb28f58: ldr             x4, [x4, #0x3c8]
    // 0xb28f5c: r0 = montserrat()
    //     0xb28f5c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb28f60: stur            x0, [fp, #-0x10]
    // 0xb28f64: r0 = Text()
    //     0xb28f64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb28f68: mov             x3, x0
    // 0xb28f6c: r0 = "Menunggu jawaban"
    //     0xb28f6c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21690] "Menunggu jawaban"
    //     0xb28f70: ldr             x0, [x0, #0x690]
    // 0xb28f74: stur            x3, [fp, #-0x28]
    // 0xb28f78: StoreField: r3->field_b = r0
    //     0xb28f78: stur            w0, [x3, #0xb]
    // 0xb28f7c: ldur            x0, [fp, #-0x10]
    // 0xb28f80: StoreField: r3->field_13 = r0
    //     0xb28f80: stur            w0, [x3, #0x13]
    // 0xb28f84: r1 = Null
    //     0xb28f84: mov             x1, NULL
    // 0xb28f88: r2 = 6
    //     0xb28f88: movz            x2, #0x6
    // 0xb28f8c: r0 = AllocateArray()
    //     0xb28f8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb28f90: stur            x0, [fp, #-0x10]
    // 0xb28f94: r16 = Instance__WaitingDots
    //     0xb28f94: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebf0] Obj!_WaitingDots@c4d821
    //     0xb28f98: ldr             x16, [x16, #0xbf0]
    // 0xb28f9c: StoreField: r0->field_f = r16
    //     0xb28f9c: stur            w16, [x0, #0xf]
    // 0xb28fa0: r16 = Instance_SizedBox
    //     0xb28fa0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb28fa4: ldr             x16, [x16, #0x518]
    // 0xb28fa8: StoreField: r0->field_13 = r16
    //     0xb28fa8: stur            w16, [x0, #0x13]
    // 0xb28fac: ldur            x1, [fp, #-0x28]
    // 0xb28fb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb28fb0: stur            w1, [x0, #0x17]
    // 0xb28fb4: r1 = <Widget>
    //     0xb28fb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb28fb8: r0 = AllocateGrowableArray()
    //     0xb28fb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb28fbc: mov             x1, x0
    // 0xb28fc0: ldur            x0, [fp, #-0x10]
    // 0xb28fc4: stur            x1, [fp, #-0x28]
    // 0xb28fc8: StoreField: r1->field_f = r0
    //     0xb28fc8: stur            w0, [x1, #0xf]
    // 0xb28fcc: r2 = 6
    //     0xb28fcc: movz            x2, #0x6
    // 0xb28fd0: StoreField: r1->field_b = r2
    //     0xb28fd0: stur            w2, [x1, #0xb]
    // 0xb28fd4: r0 = Row()
    //     0xb28fd4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb28fd8: mov             x3, x0
    // 0xb28fdc: r0 = Instance_Axis
    //     0xb28fdc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb28fe0: stur            x3, [fp, #-0x10]
    // 0xb28fe4: StoreField: r3->field_f = r0
    //     0xb28fe4: stur            w0, [x3, #0xf]
    // 0xb28fe8: r4 = Instance_MainAxisAlignment
    //     0xb28fe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb28fec: ldr             x4, [x4, #0x408]
    // 0xb28ff0: StoreField: r3->field_13 = r4
    //     0xb28ff0: stur            w4, [x3, #0x13]
    // 0xb28ff4: r5 = Instance_MainAxisSize
    //     0xb28ff4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb28ff8: ldr             x5, [x5, #0x2a8]
    // 0xb28ffc: ArrayStore: r3[0] = r5  ; List_4
    //     0xb28ffc: stur            w5, [x3, #0x17]
    // 0xb29000: r6 = Instance_CrossAxisAlignment
    //     0xb29000: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb29004: ldr             x6, [x6, #0x418]
    // 0xb29008: StoreField: r3->field_1b = r6
    //     0xb29008: stur            w6, [x3, #0x1b]
    // 0xb2900c: r7 = Instance_VerticalDirection
    //     0xb2900c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb29010: ldr             x7, [x7, #0x420]
    // 0xb29014: StoreField: r3->field_23 = r7
    //     0xb29014: stur            w7, [x3, #0x23]
    // 0xb29018: r8 = Instance_Clip
    //     0xb29018: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2901c: ldr             x8, [x8, #0x428]
    // 0xb29020: StoreField: r3->field_2b = r8
    //     0xb29020: stur            w8, [x3, #0x2b]
    // 0xb29024: StoreField: r3->field_2f = rZR
    //     0xb29024: stur            xzr, [x3, #0x2f]
    // 0xb29028: ldur            x1, [fp, #-0x28]
    // 0xb2902c: StoreField: r3->field_b = r1
    //     0xb2902c: stur            w1, [x3, #0xb]
    // 0xb29030: r1 = Null
    //     0xb29030: mov             x1, NULL
    // 0xb29034: r2 = 6
    //     0xb29034: movz            x2, #0x6
    // 0xb29038: r0 = AllocateArray()
    //     0xb29038: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2903c: mov             x2, x0
    // 0xb29040: ldur            x0, [fp, #-0x30]
    // 0xb29044: stur            x2, [fp, #-0x28]
    // 0xb29048: StoreField: r2->field_f = r0
    //     0xb29048: stur            w0, [x2, #0xf]
    // 0xb2904c: r16 = Instance_SizedBox
    //     0xb2904c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb29050: ldr             x16, [x16, #0x3a8]
    // 0xb29054: StoreField: r2->field_13 = r16
    //     0xb29054: stur            w16, [x2, #0x13]
    // 0xb29058: ldur            x0, [fp, #-0x10]
    // 0xb2905c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2905c: stur            w0, [x2, #0x17]
    // 0xb29060: r1 = <Widget>
    //     0xb29060: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29064: r0 = AllocateGrowableArray()
    //     0xb29064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29068: mov             x1, x0
    // 0xb2906c: ldur            x0, [fp, #-0x28]
    // 0xb29070: stur            x1, [fp, #-0x10]
    // 0xb29074: StoreField: r1->field_f = r0
    //     0xb29074: stur            w0, [x1, #0xf]
    // 0xb29078: r0 = 6
    //     0xb29078: movz            x0, #0x6
    // 0xb2907c: StoreField: r1->field_b = r0
    //     0xb2907c: stur            w0, [x1, #0xb]
    // 0xb29080: r0 = Column()
    //     0xb29080: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb29084: mov             x2, x0
    // 0xb29088: r0 = Instance_Axis
    //     0xb29088: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2908c: stur            x2, [fp, #-0x28]
    // 0xb29090: StoreField: r2->field_f = r0
    //     0xb29090: stur            w0, [x2, #0xf]
    // 0xb29094: r0 = Instance_MainAxisAlignment
    //     0xb29094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb29098: ldr             x0, [x0, #0x408]
    // 0xb2909c: StoreField: r2->field_13 = r0
    //     0xb2909c: stur            w0, [x2, #0x13]
    // 0xb290a0: r3 = Instance_MainAxisSize
    //     0xb290a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb290a4: ldr             x3, [x3, #0x2a8]
    // 0xb290a8: ArrayStore: r2[0] = r3  ; List_4
    //     0xb290a8: stur            w3, [x2, #0x17]
    // 0xb290ac: r1 = Instance_CrossAxisAlignment
    //     0xb290ac: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb290b0: ldr             x1, [x1, #0x740]
    // 0xb290b4: StoreField: r2->field_1b = r1
    //     0xb290b4: stur            w1, [x2, #0x1b]
    // 0xb290b8: r4 = Instance_VerticalDirection
    //     0xb290b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb290bc: ldr             x4, [x4, #0x420]
    // 0xb290c0: StoreField: r2->field_23 = r4
    //     0xb290c0: stur            w4, [x2, #0x23]
    // 0xb290c4: r5 = Instance_Clip
    //     0xb290c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb290c8: ldr             x5, [x5, #0x428]
    // 0xb290cc: StoreField: r2->field_2b = r5
    //     0xb290cc: stur            w5, [x2, #0x2b]
    // 0xb290d0: StoreField: r2->field_2f = rZR
    //     0xb290d0: stur            xzr, [x2, #0x2f]
    // 0xb290d4: ldur            x1, [fp, #-0x10]
    // 0xb290d8: StoreField: r2->field_b = r1
    //     0xb290d8: stur            w1, [x2, #0xb]
    // 0xb290dc: r1 = <FlexParentData>
    //     0xb290dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb290e0: ldr             x1, [x1, #0x258]
    // 0xb290e4: r0 = Expanded()
    //     0xb290e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb290e8: mov             x3, x0
    // 0xb290ec: r0 = 1
    //     0xb290ec: movz            x0, #0x1
    // 0xb290f0: stur            x3, [fp, #-0x10]
    // 0xb290f4: StoreField: r3->field_13 = r0
    //     0xb290f4: stur            x0, [x3, #0x13]
    // 0xb290f8: r0 = Instance_FlexFit
    //     0xb290f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb290fc: ldr             x0, [x0, #0x260]
    // 0xb29100: StoreField: r3->field_1b = r0
    //     0xb29100: stur            w0, [x3, #0x1b]
    // 0xb29104: ldur            x0, [fp, #-0x28]
    // 0xb29108: StoreField: r3->field_b = r0
    //     0xb29108: stur            w0, [x3, #0xb]
    // 0xb2910c: ldur            x2, [fp, #-0x18]
    // 0xb29110: r1 = Function '<anonymous closure>':.
    //     0xb29110: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebf8] AnonymousClosure: (0xb2969c), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_outgoingCard (0xb28e64)
    //     0xb29114: ldr             x1, [x1, #0xbf8]
    // 0xb29118: r0 = AllocateClosure()
    //     0xb29118: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2911c: r16 = true
    //     0xb2911c: add             x16, NULL, #0x20  ; true
    // 0xb29120: str             x16, [SP]
    // 0xb29124: ldur            x1, [fp, #-8]
    // 0xb29128: mov             x5, x0
    // 0xb2912c: r2 = "Batalkan"
    //     0xb2912c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb29130: ldr             x2, [x2, #0x480]
    // 0xb29134: r3 = false
    //     0xb29134: add             x3, NULL, #0x30  ; false
    // 0xb29138: r4 = const [0, 0x5, 0x1, 0x4, compact, 0x4, null]
    //     0xb29138: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec00] List(7) [0, 0x5, 0x1, 0x4, "compact", 0x4, Null]
    //     0xb2913c: ldr             x4, [x4, #0xc00]
    // 0xb29140: r0 = _pill()
    //     0xb29140: bl              #0xb29220  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_pill
    // 0xb29144: r1 = Null
    //     0xb29144: mov             x1, NULL
    // 0xb29148: r2 = 8
    //     0xb29148: movz            x2, #0x8
    // 0xb2914c: stur            x0, [fp, #-0x18]
    // 0xb29150: r0 = AllocateArray()
    //     0xb29150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29154: mov             x2, x0
    // 0xb29158: ldur            x0, [fp, #-0x20]
    // 0xb2915c: stur            x2, [fp, #-0x28]
    // 0xb29160: StoreField: r2->field_f = r0
    //     0xb29160: stur            w0, [x2, #0xf]
    // 0xb29164: r16 = Instance_SizedBox
    //     0xb29164: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb29168: ldr             x16, [x16, #0x3e0]
    // 0xb2916c: StoreField: r2->field_13 = r16
    //     0xb2916c: stur            w16, [x2, #0x13]
    // 0xb29170: ldur            x0, [fp, #-0x10]
    // 0xb29174: ArrayStore: r2[0] = r0  ; List_4
    //     0xb29174: stur            w0, [x2, #0x17]
    // 0xb29178: ldur            x0, [fp, #-0x18]
    // 0xb2917c: StoreField: r2->field_1b = r0
    //     0xb2917c: stur            w0, [x2, #0x1b]
    // 0xb29180: r1 = <Widget>
    //     0xb29180: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29184: r0 = AllocateGrowableArray()
    //     0xb29184: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29188: mov             x1, x0
    // 0xb2918c: ldur            x0, [fp, #-0x28]
    // 0xb29190: stur            x1, [fp, #-0x10]
    // 0xb29194: StoreField: r1->field_f = r0
    //     0xb29194: stur            w0, [x1, #0xf]
    // 0xb29198: r0 = 8
    //     0xb29198: movz            x0, #0x8
    // 0xb2919c: StoreField: r1->field_b = r0
    //     0xb2919c: stur            w0, [x1, #0xb]
    // 0xb291a0: r0 = Row()
    //     0xb291a0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb291a4: mov             x1, x0
    // 0xb291a8: r0 = Instance_Axis
    //     0xb291a8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb291ac: StoreField: r1->field_f = r0
    //     0xb291ac: stur            w0, [x1, #0xf]
    // 0xb291b0: r0 = Instance_MainAxisAlignment
    //     0xb291b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb291b4: ldr             x0, [x0, #0x408]
    // 0xb291b8: StoreField: r1->field_13 = r0
    //     0xb291b8: stur            w0, [x1, #0x13]
    // 0xb291bc: r0 = Instance_MainAxisSize
    //     0xb291bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb291c0: ldr             x0, [x0, #0x2a8]
    // 0xb291c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb291c4: stur            w0, [x1, #0x17]
    // 0xb291c8: r0 = Instance_CrossAxisAlignment
    //     0xb291c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb291cc: ldr             x0, [x0, #0x418]
    // 0xb291d0: StoreField: r1->field_1b = r0
    //     0xb291d0: stur            w0, [x1, #0x1b]
    // 0xb291d4: r0 = Instance_VerticalDirection
    //     0xb291d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb291d8: ldr             x0, [x0, #0x420]
    // 0xb291dc: StoreField: r1->field_23 = r0
    //     0xb291dc: stur            w0, [x1, #0x23]
    // 0xb291e0: r0 = Instance_Clip
    //     0xb291e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb291e4: ldr             x0, [x0, #0x428]
    // 0xb291e8: StoreField: r1->field_2b = r0
    //     0xb291e8: stur            w0, [x1, #0x2b]
    // 0xb291ec: StoreField: r1->field_2f = rZR
    //     0xb291ec: stur            xzr, [x1, #0x2f]
    // 0xb291f0: ldur            x0, [fp, #-0x10]
    // 0xb291f4: StoreField: r1->field_b = r0
    //     0xb291f4: stur            w0, [x1, #0xb]
    // 0xb291f8: mov             x2, x1
    // 0xb291fc: ldur            x1, [fp, #-8]
    // 0xb29200: r3 = Instance_EdgeInsets
    //     0xb29200: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xb29204: ldr             x3, [x3, #0x918]
    // 0xb29208: r0 = _glass()
    //     0xb29208: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb2920c: LeaveFrame
    //     0xb2920c: mov             SP, fp
    //     0xb29210: ldp             fp, lr, [SP], #0x10
    // 0xb29214: ret
    //     0xb29214: ret             
    // 0xb29218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29218: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2921c: b               #0xb28e84
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb29220, size: 0x47c
    // 0xb29220: EnterFrame
    //     0xb29220: stp             fp, lr, [SP, #-0x10]!
    //     0xb29224: mov             fp, SP
    // 0xb29228: AllocStack(0x80)
    //     0xb29228: sub             SP, SP, #0x80
    // 0xb2922c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic compact = false /* r7 */, dynamic icon = Null /* r0, fp-0x10 */})
    //     0xb2922c: stur            x2, [fp, #-0x18]
    //     0xb29230: stur            x3, [fp, #-0x20]
    //     0xb29234: ldur            w0, [x4, #0x13]
    //     0xb29238: ldur            w6, [x4, #0x1f]
    //     0xb2923c: add             x6, x6, HEAP, lsl #32
    //     0xb29240: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec38] "compact"
    //     0xb29244: ldr             x16, [x16, #0xc38]
    //     0xb29248: cmp             w6, w16
    //     0xb2924c: b.ne            #0xb29270
    //     0xb29250: ldur            w6, [x4, #0x23]
    //     0xb29254: add             x6, x6, HEAP, lsl #32
    //     0xb29258: sub             w7, w0, w6
    //     0xb2925c: add             x6, fp, w7, sxtw #2
    //     0xb29260: ldr             x6, [x6, #8]
    //     0xb29264: mov             x7, x6
    //     0xb29268: movz            x6, #0x1
    //     0xb2926c: b               #0xb29278
    //     0xb29270: add             x7, NULL, #0x30  ; false
    //     0xb29274: movz            x6, #0
    //     0xb29278: lsl             x8, x6, #1
    //     0xb2927c: lsl             w6, w8, #1
    //     0xb29280: add             w8, w6, #8
    //     0xb29284: add             x16, x4, w8, sxtw #1
    //     0xb29288: ldur            w9, [x16, #0xf]
    //     0xb2928c: add             x9, x9, HEAP, lsl #32
    //     0xb29290: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc40] "icon"
    //     0xb29294: ldr             x16, [x16, #0xc40]
    //     0xb29298: cmp             w9, w16
    //     0xb2929c: b.ne            #0xb292c0
    //     0xb292a0: add             w8, w6, #0xa
    //     0xb292a4: add             x16, x4, w8, sxtw #1
    //     0xb292a8: ldur            w6, [x16, #0xf]
    //     0xb292ac: add             x6, x6, HEAP, lsl #32
    //     0xb292b0: sub             w4, w0, w6
    //     0xb292b4: add             x0, fp, w4, sxtw #2
    //     0xb292b8: ldr             x0, [x0, #8]
    //     0xb292bc: b               #0xb292c4
    //     0xb292c0: mov             x0, NULL
    //     0xb292c4: stur            x0, [fp, #-0x10]
    // 0xb292c8: CheckStackOverflow
    //     0xb292c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb292cc: cmp             SP, x16
    //     0xb292d0: b.ls            #0xb2967c
    // 0xb292d4: LoadField: r4 = r1->field_27
    //     0xb292d4: ldur            w4, [x1, #0x27]
    // 0xb292d8: DecompressPointer r4
    //     0xb292d8: add             x4, x4, HEAP, lsl #32
    // 0xb292dc: tbnz            w4, #4, #0xb292e8
    // 0xb292e0: r1 = Null
    //     0xb292e0: mov             x1, NULL
    // 0xb292e4: b               #0xb292ec
    // 0xb292e8: mov             x1, x5
    // 0xb292ec: stur            x1, [fp, #-8]
    // 0xb292f0: tbnz            w7, #4, #0xb29300
    // 0xb292f4: d0 = 36.000000
    //     0xb292f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xb292f8: ldr             d0, [x17, #0xac0]
    // 0xb292fc: b               #0xb29308
    // 0xb29300: d0 = 44.000000
    //     0xb29300: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xb29304: ldr             d0, [x17, #0x3e0]
    // 0xb29308: stur            d0, [fp, #-0x58]
    // 0xb2930c: tbnz            w7, #4, #0xb29318
    // 0xb29310: d1 = 14.000000
    //     0xb29310: fmov            d1, #14.00000000
    // 0xb29314: b               #0xb2931c
    // 0xb29318: d1 = 10.000000
    //     0xb29318: fmov            d1, #10.00000000
    // 0xb2931c: stur            d1, [fp, #-0x50]
    // 0xb29320: r0 = EdgeInsets()
    //     0xb29320: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb29324: ldur            d0, [fp, #-0x50]
    // 0xb29328: stur            x0, [fp, #-0x30]
    // 0xb2932c: StoreField: r0->field_7 = d0
    //     0xb2932c: stur            d0, [x0, #7]
    // 0xb29330: StoreField: r0->field_f = rZR
    //     0xb29330: stur            xzr, [x0, #0xf]
    // 0xb29334: ArrayStore: r0[0] = d0  ; List_8
    //     0xb29334: stur            d0, [x0, #0x17]
    // 0xb29338: StoreField: r0->field_1f = rZR
    //     0xb29338: stur            xzr, [x0, #0x1f]
    // 0xb2933c: ldur            x1, [fp, #-0x20]
    // 0xb29340: tbnz            w1, #4, #0xb29350
    // 0xb29344: r2 = Instance_LinearGradient
    //     0xb29344: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Obj!LinearGradient@c23e31
    //     0xb29348: ldr             x2, [x2, #0xc40]
    // 0xb2934c: b               #0xb29354
    // 0xb29350: r2 = Null
    //     0xb29350: mov             x2, NULL
    // 0xb29354: stur            x2, [fp, #-0x28]
    // 0xb29358: tbnz            w1, #4, #0xb29368
    // 0xb2935c: mov             x0, x2
    // 0xb29360: r2 = Null
    //     0xb29360: mov             x2, NULL
    // 0xb29364: b               #0xb29390
    // 0xb29368: r16 = 0.080000
    //     0xb29368: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xb2936c: ldr             x16, [x16, #0x868]
    // 0xb29370: str             x16, [SP]
    // 0xb29374: r1 = Instance_Color
    //     0xb29374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb29378: ldr             x1, [x1, #0x4e8]
    // 0xb2937c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2937c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb29380: ldr             x4, [x4, #0x3a0]
    // 0xb29384: r0 = withValues()
    //     0xb29384: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb29388: mov             x2, x0
    // 0xb2938c: ldur            x0, [fp, #-0x28]
    // 0xb29390: ldur            x1, [fp, #-0x10]
    // 0xb29394: stur            x2, [fp, #-0x20]
    // 0xb29398: r0 = Radius()
    //     0xb29398: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2939c: d0 = 999.000000
    //     0xb2939c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb293a0: ldr             d0, [x17, #0x448]
    // 0xb293a4: stur            x0, [fp, #-0x38]
    // 0xb293a8: StoreField: r0->field_7 = d0
    //     0xb293a8: stur            d0, [x0, #7]
    // 0xb293ac: StoreField: r0->field_f = d0
    //     0xb293ac: stur            d0, [x0, #0xf]
    // 0xb293b0: r0 = BorderRadius()
    //     0xb293b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb293b4: mov             x1, x0
    // 0xb293b8: ldur            x0, [fp, #-0x38]
    // 0xb293bc: stur            x1, [fp, #-0x40]
    // 0xb293c0: StoreField: r1->field_7 = r0
    //     0xb293c0: stur            w0, [x1, #7]
    // 0xb293c4: StoreField: r1->field_b = r0
    //     0xb293c4: stur            w0, [x1, #0xb]
    // 0xb293c8: StoreField: r1->field_f = r0
    //     0xb293c8: stur            w0, [x1, #0xf]
    // 0xb293cc: StoreField: r1->field_13 = r0
    //     0xb293cc: stur            w0, [x1, #0x13]
    // 0xb293d0: r0 = BoxDecoration()
    //     0xb293d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb293d4: mov             x3, x0
    // 0xb293d8: ldur            x0, [fp, #-0x20]
    // 0xb293dc: stur            x3, [fp, #-0x38]
    // 0xb293e0: StoreField: r3->field_7 = r0
    //     0xb293e0: stur            w0, [x3, #7]
    // 0xb293e4: ldur            x0, [fp, #-0x40]
    // 0xb293e8: StoreField: r3->field_13 = r0
    //     0xb293e8: stur            w0, [x3, #0x13]
    // 0xb293ec: ldur            x0, [fp, #-0x28]
    // 0xb293f0: StoreField: r3->field_1b = r0
    //     0xb293f0: stur            w0, [x3, #0x1b]
    // 0xb293f4: r0 = Instance_BoxShape
    //     0xb293f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb293f8: ldr             x0, [x0, #0x648]
    // 0xb293fc: StoreField: r3->field_23 = r0
    //     0xb293fc: stur            w0, [x3, #0x23]
    // 0xb29400: r1 = <Widget>
    //     0xb29400: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29404: r2 = 0
    //     0xb29404: movz            x2, #0
    // 0xb29408: r0 = _GrowableList()
    //     0xb29408: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2940c: mov             x1, x0
    // 0xb29410: ldur            x0, [fp, #-0x10]
    // 0xb29414: stur            x1, [fp, #-0x20]
    // 0xb29418: cmp             w0, NULL
    // 0xb2941c: b.eq            #0xb2949c
    // 0xb29420: r0 = Icon()
    //     0xb29420: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb29424: mov             x3, x0
    // 0xb29428: ldur            x0, [fp, #-0x10]
    // 0xb2942c: stur            x3, [fp, #-0x28]
    // 0xb29430: StoreField: r3->field_b = r0
    //     0xb29430: stur            w0, [x3, #0xb]
    // 0xb29434: r0 = 16.000000
    //     0xb29434: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb29438: ldr             x0, [x0, #0x430]
    // 0xb2943c: StoreField: r3->field_f = r0
    //     0xb2943c: stur            w0, [x3, #0xf]
    // 0xb29440: r0 = Instance_Color
    //     0xb29440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb29444: ldr             x0, [x0, #0x4e8]
    // 0xb29448: StoreField: r3->field_23 = r0
    //     0xb29448: stur            w0, [x3, #0x23]
    // 0xb2944c: r1 = Null
    //     0xb2944c: mov             x1, NULL
    // 0xb29450: r2 = 4
    //     0xb29450: movz            x2, #0x4
    // 0xb29454: r0 = AllocateArray()
    //     0xb29454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29458: mov             x2, x0
    // 0xb2945c: ldur            x0, [fp, #-0x28]
    // 0xb29460: stur            x2, [fp, #-0x10]
    // 0xb29464: StoreField: r2->field_f = r0
    //     0xb29464: stur            w0, [x2, #0xf]
    // 0xb29468: r16 = Instance_SizedBox
    //     0xb29468: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb2946c: ldr             x16, [x16, #0x518]
    // 0xb29470: StoreField: r2->field_13 = r16
    //     0xb29470: stur            w16, [x2, #0x13]
    // 0xb29474: r1 = <Widget>
    //     0xb29474: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29478: r0 = AllocateGrowableArray()
    //     0xb29478: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2947c: mov             x1, x0
    // 0xb29480: ldur            x0, [fp, #-0x10]
    // 0xb29484: StoreField: r1->field_f = r0
    //     0xb29484: stur            w0, [x1, #0xf]
    // 0xb29488: r0 = 4
    //     0xb29488: movz            x0, #0x4
    // 0xb2948c: StoreField: r1->field_b = r0
    //     0xb2948c: stur            w0, [x1, #0xb]
    // 0xb29490: mov             x2, x1
    // 0xb29494: ldur            x1, [fp, #-0x20]
    // 0xb29498: r0 = addAll()
    //     0xb29498: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb2949c: ldur            x0, [fp, #-0x18]
    // 0xb294a0: ldur            x1, [fp, #-0x20]
    // 0xb294a4: r16 = 13.000000
    //     0xb294a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb294a8: ldr             x16, [x16, #0x3a0]
    // 0xb294ac: r30 = Instance_FontWeight
    //     0xb294ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb294b0: ldr             lr, [lr, #0x5b8]
    // 0xb294b4: stp             lr, x16, [SP, #8]
    // 0xb294b8: r16 = Instance_Color
    //     0xb294b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb294bc: ldr             x16, [x16, #0x4e8]
    // 0xb294c0: str             x16, [SP]
    // 0xb294c4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb294c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb294c8: ldr             x4, [x4, #0x5c0]
    // 0xb294cc: r0 = montserrat()
    //     0xb294cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb294d0: stur            x0, [fp, #-0x10]
    // 0xb294d4: r0 = Text()
    //     0xb294d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb294d8: mov             x2, x0
    // 0xb294dc: ldur            x0, [fp, #-0x18]
    // 0xb294e0: stur            x2, [fp, #-0x28]
    // 0xb294e4: StoreField: r2->field_b = r0
    //     0xb294e4: stur            w0, [x2, #0xb]
    // 0xb294e8: ldur            x0, [fp, #-0x10]
    // 0xb294ec: StoreField: r2->field_13 = r0
    //     0xb294ec: stur            w0, [x2, #0x13]
    // 0xb294f0: ldur            x0, [fp, #-0x20]
    // 0xb294f4: LoadField: r1 = r0->field_b
    //     0xb294f4: ldur            w1, [x0, #0xb]
    // 0xb294f8: LoadField: r3 = r0->field_f
    //     0xb294f8: ldur            w3, [x0, #0xf]
    // 0xb294fc: DecompressPointer r3
    //     0xb294fc: add             x3, x3, HEAP, lsl #32
    // 0xb29500: LoadField: r4 = r3->field_b
    //     0xb29500: ldur            w4, [x3, #0xb]
    // 0xb29504: r3 = LoadInt32Instr(r1)
    //     0xb29504: sbfx            x3, x1, #1, #0x1f
    // 0xb29508: stur            x3, [fp, #-0x48]
    // 0xb2950c: r1 = LoadInt32Instr(r4)
    //     0xb2950c: sbfx            x1, x4, #1, #0x1f
    // 0xb29510: cmp             x3, x1
    // 0xb29514: b.ne            #0xb29520
    // 0xb29518: mov             x1, x0
    // 0xb2951c: r0 = _growToNextCapacity()
    //     0xb2951c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb29520: ldur            x4, [fp, #-8]
    // 0xb29524: ldur            d0, [fp, #-0x58]
    // 0xb29528: ldur            x2, [fp, #-0x20]
    // 0xb2952c: ldur            x3, [fp, #-0x48]
    // 0xb29530: add             x0, x3, #1
    // 0xb29534: lsl             x1, x0, #1
    // 0xb29538: StoreField: r2->field_b = r1
    //     0xb29538: stur            w1, [x2, #0xb]
    // 0xb2953c: LoadField: r1 = r2->field_f
    //     0xb2953c: ldur            w1, [x2, #0xf]
    // 0xb29540: DecompressPointer r1
    //     0xb29540: add             x1, x1, HEAP, lsl #32
    // 0xb29544: ldur            x0, [fp, #-0x28]
    // 0xb29548: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb29548: add             x25, x1, x3, lsl #2
    //     0xb2954c: add             x25, x25, #0xf
    //     0xb29550: str             w0, [x25]
    //     0xb29554: tbz             w0, #0, #0xb29570
    //     0xb29558: ldurb           w16, [x1, #-1]
    //     0xb2955c: ldurb           w17, [x0, #-1]
    //     0xb29560: and             x16, x17, x16, lsr #2
    //     0xb29564: tst             x16, HEAP, lsr #32
    //     0xb29568: b.eq            #0xb29570
    //     0xb2956c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb29570: r0 = Row()
    //     0xb29570: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb29574: mov             x1, x0
    // 0xb29578: r0 = Instance_Axis
    //     0xb29578: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2957c: stur            x1, [fp, #-0x18]
    // 0xb29580: StoreField: r1->field_f = r0
    //     0xb29580: stur            w0, [x1, #0xf]
    // 0xb29584: r0 = Instance_MainAxisAlignment
    //     0xb29584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb29588: ldr             x0, [x0, #0x408]
    // 0xb2958c: StoreField: r1->field_13 = r0
    //     0xb2958c: stur            w0, [x1, #0x13]
    // 0xb29590: r0 = Instance_MainAxisSize
    //     0xb29590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb29594: ldr             x0, [x0, #0x410]
    // 0xb29598: ArrayStore: r1[0] = r0  ; List_4
    //     0xb29598: stur            w0, [x1, #0x17]
    // 0xb2959c: r0 = Instance_CrossAxisAlignment
    //     0xb2959c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb295a0: ldr             x0, [x0, #0x418]
    // 0xb295a4: StoreField: r1->field_1b = r0
    //     0xb295a4: stur            w0, [x1, #0x1b]
    // 0xb295a8: r0 = Instance_VerticalDirection
    //     0xb295a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb295ac: ldr             x0, [x0, #0x420]
    // 0xb295b0: StoreField: r1->field_23 = r0
    //     0xb295b0: stur            w0, [x1, #0x23]
    // 0xb295b4: r0 = Instance_Clip
    //     0xb295b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb295b8: ldr             x0, [x0, #0x428]
    // 0xb295bc: StoreField: r1->field_2b = r0
    //     0xb295bc: stur            w0, [x1, #0x2b]
    // 0xb295c0: StoreField: r1->field_2f = rZR
    //     0xb295c0: stur            xzr, [x1, #0x2f]
    // 0xb295c4: ldur            x0, [fp, #-0x20]
    // 0xb295c8: StoreField: r1->field_b = r0
    //     0xb295c8: stur            w0, [x1, #0xb]
    // 0xb295cc: ldur            d0, [fp, #-0x58]
    // 0xb295d0: r0 = inline_Allocate_Double()
    //     0xb295d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb295d4: add             x0, x0, #0x10
    //     0xb295d8: cmp             x2, x0
    //     0xb295dc: b.ls            #0xb29684
    //     0xb295e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb295e4: sub             x0, x0, #0xf
    //     0xb295e8: movz            x2, #0xe15c
    //     0xb295ec: movk            x2, #0x3, lsl #16
    //     0xb295f0: stur            x2, [x0, #-1]
    // 0xb295f4: dmb             ishst
    // 0xb295f8: StoreField: r0->field_7 = d0
    //     0xb295f8: stur            d0, [x0, #7]
    // 0xb295fc: stur            x0, [fp, #-0x10]
    // 0xb29600: r0 = Container()
    //     0xb29600: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb29604: stur            x0, [fp, #-0x20]
    // 0xb29608: ldur            x16, [fp, #-0x10]
    // 0xb2960c: ldur            lr, [fp, #-0x30]
    // 0xb29610: stp             lr, x16, [SP, #0x18]
    // 0xb29614: r16 = Instance_Alignment
    //     0xb29614: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb29618: ldr             x16, [x16, #0x460]
    // 0xb2961c: ldur            lr, [fp, #-0x38]
    // 0xb29620: stp             lr, x16, [SP, #8]
    // 0xb29624: ldur            x16, [fp, #-0x18]
    // 0xb29628: str             x16, [SP]
    // 0xb2962c: mov             x1, x0
    // 0xb29630: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x2, null]
    //     0xb29630: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec48] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0xb29634: ldr             x4, [x4, #0xc48]
    // 0xb29638: r0 = Container()
    //     0xb29638: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2963c: r0 = PressBounce()
    //     0xb2963c: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb29640: ldur            x1, [fp, #-0x20]
    // 0xb29644: StoreField: r0->field_b = r1
    //     0xb29644: stur            w1, [x0, #0xb]
    // 0xb29648: ldur            x1, [fp, #-8]
    // 0xb2964c: StoreField: r0->field_f = r1
    //     0xb2964c: stur            w1, [x0, #0xf]
    // 0xb29650: d0 = 0.950000
    //     0xb29650: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xb29654: ldr             d0, [x17, #0x418]
    // 0xb29658: ArrayStore: r0[0] = d0  ; List_8
    //     0xb29658: stur            d0, [x0, #0x17]
    // 0xb2965c: r1 = true
    //     0xb2965c: add             x1, NULL, #0x20  ; true
    // 0xb29660: StoreField: r0->field_1f = r1
    //     0xb29660: stur            w1, [x0, #0x1f]
    // 0xb29664: r1 = Instance_HitTestBehavior
    //     0xb29664: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb29668: ldr             x1, [x1, #0x620]
    // 0xb2966c: StoreField: r0->field_23 = r1
    //     0xb2966c: stur            w1, [x0, #0x23]
    // 0xb29670: LeaveFrame
    //     0xb29670: mov             SP, fp
    //     0xb29674: ldp             fp, lr, [SP], #0x10
    // 0xb29678: ret
    //     0xb29678: ret             
    // 0xb2967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2967c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29680: b               #0xb292d4
    // 0xb29684: SaveReg d0
    //     0xb29684: str             q0, [SP, #-0x10]!
    // 0xb29688: SaveReg r1
    //     0xb29688: str             x1, [SP, #-8]!
    // 0xb2968c: r0 = AllocateDouble()
    //     0xb2968c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb29690: RestoreReg r1
    //     0xb29690: ldr             x1, [SP], #8
    // 0xb29694: RestoreReg d0
    //     0xb29694: ldr             q0, [SP], #0x10
    // 0xb29698: b               #0xb295f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2969c, size: 0x70
    // 0xb2969c: EnterFrame
    //     0xb2969c: stp             fp, lr, [SP, #-0x10]!
    //     0xb296a0: mov             fp, SP
    // 0xb296a4: AllocStack(0x10)
    //     0xb296a4: sub             SP, SP, #0x10
    // 0xb296a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb296a8: ldr             x0, [fp, #0x10]
    //     0xb296ac: ldur            w2, [x0, #0x17]
    //     0xb296b0: add             x2, x2, HEAP, lsl #32
    // 0xb296b4: CheckStackOverflow
    //     0xb296b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb296b8: cmp             SP, x16
    //     0xb296bc: b.ls            #0xb29704
    // 0xb296c0: LoadField: r0 = r2->field_f
    //     0xb296c0: ldur            w0, [x2, #0xf]
    // 0xb296c4: DecompressPointer r0
    //     0xb296c4: add             x0, x0, HEAP, lsl #32
    // 0xb296c8: stur            x0, [fp, #-8]
    // 0xb296cc: r1 = Function '<anonymous closure>':.
    //     0xb296cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec08] AnonymousClosure: (0xb29980), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_outgoingCard (0xb28e64)
    //     0xb296d0: ldr             x1, [x1, #0xc08]
    // 0xb296d4: r0 = AllocateClosure()
    //     0xb296d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb296d8: r16 = "Ajakan dibatalkan."
    //     0xb296d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec10] "Ajakan dibatalkan."
    //     0xb296dc: ldr             x16, [x16, #0xc10]
    // 0xb296e0: str             x16, [SP]
    // 0xb296e4: ldur            x1, [fp, #-8]
    // 0xb296e8: mov             x2, x0
    // 0xb296ec: r4 = const [0, 0x3, 0x1, 0x2, ok, 0x2, null]
    //     0xb296ec: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d308] List(7) [0, 0x3, 0x1, 0x2, "ok", 0x2, Null]
    //     0xb296f0: ldr             x4, [x4, #0x308]
    // 0xb296f4: r0 = _run()
    //     0xb296f4: bl              #0xb2970c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_run
    // 0xb296f8: LeaveFrame
    //     0xb296f8: mov             SP, fp
    //     0xb296fc: ldp             fp, lr, [SP], #0x10
    // 0xb29700: ret
    //     0xb29700: ret             
    // 0xb29704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29704: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29708: b               #0xb296c0
  }
  _ _run(/* No info */) async {
    // ** addr: 0xb2970c, size: 0x274
    // 0xb2970c: EnterFrame
    //     0xb2970c: stp             fp, lr, [SP, #-0x10]!
    //     0xb29710: mov             fp, SP
    // 0xb29714: AllocStack(0xc0)
    //     0xb29714: sub             SP, SP, #0xc0
    // 0xb29718: SetupParameters(_CouplePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r0, fp-0xa8 */, {dynamic ok = Null /* r2, fp-0x98 */})
    //     0xb29718: stur            NULL, [fp, #-8]
    //     0xb2971c: mov             x0, x2
    //     0xb29720: stur            x1, [fp, #-0xa0]
    //     0xb29724: stur            x2, [fp, #-0xa8]
    //     0xb29728: ldur            w2, [x4, #0x13]
    //     0xb2972c: ldur            w3, [x4, #0x1f]
    //     0xb29730: add             x3, x3, HEAP, lsl #32
    //     0xb29734: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "ok"
    //     0xb29738: ldr             x16, [x16, #0xb90]
    //     0xb2973c: cmp             w3, w16
    //     0xb29740: b.ne            #0xb2975c
    //     0xb29744: ldur            w3, [x4, #0x23]
    //     0xb29748: add             x3, x3, HEAP, lsl #32
    //     0xb2974c: sub             w4, w2, w3
    //     0xb29750: add             x2, fp, w4, sxtw #2
    //     0xb29754: ldr             x2, [x2, #8]
    //     0xb29758: b               #0xb29760
    //     0xb2975c: mov             x2, NULL
    //     0xb29760: stur            x2, [fp, #-0x98]
    // 0xb29764: CheckStackOverflow
    //     0xb29764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29768: cmp             SP, x16
    //     0xb2976c: b.ls            #0xb29978
    // 0xb29770: r1 = 2
    //     0xb29770: movz            x1, #0x2
    // 0xb29774: r0 = AllocateContext()
    //     0xb29774: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb29778: mov             x2, x0
    // 0xb2977c: ldur            x1, [fp, #-0xa0]
    // 0xb29780: stur            x2, [fp, #-0xb0]
    // 0xb29784: StoreField: r2->field_f = r1
    //     0xb29784: stur            w1, [x2, #0xf]
    // 0xb29788: InitAsync() -> Future<void?>
    //     0xb29788: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb2978c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb29790: ldur            x0, [fp, #-0xa0]
    // 0xb29794: LoadField: r1 = r0->field_27
    //     0xb29794: ldur            w1, [x0, #0x27]
    // 0xb29798: DecompressPointer r1
    //     0xb29798: add             x1, x1, HEAP, lsl #32
    // 0xb2979c: tbnz            w1, #4, #0xb297a8
    // 0xb297a0: r0 = Null
    //     0xb297a0: mov             x0, NULL
    // 0xb297a4: r0 = ReturnAsyncNotFuture()
    //     0xb297a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb297a8: ldur            x2, [fp, #-0xb0]
    // 0xb297ac: r1 = Function '<anonymous closure>':.
    //     0xb297ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec20] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xb297b0: ldr             x1, [x1, #0xc20]
    // 0xb297b4: r0 = AllocateClosure()
    //     0xb297b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb297b8: ldur            x1, [fp, #-0xa0]
    // 0xb297bc: mov             x2, x0
    // 0xb297c0: r0 = setState()
    //     0xb297c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb297c4: ldur            x1, [fp, #-0xa0]
    // 0xb297c8: ldur            x2, [fp, #-0xb0]
    // 0xb297cc: ldur            x16, [fp, #-0xa8]
    // 0xb297d0: str             x16, [SP]
    // 0xb297d4: ldur            x0, [fp, #-0xa8]
    // 0xb297d8: ClosureCall
    //     0xb297d8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb297dc: ldur            x2, [x0, #0x1f]
    //     0xb297e0: blr             x2
    // 0xb297e4: mov             x1, x0
    // 0xb297e8: stur            x1, [fp, #-0xb8]
    // 0xb297ec: r0 = Await()
    //     0xb297ec: bl              #0x5b254c  ; AwaitStub
    // 0xb297f0: mov             x4, x0
    // 0xb297f4: ldur            x3, [fp, #-0xb0]
    // 0xb297f8: stur            x4, [fp, #-0xa8]
    // 0xb297fc: StoreField: r3->field_13 = r0
    //     0xb297fc: stur            w0, [x3, #0x13]
    //     0xb29800: tbz             w0, #0, #0xb2981c
    //     0xb29804: ldurb           w16, [x3, #-1]
    //     0xb29808: ldurb           w17, [x0, #-1]
    //     0xb2980c: and             x16, x17, x16, lsr #2
    //     0xb29810: tst             x16, HEAP, lsr #32
    //     0xb29814: b.eq            #0xb2981c
    //     0xb29818: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb2981c: ldur            x0, [fp, #-0xa0]
    // 0xb29820: LoadField: r1 = r0->field_f
    //     0xb29820: ldur            w1, [x0, #0xf]
    // 0xb29824: DecompressPointer r1
    //     0xb29824: add             x1, x1, HEAP, lsl #32
    // 0xb29828: cmp             w1, NULL
    // 0xb2982c: b.ne            #0xb29838
    // 0xb29830: r0 = Null
    //     0xb29830: mov             x0, NULL
    // 0xb29834: r0 = ReturnAsyncNotFuture()
    //     0xb29834: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb29838: ldur            x5, [fp, #-0x98]
    // 0xb2983c: mov             x2, x3
    // 0xb29840: r1 = Function '<anonymous closure>':.
    //     0xb29840: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec28] AnonymousClosure: (0x5dfedc), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0xb29844: ldr             x1, [x1, #0xc28]
    // 0xb29848: r0 = AllocateClosure()
    //     0xb29848: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2984c: ldur            x1, [fp, #-0xa0]
    // 0xb29850: mov             x2, x0
    // 0xb29854: r0 = setState()
    //     0xb29854: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb29858: ldur            x0, [fp, #-0x98]
    // 0xb2985c: cmp             w0, NULL
    // 0xb29860: b.eq            #0xb29870
    // 0xb29864: ldur            x1, [fp, #-0xa0]
    // 0xb29868: mov             x2, x0
    // 0xb2986c: r0 = _toast()
    //     0xb2986c: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xb29870: ldur            x0, [fp, #-0xa8]
    // 0xb29874: LoadField: r1 = r0->field_7
    //     0xb29874: ldur            w1, [x0, #7]
    // 0xb29878: DecompressPointer r1
    //     0xb29878: add             x1, x1, HEAP, lsl #32
    // 0xb2987c: cmp             w1, NULL
    // 0xb29880: b.eq            #0xb298ec
    // 0xb29884: ldur            x2, [fp, #-0xa0]
    // 0xb29888: LoadField: r1 = r2->field_1b
    //     0xb29888: ldur            w1, [x2, #0x1b]
    // 0xb2988c: DecompressPointer r1
    //     0xb2988c: add             x1, x1, HEAP, lsl #32
    // 0xb29890: r0 = LoadClassIdInstr(r1)
    //     0xb29890: ldur            x0, [x1, #-1]
    //     0xb29894: ubfx            x0, x0, #0xc, #0x14
    // 0xb29898: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb29898: movz            x17, #0xf4f1
    //     0xb2989c: add             lr, x0, x17
    //     0xb298a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb298a4: blr             lr
    // 0xb298a8: tbnz            w0, #4, #0xb298ec
    // 0xb298ac: ldur            x1, [fp, #-0xa0]
    // 0xb298b0: r0 = _load()
    //     0xb298b0: bl              #0x954a98  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load
    // 0xb298b4: b               #0xb298ec
    // 0xb298b8: sub             SP, fp, #0xc0
    // 0xb298bc: mov             x3, x0
    // 0xb298c0: stur            x0, [fp, #-0x98]
    // 0xb298c4: mov             x16, x1
    // 0xb298c8: mov             x1, x0
    // 0xb298cc: mov             x0, x16
    // 0xb298d0: stur            x0, [fp, #-0xa8]
    // 0xb298d4: r2 = "Gagal. Coba lagi."
    //     0xb298d4: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b8] "Gagal. Coba lagi."
    //     0xb298d8: ldr             x2, [x2, #0x2b8]
    // 0xb298dc: r0 = errText()
    //     0xb298dc: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0xb298e0: ldur            x1, [fp, #-0xa0]
    // 0xb298e4: mov             x2, x0
    // 0xb298e8: r0 = _toast()
    //     0xb298e8: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xb298ec: ldur            x0, [fp, #-0xa0]
    // 0xb298f0: LoadField: r1 = r0->field_f
    //     0xb298f0: ldur            w1, [x0, #0xf]
    // 0xb298f4: DecompressPointer r1
    //     0xb298f4: add             x1, x1, HEAP, lsl #32
    // 0xb298f8: cmp             w1, NULL
    // 0xb298fc: b.eq            #0xb2991c
    // 0xb29900: ldur            x2, [fp, #-0xb0]
    // 0xb29904: r1 = Function '<anonymous closure>':.
    //     0xb29904: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xb29908: ldr             x1, [x1, #0xc30]
    // 0xb2990c: r0 = AllocateClosure()
    //     0xb2990c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb29910: ldur            x1, [fp, #-0xa0]
    // 0xb29914: mov             x2, x0
    // 0xb29918: r0 = setState()
    //     0xb29918: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2991c: r0 = Null
    //     0xb2991c: mov             x0, NULL
    // 0xb29920: r0 = ReturnAsyncNotFuture()
    //     0xb29920: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb29924: sub             SP, fp, #0xc0
    // 0xb29928: ldur            x3, [fp, #-0xa0]
    // 0xb2992c: mov             x4, x0
    // 0xb29930: stur            x0, [fp, #-0x98]
    // 0xb29934: mov             x0, x1
    // 0xb29938: stur            x1, [fp, #-0xa8]
    // 0xb2993c: LoadField: r1 = r3->field_f
    //     0xb2993c: ldur            w1, [x3, #0xf]
    // 0xb29940: DecompressPointer r1
    //     0xb29940: add             x1, x1, HEAP, lsl #32
    // 0xb29944: cmp             w1, NULL
    // 0xb29948: b.eq            #0xb29968
    // 0xb2994c: ldur            x2, [fp, #-0xb0]
    // 0xb29950: r1 = Function '<anonymous closure>':.
    //     0xb29950: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xb29954: ldr             x1, [x1, #0xc30]
    // 0xb29958: r0 = AllocateClosure()
    //     0xb29958: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2995c: ldur            x1, [fp, #-0xa0]
    // 0xb29960: mov             x2, x0
    // 0xb29964: r0 = setState()
    //     0xb29964: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb29968: ldur            x0, [fp, #-0x98]
    // 0xb2996c: ldur            x1, [fp, #-0xa8]
    // 0xb29970: r0 = ReThrow()
    //     0xb29970: bl              #0xfaaa80  ; ReThrowStub
    // 0xb29974: brk             #0
    // 0xb29978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2997c: b               #0xb29770
  }
  [closure] Future<CoupleStatus> <anonymous closure>(dynamic) {
    // ** addr: 0xb29980, size: 0x8c
    // 0xb29980: EnterFrame
    //     0xb29980: stp             fp, lr, [SP, #-0x10]!
    //     0xb29984: mov             fp, SP
    // 0xb29988: AllocStack(0x8)
    //     0xb29988: sub             SP, SP, #8
    // 0xb2998c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2998c: ldr             x0, [fp, #0x10]
    //     0xb29990: ldur            w1, [x0, #0x17]
    //     0xb29994: add             x1, x1, HEAP, lsl #32
    //     0xb29998: stur            x1, [fp, #-8]
    // 0xb2999c: CheckStackOverflow
    //     0xb2999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb299a0: cmp             SP, x16
    //     0xb299a4: b.ls            #0xb29a04
    // 0xb299a8: r0 = LoadStaticField(0xea4)
    //     0xb299a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb299ac: ldr             x0, [x0, #0x1d48]
    // 0xb299b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb299b4: cmp             w0, w16
    // 0xb299b8: b.ne            #0xb299c8
    // 0xb299bc: r2 = instance
    //     0xb299bc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xb299c0: ldr             x2, [x2, #0x540]
    // 0xb299c4: r0 = InitLateFinalStaticField()
    //     0xb299c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb299c8: mov             x1, x0
    // 0xb299cc: ldur            x0, [fp, #-8]
    // 0xb299d0: LoadField: r2 = r0->field_f
    //     0xb299d0: ldur            w2, [x0, #0xf]
    // 0xb299d4: DecompressPointer r2
    //     0xb299d4: add             x2, x2, HEAP, lsl #32
    // 0xb299d8: LoadField: r3 = r2->field_13
    //     0xb299d8: ldur            w3, [x2, #0x13]
    // 0xb299dc: DecompressPointer r3
    //     0xb299dc: add             x3, x3, HEAP, lsl #32
    // 0xb299e0: LoadField: r2 = r0->field_13
    //     0xb299e0: ldur            w2, [x0, #0x13]
    // 0xb299e4: DecompressPointer r2
    //     0xb299e4: add             x2, x2, HEAP, lsl #32
    // 0xb299e8: LoadField: r0 = r2->field_7
    //     0xb299e8: ldur            x0, [x2, #7]
    // 0xb299ec: mov             x2, x3
    // 0xb299f0: mov             x3, x0
    // 0xb299f4: r0 = cancel()
    //     0xb299f4: bl              #0xb29a0c  ; [package:animelovers/services/couple_service.dart] CoupleService::cancel
    // 0xb299f8: LeaveFrame
    //     0xb299f8: mov             SP, fp
    //     0xb299fc: ldp             fp, lr, [SP], #0x10
    // 0xb29a00: ret
    //     0xb29a00: ret             
    // 0xb29a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29a04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29a08: b               #0xb299a8
  }
  _ _incomingCard(/* No info */) {
    // ** addr: 0xb29b38, size: 0x760
    // 0xb29b38: EnterFrame
    //     0xb29b38: stp             fp, lr, [SP, #-0x10]!
    //     0xb29b3c: mov             fp, SP
    // 0xb29b40: AllocStack(0x58)
    //     0xb29b40: sub             SP, SP, #0x58
    // 0xb29b44: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb29b44: stur            x1, [fp, #-8]
    //     0xb29b48: stur            x2, [fp, #-0x10]
    // 0xb29b4c: CheckStackOverflow
    //     0xb29b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29b50: cmp             SP, x16
    //     0xb29b54: b.ls            #0xb2a290
    // 0xb29b58: r1 = 2
    //     0xb29b58: movz            x1, #0x2
    // 0xb29b5c: r0 = AllocateContext()
    //     0xb29b5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb29b60: ldur            x1, [fp, #-8]
    // 0xb29b64: stur            x0, [fp, #-0x18]
    // 0xb29b68: StoreField: r0->field_f = r1
    //     0xb29b68: stur            w1, [x0, #0xf]
    // 0xb29b6c: ldur            x2, [fp, #-0x10]
    // 0xb29b70: StoreField: r0->field_13 = r2
    //     0xb29b70: stur            w2, [x0, #0x13]
    // 0xb29b74: r0 = Radius()
    //     0xb29b74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb29b78: d0 = 22.000000
    //     0xb29b78: fmov            d0, #22.00000000
    // 0xb29b7c: stur            x0, [fp, #-0x10]
    // 0xb29b80: StoreField: r0->field_7 = d0
    //     0xb29b80: stur            d0, [x0, #7]
    // 0xb29b84: StoreField: r0->field_f = d0
    //     0xb29b84: stur            d0, [x0, #0xf]
    // 0xb29b88: r0 = BorderRadius()
    //     0xb29b88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb29b8c: mov             x2, x0
    // 0xb29b90: ldur            x0, [fp, #-0x10]
    // 0xb29b94: stur            x2, [fp, #-0x20]
    // 0xb29b98: StoreField: r2->field_7 = r0
    //     0xb29b98: stur            w0, [x2, #7]
    // 0xb29b9c: StoreField: r2->field_b = r0
    //     0xb29b9c: stur            w0, [x2, #0xb]
    // 0xb29ba0: StoreField: r2->field_f = r0
    //     0xb29ba0: stur            w0, [x2, #0xf]
    // 0xb29ba4: StoreField: r2->field_13 = r0
    //     0xb29ba4: stur            w0, [x2, #0x13]
    // 0xb29ba8: r16 = 0.300000
    //     0xb29ba8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xb29bac: ldr             x16, [x16, #0x430]
    // 0xb29bb0: str             x16, [SP]
    // 0xb29bb4: r1 = Instance_Color
    //     0xb29bb4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xb29bb8: ldr             x1, [x1, #0xa30]
    // 0xb29bbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb29bbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb29bc0: ldr             x4, [x4, #0x3a0]
    // 0xb29bc4: r0 = withValues()
    //     0xb29bc4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb29bc8: mov             x2, x0
    // 0xb29bcc: r1 = Null
    //     0xb29bcc: mov             x1, NULL
    // 0xb29bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29bd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29bd4: r0 = Border.all()
    //     0xb29bd4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb29bd8: stur            x0, [fp, #-0x10]
    // 0xb29bdc: r16 = 0.160000
    //     0xb29bdc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xb29be0: ldr             x16, [x16, #0x88]
    // 0xb29be4: str             x16, [SP]
    // 0xb29be8: r1 = Instance_Color
    //     0xb29be8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xb29bec: ldr             x1, [x1, #0xa30]
    // 0xb29bf0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb29bf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb29bf4: ldr             x4, [x4, #0x3a0]
    // 0xb29bf8: r0 = withValues()
    //     0xb29bf8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb29bfc: stur            x0, [fp, #-0x28]
    // 0xb29c00: r0 = BoxShadow()
    //     0xb29c00: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb29c04: stur            x0, [fp, #-0x30]
    // 0xb29c08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb29c08: stur            xzr, [x0, #0x17]
    // 0xb29c0c: r1 = Instance_BlurStyle
    //     0xb29c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb29c10: ldr             x1, [x1, #0x628]
    // 0xb29c14: StoreField: r0->field_1f = r1
    //     0xb29c14: stur            w1, [x0, #0x1f]
    // 0xb29c18: ldur            x1, [fp, #-0x28]
    // 0xb29c1c: StoreField: r0->field_7 = r1
    //     0xb29c1c: stur            w1, [x0, #7]
    // 0xb29c20: r1 = Instance_Offset
    //     0xb29c20: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xb29c24: ldr             x1, [x1, #0xc28]
    // 0xb29c28: StoreField: r0->field_b = r1
    //     0xb29c28: stur            w1, [x0, #0xb]
    // 0xb29c2c: d0 = 20.000000
    //     0xb29c2c: fmov            d0, #20.00000000
    // 0xb29c30: StoreField: r0->field_f = d0
    //     0xb29c30: stur            d0, [x0, #0xf]
    // 0xb29c34: r1 = Null
    //     0xb29c34: mov             x1, NULL
    // 0xb29c38: r2 = 2
    //     0xb29c38: movz            x2, #0x2
    // 0xb29c3c: r0 = AllocateArray()
    //     0xb29c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29c40: mov             x2, x0
    // 0xb29c44: ldur            x0, [fp, #-0x30]
    // 0xb29c48: stur            x2, [fp, #-0x28]
    // 0xb29c4c: StoreField: r2->field_f = r0
    //     0xb29c4c: stur            w0, [x2, #0xf]
    // 0xb29c50: r1 = <BoxShadow>
    //     0xb29c50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb29c54: ldr             x1, [x1, #0x638]
    // 0xb29c58: r0 = AllocateGrowableArray()
    //     0xb29c58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29c5c: mov             x1, x0
    // 0xb29c60: ldur            x0, [fp, #-0x28]
    // 0xb29c64: stur            x1, [fp, #-0x30]
    // 0xb29c68: StoreField: r1->field_f = r0
    //     0xb29c68: stur            w0, [x1, #0xf]
    // 0xb29c6c: r0 = 2
    //     0xb29c6c: movz            x0, #0x2
    // 0xb29c70: StoreField: r1->field_b = r0
    //     0xb29c70: stur            w0, [x1, #0xb]
    // 0xb29c74: r0 = BoxDecoration()
    //     0xb29c74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb29c78: mov             x2, x0
    // 0xb29c7c: ldur            x0, [fp, #-0x10]
    // 0xb29c80: stur            x2, [fp, #-0x28]
    // 0xb29c84: StoreField: r2->field_f = r0
    //     0xb29c84: stur            w0, [x2, #0xf]
    // 0xb29c88: ldur            x0, [fp, #-0x20]
    // 0xb29c8c: StoreField: r2->field_13 = r0
    //     0xb29c8c: stur            w0, [x2, #0x13]
    // 0xb29c90: ldur            x0, [fp, #-0x30]
    // 0xb29c94: ArrayStore: r2[0] = r0  ; List_4
    //     0xb29c94: stur            w0, [x2, #0x17]
    // 0xb29c98: r0 = Instance_LinearGradient
    //     0xb29c98: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec50] Obj!LinearGradient@c23e51
    //     0xb29c9c: ldr             x0, [x0, #0xc50]
    // 0xb29ca0: StoreField: r2->field_1b = r0
    //     0xb29ca0: stur            w0, [x2, #0x1b]
    // 0xb29ca4: r0 = Instance_BoxShape
    //     0xb29ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb29ca8: ldr             x0, [x0, #0x648]
    // 0xb29cac: StoreField: r2->field_23 = r0
    //     0xb29cac: stur            w0, [x2, #0x23]
    // 0xb29cb0: ldur            x0, [fp, #-0x18]
    // 0xb29cb4: LoadField: r1 = r0->field_13
    //     0xb29cb4: ldur            w1, [x0, #0x13]
    // 0xb29cb8: DecompressPointer r1
    //     0xb29cb8: add             x1, x1, HEAP, lsl #32
    // 0xb29cbc: LoadField: r3 = r1->field_f
    //     0xb29cbc: ldur            w3, [x1, #0xf]
    // 0xb29cc0: DecompressPointer r3
    //     0xb29cc0: add             x3, x3, HEAP, lsl #32
    // 0xb29cc4: mov             x1, x3
    // 0xb29cc8: d0 = 56.000000
    //     0xb29cc8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xb29ccc: ldr             d0, [x17, #0x570]
    // 0xb29cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29cd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29cd4: r0 = coupleAvatar()
    //     0xb29cd4: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xb29cd8: stur            x0, [fp, #-0x10]
    // 0xb29cdc: r0 = GestureDetector()
    //     0xb29cdc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb29ce0: ldur            x2, [fp, #-0x18]
    // 0xb29ce4: r1 = Function '<anonymous closure>':.
    //     0xb29ce4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec58] AnonymousClosure: (0xb2a850), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard (0xb29b38)
    //     0xb29ce8: ldr             x1, [x1, #0xc58]
    // 0xb29cec: stur            x0, [fp, #-0x20]
    // 0xb29cf0: r0 = AllocateClosure()
    //     0xb29cf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb29cf4: ldur            x16, [fp, #-0x10]
    // 0xb29cf8: stp             x16, x0, [SP]
    // 0xb29cfc: ldur            x1, [fp, #-0x20]
    // 0xb29d00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb29d00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb29d04: ldr             x4, [x4, #0x920]
    // 0xb29d08: r0 = GestureDetector()
    //     0xb29d08: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb29d0c: ldur            x2, [fp, #-0x18]
    // 0xb29d10: LoadField: r0 = r2->field_13
    //     0xb29d10: ldur            w0, [x2, #0x13]
    // 0xb29d14: DecompressPointer r0
    //     0xb29d14: add             x0, x0, HEAP, lsl #32
    // 0xb29d18: LoadField: r1 = r0->field_f
    //     0xb29d18: ldur            w1, [x0, #0xf]
    // 0xb29d1c: DecompressPointer r1
    //     0xb29d1c: add             x1, x1, HEAP, lsl #32
    // 0xb29d20: LoadField: r0 = r1->field_f
    //     0xb29d20: ldur            w0, [x1, #0xf]
    // 0xb29d24: DecompressPointer r0
    //     0xb29d24: add             x0, x0, HEAP, lsl #32
    // 0xb29d28: stur            x0, [fp, #-0x10]
    // 0xb29d2c: r16 = 15.000000
    //     0xb29d2c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb29d30: ldr             x16, [x16, #0x120]
    // 0xb29d34: r30 = Instance_FontWeight
    //     0xb29d34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb29d38: ldr             lr, [lr, #0x5b8]
    // 0xb29d3c: stp             lr, x16, [SP, #8]
    // 0xb29d40: r16 = Instance_Color
    //     0xb29d40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb29d44: ldr             x16, [x16, #0x4e8]
    // 0xb29d48: str             x16, [SP]
    // 0xb29d4c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb29d4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb29d50: ldr             x4, [x4, #0x5c0]
    // 0xb29d54: r0 = montserrat()
    //     0xb29d54: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb29d58: stur            x0, [fp, #-0x30]
    // 0xb29d5c: r0 = Text()
    //     0xb29d5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb29d60: mov             x2, x0
    // 0xb29d64: ldur            x0, [fp, #-0x10]
    // 0xb29d68: stur            x2, [fp, #-0x38]
    // 0xb29d6c: StoreField: r2->field_b = r0
    //     0xb29d6c: stur            w0, [x2, #0xb]
    // 0xb29d70: ldur            x0, [fp, #-0x30]
    // 0xb29d74: StoreField: r2->field_13 = r0
    //     0xb29d74: stur            w0, [x2, #0x13]
    // 0xb29d78: r0 = Instance_TextOverflow
    //     0xb29d78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb29d7c: ldr             x0, [x0, #0x468]
    // 0xb29d80: StoreField: r2->field_2b = r0
    //     0xb29d80: stur            w0, [x2, #0x2b]
    // 0xb29d84: r0 = 2
    //     0xb29d84: movz            x0, #0x2
    // 0xb29d88: StoreField: r2->field_37 = r0
    //     0xb29d88: stur            w0, [x2, #0x37]
    // 0xb29d8c: r16 = 0.850000
    //     0xb29d8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xb29d90: ldr             x16, [x16, #0x808]
    // 0xb29d94: str             x16, [SP]
    // 0xb29d98: r1 = Instance_Color
    //     0xb29d98: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xb29d9c: ldr             x1, [x1, #0xd68]
    // 0xb29da0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb29da0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb29da4: ldr             x4, [x4, #0x3a0]
    // 0xb29da8: r0 = withValues()
    //     0xb29da8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb29dac: r16 = 12.000000
    //     0xb29dac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb29db0: ldr             x16, [x16, #0x268]
    // 0xb29db4: stp             x0, x16, [SP]
    // 0xb29db8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb29db8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb29dbc: ldr             x4, [x4, #0x3c8]
    // 0xb29dc0: r0 = montserrat()
    //     0xb29dc0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb29dc4: stur            x0, [fp, #-0x10]
    // 0xb29dc8: r0 = Text()
    //     0xb29dc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb29dcc: mov             x3, x0
    // 0xb29dd0: r0 = "Mengajakmu jadi pasangan 💞"
    //     0xb29dd0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec60] "Mengajakmu jadi pasangan 💞"
    //     0xb29dd4: ldr             x0, [x0, #0xc60]
    // 0xb29dd8: stur            x3, [fp, #-0x30]
    // 0xb29ddc: StoreField: r3->field_b = r0
    //     0xb29ddc: stur            w0, [x3, #0xb]
    // 0xb29de0: ldur            x0, [fp, #-0x10]
    // 0xb29de4: StoreField: r3->field_13 = r0
    //     0xb29de4: stur            w0, [x3, #0x13]
    // 0xb29de8: r1 = Null
    //     0xb29de8: mov             x1, NULL
    // 0xb29dec: r2 = 6
    //     0xb29dec: movz            x2, #0x6
    // 0xb29df0: r0 = AllocateArray()
    //     0xb29df0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29df4: mov             x2, x0
    // 0xb29df8: ldur            x0, [fp, #-0x38]
    // 0xb29dfc: stur            x2, [fp, #-0x10]
    // 0xb29e00: StoreField: r2->field_f = r0
    //     0xb29e00: stur            w0, [x2, #0xf]
    // 0xb29e04: r16 = Instance_SizedBox
    //     0xb29e04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb29e08: ldr             x16, [x16, #0x3a8]
    // 0xb29e0c: StoreField: r2->field_13 = r16
    //     0xb29e0c: stur            w16, [x2, #0x13]
    // 0xb29e10: ldur            x0, [fp, #-0x30]
    // 0xb29e14: ArrayStore: r2[0] = r0  ; List_4
    //     0xb29e14: stur            w0, [x2, #0x17]
    // 0xb29e18: r1 = <Widget>
    //     0xb29e18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29e1c: r0 = AllocateGrowableArray()
    //     0xb29e1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29e20: mov             x2, x0
    // 0xb29e24: ldur            x0, [fp, #-0x10]
    // 0xb29e28: stur            x2, [fp, #-0x30]
    // 0xb29e2c: StoreField: r2->field_f = r0
    //     0xb29e2c: stur            w0, [x2, #0xf]
    // 0xb29e30: r0 = 6
    //     0xb29e30: movz            x0, #0x6
    // 0xb29e34: StoreField: r2->field_b = r0
    //     0xb29e34: stur            w0, [x2, #0xb]
    // 0xb29e38: ldur            x3, [fp, #-0x18]
    // 0xb29e3c: LoadField: r1 = r3->field_13
    //     0xb29e3c: ldur            w1, [x3, #0x13]
    // 0xb29e40: DecompressPointer r1
    //     0xb29e40: add             x1, x1, HEAP, lsl #32
    // 0xb29e44: LoadField: r4 = r1->field_13
    //     0xb29e44: ldur            x4, [x1, #0x13]
    // 0xb29e48: cmp             x4, #0
    // 0xb29e4c: b.le            #0xb29ee8
    // 0xb29e50: mov             x1, x4
    // 0xb29e54: r0 = _ago()
    //     0xb29e54: bl              #0xb2a298  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_ago
    // 0xb29e58: stur            x0, [fp, #-0x10]
    // 0xb29e5c: r16 = 10.500000
    //     0xb29e5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb29e60: ldr             x16, [x16, #0x5a8]
    // 0xb29e64: r30 = Instance_Color
    //     0xb29e64: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb29e68: ldr             lr, [lr, #0xad0]
    // 0xb29e6c: stp             lr, x16, [SP]
    // 0xb29e70: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb29e70: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb29e74: ldr             x4, [x4, #0x3c8]
    // 0xb29e78: r0 = montserrat()
    //     0xb29e78: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb29e7c: stur            x0, [fp, #-0x38]
    // 0xb29e80: r0 = Text()
    //     0xb29e80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb29e84: mov             x3, x0
    // 0xb29e88: ldur            x0, [fp, #-0x10]
    // 0xb29e8c: stur            x3, [fp, #-0x40]
    // 0xb29e90: StoreField: r3->field_b = r0
    //     0xb29e90: stur            w0, [x3, #0xb]
    // 0xb29e94: ldur            x0, [fp, #-0x38]
    // 0xb29e98: StoreField: r3->field_13 = r0
    //     0xb29e98: stur            w0, [x3, #0x13]
    // 0xb29e9c: r1 = Null
    //     0xb29e9c: mov             x1, NULL
    // 0xb29ea0: r2 = 4
    //     0xb29ea0: movz            x2, #0x4
    // 0xb29ea4: r0 = AllocateArray()
    //     0xb29ea4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29ea8: stur            x0, [fp, #-0x10]
    // 0xb29eac: r16 = Instance_SizedBox
    //     0xb29eac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb29eb0: ldr             x16, [x16, #0x498]
    // 0xb29eb4: StoreField: r0->field_f = r16
    //     0xb29eb4: stur            w16, [x0, #0xf]
    // 0xb29eb8: ldur            x1, [fp, #-0x40]
    // 0xb29ebc: StoreField: r0->field_13 = r1
    //     0xb29ebc: stur            w1, [x0, #0x13]
    // 0xb29ec0: r1 = <Widget>
    //     0xb29ec0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29ec4: r0 = AllocateGrowableArray()
    //     0xb29ec4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29ec8: mov             x1, x0
    // 0xb29ecc: ldur            x0, [fp, #-0x10]
    // 0xb29ed0: StoreField: r1->field_f = r0
    //     0xb29ed0: stur            w0, [x1, #0xf]
    // 0xb29ed4: r0 = 4
    //     0xb29ed4: movz            x0, #0x4
    // 0xb29ed8: StoreField: r1->field_b = r0
    //     0xb29ed8: stur            w0, [x1, #0xb]
    // 0xb29edc: mov             x2, x1
    // 0xb29ee0: ldur            x1, [fp, #-0x30]
    // 0xb29ee4: r0 = addAll()
    //     0xb29ee4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb29ee8: ldur            x1, [fp, #-0x20]
    // 0xb29eec: ldur            x0, [fp, #-0x30]
    // 0xb29ef0: r0 = Column()
    //     0xb29ef0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb29ef4: mov             x2, x0
    // 0xb29ef8: r0 = Instance_Axis
    //     0xb29ef8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb29efc: stur            x2, [fp, #-0x10]
    // 0xb29f00: StoreField: r2->field_f = r0
    //     0xb29f00: stur            w0, [x2, #0xf]
    // 0xb29f04: r3 = Instance_MainAxisAlignment
    //     0xb29f04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb29f08: ldr             x3, [x3, #0x408]
    // 0xb29f0c: StoreField: r2->field_13 = r3
    //     0xb29f0c: stur            w3, [x2, #0x13]
    // 0xb29f10: r4 = Instance_MainAxisSize
    //     0xb29f10: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb29f14: ldr             x4, [x4, #0x2a8]
    // 0xb29f18: ArrayStore: r2[0] = r4  ; List_4
    //     0xb29f18: stur            w4, [x2, #0x17]
    // 0xb29f1c: r1 = Instance_CrossAxisAlignment
    //     0xb29f1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb29f20: ldr             x1, [x1, #0x740]
    // 0xb29f24: StoreField: r2->field_1b = r1
    //     0xb29f24: stur            w1, [x2, #0x1b]
    // 0xb29f28: r5 = Instance_VerticalDirection
    //     0xb29f28: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb29f2c: ldr             x5, [x5, #0x420]
    // 0xb29f30: StoreField: r2->field_23 = r5
    //     0xb29f30: stur            w5, [x2, #0x23]
    // 0xb29f34: r6 = Instance_Clip
    //     0xb29f34: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb29f38: ldr             x6, [x6, #0x428]
    // 0xb29f3c: StoreField: r2->field_2b = r6
    //     0xb29f3c: stur            w6, [x2, #0x2b]
    // 0xb29f40: StoreField: r2->field_2f = rZR
    //     0xb29f40: stur            xzr, [x2, #0x2f]
    // 0xb29f44: ldur            x1, [fp, #-0x30]
    // 0xb29f48: StoreField: r2->field_b = r1
    //     0xb29f48: stur            w1, [x2, #0xb]
    // 0xb29f4c: r1 = <FlexParentData>
    //     0xb29f4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb29f50: ldr             x1, [x1, #0x258]
    // 0xb29f54: r0 = Expanded()
    //     0xb29f54: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb29f58: mov             x3, x0
    // 0xb29f5c: r0 = 1
    //     0xb29f5c: movz            x0, #0x1
    // 0xb29f60: stur            x3, [fp, #-0x30]
    // 0xb29f64: StoreField: r3->field_13 = r0
    //     0xb29f64: stur            x0, [x3, #0x13]
    // 0xb29f68: r4 = Instance_FlexFit
    //     0xb29f68: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb29f6c: ldr             x4, [x4, #0x260]
    // 0xb29f70: StoreField: r3->field_1b = r4
    //     0xb29f70: stur            w4, [x3, #0x1b]
    // 0xb29f74: ldur            x1, [fp, #-0x10]
    // 0xb29f78: StoreField: r3->field_b = r1
    //     0xb29f78: stur            w1, [x3, #0xb]
    // 0xb29f7c: r1 = Null
    //     0xb29f7c: mov             x1, NULL
    // 0xb29f80: r2 = 6
    //     0xb29f80: movz            x2, #0x6
    // 0xb29f84: r0 = AllocateArray()
    //     0xb29f84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29f88: mov             x2, x0
    // 0xb29f8c: ldur            x0, [fp, #-0x20]
    // 0xb29f90: stur            x2, [fp, #-0x10]
    // 0xb29f94: StoreField: r2->field_f = r0
    //     0xb29f94: stur            w0, [x2, #0xf]
    // 0xb29f98: r16 = Instance_SizedBox
    //     0xb29f98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xb29f9c: ldr             x16, [x16, #0x838]
    // 0xb29fa0: StoreField: r2->field_13 = r16
    //     0xb29fa0: stur            w16, [x2, #0x13]
    // 0xb29fa4: ldur            x0, [fp, #-0x30]
    // 0xb29fa8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb29fa8: stur            w0, [x2, #0x17]
    // 0xb29fac: r1 = <Widget>
    //     0xb29fac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb29fb0: r0 = AllocateGrowableArray()
    //     0xb29fb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb29fb4: mov             x1, x0
    // 0xb29fb8: ldur            x0, [fp, #-0x10]
    // 0xb29fbc: stur            x1, [fp, #-0x20]
    // 0xb29fc0: StoreField: r1->field_f = r0
    //     0xb29fc0: stur            w0, [x1, #0xf]
    // 0xb29fc4: r2 = 6
    //     0xb29fc4: movz            x2, #0x6
    // 0xb29fc8: StoreField: r1->field_b = r2
    //     0xb29fc8: stur            w2, [x1, #0xb]
    // 0xb29fcc: r0 = Row()
    //     0xb29fcc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb29fd0: mov             x3, x0
    // 0xb29fd4: r0 = Instance_Axis
    //     0xb29fd4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb29fd8: stur            x3, [fp, #-0x10]
    // 0xb29fdc: StoreField: r3->field_f = r0
    //     0xb29fdc: stur            w0, [x3, #0xf]
    // 0xb29fe0: r4 = Instance_MainAxisAlignment
    //     0xb29fe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb29fe4: ldr             x4, [x4, #0x408]
    // 0xb29fe8: StoreField: r3->field_13 = r4
    //     0xb29fe8: stur            w4, [x3, #0x13]
    // 0xb29fec: r5 = Instance_MainAxisSize
    //     0xb29fec: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb29ff0: ldr             x5, [x5, #0x2a8]
    // 0xb29ff4: ArrayStore: r3[0] = r5  ; List_4
    //     0xb29ff4: stur            w5, [x3, #0x17]
    // 0xb29ff8: r6 = Instance_CrossAxisAlignment
    //     0xb29ff8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb29ffc: ldr             x6, [x6, #0x418]
    // 0xb2a000: StoreField: r3->field_1b = r6
    //     0xb2a000: stur            w6, [x3, #0x1b]
    // 0xb2a004: r7 = Instance_VerticalDirection
    //     0xb2a004: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2a008: ldr             x7, [x7, #0x420]
    // 0xb2a00c: StoreField: r3->field_23 = r7
    //     0xb2a00c: stur            w7, [x3, #0x23]
    // 0xb2a010: r8 = Instance_Clip
    //     0xb2a010: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2a014: ldr             x8, [x8, #0x428]
    // 0xb2a018: StoreField: r3->field_2b = r8
    //     0xb2a018: stur            w8, [x3, #0x2b]
    // 0xb2a01c: StoreField: r3->field_2f = rZR
    //     0xb2a01c: stur            xzr, [x3, #0x2f]
    // 0xb2a020: ldur            x1, [fp, #-0x20]
    // 0xb2a024: StoreField: r3->field_b = r1
    //     0xb2a024: stur            w1, [x3, #0xb]
    // 0xb2a028: ldur            x2, [fp, #-0x18]
    // 0xb2a02c: r1 = Function '<anonymous closure>':.
    //     0xb2a02c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec68] AnonymousClosure: (0xb2a67c), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard (0xb29b38)
    //     0xb2a030: ldr             x1, [x1, #0xc68]
    // 0xb2a034: r0 = AllocateClosure()
    //     0xb2a034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2a038: ldur            x1, [fp, #-8]
    // 0xb2a03c: mov             x5, x0
    // 0xb2a040: r2 = "Tolak"
    //     0xb2a040: add             x2, PP, #0x25, lsl #12  ; [pp+0x25780] "Tolak"
    //     0xb2a044: ldr             x2, [x2, #0x780]
    // 0xb2a048: r3 = false
    //     0xb2a048: add             x3, NULL, #0x30  ; false
    // 0xb2a04c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb2a04c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb2a050: r0 = _pill()
    //     0xb2a050: bl              #0xb29220  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_pill
    // 0xb2a054: r1 = <FlexParentData>
    //     0xb2a054: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2a058: ldr             x1, [x1, #0x258]
    // 0xb2a05c: stur            x0, [fp, #-0x20]
    // 0xb2a060: r0 = Expanded()
    //     0xb2a060: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2a064: mov             x3, x0
    // 0xb2a068: r0 = 1
    //     0xb2a068: movz            x0, #0x1
    // 0xb2a06c: stur            x3, [fp, #-0x30]
    // 0xb2a070: StoreField: r3->field_13 = r0
    //     0xb2a070: stur            x0, [x3, #0x13]
    // 0xb2a074: r0 = Instance_FlexFit
    //     0xb2a074: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2a078: ldr             x0, [x0, #0x260]
    // 0xb2a07c: StoreField: r3->field_1b = r0
    //     0xb2a07c: stur            w0, [x3, #0x1b]
    // 0xb2a080: ldur            x1, [fp, #-0x20]
    // 0xb2a084: StoreField: r3->field_b = r1
    //     0xb2a084: stur            w1, [x3, #0xb]
    // 0xb2a088: ldur            x2, [fp, #-0x18]
    // 0xb2a08c: r1 = Function '<anonymous closure>':.
    //     0xb2a08c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec70] AnonymousClosure: (0xb2a498), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard (0xb29b38)
    //     0xb2a090: ldr             x1, [x1, #0xc70]
    // 0xb2a094: r0 = AllocateClosure()
    //     0xb2a094: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2a098: r16 = Instance_IconData
    //     0xb2a098: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xb2a09c: ldr             x16, [x16, #0x380]
    // 0xb2a0a0: str             x16, [SP]
    // 0xb2a0a4: ldur            x1, [fp, #-8]
    // 0xb2a0a8: mov             x5, x0
    // 0xb2a0ac: r2 = "Terima"
    //     0xb2a0ac: add             x2, PP, #0x21, lsl #12  ; [pp+0x21458] "Terima"
    //     0xb2a0b0: ldr             x2, [x2, #0x458]
    // 0xb2a0b4: r3 = true
    //     0xb2a0b4: add             x3, NULL, #0x20  ; true
    // 0xb2a0b8: r4 = const [0, 0x5, 0x1, 0x4, icon, 0x4, null]
    //     0xb2a0b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec78] List(7) [0, 0x5, 0x1, 0x4, "icon", 0x4, Null]
    //     0xb2a0bc: ldr             x4, [x4, #0xc78]
    // 0xb2a0c0: r0 = _pill()
    //     0xb2a0c0: bl              #0xb29220  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_pill
    // 0xb2a0c4: r1 = <FlexParentData>
    //     0xb2a0c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2a0c8: ldr             x1, [x1, #0x258]
    // 0xb2a0cc: stur            x0, [fp, #-8]
    // 0xb2a0d0: r0 = Expanded()
    //     0xb2a0d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2a0d4: mov             x3, x0
    // 0xb2a0d8: r0 = 2
    //     0xb2a0d8: movz            x0, #0x2
    // 0xb2a0dc: stur            x3, [fp, #-0x18]
    // 0xb2a0e0: StoreField: r3->field_13 = r0
    //     0xb2a0e0: stur            x0, [x3, #0x13]
    // 0xb2a0e4: r0 = Instance_FlexFit
    //     0xb2a0e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2a0e8: ldr             x0, [x0, #0x260]
    // 0xb2a0ec: StoreField: r3->field_1b = r0
    //     0xb2a0ec: stur            w0, [x3, #0x1b]
    // 0xb2a0f0: ldur            x0, [fp, #-8]
    // 0xb2a0f4: StoreField: r3->field_b = r0
    //     0xb2a0f4: stur            w0, [x3, #0xb]
    // 0xb2a0f8: r1 = Null
    //     0xb2a0f8: mov             x1, NULL
    // 0xb2a0fc: r2 = 6
    //     0xb2a0fc: movz            x2, #0x6
    // 0xb2a100: r0 = AllocateArray()
    //     0xb2a100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a104: mov             x2, x0
    // 0xb2a108: ldur            x0, [fp, #-0x30]
    // 0xb2a10c: stur            x2, [fp, #-8]
    // 0xb2a110: StoreField: r2->field_f = r0
    //     0xb2a110: stur            w0, [x2, #0xf]
    // 0xb2a114: r16 = Instance_SizedBox
    //     0xb2a114: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb2a118: ldr             x16, [x16, #0x4a0]
    // 0xb2a11c: StoreField: r2->field_13 = r16
    //     0xb2a11c: stur            w16, [x2, #0x13]
    // 0xb2a120: ldur            x0, [fp, #-0x18]
    // 0xb2a124: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2a124: stur            w0, [x2, #0x17]
    // 0xb2a128: r1 = <Widget>
    //     0xb2a128: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2a12c: r0 = AllocateGrowableArray()
    //     0xb2a12c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2a130: mov             x1, x0
    // 0xb2a134: ldur            x0, [fp, #-8]
    // 0xb2a138: stur            x1, [fp, #-0x18]
    // 0xb2a13c: StoreField: r1->field_f = r0
    //     0xb2a13c: stur            w0, [x1, #0xf]
    // 0xb2a140: r2 = 6
    //     0xb2a140: movz            x2, #0x6
    // 0xb2a144: StoreField: r1->field_b = r2
    //     0xb2a144: stur            w2, [x1, #0xb]
    // 0xb2a148: r0 = Row()
    //     0xb2a148: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2a14c: mov             x3, x0
    // 0xb2a150: r0 = Instance_Axis
    //     0xb2a150: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2a154: stur            x3, [fp, #-8]
    // 0xb2a158: StoreField: r3->field_f = r0
    //     0xb2a158: stur            w0, [x3, #0xf]
    // 0xb2a15c: r0 = Instance_MainAxisAlignment
    //     0xb2a15c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2a160: ldr             x0, [x0, #0x408]
    // 0xb2a164: StoreField: r3->field_13 = r0
    //     0xb2a164: stur            w0, [x3, #0x13]
    // 0xb2a168: r4 = Instance_MainAxisSize
    //     0xb2a168: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2a16c: ldr             x4, [x4, #0x2a8]
    // 0xb2a170: ArrayStore: r3[0] = r4  ; List_4
    //     0xb2a170: stur            w4, [x3, #0x17]
    // 0xb2a174: r5 = Instance_CrossAxisAlignment
    //     0xb2a174: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2a178: ldr             x5, [x5, #0x418]
    // 0xb2a17c: StoreField: r3->field_1b = r5
    //     0xb2a17c: stur            w5, [x3, #0x1b]
    // 0xb2a180: r6 = Instance_VerticalDirection
    //     0xb2a180: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2a184: ldr             x6, [x6, #0x420]
    // 0xb2a188: StoreField: r3->field_23 = r6
    //     0xb2a188: stur            w6, [x3, #0x23]
    // 0xb2a18c: r7 = Instance_Clip
    //     0xb2a18c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2a190: ldr             x7, [x7, #0x428]
    // 0xb2a194: StoreField: r3->field_2b = r7
    //     0xb2a194: stur            w7, [x3, #0x2b]
    // 0xb2a198: StoreField: r3->field_2f = rZR
    //     0xb2a198: stur            xzr, [x3, #0x2f]
    // 0xb2a19c: ldur            x1, [fp, #-0x18]
    // 0xb2a1a0: StoreField: r3->field_b = r1
    //     0xb2a1a0: stur            w1, [x3, #0xb]
    // 0xb2a1a4: r1 = Null
    //     0xb2a1a4: mov             x1, NULL
    // 0xb2a1a8: r2 = 6
    //     0xb2a1a8: movz            x2, #0x6
    // 0xb2a1ac: r0 = AllocateArray()
    //     0xb2a1ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a1b0: mov             x2, x0
    // 0xb2a1b4: ldur            x0, [fp, #-0x10]
    // 0xb2a1b8: stur            x2, [fp, #-0x18]
    // 0xb2a1bc: StoreField: r2->field_f = r0
    //     0xb2a1bc: stur            w0, [x2, #0xf]
    // 0xb2a1c0: r16 = Instance_SizedBox
    //     0xb2a1c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2a1c4: ldr             x16, [x16, #0x3e8]
    // 0xb2a1c8: StoreField: r2->field_13 = r16
    //     0xb2a1c8: stur            w16, [x2, #0x13]
    // 0xb2a1cc: ldur            x0, [fp, #-8]
    // 0xb2a1d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2a1d0: stur            w0, [x2, #0x17]
    // 0xb2a1d4: r1 = <Widget>
    //     0xb2a1d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2a1d8: r0 = AllocateGrowableArray()
    //     0xb2a1d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2a1dc: mov             x1, x0
    // 0xb2a1e0: ldur            x0, [fp, #-0x18]
    // 0xb2a1e4: stur            x1, [fp, #-8]
    // 0xb2a1e8: StoreField: r1->field_f = r0
    //     0xb2a1e8: stur            w0, [x1, #0xf]
    // 0xb2a1ec: r0 = 6
    //     0xb2a1ec: movz            x0, #0x6
    // 0xb2a1f0: StoreField: r1->field_b = r0
    //     0xb2a1f0: stur            w0, [x1, #0xb]
    // 0xb2a1f4: r0 = Column()
    //     0xb2a1f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2a1f8: mov             x1, x0
    // 0xb2a1fc: r0 = Instance_Axis
    //     0xb2a1fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2a200: stur            x1, [fp, #-0x10]
    // 0xb2a204: StoreField: r1->field_f = r0
    //     0xb2a204: stur            w0, [x1, #0xf]
    // 0xb2a208: r0 = Instance_MainAxisAlignment
    //     0xb2a208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2a20c: ldr             x0, [x0, #0x408]
    // 0xb2a210: StoreField: r1->field_13 = r0
    //     0xb2a210: stur            w0, [x1, #0x13]
    // 0xb2a214: r0 = Instance_MainAxisSize
    //     0xb2a214: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2a218: ldr             x0, [x0, #0x2a8]
    // 0xb2a21c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2a21c: stur            w0, [x1, #0x17]
    // 0xb2a220: r0 = Instance_CrossAxisAlignment
    //     0xb2a220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2a224: ldr             x0, [x0, #0x418]
    // 0xb2a228: StoreField: r1->field_1b = r0
    //     0xb2a228: stur            w0, [x1, #0x1b]
    // 0xb2a22c: r0 = Instance_VerticalDirection
    //     0xb2a22c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2a230: ldr             x0, [x0, #0x420]
    // 0xb2a234: StoreField: r1->field_23 = r0
    //     0xb2a234: stur            w0, [x1, #0x23]
    // 0xb2a238: r0 = Instance_Clip
    //     0xb2a238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2a23c: ldr             x0, [x0, #0x428]
    // 0xb2a240: StoreField: r1->field_2b = r0
    //     0xb2a240: stur            w0, [x1, #0x2b]
    // 0xb2a244: StoreField: r1->field_2f = rZR
    //     0xb2a244: stur            xzr, [x1, #0x2f]
    // 0xb2a248: ldur            x0, [fp, #-8]
    // 0xb2a24c: StoreField: r1->field_b = r0
    //     0xb2a24c: stur            w0, [x1, #0xb]
    // 0xb2a250: r0 = Container()
    //     0xb2a250: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2a254: stur            x0, [fp, #-8]
    // 0xb2a258: r16 = Instance_EdgeInsets
    //     0xb2a258: add             x16, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xb2a25c: ldr             x16, [x16, #0x270]
    // 0xb2a260: ldur            lr, [fp, #-0x28]
    // 0xb2a264: stp             lr, x16, [SP, #8]
    // 0xb2a268: ldur            x16, [fp, #-0x10]
    // 0xb2a26c: str             x16, [SP]
    // 0xb2a270: mov             x1, x0
    // 0xb2a274: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2a274: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb2a278: ldr             x4, [x4, #0x400]
    // 0xb2a27c: r0 = Container()
    //     0xb2a27c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2a280: ldur            x0, [fp, #-8]
    // 0xb2a284: LeaveFrame
    //     0xb2a284: mov             SP, fp
    //     0xb2a288: ldp             fp, lr, [SP], #0x10
    // 0xb2a28c: ret
    //     0xb2a28c: ret             
    // 0xb2a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a294: b               #0xb29b58
  }
  static String _ago(int) {
    // ** addr: 0xb2a298, size: 0x200
    // 0xb2a298: EnterFrame
    //     0xb2a298: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a29c: mov             fp, SP
    // 0xb2a2a0: AllocStack(0x28)
    //     0xb2a2a0: sub             SP, SP, #0x28
    // 0xb2a2a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2a2a4: stur            x1, [fp, #-8]
    // 0xb2a2a8: CheckStackOverflow
    //     0xb2a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a2ac: cmp             SP, x16
    //     0xb2a2b0: b.ls            #0xb2a490
    // 0xb2a2b4: cmp             x1, #0
    // 0xb2a2b8: b.gt            #0xb2a2cc
    // 0xb2a2bc: r0 = ""
    //     0xb2a2bc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb2a2c0: LeaveFrame
    //     0xb2a2c0: mov             SP, fp
    //     0xb2a2c4: ldp             fp, lr, [SP], #0x10
    // 0xb2a2c8: ret
    //     0xb2a2c8: ret             
    // 0xb2a2cc: r0 = DateTime()
    //     0xb2a2cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb2a2d0: r3 = false
    //     0xb2a2d0: add             x3, NULL, #0x30  ; false
    // 0xb2a2d4: stur            x0, [fp, #-0x10]
    // 0xb2a2d8: StoreField: r0->field_7 = r3
    //     0xb2a2d8: stur            w3, [x0, #7]
    // 0xb2a2dc: r0 = _getCurrentMicros()
    //     0xb2a2dc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb2a2e0: r1 = LoadInt32Instr(r0)
    //     0xb2a2e0: sbfx            x1, x0, #1, #0x1f
    //     0xb2a2e4: tbz             w0, #0, #0xb2a2ec
    //     0xb2a2e8: ldur            x1, [x0, #7]
    // 0xb2a2ec: ldur            x0, [fp, #-0x10]
    // 0xb2a2f0: StoreField: r0->field_b = r1
    //     0xb2a2f0: stur            x1, [x0, #0xb]
    // 0xb2a2f4: ldur            x2, [fp, #-8]
    // 0xb2a2f8: r16 = 1000
    //     0xb2a2f8: movz            x16, #0x3e8
    // 0xb2a2fc: mul             x1, x2, x16
    // 0xb2a300: r0 = _validateMilliseconds()
    //     0xb2a300: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb2a304: r16 = 1000
    //     0xb2a304: movz            x16, #0x3e8
    // 0xb2a308: mul             x2, x0, x16
    // 0xb2a30c: stur            x2, [fp, #-0x18]
    // 0xb2a310: r0 = DateTime()
    //     0xb2a310: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb2a314: mov             x1, x0
    // 0xb2a318: ldur            x2, [fp, #-0x18]
    // 0xb2a31c: r3 = false
    //     0xb2a31c: add             x3, NULL, #0x30  ; false
    // 0xb2a320: stur            x0, [fp, #-0x20]
    // 0xb2a324: r0 = DateTime._withValue()
    //     0xb2a324: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb2a328: ldur            x1, [fp, #-0x10]
    // 0xb2a32c: ldur            x2, [fp, #-0x20]
    // 0xb2a330: r0 = difference()
    //     0xb2a330: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb2a334: LoadField: r1 = r0->field_7
    //     0xb2a334: ldur            x1, [x0, #7]
    // 0xb2a338: r0 = 60000000
    //     0xb2a338: movz            x0, #0x8700
    //     0xb2a33c: movk            x0, #0x393, lsl #16
    // 0xb2a340: sdiv            x2, x1, x0
    // 0xb2a344: cmp             x2, #1
    // 0xb2a348: b.ge            #0xb2a360
    // 0xb2a34c: r0 = "baru saja"
    //     0xb2a34c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] "baru saja"
    //     0xb2a350: ldr             x0, [x0, #0x4d8]
    // 0xb2a354: LeaveFrame
    //     0xb2a354: mov             SP, fp
    //     0xb2a358: ldp             fp, lr, [SP], #0x10
    // 0xb2a35c: ret
    //     0xb2a35c: ret             
    // 0xb2a360: cmp             x2, #0x3c
    // 0xb2a364: b.ge            #0xb2a3b8
    // 0xb2a368: r0 = BoxInt64Instr(r2)
    //     0xb2a368: sbfiz           x0, x2, #1, #0x1f
    //     0xb2a36c: cmp             x2, x0, asr #1
    //     0xb2a370: b.eq            #0xb2a37c
    //     0xb2a374: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2a378: stur            x2, [x0, #7]
    // 0xb2a37c: r1 = Null
    //     0xb2a37c: mov             x1, NULL
    // 0xb2a380: r2 = 4
    //     0xb2a380: movz            x2, #0x4
    // 0xb2a384: stur            x0, [fp, #-0x10]
    // 0xb2a388: r0 = AllocateArray()
    //     0xb2a388: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a38c: mov             x1, x0
    // 0xb2a390: ldur            x0, [fp, #-0x10]
    // 0xb2a394: StoreField: r1->field_f = r0
    //     0xb2a394: stur            w0, [x1, #0xf]
    // 0xb2a398: r16 = " mnt"
    //     0xb2a398: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xb2a39c: ldr             x16, [x16, #0x630]
    // 0xb2a3a0: StoreField: r1->field_13 = r16
    //     0xb2a3a0: stur            w16, [x1, #0x13]
    // 0xb2a3a4: str             x1, [SP]
    // 0xb2a3a8: r0 = _interpolate()
    //     0xb2a3a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2a3ac: LeaveFrame
    //     0xb2a3ac: mov             SP, fp
    //     0xb2a3b0: ldp             fp, lr, [SP], #0x10
    // 0xb2a3b4: ret
    //     0xb2a3b4: ret             
    // 0xb2a3b8: r0 = 3600000000
    //     0xb2a3b8: movz            x0, #0xa400
    //     0xb2a3bc: movk            x0, #0xd693, lsl #16
    // 0xb2a3c0: sdiv            x2, x1, x0
    // 0xb2a3c4: cmp             x2, #0x18
    // 0xb2a3c8: b.ge            #0xb2a41c
    // 0xb2a3cc: r0 = BoxInt64Instr(r2)
    //     0xb2a3cc: sbfiz           x0, x2, #1, #0x1f
    //     0xb2a3d0: cmp             x2, x0, asr #1
    //     0xb2a3d4: b.eq            #0xb2a3e0
    //     0xb2a3d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2a3dc: stur            x2, [x0, #7]
    // 0xb2a3e0: r1 = Null
    //     0xb2a3e0: mov             x1, NULL
    // 0xb2a3e4: r2 = 4
    //     0xb2a3e4: movz            x2, #0x4
    // 0xb2a3e8: stur            x0, [fp, #-0x10]
    // 0xb2a3ec: r0 = AllocateArray()
    //     0xb2a3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a3f0: mov             x1, x0
    // 0xb2a3f4: ldur            x0, [fp, #-0x10]
    // 0xb2a3f8: StoreField: r1->field_f = r0
    //     0xb2a3f8: stur            w0, [x1, #0xf]
    // 0xb2a3fc: r16 = " jam"
    //     0xb2a3fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xb2a400: ldr             x16, [x16, #0x418]
    // 0xb2a404: StoreField: r1->field_13 = r16
    //     0xb2a404: stur            w16, [x1, #0x13]
    // 0xb2a408: str             x1, [SP]
    // 0xb2a40c: r0 = _interpolate()
    //     0xb2a40c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2a410: LeaveFrame
    //     0xb2a410: mov             SP, fp
    //     0xb2a414: ldp             fp, lr, [SP], #0x10
    // 0xb2a418: ret
    //     0xb2a418: ret             
    // 0xb2a41c: r0 = 86400000000
    //     0xb2a41c: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xb2a420: sdiv            x2, x1, x0
    // 0xb2a424: cmp             x2, #7
    // 0xb2a428: b.ge            #0xb2a47c
    // 0xb2a42c: r0 = BoxInt64Instr(r2)
    //     0xb2a42c: sbfiz           x0, x2, #1, #0x1f
    //     0xb2a430: cmp             x2, x0, asr #1
    //     0xb2a434: b.eq            #0xb2a440
    //     0xb2a438: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2a43c: stur            x2, [x0, #7]
    // 0xb2a440: r1 = Null
    //     0xb2a440: mov             x1, NULL
    // 0xb2a444: r2 = 4
    //     0xb2a444: movz            x2, #0x4
    // 0xb2a448: stur            x0, [fp, #-0x10]
    // 0xb2a44c: r0 = AllocateArray()
    //     0xb2a44c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a450: mov             x1, x0
    // 0xb2a454: ldur            x0, [fp, #-0x10]
    // 0xb2a458: StoreField: r1->field_f = r0
    //     0xb2a458: stur            w0, [x1, #0xf]
    // 0xb2a45c: r16 = " hari"
    //     0xb2a45c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xb2a460: ldr             x16, [x16, #0xb8]
    // 0xb2a464: StoreField: r1->field_13 = r16
    //     0xb2a464: stur            w16, [x1, #0x13]
    // 0xb2a468: str             x1, [SP]
    // 0xb2a46c: r0 = _interpolate()
    //     0xb2a46c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2a470: LeaveFrame
    //     0xb2a470: mov             SP, fp
    //     0xb2a474: ldp             fp, lr, [SP], #0x10
    // 0xb2a478: ret
    //     0xb2a478: ret             
    // 0xb2a47c: ldur            x1, [fp, #-8]
    // 0xb2a480: r0 = dateWib()
    //     0xb2a480: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xb2a484: LeaveFrame
    //     0xb2a484: mov             SP, fp
    //     0xb2a488: ldp             fp, lr, [SP], #0x10
    // 0xb2a48c: ret
    //     0xb2a48c: ret             
    // 0xb2a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a494: b               #0xb2a2b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2a498, size: 0x70
    // 0xb2a498: EnterFrame
    //     0xb2a498: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a49c: mov             fp, SP
    // 0xb2a4a0: AllocStack(0x10)
    //     0xb2a4a0: sub             SP, SP, #0x10
    // 0xb2a4a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a4a4: ldr             x0, [fp, #0x10]
    //     0xb2a4a8: ldur            w2, [x0, #0x17]
    //     0xb2a4ac: add             x2, x2, HEAP, lsl #32
    // 0xb2a4b0: CheckStackOverflow
    //     0xb2a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a4b4: cmp             SP, x16
    //     0xb2a4b8: b.ls            #0xb2a500
    // 0xb2a4bc: LoadField: r0 = r2->field_f
    //     0xb2a4bc: ldur            w0, [x2, #0xf]
    // 0xb2a4c0: DecompressPointer r0
    //     0xb2a4c0: add             x0, x0, HEAP, lsl #32
    // 0xb2a4c4: stur            x0, [fp, #-8]
    // 0xb2a4c8: r1 = Function '<anonymous closure>':.
    //     0xb2a4c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec80] AnonymousClosure: (0xb2a508), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard (0xb29b38)
    //     0xb2a4cc: ldr             x1, [x1, #0xc80]
    // 0xb2a4d0: r0 = AllocateClosure()
    //     0xb2a4d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2a4d4: r16 = "Kalian sekarang pasangan!"
    //     0xb2a4d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec88] "Kalian sekarang pasangan!"
    //     0xb2a4d8: ldr             x16, [x16, #0xc88]
    // 0xb2a4dc: str             x16, [SP]
    // 0xb2a4e0: ldur            x1, [fp, #-8]
    // 0xb2a4e4: mov             x2, x0
    // 0xb2a4e8: r4 = const [0, 0x3, 0x1, 0x2, ok, 0x2, null]
    //     0xb2a4e8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d308] List(7) [0, 0x3, 0x1, 0x2, "ok", 0x2, Null]
    //     0xb2a4ec: ldr             x4, [x4, #0x308]
    // 0xb2a4f0: r0 = _run()
    //     0xb2a4f0: bl              #0xb2970c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_run
    // 0xb2a4f4: LeaveFrame
    //     0xb2a4f4: mov             SP, fp
    //     0xb2a4f8: ldp             fp, lr, [SP], #0x10
    // 0xb2a4fc: ret
    //     0xb2a4fc: ret             
    // 0xb2a500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a504: b               #0xb2a4bc
  }
  [closure] Future<CoupleStatus> <anonymous closure>(dynamic) {
    // ** addr: 0xb2a508, size: 0x8c
    // 0xb2a508: EnterFrame
    //     0xb2a508: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a50c: mov             fp, SP
    // 0xb2a510: AllocStack(0x8)
    //     0xb2a510: sub             SP, SP, #8
    // 0xb2a514: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a514: ldr             x0, [fp, #0x10]
    //     0xb2a518: ldur            w1, [x0, #0x17]
    //     0xb2a51c: add             x1, x1, HEAP, lsl #32
    //     0xb2a520: stur            x1, [fp, #-8]
    // 0xb2a524: CheckStackOverflow
    //     0xb2a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a528: cmp             SP, x16
    //     0xb2a52c: b.ls            #0xb2a58c
    // 0xb2a530: r0 = LoadStaticField(0xea4)
    //     0xb2a530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a534: ldr             x0, [x0, #0x1d48]
    // 0xb2a538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a53c: cmp             w0, w16
    // 0xb2a540: b.ne            #0xb2a550
    // 0xb2a544: r2 = instance
    //     0xb2a544: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xb2a548: ldr             x2, [x2, #0x540]
    // 0xb2a54c: r0 = InitLateFinalStaticField()
    //     0xb2a54c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2a550: mov             x1, x0
    // 0xb2a554: ldur            x0, [fp, #-8]
    // 0xb2a558: LoadField: r2 = r0->field_f
    //     0xb2a558: ldur            w2, [x0, #0xf]
    // 0xb2a55c: DecompressPointer r2
    //     0xb2a55c: add             x2, x2, HEAP, lsl #32
    // 0xb2a560: LoadField: r3 = r2->field_13
    //     0xb2a560: ldur            w3, [x2, #0x13]
    // 0xb2a564: DecompressPointer r3
    //     0xb2a564: add             x3, x3, HEAP, lsl #32
    // 0xb2a568: LoadField: r2 = r0->field_13
    //     0xb2a568: ldur            w2, [x0, #0x13]
    // 0xb2a56c: DecompressPointer r2
    //     0xb2a56c: add             x2, x2, HEAP, lsl #32
    // 0xb2a570: LoadField: r0 = r2->field_7
    //     0xb2a570: ldur            x0, [x2, #7]
    // 0xb2a574: mov             x2, x3
    // 0xb2a578: mov             x3, x0
    // 0xb2a57c: r0 = accept()
    //     0xb2a57c: bl              #0xb2a594  ; [package:animelovers/services/couple_service.dart] CoupleService::accept
    // 0xb2a580: LeaveFrame
    //     0xb2a580: mov             SP, fp
    //     0xb2a584: ldp             fp, lr, [SP], #0x10
    // 0xb2a588: ret
    //     0xb2a588: ret             
    // 0xb2a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a58c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a590: b               #0xb2a530
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2a67c, size: 0x60
    // 0xb2a67c: EnterFrame
    //     0xb2a67c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a680: mov             fp, SP
    // 0xb2a684: AllocStack(0x8)
    //     0xb2a684: sub             SP, SP, #8
    // 0xb2a688: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a688: ldr             x0, [fp, #0x10]
    //     0xb2a68c: ldur            w2, [x0, #0x17]
    //     0xb2a690: add             x2, x2, HEAP, lsl #32
    // 0xb2a694: CheckStackOverflow
    //     0xb2a694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a698: cmp             SP, x16
    //     0xb2a69c: b.ls            #0xb2a6d4
    // 0xb2a6a0: LoadField: r0 = r2->field_f
    //     0xb2a6a0: ldur            w0, [x2, #0xf]
    // 0xb2a6a4: DecompressPointer r0
    //     0xb2a6a4: add             x0, x0, HEAP, lsl #32
    // 0xb2a6a8: stur            x0, [fp, #-8]
    // 0xb2a6ac: r1 = Function '<anonymous closure>':.
    //     0xb2a6ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec90] AnonymousClosure: (0xb2a6dc), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_incomingCard (0xb29b38)
    //     0xb2a6b0: ldr             x1, [x1, #0xc90]
    // 0xb2a6b4: r0 = AllocateClosure()
    //     0xb2a6b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2a6b8: ldur            x1, [fp, #-8]
    // 0xb2a6bc: mov             x2, x0
    // 0xb2a6c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2a6c0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2a6c4: r0 = _run()
    //     0xb2a6c4: bl              #0xb2970c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_run
    // 0xb2a6c8: LeaveFrame
    //     0xb2a6c8: mov             SP, fp
    //     0xb2a6cc: ldp             fp, lr, [SP], #0x10
    // 0xb2a6d0: ret
    //     0xb2a6d0: ret             
    // 0xb2a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a6d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a6d8: b               #0xb2a6a0
  }
  [closure] Future<CoupleStatus> <anonymous closure>(dynamic) {
    // ** addr: 0xb2a6dc, size: 0x8c
    // 0xb2a6dc: EnterFrame
    //     0xb2a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a6e0: mov             fp, SP
    // 0xb2a6e4: AllocStack(0x8)
    //     0xb2a6e4: sub             SP, SP, #8
    // 0xb2a6e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a6e8: ldr             x0, [fp, #0x10]
    //     0xb2a6ec: ldur            w1, [x0, #0x17]
    //     0xb2a6f0: add             x1, x1, HEAP, lsl #32
    //     0xb2a6f4: stur            x1, [fp, #-8]
    // 0xb2a6f8: CheckStackOverflow
    //     0xb2a6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a6fc: cmp             SP, x16
    //     0xb2a700: b.ls            #0xb2a760
    // 0xb2a704: r0 = LoadStaticField(0xea4)
    //     0xb2a704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a708: ldr             x0, [x0, #0x1d48]
    // 0xb2a70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a710: cmp             w0, w16
    // 0xb2a714: b.ne            #0xb2a724
    // 0xb2a718: r2 = instance
    //     0xb2a718: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xb2a71c: ldr             x2, [x2, #0x540]
    // 0xb2a720: r0 = InitLateFinalStaticField()
    //     0xb2a720: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2a724: mov             x1, x0
    // 0xb2a728: ldur            x0, [fp, #-8]
    // 0xb2a72c: LoadField: r2 = r0->field_f
    //     0xb2a72c: ldur            w2, [x0, #0xf]
    // 0xb2a730: DecompressPointer r2
    //     0xb2a730: add             x2, x2, HEAP, lsl #32
    // 0xb2a734: LoadField: r3 = r2->field_13
    //     0xb2a734: ldur            w3, [x2, #0x13]
    // 0xb2a738: DecompressPointer r3
    //     0xb2a738: add             x3, x3, HEAP, lsl #32
    // 0xb2a73c: LoadField: r2 = r0->field_13
    //     0xb2a73c: ldur            w2, [x0, #0x13]
    // 0xb2a740: DecompressPointer r2
    //     0xb2a740: add             x2, x2, HEAP, lsl #32
    // 0xb2a744: LoadField: r0 = r2->field_7
    //     0xb2a744: ldur            x0, [x2, #7]
    // 0xb2a748: mov             x2, x3
    // 0xb2a74c: mov             x3, x0
    // 0xb2a750: r0 = reject()
    //     0xb2a750: bl              #0xb2a768  ; [package:animelovers/services/couple_service.dart] CoupleService::reject
    // 0xb2a754: LeaveFrame
    //     0xb2a754: mov             SP, fp
    //     0xb2a758: ldp             fp, lr, [SP], #0x10
    // 0xb2a75c: ret
    //     0xb2a75c: ret             
    // 0xb2a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a760: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a764: b               #0xb2a704
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2a850, size: 0x58
    // 0xb2a850: EnterFrame
    //     0xb2a850: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a854: mov             fp, SP
    // 0xb2a858: ldr             x0, [fp, #0x10]
    // 0xb2a85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2a85c: ldur            w1, [x0, #0x17]
    // 0xb2a860: DecompressPointer r1
    //     0xb2a860: add             x1, x1, HEAP, lsl #32
    // 0xb2a864: CheckStackOverflow
    //     0xb2a864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a868: cmp             SP, x16
    //     0xb2a86c: b.ls            #0xb2a8a0
    // 0xb2a870: LoadField: r0 = r1->field_f
    //     0xb2a870: ldur            w0, [x1, #0xf]
    // 0xb2a874: DecompressPointer r0
    //     0xb2a874: add             x0, x0, HEAP, lsl #32
    // 0xb2a878: LoadField: r2 = r1->field_13
    //     0xb2a878: ldur            w2, [x1, #0x13]
    // 0xb2a87c: DecompressPointer r2
    //     0xb2a87c: add             x2, x2, HEAP, lsl #32
    // 0xb2a880: LoadField: r1 = r2->field_f
    //     0xb2a880: ldur            w1, [x2, #0xf]
    // 0xb2a884: DecompressPointer r1
    //     0xb2a884: add             x1, x1, HEAP, lsl #32
    // 0xb2a888: mov             x2, x1
    // 0xb2a88c: mov             x1, x0
    // 0xb2a890: r0 = _openProfile()
    //     0xb2a890: bl              #0xb2a8a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_openProfile
    // 0xb2a894: LeaveFrame
    //     0xb2a894: mov             SP, fp
    //     0xb2a898: ldp             fp, lr, [SP], #0x10
    // 0xb2a89c: ret
    //     0xb2a89c: ret             
    // 0xb2a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a8a4: b               #0xb2a870
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xb2a8a8, size: 0xb0
    // 0xb2a8a8: EnterFrame
    //     0xb2a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a8ac: mov             fp, SP
    // 0xb2a8b0: AllocStack(0x28)
    //     0xb2a8b0: sub             SP, SP, #0x28
    // 0xb2a8b4: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2a8b4: stur            x1, [fp, #-8]
    //     0xb2a8b8: stur            x2, [fp, #-0x10]
    // 0xb2a8bc: CheckStackOverflow
    //     0xb2a8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a8c0: cmp             SP, x16
    //     0xb2a8c4: b.ls            #0xb2a94c
    // 0xb2a8c8: r1 = 2
    //     0xb2a8c8: movz            x1, #0x2
    // 0xb2a8cc: r0 = AllocateContext()
    //     0xb2a8cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2a8d0: mov             x1, x0
    // 0xb2a8d4: ldur            x0, [fp, #-8]
    // 0xb2a8d8: StoreField: r1->field_f = r0
    //     0xb2a8d8: stur            w0, [x1, #0xf]
    // 0xb2a8dc: ldur            x2, [fp, #-0x10]
    // 0xb2a8e0: StoreField: r1->field_13 = r2
    //     0xb2a8e0: stur            w2, [x1, #0x13]
    // 0xb2a8e4: LoadField: r3 = r0->field_f
    //     0xb2a8e4: ldur            w3, [x0, #0xf]
    // 0xb2a8e8: DecompressPointer r3
    //     0xb2a8e8: add             x3, x3, HEAP, lsl #32
    // 0xb2a8ec: stur            x3, [fp, #-0x10]
    // 0xb2a8f0: cmp             w3, NULL
    // 0xb2a8f4: b.eq            #0xb2a954
    // 0xb2a8f8: mov             x2, x1
    // 0xb2a8fc: r1 = Function '<anonymous closure>':.
    //     0xb2a8fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eca0] AnonymousClosure: (0xb2a958), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_openProfile (0xb2a8a8)
    //     0xb2a900: ldr             x1, [x1, #0xca0]
    // 0xb2a904: r0 = AllocateClosure()
    //     0xb2a904: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2a908: r1 = Null
    //     0xb2a908: mov             x1, NULL
    // 0xb2a90c: stur            x0, [fp, #-8]
    // 0xb2a910: r0 = MaterialPageRoute()
    //     0xb2a910: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb2a914: mov             x1, x0
    // 0xb2a918: ldur            x2, [fp, #-8]
    // 0xb2a91c: stur            x0, [fp, #-8]
    // 0xb2a920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2a920: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2a924: r0 = MaterialPageRoute()
    //     0xb2a924: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb2a928: ldur            x16, [fp, #-0x10]
    // 0xb2a92c: stp             x16, NULL, [SP, #8]
    // 0xb2a930: ldur            x16, [fp, #-8]
    // 0xb2a934: str             x16, [SP]
    // 0xb2a938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2a938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2a93c: r0 = push()
    //     0xb2a93c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb2a940: LeaveFrame
    //     0xb2a940: mov             SP, fp
    //     0xb2a944: ldp             fp, lr, [SP], #0x10
    // 0xb2a948: ret
    //     0xb2a948: ret             
    // 0xb2a94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a94c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a950: b               #0xb2a8c8
    // 0xb2a954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a954: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb2a958, size: 0xa8
    // 0xb2a958: EnterFrame
    //     0xb2a958: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a95c: mov             fp, SP
    // 0xb2a960: AllocStack(0x20)
    //     0xb2a960: sub             SP, SP, #0x20
    // 0xb2a964: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a964: ldr             x0, [fp, #0x18]
    //     0xb2a968: ldur            w1, [x0, #0x17]
    //     0xb2a96c: add             x1, x1, HEAP, lsl #32
    // 0xb2a970: LoadField: r0 = r1->field_f
    //     0xb2a970: ldur            w0, [x1, #0xf]
    // 0xb2a974: DecompressPointer r0
    //     0xb2a974: add             x0, x0, HEAP, lsl #32
    // 0xb2a978: LoadField: r2 = r0->field_13
    //     0xb2a978: ldur            w2, [x0, #0x13]
    // 0xb2a97c: DecompressPointer r2
    //     0xb2a97c: add             x2, x2, HEAP, lsl #32
    // 0xb2a980: stur            x2, [fp, #-0x20]
    // 0xb2a984: LoadField: r0 = r1->field_13
    //     0xb2a984: ldur            w0, [x1, #0x13]
    // 0xb2a988: DecompressPointer r0
    //     0xb2a988: add             x0, x0, HEAP, lsl #32
    // 0xb2a98c: LoadField: r1 = r0->field_7
    //     0xb2a98c: ldur            x1, [x0, #7]
    // 0xb2a990: stur            x1, [fp, #-0x18]
    // 0xb2a994: LoadField: r3 = r0->field_f
    //     0xb2a994: ldur            w3, [x0, #0xf]
    // 0xb2a998: DecompressPointer r3
    //     0xb2a998: add             x3, x3, HEAP, lsl #32
    // 0xb2a99c: stur            x3, [fp, #-0x10]
    // 0xb2a9a0: LoadField: r4 = r0->field_13
    //     0xb2a9a0: ldur            w4, [x0, #0x13]
    // 0xb2a9a4: DecompressPointer r4
    //     0xb2a9a4: add             x4, x4, HEAP, lsl #32
    // 0xb2a9a8: stur            x4, [fp, #-8]
    // 0xb2a9ac: r0 = ProfileDetails()
    //     0xb2a9ac: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb2a9b0: mov             x3, x0
    // 0xb2a9b4: r2 = false
    //     0xb2a9b4: add             x2, NULL, #0x30  ; false
    // 0xb2a9b8: StoreField: r3->field_b = r2
    //     0xb2a9b8: stur            w2, [x3, #0xb]
    // 0xb2a9bc: ldur            x2, [fp, #-0x20]
    // 0xb2a9c0: StoreField: r3->field_f = r2
    //     0xb2a9c0: stur            w2, [x3, #0xf]
    // 0xb2a9c4: ldur            x2, [fp, #-0x18]
    // 0xb2a9c8: r0 = BoxInt64Instr(r2)
    //     0xb2a9c8: sbfiz           x0, x2, #1, #0x1f
    //     0xb2a9cc: cmp             x2, x0, asr #1
    //     0xb2a9d0: b.eq            #0xb2a9dc
    //     0xb2a9d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2a9d8: stur            x2, [x0, #7]
    // 0xb2a9dc: StoreField: r3->field_13 = r0
    //     0xb2a9dc: stur            w0, [x3, #0x13]
    // 0xb2a9e0: ldur            x1, [fp, #-0x10]
    // 0xb2a9e4: ArrayStore: r3[0] = r1  ; List_4
    //     0xb2a9e4: stur            w1, [x3, #0x17]
    // 0xb2a9e8: ldur            x1, [fp, #-8]
    // 0xb2a9ec: StoreField: r3->field_1b = r1
    //     0xb2a9ec: stur            w1, [x3, #0x1b]
    // 0xb2a9f0: mov             x0, x3
    // 0xb2a9f4: LeaveFrame
    //     0xb2a9f4: mov             SP, fp
    //     0xb2a9f8: ldp             fp, lr, [SP], #0x10
    // 0xb2a9fc: ret
    //     0xb2a9fc: ret             
  }
  _ _coupled(/* No info */) {
    // ** addr: 0xb2aa00, size: 0x50c
    // 0xb2aa00: EnterFrame
    //     0xb2aa00: stp             fp, lr, [SP, #-0x10]!
    //     0xb2aa04: mov             fp, SP
    // 0xb2aa08: AllocStack(0x60)
    //     0xb2aa08: sub             SP, SP, #0x60
    // 0xb2aa0c: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2aa0c: stur            x1, [fp, #-8]
    //     0xb2aa10: stur            x2, [fp, #-0x10]
    // 0xb2aa14: CheckStackOverflow
    //     0xb2aa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2aa18: cmp             SP, x16
    //     0xb2aa1c: b.ls            #0xb2af04
    // 0xb2aa20: r1 = 2
    //     0xb2aa20: movz            x1, #0x2
    // 0xb2aa24: r0 = AllocateContext()
    //     0xb2aa24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2aa28: mov             x3, x0
    // 0xb2aa2c: ldur            x0, [fp, #-8]
    // 0xb2aa30: stur            x3, [fp, #-0x20]
    // 0xb2aa34: StoreField: r3->field_f = r0
    //     0xb2aa34: stur            w0, [x3, #0xf]
    // 0xb2aa38: ldur            x2, [fp, #-0x10]
    // 0xb2aa3c: StoreField: r3->field_13 = r2
    //     0xb2aa3c: stur            w2, [x3, #0x13]
    // 0xb2aa40: LoadField: r4 = r2->field_7
    //     0xb2aa40: ldur            w4, [x2, #7]
    // 0xb2aa44: DecompressPointer r4
    //     0xb2aa44: add             x4, x4, HEAP, lsl #32
    // 0xb2aa48: mov             x1, x0
    // 0xb2aa4c: stur            x4, [fp, #-0x18]
    // 0xb2aa50: r0 = _hero()
    //     0xb2aa50: bl              #0xb2d9e4  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_hero
    // 0xb2aa54: mov             x3, x0
    // 0xb2aa58: ldur            x0, [fp, #-0x20]
    // 0xb2aa5c: stur            x3, [fp, #-0x10]
    // 0xb2aa60: LoadField: r2 = r0->field_13
    //     0xb2aa60: ldur            w2, [x0, #0x13]
    // 0xb2aa64: DecompressPointer r2
    //     0xb2aa64: add             x2, x2, HEAP, lsl #32
    // 0xb2aa68: ldur            x1, [fp, #-8]
    // 0xb2aa6c: r0 = _milestone()
    //     0xb2aa6c: bl              #0xb2cf70  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_milestone
    // 0xb2aa70: mov             x3, x0
    // 0xb2aa74: ldur            x0, [fp, #-0x20]
    // 0xb2aa78: stur            x3, [fp, #-0x28]
    // 0xb2aa7c: LoadField: r2 = r0->field_13
    //     0xb2aa7c: ldur            w2, [x0, #0x13]
    // 0xb2aa80: DecompressPointer r2
    //     0xb2aa80: add             x2, x2, HEAP, lsl #32
    // 0xb2aa84: ldur            x1, [fp, #-8]
    // 0xb2aa88: r0 = _accessCard()
    //     0xb2aa88: bl              #0xb2c34c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_accessCard
    // 0xb2aa8c: mov             x3, x0
    // 0xb2aa90: ldur            x0, [fp, #-0x20]
    // 0xb2aa94: stur            x3, [fp, #-0x30]
    // 0xb2aa98: LoadField: r2 = r0->field_13
    //     0xb2aa98: ldur            w2, [x0, #0x13]
    // 0xb2aa9c: DecompressPointer r2
    //     0xb2aa9c: add             x2, x2, HEAP, lsl #32
    // 0xb2aaa0: ldur            x1, [fp, #-8]
    // 0xb2aaa4: r0 = _partnerChatCard()
    //     0xb2aaa4: bl              #0xb2b9f4  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_partnerChatCard
    // 0xb2aaa8: r1 = Null
    //     0xb2aaa8: mov             x1, NULL
    // 0xb2aaac: r2 = 14
    //     0xb2aaac: movz            x2, #0xe
    // 0xb2aab0: stur            x0, [fp, #-0x38]
    // 0xb2aab4: r0 = AllocateArray()
    //     0xb2aab4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2aab8: mov             x2, x0
    // 0xb2aabc: ldur            x0, [fp, #-0x10]
    // 0xb2aac0: stur            x2, [fp, #-0x40]
    // 0xb2aac4: StoreField: r2->field_f = r0
    //     0xb2aac4: stur            w0, [x2, #0xf]
    // 0xb2aac8: r16 = Instance_SizedBox
    //     0xb2aac8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb2aacc: ldr             x16, [x16, #0x3f8]
    // 0xb2aad0: StoreField: r2->field_13 = r16
    //     0xb2aad0: stur            w16, [x2, #0x13]
    // 0xb2aad4: ldur            x0, [fp, #-0x28]
    // 0xb2aad8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2aad8: stur            w0, [x2, #0x17]
    // 0xb2aadc: r16 = Instance_SizedBox
    //     0xb2aadc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2aae0: ldr             x16, [x16, #0x3e8]
    // 0xb2aae4: StoreField: r2->field_1b = r16
    //     0xb2aae4: stur            w16, [x2, #0x1b]
    // 0xb2aae8: ldur            x0, [fp, #-0x30]
    // 0xb2aaec: StoreField: r2->field_1f = r0
    //     0xb2aaec: stur            w0, [x2, #0x1f]
    // 0xb2aaf0: r16 = Instance_SizedBox
    //     0xb2aaf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2aaf4: ldr             x16, [x16, #0x3e8]
    // 0xb2aaf8: StoreField: r2->field_23 = r16
    //     0xb2aaf8: stur            w16, [x2, #0x23]
    // 0xb2aafc: ldur            x0, [fp, #-0x38]
    // 0xb2ab00: StoreField: r2->field_27 = r0
    //     0xb2ab00: stur            w0, [x2, #0x27]
    // 0xb2ab04: r1 = <Widget>
    //     0xb2ab04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2ab08: r0 = AllocateGrowableArray()
    //     0xb2ab08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2ab0c: mov             x2, x0
    // 0xb2ab10: ldur            x0, [fp, #-0x40]
    // 0xb2ab14: stur            x2, [fp, #-0x10]
    // 0xb2ab18: StoreField: r2->field_f = r0
    //     0xb2ab18: stur            w0, [x2, #0xf]
    // 0xb2ab1c: r0 = 14
    //     0xb2ab1c: movz            x0, #0xe
    // 0xb2ab20: StoreField: r2->field_b = r0
    //     0xb2ab20: stur            w0, [x2, #0xb]
    // 0xb2ab24: ldur            x3, [fp, #-0x20]
    // 0xb2ab28: LoadField: r0 = r3->field_13
    //     0xb2ab28: ldur            w0, [x3, #0x13]
    // 0xb2ab2c: DecompressPointer r0
    //     0xb2ab2c: add             x0, x0, HEAP, lsl #32
    // 0xb2ab30: LoadField: r1 = r0->field_1b
    //     0xb2ab30: ldur            w1, [x0, #0x1b]
    // 0xb2ab34: DecompressPointer r1
    //     0xb2ab34: add             x1, x1, HEAP, lsl #32
    // 0xb2ab38: LoadField: r0 = r1->field_7
    //     0xb2ab38: ldur            w0, [x1, #7]
    // 0xb2ab3c: DecompressPointer r0
    //     0xb2ab3c: add             x0, x0, HEAP, lsl #32
    // 0xb2ab40: tbz             w0, #4, #0xb2ab6c
    // 0xb2ab44: ldur            x4, [fp, #-8]
    // 0xb2ab48: LoadField: r1 = r4->field_1b
    //     0xb2ab48: ldur            w1, [x4, #0x1b]
    // 0xb2ab4c: DecompressPointer r1
    //     0xb2ab4c: add             x1, x1, HEAP, lsl #32
    // 0xb2ab50: r0 = LoadClassIdInstr(r1)
    //     0xb2ab50: ldur            x0, [x1, #-1]
    //     0xb2ab54: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ab58: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb2ab58: movz            x17, #0xf22e
    //     0xb2ab5c: add             lr, x0, x17
    //     0xb2ab60: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ab64: blr             lr
    // 0xb2ab68: tbnz            w0, #4, #0xb2abd0
    // 0xb2ab6c: ldur            x0, [fp, #-0x18]
    // 0xb2ab70: LoadField: r2 = r0->field_f
    //     0xb2ab70: ldur            w2, [x0, #0xf]
    // 0xb2ab74: DecompressPointer r2
    //     0xb2ab74: add             x2, x2, HEAP, lsl #32
    // 0xb2ab78: ldur            x1, [fp, #-8]
    // 0xb2ab7c: r0 = _activityCard()
    //     0xb2ab7c: bl              #0xb2af0c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_activityCard
    // 0xb2ab80: r1 = Null
    //     0xb2ab80: mov             x1, NULL
    // 0xb2ab84: r2 = 4
    //     0xb2ab84: movz            x2, #0x4
    // 0xb2ab88: stur            x0, [fp, #-0x18]
    // 0xb2ab8c: r0 = AllocateArray()
    //     0xb2ab8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ab90: stur            x0, [fp, #-0x28]
    // 0xb2ab94: r16 = Instance_SizedBox
    //     0xb2ab94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2ab98: ldr             x16, [x16, #0x3e8]
    // 0xb2ab9c: StoreField: r0->field_f = r16
    //     0xb2ab9c: stur            w16, [x0, #0xf]
    // 0xb2aba0: ldur            x1, [fp, #-0x18]
    // 0xb2aba4: StoreField: r0->field_13 = r1
    //     0xb2aba4: stur            w1, [x0, #0x13]
    // 0xb2aba8: r1 = <Widget>
    //     0xb2aba8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2abac: r0 = AllocateGrowableArray()
    //     0xb2abac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2abb0: mov             x1, x0
    // 0xb2abb4: ldur            x0, [fp, #-0x28]
    // 0xb2abb8: StoreField: r1->field_f = r0
    //     0xb2abb8: stur            w0, [x1, #0xf]
    // 0xb2abbc: r0 = 4
    //     0xb2abbc: movz            x0, #0x4
    // 0xb2abc0: StoreField: r1->field_b = r0
    //     0xb2abc0: stur            w0, [x1, #0xb]
    // 0xb2abc4: mov             x2, x1
    // 0xb2abc8: ldur            x1, [fp, #-0x10]
    // 0xb2abcc: r0 = addAll()
    //     0xb2abcc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb2abd0: ldur            x0, [fp, #-0x10]
    // 0xb2abd4: LoadField: r1 = r0->field_b
    //     0xb2abd4: ldur            w1, [x0, #0xb]
    // 0xb2abd8: LoadField: r2 = r0->field_f
    //     0xb2abd8: ldur            w2, [x0, #0xf]
    // 0xb2abdc: DecompressPointer r2
    //     0xb2abdc: add             x2, x2, HEAP, lsl #32
    // 0xb2abe0: LoadField: r3 = r2->field_b
    //     0xb2abe0: ldur            w3, [x2, #0xb]
    // 0xb2abe4: r2 = LoadInt32Instr(r1)
    //     0xb2abe4: sbfx            x2, x1, #1, #0x1f
    // 0xb2abe8: stur            x2, [fp, #-0x48]
    // 0xb2abec: r1 = LoadInt32Instr(r3)
    //     0xb2abec: sbfx            x1, x3, #1, #0x1f
    // 0xb2abf0: cmp             x2, x1
    // 0xb2abf4: b.ne            #0xb2ac00
    // 0xb2abf8: mov             x1, x0
    // 0xb2abfc: r0 = _growToNextCapacity()
    //     0xb2abfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2ac00: ldur            x2, [fp, #-8]
    // 0xb2ac04: ldur            x0, [fp, #-0x10]
    // 0xb2ac08: ldur            x1, [fp, #-0x48]
    // 0xb2ac0c: add             x3, x1, #1
    // 0xb2ac10: lsl             x4, x3, #1
    // 0xb2ac14: StoreField: r0->field_b = r4
    //     0xb2ac14: stur            w4, [x0, #0xb]
    // 0xb2ac18: LoadField: r3 = r0->field_f
    //     0xb2ac18: ldur            w3, [x0, #0xf]
    // 0xb2ac1c: DecompressPointer r3
    //     0xb2ac1c: add             x3, x3, HEAP, lsl #32
    // 0xb2ac20: add             x4, x3, x1, lsl #2
    // 0xb2ac24: r16 = Instance_SizedBox
    //     0xb2ac24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecd0] Obj!SizedBox@c57321
    //     0xb2ac28: ldr             x16, [x16, #0xcd0]
    // 0xb2ac2c: StoreField: r4->field_f = r16
    //     0xb2ac2c: stur            w16, [x4, #0xf]
    // 0xb2ac30: LoadField: r1 = r2->field_27
    //     0xb2ac30: ldur            w1, [x2, #0x27]
    // 0xb2ac34: DecompressPointer r1
    //     0xb2ac34: add             x1, x1, HEAP, lsl #32
    // 0xb2ac38: tbnz            w1, #4, #0xb2ac48
    // 0xb2ac3c: mov             x1, x0
    // 0xb2ac40: r0 = Null
    //     0xb2ac40: mov             x0, NULL
    // 0xb2ac44: b               #0xb2ac5c
    // 0xb2ac48: ldur            x2, [fp, #-0x20]
    // 0xb2ac4c: r1 = Function '<anonymous closure>':.
    //     0xb2ac4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecd8] AnonymousClosure: (0xb2e168), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_coupled (0xb2aa00)
    //     0xb2ac50: ldr             x1, [x1, #0xcd8]
    // 0xb2ac54: r0 = AllocateClosure()
    //     0xb2ac54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2ac58: ldur            x1, [fp, #-0x10]
    // 0xb2ac5c: stur            x0, [fp, #-8]
    // 0xb2ac60: r0 = Radius()
    //     0xb2ac60: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2ac64: d0 = 999.000000
    //     0xb2ac64: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb2ac68: ldr             d0, [x17, #0x448]
    // 0xb2ac6c: stur            x0, [fp, #-0x18]
    // 0xb2ac70: StoreField: r0->field_7 = d0
    //     0xb2ac70: stur            d0, [x0, #7]
    // 0xb2ac74: StoreField: r0->field_f = d0
    //     0xb2ac74: stur            d0, [x0, #0xf]
    // 0xb2ac78: r0 = BorderRadius()
    //     0xb2ac78: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2ac7c: mov             x2, x0
    // 0xb2ac80: ldur            x0, [fp, #-0x18]
    // 0xb2ac84: stur            x2, [fp, #-0x20]
    // 0xb2ac88: StoreField: r2->field_7 = r0
    //     0xb2ac88: stur            w0, [x2, #7]
    // 0xb2ac8c: StoreField: r2->field_b = r0
    //     0xb2ac8c: stur            w0, [x2, #0xb]
    // 0xb2ac90: StoreField: r2->field_f = r0
    //     0xb2ac90: stur            w0, [x2, #0xf]
    // 0xb2ac94: StoreField: r2->field_13 = r0
    //     0xb2ac94: stur            w0, [x2, #0x13]
    // 0xb2ac98: r16 = 0.350000
    //     0xb2ac98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb2ac9c: ldr             x16, [x16, #0xb78]
    // 0xb2aca0: str             x16, [SP]
    // 0xb2aca4: r1 = Instance_Color
    //     0xb2aca4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xb2aca8: ldr             x1, [x1, #0x790]
    // 0xb2acac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2acac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2acb0: ldr             x4, [x4, #0x3a0]
    // 0xb2acb4: r0 = withValues()
    //     0xb2acb4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2acb8: mov             x2, x0
    // 0xb2acbc: r1 = Null
    //     0xb2acbc: mov             x1, NULL
    // 0xb2acc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2acc0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2acc4: r0 = Border.all()
    //     0xb2acc4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb2acc8: stur            x0, [fp, #-0x18]
    // 0xb2accc: r0 = BoxDecoration()
    //     0xb2accc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2acd0: mov             x1, x0
    // 0xb2acd4: ldur            x0, [fp, #-0x18]
    // 0xb2acd8: stur            x1, [fp, #-0x28]
    // 0xb2acdc: StoreField: r1->field_f = r0
    //     0xb2acdc: stur            w0, [x1, #0xf]
    // 0xb2ace0: ldur            x0, [fp, #-0x20]
    // 0xb2ace4: StoreField: r1->field_13 = r0
    //     0xb2ace4: stur            w0, [x1, #0x13]
    // 0xb2ace8: r0 = Instance_BoxShape
    //     0xb2ace8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2acec: ldr             x0, [x0, #0x648]
    // 0xb2acf0: StoreField: r1->field_23 = r0
    //     0xb2acf0: stur            w0, [x1, #0x23]
    // 0xb2acf4: r16 = 12.500000
    //     0xb2acf4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb2acf8: ldr             x16, [x16, #0x3c0]
    // 0xb2acfc: r30 = Instance_FontWeight
    //     0xb2acfc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb2ad00: ldr             lr, [lr, #0xeb0]
    // 0xb2ad04: stp             lr, x16, [SP, #8]
    // 0xb2ad08: r16 = Instance_Color
    //     0xb2ad08: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ece0] Obj!Color@c39841
    //     0xb2ad0c: ldr             x16, [x16, #0xce0]
    // 0xb2ad10: str             x16, [SP]
    // 0xb2ad14: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2ad14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2ad18: ldr             x4, [x4, #0x5c0]
    // 0xb2ad1c: r0 = montserrat()
    //     0xb2ad1c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2ad20: stur            x0, [fp, #-0x18]
    // 0xb2ad24: r0 = Text()
    //     0xb2ad24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2ad28: mov             x3, x0
    // 0xb2ad2c: r0 = "Akhiri status pasangan"
    //     0xb2ad2c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ece8] "Akhiri status pasangan"
    //     0xb2ad30: ldr             x0, [x0, #0xce8]
    // 0xb2ad34: stur            x3, [fp, #-0x20]
    // 0xb2ad38: StoreField: r3->field_b = r0
    //     0xb2ad38: stur            w0, [x3, #0xb]
    // 0xb2ad3c: ldur            x0, [fp, #-0x18]
    // 0xb2ad40: StoreField: r3->field_13 = r0
    //     0xb2ad40: stur            w0, [x3, #0x13]
    // 0xb2ad44: r1 = Null
    //     0xb2ad44: mov             x1, NULL
    // 0xb2ad48: r2 = 6
    //     0xb2ad48: movz            x2, #0x6
    // 0xb2ad4c: r0 = AllocateArray()
    //     0xb2ad4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ad50: stur            x0, [fp, #-0x18]
    // 0xb2ad54: r16 = Instance_Icon
    //     0xb2ad54: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Obj!Icon@c50c41
    //     0xb2ad58: ldr             x16, [x16, #0xcf0]
    // 0xb2ad5c: StoreField: r0->field_f = r16
    //     0xb2ad5c: stur            w16, [x0, #0xf]
    // 0xb2ad60: r16 = Instance_SizedBox
    //     0xb2ad60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb2ad64: ldr             x16, [x16, #0x698]
    // 0xb2ad68: StoreField: r0->field_13 = r16
    //     0xb2ad68: stur            w16, [x0, #0x13]
    // 0xb2ad6c: ldur            x1, [fp, #-0x20]
    // 0xb2ad70: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2ad70: stur            w1, [x0, #0x17]
    // 0xb2ad74: r1 = <Widget>
    //     0xb2ad74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2ad78: r0 = AllocateGrowableArray()
    //     0xb2ad78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2ad7c: mov             x1, x0
    // 0xb2ad80: ldur            x0, [fp, #-0x18]
    // 0xb2ad84: stur            x1, [fp, #-0x20]
    // 0xb2ad88: StoreField: r1->field_f = r0
    //     0xb2ad88: stur            w0, [x1, #0xf]
    // 0xb2ad8c: r0 = 6
    //     0xb2ad8c: movz            x0, #0x6
    // 0xb2ad90: StoreField: r1->field_b = r0
    //     0xb2ad90: stur            w0, [x1, #0xb]
    // 0xb2ad94: r0 = Row()
    //     0xb2ad94: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2ad98: mov             x1, x0
    // 0xb2ad9c: r0 = Instance_Axis
    //     0xb2ad9c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2ada0: stur            x1, [fp, #-0x18]
    // 0xb2ada4: StoreField: r1->field_f = r0
    //     0xb2ada4: stur            w0, [x1, #0xf]
    // 0xb2ada8: r0 = Instance_MainAxisAlignment
    //     0xb2ada8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2adac: ldr             x0, [x0, #0x408]
    // 0xb2adb0: StoreField: r1->field_13 = r0
    //     0xb2adb0: stur            w0, [x1, #0x13]
    // 0xb2adb4: r0 = Instance_MainAxisSize
    //     0xb2adb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb2adb8: ldr             x0, [x0, #0x410]
    // 0xb2adbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2adbc: stur            w0, [x1, #0x17]
    // 0xb2adc0: r0 = Instance_CrossAxisAlignment
    //     0xb2adc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2adc4: ldr             x0, [x0, #0x418]
    // 0xb2adc8: StoreField: r1->field_1b = r0
    //     0xb2adc8: stur            w0, [x1, #0x1b]
    // 0xb2adcc: r0 = Instance_VerticalDirection
    //     0xb2adcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2add0: ldr             x0, [x0, #0x420]
    // 0xb2add4: StoreField: r1->field_23 = r0
    //     0xb2add4: stur            w0, [x1, #0x23]
    // 0xb2add8: r0 = Instance_Clip
    //     0xb2add8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2addc: ldr             x0, [x0, #0x428]
    // 0xb2ade0: StoreField: r1->field_2b = r0
    //     0xb2ade0: stur            w0, [x1, #0x2b]
    // 0xb2ade4: StoreField: r1->field_2f = rZR
    //     0xb2ade4: stur            xzr, [x1, #0x2f]
    // 0xb2ade8: ldur            x0, [fp, #-0x20]
    // 0xb2adec: StoreField: r1->field_b = r0
    //     0xb2adec: stur            w0, [x1, #0xb]
    // 0xb2adf0: r0 = Container()
    //     0xb2adf0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2adf4: stur            x0, [fp, #-0x20]
    // 0xb2adf8: r16 = Instance_EdgeInsets
    //     0xb2adf8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] Obj!EdgeInsets@c27871
    //     0xb2adfc: ldr             x16, [x16, #0xcf8]
    // 0xb2ae00: ldur            lr, [fp, #-0x28]
    // 0xb2ae04: stp             lr, x16, [SP, #8]
    // 0xb2ae08: ldur            x16, [fp, #-0x18]
    // 0xb2ae0c: str             x16, [SP]
    // 0xb2ae10: mov             x1, x0
    // 0xb2ae14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2ae14: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb2ae18: ldr             x4, [x4, #0x400]
    // 0xb2ae1c: r0 = Container()
    //     0xb2ae1c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2ae20: r0 = PressBounce()
    //     0xb2ae20: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb2ae24: mov             x1, x0
    // 0xb2ae28: ldur            x0, [fp, #-0x20]
    // 0xb2ae2c: stur            x1, [fp, #-0x18]
    // 0xb2ae30: StoreField: r1->field_b = r0
    //     0xb2ae30: stur            w0, [x1, #0xb]
    // 0xb2ae34: ldur            x0, [fp, #-8]
    // 0xb2ae38: StoreField: r1->field_f = r0
    //     0xb2ae38: stur            w0, [x1, #0xf]
    // 0xb2ae3c: d0 = 0.950000
    //     0xb2ae3c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xb2ae40: ldr             d0, [x17, #0x418]
    // 0xb2ae44: ArrayStore: r1[0] = d0  ; List_8
    //     0xb2ae44: stur            d0, [x1, #0x17]
    // 0xb2ae48: r0 = true
    //     0xb2ae48: add             x0, NULL, #0x20  ; true
    // 0xb2ae4c: StoreField: r1->field_1f = r0
    //     0xb2ae4c: stur            w0, [x1, #0x1f]
    // 0xb2ae50: r0 = Instance_HitTestBehavior
    //     0xb2ae50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb2ae54: ldr             x0, [x0, #0x620]
    // 0xb2ae58: StoreField: r1->field_23 = r0
    //     0xb2ae58: stur            w0, [x1, #0x23]
    // 0xb2ae5c: r0 = Center()
    //     0xb2ae5c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb2ae60: mov             x2, x0
    // 0xb2ae64: r0 = Instance_Alignment
    //     0xb2ae64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2ae68: ldr             x0, [x0, #0x460]
    // 0xb2ae6c: stur            x2, [fp, #-8]
    // 0xb2ae70: StoreField: r2->field_f = r0
    //     0xb2ae70: stur            w0, [x2, #0xf]
    // 0xb2ae74: ldur            x0, [fp, #-0x18]
    // 0xb2ae78: StoreField: r2->field_b = r0
    //     0xb2ae78: stur            w0, [x2, #0xb]
    // 0xb2ae7c: ldur            x0, [fp, #-0x10]
    // 0xb2ae80: LoadField: r1 = r0->field_b
    //     0xb2ae80: ldur            w1, [x0, #0xb]
    // 0xb2ae84: LoadField: r3 = r0->field_f
    //     0xb2ae84: ldur            w3, [x0, #0xf]
    // 0xb2ae88: DecompressPointer r3
    //     0xb2ae88: add             x3, x3, HEAP, lsl #32
    // 0xb2ae8c: LoadField: r4 = r3->field_b
    //     0xb2ae8c: ldur            w4, [x3, #0xb]
    // 0xb2ae90: r3 = LoadInt32Instr(r1)
    //     0xb2ae90: sbfx            x3, x1, #1, #0x1f
    // 0xb2ae94: stur            x3, [fp, #-0x48]
    // 0xb2ae98: r1 = LoadInt32Instr(r4)
    //     0xb2ae98: sbfx            x1, x4, #1, #0x1f
    // 0xb2ae9c: cmp             x3, x1
    // 0xb2aea0: b.ne            #0xb2aeac
    // 0xb2aea4: mov             x1, x0
    // 0xb2aea8: r0 = _growToNextCapacity()
    //     0xb2aea8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2aeac: ldur            x2, [fp, #-0x10]
    // 0xb2aeb0: ldur            x3, [fp, #-0x48]
    // 0xb2aeb4: add             x4, x3, #1
    // 0xb2aeb8: lsl             x5, x4, #1
    // 0xb2aebc: StoreField: r2->field_b = r5
    //     0xb2aebc: stur            w5, [x2, #0xb]
    // 0xb2aec0: LoadField: r1 = r2->field_f
    //     0xb2aec0: ldur            w1, [x2, #0xf]
    // 0xb2aec4: DecompressPointer r1
    //     0xb2aec4: add             x1, x1, HEAP, lsl #32
    // 0xb2aec8: ldur            x0, [fp, #-8]
    // 0xb2aecc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2aecc: add             x25, x1, x3, lsl #2
    //     0xb2aed0: add             x25, x25, #0xf
    //     0xb2aed4: str             w0, [x25]
    //     0xb2aed8: tbz             w0, #0, #0xb2aef4
    //     0xb2aedc: ldurb           w16, [x1, #-1]
    //     0xb2aee0: ldurb           w17, [x0, #-1]
    //     0xb2aee4: and             x16, x17, x16, lsr #2
    //     0xb2aee8: tst             x16, HEAP, lsr #32
    //     0xb2aeec: b.eq            #0xb2aef4
    //     0xb2aef0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2aef4: mov             x0, x2
    // 0xb2aef8: LeaveFrame
    //     0xb2aef8: mov             SP, fp
    //     0xb2aefc: ldp             fp, lr, [SP], #0x10
    // 0xb2af00: ret
    //     0xb2af00: ret             
    // 0xb2af04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2af04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2af08: b               #0xb2aa20
  }
  _ _activityCard(/* No info */) {
    // ** addr: 0xb2af0c, size: 0x42c
    // 0xb2af0c: EnterFrame
    //     0xb2af0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2af10: mov             fp, SP
    // 0xb2af14: AllocStack(0x48)
    //     0xb2af14: sub             SP, SP, #0x48
    // 0xb2af18: SetupParameters(_CouplePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb2af18: mov             x3, x1
    //     0xb2af1c: mov             x0, x2
    //     0xb2af20: stur            x1, [fp, #-8]
    //     0xb2af24: stur            x2, [fp, #-0x10]
    // 0xb2af28: CheckStackOverflow
    //     0xb2af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2af2c: cmp             SP, x16
    //     0xb2af30: b.ls            #0xb2b328
    // 0xb2af34: r1 = Null
    //     0xb2af34: mov             x1, NULL
    // 0xb2af38: r2 = 6
    //     0xb2af38: movz            x2, #0x6
    // 0xb2af3c: r0 = AllocateArray()
    //     0xb2af3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2af40: r16 = "Aktivitas "
    //     0xb2af40: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed40] "Aktivitas "
    //     0xb2af44: ldr             x16, [x16, #0xd40]
    // 0xb2af48: StoreField: r0->field_f = r16
    //     0xb2af48: stur            w16, [x0, #0xf]
    // 0xb2af4c: ldur            x1, [fp, #-0x10]
    // 0xb2af50: StoreField: r0->field_13 = r1
    //     0xb2af50: stur            w1, [x0, #0x13]
    // 0xb2af54: r16 = " di chat-mu"
    //     0xb2af54: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed48] " di chat-mu"
    //     0xb2af58: ldr             x16, [x16, #0xd48]
    // 0xb2af5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2af5c: stur            w16, [x0, #0x17]
    // 0xb2af60: str             x0, [SP]
    // 0xb2af64: r0 = _interpolate()
    //     0xb2af64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2af68: ldur            x1, [fp, #-8]
    // 0xb2af6c: mov             x3, x0
    // 0xb2af70: r2 = Instance_IconData
    //     0xb2af70: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed50] Obj!IconData@c1ff61
    //     0xb2af74: ldr             x2, [x2, #0xd50]
    // 0xb2af78: r0 = _cardTitle()
    //     0xb2af78: bl              #0xb289c8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_cardTitle
    // 0xb2af7c: r1 = Null
    //     0xb2af7c: mov             x1, NULL
    // 0xb2af80: r2 = 4
    //     0xb2af80: movz            x2, #0x4
    // 0xb2af84: stur            x0, [fp, #-0x18]
    // 0xb2af88: r0 = AllocateArray()
    //     0xb2af88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2af8c: mov             x2, x0
    // 0xb2af90: ldur            x0, [fp, #-0x18]
    // 0xb2af94: stur            x2, [fp, #-0x20]
    // 0xb2af98: StoreField: r2->field_f = r0
    //     0xb2af98: stur            w0, [x2, #0xf]
    // 0xb2af9c: r16 = Instance_SizedBox
    //     0xb2af9c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb2afa0: ldr             x16, [x16, #0x438]
    // 0xb2afa4: StoreField: r2->field_13 = r16
    //     0xb2afa4: stur            w16, [x2, #0x13]
    // 0xb2afa8: r1 = <Widget>
    //     0xb2afa8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2afac: r0 = AllocateGrowableArray()
    //     0xb2afac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2afb0: mov             x2, x0
    // 0xb2afb4: ldur            x0, [fp, #-0x20]
    // 0xb2afb8: stur            x2, [fp, #-0x18]
    // 0xb2afbc: StoreField: r2->field_f = r0
    //     0xb2afbc: stur            w0, [x2, #0xf]
    // 0xb2afc0: r3 = 4
    //     0xb2afc0: movz            x3, #0x4
    // 0xb2afc4: StoreField: r2->field_b = r3
    //     0xb2afc4: stur            w3, [x2, #0xb]
    // 0xb2afc8: ldur            x4, [fp, #-8]
    // 0xb2afcc: LoadField: r1 = r4->field_1b
    //     0xb2afcc: ldur            w1, [x4, #0x1b]
    // 0xb2afd0: DecompressPointer r1
    //     0xb2afd0: add             x1, x1, HEAP, lsl #32
    // 0xb2afd4: r0 = LoadClassIdInstr(r1)
    //     0xb2afd4: ldur            x0, [x1, #-1]
    //     0xb2afd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2afdc: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb2afdc: movz            x17, #0xf4f1
    //     0xb2afe0: add             lr, x0, x17
    //     0xb2afe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2afe8: blr             lr
    // 0xb2afec: tbnz            w0, #4, #0xb2b104
    // 0xb2aff0: ldur            x3, [fp, #-0x10]
    // 0xb2aff4: ldur            x0, [fp, #-0x18]
    // 0xb2aff8: r1 = Null
    //     0xb2aff8: mov             x1, NULL
    // 0xb2affc: r2 = 4
    //     0xb2affc: movz            x2, #0x4
    // 0xb2b000: r0 = AllocateArray()
    //     0xb2b000: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b004: mov             x1, x0
    // 0xb2b008: ldur            x0, [fp, #-0x10]
    // 0xb2b00c: StoreField: r1->field_f = r0
    //     0xb2b00c: stur            w0, [x1, #0xf]
    // 0xb2b010: r16 = " belum membuka chat-mu."
    //     0xb2b010: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed58] " belum membuka chat-mu."
    //     0xb2b014: ldr             x16, [x16, #0xd58]
    // 0xb2b018: StoreField: r1->field_13 = r16
    //     0xb2b018: stur            w16, [x1, #0x13]
    // 0xb2b01c: str             x1, [SP]
    // 0xb2b020: r0 = _interpolate()
    //     0xb2b020: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2b024: stur            x0, [fp, #-0x10]
    // 0xb2b028: r16 = 12.000000
    //     0xb2b028: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb2b02c: ldr             x16, [x16, #0x268]
    // 0xb2b030: r30 = Instance_Color
    //     0xb2b030: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2b034: ldr             lr, [lr, #0x230]
    // 0xb2b038: stp             lr, x16, [SP]
    // 0xb2b03c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb2b03c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb2b040: ldr             x4, [x4, #0x3c8]
    // 0xb2b044: r0 = montserrat()
    //     0xb2b044: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2b048: stur            x0, [fp, #-0x20]
    // 0xb2b04c: r0 = Text()
    //     0xb2b04c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2b050: mov             x1, x0
    // 0xb2b054: ldur            x0, [fp, #-0x10]
    // 0xb2b058: stur            x1, [fp, #-0x28]
    // 0xb2b05c: StoreField: r1->field_b = r0
    //     0xb2b05c: stur            w0, [x1, #0xb]
    // 0xb2b060: ldur            x0, [fp, #-0x20]
    // 0xb2b064: StoreField: r1->field_13 = r0
    //     0xb2b064: stur            w0, [x1, #0x13]
    // 0xb2b068: r0 = Padding()
    //     0xb2b068: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2b06c: mov             x2, x0
    // 0xb2b070: r0 = Instance_EdgeInsets
    //     0xb2b070: add             x0, PP, #0x25, lsl #12  ; [pp+0x25898] Obj!EdgeInsets@c27811
    //     0xb2b074: ldr             x0, [x0, #0x898]
    // 0xb2b078: stur            x2, [fp, #-0x10]
    // 0xb2b07c: StoreField: r2->field_f = r0
    //     0xb2b07c: stur            w0, [x2, #0xf]
    // 0xb2b080: ldur            x0, [fp, #-0x28]
    // 0xb2b084: StoreField: r2->field_b = r0
    //     0xb2b084: stur            w0, [x2, #0xb]
    // 0xb2b088: ldur            x0, [fp, #-0x18]
    // 0xb2b08c: LoadField: r1 = r0->field_b
    //     0xb2b08c: ldur            w1, [x0, #0xb]
    // 0xb2b090: LoadField: r3 = r0->field_f
    //     0xb2b090: ldur            w3, [x0, #0xf]
    // 0xb2b094: DecompressPointer r3
    //     0xb2b094: add             x3, x3, HEAP, lsl #32
    // 0xb2b098: LoadField: r4 = r3->field_b
    //     0xb2b098: ldur            w4, [x3, #0xb]
    // 0xb2b09c: r3 = LoadInt32Instr(r1)
    //     0xb2b09c: sbfx            x3, x1, #1, #0x1f
    // 0xb2b0a0: stur            x3, [fp, #-0x30]
    // 0xb2b0a4: r1 = LoadInt32Instr(r4)
    //     0xb2b0a4: sbfx            x1, x4, #1, #0x1f
    // 0xb2b0a8: cmp             x3, x1
    // 0xb2b0ac: b.ne            #0xb2b0b8
    // 0xb2b0b0: mov             x1, x0
    // 0xb2b0b4: r0 = _growToNextCapacity()
    //     0xb2b0b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2b0b8: ldur            x2, [fp, #-0x18]
    // 0xb2b0bc: ldur            x3, [fp, #-0x30]
    // 0xb2b0c0: add             x0, x3, #1
    // 0xb2b0c4: lsl             x1, x0, #1
    // 0xb2b0c8: StoreField: r2->field_b = r1
    //     0xb2b0c8: stur            w1, [x2, #0xb]
    // 0xb2b0cc: LoadField: r1 = r2->field_f
    //     0xb2b0cc: ldur            w1, [x2, #0xf]
    // 0xb2b0d0: DecompressPointer r1
    //     0xb2b0d0: add             x1, x1, HEAP, lsl #32
    // 0xb2b0d4: ldur            x0, [fp, #-0x10]
    // 0xb2b0d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2b0d8: add             x25, x1, x3, lsl #2
    //     0xb2b0dc: add             x25, x25, #0xf
    //     0xb2b0e0: str             w0, [x25]
    //     0xb2b0e4: tbz             w0, #0, #0xb2b100
    //     0xb2b0e8: ldurb           w16, [x1, #-1]
    //     0xb2b0ec: ldurb           w17, [x0, #-1]
    //     0xb2b0f0: and             x16, x17, x16, lsr #2
    //     0xb2b0f4: tst             x16, HEAP, lsr #32
    //     0xb2b0f8: b.eq            #0xb2b100
    //     0xb2b0fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2b100: b               #0xb2b2b0
    // 0xb2b104: ldur            x2, [fp, #-0x18]
    // 0xb2b108: r3 = 0
    //     0xb2b108: movz            x3, #0
    // 0xb2b10c: ldur            x1, [fp, #-8]
    // 0xb2b110: stur            x3, [fp, #-0x30]
    // 0xb2b114: CheckStackOverflow
    //     0xb2b114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b118: cmp             SP, x16
    //     0xb2b11c: b.ls            #0xb2b330
    // 0xb2b120: LoadField: r0 = r1->field_1b
    //     0xb2b120: ldur            w0, [x1, #0x1b]
    // 0xb2b124: DecompressPointer r0
    //     0xb2b124: add             x0, x0, HEAP, lsl #32
    // 0xb2b128: r4 = LoadClassIdInstr(r0)
    //     0xb2b128: ldur            x4, [x0, #-1]
    //     0xb2b12c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2b130: str             x0, [SP]
    // 0xb2b134: mov             x0, x4
    // 0xb2b138: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb2b138: movz            x17, #0xbdf8
    //     0xb2b13c: add             lr, x0, x17
    //     0xb2b140: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b144: blr             lr
    // 0xb2b148: r1 = LoadInt32Instr(r0)
    //     0xb2b148: sbfx            x1, x0, #1, #0x1f
    //     0xb2b14c: tbz             w0, #0, #0xb2b154
    //     0xb2b150: ldur            x1, [x0, #7]
    // 0xb2b154: ldur            x2, [fp, #-0x30]
    // 0xb2b158: cmp             x2, x1
    // 0xb2b15c: b.ge            #0xb2b2ac
    // 0xb2b160: cmp             x2, #8
    // 0xb2b164: b.ge            #0xb2b2a4
    // 0xb2b168: ldur            x4, [fp, #-8]
    // 0xb2b16c: ldur            x3, [fp, #-0x18]
    // 0xb2b170: LoadField: r5 = r4->field_1b
    //     0xb2b170: ldur            w5, [x4, #0x1b]
    // 0xb2b174: DecompressPointer r5
    //     0xb2b174: add             x5, x5, HEAP, lsl #32
    // 0xb2b178: r0 = BoxInt64Instr(r2)
    //     0xb2b178: sbfiz           x0, x2, #1, #0x1f
    //     0xb2b17c: cmp             x2, x0, asr #1
    //     0xb2b180: b.eq            #0xb2b18c
    //     0xb2b184: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2b188: stur            x2, [x0, #7]
    // 0xb2b18c: r1 = LoadClassIdInstr(r5)
    //     0xb2b18c: ldur            x1, [x5, #-1]
    //     0xb2b190: ubfx            x1, x1, #0xc, #0x14
    // 0xb2b194: stp             x0, x5, [SP]
    // 0xb2b198: mov             x0, x1
    // 0xb2b19c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb2b19c: sub             lr, x0, #0xf6c
    //     0xb2b1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b1a4: blr             lr
    // 0xb2b1a8: mov             x2, x0
    // 0xb2b1ac: ldur            x1, [fp, #-8]
    // 0xb2b1b0: stur            x2, [fp, #-0x10]
    // 0xb2b1b4: LoadField: r0 = r1->field_1b
    //     0xb2b1b4: ldur            w0, [x1, #0x1b]
    // 0xb2b1b8: DecompressPointer r0
    //     0xb2b1b8: add             x0, x0, HEAP, lsl #32
    // 0xb2b1bc: r3 = LoadClassIdInstr(r0)
    //     0xb2b1bc: ldur            x3, [x0, #-1]
    //     0xb2b1c0: ubfx            x3, x3, #0xc, #0x14
    // 0xb2b1c4: str             x0, [SP]
    // 0xb2b1c8: mov             x0, x3
    // 0xb2b1cc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb2b1cc: movz            x17, #0xbdf8
    //     0xb2b1d0: add             lr, x0, x17
    //     0xb2b1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2b1d8: blr             lr
    // 0xb2b1dc: r1 = LoadInt32Instr(r0)
    //     0xb2b1dc: sbfx            x1, x0, #1, #0x1f
    //     0xb2b1e0: tbz             w0, #0, #0xb2b1e8
    //     0xb2b1e4: ldur            x1, [x0, #7]
    // 0xb2b1e8: r0 = 8
    //     0xb2b1e8: movz            x0, #0x8
    // 0xb2b1ec: cmp             x1, x0
    // 0xb2b1f0: csel            x2, x0, x1, gt
    // 0xb2b1f4: sub             x1, x2, #1
    // 0xb2b1f8: ldur            x4, [fp, #-0x30]
    // 0xb2b1fc: cmp             x4, x1
    // 0xb2b200: r16 = true
    //     0xb2b200: add             x16, NULL, #0x20  ; true
    // 0xb2b204: r17 = false
    //     0xb2b204: add             x17, NULL, #0x30  ; false
    // 0xb2b208: csel            x3, x16, x17, eq
    // 0xb2b20c: ldur            x1, [fp, #-8]
    // 0xb2b210: ldur            x2, [fp, #-0x10]
    // 0xb2b214: r0 = _logRow()
    //     0xb2b214: bl              #0xb2b338  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_logRow
    // 0xb2b218: mov             x2, x0
    // 0xb2b21c: ldur            x0, [fp, #-0x18]
    // 0xb2b220: stur            x2, [fp, #-0x10]
    // 0xb2b224: LoadField: r1 = r0->field_b
    //     0xb2b224: ldur            w1, [x0, #0xb]
    // 0xb2b228: LoadField: r3 = r0->field_f
    //     0xb2b228: ldur            w3, [x0, #0xf]
    // 0xb2b22c: DecompressPointer r3
    //     0xb2b22c: add             x3, x3, HEAP, lsl #32
    // 0xb2b230: LoadField: r4 = r3->field_b
    //     0xb2b230: ldur            w4, [x3, #0xb]
    // 0xb2b234: r3 = LoadInt32Instr(r1)
    //     0xb2b234: sbfx            x3, x1, #1, #0x1f
    // 0xb2b238: stur            x3, [fp, #-0x38]
    // 0xb2b23c: r1 = LoadInt32Instr(r4)
    //     0xb2b23c: sbfx            x1, x4, #1, #0x1f
    // 0xb2b240: cmp             x3, x1
    // 0xb2b244: b.ne            #0xb2b250
    // 0xb2b248: mov             x1, x0
    // 0xb2b24c: r0 = _growToNextCapacity()
    //     0xb2b24c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2b250: ldur            x4, [fp, #-0x30]
    // 0xb2b254: ldur            x2, [fp, #-0x18]
    // 0xb2b258: ldur            x3, [fp, #-0x38]
    // 0xb2b25c: add             x0, x3, #1
    // 0xb2b260: lsl             x1, x0, #1
    // 0xb2b264: StoreField: r2->field_b = r1
    //     0xb2b264: stur            w1, [x2, #0xb]
    // 0xb2b268: LoadField: r1 = r2->field_f
    //     0xb2b268: ldur            w1, [x2, #0xf]
    // 0xb2b26c: DecompressPointer r1
    //     0xb2b26c: add             x1, x1, HEAP, lsl #32
    // 0xb2b270: ldur            x0, [fp, #-0x10]
    // 0xb2b274: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2b274: add             x25, x1, x3, lsl #2
    //     0xb2b278: add             x25, x25, #0xf
    //     0xb2b27c: str             w0, [x25]
    //     0xb2b280: tbz             w0, #0, #0xb2b29c
    //     0xb2b284: ldurb           w16, [x1, #-1]
    //     0xb2b288: ldurb           w17, [x0, #-1]
    //     0xb2b28c: and             x16, x17, x16, lsr #2
    //     0xb2b290: tst             x16, HEAP, lsr #32
    //     0xb2b294: b.eq            #0xb2b29c
    //     0xb2b298: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2b29c: add             x3, x4, #1
    // 0xb2b2a0: b               #0xb2b10c
    // 0xb2b2a4: ldur            x2, [fp, #-0x18]
    // 0xb2b2a8: b               #0xb2b2b0
    // 0xb2b2ac: ldur            x2, [fp, #-0x18]
    // 0xb2b2b0: r0 = Column()
    //     0xb2b2b0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2b2b4: mov             x1, x0
    // 0xb2b2b8: r0 = Instance_Axis
    //     0xb2b2b8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2b2bc: StoreField: r1->field_f = r0
    //     0xb2b2bc: stur            w0, [x1, #0xf]
    // 0xb2b2c0: r0 = Instance_MainAxisAlignment
    //     0xb2b2c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2b2c4: ldr             x0, [x0, #0x408]
    // 0xb2b2c8: StoreField: r1->field_13 = r0
    //     0xb2b2c8: stur            w0, [x1, #0x13]
    // 0xb2b2cc: r0 = Instance_MainAxisSize
    //     0xb2b2cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2b2d0: ldr             x0, [x0, #0x2a8]
    // 0xb2b2d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2b2d4: stur            w0, [x1, #0x17]
    // 0xb2b2d8: r0 = Instance_CrossAxisAlignment
    //     0xb2b2d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2b2dc: ldr             x0, [x0, #0x740]
    // 0xb2b2e0: StoreField: r1->field_1b = r0
    //     0xb2b2e0: stur            w0, [x1, #0x1b]
    // 0xb2b2e4: r0 = Instance_VerticalDirection
    //     0xb2b2e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2b2e8: ldr             x0, [x0, #0x420]
    // 0xb2b2ec: StoreField: r1->field_23 = r0
    //     0xb2b2ec: stur            w0, [x1, #0x23]
    // 0xb2b2f0: r0 = Instance_Clip
    //     0xb2b2f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2b2f4: ldr             x0, [x0, #0x428]
    // 0xb2b2f8: StoreField: r1->field_2b = r0
    //     0xb2b2f8: stur            w0, [x1, #0x2b]
    // 0xb2b2fc: StoreField: r1->field_2f = rZR
    //     0xb2b2fc: stur            xzr, [x1, #0x2f]
    // 0xb2b300: ldur            x0, [fp, #-0x18]
    // 0xb2b304: StoreField: r1->field_b = r0
    //     0xb2b304: stur            w0, [x1, #0xb]
    // 0xb2b308: mov             x2, x1
    // 0xb2b30c: ldur            x1, [fp, #-8]
    // 0xb2b310: r3 = Instance_EdgeInsets
    //     0xb2b310: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed60] Obj!EdgeInsets@c277e1
    //     0xb2b314: ldr             x3, [x3, #0xd60]
    // 0xb2b318: r0 = _glass()
    //     0xb2b318: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb2b31c: LeaveFrame
    //     0xb2b31c: mov             SP, fp
    //     0xb2b320: ldp             fp, lr, [SP], #0x10
    // 0xb2b324: ret
    //     0xb2b324: ret             
    // 0xb2b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b328: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b32c: b               #0xb2af34
    // 0xb2b330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b330: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b334: b               #0xb2b120
  }
  _ _logRow(/* No info */) {
    // ** addr: 0xb2b338, size: 0x558
    // 0xb2b338: EnterFrame
    //     0xb2b338: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b33c: mov             fp, SP
    // 0xb2b340: AllocStack(0x48)
    //     0xb2b340: sub             SP, SP, #0x48
    // 0xb2b344: SetupParameters(_CouplePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb2b344: mov             x0, x1
    //     0xb2b348: mov             x1, x2
    //     0xb2b34c: stur            x2, [fp, #-8]
    //     0xb2b350: stur            x3, [fp, #-0x10]
    // 0xb2b354: CheckStackOverflow
    //     0xb2b354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b358: cmp             SP, x16
    //     0xb2b35c: b.ls            #0xb2b888
    // 0xb2b360: LoadField: r0 = r1->field_7
    //     0xb2b360: ldur            w0, [x1, #7]
    // 0xb2b364: DecompressPointer r0
    //     0xb2b364: add             x0, x0, HEAP, lsl #32
    // 0xb2b368: r2 = LoadClassIdInstr(r0)
    //     0xb2b368: ldur            x2, [x0, #-1]
    //     0xb2b36c: ubfx            x2, x2, #0xc, #0x14
    // 0xb2b370: r16 = "send"
    //     0xb2b370: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed68] "send"
    //     0xb2b374: ldr             x16, [x16, #0xd68]
    // 0xb2b378: stp             x16, x0, [SP]
    // 0xb2b37c: mov             x0, x2
    // 0xb2b380: mov             lr, x0
    // 0xb2b384: ldr             lr, [x21, lr, lsl #3]
    // 0xb2b388: blr             lr
    // 0xb2b38c: tbnz            w0, #4, #0xb2b39c
    // 0xb2b390: r1 = Instance_Color
    //     0xb2b390: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca30] Obj!Color@c37dd1
    //     0xb2b394: ldr             x1, [x1, #0xa30]
    // 0xb2b398: b               #0xb2b3a4
    // 0xb2b39c: r1 = Instance_Color
    //     0xb2b39c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0xb2b3a0: ldr             x1, [x1, #0xa90]
    // 0xb2b3a4: ldur            x0, [fp, #-0x10]
    // 0xb2b3a8: stur            x1, [fp, #-0x18]
    // 0xb2b3ac: r0 = BoxDecoration()
    //     0xb2b3ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2b3b0: mov             x1, x0
    // 0xb2b3b4: ldur            x0, [fp, #-0x18]
    // 0xb2b3b8: stur            x1, [fp, #-0x20]
    // 0xb2b3bc: StoreField: r1->field_7 = r0
    //     0xb2b3bc: stur            w0, [x1, #7]
    // 0xb2b3c0: r0 = Instance_BoxShape
    //     0xb2b3c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb2b3c4: ldr             x0, [x0, #0x5e0]
    // 0xb2b3c8: StoreField: r1->field_23 = r0
    //     0xb2b3c8: stur            w0, [x1, #0x23]
    // 0xb2b3cc: r0 = Container()
    //     0xb2b3cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2b3d0: stur            x0, [fp, #-0x18]
    // 0xb2b3d4: r16 = 9.000000
    //     0xb2b3d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb2b3d8: ldr             x16, [x16, #0xa70]
    // 0xb2b3dc: r30 = 9.000000
    //     0xb2b3dc: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb2b3e0: ldr             lr, [lr, #0xa70]
    // 0xb2b3e4: stp             lr, x16, [SP, #8]
    // 0xb2b3e8: ldur            x16, [fp, #-0x20]
    // 0xb2b3ec: str             x16, [SP]
    // 0xb2b3f0: mov             x1, x0
    // 0xb2b3f4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb2b3f4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb2b3f8: ldr             x4, [x4, #0xa78]
    // 0xb2b3fc: r0 = Container()
    //     0xb2b3fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2b400: r1 = Null
    //     0xb2b400: mov             x1, NULL
    // 0xb2b404: r2 = 4
    //     0xb2b404: movz            x2, #0x4
    // 0xb2b408: r0 = AllocateArray()
    //     0xb2b408: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b40c: stur            x0, [fp, #-0x20]
    // 0xb2b410: r16 = Instance_SizedBox
    //     0xb2b410: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2b414: ldr             x16, [x16, #0x3e8]
    // 0xb2b418: StoreField: r0->field_f = r16
    //     0xb2b418: stur            w16, [x0, #0xf]
    // 0xb2b41c: ldur            x1, [fp, #-0x18]
    // 0xb2b420: StoreField: r0->field_13 = r1
    //     0xb2b420: stur            w1, [x0, #0x13]
    // 0xb2b424: r1 = <Widget>
    //     0xb2b424: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2b428: r0 = AllocateGrowableArray()
    //     0xb2b428: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2b42c: mov             x2, x0
    // 0xb2b430: ldur            x0, [fp, #-0x20]
    // 0xb2b434: stur            x2, [fp, #-0x18]
    // 0xb2b438: StoreField: r2->field_f = r0
    //     0xb2b438: stur            w0, [x2, #0xf]
    // 0xb2b43c: r0 = 4
    //     0xb2b43c: movz            x0, #0x4
    // 0xb2b440: StoreField: r2->field_b = r0
    //     0xb2b440: stur            w0, [x2, #0xb]
    // 0xb2b444: ldur            x1, [fp, #-0x10]
    // 0xb2b448: tbz             w1, #4, #0xb2b540
    // 0xb2b44c: r16 = 0.100000
    //     0xb2b44c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb2b450: ldr             x16, [x16, #0x770]
    // 0xb2b454: str             x16, [SP]
    // 0xb2b458: r1 = Instance_Color
    //     0xb2b458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2b45c: ldr             x1, [x1, #0x4e8]
    // 0xb2b460: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2b460: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2b464: ldr             x4, [x4, #0x3a0]
    // 0xb2b468: r0 = withValues()
    //     0xb2b468: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2b46c: stur            x0, [fp, #-0x10]
    // 0xb2b470: r0 = Container()
    //     0xb2b470: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2b474: stur            x0, [fp, #-0x20]
    // 0xb2b478: r16 = 1.500000
    //     0xb2b478: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb2b47c: ldr             x16, [x16, #0xa58]
    // 0xb2b480: ldur            lr, [fp, #-0x10]
    // 0xb2b484: stp             lr, x16, [SP]
    // 0xb2b488: mov             x1, x0
    // 0xb2b48c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, width, 0x1, null]
    //     0xb2b48c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2be10] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "width", 0x1, Null]
    //     0xb2b490: ldr             x4, [x4, #0xe10]
    // 0xb2b494: r0 = Container()
    //     0xb2b494: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2b498: r1 = <FlexParentData>
    //     0xb2b498: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2b49c: ldr             x1, [x1, #0x258]
    // 0xb2b4a0: r0 = Expanded()
    //     0xb2b4a0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2b4a4: mov             x2, x0
    // 0xb2b4a8: r0 = 1
    //     0xb2b4a8: movz            x0, #0x1
    // 0xb2b4ac: stur            x2, [fp, #-0x10]
    // 0xb2b4b0: StoreField: r2->field_13 = r0
    //     0xb2b4b0: stur            x0, [x2, #0x13]
    // 0xb2b4b4: r3 = Instance_FlexFit
    //     0xb2b4b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2b4b8: ldr             x3, [x3, #0x260]
    // 0xb2b4bc: StoreField: r2->field_1b = r3
    //     0xb2b4bc: stur            w3, [x2, #0x1b]
    // 0xb2b4c0: ldur            x1, [fp, #-0x20]
    // 0xb2b4c4: StoreField: r2->field_b = r1
    //     0xb2b4c4: stur            w1, [x2, #0xb]
    // 0xb2b4c8: ldur            x4, [fp, #-0x18]
    // 0xb2b4cc: LoadField: r1 = r4->field_b
    //     0xb2b4cc: ldur            w1, [x4, #0xb]
    // 0xb2b4d0: LoadField: r5 = r4->field_f
    //     0xb2b4d0: ldur            w5, [x4, #0xf]
    // 0xb2b4d4: DecompressPointer r5
    //     0xb2b4d4: add             x5, x5, HEAP, lsl #32
    // 0xb2b4d8: LoadField: r6 = r5->field_b
    //     0xb2b4d8: ldur            w6, [x5, #0xb]
    // 0xb2b4dc: r5 = LoadInt32Instr(r1)
    //     0xb2b4dc: sbfx            x5, x1, #1, #0x1f
    // 0xb2b4e0: stur            x5, [fp, #-0x28]
    // 0xb2b4e4: r1 = LoadInt32Instr(r6)
    //     0xb2b4e4: sbfx            x1, x6, #1, #0x1f
    // 0xb2b4e8: cmp             x5, x1
    // 0xb2b4ec: b.ne            #0xb2b4f8
    // 0xb2b4f0: mov             x1, x4
    // 0xb2b4f4: r0 = _growToNextCapacity()
    //     0xb2b4f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2b4f8: ldur            x2, [fp, #-0x18]
    // 0xb2b4fc: ldur            x3, [fp, #-0x28]
    // 0xb2b500: add             x0, x3, #1
    // 0xb2b504: lsl             x1, x0, #1
    // 0xb2b508: StoreField: r2->field_b = r1
    //     0xb2b508: stur            w1, [x2, #0xb]
    // 0xb2b50c: LoadField: r1 = r2->field_f
    //     0xb2b50c: ldur            w1, [x2, #0xf]
    // 0xb2b510: DecompressPointer r1
    //     0xb2b510: add             x1, x1, HEAP, lsl #32
    // 0xb2b514: ldur            x0, [fp, #-0x10]
    // 0xb2b518: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2b518: add             x25, x1, x3, lsl #2
    //     0xb2b51c: add             x25, x25, #0xf
    //     0xb2b520: str             w0, [x25]
    //     0xb2b524: tbz             w0, #0, #0xb2b540
    //     0xb2b528: ldurb           w16, [x1, #-1]
    //     0xb2b52c: ldurb           w17, [x0, #-1]
    //     0xb2b530: and             x16, x17, x16, lsr #2
    //     0xb2b534: tst             x16, HEAP, lsr #32
    //     0xb2b538: b.eq            #0xb2b540
    //     0xb2b53c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2b540: ldur            x1, [fp, #-8]
    // 0xb2b544: r0 = Column()
    //     0xb2b544: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2b548: mov             x1, x0
    // 0xb2b54c: r0 = Instance_Axis
    //     0xb2b54c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2b550: stur            x1, [fp, #-0x10]
    // 0xb2b554: StoreField: r1->field_f = r0
    //     0xb2b554: stur            w0, [x1, #0xf]
    // 0xb2b558: r0 = Instance_MainAxisAlignment
    //     0xb2b558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2b55c: ldr             x0, [x0, #0x408]
    // 0xb2b560: StoreField: r1->field_13 = r0
    //     0xb2b560: stur            w0, [x1, #0x13]
    // 0xb2b564: r2 = Instance_MainAxisSize
    //     0xb2b564: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2b568: ldr             x2, [x2, #0x2a8]
    // 0xb2b56c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2b56c: stur            w2, [x1, #0x17]
    // 0xb2b570: r3 = Instance_CrossAxisAlignment
    //     0xb2b570: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2b574: ldr             x3, [x3, #0x418]
    // 0xb2b578: StoreField: r1->field_1b = r3
    //     0xb2b578: stur            w3, [x1, #0x1b]
    // 0xb2b57c: r3 = Instance_VerticalDirection
    //     0xb2b57c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2b580: ldr             x3, [x3, #0x420]
    // 0xb2b584: StoreField: r1->field_23 = r3
    //     0xb2b584: stur            w3, [x1, #0x23]
    // 0xb2b588: r4 = Instance_Clip
    //     0xb2b588: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2b58c: ldr             x4, [x4, #0x428]
    // 0xb2b590: StoreField: r1->field_2b = r4
    //     0xb2b590: stur            w4, [x1, #0x2b]
    // 0xb2b594: StoreField: r1->field_2f = rZR
    //     0xb2b594: stur            xzr, [x1, #0x2f]
    // 0xb2b598: ldur            x5, [fp, #-0x18]
    // 0xb2b59c: StoreField: r1->field_b = r5
    //     0xb2b59c: stur            w5, [x1, #0xb]
    // 0xb2b5a0: r0 = SizedBox()
    //     0xb2b5a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2b5a4: mov             x2, x0
    // 0xb2b5a8: r0 = 18.000000
    //     0xb2b5a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb2b5ac: ldr             x0, [x0, #0x9c0]
    // 0xb2b5b0: stur            x2, [fp, #-0x18]
    // 0xb2b5b4: StoreField: r2->field_f = r0
    //     0xb2b5b4: stur            w0, [x2, #0xf]
    // 0xb2b5b8: ldur            x0, [fp, #-0x10]
    // 0xb2b5bc: StoreField: r2->field_b = r0
    //     0xb2b5bc: stur            w0, [x2, #0xb]
    // 0xb2b5c0: ldur            x1, [fp, #-8]
    // 0xb2b5c4: r0 = label()
    //     0xb2b5c4: bl              #0xb2b890  ; [package:animelovers/services/couple_service.dart] CoupleAccessLog::label
    // 0xb2b5c8: stur            x0, [fp, #-0x10]
    // 0xb2b5cc: r16 = 0.880000
    //     0xb2b5cc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed70] 0.88
    //     0xb2b5d0: ldr             x16, [x16, #0xd70]
    // 0xb2b5d4: str             x16, [SP]
    // 0xb2b5d8: r1 = Instance_Color
    //     0xb2b5d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2b5dc: ldr             x1, [x1, #0x4e8]
    // 0xb2b5e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2b5e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2b5e4: ldr             x4, [x4, #0x3a0]
    // 0xb2b5e8: r0 = withValues()
    //     0xb2b5e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2b5ec: r16 = 12.500000
    //     0xb2b5ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb2b5f0: ldr             x16, [x16, #0x3c0]
    // 0xb2b5f4: stp             x0, x16, [SP, #8]
    // 0xb2b5f8: r16 = 1.350000
    //     0xb2b5f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb2b5fc: ldr             x16, [x16, #0x1c0]
    // 0xb2b600: str             x16, [SP]
    // 0xb2b604: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb2b604: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb2b608: ldr             x4, [x4, #0x850]
    // 0xb2b60c: r0 = montserrat()
    //     0xb2b60c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2b610: stur            x0, [fp, #-0x20]
    // 0xb2b614: r0 = Text()
    //     0xb2b614: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2b618: mov             x2, x0
    // 0xb2b61c: ldur            x0, [fp, #-0x10]
    // 0xb2b620: stur            x2, [fp, #-0x30]
    // 0xb2b624: StoreField: r2->field_b = r0
    //     0xb2b624: stur            w0, [x2, #0xb]
    // 0xb2b628: ldur            x0, [fp, #-0x20]
    // 0xb2b62c: StoreField: r2->field_13 = r0
    //     0xb2b62c: stur            w0, [x2, #0x13]
    // 0xb2b630: r0 = Instance_TextOverflow
    //     0xb2b630: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2b634: ldr             x0, [x0, #0x468]
    // 0xb2b638: StoreField: r2->field_2b = r0
    //     0xb2b638: stur            w0, [x2, #0x2b]
    // 0xb2b63c: r0 = 4
    //     0xb2b63c: movz            x0, #0x4
    // 0xb2b640: StoreField: r2->field_37 = r0
    //     0xb2b640: stur            w0, [x2, #0x37]
    // 0xb2b644: r1 = <FlexParentData>
    //     0xb2b644: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2b648: ldr             x1, [x1, #0x258]
    // 0xb2b64c: r0 = Expanded()
    //     0xb2b64c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2b650: mov             x2, x0
    // 0xb2b654: r0 = 1
    //     0xb2b654: movz            x0, #0x1
    // 0xb2b658: stur            x2, [fp, #-0x10]
    // 0xb2b65c: StoreField: r2->field_13 = r0
    //     0xb2b65c: stur            x0, [x2, #0x13]
    // 0xb2b660: r3 = Instance_FlexFit
    //     0xb2b660: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2b664: ldr             x3, [x3, #0x260]
    // 0xb2b668: StoreField: r2->field_1b = r3
    //     0xb2b668: stur            w3, [x2, #0x1b]
    // 0xb2b66c: ldur            x1, [fp, #-0x30]
    // 0xb2b670: StoreField: r2->field_b = r1
    //     0xb2b670: stur            w1, [x2, #0xb]
    // 0xb2b674: ldur            x1, [fp, #-8]
    // 0xb2b678: LoadField: r4 = r1->field_f
    //     0xb2b678: ldur            x4, [x1, #0xf]
    // 0xb2b67c: mov             x1, x4
    // 0xb2b680: r0 = _ago()
    //     0xb2b680: bl              #0xb2a298  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_ago
    // 0xb2b684: stur            x0, [fp, #-8]
    // 0xb2b688: r16 = 10.500000
    //     0xb2b688: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb2b68c: ldr             x16, [x16, #0x5a8]
    // 0xb2b690: r30 = Instance_Color
    //     0xb2b690: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb2b694: ldr             lr, [lr, #0xad0]
    // 0xb2b698: stp             lr, x16, [SP]
    // 0xb2b69c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb2b69c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb2b6a0: ldr             x4, [x4, #0x3c8]
    // 0xb2b6a4: r0 = montserrat()
    //     0xb2b6a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2b6a8: stur            x0, [fp, #-0x20]
    // 0xb2b6ac: r0 = Text()
    //     0xb2b6ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2b6b0: mov             x3, x0
    // 0xb2b6b4: ldur            x0, [fp, #-8]
    // 0xb2b6b8: stur            x3, [fp, #-0x30]
    // 0xb2b6bc: StoreField: r3->field_b = r0
    //     0xb2b6bc: stur            w0, [x3, #0xb]
    // 0xb2b6c0: ldur            x0, [fp, #-0x20]
    // 0xb2b6c4: StoreField: r3->field_13 = r0
    //     0xb2b6c4: stur            w0, [x3, #0x13]
    // 0xb2b6c8: r1 = Null
    //     0xb2b6c8: mov             x1, NULL
    // 0xb2b6cc: r2 = 6
    //     0xb2b6cc: movz            x2, #0x6
    // 0xb2b6d0: r0 = AllocateArray()
    //     0xb2b6d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b6d4: mov             x2, x0
    // 0xb2b6d8: ldur            x0, [fp, #-0x10]
    // 0xb2b6dc: stur            x2, [fp, #-8]
    // 0xb2b6e0: StoreField: r2->field_f = r0
    //     0xb2b6e0: stur            w0, [x2, #0xf]
    // 0xb2b6e4: r16 = Instance_SizedBox
    //     0xb2b6e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb2b6e8: ldr             x16, [x16, #0x698]
    // 0xb2b6ec: StoreField: r2->field_13 = r16
    //     0xb2b6ec: stur            w16, [x2, #0x13]
    // 0xb2b6f0: ldur            x0, [fp, #-0x30]
    // 0xb2b6f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2b6f4: stur            w0, [x2, #0x17]
    // 0xb2b6f8: r1 = <Widget>
    //     0xb2b6f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2b6fc: r0 = AllocateGrowableArray()
    //     0xb2b6fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2b700: mov             x1, x0
    // 0xb2b704: ldur            x0, [fp, #-8]
    // 0xb2b708: stur            x1, [fp, #-0x10]
    // 0xb2b70c: StoreField: r1->field_f = r0
    //     0xb2b70c: stur            w0, [x1, #0xf]
    // 0xb2b710: r2 = 6
    //     0xb2b710: movz            x2, #0x6
    // 0xb2b714: StoreField: r1->field_b = r2
    //     0xb2b714: stur            w2, [x1, #0xb]
    // 0xb2b718: r0 = Row()
    //     0xb2b718: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2b71c: mov             x1, x0
    // 0xb2b720: r0 = Instance_Axis
    //     0xb2b720: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2b724: stur            x1, [fp, #-8]
    // 0xb2b728: StoreField: r1->field_f = r0
    //     0xb2b728: stur            w0, [x1, #0xf]
    // 0xb2b72c: r2 = Instance_MainAxisAlignment
    //     0xb2b72c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2b730: ldr             x2, [x2, #0x408]
    // 0xb2b734: StoreField: r1->field_13 = r2
    //     0xb2b734: stur            w2, [x1, #0x13]
    // 0xb2b738: r3 = Instance_MainAxisSize
    //     0xb2b738: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2b73c: ldr             x3, [x3, #0x2a8]
    // 0xb2b740: ArrayStore: r1[0] = r3  ; List_4
    //     0xb2b740: stur            w3, [x1, #0x17]
    // 0xb2b744: r4 = Instance_CrossAxisAlignment
    //     0xb2b744: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2b748: ldr             x4, [x4, #0x740]
    // 0xb2b74c: StoreField: r1->field_1b = r4
    //     0xb2b74c: stur            w4, [x1, #0x1b]
    // 0xb2b750: r4 = Instance_VerticalDirection
    //     0xb2b750: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2b754: ldr             x4, [x4, #0x420]
    // 0xb2b758: StoreField: r1->field_23 = r4
    //     0xb2b758: stur            w4, [x1, #0x23]
    // 0xb2b75c: r5 = Instance_Clip
    //     0xb2b75c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2b760: ldr             x5, [x5, #0x428]
    // 0xb2b764: StoreField: r1->field_2b = r5
    //     0xb2b764: stur            w5, [x1, #0x2b]
    // 0xb2b768: StoreField: r1->field_2f = rZR
    //     0xb2b768: stur            xzr, [x1, #0x2f]
    // 0xb2b76c: ldur            x6, [fp, #-0x10]
    // 0xb2b770: StoreField: r1->field_b = r6
    //     0xb2b770: stur            w6, [x1, #0xb]
    // 0xb2b774: r0 = Padding()
    //     0xb2b774: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2b778: mov             x2, x0
    // 0xb2b77c: r0 = Instance_EdgeInsets
    //     0xb2b77c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xb2b780: ldr             x0, [x0, #0x738]
    // 0xb2b784: stur            x2, [fp, #-0x10]
    // 0xb2b788: StoreField: r2->field_f = r0
    //     0xb2b788: stur            w0, [x2, #0xf]
    // 0xb2b78c: ldur            x0, [fp, #-8]
    // 0xb2b790: StoreField: r2->field_b = r0
    //     0xb2b790: stur            w0, [x2, #0xb]
    // 0xb2b794: r1 = <FlexParentData>
    //     0xb2b794: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2b798: ldr             x1, [x1, #0x258]
    // 0xb2b79c: r0 = Expanded()
    //     0xb2b79c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2b7a0: mov             x3, x0
    // 0xb2b7a4: r0 = 1
    //     0xb2b7a4: movz            x0, #0x1
    // 0xb2b7a8: stur            x3, [fp, #-8]
    // 0xb2b7ac: StoreField: r3->field_13 = r0
    //     0xb2b7ac: stur            x0, [x3, #0x13]
    // 0xb2b7b0: r0 = Instance_FlexFit
    //     0xb2b7b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2b7b4: ldr             x0, [x0, #0x260]
    // 0xb2b7b8: StoreField: r3->field_1b = r0
    //     0xb2b7b8: stur            w0, [x3, #0x1b]
    // 0xb2b7bc: ldur            x0, [fp, #-0x10]
    // 0xb2b7c0: StoreField: r3->field_b = r0
    //     0xb2b7c0: stur            w0, [x3, #0xb]
    // 0xb2b7c4: r1 = Null
    //     0xb2b7c4: mov             x1, NULL
    // 0xb2b7c8: r2 = 6
    //     0xb2b7c8: movz            x2, #0x6
    // 0xb2b7cc: r0 = AllocateArray()
    //     0xb2b7cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b7d0: mov             x2, x0
    // 0xb2b7d4: ldur            x0, [fp, #-0x18]
    // 0xb2b7d8: stur            x2, [fp, #-0x10]
    // 0xb2b7dc: StoreField: r2->field_f = r0
    //     0xb2b7dc: stur            w0, [x2, #0xf]
    // 0xb2b7e0: r16 = Instance_SizedBox
    //     0xb2b7e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb2b7e4: ldr             x16, [x16, #0x4a0]
    // 0xb2b7e8: StoreField: r2->field_13 = r16
    //     0xb2b7e8: stur            w16, [x2, #0x13]
    // 0xb2b7ec: ldur            x0, [fp, #-8]
    // 0xb2b7f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2b7f0: stur            w0, [x2, #0x17]
    // 0xb2b7f4: r1 = <Widget>
    //     0xb2b7f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2b7f8: r0 = AllocateGrowableArray()
    //     0xb2b7f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2b7fc: mov             x1, x0
    // 0xb2b800: ldur            x0, [fp, #-0x10]
    // 0xb2b804: stur            x1, [fp, #-8]
    // 0xb2b808: StoreField: r1->field_f = r0
    //     0xb2b808: stur            w0, [x1, #0xf]
    // 0xb2b80c: r0 = 6
    //     0xb2b80c: movz            x0, #0x6
    // 0xb2b810: StoreField: r1->field_b = r0
    //     0xb2b810: stur            w0, [x1, #0xb]
    // 0xb2b814: r0 = Row()
    //     0xb2b814: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2b818: mov             x1, x0
    // 0xb2b81c: r0 = Instance_Axis
    //     0xb2b81c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2b820: stur            x1, [fp, #-0x10]
    // 0xb2b824: StoreField: r1->field_f = r0
    //     0xb2b824: stur            w0, [x1, #0xf]
    // 0xb2b828: r0 = Instance_MainAxisAlignment
    //     0xb2b828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2b82c: ldr             x0, [x0, #0x408]
    // 0xb2b830: StoreField: r1->field_13 = r0
    //     0xb2b830: stur            w0, [x1, #0x13]
    // 0xb2b834: r0 = Instance_MainAxisSize
    //     0xb2b834: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2b838: ldr             x0, [x0, #0x2a8]
    // 0xb2b83c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2b83c: stur            w0, [x1, #0x17]
    // 0xb2b840: r0 = Instance_CrossAxisAlignment
    //     0xb2b840: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb2b844: ldr             x0, [x0, #0x788]
    // 0xb2b848: StoreField: r1->field_1b = r0
    //     0xb2b848: stur            w0, [x1, #0x1b]
    // 0xb2b84c: r0 = Instance_VerticalDirection
    //     0xb2b84c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2b850: ldr             x0, [x0, #0x420]
    // 0xb2b854: StoreField: r1->field_23 = r0
    //     0xb2b854: stur            w0, [x1, #0x23]
    // 0xb2b858: r0 = Instance_Clip
    //     0xb2b858: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2b85c: ldr             x0, [x0, #0x428]
    // 0xb2b860: StoreField: r1->field_2b = r0
    //     0xb2b860: stur            w0, [x1, #0x2b]
    // 0xb2b864: StoreField: r1->field_2f = rZR
    //     0xb2b864: stur            xzr, [x1, #0x2f]
    // 0xb2b868: ldur            x0, [fp, #-8]
    // 0xb2b86c: StoreField: r1->field_b = r0
    //     0xb2b86c: stur            w0, [x1, #0xb]
    // 0xb2b870: r0 = IntrinsicHeight()
    //     0xb2b870: bl              #0xa330d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0xb2b874: ldur            x1, [fp, #-0x10]
    // 0xb2b878: StoreField: r0->field_b = r1
    //     0xb2b878: stur            w1, [x0, #0xb]
    // 0xb2b87c: LeaveFrame
    //     0xb2b87c: mov             SP, fp
    //     0xb2b880: ldp             fp, lr, [SP], #0x10
    // 0xb2b884: ret
    //     0xb2b884: ret             
    // 0xb2b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b88c: b               #0xb2b360
  }
  _ _partnerChatCard(/* No info */) {
    // ** addr: 0xb2b9f4, size: 0x864
    // 0xb2b9f4: EnterFrame
    //     0xb2b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b9f8: mov             fp, SP
    // 0xb2b9fc: AllocStack(0x70)
    //     0xb2b9fc: sub             SP, SP, #0x70
    // 0xb2ba00: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2ba00: stur            x1, [fp, #-8]
    //     0xb2ba04: stur            x2, [fp, #-0x10]
    // 0xb2ba08: CheckStackOverflow
    //     0xb2ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ba0c: cmp             SP, x16
    //     0xb2ba10: b.ls            #0xb2c22c
    // 0xb2ba14: r1 = 1
    //     0xb2ba14: movz            x1, #0x1
    // 0xb2ba18: r0 = AllocateContext()
    //     0xb2ba18: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2ba1c: mov             x3, x0
    // 0xb2ba20: ldur            x0, [fp, #-8]
    // 0xb2ba24: stur            x3, [fp, #-0x28]
    // 0xb2ba28: StoreField: r3->field_f = r0
    //     0xb2ba28: stur            w0, [x3, #0xf]
    // 0xb2ba2c: ldur            x1, [fp, #-0x10]
    // 0xb2ba30: LoadField: r2 = r1->field_7
    //     0xb2ba30: ldur            w2, [x1, #7]
    // 0xb2ba34: DecompressPointer r2
    //     0xb2ba34: add             x2, x2, HEAP, lsl #32
    // 0xb2ba38: LoadField: r4 = r2->field_f
    //     0xb2ba38: ldur            w4, [x2, #0xf]
    // 0xb2ba3c: DecompressPointer r4
    //     0xb2ba3c: add             x4, x4, HEAP, lsl #32
    // 0xb2ba40: stur            x4, [fp, #-0x20]
    // 0xb2ba44: LoadField: r5 = r1->field_1f
    //     0xb2ba44: ldur            w5, [x1, #0x1f]
    // 0xb2ba48: DecompressPointer r5
    //     0xb2ba48: add             x5, x5, HEAP, lsl #32
    // 0xb2ba4c: stur            x5, [fp, #-0x18]
    // 0xb2ba50: LoadField: r6 = r5->field_7
    //     0xb2ba50: ldur            w6, [x5, #7]
    // 0xb2ba54: DecompressPointer r6
    //     0xb2ba54: add             x6, x6, HEAP, lsl #32
    // 0xb2ba58: stur            x6, [fp, #-0x10]
    // 0xb2ba5c: r1 = Null
    //     0xb2ba5c: mov             x1, NULL
    // 0xb2ba60: r2 = 6
    //     0xb2ba60: movz            x2, #0x6
    // 0xb2ba64: r0 = AllocateArray()
    //     0xb2ba64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ba68: r16 = "Chat "
    //     0xb2ba68: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eda8] "Chat "
    //     0xb2ba6c: ldr             x16, [x16, #0xda8]
    // 0xb2ba70: StoreField: r0->field_f = r16
    //     0xb2ba70: stur            w16, [x0, #0xf]
    // 0xb2ba74: ldur            x1, [fp, #-0x20]
    // 0xb2ba78: StoreField: r0->field_13 = r1
    //     0xb2ba78: stur            w1, [x0, #0x13]
    // 0xb2ba7c: r16 = " untukmu"
    //     0xb2ba7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2edb0] " untukmu"
    //     0xb2ba80: ldr             x16, [x16, #0xdb0]
    // 0xb2ba84: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2ba84: stur            w16, [x0, #0x17]
    // 0xb2ba88: str             x0, [SP]
    // 0xb2ba8c: r0 = _interpolate()
    //     0xb2ba8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2ba90: ldur            x1, [fp, #-8]
    // 0xb2ba94: mov             x3, x0
    // 0xb2ba98: r2 = Instance_IconData
    //     0xb2ba98: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2edb8] Obj!IconData@c1ff81
    //     0xb2ba9c: ldr             x2, [x2, #0xdb8]
    // 0xb2baa0: r0 = _cardTitle()
    //     0xb2baa0: bl              #0xb289c8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_cardTitle
    // 0xb2baa4: mov             x2, x0
    // 0xb2baa8: ldur            x0, [fp, #-0x10]
    // 0xb2baac: stur            x2, [fp, #-0x30]
    // 0xb2bab0: tbnz            w0, #4, #0xb2bac0
    // 0xb2bab4: r1 = Instance_Color
    //     0xb2bab4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xb2bab8: ldr             x1, [x1, #0x750]
    // 0xb2babc: b               #0xb2bac8
    // 0xb2bac0: r1 = Instance_Color
    //     0xb2bac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2bac4: ldr             x1, [x1, #0x4e8]
    // 0xb2bac8: tbnz            w0, #4, #0xb2bad8
    // 0xb2bacc: d0 = 0.160000
    //     0xb2bacc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb2bad0: ldr             d0, [x17, #0x5a0]
    // 0xb2bad4: b               #0xb2bae0
    // 0xb2bad8: d0 = 0.070000
    //     0xb2bad8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xb2badc: ldr             d0, [x17, #0x700]
    // 0xb2bae0: r3 = inline_Allocate_Double()
    //     0xb2bae0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb2bae4: add             x3, x3, #0x10
    //     0xb2bae8: cmp             x4, x3
    //     0xb2baec: b.ls            #0xb2c234
    //     0xb2baf0: str             x3, [THR, #0x60]  ; THR::top
    //     0xb2baf4: sub             x3, x3, #0xf
    //     0xb2baf8: movz            x4, #0xe15c
    //     0xb2bafc: movk            x4, #0x3, lsl #16
    //     0xb2bb00: stur            x4, [x3, #-1]
    // 0xb2bb04: dmb             ishst
    // 0xb2bb08: StoreField: r3->field_7 = d0
    //     0xb2bb08: stur            d0, [x3, #7]
    // 0xb2bb0c: str             x3, [SP]
    // 0xb2bb10: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2bb10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2bb14: ldr             x4, [x4, #0x3a0]
    // 0xb2bb18: r0 = withValues()
    //     0xb2bb18: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2bb1c: stur            x0, [fp, #-0x38]
    // 0xb2bb20: r0 = Radius()
    //     0xb2bb20: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2bb24: d0 = 999.000000
    //     0xb2bb24: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb2bb28: ldr             d0, [x17, #0x448]
    // 0xb2bb2c: stur            x0, [fp, #-0x40]
    // 0xb2bb30: StoreField: r0->field_7 = d0
    //     0xb2bb30: stur            d0, [x0, #7]
    // 0xb2bb34: StoreField: r0->field_f = d0
    //     0xb2bb34: stur            d0, [x0, #0xf]
    // 0xb2bb38: r0 = BorderRadius()
    //     0xb2bb38: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2bb3c: mov             x1, x0
    // 0xb2bb40: ldur            x0, [fp, #-0x40]
    // 0xb2bb44: stur            x1, [fp, #-0x48]
    // 0xb2bb48: StoreField: r1->field_7 = r0
    //     0xb2bb48: stur            w0, [x1, #7]
    // 0xb2bb4c: StoreField: r1->field_b = r0
    //     0xb2bb4c: stur            w0, [x1, #0xb]
    // 0xb2bb50: StoreField: r1->field_f = r0
    //     0xb2bb50: stur            w0, [x1, #0xf]
    // 0xb2bb54: StoreField: r1->field_13 = r0
    //     0xb2bb54: stur            w0, [x1, #0x13]
    // 0xb2bb58: r0 = BoxDecoration()
    //     0xb2bb58: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2bb5c: mov             x1, x0
    // 0xb2bb60: ldur            x0, [fp, #-0x38]
    // 0xb2bb64: stur            x1, [fp, #-0x50]
    // 0xb2bb68: StoreField: r1->field_7 = r0
    //     0xb2bb68: stur            w0, [x1, #7]
    // 0xb2bb6c: ldur            x0, [fp, #-0x48]
    // 0xb2bb70: StoreField: r1->field_13 = r0
    //     0xb2bb70: stur            w0, [x1, #0x13]
    // 0xb2bb74: r0 = Instance_BoxShape
    //     0xb2bb74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2bb78: ldr             x0, [x0, #0x648]
    // 0xb2bb7c: StoreField: r1->field_23 = r0
    //     0xb2bb7c: stur            w0, [x1, #0x23]
    // 0xb2bb80: ldur            x2, [fp, #-0x10]
    // 0xb2bb84: tbnz            w2, #4, #0xb2bb94
    // 0xb2bb88: r3 = Instance_IconData
    //     0xb2bb88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xb2bb8c: ldr             x3, [x3, #0xc88]
    // 0xb2bb90: b               #0xb2bb9c
    // 0xb2bb94: r3 = Instance_IconData
    //     0xb2bb94: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xb2bb98: ldr             x3, [x3, #0xa48]
    // 0xb2bb9c: stur            x3, [fp, #-0x40]
    // 0xb2bba0: tbnz            w2, #4, #0xb2bbb0
    // 0xb2bba4: r4 = Instance_Color
    //     0xb2bba4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2edc0] Obj!Color@c39811
    //     0xb2bba8: ldr             x4, [x4, #0xdc0]
    // 0xb2bbac: b               #0xb2bbb8
    // 0xb2bbb0: r4 = Instance_Color
    //     0xb2bbb0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2bbb4: ldr             x4, [x4, #0x230]
    // 0xb2bbb8: stur            x4, [fp, #-0x38]
    // 0xb2bbbc: r0 = Icon()
    //     0xb2bbbc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb2bbc0: mov             x1, x0
    // 0xb2bbc4: ldur            x0, [fp, #-0x40]
    // 0xb2bbc8: stur            x1, [fp, #-0x48]
    // 0xb2bbcc: StoreField: r1->field_b = r0
    //     0xb2bbcc: stur            w0, [x1, #0xb]
    // 0xb2bbd0: r0 = 12.000000
    //     0xb2bbd0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb2bbd4: ldr             x0, [x0, #0x268]
    // 0xb2bbd8: StoreField: r1->field_f = r0
    //     0xb2bbd8: stur            w0, [x1, #0xf]
    // 0xb2bbdc: ldur            x0, [fp, #-0x38]
    // 0xb2bbe0: StoreField: r1->field_23 = r0
    //     0xb2bbe0: stur            w0, [x1, #0x23]
    // 0xb2bbe4: ldur            x0, [fp, #-0x10]
    // 0xb2bbe8: tbz             w0, #4, #0xb2bbf8
    // 0xb2bbec: r2 = "Tertutup"
    //     0xb2bbec: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2edc8] "Tertutup"
    //     0xb2bbf0: ldr             x2, [x2, #0xdc8]
    // 0xb2bbf4: b               #0xb2bc1c
    // 0xb2bbf8: ldur            x2, [fp, #-0x18]
    // 0xb2bbfc: LoadField: r3 = r2->field_b
    //     0xb2bbfc: ldur            w3, [x2, #0xb]
    // 0xb2bc00: DecompressPointer r3
    //     0xb2bc00: add             x3, x3, HEAP, lsl #32
    // 0xb2bc04: tbnz            w3, #4, #0xb2bc14
    // 0xb2bc08: r2 = "Baca saja"
    //     0xb2bc08: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] "Baca saja"
    //     0xb2bc0c: ldr             x2, [x2, #0xfd8]
    // 0xb2bc10: b               #0xb2bc1c
    // 0xb2bc14: r2 = "Bisa balas"
    //     0xb2bc14: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2edd0] "Bisa balas"
    //     0xb2bc18: ldr             x2, [x2, #0xdd0]
    // 0xb2bc1c: stur            x2, [fp, #-0x18]
    // 0xb2bc20: tbnz            w0, #4, #0xb2bc30
    // 0xb2bc24: r3 = Instance_Color
    //     0xb2bc24: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2edc0] Obj!Color@c39811
    //     0xb2bc28: ldr             x3, [x3, #0xdc0]
    // 0xb2bc2c: b               #0xb2bc38
    // 0xb2bc30: r3 = Instance_Color
    //     0xb2bc30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2bc34: ldr             x3, [x3, #0x230]
    // 0xb2bc38: r16 = 11.000000
    //     0xb2bc38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb2bc3c: ldr             x16, [x16, #0x370]
    // 0xb2bc40: r30 = Instance_FontWeight
    //     0xb2bc40: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2bc44: ldr             lr, [lr, #0x5b8]
    // 0xb2bc48: stp             lr, x16, [SP, #8]
    // 0xb2bc4c: str             x3, [SP]
    // 0xb2bc50: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2bc50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2bc54: ldr             x4, [x4, #0x5c0]
    // 0xb2bc58: r0 = montserrat()
    //     0xb2bc58: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2bc5c: stur            x0, [fp, #-0x38]
    // 0xb2bc60: r0 = Text()
    //     0xb2bc60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2bc64: mov             x3, x0
    // 0xb2bc68: ldur            x0, [fp, #-0x18]
    // 0xb2bc6c: stur            x3, [fp, #-0x40]
    // 0xb2bc70: StoreField: r3->field_b = r0
    //     0xb2bc70: stur            w0, [x3, #0xb]
    // 0xb2bc74: ldur            x0, [fp, #-0x38]
    // 0xb2bc78: StoreField: r3->field_13 = r0
    //     0xb2bc78: stur            w0, [x3, #0x13]
    // 0xb2bc7c: r1 = Null
    //     0xb2bc7c: mov             x1, NULL
    // 0xb2bc80: r2 = 6
    //     0xb2bc80: movz            x2, #0x6
    // 0xb2bc84: r0 = AllocateArray()
    //     0xb2bc84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2bc88: mov             x2, x0
    // 0xb2bc8c: ldur            x0, [fp, #-0x48]
    // 0xb2bc90: stur            x2, [fp, #-0x18]
    // 0xb2bc94: StoreField: r2->field_f = r0
    //     0xb2bc94: stur            w0, [x2, #0xf]
    // 0xb2bc98: r16 = Instance_SizedBox
    //     0xb2bc98: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb2bc9c: ldr             x16, [x16, #0xf0]
    // 0xb2bca0: StoreField: r2->field_13 = r16
    //     0xb2bca0: stur            w16, [x2, #0x13]
    // 0xb2bca4: ldur            x0, [fp, #-0x40]
    // 0xb2bca8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2bca8: stur            w0, [x2, #0x17]
    // 0xb2bcac: r1 = <Widget>
    //     0xb2bcac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2bcb0: r0 = AllocateGrowableArray()
    //     0xb2bcb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2bcb4: mov             x1, x0
    // 0xb2bcb8: ldur            x0, [fp, #-0x18]
    // 0xb2bcbc: stur            x1, [fp, #-0x38]
    // 0xb2bcc0: StoreField: r1->field_f = r0
    //     0xb2bcc0: stur            w0, [x1, #0xf]
    // 0xb2bcc4: r2 = 6
    //     0xb2bcc4: movz            x2, #0x6
    // 0xb2bcc8: StoreField: r1->field_b = r2
    //     0xb2bcc8: stur            w2, [x1, #0xb]
    // 0xb2bccc: r0 = Row()
    //     0xb2bccc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2bcd0: mov             x1, x0
    // 0xb2bcd4: r0 = Instance_Axis
    //     0xb2bcd4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2bcd8: stur            x1, [fp, #-0x18]
    // 0xb2bcdc: StoreField: r1->field_f = r0
    //     0xb2bcdc: stur            w0, [x1, #0xf]
    // 0xb2bce0: r2 = Instance_MainAxisAlignment
    //     0xb2bce0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2bce4: ldr             x2, [x2, #0x408]
    // 0xb2bce8: StoreField: r1->field_13 = r2
    //     0xb2bce8: stur            w2, [x1, #0x13]
    // 0xb2bcec: r3 = Instance_MainAxisSize
    //     0xb2bcec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb2bcf0: ldr             x3, [x3, #0x410]
    // 0xb2bcf4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb2bcf4: stur            w3, [x1, #0x17]
    // 0xb2bcf8: r4 = Instance_CrossAxisAlignment
    //     0xb2bcf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2bcfc: ldr             x4, [x4, #0x418]
    // 0xb2bd00: StoreField: r1->field_1b = r4
    //     0xb2bd00: stur            w4, [x1, #0x1b]
    // 0xb2bd04: r5 = Instance_VerticalDirection
    //     0xb2bd04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2bd08: ldr             x5, [x5, #0x420]
    // 0xb2bd0c: StoreField: r1->field_23 = r5
    //     0xb2bd0c: stur            w5, [x1, #0x23]
    // 0xb2bd10: r6 = Instance_Clip
    //     0xb2bd10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2bd14: ldr             x6, [x6, #0x428]
    // 0xb2bd18: StoreField: r1->field_2b = r6
    //     0xb2bd18: stur            w6, [x1, #0x2b]
    // 0xb2bd1c: StoreField: r1->field_2f = rZR
    //     0xb2bd1c: stur            xzr, [x1, #0x2f]
    // 0xb2bd20: ldur            x7, [fp, #-0x38]
    // 0xb2bd24: StoreField: r1->field_b = r7
    //     0xb2bd24: stur            w7, [x1, #0xb]
    // 0xb2bd28: r0 = Container()
    //     0xb2bd28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2bd2c: stur            x0, [fp, #-0x38]
    // 0xb2bd30: r16 = Instance_EdgeInsets
    //     0xb2bd30: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!EdgeInsets@c24f91
    //     0xb2bd34: ldr             x16, [x16, #0x760]
    // 0xb2bd38: ldur            lr, [fp, #-0x50]
    // 0xb2bd3c: stp             lr, x16, [SP, #8]
    // 0xb2bd40: ldur            x16, [fp, #-0x18]
    // 0xb2bd44: str             x16, [SP]
    // 0xb2bd48: mov             x1, x0
    // 0xb2bd4c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2bd4c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb2bd50: ldr             x4, [x4, #0x400]
    // 0xb2bd54: r0 = Container()
    //     0xb2bd54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2bd58: ldur            x0, [fp, #-0x10]
    // 0xb2bd5c: tbnz            w0, #4, #0xb2bd98
    // 0xb2bd60: ldur            x3, [fp, #-0x20]
    // 0xb2bd64: r1 = Null
    //     0xb2bd64: mov             x1, NULL
    // 0xb2bd68: r2 = 4
    //     0xb2bd68: movz            x2, #0x4
    // 0xb2bd6c: r0 = AllocateArray()
    //     0xb2bd6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2bd70: mov             x1, x0
    // 0xb2bd74: ldur            x0, [fp, #-0x20]
    // 0xb2bd78: StoreField: r1->field_f = r0
    //     0xb2bd78: stur            w0, [x1, #0xf]
    // 0xb2bd7c: r16 = " membagikan chatnya ke kamu."
    //     0xb2bd7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2edd8] " membagikan chatnya ke kamu."
    //     0xb2bd80: ldr             x16, [x16, #0xdd8]
    // 0xb2bd84: StoreField: r1->field_13 = r16
    //     0xb2bd84: stur            w16, [x1, #0x13]
    // 0xb2bd88: str             x1, [SP]
    // 0xb2bd8c: r0 = _interpolate()
    //     0xb2bd8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2bd90: mov             x3, x0
    // 0xb2bd94: b               #0xb2bdcc
    // 0xb2bd98: ldur            x0, [fp, #-0x20]
    // 0xb2bd9c: r1 = Null
    //     0xb2bd9c: mov             x1, NULL
    // 0xb2bda0: r2 = 4
    //     0xb2bda0: movz            x2, #0x4
    // 0xb2bda4: r0 = AllocateArray()
    //     0xb2bda4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2bda8: mov             x1, x0
    // 0xb2bdac: ldur            x0, [fp, #-0x20]
    // 0xb2bdb0: StoreField: r1->field_f = r0
    //     0xb2bdb0: stur            w0, [x1, #0xf]
    // 0xb2bdb4: r16 = " belum membagikan chatnya."
    //     0xb2bdb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ede0] " belum membagikan chatnya."
    //     0xb2bdb8: ldr             x16, [x16, #0xde0]
    // 0xb2bdbc: StoreField: r1->field_13 = r16
    //     0xb2bdbc: stur            w16, [x1, #0x13]
    // 0xb2bdc0: str             x1, [SP]
    // 0xb2bdc4: r0 = _interpolate()
    //     0xb2bdc4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2bdc8: mov             x3, x0
    // 0xb2bdcc: ldur            x0, [fp, #-0x10]
    // 0xb2bdd0: ldur            x2, [fp, #-0x30]
    // 0xb2bdd4: ldur            x1, [fp, #-0x38]
    // 0xb2bdd8: stur            x3, [fp, #-0x18]
    // 0xb2bddc: r16 = 12.000000
    //     0xb2bddc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb2bde0: ldr             x16, [x16, #0x268]
    // 0xb2bde4: r30 = Instance_Color
    //     0xb2bde4: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb2bde8: ldr             lr, [lr, #0xa98]
    // 0xb2bdec: stp             lr, x16, [SP]
    // 0xb2bdf0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb2bdf0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb2bdf4: ldr             x4, [x4, #0x3c8]
    // 0xb2bdf8: r0 = montserrat()
    //     0xb2bdf8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2bdfc: stur            x0, [fp, #-0x40]
    // 0xb2be00: r0 = Text()
    //     0xb2be00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2be04: mov             x2, x0
    // 0xb2be08: ldur            x0, [fp, #-0x18]
    // 0xb2be0c: stur            x2, [fp, #-0x48]
    // 0xb2be10: StoreField: r2->field_b = r0
    //     0xb2be10: stur            w0, [x2, #0xb]
    // 0xb2be14: ldur            x0, [fp, #-0x40]
    // 0xb2be18: StoreField: r2->field_13 = r0
    //     0xb2be18: stur            w0, [x2, #0x13]
    // 0xb2be1c: r1 = <FlexParentData>
    //     0xb2be1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2be20: ldr             x1, [x1, #0x258]
    // 0xb2be24: r0 = Expanded()
    //     0xb2be24: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2be28: mov             x3, x0
    // 0xb2be2c: r0 = 1
    //     0xb2be2c: movz            x0, #0x1
    // 0xb2be30: stur            x3, [fp, #-0x18]
    // 0xb2be34: StoreField: r3->field_13 = r0
    //     0xb2be34: stur            x0, [x3, #0x13]
    // 0xb2be38: r0 = Instance_FlexFit
    //     0xb2be38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2be3c: ldr             x0, [x0, #0x260]
    // 0xb2be40: StoreField: r3->field_1b = r0
    //     0xb2be40: stur            w0, [x3, #0x1b]
    // 0xb2be44: ldur            x0, [fp, #-0x48]
    // 0xb2be48: StoreField: r3->field_b = r0
    //     0xb2be48: stur            w0, [x3, #0xb]
    // 0xb2be4c: r1 = Null
    //     0xb2be4c: mov             x1, NULL
    // 0xb2be50: r2 = 6
    //     0xb2be50: movz            x2, #0x6
    // 0xb2be54: r0 = AllocateArray()
    //     0xb2be54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2be58: mov             x2, x0
    // 0xb2be5c: ldur            x0, [fp, #-0x38]
    // 0xb2be60: stur            x2, [fp, #-0x40]
    // 0xb2be64: StoreField: r2->field_f = r0
    //     0xb2be64: stur            w0, [x2, #0xf]
    // 0xb2be68: r16 = Instance_SizedBox
    //     0xb2be68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb2be6c: ldr             x16, [x16, #0x4a0]
    // 0xb2be70: StoreField: r2->field_13 = r16
    //     0xb2be70: stur            w16, [x2, #0x13]
    // 0xb2be74: ldur            x0, [fp, #-0x18]
    // 0xb2be78: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2be78: stur            w0, [x2, #0x17]
    // 0xb2be7c: r1 = <Widget>
    //     0xb2be7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2be80: r0 = AllocateGrowableArray()
    //     0xb2be80: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2be84: mov             x1, x0
    // 0xb2be88: ldur            x0, [fp, #-0x40]
    // 0xb2be8c: stur            x1, [fp, #-0x18]
    // 0xb2be90: StoreField: r1->field_f = r0
    //     0xb2be90: stur            w0, [x1, #0xf]
    // 0xb2be94: r2 = 6
    //     0xb2be94: movz            x2, #0x6
    // 0xb2be98: StoreField: r1->field_b = r2
    //     0xb2be98: stur            w2, [x1, #0xb]
    // 0xb2be9c: r0 = Row()
    //     0xb2be9c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2bea0: mov             x3, x0
    // 0xb2bea4: r0 = Instance_Axis
    //     0xb2bea4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2bea8: stur            x3, [fp, #-0x38]
    // 0xb2beac: StoreField: r3->field_f = r0
    //     0xb2beac: stur            w0, [x3, #0xf]
    // 0xb2beb0: r4 = Instance_MainAxisAlignment
    //     0xb2beb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2beb4: ldr             x4, [x4, #0x408]
    // 0xb2beb8: StoreField: r3->field_13 = r4
    //     0xb2beb8: stur            w4, [x3, #0x13]
    // 0xb2bebc: r5 = Instance_MainAxisSize
    //     0xb2bebc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2bec0: ldr             x5, [x5, #0x2a8]
    // 0xb2bec4: ArrayStore: r3[0] = r5  ; List_4
    //     0xb2bec4: stur            w5, [x3, #0x17]
    // 0xb2bec8: r6 = Instance_CrossAxisAlignment
    //     0xb2bec8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2becc: ldr             x6, [x6, #0x418]
    // 0xb2bed0: StoreField: r3->field_1b = r6
    //     0xb2bed0: stur            w6, [x3, #0x1b]
    // 0xb2bed4: r7 = Instance_VerticalDirection
    //     0xb2bed4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2bed8: ldr             x7, [x7, #0x420]
    // 0xb2bedc: StoreField: r3->field_23 = r7
    //     0xb2bedc: stur            w7, [x3, #0x23]
    // 0xb2bee0: r8 = Instance_Clip
    //     0xb2bee0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2bee4: ldr             x8, [x8, #0x428]
    // 0xb2bee8: StoreField: r3->field_2b = r8
    //     0xb2bee8: stur            w8, [x3, #0x2b]
    // 0xb2beec: StoreField: r3->field_2f = rZR
    //     0xb2beec: stur            xzr, [x3, #0x2f]
    // 0xb2bef0: ldur            x1, [fp, #-0x18]
    // 0xb2bef4: StoreField: r3->field_b = r1
    //     0xb2bef4: stur            w1, [x3, #0xb]
    // 0xb2bef8: r1 = Null
    //     0xb2bef8: mov             x1, NULL
    // 0xb2befc: r2 = 6
    //     0xb2befc: movz            x2, #0x6
    // 0xb2bf00: r0 = AllocateArray()
    //     0xb2bf00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2bf04: mov             x2, x0
    // 0xb2bf08: ldur            x0, [fp, #-0x30]
    // 0xb2bf0c: stur            x2, [fp, #-0x18]
    // 0xb2bf10: StoreField: r2->field_f = r0
    //     0xb2bf10: stur            w0, [x2, #0xf]
    // 0xb2bf14: r16 = Instance_SizedBox
    //     0xb2bf14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb2bf18: ldr             x16, [x16, #0x6a8]
    // 0xb2bf1c: StoreField: r2->field_13 = r16
    //     0xb2bf1c: stur            w16, [x2, #0x13]
    // 0xb2bf20: ldur            x0, [fp, #-0x38]
    // 0xb2bf24: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2bf24: stur            w0, [x2, #0x17]
    // 0xb2bf28: r1 = <Widget>
    //     0xb2bf28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2bf2c: r0 = AllocateGrowableArray()
    //     0xb2bf2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2bf30: mov             x1, x0
    // 0xb2bf34: ldur            x0, [fp, #-0x18]
    // 0xb2bf38: stur            x1, [fp, #-0x30]
    // 0xb2bf3c: StoreField: r1->field_f = r0
    //     0xb2bf3c: stur            w0, [x1, #0xf]
    // 0xb2bf40: r2 = 6
    //     0xb2bf40: movz            x2, #0x6
    // 0xb2bf44: StoreField: r1->field_b = r2
    //     0xb2bf44: stur            w2, [x1, #0xb]
    // 0xb2bf48: ldur            x0, [fp, #-0x10]
    // 0xb2bf4c: tbnz            w0, #4, #0xb2c1b0
    // 0xb2bf50: ldur            x0, [fp, #-0x20]
    // 0xb2bf54: r0 = Radius()
    //     0xb2bf54: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2bf58: d0 = 999.000000
    //     0xb2bf58: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb2bf5c: ldr             d0, [x17, #0x448]
    // 0xb2bf60: stur            x0, [fp, #-0x10]
    // 0xb2bf64: StoreField: r0->field_7 = d0
    //     0xb2bf64: stur            d0, [x0, #7]
    // 0xb2bf68: StoreField: r0->field_f = d0
    //     0xb2bf68: stur            d0, [x0, #0xf]
    // 0xb2bf6c: r0 = BorderRadius()
    //     0xb2bf6c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2bf70: mov             x1, x0
    // 0xb2bf74: ldur            x0, [fp, #-0x10]
    // 0xb2bf78: stur            x1, [fp, #-0x18]
    // 0xb2bf7c: StoreField: r1->field_7 = r0
    //     0xb2bf7c: stur            w0, [x1, #7]
    // 0xb2bf80: StoreField: r1->field_b = r0
    //     0xb2bf80: stur            w0, [x1, #0xb]
    // 0xb2bf84: StoreField: r1->field_f = r0
    //     0xb2bf84: stur            w0, [x1, #0xf]
    // 0xb2bf88: StoreField: r1->field_13 = r0
    //     0xb2bf88: stur            w0, [x1, #0x13]
    // 0xb2bf8c: r0 = BoxDecoration()
    //     0xb2bf8c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2bf90: mov             x3, x0
    // 0xb2bf94: ldur            x0, [fp, #-0x18]
    // 0xb2bf98: stur            x3, [fp, #-0x10]
    // 0xb2bf9c: StoreField: r3->field_13 = r0
    //     0xb2bf9c: stur            w0, [x3, #0x13]
    // 0xb2bfa0: r0 = Instance_LinearGradient
    //     0xb2bfa0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Obj!LinearGradient@c23e31
    //     0xb2bfa4: ldr             x0, [x0, #0xc40]
    // 0xb2bfa8: StoreField: r3->field_1b = r0
    //     0xb2bfa8: stur            w0, [x3, #0x1b]
    // 0xb2bfac: r0 = Instance_BoxShape
    //     0xb2bfac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2bfb0: ldr             x0, [x0, #0x648]
    // 0xb2bfb4: StoreField: r3->field_23 = r0
    //     0xb2bfb4: stur            w0, [x3, #0x23]
    // 0xb2bfb8: r1 = Null
    //     0xb2bfb8: mov             x1, NULL
    // 0xb2bfbc: r2 = 4
    //     0xb2bfbc: movz            x2, #0x4
    // 0xb2bfc0: r0 = AllocateArray()
    //     0xb2bfc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2bfc4: r16 = "Buka chat "
    //     0xb2bfc4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ede8] "Buka chat "
    //     0xb2bfc8: ldr             x16, [x16, #0xde8]
    // 0xb2bfcc: StoreField: r0->field_f = r16
    //     0xb2bfcc: stur            w16, [x0, #0xf]
    // 0xb2bfd0: ldur            x1, [fp, #-0x20]
    // 0xb2bfd4: StoreField: r0->field_13 = r1
    //     0xb2bfd4: stur            w1, [x0, #0x13]
    // 0xb2bfd8: str             x0, [SP]
    // 0xb2bfdc: r0 = _interpolate()
    //     0xb2bfdc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2bfe0: stur            x0, [fp, #-0x18]
    // 0xb2bfe4: r16 = 13.000000
    //     0xb2bfe4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb2bfe8: ldr             x16, [x16, #0x3a0]
    // 0xb2bfec: r30 = Instance_FontWeight
    //     0xb2bfec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2bff0: ldr             lr, [lr, #0x5b8]
    // 0xb2bff4: stp             lr, x16, [SP, #8]
    // 0xb2bff8: r16 = Instance_Color
    //     0xb2bff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2bffc: ldr             x16, [x16, #0x4e8]
    // 0xb2c000: str             x16, [SP]
    // 0xb2c004: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2c004: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2c008: ldr             x4, [x4, #0x5c0]
    // 0xb2c00c: r0 = montserrat()
    //     0xb2c00c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2c010: stur            x0, [fp, #-0x20]
    // 0xb2c014: r0 = Text()
    //     0xb2c014: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2c018: mov             x3, x0
    // 0xb2c01c: ldur            x0, [fp, #-0x18]
    // 0xb2c020: stur            x3, [fp, #-0x38]
    // 0xb2c024: StoreField: r3->field_b = r0
    //     0xb2c024: stur            w0, [x3, #0xb]
    // 0xb2c028: ldur            x0, [fp, #-0x20]
    // 0xb2c02c: StoreField: r3->field_13 = r0
    //     0xb2c02c: stur            w0, [x3, #0x13]
    // 0xb2c030: r1 = Null
    //     0xb2c030: mov             x1, NULL
    // 0xb2c034: r2 = 6
    //     0xb2c034: movz            x2, #0x6
    // 0xb2c038: r0 = AllocateArray()
    //     0xb2c038: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c03c: stur            x0, [fp, #-0x18]
    // 0xb2c040: r16 = Instance_Icon
    //     0xb2c040: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2edf0] Obj!Icon@c50bc1
    //     0xb2c044: ldr             x16, [x16, #0xdf0]
    // 0xb2c048: StoreField: r0->field_f = r16
    //     0xb2c048: stur            w16, [x0, #0xf]
    // 0xb2c04c: r16 = Instance_SizedBox
    //     0xb2c04c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb2c050: ldr             x16, [x16, #0x698]
    // 0xb2c054: StoreField: r0->field_13 = r16
    //     0xb2c054: stur            w16, [x0, #0x13]
    // 0xb2c058: ldur            x1, [fp, #-0x38]
    // 0xb2c05c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2c05c: stur            w1, [x0, #0x17]
    // 0xb2c060: r1 = <Widget>
    //     0xb2c060: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2c064: r0 = AllocateGrowableArray()
    //     0xb2c064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2c068: mov             x1, x0
    // 0xb2c06c: ldur            x0, [fp, #-0x18]
    // 0xb2c070: stur            x1, [fp, #-0x20]
    // 0xb2c074: StoreField: r1->field_f = r0
    //     0xb2c074: stur            w0, [x1, #0xf]
    // 0xb2c078: r0 = 6
    //     0xb2c078: movz            x0, #0x6
    // 0xb2c07c: StoreField: r1->field_b = r0
    //     0xb2c07c: stur            w0, [x1, #0xb]
    // 0xb2c080: r0 = Row()
    //     0xb2c080: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2c084: mov             x1, x0
    // 0xb2c088: r0 = Instance_Axis
    //     0xb2c088: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2c08c: stur            x1, [fp, #-0x18]
    // 0xb2c090: StoreField: r1->field_f = r0
    //     0xb2c090: stur            w0, [x1, #0xf]
    // 0xb2c094: r0 = Instance_MainAxisAlignment
    //     0xb2c094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2c098: ldr             x0, [x0, #0x408]
    // 0xb2c09c: StoreField: r1->field_13 = r0
    //     0xb2c09c: stur            w0, [x1, #0x13]
    // 0xb2c0a0: r2 = Instance_MainAxisSize
    //     0xb2c0a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb2c0a4: ldr             x2, [x2, #0x410]
    // 0xb2c0a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2c0a8: stur            w2, [x1, #0x17]
    // 0xb2c0ac: r2 = Instance_CrossAxisAlignment
    //     0xb2c0ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2c0b0: ldr             x2, [x2, #0x418]
    // 0xb2c0b4: StoreField: r1->field_1b = r2
    //     0xb2c0b4: stur            w2, [x1, #0x1b]
    // 0xb2c0b8: r2 = Instance_VerticalDirection
    //     0xb2c0b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2c0bc: ldr             x2, [x2, #0x420]
    // 0xb2c0c0: StoreField: r1->field_23 = r2
    //     0xb2c0c0: stur            w2, [x1, #0x23]
    // 0xb2c0c4: r3 = Instance_Clip
    //     0xb2c0c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2c0c8: ldr             x3, [x3, #0x428]
    // 0xb2c0cc: StoreField: r1->field_2b = r3
    //     0xb2c0cc: stur            w3, [x1, #0x2b]
    // 0xb2c0d0: StoreField: r1->field_2f = rZR
    //     0xb2c0d0: stur            xzr, [x1, #0x2f]
    // 0xb2c0d4: ldur            x4, [fp, #-0x20]
    // 0xb2c0d8: StoreField: r1->field_b = r4
    //     0xb2c0d8: stur            w4, [x1, #0xb]
    // 0xb2c0dc: r0 = Container()
    //     0xb2c0dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2c0e0: stur            x0, [fp, #-0x20]
    // 0xb2c0e4: r16 = 44.000000
    //     0xb2c0e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xb2c0e8: ldr             x16, [x16, #0x578]
    // 0xb2c0ec: r30 = Instance_Alignment
    //     0xb2c0ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2c0f0: ldr             lr, [lr, #0x460]
    // 0xb2c0f4: stp             lr, x16, [SP, #0x10]
    // 0xb2c0f8: ldur            x16, [fp, #-0x10]
    // 0xb2c0fc: ldur            lr, [fp, #-0x18]
    // 0xb2c100: stp             lr, x16, [SP]
    // 0xb2c104: mov             x1, x0
    // 0xb2c108: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xb2c108: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2edf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xb2c10c: ldr             x4, [x4, #0xdf8]
    // 0xb2c110: r0 = Container()
    //     0xb2c110: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2c114: r0 = PressBounce()
    //     0xb2c114: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb2c118: mov             x3, x0
    // 0xb2c11c: ldur            x0, [fp, #-0x20]
    // 0xb2c120: stur            x3, [fp, #-0x10]
    // 0xb2c124: StoreField: r3->field_b = r0
    //     0xb2c124: stur            w0, [x3, #0xb]
    // 0xb2c128: ldur            x2, [fp, #-0x28]
    // 0xb2c12c: r1 = Function '<anonymous closure>':.
    //     0xb2c12c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee00] AnonymousClosure: (0xb2c258), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_partnerChatCard (0xb2b9f4)
    //     0xb2c130: ldr             x1, [x1, #0xe00]
    // 0xb2c134: r0 = AllocateClosure()
    //     0xb2c134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2c138: mov             x1, x0
    // 0xb2c13c: ldur            x0, [fp, #-0x10]
    // 0xb2c140: StoreField: r0->field_f = r1
    //     0xb2c140: stur            w1, [x0, #0xf]
    // 0xb2c144: d0 = 0.970000
    //     0xb2c144: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ee08] IMM: double(0.97) from 0x3fef0a3d70a3d70a
    //     0xb2c148: ldr             d0, [x17, #0xe08]
    // 0xb2c14c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb2c14c: stur            d0, [x0, #0x17]
    // 0xb2c150: r1 = true
    //     0xb2c150: add             x1, NULL, #0x20  ; true
    // 0xb2c154: StoreField: r0->field_1f = r1
    //     0xb2c154: stur            w1, [x0, #0x1f]
    // 0xb2c158: r1 = Instance_HitTestBehavior
    //     0xb2c158: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb2c15c: ldr             x1, [x1, #0x620]
    // 0xb2c160: StoreField: r0->field_23 = r1
    //     0xb2c160: stur            w1, [x0, #0x23]
    // 0xb2c164: r1 = Null
    //     0xb2c164: mov             x1, NULL
    // 0xb2c168: r2 = 4
    //     0xb2c168: movz            x2, #0x4
    // 0xb2c16c: r0 = AllocateArray()
    //     0xb2c16c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c170: stur            x0, [fp, #-0x18]
    // 0xb2c174: r16 = Instance_SizedBox
    //     0xb2c174: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb2c178: ldr             x16, [x16, #0xb50]
    // 0xb2c17c: StoreField: r0->field_f = r16
    //     0xb2c17c: stur            w16, [x0, #0xf]
    // 0xb2c180: ldur            x1, [fp, #-0x10]
    // 0xb2c184: StoreField: r0->field_13 = r1
    //     0xb2c184: stur            w1, [x0, #0x13]
    // 0xb2c188: r1 = <Widget>
    //     0xb2c188: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2c18c: r0 = AllocateGrowableArray()
    //     0xb2c18c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2c190: mov             x1, x0
    // 0xb2c194: ldur            x0, [fp, #-0x18]
    // 0xb2c198: StoreField: r1->field_f = r0
    //     0xb2c198: stur            w0, [x1, #0xf]
    // 0xb2c19c: r0 = 4
    //     0xb2c19c: movz            x0, #0x4
    // 0xb2c1a0: StoreField: r1->field_b = r0
    //     0xb2c1a0: stur            w0, [x1, #0xb]
    // 0xb2c1a4: mov             x2, x1
    // 0xb2c1a8: ldur            x1, [fp, #-0x30]
    // 0xb2c1ac: r0 = addAll()
    //     0xb2c1ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb2c1b0: ldur            x0, [fp, #-0x30]
    // 0xb2c1b4: r0 = Column()
    //     0xb2c1b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2c1b8: mov             x1, x0
    // 0xb2c1bc: r0 = Instance_Axis
    //     0xb2c1bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2c1c0: StoreField: r1->field_f = r0
    //     0xb2c1c0: stur            w0, [x1, #0xf]
    // 0xb2c1c4: r0 = Instance_MainAxisAlignment
    //     0xb2c1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2c1c8: ldr             x0, [x0, #0x408]
    // 0xb2c1cc: StoreField: r1->field_13 = r0
    //     0xb2c1cc: stur            w0, [x1, #0x13]
    // 0xb2c1d0: r0 = Instance_MainAxisSize
    //     0xb2c1d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2c1d4: ldr             x0, [x0, #0x2a8]
    // 0xb2c1d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2c1d8: stur            w0, [x1, #0x17]
    // 0xb2c1dc: r0 = Instance_CrossAxisAlignment
    //     0xb2c1dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2c1e0: ldr             x0, [x0, #0x740]
    // 0xb2c1e4: StoreField: r1->field_1b = r0
    //     0xb2c1e4: stur            w0, [x1, #0x1b]
    // 0xb2c1e8: r0 = Instance_VerticalDirection
    //     0xb2c1e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2c1ec: ldr             x0, [x0, #0x420]
    // 0xb2c1f0: StoreField: r1->field_23 = r0
    //     0xb2c1f0: stur            w0, [x1, #0x23]
    // 0xb2c1f4: r0 = Instance_Clip
    //     0xb2c1f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2c1f8: ldr             x0, [x0, #0x428]
    // 0xb2c1fc: StoreField: r1->field_2b = r0
    //     0xb2c1fc: stur            w0, [x1, #0x2b]
    // 0xb2c200: StoreField: r1->field_2f = rZR
    //     0xb2c200: stur            xzr, [x1, #0x2f]
    // 0xb2c204: ldur            x0, [fp, #-0x30]
    // 0xb2c208: StoreField: r1->field_b = r0
    //     0xb2c208: stur            w0, [x1, #0xb]
    // 0xb2c20c: mov             x2, x1
    // 0xb2c210: ldur            x1, [fp, #-8]
    // 0xb2c214: r3 = Instance_EdgeInsets
    //     0xb2c214: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f78] Obj!EdgeInsets@c24a51
    //     0xb2c218: ldr             x3, [x3, #0xf78]
    // 0xb2c21c: r0 = _glass()
    //     0xb2c21c: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb2c220: LeaveFrame
    //     0xb2c220: mov             SP, fp
    //     0xb2c224: ldp             fp, lr, [SP], #0x10
    // 0xb2c228: ret
    //     0xb2c228: ret             
    // 0xb2c22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c22c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c230: b               #0xb2ba14
    // 0xb2c234: SaveReg d0
    //     0xb2c234: str             q0, [SP, #-0x10]!
    // 0xb2c238: stp             x1, x2, [SP, #-0x10]!
    // 0xb2c23c: SaveReg r0
    //     0xb2c23c: str             x0, [SP, #-8]!
    // 0xb2c240: r0 = AllocateDouble()
    //     0xb2c240: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb2c244: mov             x3, x0
    // 0xb2c248: RestoreReg r0
    //     0xb2c248: ldr             x0, [SP], #8
    // 0xb2c24c: ldp             x1, x2, [SP], #0x10
    // 0xb2c250: RestoreReg d0
    //     0xb2c250: ldr             q0, [SP], #0x10
    // 0xb2c254: b               #0xb2bb08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2c258, size: 0x9c
    // 0xb2c258: EnterFrame
    //     0xb2c258: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c25c: mov             fp, SP
    // 0xb2c260: AllocStack(0x28)
    //     0xb2c260: sub             SP, SP, #0x28
    // 0xb2c264: SetupParameters([dynamic _ /* r0 */])
    //     0xb2c264: ldr             x0, [fp, #0x10]
    //     0xb2c268: ldur            w2, [x0, #0x17]
    //     0xb2c26c: add             x2, x2, HEAP, lsl #32
    // 0xb2c270: CheckStackOverflow
    //     0xb2c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c274: cmp             SP, x16
    //     0xb2c278: b.ls            #0xb2c2e8
    // 0xb2c27c: LoadField: r0 = r2->field_f
    //     0xb2c27c: ldur            w0, [x2, #0xf]
    // 0xb2c280: DecompressPointer r0
    //     0xb2c280: add             x0, x0, HEAP, lsl #32
    // 0xb2c284: LoadField: r3 = r0->field_f
    //     0xb2c284: ldur            w3, [x0, #0xf]
    // 0xb2c288: DecompressPointer r3
    //     0xb2c288: add             x3, x3, HEAP, lsl #32
    // 0xb2c28c: stur            x3, [fp, #-8]
    // 0xb2c290: cmp             w3, NULL
    // 0xb2c294: b.eq            #0xb2c2f0
    // 0xb2c298: r1 = Function '<anonymous closure>':.
    //     0xb2c298: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee10] AnonymousClosure: (0xb2c2f4), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_partnerChatCard (0xb2b9f4)
    //     0xb2c29c: ldr             x1, [x1, #0xe10]
    // 0xb2c2a0: r0 = AllocateClosure()
    //     0xb2c2a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2c2a4: r1 = Null
    //     0xb2c2a4: mov             x1, NULL
    // 0xb2c2a8: stur            x0, [fp, #-0x10]
    // 0xb2c2ac: r0 = MaterialPageRoute()
    //     0xb2c2ac: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb2c2b0: mov             x1, x0
    // 0xb2c2b4: ldur            x2, [fp, #-0x10]
    // 0xb2c2b8: stur            x0, [fp, #-0x10]
    // 0xb2c2bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2c2bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2c2c0: r0 = MaterialPageRoute()
    //     0xb2c2c0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb2c2c4: ldur            x16, [fp, #-8]
    // 0xb2c2c8: stp             x16, NULL, [SP, #8]
    // 0xb2c2cc: ldur            x16, [fp, #-0x10]
    // 0xb2c2d0: str             x16, [SP]
    // 0xb2c2d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2c2d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2c2d8: r0 = push()
    //     0xb2c2d8: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb2c2dc: LeaveFrame
    //     0xb2c2dc: mov             SP, fp
    //     0xb2c2e0: ldp             fp, lr, [SP], #0x10
    // 0xb2c2e4: ret
    //     0xb2c2e4: ret             
    // 0xb2c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c2ec: b               #0xb2c27c
    // 0xb2c2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c2f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChatListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb2c2f4, size: 0x4c
    // 0xb2c2f4: EnterFrame
    //     0xb2c2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c2f8: mov             fp, SP
    // 0xb2c2fc: AllocStack(0x8)
    //     0xb2c2fc: sub             SP, SP, #8
    // 0xb2c300: SetupParameters([dynamic _ /* r0 */])
    //     0xb2c300: ldr             x0, [fp, #0x18]
    //     0xb2c304: ldur            w1, [x0, #0x17]
    //     0xb2c308: add             x1, x1, HEAP, lsl #32
    // 0xb2c30c: LoadField: r0 = r1->field_f
    //     0xb2c30c: ldur            w0, [x1, #0xf]
    // 0xb2c310: DecompressPointer r0
    //     0xb2c310: add             x0, x0, HEAP, lsl #32
    // 0xb2c314: LoadField: r1 = r0->field_13
    //     0xb2c314: ldur            w1, [x0, #0x13]
    // 0xb2c318: DecompressPointer r1
    //     0xb2c318: add             x1, x1, HEAP, lsl #32
    // 0xb2c31c: stur            x1, [fp, #-8]
    // 0xb2c320: r0 = ChatListPage()
    //     0xb2c320: bl              #0xb2c340  ; AllocateChatListPageStub -> ChatListPage (size=0x14)
    // 0xb2c324: ldur            x1, [fp, #-8]
    // 0xb2c328: StoreField: r0->field_b = r1
    //     0xb2c328: stur            w1, [x0, #0xb]
    // 0xb2c32c: r1 = true
    //     0xb2c32c: add             x1, NULL, #0x20  ; true
    // 0xb2c330: StoreField: r0->field_f = r1
    //     0xb2c330: stur            w1, [x0, #0xf]
    // 0xb2c334: LeaveFrame
    //     0xb2c334: mov             SP, fp
    //     0xb2c338: ldp             fp, lr, [SP], #0x10
    // 0xb2c33c: ret
    //     0xb2c33c: ret             
  }
  _ _accessCard(/* No info */) {
    // ** addr: 0xb2c34c, size: 0x590
    // 0xb2c34c: EnterFrame
    //     0xb2c34c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c350: mov             fp, SP
    // 0xb2c354: AllocStack(0x68)
    //     0xb2c354: sub             SP, SP, #0x68
    // 0xb2c358: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2c358: stur            x1, [fp, #-8]
    //     0xb2c35c: stur            x2, [fp, #-0x10]
    // 0xb2c360: CheckStackOverflow
    //     0xb2c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c364: cmp             SP, x16
    //     0xb2c368: b.ls            #0xb2c8d4
    // 0xb2c36c: r1 = 2
    //     0xb2c36c: movz            x1, #0x2
    // 0xb2c370: r0 = AllocateContext()
    //     0xb2c370: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2c374: mov             x3, x0
    // 0xb2c378: ldur            x0, [fp, #-8]
    // 0xb2c37c: stur            x3, [fp, #-0x20]
    // 0xb2c380: StoreField: r3->field_f = r0
    //     0xb2c380: stur            w0, [x3, #0xf]
    // 0xb2c384: ldur            x1, [fp, #-0x10]
    // 0xb2c388: LoadField: r2 = r1->field_7
    //     0xb2c388: ldur            w2, [x1, #7]
    // 0xb2c38c: DecompressPointer r2
    //     0xb2c38c: add             x2, x2, HEAP, lsl #32
    // 0xb2c390: LoadField: r4 = r2->field_f
    //     0xb2c390: ldur            w4, [x2, #0xf]
    // 0xb2c394: DecompressPointer r4
    //     0xb2c394: add             x4, x4, HEAP, lsl #32
    // 0xb2c398: stur            x4, [fp, #-0x18]
    // 0xb2c39c: LoadField: r2 = r1->field_1b
    //     0xb2c39c: ldur            w2, [x1, #0x1b]
    // 0xb2c3a0: DecompressPointer r2
    //     0xb2c3a0: add             x2, x2, HEAP, lsl #32
    // 0xb2c3a4: LoadField: r1 = r2->field_7
    //     0xb2c3a4: ldur            w1, [x2, #7]
    // 0xb2c3a8: DecompressPointer r1
    //     0xb2c3a8: add             x1, x1, HEAP, lsl #32
    // 0xb2c3ac: tbz             w1, #4, #0xb2c3b8
    // 0xb2c3b0: r1 = 0
    //     0xb2c3b0: movz            x1, #0
    // 0xb2c3b4: b               #0xb2c3d4
    // 0xb2c3b8: LoadField: r1 = r2->field_b
    //     0xb2c3b8: ldur            w1, [x2, #0xb]
    // 0xb2c3bc: DecompressPointer r1
    //     0xb2c3bc: add             x1, x1, HEAP, lsl #32
    // 0xb2c3c0: tst             x1, #0x10
    // 0xb2c3c4: csetm           x2, eq
    // 0xb2c3c8: and             x2, x2, #0xfffffffffffffffe
    // 0xb2c3cc: add             x2, x2, #4
    // 0xb2c3d0: r1 = LoadInt32Instr(r2)
    //     0xb2c3d0: sbfx            x1, x2, #1, #0x1f
    // 0xb2c3d4: lsl             x5, x1, #1
    // 0xb2c3d8: stur            x5, [fp, #-0x10]
    // 0xb2c3dc: StoreField: r3->field_13 = r5
    //     0xb2c3dc: stur            w5, [x3, #0x13]
    // 0xb2c3e0: cbnz            x1, #0xb2c418
    // 0xb2c3e4: r1 = Null
    //     0xb2c3e4: mov             x1, NULL
    // 0xb2c3e8: r2 = 4
    //     0xb2c3e8: movz            x2, #0x4
    // 0xb2c3ec: r0 = AllocateArray()
    //     0xb2c3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c3f0: mov             x1, x0
    // 0xb2c3f4: ldur            x0, [fp, #-0x18]
    // 0xb2c3f8: StoreField: r1->field_f = r0
    //     0xb2c3f8: stur            w0, [x1, #0xf]
    // 0xb2c3fc: r16 = " tidak bisa membuka pesan pribadimu."
    //     0xb2c3fc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee18] " tidak bisa membuka pesan pribadimu."
    //     0xb2c400: ldr             x16, [x16, #0xe18]
    // 0xb2c404: StoreField: r1->field_13 = r16
    //     0xb2c404: stur            w16, [x1, #0x13]
    // 0xb2c408: str             x1, [SP]
    // 0xb2c40c: r0 = _interpolate()
    //     0xb2c40c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2c410: mov             x4, x0
    // 0xb2c414: b               #0xb2c48c
    // 0xb2c418: cmp             x1, #1
    // 0xb2c41c: b.ne            #0xb2c458
    // 0xb2c420: ldur            x0, [fp, #-0x18]
    // 0xb2c424: r1 = Null
    //     0xb2c424: mov             x1, NULL
    // 0xb2c428: r2 = 4
    //     0xb2c428: movz            x2, #0x4
    // 0xb2c42c: r0 = AllocateArray()
    //     0xb2c42c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c430: mov             x1, x0
    // 0xb2c434: ldur            x0, [fp, #-0x18]
    // 0xb2c438: StoreField: r1->field_f = r0
    //     0xb2c438: stur            w0, [x1, #0xf]
    // 0xb2c43c: r16 = " bisa membaca pesan pribadimu dari halaman Pesan, tapi tidak bisa membalas."
    //     0xb2c43c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee20] " bisa membaca pesan pribadimu dari halaman Pesan, tapi tidak bisa membalas."
    //     0xb2c440: ldr             x16, [x16, #0xe20]
    // 0xb2c444: StoreField: r1->field_13 = r16
    //     0xb2c444: stur            w16, [x1, #0x13]
    // 0xb2c448: str             x1, [SP]
    // 0xb2c44c: r0 = _interpolate()
    //     0xb2c44c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2c450: mov             x4, x0
    // 0xb2c454: b               #0xb2c48c
    // 0xb2c458: ldur            x0, [fp, #-0x18]
    // 0xb2c45c: r1 = Null
    //     0xb2c45c: mov             x1, NULL
    // 0xb2c460: r2 = 4
    //     0xb2c460: movz            x2, #0x4
    // 0xb2c464: r0 = AllocateArray()
    //     0xb2c464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c468: mov             x1, x0
    // 0xb2c46c: ldur            x0, [fp, #-0x18]
    // 0xb2c470: StoreField: r1->field_f = r0
    //     0xb2c470: stur            w0, [x1, #0xf]
    // 0xb2c474: r16 = " bisa membaca dan membalas atas namamu. Pesannya diberi label \"Dikirim oleh pasangan\"."
    //     0xb2c474: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee28] " bisa membaca dan membalas atas namamu. Pesannya diberi label \"Dikirim oleh pasangan\"."
    //     0xb2c478: ldr             x16, [x16, #0xe28]
    // 0xb2c47c: StoreField: r1->field_13 = r16
    //     0xb2c47c: stur            w16, [x1, #0x13]
    // 0xb2c480: str             x1, [SP]
    // 0xb2c484: r0 = _interpolate()
    //     0xb2c484: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2c488: mov             x4, x0
    // 0xb2c48c: ldur            x0, [fp, #-0x18]
    // 0xb2c490: ldur            x3, [fp, #-0x10]
    // 0xb2c494: ldur            x2, [fp, #-0x20]
    // 0xb2c498: stur            x4, [fp, #-0x28]
    // 0xb2c49c: r1 = Function 'opt':.
    //     0xb2c49c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee30] AnonymousClosure: (0xb2c8dc), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_accessCard (0xb2c34c)
    //     0xb2c4a0: ldr             x1, [x1, #0xe30]
    // 0xb2c4a4: r0 = AllocateClosure()
    //     0xb2c4a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2c4a8: r1 = Null
    //     0xb2c4a8: mov             x1, NULL
    // 0xb2c4ac: r2 = 4
    //     0xb2c4ac: movz            x2, #0x4
    // 0xb2c4b0: stur            x0, [fp, #-0x20]
    // 0xb2c4b4: r0 = AllocateArray()
    //     0xb2c4b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c4b8: r16 = "Chat-mu untuk "
    //     0xb2c4b8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee38] "Chat-mu untuk "
    //     0xb2c4bc: ldr             x16, [x16, #0xe38]
    // 0xb2c4c0: StoreField: r0->field_f = r16
    //     0xb2c4c0: stur            w16, [x0, #0xf]
    // 0xb2c4c4: ldur            x1, [fp, #-0x18]
    // 0xb2c4c8: StoreField: r0->field_13 = r1
    //     0xb2c4c8: stur            w1, [x0, #0x13]
    // 0xb2c4cc: str             x0, [SP]
    // 0xb2c4d0: r0 = _interpolate()
    //     0xb2c4d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2c4d4: ldur            x1, [fp, #-8]
    // 0xb2c4d8: mov             x3, x0
    // 0xb2c4dc: r2 = Instance_IconData
    //     0xb2c4dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xb2c4e0: ldr             x2, [x2, #0x138]
    // 0xb2c4e4: r0 = _cardTitle()
    //     0xb2c4e4: bl              #0xb289c8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_cardTitle
    // 0xb2c4e8: stur            x0, [fp, #-0x18]
    // 0xb2c4ec: r16 = 0.220000
    //     0xb2c4ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xb2c4f0: ldr             x16, [x16, #0xbe0]
    // 0xb2c4f4: str             x16, [SP]
    // 0xb2c4f8: r1 = Instance_Color
    //     0xb2c4f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb2c4fc: ldr             x1, [x1, #0x398]
    // 0xb2c500: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2c500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2c504: ldr             x4, [x4, #0x3a0]
    // 0xb2c508: r0 = withValues()
    //     0xb2c508: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2c50c: stur            x0, [fp, #-0x30]
    // 0xb2c510: r0 = Radius()
    //     0xb2c510: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2c514: d0 = 17.000000
    //     0xb2c514: fmov            d0, #17.00000000
    // 0xb2c518: stur            x0, [fp, #-0x38]
    // 0xb2c51c: StoreField: r0->field_7 = d0
    //     0xb2c51c: stur            d0, [x0, #7]
    // 0xb2c520: StoreField: r0->field_f = d0
    //     0xb2c520: stur            d0, [x0, #0xf]
    // 0xb2c524: r0 = BorderRadius()
    //     0xb2c524: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2c528: mov             x1, x0
    // 0xb2c52c: ldur            x0, [fp, #-0x38]
    // 0xb2c530: stur            x1, [fp, #-0x40]
    // 0xb2c534: StoreField: r1->field_7 = r0
    //     0xb2c534: stur            w0, [x1, #7]
    // 0xb2c538: StoreField: r1->field_b = r0
    //     0xb2c538: stur            w0, [x1, #0xb]
    // 0xb2c53c: StoreField: r1->field_f = r0
    //     0xb2c53c: stur            w0, [x1, #0xf]
    // 0xb2c540: StoreField: r1->field_13 = r0
    //     0xb2c540: stur            w0, [x1, #0x13]
    // 0xb2c544: r0 = BoxDecoration()
    //     0xb2c544: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2c548: mov             x1, x0
    // 0xb2c54c: ldur            x0, [fp, #-0x30]
    // 0xb2c550: stur            x1, [fp, #-0x38]
    // 0xb2c554: StoreField: r1->field_7 = r0
    //     0xb2c554: stur            w0, [x1, #7]
    // 0xb2c558: ldur            x0, [fp, #-0x40]
    // 0xb2c55c: StoreField: r1->field_13 = r0
    //     0xb2c55c: stur            w0, [x1, #0x13]
    // 0xb2c560: r0 = Instance_BoxShape
    //     0xb2c560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2c564: ldr             x0, [x0, #0x648]
    // 0xb2c568: StoreField: r1->field_23 = r0
    //     0xb2c568: stur            w0, [x1, #0x23]
    // 0xb2c56c: ldur            x16, [fp, #-0x20]
    // 0xb2c570: stp             xzr, x16, [SP, #0x10]
    // 0xb2c574: r16 = Instance_IconData
    //     0xb2c574: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xb2c578: ldr             x16, [x16, #0xa48]
    // 0xb2c57c: r30 = "Tertutup"
    //     0xb2c57c: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2edc8] "Tertutup"
    //     0xb2c580: ldr             lr, [lr, #0xdc8]
    // 0xb2c584: stp             lr, x16, [SP]
    // 0xb2c588: ldur            x0, [fp, #-0x20]
    // 0xb2c58c: ClosureCall
    //     0xb2c58c: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb2c590: ldur            x2, [x0, #0x1f]
    //     0xb2c594: blr             x2
    // 0xb2c598: mov             x1, x0
    // 0xb2c59c: stur            x1, [fp, #-0x30]
    // 0xb2c5a0: ldur            x16, [fp, #-0x20]
    // 0xb2c5a4: r30 = 2
    //     0xb2c5a4: movz            lr, #0x2
    // 0xb2c5a8: stp             lr, x16, [SP, #0x10]
    // 0xb2c5ac: r16 = Instance_IconData
    //     0xb2c5ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a688] Obj!IconData@c1e9a1
    //     0xb2c5b0: ldr             x16, [x16, #0x688]
    // 0xb2c5b4: r30 = "Baca saja"
    //     0xb2c5b4: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] "Baca saja"
    //     0xb2c5b8: ldr             lr, [lr, #0xfd8]
    // 0xb2c5bc: stp             lr, x16, [SP]
    // 0xb2c5c0: ldur            x0, [fp, #-0x20]
    // 0xb2c5c4: ClosureCall
    //     0xb2c5c4: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb2c5c8: ldur            x2, [x0, #0x1f]
    //     0xb2c5cc: blr             x2
    // 0xb2c5d0: mov             x1, x0
    // 0xb2c5d4: stur            x1, [fp, #-0x40]
    // 0xb2c5d8: ldur            x16, [fp, #-0x20]
    // 0xb2c5dc: r30 = 4
    //     0xb2c5dc: movz            lr, #0x4
    // 0xb2c5e0: stp             lr, x16, [SP, #0x10]
    // 0xb2c5e4: r16 = Instance_IconData
    //     0xb2c5e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!IconData@c1f0c1
    //     0xb2c5e8: ldr             x16, [x16, #0x148]
    // 0xb2c5ec: r30 = "Bisa balas"
    //     0xb2c5ec: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2edd0] "Bisa balas"
    //     0xb2c5f0: ldr             lr, [lr, #0xdd0]
    // 0xb2c5f4: stp             lr, x16, [SP]
    // 0xb2c5f8: ldur            x0, [fp, #-0x20]
    // 0xb2c5fc: ClosureCall
    //     0xb2c5fc: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb2c600: ldur            x2, [x0, #0x1f]
    //     0xb2c604: blr             x2
    // 0xb2c608: r1 = Null
    //     0xb2c608: mov             x1, NULL
    // 0xb2c60c: r2 = 6
    //     0xb2c60c: movz            x2, #0x6
    // 0xb2c610: stur            x0, [fp, #-0x20]
    // 0xb2c614: r0 = AllocateArray()
    //     0xb2c614: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c618: mov             x2, x0
    // 0xb2c61c: ldur            x0, [fp, #-0x30]
    // 0xb2c620: stur            x2, [fp, #-0x48]
    // 0xb2c624: StoreField: r2->field_f = r0
    //     0xb2c624: stur            w0, [x2, #0xf]
    // 0xb2c628: ldur            x0, [fp, #-0x40]
    // 0xb2c62c: StoreField: r2->field_13 = r0
    //     0xb2c62c: stur            w0, [x2, #0x13]
    // 0xb2c630: ldur            x0, [fp, #-0x20]
    // 0xb2c634: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2c634: stur            w0, [x2, #0x17]
    // 0xb2c638: r1 = <Widget>
    //     0xb2c638: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2c63c: r0 = AllocateGrowableArray()
    //     0xb2c63c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2c640: mov             x1, x0
    // 0xb2c644: ldur            x0, [fp, #-0x48]
    // 0xb2c648: stur            x1, [fp, #-0x20]
    // 0xb2c64c: StoreField: r1->field_f = r0
    //     0xb2c64c: stur            w0, [x1, #0xf]
    // 0xb2c650: r0 = 6
    //     0xb2c650: movz            x0, #0x6
    // 0xb2c654: StoreField: r1->field_b = r0
    //     0xb2c654: stur            w0, [x1, #0xb]
    // 0xb2c658: r0 = Row()
    //     0xb2c658: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2c65c: mov             x1, x0
    // 0xb2c660: r0 = Instance_Axis
    //     0xb2c660: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2c664: stur            x1, [fp, #-0x30]
    // 0xb2c668: StoreField: r1->field_f = r0
    //     0xb2c668: stur            w0, [x1, #0xf]
    // 0xb2c66c: r0 = Instance_MainAxisAlignment
    //     0xb2c66c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2c670: ldr             x0, [x0, #0x408]
    // 0xb2c674: StoreField: r1->field_13 = r0
    //     0xb2c674: stur            w0, [x1, #0x13]
    // 0xb2c678: r2 = Instance_MainAxisSize
    //     0xb2c678: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2c67c: ldr             x2, [x2, #0x2a8]
    // 0xb2c680: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2c680: stur            w2, [x1, #0x17]
    // 0xb2c684: r3 = Instance_CrossAxisAlignment
    //     0xb2c684: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2c688: ldr             x3, [x3, #0x418]
    // 0xb2c68c: StoreField: r1->field_1b = r3
    //     0xb2c68c: stur            w3, [x1, #0x1b]
    // 0xb2c690: r3 = Instance_VerticalDirection
    //     0xb2c690: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2c694: ldr             x3, [x3, #0x420]
    // 0xb2c698: StoreField: r1->field_23 = r3
    //     0xb2c698: stur            w3, [x1, #0x23]
    // 0xb2c69c: r4 = Instance_Clip
    //     0xb2c69c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2c6a0: ldr             x4, [x4, #0x428]
    // 0xb2c6a4: StoreField: r1->field_2b = r4
    //     0xb2c6a4: stur            w4, [x1, #0x2b]
    // 0xb2c6a8: StoreField: r1->field_2f = rZR
    //     0xb2c6a8: stur            xzr, [x1, #0x2f]
    // 0xb2c6ac: ldur            x5, [fp, #-0x20]
    // 0xb2c6b0: StoreField: r1->field_b = r5
    //     0xb2c6b0: stur            w5, [x1, #0xb]
    // 0xb2c6b4: r0 = Container()
    //     0xb2c6b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2c6b8: stur            x0, [fp, #-0x20]
    // 0xb2c6bc: r16 = Instance_EdgeInsets
    //     0xb2c6bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb2c6c0: ldr             x16, [x16, #0x720]
    // 0xb2c6c4: ldur            lr, [fp, #-0x38]
    // 0xb2c6c8: stp             lr, x16, [SP, #8]
    // 0xb2c6cc: ldur            x16, [fp, #-0x30]
    // 0xb2c6d0: str             x16, [SP]
    // 0xb2c6d4: mov             x1, x0
    // 0xb2c6d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2c6d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb2c6dc: ldr             x4, [x4, #0x400]
    // 0xb2c6e0: r0 = Container()
    //     0xb2c6e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2c6e4: r1 = <int>
    //     0xb2c6e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb2c6e8: r0 = ValueKey()
    //     0xb2c6e8: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb2c6ec: mov             x1, x0
    // 0xb2c6f0: ldur            x0, [fp, #-0x10]
    // 0xb2c6f4: stur            x1, [fp, #-0x30]
    // 0xb2c6f8: StoreField: r1->field_b = r0
    //     0xb2c6f8: stur            w0, [x1, #0xb]
    // 0xb2c6fc: r16 = 11.500000
    //     0xb2c6fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb2c700: ldr             x16, [x16, #0x588]
    // 0xb2c704: r30 = Instance_Color
    //     0xb2c704: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb2c708: ldr             lr, [lr, #0xaa0]
    // 0xb2c70c: stp             lr, x16, [SP, #8]
    // 0xb2c710: r16 = 1.400000
    //     0xb2c710: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xb2c714: ldr             x16, [x16, #0x4f0]
    // 0xb2c718: str             x16, [SP]
    // 0xb2c71c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb2c71c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb2c720: ldr             x4, [x4, #0x850]
    // 0xb2c724: r0 = montserrat()
    //     0xb2c724: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2c728: stur            x0, [fp, #-0x10]
    // 0xb2c72c: r0 = Text()
    //     0xb2c72c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2c730: mov             x1, x0
    // 0xb2c734: ldur            x0, [fp, #-0x28]
    // 0xb2c738: stur            x1, [fp, #-0x38]
    // 0xb2c73c: StoreField: r1->field_b = r0
    //     0xb2c73c: stur            w0, [x1, #0xb]
    // 0xb2c740: ldur            x0, [fp, #-0x10]
    // 0xb2c744: StoreField: r1->field_13 = r0
    //     0xb2c744: stur            w0, [x1, #0x13]
    // 0xb2c748: ldur            x0, [fp, #-0x30]
    // 0xb2c74c: StoreField: r1->field_7 = r0
    //     0xb2c74c: stur            w0, [x1, #7]
    // 0xb2c750: r0 = AnimatedSwitcher()
    //     0xb2c750: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xb2c754: mov             x1, x0
    // 0xb2c758: ldur            x0, [fp, #-0x38]
    // 0xb2c75c: stur            x1, [fp, #-0x10]
    // 0xb2c760: StoreField: r1->field_b = r0
    //     0xb2c760: stur            w0, [x1, #0xb]
    // 0xb2c764: r0 = Instance_Duration
    //     0xb2c764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb2c768: ldr             x0, [x0, #0x438]
    // 0xb2c76c: StoreField: r1->field_f = r0
    //     0xb2c76c: stur            w0, [x1, #0xf]
    // 0xb2c770: r0 = Instance__Linear
    //     0xb2c770: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xb2c774: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2c774: stur            w0, [x1, #0x17]
    // 0xb2c778: StoreField: r1->field_1b = r0
    //     0xb2c778: stur            w0, [x1, #0x1b]
    // 0xb2c77c: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xb2c77c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xb2c780: ldr             x0, [x0, #0xe40]
    // 0xb2c784: StoreField: r1->field_1f = r0
    //     0xb2c784: stur            w0, [x1, #0x1f]
    // 0xb2c788: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xb2c788: add             x0, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xb2c78c: ldr             x0, [x0, #0xbf8]
    // 0xb2c790: StoreField: r1->field_23 = r0
    //     0xb2c790: stur            w0, [x1, #0x23]
    // 0xb2c794: r16 = 10.500000
    //     0xb2c794: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb2c798: ldr             x16, [x16, #0x5a8]
    // 0xb2c79c: r30 = Instance_Color
    //     0xb2c79c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xb2c7a0: ldr             lr, [lr, #0x968]
    // 0xb2c7a4: stp             lr, x16, [SP, #8]
    // 0xb2c7a8: r16 = 1.400000
    //     0xb2c7a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xb2c7ac: ldr             x16, [x16, #0x4f0]
    // 0xb2c7b0: str             x16, [SP]
    // 0xb2c7b4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb2c7b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb2c7b8: ldr             x4, [x4, #0x850]
    // 0xb2c7bc: r0 = montserrat()
    //     0xb2c7bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2c7c0: stur            x0, [fp, #-0x28]
    // 0xb2c7c4: r0 = Text()
    //     0xb2c7c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2c7c8: mov             x3, x0
    // 0xb2c7cc: r0 = "Foto sekali lihat tetap tertutup. Bisa diubah kapan saja."
    //     0xb2c7cc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee48] "Foto sekali lihat tetap tertutup. Bisa diubah kapan saja."
    //     0xb2c7d0: ldr             x0, [x0, #0xe48]
    // 0xb2c7d4: stur            x3, [fp, #-0x30]
    // 0xb2c7d8: StoreField: r3->field_b = r0
    //     0xb2c7d8: stur            w0, [x3, #0xb]
    // 0xb2c7dc: ldur            x0, [fp, #-0x28]
    // 0xb2c7e0: StoreField: r3->field_13 = r0
    //     0xb2c7e0: stur            w0, [x3, #0x13]
    // 0xb2c7e4: r1 = Null
    //     0xb2c7e4: mov             x1, NULL
    // 0xb2c7e8: r2 = 14
    //     0xb2c7e8: movz            x2, #0xe
    // 0xb2c7ec: r0 = AllocateArray()
    //     0xb2c7ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2c7f0: mov             x2, x0
    // 0xb2c7f4: ldur            x0, [fp, #-0x18]
    // 0xb2c7f8: stur            x2, [fp, #-0x28]
    // 0xb2c7fc: StoreField: r2->field_f = r0
    //     0xb2c7fc: stur            w0, [x2, #0xf]
    // 0xb2c800: r16 = Instance_SizedBox
    //     0xb2c800: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb2c804: ldr             x16, [x16, #0xb50]
    // 0xb2c808: StoreField: r2->field_13 = r16
    //     0xb2c808: stur            w16, [x2, #0x13]
    // 0xb2c80c: ldur            x0, [fp, #-0x20]
    // 0xb2c810: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2c810: stur            w0, [x2, #0x17]
    // 0xb2c814: r16 = Instance_SizedBox
    //     0xb2c814: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb2c818: ldr             x16, [x16, #0x6a8]
    // 0xb2c81c: StoreField: r2->field_1b = r16
    //     0xb2c81c: stur            w16, [x2, #0x1b]
    // 0xb2c820: ldur            x0, [fp, #-0x10]
    // 0xb2c824: StoreField: r2->field_1f = r0
    //     0xb2c824: stur            w0, [x2, #0x1f]
    // 0xb2c828: r16 = Instance_SizedBox
    //     0xb2c828: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb2c82c: ldr             x16, [x16, #0x438]
    // 0xb2c830: StoreField: r2->field_23 = r16
    //     0xb2c830: stur            w16, [x2, #0x23]
    // 0xb2c834: ldur            x0, [fp, #-0x30]
    // 0xb2c838: StoreField: r2->field_27 = r0
    //     0xb2c838: stur            w0, [x2, #0x27]
    // 0xb2c83c: r1 = <Widget>
    //     0xb2c83c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2c840: r0 = AllocateGrowableArray()
    //     0xb2c840: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2c844: mov             x1, x0
    // 0xb2c848: ldur            x0, [fp, #-0x28]
    // 0xb2c84c: stur            x1, [fp, #-0x10]
    // 0xb2c850: StoreField: r1->field_f = r0
    //     0xb2c850: stur            w0, [x1, #0xf]
    // 0xb2c854: r0 = 14
    //     0xb2c854: movz            x0, #0xe
    // 0xb2c858: StoreField: r1->field_b = r0
    //     0xb2c858: stur            w0, [x1, #0xb]
    // 0xb2c85c: r0 = Column()
    //     0xb2c85c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2c860: mov             x1, x0
    // 0xb2c864: r0 = Instance_Axis
    //     0xb2c864: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2c868: StoreField: r1->field_f = r0
    //     0xb2c868: stur            w0, [x1, #0xf]
    // 0xb2c86c: r0 = Instance_MainAxisAlignment
    //     0xb2c86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2c870: ldr             x0, [x0, #0x408]
    // 0xb2c874: StoreField: r1->field_13 = r0
    //     0xb2c874: stur            w0, [x1, #0x13]
    // 0xb2c878: r0 = Instance_MainAxisSize
    //     0xb2c878: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2c87c: ldr             x0, [x0, #0x2a8]
    // 0xb2c880: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2c880: stur            w0, [x1, #0x17]
    // 0xb2c884: r0 = Instance_CrossAxisAlignment
    //     0xb2c884: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2c888: ldr             x0, [x0, #0x740]
    // 0xb2c88c: StoreField: r1->field_1b = r0
    //     0xb2c88c: stur            w0, [x1, #0x1b]
    // 0xb2c890: r0 = Instance_VerticalDirection
    //     0xb2c890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2c894: ldr             x0, [x0, #0x420]
    // 0xb2c898: StoreField: r1->field_23 = r0
    //     0xb2c898: stur            w0, [x1, #0x23]
    // 0xb2c89c: r0 = Instance_Clip
    //     0xb2c89c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2c8a0: ldr             x0, [x0, #0x428]
    // 0xb2c8a4: StoreField: r1->field_2b = r0
    //     0xb2c8a4: stur            w0, [x1, #0x2b]
    // 0xb2c8a8: StoreField: r1->field_2f = rZR
    //     0xb2c8a8: stur            xzr, [x1, #0x2f]
    // 0xb2c8ac: ldur            x0, [fp, #-0x10]
    // 0xb2c8b0: StoreField: r1->field_b = r0
    //     0xb2c8b0: stur            w0, [x1, #0xb]
    // 0xb2c8b4: mov             x2, x1
    // 0xb2c8b8: ldur            x1, [fp, #-8]
    // 0xb2c8bc: r3 = Instance_EdgeInsets
    //     0xb2c8bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f78] Obj!EdgeInsets@c24a51
    //     0xb2c8c0: ldr             x3, [x3, #0xf78]
    // 0xb2c8c4: r0 = _glass()
    //     0xb2c8c4: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb2c8c8: LeaveFrame
    //     0xb2c8c8: mov             SP, fp
    //     0xb2c8cc: ldp             fp, lr, [SP], #0x10
    // 0xb2c8d0: ret
    //     0xb2c8d0: ret             
    // 0xb2c8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c8d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c8d8: b               #0xb2c36c
  }
  [closure] Widget opt(dynamic, int, IconData, String) {
    // ** addr: 0xb2c8dc, size: 0x3d8
    // 0xb2c8dc: EnterFrame
    //     0xb2c8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c8e0: mov             fp, SP
    // 0xb2c8e4: AllocStack(0x50)
    //     0xb2c8e4: sub             SP, SP, #0x50
    // 0xb2c8e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb2c8e8: ldr             x0, [fp, #0x28]
    //     0xb2c8ec: ldur            w1, [x0, #0x17]
    //     0xb2c8f0: add             x1, x1, HEAP, lsl #32
    //     0xb2c8f4: stur            x1, [fp, #-8]
    // 0xb2c8f8: CheckStackOverflow
    //     0xb2c8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c8fc: cmp             SP, x16
    //     0xb2c900: b.ls            #0xb2ccac
    // 0xb2c904: r1 = 1
    //     0xb2c904: movz            x1, #0x1
    // 0xb2c908: r0 = AllocateContext()
    //     0xb2c908: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2c90c: mov             x1, x0
    // 0xb2c910: ldur            x0, [fp, #-8]
    // 0xb2c914: StoreField: r1->field_b = r0
    //     0xb2c914: stur            w0, [x1, #0xb]
    // 0xb2c918: ldr             x2, [fp, #0x20]
    // 0xb2c91c: StoreField: r1->field_f = r2
    //     0xb2c91c: stur            w2, [x1, #0xf]
    // 0xb2c920: LoadField: r3 = r0->field_13
    //     0xb2c920: ldur            w3, [x0, #0x13]
    // 0xb2c924: cmp             w3, w2
    // 0xb2c928: r16 = true
    //     0xb2c928: add             x16, NULL, #0x20  ; true
    // 0xb2c92c: r17 = false
    //     0xb2c92c: add             x17, NULL, #0x30  ; false
    // 0xb2c930: csel            x4, x16, x17, eq
    // 0xb2c934: stur            x4, [fp, #-0x10]
    // 0xb2c938: LoadField: r2 = r0->field_f
    //     0xb2c938: ldur            w2, [x0, #0xf]
    // 0xb2c93c: DecompressPointer r2
    //     0xb2c93c: add             x2, x2, HEAP, lsl #32
    // 0xb2c940: LoadField: r0 = r2->field_27
    //     0xb2c940: ldur            w0, [x2, #0x27]
    // 0xb2c944: DecompressPointer r0
    //     0xb2c944: add             x0, x0, HEAP, lsl #32
    // 0xb2c948: tbz             w0, #4, #0xb2c950
    // 0xb2c94c: tbnz            w4, #4, #0xb2c95c
    // 0xb2c950: mov             x0, x4
    // 0xb2c954: r1 = Null
    //     0xb2c954: mov             x1, NULL
    // 0xb2c958: b               #0xb2c974
    // 0xb2c95c: mov             x2, x1
    // 0xb2c960: r1 = Function '<anonymous closure>':.
    //     0xb2c960: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee58] AnonymousClosure: (0xb2ccb4), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_accessCard (0xb2c34c)
    //     0xb2c964: ldr             x1, [x1, #0xe58]
    // 0xb2c968: r0 = AllocateClosure()
    //     0xb2c968: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2c96c: mov             x1, x0
    // 0xb2c970: ldur            x0, [fp, #-0x10]
    // 0xb2c974: stur            x1, [fp, #-8]
    // 0xb2c978: r0 = Radius()
    //     0xb2c978: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2c97c: d0 = 14.000000
    //     0xb2c97c: fmov            d0, #14.00000000
    // 0xb2c980: stur            x0, [fp, #-0x18]
    // 0xb2c984: StoreField: r0->field_7 = d0
    //     0xb2c984: stur            d0, [x0, #7]
    // 0xb2c988: StoreField: r0->field_f = d0
    //     0xb2c988: stur            d0, [x0, #0xf]
    // 0xb2c98c: r0 = BorderRadius()
    //     0xb2c98c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2c990: mov             x2, x0
    // 0xb2c994: ldur            x0, [fp, #-0x18]
    // 0xb2c998: stur            x2, [fp, #-0x20]
    // 0xb2c99c: StoreField: r2->field_7 = r0
    //     0xb2c99c: stur            w0, [x2, #7]
    // 0xb2c9a0: StoreField: r2->field_b = r0
    //     0xb2c9a0: stur            w0, [x2, #0xb]
    // 0xb2c9a4: StoreField: r2->field_f = r0
    //     0xb2c9a4: stur            w0, [x2, #0xf]
    // 0xb2c9a8: StoreField: r2->field_13 = r0
    //     0xb2c9a8: stur            w0, [x2, #0x13]
    // 0xb2c9ac: ldur            x0, [fp, #-0x10]
    // 0xb2c9b0: tbnz            w0, #4, #0xb2c9c0
    // 0xb2c9b4: r3 = Instance_LinearGradient
    //     0xb2c9b4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Obj!LinearGradient@c23e31
    //     0xb2c9b8: ldr             x3, [x3, #0xc40]
    // 0xb2c9bc: b               #0xb2c9c4
    // 0xb2c9c0: r3 = Null
    //     0xb2c9c0: mov             x3, NULL
    // 0xb2c9c4: stur            x3, [fp, #-0x18]
    // 0xb2c9c8: tbnz            w0, #4, #0xb2ca64
    // 0xb2c9cc: r16 = 0.350000
    //     0xb2c9cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb2c9d0: ldr             x16, [x16, #0xb78]
    // 0xb2c9d4: str             x16, [SP]
    // 0xb2c9d8: r1 = Instance_Color
    //     0xb2c9d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xb2c9dc: ldr             x1, [x1, #0xa30]
    // 0xb2c9e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2c9e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2c9e4: ldr             x4, [x4, #0x3a0]
    // 0xb2c9e8: r0 = withValues()
    //     0xb2c9e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2c9ec: stur            x0, [fp, #-0x28]
    // 0xb2c9f0: r0 = BoxShadow()
    //     0xb2c9f0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb2c9f4: stur            x0, [fp, #-0x30]
    // 0xb2c9f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb2c9f8: stur            xzr, [x0, #0x17]
    // 0xb2c9fc: r1 = Instance_BlurStyle
    //     0xb2c9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb2ca00: ldr             x1, [x1, #0x628]
    // 0xb2ca04: StoreField: r0->field_1f = r1
    //     0xb2ca04: stur            w1, [x0, #0x1f]
    // 0xb2ca08: ldur            x1, [fp, #-0x28]
    // 0xb2ca0c: StoreField: r0->field_7 = r1
    //     0xb2ca0c: stur            w1, [x0, #7]
    // 0xb2ca10: r1 = Instance_Offset
    //     0xb2ca10: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb2ca14: StoreField: r0->field_b = r1
    //     0xb2ca14: stur            w1, [x0, #0xb]
    // 0xb2ca18: d0 = 12.000000
    //     0xb2ca18: fmov            d0, #12.00000000
    // 0xb2ca1c: StoreField: r0->field_f = d0
    //     0xb2ca1c: stur            d0, [x0, #0xf]
    // 0xb2ca20: r1 = Null
    //     0xb2ca20: mov             x1, NULL
    // 0xb2ca24: r2 = 2
    //     0xb2ca24: movz            x2, #0x2
    // 0xb2ca28: r0 = AllocateArray()
    //     0xb2ca28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ca2c: mov             x2, x0
    // 0xb2ca30: ldur            x0, [fp, #-0x30]
    // 0xb2ca34: stur            x2, [fp, #-0x28]
    // 0xb2ca38: StoreField: r2->field_f = r0
    //     0xb2ca38: stur            w0, [x2, #0xf]
    // 0xb2ca3c: r1 = <BoxShadow>
    //     0xb2ca3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb2ca40: ldr             x1, [x1, #0x638]
    // 0xb2ca44: r0 = AllocateGrowableArray()
    //     0xb2ca44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2ca48: mov             x1, x0
    // 0xb2ca4c: ldur            x0, [fp, #-0x28]
    // 0xb2ca50: StoreField: r1->field_f = r0
    //     0xb2ca50: stur            w0, [x1, #0xf]
    // 0xb2ca54: r0 = 2
    //     0xb2ca54: movz            x0, #0x2
    // 0xb2ca58: StoreField: r1->field_b = r0
    //     0xb2ca58: stur            w0, [x1, #0xb]
    // 0xb2ca5c: mov             x3, x1
    // 0xb2ca60: b               #0xb2ca68
    // 0xb2ca64: r3 = Null
    //     0xb2ca64: mov             x3, NULL
    // 0xb2ca68: ldur            x0, [fp, #-0x20]
    // 0xb2ca6c: ldur            x2, [fp, #-0x18]
    // 0xb2ca70: ldur            x1, [fp, #-0x10]
    // 0xb2ca74: stur            x3, [fp, #-0x28]
    // 0xb2ca78: r0 = BoxDecoration()
    //     0xb2ca78: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2ca7c: mov             x1, x0
    // 0xb2ca80: ldur            x0, [fp, #-0x20]
    // 0xb2ca84: stur            x1, [fp, #-0x30]
    // 0xb2ca88: StoreField: r1->field_13 = r0
    //     0xb2ca88: stur            w0, [x1, #0x13]
    // 0xb2ca8c: ldur            x0, [fp, #-0x28]
    // 0xb2ca90: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2ca90: stur            w0, [x1, #0x17]
    // 0xb2ca94: ldur            x0, [fp, #-0x18]
    // 0xb2ca98: StoreField: r1->field_1b = r0
    //     0xb2ca98: stur            w0, [x1, #0x1b]
    // 0xb2ca9c: r0 = Instance_BoxShape
    //     0xb2ca9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2caa0: ldr             x0, [x0, #0x648]
    // 0xb2caa4: StoreField: r1->field_23 = r0
    //     0xb2caa4: stur            w0, [x1, #0x23]
    // 0xb2caa8: ldur            x0, [fp, #-0x10]
    // 0xb2caac: tbnz            w0, #4, #0xb2cabc
    // 0xb2cab0: r3 = Instance_Color
    //     0xb2cab0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2cab4: ldr             x3, [x3, #0x4e8]
    // 0xb2cab8: b               #0xb2cac4
    // 0xb2cabc: r3 = Instance_Color
    //     0xb2cabc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2cac0: ldr             x3, [x3, #0x230]
    // 0xb2cac4: ldr             x2, [fp, #0x18]
    // 0xb2cac8: stur            x3, [fp, #-0x18]
    // 0xb2cacc: r0 = Icon()
    //     0xb2cacc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb2cad0: mov             x1, x0
    // 0xb2cad4: ldr             x0, [fp, #0x18]
    // 0xb2cad8: stur            x1, [fp, #-0x20]
    // 0xb2cadc: StoreField: r1->field_b = r0
    //     0xb2cadc: stur            w0, [x1, #0xb]
    // 0xb2cae0: r0 = 19.000000
    //     0xb2cae0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xb2cae4: ldr             x0, [x0, #0x820]
    // 0xb2cae8: StoreField: r1->field_f = r0
    //     0xb2cae8: stur            w0, [x1, #0xf]
    // 0xb2caec: ldur            x0, [fp, #-0x18]
    // 0xb2caf0: StoreField: r1->field_23 = r0
    //     0xb2caf0: stur            w0, [x1, #0x23]
    // 0xb2caf4: ldur            x0, [fp, #-0x10]
    // 0xb2caf8: tbnz            w0, #4, #0xb2cb08
    // 0xb2cafc: r2 = Instance_FontWeight
    //     0xb2cafc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2cb00: ldr             x2, [x2, #0x5b8]
    // 0xb2cb04: b               #0xb2cb10
    // 0xb2cb08: r2 = Instance_FontWeight
    //     0xb2cb08: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb2cb0c: ldr             x2, [x2, #0xea0]
    // 0xb2cb10: tbnz            w0, #4, #0xb2cb20
    // 0xb2cb14: r3 = Instance_Color
    //     0xb2cb14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2cb18: ldr             x3, [x3, #0x4e8]
    // 0xb2cb1c: b               #0xb2cb28
    // 0xb2cb20: r3 = Instance_Color
    //     0xb2cb20: add             x3, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb2cb24: ldr             x3, [x3, #0xaa0]
    // 0xb2cb28: ldr             x0, [fp, #0x10]
    // 0xb2cb2c: r16 = 11.500000
    //     0xb2cb2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb2cb30: ldr             x16, [x16, #0x588]
    // 0xb2cb34: stp             x2, x16, [SP, #8]
    // 0xb2cb38: str             x3, [SP]
    // 0xb2cb3c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2cb3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2cb40: ldr             x4, [x4, #0x5c0]
    // 0xb2cb44: r0 = montserrat()
    //     0xb2cb44: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2cb48: stur            x0, [fp, #-0x10]
    // 0xb2cb4c: r0 = Text()
    //     0xb2cb4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2cb50: mov             x3, x0
    // 0xb2cb54: ldr             x0, [fp, #0x10]
    // 0xb2cb58: stur            x3, [fp, #-0x18]
    // 0xb2cb5c: StoreField: r3->field_b = r0
    //     0xb2cb5c: stur            w0, [x3, #0xb]
    // 0xb2cb60: ldur            x0, [fp, #-0x10]
    // 0xb2cb64: StoreField: r3->field_13 = r0
    //     0xb2cb64: stur            w0, [x3, #0x13]
    // 0xb2cb68: r1 = Null
    //     0xb2cb68: mov             x1, NULL
    // 0xb2cb6c: r2 = 6
    //     0xb2cb6c: movz            x2, #0x6
    // 0xb2cb70: r0 = AllocateArray()
    //     0xb2cb70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2cb74: mov             x2, x0
    // 0xb2cb78: ldur            x0, [fp, #-0x20]
    // 0xb2cb7c: stur            x2, [fp, #-0x10]
    // 0xb2cb80: StoreField: r2->field_f = r0
    //     0xb2cb80: stur            w0, [x2, #0xf]
    // 0xb2cb84: r16 = Instance_SizedBox
    //     0xb2cb84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb2cb88: ldr             x16, [x16, #0x3e0]
    // 0xb2cb8c: StoreField: r2->field_13 = r16
    //     0xb2cb8c: stur            w16, [x2, #0x13]
    // 0xb2cb90: ldur            x0, [fp, #-0x18]
    // 0xb2cb94: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2cb94: stur            w0, [x2, #0x17]
    // 0xb2cb98: r1 = <Widget>
    //     0xb2cb98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2cb9c: r0 = AllocateGrowableArray()
    //     0xb2cb9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2cba0: mov             x1, x0
    // 0xb2cba4: ldur            x0, [fp, #-0x10]
    // 0xb2cba8: stur            x1, [fp, #-0x18]
    // 0xb2cbac: StoreField: r1->field_f = r0
    //     0xb2cbac: stur            w0, [x1, #0xf]
    // 0xb2cbb0: r0 = 6
    //     0xb2cbb0: movz            x0, #0x6
    // 0xb2cbb4: StoreField: r1->field_b = r0
    //     0xb2cbb4: stur            w0, [x1, #0xb]
    // 0xb2cbb8: r0 = Column()
    //     0xb2cbb8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2cbbc: mov             x1, x0
    // 0xb2cbc0: r0 = Instance_Axis
    //     0xb2cbc0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2cbc4: stur            x1, [fp, #-0x10]
    // 0xb2cbc8: StoreField: r1->field_f = r0
    //     0xb2cbc8: stur            w0, [x1, #0xf]
    // 0xb2cbcc: r0 = Instance_MainAxisAlignment
    //     0xb2cbcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2cbd0: ldr             x0, [x0, #0x408]
    // 0xb2cbd4: StoreField: r1->field_13 = r0
    //     0xb2cbd4: stur            w0, [x1, #0x13]
    // 0xb2cbd8: r0 = Instance_MainAxisSize
    //     0xb2cbd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2cbdc: ldr             x0, [x0, #0x2a8]
    // 0xb2cbe0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2cbe0: stur            w0, [x1, #0x17]
    // 0xb2cbe4: r0 = Instance_CrossAxisAlignment
    //     0xb2cbe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2cbe8: ldr             x0, [x0, #0x418]
    // 0xb2cbec: StoreField: r1->field_1b = r0
    //     0xb2cbec: stur            w0, [x1, #0x1b]
    // 0xb2cbf0: r0 = Instance_VerticalDirection
    //     0xb2cbf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2cbf4: ldr             x0, [x0, #0x420]
    // 0xb2cbf8: StoreField: r1->field_23 = r0
    //     0xb2cbf8: stur            w0, [x1, #0x23]
    // 0xb2cbfc: r0 = Instance_Clip
    //     0xb2cbfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2cc00: ldr             x0, [x0, #0x428]
    // 0xb2cc04: StoreField: r1->field_2b = r0
    //     0xb2cc04: stur            w0, [x1, #0x2b]
    // 0xb2cc08: StoreField: r1->field_2f = rZR
    //     0xb2cc08: stur            xzr, [x1, #0x2f]
    // 0xb2cc0c: ldur            x0, [fp, #-0x18]
    // 0xb2cc10: StoreField: r1->field_b = r0
    //     0xb2cc10: stur            w0, [x1, #0xb]
    // 0xb2cc14: r0 = AnimatedContainer()
    //     0xb2cc14: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb2cc18: stur            x0, [fp, #-0x18]
    // 0xb2cc1c: r16 = Instance_Cubic
    //     0xb2cc1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb2cc20: ldr             x16, [x16, #0x928]
    // 0xb2cc24: r30 = Instance_EdgeInsets
    //     0xb2cc24: add             lr, PP, #0x25, lsl #12  ; [pp+0x25818] Obj!EdgeInsets@c26371
    //     0xb2cc28: ldr             lr, [lr, #0x818]
    // 0xb2cc2c: stp             lr, x16, [SP, #0x10]
    // 0xb2cc30: ldur            x16, [fp, #-0x30]
    // 0xb2cc34: ldur            lr, [fp, #-0x10]
    // 0xb2cc38: stp             lr, x16, [SP]
    // 0xb2cc3c: mov             x1, x0
    // 0xb2cc40: r2 = Instance_Duration
    //     0xb2cc40: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xb2cc44: ldr             x2, [x2, #0x370]
    // 0xb2cc48: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xb2cc48: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xb2cc4c: ldr             x4, [x4, #0x1f0]
    // 0xb2cc50: r0 = AnimatedContainer()
    //     0xb2cc50: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb2cc54: r0 = GestureDetector()
    //     0xb2cc54: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb2cc58: stur            x0, [fp, #-0x10]
    // 0xb2cc5c: ldur            x16, [fp, #-8]
    // 0xb2cc60: ldur            lr, [fp, #-0x18]
    // 0xb2cc64: stp             lr, x16, [SP]
    // 0xb2cc68: mov             x1, x0
    // 0xb2cc6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb2cc6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb2cc70: ldr             x4, [x4, #0x920]
    // 0xb2cc74: r0 = GestureDetector()
    //     0xb2cc74: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2cc78: r1 = <FlexParentData>
    //     0xb2cc78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2cc7c: ldr             x1, [x1, #0x258]
    // 0xb2cc80: r0 = Expanded()
    //     0xb2cc80: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2cc84: r1 = 1
    //     0xb2cc84: movz            x1, #0x1
    // 0xb2cc88: StoreField: r0->field_13 = r1
    //     0xb2cc88: stur            x1, [x0, #0x13]
    // 0xb2cc8c: r1 = Instance_FlexFit
    //     0xb2cc8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2cc90: ldr             x1, [x1, #0x260]
    // 0xb2cc94: StoreField: r0->field_1b = r1
    //     0xb2cc94: stur            w1, [x0, #0x1b]
    // 0xb2cc98: ldur            x1, [fp, #-0x10]
    // 0xb2cc9c: StoreField: r0->field_b = r1
    //     0xb2cc9c: stur            w1, [x0, #0xb]
    // 0xb2cca0: LeaveFrame
    //     0xb2cca0: mov             SP, fp
    //     0xb2cca4: ldp             fp, lr, [SP], #0x10
    // 0xb2cca8: ret
    //     0xb2cca8: ret             
    // 0xb2ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ccac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ccb0: b               #0xb2c904
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2ccb4, size: 0x68
    // 0xb2ccb4: EnterFrame
    //     0xb2ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ccb8: mov             fp, SP
    // 0xb2ccbc: ldr             x0, [fp, #0x10]
    // 0xb2ccc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2ccc0: ldur            w1, [x0, #0x17]
    // 0xb2ccc4: DecompressPointer r1
    //     0xb2ccc4: add             x1, x1, HEAP, lsl #32
    // 0xb2ccc8: CheckStackOverflow
    //     0xb2ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cccc: cmp             SP, x16
    //     0xb2ccd0: b.ls            #0xb2cd14
    // 0xb2ccd4: LoadField: r0 = r1->field_b
    //     0xb2ccd4: ldur            w0, [x1, #0xb]
    // 0xb2ccd8: DecompressPointer r0
    //     0xb2ccd8: add             x0, x0, HEAP, lsl #32
    // 0xb2ccdc: LoadField: r2 = r0->field_f
    //     0xb2ccdc: ldur            w2, [x0, #0xf]
    // 0xb2cce0: DecompressPointer r2
    //     0xb2cce0: add             x2, x2, HEAP, lsl #32
    // 0xb2cce4: LoadField: r0 = r1->field_f
    //     0xb2cce4: ldur            w0, [x1, #0xf]
    // 0xb2cce8: DecompressPointer r0
    //     0xb2cce8: add             x0, x0, HEAP, lsl #32
    // 0xb2ccec: r1 = LoadInt32Instr(r0)
    //     0xb2ccec: sbfx            x1, x0, #1, #0x1f
    //     0xb2ccf0: tbz             w0, #0, #0xb2ccf8
    //     0xb2ccf4: ldur            x1, [x0, #7]
    // 0xb2ccf8: mov             x16, x1
    // 0xb2ccfc: mov             x1, x2
    // 0xb2cd00: mov             x2, x16
    // 0xb2cd04: r0 = _setAccess()
    //     0xb2cd04: bl              #0xb2cd1c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_setAccess
    // 0xb2cd08: LeaveFrame
    //     0xb2cd08: mov             SP, fp
    //     0xb2cd0c: ldp             fp, lr, [SP], #0x10
    // 0xb2cd10: ret
    //     0xb2cd10: ret             
    // 0xb2cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cd14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cd18: b               #0xb2ccd4
  }
  _ _setAccess(/* No info */) {
    // ** addr: 0xb2cd1c, size: 0x80
    // 0xb2cd1c: EnterFrame
    //     0xb2cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cd20: mov             fp, SP
    // 0xb2cd24: AllocStack(0x10)
    //     0xb2cd24: sub             SP, SP, #0x10
    // 0xb2cd28: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2cd28: stur            x1, [fp, #-8]
    //     0xb2cd2c: stur            x2, [fp, #-0x10]
    // 0xb2cd30: CheckStackOverflow
    //     0xb2cd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cd34: cmp             SP, x16
    //     0xb2cd38: b.ls            #0xb2cd94
    // 0xb2cd3c: r1 = 2
    //     0xb2cd3c: movz            x1, #0x2
    // 0xb2cd40: r0 = AllocateContext()
    //     0xb2cd40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2cd44: mov             x2, x0
    // 0xb2cd48: ldur            x3, [fp, #-8]
    // 0xb2cd4c: StoreField: r2->field_f = r3
    //     0xb2cd4c: stur            w3, [x2, #0xf]
    // 0xb2cd50: ldur            x4, [fp, #-0x10]
    // 0xb2cd54: r0 = BoxInt64Instr(r4)
    //     0xb2cd54: sbfiz           x0, x4, #1, #0x1f
    //     0xb2cd58: cmp             x4, x0, asr #1
    //     0xb2cd5c: b.eq            #0xb2cd68
    //     0xb2cd60: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2cd64: stur            x4, [x0, #7]
    // 0xb2cd68: StoreField: r2->field_13 = r0
    //     0xb2cd68: stur            w0, [x2, #0x13]
    // 0xb2cd6c: r1 = Function '<anonymous closure>':.
    //     0xb2cd6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee60] AnonymousClosure: (0xb2cd9c), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_setAccess (0xb2cd1c)
    //     0xb2cd70: ldr             x1, [x1, #0xe60]
    // 0xb2cd74: r0 = AllocateClosure()
    //     0xb2cd74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2cd78: ldur            x1, [fp, #-8]
    // 0xb2cd7c: mov             x2, x0
    // 0xb2cd80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2cd80: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2cd84: r0 = _run()
    //     0xb2cd84: bl              #0xb2970c  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_run
    // 0xb2cd88: LeaveFrame
    //     0xb2cd88: mov             SP, fp
    //     0xb2cd8c: ldp             fp, lr, [SP], #0x10
    // 0xb2cd90: ret
    //     0xb2cd90: ret             
    // 0xb2cd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cd94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cd98: b               #0xb2cd3c
  }
  [closure] Future<CoupleStatus> <anonymous closure>(dynamic) {
    // ** addr: 0xb2cd9c, size: 0xb8
    // 0xb2cd9c: EnterFrame
    //     0xb2cd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cda0: mov             fp, SP
    // 0xb2cda4: AllocStack(0x8)
    //     0xb2cda4: sub             SP, SP, #8
    // 0xb2cda8: SetupParameters([dynamic _ /* r0 */])
    //     0xb2cda8: ldr             x0, [fp, #0x10]
    //     0xb2cdac: ldur            w1, [x0, #0x17]
    //     0xb2cdb0: add             x1, x1, HEAP, lsl #32
    //     0xb2cdb4: stur            x1, [fp, #-8]
    // 0xb2cdb8: CheckStackOverflow
    //     0xb2cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cdbc: cmp             SP, x16
    //     0xb2cdc0: b.ls            #0xb2ce4c
    // 0xb2cdc4: r0 = LoadStaticField(0xea4)
    //     0xb2cdc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2cdc8: ldr             x0, [x0, #0x1d48]
    // 0xb2cdcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cdd0: cmp             w0, w16
    // 0xb2cdd4: b.ne            #0xb2cde4
    // 0xb2cdd8: r2 = instance
    //     0xb2cdd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xb2cddc: ldr             x2, [x2, #0x540]
    // 0xb2cde0: r0 = InitLateFinalStaticField()
    //     0xb2cde0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2cde4: mov             x1, x0
    // 0xb2cde8: ldur            x0, [fp, #-8]
    // 0xb2cdec: LoadField: r2 = r0->field_f
    //     0xb2cdec: ldur            w2, [x0, #0xf]
    // 0xb2cdf0: DecompressPointer r2
    //     0xb2cdf0: add             x2, x2, HEAP, lsl #32
    // 0xb2cdf4: LoadField: r3 = r2->field_13
    //     0xb2cdf4: ldur            w3, [x2, #0x13]
    // 0xb2cdf8: DecompressPointer r3
    //     0xb2cdf8: add             x3, x3, HEAP, lsl #32
    // 0xb2cdfc: LoadField: r2 = r0->field_13
    //     0xb2cdfc: ldur            w2, [x0, #0x13]
    // 0xb2ce00: DecompressPointer r2
    //     0xb2ce00: add             x2, x2, HEAP, lsl #32
    // 0xb2ce04: r0 = LoadInt32Instr(r2)
    //     0xb2ce04: sbfx            x0, x2, #1, #0x1f
    //     0xb2ce08: tbz             w2, #0, #0xb2ce10
    //     0xb2ce0c: ldur            x0, [x2, #7]
    // 0xb2ce10: cmp             x0, #0
    // 0xb2ce14: r16 = true
    //     0xb2ce14: add             x16, NULL, #0x20  ; true
    // 0xb2ce18: r17 = false
    //     0xb2ce18: add             x17, NULL, #0x30  ; false
    // 0xb2ce1c: csel            x5, x16, x17, gt
    // 0xb2ce20: cmp             x0, #2
    // 0xb2ce24: r16 = true
    //     0xb2ce24: add             x16, NULL, #0x20  ; true
    // 0xb2ce28: r17 = false
    //     0xb2ce28: add             x17, NULL, #0x30  ; false
    // 0xb2ce2c: csel            x2, x16, x17, ne
    // 0xb2ce30: mov             x16, x2
    // 0xb2ce34: mov             x2, x3
    // 0xb2ce38: mov             x3, x16
    // 0xb2ce3c: r0 = setShare()
    //     0xb2ce3c: bl              #0xb2ce54  ; [package:animelovers/services/couple_service.dart] CoupleService::setShare
    // 0xb2ce40: LeaveFrame
    //     0xb2ce40: mov             SP, fp
    //     0xb2ce44: ldp             fp, lr, [SP], #0x10
    // 0xb2ce48: ret
    //     0xb2ce48: ret             
    // 0xb2ce4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ce4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ce50: b               #0xb2cdc4
  }
  _ _milestone(/* No info */) {
    // ** addr: 0xb2cf70, size: 0x7b4
    // 0xb2cf70: EnterFrame
    //     0xb2cf70: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cf74: mov             fp, SP
    // 0xb2cf78: AllocStack(0x70)
    //     0xb2cf78: sub             SP, SP, #0x70
    // 0xb2cf7c: r3 = 1
    //     0xb2cf7c: movz            x3, #0x1
    // 0xb2cf80: mov             x4, x1
    // 0xb2cf84: stur            x1, [fp, #-0x18]
    // 0xb2cf88: CheckStackOverflow
    //     0xb2cf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cf8c: cmp             SP, x16
    //     0xb2cf90: b.ls            #0xb2d6d8
    // 0xb2cf94: LoadField: r0 = r2->field_13
    //     0xb2cf94: ldur            x0, [x2, #0x13]
    // 0xb2cf98: cmp             x3, x0
    // 0xb2cf9c: csel            x2, x0, x3, lt
    // 0xb2cfa0: stur            x2, [fp, #-0x10]
    // 0xb2cfa4: r0 = BoxInt64Instr(r2)
    //     0xb2cfa4: sbfiz           x0, x2, #1, #0x1f
    //     0xb2cfa8: cmp             x2, x0, asr #1
    //     0xb2cfac: b.eq            #0xb2cfb8
    //     0xb2cfb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2cfb4: stur            x2, [x0, #7]
    // 0xb2cfb8: stur            x0, [fp, #-8]
    // 0xb2cfbc: r1 = 1
    //     0xb2cfbc: movz            x1, #0x1
    // 0xb2cfc0: r0 = AllocateContext()
    //     0xb2cfc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2cfc4: mov             x3, x0
    // 0xb2cfc8: ldur            x0, [fp, #-8]
    // 0xb2cfcc: stur            x3, [fp, #-0x20]
    // 0xb2cfd0: StoreField: r3->field_f = r0
    //     0xb2cfd0: stur            w0, [x3, #0xf]
    // 0xb2cfd4: mov             x2, x3
    // 0xb2cfd8: r1 = Function '<anonymous closure>':.
    //     0xb2cfd8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee70] AnonymousClosure: (0xb2d9a0), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_milestone (0xb2cf70)
    //     0xb2cfdc: ldr             x1, [x1, #0xe70]
    // 0xb2cfe0: r0 = AllocateClosure()
    //     0xb2cfe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2cfe4: ldur            x2, [fp, #-0x20]
    // 0xb2cfe8: r1 = Function '<anonymous closure>':.
    //     0xb2cfe8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee78] AnonymousClosure: (0xb2d944), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_milestone (0xb2cf70)
    //     0xb2cfec: ldr             x1, [x1, #0xe78]
    // 0xb2cff0: stur            x0, [fp, #-8]
    // 0xb2cff4: r0 = AllocateClosure()
    //     0xb2cff4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2cff8: str             x0, [SP]
    // 0xb2cffc: ldur            x2, [fp, #-8]
    // 0xb2d000: r1 = const [0x7, 0x1e, 0x32, 0x64, 0xc8, 0x16d, 0x1f4, 0x2da, 0x3e8]
    //     0xb2d000: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee80] List<int>(9)
    //     0xb2d004: ldr             x1, [x1, #0xe80]
    // 0xb2d008: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb2d008: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb2d00c: ldr             x4, [x4, #0x3d8]
    // 0xb2d010: r0 = firstWhere()
    //     0xb2d010: bl              #0x874f10  ; [dart:collection] ListBase::firstWhere
    // 0xb2d014: ldur            x2, [fp, #-0x20]
    // 0xb2d018: r1 = Function '<anonymous closure>':.
    //     0xb2d018: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee88] AnonymousClosure: (0xb2d900), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_milestone (0xb2cf70)
    //     0xb2d01c: ldr             x1, [x1, #0xe88]
    // 0xb2d020: stur            x0, [fp, #-8]
    // 0xb2d024: r0 = AllocateClosure()
    //     0xb2d024: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2d028: r1 = Function '<anonymous closure>':.
    //     0xb2d028: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee90] AnonymousClosure: (0xed8a20), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_milestone (0xb2cf70)
    //     0xb2d02c: ldr             x1, [x1, #0xe90]
    // 0xb2d030: r2 = Null
    //     0xb2d030: mov             x2, NULL
    // 0xb2d034: stur            x0, [fp, #-0x20]
    // 0xb2d038: r0 = AllocateClosure()
    //     0xb2d038: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2d03c: str             x0, [SP]
    // 0xb2d040: ldur            x2, [fp, #-0x20]
    // 0xb2d044: r1 = const [0x7, 0x1e, 0x32, 0x64, 0xc8, 0x16d, 0x1f4, 0x2da, 0x3e8]
    //     0xb2d044: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee80] List<int>(9)
    //     0xb2d048: ldr             x1, [x1, #0xe80]
    // 0xb2d04c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb2d04c: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb2d050: ldr             x4, [x4, #0x3d8]
    // 0xb2d054: r0 = lastWhere()
    //     0xb2d054: bl              #0xb2d724  ; [dart:collection] ListBase::lastWhere
    // 0xb2d058: r1 = LoadInt32Instr(r0)
    //     0xb2d058: sbfx            x1, x0, #1, #0x1f
    //     0xb2d05c: tbz             w0, #0, #0xb2d064
    //     0xb2d060: ldur            x1, [x0, #7]
    // 0xb2d064: ldur            x0, [fp, #-0x10]
    // 0xb2d068: sub             x2, x0, x1
    // 0xb2d06c: ldur            x4, [fp, #-8]
    // 0xb2d070: r5 = LoadInt32Instr(r4)
    //     0xb2d070: sbfx            x5, x4, #1, #0x1f
    //     0xb2d074: tbz             w4, #0, #0xb2d07c
    //     0xb2d078: ldur            x5, [x4, #7]
    // 0xb2d07c: stur            x5, [fp, #-0x28]
    // 0xb2d080: sub             x3, x5, x1
    // 0xb2d084: scvtf           d0, x2
    // 0xb2d088: scvtf           d1, x3
    // 0xb2d08c: fdiv            d2, d0, d1
    // 0xb2d090: r1 = inline_Allocate_Double()
    //     0xb2d090: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb2d094: add             x1, x1, #0x10
    //     0xb2d098: cmp             x2, x1
    //     0xb2d09c: b.ls            #0xb2d6e0
    //     0xb2d0a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb2d0a4: sub             x1, x1, #0xf
    //     0xb2d0a8: movz            x2, #0xe15c
    //     0xb2d0ac: movk            x2, #0x3, lsl #16
    //     0xb2d0b0: stur            x2, [x1, #-1]
    // 0xb2d0b4: dmb             ishst
    // 0xb2d0b8: StoreField: r1->field_7 = d2
    //     0xb2d0b8: stur            d2, [x1, #7]
    // 0xb2d0bc: r2 = 0.000000
    //     0xb2d0bc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb2d0c0: r3 = 1.000000
    //     0xb2d0c0: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb2d0c4: r0 = clamp()
    //     0xb2d0c4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb2d0c8: mov             x4, x0
    // 0xb2d0cc: ldur            x3, [fp, #-0x28]
    // 0xb2d0d0: r0 = 365
    //     0xb2d0d0: movz            x0, #0x16d
    // 0xb2d0d4: stur            x4, [fp, #-0x30]
    // 0xb2d0d8: sdiv            x2, x3, x0
    // 0xb2d0dc: msub            x1, x2, x0, x3
    // 0xb2d0e0: cmp             x1, xzr
    // 0xb2d0e4: b.lt            #0xb2d704
    // 0xb2d0e8: cbnz            x1, #0xb2d144
    // 0xb2d0ec: cmp             x3, #0x16d
    // 0xb2d0f0: b.lt            #0xb2d144
    // 0xb2d0f4: sdiv            x2, x3, x0
    // 0xb2d0f8: r0 = BoxInt64Instr(r2)
    //     0xb2d0f8: sbfiz           x0, x2, #1, #0x1f
    //     0xb2d0fc: cmp             x2, x0, asr #1
    //     0xb2d100: b.eq            #0xb2d10c
    //     0xb2d104: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d108: stur            x2, [x0, #7]
    // 0xb2d10c: r1 = Null
    //     0xb2d10c: mov             x1, NULL
    // 0xb2d110: r2 = 4
    //     0xb2d110: movz            x2, #0x4
    // 0xb2d114: stur            x0, [fp, #-0x20]
    // 0xb2d118: r0 = AllocateArray()
    //     0xb2d118: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d11c: mov             x1, x0
    // 0xb2d120: ldur            x0, [fp, #-0x20]
    // 0xb2d124: StoreField: r1->field_f = r0
    //     0xb2d124: stur            w0, [x1, #0xf]
    // 0xb2d128: r16 = " tahun"
    //     0xb2d128: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee98] " tahun"
    //     0xb2d12c: ldr             x16, [x16, #0xe98]
    // 0xb2d130: StoreField: r1->field_13 = r16
    //     0xb2d130: stur            w16, [x1, #0x13]
    // 0xb2d134: str             x1, [SP]
    // 0xb2d138: r0 = _interpolate()
    //     0xb2d138: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2d13c: mov             x4, x0
    // 0xb2d140: b               #0xb2d178
    // 0xb2d144: ldur            x0, [fp, #-8]
    // 0xb2d148: r1 = Null
    //     0xb2d148: mov             x1, NULL
    // 0xb2d14c: r2 = 4
    //     0xb2d14c: movz            x2, #0x4
    // 0xb2d150: r0 = AllocateArray()
    //     0xb2d150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d154: mov             x1, x0
    // 0xb2d158: ldur            x0, [fp, #-8]
    // 0xb2d15c: StoreField: r1->field_f = r0
    //     0xb2d15c: stur            w0, [x1, #0xf]
    // 0xb2d160: r16 = " hari"
    //     0xb2d160: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xb2d164: ldr             x16, [x16, #0xb8]
    // 0xb2d168: StoreField: r1->field_13 = r16
    //     0xb2d168: stur            w16, [x1, #0x13]
    // 0xb2d16c: str             x1, [SP]
    // 0xb2d170: r0 = _interpolate()
    //     0xb2d170: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2d174: mov             x4, x0
    // 0xb2d178: ldur            x2, [fp, #-0x30]
    // 0xb2d17c: ldur            x3, [fp, #-0x10]
    // 0xb2d180: ldur            x0, [fp, #-0x28]
    // 0xb2d184: stur            x4, [fp, #-8]
    // 0xb2d188: r16 = 0.180000
    //     0xb2d188: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xb2d18c: ldr             x16, [x16, #0x510]
    // 0xb2d190: str             x16, [SP]
    // 0xb2d194: r1 = Instance_Color
    //     0xb2d194: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xb2d198: ldr             x1, [x1, #0xa30]
    // 0xb2d19c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2d19c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2d1a0: ldr             x4, [x4, #0x3a0]
    // 0xb2d1a4: r0 = withValues()
    //     0xb2d1a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2d1a8: stur            x0, [fp, #-0x20]
    // 0xb2d1ac: r0 = Radius()
    //     0xb2d1ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2d1b0: d0 = 10.000000
    //     0xb2d1b0: fmov            d0, #10.00000000
    // 0xb2d1b4: stur            x0, [fp, #-0x38]
    // 0xb2d1b8: StoreField: r0->field_7 = d0
    //     0xb2d1b8: stur            d0, [x0, #7]
    // 0xb2d1bc: StoreField: r0->field_f = d0
    //     0xb2d1bc: stur            d0, [x0, #0xf]
    // 0xb2d1c0: r0 = BorderRadius()
    //     0xb2d1c0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2d1c4: mov             x1, x0
    // 0xb2d1c8: ldur            x0, [fp, #-0x38]
    // 0xb2d1cc: stur            x1, [fp, #-0x40]
    // 0xb2d1d0: StoreField: r1->field_7 = r0
    //     0xb2d1d0: stur            w0, [x1, #7]
    // 0xb2d1d4: StoreField: r1->field_b = r0
    //     0xb2d1d4: stur            w0, [x1, #0xb]
    // 0xb2d1d8: StoreField: r1->field_f = r0
    //     0xb2d1d8: stur            w0, [x1, #0xf]
    // 0xb2d1dc: StoreField: r1->field_13 = r0
    //     0xb2d1dc: stur            w0, [x1, #0x13]
    // 0xb2d1e0: r0 = BoxDecoration()
    //     0xb2d1e0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2d1e4: mov             x1, x0
    // 0xb2d1e8: ldur            x0, [fp, #-0x20]
    // 0xb2d1ec: stur            x1, [fp, #-0x38]
    // 0xb2d1f0: StoreField: r1->field_7 = r0
    //     0xb2d1f0: stur            w0, [x1, #7]
    // 0xb2d1f4: ldur            x0, [fp, #-0x40]
    // 0xb2d1f8: StoreField: r1->field_13 = r0
    //     0xb2d1f8: stur            w0, [x1, #0x13]
    // 0xb2d1fc: r0 = Instance_BoxShape
    //     0xb2d1fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2d200: ldr             x0, [x0, #0x648]
    // 0xb2d204: StoreField: r1->field_23 = r0
    //     0xb2d204: stur            w0, [x1, #0x23]
    // 0xb2d208: r0 = Container()
    //     0xb2d208: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2d20c: stur            x0, [fp, #-0x20]
    // 0xb2d210: r16 = 30.000000
    //     0xb2d210: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xb2d214: ldr             x16, [x16, #0x50]
    // 0xb2d218: r30 = 30.000000
    //     0xb2d218: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xb2d21c: ldr             lr, [lr, #0x50]
    // 0xb2d220: stp             lr, x16, [SP, #0x10]
    // 0xb2d224: ldur            x16, [fp, #-0x38]
    // 0xb2d228: r30 = Instance_Icon
    //     0xb2d228: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2eea0] Obj!Icon@c50c01
    //     0xb2d22c: ldr             lr, [lr, #0xea0]
    // 0xb2d230: stp             lr, x16, [SP]
    // 0xb2d234: mov             x1, x0
    // 0xb2d238: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb2d238: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb2d23c: ldr             x4, [x4, #0x5f8]
    // 0xb2d240: r0 = Container()
    //     0xb2d240: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2d244: r1 = Null
    //     0xb2d244: mov             x1, NULL
    // 0xb2d248: r2 = 4
    //     0xb2d248: movz            x2, #0x4
    // 0xb2d24c: r0 = AllocateArray()
    //     0xb2d24c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d250: r16 = "Menuju "
    //     0xb2d250: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eea8] "Menuju "
    //     0xb2d254: ldr             x16, [x16, #0xea8]
    // 0xb2d258: StoreField: r0->field_f = r16
    //     0xb2d258: stur            w16, [x0, #0xf]
    // 0xb2d25c: ldur            x1, [fp, #-8]
    // 0xb2d260: StoreField: r0->field_13 = r1
    //     0xb2d260: stur            w1, [x0, #0x13]
    // 0xb2d264: str             x0, [SP]
    // 0xb2d268: r0 = _interpolate()
    //     0xb2d268: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2d26c: stur            x0, [fp, #-8]
    // 0xb2d270: r16 = 13.500000
    //     0xb2d270: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb2d274: ldr             x16, [x16, #0x628]
    // 0xb2d278: r30 = Instance_FontWeight
    //     0xb2d278: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2d27c: ldr             lr, [lr, #0x5b8]
    // 0xb2d280: stp             lr, x16, [SP, #8]
    // 0xb2d284: r16 = Instance_Color
    //     0xb2d284: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2d288: ldr             x16, [x16, #0x4e8]
    // 0xb2d28c: str             x16, [SP]
    // 0xb2d290: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2d290: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2d294: ldr             x4, [x4, #0x5c0]
    // 0xb2d298: r0 = montserrat()
    //     0xb2d298: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2d29c: stur            x0, [fp, #-0x38]
    // 0xb2d2a0: r0 = Text()
    //     0xb2d2a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2d2a4: mov             x2, x0
    // 0xb2d2a8: ldur            x0, [fp, #-8]
    // 0xb2d2ac: stur            x2, [fp, #-0x40]
    // 0xb2d2b0: StoreField: r2->field_b = r0
    //     0xb2d2b0: stur            w0, [x2, #0xb]
    // 0xb2d2b4: ldur            x0, [fp, #-0x38]
    // 0xb2d2b8: StoreField: r2->field_13 = r0
    //     0xb2d2b8: stur            w0, [x2, #0x13]
    // 0xb2d2bc: r1 = <FlexParentData>
    //     0xb2d2bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2d2c0: ldr             x1, [x1, #0x258]
    // 0xb2d2c4: r0 = Expanded()
    //     0xb2d2c4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2d2c8: mov             x3, x0
    // 0xb2d2cc: r0 = 1
    //     0xb2d2cc: movz            x0, #0x1
    // 0xb2d2d0: stur            x3, [fp, #-0x38]
    // 0xb2d2d4: StoreField: r3->field_13 = r0
    //     0xb2d2d4: stur            x0, [x3, #0x13]
    // 0xb2d2d8: r0 = Instance_FlexFit
    //     0xb2d2d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2d2dc: ldr             x0, [x0, #0x260]
    // 0xb2d2e0: StoreField: r3->field_1b = r0
    //     0xb2d2e0: stur            w0, [x3, #0x1b]
    // 0xb2d2e4: ldur            x0, [fp, #-0x40]
    // 0xb2d2e8: StoreField: r3->field_b = r0
    //     0xb2d2e8: stur            w0, [x3, #0xb]
    // 0xb2d2ec: ldur            x1, [fp, #-0x10]
    // 0xb2d2f0: ldur            x0, [fp, #-0x28]
    // 0xb2d2f4: sub             x2, x0, x1
    // 0xb2d2f8: r0 = BoxInt64Instr(r2)
    //     0xb2d2f8: sbfiz           x0, x2, #1, #0x1f
    //     0xb2d2fc: cmp             x2, x0, asr #1
    //     0xb2d300: b.eq            #0xb2d30c
    //     0xb2d304: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d308: stur            x2, [x0, #7]
    // 0xb2d30c: r1 = Null
    //     0xb2d30c: mov             x1, NULL
    // 0xb2d310: r2 = 4
    //     0xb2d310: movz            x2, #0x4
    // 0xb2d314: stur            x0, [fp, #-8]
    // 0xb2d318: r0 = AllocateArray()
    //     0xb2d318: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d31c: mov             x1, x0
    // 0xb2d320: ldur            x0, [fp, #-8]
    // 0xb2d324: StoreField: r1->field_f = r0
    //     0xb2d324: stur            w0, [x1, #0xf]
    // 0xb2d328: r16 = " hari lagi"
    //     0xb2d328: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa8] " hari lagi"
    //     0xb2d32c: ldr             x16, [x16, #0xfa8]
    // 0xb2d330: StoreField: r1->field_13 = r16
    //     0xb2d330: stur            w16, [x1, #0x13]
    // 0xb2d334: str             x1, [SP]
    // 0xb2d338: r0 = _interpolate()
    //     0xb2d338: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2d33c: stur            x0, [fp, #-8]
    // 0xb2d340: r16 = 11.500000
    //     0xb2d340: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb2d344: ldr             x16, [x16, #0x588]
    // 0xb2d348: r30 = Instance_FontWeight
    //     0xb2d348: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb2d34c: ldr             lr, [lr, #0xeb0]
    // 0xb2d350: stp             lr, x16, [SP, #8]
    // 0xb2d354: r16 = Instance_Color
    //     0xb2d354: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xb2d358: ldr             x16, [x16, #0xd68]
    // 0xb2d35c: str             x16, [SP]
    // 0xb2d360: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2d360: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2d364: ldr             x4, [x4, #0x5c0]
    // 0xb2d368: r0 = montserrat()
    //     0xb2d368: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2d36c: stur            x0, [fp, #-0x40]
    // 0xb2d370: r0 = Text()
    //     0xb2d370: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2d374: mov             x3, x0
    // 0xb2d378: ldur            x0, [fp, #-8]
    // 0xb2d37c: stur            x3, [fp, #-0x48]
    // 0xb2d380: StoreField: r3->field_b = r0
    //     0xb2d380: stur            w0, [x3, #0xb]
    // 0xb2d384: ldur            x0, [fp, #-0x40]
    // 0xb2d388: StoreField: r3->field_13 = r0
    //     0xb2d388: stur            w0, [x3, #0x13]
    // 0xb2d38c: r1 = Null
    //     0xb2d38c: mov             x1, NULL
    // 0xb2d390: r2 = 8
    //     0xb2d390: movz            x2, #0x8
    // 0xb2d394: r0 = AllocateArray()
    //     0xb2d394: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d398: mov             x2, x0
    // 0xb2d39c: ldur            x0, [fp, #-0x20]
    // 0xb2d3a0: stur            x2, [fp, #-8]
    // 0xb2d3a4: StoreField: r2->field_f = r0
    //     0xb2d3a4: stur            w0, [x2, #0xf]
    // 0xb2d3a8: r16 = Instance_SizedBox
    //     0xb2d3a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb2d3ac: ldr             x16, [x16, #0x4a0]
    // 0xb2d3b0: StoreField: r2->field_13 = r16
    //     0xb2d3b0: stur            w16, [x2, #0x13]
    // 0xb2d3b4: ldur            x0, [fp, #-0x38]
    // 0xb2d3b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2d3b8: stur            w0, [x2, #0x17]
    // 0xb2d3bc: ldur            x0, [fp, #-0x48]
    // 0xb2d3c0: StoreField: r2->field_1b = r0
    //     0xb2d3c0: stur            w0, [x2, #0x1b]
    // 0xb2d3c4: r1 = <Widget>
    //     0xb2d3c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2d3c8: r0 = AllocateGrowableArray()
    //     0xb2d3c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2d3cc: mov             x1, x0
    // 0xb2d3d0: ldur            x0, [fp, #-8]
    // 0xb2d3d4: stur            x1, [fp, #-0x20]
    // 0xb2d3d8: StoreField: r1->field_f = r0
    //     0xb2d3d8: stur            w0, [x1, #0xf]
    // 0xb2d3dc: r0 = 8
    //     0xb2d3dc: movz            x0, #0x8
    // 0xb2d3e0: StoreField: r1->field_b = r0
    //     0xb2d3e0: stur            w0, [x1, #0xb]
    // 0xb2d3e4: r0 = Row()
    //     0xb2d3e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2d3e8: mov             x1, x0
    // 0xb2d3ec: r0 = Instance_Axis
    //     0xb2d3ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2d3f0: stur            x1, [fp, #-8]
    // 0xb2d3f4: StoreField: r1->field_f = r0
    //     0xb2d3f4: stur            w0, [x1, #0xf]
    // 0xb2d3f8: r0 = Instance_MainAxisAlignment
    //     0xb2d3f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2d3fc: ldr             x0, [x0, #0x408]
    // 0xb2d400: StoreField: r1->field_13 = r0
    //     0xb2d400: stur            w0, [x1, #0x13]
    // 0xb2d404: r2 = Instance_MainAxisSize
    //     0xb2d404: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2d408: ldr             x2, [x2, #0x2a8]
    // 0xb2d40c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2d40c: stur            w2, [x1, #0x17]
    // 0xb2d410: r3 = Instance_CrossAxisAlignment
    //     0xb2d410: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2d414: ldr             x3, [x3, #0x418]
    // 0xb2d418: StoreField: r1->field_1b = r3
    //     0xb2d418: stur            w3, [x1, #0x1b]
    // 0xb2d41c: r3 = Instance_VerticalDirection
    //     0xb2d41c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2d420: ldr             x3, [x3, #0x420]
    // 0xb2d424: StoreField: r1->field_23 = r3
    //     0xb2d424: stur            w3, [x1, #0x23]
    // 0xb2d428: r4 = Instance_Clip
    //     0xb2d428: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2d42c: ldr             x4, [x4, #0x428]
    // 0xb2d430: StoreField: r1->field_2b = r4
    //     0xb2d430: stur            w4, [x1, #0x2b]
    // 0xb2d434: StoreField: r1->field_2f = rZR
    //     0xb2d434: stur            xzr, [x1, #0x2f]
    // 0xb2d438: ldur            x5, [fp, #-0x20]
    // 0xb2d43c: StoreField: r1->field_b = r5
    //     0xb2d43c: stur            w5, [x1, #0xb]
    // 0xb2d440: r0 = Radius()
    //     0xb2d440: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2d444: d0 = 999.000000
    //     0xb2d444: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb2d448: ldr             d0, [x17, #0x448]
    // 0xb2d44c: stur            x0, [fp, #-0x20]
    // 0xb2d450: StoreField: r0->field_7 = d0
    //     0xb2d450: stur            d0, [x0, #7]
    // 0xb2d454: StoreField: r0->field_f = d0
    //     0xb2d454: stur            d0, [x0, #0xf]
    // 0xb2d458: r0 = BorderRadius()
    //     0xb2d458: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2d45c: mov             x2, x0
    // 0xb2d460: ldur            x0, [fp, #-0x20]
    // 0xb2d464: stur            x2, [fp, #-0x38]
    // 0xb2d468: StoreField: r2->field_7 = r0
    //     0xb2d468: stur            w0, [x2, #7]
    // 0xb2d46c: StoreField: r2->field_b = r0
    //     0xb2d46c: stur            w0, [x2, #0xb]
    // 0xb2d470: StoreField: r2->field_f = r0
    //     0xb2d470: stur            w0, [x2, #0xf]
    // 0xb2d474: StoreField: r2->field_13 = r0
    //     0xb2d474: stur            w0, [x2, #0x13]
    // 0xb2d478: r16 = 0.080000
    //     0xb2d478: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xb2d47c: ldr             x16, [x16, #0x868]
    // 0xb2d480: str             x16, [SP]
    // 0xb2d484: r1 = Instance_Color
    //     0xb2d484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2d488: ldr             x1, [x1, #0x4e8]
    // 0xb2d48c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2d48c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2d490: ldr             x4, [x4, #0x3a0]
    // 0xb2d494: r0 = withValues()
    //     0xb2d494: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2d498: stur            x0, [fp, #-0x20]
    // 0xb2d49c: r0 = Container()
    //     0xb2d49c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2d4a0: stur            x0, [fp, #-0x40]
    // 0xb2d4a4: ldur            x16, [fp, #-0x20]
    // 0xb2d4a8: str             x16, [SP]
    // 0xb2d4ac: mov             x1, x0
    // 0xb2d4b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb2d4b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb2d4b4: ldr             x4, [x4, #0x9a0]
    // 0xb2d4b8: r0 = Container()
    //     0xb2d4b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2d4bc: ldur            x0, [fp, #-0x30]
    // 0xb2d4c0: LoadField: d0 = r0->field_7
    //     0xb2d4c0: ldur            d0, [x0, #7]
    // 0xb2d4c4: d1 = 0.040000
    //     0xb2d4c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xb2d4c8: ldr             d1, [x17, #0xa68]
    // 0xb2d4cc: fmax            v2.2d, v1.2d, v0.2d
    // 0xb2d4d0: stur            d2, [fp, #-0x50]
    // 0xb2d4d4: r0 = Container()
    //     0xb2d4d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2d4d8: stur            x0, [fp, #-0x20]
    // 0xb2d4dc: r16 = Instance_BoxDecoration
    //     0xb2d4dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] Obj!BoxDecoration@c4a5f1
    //     0xb2d4e0: ldr             x16, [x16, #0xeb0]
    // 0xb2d4e4: str             x16, [SP]
    // 0xb2d4e8: mov             x1, x0
    // 0xb2d4ec: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xb2d4ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xb2d4f0: ldr             x4, [x4, #0x4f0]
    // 0xb2d4f4: r0 = Container()
    //     0xb2d4f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2d4f8: r0 = FractionallySizedBox()
    //     0xb2d4f8: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xb2d4fc: mov             x3, x0
    // 0xb2d500: r0 = Instance_Alignment
    //     0xb2d500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2d504: ldr             x0, [x0, #0x460]
    // 0xb2d508: stur            x3, [fp, #-0x30]
    // 0xb2d50c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2d50c: stur            w0, [x3, #0x17]
    // 0xb2d510: ldur            d0, [fp, #-0x50]
    // 0xb2d514: r0 = inline_Allocate_Double()
    //     0xb2d514: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2d518: add             x0, x0, #0x10
    //     0xb2d51c: cmp             x1, x0
    //     0xb2d520: b.ls            #0xb2d70c
    //     0xb2d524: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2d528: sub             x0, x0, #0xf
    //     0xb2d52c: movz            x1, #0xe15c
    //     0xb2d530: movk            x1, #0x3, lsl #16
    //     0xb2d534: stur            x1, [x0, #-1]
    // 0xb2d538: dmb             ishst
    // 0xb2d53c: StoreField: r0->field_7 = d0
    //     0xb2d53c: stur            d0, [x0, #7]
    // 0xb2d540: StoreField: r3->field_f = r0
    //     0xb2d540: stur            w0, [x3, #0xf]
    // 0xb2d544: ldur            x0, [fp, #-0x20]
    // 0xb2d548: StoreField: r3->field_b = r0
    //     0xb2d548: stur            w0, [x3, #0xb]
    // 0xb2d54c: r1 = Null
    //     0xb2d54c: mov             x1, NULL
    // 0xb2d550: r2 = 4
    //     0xb2d550: movz            x2, #0x4
    // 0xb2d554: r0 = AllocateArray()
    //     0xb2d554: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d558: mov             x2, x0
    // 0xb2d55c: ldur            x0, [fp, #-0x40]
    // 0xb2d560: stur            x2, [fp, #-0x20]
    // 0xb2d564: StoreField: r2->field_f = r0
    //     0xb2d564: stur            w0, [x2, #0xf]
    // 0xb2d568: ldur            x0, [fp, #-0x30]
    // 0xb2d56c: StoreField: r2->field_13 = r0
    //     0xb2d56c: stur            w0, [x2, #0x13]
    // 0xb2d570: r1 = <Widget>
    //     0xb2d570: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2d574: r0 = AllocateGrowableArray()
    //     0xb2d574: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2d578: mov             x1, x0
    // 0xb2d57c: ldur            x0, [fp, #-0x20]
    // 0xb2d580: stur            x1, [fp, #-0x30]
    // 0xb2d584: StoreField: r1->field_f = r0
    //     0xb2d584: stur            w0, [x1, #0xf]
    // 0xb2d588: r0 = 4
    //     0xb2d588: movz            x0, #0x4
    // 0xb2d58c: StoreField: r1->field_b = r0
    //     0xb2d58c: stur            w0, [x1, #0xb]
    // 0xb2d590: r0 = Stack()
    //     0xb2d590: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2d594: mov             x1, x0
    // 0xb2d598: r0 = Instance_AlignmentDirectional
    //     0xb2d598: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb2d59c: ldr             x0, [x0, #0x5e8]
    // 0xb2d5a0: stur            x1, [fp, #-0x20]
    // 0xb2d5a4: StoreField: r1->field_f = r0
    //     0xb2d5a4: stur            w0, [x1, #0xf]
    // 0xb2d5a8: r0 = Instance_StackFit
    //     0xb2d5a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb2d5ac: ldr             x0, [x0, #0x5f0]
    // 0xb2d5b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2d5b0: stur            w0, [x1, #0x17]
    // 0xb2d5b4: r0 = Instance_Clip
    //     0xb2d5b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb2d5b8: ldr             x0, [x0, #0xd78]
    // 0xb2d5bc: StoreField: r1->field_1b = r0
    //     0xb2d5bc: stur            w0, [x1, #0x1b]
    // 0xb2d5c0: ldur            x0, [fp, #-0x30]
    // 0xb2d5c4: StoreField: r1->field_b = r0
    //     0xb2d5c4: stur            w0, [x1, #0xb]
    // 0xb2d5c8: r0 = SizedBox()
    //     0xb2d5c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2d5cc: mov             x1, x0
    // 0xb2d5d0: r0 = 8.000000
    //     0xb2d5d0: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb2d5d4: ldr             x0, [x0, #0x6f0]
    // 0xb2d5d8: stur            x1, [fp, #-0x30]
    // 0xb2d5dc: StoreField: r1->field_13 = r0
    //     0xb2d5dc: stur            w0, [x1, #0x13]
    // 0xb2d5e0: ldur            x0, [fp, #-0x20]
    // 0xb2d5e4: StoreField: r1->field_b = r0
    //     0xb2d5e4: stur            w0, [x1, #0xb]
    // 0xb2d5e8: r0 = ClipRRect()
    //     0xb2d5e8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb2d5ec: mov             x3, x0
    // 0xb2d5f0: ldur            x0, [fp, #-0x38]
    // 0xb2d5f4: stur            x3, [fp, #-0x20]
    // 0xb2d5f8: StoreField: r3->field_f = r0
    //     0xb2d5f8: stur            w0, [x3, #0xf]
    // 0xb2d5fc: r0 = Instance_Clip
    //     0xb2d5fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb2d600: ldr             x0, [x0, #0x390]
    // 0xb2d604: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2d604: stur            w0, [x3, #0x17]
    // 0xb2d608: ldur            x0, [fp, #-0x30]
    // 0xb2d60c: StoreField: r3->field_b = r0
    //     0xb2d60c: stur            w0, [x3, #0xb]
    // 0xb2d610: r1 = Null
    //     0xb2d610: mov             x1, NULL
    // 0xb2d614: r2 = 6
    //     0xb2d614: movz            x2, #0x6
    // 0xb2d618: r0 = AllocateArray()
    //     0xb2d618: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2d61c: mov             x2, x0
    // 0xb2d620: ldur            x0, [fp, #-8]
    // 0xb2d624: stur            x2, [fp, #-0x30]
    // 0xb2d628: StoreField: r2->field_f = r0
    //     0xb2d628: stur            w0, [x2, #0xf]
    // 0xb2d62c: r16 = Instance_SizedBox
    //     0xb2d62c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb2d630: ldr             x16, [x16, #0xb50]
    // 0xb2d634: StoreField: r2->field_13 = r16
    //     0xb2d634: stur            w16, [x2, #0x13]
    // 0xb2d638: ldur            x0, [fp, #-0x20]
    // 0xb2d63c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2d63c: stur            w0, [x2, #0x17]
    // 0xb2d640: r1 = <Widget>
    //     0xb2d640: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2d644: r0 = AllocateGrowableArray()
    //     0xb2d644: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2d648: mov             x1, x0
    // 0xb2d64c: ldur            x0, [fp, #-0x30]
    // 0xb2d650: stur            x1, [fp, #-8]
    // 0xb2d654: StoreField: r1->field_f = r0
    //     0xb2d654: stur            w0, [x1, #0xf]
    // 0xb2d658: r0 = 6
    //     0xb2d658: movz            x0, #0x6
    // 0xb2d65c: StoreField: r1->field_b = r0
    //     0xb2d65c: stur            w0, [x1, #0xb]
    // 0xb2d660: r0 = Column()
    //     0xb2d660: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2d664: mov             x1, x0
    // 0xb2d668: r0 = Instance_Axis
    //     0xb2d668: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2d66c: StoreField: r1->field_f = r0
    //     0xb2d66c: stur            w0, [x1, #0xf]
    // 0xb2d670: r0 = Instance_MainAxisAlignment
    //     0xb2d670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2d674: ldr             x0, [x0, #0x408]
    // 0xb2d678: StoreField: r1->field_13 = r0
    //     0xb2d678: stur            w0, [x1, #0x13]
    // 0xb2d67c: r0 = Instance_MainAxisSize
    //     0xb2d67c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2d680: ldr             x0, [x0, #0x2a8]
    // 0xb2d684: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2d684: stur            w0, [x1, #0x17]
    // 0xb2d688: r0 = Instance_CrossAxisAlignment
    //     0xb2d688: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2d68c: ldr             x0, [x0, #0x740]
    // 0xb2d690: StoreField: r1->field_1b = r0
    //     0xb2d690: stur            w0, [x1, #0x1b]
    // 0xb2d694: r0 = Instance_VerticalDirection
    //     0xb2d694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2d698: ldr             x0, [x0, #0x420]
    // 0xb2d69c: StoreField: r1->field_23 = r0
    //     0xb2d69c: stur            w0, [x1, #0x23]
    // 0xb2d6a0: r0 = Instance_Clip
    //     0xb2d6a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2d6a4: ldr             x0, [x0, #0x428]
    // 0xb2d6a8: StoreField: r1->field_2b = r0
    //     0xb2d6a8: stur            w0, [x1, #0x2b]
    // 0xb2d6ac: StoreField: r1->field_2f = rZR
    //     0xb2d6ac: stur            xzr, [x1, #0x2f]
    // 0xb2d6b0: ldur            x0, [fp, #-8]
    // 0xb2d6b4: StoreField: r1->field_b = r0
    //     0xb2d6b4: stur            w0, [x1, #0xb]
    // 0xb2d6b8: mov             x2, x1
    // 0xb2d6bc: ldur            x1, [fp, #-0x18]
    // 0xb2d6c0: r3 = Instance_EdgeInsets
    //     0xb2d6c0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eeb8] Obj!EdgeInsets@c27841
    //     0xb2d6c4: ldr             x3, [x3, #0xeb8]
    // 0xb2d6c8: r0 = _glass()
    //     0xb2d6c8: bl              #0xb288a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_glass
    // 0xb2d6cc: LeaveFrame
    //     0xb2d6cc: mov             SP, fp
    //     0xb2d6d0: ldp             fp, lr, [SP], #0x10
    // 0xb2d6d4: ret
    //     0xb2d6d4: ret             
    // 0xb2d6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d6d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d6dc: b               #0xb2cf94
    // 0xb2d6e0: SaveReg d2
    //     0xb2d6e0: str             q2, [SP, #-0x10]!
    // 0xb2d6e4: stp             x4, x5, [SP, #-0x10]!
    // 0xb2d6e8: SaveReg r0
    //     0xb2d6e8: str             x0, [SP, #-8]!
    // 0xb2d6ec: r0 = AllocateDouble()
    //     0xb2d6ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb2d6f0: mov             x1, x0
    // 0xb2d6f4: RestoreReg r0
    //     0xb2d6f4: ldr             x0, [SP], #8
    // 0xb2d6f8: ldp             x4, x5, [SP], #0x10
    // 0xb2d6fc: RestoreReg d2
    //     0xb2d6fc: ldr             q2, [SP], #0x10
    // 0xb2d700: b               #0xb2d0b8
    // 0xb2d704: add             x1, x1, x0
    // 0xb2d708: b               #0xb2d0e8
    // 0xb2d70c: SaveReg d0
    //     0xb2d70c: str             q0, [SP, #-0x10]!
    // 0xb2d710: SaveReg r3
    //     0xb2d710: str             x3, [SP, #-8]!
    // 0xb2d714: r0 = AllocateDouble()
    //     0xb2d714: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb2d718: RestoreReg r3
    //     0xb2d718: ldr             x3, [SP], #8
    // 0xb2d71c: RestoreReg d0
    //     0xb2d71c: ldr             q0, [SP], #0x10
    // 0xb2d720: b               #0xb2d53c
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xb2d900, size: 0x44
    // 0xb2d900: ldr             x1, [SP, #8]
    // 0xb2d904: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2d904: ldur            w2, [x1, #0x17]
    // 0xb2d908: DecompressPointer r2
    //     0xb2d908: add             x2, x2, HEAP, lsl #32
    // 0xb2d90c: LoadField: r1 = r2->field_f
    //     0xb2d90c: ldur            w1, [x2, #0xf]
    // 0xb2d910: DecompressPointer r1
    //     0xb2d910: add             x1, x1, HEAP, lsl #32
    // 0xb2d914: ldr             x2, [SP]
    // 0xb2d918: r3 = LoadInt32Instr(r2)
    //     0xb2d918: sbfx            x3, x2, #1, #0x1f
    //     0xb2d91c: tbz             w2, #0, #0xb2d924
    //     0xb2d920: ldur            x3, [x2, #7]
    // 0xb2d924: r2 = LoadInt32Instr(r1)
    //     0xb2d924: sbfx            x2, x1, #1, #0x1f
    //     0xb2d928: tbz             w1, #0, #0xb2d930
    //     0xb2d92c: ldur            x2, [x1, #7]
    // 0xb2d930: cmp             x3, x2
    // 0xb2d934: r16 = true
    //     0xb2d934: add             x16, NULL, #0x20  ; true
    // 0xb2d938: r17 = false
    //     0xb2d938: add             x17, NULL, #0x30  ; false
    // 0xb2d93c: csel            x0, x16, x17, le
    // 0xb2d940: ret
    //     0xb2d940: ret             
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xb2d944, size: 0x5c
    // 0xb2d944: EnterFrame
    //     0xb2d944: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d948: mov             fp, SP
    // 0xb2d94c: r2 = 365
    //     0xb2d94c: movz            x2, #0x16d
    // 0xb2d950: ldr             x3, [fp, #0x10]
    // 0xb2d954: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb2d954: ldur            w4, [x3, #0x17]
    // 0xb2d958: DecompressPointer r4
    //     0xb2d958: add             x4, x4, HEAP, lsl #32
    // 0xb2d95c: LoadField: r3 = r4->field_f
    //     0xb2d95c: ldur            w3, [x4, #0xf]
    // 0xb2d960: DecompressPointer r3
    //     0xb2d960: add             x3, x3, HEAP, lsl #32
    // 0xb2d964: r4 = LoadInt32Instr(r3)
    //     0xb2d964: sbfx            x4, x3, #1, #0x1f
    //     0xb2d968: tbz             w3, #0, #0xb2d970
    //     0xb2d96c: ldur            x4, [x3, #7]
    // 0xb2d970: sdiv            x3, x4, x2
    // 0xb2d974: add             x2, x3, #1
    // 0xb2d978: r16 = 365
    //     0xb2d978: movz            x16, #0x16d
    // 0xb2d97c: mul             x3, x2, x16
    // 0xb2d980: r0 = BoxInt64Instr(r3)
    //     0xb2d980: sbfiz           x0, x3, #1, #0x1f
    //     0xb2d984: cmp             x3, x0, asr #1
    //     0xb2d988: b.eq            #0xb2d994
    //     0xb2d98c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d990: stur            x3, [x0, #7]
    // 0xb2d994: LeaveFrame
    //     0xb2d994: mov             SP, fp
    //     0xb2d998: ldp             fp, lr, [SP], #0x10
    // 0xb2d99c: ret
    //     0xb2d99c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xb2d9a0, size: 0x44
    // 0xb2d9a0: ldr             x1, [SP, #8]
    // 0xb2d9a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2d9a4: ldur            w2, [x1, #0x17]
    // 0xb2d9a8: DecompressPointer r2
    //     0xb2d9a8: add             x2, x2, HEAP, lsl #32
    // 0xb2d9ac: LoadField: r1 = r2->field_f
    //     0xb2d9ac: ldur            w1, [x2, #0xf]
    // 0xb2d9b0: DecompressPointer r1
    //     0xb2d9b0: add             x1, x1, HEAP, lsl #32
    // 0xb2d9b4: ldr             x2, [SP]
    // 0xb2d9b8: r3 = LoadInt32Instr(r2)
    //     0xb2d9b8: sbfx            x3, x2, #1, #0x1f
    //     0xb2d9bc: tbz             w2, #0, #0xb2d9c4
    //     0xb2d9c0: ldur            x3, [x2, #7]
    // 0xb2d9c4: r2 = LoadInt32Instr(r1)
    //     0xb2d9c4: sbfx            x2, x1, #1, #0x1f
    //     0xb2d9c8: tbz             w1, #0, #0xb2d9d0
    //     0xb2d9cc: ldur            x2, [x1, #7]
    // 0xb2d9d0: cmp             x3, x2
    // 0xb2d9d4: r16 = true
    //     0xb2d9d4: add             x16, NULL, #0x20  ; true
    // 0xb2d9d8: r17 = false
    //     0xb2d9d8: add             x17, NULL, #0x30  ; false
    // 0xb2d9dc: csel            x0, x16, x17, gt
    // 0xb2d9e0: ret
    //     0xb2d9e0: ret             
  }
  _ _hero(/* No info */) {
    // ** addr: 0xb2d9e4, size: 0x6f0
    // 0xb2d9e4: EnterFrame
    //     0xb2d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d9e8: mov             fp, SP
    // 0xb2d9ec: AllocStack(0x58)
    //     0xb2d9ec: sub             SP, SP, #0x58
    // 0xb2d9f0: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2d9f0: stur            x1, [fp, #-8]
    //     0xb2d9f4: stur            x2, [fp, #-0x10]
    // 0xb2d9f8: CheckStackOverflow
    //     0xb2d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d9fc: cmp             SP, x16
    //     0xb2da00: b.ls            #0xb2e0cc
    // 0xb2da04: r1 = 2
    //     0xb2da04: movz            x1, #0x2
    // 0xb2da08: r0 = AllocateContext()
    //     0xb2da08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2da0c: mov             x1, x0
    // 0xb2da10: ldur            x0, [fp, #-8]
    // 0xb2da14: stur            x1, [fp, #-0x18]
    // 0xb2da18: StoreField: r1->field_f = r0
    //     0xb2da18: stur            w0, [x1, #0xf]
    // 0xb2da1c: ldur            x2, [fp, #-0x10]
    // 0xb2da20: StoreField: r1->field_13 = r2
    //     0xb2da20: stur            w2, [x1, #0x13]
    // 0xb2da24: r16 = 10.500000
    //     0xb2da24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb2da28: ldr             x16, [x16, #0x5a8]
    // 0xb2da2c: r30 = Instance_FontWeight
    //     0xb2da2c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2da30: ldr             lr, [lr, #0x5b8]
    // 0xb2da34: stp             lr, x16, [SP, #0x10]
    // 0xb2da38: r16 = 2.200000
    //     0xb2da38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb48] 2.2
    //     0xb2da3c: ldr             x16, [x16, #0xb48]
    // 0xb2da40: r30 = Instance_Color
    //     0xb2da40: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xb2da44: ldr             lr, [lr, #0xd68]
    // 0xb2da48: stp             lr, x16, [SP]
    // 0xb2da4c: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xb2da4c: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xb2da50: ldr             x4, [x4, #0x2d0]
    // 0xb2da54: r0 = montserrat()
    //     0xb2da54: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2da58: stur            x0, [fp, #-0x10]
    // 0xb2da5c: r0 = Text()
    //     0xb2da5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2da60: mov             x3, x0
    // 0xb2da64: r0 = "PASANGAN"
    //     0xb2da64: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb50] "PASANGAN"
    //     0xb2da68: ldr             x0, [x0, #0xb50]
    // 0xb2da6c: stur            x3, [fp, #-0x20]
    // 0xb2da70: StoreField: r3->field_b = r0
    //     0xb2da70: stur            w0, [x3, #0xb]
    // 0xb2da74: ldur            x0, [fp, #-0x10]
    // 0xb2da78: StoreField: r3->field_13 = r0
    //     0xb2da78: stur            w0, [x3, #0x13]
    // 0xb2da7c: r1 = <Widget>
    //     0xb2da7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2da80: r2 = 22
    //     0xb2da80: movz            x2, #0x16
    // 0xb2da84: r0 = AllocateArray()
    //     0xb2da84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2da88: mov             x2, x0
    // 0xb2da8c: ldur            x0, [fp, #-0x20]
    // 0xb2da90: stur            x2, [fp, #-0x10]
    // 0xb2da94: StoreField: r2->field_f = r0
    //     0xb2da94: stur            w0, [x2, #0xf]
    // 0xb2da98: r16 = Instance_SizedBox
    //     0xb2da98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb2da9c: ldr             x16, [x16, #0x78]
    // 0xb2daa0: StoreField: r2->field_13 = r16
    //     0xb2daa0: stur            w16, [x2, #0x13]
    // 0xb2daa4: ldur            x0, [fp, #-8]
    // 0xb2daa8: LoadField: r1 = r0->field_2b
    //     0xb2daa8: ldur            w1, [x0, #0x2b]
    // 0xb2daac: DecompressPointer r1
    //     0xb2daac: add             x1, x1, HEAP, lsl #32
    // 0xb2dab0: r16 = 3.000000
    //     0xb2dab0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb2dab4: ldr             x16, [x16, #0xe68]
    // 0xb2dab8: str             x16, [SP]
    // 0xb2dabc: d0 = 96.000000
    //     0xb2dabc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(96) from 0x4058000000000000
    //     0xb2dac0: ldr             d0, [x17, #0x3a8]
    // 0xb2dac4: r4 = const [0, 0x3, 0x1, 0x2, ring, 0x2, null]
    //     0xb2dac4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb58] List(7) [0, 0x3, 0x1, 0x2, "ring", 0x2, Null]
    //     0xb2dac8: ldr             x4, [x4, #0xb58]
    // 0xb2dacc: r0 = coupleAvatar()
    //     0xb2dacc: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xb2dad0: ldur            x2, [fp, #-0x18]
    // 0xb2dad4: stur            x0, [fp, #-0x20]
    // 0xb2dad8: LoadField: r1 = r2->field_13
    //     0xb2dad8: ldur            w1, [x2, #0x13]
    // 0xb2dadc: DecompressPointer r1
    //     0xb2dadc: add             x1, x1, HEAP, lsl #32
    // 0xb2dae0: LoadField: r3 = r1->field_7
    //     0xb2dae0: ldur            w3, [x1, #7]
    // 0xb2dae4: DecompressPointer r3
    //     0xb2dae4: add             x3, x3, HEAP, lsl #32
    // 0xb2dae8: r16 = 3.000000
    //     0xb2dae8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb2daec: ldr             x16, [x16, #0xe68]
    // 0xb2daf0: str             x16, [SP]
    // 0xb2daf4: mov             x1, x3
    // 0xb2daf8: d0 = 96.000000
    //     0xb2daf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(96) from 0x4058000000000000
    //     0xb2dafc: ldr             d0, [x17, #0x3a8]
    // 0xb2db00: r4 = const [0, 0x3, 0x1, 0x2, ring, 0x2, null]
    //     0xb2db00: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb58] List(7) [0, 0x3, 0x1, 0x2, "ring", 0x2, Null]
    //     0xb2db04: ldr             x4, [x4, #0xb58]
    // 0xb2db08: r0 = coupleAvatar()
    //     0xb2db08: bl              #0xac747c  ; [package:animelovers/widgets/couple/couple_card.dart] ::coupleAvatar
    // 0xb2db0c: stur            x0, [fp, #-0x28]
    // 0xb2db10: r0 = GestureDetector()
    //     0xb2db10: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb2db14: ldur            x2, [fp, #-0x18]
    // 0xb2db18: r1 = Function '<anonymous closure>':.
    //     0xb2db18: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eed0] AnonymousClosure: (0xb2e110), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_hero (0xb2d9e4)
    //     0xb2db1c: ldr             x1, [x1, #0xed0]
    // 0xb2db20: stur            x0, [fp, #-0x30]
    // 0xb2db24: r0 = AllocateClosure()
    //     0xb2db24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2db28: ldur            x16, [fp, #-0x28]
    // 0xb2db2c: stp             x16, x0, [SP]
    // 0xb2db30: ldur            x1, [fp, #-0x30]
    // 0xb2db34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb2db34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb2db38: ldr             x4, [x4, #0x920]
    // 0xb2db3c: r0 = GestureDetector()
    //     0xb2db3c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2db40: r1 = Null
    //     0xb2db40: mov             x1, NULL
    // 0xb2db44: r2 = 6
    //     0xb2db44: movz            x2, #0x6
    // 0xb2db48: r0 = AllocateArray()
    //     0xb2db48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2db4c: mov             x2, x0
    // 0xb2db50: ldur            x0, [fp, #-0x20]
    // 0xb2db54: stur            x2, [fp, #-0x28]
    // 0xb2db58: StoreField: r2->field_f = r0
    //     0xb2db58: stur            w0, [x2, #0xf]
    // 0xb2db5c: r16 = Instance_SizedBox
    //     0xb2db5c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb60] Obj!SizedBox@c57301
    //     0xb2db60: ldr             x16, [x16, #0xb60]
    // 0xb2db64: StoreField: r2->field_13 = r16
    //     0xb2db64: stur            w16, [x2, #0x13]
    // 0xb2db68: ldur            x0, [fp, #-0x30]
    // 0xb2db6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2db6c: stur            w0, [x2, #0x17]
    // 0xb2db70: r1 = <Widget>
    //     0xb2db70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2db74: r0 = AllocateGrowableArray()
    //     0xb2db74: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2db78: mov             x1, x0
    // 0xb2db7c: ldur            x0, [fp, #-0x28]
    // 0xb2db80: stur            x1, [fp, #-0x20]
    // 0xb2db84: StoreField: r1->field_f = r0
    //     0xb2db84: stur            w0, [x1, #0xf]
    // 0xb2db88: r2 = 6
    //     0xb2db88: movz            x2, #0x6
    // 0xb2db8c: StoreField: r1->field_b = r2
    //     0xb2db8c: stur            w2, [x1, #0xb]
    // 0xb2db90: r0 = Row()
    //     0xb2db90: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2db94: mov             x3, x0
    // 0xb2db98: r0 = Instance_Axis
    //     0xb2db98: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2db9c: stur            x3, [fp, #-0x28]
    // 0xb2dba0: StoreField: r3->field_f = r0
    //     0xb2dba0: stur            w0, [x3, #0xf]
    // 0xb2dba4: r0 = Instance_MainAxisAlignment
    //     0xb2dba4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb2dba8: ldr             x0, [x0, #0xb88]
    // 0xb2dbac: StoreField: r3->field_13 = r0
    //     0xb2dbac: stur            w0, [x3, #0x13]
    // 0xb2dbb0: r0 = Instance_MainAxisSize
    //     0xb2dbb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2dbb4: ldr             x0, [x0, #0x2a8]
    // 0xb2dbb8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2dbb8: stur            w0, [x3, #0x17]
    // 0xb2dbbc: r4 = Instance_CrossAxisAlignment
    //     0xb2dbbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2dbc0: ldr             x4, [x4, #0x418]
    // 0xb2dbc4: StoreField: r3->field_1b = r4
    //     0xb2dbc4: stur            w4, [x3, #0x1b]
    // 0xb2dbc8: r5 = Instance_VerticalDirection
    //     0xb2dbc8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2dbcc: ldr             x5, [x5, #0x420]
    // 0xb2dbd0: StoreField: r3->field_23 = r5
    //     0xb2dbd0: stur            w5, [x3, #0x23]
    // 0xb2dbd4: r6 = Instance_Clip
    //     0xb2dbd4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2dbd8: ldr             x6, [x6, #0x428]
    // 0xb2dbdc: StoreField: r3->field_2b = r6
    //     0xb2dbdc: stur            w6, [x3, #0x2b]
    // 0xb2dbe0: StoreField: r3->field_2f = rZR
    //     0xb2dbe0: stur            xzr, [x3, #0x2f]
    // 0xb2dbe4: ldur            x1, [fp, #-0x20]
    // 0xb2dbe8: StoreField: r3->field_b = r1
    //     0xb2dbe8: stur            w1, [x3, #0xb]
    // 0xb2dbec: r1 = Null
    //     0xb2dbec: mov             x1, NULL
    // 0xb2dbf0: r2 = 4
    //     0xb2dbf0: movz            x2, #0x4
    // 0xb2dbf4: r0 = AllocateArray()
    //     0xb2dbf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2dbf8: mov             x2, x0
    // 0xb2dbfc: ldur            x0, [fp, #-0x28]
    // 0xb2dc00: stur            x2, [fp, #-0x20]
    // 0xb2dc04: StoreField: r2->field_f = r0
    //     0xb2dc04: stur            w0, [x2, #0xf]
    // 0xb2dc08: r16 = Instance__PulseHeart
    //     0xb2dc08: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eed8] Obj!_PulseHeart@c4d851
    //     0xb2dc0c: ldr             x16, [x16, #0xed8]
    // 0xb2dc10: StoreField: r2->field_13 = r16
    //     0xb2dc10: stur            w16, [x2, #0x13]
    // 0xb2dc14: r1 = <Widget>
    //     0xb2dc14: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2dc18: r0 = AllocateGrowableArray()
    //     0xb2dc18: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2dc1c: mov             x1, x0
    // 0xb2dc20: ldur            x0, [fp, #-0x20]
    // 0xb2dc24: stur            x1, [fp, #-0x28]
    // 0xb2dc28: StoreField: r1->field_f = r0
    //     0xb2dc28: stur            w0, [x1, #0xf]
    // 0xb2dc2c: r2 = 4
    //     0xb2dc2c: movz            x2, #0x4
    // 0xb2dc30: StoreField: r1->field_b = r2
    //     0xb2dc30: stur            w2, [x1, #0xb]
    // 0xb2dc34: r0 = Stack()
    //     0xb2dc34: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2dc38: mov             x1, x0
    // 0xb2dc3c: r0 = Instance_Alignment
    //     0xb2dc3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2dc40: ldr             x0, [x0, #0x460]
    // 0xb2dc44: stur            x1, [fp, #-0x20]
    // 0xb2dc48: StoreField: r1->field_f = r0
    //     0xb2dc48: stur            w0, [x1, #0xf]
    // 0xb2dc4c: r0 = Instance_StackFit
    //     0xb2dc4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb2dc50: ldr             x0, [x0, #0x5f0]
    // 0xb2dc54: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2dc54: stur            w0, [x1, #0x17]
    // 0xb2dc58: r0 = Instance_Clip
    //     0xb2dc58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2dc5c: ldr             x0, [x0, #0x428]
    // 0xb2dc60: StoreField: r1->field_1b = r0
    //     0xb2dc60: stur            w0, [x1, #0x1b]
    // 0xb2dc64: ldur            x2, [fp, #-0x28]
    // 0xb2dc68: StoreField: r1->field_b = r2
    //     0xb2dc68: stur            w2, [x1, #0xb]
    // 0xb2dc6c: r0 = SizedBox()
    //     0xb2dc6c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2dc70: mov             x1, x0
    // 0xb2dc74: r0 = 104.000000
    //     0xb2dc74: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eee0] 104
    //     0xb2dc78: ldr             x0, [x0, #0xee0]
    // 0xb2dc7c: StoreField: r1->field_13 = r0
    //     0xb2dc7c: stur            w0, [x1, #0x13]
    // 0xb2dc80: ldur            x0, [fp, #-0x20]
    // 0xb2dc84: StoreField: r1->field_b = r0
    //     0xb2dc84: stur            w0, [x1, #0xb]
    // 0xb2dc88: mov             x0, x1
    // 0xb2dc8c: ldur            x1, [fp, #-0x10]
    // 0xb2dc90: ArrayStore: r1[2] = r0  ; List_4
    //     0xb2dc90: add             x25, x1, #0x17
    //     0xb2dc94: str             w0, [x25]
    //     0xb2dc98: tbz             w0, #0, #0xb2dcb4
    //     0xb2dc9c: ldurb           w16, [x1, #-1]
    //     0xb2dca0: ldurb           w17, [x0, #-1]
    //     0xb2dca4: and             x16, x17, x16, lsr #2
    //     0xb2dca8: tst             x16, HEAP, lsr #32
    //     0xb2dcac: b.eq            #0xb2dcb4
    //     0xb2dcb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2dcb4: ldur            x0, [fp, #-0x10]
    // 0xb2dcb8: r16 = Instance_SizedBox
    //     0xb2dcb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb2dcbc: ldr             x16, [x16, #0x78]
    // 0xb2dcc0: StoreField: r0->field_1b = r16
    //     0xb2dcc0: stur            w16, [x0, #0x1b]
    // 0xb2dcc4: ldur            x1, [fp, #-8]
    // 0xb2dcc8: LoadField: r2 = r1->field_2b
    //     0xb2dcc8: ldur            w2, [x1, #0x2b]
    // 0xb2dccc: DecompressPointer r2
    //     0xb2dccc: add             x2, x2, HEAP, lsl #32
    // 0xb2dcd0: LoadField: r3 = r2->field_f
    //     0xb2dcd0: ldur            w3, [x2, #0xf]
    // 0xb2dcd4: DecompressPointer r3
    //     0xb2dcd4: add             x3, x3, HEAP, lsl #32
    // 0xb2dcd8: stur            x3, [fp, #-8]
    // 0xb2dcdc: r1 = Null
    //     0xb2dcdc: mov             x1, NULL
    // 0xb2dce0: r2 = 6
    //     0xb2dce0: movz            x2, #0x6
    // 0xb2dce4: r0 = AllocateArray()
    //     0xb2dce4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2dce8: mov             x1, x0
    // 0xb2dcec: ldur            x0, [fp, #-8]
    // 0xb2dcf0: StoreField: r1->field_f = r0
    //     0xb2dcf0: stur            w0, [x1, #0xf]
    // 0xb2dcf4: r16 = " & "
    //     0xb2dcf4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eee8] " & "
    //     0xb2dcf8: ldr             x16, [x16, #0xee8]
    // 0xb2dcfc: StoreField: r1->field_13 = r16
    //     0xb2dcfc: stur            w16, [x1, #0x13]
    // 0xb2dd00: ldur            x0, [fp, #-0x18]
    // 0xb2dd04: LoadField: r2 = r0->field_13
    //     0xb2dd04: ldur            w2, [x0, #0x13]
    // 0xb2dd08: DecompressPointer r2
    //     0xb2dd08: add             x2, x2, HEAP, lsl #32
    // 0xb2dd0c: LoadField: r3 = r2->field_7
    //     0xb2dd0c: ldur            w3, [x2, #7]
    // 0xb2dd10: DecompressPointer r3
    //     0xb2dd10: add             x3, x3, HEAP, lsl #32
    // 0xb2dd14: LoadField: r2 = r3->field_f
    //     0xb2dd14: ldur            w2, [x3, #0xf]
    // 0xb2dd18: DecompressPointer r2
    //     0xb2dd18: add             x2, x2, HEAP, lsl #32
    // 0xb2dd1c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2dd1c: stur            w2, [x1, #0x17]
    // 0xb2dd20: str             x1, [SP]
    // 0xb2dd24: r0 = _interpolate()
    //     0xb2dd24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2dd28: stur            x0, [fp, #-8]
    // 0xb2dd2c: r16 = 19.000000
    //     0xb2dd2c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xb2dd30: ldr             x16, [x16, #0x820]
    // 0xb2dd34: r30 = Instance_FontWeight
    //     0xb2dd34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2dd38: ldr             lr, [lr, #0x5b8]
    // 0xb2dd3c: stp             lr, x16, [SP, #0x10]
    // 0xb2dd40: r16 = Instance_Color
    //     0xb2dd40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2dd44: ldr             x16, [x16, #0x4e8]
    // 0xb2dd48: r30 = 1.250000
    //     0xb2dd48: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xb2dd4c: ldr             lr, [lr, #0x728]
    // 0xb2dd50: stp             lr, x16, [SP]
    // 0xb2dd54: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb2dd54: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb2dd58: ldr             x4, [x4, #0x828]
    // 0xb2dd5c: r0 = montserrat()
    //     0xb2dd5c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2dd60: stur            x0, [fp, #-0x20]
    // 0xb2dd64: r0 = Text()
    //     0xb2dd64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2dd68: mov             x1, x0
    // 0xb2dd6c: ldur            x0, [fp, #-8]
    // 0xb2dd70: StoreField: r1->field_b = r0
    //     0xb2dd70: stur            w0, [x1, #0xb]
    // 0xb2dd74: ldur            x0, [fp, #-0x20]
    // 0xb2dd78: StoreField: r1->field_13 = r0
    //     0xb2dd78: stur            w0, [x1, #0x13]
    // 0xb2dd7c: r0 = Instance_TextAlign
    //     0xb2dd7c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb2dd80: StoreField: r1->field_1b = r0
    //     0xb2dd80: stur            w0, [x1, #0x1b]
    // 0xb2dd84: r0 = Instance_TextOverflow
    //     0xb2dd84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2dd88: ldr             x0, [x0, #0x468]
    // 0xb2dd8c: StoreField: r1->field_2b = r0
    //     0xb2dd8c: stur            w0, [x1, #0x2b]
    // 0xb2dd90: r2 = 4
    //     0xb2dd90: movz            x2, #0x4
    // 0xb2dd94: StoreField: r1->field_37 = r2
    //     0xb2dd94: stur            w2, [x1, #0x37]
    // 0xb2dd98: mov             x0, x1
    // 0xb2dd9c: ldur            x1, [fp, #-0x10]
    // 0xb2dda0: ArrayStore: r1[4] = r0  ; List_4
    //     0xb2dda0: add             x25, x1, #0x1f
    //     0xb2dda4: str             w0, [x25]
    //     0xb2dda8: tbz             w0, #0, #0xb2ddc4
    //     0xb2ddac: ldurb           w16, [x1, #-1]
    //     0xb2ddb0: ldurb           w17, [x0, #-1]
    //     0xb2ddb4: and             x16, x17, x16, lsr #2
    //     0xb2ddb8: tst             x16, HEAP, lsr #32
    //     0xb2ddbc: b.eq            #0xb2ddc4
    //     0xb2ddc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2ddc4: ldur            x3, [fp, #-0x10]
    // 0xb2ddc8: r16 = Instance_SizedBox
    //     0xb2ddc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb2ddcc: ldr             x16, [x16, #0x3e8]
    // 0xb2ddd0: StoreField: r3->field_23 = r16
    //     0xb2ddd0: stur            w16, [x3, #0x23]
    // 0xb2ddd4: ldur            x4, [fp, #-0x18]
    // 0xb2ddd8: LoadField: r0 = r4->field_13
    //     0xb2ddd8: ldur            w0, [x4, #0x13]
    // 0xb2dddc: DecompressPointer r0
    //     0xb2dddc: add             x0, x0, HEAP, lsl #32
    // 0xb2dde0: LoadField: r1 = r0->field_13
    //     0xb2dde0: ldur            x1, [x0, #0x13]
    // 0xb2dde4: r0 = 1
    //     0xb2dde4: movz            x0, #0x1
    // 0xb2dde8: cmp             x0, x1
    // 0xb2ddec: csel            x5, x1, x0, lt
    // 0xb2ddf0: r0 = BoxInt64Instr(r5)
    //     0xb2ddf0: sbfiz           x0, x5, #1, #0x1f
    //     0xb2ddf4: cmp             x5, x0, asr #1
    //     0xb2ddf8: b.eq            #0xb2de04
    //     0xb2ddfc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2de00: stur            x5, [x0, #7]
    // 0xb2de04: str             x0, [SP]
    // 0xb2de08: r0 = _interpolateSingle()
    //     0xb2de08: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb2de0c: stur            x0, [fp, #-8]
    // 0xb2de10: r16 = 52.000000
    //     0xb2de10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb2de14: ldr             x16, [x16, #0x3c0]
    // 0xb2de18: r30 = Instance_FontWeight
    //     0xb2de18: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb2de1c: ldr             lr, [lr, #0xec8]
    // 0xb2de20: stp             lr, x16, [SP, #0x10]
    // 0xb2de24: r16 = Instance_Color
    //     0xb2de24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2de28: ldr             x16, [x16, #0x4e8]
    // 0xb2de2c: r30 = 1.000000
    //     0xb2de2c: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb2de30: stp             lr, x16, [SP]
    // 0xb2de34: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb2de34: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb2de38: ldr             x4, [x4, #0x828]
    // 0xb2de3c: r0 = montserrat()
    //     0xb2de3c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2de40: stur            x0, [fp, #-0x20]
    // 0xb2de44: r0 = Text()
    //     0xb2de44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2de48: mov             x3, x0
    // 0xb2de4c: ldur            x0, [fp, #-8]
    // 0xb2de50: stur            x3, [fp, #-0x28]
    // 0xb2de54: StoreField: r3->field_b = r0
    //     0xb2de54: stur            w0, [x3, #0xb]
    // 0xb2de58: ldur            x0, [fp, #-0x20]
    // 0xb2de5c: StoreField: r3->field_13 = r0
    //     0xb2de5c: stur            w0, [x3, #0x13]
    // 0xb2de60: r1 = Function '<anonymous closure>':.
    //     0xb2de60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eef0] AnonymousClosure: (0xb2e0d4), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_hero (0xb2d9e4)
    //     0xb2de64: ldr             x1, [x1, #0xef0]
    // 0xb2de68: r2 = Null
    //     0xb2de68: mov             x2, NULL
    // 0xb2de6c: r0 = AllocateClosure()
    //     0xb2de6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2de70: stur            x0, [fp, #-8]
    // 0xb2de74: r0 = ShaderMask()
    //     0xb2de74: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xb2de78: mov             x1, x0
    // 0xb2de7c: ldur            x0, [fp, #-8]
    // 0xb2de80: StoreField: r1->field_f = r0
    //     0xb2de80: stur            w0, [x1, #0xf]
    // 0xb2de84: r0 = Instance_BlendMode
    //     0xb2de84: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xb2de88: ldr             x0, [x0, #0xef8]
    // 0xb2de8c: StoreField: r1->field_13 = r0
    //     0xb2de8c: stur            w0, [x1, #0x13]
    // 0xb2de90: ldur            x0, [fp, #-0x28]
    // 0xb2de94: StoreField: r1->field_b = r0
    //     0xb2de94: stur            w0, [x1, #0xb]
    // 0xb2de98: mov             x0, x1
    // 0xb2de9c: ldur            x1, [fp, #-0x10]
    // 0xb2dea0: ArrayStore: r1[6] = r0  ; List_4
    //     0xb2dea0: add             x25, x1, #0x27
    //     0xb2dea4: str             w0, [x25]
    //     0xb2dea8: tbz             w0, #0, #0xb2dec4
    //     0xb2deac: ldurb           w16, [x1, #-1]
    //     0xb2deb0: ldurb           w17, [x0, #-1]
    //     0xb2deb4: and             x16, x17, x16, lsr #2
    //     0xb2deb8: tst             x16, HEAP, lsr #32
    //     0xb2debc: b.eq            #0xb2dec4
    //     0xb2dec0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2dec4: ldur            x1, [fp, #-0x10]
    // 0xb2dec8: r16 = Instance_SizedBox
    //     0xb2dec8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb2decc: ldr             x16, [x16, #0x3e0]
    // 0xb2ded0: StoreField: r1->field_2b = r16
    //     0xb2ded0: stur            w16, [x1, #0x2b]
    // 0xb2ded4: r16 = 13.000000
    //     0xb2ded4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb2ded8: ldr             x16, [x16, #0x3a0]
    // 0xb2dedc: r30 = Instance_FontWeight
    //     0xb2dedc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb2dee0: ldr             lr, [lr, #0xeb0]
    // 0xb2dee4: stp             lr, x16, [SP, #8]
    // 0xb2dee8: r16 = Instance_Color
    //     0xb2dee8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb2deec: ldr             x16, [x16, #0xa98]
    // 0xb2def0: str             x16, [SP]
    // 0xb2def4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2def4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2def8: ldr             x4, [x4, #0x5c0]
    // 0xb2defc: r0 = montserrat()
    //     0xb2defc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2df00: stur            x0, [fp, #-8]
    // 0xb2df04: r0 = Text()
    //     0xb2df04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2df08: mov             x1, x0
    // 0xb2df0c: r0 = "hari bersama"
    //     0xb2df0c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef00] "hari bersama"
    //     0xb2df10: ldr             x0, [x0, #0xf00]
    // 0xb2df14: StoreField: r1->field_b = r0
    //     0xb2df14: stur            w0, [x1, #0xb]
    // 0xb2df18: ldur            x0, [fp, #-8]
    // 0xb2df1c: StoreField: r1->field_13 = r0
    //     0xb2df1c: stur            w0, [x1, #0x13]
    // 0xb2df20: mov             x0, x1
    // 0xb2df24: ldur            x1, [fp, #-0x10]
    // 0xb2df28: ArrayStore: r1[8] = r0  ; List_4
    //     0xb2df28: add             x25, x1, #0x2f
    //     0xb2df2c: str             w0, [x25]
    //     0xb2df30: tbz             w0, #0, #0xb2df4c
    //     0xb2df34: ldurb           w16, [x1, #-1]
    //     0xb2df38: ldurb           w17, [x0, #-1]
    //     0xb2df3c: and             x16, x17, x16, lsr #2
    //     0xb2df40: tst             x16, HEAP, lsr #32
    //     0xb2df44: b.eq            #0xb2df4c
    //     0xb2df48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2df4c: ldur            x0, [fp, #-0x10]
    // 0xb2df50: r16 = Instance_SizedBox
    //     0xb2df50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb2df54: ldr             x16, [x16, #0x438]
    // 0xb2df58: StoreField: r0->field_33 = r16
    //     0xb2df58: stur            w16, [x0, #0x33]
    // 0xb2df5c: ldur            x1, [fp, #-0x18]
    // 0xb2df60: LoadField: r2 = r1->field_13
    //     0xb2df60: ldur            w2, [x1, #0x13]
    // 0xb2df64: DecompressPointer r2
    //     0xb2df64: add             x2, x2, HEAP, lsl #32
    // 0xb2df68: LoadField: r3 = r2->field_b
    //     0xb2df68: ldur            x3, [x2, #0xb]
    // 0xb2df6c: stur            x3, [fp, #-0x38]
    // 0xb2df70: cmp             x3, #0
    // 0xb2df74: b.le            #0xb2dfd4
    // 0xb2df78: r1 = Null
    //     0xb2df78: mov             x1, NULL
    // 0xb2df7c: r2 = 4
    //     0xb2df7c: movz            x2, #0x4
    // 0xb2df80: r0 = AllocateArray()
    //     0xb2df80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2df84: stur            x0, [fp, #-8]
    // 0xb2df88: r16 = "Jadian "
    //     0xb2df88: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef08] "Jadian "
    //     0xb2df8c: ldr             x16, [x16, #0xf08]
    // 0xb2df90: StoreField: r0->field_f = r16
    //     0xb2df90: stur            w16, [x0, #0xf]
    // 0xb2df94: ldur            x1, [fp, #-0x38]
    // 0xb2df98: r0 = dateWib()
    //     0xb2df98: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xb2df9c: ldur            x1, [fp, #-8]
    // 0xb2dfa0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2dfa0: add             x25, x1, #0x13
    //     0xb2dfa4: str             w0, [x25]
    //     0xb2dfa8: tbz             w0, #0, #0xb2dfc4
    //     0xb2dfac: ldurb           w16, [x1, #-1]
    //     0xb2dfb0: ldurb           w17, [x0, #-1]
    //     0xb2dfb4: and             x16, x17, x16, lsr #2
    //     0xb2dfb8: tst             x16, HEAP, lsr #32
    //     0xb2dfbc: b.eq            #0xb2dfc4
    //     0xb2dfc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2dfc4: ldur            x16, [fp, #-8]
    // 0xb2dfc8: str             x16, [SP]
    // 0xb2dfcc: r0 = _interpolate()
    //     0xb2dfcc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2dfd0: b               #0xb2dfdc
    // 0xb2dfd4: r0 = "Baru saja jadian"
    //     0xb2dfd4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef10] "Baru saja jadian"
    //     0xb2dfd8: ldr             x0, [x0, #0xf10]
    // 0xb2dfdc: ldur            x1, [fp, #-0x10]
    // 0xb2dfe0: stur            x0, [fp, #-8]
    // 0xb2dfe4: r16 = 11.500000
    //     0xb2dfe4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb2dfe8: ldr             x16, [x16, #0x588]
    // 0xb2dfec: r30 = Instance_Color
    //     0xb2dfec: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb2dff0: ldr             lr, [lr, #0xad0]
    // 0xb2dff4: stp             lr, x16, [SP]
    // 0xb2dff8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb2dff8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb2dffc: ldr             x4, [x4, #0x3c8]
    // 0xb2e000: r0 = montserrat()
    //     0xb2e000: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2e004: stur            x0, [fp, #-0x18]
    // 0xb2e008: r0 = Text()
    //     0xb2e008: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2e00c: mov             x1, x0
    // 0xb2e010: ldur            x0, [fp, #-8]
    // 0xb2e014: StoreField: r1->field_b = r0
    //     0xb2e014: stur            w0, [x1, #0xb]
    // 0xb2e018: ldur            x0, [fp, #-0x18]
    // 0xb2e01c: StoreField: r1->field_13 = r0
    //     0xb2e01c: stur            w0, [x1, #0x13]
    // 0xb2e020: mov             x0, x1
    // 0xb2e024: ldur            x1, [fp, #-0x10]
    // 0xb2e028: ArrayStore: r1[10] = r0  ; List_4
    //     0xb2e028: add             x25, x1, #0x37
    //     0xb2e02c: str             w0, [x25]
    //     0xb2e030: tbz             w0, #0, #0xb2e04c
    //     0xb2e034: ldurb           w16, [x1, #-1]
    //     0xb2e038: ldurb           w17, [x0, #-1]
    //     0xb2e03c: and             x16, x17, x16, lsr #2
    //     0xb2e040: tst             x16, HEAP, lsr #32
    //     0xb2e044: b.eq            #0xb2e04c
    //     0xb2e048: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2e04c: r1 = <Widget>
    //     0xb2e04c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2e050: r0 = AllocateGrowableArray()
    //     0xb2e050: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2e054: mov             x1, x0
    // 0xb2e058: ldur            x0, [fp, #-0x10]
    // 0xb2e05c: stur            x1, [fp, #-8]
    // 0xb2e060: StoreField: r1->field_f = r0
    //     0xb2e060: stur            w0, [x1, #0xf]
    // 0xb2e064: r0 = 22
    //     0xb2e064: movz            x0, #0x16
    // 0xb2e068: StoreField: r1->field_b = r0
    //     0xb2e068: stur            w0, [x1, #0xb]
    // 0xb2e06c: r0 = Column()
    //     0xb2e06c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2e070: r1 = Instance_Axis
    //     0xb2e070: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2e074: StoreField: r0->field_f = r1
    //     0xb2e074: stur            w1, [x0, #0xf]
    // 0xb2e078: r1 = Instance_MainAxisAlignment
    //     0xb2e078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2e07c: ldr             x1, [x1, #0x408]
    // 0xb2e080: StoreField: r0->field_13 = r1
    //     0xb2e080: stur            w1, [x0, #0x13]
    // 0xb2e084: r1 = Instance_MainAxisSize
    //     0xb2e084: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2e088: ldr             x1, [x1, #0x2a8]
    // 0xb2e08c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2e08c: stur            w1, [x0, #0x17]
    // 0xb2e090: r1 = Instance_CrossAxisAlignment
    //     0xb2e090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2e094: ldr             x1, [x1, #0x418]
    // 0xb2e098: StoreField: r0->field_1b = r1
    //     0xb2e098: stur            w1, [x0, #0x1b]
    // 0xb2e09c: r1 = Instance_VerticalDirection
    //     0xb2e09c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2e0a0: ldr             x1, [x1, #0x420]
    // 0xb2e0a4: StoreField: r0->field_23 = r1
    //     0xb2e0a4: stur            w1, [x0, #0x23]
    // 0xb2e0a8: r1 = Instance_Clip
    //     0xb2e0a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2e0ac: ldr             x1, [x1, #0x428]
    // 0xb2e0b0: StoreField: r0->field_2b = r1
    //     0xb2e0b0: stur            w1, [x0, #0x2b]
    // 0xb2e0b4: StoreField: r0->field_2f = rZR
    //     0xb2e0b4: stur            xzr, [x0, #0x2f]
    // 0xb2e0b8: ldur            x1, [fp, #-8]
    // 0xb2e0bc: StoreField: r0->field_b = r1
    //     0xb2e0bc: stur            w1, [x0, #0xb]
    // 0xb2e0c0: LeaveFrame
    //     0xb2e0c0: mov             SP, fp
    //     0xb2e0c4: ldp             fp, lr, [SP], #0x10
    // 0xb2e0c8: ret
    //     0xb2e0c8: ret             
    // 0xb2e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e0cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e0d0: b               #0xb2da04
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xb2e0d4, size: 0x3c
    // 0xb2e0d4: EnterFrame
    //     0xb2e0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e0d8: mov             fp, SP
    // 0xb2e0dc: CheckStackOverflow
    //     0xb2e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e0e0: cmp             SP, x16
    //     0xb2e0e4: b.ls            #0xb2e108
    // 0xb2e0e8: ldr             x2, [fp, #0x10]
    // 0xb2e0ec: r1 = Instance_LinearGradient
    //     0xb2e0ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Obj!LinearGradient@c23e31
    //     0xb2e0f0: ldr             x1, [x1, #0xc40]
    // 0xb2e0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2e0f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2e0f8: r0 = createShader()
    //     0xb2e0f8: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xb2e0fc: LeaveFrame
    //     0xb2e0fc: mov             SP, fp
    //     0xb2e100: ldp             fp, lr, [SP], #0x10
    // 0xb2e104: ret
    //     0xb2e104: ret             
    // 0xb2e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e10c: b               #0xb2e0e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2e110, size: 0x58
    // 0xb2e110: EnterFrame
    //     0xb2e110: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e114: mov             fp, SP
    // 0xb2e118: ldr             x0, [fp, #0x10]
    // 0xb2e11c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2e11c: ldur            w1, [x0, #0x17]
    // 0xb2e120: DecompressPointer r1
    //     0xb2e120: add             x1, x1, HEAP, lsl #32
    // 0xb2e124: CheckStackOverflow
    //     0xb2e124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e128: cmp             SP, x16
    //     0xb2e12c: b.ls            #0xb2e160
    // 0xb2e130: LoadField: r0 = r1->field_f
    //     0xb2e130: ldur            w0, [x1, #0xf]
    // 0xb2e134: DecompressPointer r0
    //     0xb2e134: add             x0, x0, HEAP, lsl #32
    // 0xb2e138: LoadField: r2 = r1->field_13
    //     0xb2e138: ldur            w2, [x1, #0x13]
    // 0xb2e13c: DecompressPointer r2
    //     0xb2e13c: add             x2, x2, HEAP, lsl #32
    // 0xb2e140: LoadField: r1 = r2->field_7
    //     0xb2e140: ldur            w1, [x2, #7]
    // 0xb2e144: DecompressPointer r1
    //     0xb2e144: add             x1, x1, HEAP, lsl #32
    // 0xb2e148: mov             x2, x1
    // 0xb2e14c: mov             x1, x0
    // 0xb2e150: r0 = _openProfile()
    //     0xb2e150: bl              #0xb2a8a8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_openProfile
    // 0xb2e154: LeaveFrame
    //     0xb2e154: mov             SP, fp
    //     0xb2e158: ldp             fp, lr, [SP], #0x10
    // 0xb2e15c: ret
    //     0xb2e15c: ret             
    // 0xb2e160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e160: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e164: b               #0xb2e130
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2e168, size: 0x50
    // 0xb2e168: EnterFrame
    //     0xb2e168: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e16c: mov             fp, SP
    // 0xb2e170: ldr             x0, [fp, #0x10]
    // 0xb2e174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2e174: ldur            w1, [x0, #0x17]
    // 0xb2e178: DecompressPointer r1
    //     0xb2e178: add             x1, x1, HEAP, lsl #32
    // 0xb2e17c: CheckStackOverflow
    //     0xb2e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e180: cmp             SP, x16
    //     0xb2e184: b.ls            #0xb2e1b0
    // 0xb2e188: LoadField: r0 = r1->field_f
    //     0xb2e188: ldur            w0, [x1, #0xf]
    // 0xb2e18c: DecompressPointer r0
    //     0xb2e18c: add             x0, x0, HEAP, lsl #32
    // 0xb2e190: LoadField: r2 = r1->field_13
    //     0xb2e190: ldur            w2, [x1, #0x13]
    // 0xb2e194: DecompressPointer r2
    //     0xb2e194: add             x2, x2, HEAP, lsl #32
    // 0xb2e198: mov             x1, x0
    // 0xb2e19c: r0 = _confirmEnd()
    //     0xb2e19c: bl              #0xb2e1b8  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_confirmEnd
    // 0xb2e1a0: r0 = Null
    //     0xb2e1a0: mov             x0, NULL
    // 0xb2e1a4: LeaveFrame
    //     0xb2e1a4: mov             SP, fp
    //     0xb2e1a8: ldp             fp, lr, [SP], #0x10
    // 0xb2e1ac: ret
    //     0xb2e1ac: ret             
    // 0xb2e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e1b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e1b4: b               #0xb2e188
  }
  _ _confirmEnd(/* No info */) {
    // ** addr: 0xb2e1b8, size: 0xfc
    // 0xb2e1b8: EnterFrame
    //     0xb2e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e1bc: mov             fp, SP
    // 0xb2e1c0: AllocStack(0x38)
    //     0xb2e1c0: sub             SP, SP, #0x38
    // 0xb2e1c4: SetupParameters(_CouplePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2e1c4: stur            x1, [fp, #-8]
    //     0xb2e1c8: stur            x2, [fp, #-0x10]
    // 0xb2e1cc: CheckStackOverflow
    //     0xb2e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e1d0: cmp             SP, x16
    //     0xb2e1d4: b.ls            #0xb2e2a8
    // 0xb2e1d8: r1 = 1
    //     0xb2e1d8: movz            x1, #0x1
    // 0xb2e1dc: r0 = AllocateContext()
    //     0xb2e1dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2e1e0: mov             x3, x0
    // 0xb2e1e4: ldur            x0, [fp, #-8]
    // 0xb2e1e8: stur            x3, [fp, #-0x20]
    // 0xb2e1ec: StoreField: r3->field_f = r0
    //     0xb2e1ec: stur            w0, [x3, #0xf]
    // 0xb2e1f0: LoadField: r4 = r0->field_f
    //     0xb2e1f0: ldur            w4, [x0, #0xf]
    // 0xb2e1f4: DecompressPointer r4
    //     0xb2e1f4: add             x4, x4, HEAP, lsl #32
    // 0xb2e1f8: stur            x4, [fp, #-0x18]
    // 0xb2e1fc: cmp             w4, NULL
    // 0xb2e200: b.eq            #0xb2e2b0
    // 0xb2e204: r1 = Null
    //     0xb2e204: mov             x1, NULL
    // 0xb2e208: r2 = 6
    //     0xb2e208: movz            x2, #0x6
    // 0xb2e20c: r0 = AllocateArray()
    //     0xb2e20c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2e210: r16 = "Kartu pasangan hilang dari profil kalian berdua dan akses chat langsung terputus. "
    //     0xb2e210: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed00] "Kartu pasangan hilang dari profil kalian berdua dan akses chat langsung terputus. "
    //     0xb2e214: ldr             x16, [x16, #0xd00]
    // 0xb2e218: StoreField: r0->field_f = r16
    //     0xb2e218: stur            w16, [x0, #0xf]
    // 0xb2e21c: ldur            x1, [fp, #-0x10]
    // 0xb2e220: LoadField: r2 = r1->field_7
    //     0xb2e220: ldur            w2, [x1, #7]
    // 0xb2e224: DecompressPointer r2
    //     0xb2e224: add             x2, x2, HEAP, lsl #32
    // 0xb2e228: LoadField: r1 = r2->field_f
    //     0xb2e228: ldur            w1, [x2, #0xf]
    // 0xb2e22c: DecompressPointer r1
    //     0xb2e22c: add             x1, x1, HEAP, lsl #32
    // 0xb2e230: StoreField: r0->field_13 = r1
    //     0xb2e230: stur            w1, [x0, #0x13]
    // 0xb2e234: r16 = " akan diberi tahu."
    //     0xb2e234: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed08] " akan diberi tahu."
    //     0xb2e238: ldr             x16, [x16, #0xd08]
    // 0xb2e23c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2e23c: stur            w16, [x0, #0x17]
    // 0xb2e240: str             x0, [SP]
    // 0xb2e244: r0 = _interpolate()
    //     0xb2e244: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2e248: ldur            x2, [fp, #-0x20]
    // 0xb2e24c: r1 = Function '<anonymous closure>':.
    //     0xb2e24c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed10] AnonymousClosure: (0xb2e2b4), in [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_confirmEnd (0xb2e1b8)
    //     0xb2e250: ldr             x1, [x1, #0xd10]
    // 0xb2e254: stur            x0, [fp, #-8]
    // 0xb2e258: r0 = AllocateClosure()
    //     0xb2e258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e25c: r16 = "Akhiri"
    //     0xb2e25c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] "Akhiri"
    //     0xb2e260: ldr             x16, [x16, #0x6e0]
    // 0xb2e264: r30 = "Batal"
    //     0xb2e264: add             lr, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb2e268: ldr             lr, [lr, #0xf20]
    // 0xb2e26c: stp             lr, x16, [SP, #8]
    // 0xb2e270: str             x0, [SP]
    // 0xb2e274: ldur            x1, [fp, #-0x18]
    // 0xb2e278: ldur            x3, [fp, #-8]
    // 0xb2e27c: r2 = Instance_IconData
    //     0xb2e27c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed18] Obj!IconData@c1ffc1
    //     0xb2e280: ldr             x2, [x2, #0xd18]
    // 0xb2e284: r5 = "Akhiri status pasangan\?"
    //     0xb2e284: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2ed20] "Akhiri status pasangan\?"
    //     0xb2e288: ldr             x5, [x5, #0xd20]
    // 0xb2e28c: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x6, secondaryLabel, 0x5, null]
    //     0xb2e28c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d28] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x6, "secondaryLabel", 0x5, Null]
    //     0xb2e290: ldr             x4, [x4, #0xd28]
    // 0xb2e294: r0 = showPopupAlert()
    //     0xb2e294: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb2e298: r0 = Null
    //     0xb2e298: mov             x0, NULL
    // 0xb2e29c: LeaveFrame
    //     0xb2e29c: mov             SP, fp
    //     0xb2e2a0: ldp             fp, lr, [SP], #0x10
    // 0xb2e2a4: ret
    //     0xb2e2a4: ret             
    // 0xb2e2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e2a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e2ac: b               #0xb2e1d8
    // 0xb2e2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e2b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb2e2b4, size: 0x1ec
    // 0xb2e2b4: EnterFrame
    //     0xb2e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e2b8: mov             fp, SP
    // 0xb2e2bc: AllocStack(0x88)
    //     0xb2e2bc: sub             SP, SP, #0x88
    // 0xb2e2c0: SetupParameters(_CouplePageState this /* r1 */)
    //     0xb2e2c0: stur            NULL, [fp, #-8]
    //     0xb2e2c4: movz            x0, #0
    //     0xb2e2c8: add             x1, fp, w0, sxtw #2
    //     0xb2e2cc: ldr             x1, [x1, #0x10]
    //     0xb2e2d0: ldur            w2, [x1, #0x17]
    //     0xb2e2d4: add             x2, x2, HEAP, lsl #32
    //     0xb2e2d8: stur            x2, [fp, #-0x70]
    // 0xb2e2dc: CheckStackOverflow
    //     0xb2e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e2e0: cmp             SP, x16
    //     0xb2e2e4: b.ls            #0xb2e498
    // 0xb2e2e8: InitAsync() -> Future<void?>
    //     0xb2e2e8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb2e2ec: bl              #0x5b2790  ; InitAsyncStub
    // 0xb2e2f0: ldur            x0, [fp, #-0x70]
    // 0xb2e2f4: LoadField: r3 = r0->field_f
    //     0xb2e2f4: ldur            w3, [x0, #0xf]
    // 0xb2e2f8: DecompressPointer r3
    //     0xb2e2f8: add             x3, x3, HEAP, lsl #32
    // 0xb2e2fc: mov             x2, x0
    // 0xb2e300: stur            x3, [fp, #-0x78]
    // 0xb2e304: r1 = Function '<anonymous closure>':.
    //     0xb2e304: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed28] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xb2e308: ldr             x1, [x1, #0xd28]
    // 0xb2e30c: r0 = AllocateClosure()
    //     0xb2e30c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e310: ldur            x1, [fp, #-0x78]
    // 0xb2e314: mov             x2, x0
    // 0xb2e318: r0 = setState()
    //     0xb2e318: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2e31c: ldur            x2, [fp, #-0x70]
    // 0xb2e320: r0 = LoadStaticField(0xea4)
    //     0xb2e320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e324: ldr             x0, [x0, #0x1d48]
    // 0xb2e328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e32c: cmp             w0, w16
    // 0xb2e330: b.ne            #0xb2e340
    // 0xb2e334: r2 = instance
    //     0xb2e334: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xb2e338: ldr             x2, [x2, #0x540]
    // 0xb2e33c: r0 = InitLateFinalStaticField()
    //     0xb2e33c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2e340: mov             x1, x0
    // 0xb2e344: ldur            x0, [fp, #-0x70]
    // 0xb2e348: LoadField: r2 = r0->field_f
    //     0xb2e348: ldur            w2, [x0, #0xf]
    // 0xb2e34c: DecompressPointer r2
    //     0xb2e34c: add             x2, x2, HEAP, lsl #32
    // 0xb2e350: LoadField: r3 = r2->field_13
    //     0xb2e350: ldur            w3, [x2, #0x13]
    // 0xb2e354: DecompressPointer r3
    //     0xb2e354: add             x3, x3, HEAP, lsl #32
    // 0xb2e358: mov             x2, x3
    // 0xb2e35c: r0 = end()
    //     0xb2e35c: bl              #0xb2e4a0  ; [package:animelovers/services/couple_service.dart] CoupleService::end
    // 0xb2e360: mov             x1, x0
    // 0xb2e364: stur            x1, [fp, #-0x78]
    // 0xb2e368: r0 = Await()
    //     0xb2e368: bl              #0x5b254c  ; AwaitStub
    // 0xb2e36c: ldur            x0, [fp, #-0x70]
    // 0xb2e370: LoadField: r1 = r0->field_f
    //     0xb2e370: ldur            w1, [x0, #0xf]
    // 0xb2e374: DecompressPointer r1
    //     0xb2e374: add             x1, x1, HEAP, lsl #32
    // 0xb2e378: LoadField: r2 = r1->field_f
    //     0xb2e378: ldur            w2, [x1, #0xf]
    // 0xb2e37c: DecompressPointer r2
    //     0xb2e37c: add             x2, x2, HEAP, lsl #32
    // 0xb2e380: cmp             w2, NULL
    // 0xb2e384: b.ne            #0xb2e390
    // 0xb2e388: r0 = Null
    //     0xb2e388: mov             x0, NULL
    // 0xb2e38c: r0 = ReturnAsyncNotFuture()
    //     0xb2e38c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2e390: r2 = "Status pasangan berakhir."
    //     0xb2e390: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed30] "Status pasangan berakhir."
    //     0xb2e394: ldr             x2, [x2, #0xd30]
    // 0xb2e398: r0 = _toast()
    //     0xb2e398: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xb2e39c: ldur            x2, [fp, #-0x70]
    // 0xb2e3a0: LoadField: r1 = r2->field_f
    //     0xb2e3a0: ldur            w1, [x2, #0xf]
    // 0xb2e3a4: DecompressPointer r1
    //     0xb2e3a4: add             x1, x1, HEAP, lsl #32
    // 0xb2e3a8: r0 = _load()
    //     0xb2e3a8: bl              #0x954a98  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_load
    // 0xb2e3ac: mov             x1, x0
    // 0xb2e3b0: stur            x1, [fp, #-0x78]
    // 0xb2e3b4: r0 = Await()
    //     0xb2e3b4: bl              #0x5b254c  ; AwaitStub
    // 0xb2e3b8: b               #0xb2e3fc
    // 0xb2e3bc: sub             SP, fp, #0x88
    // 0xb2e3c0: ldur            x3, [fp, #-0x70]
    // 0xb2e3c4: mov             x4, x0
    // 0xb2e3c8: stur            x0, [fp, #-0x80]
    // 0xb2e3cc: mov             x0, x1
    // 0xb2e3d0: stur            x1, [fp, #-0x88]
    // 0xb2e3d4: LoadField: r5 = r3->field_f
    //     0xb2e3d4: ldur            w5, [x3, #0xf]
    // 0xb2e3d8: DecompressPointer r5
    //     0xb2e3d8: add             x5, x5, HEAP, lsl #32
    // 0xb2e3dc: mov             x1, x4
    // 0xb2e3e0: stur            x5, [fp, #-0x78]
    // 0xb2e3e4: r2 = "Gagal. Coba lagi."
    //     0xb2e3e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b8] "Gagal. Coba lagi."
    //     0xb2e3e8: ldr             x2, [x2, #0x2b8]
    // 0xb2e3ec: r0 = errText()
    //     0xb2e3ec: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0xb2e3f0: ldur            x1, [fp, #-0x78]
    // 0xb2e3f4: mov             x2, x0
    // 0xb2e3f8: r0 = _toast()
    //     0xb2e3f8: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xb2e3fc: ldur            x2, [fp, #-0x70]
    // 0xb2e400: LoadField: r0 = r2->field_f
    //     0xb2e400: ldur            w0, [x2, #0xf]
    // 0xb2e404: DecompressPointer r0
    //     0xb2e404: add             x0, x0, HEAP, lsl #32
    // 0xb2e408: stur            x0, [fp, #-0x78]
    // 0xb2e40c: LoadField: r1 = r0->field_f
    //     0xb2e40c: ldur            w1, [x0, #0xf]
    // 0xb2e410: DecompressPointer r1
    //     0xb2e410: add             x1, x1, HEAP, lsl #32
    // 0xb2e414: cmp             w1, NULL
    // 0xb2e418: b.eq            #0xb2e434
    // 0xb2e41c: r1 = Function '<anonymous closure>':.
    //     0xb2e41c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed38] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xb2e420: ldr             x1, [x1, #0xd38]
    // 0xb2e424: r0 = AllocateClosure()
    //     0xb2e424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e428: ldur            x1, [fp, #-0x78]
    // 0xb2e42c: mov             x2, x0
    // 0xb2e430: r0 = setState()
    //     0xb2e430: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2e434: r0 = Null
    //     0xb2e434: mov             x0, NULL
    // 0xb2e438: r0 = ReturnAsyncNotFuture()
    //     0xb2e438: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2e43c: sub             SP, fp, #0x88
    // 0xb2e440: ldur            x2, [fp, #-0x70]
    // 0xb2e444: mov             x3, x0
    // 0xb2e448: stur            x0, [fp, #-0x80]
    // 0xb2e44c: mov             x0, x1
    // 0xb2e450: stur            x1, [fp, #-0x88]
    // 0xb2e454: LoadField: r4 = r2->field_f
    //     0xb2e454: ldur            w4, [x2, #0xf]
    // 0xb2e458: DecompressPointer r4
    //     0xb2e458: add             x4, x4, HEAP, lsl #32
    // 0xb2e45c: stur            x4, [fp, #-0x78]
    // 0xb2e460: LoadField: r1 = r4->field_f
    //     0xb2e460: ldur            w1, [x4, #0xf]
    // 0xb2e464: DecompressPointer r1
    //     0xb2e464: add             x1, x1, HEAP, lsl #32
    // 0xb2e468: cmp             w1, NULL
    // 0xb2e46c: b.eq            #0xb2e488
    // 0xb2e470: r1 = Function '<anonymous closure>':.
    //     0xb2e470: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed38] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xb2e474: ldr             x1, [x1, #0xd38]
    // 0xb2e478: r0 = AllocateClosure()
    //     0xb2e478: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e47c: ldur            x1, [fp, #-0x78]
    // 0xb2e480: mov             x2, x0
    // 0xb2e484: r0 = setState()
    //     0xb2e484: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2e488: ldur            x0, [fp, #-0x80]
    // 0xb2e48c: ldur            x1, [fp, #-0x88]
    // 0xb2e490: r0 = ReThrow()
    //     0xb2e490: bl              #0xfaaa80  ; ReThrowStub
    // 0xb2e494: brk             #0
    // 0xb2e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e49c: b               #0xb2e2e8
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xed8a20, size: 0x8
    // 0xed8a20: r0 = 0
    //     0xed8a20: movz            x0, #0
    // 0xed8a24: ret
    //     0xed8a24: ret             
  }
}

// class id: 5510, size: 0x20, field offset: 0x1c
class _WaitingDotsState extends _MixinApplication11&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x9f3af4, size: 0x90
    // 0x9f3af4: EnterFrame
    //     0x9f3af4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3af8: mov             fp, SP
    // 0x9f3afc: AllocStack(0x10)
    //     0x9f3afc: sub             SP, SP, #0x10
    // 0x9f3b00: SetupParameters(_WaitingDotsState this /* r1 => r1, fp-0x8 */)
    //     0x9f3b00: stur            x1, [fp, #-8]
    // 0x9f3b04: CheckStackOverflow
    //     0x9f3b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3b08: cmp             SP, x16
    //     0x9f3b0c: b.ls            #0x9f3b7c
    // 0x9f3b10: r1 = 1
    //     0x9f3b10: movz            x1, #0x1
    // 0x9f3b14: r0 = AllocateContext()
    //     0x9f3b14: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f3b18: ldur            x1, [fp, #-8]
    // 0x9f3b1c: stur            x0, [fp, #-0x10]
    // 0x9f3b20: StoreField: r0->field_f = r1
    //     0x9f3b20: stur            w1, [x0, #0xf]
    // 0x9f3b24: LoadField: r0 = r1->field_1b
    //     0x9f3b24: ldur            w0, [x1, #0x1b]
    // 0x9f3b28: DecompressPointer r0
    //     0x9f3b28: add             x0, x0, HEAP, lsl #32
    // 0x9f3b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3b30: cmp             w0, w16
    // 0x9f3b34: b.ne            #0x9f3b44
    // 0x9f3b38: r2 = _c
    //     0x9f3b38: add             x2, PP, #0x45, lsl #12  ; [pp+0x450b8] Field <_WaitingDotsState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0x9f3b3c: ldr             x2, [x2, #0xb8]
    // 0x9f3b40: r0 = InitLateFinalInstanceField()
    //     0x9f3b40: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f3b44: ldur            x2, [fp, #-0x10]
    // 0x9f3b48: r1 = Function '<anonymous closure>':.
    //     0x9f3b48: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c0] AnonymousClosure: (0x9f3ba8), in [package:animelovers/pages/couple/couple_page.dart] _WaitingDotsState::build (0x9f3af4)
    //     0x9f3b4c: ldr             x1, [x1, #0xc0]
    // 0x9f3b50: stur            x0, [fp, #-8]
    // 0x9f3b54: r0 = AllocateClosure()
    //     0x9f3b54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f3b58: stur            x0, [fp, #-0x10]
    // 0x9f3b5c: r0 = AnimatedBuilder()
    //     0x9f3b5c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9f3b60: ldur            x1, [fp, #-0x10]
    // 0x9f3b64: StoreField: r0->field_f = r1
    //     0x9f3b64: stur            w1, [x0, #0xf]
    // 0x9f3b68: ldur            x1, [fp, #-8]
    // 0x9f3b6c: StoreField: r0->field_b = r1
    //     0x9f3b6c: stur            w1, [x0, #0xb]
    // 0x9f3b70: LeaveFrame
    //     0x9f3b70: mov             SP, fp
    //     0x9f3b74: ldp             fp, lr, [SP], #0x10
    // 0x9f3b78: ret
    //     0x9f3b78: ret             
    // 0x9f3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3b80: b               #0x9f3b10
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9f3ba8, size: 0x304
    // 0x9f3ba8: EnterFrame
    //     0x9f3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3bac: mov             fp, SP
    // 0x9f3bb0: AllocStack(0x50)
    //     0x9f3bb0: sub             SP, SP, #0x50
    // 0x9f3bb4: SetupParameters([dynamic _ /* r0 */])
    //     0x9f3bb4: ldr             x0, [fp, #0x20]
    //     0x9f3bb8: ldur            w3, [x0, #0x17]
    //     0x9f3bbc: add             x3, x3, HEAP, lsl #32
    //     0x9f3bc0: stur            x3, [fp, #-8]
    // 0x9f3bc4: CheckStackOverflow
    //     0x9f3bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3bc8: cmp             SP, x16
    //     0x9f3bcc: b.ls            #0x9f3e94
    // 0x9f3bd0: r1 = <Widget>
    //     0x9f3bd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9f3bd4: r2 = 0
    //     0x9f3bd4: movz            x2, #0
    // 0x9f3bd8: r0 = _GrowableList()
    //     0x9f3bd8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f3bdc: mov             x2, x0
    // 0x9f3be0: r0 = Instance_Color
    //     0x9f3be0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0x9f3be4: ldr             x0, [x0, #0xa90]
    // 0x9f3be8: stur            x2, [fp, #-0x18]
    // 0x9f3bec: LoadField: d0 = r0->field_f
    //     0x9f3bec: ldur            d0, [x0, #0xf]
    // 0x9f3bf0: stur            d0, [fp, #-0x48]
    // 0x9f3bf4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x9f3bf4: ldur            d1, [x0, #0x17]
    // 0x9f3bf8: stur            d1, [fp, #-0x40]
    // 0x9f3bfc: LoadField: d2 = r0->field_1f
    //     0x9f3bfc: ldur            d2, [x0, #0x1f]
    // 0x9f3c00: stur            d2, [fp, #-0x38]
    // 0x9f3c04: r3 = 0
    //     0x9f3c04: movz            x3, #0
    // 0x9f3c08: ldur            x0, [fp, #-8]
    // 0x9f3c0c: stur            x3, [fp, #-0x10]
    // 0x9f3c10: CheckStackOverflow
    //     0x9f3c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3c14: cmp             SP, x16
    //     0x9f3c18: b.ls            #0x9f3e9c
    // 0x9f3c1c: cmp             x3, #3
    // 0x9f3c20: b.ge            #0x9f3e34
    // 0x9f3c24: LoadField: r1 = r0->field_f
    //     0x9f3c24: ldur            w1, [x0, #0xf]
    // 0x9f3c28: DecompressPointer r1
    //     0x9f3c28: add             x1, x1, HEAP, lsl #32
    // 0x9f3c2c: LoadField: r0 = r1->field_1b
    //     0x9f3c2c: ldur            w0, [x1, #0x1b]
    // 0x9f3c30: DecompressPointer r0
    //     0x9f3c30: add             x0, x0, HEAP, lsl #32
    // 0x9f3c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3c38: cmp             w0, w16
    // 0x9f3c3c: b.ne            #0x9f3c4c
    // 0x9f3c40: r2 = _c
    //     0x9f3c40: add             x2, PP, #0x45, lsl #12  ; [pp+0x450b8] Field <_WaitingDotsState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0x9f3c44: ldr             x2, [x2, #0xb8]
    // 0x9f3c48: r0 = InitLateFinalInstanceField()
    //     0x9f3c48: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f3c4c: LoadField: r1 = r0->field_37
    //     0x9f3c4c: ldur            w1, [x0, #0x37]
    // 0x9f3c50: DecompressPointer r1
    //     0x9f3c50: add             x1, x1, HEAP, lsl #32
    // 0x9f3c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3c58: cmp             w1, w16
    // 0x9f3c5c: b.eq            #0x9f3ea4
    // 0x9f3c60: ldur            x19, [fp, #-0x10]
    // 0x9f3c64: scvtf           d0, x19
    // 0x9f3c68: d1 = 0.200000
    //     0x9f3c68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0x9f3c6c: ldr             d1, [x17, #0x50]
    // 0x9f3c70: fmul            d2, d0, d1
    // 0x9f3c74: LoadField: d0 = r1->field_7
    //     0x9f3c74: ldur            d0, [x1, #7]
    // 0x9f3c78: fsub            d3, d0, d2
    // 0x9f3c7c: d2 = 3.141593
    //     0x9f3c7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x9f3c80: ldr             d2, [x17, #0xf90]
    // 0x9f3c84: fmul            d0, d3, d2
    // 0x9f3c88: d3 = 2.000000
    //     0x9f3c88: fmov            d3, #2.00000000
    // 0x9f3c8c: fmul            d4, d0, d3
    // 0x9f3c90: mov             v0.16b, v4.16b
    // 0x9f3c94: stp             fp, lr, [SP, #-0x10]!
    // 0x9f3c98: mov             fp, SP
    // 0x9f3c9c: CallRuntime_LibcSin(double) -> double
    //     0x9f3c9c: and             SP, SP, #0xfffffffffffffff0
    //     0x9f3ca0: mov             sp, SP
    //     0x9f3ca4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9f3ca8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f3cac: blr             x16
    //     0x9f3cb0: movz            x16, #0x8
    //     0x9f3cb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f3cb8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f3cbc: sub             sp, x16, #1, lsl #12
    //     0x9f3cc0: mov             SP, fp
    //     0x9f3cc4: ldp             fp, lr, [SP], #0x10
    // 0x9f3cc8: mov             v1.16b, v0.16b
    // 0x9f3ccc: d0 = 1.000000
    //     0x9f3ccc: fmov            d0, #1.00000000
    // 0x9f3cd0: fadd            d2, d1, d0
    // 0x9f3cd4: d1 = 2.000000
    //     0x9f3cd4: fmov            d1, #2.00000000
    // 0x9f3cd8: fdiv            d3, d2, d1
    // 0x9f3cdc: d2 = 0.700000
    //     0x9f3cdc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x9f3ce0: ldr             d2, [x17, #0xc58]
    // 0x9f3ce4: fmul            d4, d3, d2
    // 0x9f3ce8: d3 = 0.300000
    //     0x9f3ce8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x9f3cec: ldr             d3, [x17, #0xc68]
    // 0x9f3cf0: fadd            d5, d4, d3
    // 0x9f3cf4: stur            d5, [fp, #-0x50]
    // 0x9f3cf8: r0 = Color()
    //     0x9f3cf8: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0x9f3cfc: mov             x1, x0
    // 0x9f3d00: r0 = Instance_ColorSpace
    //     0x9f3d00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0x9f3d04: ldr             x0, [x0, #0x5b0]
    // 0x9f3d08: stur            x1, [fp, #-0x20]
    // 0x9f3d0c: StoreField: r1->field_27 = r0
    //     0x9f3d0c: stur            w0, [x1, #0x27]
    // 0x9f3d10: ldur            d0, [fp, #-0x50]
    // 0x9f3d14: StoreField: r1->field_7 = d0
    //     0x9f3d14: stur            d0, [x1, #7]
    // 0x9f3d18: ldur            d0, [fp, #-0x48]
    // 0x9f3d1c: StoreField: r1->field_f = d0
    //     0x9f3d1c: stur            d0, [x1, #0xf]
    // 0x9f3d20: ldur            d1, [fp, #-0x40]
    // 0x9f3d24: ArrayStore: r1[0] = d1  ; List_8
    //     0x9f3d24: stur            d1, [x1, #0x17]
    // 0x9f3d28: ldur            d2, [fp, #-0x38]
    // 0x9f3d2c: StoreField: r1->field_1f = d2
    //     0x9f3d2c: stur            d2, [x1, #0x1f]
    // 0x9f3d30: r0 = BoxDecoration()
    //     0x9f3d30: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9f3d34: mov             x1, x0
    // 0x9f3d38: ldur            x0, [fp, #-0x20]
    // 0x9f3d3c: stur            x1, [fp, #-0x28]
    // 0x9f3d40: StoreField: r1->field_7 = r0
    //     0x9f3d40: stur            w0, [x1, #7]
    // 0x9f3d44: r0 = Instance_BoxShape
    //     0x9f3d44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x9f3d48: ldr             x0, [x0, #0x5e0]
    // 0x9f3d4c: StoreField: r1->field_23 = r0
    //     0x9f3d4c: stur            w0, [x1, #0x23]
    // 0x9f3d50: r0 = Container()
    //     0x9f3d50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9f3d54: mov             x1, x0
    // 0x9f3d58: r0 = true
    //     0x9f3d58: add             x0, NULL, #0x20  ; true
    // 0x9f3d5c: stur            x1, [fp, #-0x20]
    // 0x9f3d60: StoreField: r1->field_1b = r0
    //     0x9f3d60: stur            w0, [x1, #0x1b]
    // 0x9f3d64: ldur            x2, [fp, #-0x28]
    // 0x9f3d68: StoreField: r1->field_1f = r2
    //     0x9f3d68: stur            w2, [x1, #0x1f]
    // 0x9f3d6c: r2 = Instance_EdgeInsets
    //     0x9f3d6c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca50] Obj!EdgeInsets@c255f1
    //     0x9f3d70: ldr             x2, [x2, #0xa50]
    // 0x9f3d74: StoreField: r1->field_2b = r2
    //     0x9f3d74: stur            w2, [x1, #0x2b]
    // 0x9f3d78: r3 = Instance_Clip
    //     0x9f3d78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f3d7c: ldr             x3, [x3, #0x428]
    // 0x9f3d80: StoreField: r1->field_33 = r3
    //     0x9f3d80: stur            w3, [x1, #0x33]
    // 0x9f3d84: r0 = BoxConstraints()
    //     0x9f3d84: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x9f3d88: d0 = 5.000000
    //     0x9f3d88: fmov            d0, #5.00000000
    // 0x9f3d8c: StoreField: r0->field_7 = d0
    //     0x9f3d8c: stur            d0, [x0, #7]
    // 0x9f3d90: StoreField: r0->field_f = d0
    //     0x9f3d90: stur            d0, [x0, #0xf]
    // 0x9f3d94: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f3d94: stur            d0, [x0, #0x17]
    // 0x9f3d98: StoreField: r0->field_1f = d0
    //     0x9f3d98: stur            d0, [x0, #0x1f]
    // 0x9f3d9c: ldur            x2, [fp, #-0x20]
    // 0x9f3da0: StoreField: r2->field_27 = r0
    //     0x9f3da0: stur            w0, [x2, #0x27]
    // 0x9f3da4: ldur            x0, [fp, #-0x18]
    // 0x9f3da8: LoadField: r1 = r0->field_b
    //     0x9f3da8: ldur            w1, [x0, #0xb]
    // 0x9f3dac: LoadField: r3 = r0->field_f
    //     0x9f3dac: ldur            w3, [x0, #0xf]
    // 0x9f3db0: DecompressPointer r3
    //     0x9f3db0: add             x3, x3, HEAP, lsl #32
    // 0x9f3db4: LoadField: r4 = r3->field_b
    //     0x9f3db4: ldur            w4, [x3, #0xb]
    // 0x9f3db8: r3 = LoadInt32Instr(r1)
    //     0x9f3db8: sbfx            x3, x1, #1, #0x1f
    // 0x9f3dbc: stur            x3, [fp, #-0x30]
    // 0x9f3dc0: r1 = LoadInt32Instr(r4)
    //     0x9f3dc0: sbfx            x1, x4, #1, #0x1f
    // 0x9f3dc4: cmp             x3, x1
    // 0x9f3dc8: b.ne            #0x9f3dd4
    // 0x9f3dcc: mov             x1, x0
    // 0x9f3dd0: r0 = _growToNextCapacity()
    //     0x9f3dd0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f3dd4: ldur            x2, [fp, #-0x18]
    // 0x9f3dd8: ldur            x4, [fp, #-0x10]
    // 0x9f3ddc: ldur            x3, [fp, #-0x30]
    // 0x9f3de0: add             x0, x3, #1
    // 0x9f3de4: lsl             x1, x0, #1
    // 0x9f3de8: StoreField: r2->field_b = r1
    //     0x9f3de8: stur            w1, [x2, #0xb]
    // 0x9f3dec: LoadField: r1 = r2->field_f
    //     0x9f3dec: ldur            w1, [x2, #0xf]
    // 0x9f3df0: DecompressPointer r1
    //     0x9f3df0: add             x1, x1, HEAP, lsl #32
    // 0x9f3df4: ldur            x0, [fp, #-0x20]
    // 0x9f3df8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f3df8: add             x25, x1, x3, lsl #2
    //     0x9f3dfc: add             x25, x25, #0xf
    //     0x9f3e00: str             w0, [x25]
    //     0x9f3e04: tbz             w0, #0, #0x9f3e20
    //     0x9f3e08: ldurb           w16, [x1, #-1]
    //     0x9f3e0c: ldurb           w17, [x0, #-1]
    //     0x9f3e10: and             x16, x17, x16, lsr #2
    //     0x9f3e14: tst             x16, HEAP, lsr #32
    //     0x9f3e18: b.eq            #0x9f3e20
    //     0x9f3e1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f3e20: add             x3, x4, #1
    // 0x9f3e24: ldur            d0, [fp, #-0x48]
    // 0x9f3e28: ldur            d1, [fp, #-0x40]
    // 0x9f3e2c: ldur            d2, [fp, #-0x38]
    // 0x9f3e30: b               #0x9f3c08
    // 0x9f3e34: r0 = Row()
    //     0x9f3e34: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x9f3e38: r1 = Instance_Axis
    //     0x9f3e38: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x9f3e3c: StoreField: r0->field_f = r1
    //     0x9f3e3c: stur            w1, [x0, #0xf]
    // 0x9f3e40: r1 = Instance_MainAxisAlignment
    //     0x9f3e40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9f3e44: ldr             x1, [x1, #0x408]
    // 0x9f3e48: StoreField: r0->field_13 = r1
    //     0x9f3e48: stur            w1, [x0, #0x13]
    // 0x9f3e4c: r1 = Instance_MainAxisSize
    //     0x9f3e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9f3e50: ldr             x1, [x1, #0x410]
    // 0x9f3e54: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f3e54: stur            w1, [x0, #0x17]
    // 0x9f3e58: r1 = Instance_CrossAxisAlignment
    //     0x9f3e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9f3e5c: ldr             x1, [x1, #0x418]
    // 0x9f3e60: StoreField: r0->field_1b = r1
    //     0x9f3e60: stur            w1, [x0, #0x1b]
    // 0x9f3e64: r1 = Instance_VerticalDirection
    //     0x9f3e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9f3e68: ldr             x1, [x1, #0x420]
    // 0x9f3e6c: StoreField: r0->field_23 = r1
    //     0x9f3e6c: stur            w1, [x0, #0x23]
    // 0x9f3e70: r1 = Instance_Clip
    //     0x9f3e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f3e74: ldr             x1, [x1, #0x428]
    // 0x9f3e78: StoreField: r0->field_2b = r1
    //     0x9f3e78: stur            w1, [x0, #0x2b]
    // 0x9f3e7c: StoreField: r0->field_2f = rZR
    //     0x9f3e7c: stur            xzr, [x0, #0x2f]
    // 0x9f3e80: ldur            x1, [fp, #-0x18]
    // 0x9f3e84: StoreField: r0->field_b = r1
    //     0x9f3e84: stur            w1, [x0, #0xb]
    // 0x9f3e88: LeaveFrame
    //     0x9f3e88: mov             SP, fp
    //     0x9f3e8c: ldp             fp, lr, [SP], #0x10
    // 0x9f3e90: ret
    //     0x9f3e90: ret             
    // 0x9f3e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3e94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3e98: b               #0x9f3bd0
    // 0x9f3e9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f3e9c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9f3ea0: b               #0x9f3c1c
    // 0x9f3ea4: r9 = _value
    //     0x9f3ea4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0x9f3ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f3ea8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _c(_WaitingDotsState) {
    // ** addr: 0x9f3eac, size: 0x68
    // 0x9f3eac: EnterFrame
    //     0x9f3eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3eb0: mov             fp, SP
    // 0x9f3eb4: AllocStack(0x10)
    //     0x9f3eb4: sub             SP, SP, #0x10
    // 0x9f3eb8: CheckStackOverflow
    //     0x9f3eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3ebc: cmp             SP, x16
    //     0x9f3ec0: b.ls            #0x9f3f0c
    // 0x9f3ec4: r1 = <double>
    //     0x9f3ec4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9f3ec8: r0 = AnimationController()
    //     0x9f3ec8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9f3ecc: stur            x0, [fp, #-8]
    // 0x9f3ed0: r16 = Instance_Duration
    //     0x9f3ed0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10320] Obj!Duration@c63331
    //     0x9f3ed4: ldr             x16, [x16, #0x320]
    // 0x9f3ed8: str             x16, [SP]
    // 0x9f3edc: mov             x1, x0
    // 0x9f3ee0: ldr             x2, [fp, #0x10]
    // 0x9f3ee4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9f3ee4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9f3ee8: ldr             x4, [x4, #0x4d8]
    // 0x9f3eec: r0 = AnimationController()
    //     0x9f3eec: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9f3ef0: ldur            x1, [fp, #-8]
    // 0x9f3ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f3ef4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f3ef8: r0 = repeat()
    //     0x9f3ef8: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9f3efc: ldur            x0, [fp, #-8]
    // 0x9f3f00: LeaveFrame
    //     0x9f3f00: mov             SP, fp
    //     0x9f3f04: ldp             fp, lr, [SP], #0x10
    // 0x9f3f08: ret
    //     0x9f3f08: ret             
    // 0x9f3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3f0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3f10: b               #0x9f3ec4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd22c84, size: 0x6c
    // 0xd22c84: EnterFrame
    //     0xd22c84: stp             fp, lr, [SP, #-0x10]!
    //     0xd22c88: mov             fp, SP
    // 0xd22c8c: AllocStack(0x8)
    //     0xd22c8c: sub             SP, SP, #8
    // 0xd22c90: SetupParameters(_WaitingDotsState this /* r1 => r0, fp-0x8 */)
    //     0xd22c90: mov             x0, x1
    //     0xd22c94: stur            x1, [fp, #-8]
    // 0xd22c98: CheckStackOverflow
    //     0xd22c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22c9c: cmp             SP, x16
    //     0xd22ca0: b.ls            #0xd22ce8
    // 0xd22ca4: mov             x1, x0
    // 0xd22ca8: LoadField: r0 = r1->field_1b
    //     0xd22ca8: ldur            w0, [x1, #0x1b]
    // 0xd22cac: DecompressPointer r0
    //     0xd22cac: add             x0, x0, HEAP, lsl #32
    // 0xd22cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22cb4: cmp             w0, w16
    // 0xd22cb8: b.ne            #0xd22cc8
    // 0xd22cbc: r2 = _c
    //     0xd22cbc: add             x2, PP, #0x45, lsl #12  ; [pp+0x450b8] Field <_WaitingDotsState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0xd22cc0: ldr             x2, [x2, #0xb8]
    // 0xd22cc4: r0 = InitLateFinalInstanceField()
    //     0xd22cc4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd22cc8: mov             x1, x0
    // 0xd22ccc: r0 = dispose()
    //     0xd22ccc: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd22cd0: ldur            x1, [fp, #-8]
    // 0xd22cd4: r0 = dispose()
    //     0xd22cd4: bl              #0xd22cf0  ; [dart:mixin_deduplication] _MixinApplication11&State&SingleTickerProviderStateMixin::dispose
    // 0xd22cd8: r0 = Null
    //     0xd22cd8: mov             x0, NULL
    // 0xd22cdc: LeaveFrame
    //     0xd22cdc: mov             SP, fp
    //     0xd22ce0: ldp             fp, lr, [SP], #0x10
    // 0xd22ce4: ret
    //     0xd22ce4: ret             
    // 0xd22ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22ce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22cec: b               #0xd22ca4
  }
}

// class id: 5512, size: 0x20, field offset: 0x1c
class _PulseHeartState extends _MixinApplication10&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x9f33cc, size: 0x428
    // 0x9f33cc: EnterFrame
    //     0x9f33cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f33d0: mov             fp, SP
    // 0x9f33d4: AllocStack(0x68)
    //     0x9f33d4: sub             SP, SP, #0x68
    // 0x9f33d8: SetupParameters(_PulseHeartState this /* r1 => r1, fp-0x8 */)
    //     0x9f33d8: stur            x1, [fp, #-8]
    // 0x9f33dc: CheckStackOverflow
    //     0x9f33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f33e0: cmp             SP, x16
    //     0x9f33e4: b.ls            #0x9f37ac
    // 0x9f33e8: r1 = 1
    //     0x9f33e8: movz            x1, #0x1
    // 0x9f33ec: r0 = AllocateContext()
    //     0x9f33ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f33f0: mov             x2, x0
    // 0x9f33f4: ldur            x0, [fp, #-8]
    // 0x9f33f8: stur            x2, [fp, #-0x10]
    // 0x9f33fc: StoreField: r2->field_f = r0
    //     0x9f33fc: stur            w0, [x2, #0xf]
    // 0x9f3400: LoadField: r1 = r0->field_b
    //     0x9f3400: ldur            w1, [x0, #0xb]
    // 0x9f3404: DecompressPointer r1
    //     0x9f3404: add             x1, x1, HEAP, lsl #32
    // 0x9f3408: cmp             w1, NULL
    // 0x9f340c: b.eq            #0x9f37b4
    // 0x9f3410: LoadField: d0 = r1->field_b
    //     0x9f3410: ldur            d0, [x1, #0xb]
    // 0x9f3414: mov             x1, x0
    // 0x9f3418: stur            d0, [fp, #-0x40]
    // 0x9f341c: LoadField: r0 = r1->field_1b
    //     0x9f341c: ldur            w0, [x1, #0x1b]
    // 0x9f3420: DecompressPointer r0
    //     0x9f3420: add             x0, x0, HEAP, lsl #32
    // 0x9f3424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3428: cmp             w0, w16
    // 0x9f342c: b.ne            #0x9f343c
    // 0x9f3430: r2 = _c
    //     0x9f3430: add             x2, PP, #0x45, lsl #12  ; [pp+0x450a8] Field <_PulseHeartState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0x9f3434: ldr             x2, [x2, #0xa8]
    // 0x9f3438: r0 = InitLateFinalInstanceField()
    //     0x9f3438: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f343c: mov             x2, x0
    // 0x9f3440: ldur            x0, [fp, #-8]
    // 0x9f3444: stur            x2, [fp, #-0x18]
    // 0x9f3448: LoadField: r1 = r0->field_b
    //     0x9f3448: ldur            w1, [x0, #0xb]
    // 0x9f344c: DecompressPointer r1
    //     0x9f344c: add             x1, x1, HEAP, lsl #32
    // 0x9f3450: cmp             w1, NULL
    // 0x9f3454: b.eq            #0x9f37b8
    // 0x9f3458: LoadField: r3 = r1->field_13
    //     0x9f3458: ldur            w3, [x1, #0x13]
    // 0x9f345c: DecompressPointer r3
    //     0x9f345c: add             x3, x3, HEAP, lsl #32
    // 0x9f3460: tbnz            w3, #4, #0x9f3530
    // 0x9f3464: r16 = 0.180000
    //     0x9f3464: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0x9f3468: ldr             x16, [x16, #0x510]
    // 0x9f346c: str             x16, [SP]
    // 0x9f3470: r1 = Instance_Color
    //     0x9f3470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9f3474: ldr             x1, [x1, #0x4e8]
    // 0x9f3478: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f3478: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f347c: ldr             x4, [x4, #0x3a0]
    // 0x9f3480: r0 = withValues()
    //     0x9f3480: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f3484: stur            x0, [fp, #-0x20]
    // 0x9f3488: r16 = 0.100000
    //     0x9f3488: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0x9f348c: ldr             x16, [x16, #0x770]
    // 0x9f3490: str             x16, [SP]
    // 0x9f3494: r1 = Instance_Color
    //     0x9f3494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9f3498: ldr             x1, [x1, #0x4e8]
    // 0x9f349c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f349c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f34a0: ldr             x4, [x4, #0x3a0]
    // 0x9f34a4: r0 = withValues()
    //     0x9f34a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f34a8: r1 = Null
    //     0x9f34a8: mov             x1, NULL
    // 0x9f34ac: r2 = 4
    //     0x9f34ac: movz            x2, #0x4
    // 0x9f34b0: stur            x0, [fp, #-0x28]
    // 0x9f34b4: r0 = AllocateArray()
    //     0x9f34b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f34b8: mov             x2, x0
    // 0x9f34bc: ldur            x0, [fp, #-0x20]
    // 0x9f34c0: stur            x2, [fp, #-0x30]
    // 0x9f34c4: StoreField: r2->field_f = r0
    //     0x9f34c4: stur            w0, [x2, #0xf]
    // 0x9f34c8: ldur            x0, [fp, #-0x28]
    // 0x9f34cc: StoreField: r2->field_13 = r0
    //     0x9f34cc: stur            w0, [x2, #0x13]
    // 0x9f34d0: r1 = <Color>
    //     0x9f34d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x9f34d4: ldr             x1, [x1, #0x368]
    // 0x9f34d8: r0 = AllocateGrowableArray()
    //     0x9f34d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f34dc: mov             x1, x0
    // 0x9f34e0: ldur            x0, [fp, #-0x30]
    // 0x9f34e4: stur            x1, [fp, #-0x20]
    // 0x9f34e8: StoreField: r1->field_f = r0
    //     0x9f34e8: stur            w0, [x1, #0xf]
    // 0x9f34ec: r0 = 4
    //     0x9f34ec: movz            x0, #0x4
    // 0x9f34f0: StoreField: r1->field_b = r0
    //     0x9f34f0: stur            w0, [x1, #0xb]
    // 0x9f34f4: r0 = LinearGradient()
    //     0x9f34f4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x9f34f8: mov             x1, x0
    // 0x9f34fc: r0 = Instance_Alignment
    //     0x9f34fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x9f3500: ldr             x0, [x0, #0x340]
    // 0x9f3504: StoreField: r1->field_13 = r0
    //     0x9f3504: stur            w0, [x1, #0x13]
    // 0x9f3508: r0 = Instance_Alignment
    //     0x9f3508: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x9f350c: ldr             x0, [x0, #0x338]
    // 0x9f3510: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f3510: stur            w0, [x1, #0x17]
    // 0x9f3514: r0 = Instance_TileMode
    //     0x9f3514: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x9f3518: ldr             x0, [x0, #0xc20]
    // 0x9f351c: StoreField: r1->field_1b = r0
    //     0x9f351c: stur            w0, [x1, #0x1b]
    // 0x9f3520: ldur            x0, [fp, #-0x20]
    // 0x9f3524: StoreField: r1->field_7 = r0
    //     0x9f3524: stur            w0, [x1, #7]
    // 0x9f3528: mov             x3, x1
    // 0x9f352c: b               #0x9f3538
    // 0x9f3530: r3 = Instance_LinearGradient
    //     0x9f3530: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f380] Obj!LinearGradient@c23491
    //     0x9f3534: ldr             x3, [x3, #0x380]
    // 0x9f3538: ldur            x0, [fp, #-8]
    // 0x9f353c: stur            x3, [fp, #-0x20]
    // 0x9f3540: r16 = 3.000000
    //     0x9f3540: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0x9f3544: ldr             x16, [x16, #0xe68]
    // 0x9f3548: str             x16, [SP]
    // 0x9f354c: r1 = Null
    //     0x9f354c: mov             x1, NULL
    // 0x9f3550: r2 = Instance_Color
    //     0x9f3550: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f370] Obj!Color@c358b1
    //     0x9f3554: ldr             x2, [x2, #0x370]
    // 0x9f3558: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x9f3558: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x9f355c: ldr             x4, [x4, #0xa60]
    // 0x9f3560: r0 = Border.all()
    //     0x9f3560: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9f3564: mov             x2, x0
    // 0x9f3568: ldur            x0, [fp, #-8]
    // 0x9f356c: stur            x2, [fp, #-0x28]
    // 0x9f3570: LoadField: r1 = r0->field_b
    //     0x9f3570: ldur            w1, [x0, #0xb]
    // 0x9f3574: DecompressPointer r1
    //     0x9f3574: add             x1, x1, HEAP, lsl #32
    // 0x9f3578: cmp             w1, NULL
    // 0x9f357c: b.eq            #0x9f37bc
    // 0x9f3580: LoadField: r3 = r1->field_13
    //     0x9f3580: ldur            w3, [x1, #0x13]
    // 0x9f3584: DecompressPointer r3
    //     0x9f3584: add             x3, x3, HEAP, lsl #32
    // 0x9f3588: tbnz            w3, #4, #0x9f3598
    // 0x9f358c: mov             x1, x2
    // 0x9f3590: r3 = Null
    //     0x9f3590: mov             x3, NULL
    // 0x9f3594: b               #0x9f3634
    // 0x9f3598: r16 = 0.600000
    //     0x9f3598: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0x9f359c: ldr             x16, [x16, #0x390]
    // 0x9f35a0: str             x16, [SP]
    // 0x9f35a4: r1 = Instance_Color
    //     0x9f35a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f378] Obj!Color@c35881
    //     0x9f35a8: ldr             x1, [x1, #0x378]
    // 0x9f35ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f35ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f35b0: ldr             x4, [x4, #0x3a0]
    // 0x9f35b4: r0 = withValues()
    //     0x9f35b4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f35b8: stur            x0, [fp, #-0x30]
    // 0x9f35bc: r0 = BoxShadow()
    //     0x9f35bc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x9f35c0: stur            x0, [fp, #-0x38]
    // 0x9f35c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9f35c4: stur            xzr, [x0, #0x17]
    // 0x9f35c8: r1 = Instance_BlurStyle
    //     0x9f35c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0x9f35cc: ldr             x1, [x1, #0x628]
    // 0x9f35d0: StoreField: r0->field_1f = r1
    //     0x9f35d0: stur            w1, [x0, #0x1f]
    // 0x9f35d4: ldur            x1, [fp, #-0x30]
    // 0x9f35d8: StoreField: r0->field_7 = r1
    //     0x9f35d8: stur            w1, [x0, #7]
    // 0x9f35dc: r1 = Instance_Offset
    //     0x9f35dc: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x9f35e0: StoreField: r0->field_b = r1
    //     0x9f35e0: stur            w1, [x0, #0xb]
    // 0x9f35e4: d0 = 18.000000
    //     0x9f35e4: fmov            d0, #18.00000000
    // 0x9f35e8: StoreField: r0->field_f = d0
    //     0x9f35e8: stur            d0, [x0, #0xf]
    // 0x9f35ec: r1 = Null
    //     0x9f35ec: mov             x1, NULL
    // 0x9f35f0: r2 = 2
    //     0x9f35f0: movz            x2, #0x2
    // 0x9f35f4: r0 = AllocateArray()
    //     0x9f35f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f35f8: mov             x2, x0
    // 0x9f35fc: ldur            x0, [fp, #-0x38]
    // 0x9f3600: stur            x2, [fp, #-0x30]
    // 0x9f3604: StoreField: r2->field_f = r0
    //     0x9f3604: stur            w0, [x2, #0xf]
    // 0x9f3608: r1 = <BoxShadow>
    //     0x9f3608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0x9f360c: ldr             x1, [x1, #0x638]
    // 0x9f3610: r0 = AllocateGrowableArray()
    //     0x9f3610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f3614: mov             x1, x0
    // 0x9f3618: ldur            x0, [fp, #-0x30]
    // 0x9f361c: StoreField: r1->field_f = r0
    //     0x9f361c: stur            w0, [x1, #0xf]
    // 0x9f3620: r0 = 2
    //     0x9f3620: movz            x0, #0x2
    // 0x9f3624: StoreField: r1->field_b = r0
    //     0x9f3624: stur            w0, [x1, #0xb]
    // 0x9f3628: mov             x3, x1
    // 0x9f362c: ldur            x0, [fp, #-8]
    // 0x9f3630: ldur            x1, [fp, #-0x28]
    // 0x9f3634: ldur            x2, [fp, #-0x20]
    // 0x9f3638: stur            x3, [fp, #-0x30]
    // 0x9f363c: r0 = BoxDecoration()
    //     0x9f363c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9f3640: mov             x1, x0
    // 0x9f3644: ldur            x0, [fp, #-0x28]
    // 0x9f3648: stur            x1, [fp, #-0x38]
    // 0x9f364c: StoreField: r1->field_f = r0
    //     0x9f364c: stur            w0, [x1, #0xf]
    // 0x9f3650: ldur            x0, [fp, #-0x30]
    // 0x9f3654: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f3654: stur            w0, [x1, #0x17]
    // 0x9f3658: ldur            x0, [fp, #-0x20]
    // 0x9f365c: StoreField: r1->field_1b = r0
    //     0x9f365c: stur            w0, [x1, #0x1b]
    // 0x9f3660: r0 = Instance_BoxShape
    //     0x9f3660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x9f3664: ldr             x0, [x0, #0x5e0]
    // 0x9f3668: StoreField: r1->field_23 = r0
    //     0x9f3668: stur            w0, [x1, #0x23]
    // 0x9f366c: ldur            x0, [fp, #-8]
    // 0x9f3670: LoadField: r2 = r0->field_b
    //     0x9f3670: ldur            w2, [x0, #0xb]
    // 0x9f3674: DecompressPointer r2
    //     0x9f3674: add             x2, x2, HEAP, lsl #32
    // 0x9f3678: cmp             w2, NULL
    // 0x9f367c: b.eq            #0x9f37c0
    // 0x9f3680: LoadField: r0 = r2->field_13
    //     0x9f3680: ldur            w0, [x2, #0x13]
    // 0x9f3684: DecompressPointer r0
    //     0x9f3684: add             x0, x0, HEAP, lsl #32
    // 0x9f3688: tbnz            w0, #4, #0x9f3698
    // 0x9f368c: r2 = Instance_Color
    //     0x9f368c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0x9f3690: ldr             x2, [x2, #0x230]
    // 0x9f3694: b               #0x9f36a0
    // 0x9f3698: r2 = Instance_Color
    //     0x9f3698: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9f369c: ldr             x2, [x2, #0x4e8]
    // 0x9f36a0: ldur            d0, [fp, #-0x40]
    // 0x9f36a4: ldur            x0, [fp, #-0x18]
    // 0x9f36a8: d1 = 0.500000
    //     0x9f36a8: fmov            d1, #0.50000000
    // 0x9f36ac: stur            x2, [fp, #-8]
    // 0x9f36b0: fmul            d2, d0, d1
    // 0x9f36b4: stur            d2, [fp, #-0x48]
    // 0x9f36b8: r0 = Icon()
    //     0x9f36b8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x9f36bc: mov             x1, x0
    // 0x9f36c0: r0 = Instance_IconData
    //     0x9f36c0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0x9f36c4: ldr             x0, [x0, #0x380]
    // 0x9f36c8: stur            x1, [fp, #-0x20]
    // 0x9f36cc: StoreField: r1->field_b = r0
    //     0x9f36cc: stur            w0, [x1, #0xb]
    // 0x9f36d0: ldur            d0, [fp, #-0x48]
    // 0x9f36d4: r0 = inline_Allocate_Double()
    //     0x9f36d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9f36d8: add             x0, x0, #0x10
    //     0x9f36dc: cmp             x2, x0
    //     0x9f36e0: b.ls            #0x9f37c4
    //     0x9f36e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f36e8: sub             x0, x0, #0xf
    //     0x9f36ec: movz            x2, #0xe15c
    //     0x9f36f0: movk            x2, #0x3, lsl #16
    //     0x9f36f4: stur            x2, [x0, #-1]
    // 0x9f36f8: dmb             ishst
    // 0x9f36fc: StoreField: r0->field_7 = d0
    //     0x9f36fc: stur            d0, [x0, #7]
    // 0x9f3700: StoreField: r1->field_f = r0
    //     0x9f3700: stur            w0, [x1, #0xf]
    // 0x9f3704: ldur            x0, [fp, #-8]
    // 0x9f3708: StoreField: r1->field_23 = r0
    //     0x9f3708: stur            w0, [x1, #0x23]
    // 0x9f370c: ldur            d0, [fp, #-0x40]
    // 0x9f3710: r0 = inline_Allocate_Double()
    //     0x9f3710: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9f3714: add             x0, x0, #0x10
    //     0x9f3718: cmp             x2, x0
    //     0x9f371c: b.ls            #0x9f37dc
    //     0x9f3720: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f3724: sub             x0, x0, #0xf
    //     0x9f3728: movz            x2, #0xe15c
    //     0x9f372c: movk            x2, #0x3, lsl #16
    //     0x9f3730: stur            x2, [x0, #-1]
    // 0x9f3734: dmb             ishst
    // 0x9f3738: StoreField: r0->field_7 = d0
    //     0x9f3738: stur            d0, [x0, #7]
    // 0x9f373c: stur            x0, [fp, #-8]
    // 0x9f3740: r0 = Container()
    //     0x9f3740: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9f3744: stur            x0, [fp, #-0x28]
    // 0x9f3748: ldur            x16, [fp, #-8]
    // 0x9f374c: ldur            lr, [fp, #-8]
    // 0x9f3750: stp             lr, x16, [SP, #0x10]
    // 0x9f3754: ldur            x16, [fp, #-0x38]
    // 0x9f3758: ldur            lr, [fp, #-0x20]
    // 0x9f375c: stp             lr, x16, [SP]
    // 0x9f3760: mov             x1, x0
    // 0x9f3764: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x9f3764: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x9f3768: ldr             x4, [x4, #0x5f8]
    // 0x9f376c: r0 = Container()
    //     0x9f376c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9f3770: ldur            x2, [fp, #-0x10]
    // 0x9f3774: r1 = Function '<anonymous closure>':.
    //     0x9f3774: add             x1, PP, #0x45, lsl #12  ; [pp+0x450b0] AnonymousClosure: (0x9f3818), in [package:animelovers/pages/couple/couple_page.dart] _PulseHeartState::build (0x9f33cc)
    //     0x9f3778: ldr             x1, [x1, #0xb0]
    // 0x9f377c: r0 = AllocateClosure()
    //     0x9f377c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f3780: stur            x0, [fp, #-8]
    // 0x9f3784: r0 = AnimatedBuilder()
    //     0x9f3784: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9f3788: ldur            x1, [fp, #-8]
    // 0x9f378c: StoreField: r0->field_f = r1
    //     0x9f378c: stur            w1, [x0, #0xf]
    // 0x9f3790: ldur            x1, [fp, #-0x28]
    // 0x9f3794: StoreField: r0->field_13 = r1
    //     0x9f3794: stur            w1, [x0, #0x13]
    // 0x9f3798: ldur            x1, [fp, #-0x18]
    // 0x9f379c: StoreField: r0->field_b = r1
    //     0x9f379c: stur            w1, [x0, #0xb]
    // 0x9f37a0: LeaveFrame
    //     0x9f37a0: mov             SP, fp
    //     0x9f37a4: ldp             fp, lr, [SP], #0x10
    // 0x9f37a8: ret
    //     0x9f37a8: ret             
    // 0x9f37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f37ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f37b0: b               #0x9f33e8
    // 0x9f37b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f37b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f37b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f37b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f37bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f37bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f37c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f37c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f37c4: SaveReg d0
    //     0x9f37c4: str             q0, [SP, #-0x10]!
    // 0x9f37c8: SaveReg r1
    //     0x9f37c8: str             x1, [SP, #-8]!
    // 0x9f37cc: r0 = AllocateDouble()
    //     0x9f37cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f37d0: RestoreReg r1
    //     0x9f37d0: ldr             x1, [SP], #8
    // 0x9f37d4: RestoreReg d0
    //     0x9f37d4: ldr             q0, [SP], #0x10
    // 0x9f37d8: b               #0x9f36fc
    // 0x9f37dc: SaveReg d0
    //     0x9f37dc: str             q0, [SP, #-0x10]!
    // 0x9f37e0: SaveReg r1
    //     0x9f37e0: str             x1, [SP, #-8]!
    // 0x9f37e4: r0 = AllocateDouble()
    //     0x9f37e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f37e8: RestoreReg r1
    //     0x9f37e8: ldr             x1, [SP], #8
    // 0x9f37ec: RestoreReg d0
    //     0x9f37ec: ldr             q0, [SP], #0x10
    // 0x9f37f0: b               #0x9f3738
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9f3818, size: 0x274
    // 0x9f3818: EnterFrame
    //     0x9f3818: stp             fp, lr, [SP, #-0x10]!
    //     0x9f381c: mov             fp, SP
    // 0x9f3820: AllocStack(0x18)
    //     0x9f3820: sub             SP, SP, #0x18
    // 0x9f3824: SetupParameters([dynamic _ /* r0 */])
    //     0x9f3824: ldr             x0, [fp, #0x20]
    //     0x9f3828: ldur            w2, [x0, #0x17]
    //     0x9f382c: add             x2, x2, HEAP, lsl #32
    //     0x9f3830: stur            x2, [fp, #-8]
    // 0x9f3834: CheckStackOverflow
    //     0x9f3834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3838: cmp             SP, x16
    //     0x9f383c: b.ls            #0x9f3a54
    // 0x9f3840: LoadField: r1 = r2->field_f
    //     0x9f3840: ldur            w1, [x2, #0xf]
    // 0x9f3844: DecompressPointer r1
    //     0x9f3844: add             x1, x1, HEAP, lsl #32
    // 0x9f3848: LoadField: r0 = r1->field_1b
    //     0x9f3848: ldur            w0, [x1, #0x1b]
    // 0x9f384c: DecompressPointer r0
    //     0x9f384c: add             x0, x0, HEAP, lsl #32
    // 0x9f3850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3854: cmp             w0, w16
    // 0x9f3858: b.ne            #0x9f3868
    // 0x9f385c: r2 = _c
    //     0x9f385c: add             x2, PP, #0x45, lsl #12  ; [pp+0x450a8] Field <_PulseHeartState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0x9f3860: ldr             x2, [x2, #0xa8]
    // 0x9f3864: r0 = InitLateFinalInstanceField()
    //     0x9f3864: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f3868: LoadField: r1 = r0->field_37
    //     0x9f3868: ldur            w1, [x0, #0x37]
    // 0x9f386c: DecompressPointer r1
    //     0x9f386c: add             x1, x1, HEAP, lsl #32
    // 0x9f3870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3874: cmp             w1, w16
    // 0x9f3878: b.eq            #0x9f3a5c
    // 0x9f387c: LoadField: d0 = r1->field_7
    //     0x9f387c: ldur            d0, [x1, #7]
    // 0x9f3880: d1 = 0.140000
    //     0x9f3880: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x9f3884: ldr             d1, [x17, #0xb60]
    // 0x9f3888: fcmp            d1, d0
    // 0x9f388c: b.le            #0x9f38ec
    // 0x9f3890: d2 = 3.141593
    //     0x9f3890: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x9f3894: ldr             d2, [x17, #0xf90]
    // 0x9f3898: fdiv            d3, d0, d1
    // 0x9f389c: fmul            d0, d3, d2
    // 0x9f38a0: stp             fp, lr, [SP, #-0x10]!
    // 0x9f38a4: mov             fp, SP
    // 0x9f38a8: CallRuntime_LibcSin(double) -> double
    //     0x9f38a8: and             SP, SP, #0xfffffffffffffff0
    //     0x9f38ac: mov             sp, SP
    //     0x9f38b0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9f38b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f38b8: blr             x16
    //     0x9f38bc: movz            x16, #0x8
    //     0x9f38c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f38c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f38c8: sub             sp, x16, #1, lsl #12
    //     0x9f38cc: mov             SP, fp
    //     0x9f38d0: ldp             fp, lr, [SP], #0x10
    // 0x9f38d4: mov             v1.16b, v0.16b
    // 0x9f38d8: d0 = 0.200000
    //     0x9f38d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0x9f38dc: ldr             d0, [x17, #0x50]
    // 0x9f38e0: fmul            d2, d1, d0
    // 0x9f38e4: mov             v0.16b, v2.16b
    // 0x9f38e8: b               #0x9f39ac
    // 0x9f38ec: d2 = 3.141593
    //     0x9f38ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x9f38f0: ldr             d2, [x17, #0xf90]
    // 0x9f38f4: d1 = 0.340000
    //     0x9f38f4: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ecc8] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x9f38f8: ldr             d1, [x17, #0xcc8]
    // 0x9f38fc: fcmp            d1, d0
    // 0x9f3900: b.le            #0x9f39a8
    // 0x9f3904: d3 = 0.180000
    //     0x9f3904: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x9f3908: ldr             d3, [x17, #0x38]
    // 0x9f390c: d1 = 0.160000
    //     0x9f390c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x9f3910: ldr             d1, [x17, #0x5a0]
    // 0x9f3914: fsub            d4, d0, d3
    // 0x9f3918: fdiv            d0, d4, d1
    // 0x9f391c: fmul            d1, d0, d2
    // 0x9f3920: mov             v0.16b, v1.16b
    // 0x9f3924: stp             fp, lr, [SP, #-0x10]!
    // 0x9f3928: mov             fp, SP
    // 0x9f392c: CallRuntime_LibcSin(double) -> double
    //     0x9f392c: and             SP, SP, #0xfffffffffffffff0
    //     0x9f3930: mov             sp, SP
    //     0x9f3934: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x9f3938: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f393c: blr             x16
    //     0x9f3940: movz            x16, #0x8
    //     0x9f3944: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f3948: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f394c: sub             sp, x16, #1, lsl #12
    //     0x9f3950: mov             SP, fp
    //     0x9f3954: ldp             fp, lr, [SP], #0x10
    // 0x9f3958: r1 = inline_Allocate_Double()
    //     0x9f3958: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9f395c: add             x1, x1, #0x10
    //     0x9f3960: cmp             x0, x1
    //     0x9f3964: b.ls            #0x9f3a64
    //     0x9f3968: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f396c: sub             x1, x1, #0xf
    //     0x9f3970: movz            x0, #0xe15c
    //     0x9f3974: movk            x0, #0x3, lsl #16
    //     0x9f3978: stur            x0, [x1, #-1]
    // 0x9f397c: dmb             ishst
    // 0x9f3980: StoreField: r1->field_7 = d0
    //     0x9f3980: stur            d0, [x1, #7]
    // 0x9f3984: r2 = 0.000000
    //     0x9f3984: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f3988: r3 = 1.000000
    //     0x9f3988: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f398c: r0 = clamp()
    //     0x9f398c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f3990: LoadField: d0 = r0->field_7
    //     0x9f3990: ldur            d0, [x0, #7]
    // 0x9f3994: d1 = 0.120000
    //     0x9f3994: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x9f3998: ldr             d1, [x17, #0xa60]
    // 0x9f399c: fmul            d2, d0, d1
    // 0x9f39a0: mov             v0.16b, v2.16b
    // 0x9f39a4: b               #0x9f39ac
    // 0x9f39a8: d0 = 0.000000
    //     0x9f39a8: eor             v0.16b, v0.16b, v0.16b
    // 0x9f39ac: ldur            x0, [fp, #-8]
    // 0x9f39b0: LoadField: r1 = r0->field_f
    //     0x9f39b0: ldur            w1, [x0, #0xf]
    // 0x9f39b4: DecompressPointer r1
    //     0x9f39b4: add             x1, x1, HEAP, lsl #32
    // 0x9f39b8: LoadField: r0 = r1->field_b
    //     0x9f39b8: ldur            w0, [x1, #0xb]
    // 0x9f39bc: DecompressPointer r0
    //     0x9f39bc: add             x0, x0, HEAP, lsl #32
    // 0x9f39c0: cmp             w0, NULL
    // 0x9f39c4: b.eq            #0x9f3a78
    // 0x9f39c8: LoadField: r1 = r0->field_13
    //     0x9f39c8: ldur            w1, [x0, #0x13]
    // 0x9f39cc: DecompressPointer r1
    //     0x9f39cc: add             x1, x1, HEAP, lsl #32
    // 0x9f39d0: tbnz            w1, #4, #0x9f39e4
    // 0x9f39d4: d1 = 0.500000
    //     0x9f39d4: fmov            d1, #0.50000000
    // 0x9f39d8: fmul            d2, d0, d1
    // 0x9f39dc: mov             v1.16b, v2.16b
    // 0x9f39e0: b               #0x9f39e8
    // 0x9f39e4: mov             v1.16b, v0.16b
    // 0x9f39e8: d0 = 1.000000
    //     0x9f39e8: fmov            d0, #1.00000000
    // 0x9f39ec: fadd            d2, d1, d0
    // 0x9f39f0: r0 = inline_Allocate_Double()
    //     0x9f39f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f39f4: add             x0, x0, #0x10
    //     0x9f39f8: cmp             x1, x0
    //     0x9f39fc: b.ls            #0x9f3a7c
    //     0x9f3a00: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f3a04: sub             x0, x0, #0xf
    //     0x9f3a08: movz            x1, #0xe15c
    //     0x9f3a0c: movk            x1, #0x3, lsl #16
    //     0x9f3a10: stur            x1, [x0, #-1]
    // 0x9f3a14: dmb             ishst
    // 0x9f3a18: StoreField: r0->field_7 = d2
    //     0x9f3a18: stur            d2, [x0, #7]
    // 0x9f3a1c: stur            x0, [fp, #-8]
    // 0x9f3a20: r0 = Transform()
    //     0x9f3a20: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9f3a24: stur            x0, [fp, #-0x10]
    // 0x9f3a28: ldur            x16, [fp, #-8]
    // 0x9f3a2c: str             x16, [SP]
    // 0x9f3a30: mov             x1, x0
    // 0x9f3a34: ldr             x2, [fp, #0x10]
    // 0x9f3a38: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9f3a38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9f3a3c: ldr             x4, [x4, #0x620]
    // 0x9f3a40: r0 = Transform.scale()
    //     0x9f3a40: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9f3a44: ldur            x0, [fp, #-0x10]
    // 0x9f3a48: LeaveFrame
    //     0x9f3a48: mov             SP, fp
    //     0x9f3a4c: ldp             fp, lr, [SP], #0x10
    // 0x9f3a50: ret
    //     0x9f3a50: ret             
    // 0x9f3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3a58: b               #0x9f3840
    // 0x9f3a5c: r9 = _value
    //     0x9f3a5c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0x9f3a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f3a60: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f3a64: SaveReg d0
    //     0x9f3a64: str             q0, [SP, #-0x10]!
    // 0x9f3a68: r0 = AllocateDouble()
    //     0x9f3a68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f3a6c: mov             x1, x0
    // 0x9f3a70: RestoreReg d0
    //     0x9f3a70: ldr             q0, [SP], #0x10
    // 0x9f3a74: b               #0x9f3980
    // 0x9f3a78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9f3a78: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0x9f3a7c: SaveReg d2
    //     0x9f3a7c: str             q2, [SP, #-0x10]!
    // 0x9f3a80: r0 = AllocateDouble()
    //     0x9f3a80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f3a84: RestoreReg d2
    //     0x9f3a84: ldr             q2, [SP], #0x10
    // 0x9f3a88: b               #0x9f3a18
  }
  AnimationController _c(_PulseHeartState) {
    // ** addr: 0x9f3a8c, size: 0x68
    // 0x9f3a8c: EnterFrame
    //     0x9f3a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3a90: mov             fp, SP
    // 0x9f3a94: AllocStack(0x10)
    //     0x9f3a94: sub             SP, SP, #0x10
    // 0x9f3a98: CheckStackOverflow
    //     0x9f3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3a9c: cmp             SP, x16
    //     0x9f3aa0: b.ls            #0x9f3aec
    // 0x9f3aa4: r1 = <double>
    //     0x9f3aa4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9f3aa8: r0 = AnimationController()
    //     0x9f3aa8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9f3aac: stur            x0, [fp, #-8]
    // 0x9f3ab0: r16 = Instance_Duration
    //     0x9f3ab0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b78] Obj!Duration@c63511
    //     0x9f3ab4: ldr             x16, [x16, #0xb78]
    // 0x9f3ab8: str             x16, [SP]
    // 0x9f3abc: mov             x1, x0
    // 0x9f3ac0: ldr             x2, [fp, #0x10]
    // 0x9f3ac4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9f3ac4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9f3ac8: ldr             x4, [x4, #0x4d8]
    // 0x9f3acc: r0 = AnimationController()
    //     0x9f3acc: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9f3ad0: ldur            x1, [fp, #-8]
    // 0x9f3ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f3ad4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f3ad8: r0 = repeat()
    //     0x9f3ad8: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x9f3adc: ldur            x0, [fp, #-8]
    // 0x9f3ae0: LeaveFrame
    //     0x9f3ae0: mov             SP, fp
    //     0x9f3ae4: ldp             fp, lr, [SP], #0x10
    // 0x9f3ae8: ret
    //     0x9f3ae8: ret             
    // 0x9f3aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3af0: b               #0x9f3aa4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd22b84, size: 0x6c
    // 0xd22b84: EnterFrame
    //     0xd22b84: stp             fp, lr, [SP, #-0x10]!
    //     0xd22b88: mov             fp, SP
    // 0xd22b8c: AllocStack(0x8)
    //     0xd22b8c: sub             SP, SP, #8
    // 0xd22b90: SetupParameters(_PulseHeartState this /* r1 => r0, fp-0x8 */)
    //     0xd22b90: mov             x0, x1
    //     0xd22b94: stur            x1, [fp, #-8]
    // 0xd22b98: CheckStackOverflow
    //     0xd22b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22b9c: cmp             SP, x16
    //     0xd22ba0: b.ls            #0xd22be8
    // 0xd22ba4: mov             x1, x0
    // 0xd22ba8: LoadField: r0 = r1->field_1b
    //     0xd22ba8: ldur            w0, [x1, #0x1b]
    // 0xd22bac: DecompressPointer r0
    //     0xd22bac: add             x0, x0, HEAP, lsl #32
    // 0xd22bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22bb4: cmp             w0, w16
    // 0xd22bb8: b.ne            #0xd22bc8
    // 0xd22bbc: r2 = _c
    //     0xd22bbc: add             x2, PP, #0x45, lsl #12  ; [pp+0x450a8] Field <_PulseHeartState@33482010._c@33482010>: late final (offset: 0x1c)
    //     0xd22bc0: ldr             x2, [x2, #0xa8]
    // 0xd22bc4: r0 = InitLateFinalInstanceField()
    //     0xd22bc4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd22bc8: mov             x1, x0
    // 0xd22bcc: r0 = dispose()
    //     0xd22bcc: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd22bd0: ldur            x1, [fp, #-8]
    // 0xd22bd4: r0 = dispose()
    //     0xd22bd4: bl              #0xd22bf0  ; [dart:mixin_deduplication] _MixinApplication10&State&SingleTickerProviderStateMixin::dispose
    // 0xd22bd8: r0 = Null
    //     0xd22bd8: mov             x0, NULL
    // 0xd22bdc: LeaveFrame
    //     0xd22bdc: mov             SP, fp
    //     0xd22be0: ldp             fp, lr, [SP], #0x10
    // 0xd22be4: ret
    //     0xd22be4: ret             
    // 0xd22be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22be8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22bec: b               #0xd22ba4
  }
}
