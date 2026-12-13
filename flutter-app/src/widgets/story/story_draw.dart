// lib: , url: package:animelovers/widgets/story/story_draw.dart

// class id: 1048911, size: 0x8
class :: {
}

// class id: 1799, size: 0x14, field offset: 0xc
//   const constructor, 
class StoryDrawPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x836f04, size: 0xf8
    // 0x836f04: EnterFrame
    //     0x836f04: stp             fp, lr, [SP, #-0x10]!
    //     0x836f08: mov             fp, SP
    // 0x836f0c: AllocStack(0x20)
    //     0x836f0c: sub             SP, SP, #0x20
    // 0x836f10: SetupParameters(StoryDrawPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x836f10: mov             x4, x1
    //     0x836f14: stur            x2, [fp, #-0x10]
    //     0x836f18: mov             x16, x3
    //     0x836f1c: mov             x3, x2
    //     0x836f20: mov             x2, x16
    //     0x836f24: stur            x1, [fp, #-8]
    //     0x836f28: stur            x2, [fp, #-0x18]
    // 0x836f2c: CheckStackOverflow
    //     0x836f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836f30: cmp             SP, x16
    //     0x836f34: b.ls            #0x836fec
    // 0x836f38: LoadField: r1 = r4->field_b
    //     0x836f38: ldur            w1, [x4, #0xb]
    // 0x836f3c: DecompressPointer r1
    //     0x836f3c: add             x1, x1, HEAP, lsl #32
    // 0x836f40: r0 = LoadClassIdInstr(r1)
    //     0x836f40: ldur            x0, [x1, #-1]
    //     0x836f44: ubfx            x0, x0, #0xc, #0x14
    // 0x836f48: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x836f48: movz            x17, #0xefd0
    //     0x836f4c: add             lr, x0, x17
    //     0x836f50: ldr             lr, [x21, lr, lsl #3]
    //     0x836f54: blr             lr
    // 0x836f58: mov             x2, x0
    // 0x836f5c: stur            x2, [fp, #-0x20]
    // 0x836f60: CheckStackOverflow
    //     0x836f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836f64: cmp             SP, x16
    //     0x836f68: b.ls            #0x836ff4
    // 0x836f6c: r0 = LoadClassIdInstr(r2)
    //     0x836f6c: ldur            x0, [x2, #-1]
    //     0x836f70: ubfx            x0, x0, #0xc, #0x14
    // 0x836f74: mov             x1, x2
    // 0x836f78: r0 = GDT[cid_x0 + 0x5af]()
    //     0x836f78: add             lr, x0, #0x5af
    //     0x836f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x836f80: blr             lr
    // 0x836f84: tbnz            w0, #4, #0x836fbc
    // 0x836f88: ldur            x2, [fp, #-0x20]
    // 0x836f8c: r0 = LoadClassIdInstr(r2)
    //     0x836f8c: ldur            x0, [x2, #-1]
    //     0x836f90: ubfx            x0, x0, #0xc, #0x14
    // 0x836f94: mov             x1, x2
    // 0x836f98: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x836f98: add             lr, x0, #0x5f1
    //     0x836f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x836fa0: blr             lr
    // 0x836fa4: ldur            x1, [fp, #-0x10]
    // 0x836fa8: ldur            x2, [fp, #-0x18]
    // 0x836fac: mov             x3, x0
    // 0x836fb0: r0 = _stroke()
    //     0x836fb0: bl              #0x836ffc  ; [package:animelovers/widgets/story/story_draw.dart] StoryDrawPainter::_stroke
    // 0x836fb4: ldur            x2, [fp, #-0x20]
    // 0x836fb8: b               #0x836f60
    // 0x836fbc: ldur            x0, [fp, #-8]
    // 0x836fc0: LoadField: r3 = r0->field_f
    //     0x836fc0: ldur            w3, [x0, #0xf]
    // 0x836fc4: DecompressPointer r3
    //     0x836fc4: add             x3, x3, HEAP, lsl #32
    // 0x836fc8: cmp             w3, NULL
    // 0x836fcc: b.eq            #0x836fdc
    // 0x836fd0: ldur            x1, [fp, #-0x10]
    // 0x836fd4: ldur            x2, [fp, #-0x18]
    // 0x836fd8: r0 = _stroke()
    //     0x836fd8: bl              #0x836ffc  ; [package:animelovers/widgets/story/story_draw.dart] StoryDrawPainter::_stroke
    // 0x836fdc: r0 = Null
    //     0x836fdc: mov             x0, NULL
    // 0x836fe0: LeaveFrame
    //     0x836fe0: mov             SP, fp
    //     0x836fe4: ldp             fp, lr, [SP], #0x10
    // 0x836fe8: ret
    //     0x836fe8: ret             
    // 0x836fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836fec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836ff0: b               #0x836f38
    // 0x836ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836ff4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836ff8: b               #0x836f6c
  }
  static _ _stroke(/* No info */) {
    // ** addr: 0x836ffc, size: 0x464
    // 0x836ffc: EnterFrame
    //     0x836ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x837000: mov             fp, SP
    // 0x837004: AllocStack(0x70)
    //     0x837004: sub             SP, SP, #0x70
    // 0x837008: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x837008: stur            x1, [fp, #-8]
    //     0x83700c: stur            x2, [fp, #-0x10]
    //     0x837010: stur            x3, [fp, #-0x18]
    // 0x837014: CheckStackOverflow
    //     0x837014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837018: cmp             SP, x16
    //     0x83701c: b.ls            #0x837444
    // 0x837020: r1 = 2
    //     0x837020: movz            x1, #0x2
    // 0x837024: r0 = AllocateContext()
    //     0x837024: bl              #0xfab7b8  ; AllocateContextStub
    // 0x837028: mov             x1, x0
    // 0x83702c: ldur            x0, [fp, #-0x10]
    // 0x837030: stur            x1, [fp, #-0x28]
    // 0x837034: StoreField: r1->field_f = r0
    //     0x837034: stur            w0, [x1, #0xf]
    // 0x837038: ldur            x0, [fp, #-0x18]
    // 0x83703c: StoreField: r1->field_13 = r0
    //     0x83703c: stur            w0, [x1, #0x13]
    // 0x837040: LoadField: r2 = r0->field_13
    //     0x837040: ldur            w2, [x0, #0x13]
    // 0x837044: DecompressPointer r2
    //     0x837044: add             x2, x2, HEAP, lsl #32
    // 0x837048: LoadField: r0 = r2->field_b
    //     0x837048: ldur            w0, [x2, #0xb]
    // 0x83704c: r2 = LoadInt32Instr(r0)
    //     0x83704c: sbfx            x2, x0, #1, #0x1f
    // 0x837050: r0 = 2
    //     0x837050: movz            x0, #0x2
    // 0x837054: sdiv            x3, x2, x0
    // 0x837058: stur            x3, [fp, #-0x20]
    // 0x83705c: cbnz            x3, #0x837070
    // 0x837060: r0 = Null
    //     0x837060: mov             x0, NULL
    // 0x837064: LeaveFrame
    //     0x837064: mov             SP, fp
    //     0x837068: ldp             fp, lr, [SP], #0x10
    // 0x83706c: ret
    //     0x83706c: ret             
    // 0x837070: r16 = 136
    //     0x837070: movz            x16, #0x88
    // 0x837074: stp             x16, NULL, [SP]
    // 0x837078: r0 = ByteData()
    //     0x837078: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x83707c: stur            x0, [fp, #-0x10]
    // 0x837080: r0 = Paint()
    //     0x837080: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837084: mov             x2, x0
    // 0x837088: ldur            x0, [fp, #-0x10]
    // 0x83708c: stur            x2, [fp, #-0x18]
    // 0x837090: StoreField: r2->field_7 = r0
    //     0x837090: stur            w0, [x2, #7]
    // 0x837094: ldur            x3, [fp, #-0x28]
    // 0x837098: LoadField: r1 = r3->field_13
    //     0x837098: ldur            w1, [x3, #0x13]
    // 0x83709c: DecompressPointer r1
    //     0x83709c: add             x1, x1, HEAP, lsl #32
    // 0x8370a0: LoadField: r4 = r1->field_7
    //     0x8370a0: ldur            w4, [x1, #7]
    // 0x8370a4: DecompressPointer r4
    //     0x8370a4: add             x4, x4, HEAP, lsl #32
    // 0x8370a8: mov             x1, x4
    // 0x8370ac: r0 = colorOf()
    //     0x8370ac: bl              #0x837460  ; [package:animelovers/utils/story_style.dart] StoryStyle::colorOf
    // 0x8370b0: ldur            x1, [fp, #-0x18]
    // 0x8370b4: mov             x2, x0
    // 0x8370b8: r0 = color=()
    //     0x8370b8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x8370bc: ldur            x2, [fp, #-0x28]
    // 0x8370c0: LoadField: r0 = r2->field_13
    //     0x8370c0: ldur            w0, [x2, #0x13]
    // 0x8370c4: DecompressPointer r0
    //     0x8370c4: add             x0, x0, HEAP, lsl #32
    // 0x8370c8: LoadField: r1 = r0->field_b
    //     0x8370c8: ldur            x1, [x0, #0xb]
    // 0x8370cc: scvtf           d0, x1
    // 0x8370d0: d1 = 1000.000000
    //     0x8370d0: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0x8370d4: ldr             d1, [x17, #0xb8]
    // 0x8370d8: fdiv            d2, d0, d1
    // 0x8370dc: LoadField: r0 = r2->field_f
    //     0x8370dc: ldur            w0, [x2, #0xf]
    // 0x8370e0: DecompressPointer r0
    //     0x8370e0: add             x0, x0, HEAP, lsl #32
    // 0x8370e4: LoadField: d0 = r0->field_7
    //     0x8370e4: ldur            d0, [x0, #7]
    // 0x8370e8: fmul            d1, d2, d0
    // 0x8370ec: d0 = 1.000000
    //     0x8370ec: fmov            d0, #1.00000000
    // 0x8370f0: fmax            v2.2d, v0.2d, v1.2d
    // 0x8370f4: ldur            x0, [fp, #-0x10]
    // 0x8370f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8370f8: ldur            w3, [x0, #0x17]
    // 0x8370fc: DecompressPointer r3
    //     0x8370fc: add             x3, x3, HEAP, lsl #32
    // 0x837100: stur            x3, [fp, #-0x30]
    // 0x837104: fcvt            s0, d2
    // 0x837108: LoadField: r0 = r3->field_7
    //     0x837108: ldur            x0, [x3, #7]
    // 0x83710c: str             s0, [x0, #0x20]
    // 0x837110: LoadField: r0 = r3->field_7
    //     0x837110: ldur            x0, [x3, #7]
    // 0x837114: r1 = 1
    //     0x837114: movz            x1, #0x1
    // 0x837118: str             w1, [x0, #0x24]
    // 0x83711c: LoadField: r0 = r3->field_7
    //     0x83711c: ldur            x0, [x3, #7]
    // 0x837120: str             w1, [x0, #0x28]
    // 0x837124: LoadField: r0 = r3->field_7
    //     0x837124: ldur            x0, [x3, #7]
    // 0x837128: str             w1, [x0, #0x1c]
    // 0x83712c: LoadField: r0 = r3->field_7
    //     0x83712c: ldur            x0, [x3, #7]
    // 0x837130: str             wzr, [x0]
    // 0x837134: r1 = Function 'pt': static.
    //     0x837134: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d88] AnonymousClosure: static (0x8375a0), in [package:animelovers/widgets/story/story_draw.dart] StoryDrawPainter::_stroke (0x836ffc)
    //     0x837138: ldr             x1, [x1, #0xd88]
    // 0x83713c: r0 = AllocateClosure()
    //     0x83713c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x837140: mov             x1, x0
    // 0x837144: ldur            x0, [fp, #-0x20]
    // 0x837148: stur            x1, [fp, #-0x10]
    // 0x83714c: cmp             x0, #1
    // 0x837150: b.ne            #0x8371b4
    // 0x837154: ldur            x2, [fp, #-0x30]
    // 0x837158: stp             xzr, x1, [SP]
    // 0x83715c: mov             x0, x1
    // 0x837160: ClosureCall
    //     0x837160: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x837164: ldur            x2, [x0, #0x1f]
    //     0x837168: blr             x2
    // 0x83716c: mov             x1, x0
    // 0x837170: ldur            x0, [fp, #-0x30]
    // 0x837174: LoadField: r2 = r0->field_7
    //     0x837174: ldur            x2, [x0, #7]
    // 0x837178: ldr             s0, [x2, #0x20]
    // 0x83717c: fcvt            d1, s0
    // 0x837180: d0 = 2.000000
    //     0x837180: fmov            d0, #2.00000000
    // 0x837184: fdiv            d2, d1, d0
    // 0x837188: LoadField: r2 = r0->field_7
    //     0x837188: ldur            x2, [x0, #7]
    // 0x83718c: str             wzr, [x2, #0x1c]
    // 0x837190: mov             x2, x1
    // 0x837194: ldur            x1, [fp, #-8]
    // 0x837198: mov             v0.16b, v2.16b
    // 0x83719c: ldur            x3, [fp, #-0x18]
    // 0x8371a0: r0 = drawCircle()
    //     0x8371a0: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x8371a4: r0 = Null
    //     0x8371a4: mov             x0, NULL
    // 0x8371a8: LeaveFrame
    //     0x8371a8: mov             SP, fp
    //     0x8371ac: ldp             fp, lr, [SP], #0x10
    // 0x8371b0: ret
    //     0x8371b0: ret             
    // 0x8371b4: d0 = 2.000000
    //     0x8371b4: fmov            d0, #2.00000000
    // 0x8371b8: r0 = _NativePath()
    //     0x8371b8: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x8371bc: mov             x1, x0
    // 0x8371c0: stur            x0, [fp, #-0x28]
    // 0x8371c4: r0 = __constructor$Method$FfiNative()
    //     0x8371c4: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x8371c8: ldur            x16, [fp, #-0x10]
    // 0x8371cc: stp             xzr, x16, [SP]
    // 0x8371d0: ldur            x0, [fp, #-0x10]
    // 0x8371d4: ClosureCall
    //     0x8371d4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8371d8: ldur            x2, [x0, #0x1f]
    //     0x8371dc: blr             x2
    // 0x8371e0: LoadField: d0 = r0->field_7
    //     0x8371e0: ldur            d0, [x0, #7]
    // 0x8371e4: stur            d0, [fp, #-0x48]
    // 0x8371e8: ldur            x16, [fp, #-0x10]
    // 0x8371ec: stp             xzr, x16, [SP]
    // 0x8371f0: ldur            x0, [fp, #-0x10]
    // 0x8371f4: ClosureCall
    //     0x8371f4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8371f8: ldur            x2, [x0, #0x1f]
    //     0x8371fc: blr             x2
    // 0x837200: LoadField: d1 = r0->field_f
    //     0x837200: ldur            d1, [x0, #0xf]
    // 0x837204: ldur            x2, [fp, #-0x28]
    // 0x837208: stur            d1, [fp, #-0x50]
    // 0x83720c: LoadField: r0 = r2->field_7
    //     0x83720c: ldur            w0, [x2, #7]
    // 0x837210: DecompressPointer r0
    //     0x837210: add             x0, x0, HEAP, lsl #32
    // 0x837214: cmp             w0, NULL
    // 0x837218: b.eq            #0x83744c
    // 0x83721c: LoadField: r1 = r0->field_7
    //     0x83721c: ldur            x1, [x0, #7]
    // 0x837220: ldr             x0, [x1]
    // 0x837224: cbz             x0, #0x837414
    // 0x837228: ldur            x3, [fp, #-0x20]
    // 0x83722c: stur            x0, [fp, #-0x38]
    // 0x837230: r1 = <Never>
    //     0x837230: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x837234: r0 = Pointer()
    //     0x837234: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x837238: mov             x1, x0
    // 0x83723c: ldur            x0, [fp, #-0x38]
    // 0x837240: StoreField: r1->field_7 = r0
    //     0x837240: stur            x0, [x1, #7]
    // 0x837244: ldur            d0, [fp, #-0x48]
    // 0x837248: ldur            d1, [fp, #-0x50]
    // 0x83724c: r0 = _moveTo$Method$FfiNative()
    //     0x83724c: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x837250: ldur            x0, [fp, #-0x20]
    // 0x837254: sub             x2, x0, #1
    // 0x837258: stur            x2, [fp, #-0x38]
    // 0x83725c: r4 = 1
    //     0x83725c: movz            x4, #0x1
    // 0x837260: ldur            x3, [fp, #-0x28]
    // 0x837264: stur            x4, [fp, #-0x20]
    // 0x837268: CheckStackOverflow
    //     0x837268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83726c: cmp             SP, x16
    //     0x837270: b.ls            #0x837450
    // 0x837274: cmp             x4, x2
    // 0x837278: b.ge            #0x83737c
    // 0x83727c: r0 = BoxInt64Instr(r4)
    //     0x83727c: sbfiz           x0, x4, #1, #0x1f
    //     0x837280: cmp             x4, x0, asr #1
    //     0x837284: b.eq            #0x837290
    //     0x837288: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83728c: stur            x4, [x0, #7]
    // 0x837290: ldur            x16, [fp, #-0x10]
    // 0x837294: stp             x0, x16, [SP]
    // 0x837298: ldur            x0, [fp, #-0x10]
    // 0x83729c: ClosureCall
    //     0x83729c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8372a0: ldur            x2, [x0, #0x1f]
    //     0x8372a4: blr             x2
    // 0x8372a8: mov             x2, x0
    // 0x8372ac: ldur            x0, [fp, #-0x20]
    // 0x8372b0: stur            x2, [fp, #-0x30]
    // 0x8372b4: add             x4, x0, #1
    // 0x8372b8: stur            x4, [fp, #-0x40]
    // 0x8372bc: r0 = BoxInt64Instr(r4)
    //     0x8372bc: sbfiz           x0, x4, #1, #0x1f
    //     0x8372c0: cmp             x4, x0, asr #1
    //     0x8372c4: b.eq            #0x8372d0
    //     0x8372c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8372cc: stur            x4, [x0, #7]
    // 0x8372d0: ldur            x16, [fp, #-0x10]
    // 0x8372d4: stp             x0, x16, [SP]
    // 0x8372d8: ldur            x0, [fp, #-0x10]
    // 0x8372dc: ClosureCall
    //     0x8372dc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8372e0: ldur            x2, [x0, #0x1f]
    //     0x8372e4: blr             x2
    // 0x8372e8: mov             x1, x0
    // 0x8372ec: ldur            x0, [fp, #-0x30]
    // 0x8372f0: LoadField: d0 = r0->field_7
    //     0x8372f0: ldur            d0, [x0, #7]
    // 0x8372f4: stur            d0, [fp, #-0x60]
    // 0x8372f8: LoadField: d1 = r0->field_f
    //     0x8372f8: ldur            d1, [x0, #0xf]
    // 0x8372fc: stur            d1, [fp, #-0x58]
    // 0x837300: LoadField: d2 = r1->field_7
    //     0x837300: ldur            d2, [x1, #7]
    // 0x837304: fadd            d3, d0, d2
    // 0x837308: d2 = 2.000000
    //     0x837308: fmov            d2, #2.00000000
    // 0x83730c: fdiv            d4, d3, d2
    // 0x837310: stur            d4, [fp, #-0x50]
    // 0x837314: LoadField: d3 = r1->field_f
    //     0x837314: ldur            d3, [x1, #0xf]
    // 0x837318: fadd            d5, d1, d3
    // 0x83731c: fdiv            d3, d5, d2
    // 0x837320: ldur            x2, [fp, #-0x28]
    // 0x837324: stur            d3, [fp, #-0x48]
    // 0x837328: LoadField: r0 = r2->field_7
    //     0x837328: ldur            w0, [x2, #7]
    // 0x83732c: DecompressPointer r0
    //     0x83732c: add             x0, x0, HEAP, lsl #32
    // 0x837330: cmp             w0, NULL
    // 0x837334: b.eq            #0x837458
    // 0x837338: LoadField: r1 = r0->field_7
    //     0x837338: ldur            x1, [x0, #7]
    // 0x83733c: ldr             x0, [x1]
    // 0x837340: cbz             x0, #0x837424
    // 0x837344: stur            x0, [fp, #-0x20]
    // 0x837348: r1 = <Never>
    //     0x837348: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x83734c: r0 = Pointer()
    //     0x83734c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x837350: mov             x1, x0
    // 0x837354: ldur            x0, [fp, #-0x20]
    // 0x837358: StoreField: r1->field_7 = r0
    //     0x837358: stur            x0, [x1, #7]
    // 0x83735c: ldur            d0, [fp, #-0x60]
    // 0x837360: ldur            d1, [fp, #-0x58]
    // 0x837364: ldur            d2, [fp, #-0x50]
    // 0x837368: ldur            d3, [fp, #-0x48]
    // 0x83736c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x83736c: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x837370: ldur            x4, [fp, #-0x40]
    // 0x837374: ldur            x2, [fp, #-0x38]
    // 0x837378: b               #0x837260
    // 0x83737c: mov             x0, x2
    // 0x837380: mov             x2, x3
    // 0x837384: lsl             x1, x0, #1
    // 0x837388: ldur            x16, [fp, #-0x10]
    // 0x83738c: stp             x1, x16, [SP]
    // 0x837390: ldur            x0, [fp, #-0x10]
    // 0x837394: ClosureCall
    //     0x837394: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x837398: ldur            x2, [x0, #0x1f]
    //     0x83739c: blr             x2
    // 0x8373a0: LoadField: d0 = r0->field_7
    //     0x8373a0: ldur            d0, [x0, #7]
    // 0x8373a4: stur            d0, [fp, #-0x50]
    // 0x8373a8: LoadField: d1 = r0->field_f
    //     0x8373a8: ldur            d1, [x0, #0xf]
    // 0x8373ac: ldur            x2, [fp, #-0x28]
    // 0x8373b0: stur            d1, [fp, #-0x48]
    // 0x8373b4: LoadField: r0 = r2->field_7
    //     0x8373b4: ldur            w0, [x2, #7]
    // 0x8373b8: DecompressPointer r0
    //     0x8373b8: add             x0, x0, HEAP, lsl #32
    // 0x8373bc: cmp             w0, NULL
    // 0x8373c0: b.eq            #0x83745c
    // 0x8373c4: LoadField: r1 = r0->field_7
    //     0x8373c4: ldur            x1, [x0, #7]
    // 0x8373c8: ldr             x0, [x1]
    // 0x8373cc: cbz             x0, #0x837434
    // 0x8373d0: stur            x0, [fp, #-0x20]
    // 0x8373d4: r1 = <Never>
    //     0x8373d4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8373d8: r0 = Pointer()
    //     0x8373d8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8373dc: mov             x1, x0
    // 0x8373e0: ldur            x0, [fp, #-0x20]
    // 0x8373e4: StoreField: r1->field_7 = r0
    //     0x8373e4: stur            x0, [x1, #7]
    // 0x8373e8: ldur            d0, [fp, #-0x50]
    // 0x8373ec: ldur            d1, [fp, #-0x48]
    // 0x8373f0: r0 = _lineTo$Method$FfiNative()
    //     0x8373f0: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8373f4: ldur            x1, [fp, #-8]
    // 0x8373f8: ldur            x2, [fp, #-0x28]
    // 0x8373fc: ldur            x3, [fp, #-0x18]
    // 0x837400: r0 = drawPath()
    //     0x837400: bl              #0x7dbfdc  ; [dart:ui] _NativeCanvas::drawPath
    // 0x837404: r0 = Null
    //     0x837404: mov             x0, NULL
    // 0x837408: LeaveFrame
    //     0x837408: mov             SP, fp
    //     0x83740c: ldp             fp, lr, [SP], #0x10
    // 0x837410: ret
    //     0x837410: ret             
    // 0x837414: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x837414: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x837418: str             x16, [SP]
    // 0x83741c: r0 = _throwNew()
    //     0x83741c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x837420: brk             #0
    // 0x837424: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x837424: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x837428: str             x16, [SP]
    // 0x83742c: r0 = _throwNew()
    //     0x83742c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x837430: brk             #0
    // 0x837434: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x837434: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x837438: str             x16, [SP]
    // 0x83743c: r0 = _throwNew()
    //     0x83743c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x837440: brk             #0
    // 0x837444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837448: b               #0x837020
    // 0x83744c: r0 = NullErrorSharedWithFPURegs()
    //     0x83744c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x837450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837450: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837454: b               #0x837274
    // 0x837458: r0 = NullErrorSharedWithFPURegs()
    //     0x837458: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x83745c: r0 = NullErrorSharedWithFPURegs()
    //     0x83745c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
  [closure] static Offset pt(dynamic, int) {
    // ** addr: 0x8375a0, size: 0x100
    // 0x8375a0: EnterFrame
    //     0x8375a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8375a4: mov             fp, SP
    // 0x8375a8: AllocStack(0x10)
    //     0x8375a8: sub             SP, SP, #0x10
    // 0x8375ac: SetupParameters([dynamic _ /* r0 */])
    //     0x8375ac: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0x8375b0: ldr             d0, [x17, #0xb8]
    //     0x8375b4: ldr             x0, [fp, #0x18]
    //     0x8375b8: ldur            w2, [x0, #0x17]
    //     0x8375bc: add             x2, x2, HEAP, lsl #32
    // 0x8375ac: d0 = 1000.000000
    // 0x8375c0: LoadField: r0 = r2->field_13
    //     0x8375c0: ldur            w0, [x2, #0x13]
    // 0x8375c4: DecompressPointer r0
    //     0x8375c4: add             x0, x0, HEAP, lsl #32
    // 0x8375c8: LoadField: r3 = r0->field_13
    //     0x8375c8: ldur            w3, [x0, #0x13]
    // 0x8375cc: DecompressPointer r3
    //     0x8375cc: add             x3, x3, HEAP, lsl #32
    // 0x8375d0: ldr             x0, [fp, #0x10]
    // 0x8375d4: r1 = LoadInt32Instr(r0)
    //     0x8375d4: sbfx            x1, x0, #1, #0x1f
    //     0x8375d8: tbz             w0, #0, #0x8375e0
    //     0x8375dc: ldur            x1, [x0, #7]
    // 0x8375e0: lsl             x4, x1, #1
    // 0x8375e4: LoadField: r0 = r3->field_b
    //     0x8375e4: ldur            w0, [x3, #0xb]
    // 0x8375e8: r5 = LoadInt32Instr(r0)
    //     0x8375e8: sbfx            x5, x0, #1, #0x1f
    // 0x8375ec: mov             x0, x5
    // 0x8375f0: mov             x1, x4
    // 0x8375f4: cmp             x1, x0
    // 0x8375f8: b.hs            #0x837698
    // 0x8375fc: LoadField: r6 = r3->field_f
    //     0x8375fc: ldur            w6, [x3, #0xf]
    // 0x837600: DecompressPointer r6
    //     0x837600: add             x6, x6, HEAP, lsl #32
    // 0x837604: ArrayLoad: r0 = r6[r4]  ; Unknown_4
    //     0x837604: add             x16, x6, x4, lsl #2
    //     0x837608: ldur            w0, [x16, #0xf]
    // 0x83760c: DecompressPointer r0
    //     0x83760c: add             x0, x0, HEAP, lsl #32
    // 0x837610: r1 = LoadInt32Instr(r0)
    //     0x837610: sbfx            x1, x0, #1, #0x1f
    //     0x837614: tbz             w0, #0, #0x83761c
    //     0x837618: ldur            x1, [x0, #7]
    // 0x83761c: scvtf           d1, x1
    // 0x837620: fdiv            d2, d1, d0
    // 0x837624: LoadField: r3 = r2->field_f
    //     0x837624: ldur            w3, [x2, #0xf]
    // 0x837628: DecompressPointer r3
    //     0x837628: add             x3, x3, HEAP, lsl #32
    // 0x83762c: LoadField: d1 = r3->field_7
    //     0x83762c: ldur            d1, [x3, #7]
    // 0x837630: fmul            d3, d2, d1
    // 0x837634: stur            d3, [fp, #-0x10]
    // 0x837638: add             x2, x4, #1
    // 0x83763c: mov             x0, x5
    // 0x837640: mov             x1, x2
    // 0x837644: cmp             x1, x0
    // 0x837648: b.hs            #0x83769c
    // 0x83764c: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x83764c: add             x16, x6, x2, lsl #2
    //     0x837650: ldur            w0, [x16, #0xf]
    // 0x837654: DecompressPointer r0
    //     0x837654: add             x0, x0, HEAP, lsl #32
    // 0x837658: r1 = LoadInt32Instr(r0)
    //     0x837658: sbfx            x1, x0, #1, #0x1f
    //     0x83765c: tbz             w0, #0, #0x837664
    //     0x837660: ldur            x1, [x0, #7]
    // 0x837664: scvtf           d1, x1
    // 0x837668: fdiv            d2, d1, d0
    // 0x83766c: LoadField: d0 = r3->field_f
    //     0x83766c: ldur            d0, [x3, #0xf]
    // 0x837670: fmul            d1, d2, d0
    // 0x837674: stur            d1, [fp, #-8]
    // 0x837678: r0 = Offset()
    //     0x837678: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x83767c: ldur            d0, [fp, #-0x10]
    // 0x837680: StoreField: r0->field_7 = d0
    //     0x837680: stur            d0, [x0, #7]
    // 0x837684: ldur            d0, [fp, #-8]
    // 0x837688: StoreField: r0->field_f = d0
    //     0x837688: stur            d0, [x0, #0xf]
    // 0x83768c: LeaveFrame
    //     0x83768c: mov             SP, fp
    //     0x837690: ldp             fp, lr, [SP], #0x10
    // 0x837694: ret
    //     0x837694: ret             
    // 0x837698: r0 = RangeErrorSharedWithFPURegs()
    //     0x837698: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0x83769c: r0 = RangeErrorSharedWithFPURegs()
    //     0x83769c: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840a10, size: 0xac
    // 0x840a10: EnterFrame
    //     0x840a10: stp             fp, lr, [SP, #-0x10]!
    //     0x840a14: mov             fp, SP
    // 0x840a18: AllocStack(0x10)
    //     0x840a18: sub             SP, SP, #0x10
    // 0x840a1c: SetupParameters(StoryDrawPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x840a1c: mov             x0, x2
    //     0x840a20: mov             x4, x1
    //     0x840a24: mov             x3, x2
    //     0x840a28: stur            x1, [fp, #-8]
    //     0x840a2c: stur            x2, [fp, #-0x10]
    // 0x840a30: r2 = Null
    //     0x840a30: mov             x2, NULL
    // 0x840a34: r1 = Null
    //     0x840a34: mov             x1, NULL
    // 0x840a38: r4 = 60
    //     0x840a38: movz            x4, #0x3c
    // 0x840a3c: branchIfSmi(r0, 0x840a48)
    //     0x840a3c: tbz             w0, #0, #0x840a48
    // 0x840a40: r4 = LoadClassIdInstr(r0)
    //     0x840a40: ldur            x4, [x0, #-1]
    //     0x840a44: ubfx            x4, x4, #0xc, #0x14
    // 0x840a48: cmp             x4, #0x707
    // 0x840a4c: b.eq            #0x840a64
    // 0x840a50: r8 = StoryDrawPainter
    //     0x840a50: add             x8, PP, #0x57, lsl #12  ; [pp+0x57d70] Type: StoryDrawPainter
    //     0x840a54: ldr             x8, [x8, #0xd70]
    // 0x840a58: r3 = Null
    //     0x840a58: add             x3, PP, #0x57, lsl #12  ; [pp+0x57d78] Null
    //     0x840a5c: ldr             x3, [x3, #0xd78]
    // 0x840a60: r0 = DefaultTypeTest()
    //     0x840a60: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840a64: ldur            x1, [fp, #-0x10]
    // 0x840a68: LoadField: r2 = r1->field_b
    //     0x840a68: ldur            w2, [x1, #0xb]
    // 0x840a6c: DecompressPointer r2
    //     0x840a6c: add             x2, x2, HEAP, lsl #32
    // 0x840a70: ldur            x3, [fp, #-8]
    // 0x840a74: LoadField: r4 = r3->field_b
    //     0x840a74: ldur            w4, [x3, #0xb]
    // 0x840a78: DecompressPointer r4
    //     0x840a78: add             x4, x4, HEAP, lsl #32
    // 0x840a7c: cmp             w2, w4
    // 0x840a80: b.eq            #0x840a8c
    // 0x840a84: r0 = true
    //     0x840a84: add             x0, NULL, #0x20  ; true
    // 0x840a88: b               #0x840ab0
    // 0x840a8c: LoadField: r2 = r1->field_f
    //     0x840a8c: ldur            w2, [x1, #0xf]
    // 0x840a90: DecompressPointer r2
    //     0x840a90: add             x2, x2, HEAP, lsl #32
    // 0x840a94: LoadField: r1 = r3->field_f
    //     0x840a94: ldur            w1, [x3, #0xf]
    // 0x840a98: DecompressPointer r1
    //     0x840a98: add             x1, x1, HEAP, lsl #32
    // 0x840a9c: cmp             w2, w1
    // 0x840aa0: r16 = true
    //     0x840aa0: add             x16, NULL, #0x20  ; true
    // 0x840aa4: r17 = false
    //     0x840aa4: add             x17, NULL, #0x30  ; false
    // 0x840aa8: csel            x3, x16, x17, ne
    // 0x840aac: mov             x0, x3
    // 0x840ab0: LeaveFrame
    //     0x840ab0: mov             SP, fp
    //     0x840ab4: ldp             fp, lr, [SP], #0x10
    // 0x840ab8: ret
    //     0x840ab8: ret             
  }
}

// class id: 4371, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryReshareSticker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdce7fc, size: 0xec4
    // 0xdce7fc: EnterFrame
    //     0xdce7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdce800: mov             fp, SP
    // 0xdce804: AllocStack(0xa0)
    //     0xdce804: sub             SP, SP, #0xa0
    // 0xdce808: d1 = 100.000000
    //     0xdce808: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdce80c: ldr             d1, [x17, #0x5a8]
    // 0xdce810: d0 = 0.580000
    //     0xdce810: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cee8] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0xdce814: ldr             d0, [x17, #0xee8]
    // 0xdce818: CheckStackOverflow
    //     0xdce818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce81c: cmp             SP, x16
    //     0xdce820: b.ls            #0xdcf590
    // 0xdce824: LoadField: d2 = r1->field_f
    //     0xdce824: ldur            d2, [x1, #0xf]
    // 0xdce828: fmul            d3, d2, d0
    // 0xdce82c: stur            d3, [fp, #-0x70]
    // 0xdce830: fdiv            d0, d3, d1
    // 0xdce834: stur            d0, [fp, #-0x68]
    // 0xdce838: LoadField: r0 = r1->field_b
    //     0xdce838: ldur            w0, [x1, #0xb]
    // 0xdce83c: DecompressPointer r0
    //     0xdce83c: add             x0, x0, HEAP, lsl #32
    // 0xdce840: stur            x0, [fp, #-0x38]
    // 0xdce844: LoadField: r1 = r0->field_7f
    //     0xdce844: ldur            w1, [x0, #0x7f]
    // 0xdce848: DecompressPointer r1
    //     0xdce848: add             x1, x1, HEAP, lsl #32
    // 0xdce84c: tbnz            w1, #4, #0xdcebd8
    // 0xdce850: d2 = 5.000000
    //     0xdce850: fmov            d2, #5.00000000
    // 0xdce854: d1 = 7.000000
    //     0xdce854: fmov            d1, #7.00000000
    // 0xdce858: fmul            d4, d0, d2
    // 0xdce85c: stur            d4, [fp, #-0x60]
    // 0xdce860: fmul            d2, d0, d1
    // 0xdce864: stur            d2, [fp, #-0x58]
    // 0xdce868: r0 = EdgeInsets()
    //     0xdce868: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdce86c: ldur            d0, [fp, #-0x60]
    // 0xdce870: stur            x0, [fp, #-8]
    // 0xdce874: StoreField: r0->field_7 = d0
    //     0xdce874: stur            d0, [x0, #7]
    // 0xdce878: ldur            d1, [fp, #-0x58]
    // 0xdce87c: StoreField: r0->field_f = d1
    //     0xdce87c: stur            d1, [x0, #0xf]
    // 0xdce880: ArrayStore: r0[0] = d0  ; List_8
    //     0xdce880: stur            d0, [x0, #0x17]
    // 0xdce884: StoreField: r0->field_1f = d1
    //     0xdce884: stur            d1, [x0, #0x1f]
    // 0xdce888: r0 = Radius()
    //     0xdce888: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce88c: ldur            d0, [fp, #-0x58]
    // 0xdce890: stur            x0, [fp, #-0x10]
    // 0xdce894: StoreField: r0->field_7 = d0
    //     0xdce894: stur            d0, [x0, #7]
    // 0xdce898: StoreField: r0->field_f = d0
    //     0xdce898: stur            d0, [x0, #0xf]
    // 0xdce89c: r0 = BorderRadius()
    //     0xdce89c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce8a0: mov             x2, x0
    // 0xdce8a4: ldur            x0, [fp, #-0x10]
    // 0xdce8a8: stur            x2, [fp, #-0x18]
    // 0xdce8ac: StoreField: r2->field_7 = r0
    //     0xdce8ac: stur            w0, [x2, #7]
    // 0xdce8b0: StoreField: r2->field_b = r0
    //     0xdce8b0: stur            w0, [x2, #0xb]
    // 0xdce8b4: StoreField: r2->field_f = r0
    //     0xdce8b4: stur            w0, [x2, #0xf]
    // 0xdce8b8: StoreField: r2->field_13 = r0
    //     0xdce8b8: stur            w0, [x2, #0x13]
    // 0xdce8bc: r16 = 0.120000
    //     0xdce8bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdce8c0: ldr             x16, [x16, #0x2d8]
    // 0xdce8c4: str             x16, [SP]
    // 0xdce8c8: r1 = Instance_Color
    //     0xdce8c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdce8cc: ldr             x1, [x1, #0x4e8]
    // 0xdce8d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdce8d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdce8d4: ldr             x4, [x4, #0x3a0]
    // 0xdce8d8: r0 = withValues()
    //     0xdce8d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdce8dc: ldur            d0, [fp, #-0x68]
    // 0xdce8e0: d1 = 0.600000
    //     0xdce8e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdce8e4: ldr             d1, [x17, #0xaa8]
    // 0xdce8e8: fmul            d2, d0, d1
    // 0xdce8ec: r1 = inline_Allocate_Double()
    //     0xdce8ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdce8f0: add             x1, x1, #0x10
    //     0xdce8f4: cmp             x2, x1
    //     0xdce8f8: b.ls            #0xdcf598
    //     0xdce8fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdce900: sub             x1, x1, #0xf
    //     0xdce904: movz            x2, #0xe15c
    //     0xdce908: movk            x2, #0x3, lsl #16
    //     0xdce90c: stur            x2, [x1, #-1]
    // 0xdce910: dmb             ishst
    // 0xdce914: StoreField: r1->field_7 = d2
    //     0xdce914: stur            d2, [x1, #7]
    // 0xdce918: str             x1, [SP]
    // 0xdce91c: mov             x2, x0
    // 0xdce920: r1 = Null
    //     0xdce920: mov             x1, NULL
    // 0xdce924: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdce924: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdce928: ldr             x4, [x4, #0xa60]
    // 0xdce92c: r0 = Border.all()
    //     0xdce92c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdce930: stur            x0, [fp, #-0x10]
    // 0xdce934: r0 = BoxDecoration()
    //     0xdce934: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdce938: mov             x1, x0
    // 0xdce93c: r0 = Instance_Color
    //     0xdce93c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Obj!Color@c3c4e1
    //     0xdce940: ldr             x0, [x0, #0xb80]
    // 0xdce944: stur            x1, [fp, #-0x20]
    // 0xdce948: StoreField: r1->field_7 = r0
    //     0xdce948: stur            w0, [x1, #7]
    // 0xdce94c: ldur            x0, [fp, #-0x10]
    // 0xdce950: StoreField: r1->field_f = r0
    //     0xdce950: stur            w0, [x1, #0xf]
    // 0xdce954: ldur            x0, [fp, #-0x18]
    // 0xdce958: StoreField: r1->field_13 = r0
    //     0xdce958: stur            w0, [x1, #0x13]
    // 0xdce95c: r3 = Instance_BoxShape
    //     0xdce95c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdce960: ldr             x3, [x3, #0x648]
    // 0xdce964: StoreField: r1->field_23 = r3
    //     0xdce964: stur            w3, [x1, #0x23]
    // 0xdce968: r0 = Icon()
    //     0xdce968: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdce96c: mov             x1, x0
    // 0xdce970: r0 = Instance_IconData
    //     0xdce970: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b70] Obj!IconData@c21901
    //     0xdce974: ldr             x0, [x0, #0xb70]
    // 0xdce978: stur            x1, [fp, #-0x18]
    // 0xdce97c: StoreField: r1->field_b = r0
    //     0xdce97c: stur            w0, [x1, #0xb]
    // 0xdce980: ldur            d0, [fp, #-0x58]
    // 0xdce984: r0 = inline_Allocate_Double()
    //     0xdce984: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce988: add             x0, x0, #0x10
    //     0xdce98c: cmp             x2, x0
    //     0xdce990: b.ls            #0xdcf5b4
    //     0xdce994: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce998: sub             x0, x0, #0xf
    //     0xdce99c: movz            x2, #0xe15c
    //     0xdce9a0: movk            x2, #0x3, lsl #16
    //     0xdce9a4: stur            x2, [x0, #-1]
    // 0xdce9a8: dmb             ishst
    // 0xdce9ac: StoreField: r0->field_7 = d0
    //     0xdce9ac: stur            d0, [x0, #7]
    // 0xdce9b0: StoreField: r1->field_f = r0
    //     0xdce9b0: stur            w0, [x1, #0xf]
    // 0xdce9b4: r0 = Instance_Color
    //     0xdce9b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdce9b8: ldr             x0, [x0, #0x230]
    // 0xdce9bc: StoreField: r1->field_23 = r0
    //     0xdce9bc: stur            w0, [x1, #0x23]
    // 0xdce9c0: ldur            d0, [fp, #-0x68]
    // 0xdce9c4: d3 = 3.000000
    //     0xdce9c4: fmov            d3, #3.00000000
    // 0xdce9c8: fmul            d1, d0, d3
    // 0xdce9cc: r0 = inline_Allocate_Double()
    //     0xdce9cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce9d0: add             x0, x0, #0x10
    //     0xdce9d4: cmp             x2, x0
    //     0xdce9d8: b.ls            #0xdcf5cc
    //     0xdce9dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce9e0: sub             x0, x0, #0xf
    //     0xdce9e4: movz            x2, #0xe15c
    //     0xdce9e8: movk            x2, #0x3, lsl #16
    //     0xdce9ec: stur            x2, [x0, #-1]
    // 0xdce9f0: dmb             ishst
    // 0xdce9f4: StoreField: r0->field_7 = d1
    //     0xdce9f4: stur            d1, [x0, #7]
    // 0xdce9f8: stur            x0, [fp, #-0x10]
    // 0xdce9fc: r0 = SizedBox()
    //     0xdce9fc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcea00: mov             x1, x0
    // 0xdcea04: ldur            x0, [fp, #-0x10]
    // 0xdcea08: stur            x1, [fp, #-0x28]
    // 0xdcea0c: StoreField: r1->field_f = r0
    //     0xdcea0c: stur            w0, [x1, #0xf]
    // 0xdcea10: ldur            d0, [fp, #-0x68]
    // 0xdcea14: d1 = 4.800000
    //     0xdcea14: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] IMM: double(4.8) from 0x4013333333333333
    //     0xdcea18: ldr             d1, [x17, #0x2e0]
    // 0xdcea1c: fmul            d2, d0, d1
    // 0xdcea20: r0 = inline_Allocate_Double()
    //     0xdcea20: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcea24: add             x0, x0, #0x10
    //     0xdcea28: cmp             x2, x0
    //     0xdcea2c: b.ls            #0xdcf5e4
    //     0xdcea30: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcea34: sub             x0, x0, #0xf
    //     0xdcea38: movz            x2, #0xe15c
    //     0xdcea3c: movk            x2, #0x3, lsl #16
    //     0xdcea40: stur            x2, [x0, #-1]
    // 0xdcea44: dmb             ishst
    // 0xdcea48: StoreField: r0->field_7 = d2
    //     0xdcea48: stur            d2, [x0, #7]
    // 0xdcea4c: r16 = Instance_FontWeight
    //     0xdcea4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdcea50: ldr             x16, [x16, #0xea0]
    // 0xdcea54: stp             x16, x0, [SP, #8]
    // 0xdcea58: r16 = Instance_Color
    //     0xdcea58: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdcea5c: ldr             x16, [x16, #0xa98]
    // 0xdcea60: str             x16, [SP]
    // 0xdcea64: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdcea64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdcea68: ldr             x4, [x4, #0x5c0]
    // 0xdcea6c: r0 = montserrat()
    //     0xdcea6c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcea70: stur            x0, [fp, #-0x10]
    // 0xdcea74: r0 = Text()
    //     0xdcea74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcea78: mov             x2, x0
    // 0xdcea7c: r0 = "Story ini sudah tidak tersedia"
    //     0xdcea7c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d48] "Story ini sudah tidak tersedia"
    //     0xdcea80: ldr             x0, [x0, #0xd48]
    // 0xdcea84: stur            x2, [fp, #-0x30]
    // 0xdcea88: StoreField: r2->field_b = r0
    //     0xdcea88: stur            w0, [x2, #0xb]
    // 0xdcea8c: ldur            x0, [fp, #-0x10]
    // 0xdcea90: StoreField: r2->field_13 = r0
    //     0xdcea90: stur            w0, [x2, #0x13]
    // 0xdcea94: r1 = <FlexParentData>
    //     0xdcea94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdcea98: ldr             x1, [x1, #0x258]
    // 0xdcea9c: r0 = Expanded()
    //     0xdcea9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdceaa0: r4 = 1
    //     0xdceaa0: movz            x4, #0x1
    // 0xdceaa4: stur            x0, [fp, #-0x10]
    // 0xdceaa8: StoreField: r0->field_13 = r4
    //     0xdceaa8: stur            x4, [x0, #0x13]
    // 0xdceaac: r5 = Instance_FlexFit
    //     0xdceaac: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdceab0: ldr             x5, [x5, #0x260]
    // 0xdceab4: StoreField: r0->field_1b = r5
    //     0xdceab4: stur            w5, [x0, #0x1b]
    // 0xdceab8: ldur            x1, [fp, #-0x30]
    // 0xdceabc: StoreField: r0->field_b = r1
    //     0xdceabc: stur            w1, [x0, #0xb]
    // 0xdceac0: r1 = Null
    //     0xdceac0: mov             x1, NULL
    // 0xdceac4: r2 = 6
    //     0xdceac4: movz            x2, #0x6
    // 0xdceac8: r0 = AllocateArray()
    //     0xdceac8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdceacc: mov             x2, x0
    // 0xdcead0: ldur            x0, [fp, #-0x18]
    // 0xdcead4: stur            x2, [fp, #-0x30]
    // 0xdcead8: StoreField: r2->field_f = r0
    //     0xdcead8: stur            w0, [x2, #0xf]
    // 0xdceadc: ldur            x0, [fp, #-0x28]
    // 0xdceae0: StoreField: r2->field_13 = r0
    //     0xdceae0: stur            w0, [x2, #0x13]
    // 0xdceae4: ldur            x0, [fp, #-0x10]
    // 0xdceae8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdceae8: stur            w0, [x2, #0x17]
    // 0xdceaec: r1 = <Widget>
    //     0xdceaec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdceaf0: r0 = AllocateGrowableArray()
    //     0xdceaf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdceaf4: mov             x1, x0
    // 0xdceaf8: ldur            x0, [fp, #-0x30]
    // 0xdceafc: stur            x1, [fp, #-0x10]
    // 0xdceb00: StoreField: r1->field_f = r0
    //     0xdceb00: stur            w0, [x1, #0xf]
    // 0xdceb04: r6 = 6
    //     0xdceb04: movz            x6, #0x6
    // 0xdceb08: StoreField: r1->field_b = r6
    //     0xdceb08: stur            w6, [x1, #0xb]
    // 0xdceb0c: r0 = Row()
    //     0xdceb0c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdceb10: r7 = Instance_Axis
    //     0xdceb10: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdceb14: stur            x0, [fp, #-0x18]
    // 0xdceb18: StoreField: r0->field_f = r7
    //     0xdceb18: stur            w7, [x0, #0xf]
    // 0xdceb1c: r8 = Instance_MainAxisAlignment
    //     0xdceb1c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdceb20: ldr             x8, [x8, #0x408]
    // 0xdceb24: StoreField: r0->field_13 = r8
    //     0xdceb24: stur            w8, [x0, #0x13]
    // 0xdceb28: r9 = Instance_MainAxisSize
    //     0xdceb28: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdceb2c: ldr             x9, [x9, #0x2a8]
    // 0xdceb30: ArrayStore: r0[0] = r9  ; List_4
    //     0xdceb30: stur            w9, [x0, #0x17]
    // 0xdceb34: r10 = Instance_CrossAxisAlignment
    //     0xdceb34: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdceb38: ldr             x10, [x10, #0x418]
    // 0xdceb3c: StoreField: r0->field_1b = r10
    //     0xdceb3c: stur            w10, [x0, #0x1b]
    // 0xdceb40: r11 = Instance_VerticalDirection
    //     0xdceb40: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdceb44: ldr             x11, [x11, #0x420]
    // 0xdceb48: StoreField: r0->field_23 = r11
    //     0xdceb48: stur            w11, [x0, #0x23]
    // 0xdceb4c: r12 = Instance_Clip
    //     0xdceb4c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdceb50: ldr             x12, [x12, #0x428]
    // 0xdceb54: StoreField: r0->field_2b = r12
    //     0xdceb54: stur            w12, [x0, #0x2b]
    // 0xdceb58: StoreField: r0->field_2f = rZR
    //     0xdceb58: stur            xzr, [x0, #0x2f]
    // 0xdceb5c: ldur            x1, [fp, #-0x10]
    // 0xdceb60: StoreField: r0->field_b = r1
    //     0xdceb60: stur            w1, [x0, #0xb]
    // 0xdceb64: ldur            d4, [fp, #-0x70]
    // 0xdceb68: r1 = inline_Allocate_Double()
    //     0xdceb68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdceb6c: add             x1, x1, #0x10
    //     0xdceb70: cmp             x2, x1
    //     0xdceb74: b.ls            #0xdcf5fc
    //     0xdceb78: str             x1, [THR, #0x60]  ; THR::top
    //     0xdceb7c: sub             x1, x1, #0xf
    //     0xdceb80: movz            x2, #0xe15c
    //     0xdceb84: movk            x2, #0x3, lsl #16
    //     0xdceb88: stur            x2, [x1, #-1]
    // 0xdceb8c: dmb             ishst
    // 0xdceb90: StoreField: r1->field_7 = d4
    //     0xdceb90: stur            d4, [x1, #7]
    // 0xdceb94: stur            x1, [fp, #-0x10]
    // 0xdceb98: r0 = Container()
    //     0xdceb98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdceb9c: stur            x0, [fp, #-0x28]
    // 0xdceba0: ldur            x16, [fp, #-0x10]
    // 0xdceba4: ldur            lr, [fp, #-8]
    // 0xdceba8: stp             lr, x16, [SP, #0x10]
    // 0xdcebac: ldur            x16, [fp, #-0x20]
    // 0xdcebb0: ldur            lr, [fp, #-0x18]
    // 0xdcebb4: stp             lr, x16, [SP]
    // 0xdcebb8: mov             x1, x0
    // 0xdcebbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdcebbc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdcebc0: ldr             x4, [x4, #0x820]
    // 0xdcebc4: r0 = Container()
    //     0xdcebc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcebc8: ldur            x0, [fp, #-0x28]
    // 0xdcebcc: LeaveFrame
    //     0xdcebcc: mov             SP, fp
    //     0xdcebd0: ldp             fp, lr, [SP], #0x10
    // 0xdcebd4: ret
    //     0xdcebd4: ret             
    // 0xdcebd8: mov             v4.16b, v3.16b
    // 0xdcebdc: r6 = 6
    //     0xdcebdc: movz            x6, #0x6
    // 0xdcebe0: r5 = Instance_FlexFit
    //     0xdcebe0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdcebe4: ldr             x5, [x5, #0x260]
    // 0xdcebe8: r10 = Instance_CrossAxisAlignment
    //     0xdcebe8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcebec: ldr             x10, [x10, #0x418]
    // 0xdcebf0: r8 = Instance_MainAxisAlignment
    //     0xdcebf0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcebf4: ldr             x8, [x8, #0x408]
    // 0xdcebf8: r9 = Instance_MainAxisSize
    //     0xdcebf8: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcebfc: ldr             x9, [x9, #0x2a8]
    // 0xdcec00: r7 = Instance_Axis
    //     0xdcec00: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcec04: r3 = Instance_BoxShape
    //     0xdcec04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcec08: ldr             x3, [x3, #0x648]
    // 0xdcec0c: r11 = Instance_VerticalDirection
    //     0xdcec0c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcec10: ldr             x11, [x11, #0x420]
    // 0xdcec14: r12 = Instance_Clip
    //     0xdcec14: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcec18: ldr             x12, [x12, #0x428]
    // 0xdcec1c: d2 = 5.000000
    //     0xdcec1c: fmov            d2, #5.00000000
    // 0xdcec20: d1 = 7.000000
    //     0xdcec20: fmov            d1, #7.00000000
    // 0xdcec24: d3 = 3.000000
    //     0xdcec24: fmov            d3, #3.00000000
    // 0xdcec28: r4 = 1
    //     0xdcec28: movz            x4, #0x1
    // 0xdcec2c: LoadField: r13 = r0->field_7b
    //     0xdcec2c: ldur            w13, [x0, #0x7b]
    // 0xdcec30: DecompressPointer r13
    //     0xdcec30: add             x13, x13, HEAP, lsl #32
    // 0xdcec34: mov             x2, x13
    // 0xdcec38: stur            x13, [fp, #-8]
    // 0xdcec3c: r1 = _ConstMap len:12
    //     0xdcec3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xdcec40: ldr             x1, [x1, #0xed0]
    // 0xdcec44: r0 = containsKey()
    //     0xdcec44: bl              #0xf1fd68  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xdcec48: tbnz            w0, #4, #0xdcec54
    // 0xdcec4c: ldur            x2, [fp, #-8]
    // 0xdcec50: b               #0xdcec5c
    // 0xdcec54: r2 = "g1"
    //     0xdcec54: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xdcec58: ldr             x2, [x2, #0xed8]
    // 0xdcec5c: ldur            d1, [fp, #-0x70]
    // 0xdcec60: ldur            d0, [fp, #-0x68]
    // 0xdcec64: ldur            x0, [fp, #-0x38]
    // 0xdcec68: stur            x2, [fp, #-8]
    // 0xdcec6c: LoadField: r1 = r0->field_33
    //     0xdcec6c: ldur            w1, [x0, #0x33]
    // 0xdcec70: DecompressPointer r1
    //     0xdcec70: add             x1, x1, HEAP, lsl #32
    // 0xdcec74: r0 = trim()
    //     0xdcec74: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcec78: ldur            d0, [fp, #-0x70]
    // 0xdcec7c: d1 = 0.562500
    //     0xdcec7c: fmov            d1, #0.56250000
    // 0xdcec80: stur            x0, [fp, #-0x10]
    // 0xdcec84: fdiv            d2, d0, d1
    // 0xdcec88: ldur            d3, [fp, #-0x68]
    // 0xdcec8c: stur            d2, [fp, #-0x60]
    // 0xdcec90: d1 = 7.000000
    //     0xdcec90: fmov            d1, #7.00000000
    // 0xdcec94: fmul            d4, d3, d1
    // 0xdcec98: stur            d4, [fp, #-0x58]
    // 0xdcec9c: r0 = Radius()
    //     0xdcec9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdceca0: ldur            d0, [fp, #-0x58]
    // 0xdceca4: stur            x0, [fp, #-0x18]
    // 0xdceca8: StoreField: r0->field_7 = d0
    //     0xdceca8: stur            d0, [x0, #7]
    // 0xdcecac: StoreField: r0->field_f = d0
    //     0xdcecac: stur            d0, [x0, #0xf]
    // 0xdcecb0: r0 = BorderRadius()
    //     0xdcecb0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcecb4: mov             x2, x0
    // 0xdcecb8: ldur            x0, [fp, #-0x18]
    // 0xdcecbc: stur            x2, [fp, #-0x20]
    // 0xdcecc0: StoreField: r2->field_7 = r0
    //     0xdcecc0: stur            w0, [x2, #7]
    // 0xdcecc4: StoreField: r2->field_b = r0
    //     0xdcecc4: stur            w0, [x2, #0xb]
    // 0xdcecc8: StoreField: r2->field_f = r0
    //     0xdcecc8: stur            w0, [x2, #0xf]
    // 0xdceccc: StoreField: r2->field_13 = r0
    //     0xdceccc: stur            w0, [x2, #0x13]
    // 0xdcecd0: r16 = 0.850000
    //     0xdcecd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xdcecd4: ldr             x16, [x16, #0x808]
    // 0xdcecd8: str             x16, [SP]
    // 0xdcecdc: r1 = Instance_Color
    //     0xdcecdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcece0: ldr             x1, [x1, #0x4e8]
    // 0xdcece4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcece4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcece8: ldr             x4, [x4, #0x3a0]
    // 0xdcecec: r0 = withValues()
    //     0xdcecec: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdcecf0: ldur            d0, [fp, #-0x68]
    // 0xdcecf4: d1 = 0.900000
    //     0xdcecf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xdcecf8: ldr             d1, [x17, #0xfc0]
    // 0xdcecfc: fmul            d2, d0, d1
    // 0xdced00: r1 = inline_Allocate_Double()
    //     0xdced00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdced04: add             x1, x1, #0x10
    //     0xdced08: cmp             x2, x1
    //     0xdced0c: b.ls            #0xdcf618
    //     0xdced10: str             x1, [THR, #0x60]  ; THR::top
    //     0xdced14: sub             x1, x1, #0xf
    //     0xdced18: movz            x2, #0xe15c
    //     0xdced1c: movk            x2, #0x3, lsl #16
    //     0xdced20: stur            x2, [x1, #-1]
    // 0xdced24: dmb             ishst
    // 0xdced28: StoreField: r1->field_7 = d2
    //     0xdced28: stur            d2, [x1, #7]
    // 0xdced2c: str             x1, [SP]
    // 0xdced30: mov             x2, x0
    // 0xdced34: r1 = Null
    //     0xdced34: mov             x1, NULL
    // 0xdced38: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdced38: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdced3c: ldr             x4, [x4, #0xa60]
    // 0xdced40: r0 = Border.all()
    //     0xdced40: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdced44: stur            x0, [fp, #-0x18]
    // 0xdced48: r16 = 0.400000
    //     0xdced48: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xdced4c: ldr             x16, [x16, #0xbc0]
    // 0xdced50: str             x16, [SP]
    // 0xdced54: r1 = Instance_Color
    //     0xdced54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdced58: ldr             x1, [x1, #0x398]
    // 0xdced5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdced5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdced60: ldr             x4, [x4, #0x3a0]
    // 0xdced64: r0 = withValues()
    //     0xdced64: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdced68: ldur            d0, [fp, #-0x68]
    // 0xdced6c: d1 = 8.000000
    //     0xdced6c: fmov            d1, #8.00000000
    // 0xdced70: stur            x0, [fp, #-0x28]
    // 0xdced74: fmul            d2, d0, d1
    // 0xdced78: stur            d2, [fp, #-0x80]
    // 0xdced7c: d1 = 3.000000
    //     0xdced7c: fmov            d1, #3.00000000
    // 0xdced80: fmul            d3, d0, d1
    // 0xdced84: stur            d3, [fp, #-0x78]
    // 0xdced88: r0 = Offset()
    //     0xdced88: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdced8c: stur            x0, [fp, #-0x30]
    // 0xdced90: StoreField: r0->field_7 = rZR
    //     0xdced90: stur            xzr, [x0, #7]
    // 0xdced94: ldur            d0, [fp, #-0x78]
    // 0xdced98: StoreField: r0->field_f = d0
    //     0xdced98: stur            d0, [x0, #0xf]
    // 0xdced9c: r0 = BoxShadow()
    //     0xdced9c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdceda0: stur            x0, [fp, #-0x40]
    // 0xdceda4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdceda4: stur            xzr, [x0, #0x17]
    // 0xdceda8: r1 = Instance_BlurStyle
    //     0xdceda8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdcedac: ldr             x1, [x1, #0x628]
    // 0xdcedb0: StoreField: r0->field_1f = r1
    //     0xdcedb0: stur            w1, [x0, #0x1f]
    // 0xdcedb4: ldur            x1, [fp, #-0x28]
    // 0xdcedb8: StoreField: r0->field_7 = r1
    //     0xdcedb8: stur            w1, [x0, #7]
    // 0xdcedbc: ldur            x1, [fp, #-0x30]
    // 0xdcedc0: StoreField: r0->field_b = r1
    //     0xdcedc0: stur            w1, [x0, #0xb]
    // 0xdcedc4: ldur            d0, [fp, #-0x80]
    // 0xdcedc8: StoreField: r0->field_f = d0
    //     0xdcedc8: stur            d0, [x0, #0xf]
    // 0xdcedcc: r1 = Null
    //     0xdcedcc: mov             x1, NULL
    // 0xdcedd0: r2 = 2
    //     0xdcedd0: movz            x2, #0x2
    // 0xdcedd4: r0 = AllocateArray()
    //     0xdcedd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcedd8: mov             x2, x0
    // 0xdceddc: ldur            x0, [fp, #-0x40]
    // 0xdcede0: stur            x2, [fp, #-0x28]
    // 0xdcede4: StoreField: r2->field_f = r0
    //     0xdcede4: stur            w0, [x2, #0xf]
    // 0xdcede8: r1 = <BoxShadow>
    //     0xdcede8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdcedec: ldr             x1, [x1, #0x638]
    // 0xdcedf0: r0 = AllocateGrowableArray()
    //     0xdcedf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcedf4: mov             x1, x0
    // 0xdcedf8: ldur            x0, [fp, #-0x28]
    // 0xdcedfc: stur            x1, [fp, #-0x30]
    // 0xdcee00: StoreField: r1->field_f = r0
    //     0xdcee00: stur            w0, [x1, #0xf]
    // 0xdcee04: r0 = 2
    //     0xdcee04: movz            x0, #0x2
    // 0xdcee08: StoreField: r1->field_b = r0
    //     0xdcee08: stur            w0, [x1, #0xb]
    // 0xdcee0c: r0 = BoxDecoration()
    //     0xdcee0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcee10: mov             x1, x0
    // 0xdcee14: ldur            x0, [fp, #-0x18]
    // 0xdcee18: stur            x1, [fp, #-0x28]
    // 0xdcee1c: StoreField: r1->field_f = r0
    //     0xdcee1c: stur            w0, [x1, #0xf]
    // 0xdcee20: ldur            x0, [fp, #-0x20]
    // 0xdcee24: StoreField: r1->field_13 = r0
    //     0xdcee24: stur            w0, [x1, #0x13]
    // 0xdcee28: ldur            x0, [fp, #-0x30]
    // 0xdcee2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcee2c: stur            w0, [x1, #0x17]
    // 0xdcee30: r0 = Instance_BoxShape
    //     0xdcee30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcee34: ldr             x0, [x0, #0x648]
    // 0xdcee38: StoreField: r1->field_23 = r0
    //     0xdcee38: stur            w0, [x1, #0x23]
    // 0xdcee3c: ldur            d0, [fp, #-0x68]
    // 0xdcee40: d1 = 6.200000
    //     0xdcee40: add             x17, PP, #0x57, lsl #12  ; [pp+0x57d50] IMM: double(6.2) from 0x4018cccccccccccd
    //     0xdcee44: ldr             d1, [x17, #0xd50]
    // 0xdcee48: fmul            d2, d0, d1
    // 0xdcee4c: stur            d2, [fp, #-0x78]
    // 0xdcee50: r0 = Radius()
    //     0xdcee50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcee54: ldur            d0, [fp, #-0x78]
    // 0xdcee58: stur            x0, [fp, #-0x18]
    // 0xdcee5c: StoreField: r0->field_7 = d0
    //     0xdcee5c: stur            d0, [x0, #7]
    // 0xdcee60: StoreField: r0->field_f = d0
    //     0xdcee60: stur            d0, [x0, #0xf]
    // 0xdcee64: r0 = BorderRadius()
    //     0xdcee64: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcee68: mov             x3, x0
    // 0xdcee6c: ldur            x0, [fp, #-0x18]
    // 0xdcee70: stur            x3, [fp, #-0x20]
    // 0xdcee74: StoreField: r3->field_7 = r0
    //     0xdcee74: stur            w0, [x3, #7]
    // 0xdcee78: StoreField: r3->field_b = r0
    //     0xdcee78: stur            w0, [x3, #0xb]
    // 0xdcee7c: StoreField: r3->field_f = r0
    //     0xdcee7c: stur            w0, [x3, #0xf]
    // 0xdcee80: StoreField: r3->field_13 = r0
    //     0xdcee80: stur            w0, [x3, #0x13]
    // 0xdcee84: r1 = <Widget>
    //     0xdcee84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcee88: r2 = 0
    //     0xdcee88: movz            x2, #0
    // 0xdcee8c: r0 = _GrowableList()
    //     0xdcee8c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcee90: mov             x1, x0
    // 0xdcee94: ldur            x0, [fp, #-0x38]
    // 0xdcee98: stur            x1, [fp, #-0x30]
    // 0xdcee9c: LoadField: r2 = r0->field_57
    //     0xdcee9c: ldur            w2, [x0, #0x57]
    // 0xdceea0: DecompressPointer r2
    //     0xdceea0: add             x2, x2, HEAP, lsl #32
    // 0xdceea4: stur            x2, [fp, #-0x18]
    // 0xdceea8: LoadField: r3 = r2->field_7
    //     0xdceea8: ldur            w3, [x2, #7]
    // 0xdceeac: cbz             w3, #0xdcef58
    // 0xdceeb0: r0 = AppImage()
    //     0xdceeb0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdceeb4: mov             x2, x0
    // 0xdceeb8: ldur            x0, [fp, #-0x18]
    // 0xdceebc: stur            x2, [fp, #-0x40]
    // 0xdceec0: StoreField: r2->field_b = r0
    //     0xdceec0: stur            w0, [x2, #0xb]
    // 0xdceec4: r0 = Instance_BoxFit
    //     0xdceec4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdceec8: ldr             x0, [x0, #0x388]
    // 0xdceecc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdceecc: stur            w0, [x2, #0x17]
    // 0xdceed0: r0 = Instance_Alignment
    //     0xdceed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdceed4: ldr             x0, [x0, #0x460]
    // 0xdceed8: StoreField: r2->field_1b = r0
    //     0xdceed8: stur            w0, [x2, #0x1b]
    // 0xdceedc: ldur            x0, [fp, #-0x30]
    // 0xdceee0: LoadField: r1 = r0->field_b
    //     0xdceee0: ldur            w1, [x0, #0xb]
    // 0xdceee4: LoadField: r3 = r0->field_f
    //     0xdceee4: ldur            w3, [x0, #0xf]
    // 0xdceee8: DecompressPointer r3
    //     0xdceee8: add             x3, x3, HEAP, lsl #32
    // 0xdceeec: LoadField: r4 = r3->field_b
    //     0xdceeec: ldur            w4, [x3, #0xb]
    // 0xdceef0: r3 = LoadInt32Instr(r1)
    //     0xdceef0: sbfx            x3, x1, #1, #0x1f
    // 0xdceef4: stur            x3, [fp, #-0x48]
    // 0xdceef8: r1 = LoadInt32Instr(r4)
    //     0xdceef8: sbfx            x1, x4, #1, #0x1f
    // 0xdceefc: cmp             x3, x1
    // 0xdcef00: b.ne            #0xdcef0c
    // 0xdcef04: mov             x1, x0
    // 0xdcef08: r0 = _growToNextCapacity()
    //     0xdcef08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcef0c: ldur            x2, [fp, #-0x30]
    // 0xdcef10: ldur            x3, [fp, #-0x48]
    // 0xdcef14: add             x0, x3, #1
    // 0xdcef18: lsl             x1, x0, #1
    // 0xdcef1c: StoreField: r2->field_b = r1
    //     0xdcef1c: stur            w1, [x2, #0xb]
    // 0xdcef20: LoadField: r1 = r2->field_f
    //     0xdcef20: ldur            w1, [x2, #0xf]
    // 0xdcef24: DecompressPointer r1
    //     0xdcef24: add             x1, x1, HEAP, lsl #32
    // 0xdcef28: ldur            x0, [fp, #-0x40]
    // 0xdcef2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcef2c: add             x25, x1, x3, lsl #2
    //     0xdcef30: add             x25, x25, #0xf
    //     0xdcef34: str             w0, [x25]
    //     0xdcef38: tbz             w0, #0, #0xdcef54
    //     0xdcef3c: ldurb           w16, [x1, #-1]
    //     0xdcef40: ldurb           w17, [x0, #-1]
    //     0xdcef44: and             x16, x17, x16, lsr #2
    //     0xdcef48: tst             x16, HEAP, lsr #32
    //     0xdcef4c: b.eq            #0xdcef54
    //     0xdcef50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcef54: b               #0xdcf138
    // 0xdcef58: ldur            d0, [fp, #-0x68]
    // 0xdcef5c: ldur            x3, [fp, #-0x10]
    // 0xdcef60: ldur            d1, [fp, #-0x58]
    // 0xdcef64: mov             x2, x1
    // 0xdcef68: r0 = Instance_Alignment
    //     0xdcef68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdcef6c: ldr             x0, [x0, #0x460]
    // 0xdcef70: ldur            x1, [fp, #-8]
    // 0xdcef74: r0 = gradientOf()
    //     0xdcef74: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xdcef78: stur            x0, [fp, #-8]
    // 0xdcef7c: r0 = BoxDecoration()
    //     0xdcef7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcef80: mov             x1, x0
    // 0xdcef84: ldur            x0, [fp, #-8]
    // 0xdcef88: stur            x1, [fp, #-0x18]
    // 0xdcef8c: StoreField: r1->field_1b = r0
    //     0xdcef8c: stur            w0, [x1, #0x1b]
    // 0xdcef90: r0 = Instance_BoxShape
    //     0xdcef90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcef94: ldr             x0, [x0, #0x648]
    // 0xdcef98: StoreField: r1->field_23 = r0
    //     0xdcef98: stur            w0, [x1, #0x23]
    // 0xdcef9c: r0 = EdgeInsets()
    //     0xdcef9c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcefa0: ldur            d0, [fp, #-0x58]
    // 0xdcefa4: stur            x0, [fp, #-8]
    // 0xdcefa8: StoreField: r0->field_7 = d0
    //     0xdcefa8: stur            d0, [x0, #7]
    // 0xdcefac: StoreField: r0->field_f = d0
    //     0xdcefac: stur            d0, [x0, #0xf]
    // 0xdcefb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcefb0: stur            d0, [x0, #0x17]
    // 0xdcefb4: StoreField: r0->field_1f = d0
    //     0xdcefb4: stur            d0, [x0, #0x1f]
    // 0xdcefb8: ldur            d0, [fp, #-0x68]
    // 0xdcefbc: d1 = 7.200000
    //     0xdcefbc: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b2e8] IMM: double(7.2) from 0x401ccccccccccccd
    //     0xdcefc0: ldr             d1, [x17, #0x2e8]
    // 0xdcefc4: fmul            d2, d0, d1
    // 0xdcefc8: r1 = inline_Allocate_Double()
    //     0xdcefc8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcefcc: add             x1, x1, #0x10
    //     0xdcefd0: cmp             x2, x1
    //     0xdcefd4: b.ls            #0xdcf634
    //     0xdcefd8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcefdc: sub             x1, x1, #0xf
    //     0xdcefe0: movz            x2, #0xe15c
    //     0xdcefe4: movk            x2, #0x3, lsl #16
    //     0xdcefe8: stur            x2, [x1, #-1]
    // 0xdcefec: dmb             ishst
    // 0xdceff0: StoreField: r1->field_7 = d2
    //     0xdceff0: stur            d2, [x1, #7]
    // 0xdceff4: r16 = Instance_FontWeight
    //     0xdceff4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdceff8: ldr             x16, [x16, #0x5b8]
    // 0xdceffc: stp             x16, x1, [SP, #0x10]
    // 0xdcf000: r16 = Instance_Color
    //     0xdcf000: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcf004: ldr             x16, [x16, #0x4e8]
    // 0xdcf008: r30 = 1.220000
    //     0xdcf008: add             lr, PP, #0x57, lsl #12  ; [pp+0x57d58] 1.22
    //     0xdcf00c: ldr             lr, [lr, #0xd58]
    // 0xdcf010: stp             lr, x16, [SP]
    // 0xdcf014: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdcf014: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdcf018: ldr             x4, [x4, #0x828]
    // 0xdcf01c: r0 = montserrat()
    //     0xdcf01c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcf020: stur            x0, [fp, #-0x40]
    // 0xdcf024: r0 = Text()
    //     0xdcf024: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcf028: mov             x1, x0
    // 0xdcf02c: ldur            x0, [fp, #-0x10]
    // 0xdcf030: stur            x1, [fp, #-0x50]
    // 0xdcf034: StoreField: r1->field_b = r0
    //     0xdcf034: stur            w0, [x1, #0xb]
    // 0xdcf038: ldur            x0, [fp, #-0x40]
    // 0xdcf03c: StoreField: r1->field_13 = r0
    //     0xdcf03c: stur            w0, [x1, #0x13]
    // 0xdcf040: r0 = Instance_TextAlign
    //     0xdcf040: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdcf044: StoreField: r1->field_1b = r0
    //     0xdcf044: stur            w0, [x1, #0x1b]
    // 0xdcf048: r0 = Instance_TextOverflow
    //     0xdcf048: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcf04c: ldr             x0, [x0, #0x468]
    // 0xdcf050: StoreField: r1->field_2b = r0
    //     0xdcf050: stur            w0, [x1, #0x2b]
    // 0xdcf054: r2 = 14
    //     0xdcf054: movz            x2, #0xe
    // 0xdcf058: StoreField: r1->field_37 = r2
    //     0xdcf058: stur            w2, [x1, #0x37]
    // 0xdcf05c: r0 = Padding()
    //     0xdcf05c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcf060: mov             x1, x0
    // 0xdcf064: ldur            x0, [fp, #-8]
    // 0xdcf068: stur            x1, [fp, #-0x10]
    // 0xdcf06c: StoreField: r1->field_f = r0
    //     0xdcf06c: stur            w0, [x1, #0xf]
    // 0xdcf070: ldur            x0, [fp, #-0x50]
    // 0xdcf074: StoreField: r1->field_b = r0
    //     0xdcf074: stur            w0, [x1, #0xb]
    // 0xdcf078: r0 = Center()
    //     0xdcf078: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdcf07c: mov             x1, x0
    // 0xdcf080: r0 = Instance_Alignment
    //     0xdcf080: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdcf084: ldr             x0, [x0, #0x460]
    // 0xdcf088: stur            x1, [fp, #-8]
    // 0xdcf08c: StoreField: r1->field_f = r0
    //     0xdcf08c: stur            w0, [x1, #0xf]
    // 0xdcf090: ldur            x0, [fp, #-0x10]
    // 0xdcf094: StoreField: r1->field_b = r0
    //     0xdcf094: stur            w0, [x1, #0xb]
    // 0xdcf098: r0 = DecoratedBox()
    //     0xdcf098: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdcf09c: mov             x2, x0
    // 0xdcf0a0: ldur            x0, [fp, #-0x18]
    // 0xdcf0a4: stur            x2, [fp, #-0x10]
    // 0xdcf0a8: StoreField: r2->field_f = r0
    //     0xdcf0a8: stur            w0, [x2, #0xf]
    // 0xdcf0ac: r0 = Instance_DecorationPosition
    //     0xdcf0ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdcf0b0: ldr             x0, [x0, #0xc50]
    // 0xdcf0b4: StoreField: r2->field_13 = r0
    //     0xdcf0b4: stur            w0, [x2, #0x13]
    // 0xdcf0b8: ldur            x0, [fp, #-8]
    // 0xdcf0bc: StoreField: r2->field_b = r0
    //     0xdcf0bc: stur            w0, [x2, #0xb]
    // 0xdcf0c0: ldur            x0, [fp, #-0x30]
    // 0xdcf0c4: LoadField: r1 = r0->field_b
    //     0xdcf0c4: ldur            w1, [x0, #0xb]
    // 0xdcf0c8: LoadField: r3 = r0->field_f
    //     0xdcf0c8: ldur            w3, [x0, #0xf]
    // 0xdcf0cc: DecompressPointer r3
    //     0xdcf0cc: add             x3, x3, HEAP, lsl #32
    // 0xdcf0d0: LoadField: r4 = r3->field_b
    //     0xdcf0d0: ldur            w4, [x3, #0xb]
    // 0xdcf0d4: r3 = LoadInt32Instr(r1)
    //     0xdcf0d4: sbfx            x3, x1, #1, #0x1f
    // 0xdcf0d8: stur            x3, [fp, #-0x48]
    // 0xdcf0dc: r1 = LoadInt32Instr(r4)
    //     0xdcf0dc: sbfx            x1, x4, #1, #0x1f
    // 0xdcf0e0: cmp             x3, x1
    // 0xdcf0e4: b.ne            #0xdcf0f0
    // 0xdcf0e8: mov             x1, x0
    // 0xdcf0ec: r0 = _growToNextCapacity()
    //     0xdcf0ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcf0f0: ldur            x2, [fp, #-0x30]
    // 0xdcf0f4: ldur            x3, [fp, #-0x48]
    // 0xdcf0f8: add             x0, x3, #1
    // 0xdcf0fc: lsl             x1, x0, #1
    // 0xdcf100: StoreField: r2->field_b = r1
    //     0xdcf100: stur            w1, [x2, #0xb]
    // 0xdcf104: LoadField: r1 = r2->field_f
    //     0xdcf104: ldur            w1, [x2, #0xf]
    // 0xdcf108: DecompressPointer r1
    //     0xdcf108: add             x1, x1, HEAP, lsl #32
    // 0xdcf10c: ldur            x0, [fp, #-0x10]
    // 0xdcf110: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcf110: add             x25, x1, x3, lsl #2
    //     0xdcf114: add             x25, x25, #0xf
    //     0xdcf118: str             w0, [x25]
    //     0xdcf11c: tbz             w0, #0, #0xdcf138
    //     0xdcf120: ldurb           w16, [x1, #-1]
    //     0xdcf124: ldurb           w17, [x0, #-1]
    //     0xdcf128: and             x16, x17, x16, lsr #2
    //     0xdcf12c: tst             x16, HEAP, lsr #32
    //     0xdcf130: b.eq            #0xdcf138
    //     0xdcf134: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcf138: ldur            d0, [fp, #-0x68]
    // 0xdcf13c: ldur            x0, [fp, #-0x38]
    // 0xdcf140: ldur            d1, [fp, #-0x80]
    // 0xdcf144: d2 = 4.000000
    //     0xdcf144: fmov            d2, #4.00000000
    // 0xdcf148: fmul            d3, d0, d2
    // 0xdcf14c: stur            d3, [fp, #-0x58]
    // 0xdcf150: r0 = EdgeInsets()
    //     0xdcf150: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcf154: ldur            d0, [fp, #-0x58]
    // 0xdcf158: stur            x0, [fp, #-0x10]
    // 0xdcf15c: StoreField: r0->field_7 = d0
    //     0xdcf15c: stur            d0, [x0, #7]
    // 0xdcf160: StoreField: r0->field_f = d0
    //     0xdcf160: stur            d0, [x0, #0xf]
    // 0xdcf164: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcf164: stur            d0, [x0, #0x17]
    // 0xdcf168: ldur            d0, [fp, #-0x80]
    // 0xdcf16c: StoreField: r0->field_1f = d0
    //     0xdcf16c: stur            d0, [x0, #0x1f]
    // 0xdcf170: ldur            x1, [fp, #-0x38]
    // 0xdcf174: LoadField: r2 = r1->field_6f
    //     0xdcf174: ldur            w2, [x1, #0x6f]
    // 0xdcf178: DecompressPointer r2
    //     0xdcf178: add             x2, x2, HEAP, lsl #32
    // 0xdcf17c: ldur            d0, [fp, #-0x68]
    // 0xdcf180: stur            x2, [fp, #-8]
    // 0xdcf184: d1 = 10.000000
    //     0xdcf184: fmov            d1, #10.00000000
    // 0xdcf188: fmul            d2, d0, d1
    // 0xdcf18c: stur            d2, [fp, #-0x58]
    // 0xdcf190: r0 = TimelineAvatar()
    //     0xdcf190: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xdcf194: mov             x1, x0
    // 0xdcf198: ldur            x0, [fp, #-8]
    // 0xdcf19c: stur            x1, [fp, #-0x18]
    // 0xdcf1a0: StoreField: r1->field_b = r0
    //     0xdcf1a0: stur            w0, [x1, #0xb]
    // 0xdcf1a4: r0 = ""
    //     0xdcf1a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdcf1a8: StoreField: r1->field_f = r0
    //     0xdcf1a8: stur            w0, [x1, #0xf]
    // 0xdcf1ac: ldur            d0, [fp, #-0x58]
    // 0xdcf1b0: StoreField: r1->field_13 = d0
    //     0xdcf1b0: stur            d0, [x1, #0x13]
    // 0xdcf1b4: ldur            d0, [fp, #-0x68]
    // 0xdcf1b8: d1 = 2.600000
    //     0xdcf1b8: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d8] IMM: double(2.6) from 0x4004cccccccccccd
    //     0xdcf1bc: ldr             d1, [x17, #0x6d8]
    // 0xdcf1c0: fmul            d2, d0, d1
    // 0xdcf1c4: r0 = inline_Allocate_Double()
    //     0xdcf1c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcf1c8: add             x0, x0, #0x10
    //     0xdcf1cc: cmp             x2, x0
    //     0xdcf1d0: b.ls            #0xdcf650
    //     0xdcf1d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcf1d8: sub             x0, x0, #0xf
    //     0xdcf1dc: movz            x2, #0xe15c
    //     0xdcf1e0: movk            x2, #0x3, lsl #16
    //     0xdcf1e4: stur            x2, [x0, #-1]
    // 0xdcf1e8: dmb             ishst
    // 0xdcf1ec: StoreField: r0->field_7 = d2
    //     0xdcf1ec: stur            d2, [x0, #7]
    // 0xdcf1f0: stur            x0, [fp, #-8]
    // 0xdcf1f4: r0 = SizedBox()
    //     0xdcf1f4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcf1f8: mov             x1, x0
    // 0xdcf1fc: ldur            x0, [fp, #-8]
    // 0xdcf200: stur            x1, [fp, #-0x40]
    // 0xdcf204: StoreField: r1->field_f = r0
    //     0xdcf204: stur            w0, [x1, #0xf]
    // 0xdcf208: ldur            x0, [fp, #-0x38]
    // 0xdcf20c: LoadField: r2 = r0->field_6b
    //     0xdcf20c: ldur            w2, [x0, #0x6b]
    // 0xdcf210: DecompressPointer r2
    //     0xdcf210: add             x2, x2, HEAP, lsl #32
    // 0xdcf214: LoadField: r0 = r2->field_7
    //     0xdcf214: ldur            w0, [x2, #7]
    // 0xdcf218: cbnz            w0, #0xdcf228
    // 0xdcf21c: r3 = "Story"
    //     0xdcf21c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57d60] "Story"
    //     0xdcf220: ldr             x3, [x3, #0xd60]
    // 0xdcf224: b               #0xdcf22c
    // 0xdcf228: mov             x3, x2
    // 0xdcf22c: ldur            d0, [fp, #-0x68]
    // 0xdcf230: ldur            x2, [fp, #-0x30]
    // 0xdcf234: ldur            x0, [fp, #-0x18]
    // 0xdcf238: d1 = 5.000000
    //     0xdcf238: fmov            d1, #5.00000000
    // 0xdcf23c: stur            x3, [fp, #-8]
    // 0xdcf240: fmul            d2, d0, d1
    // 0xdcf244: r4 = inline_Allocate_Double()
    //     0xdcf244: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xdcf248: add             x4, x4, #0x10
    //     0xdcf24c: cmp             x5, x4
    //     0xdcf250: b.ls            #0xdcf668
    //     0xdcf254: str             x4, [THR, #0x60]  ; THR::top
    //     0xdcf258: sub             x4, x4, #0xf
    //     0xdcf25c: movz            x5, #0xe15c
    //     0xdcf260: movk            x5, #0x3, lsl #16
    //     0xdcf264: stur            x5, [x4, #-1]
    // 0xdcf268: dmb             ishst
    // 0xdcf26c: StoreField: r4->field_7 = d2
    //     0xdcf26c: stur            d2, [x4, #7]
    // 0xdcf270: r16 = Instance_FontWeight
    //     0xdcf270: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdcf274: ldr             x16, [x16, #0x5b8]
    // 0xdcf278: stp             x16, x4, [SP, #0x10]
    // 0xdcf27c: r16 = Instance_Color
    //     0xdcf27c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcf280: ldr             x16, [x16, #0x4e8]
    // 0xdcf284: r30 = const [Instance of 'Shadow']
    //     0xdcf284: add             lr, PP, #0x43, lsl #12  ; [pp+0x43f00] List<Shadow>(1)
    //     0xdcf288: ldr             lr, [lr, #0xf00]
    // 0xdcf28c: stp             lr, x16, [SP]
    // 0xdcf290: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, shadows, 0x3, null]
    //     0xdcf290: add             x4, PP, #0x43, lsl #12  ; [pp+0x43f08] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "shadows", 0x3, Null]
    //     0xdcf294: ldr             x4, [x4, #0xf08]
    // 0xdcf298: r0 = montserrat()
    //     0xdcf298: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcf29c: stur            x0, [fp, #-0x38]
    // 0xdcf2a0: r0 = Text()
    //     0xdcf2a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcf2a4: mov             x2, x0
    // 0xdcf2a8: ldur            x0, [fp, #-8]
    // 0xdcf2ac: stur            x2, [fp, #-0x50]
    // 0xdcf2b0: StoreField: r2->field_b = r0
    //     0xdcf2b0: stur            w0, [x2, #0xb]
    // 0xdcf2b4: ldur            x0, [fp, #-0x38]
    // 0xdcf2b8: StoreField: r2->field_13 = r0
    //     0xdcf2b8: stur            w0, [x2, #0x13]
    // 0xdcf2bc: r0 = Instance_TextOverflow
    //     0xdcf2bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcf2c0: ldr             x0, [x0, #0x468]
    // 0xdcf2c4: StoreField: r2->field_2b = r0
    //     0xdcf2c4: stur            w0, [x2, #0x2b]
    // 0xdcf2c8: r0 = 2
    //     0xdcf2c8: movz            x0, #0x2
    // 0xdcf2cc: StoreField: r2->field_37 = r0
    //     0xdcf2cc: stur            w0, [x2, #0x37]
    // 0xdcf2d0: r1 = <FlexParentData>
    //     0xdcf2d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdcf2d4: ldr             x1, [x1, #0x258]
    // 0xdcf2d8: r0 = Expanded()
    //     0xdcf2d8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcf2dc: mov             x3, x0
    // 0xdcf2e0: r0 = 1
    //     0xdcf2e0: movz            x0, #0x1
    // 0xdcf2e4: stur            x3, [fp, #-8]
    // 0xdcf2e8: StoreField: r3->field_13 = r0
    //     0xdcf2e8: stur            x0, [x3, #0x13]
    // 0xdcf2ec: r0 = Instance_FlexFit
    //     0xdcf2ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdcf2f0: ldr             x0, [x0, #0x260]
    // 0xdcf2f4: StoreField: r3->field_1b = r0
    //     0xdcf2f4: stur            w0, [x3, #0x1b]
    // 0xdcf2f8: ldur            x0, [fp, #-0x50]
    // 0xdcf2fc: StoreField: r3->field_b = r0
    //     0xdcf2fc: stur            w0, [x3, #0xb]
    // 0xdcf300: r1 = Null
    //     0xdcf300: mov             x1, NULL
    // 0xdcf304: r2 = 6
    //     0xdcf304: movz            x2, #0x6
    // 0xdcf308: r0 = AllocateArray()
    //     0xdcf308: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcf30c: mov             x2, x0
    // 0xdcf310: ldur            x0, [fp, #-0x18]
    // 0xdcf314: stur            x2, [fp, #-0x38]
    // 0xdcf318: StoreField: r2->field_f = r0
    //     0xdcf318: stur            w0, [x2, #0xf]
    // 0xdcf31c: ldur            x0, [fp, #-0x40]
    // 0xdcf320: StoreField: r2->field_13 = r0
    //     0xdcf320: stur            w0, [x2, #0x13]
    // 0xdcf324: ldur            x0, [fp, #-8]
    // 0xdcf328: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcf328: stur            w0, [x2, #0x17]
    // 0xdcf32c: r1 = <Widget>
    //     0xdcf32c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcf330: r0 = AllocateGrowableArray()
    //     0xdcf330: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcf334: mov             x1, x0
    // 0xdcf338: ldur            x0, [fp, #-0x38]
    // 0xdcf33c: stur            x1, [fp, #-8]
    // 0xdcf340: StoreField: r1->field_f = r0
    //     0xdcf340: stur            w0, [x1, #0xf]
    // 0xdcf344: r0 = 6
    //     0xdcf344: movz            x0, #0x6
    // 0xdcf348: StoreField: r1->field_b = r0
    //     0xdcf348: stur            w0, [x1, #0xb]
    // 0xdcf34c: r0 = Row()
    //     0xdcf34c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcf350: mov             x1, x0
    // 0xdcf354: r0 = Instance_Axis
    //     0xdcf354: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcf358: stur            x1, [fp, #-0x18]
    // 0xdcf35c: StoreField: r1->field_f = r0
    //     0xdcf35c: stur            w0, [x1, #0xf]
    // 0xdcf360: r0 = Instance_MainAxisAlignment
    //     0xdcf360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcf364: ldr             x0, [x0, #0x408]
    // 0xdcf368: StoreField: r1->field_13 = r0
    //     0xdcf368: stur            w0, [x1, #0x13]
    // 0xdcf36c: r0 = Instance_MainAxisSize
    //     0xdcf36c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcf370: ldr             x0, [x0, #0x2a8]
    // 0xdcf374: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcf374: stur            w0, [x1, #0x17]
    // 0xdcf378: r0 = Instance_CrossAxisAlignment
    //     0xdcf378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcf37c: ldr             x0, [x0, #0x418]
    // 0xdcf380: StoreField: r1->field_1b = r0
    //     0xdcf380: stur            w0, [x1, #0x1b]
    // 0xdcf384: r0 = Instance_VerticalDirection
    //     0xdcf384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcf388: ldr             x0, [x0, #0x420]
    // 0xdcf38c: StoreField: r1->field_23 = r0
    //     0xdcf38c: stur            w0, [x1, #0x23]
    // 0xdcf390: r0 = Instance_Clip
    //     0xdcf390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcf394: ldr             x0, [x0, #0x428]
    // 0xdcf398: StoreField: r1->field_2b = r0
    //     0xdcf398: stur            w0, [x1, #0x2b]
    // 0xdcf39c: StoreField: r1->field_2f = rZR
    //     0xdcf39c: stur            xzr, [x1, #0x2f]
    // 0xdcf3a0: ldur            x0, [fp, #-8]
    // 0xdcf3a4: StoreField: r1->field_b = r0
    //     0xdcf3a4: stur            w0, [x1, #0xb]
    // 0xdcf3a8: r0 = Container()
    //     0xdcf3a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcf3ac: stur            x0, [fp, #-8]
    // 0xdcf3b0: ldur            x16, [fp, #-0x10]
    // 0xdcf3b4: r30 = Instance_BoxDecoration
    //     0xdcf3b4: add             lr, PP, #0x57, lsl #12  ; [pp+0x57d68] Obj!BoxDecoration@c4a2f1
    //     0xdcf3b8: ldr             lr, [lr, #0xd68]
    // 0xdcf3bc: stp             lr, x16, [SP, #8]
    // 0xdcf3c0: ldur            x16, [fp, #-0x18]
    // 0xdcf3c4: str             x16, [SP]
    // 0xdcf3c8: mov             x1, x0
    // 0xdcf3cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcf3cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcf3d0: ldr             x4, [x4, #0x400]
    // 0xdcf3d4: r0 = Container()
    //     0xdcf3d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcf3d8: r1 = <StackParentData>
    //     0xdcf3d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdcf3dc: ldr             x1, [x1, #0x628]
    // 0xdcf3e0: r0 = Positioned()
    //     0xdcf3e0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdcf3e4: mov             x2, x0
    // 0xdcf3e8: r0 = 0.000000
    //     0xdcf3e8: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdcf3ec: stur            x2, [fp, #-0x10]
    // 0xdcf3f0: StoreField: r2->field_13 = r0
    //     0xdcf3f0: stur            w0, [x2, #0x13]
    // 0xdcf3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcf3f4: stur            w0, [x2, #0x17]
    // 0xdcf3f8: StoreField: r2->field_1b = r0
    //     0xdcf3f8: stur            w0, [x2, #0x1b]
    // 0xdcf3fc: ldur            x0, [fp, #-8]
    // 0xdcf400: StoreField: r2->field_b = r0
    //     0xdcf400: stur            w0, [x2, #0xb]
    // 0xdcf404: ldur            x0, [fp, #-0x30]
    // 0xdcf408: LoadField: r1 = r0->field_b
    //     0xdcf408: ldur            w1, [x0, #0xb]
    // 0xdcf40c: LoadField: r3 = r0->field_f
    //     0xdcf40c: ldur            w3, [x0, #0xf]
    // 0xdcf410: DecompressPointer r3
    //     0xdcf410: add             x3, x3, HEAP, lsl #32
    // 0xdcf414: LoadField: r4 = r3->field_b
    //     0xdcf414: ldur            w4, [x3, #0xb]
    // 0xdcf418: r3 = LoadInt32Instr(r1)
    //     0xdcf418: sbfx            x3, x1, #1, #0x1f
    // 0xdcf41c: stur            x3, [fp, #-0x48]
    // 0xdcf420: r1 = LoadInt32Instr(r4)
    //     0xdcf420: sbfx            x1, x4, #1, #0x1f
    // 0xdcf424: cmp             x3, x1
    // 0xdcf428: b.ne            #0xdcf434
    // 0xdcf42c: mov             x1, x0
    // 0xdcf430: r0 = _growToNextCapacity()
    //     0xdcf430: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcf434: ldur            d0, [fp, #-0x70]
    // 0xdcf438: ldur            d1, [fp, #-0x60]
    // 0xdcf43c: ldur            x4, [fp, #-0x20]
    // 0xdcf440: ldur            x2, [fp, #-0x30]
    // 0xdcf444: ldur            x3, [fp, #-0x48]
    // 0xdcf448: add             x0, x3, #1
    // 0xdcf44c: lsl             x1, x0, #1
    // 0xdcf450: StoreField: r2->field_b = r1
    //     0xdcf450: stur            w1, [x2, #0xb]
    // 0xdcf454: LoadField: r1 = r2->field_f
    //     0xdcf454: ldur            w1, [x2, #0xf]
    // 0xdcf458: DecompressPointer r1
    //     0xdcf458: add             x1, x1, HEAP, lsl #32
    // 0xdcf45c: ldur            x0, [fp, #-0x10]
    // 0xdcf460: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcf460: add             x25, x1, x3, lsl #2
    //     0xdcf464: add             x25, x25, #0xf
    //     0xdcf468: str             w0, [x25]
    //     0xdcf46c: tbz             w0, #0, #0xdcf488
    //     0xdcf470: ldurb           w16, [x1, #-1]
    //     0xdcf474: ldurb           w17, [x0, #-1]
    //     0xdcf478: and             x16, x17, x16, lsr #2
    //     0xdcf47c: tst             x16, HEAP, lsr #32
    //     0xdcf480: b.eq            #0xdcf488
    //     0xdcf484: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcf488: r0 = Stack()
    //     0xdcf488: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdcf48c: mov             x1, x0
    // 0xdcf490: r0 = Instance_AlignmentDirectional
    //     0xdcf490: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdcf494: ldr             x0, [x0, #0x5e8]
    // 0xdcf498: stur            x1, [fp, #-8]
    // 0xdcf49c: StoreField: r1->field_f = r0
    //     0xdcf49c: stur            w0, [x1, #0xf]
    // 0xdcf4a0: r0 = Instance_StackFit
    //     0xdcf4a0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdcf4a4: ldr             x0, [x0, #0xb40]
    // 0xdcf4a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcf4a8: stur            w0, [x1, #0x17]
    // 0xdcf4ac: r0 = Instance_Clip
    //     0xdcf4ac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdcf4b0: ldr             x0, [x0, #0xd78]
    // 0xdcf4b4: StoreField: r1->field_1b = r0
    //     0xdcf4b4: stur            w0, [x1, #0x1b]
    // 0xdcf4b8: ldur            x0, [fp, #-0x30]
    // 0xdcf4bc: StoreField: r1->field_b = r0
    //     0xdcf4bc: stur            w0, [x1, #0xb]
    // 0xdcf4c0: r0 = ClipRRect()
    //     0xdcf4c0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcf4c4: mov             x1, x0
    // 0xdcf4c8: ldur            x0, [fp, #-0x20]
    // 0xdcf4cc: stur            x1, [fp, #-0x18]
    // 0xdcf4d0: StoreField: r1->field_f = r0
    //     0xdcf4d0: stur            w0, [x1, #0xf]
    // 0xdcf4d4: r0 = Instance_Clip
    //     0xdcf4d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdcf4d8: ldr             x0, [x0, #0x390]
    // 0xdcf4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcf4dc: stur            w0, [x1, #0x17]
    // 0xdcf4e0: ldur            x0, [fp, #-8]
    // 0xdcf4e4: StoreField: r1->field_b = r0
    //     0xdcf4e4: stur            w0, [x1, #0xb]
    // 0xdcf4e8: ldur            d0, [fp, #-0x70]
    // 0xdcf4ec: r0 = inline_Allocate_Double()
    //     0xdcf4ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcf4f0: add             x0, x0, #0x10
    //     0xdcf4f4: cmp             x2, x0
    //     0xdcf4f8: b.ls            #0xdcf68c
    //     0xdcf4fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcf500: sub             x0, x0, #0xf
    //     0xdcf504: movz            x2, #0xe15c
    //     0xdcf508: movk            x2, #0x3, lsl #16
    //     0xdcf50c: stur            x2, [x0, #-1]
    // 0xdcf510: dmb             ishst
    // 0xdcf514: StoreField: r0->field_7 = d0
    //     0xdcf514: stur            d0, [x0, #7]
    // 0xdcf518: ldur            d0, [fp, #-0x60]
    // 0xdcf51c: stur            x0, [fp, #-0x10]
    // 0xdcf520: r2 = inline_Allocate_Double()
    //     0xdcf520: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdcf524: add             x2, x2, #0x10
    //     0xdcf528: cmp             x3, x2
    //     0xdcf52c: b.ls            #0xdcf6a4
    //     0xdcf530: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcf534: sub             x2, x2, #0xf
    //     0xdcf538: movz            x3, #0xe15c
    //     0xdcf53c: movk            x3, #0x3, lsl #16
    //     0xdcf540: stur            x3, [x2, #-1]
    // 0xdcf544: dmb             ishst
    // 0xdcf548: StoreField: r2->field_7 = d0
    //     0xdcf548: stur            d0, [x2, #7]
    // 0xdcf54c: stur            x2, [fp, #-8]
    // 0xdcf550: r0 = Container()
    //     0xdcf550: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcf554: stur            x0, [fp, #-0x20]
    // 0xdcf558: ldur            x16, [fp, #-0x10]
    // 0xdcf55c: ldur            lr, [fp, #-8]
    // 0xdcf560: stp             lr, x16, [SP, #0x10]
    // 0xdcf564: ldur            x16, [fp, #-0x28]
    // 0xdcf568: ldur            lr, [fp, #-0x18]
    // 0xdcf56c: stp             lr, x16, [SP]
    // 0xdcf570: mov             x1, x0
    // 0xdcf574: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdcf574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdcf578: ldr             x4, [x4, #0x5f8]
    // 0xdcf57c: r0 = Container()
    //     0xdcf57c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcf580: ldur            x0, [fp, #-0x20]
    // 0xdcf584: LeaveFrame
    //     0xdcf584: mov             SP, fp
    //     0xdcf588: ldp             fp, lr, [SP], #0x10
    // 0xdcf58c: ret
    //     0xdcf58c: ret             
    // 0xdcf590: r0 = StackOverflowSharedWithFPURegs()
    //     0xdcf590: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdcf594: b               #0xdce824
    // 0xdcf598: stp             q0, q2, [SP, #-0x20]!
    // 0xdcf59c: SaveReg r0
    //     0xdcf59c: str             x0, [SP, #-8]!
    // 0xdcf5a0: r0 = AllocateDouble()
    //     0xdcf5a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf5a4: mov             x1, x0
    // 0xdcf5a8: RestoreReg r0
    //     0xdcf5a8: ldr             x0, [SP], #8
    // 0xdcf5ac: ldp             q0, q2, [SP], #0x20
    // 0xdcf5b0: b               #0xdce914
    // 0xdcf5b4: SaveReg d0
    //     0xdcf5b4: str             q0, [SP, #-0x10]!
    // 0xdcf5b8: SaveReg r1
    //     0xdcf5b8: str             x1, [SP, #-8]!
    // 0xdcf5bc: r0 = AllocateDouble()
    //     0xdcf5bc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf5c0: RestoreReg r1
    //     0xdcf5c0: ldr             x1, [SP], #8
    // 0xdcf5c4: RestoreReg d0
    //     0xdcf5c4: ldr             q0, [SP], #0x10
    // 0xdcf5c8: b               #0xdce9ac
    // 0xdcf5cc: stp             q0, q1, [SP, #-0x20]!
    // 0xdcf5d0: SaveReg r1
    //     0xdcf5d0: str             x1, [SP, #-8]!
    // 0xdcf5d4: r0 = AllocateDouble()
    //     0xdcf5d4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf5d8: RestoreReg r1
    //     0xdcf5d8: ldr             x1, [SP], #8
    // 0xdcf5dc: ldp             q0, q1, [SP], #0x20
    // 0xdcf5e0: b               #0xdce9f4
    // 0xdcf5e4: SaveReg d2
    //     0xdcf5e4: str             q2, [SP, #-0x10]!
    // 0xdcf5e8: SaveReg r1
    //     0xdcf5e8: str             x1, [SP, #-8]!
    // 0xdcf5ec: r0 = AllocateDouble()
    //     0xdcf5ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf5f0: RestoreReg r1
    //     0xdcf5f0: ldr             x1, [SP], #8
    // 0xdcf5f4: RestoreReg d2
    //     0xdcf5f4: ldr             q2, [SP], #0x10
    // 0xdcf5f8: b               #0xdcea48
    // 0xdcf5fc: SaveReg d4
    //     0xdcf5fc: str             q4, [SP, #-0x10]!
    // 0xdcf600: SaveReg r0
    //     0xdcf600: str             x0, [SP, #-8]!
    // 0xdcf604: r0 = AllocateDouble()
    //     0xdcf604: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf608: mov             x1, x0
    // 0xdcf60c: RestoreReg r0
    //     0xdcf60c: ldr             x0, [SP], #8
    // 0xdcf610: RestoreReg d4
    //     0xdcf610: ldr             q4, [SP], #0x10
    // 0xdcf614: b               #0xdceb90
    // 0xdcf618: stp             q0, q2, [SP, #-0x20]!
    // 0xdcf61c: SaveReg r0
    //     0xdcf61c: str             x0, [SP, #-8]!
    // 0xdcf620: r0 = AllocateDouble()
    //     0xdcf620: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf624: mov             x1, x0
    // 0xdcf628: RestoreReg r0
    //     0xdcf628: ldr             x0, [SP], #8
    // 0xdcf62c: ldp             q0, q2, [SP], #0x20
    // 0xdcf630: b               #0xdced28
    // 0xdcf634: stp             q0, q2, [SP, #-0x20]!
    // 0xdcf638: SaveReg r0
    //     0xdcf638: str             x0, [SP, #-8]!
    // 0xdcf63c: r0 = AllocateDouble()
    //     0xdcf63c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf640: mov             x1, x0
    // 0xdcf644: RestoreReg r0
    //     0xdcf644: ldr             x0, [SP], #8
    // 0xdcf648: ldp             q0, q2, [SP], #0x20
    // 0xdcf64c: b               #0xdceff0
    // 0xdcf650: stp             q0, q2, [SP, #-0x20]!
    // 0xdcf654: SaveReg r1
    //     0xdcf654: str             x1, [SP, #-8]!
    // 0xdcf658: r0 = AllocateDouble()
    //     0xdcf658: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf65c: RestoreReg r1
    //     0xdcf65c: ldr             x1, [SP], #8
    // 0xdcf660: ldp             q0, q2, [SP], #0x20
    // 0xdcf664: b               #0xdcf1ec
    // 0xdcf668: SaveReg d2
    //     0xdcf668: str             q2, [SP, #-0x10]!
    // 0xdcf66c: stp             x2, x3, [SP, #-0x10]!
    // 0xdcf670: stp             x0, x1, [SP, #-0x10]!
    // 0xdcf674: r0 = AllocateDouble()
    //     0xdcf674: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf678: mov             x4, x0
    // 0xdcf67c: ldp             x0, x1, [SP], #0x10
    // 0xdcf680: ldp             x2, x3, [SP], #0x10
    // 0xdcf684: RestoreReg d2
    //     0xdcf684: ldr             q2, [SP], #0x10
    // 0xdcf688: b               #0xdcf26c
    // 0xdcf68c: SaveReg d0
    //     0xdcf68c: str             q0, [SP, #-0x10]!
    // 0xdcf690: SaveReg r1
    //     0xdcf690: str             x1, [SP, #-8]!
    // 0xdcf694: r0 = AllocateDouble()
    //     0xdcf694: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf698: RestoreReg r1
    //     0xdcf698: ldr             x1, [SP], #8
    // 0xdcf69c: RestoreReg d0
    //     0xdcf69c: ldr             q0, [SP], #0x10
    // 0xdcf6a0: b               #0xdcf514
    // 0xdcf6a4: SaveReg d0
    //     0xdcf6a4: str             q0, [SP, #-0x10]!
    // 0xdcf6a8: stp             x0, x1, [SP, #-0x10]!
    // 0xdcf6ac: r0 = AllocateDouble()
    //     0xdcf6ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcf6b0: mov             x2, x0
    // 0xdcf6b4: ldp             x0, x1, [SP], #0x10
    // 0xdcf6b8: RestoreReg d0
    //     0xdcf6b8: ldr             q0, [SP], #0x10
    // 0xdcf6bc: b               #0xdcf548
  }
}

// class id: 4372, size: 0x14, field offset: 0xc
//   const constructor, 
class StoryDrawLayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdce750, size: 0xa0
    // 0xdce750: EnterFrame
    //     0xdce750: stp             fp, lr, [SP, #-0x10]!
    //     0xdce754: mov             fp, SP
    // 0xdce758: AllocStack(0x18)
    //     0xdce758: sub             SP, SP, #0x18
    // 0xdce75c: LoadField: r0 = r1->field_b
    //     0xdce75c: ldur            w0, [x1, #0xb]
    // 0xdce760: DecompressPointer r0
    //     0xdce760: add             x0, x0, HEAP, lsl #32
    // 0xdce764: stur            x0, [fp, #-0x10]
    // 0xdce768: LoadField: r2 = r1->field_f
    //     0xdce768: ldur            w2, [x1, #0xf]
    // 0xdce76c: DecompressPointer r2
    //     0xdce76c: add             x2, x2, HEAP, lsl #32
    // 0xdce770: stur            x2, [fp, #-8]
    // 0xdce774: r0 = StoryDrawPainter()
    //     0xdce774: bl              #0xdce7f0  ; AllocateStoryDrawPainterStub -> StoryDrawPainter (size=0x14)
    // 0xdce778: mov             x1, x0
    // 0xdce77c: ldur            x0, [fp, #-0x10]
    // 0xdce780: stur            x1, [fp, #-0x18]
    // 0xdce784: StoreField: r1->field_b = r0
    //     0xdce784: stur            w0, [x1, #0xb]
    // 0xdce788: ldur            x0, [fp, #-8]
    // 0xdce78c: StoreField: r1->field_f = r0
    //     0xdce78c: stur            w0, [x1, #0xf]
    // 0xdce790: r0 = CustomPaint()
    //     0xdce790: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xdce794: mov             x1, x0
    // 0xdce798: ldur            x0, [fp, #-0x18]
    // 0xdce79c: stur            x1, [fp, #-8]
    // 0xdce7a0: StoreField: r1->field_f = r0
    //     0xdce7a0: stur            w0, [x1, #0xf]
    // 0xdce7a4: r0 = Instance_Size
    //     0xdce7a4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41bb0] Obj!Size@c3d3a1
    //     0xdce7a8: ldr             x0, [x0, #0xbb0]
    // 0xdce7ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdce7ac: stur            w0, [x1, #0x17]
    // 0xdce7b0: r0 = false
    //     0xdce7b0: add             x0, NULL, #0x30  ; false
    // 0xdce7b4: StoreField: r1->field_1b = r0
    //     0xdce7b4: stur            w0, [x1, #0x1b]
    // 0xdce7b8: StoreField: r1->field_1f = r0
    //     0xdce7b8: stur            w0, [x1, #0x1f]
    // 0xdce7bc: r0 = RepaintBoundary()
    //     0xdce7bc: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xdce7c0: mov             x1, x0
    // 0xdce7c4: ldur            x0, [fp, #-8]
    // 0xdce7c8: stur            x1, [fp, #-0x10]
    // 0xdce7cc: StoreField: r1->field_b = r0
    //     0xdce7cc: stur            w0, [x1, #0xb]
    // 0xdce7d0: r0 = IgnorePointer()
    //     0xdce7d0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdce7d4: r1 = true
    //     0xdce7d4: add             x1, NULL, #0x20  ; true
    // 0xdce7d8: StoreField: r0->field_f = r1
    //     0xdce7d8: stur            w1, [x0, #0xf]
    // 0xdce7dc: ldur            x1, [fp, #-0x10]
    // 0xdce7e0: StoreField: r0->field_b = r1
    //     0xdce7e0: stur            w1, [x0, #0xb]
    // 0xdce7e4: LeaveFrame
    //     0xdce7e4: mov             SP, fp
    //     0xdce7e8: ldp             fp, lr, [SP], #0x10
    // 0xdce7ec: ret
    //     0xdce7ec: ret             
  }
}
