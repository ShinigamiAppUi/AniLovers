// lib: , url: package:animelovers/widgets/chat/video_note_bubble.dart

// class id: 1048843, size: 0x8
class :: {
}

// class id: 1810, size: 0x18, field offset: 0xc
class _RingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80dac0, size: 0x28c
    // 0x80dac0: EnterFrame
    //     0x80dac0: stp             fp, lr, [SP, #-0x10]!
    //     0x80dac4: mov             fp, SP
    // 0x80dac8: AllocStack(0x58)
    //     0x80dac8: sub             SP, SP, #0x58
    // 0x80dacc: d1 = 1.500000
    //     0x80dacc: fmov            d1, #1.50000000
    // 0x80dad0: d0 = 3.000000
    //     0x80dad0: fmov            d0, #3.00000000
    // 0x80dad4: mov             x0, x1
    // 0x80dad8: stur            x1, [fp, #-8]
    // 0x80dadc: mov             x1, x2
    // 0x80dae0: stur            x2, [fp, #-0x10]
    // 0x80dae4: CheckStackOverflow
    //     0x80dae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80dae8: cmp             SP, x16
    //     0x80daec: b.ls            #0x80dd2c
    // 0x80daf0: LoadField: d2 = r3->field_7
    //     0x80daf0: ldur            d2, [x3, #7]
    // 0x80daf4: fsub            d3, d2, d0
    // 0x80daf8: LoadField: d2 = r3->field_f
    //     0x80daf8: ldur            d2, [x3, #0xf]
    // 0x80dafc: fsub            d4, d2, d0
    // 0x80db00: fadd            d2, d3, d1
    // 0x80db04: stur            d2, [fp, #-0x40]
    // 0x80db08: fadd            d3, d4, d1
    // 0x80db0c: stur            d3, [fp, #-0x38]
    // 0x80db10: r0 = Rect()
    //     0x80db10: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80db14: d1 = 1.500000
    //     0x80db14: fmov            d1, #1.50000000
    // 0x80db18: stur            x0, [fp, #-0x18]
    // 0x80db1c: StoreField: r0->field_7 = d1
    //     0x80db1c: stur            d1, [x0, #7]
    // 0x80db20: StoreField: r0->field_f = d1
    //     0x80db20: stur            d1, [x0, #0xf]
    // 0x80db24: ldur            d2, [fp, #-0x40]
    // 0x80db28: ArrayStore: r0[0] = d2  ; List_8
    //     0x80db28: stur            d2, [x0, #0x17]
    // 0x80db2c: ldur            d3, [fp, #-0x38]
    // 0x80db30: StoreField: r0->field_1f = d3
    //     0x80db30: stur            d3, [x0, #0x1f]
    // 0x80db34: r16 = 136
    //     0x80db34: movz            x16, #0x88
    // 0x80db38: stp             x16, NULL, [SP]
    // 0x80db3c: r0 = ByteData()
    //     0x80db3c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80db40: stur            x0, [fp, #-0x20]
    // 0x80db44: r0 = Paint()
    //     0x80db44: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80db48: mov             x2, x0
    // 0x80db4c: ldur            x0, [fp, #-0x20]
    // 0x80db50: stur            x2, [fp, #-0x28]
    // 0x80db54: StoreField: r2->field_7 = r0
    //     0x80db54: stur            w0, [x2, #7]
    // 0x80db58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80db58: ldur            w1, [x0, #0x17]
    // 0x80db5c: DecompressPointer r1
    //     0x80db5c: add             x1, x1, HEAP, lsl #32
    // 0x80db60: LoadField: r0 = r1->field_7
    //     0x80db60: ldur            x0, [x1, #7]
    // 0x80db64: r3 = 1
    //     0x80db64: movz            x3, #0x1
    // 0x80db68: str             w3, [x0, #0x1c]
    // 0x80db6c: LoadField: r0 = r1->field_7
    //     0x80db6c: ldur            x0, [x1, #7]
    // 0x80db70: d0 = 0.000000
    //     0x80db70: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a30] IMM: 0x40400000
    //     0x80db74: ldr             s0, [x17, #0xa30]
    // 0x80db78: str             s0, [x0, #0x20]
    // 0x80db7c: r16 = 0.160000
    //     0x80db7c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0x80db80: ldr             x16, [x16, #0x88]
    // 0x80db84: str             x16, [SP]
    // 0x80db88: r1 = Instance_Color
    //     0x80db88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80db8c: ldr             x1, [x1, #0x4e8]
    // 0x80db90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80db90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80db94: ldr             x4, [x4, #0x3a0]
    // 0x80db98: r0 = withValues()
    //     0x80db98: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80db9c: ldur            x1, [fp, #-0x28]
    // 0x80dba0: mov             x2, x0
    // 0x80dba4: r0 = color=()
    //     0x80dba4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80dba8: ldur            x1, [fp, #-0x10]
    // 0x80dbac: ldur            x2, [fp, #-0x18]
    // 0x80dbb0: ldur            x3, [fp, #-0x28]
    // 0x80dbb4: r0 = drawOval()
    //     0x80dbb4: bl              #0x7f85c8  ; [dart:ui] _NativeCanvas::drawOval
    // 0x80dbb8: ldur            x0, [fp, #-8]
    // 0x80dbbc: LoadField: d0 = r0->field_b
    //     0x80dbbc: ldur            d0, [x0, #0xb]
    // 0x80dbc0: stur            d0, [fp, #-0x48]
    // 0x80dbc4: d1 = 0.000000
    //     0x80dbc4: eor             v1.16b, v1.16b, v1.16b
    // 0x80dbc8: fcmp            d1, d0
    // 0x80dbcc: b.lt            #0x80dbe0
    // 0x80dbd0: r0 = Null
    //     0x80dbd0: mov             x0, NULL
    // 0x80dbd4: LeaveFrame
    //     0x80dbd4: mov             SP, fp
    //     0x80dbd8: ldp             fp, lr, [SP], #0x10
    // 0x80dbdc: ret
    //     0x80dbdc: ret             
    // 0x80dbe0: ldur            x1, [fp, #-0x10]
    // 0x80dbe4: r16 = 136
    //     0x80dbe4: movz            x16, #0x88
    // 0x80dbe8: stp             x16, NULL, [SP]
    // 0x80dbec: r0 = ByteData()
    //     0x80dbec: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80dbf0: stur            x0, [fp, #-0x18]
    // 0x80dbf4: r0 = Paint()
    //     0x80dbf4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80dbf8: ldur            x5, [fp, #-0x18]
    // 0x80dbfc: stur            x0, [fp, #-0x20]
    // 0x80dc00: StoreField: r0->field_7 = r5
    //     0x80dc00: stur            w5, [x0, #7]
    // 0x80dc04: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80dc04: ldur            w1, [x5, #0x17]
    // 0x80dc08: DecompressPointer r1
    //     0x80dc08: add             x1, x1, HEAP, lsl #32
    // 0x80dc0c: LoadField: r2 = r1->field_7
    //     0x80dc0c: ldur            x2, [x1, #7]
    // 0x80dc10: r3 = 1
    //     0x80dc10: movz            x3, #0x1
    // 0x80dc14: str             w3, [x2, #0x1c]
    // 0x80dc18: LoadField: r2 = r1->field_7
    //     0x80dc18: ldur            x2, [x1, #7]
    // 0x80dc1c: d0 = 0.000000
    //     0x80dc1c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a30] IMM: 0x40400000
    //     0x80dc20: ldr             s0, [x17, #0xa30]
    // 0x80dc24: str             s0, [x2, #0x20]
    // 0x80dc28: LoadField: r2 = r1->field_7
    //     0x80dc28: ldur            x2, [x1, #7]
    // 0x80dc2c: str             w3, [x2, #0x24]
    // 0x80dc30: ldur            x1, [fp, #-8]
    // 0x80dc34: LoadField: r2 = r1->field_13
    //     0x80dc34: ldur            w2, [x1, #0x13]
    // 0x80dc38: DecompressPointer r2
    //     0x80dc38: add             x2, x2, HEAP, lsl #32
    // 0x80dc3c: mov             x1, x0
    // 0x80dc40: r0 = color=()
    //     0x80dc40: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80dc44: ldur            d0, [fp, #-0x48]
    // 0x80dc48: r1 = inline_Allocate_Double()
    //     0x80dc48: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x80dc4c: add             x1, x1, #0x10
    //     0x80dc50: cmp             x0, x1
    //     0x80dc54: b.ls            #0x80dd34
    //     0x80dc58: str             x1, [THR, #0x60]  ; THR::top
    //     0x80dc5c: sub             x1, x1, #0xf
    //     0x80dc60: movz            x0, #0xe15c
    //     0x80dc64: movk            x0, #0x3, lsl #16
    //     0x80dc68: stur            x0, [x1, #-1]
    // 0x80dc6c: dmb             ishst
    // 0x80dc70: StoreField: r1->field_7 = d0
    //     0x80dc70: stur            d0, [x1, #7]
    // 0x80dc74: r2 = 0.000000
    //     0x80dc74: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80dc78: r3 = 1.000000
    //     0x80dc78: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x80dc7c: r0 = clamp()
    //     0x80dc7c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x80dc80: LoadField: d0 = r0->field_7
    //     0x80dc80: ldur            d0, [x0, #7]
    // 0x80dc84: d1 = 6.283185
    //     0x80dc84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80dc88: ldr             d1, [x17, #0xb8]
    // 0x80dc8c: fmul            d5, d0, d1
    // 0x80dc90: ldur            x0, [fp, #-0x20]
    // 0x80dc94: stur            d5, [fp, #-0x48]
    // 0x80dc98: LoadField: r3 = r0->field_b
    //     0x80dc98: ldur            w3, [x0, #0xb]
    // 0x80dc9c: DecompressPointer r3
    //     0x80dc9c: add             x3, x3, HEAP, lsl #32
    // 0x80dca0: ldur            x0, [fp, #-0x10]
    // 0x80dca4: stur            x3, [fp, #-8]
    // 0x80dca8: LoadField: r1 = r0->field_7
    //     0x80dca8: ldur            w1, [x0, #7]
    // 0x80dcac: DecompressPointer r1
    //     0x80dcac: add             x1, x1, HEAP, lsl #32
    // 0x80dcb0: cmp             w1, NULL
    // 0x80dcb4: b.eq            #0x80dd48
    // 0x80dcb8: LoadField: r2 = r1->field_7
    //     0x80dcb8: ldur            x2, [x1, #7]
    // 0x80dcbc: ldr             x1, [x2]
    // 0x80dcc0: cbz             x1, #0x80dd1c
    // 0x80dcc4: mov             x2, x1
    // 0x80dcc8: stur            x2, [fp, #-0x30]
    // 0x80dccc: r1 = <Never>
    //     0x80dccc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80dcd0: r0 = Pointer()
    //     0x80dcd0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80dcd4: mov             x1, x0
    // 0x80dcd8: ldur            x0, [fp, #-0x30]
    // 0x80dcdc: StoreField: r1->field_7 = r0
    //     0x80dcdc: stur            x0, [x1, #7]
    // 0x80dce0: ldur            d2, [fp, #-0x40]
    // 0x80dce4: ldur            d3, [fp, #-0x38]
    // 0x80dce8: ldur            d5, [fp, #-0x48]
    // 0x80dcec: ldur            x3, [fp, #-8]
    // 0x80dcf0: ldur            x5, [fp, #-0x18]
    // 0x80dcf4: d0 = 1.500000
    //     0x80dcf4: fmov            d0, #1.50000000
    // 0x80dcf8: d1 = 1.500000
    //     0x80dcf8: fmov            d1, #1.50000000
    // 0x80dcfc: d4 = -1.570796
    //     0x80dcfc: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x80dd00: ldr             d4, [x17, #0x9b8]
    // 0x80dd04: r2 = false
    //     0x80dd04: add             x2, NULL, #0x30  ; false
    // 0x80dd08: r0 = __drawArc$Method$FfiNative()
    //     0x80dd08: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x80dd0c: r0 = Null
    //     0x80dd0c: mov             x0, NULL
    // 0x80dd10: LeaveFrame
    //     0x80dd10: mov             SP, fp
    //     0x80dd14: ldp             fp, lr, [SP], #0x10
    // 0x80dd18: ret
    //     0x80dd18: ret             
    // 0x80dd1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80dd1c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80dd20: str             x16, [SP]
    // 0x80dd24: r0 = _throwNew()
    //     0x80dd24: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80dd28: brk             #0
    // 0x80dd2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80dd2c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80dd30: b               #0x80daf0
    // 0x80dd34: SaveReg d0
    //     0x80dd34: str             q0, [SP, #-0x10]!
    // 0x80dd38: r0 = AllocateDouble()
    //     0x80dd38: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x80dd3c: mov             x1, x0
    // 0x80dd40: RestoreReg d0
    //     0x80dd40: ldr             q0, [SP], #0x10
    // 0x80dd44: b               #0x80dc70
    // 0x80dd48: r0 = NullErrorSharedWithFPURegs()
    //     0x80dd48: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x8400f0, size: 0xb4
    // 0x8400f0: EnterFrame
    //     0x8400f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8400f4: mov             fp, SP
    // 0x8400f8: AllocStack(0x20)
    //     0x8400f8: sub             SP, SP, #0x20
    // 0x8400fc: SetupParameters(_RingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8400fc: mov             x4, x1
    //     0x840100: mov             x3, x2
    //     0x840104: stur            x1, [fp, #-8]
    //     0x840108: stur            x2, [fp, #-0x10]
    // 0x84010c: CheckStackOverflow
    //     0x84010c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840110: cmp             SP, x16
    //     0x840114: b.ls            #0x84019c
    // 0x840118: mov             x0, x3
    // 0x84011c: r2 = Null
    //     0x84011c: mov             x2, NULL
    // 0x840120: r1 = Null
    //     0x840120: mov             x1, NULL
    // 0x840124: r4 = 60
    //     0x840124: movz            x4, #0x3c
    // 0x840128: branchIfSmi(r0, 0x840134)
    //     0x840128: tbz             w0, #0, #0x840134
    // 0x84012c: r4 = LoadClassIdInstr(r0)
    //     0x84012c: ldur            x4, [x0, #-1]
    //     0x840130: ubfx            x4, x4, #0xc, #0x14
    // 0x840134: cmp             x4, #0x712
    // 0x840138: b.eq            #0x840150
    // 0x84013c: r8 = _RingPainter
    //     0x84013c: add             x8, PP, #0x39, lsl #12  ; [pp+0x39e88] Type: _RingPainter
    //     0x840140: ldr             x8, [x8, #0xe88]
    // 0x840144: r3 = Null
    //     0x840144: add             x3, PP, #0x39, lsl #12  ; [pp+0x39e90] Null
    //     0x840148: ldr             x3, [x3, #0xe90]
    // 0x84014c: r0 = DefaultTypeTest()
    //     0x84014c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840150: ldur            x0, [fp, #-0x10]
    // 0x840154: LoadField: d0 = r0->field_b
    //     0x840154: ldur            d0, [x0, #0xb]
    // 0x840158: ldur            x1, [fp, #-8]
    // 0x84015c: LoadField: d1 = r1->field_b
    //     0x84015c: ldur            d1, [x1, #0xb]
    // 0x840160: fcmp            d0, d1
    // 0x840164: b.eq            #0x840170
    // 0x840168: r0 = true
    //     0x840168: add             x0, NULL, #0x20  ; true
    // 0x84016c: b               #0x840190
    // 0x840170: LoadField: r2 = r0->field_13
    //     0x840170: ldur            w2, [x0, #0x13]
    // 0x840174: DecompressPointer r2
    //     0x840174: add             x2, x2, HEAP, lsl #32
    // 0x840178: LoadField: r0 = r1->field_13
    //     0x840178: ldur            w0, [x1, #0x13]
    // 0x84017c: DecompressPointer r0
    //     0x84017c: add             x0, x0, HEAP, lsl #32
    // 0x840180: stp             x0, x2, [SP]
    // 0x840184: r0 = ==()
    //     0x840184: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x840188: eor             x1, x0, #0x10
    // 0x84018c: mov             x0, x1
    // 0x840190: LeaveFrame
    //     0x840190: mov             SP, fp
    //     0x840194: ldp             fp, lr, [SP], #0x10
    // 0x840198: ret
    //     0x840198: ret             
    // 0x84019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84019c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8401a0: b               #0x840118
  }
}

// class id: 4469, size: 0x34, field offset: 0xc
//   const constructor, 
class VideoNoteBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda3194, size: 0x1f8
    // 0xda3194: EnterFrame
    //     0xda3194: stp             fp, lr, [SP, #-0x10]!
    //     0xda3198: mov             fp, SP
    // 0xda319c: AllocStack(0x30)
    //     0xda319c: sub             SP, SP, #0x30
    // 0xda31a0: SetupParameters(VideoNoteBubble this /* r1 => r1, fp-0x8 */)
    //     0xda31a0: stur            x1, [fp, #-8]
    // 0xda31a4: CheckStackOverflow
    //     0xda31a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda31a8: cmp             SP, x16
    //     0xda31ac: b.ls            #0xda3384
    // 0xda31b0: r1 = 3
    //     0xda31b0: movz            x1, #0x3
    // 0xda31b4: r0 = AllocateContext()
    //     0xda31b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda31b8: mov             x1, x0
    // 0xda31bc: ldur            x0, [fp, #-8]
    // 0xda31c0: stur            x1, [fp, #-0x10]
    // 0xda31c4: StoreField: r1->field_f = r0
    //     0xda31c4: stur            w0, [x1, #0xf]
    // 0xda31c8: r0 = LoadStaticField(0xf50)
    //     0xda31c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda31cc: ldr             x0, [x0, #0x1ea0]
    // 0xda31d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda31d4: cmp             w0, w16
    // 0xda31d8: b.ne            #0xda31e8
    // 0xda31dc: r2 = instance
    //     0xda31dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] Field <VideoNotePlayback.instance>: static late final (offset: 0xf50)
    //     0xda31e0: ldr             x2, [x2, #0x4e0]
    // 0xda31e4: r0 = InitLateFinalStaticField()
    //     0xda31e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda31e8: mov             x3, x0
    // 0xda31ec: ldur            x0, [fp, #-0x10]
    // 0xda31f0: stur            x3, [fp, #-0x20]
    // 0xda31f4: StoreField: r0->field_13 = r3
    //     0xda31f4: stur            w3, [x0, #0x13]
    // 0xda31f8: ldur            x1, [fp, #-8]
    // 0xda31fc: LoadField: r4 = r1->field_2b
    //     0xda31fc: ldur            w4, [x1, #0x2b]
    // 0xda3200: DecompressPointer r4
    //     0xda3200: add             x4, x4, HEAP, lsl #32
    // 0xda3204: mov             x2, x0
    // 0xda3208: stur            x4, [fp, #-0x18]
    // 0xda320c: r1 = Function 'body':.
    //     0xda320c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b40] AnonymousClosure: (0xda49f8), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::build (0xda3194)
    //     0xda3210: ldr             x1, [x1, #0xb40]
    // 0xda3214: r0 = AllocateClosure()
    //     0xda3214: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda3218: ldur            x2, [fp, #-0x10]
    // 0xda321c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda321c: stur            w0, [x2, #0x17]
    // 0xda3220: ldur            x0, [fp, #-0x18]
    // 0xda3224: cmp             w0, NULL
    // 0xda3228: b.ne            #0xda331c
    // 0xda322c: ldur            x1, [fp, #-0x20]
    // 0xda3230: r1 = 1
    //     0xda3230: movz            x1, #0x1
    // 0xda3234: r0 = AllocateContext()
    //     0xda3234: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda3238: ldur            x2, [fp, #-0x10]
    // 0xda323c: stur            x0, [fp, #-8]
    // 0xda3240: StoreField: r0->field_b = r2
    //     0xda3240: stur            w2, [x0, #0xb]
    // 0xda3244: ldur            x1, [fp, #-0x20]
    // 0xda3248: LoadField: r0 = r1->field_1b
    //     0xda3248: ldur            w0, [x1, #0x1b]
    // 0xda324c: DecompressPointer r0
    //     0xda324c: add             x0, x0, HEAP, lsl #32
    // 0xda3250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda3254: cmp             w0, w16
    // 0xda3258: b.ne            #0xda3268
    // 0xda325c: r2 = listenable
    //     0xda325c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b48] Field <VideoNotePlayback.listenable>: late final (offset: 0x1c)
    //     0xda3260: ldr             x2, [x2, #0xb48]
    // 0xda3264: r0 = InitLateFinalInstanceField()
    //     0xda3264: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xda3268: mov             x3, x0
    // 0xda326c: ldur            x0, [fp, #-0x20]
    // 0xda3270: stur            x3, [fp, #-0x30]
    // 0xda3274: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda3274: ldur            w4, [x0, #0x17]
    // 0xda3278: DecompressPointer r4
    //     0xda3278: add             x4, x4, HEAP, lsl #32
    // 0xda327c: stur            x4, [fp, #-0x28]
    // 0xda3280: r1 = Null
    //     0xda3280: mov             x1, NULL
    // 0xda3284: r2 = 4
    //     0xda3284: movz            x2, #0x4
    // 0xda3288: r0 = AllocateArray()
    //     0xda3288: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda328c: mov             x2, x0
    // 0xda3290: ldur            x0, [fp, #-0x30]
    // 0xda3294: stur            x2, [fp, #-0x20]
    // 0xda3298: StoreField: r2->field_f = r0
    //     0xda3298: stur            w0, [x2, #0xf]
    // 0xda329c: ldur            x0, [fp, #-0x28]
    // 0xda32a0: StoreField: r2->field_13 = r0
    //     0xda32a0: stur            w0, [x2, #0x13]
    // 0xda32a4: r1 = <Listenable?>
    //     0xda32a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xda32a8: ldr             x1, [x1, #0xb98]
    // 0xda32ac: r0 = AllocateGrowableArray()
    //     0xda32ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda32b0: mov             x1, x0
    // 0xda32b4: ldur            x0, [fp, #-0x20]
    // 0xda32b8: stur            x1, [fp, #-0x28]
    // 0xda32bc: StoreField: r1->field_f = r0
    //     0xda32bc: stur            w0, [x1, #0xf]
    // 0xda32c0: r0 = 4
    //     0xda32c0: movz            x0, #0x4
    // 0xda32c4: StoreField: r1->field_b = r0
    //     0xda32c4: stur            w0, [x1, #0xb]
    // 0xda32c8: r0 = _MergingListenable()
    //     0xda32c8: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xda32cc: mov             x3, x0
    // 0xda32d0: ldur            x0, [fp, #-0x28]
    // 0xda32d4: stur            x3, [fp, #-0x20]
    // 0xda32d8: StoreField: r3->field_7 = r0
    //     0xda32d8: stur            w0, [x3, #7]
    // 0xda32dc: ldur            x2, [fp, #-8]
    // 0xda32e0: r1 = Function '<anonymous closure>':.
    //     0xda32e0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] AnonymousClosure: (0xda33e0), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::build (0xda3194)
    //     0xda32e4: ldr             x1, [x1, #0xb50]
    // 0xda32e8: r0 = AllocateClosure()
    //     0xda32e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda32ec: stur            x0, [fp, #-8]
    // 0xda32f0: r0 = AnimatedBuilder()
    //     0xda32f0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xda32f4: mov             x2, x0
    // 0xda32f8: ldur            x0, [fp, #-8]
    // 0xda32fc: stur            x2, [fp, #-0x28]
    // 0xda3300: StoreField: r2->field_f = r0
    //     0xda3300: stur            w0, [x2, #0xf]
    // 0xda3304: ldur            x0, [fp, #-0x20]
    // 0xda3308: StoreField: r2->field_b = r0
    //     0xda3308: stur            w0, [x2, #0xb]
    // 0xda330c: mov             x1, x2
    // 0xda3310: r0 = Shader._()
    //     0xda3310: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0xda3314: ldur            x0, [fp, #-0x28]
    // 0xda3318: b               #0xda3350
    // 0xda331c: r1 = <double>
    //     0xda331c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xda3320: r0 = ValueListenableBuilder()
    //     0xda3320: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xda3324: mov             x3, x0
    // 0xda3328: ldur            x0, [fp, #-0x18]
    // 0xda332c: stur            x3, [fp, #-8]
    // 0xda3330: StoreField: r3->field_f = r0
    //     0xda3330: stur            w0, [x3, #0xf]
    // 0xda3334: ldur            x2, [fp, #-0x10]
    // 0xda3338: r1 = Function '<anonymous closure>':.
    //     0xda3338: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b58] AnonymousClosure: (0xda338c), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::build (0xda3194)
    //     0xda333c: ldr             x1, [x1, #0xb58]
    // 0xda3340: r0 = AllocateClosure()
    //     0xda3340: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda3344: mov             x1, x0
    // 0xda3348: ldur            x0, [fp, #-8]
    // 0xda334c: StoreField: r0->field_13 = r1
    //     0xda334c: stur            w1, [x0, #0x13]
    // 0xda3350: stur            x0, [fp, #-8]
    // 0xda3354: r0 = Align()
    //     0xda3354: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xda3358: r1 = Instance_Alignment
    //     0xda3358: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xda335c: ldr             x1, [x1, #0x340]
    // 0xda3360: StoreField: r0->field_f = r1
    //     0xda3360: stur            w1, [x0, #0xf]
    // 0xda3364: r1 = 1.000000
    //     0xda3364: ldr             x1, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda3368: StoreField: r0->field_13 = r1
    //     0xda3368: stur            w1, [x0, #0x13]
    // 0xda336c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda336c: stur            w1, [x0, #0x17]
    // 0xda3370: ldur            x1, [fp, #-8]
    // 0xda3374: StoreField: r0->field_b = r1
    //     0xda3374: stur            w1, [x0, #0xb]
    // 0xda3378: LeaveFrame
    //     0xda3378: mov             SP, fp
    //     0xda337c: ldp             fp, lr, [SP], #0x10
    // 0xda3380: ret
    //     0xda3380: ret             
    // 0xda3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3388: b               #0xda31b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xda338c, size: 0x54
    // 0xda338c: EnterFrame
    //     0xda338c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3390: mov             fp, SP
    // 0xda3394: AllocStack(0x10)
    //     0xda3394: sub             SP, SP, #0x10
    // 0xda3398: SetupParameters([dynamic _ /* r0 */])
    //     0xda3398: ldr             x0, [fp, #0x28]
    //     0xda339c: ldur            w1, [x0, #0x17]
    //     0xda33a0: add             x1, x1, HEAP, lsl #32
    // 0xda33a4: CheckStackOverflow
    //     0xda33a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda33a8: cmp             SP, x16
    //     0xda33ac: b.ls            #0xda33d8
    // 0xda33b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xda33b0: ldur            w0, [x1, #0x17]
    // 0xda33b4: DecompressPointer r0
    //     0xda33b4: add             x0, x0, HEAP, lsl #32
    // 0xda33b8: ldr             x16, [fp, #0x18]
    // 0xda33bc: stp             x16, x0, [SP]
    // 0xda33c0: ClosureCall
    //     0xda33c0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda33c4: ldur            x2, [x0, #0x1f]
    //     0xda33c8: blr             x2
    // 0xda33cc: LeaveFrame
    //     0xda33cc: mov             SP, fp
    //     0xda33d0: ldp             fp, lr, [SP], #0x10
    // 0xda33d4: ret
    //     0xda33d4: ret             
    // 0xda33d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda33d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda33dc: b               #0xda33b0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xda33e0, size: 0x9b0
    // 0xda33e0: EnterFrame
    //     0xda33e0: stp             fp, lr, [SP, #-0x10]!
    //     0xda33e4: mov             fp, SP
    // 0xda33e8: AllocStack(0x100)
    //     0xda33e8: sub             SP, SP, #0x100
    // 0xda33ec: SetupParameters([dynamic _ /* r0 */])
    //     0xda33ec: ldr             x0, [fp, #0x20]
    //     0xda33f0: ldur            w3, [x0, #0x17]
    //     0xda33f4: add             x3, x3, HEAP, lsl #32
    //     0xda33f8: stur            x3, [fp, #-0x18]
    // 0xda33fc: CheckStackOverflow
    //     0xda33fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3400: cmp             SP, x16
    //     0xda3404: b.ls            #0xda3d58
    // 0xda3408: LoadField: r0 = r3->field_b
    //     0xda3408: ldur            w0, [x3, #0xb]
    // 0xda340c: DecompressPointer r0
    //     0xda340c: add             x0, x0, HEAP, lsl #32
    // 0xda3410: stur            x0, [fp, #-0x10]
    // 0xda3414: LoadField: r4 = r0->field_13
    //     0xda3414: ldur            w4, [x0, #0x13]
    // 0xda3418: DecompressPointer r4
    //     0xda3418: add             x4, x4, HEAP, lsl #32
    // 0xda341c: stur            x4, [fp, #-8]
    // 0xda3420: LoadField: r1 = r0->field_f
    //     0xda3420: ldur            w1, [x0, #0xf]
    // 0xda3424: DecompressPointer r1
    //     0xda3424: add             x1, x1, HEAP, lsl #32
    // 0xda3428: LoadField: r2 = r1->field_b
    //     0xda3428: ldur            w2, [x1, #0xb]
    // 0xda342c: DecompressPointer r2
    //     0xda342c: add             x2, x2, HEAP, lsl #32
    // 0xda3430: mov             x1, x4
    // 0xda3434: r0 = isCurrent()
    //     0xda3434: bl              #0xa21140  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::isCurrent
    // 0xda3438: tbnz            w0, #4, #0xda344c
    // 0xda343c: ldur            x1, [fp, #-8]
    // 0xda3440: LoadField: r2 = r1->field_1f
    //     0xda3440: ldur            w2, [x1, #0x1f]
    // 0xda3444: DecompressPointer r2
    //     0xda3444: add             x2, x2, HEAP, lsl #32
    // 0xda3448: b               #0xda3454
    // 0xda344c: ldur            x1, [fp, #-8]
    // 0xda3450: r2 = Null
    //     0xda3450: mov             x2, NULL
    // 0xda3454: stur            x2, [fp, #-0x38]
    // 0xda3458: cmp             w2, NULL
    // 0xda345c: b.eq            #0xda3478
    // 0xda3460: LoadField: r3 = r2->field_27
    //     0xda3460: ldur            w3, [x2, #0x27]
    // 0xda3464: DecompressPointer r3
    //     0xda3464: add             x3, x3, HEAP, lsl #32
    // 0xda3468: LoadField: r4 = r3->field_4b
    //     0xda3468: ldur            w4, [x3, #0x4b]
    // 0xda346c: DecompressPointer r4
    //     0xda346c: add             x4, x4, HEAP, lsl #32
    // 0xda3470: mov             x3, x4
    // 0xda3474: b               #0xda347c
    // 0xda3478: r3 = false
    //     0xda3478: add             x3, NULL, #0x30  ; false
    // 0xda347c: stur            x3, [fp, #-0x30]
    // 0xda3480: tbnz            w0, #4, #0xda349c
    // 0xda3484: LoadField: r4 = r1->field_b
    //     0xda3484: ldur            w4, [x1, #0xb]
    // 0xda3488: DecompressPointer r4
    //     0xda3488: add             x4, x4, HEAP, lsl #32
    // 0xda348c: LoadField: r5 = r4->field_27
    //     0xda348c: ldur            w5, [x4, #0x27]
    // 0xda3490: DecompressPointer r5
    //     0xda3490: add             x5, x5, HEAP, lsl #32
    // 0xda3494: mov             x4, x5
    // 0xda3498: b               #0xda34a0
    // 0xda349c: r4 = false
    //     0xda349c: add             x4, NULL, #0x30  ; false
    // 0xda34a0: stur            x4, [fp, #-0x28]
    // 0xda34a4: tbnz            w0, #4, #0xda34bc
    // 0xda34a8: LoadField: r5 = r1->field_f
    //     0xda34a8: ldur            w5, [x1, #0xf]
    // 0xda34ac: DecompressPointer r5
    //     0xda34ac: add             x5, x5, HEAP, lsl #32
    // 0xda34b0: LoadField: r6 = r5->field_27
    //     0xda34b0: ldur            w6, [x5, #0x27]
    // 0xda34b4: DecompressPointer r6
    //     0xda34b4: add             x6, x6, HEAP, lsl #32
    // 0xda34b8: b               #0xda34c0
    // 0xda34bc: r6 = false
    //     0xda34bc: add             x6, NULL, #0x30  ; false
    // 0xda34c0: ldur            x5, [fp, #-0x18]
    // 0xda34c4: stur            x6, [fp, #-0x20]
    // 0xda34c8: LoadField: r7 = r5->field_f
    //     0xda34c8: ldur            w7, [x5, #0xf]
    // 0xda34cc: DecompressPointer r7
    //     0xda34cc: add             x7, x7, HEAP, lsl #32
    // 0xda34d0: cmp             w7, NULL
    // 0xda34d4: b.ne            #0xda34fc
    // 0xda34d8: tbnz            w0, #4, #0xda34f4
    // 0xda34dc: LoadField: r7 = r1->field_13
    //     0xda34dc: ldur            w7, [x1, #0x13]
    // 0xda34e0: DecompressPointer r7
    //     0xda34e0: add             x7, x7, HEAP, lsl #32
    // 0xda34e4: LoadField: r8 = r7->field_27
    //     0xda34e4: ldur            w8, [x7, #0x27]
    // 0xda34e8: DecompressPointer r8
    //     0xda34e8: add             x8, x8, HEAP, lsl #32
    // 0xda34ec: LoadField: d0 = r8->field_7
    //     0xda34ec: ldur            d0, [x8, #7]
    // 0xda34f0: b               #0xda3500
    // 0xda34f4: d0 = 0.000000
    //     0xda34f4: eor             v0.16b, v0.16b, v0.16b
    // 0xda34f8: b               #0xda3500
    // 0xda34fc: LoadField: d0 = r7->field_7
    //     0xda34fc: ldur            d0, [x7, #7]
    // 0xda3500: stur            d0, [fp, #-0x60]
    // 0xda3504: tbnz            w0, #4, #0xda3524
    // 0xda3508: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xda3508: ldur            w0, [x1, #0x17]
    // 0xda350c: DecompressPointer r0
    //     0xda350c: add             x0, x0, HEAP, lsl #32
    // 0xda3510: LoadField: r1 = r0->field_27
    //     0xda3510: ldur            w1, [x0, #0x27]
    // 0xda3514: DecompressPointer r1
    //     0xda3514: add             x1, x1, HEAP, lsl #32
    // 0xda3518: r0 = videoNoteClock()
    //     0xda3518: bl              #0xad2ecc  ; [package:animelovers/services/video_note_service.dart] ::videoNoteClock
    // 0xda351c: mov             x3, x0
    // 0xda3520: b               #0xda3568
    // 0xda3524: ldur            x0, [fp, #-0x10]
    // 0xda3528: LoadField: r1 = r0->field_f
    //     0xda3528: ldur            w1, [x0, #0xf]
    // 0xda352c: DecompressPointer r1
    //     0xda352c: add             x1, x1, HEAP, lsl #32
    // 0xda3530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda3530: ldur            x2, [x1, #0x17]
    // 0xda3534: cmp             x2, #0
    // 0xda3538: b.le            #0xda3560
    // 0xda353c: r16 = 1000
    //     0xda353c: movz            x16, #0x3e8
    // 0xda3540: mul             x1, x2, x16
    // 0xda3544: stur            x1, [fp, #-0x40]
    // 0xda3548: r0 = Duration()
    //     0xda3548: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xda354c: mov             x1, x0
    // 0xda3550: ldur            x0, [fp, #-0x40]
    // 0xda3554: StoreField: r1->field_7 = r0
    //     0xda3554: stur            x0, [x1, #7]
    // 0xda3558: r0 = videoNoteClock()
    //     0xda3558: bl              #0xad2ecc  ; [package:animelovers/services/video_note_service.dart] ::videoNoteClock
    // 0xda355c: b               #0xda3564
    // 0xda3560: r0 = ""
    //     0xda3560: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xda3564: mov             x3, x0
    // 0xda3568: ldur            x0, [fp, #-0x18]
    // 0xda356c: stur            x3, [fp, #-8]
    // 0xda3570: LoadField: r1 = r0->field_f
    //     0xda3570: ldur            w1, [x0, #0xf]
    // 0xda3574: DecompressPointer r1
    //     0xda3574: add             x1, x1, HEAP, lsl #32
    // 0xda3578: cmp             w1, NULL
    // 0xda357c: b.eq            #0xda3588
    // 0xda3580: r3 = Null
    //     0xda3580: mov             x3, NULL
    // 0xda3584: b               #0xda359c
    // 0xda3588: mov             x2, x0
    // 0xda358c: r1 = Function '<anonymous closure>':.
    //     0xda358c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] AnonymousClosure: (0xda447c), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::build (0xda3194)
    //     0xda3590: ldr             x1, [x1, #0xb60]
    // 0xda3594: r0 = AllocateClosure()
    //     0xda3594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda3598: mov             x3, x0
    // 0xda359c: ldur            x0, [fp, #-0x10]
    // 0xda35a0: ldur            x1, [fp, #-0x30]
    // 0xda35a4: stur            x3, [fp, #-0x48]
    // 0xda35a8: LoadField: r2 = r0->field_f
    //     0xda35a8: ldur            w2, [x0, #0xf]
    // 0xda35ac: DecompressPointer r2
    //     0xda35ac: add             x2, x2, HEAP, lsl #32
    // 0xda35b0: LoadField: d0 = r2->field_1f
    //     0xda35b0: ldur            d0, [x2, #0x1f]
    // 0xda35b4: stur            d0, [fp, #-0x68]
    // 0xda35b8: tbnz            w1, #4, #0xda35d0
    // 0xda35bc: mov             x1, x2
    // 0xda35c0: ldur            x2, [fp, #-0x38]
    // 0xda35c4: r0 = _video()
    //     0xda35c4: bl              #0xda4324  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_video
    // 0xda35c8: mov             x2, x0
    // 0xda35cc: b               #0xda35dc
    // 0xda35d0: mov             x1, x2
    // 0xda35d4: r0 = _cover()
    //     0xda35d4: bl              #0xda4050  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_cover
    // 0xda35d8: mov             x2, x0
    // 0xda35dc: ldur            x1, [fp, #-0x18]
    // 0xda35e0: ldur            x0, [fp, #-0x10]
    // 0xda35e4: ldur            d0, [fp, #-0x60]
    // 0xda35e8: stur            x2, [fp, #-0x30]
    // 0xda35ec: r0 = ClipOval()
    //     0xda35ec: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xda35f0: mov             x1, x0
    // 0xda35f4: r0 = Instance_Clip
    //     0xda35f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xda35f8: ldr             x0, [x0, #0x390]
    // 0xda35fc: stur            x1, [fp, #-0x38]
    // 0xda3600: StoreField: r1->field_13 = r0
    //     0xda3600: stur            w0, [x1, #0x13]
    // 0xda3604: ldur            x0, [fp, #-0x30]
    // 0xda3608: StoreField: r1->field_b = r0
    //     0xda3608: stur            w0, [x1, #0xb]
    // 0xda360c: r0 = Padding()
    //     0xda360c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda3610: mov             x1, x0
    // 0xda3614: r0 = Instance_EdgeInsets
    //     0xda3614: add             x0, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xda3618: ldr             x0, [x0, #0x720]
    // 0xda361c: stur            x1, [fp, #-0x50]
    // 0xda3620: StoreField: r1->field_f = r0
    //     0xda3620: stur            w0, [x1, #0xf]
    // 0xda3624: ldur            x0, [fp, #-0x38]
    // 0xda3628: StoreField: r1->field_b = r0
    //     0xda3628: stur            w0, [x1, #0xb]
    // 0xda362c: ldur            x0, [fp, #-0x10]
    // 0xda3630: LoadField: r2 = r0->field_f
    //     0xda3630: ldur            w2, [x0, #0xf]
    // 0xda3634: DecompressPointer r2
    //     0xda3634: add             x2, x2, HEAP, lsl #32
    // 0xda3638: stur            x2, [fp, #-0x38]
    // 0xda363c: LoadField: r3 = r2->field_27
    //     0xda363c: ldur            w3, [x2, #0x27]
    // 0xda3640: DecompressPointer r3
    //     0xda3640: add             x3, x3, HEAP, lsl #32
    // 0xda3644: stur            x3, [fp, #-0x30]
    // 0xda3648: r0 = _RingPainter()
    //     0xda3648: bl              #0xda4044  ; Allocate_RingPainterStub -> _RingPainter (size=0x18)
    // 0xda364c: ldur            d0, [fp, #-0x60]
    // 0xda3650: stur            x0, [fp, #-0x58]
    // 0xda3654: StoreField: r0->field_b = d0
    //     0xda3654: stur            d0, [x0, #0xb]
    // 0xda3658: ldur            x1, [fp, #-0x30]
    // 0xda365c: StoreField: r0->field_13 = r1
    //     0xda365c: stur            w1, [x0, #0x13]
    // 0xda3660: r0 = CustomPaint()
    //     0xda3660: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xda3664: mov             x3, x0
    // 0xda3668: ldur            x0, [fp, #-0x58]
    // 0xda366c: stur            x3, [fp, #-0x30]
    // 0xda3670: StoreField: r3->field_f = r0
    //     0xda3670: stur            w0, [x3, #0xf]
    // 0xda3674: r0 = Instance_Size
    //     0xda3674: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xda3678: ArrayStore: r3[0] = r0  ; List_4
    //     0xda3678: stur            w0, [x3, #0x17]
    // 0xda367c: r0 = false
    //     0xda367c: add             x0, NULL, #0x30  ; false
    // 0xda3680: StoreField: r3->field_1b = r0
    //     0xda3680: stur            w0, [x3, #0x1b]
    // 0xda3684: StoreField: r3->field_1f = r0
    //     0xda3684: stur            w0, [x3, #0x1f]
    // 0xda3688: r1 = Null
    //     0xda3688: mov             x1, NULL
    // 0xda368c: r2 = 4
    //     0xda368c: movz            x2, #0x4
    // 0xda3690: r0 = AllocateArray()
    //     0xda3690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda3694: mov             x2, x0
    // 0xda3698: ldur            x0, [fp, #-0x50]
    // 0xda369c: stur            x2, [fp, #-0x58]
    // 0xda36a0: StoreField: r2->field_f = r0
    //     0xda36a0: stur            w0, [x2, #0xf]
    // 0xda36a4: ldur            x0, [fp, #-0x30]
    // 0xda36a8: StoreField: r2->field_13 = r0
    //     0xda36a8: stur            w0, [x2, #0x13]
    // 0xda36ac: r1 = <Widget>
    //     0xda36ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda36b0: r0 = AllocateGrowableArray()
    //     0xda36b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda36b4: mov             x2, x0
    // 0xda36b8: ldur            x0, [fp, #-0x58]
    // 0xda36bc: stur            x2, [fp, #-0x30]
    // 0xda36c0: StoreField: r2->field_f = r0
    //     0xda36c0: stur            w0, [x2, #0xf]
    // 0xda36c4: r0 = 4
    //     0xda36c4: movz            x0, #0x4
    // 0xda36c8: StoreField: r2->field_b = r0
    //     0xda36c8: stur            w0, [x2, #0xb]
    // 0xda36cc: ldur            x0, [fp, #-0x18]
    // 0xda36d0: LoadField: r1 = r0->field_f
    //     0xda36d0: ldur            w1, [x0, #0xf]
    // 0xda36d4: DecompressPointer r1
    //     0xda36d4: add             x1, x1, HEAP, lsl #32
    // 0xda36d8: cmp             w1, NULL
    // 0xda36dc: b.eq            #0xda37b4
    // 0xda36e0: ldur            x3, [fp, #-0x10]
    // 0xda36e4: LoadField: d0 = r1->field_7
    //     0xda36e4: ldur            d0, [x1, #7]
    // 0xda36e8: ldur            x1, [fp, #-0x38]
    // 0xda36ec: r0 = _uploadLabel()
    //     0xda36ec: bl              #0xda3e4c  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_uploadLabel
    // 0xda36f0: mov             x1, x0
    // 0xda36f4: ldur            x0, [fp, #-0x10]
    // 0xda36f8: LoadField: r2 = r0->field_f
    //     0xda36f8: ldur            w2, [x0, #0xf]
    // 0xda36fc: DecompressPointer r2
    //     0xda36fc: add             x2, x2, HEAP, lsl #32
    // 0xda3700: mov             x16, x1
    // 0xda3704: mov             x1, x2
    // 0xda3708: mov             x2, x16
    // 0xda370c: r0 = _centerBadge()
    //     0xda370c: bl              #0xda3d90  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_centerBadge
    // 0xda3710: stur            x0, [fp, #-0x50]
    // 0xda3714: r0 = Center()
    //     0xda3714: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda3718: mov             x2, x0
    // 0xda371c: r0 = Instance_Alignment
    //     0xda371c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda3720: ldr             x0, [x0, #0x460]
    // 0xda3724: stur            x2, [fp, #-0x58]
    // 0xda3728: StoreField: r2->field_f = r0
    //     0xda3728: stur            w0, [x2, #0xf]
    // 0xda372c: ldur            x1, [fp, #-0x50]
    // 0xda3730: StoreField: r2->field_b = r1
    //     0xda3730: stur            w1, [x2, #0xb]
    // 0xda3734: ldur            x3, [fp, #-0x30]
    // 0xda3738: LoadField: r1 = r3->field_b
    //     0xda3738: ldur            w1, [x3, #0xb]
    // 0xda373c: LoadField: r4 = r3->field_f
    //     0xda373c: ldur            w4, [x3, #0xf]
    // 0xda3740: DecompressPointer r4
    //     0xda3740: add             x4, x4, HEAP, lsl #32
    // 0xda3744: LoadField: r5 = r4->field_b
    //     0xda3744: ldur            w5, [x4, #0xb]
    // 0xda3748: r4 = LoadInt32Instr(r1)
    //     0xda3748: sbfx            x4, x1, #1, #0x1f
    // 0xda374c: stur            x4, [fp, #-0x40]
    // 0xda3750: r1 = LoadInt32Instr(r5)
    //     0xda3750: sbfx            x1, x5, #1, #0x1f
    // 0xda3754: cmp             x4, x1
    // 0xda3758: b.ne            #0xda3764
    // 0xda375c: mov             x1, x3
    // 0xda3760: r0 = _growToNextCapacity()
    //     0xda3760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda3764: ldur            x3, [fp, #-0x30]
    // 0xda3768: ldur            x2, [fp, #-0x40]
    // 0xda376c: add             x0, x2, #1
    // 0xda3770: lsl             x1, x0, #1
    // 0xda3774: StoreField: r3->field_b = r1
    //     0xda3774: stur            w1, [x3, #0xb]
    // 0xda3778: LoadField: r1 = r3->field_f
    //     0xda3778: ldur            w1, [x3, #0xf]
    // 0xda377c: DecompressPointer r1
    //     0xda377c: add             x1, x1, HEAP, lsl #32
    // 0xda3780: ldur            x0, [fp, #-0x58]
    // 0xda3784: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda3784: add             x25, x1, x2, lsl #2
    //     0xda3788: add             x25, x25, #0xf
    //     0xda378c: str             w0, [x25]
    //     0xda3790: tbz             w0, #0, #0xda37ac
    //     0xda3794: ldurb           w16, [x1, #-1]
    //     0xda3798: ldurb           w17, [x0, #-1]
    //     0xda379c: and             x16, x17, x16, lsr #2
    //     0xda37a0: tst             x16, HEAP, lsr #32
    //     0xda37a4: b.eq            #0xda37ac
    //     0xda37a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda37ac: mov             x2, x3
    // 0xda37b0: b               #0xda3930
    // 0xda37b4: ldur            x0, [fp, #-0x20]
    // 0xda37b8: mov             x3, x2
    // 0xda37bc: tbnz            w0, #4, #0xda3874
    // 0xda37c0: ldur            x1, [fp, #-0x38]
    // 0xda37c4: r2 = Instance_SizedBox
    //     0xda37c4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b68] Obj!SizedBox@c57aa1
    //     0xda37c8: ldr             x2, [x2, #0xb68]
    // 0xda37cc: r0 = _centerBadge()
    //     0xda37cc: bl              #0xda3d90  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_centerBadge
    // 0xda37d0: stur            x0, [fp, #-0x20]
    // 0xda37d4: r0 = Center()
    //     0xda37d4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda37d8: mov             x2, x0
    // 0xda37dc: r0 = Instance_Alignment
    //     0xda37dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda37e0: ldr             x0, [x0, #0x460]
    // 0xda37e4: stur            x2, [fp, #-0x50]
    // 0xda37e8: StoreField: r2->field_f = r0
    //     0xda37e8: stur            w0, [x2, #0xf]
    // 0xda37ec: ldur            x1, [fp, #-0x20]
    // 0xda37f0: StoreField: r2->field_b = r1
    //     0xda37f0: stur            w1, [x2, #0xb]
    // 0xda37f4: ldur            x3, [fp, #-0x30]
    // 0xda37f8: LoadField: r1 = r3->field_b
    //     0xda37f8: ldur            w1, [x3, #0xb]
    // 0xda37fc: LoadField: r4 = r3->field_f
    //     0xda37fc: ldur            w4, [x3, #0xf]
    // 0xda3800: DecompressPointer r4
    //     0xda3800: add             x4, x4, HEAP, lsl #32
    // 0xda3804: LoadField: r5 = r4->field_b
    //     0xda3804: ldur            w5, [x4, #0xb]
    // 0xda3808: r4 = LoadInt32Instr(r1)
    //     0xda3808: sbfx            x4, x1, #1, #0x1f
    // 0xda380c: stur            x4, [fp, #-0x40]
    // 0xda3810: r1 = LoadInt32Instr(r5)
    //     0xda3810: sbfx            x1, x5, #1, #0x1f
    // 0xda3814: cmp             x4, x1
    // 0xda3818: b.ne            #0xda3824
    // 0xda381c: mov             x1, x3
    // 0xda3820: r0 = _growToNextCapacity()
    //     0xda3820: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda3824: ldur            x3, [fp, #-0x30]
    // 0xda3828: ldur            x2, [fp, #-0x40]
    // 0xda382c: add             x0, x2, #1
    // 0xda3830: lsl             x1, x0, #1
    // 0xda3834: StoreField: r3->field_b = r1
    //     0xda3834: stur            w1, [x3, #0xb]
    // 0xda3838: LoadField: r1 = r3->field_f
    //     0xda3838: ldur            w1, [x3, #0xf]
    // 0xda383c: DecompressPointer r1
    //     0xda383c: add             x1, x1, HEAP, lsl #32
    // 0xda3840: ldur            x0, [fp, #-0x50]
    // 0xda3844: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda3844: add             x25, x1, x2, lsl #2
    //     0xda3848: add             x25, x25, #0xf
    //     0xda384c: str             w0, [x25]
    //     0xda3850: tbz             w0, #0, #0xda386c
    //     0xda3854: ldurb           w16, [x1, #-1]
    //     0xda3858: ldurb           w17, [x0, #-1]
    //     0xda385c: and             x16, x17, x16, lsr #2
    //     0xda3860: tst             x16, HEAP, lsr #32
    //     0xda3864: b.eq            #0xda386c
    //     0xda3868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda386c: mov             x2, x3
    // 0xda3870: b               #0xda3930
    // 0xda3874: ldur            x0, [fp, #-0x28]
    // 0xda3878: tbz             w0, #4, #0xda392c
    // 0xda387c: ldur            x1, [fp, #-0x38]
    // 0xda3880: r2 = Instance_Icon
    //     0xda3880: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b70] Obj!Icon@c54981
    //     0xda3884: ldr             x2, [x2, #0xb70]
    // 0xda3888: r0 = _centerBadge()
    //     0xda3888: bl              #0xda3d90  ; [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_centerBadge
    // 0xda388c: stur            x0, [fp, #-0x20]
    // 0xda3890: r0 = Center()
    //     0xda3890: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda3894: mov             x2, x0
    // 0xda3898: r0 = Instance_Alignment
    //     0xda3898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda389c: ldr             x0, [x0, #0x460]
    // 0xda38a0: stur            x2, [fp, #-0x38]
    // 0xda38a4: StoreField: r2->field_f = r0
    //     0xda38a4: stur            w0, [x2, #0xf]
    // 0xda38a8: ldur            x1, [fp, #-0x20]
    // 0xda38ac: StoreField: r2->field_b = r1
    //     0xda38ac: stur            w1, [x2, #0xb]
    // 0xda38b0: ldur            x3, [fp, #-0x30]
    // 0xda38b4: LoadField: r1 = r3->field_b
    //     0xda38b4: ldur            w1, [x3, #0xb]
    // 0xda38b8: LoadField: r4 = r3->field_f
    //     0xda38b8: ldur            w4, [x3, #0xf]
    // 0xda38bc: DecompressPointer r4
    //     0xda38bc: add             x4, x4, HEAP, lsl #32
    // 0xda38c0: LoadField: r5 = r4->field_b
    //     0xda38c0: ldur            w5, [x4, #0xb]
    // 0xda38c4: r4 = LoadInt32Instr(r1)
    //     0xda38c4: sbfx            x4, x1, #1, #0x1f
    // 0xda38c8: stur            x4, [fp, #-0x40]
    // 0xda38cc: r1 = LoadInt32Instr(r5)
    //     0xda38cc: sbfx            x1, x5, #1, #0x1f
    // 0xda38d0: cmp             x4, x1
    // 0xda38d4: b.ne            #0xda38e0
    // 0xda38d8: mov             x1, x3
    // 0xda38dc: r0 = _growToNextCapacity()
    //     0xda38dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda38e0: ldur            x2, [fp, #-0x30]
    // 0xda38e4: ldur            x3, [fp, #-0x40]
    // 0xda38e8: add             x0, x3, #1
    // 0xda38ec: lsl             x1, x0, #1
    // 0xda38f0: StoreField: r2->field_b = r1
    //     0xda38f0: stur            w1, [x2, #0xb]
    // 0xda38f4: LoadField: r1 = r2->field_f
    //     0xda38f4: ldur            w1, [x2, #0xf]
    // 0xda38f8: DecompressPointer r1
    //     0xda38f8: add             x1, x1, HEAP, lsl #32
    // 0xda38fc: ldur            x0, [fp, #-0x38]
    // 0xda3900: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda3900: add             x25, x1, x3, lsl #2
    //     0xda3904: add             x25, x25, #0xf
    //     0xda3908: str             w0, [x25]
    //     0xda390c: tbz             w0, #0, #0xda3928
    //     0xda3910: ldurb           w16, [x1, #-1]
    //     0xda3914: ldurb           w17, [x0, #-1]
    //     0xda3918: and             x16, x17, x16, lsr #2
    //     0xda391c: tst             x16, HEAP, lsr #32
    //     0xda3920: b.eq            #0xda3928
    //     0xda3924: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda3928: b               #0xda3930
    // 0xda392c: mov             x2, x3
    // 0xda3930: ldur            x0, [fp, #-8]
    // 0xda3934: LoadField: r1 = r0->field_7
    //     0xda3934: ldur            w1, [x0, #7]
    // 0xda3938: cbz             w1, #0xda3c88
    // 0xda393c: ldur            x1, [fp, #-0x18]
    // 0xda3940: LoadField: r3 = r1->field_f
    //     0xda3940: ldur            w3, [x1, #0xf]
    // 0xda3944: DecompressPointer r3
    //     0xda3944: add             x3, x3, HEAP, lsl #32
    // 0xda3948: cmp             w3, NULL
    // 0xda394c: b.ne            #0xda3c88
    // 0xda3950: ldur            x1, [fp, #-0x10]
    // 0xda3954: ldur            x3, [fp, #-0x28]
    // 0xda3958: d0 = 0.090000
    //     0xda3958: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0xda395c: ldr             d0, [x17, #0xdb8]
    // 0xda3960: LoadField: r4 = r1->field_f
    //     0xda3960: ldur            w4, [x1, #0xf]
    // 0xda3964: DecompressPointer r4
    //     0xda3964: add             x4, x4, HEAP, lsl #32
    // 0xda3968: LoadField: d1 = r4->field_1f
    //     0xda3968: ldur            d1, [x4, #0x1f]
    // 0xda396c: fmul            d2, d1, d0
    // 0xda3970: stur            d2, [fp, #-0x60]
    // 0xda3974: r16 = 0.500000
    //     0xda3974: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xda3978: str             x16, [SP]
    // 0xda397c: r1 = Instance_Color
    //     0xda397c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xda3980: ldr             x1, [x1, #0x398]
    // 0xda3984: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda3984: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda3988: ldr             x4, [x4, #0x3a0]
    // 0xda398c: r0 = withValues()
    //     0xda398c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda3990: stur            x0, [fp, #-0x10]
    // 0xda3994: r0 = Radius()
    //     0xda3994: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda3998: d0 = 999.000000
    //     0xda3998: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda399c: ldr             d0, [x17, #0x448]
    // 0xda39a0: stur            x0, [fp, #-0x18]
    // 0xda39a4: StoreField: r0->field_7 = d0
    //     0xda39a4: stur            d0, [x0, #7]
    // 0xda39a8: StoreField: r0->field_f = d0
    //     0xda39a8: stur            d0, [x0, #0xf]
    // 0xda39ac: r0 = BorderRadius()
    //     0xda39ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda39b0: mov             x1, x0
    // 0xda39b4: ldur            x0, [fp, #-0x18]
    // 0xda39b8: stur            x1, [fp, #-0x20]
    // 0xda39bc: StoreField: r1->field_7 = r0
    //     0xda39bc: stur            w0, [x1, #7]
    // 0xda39c0: StoreField: r1->field_b = r0
    //     0xda39c0: stur            w0, [x1, #0xb]
    // 0xda39c4: StoreField: r1->field_f = r0
    //     0xda39c4: stur            w0, [x1, #0xf]
    // 0xda39c8: StoreField: r1->field_13 = r0
    //     0xda39c8: stur            w0, [x1, #0x13]
    // 0xda39cc: r0 = BoxDecoration()
    //     0xda39cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda39d0: mov             x1, x0
    // 0xda39d4: ldur            x0, [fp, #-0x10]
    // 0xda39d8: stur            x1, [fp, #-0x18]
    // 0xda39dc: StoreField: r1->field_7 = r0
    //     0xda39dc: stur            w0, [x1, #7]
    // 0xda39e0: ldur            x0, [fp, #-0x20]
    // 0xda39e4: StoreField: r1->field_13 = r0
    //     0xda39e4: stur            w0, [x1, #0x13]
    // 0xda39e8: r0 = Instance_BoxShape
    //     0xda39e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda39ec: ldr             x0, [x0, #0x648]
    // 0xda39f0: StoreField: r1->field_23 = r0
    //     0xda39f0: stur            w0, [x1, #0x23]
    // 0xda39f4: ldur            x0, [fp, #-0x28]
    // 0xda39f8: tbnz            w0, #4, #0xda3a08
    // 0xda39fc: r3 = Instance_IconData
    //     0xda39fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xda3a00: ldr             x3, [x3, #0x18]
    // 0xda3a04: b               #0xda3a10
    // 0xda3a08: r3 = Instance_IconData
    //     0xda3a08: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xda3a0c: ldr             x3, [x3, #0xbd0]
    // 0xda3a10: ldur            x2, [fp, #-8]
    // 0xda3a14: ldur            d0, [fp, #-0x60]
    // 0xda3a18: ldur            x0, [fp, #-0x30]
    // 0xda3a1c: stur            x3, [fp, #-0x10]
    // 0xda3a20: r0 = Icon()
    //     0xda3a20: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda3a24: mov             x1, x0
    // 0xda3a28: ldur            x0, [fp, #-0x10]
    // 0xda3a2c: stur            x1, [fp, #-0x20]
    // 0xda3a30: StoreField: r1->field_b = r0
    //     0xda3a30: stur            w0, [x1, #0xb]
    // 0xda3a34: r0 = 11.000000
    //     0xda3a34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xda3a38: ldr             x0, [x0, #0x370]
    // 0xda3a3c: StoreField: r1->field_f = r0
    //     0xda3a3c: stur            w0, [x1, #0xf]
    // 0xda3a40: r0 = Instance_Color
    //     0xda3a40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda3a44: ldr             x0, [x0, #0x4e8]
    // 0xda3a48: StoreField: r1->field_23 = r0
    //     0xda3a48: stur            w0, [x1, #0x23]
    // 0xda3a4c: r16 = Instance_Color
    //     0xda3a4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda3a50: ldr             x16, [x16, #0x4e8]
    // 0xda3a54: stp             x16, NULL, [SP, #0x88]
    // 0xda3a58: r16 = 10.500000
    //     0xda3a58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda3a5c: ldr             x16, [x16, #0x5a8]
    // 0xda3a60: stp             x16, NULL, [SP, #0x78]
    // 0xda3a64: r16 = Instance_FontWeight
    //     0xda3a64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda3a68: ldr             x16, [x16, #0xeb0]
    // 0xda3a6c: stp             NULL, x16, [SP, #0x68]
    // 0xda3a70: stp             NULL, NULL, [SP, #0x58]
    // 0xda3a74: stp             NULL, NULL, [SP, #0x48]
    // 0xda3a78: stp             NULL, NULL, [SP, #0x38]
    // 0xda3a7c: stp             NULL, NULL, [SP, #0x28]
    // 0xda3a80: stp             NULL, NULL, [SP, #0x18]
    // 0xda3a84: stp             NULL, NULL, [SP, #8]
    // 0xda3a88: str             NULL, [SP]
    // 0xda3a8c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xda3a8c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xda3a90: ldr             x4, [x4, #0xb40]
    // 0xda3a94: r0 = montserrat()
    //     0xda3a94: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xda3a98: stur            x0, [fp, #-0x10]
    // 0xda3a9c: r0 = Text()
    //     0xda3a9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda3aa0: mov             x3, x0
    // 0xda3aa4: ldur            x0, [fp, #-8]
    // 0xda3aa8: stur            x3, [fp, #-0x28]
    // 0xda3aac: StoreField: r3->field_b = r0
    //     0xda3aac: stur            w0, [x3, #0xb]
    // 0xda3ab0: ldur            x0, [fp, #-0x10]
    // 0xda3ab4: StoreField: r3->field_13 = r0
    //     0xda3ab4: stur            w0, [x3, #0x13]
    // 0xda3ab8: r1 = Null
    //     0xda3ab8: mov             x1, NULL
    // 0xda3abc: r2 = 6
    //     0xda3abc: movz            x2, #0x6
    // 0xda3ac0: r0 = AllocateArray()
    //     0xda3ac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda3ac4: mov             x2, x0
    // 0xda3ac8: ldur            x0, [fp, #-0x20]
    // 0xda3acc: stur            x2, [fp, #-8]
    // 0xda3ad0: StoreField: r2->field_f = r0
    //     0xda3ad0: stur            w0, [x2, #0xf]
    // 0xda3ad4: r16 = Instance_SizedBox
    //     0xda3ad4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xda3ad8: ldr             x16, [x16, #0x378]
    // 0xda3adc: StoreField: r2->field_13 = r16
    //     0xda3adc: stur            w16, [x2, #0x13]
    // 0xda3ae0: ldur            x0, [fp, #-0x28]
    // 0xda3ae4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda3ae4: stur            w0, [x2, #0x17]
    // 0xda3ae8: r1 = <Widget>
    //     0xda3ae8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda3aec: r0 = AllocateGrowableArray()
    //     0xda3aec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda3af0: mov             x1, x0
    // 0xda3af4: ldur            x0, [fp, #-8]
    // 0xda3af8: stur            x1, [fp, #-0x10]
    // 0xda3afc: StoreField: r1->field_f = r0
    //     0xda3afc: stur            w0, [x1, #0xf]
    // 0xda3b00: r0 = 6
    //     0xda3b00: movz            x0, #0x6
    // 0xda3b04: StoreField: r1->field_b = r0
    //     0xda3b04: stur            w0, [x1, #0xb]
    // 0xda3b08: r0 = Row()
    //     0xda3b08: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda3b0c: mov             x1, x0
    // 0xda3b10: r0 = Instance_Axis
    //     0xda3b10: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda3b14: stur            x1, [fp, #-8]
    // 0xda3b18: StoreField: r1->field_f = r0
    //     0xda3b18: stur            w0, [x1, #0xf]
    // 0xda3b1c: r0 = Instance_MainAxisAlignment
    //     0xda3b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda3b20: ldr             x0, [x0, #0x408]
    // 0xda3b24: StoreField: r1->field_13 = r0
    //     0xda3b24: stur            w0, [x1, #0x13]
    // 0xda3b28: r0 = Instance_MainAxisSize
    //     0xda3b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda3b2c: ldr             x0, [x0, #0x410]
    // 0xda3b30: ArrayStore: r1[0] = r0  ; List_4
    //     0xda3b30: stur            w0, [x1, #0x17]
    // 0xda3b34: r0 = Instance_CrossAxisAlignment
    //     0xda3b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda3b38: ldr             x0, [x0, #0x418]
    // 0xda3b3c: StoreField: r1->field_1b = r0
    //     0xda3b3c: stur            w0, [x1, #0x1b]
    // 0xda3b40: r0 = Instance_VerticalDirection
    //     0xda3b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda3b44: ldr             x0, [x0, #0x420]
    // 0xda3b48: StoreField: r1->field_23 = r0
    //     0xda3b48: stur            w0, [x1, #0x23]
    // 0xda3b4c: r0 = Instance_Clip
    //     0xda3b4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda3b50: ldr             x0, [x0, #0x428]
    // 0xda3b54: StoreField: r1->field_2b = r0
    //     0xda3b54: stur            w0, [x1, #0x2b]
    // 0xda3b58: StoreField: r1->field_2f = rZR
    //     0xda3b58: stur            xzr, [x1, #0x2f]
    // 0xda3b5c: ldur            x0, [fp, #-0x10]
    // 0xda3b60: StoreField: r1->field_b = r0
    //     0xda3b60: stur            w0, [x1, #0xb]
    // 0xda3b64: r0 = Container()
    //     0xda3b64: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda3b68: stur            x0, [fp, #-0x10]
    // 0xda3b6c: r16 = Instance_EdgeInsets
    //     0xda3b6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xda3b70: ldr             x16, [x16, #0x9f0]
    // 0xda3b74: ldur            lr, [fp, #-0x18]
    // 0xda3b78: stp             lr, x16, [SP, #8]
    // 0xda3b7c: ldur            x16, [fp, #-8]
    // 0xda3b80: str             x16, [SP]
    // 0xda3b84: mov             x1, x0
    // 0xda3b88: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xda3b88: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xda3b8c: ldr             x4, [x4, #0x400]
    // 0xda3b90: r0 = Container()
    //     0xda3b90: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda3b94: r0 = Center()
    //     0xda3b94: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda3b98: mov             x2, x0
    // 0xda3b9c: r0 = Instance_Alignment
    //     0xda3b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda3ba0: ldr             x0, [x0, #0x460]
    // 0xda3ba4: stur            x2, [fp, #-8]
    // 0xda3ba8: StoreField: r2->field_f = r0
    //     0xda3ba8: stur            w0, [x2, #0xf]
    // 0xda3bac: ldur            x0, [fp, #-0x10]
    // 0xda3bb0: StoreField: r2->field_b = r0
    //     0xda3bb0: stur            w0, [x2, #0xb]
    // 0xda3bb4: r1 = <StackParentData>
    //     0xda3bb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xda3bb8: ldr             x1, [x1, #0x628]
    // 0xda3bbc: r0 = Positioned()
    //     0xda3bbc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xda3bc0: mov             x2, x0
    // 0xda3bc4: r0 = 0.000000
    //     0xda3bc4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda3bc8: stur            x2, [fp, #-0x10]
    // 0xda3bcc: StoreField: r2->field_13 = r0
    //     0xda3bcc: stur            w0, [x2, #0x13]
    // 0xda3bd0: StoreField: r2->field_1b = r0
    //     0xda3bd0: stur            w0, [x2, #0x1b]
    // 0xda3bd4: ldur            d0, [fp, #-0x60]
    // 0xda3bd8: r0 = inline_Allocate_Double()
    //     0xda3bd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda3bdc: add             x0, x0, #0x10
    //     0xda3be0: cmp             x1, x0
    //     0xda3be4: b.ls            #0xda3d60
    //     0xda3be8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda3bec: sub             x0, x0, #0xf
    //     0xda3bf0: movz            x1, #0xe15c
    //     0xda3bf4: movk            x1, #0x3, lsl #16
    //     0xda3bf8: stur            x1, [x0, #-1]
    // 0xda3bfc: dmb             ishst
    // 0xda3c00: StoreField: r0->field_7 = d0
    //     0xda3c00: stur            d0, [x0, #7]
    // 0xda3c04: StoreField: r2->field_1f = r0
    //     0xda3c04: stur            w0, [x2, #0x1f]
    // 0xda3c08: ldur            x0, [fp, #-8]
    // 0xda3c0c: StoreField: r2->field_b = r0
    //     0xda3c0c: stur            w0, [x2, #0xb]
    // 0xda3c10: ldur            x0, [fp, #-0x30]
    // 0xda3c14: LoadField: r1 = r0->field_b
    //     0xda3c14: ldur            w1, [x0, #0xb]
    // 0xda3c18: LoadField: r3 = r0->field_f
    //     0xda3c18: ldur            w3, [x0, #0xf]
    // 0xda3c1c: DecompressPointer r3
    //     0xda3c1c: add             x3, x3, HEAP, lsl #32
    // 0xda3c20: LoadField: r4 = r3->field_b
    //     0xda3c20: ldur            w4, [x3, #0xb]
    // 0xda3c24: r3 = LoadInt32Instr(r1)
    //     0xda3c24: sbfx            x3, x1, #1, #0x1f
    // 0xda3c28: stur            x3, [fp, #-0x40]
    // 0xda3c2c: r1 = LoadInt32Instr(r4)
    //     0xda3c2c: sbfx            x1, x4, #1, #0x1f
    // 0xda3c30: cmp             x3, x1
    // 0xda3c34: b.ne            #0xda3c40
    // 0xda3c38: mov             x1, x0
    // 0xda3c3c: r0 = _growToNextCapacity()
    //     0xda3c3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda3c40: ldur            x2, [fp, #-0x30]
    // 0xda3c44: ldur            x3, [fp, #-0x40]
    // 0xda3c48: add             x0, x3, #1
    // 0xda3c4c: lsl             x1, x0, #1
    // 0xda3c50: StoreField: r2->field_b = r1
    //     0xda3c50: stur            w1, [x2, #0xb]
    // 0xda3c54: LoadField: r1 = r2->field_f
    //     0xda3c54: ldur            w1, [x2, #0xf]
    // 0xda3c58: DecompressPointer r1
    //     0xda3c58: add             x1, x1, HEAP, lsl #32
    // 0xda3c5c: ldur            x0, [fp, #-0x10]
    // 0xda3c60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda3c60: add             x25, x1, x3, lsl #2
    //     0xda3c64: add             x25, x25, #0xf
    //     0xda3c68: str             w0, [x25]
    //     0xda3c6c: tbz             w0, #0, #0xda3c88
    //     0xda3c70: ldurb           w16, [x1, #-1]
    //     0xda3c74: ldurb           w17, [x0, #-1]
    //     0xda3c78: and             x16, x17, x16, lsr #2
    //     0xda3c7c: tst             x16, HEAP, lsr #32
    //     0xda3c80: b.eq            #0xda3c88
    //     0xda3c84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda3c88: ldur            d0, [fp, #-0x68]
    // 0xda3c8c: r0 = Stack()
    //     0xda3c8c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda3c90: mov             x1, x0
    // 0xda3c94: r0 = Instance_AlignmentDirectional
    //     0xda3c94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xda3c98: ldr             x0, [x0, #0x5e8]
    // 0xda3c9c: stur            x1, [fp, #-0x10]
    // 0xda3ca0: StoreField: r1->field_f = r0
    //     0xda3ca0: stur            w0, [x1, #0xf]
    // 0xda3ca4: r0 = Instance_StackFit
    //     0xda3ca4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xda3ca8: ldr             x0, [x0, #0xb40]
    // 0xda3cac: ArrayStore: r1[0] = r0  ; List_4
    //     0xda3cac: stur            w0, [x1, #0x17]
    // 0xda3cb0: r0 = Instance_Clip
    //     0xda3cb0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xda3cb4: ldr             x0, [x0, #0xd78]
    // 0xda3cb8: StoreField: r1->field_1b = r0
    //     0xda3cb8: stur            w0, [x1, #0x1b]
    // 0xda3cbc: ldur            x0, [fp, #-0x30]
    // 0xda3cc0: StoreField: r1->field_b = r0
    //     0xda3cc0: stur            w0, [x1, #0xb]
    // 0xda3cc4: ldur            d0, [fp, #-0x68]
    // 0xda3cc8: r0 = inline_Allocate_Double()
    //     0xda3cc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda3ccc: add             x0, x0, #0x10
    //     0xda3cd0: cmp             x2, x0
    //     0xda3cd4: b.ls            #0xda3d78
    //     0xda3cd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda3cdc: sub             x0, x0, #0xf
    //     0xda3ce0: movz            x2, #0xe15c
    //     0xda3ce4: movk            x2, #0x3, lsl #16
    //     0xda3ce8: stur            x2, [x0, #-1]
    // 0xda3cec: dmb             ishst
    // 0xda3cf0: StoreField: r0->field_7 = d0
    //     0xda3cf0: stur            d0, [x0, #7]
    // 0xda3cf4: stur            x0, [fp, #-8]
    // 0xda3cf8: r0 = SizedBox()
    //     0xda3cf8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda3cfc: mov             x1, x0
    // 0xda3d00: ldur            x0, [fp, #-8]
    // 0xda3d04: stur            x1, [fp, #-0x18]
    // 0xda3d08: StoreField: r1->field_f = r0
    //     0xda3d08: stur            w0, [x1, #0xf]
    // 0xda3d0c: StoreField: r1->field_13 = r0
    //     0xda3d0c: stur            w0, [x1, #0x13]
    // 0xda3d10: ldur            x0, [fp, #-0x10]
    // 0xda3d14: StoreField: r1->field_b = r0
    //     0xda3d14: stur            w0, [x1, #0xb]
    // 0xda3d18: r0 = GestureDetector()
    //     0xda3d18: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda3d1c: stur            x0, [fp, #-8]
    // 0xda3d20: r16 = Instance_HitTestBehavior
    //     0xda3d20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xda3d24: ldr             x16, [x16, #0x620]
    // 0xda3d28: ldur            lr, [fp, #-0x48]
    // 0xda3d2c: stp             lr, x16, [SP, #8]
    // 0xda3d30: ldur            x16, [fp, #-0x18]
    // 0xda3d34: str             x16, [SP]
    // 0xda3d38: mov             x1, x0
    // 0xda3d3c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xda3d3c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xda3d40: ldr             x4, [x4, #0xff8]
    // 0xda3d44: r0 = GestureDetector()
    //     0xda3d44: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda3d48: ldur            x0, [fp, #-8]
    // 0xda3d4c: LeaveFrame
    //     0xda3d4c: mov             SP, fp
    //     0xda3d50: ldp             fp, lr, [SP], #0x10
    // 0xda3d54: ret
    //     0xda3d54: ret             
    // 0xda3d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3d5c: b               #0xda3408
    // 0xda3d60: SaveReg d0
    //     0xda3d60: str             q0, [SP, #-0x10]!
    // 0xda3d64: SaveReg r2
    //     0xda3d64: str             x2, [SP, #-8]!
    // 0xda3d68: r0 = AllocateDouble()
    //     0xda3d68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda3d6c: RestoreReg r2
    //     0xda3d6c: ldr             x2, [SP], #8
    // 0xda3d70: RestoreReg d0
    //     0xda3d70: ldr             q0, [SP], #0x10
    // 0xda3d74: b               #0xda3c00
    // 0xda3d78: SaveReg d0
    //     0xda3d78: str             q0, [SP, #-0x10]!
    // 0xda3d7c: SaveReg r1
    //     0xda3d7c: str             x1, [SP, #-8]!
    // 0xda3d80: r0 = AllocateDouble()
    //     0xda3d80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda3d84: RestoreReg r1
    //     0xda3d84: ldr             x1, [SP], #8
    // 0xda3d88: RestoreReg d0
    //     0xda3d88: ldr             q0, [SP], #0x10
    // 0xda3d8c: b               #0xda3cf0
  }
  _ _centerBadge(/* No info */) {
    // ** addr: 0xda3d90, size: 0xbc
    // 0xda3d90: EnterFrame
    //     0xda3d90: stp             fp, lr, [SP, #-0x10]!
    //     0xda3d94: mov             fp, SP
    // 0xda3d98: AllocStack(0x40)
    //     0xda3d98: sub             SP, SP, #0x40
    // 0xda3d9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda3d9c: stur            x2, [fp, #-8]
    // 0xda3da0: CheckStackOverflow
    //     0xda3da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3da4: cmp             SP, x16
    //     0xda3da8: b.ls            #0xda3e44
    // 0xda3dac: r16 = 0.420000
    //     0xda3dac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 0.42
    //     0xda3db0: ldr             x16, [x16, #0xbd8]
    // 0xda3db4: str             x16, [SP]
    // 0xda3db8: r1 = Instance_Color
    //     0xda3db8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xda3dbc: ldr             x1, [x1, #0x398]
    // 0xda3dc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda3dc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda3dc4: ldr             x4, [x4, #0x3a0]
    // 0xda3dc8: r0 = withValues()
    //     0xda3dc8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda3dcc: stur            x0, [fp, #-0x10]
    // 0xda3dd0: r0 = BoxDecoration()
    //     0xda3dd0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda3dd4: mov             x1, x0
    // 0xda3dd8: ldur            x0, [fp, #-0x10]
    // 0xda3ddc: stur            x1, [fp, #-0x18]
    // 0xda3de0: StoreField: r1->field_7 = r0
    //     0xda3de0: stur            w0, [x1, #7]
    // 0xda3de4: r0 = Instance_BoxShape
    //     0xda3de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda3de8: ldr             x0, [x0, #0x5e0]
    // 0xda3dec: StoreField: r1->field_23 = r0
    //     0xda3dec: stur            w0, [x1, #0x23]
    // 0xda3df0: r0 = Container()
    //     0xda3df0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda3df4: stur            x0, [fp, #-0x10]
    // 0xda3df8: r16 = 52.000000
    //     0xda3df8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xda3dfc: ldr             x16, [x16, #0x3c0]
    // 0xda3e00: r30 = 52.000000
    //     0xda3e00: add             lr, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xda3e04: ldr             lr, [lr, #0x3c0]
    // 0xda3e08: stp             lr, x16, [SP, #0x18]
    // 0xda3e0c: ldur            x16, [fp, #-0x18]
    // 0xda3e10: r30 = Instance_Alignment
    //     0xda3e10: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda3e14: ldr             lr, [lr, #0x460]
    // 0xda3e18: stp             lr, x16, [SP, #8]
    // 0xda3e1c: ldur            x16, [fp, #-8]
    // 0xda3e20: str             x16, [SP]
    // 0xda3e24: mov             x1, x0
    // 0xda3e28: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda3e28: add             x4, PP, #0x30, lsl #12  ; [pp+0x30b78] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda3e2c: ldr             x4, [x4, #0xb78]
    // 0xda3e30: r0 = Container()
    //     0xda3e30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda3e34: ldur            x0, [fp, #-0x10]
    // 0xda3e38: LeaveFrame
    //     0xda3e38: mov             SP, fp
    //     0xda3e3c: ldp             fp, lr, [SP], #0x10
    // 0xda3e40: ret
    //     0xda3e40: ret             
    // 0xda3e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3e48: b               #0xda3dac
  }
  _ _uploadLabel(/* No info */) {
    // ** addr: 0xda3e4c, size: 0x1f8
    // 0xda3e4c: EnterFrame
    //     0xda3e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3e50: mov             fp, SP
    // 0xda3e54: AllocStack(0xb0)
    //     0xda3e54: sub             SP, SP, #0xb0
    // 0xda3e58: d1 = 100.000000
    //     0xda3e58: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xda3e5c: ldr             d1, [x17, #0x5a8]
    // 0xda3e60: CheckStackOverflow
    //     0xda3e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3e64: cmp             SP, x16
    //     0xda3e68: b.ls            #0xda4028
    // 0xda3e6c: fmul            d2, d0, d1
    // 0xda3e70: r1 = inline_Allocate_Double()
    //     0xda3e70: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xda3e74: add             x1, x1, #0x10
    //     0xda3e78: cmp             x0, x1
    //     0xda3e7c: b.ls            #0xda4030
    //     0xda3e80: str             x1, [THR, #0x60]  ; THR::top
    //     0xda3e84: sub             x1, x1, #0xf
    //     0xda3e88: movz            x0, #0xe15c
    //     0xda3e8c: movk            x0, #0x3, lsl #16
    //     0xda3e90: stur            x0, [x1, #-1]
    // 0xda3e94: dmb             ishst
    // 0xda3e98: StoreField: r1->field_7 = d2
    //     0xda3e98: stur            d2, [x1, #7]
    // 0xda3e9c: r2 = 0
    //     0xda3e9c: movz            x2, #0
    // 0xda3ea0: r3 = 200
    //     0xda3ea0: movz            x3, #0xc8
    // 0xda3ea4: r0 = clamp()
    //     0xda3ea4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xda3ea8: r1 = 60
    //     0xda3ea8: movz            x1, #0x3c
    // 0xda3eac: branchIfSmi(r0, 0xda3eb8)
    //     0xda3eac: tbz             w0, #0, #0xda3eb8
    // 0xda3eb0: r1 = LoadClassIdInstr(r0)
    //     0xda3eb0: ldur            x1, [x0, #-1]
    //     0xda3eb4: ubfx            x1, x1, #0xc, #0x14
    // 0xda3eb8: mov             x16, x0
    // 0xda3ebc: mov             x0, x1
    // 0xda3ec0: mov             x1, x16
    // 0xda3ec4: r0 = GDT[cid_x0 + -0xff3]()
    //     0xda3ec4: sub             lr, x0, #0xff3
    //     0xda3ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xda3ecc: blr             lr
    // 0xda3ed0: mov             x2, x0
    // 0xda3ed4: r0 = BoxInt64Instr(r2)
    //     0xda3ed4: sbfiz           x0, x2, #1, #0x1f
    //     0xda3ed8: cmp             x2, x0, asr #1
    //     0xda3edc: b.eq            #0xda3ee8
    //     0xda3ee0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda3ee4: stur            x2, [x0, #7]
    // 0xda3ee8: r1 = Null
    //     0xda3ee8: mov             x1, NULL
    // 0xda3eec: r2 = 4
    //     0xda3eec: movz            x2, #0x4
    // 0xda3ef0: stur            x0, [fp, #-8]
    // 0xda3ef4: r0 = AllocateArray()
    //     0xda3ef4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda3ef8: mov             x1, x0
    // 0xda3efc: ldur            x0, [fp, #-8]
    // 0xda3f00: StoreField: r1->field_f = r0
    //     0xda3f00: stur            w0, [x1, #0xf]
    // 0xda3f04: r16 = "%"
    //     0xda3f04: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xda3f08: StoreField: r1->field_13 = r16
    //     0xda3f08: stur            w16, [x1, #0x13]
    // 0xda3f0c: str             x1, [SP]
    // 0xda3f10: r0 = _interpolate()
    //     0xda3f10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda3f14: stur            x0, [fp, #-8]
    // 0xda3f18: r16 = Instance_Color
    //     0xda3f18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda3f1c: ldr             x16, [x16, #0x4e8]
    // 0xda3f20: stp             x16, NULL, [SP, #0x88]
    // 0xda3f24: r16 = 10.000000
    //     0xda3f24: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xda3f28: ldr             x16, [x16, #0x670]
    // 0xda3f2c: stp             x16, NULL, [SP, #0x78]
    // 0xda3f30: r16 = Instance_FontWeight
    //     0xda3f30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda3f34: ldr             x16, [x16, #0xeb0]
    // 0xda3f38: stp             NULL, x16, [SP, #0x68]
    // 0xda3f3c: stp             NULL, NULL, [SP, #0x58]
    // 0xda3f40: stp             NULL, NULL, [SP, #0x48]
    // 0xda3f44: stp             NULL, NULL, [SP, #0x38]
    // 0xda3f48: stp             NULL, NULL, [SP, #0x28]
    // 0xda3f4c: stp             NULL, NULL, [SP, #0x18]
    // 0xda3f50: stp             NULL, NULL, [SP, #8]
    // 0xda3f54: str             NULL, [SP]
    // 0xda3f58: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xda3f58: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xda3f5c: ldr             x4, [x4, #0xb40]
    // 0xda3f60: r0 = montserrat()
    //     0xda3f60: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xda3f64: stur            x0, [fp, #-0x10]
    // 0xda3f68: r0 = Text()
    //     0xda3f68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda3f6c: mov             x3, x0
    // 0xda3f70: ldur            x0, [fp, #-8]
    // 0xda3f74: stur            x3, [fp, #-0x18]
    // 0xda3f78: StoreField: r3->field_b = r0
    //     0xda3f78: stur            w0, [x3, #0xb]
    // 0xda3f7c: ldur            x0, [fp, #-0x10]
    // 0xda3f80: StoreField: r3->field_13 = r0
    //     0xda3f80: stur            w0, [x3, #0x13]
    // 0xda3f84: r1 = Null
    //     0xda3f84: mov             x1, NULL
    // 0xda3f88: r2 = 4
    //     0xda3f88: movz            x2, #0x4
    // 0xda3f8c: r0 = AllocateArray()
    //     0xda3f8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda3f90: stur            x0, [fp, #-8]
    // 0xda3f94: r16 = Instance_Icon
    //     0xda3f94: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b80] Obj!Icon@c54941
    //     0xda3f98: ldr             x16, [x16, #0xb80]
    // 0xda3f9c: StoreField: r0->field_f = r16
    //     0xda3f9c: stur            w16, [x0, #0xf]
    // 0xda3fa0: ldur            x1, [fp, #-0x18]
    // 0xda3fa4: StoreField: r0->field_13 = r1
    //     0xda3fa4: stur            w1, [x0, #0x13]
    // 0xda3fa8: r1 = <Widget>
    //     0xda3fa8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda3fac: r0 = AllocateGrowableArray()
    //     0xda3fac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda3fb0: mov             x1, x0
    // 0xda3fb4: ldur            x0, [fp, #-8]
    // 0xda3fb8: stur            x1, [fp, #-0x10]
    // 0xda3fbc: StoreField: r1->field_f = r0
    //     0xda3fbc: stur            w0, [x1, #0xf]
    // 0xda3fc0: r0 = 4
    //     0xda3fc0: movz            x0, #0x4
    // 0xda3fc4: StoreField: r1->field_b = r0
    //     0xda3fc4: stur            w0, [x1, #0xb]
    // 0xda3fc8: r0 = Column()
    //     0xda3fc8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda3fcc: r1 = Instance_Axis
    //     0xda3fcc: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda3fd0: StoreField: r0->field_f = r1
    //     0xda3fd0: stur            w1, [x0, #0xf]
    // 0xda3fd4: r1 = Instance_MainAxisAlignment
    //     0xda3fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda3fd8: ldr             x1, [x1, #0x408]
    // 0xda3fdc: StoreField: r0->field_13 = r1
    //     0xda3fdc: stur            w1, [x0, #0x13]
    // 0xda3fe0: r1 = Instance_MainAxisSize
    //     0xda3fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda3fe4: ldr             x1, [x1, #0x410]
    // 0xda3fe8: ArrayStore: r0[0] = r1  ; List_4
    //     0xda3fe8: stur            w1, [x0, #0x17]
    // 0xda3fec: r1 = Instance_CrossAxisAlignment
    //     0xda3fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda3ff0: ldr             x1, [x1, #0x418]
    // 0xda3ff4: StoreField: r0->field_1b = r1
    //     0xda3ff4: stur            w1, [x0, #0x1b]
    // 0xda3ff8: r1 = Instance_VerticalDirection
    //     0xda3ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda3ffc: ldr             x1, [x1, #0x420]
    // 0xda4000: StoreField: r0->field_23 = r1
    //     0xda4000: stur            w1, [x0, #0x23]
    // 0xda4004: r1 = Instance_Clip
    //     0xda4004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda4008: ldr             x1, [x1, #0x428]
    // 0xda400c: StoreField: r0->field_2b = r1
    //     0xda400c: stur            w1, [x0, #0x2b]
    // 0xda4010: StoreField: r0->field_2f = rZR
    //     0xda4010: stur            xzr, [x0, #0x2f]
    // 0xda4014: ldur            x1, [fp, #-0x10]
    // 0xda4018: StoreField: r0->field_b = r1
    //     0xda4018: stur            w1, [x0, #0xb]
    // 0xda401c: LeaveFrame
    //     0xda401c: mov             SP, fp
    //     0xda4020: ldp             fp, lr, [SP], #0x10
    // 0xda4024: ret
    //     0xda4024: ret             
    // 0xda4028: r0 = StackOverflowSharedWithFPURegs()
    //     0xda4028: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xda402c: b               #0xda3e6c
    // 0xda4030: SaveReg d2
    //     0xda4030: str             q2, [SP, #-0x10]!
    // 0xda4034: r0 = AllocateDouble()
    //     0xda4034: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4038: mov             x1, x0
    // 0xda403c: RestoreReg d2
    //     0xda403c: ldr             q2, [SP], #0x10
    // 0xda4040: b               #0xda3e98
  }
  _ _cover(/* No info */) {
    // ** addr: 0xda4050, size: 0x1d8
    // 0xda4050: EnterFrame
    //     0xda4050: stp             fp, lr, [SP, #-0x10]!
    //     0xda4054: mov             fp, SP
    // 0xda4058: AllocStack(0x38)
    //     0xda4058: sub             SP, SP, #0x38
    // 0xda405c: SetupParameters(VideoNoteBubble this /* r1 => r1, fp-0x8 */)
    //     0xda405c: stur            x1, [fp, #-8]
    // 0xda4060: CheckStackOverflow
    //     0xda4060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4064: cmp             SP, x16
    //     0xda4068: b.ls            #0xda4208
    // 0xda406c: r1 = 1
    //     0xda406c: movz            x1, #0x1
    // 0xda4070: r0 = AllocateContext()
    //     0xda4070: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda4074: mov             x1, x0
    // 0xda4078: ldur            x0, [fp, #-8]
    // 0xda407c: stur            x1, [fp, #-0x18]
    // 0xda4080: StoreField: r1->field_f = r0
    //     0xda4080: stur            w0, [x1, #0xf]
    // 0xda4084: LoadField: r2 = r0->field_13
    //     0xda4084: ldur            w2, [x0, #0x13]
    // 0xda4088: DecompressPointer r2
    //     0xda4088: add             x2, x2, HEAP, lsl #32
    // 0xda408c: stur            x2, [fp, #-0x10]
    // 0xda4090: LoadField: r3 = r2->field_7
    //     0xda4090: ldur            w3, [x2, #7]
    // 0xda4094: cbz             w3, #0xda411c
    // 0xda4098: r0 = AppImage()
    //     0xda4098: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xda409c: mov             x3, x0
    // 0xda40a0: ldur            x0, [fp, #-0x10]
    // 0xda40a4: stur            x3, [fp, #-0x20]
    // 0xda40a8: StoreField: r3->field_b = r0
    //     0xda40a8: stur            w0, [x3, #0xb]
    // 0xda40ac: r0 = Instance_BoxFit
    //     0xda40ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xda40b0: ldr             x0, [x0, #0x388]
    // 0xda40b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xda40b4: stur            w0, [x3, #0x17]
    // 0xda40b8: r2 = Instance_Alignment
    //     0xda40b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda40bc: ldr             x2, [x2, #0x460]
    // 0xda40c0: StoreField: r3->field_1b = r2
    //     0xda40c0: stur            w2, [x3, #0x1b]
    // 0xda40c4: r0 = 720
    //     0xda40c4: movz            x0, #0x2d0
    // 0xda40c8: StoreField: r3->field_1f = r0
    //     0xda40c8: stur            w0, [x3, #0x1f]
    // 0xda40cc: ldur            x2, [fp, #-0x18]
    // 0xda40d0: r1 = Function '<anonymous closure>':.
    //     0xda40d0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b88] AnonymousClosure: (0xda4228), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::_cover (0xda4050)
    //     0xda40d4: ldr             x1, [x1, #0xb88]
    // 0xda40d8: r0 = AllocateClosure()
    //     0xda40d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda40dc: mov             x1, x0
    // 0xda40e0: ldur            x0, [fp, #-0x20]
    // 0xda40e4: StoreField: r0->field_2b = r1
    //     0xda40e4: stur            w1, [x0, #0x2b]
    // 0xda40e8: r0 = ColoredBox()
    //     0xda40e8: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xda40ec: mov             x1, x0
    // 0xda40f0: r0 = Instance_Color
    //     0xda40f0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xda40f4: ldr             x0, [x0, #0x40]
    // 0xda40f8: StoreField: r1->field_f = r0
    //     0xda40f8: stur            w0, [x1, #0xf]
    // 0xda40fc: r0 = true
    //     0xda40fc: add             x0, NULL, #0x20  ; true
    // 0xda4100: StoreField: r1->field_13 = r0
    //     0xda4100: stur            w0, [x1, #0x13]
    // 0xda4104: ldur            x0, [fp, #-0x20]
    // 0xda4108: StoreField: r1->field_b = r0
    //     0xda4108: stur            w0, [x1, #0xb]
    // 0xda410c: mov             x0, x1
    // 0xda4110: LeaveFrame
    //     0xda4110: mov             SP, fp
    //     0xda4114: ldp             fp, lr, [SP], #0x10
    // 0xda4118: ret
    //     0xda4118: ret             
    // 0xda411c: r2 = Instance_Alignment
    //     0xda411c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda4120: ldr             x2, [x2, #0x460]
    // 0xda4124: d0 = 0.200000
    //     0xda4124: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xda4128: ldr             d0, [x17, #0x50]
    // 0xda412c: LoadField: d1 = r0->field_1f
    //     0xda412c: ldur            d1, [x0, #0x1f]
    // 0xda4130: fmul            d2, d1, d0
    // 0xda4134: stur            d2, [fp, #-0x28]
    // 0xda4138: r16 = 0.350000
    //     0xda4138: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xda413c: ldr             x16, [x16, #0xb78]
    // 0xda4140: str             x16, [SP]
    // 0xda4144: r1 = Instance_Color
    //     0xda4144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda4148: ldr             x1, [x1, #0x4e8]
    // 0xda414c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda414c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda4150: ldr             x4, [x4, #0x3a0]
    // 0xda4154: r0 = withValues()
    //     0xda4154: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda4158: stur            x0, [fp, #-8]
    // 0xda415c: r0 = Icon()
    //     0xda415c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda4160: mov             x1, x0
    // 0xda4164: r0 = Instance_IconData
    //     0xda4164: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xda4168: ldr             x0, [x0, #0xbd0]
    // 0xda416c: stur            x1, [fp, #-0x10]
    // 0xda4170: StoreField: r1->field_b = r0
    //     0xda4170: stur            w0, [x1, #0xb]
    // 0xda4174: ldur            d0, [fp, #-0x28]
    // 0xda4178: r0 = inline_Allocate_Double()
    //     0xda4178: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda417c: add             x0, x0, #0x10
    //     0xda4180: cmp             x2, x0
    //     0xda4184: b.ls            #0xda4210
    //     0xda4188: str             x0, [THR, #0x60]  ; THR::top
    //     0xda418c: sub             x0, x0, #0xf
    //     0xda4190: movz            x2, #0xe15c
    //     0xda4194: movk            x2, #0x3, lsl #16
    //     0xda4198: stur            x2, [x0, #-1]
    // 0xda419c: dmb             ishst
    // 0xda41a0: StoreField: r0->field_7 = d0
    //     0xda41a0: stur            d0, [x0, #7]
    // 0xda41a4: StoreField: r1->field_f = r0
    //     0xda41a4: stur            w0, [x1, #0xf]
    // 0xda41a8: ldur            x0, [fp, #-8]
    // 0xda41ac: StoreField: r1->field_23 = r0
    //     0xda41ac: stur            w0, [x1, #0x23]
    // 0xda41b0: r0 = Center()
    //     0xda41b0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda41b4: mov             x1, x0
    // 0xda41b8: r0 = Instance_Alignment
    //     0xda41b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda41bc: ldr             x0, [x0, #0x460]
    // 0xda41c0: stur            x1, [fp, #-8]
    // 0xda41c4: StoreField: r1->field_f = r0
    //     0xda41c4: stur            w0, [x1, #0xf]
    // 0xda41c8: ldur            x0, [fp, #-0x10]
    // 0xda41cc: StoreField: r1->field_b = r0
    //     0xda41cc: stur            w0, [x1, #0xb]
    // 0xda41d0: r0 = Container()
    //     0xda41d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda41d4: stur            x0, [fp, #-0x10]
    // 0xda41d8: r16 = Instance_BoxDecoration
    //     0xda41d8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b90] Obj!BoxDecoration@c4ac51
    //     0xda41dc: ldr             x16, [x16, #0xb90]
    // 0xda41e0: ldur            lr, [fp, #-8]
    // 0xda41e4: stp             lr, x16, [SP]
    // 0xda41e8: mov             x1, x0
    // 0xda41ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xda41ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xda41f0: ldr             x4, [x4, #0x698]
    // 0xda41f4: r0 = Container()
    //     0xda41f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda41f8: ldur            x0, [fp, #-0x10]
    // 0xda41fc: LeaveFrame
    //     0xda41fc: mov             SP, fp
    //     0xda4200: ldp             fp, lr, [SP], #0x10
    // 0xda4204: ret
    //     0xda4204: ret             
    // 0xda4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda420c: b               #0xda406c
    // 0xda4210: SaveReg d0
    //     0xda4210: str             q0, [SP, #-0x10]!
    // 0xda4214: SaveReg r1
    //     0xda4214: str             x1, [SP, #-8]!
    // 0xda4218: r0 = AllocateDouble()
    //     0xda4218: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda421c: RestoreReg r1
    //     0xda421c: ldr             x1, [SP], #8
    // 0xda4220: RestoreReg d0
    //     0xda4220: ldr             q0, [SP], #0x10
    // 0xda4224: b               #0xda41a0
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xda4228, size: 0xfc
    // 0xda4228: EnterFrame
    //     0xda4228: stp             fp, lr, [SP, #-0x10]!
    //     0xda422c: mov             fp, SP
    // 0xda4230: AllocStack(0x20)
    //     0xda4230: sub             SP, SP, #0x20
    // 0xda4234: SetupParameters([dynamic _ /* r0 */])
    //     0xda4234: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xda4238: ldr             d0, [x17, #0x50]
    //     0xda423c: ldr             x0, [fp, #0x20]
    //     0xda4240: ldur            w1, [x0, #0x17]
    //     0xda4244: add             x1, x1, HEAP, lsl #32
    // 0xda4234: d0 = 0.200000
    // 0xda4248: CheckStackOverflow
    //     0xda4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda424c: cmp             SP, x16
    //     0xda4250: b.ls            #0xda4304
    // 0xda4254: LoadField: r0 = r1->field_f
    //     0xda4254: ldur            w0, [x1, #0xf]
    // 0xda4258: DecompressPointer r0
    //     0xda4258: add             x0, x0, HEAP, lsl #32
    // 0xda425c: LoadField: d1 = r0->field_1f
    //     0xda425c: ldur            d1, [x0, #0x1f]
    // 0xda4260: fmul            d2, d1, d0
    // 0xda4264: stur            d2, [fp, #-0x18]
    // 0xda4268: r16 = 0.350000
    //     0xda4268: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xda426c: ldr             x16, [x16, #0xb78]
    // 0xda4270: str             x16, [SP]
    // 0xda4274: r1 = Instance_Color
    //     0xda4274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda4278: ldr             x1, [x1, #0x4e8]
    // 0xda427c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda427c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda4280: ldr             x4, [x4, #0x3a0]
    // 0xda4284: r0 = withValues()
    //     0xda4284: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda4288: stur            x0, [fp, #-8]
    // 0xda428c: r0 = Icon()
    //     0xda428c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda4290: mov             x1, x0
    // 0xda4294: r0 = Instance_IconData
    //     0xda4294: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xda4298: ldr             x0, [x0, #0xbd0]
    // 0xda429c: stur            x1, [fp, #-0x10]
    // 0xda42a0: StoreField: r1->field_b = r0
    //     0xda42a0: stur            w0, [x1, #0xb]
    // 0xda42a4: ldur            d0, [fp, #-0x18]
    // 0xda42a8: r0 = inline_Allocate_Double()
    //     0xda42a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda42ac: add             x0, x0, #0x10
    //     0xda42b0: cmp             x2, x0
    //     0xda42b4: b.ls            #0xda430c
    //     0xda42b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda42bc: sub             x0, x0, #0xf
    //     0xda42c0: movz            x2, #0xe15c
    //     0xda42c4: movk            x2, #0x3, lsl #16
    //     0xda42c8: stur            x2, [x0, #-1]
    // 0xda42cc: dmb             ishst
    // 0xda42d0: StoreField: r0->field_7 = d0
    //     0xda42d0: stur            d0, [x0, #7]
    // 0xda42d4: StoreField: r1->field_f = r0
    //     0xda42d4: stur            w0, [x1, #0xf]
    // 0xda42d8: ldur            x0, [fp, #-8]
    // 0xda42dc: StoreField: r1->field_23 = r0
    //     0xda42dc: stur            w0, [x1, #0x23]
    // 0xda42e0: r0 = Center()
    //     0xda42e0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda42e4: r1 = Instance_Alignment
    //     0xda42e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda42e8: ldr             x1, [x1, #0x460]
    // 0xda42ec: StoreField: r0->field_f = r1
    //     0xda42ec: stur            w1, [x0, #0xf]
    // 0xda42f0: ldur            x1, [fp, #-0x10]
    // 0xda42f4: StoreField: r0->field_b = r1
    //     0xda42f4: stur            w1, [x0, #0xb]
    // 0xda42f8: LeaveFrame
    //     0xda42f8: mov             SP, fp
    //     0xda42fc: ldp             fp, lr, [SP], #0x10
    // 0xda4300: ret
    //     0xda4300: ret             
    // 0xda4304: r0 = StackOverflowSharedWithFPURegs()
    //     0xda4304: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xda4308: b               #0xda4254
    // 0xda430c: SaveReg d0
    //     0xda430c: str             q0, [SP, #-0x10]!
    // 0xda4310: SaveReg r1
    //     0xda4310: str             x1, [SP, #-8]!
    // 0xda4314: r0 = AllocateDouble()
    //     0xda4314: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4318: RestoreReg r1
    //     0xda4318: ldr             x1, [SP], #8
    // 0xda431c: RestoreReg d0
    //     0xda431c: ldr             q0, [SP], #0x10
    // 0xda4320: b               #0xda42d0
  }
  _ _video(/* No info */) {
    // ** addr: 0xda4324, size: 0x158
    // 0xda4324: EnterFrame
    //     0xda4324: stp             fp, lr, [SP, #-0x10]!
    //     0xda4328: mov             fp, SP
    // 0xda432c: AllocStack(0x28)
    //     0xda432c: sub             SP, SP, #0x28
    // 0xda4330: d0 = 0.000000
    //     0xda4330: eor             v0.16b, v0.16b, v0.16b
    // 0xda4334: stur            x2, [fp, #-8]
    // 0xda4338: LoadField: r0 = r2->field_27
    //     0xda4338: ldur            w0, [x2, #0x27]
    // 0xda433c: DecompressPointer r0
    //     0xda433c: add             x0, x0, HEAP, lsl #32
    // 0xda4340: LoadField: r3 = r0->field_3f
    //     0xda4340: ldur            w3, [x0, #0x3f]
    // 0xda4344: DecompressPointer r3
    //     0xda4344: add             x3, x3, HEAP, lsl #32
    // 0xda4348: LoadField: d1 = r3->field_7
    //     0xda4348: ldur            d1, [x3, #7]
    // 0xda434c: fcmp            d0, d1
    // 0xda4350: b.lt            #0xda4358
    // 0xda4354: LoadField: d1 = r1->field_1f
    //     0xda4354: ldur            d1, [x1, #0x1f]
    // 0xda4358: stur            d1, [fp, #-0x28]
    // 0xda435c: LoadField: d2 = r3->field_f
    //     0xda435c: ldur            d2, [x3, #0xf]
    // 0xda4360: fcmp            d0, d2
    // 0xda4364: b.lt            #0xda4370
    // 0xda4368: LoadField: d0 = r1->field_1f
    //     0xda4368: ldur            d0, [x1, #0x1f]
    // 0xda436c: b               #0xda4374
    // 0xda4370: mov             v0.16b, v2.16b
    // 0xda4374: stur            d0, [fp, #-0x20]
    // 0xda4378: r0 = VideoPlayer()
    //     0xda4378: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xda437c: mov             x1, x0
    // 0xda4380: ldur            x0, [fp, #-8]
    // 0xda4384: stur            x1, [fp, #-0x10]
    // 0xda4388: StoreField: r1->field_b = r0
    //     0xda4388: stur            w0, [x1, #0xb]
    // 0xda438c: ldur            d0, [fp, #-0x28]
    // 0xda4390: r0 = inline_Allocate_Double()
    //     0xda4390: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda4394: add             x0, x0, #0x10
    //     0xda4398: cmp             x2, x0
    //     0xda439c: b.ls            #0xda444c
    //     0xda43a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xda43a4: sub             x0, x0, #0xf
    //     0xda43a8: movz            x2, #0xe15c
    //     0xda43ac: movk            x2, #0x3, lsl #16
    //     0xda43b0: stur            x2, [x0, #-1]
    // 0xda43b4: dmb             ishst
    // 0xda43b8: StoreField: r0->field_7 = d0
    //     0xda43b8: stur            d0, [x0, #7]
    // 0xda43bc: stur            x0, [fp, #-8]
    // 0xda43c0: r0 = SizedBox()
    //     0xda43c0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda43c4: mov             x1, x0
    // 0xda43c8: ldur            x0, [fp, #-8]
    // 0xda43cc: stur            x1, [fp, #-0x18]
    // 0xda43d0: StoreField: r1->field_f = r0
    //     0xda43d0: stur            w0, [x1, #0xf]
    // 0xda43d4: ldur            d0, [fp, #-0x20]
    // 0xda43d8: r0 = inline_Allocate_Double()
    //     0xda43d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda43dc: add             x0, x0, #0x10
    //     0xda43e0: cmp             x2, x0
    //     0xda43e4: b.ls            #0xda4464
    //     0xda43e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda43ec: sub             x0, x0, #0xf
    //     0xda43f0: movz            x2, #0xe15c
    //     0xda43f4: movk            x2, #0x3, lsl #16
    //     0xda43f8: stur            x2, [x0, #-1]
    // 0xda43fc: dmb             ishst
    // 0xda4400: StoreField: r0->field_7 = d0
    //     0xda4400: stur            d0, [x0, #7]
    // 0xda4404: StoreField: r1->field_13 = r0
    //     0xda4404: stur            w0, [x1, #0x13]
    // 0xda4408: ldur            x0, [fp, #-0x10]
    // 0xda440c: StoreField: r1->field_b = r0
    //     0xda440c: stur            w0, [x1, #0xb]
    // 0xda4410: r0 = FittedBox()
    //     0xda4410: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xda4414: r1 = Instance_BoxFit
    //     0xda4414: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xda4418: ldr             x1, [x1, #0x388]
    // 0xda441c: StoreField: r0->field_f = r1
    //     0xda441c: stur            w1, [x0, #0xf]
    // 0xda4420: r1 = Instance_Alignment
    //     0xda4420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda4424: ldr             x1, [x1, #0x460]
    // 0xda4428: StoreField: r0->field_13 = r1
    //     0xda4428: stur            w1, [x0, #0x13]
    // 0xda442c: r1 = Instance_Clip
    //     0xda442c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xda4430: ldr             x1, [x1, #0xd78]
    // 0xda4434: ArrayStore: r0[0] = r1  ; List_4
    //     0xda4434: stur            w1, [x0, #0x17]
    // 0xda4438: ldur            x1, [fp, #-0x18]
    // 0xda443c: StoreField: r0->field_b = r1
    //     0xda443c: stur            w1, [x0, #0xb]
    // 0xda4440: LeaveFrame
    //     0xda4440: mov             SP, fp
    //     0xda4444: ldp             fp, lr, [SP], #0x10
    // 0xda4448: ret
    //     0xda4448: ret             
    // 0xda444c: SaveReg d0
    //     0xda444c: str             q0, [SP, #-0x10]!
    // 0xda4450: SaveReg r1
    //     0xda4450: str             x1, [SP, #-8]!
    // 0xda4454: r0 = AllocateDouble()
    //     0xda4454: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4458: RestoreReg r1
    //     0xda4458: ldr             x1, [SP], #8
    // 0xda445c: RestoreReg d0
    //     0xda445c: ldr             q0, [SP], #0x10
    // 0xda4460: b               #0xda43b8
    // 0xda4464: SaveReg d0
    //     0xda4464: str             q0, [SP, #-0x10]!
    // 0xda4468: SaveReg r1
    //     0xda4468: str             x1, [SP, #-8]!
    // 0xda446c: r0 = AllocateDouble()
    //     0xda446c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda4470: RestoreReg r1
    //     0xda4470: ldr             x1, [SP], #8
    // 0xda4474: RestoreReg d0
    //     0xda4474: ldr             q0, [SP], #0x10
    // 0xda4478: b               #0xda4400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda447c, size: 0x68
    // 0xda447c: EnterFrame
    //     0xda447c: stp             fp, lr, [SP, #-0x10]!
    //     0xda4480: mov             fp, SP
    // 0xda4484: ldr             x0, [fp, #0x10]
    // 0xda4488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda4488: ldur            w1, [x0, #0x17]
    // 0xda448c: DecompressPointer r1
    //     0xda448c: add             x1, x1, HEAP, lsl #32
    // 0xda4490: CheckStackOverflow
    //     0xda4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4494: cmp             SP, x16
    //     0xda4498: b.ls            #0xda44dc
    // 0xda449c: LoadField: r0 = r1->field_b
    //     0xda449c: ldur            w0, [x1, #0xb]
    // 0xda44a0: DecompressPointer r0
    //     0xda44a0: add             x0, x0, HEAP, lsl #32
    // 0xda44a4: LoadField: r1 = r0->field_f
    //     0xda44a4: ldur            w1, [x0, #0xf]
    // 0xda44a8: DecompressPointer r1
    //     0xda44a8: add             x1, x1, HEAP, lsl #32
    // 0xda44ac: LoadField: r2 = r1->field_b
    //     0xda44ac: ldur            w2, [x1, #0xb]
    // 0xda44b0: DecompressPointer r2
    //     0xda44b0: add             x2, x2, HEAP, lsl #32
    // 0xda44b4: LoadField: r3 = r1->field_f
    //     0xda44b4: ldur            w3, [x1, #0xf]
    // 0xda44b8: DecompressPointer r3
    //     0xda44b8: add             x3, x3, HEAP, lsl #32
    // 0xda44bc: LoadField: r5 = r1->field_2f
    //     0xda44bc: ldur            w5, [x1, #0x2f]
    // 0xda44c0: DecompressPointer r5
    //     0xda44c0: add             x5, x5, HEAP, lsl #32
    // 0xda44c4: LoadField: r1 = r0->field_13
    //     0xda44c4: ldur            w1, [x0, #0x13]
    // 0xda44c8: DecompressPointer r1
    //     0xda44c8: add             x1, x1, HEAP, lsl #32
    // 0xda44cc: r0 = toggle()
    //     0xda44cc: bl              #0xda44e4  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::toggle
    // 0xda44d0: LeaveFrame
    //     0xda44d0: mov             SP, fp
    //     0xda44d4: ldp             fp, lr, [SP], #0x10
    // 0xda44d8: ret
    //     0xda44d8: ret             
    // 0xda44dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda44dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda44e0: b               #0xda449c
  }
  [closure] Widget body(dynamic, double?) {
    // ** addr: 0xda49f8, size: 0x128
    // 0xda49f8: EnterFrame
    //     0xda49f8: stp             fp, lr, [SP, #-0x10]!
    //     0xda49fc: mov             fp, SP
    // 0xda4a00: AllocStack(0x20)
    //     0xda4a00: sub             SP, SP, #0x20
    // 0xda4a04: SetupParameters([dynamic _ /* r0 */])
    //     0xda4a04: ldr             x0, [fp, #0x18]
    //     0xda4a08: ldur            w1, [x0, #0x17]
    //     0xda4a0c: add             x1, x1, HEAP, lsl #32
    //     0xda4a10: stur            x1, [fp, #-8]
    // 0xda4a14: CheckStackOverflow
    //     0xda4a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4a18: cmp             SP, x16
    //     0xda4a1c: b.ls            #0xda4b18
    // 0xda4a20: r1 = 1
    //     0xda4a20: movz            x1, #0x1
    // 0xda4a24: r0 = AllocateContext()
    //     0xda4a24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda4a28: mov             x2, x0
    // 0xda4a2c: ldur            x0, [fp, #-8]
    // 0xda4a30: stur            x2, [fp, #-0x18]
    // 0xda4a34: StoreField: r2->field_b = r0
    //     0xda4a34: stur            w0, [x2, #0xb]
    // 0xda4a38: ldr             x1, [fp, #0x10]
    // 0xda4a3c: StoreField: r2->field_f = r1
    //     0xda4a3c: stur            w1, [x2, #0xf]
    // 0xda4a40: LoadField: r3 = r0->field_13
    //     0xda4a40: ldur            w3, [x0, #0x13]
    // 0xda4a44: DecompressPointer r3
    //     0xda4a44: add             x3, x3, HEAP, lsl #32
    // 0xda4a48: mov             x1, x3
    // 0xda4a4c: stur            x3, [fp, #-0x10]
    // 0xda4a50: LoadField: r0 = r1->field_1b
    //     0xda4a50: ldur            w0, [x1, #0x1b]
    // 0xda4a54: DecompressPointer r0
    //     0xda4a54: add             x0, x0, HEAP, lsl #32
    // 0xda4a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda4a5c: cmp             w0, w16
    // 0xda4a60: b.ne            #0xda4a70
    // 0xda4a64: r2 = listenable
    //     0xda4a64: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b48] Field <VideoNotePlayback.listenable>: late final (offset: 0x1c)
    //     0xda4a68: ldr             x2, [x2, #0xb48]
    // 0xda4a6c: r0 = InitLateFinalInstanceField()
    //     0xda4a6c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xda4a70: mov             x3, x0
    // 0xda4a74: ldur            x0, [fp, #-0x10]
    // 0xda4a78: stur            x3, [fp, #-0x20]
    // 0xda4a7c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda4a7c: ldur            w4, [x0, #0x17]
    // 0xda4a80: DecompressPointer r4
    //     0xda4a80: add             x4, x4, HEAP, lsl #32
    // 0xda4a84: stur            x4, [fp, #-8]
    // 0xda4a88: r1 = Null
    //     0xda4a88: mov             x1, NULL
    // 0xda4a8c: r2 = 4
    //     0xda4a8c: movz            x2, #0x4
    // 0xda4a90: r0 = AllocateArray()
    //     0xda4a90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda4a94: mov             x2, x0
    // 0xda4a98: ldur            x0, [fp, #-0x20]
    // 0xda4a9c: stur            x2, [fp, #-0x10]
    // 0xda4aa0: StoreField: r2->field_f = r0
    //     0xda4aa0: stur            w0, [x2, #0xf]
    // 0xda4aa4: ldur            x0, [fp, #-8]
    // 0xda4aa8: StoreField: r2->field_13 = r0
    //     0xda4aa8: stur            w0, [x2, #0x13]
    // 0xda4aac: r1 = <Listenable?>
    //     0xda4aac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xda4ab0: ldr             x1, [x1, #0xb98]
    // 0xda4ab4: r0 = AllocateGrowableArray()
    //     0xda4ab4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda4ab8: mov             x1, x0
    // 0xda4abc: ldur            x0, [fp, #-0x10]
    // 0xda4ac0: stur            x1, [fp, #-8]
    // 0xda4ac4: StoreField: r1->field_f = r0
    //     0xda4ac4: stur            w0, [x1, #0xf]
    // 0xda4ac8: r0 = 4
    //     0xda4ac8: movz            x0, #0x4
    // 0xda4acc: StoreField: r1->field_b = r0
    //     0xda4acc: stur            w0, [x1, #0xb]
    // 0xda4ad0: r0 = _MergingListenable()
    //     0xda4ad0: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xda4ad4: mov             x3, x0
    // 0xda4ad8: ldur            x0, [fp, #-8]
    // 0xda4adc: stur            x3, [fp, #-0x10]
    // 0xda4ae0: StoreField: r3->field_7 = r0
    //     0xda4ae0: stur            w0, [x3, #7]
    // 0xda4ae4: ldur            x2, [fp, #-0x18]
    // 0xda4ae8: r1 = Function '<anonymous closure>':.
    //     0xda4ae8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] AnonymousClosure: (0xda33e0), in [package:animelovers/widgets/chat/video_note_bubble.dart] VideoNoteBubble::build (0xda3194)
    //     0xda4aec: ldr             x1, [x1, #0xb50]
    // 0xda4af0: r0 = AllocateClosure()
    //     0xda4af0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda4af4: stur            x0, [fp, #-8]
    // 0xda4af8: r0 = AnimatedBuilder()
    //     0xda4af8: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xda4afc: ldur            x1, [fp, #-8]
    // 0xda4b00: StoreField: r0->field_f = r1
    //     0xda4b00: stur            w1, [x0, #0xf]
    // 0xda4b04: ldur            x1, [fp, #-0x10]
    // 0xda4b08: StoreField: r0->field_b = r1
    //     0xda4b08: stur            w1, [x0, #0xb]
    // 0xda4b0c: LeaveFrame
    //     0xda4b0c: mov             SP, fp
    //     0xda4b10: ldp             fp, lr, [SP], #0x10
    // 0xda4b14: ret
    //     0xda4b14: ret             
    // 0xda4b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4b1c: b               #0xda4a20
  }
}
