// lib: , url: package:animelovers/widgets/home/stars_background.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 1802, size: 0x18, field offset: 0xc
class _StarsPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x811cbc, size: 0x62c
    // 0x811cbc: EnterFrame
    //     0x811cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x811cc0: mov             fp, SP
    // 0x811cc4: AllocStack(0xa8)
    //     0x811cc4: sub             SP, SP, #0xa8
    // 0x811cc8: SetupParameters(_StarsPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x811cc8: mov             x4, x1
    //     0x811ccc: mov             x0, x3
    //     0x811cd0: stur            x3, [fp, #-0x18]
    //     0x811cd4: mov             x3, x2
    //     0x811cd8: stur            x1, [fp, #-8]
    //     0x811cdc: stur            x2, [fp, #-0x10]
    // 0x811ce0: CheckStackOverflow
    //     0x811ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811ce4: cmp             SP, x16
    //     0x811ce8: b.ls            #0x8122a4
    // 0x811cec: mov             x2, x0
    // 0x811cf0: r1 = Instance_Offset
    //     0x811cf0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x811cf4: r0 = &()
    //     0x811cf4: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x811cf8: stur            x0, [fp, #-0x20]
    // 0x811cfc: r16 = 136
    //     0x811cfc: movz            x16, #0x88
    // 0x811d00: stp             x16, NULL, [SP]
    // 0x811d04: r0 = ByteData()
    //     0x811d04: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x811d08: stur            x0, [fp, #-0x28]
    // 0x811d0c: r0 = Paint()
    //     0x811d0c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x811d10: mov             x3, x0
    // 0x811d14: ldur            x0, [fp, #-0x28]
    // 0x811d18: stur            x3, [fp, #-0x30]
    // 0x811d1c: StoreField: r3->field_7 = r0
    //     0x811d1c: stur            w0, [x3, #7]
    // 0x811d20: ldur            x2, [fp, #-0x20]
    // 0x811d24: r1 = Instance_LinearGradient
    //     0x811d24: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a6c8] Obj!LinearGradient@c23411
    //     0x811d28: ldr             x1, [x1, #0x6c8]
    // 0x811d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x811d2c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811d30: r0 = createShader()
    //     0x811d30: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x811d34: ldur            x1, [fp, #-0x30]
    // 0x811d38: stur            x0, [fp, #-0x28]
    // 0x811d3c: r0 = _ensureObjectsInitialized()
    //     0x811d3c: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x811d40: r1 = LoadClassIdInstr(r0)
    //     0x811d40: ldur            x1, [x0, #-1]
    //     0x811d44: ubfx            x1, x1, #0xc, #0x14
    // 0x811d48: stp             xzr, x0, [SP, #8]
    // 0x811d4c: ldur            x16, [fp, #-0x28]
    // 0x811d50: str             x16, [SP]
    // 0x811d54: mov             x0, x1
    // 0x811d58: r0 = GDT[cid_x0 + -0xc97]()
    //     0x811d58: sub             lr, x0, #0xc97
    //     0x811d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x811d60: blr             lr
    // 0x811d64: ldur            x1, [fp, #-0x10]
    // 0x811d68: ldur            x2, [fp, #-0x20]
    // 0x811d6c: ldur            x3, [fp, #-0x30]
    // 0x811d70: r0 = drawRect()
    //     0x811d70: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x811d74: ldur            x0, [fp, #-0x18]
    // 0x811d78: LoadField: d0 = r0->field_7
    //     0x811d78: ldur            d0, [x0, #7]
    // 0x811d7c: stur            d0, [fp, #-0x68]
    // 0x811d80: d1 = 0.150000
    //     0x811d80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0x811d84: ldr             d1, [x17, #0xd08]
    // 0x811d88: fmul            d2, d0, d1
    // 0x811d8c: stur            d2, [fp, #-0x60]
    // 0x811d90: LoadField: d1 = r0->field_f
    //     0x811d90: ldur            d1, [x0, #0xf]
    // 0x811d94: stur            d1, [fp, #-0x58]
    // 0x811d98: d3 = 0.050000
    //     0x811d98: ldr             d3, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x811d9c: fmul            d4, d1, d3
    // 0x811da0: stur            d4, [fp, #-0x50]
    // 0x811da4: r0 = Offset()
    //     0x811da4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x811da8: ldur            d0, [fp, #-0x60]
    // 0x811dac: stur            x0, [fp, #-0x18]
    // 0x811db0: StoreField: r0->field_7 = d0
    //     0x811db0: stur            d0, [x0, #7]
    // 0x811db4: ldur            d0, [fp, #-0x50]
    // 0x811db8: StoreField: r0->field_f = d0
    //     0x811db8: stur            d0, [x0, #0xf]
    // 0x811dbc: ldur            d0, [fp, #-0x68]
    // 0x811dc0: d1 = 0.800000
    //     0x811dc0: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x811dc4: ldr             d1, [x17, #0x8e8]
    // 0x811dc8: fmul            d2, d0, d1
    // 0x811dcc: stur            d2, [fp, #-0x50]
    // 0x811dd0: r16 = 136
    //     0x811dd0: movz            x16, #0x88
    // 0x811dd4: stp             x16, NULL, [SP]
    // 0x811dd8: r0 = ByteData()
    //     0x811dd8: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x811ddc: stur            x0, [fp, #-0x20]
    // 0x811de0: r0 = Paint()
    //     0x811de0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x811de4: mov             x2, x0
    // 0x811de8: ldur            x0, [fp, #-0x20]
    // 0x811dec: stur            x2, [fp, #-0x28]
    // 0x811df0: StoreField: r2->field_7 = r0
    //     0x811df0: stur            w0, [x2, #7]
    // 0x811df4: r1 = Instance_Color
    //     0x811df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x811df8: ldr             x1, [x1, #0x5d0]
    // 0x811dfc: d0 = 0.220000
    //     0x811dfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x811e00: ldr             d0, [x17, #0x5d8]
    // 0x811e04: r0 = withOpacity()
    //     0x811e04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x811e08: r1 = Instance_Color
    //     0x811e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x811e0c: ldr             x1, [x1, #0x5d0]
    // 0x811e10: d0 = 0.000000
    //     0x811e10: eor             v0.16b, v0.16b, v0.16b
    // 0x811e14: stur            x0, [fp, #-0x20]
    // 0x811e18: r0 = withOpacity()
    //     0x811e18: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x811e1c: r1 = Null
    //     0x811e1c: mov             x1, NULL
    // 0x811e20: r2 = 4
    //     0x811e20: movz            x2, #0x4
    // 0x811e24: stur            x0, [fp, #-0x30]
    // 0x811e28: r0 = AllocateArray()
    //     0x811e28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x811e2c: mov             x2, x0
    // 0x811e30: ldur            x0, [fp, #-0x20]
    // 0x811e34: stur            x2, [fp, #-0x38]
    // 0x811e38: StoreField: r2->field_f = r0
    //     0x811e38: stur            w0, [x2, #0xf]
    // 0x811e3c: ldur            x0, [fp, #-0x30]
    // 0x811e40: StoreField: r2->field_13 = r0
    //     0x811e40: stur            w0, [x2, #0x13]
    // 0x811e44: r1 = <Color>
    //     0x811e44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x811e48: ldr             x1, [x1, #0x368]
    // 0x811e4c: r0 = AllocateGrowableArray()
    //     0x811e4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x811e50: mov             x1, x0
    // 0x811e54: ldur            x0, [fp, #-0x38]
    // 0x811e58: stur            x1, [fp, #-0x20]
    // 0x811e5c: StoreField: r1->field_f = r0
    //     0x811e5c: stur            w0, [x1, #0xf]
    // 0x811e60: r0 = 4
    //     0x811e60: movz            x0, #0x4
    // 0x811e64: StoreField: r1->field_b = r0
    //     0x811e64: stur            w0, [x1, #0xb]
    // 0x811e68: r0 = RadialGradient()
    //     0x811e68: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x811e6c: mov             x1, x0
    // 0x811e70: r0 = Instance_Alignment
    //     0x811e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x811e74: ldr             x0, [x0, #0x460]
    // 0x811e78: stur            x1, [fp, #-0x30]
    // 0x811e7c: StoreField: r1->field_13 = r0
    //     0x811e7c: stur            w0, [x1, #0x13]
    // 0x811e80: d0 = 0.500000
    //     0x811e80: fmov            d0, #0.50000000
    // 0x811e84: ArrayStore: r1[0] = d0  ; List_8
    //     0x811e84: stur            d0, [x1, #0x17]
    // 0x811e88: r0 = Instance_TileMode
    //     0x811e88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x811e8c: ldr             x0, [x0, #0xc20]
    // 0x811e90: StoreField: r1->field_1f = r0
    //     0x811e90: stur            w0, [x1, #0x1f]
    // 0x811e94: StoreField: r1->field_27 = rZR
    //     0x811e94: stur            xzr, [x1, #0x27]
    // 0x811e98: ldur            x0, [fp, #-0x20]
    // 0x811e9c: StoreField: r1->field_7 = r0
    //     0x811e9c: stur            w0, [x1, #7]
    // 0x811ea0: ldur            d1, [fp, #-0x50]
    // 0x811ea4: d2 = 2.000000
    //     0x811ea4: fmov            d2, #2.00000000
    // 0x811ea8: fmul            d3, d1, d2
    // 0x811eac: stur            d3, [fp, #-0x60]
    // 0x811eb0: r0 = Rect()
    //     0x811eb0: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x811eb4: mov             x1, x0
    // 0x811eb8: ldur            x2, [fp, #-0x18]
    // 0x811ebc: ldur            d0, [fp, #-0x60]
    // 0x811ec0: ldur            d1, [fp, #-0x60]
    // 0x811ec4: stur            x0, [fp, #-0x20]
    // 0x811ec8: r0 = Rect.fromCenter()
    //     0x811ec8: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0x811ecc: ldur            x1, [fp, #-0x30]
    // 0x811ed0: ldur            x2, [fp, #-0x20]
    // 0x811ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x811ed4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811ed8: r0 = createShader()
    //     0x811ed8: bl              #0xf7f314  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0x811edc: ldur            x1, [fp, #-0x28]
    // 0x811ee0: stur            x0, [fp, #-0x20]
    // 0x811ee4: r0 = _ensureObjectsInitialized()
    //     0x811ee4: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x811ee8: r1 = LoadClassIdInstr(r0)
    //     0x811ee8: ldur            x1, [x0, #-1]
    //     0x811eec: ubfx            x1, x1, #0xc, #0x14
    // 0x811ef0: stp             xzr, x0, [SP, #8]
    // 0x811ef4: ldur            x16, [fp, #-0x20]
    // 0x811ef8: str             x16, [SP]
    // 0x811efc: mov             x0, x1
    // 0x811f00: r0 = GDT[cid_x0 + -0xc97]()
    //     0x811f00: sub             lr, x0, #0xc97
    //     0x811f04: ldr             lr, [x21, lr, lsl #3]
    //     0x811f08: blr             lr
    // 0x811f0c: ldur            x1, [fp, #-0x10]
    // 0x811f10: ldur            x2, [fp, #-0x18]
    // 0x811f14: ldur            d0, [fp, #-0x50]
    // 0x811f18: ldur            x3, [fp, #-0x28]
    // 0x811f1c: r0 = drawCircle()
    //     0x811f1c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x811f20: r16 = 136
    //     0x811f20: movz            x16, #0x88
    // 0x811f24: stp             x16, NULL, [SP]
    // 0x811f28: r0 = ByteData()
    //     0x811f28: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x811f2c: stur            x0, [fp, #-0x18]
    // 0x811f30: r0 = Paint()
    //     0x811f30: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x811f34: mov             x19, x0
    // 0x811f38: ldur            x0, [fp, #-0x18]
    // 0x811f3c: stur            x19, [fp, #-0x20]
    // 0x811f40: StoreField: r19->field_7 = r0
    //     0x811f40: stur            w0, [x19, #7]
    // 0x811f44: ldur            x0, [fp, #-8]
    // 0x811f48: LoadField: r20 = r0->field_13
    //     0x811f48: ldur            w20, [x0, #0x13]
    // 0x811f4c: DecompressPointer r20
    //     0x811f4c: add             x20, x20, HEAP, lsl #32
    // 0x811f50: stur            x20, [fp, #-0x18]
    // 0x811f54: LoadField: r1 = r20->field_b
    //     0x811f54: ldur            w1, [x20, #0xb]
    // 0x811f58: r23 = LoadInt32Instr(r1)
    //     0x811f58: sbfx            x23, x1, #1, #0x1f
    // 0x811f5c: stur            x23, [fp, #-0x48]
    // 0x811f60: LoadField: d2 = r0->field_b
    //     0x811f60: ldur            d2, [x0, #0xb]
    // 0x811f64: stur            d2, [fp, #-0x78]
    // 0x811f68: d0 = 3.000000
    //     0x811f68: fmov            d0, #3.00000000
    // 0x811f6c: fmul            d3, d2, d0
    // 0x811f70: stur            d3, [fp, #-0x70]
    // 0x811f74: d0 = 4.000000
    //     0x811f74: fmov            d0, #4.00000000
    // 0x811f78: fmul            d4, d2, d0
    // 0x811f7c: stur            d4, [fp, #-0x60]
    // 0x811f80: r0 = 0
    //     0x811f80: movz            x0, #0
    // 0x811f84: ldur            d5, [fp, #-0x68]
    // 0x811f88: ldur            d6, [fp, #-0x58]
    // 0x811f8c: d7 = 1.600000
    //     0x811f8c: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0x811f90: ldr             d7, [x17, #0x110]
    // 0x811f94: CheckStackOverflow
    //     0x811f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811f98: cmp             SP, x16
    //     0x811f9c: b.ls            #0x8122ac
    // 0x811fa0: LoadField: r1 = r20->field_b
    //     0x811fa0: ldur            w1, [x20, #0xb]
    // 0x811fa4: r2 = LoadInt32Instr(r1)
    //     0x811fa4: sbfx            x2, x1, #1, #0x1f
    // 0x811fa8: cmp             x23, x2
    // 0x811fac: b.ne            #0x812284
    // 0x811fb0: cmp             x0, x2
    // 0x811fb4: b.ge            #0x812274
    // 0x811fb8: LoadField: r1 = r20->field_f
    //     0x811fb8: ldur            w1, [x20, #0xf]
    // 0x811fbc: DecompressPointer r1
    //     0x811fbc: add             x1, x1, HEAP, lsl #32
    // 0x811fc0: ArrayLoad: r24 = r1[r0]  ; Unknown_4
    //     0x811fc0: add             x16, x1, x0, lsl #2
    //     0x811fc4: ldur            w24, [x16, #0xf]
    // 0x811fc8: DecompressPointer r24
    //     0x811fc8: add             x24, x24, HEAP, lsl #32
    // 0x811fcc: add             x25, x0, #1
    // 0x811fd0: stur            x25, [fp, #-0x40]
    // 0x811fd4: ArrayLoad: d8 = r24[0]  ; List_8
    //     0x811fd4: ldur            d8, [x24, #0x17]
    // 0x811fd8: stur            d8, [fp, #-0x50]
    // 0x811fdc: fcmp            d8, d7
    // 0x811fe0: b.le            #0x811ff0
    // 0x811fe4: d0 = 0.100000
    //     0x811fe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0x811fe8: ldr             d0, [x17]
    // 0x811fec: b               #0x811ff4
    // 0x811ff0: d0 = 0.050000
    //     0x811ff0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x811ff4: fmul            d1, d2, d0
    // 0x811ff8: mov             v0.16b, v1.16b
    // 0x811ffc: d1 = 1.000000
    //     0x811ffc: fmov            d1, #1.00000000
    // 0x812000: stp             fp, lr, [SP, #-0x10]!
    // 0x812004: mov             fp, SP
    // 0x812008: CallRuntime_DartModulo(double, double) -> double
    //     0x812008: and             SP, SP, #0xfffffffffffffff0
    //     0x81200c: mov             sp, SP
    //     0x812010: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x812014: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x812018: blr             x16
    //     0x81201c: movz            x16, #0x8
    //     0x812020: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x812024: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x812028: sub             sp, x16, #1, lsl #12
    //     0x81202c: mov             SP, fp
    //     0x812030: ldp             fp, lr, [SP], #0x10
    // 0x812034: LoadField: d1 = r24->field_f
    //     0x812034: ldur            d1, [x24, #0xf]
    // 0x812038: fsub            d2, d1, d0
    // 0x81203c: mov             v0.16b, v2.16b
    // 0x812040: d1 = 1.000000
    //     0x812040: fmov            d1, #1.00000000
    // 0x812044: stp             fp, lr, [SP, #-0x10]!
    // 0x812048: mov             fp, SP
    // 0x81204c: CallRuntime_DartModulo(double, double) -> double
    //     0x81204c: and             SP, SP, #0xfffffffffffffff0
    //     0x812050: mov             sp, SP
    //     0x812054: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x812058: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x81205c: blr             x16
    //     0x812060: movz            x16, #0x8
    //     0x812064: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x812068: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x81206c: sub             sp, x16, #1, lsl #12
    //     0x812070: mov             SP, fp
    //     0x812074: ldp             fp, lr, [SP], #0x10
    // 0x812078: ldur            d1, [fp, #-0x58]
    // 0x81207c: fmul            d2, d0, d1
    // 0x812080: stur            d2, [fp, #-0x90]
    // 0x812084: LoadField: d3 = r24->field_7
    //     0x812084: ldur            d3, [x24, #7]
    // 0x812088: stur            d3, [fp, #-0x88]
    // 0x81208c: LoadField: d4 = r24->field_1f
    //     0x81208c: ldur            d4, [x24, #0x1f]
    // 0x812090: ldur            d5, [fp, #-0x70]
    // 0x812094: stur            d4, [fp, #-0x80]
    // 0x812098: fadd            d0, d5, d4
    // 0x81209c: d6 = 2.000000
    //     0x81209c: fmov            d6, #2.00000000
    // 0x8120a0: fmul            d7, d0, d6
    // 0x8120a4: d8 = 3.141593
    //     0x8120a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x8120a8: ldr             d8, [x17, #0xf90]
    // 0x8120ac: fmul            d0, d7, d8
    // 0x8120b0: stp             fp, lr, [SP, #-0x10]!
    // 0x8120b4: mov             fp, SP
    // 0x8120b8: CallRuntime_LibcSin(double) -> double
    //     0x8120b8: and             SP, SP, #0xfffffffffffffff0
    //     0x8120bc: mov             sp, SP
    //     0x8120c0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x8120c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8120c8: blr             x16
    //     0x8120cc: movz            x16, #0x8
    //     0x8120d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8120d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8120d8: sub             sp, x16, #1, lsl #12
    //     0x8120dc: mov             SP, fp
    //     0x8120e0: ldp             fp, lr, [SP], #0x10
    // 0x8120e4: d1 = 0.025000
    //     0x8120e4: add             x17, PP, #0x44, lsl #12  ; [pp+0x44d18] IMM: double(0.025) from 0x3f9999999999999a
    //     0x8120e8: ldr             d1, [x17, #0xd18]
    // 0x8120ec: fmul            d2, d0, d1
    // 0x8120f0: ldur            d0, [fp, #-0x88]
    // 0x8120f4: fadd            d3, d0, d2
    // 0x8120f8: ldur            d2, [fp, #-0x68]
    // 0x8120fc: fmul            d4, d3, d2
    // 0x812100: ldur            d0, [fp, #-0x80]
    // 0x812104: ldur            d3, [fp, #-0x60]
    // 0x812108: stur            d4, [fp, #-0x88]
    // 0x81210c: fadd            d5, d3, d0
    // 0x812110: d6 = 2.000000
    //     0x812110: fmov            d6, #2.00000000
    // 0x812114: fmul            d0, d5, d6
    // 0x812118: d5 = 3.141593
    //     0x812118: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x81211c: ldr             d5, [x17, #0xf90]
    // 0x812120: fmul            d7, d0, d5
    // 0x812124: mov             v0.16b, v7.16b
    // 0x812128: stp             fp, lr, [SP, #-0x10]!
    // 0x81212c: mov             fp, SP
    // 0x812130: CallRuntime_LibcSin(double) -> double
    //     0x812130: and             SP, SP, #0xfffffffffffffff0
    //     0x812134: mov             sp, SP
    //     0x812138: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x81213c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x812140: blr             x16
    //     0x812144: movz            x16, #0x8
    //     0x812148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x81214c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x812150: sub             sp, x16, #1, lsl #12
    //     0x812154: mov             SP, fp
    //     0x812158: ldp             fp, lr, [SP], #0x10
    // 0x81215c: d1 = 0.500000
    //     0x81215c: fmov            d1, #0.50000000
    // 0x812160: fmul            d2, d0, d1
    // 0x812164: fadd            d0, d2, d1
    // 0x812168: d2 = 0.750000
    //     0x812168: fmov            d2, #0.75000000
    // 0x81216c: fmul            d3, d0, d2
    // 0x812170: d4 = 0.250000
    //     0x812170: fmov            d4, #0.25000000
    // 0x812174: fadd            d0, d3, d4
    // 0x812178: ldur            d5, [fp, #-0x50]
    // 0x81217c: d3 = 1.800000
    //     0x81217c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41640] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x812180: ldr             d3, [x17, #0x640]
    // 0x812184: fcmp            d5, d3
    // 0x812188: b.le            #0x812198
    // 0x81218c: r24 = Instance_Color
    //     0x81218c: add             x24, PP, #0x4a, lsl #12  ; [pp+0x4a6d0] Obj!Color@c34711
    //     0x812190: ldr             x24, [x24, #0x6d0]
    // 0x812194: b               #0x8121a0
    // 0x812198: r24 = Instance_Color
    //     0x812198: add             x24, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x81219c: ldr             x24, [x24, #0x4e8]
    // 0x8121a0: ldur            d7, [fp, #-0x90]
    // 0x8121a4: ldur            d6, [fp, #-0x88]
    // 0x8121a8: d9 = 0.360000
    //     0x8121a8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41540] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0x8121ac: ldr             d9, [x17, #0x540]
    // 0x8121b0: d8 = 255.000000
    //     0x8121b0: ldr             d8, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x8121b4: fmul            d10, d0, d9
    // 0x8121b8: fmul            d0, d10, d8
    // 0x8121bc: stp             fp, lr, [SP, #-0x10]!
    // 0x8121c0: mov             fp, SP
    // 0x8121c4: CallRuntime_LibcRound(double) -> double
    //     0x8121c4: and             SP, SP, #0xfffffffffffffff0
    //     0x8121c8: mov             sp, SP
    //     0x8121cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x8121d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8121d4: blr             x16
    //     0x8121d8: movz            x16, #0x8
    //     0x8121dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8121e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8121e4: sub             sp, x16, #1, lsl #12
    //     0x8121e8: mov             SP, fp
    //     0x8121ec: ldp             fp, lr, [SP], #0x10
    // 0x8121f0: fcmp            d0, d0
    // 0x8121f4: b.vs            #0x8122b4
    // 0x8121f8: fcvtzs          x0, d0
    // 0x8121fc: asr             x16, x0, #0x1e
    // 0x812200: cmp             x16, x0, asr #63
    // 0x812204: b.ne            #0x8122b4
    // 0x812208: lsl             x0, x0, #1
    // 0x81220c: r2 = LoadInt32Instr(r0)
    //     0x81220c: sbfx            x2, x0, #1, #0x1f
    //     0x812210: tbz             w0, #0, #0x812218
    //     0x812214: ldur            x2, [x0, #7]
    // 0x812218: mov             x1, x24
    // 0x81221c: r0 = withAlpha()
    //     0x81221c: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0x812220: ldur            x1, [fp, #-0x20]
    // 0x812224: mov             x2, x0
    // 0x812228: r0 = color=()
    //     0x812228: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x81222c: r0 = Offset()
    //     0x81222c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x812230: ldur            d0, [fp, #-0x88]
    // 0x812234: StoreField: r0->field_7 = d0
    //     0x812234: stur            d0, [x0, #7]
    // 0x812238: ldur            d0, [fp, #-0x90]
    // 0x81223c: StoreField: r0->field_f = d0
    //     0x81223c: stur            d0, [x0, #0xf]
    // 0x812240: ldur            x1, [fp, #-0x10]
    // 0x812244: mov             x2, x0
    // 0x812248: ldur            d0, [fp, #-0x50]
    // 0x81224c: ldur            x3, [fp, #-0x20]
    // 0x812250: r0 = drawCircle()
    //     0x812250: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x812254: ldur            x0, [fp, #-0x40]
    // 0x812258: ldur            x19, [fp, #-0x20]
    // 0x81225c: ldur            x20, [fp, #-0x18]
    // 0x812260: ldur            d2, [fp, #-0x78]
    // 0x812264: ldur            d3, [fp, #-0x70]
    // 0x812268: ldur            d4, [fp, #-0x60]
    // 0x81226c: ldur            x23, [fp, #-0x48]
    // 0x812270: b               #0x811f84
    // 0x812274: r0 = Null
    //     0x812274: mov             x0, NULL
    // 0x812278: LeaveFrame
    //     0x812278: mov             SP, fp
    //     0x81227c: ldp             fp, lr, [SP], #0x10
    // 0x812280: ret
    //     0x812280: ret             
    // 0x812284: mov             x0, x20
    // 0x812288: r0 = ConcurrentModificationError()
    //     0x812288: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x81228c: mov             x1, x0
    // 0x812290: ldur            x0, [fp, #-0x18]
    // 0x812294: StoreField: r1->field_b = r0
    //     0x812294: stur            w0, [x1, #0xb]
    // 0x812298: mov             x0, x1
    // 0x81229c: r0 = Throw()
    //     0x81229c: bl              #0xfaaaac  ; ThrowStub
    // 0x8122a0: brk             #0
    // 0x8122a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8122a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8122a8: b               #0x811cec
    // 0x8122ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x8122ac: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8122b0: b               #0x811fa0
    // 0x8122b4: SaveReg d0
    //     0x8122b4: str             q0, [SP, #-0x10]!
    // 0x8122b8: stp             x24, x25, [SP, #-0x10]!
    // 0x8122bc: stp             x20, x23, [SP, #-0x10]!
    // 0x8122c0: SaveReg r19
    //     0x8122c0: str             x19, [SP, #-8]!
    // 0x8122c4: r0 = 76
    //     0x8122c4: movz            x0, #0x4c
    // 0x8122c8: r30 = DoubleToIntegerStub
    //     0x8122c8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x8122cc: LoadField: r30 = r30->field_7
    //     0x8122cc: ldur            lr, [lr, #7]
    // 0x8122d0: blr             lr
    // 0x8122d4: RestoreReg r19
    //     0x8122d4: ldr             x19, [SP], #8
    // 0x8122d8: ldp             x20, x23, [SP], #0x10
    // 0x8122dc: ldp             x24, x25, [SP], #0x10
    // 0x8122e0: RestoreReg d0
    //     0x8122e0: ldr             q0, [SP], #0x10
    // 0x8122e4: b               #0x81220c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x8407a0, size: 0x80
    // 0x8407a0: EnterFrame
    //     0x8407a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8407a4: mov             fp, SP
    // 0x8407a8: AllocStack(0x10)
    //     0x8407a8: sub             SP, SP, #0x10
    // 0x8407ac: SetupParameters(_StarsPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8407ac: mov             x0, x2
    //     0x8407b0: mov             x4, x1
    //     0x8407b4: mov             x3, x2
    //     0x8407b8: stur            x1, [fp, #-8]
    //     0x8407bc: stur            x2, [fp, #-0x10]
    // 0x8407c0: r2 = Null
    //     0x8407c0: mov             x2, NULL
    // 0x8407c4: r1 = Null
    //     0x8407c4: mov             x1, NULL
    // 0x8407c8: r4 = 60
    //     0x8407c8: movz            x4, #0x3c
    // 0x8407cc: branchIfSmi(r0, 0x8407d8)
    //     0x8407cc: tbz             w0, #0, #0x8407d8
    // 0x8407d0: r4 = LoadClassIdInstr(r0)
    //     0x8407d0: ldur            x4, [x0, #-1]
    //     0x8407d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8407d8: cmp             x4, #0x70a
    // 0x8407dc: b.eq            #0x8407f4
    // 0x8407e0: r8 = _StarsPainter
    //     0x8407e0: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a6b0] Type: _StarsPainter
    //     0x8407e4: ldr             x8, [x8, #0x6b0]
    // 0x8407e8: r3 = Null
    //     0x8407e8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6b8] Null
    //     0x8407ec: ldr             x3, [x3, #0x6b8]
    // 0x8407f0: r0 = DefaultTypeTest()
    //     0x8407f0: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x8407f4: ldur            x1, [fp, #-0x10]
    // 0x8407f8: LoadField: d0 = r1->field_b
    //     0x8407f8: ldur            d0, [x1, #0xb]
    // 0x8407fc: ldur            x1, [fp, #-8]
    // 0x840800: LoadField: d1 = r1->field_b
    //     0x840800: ldur            d1, [x1, #0xb]
    // 0x840804: fcmp            d0, d1
    // 0x840808: r16 = true
    //     0x840808: add             x16, NULL, #0x20  ; true
    // 0x84080c: r17 = false
    //     0x84080c: add             x17, NULL, #0x30  ; false
    // 0x840810: csel            x0, x16, x17, ne
    // 0x840814: LeaveFrame
    //     0x840814: mov             SP, fp
    //     0x840818: ldp             fp, lr, [SP], #0x10
    // 0x84081c: ret
    //     0x84081c: ret             
  }
}

// class id: 2211, size: 0x28, field offset: 0x8
//   const constructor, 
class _Star extends Object {

  factory _Star _Star.random(dynamic, int) {
    // ** addr: 0xa7ccf4, size: 0xd0
    // 0xa7ccf4: EnterFrame
    //     0xa7ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ccf8: mov             fp, SP
    // 0xa7ccfc: AllocStack(0x30)
    //     0xa7ccfc: sub             SP, SP, #0x30
    // 0xa7cd00: CheckStackOverflow
    //     0xa7cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cd04: cmp             SP, x16
    //     0xa7cd08: b.ls            #0xa7cdbc
    // 0xa7cd0c: r16 = 131
    //     0xa7cd0c: movz            x16, #0x83
    // 0xa7cd10: mul             x0, x2, x16
    // 0xa7cd14: add             x2, x0, #7
    // 0xa7cd18: r0 = BoxInt64Instr(r2)
    //     0xa7cd18: sbfiz           x0, x2, #1, #0x1f
    //     0xa7cd1c: cmp             x2, x0, asr #1
    //     0xa7cd20: b.eq            #0xa7cd2c
    //     0xa7cd24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7cd28: stur            x2, [x0, #7]
    // 0xa7cd2c: str             x0, [SP]
    // 0xa7cd30: r1 = Null
    //     0xa7cd30: mov             x1, NULL
    // 0xa7cd34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa7cd34: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa7cd38: r0 = Random()
    //     0xa7cd38: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0xa7cd3c: mov             x1, x0
    // 0xa7cd40: stur            x0, [fp, #-8]
    // 0xa7cd44: r0 = nextDouble()
    //     0xa7cd44: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xa7cd48: ldur            x1, [fp, #-8]
    // 0xa7cd4c: stur            d0, [fp, #-0x10]
    // 0xa7cd50: r0 = nextDouble()
    //     0xa7cd50: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xa7cd54: ldur            x1, [fp, #-8]
    // 0xa7cd58: stur            d0, [fp, #-0x18]
    // 0xa7cd5c: r0 = nextDouble()
    //     0xa7cd5c: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xa7cd60: mov             v1.16b, v0.16b
    // 0xa7cd64: d0 = 1.600000
    //     0xa7cd64: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xa7cd68: ldr             d0, [x17, #0x110]
    // 0xa7cd6c: fmul            d2, d1, d0
    // 0xa7cd70: d0 = 0.800000
    //     0xa7cd70: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xa7cd74: ldr             d0, [x17, #0x8e8]
    // 0xa7cd78: fadd            d1, d2, d0
    // 0xa7cd7c: ldur            x1, [fp, #-8]
    // 0xa7cd80: stur            d1, [fp, #-0x20]
    // 0xa7cd84: r0 = nextDouble()
    //     0xa7cd84: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xa7cd88: stur            d0, [fp, #-0x28]
    // 0xa7cd8c: r0 = _Star()
    //     0xa7cd8c: bl              #0xa7cdc4  ; Allocate_StarStub -> _Star (size=0x28)
    // 0xa7cd90: ldur            d0, [fp, #-0x10]
    // 0xa7cd94: StoreField: r0->field_7 = d0
    //     0xa7cd94: stur            d0, [x0, #7]
    // 0xa7cd98: ldur            d0, [fp, #-0x18]
    // 0xa7cd9c: StoreField: r0->field_f = d0
    //     0xa7cd9c: stur            d0, [x0, #0xf]
    // 0xa7cda0: ldur            d0, [fp, #-0x20]
    // 0xa7cda4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa7cda4: stur            d0, [x0, #0x17]
    // 0xa7cda8: ldur            d0, [fp, #-0x28]
    // 0xa7cdac: StoreField: r0->field_1f = d0
    //     0xa7cdac: stur            d0, [x0, #0x1f]
    // 0xa7cdb0: LeaveFrame
    //     0xa7cdb0: mov             SP, fp
    //     0xa7cdb4: ldp             fp, lr, [SP], #0x10
    // 0xa7cdb8: ret
    //     0xa7cdb8: ret             
    // 0xa7cdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cdbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cdc0: b               #0xa7cd0c
  }
}

// class id: 4019, size: 0x10, field offset: 0xc
//   const constructor, 
class StarsBackground extends StatefulWidget {

  static late final ValueNotifier<double> homeScroll; // offset: 0x6cc

  static ValueNotifier<double> homeScroll() {
    // ** addr: 0x9d0a4c, size: 0x78
    // 0x9d0a4c: EnterFrame
    //     0x9d0a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0a50: mov             fp, SP
    // 0x9d0a54: AllocStack(0x8)
    //     0x9d0a54: sub             SP, SP, #8
    // 0x9d0a58: CheckStackOverflow
    //     0x9d0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0a5c: cmp             SP, x16
    //     0x9d0a60: b.ls            #0x9d0abc
    // 0x9d0a64: r1 = <double>
    //     0x9d0a64: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9d0a68: r0 = ValueNotifier()
    //     0x9d0a68: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9d0a6c: mov             x1, x0
    // 0x9d0a70: r0 = 0.000000
    //     0x9d0a70: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9d0a74: stur            x1, [fp, #-8]
    // 0x9d0a78: StoreField: r1->field_27 = r0
    //     0x9d0a78: stur            w0, [x1, #0x27]
    // 0x9d0a7c: StoreField: r1->field_7 = rZR
    //     0x9d0a7c: stur            xzr, [x1, #7]
    // 0x9d0a80: StoreField: r1->field_13 = rZR
    //     0x9d0a80: stur            xzr, [x1, #0x13]
    // 0x9d0a84: StoreField: r1->field_1b = rZR
    //     0x9d0a84: stur            xzr, [x1, #0x1b]
    // 0x9d0a88: r0 = LoadStaticField(0x494)
    //     0x9d0a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d0a8c: ldr             x0, [x0, #0x928]
    // 0x9d0a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d0a94: cmp             w0, w16
    // 0x9d0a98: b.ne            #0x9d0aa4
    // 0x9d0a9c: r2 = _emptyListeners
    //     0x9d0a9c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9d0aa0: r0 = InitLateFinalStaticField()
    //     0x9d0aa0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d0aa4: mov             x1, x0
    // 0x9d0aa8: ldur            x0, [fp, #-8]
    // 0x9d0aac: StoreField: r0->field_f = r1
    //     0x9d0aac: stur            w1, [x0, #0xf]
    // 0x9d0ab0: LeaveFrame
    //     0x9d0ab0: mov             SP, fp
    //     0x9d0ab4: ldp             fp, lr, [SP], #0x10
    // 0x9d0ab8: ret
    //     0x9d0ab8: ret             
    // 0x9d0abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0abc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ac0: b               #0x9d0a64
  }
  _ createState(/* No info */) {
    // ** addr: 0xd5852c, size: 0x30
    // 0xd5852c: EnterFrame
    //     0xd5852c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58530: mov             fp, SP
    // 0xd58534: mov             x0, x1
    // 0xd58538: r1 = <StarsBackground>
    //     0xd58538: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ee0] TypeArguments: <StarsBackground>
    //     0xd5853c: ldr             x1, [x1, #0xee0]
    // 0xd58540: r0 = _StarsBackgroundState()
    //     0xd58540: bl              #0xd5855c  ; Allocate_StarsBackgroundStateStub -> _StarsBackgroundState (size=0x24)
    // 0xd58544: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58548: StoreField: r0->field_1b = r1
    //     0xd58548: stur            w1, [x0, #0x1b]
    // 0xd5854c: StoreField: r0->field_1f = r1
    //     0xd5854c: stur            w1, [x0, #0x1f]
    // 0xd58550: LeaveFrame
    //     0xd58550: mov             SP, fp
    //     0xd58554: ldp             fp, lr, [SP], #0x10
    // 0xd58558: ret
    //     0xd58558: ret             
  }
}

// class id: 5385, size: 0x24, field offset: 0x1c
class _StarsBackgroundState extends _MixinApplication94&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c
  late final List<_Star> _stars; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xa7c82c, size: 0x1f0
    // 0xa7c82c: EnterFrame
    //     0xa7c82c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c830: mov             fp, SP
    // 0xa7c834: AllocStack(0x20)
    //     0xa7c834: sub             SP, SP, #0x20
    // 0xa7c838: SetupParameters(_StarsBackgroundState this /* r1 => r1, fp-0x8 */)
    //     0xa7c838: stur            x1, [fp, #-8]
    // 0xa7c83c: CheckStackOverflow
    //     0xa7c83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c840: cmp             SP, x16
    //     0xa7c844: b.ls            #0xa7ca10
    // 0xa7c848: r1 = 1
    //     0xa7c848: movz            x1, #0x1
    // 0xa7c84c: r0 = AllocateContext()
    //     0xa7c84c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7c850: mov             x2, x0
    // 0xa7c854: ldur            x0, [fp, #-8]
    // 0xa7c858: stur            x2, [fp, #-0x10]
    // 0xa7c85c: StoreField: r2->field_f = r0
    //     0xa7c85c: stur            w0, [x2, #0xf]
    // 0xa7c860: mov             x1, x0
    // 0xa7c864: LoadField: r0 = r1->field_1b
    //     0xa7c864: ldur            w0, [x1, #0x1b]
    // 0xa7c868: DecompressPointer r0
    //     0xa7c868: add             x0, x0, HEAP, lsl #32
    // 0xa7c86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c870: cmp             w0, w16
    // 0xa7c874: b.ne            #0xa7c884
    // 0xa7c878: r2 = _c
    //     0xa7c878: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b88] Field <_StarsBackgroundState@66446608._c@66446608>: late final (offset: 0x1c)
    //     0xa7c87c: ldr             x2, [x2, #0xb88]
    // 0xa7c880: r0 = InitLateFinalInstanceField()
    //     0xa7c880: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7c884: ldur            x2, [fp, #-0x10]
    // 0xa7c888: r1 = Function '<anonymous closure>':.
    //     0xa7c888: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b90] AnonymousClosure: (0xa7caf8), in [package:animelovers/widgets/home/stars_background.dart] _StarsBackgroundState::build (0xa7c82c)
    //     0xa7c88c: ldr             x1, [x1, #0xb90]
    // 0xa7c890: stur            x0, [fp, #-0x10]
    // 0xa7c894: r0 = AllocateClosure()
    //     0xa7c894: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7c898: stur            x0, [fp, #-0x18]
    // 0xa7c89c: r0 = AnimatedBuilder()
    //     0xa7c89c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa7c8a0: mov             x1, x0
    // 0xa7c8a4: ldur            x0, [fp, #-0x18]
    // 0xa7c8a8: stur            x1, [fp, #-0x20]
    // 0xa7c8ac: StoreField: r1->field_f = r0
    //     0xa7c8ac: stur            w0, [x1, #0xf]
    // 0xa7c8b0: ldur            x0, [fp, #-0x10]
    // 0xa7c8b4: StoreField: r1->field_b = r0
    //     0xa7c8b4: stur            w0, [x1, #0xb]
    // 0xa7c8b8: r0 = RepaintBoundary()
    //     0xa7c8b8: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xa7c8bc: mov             x2, x0
    // 0xa7c8c0: ldur            x0, [fp, #-0x20]
    // 0xa7c8c4: stur            x2, [fp, #-0x10]
    // 0xa7c8c8: StoreField: r2->field_b = r0
    //     0xa7c8c8: stur            w0, [x2, #0xb]
    // 0xa7c8cc: ldur            x0, [fp, #-8]
    // 0xa7c8d0: LoadField: r1 = r0->field_b
    //     0xa7c8d0: ldur            w1, [x0, #0xb]
    // 0xa7c8d4: DecompressPointer r1
    //     0xa7c8d4: add             x1, x1, HEAP, lsl #32
    // 0xa7c8d8: cmp             w1, NULL
    // 0xa7c8dc: b.eq            #0xa7ca18
    // 0xa7c8e0: LoadField: r0 = r1->field_b
    //     0xa7c8e0: ldur            w0, [x1, #0xb]
    // 0xa7c8e4: DecompressPointer r0
    //     0xa7c8e4: add             x0, x0, HEAP, lsl #32
    // 0xa7c8e8: stur            x0, [fp, #-8]
    // 0xa7c8ec: cmp             w0, NULL
    // 0xa7c8f0: b.ne            #0xa7c904
    // 0xa7c8f4: mov             x0, x2
    // 0xa7c8f8: LeaveFrame
    //     0xa7c8f8: mov             SP, fp
    //     0xa7c8fc: ldp             fp, lr, [SP], #0x10
    // 0xa7c900: ret
    //     0xa7c900: ret             
    // 0xa7c904: r1 = <StackParentData>
    //     0xa7c904: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa7c908: ldr             x1, [x1, #0x628]
    // 0xa7c90c: r0 = Positioned()
    //     0xa7c90c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa7c910: mov             x3, x0
    // 0xa7c914: r0 = 0.000000
    //     0xa7c914: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa7c918: stur            x3, [fp, #-0x18]
    // 0xa7c91c: StoreField: r3->field_13 = r0
    //     0xa7c91c: stur            w0, [x3, #0x13]
    // 0xa7c920: ArrayStore: r3[0] = r0  ; List_4
    //     0xa7c920: stur            w0, [x3, #0x17]
    // 0xa7c924: StoreField: r3->field_1b = r0
    //     0xa7c924: stur            w0, [x3, #0x1b]
    // 0xa7c928: r0 = -320.000000
    //     0xa7c928: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b98] -320
    //     0xa7c92c: ldr             x0, [x0, #0xb98]
    // 0xa7c930: StoreField: r3->field_1f = r0
    //     0xa7c930: stur            w0, [x3, #0x1f]
    // 0xa7c934: ldur            x0, [fp, #-0x10]
    // 0xa7c938: StoreField: r3->field_b = r0
    //     0xa7c938: stur            w0, [x3, #0xb]
    // 0xa7c93c: r1 = Null
    //     0xa7c93c: mov             x1, NULL
    // 0xa7c940: r2 = 2
    //     0xa7c940: movz            x2, #0x2
    // 0xa7c944: r0 = AllocateArray()
    //     0xa7c944: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7c948: mov             x2, x0
    // 0xa7c94c: ldur            x0, [fp, #-0x18]
    // 0xa7c950: stur            x2, [fp, #-0x10]
    // 0xa7c954: StoreField: r2->field_f = r0
    //     0xa7c954: stur            w0, [x2, #0xf]
    // 0xa7c958: r1 = <Widget>
    //     0xa7c958: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7c95c: r0 = AllocateGrowableArray()
    //     0xa7c95c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7c960: mov             x1, x0
    // 0xa7c964: ldur            x0, [fp, #-0x10]
    // 0xa7c968: stur            x1, [fp, #-0x18]
    // 0xa7c96c: StoreField: r1->field_f = r0
    //     0xa7c96c: stur            w0, [x1, #0xf]
    // 0xa7c970: r0 = 2
    //     0xa7c970: movz            x0, #0x2
    // 0xa7c974: StoreField: r1->field_b = r0
    //     0xa7c974: stur            w0, [x1, #0xb]
    // 0xa7c978: r0 = Stack()
    //     0xa7c978: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa7c97c: mov             x2, x0
    // 0xa7c980: r0 = Instance_AlignmentDirectional
    //     0xa7c980: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa7c984: ldr             x0, [x0, #0x5e8]
    // 0xa7c988: stur            x2, [fp, #-0x10]
    // 0xa7c98c: StoreField: r2->field_f = r0
    //     0xa7c98c: stur            w0, [x2, #0xf]
    // 0xa7c990: r0 = Instance_StackFit
    //     0xa7c990: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa7c994: ldr             x0, [x0, #0x5f0]
    // 0xa7c998: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7c998: stur            w0, [x2, #0x17]
    // 0xa7c99c: r0 = Instance_Clip
    //     0xa7c99c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7c9a0: ldr             x0, [x0, #0x428]
    // 0xa7c9a4: StoreField: r2->field_1b = r0
    //     0xa7c9a4: stur            w0, [x2, #0x1b]
    // 0xa7c9a8: ldur            x0, [fp, #-0x18]
    // 0xa7c9ac: StoreField: r2->field_b = r0
    //     0xa7c9ac: stur            w0, [x2, #0xb]
    // 0xa7c9b0: r1 = <double>
    //     0xa7c9b0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7c9b4: r0 = ValueListenableBuilder()
    //     0xa7c9b4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xa7c9b8: mov             x3, x0
    // 0xa7c9bc: ldur            x0, [fp, #-8]
    // 0xa7c9c0: stur            x3, [fp, #-0x18]
    // 0xa7c9c4: StoreField: r3->field_f = r0
    //     0xa7c9c4: stur            w0, [x3, #0xf]
    // 0xa7c9c8: r1 = Function '<anonymous closure>':.
    //     0xa7c9c8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ba0] AnonymousClosure: (0xa7ca1c), in [package:animelovers/widgets/home/stars_background.dart] _StarsBackgroundState::build (0xa7c82c)
    //     0xa7c9cc: ldr             x1, [x1, #0xba0]
    // 0xa7c9d0: r2 = Null
    //     0xa7c9d0: mov             x2, NULL
    // 0xa7c9d4: r0 = AllocateClosure()
    //     0xa7c9d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7c9d8: mov             x1, x0
    // 0xa7c9dc: ldur            x0, [fp, #-0x18]
    // 0xa7c9e0: StoreField: r0->field_13 = r1
    //     0xa7c9e0: stur            w1, [x0, #0x13]
    // 0xa7c9e4: ldur            x1, [fp, #-0x10]
    // 0xa7c9e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7c9e8: stur            w1, [x0, #0x17]
    // 0xa7c9ec: r0 = ClipRect()
    //     0xa7c9ec: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xa7c9f0: r1 = Instance_Clip
    //     0xa7c9f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa7c9f4: ldr             x1, [x1, #0xd78]
    // 0xa7c9f8: StoreField: r0->field_13 = r1
    //     0xa7c9f8: stur            w1, [x0, #0x13]
    // 0xa7c9fc: ldur            x1, [fp, #-0x18]
    // 0xa7ca00: StoreField: r0->field_b = r1
    //     0xa7ca00: stur            w1, [x0, #0xb]
    // 0xa7ca04: LeaveFrame
    //     0xa7ca04: mov             SP, fp
    //     0xa7ca08: ldp             fp, lr, [SP], #0x10
    // 0xa7ca0c: ret
    //     0xa7ca0c: ret             
    // 0xa7ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ca10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ca14: b               #0xa7c848
    // 0xa7ca18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ca18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xa7ca1c, size: 0xdc
    // 0xa7ca1c: EnterFrame
    //     0xa7ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ca20: mov             fp, SP
    // 0xa7ca24: AllocStack(0x10)
    //     0xa7ca24: sub             SP, SP, #0x10
    // 0xa7ca28: CheckStackOverflow
    //     0xa7ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ca2c: cmp             SP, x16
    //     0xa7ca30: b.ls            #0xa7cadc
    // 0xa7ca34: ldr             x1, [fp, #0x18]
    // 0xa7ca38: r2 = 0.000000
    //     0xa7ca38: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa7ca3c: r3 = inf
    //     0xa7ca3c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xa7ca40: ldr             x3, [x3, #0x280]
    // 0xa7ca44: r0 = clamp()
    //     0xa7ca44: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xa7ca48: LoadField: d0 = r0->field_7
    //     0xa7ca48: ldur            d0, [x0, #7]
    // 0xa7ca4c: d1 = 0.280000
    //     0xa7ca4c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xa7ca50: ldr             d1, [x17, #0xbc8]
    // 0xa7ca54: fmul            d2, d0, d1
    // 0xa7ca58: r1 = inline_Allocate_Double()
    //     0xa7ca58: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa7ca5c: add             x1, x1, #0x10
    //     0xa7ca60: cmp             x0, x1
    //     0xa7ca64: b.ls            #0xa7cae4
    //     0xa7ca68: str             x1, [THR, #0x60]  ; THR::top
    //     0xa7ca6c: sub             x1, x1, #0xf
    //     0xa7ca70: movz            x0, #0xe15c
    //     0xa7ca74: movk            x0, #0x3, lsl #16
    //     0xa7ca78: stur            x0, [x1, #-1]
    // 0xa7ca7c: dmb             ishst
    // 0xa7ca80: StoreField: r1->field_7 = d2
    //     0xa7ca80: stur            d2, [x1, #7]
    // 0xa7ca84: r2 = 0.000000
    //     0xa7ca84: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa7ca88: r3 = 320.000000
    //     0xa7ca88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xa7ca8c: ldr             x3, [x3, #0x440]
    // 0xa7ca90: r0 = clamp()
    //     0xa7ca90: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xa7ca94: LoadField: d0 = r0->field_7
    //     0xa7ca94: ldur            d0, [x0, #7]
    // 0xa7ca98: fneg            d1, d0
    // 0xa7ca9c: stur            d1, [fp, #-0x10]
    // 0xa7caa0: r0 = Offset()
    //     0xa7caa0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa7caa4: stur            x0, [fp, #-8]
    // 0xa7caa8: StoreField: r0->field_7 = rZR
    //     0xa7caa8: stur            xzr, [x0, #7]
    // 0xa7caac: ldur            d0, [fp, #-0x10]
    // 0xa7cab0: StoreField: r0->field_f = d0
    //     0xa7cab0: stur            d0, [x0, #0xf]
    // 0xa7cab4: r0 = Transform()
    //     0xa7cab4: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xa7cab8: mov             x1, x0
    // 0xa7cabc: ldr             x2, [fp, #0x10]
    // 0xa7cac0: ldur            x3, [fp, #-8]
    // 0xa7cac4: stur            x0, [fp, #-8]
    // 0xa7cac8: r0 = Transform.translate()
    //     0xa7cac8: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xa7cacc: ldur            x0, [fp, #-8]
    // 0xa7cad0: LeaveFrame
    //     0xa7cad0: mov             SP, fp
    //     0xa7cad4: ldp             fp, lr, [SP], #0x10
    // 0xa7cad8: ret
    //     0xa7cad8: ret             
    // 0xa7cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cadc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cae0: b               #0xa7ca34
    // 0xa7cae4: SaveReg d2
    //     0xa7cae4: str             q2, [SP, #-0x10]!
    // 0xa7cae8: r0 = AllocateDouble()
    //     0xa7cae8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7caec: mov             x1, x0
    // 0xa7caf0: RestoreReg d2
    //     0xa7caf0: ldr             q2, [SP], #0x10
    // 0xa7caf4: b               #0xa7ca80
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa7caf8, size: 0x100
    // 0xa7caf8: EnterFrame
    //     0xa7caf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cafc: mov             fp, SP
    // 0xa7cb00: AllocStack(0x18)
    //     0xa7cb00: sub             SP, SP, #0x18
    // 0xa7cb04: SetupParameters([dynamic _ /* r0 */])
    //     0xa7cb04: ldr             x0, [fp, #0x20]
    //     0xa7cb08: ldur            w2, [x0, #0x17]
    //     0xa7cb0c: add             x2, x2, HEAP, lsl #32
    //     0xa7cb10: stur            x2, [fp, #-8]
    // 0xa7cb14: CheckStackOverflow
    //     0xa7cb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cb18: cmp             SP, x16
    //     0xa7cb1c: b.ls            #0xa7cbe8
    // 0xa7cb20: LoadField: r1 = r2->field_f
    //     0xa7cb20: ldur            w1, [x2, #0xf]
    // 0xa7cb24: DecompressPointer r1
    //     0xa7cb24: add             x1, x1, HEAP, lsl #32
    // 0xa7cb28: LoadField: r0 = r1->field_1b
    //     0xa7cb28: ldur            w0, [x1, #0x1b]
    // 0xa7cb2c: DecompressPointer r0
    //     0xa7cb2c: add             x0, x0, HEAP, lsl #32
    // 0xa7cb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7cb34: cmp             w0, w16
    // 0xa7cb38: b.ne            #0xa7cb48
    // 0xa7cb3c: r2 = _c
    //     0xa7cb3c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b88] Field <_StarsBackgroundState@66446608._c@66446608>: late final (offset: 0x1c)
    //     0xa7cb40: ldr             x2, [x2, #0xb88]
    // 0xa7cb44: r0 = InitLateFinalInstanceField()
    //     0xa7cb44: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7cb48: LoadField: r2 = r0->field_37
    //     0xa7cb48: ldur            w2, [x0, #0x37]
    // 0xa7cb4c: DecompressPointer r2
    //     0xa7cb4c: add             x2, x2, HEAP, lsl #32
    // 0xa7cb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7cb54: cmp             w2, w16
    // 0xa7cb58: b.eq            #0xa7cbf0
    // 0xa7cb5c: ldur            x0, [fp, #-8]
    // 0xa7cb60: stur            x2, [fp, #-0x10]
    // 0xa7cb64: LoadField: r1 = r0->field_f
    //     0xa7cb64: ldur            w1, [x0, #0xf]
    // 0xa7cb68: DecompressPointer r1
    //     0xa7cb68: add             x1, x1, HEAP, lsl #32
    // 0xa7cb6c: LoadField: r0 = r1->field_1f
    //     0xa7cb6c: ldur            w0, [x1, #0x1f]
    // 0xa7cb70: DecompressPointer r0
    //     0xa7cb70: add             x0, x0, HEAP, lsl #32
    // 0xa7cb74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7cb78: cmp             w0, w16
    // 0xa7cb7c: b.ne            #0xa7cb8c
    // 0xa7cb80: r2 = _stars
    //     0xa7cb80: add             x2, PP, #0x41, lsl #12  ; [pp+0x41ba8] Field <_StarsBackgroundState@66446608._stars@66446608>: late final (offset: 0x20)
    //     0xa7cb84: ldr             x2, [x2, #0xba8]
    // 0xa7cb88: r0 = InitLateFinalInstanceField()
    //     0xa7cb88: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7cb8c: mov             x1, x0
    // 0xa7cb90: ldur            x0, [fp, #-0x10]
    // 0xa7cb94: stur            x1, [fp, #-8]
    // 0xa7cb98: LoadField: d0 = r0->field_7
    //     0xa7cb98: ldur            d0, [x0, #7]
    // 0xa7cb9c: stur            d0, [fp, #-0x18]
    // 0xa7cba0: r0 = _StarsPainter()
    //     0xa7cba0: bl              #0xa7cbf8  ; Allocate_StarsPainterStub -> _StarsPainter (size=0x18)
    // 0xa7cba4: ldur            d0, [fp, #-0x18]
    // 0xa7cba8: stur            x0, [fp, #-0x10]
    // 0xa7cbac: StoreField: r0->field_b = d0
    //     0xa7cbac: stur            d0, [x0, #0xb]
    // 0xa7cbb0: ldur            x1, [fp, #-8]
    // 0xa7cbb4: StoreField: r0->field_13 = r1
    //     0xa7cbb4: stur            w1, [x0, #0x13]
    // 0xa7cbb8: r0 = CustomPaint()
    //     0xa7cbb8: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xa7cbbc: ldur            x1, [fp, #-0x10]
    // 0xa7cbc0: StoreField: r0->field_f = r1
    //     0xa7cbc0: stur            w1, [x0, #0xf]
    // 0xa7cbc4: r1 = Instance_Size
    //     0xa7cbc4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41bb0] Obj!Size@c3d3a1
    //     0xa7cbc8: ldr             x1, [x1, #0xbb0]
    // 0xa7cbcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7cbcc: stur            w1, [x0, #0x17]
    // 0xa7cbd0: r1 = false
    //     0xa7cbd0: add             x1, NULL, #0x30  ; false
    // 0xa7cbd4: StoreField: r0->field_1b = r1
    //     0xa7cbd4: stur            w1, [x0, #0x1b]
    // 0xa7cbd8: StoreField: r0->field_1f = r1
    //     0xa7cbd8: stur            w1, [x0, #0x1f]
    // 0xa7cbdc: LeaveFrame
    //     0xa7cbdc: mov             SP, fp
    //     0xa7cbe0: ldp             fp, lr, [SP], #0x10
    // 0xa7cbe4: ret
    //     0xa7cbe4: ret             
    // 0xa7cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cbe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cbec: b               #0xa7cb20
    // 0xa7cbf0: r9 = _value
    //     0xa7cbf0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa7cbf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7cbf4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  List<_Star> _stars(_StarsBackgroundState) {
    // ** addr: 0xa7cc04, size: 0xd0
    // 0xa7cc04: EnterFrame
    //     0xa7cc04: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cc08: mov             fp, SP
    // 0xa7cc0c: AllocStack(0x20)
    //     0xa7cc0c: sub             SP, SP, #0x20
    // 0xa7cc10: CheckStackOverflow
    //     0xa7cc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cc14: cmp             SP, x16
    //     0xa7cc18: b.ls            #0xa7ccc4
    // 0xa7cc1c: r1 = <_Star>
    //     0xa7cc1c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41bb8] TypeArguments: <_Star>
    //     0xa7cc20: ldr             x1, [x1, #0xbb8]
    // 0xa7cc24: r2 = 90
    //     0xa7cc24: movz            x2, #0x5a
    // 0xa7cc28: r0 = _GrowableList()
    //     0xa7cc28: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7cc2c: stur            x0, [fp, #-0x20]
    // 0xa7cc30: LoadField: r1 = r0->field_b
    //     0xa7cc30: ldur            w1, [x0, #0xb]
    // 0xa7cc34: r3 = LoadInt32Instr(r1)
    //     0xa7cc34: sbfx            x3, x1, #1, #0x1f
    // 0xa7cc38: stur            x3, [fp, #-0x18]
    // 0xa7cc3c: LoadField: r4 = r0->field_f
    //     0xa7cc3c: ldur            w4, [x0, #0xf]
    // 0xa7cc40: DecompressPointer r4
    //     0xa7cc40: add             x4, x4, HEAP, lsl #32
    // 0xa7cc44: stur            x4, [fp, #-0x10]
    // 0xa7cc48: r5 = 0
    //     0xa7cc48: movz            x5, #0
    // 0xa7cc4c: stur            x5, [fp, #-8]
    // 0xa7cc50: CheckStackOverflow
    //     0xa7cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cc54: cmp             SP, x16
    //     0xa7cc58: b.ls            #0xa7cccc
    // 0xa7cc5c: cmp             x5, x3
    // 0xa7cc60: b.ge            #0xa7ccb4
    // 0xa7cc64: mov             x2, x5
    // 0xa7cc68: r1 = Null
    //     0xa7cc68: mov             x1, NULL
    // 0xa7cc6c: r0 = _Star.random()
    //     0xa7cc6c: bl              #0xa7ccf4  ; [package:animelovers/widgets/home/stars_background.dart] _Star::_Star.random
    // 0xa7cc70: ldur            x1, [fp, #-0x10]
    // 0xa7cc74: ldur            x2, [fp, #-8]
    // 0xa7cc78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa7cc78: add             x25, x1, x2, lsl #2
    //     0xa7cc7c: add             x25, x25, #0xf
    //     0xa7cc80: str             w0, [x25]
    //     0xa7cc84: tbz             w0, #0, #0xa7cca0
    //     0xa7cc88: ldurb           w16, [x1, #-1]
    //     0xa7cc8c: ldurb           w17, [x0, #-1]
    //     0xa7cc90: and             x16, x17, x16, lsr #2
    //     0xa7cc94: tst             x16, HEAP, lsr #32
    //     0xa7cc98: b.eq            #0xa7cca0
    //     0xa7cc9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7cca0: add             x5, x2, #1
    // 0xa7cca4: ldur            x0, [fp, #-0x20]
    // 0xa7cca8: ldur            x4, [fp, #-0x10]
    // 0xa7ccac: ldur            x3, [fp, #-0x18]
    // 0xa7ccb0: b               #0xa7cc4c
    // 0xa7ccb4: ldur            x0, [fp, #-0x20]
    // 0xa7ccb8: LeaveFrame
    //     0xa7ccb8: mov             SP, fp
    //     0xa7ccbc: ldp             fp, lr, [SP], #0x10
    // 0xa7ccc0: ret
    //     0xa7ccc0: ret             
    // 0xa7ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ccc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ccc8: b               #0xa7cc1c
    // 0xa7cccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ccd0: b               #0xa7cc5c
  }
  AnimationController _c(_StarsBackgroundState) {
    // ** addr: 0xa7cdd0, size: 0x68
    // 0xa7cdd0: EnterFrame
    //     0xa7cdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cdd4: mov             fp, SP
    // 0xa7cdd8: AllocStack(0x10)
    //     0xa7cdd8: sub             SP, SP, #0x10
    // 0xa7cddc: CheckStackOverflow
    //     0xa7cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cde0: cmp             SP, x16
    //     0xa7cde4: b.ls            #0xa7ce30
    // 0xa7cde8: r1 = <double>
    //     0xa7cde8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7cdec: r0 = AnimationController()
    //     0xa7cdec: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa7cdf0: stur            x0, [fp, #-8]
    // 0xa7cdf4: r16 = Instance_Duration
    //     0xa7cdf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] Obj!Duration@c632e1
    //     0xa7cdf8: ldr             x16, [x16, #0x798]
    // 0xa7cdfc: str             x16, [SP]
    // 0xa7ce00: mov             x1, x0
    // 0xa7ce04: ldr             x2, [fp, #0x10]
    // 0xa7ce08: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa7ce08: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa7ce0c: ldr             x4, [x4, #0x4d8]
    // 0xa7ce10: r0 = AnimationController()
    //     0xa7ce10: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa7ce14: ldur            x1, [fp, #-8]
    // 0xa7ce18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7ce18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7ce1c: r0 = repeat()
    //     0xa7ce1c: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa7ce20: ldur            x0, [fp, #-8]
    // 0xa7ce24: LeaveFrame
    //     0xa7ce24: mov             SP, fp
    //     0xa7ce28: ldp             fp, lr, [SP], #0x10
    // 0xa7ce2c: ret
    //     0xa7ce2c: ret             
    // 0xa7ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ce30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ce34: b               #0xa7cde8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27940, size: 0x6c
    // 0xd27940: EnterFrame
    //     0xd27940: stp             fp, lr, [SP, #-0x10]!
    //     0xd27944: mov             fp, SP
    // 0xd27948: AllocStack(0x8)
    //     0xd27948: sub             SP, SP, #8
    // 0xd2794c: SetupParameters(_StarsBackgroundState this /* r1 => r0, fp-0x8 */)
    //     0xd2794c: mov             x0, x1
    //     0xd27950: stur            x1, [fp, #-8]
    // 0xd27954: CheckStackOverflow
    //     0xd27954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27958: cmp             SP, x16
    //     0xd2795c: b.ls            #0xd279a4
    // 0xd27960: mov             x1, x0
    // 0xd27964: LoadField: r0 = r1->field_1b
    //     0xd27964: ldur            w0, [x1, #0x1b]
    // 0xd27968: DecompressPointer r0
    //     0xd27968: add             x0, x0, HEAP, lsl #32
    // 0xd2796c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27970: cmp             w0, w16
    // 0xd27974: b.ne            #0xd27984
    // 0xd27978: r2 = _c
    //     0xd27978: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b88] Field <_StarsBackgroundState@66446608._c@66446608>: late final (offset: 0x1c)
    //     0xd2797c: ldr             x2, [x2, #0xb88]
    // 0xd27980: r0 = InitLateFinalInstanceField()
    //     0xd27980: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27984: mov             x1, x0
    // 0xd27988: r0 = dispose()
    //     0xd27988: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2798c: ldur            x1, [fp, #-8]
    // 0xd27990: r0 = dispose()
    //     0xd27990: bl              #0xd279ac  ; [dart:mixin_deduplication] _MixinApplication94&State&SingleTickerProviderStateMixin::dispose
    // 0xd27994: r0 = Null
    //     0xd27994: mov             x0, NULL
    // 0xd27998: LeaveFrame
    //     0xd27998: mov             SP, fp
    //     0xd2799c: ldp             fp, lr, [SP], #0x10
    // 0xd279a0: ret
    //     0xd279a0: ret             
    // 0xd279a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd279a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd279a8: b               #0xd27960
  }
}
