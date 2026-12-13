// lib: , url: package:animelovers/pages/welcome/disclaimer.dart

// class id: 1048681, size: 0x8
class :: {
}

// class id: 4523, size: 0x18, field offset: 0xc
//   const constructor, 
class _NeonPrimaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd90e90, size: 0x21c
    // 0xd90e90: EnterFrame
    //     0xd90e90: stp             fp, lr, [SP, #-0x10]!
    //     0xd90e94: mov             fp, SP
    // 0xd90e98: AllocStack(0x50)
    //     0xd90e98: sub             SP, SP, #0x50
    // 0xd90e9c: SetupParameters(_NeonPrimaryButton this /* r1 => r1, fp-0x10 */)
    //     0xd90e9c: stur            x1, [fp, #-0x10]
    // 0xd90ea0: CheckStackOverflow
    //     0xd90ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90ea4: cmp             SP, x16
    //     0xd90ea8: b.ls            #0xd910a4
    // 0xd90eac: LoadField: r0 = r1->field_f
    //     0xd90eac: ldur            w0, [x1, #0xf]
    // 0xd90eb0: DecompressPointer r0
    //     0xd90eb0: add             x0, x0, HEAP, lsl #32
    // 0xd90eb4: stur            x0, [fp, #-8]
    // 0xd90eb8: r0 = Radius()
    //     0xd90eb8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd90ebc: d0 = 16.000000
    //     0xd90ebc: fmov            d0, #16.00000000
    // 0xd90ec0: stur            x0, [fp, #-0x18]
    // 0xd90ec4: StoreField: r0->field_7 = d0
    //     0xd90ec4: stur            d0, [x0, #7]
    // 0xd90ec8: StoreField: r0->field_f = d0
    //     0xd90ec8: stur            d0, [x0, #0xf]
    // 0xd90ecc: r0 = BorderRadius()
    //     0xd90ecc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd90ed0: mov             x2, x0
    // 0xd90ed4: ldur            x0, [fp, #-0x18]
    // 0xd90ed8: stur            x2, [fp, #-0x20]
    // 0xd90edc: StoreField: r2->field_7 = r0
    //     0xd90edc: stur            w0, [x2, #7]
    // 0xd90ee0: StoreField: r2->field_b = r0
    //     0xd90ee0: stur            w0, [x2, #0xb]
    // 0xd90ee4: StoreField: r2->field_f = r0
    //     0xd90ee4: stur            w0, [x2, #0xf]
    // 0xd90ee8: StoreField: r2->field_13 = r0
    //     0xd90ee8: stur            w0, [x2, #0x13]
    // 0xd90eec: r1 = Instance_Color
    //     0xd90eec: add             x1, PP, #0x36, lsl #12  ; [pp+0x365c8] Obj!Color@c3a051
    //     0xd90ef0: ldr             x1, [x1, #0x5c8]
    // 0xd90ef4: d0 = 0.450000
    //     0xd90ef4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd90ef8: ldr             d0, [x17, #0xb00]
    // 0xd90efc: r0 = withOpacity()
    //     0xd90efc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90f00: stur            x0, [fp, #-0x18]
    // 0xd90f04: r0 = BoxShadow()
    //     0xd90f04: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd90f08: d0 = -2.000000
    //     0xd90f08: fmov            d0, #-2.00000000
    // 0xd90f0c: stur            x0, [fp, #-0x28]
    // 0xd90f10: ArrayStore: r0[0] = d0  ; List_8
    //     0xd90f10: stur            d0, [x0, #0x17]
    // 0xd90f14: r2 = Instance_BlurStyle
    //     0xd90f14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd90f18: ldr             x2, [x2, #0x628]
    // 0xd90f1c: StoreField: r0->field_1f = r2
    //     0xd90f1c: stur            w2, [x0, #0x1f]
    // 0xd90f20: ldur            x1, [fp, #-0x18]
    // 0xd90f24: StoreField: r0->field_7 = r1
    //     0xd90f24: stur            w1, [x0, #7]
    // 0xd90f28: r1 = Instance_Offset
    //     0xd90f28: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xd90f2c: ldr             x1, [x1, #0x3b0]
    // 0xd90f30: StoreField: r0->field_b = r1
    //     0xd90f30: stur            w1, [x0, #0xb]
    // 0xd90f34: d0 = 24.000000
    //     0xd90f34: fmov            d0, #24.00000000
    // 0xd90f38: StoreField: r0->field_f = d0
    //     0xd90f38: stur            d0, [x0, #0xf]
    // 0xd90f3c: r1 = Instance_Color
    //     0xd90f3c: add             x1, PP, #0x36, lsl #12  ; [pp+0x365d0] Obj!Color@c3bbe1
    //     0xd90f40: ldr             x1, [x1, #0x5d0]
    // 0xd90f44: d0 = 0.350000
    //     0xd90f44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd90f48: ldr             d0, [x17, #0x620]
    // 0xd90f4c: r0 = withOpacity()
    //     0xd90f4c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90f50: stur            x0, [fp, #-0x18]
    // 0xd90f54: r0 = BoxShadow()
    //     0xd90f54: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd90f58: d0 = -6.000000
    //     0xd90f58: fmov            d0, #-6.00000000
    // 0xd90f5c: stur            x0, [fp, #-0x30]
    // 0xd90f60: ArrayStore: r0[0] = d0  ; List_8
    //     0xd90f60: stur            d0, [x0, #0x17]
    // 0xd90f64: r1 = Instance_BlurStyle
    //     0xd90f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd90f68: ldr             x1, [x1, #0x628]
    // 0xd90f6c: StoreField: r0->field_1f = r1
    //     0xd90f6c: stur            w1, [x0, #0x1f]
    // 0xd90f70: ldur            x1, [fp, #-0x18]
    // 0xd90f74: StoreField: r0->field_7 = r1
    //     0xd90f74: stur            w1, [x0, #7]
    // 0xd90f78: r1 = Instance_Offset
    //     0xd90f78: add             x1, PP, #0x36, lsl #12  ; [pp+0x365d8] Obj!Offset@c3fe81
    //     0xd90f7c: ldr             x1, [x1, #0x5d8]
    // 0xd90f80: StoreField: r0->field_b = r1
    //     0xd90f80: stur            w1, [x0, #0xb]
    // 0xd90f84: d0 = 32.000000
    //     0xd90f84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xd90f88: ldr             d0, [x17, #0x5c8]
    // 0xd90f8c: StoreField: r0->field_f = d0
    //     0xd90f8c: stur            d0, [x0, #0xf]
    // 0xd90f90: r1 = Null
    //     0xd90f90: mov             x1, NULL
    // 0xd90f94: r2 = 4
    //     0xd90f94: movz            x2, #0x4
    // 0xd90f98: r0 = AllocateArray()
    //     0xd90f98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd90f9c: mov             x2, x0
    // 0xd90fa0: ldur            x0, [fp, #-0x28]
    // 0xd90fa4: stur            x2, [fp, #-0x18]
    // 0xd90fa8: StoreField: r2->field_f = r0
    //     0xd90fa8: stur            w0, [x2, #0xf]
    // 0xd90fac: ldur            x0, [fp, #-0x30]
    // 0xd90fb0: StoreField: r2->field_13 = r0
    //     0xd90fb0: stur            w0, [x2, #0x13]
    // 0xd90fb4: r1 = <BoxShadow>
    //     0xd90fb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd90fb8: ldr             x1, [x1, #0x638]
    // 0xd90fbc: r0 = AllocateGrowableArray()
    //     0xd90fbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd90fc0: mov             x1, x0
    // 0xd90fc4: ldur            x0, [fp, #-0x18]
    // 0xd90fc8: stur            x1, [fp, #-0x28]
    // 0xd90fcc: StoreField: r1->field_f = r0
    //     0xd90fcc: stur            w0, [x1, #0xf]
    // 0xd90fd0: r0 = 4
    //     0xd90fd0: movz            x0, #0x4
    // 0xd90fd4: StoreField: r1->field_b = r0
    //     0xd90fd4: stur            w0, [x1, #0xb]
    // 0xd90fd8: r0 = BoxDecoration()
    //     0xd90fd8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd90fdc: mov             x1, x0
    // 0xd90fe0: ldur            x0, [fp, #-0x20]
    // 0xd90fe4: stur            x1, [fp, #-0x30]
    // 0xd90fe8: StoreField: r1->field_13 = r0
    //     0xd90fe8: stur            w0, [x1, #0x13]
    // 0xd90fec: ldur            x0, [fp, #-0x28]
    // 0xd90ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90ff0: stur            w0, [x1, #0x17]
    // 0xd90ff4: r0 = Instance_LinearGradient
    //     0xd90ff4: add             x0, PP, #0x36, lsl #12  ; [pp+0x365e0] Obj!LinearGradient@c241f1
    //     0xd90ff8: ldr             x0, [x0, #0x5e0]
    // 0xd90ffc: StoreField: r1->field_1b = r0
    //     0xd90ffc: stur            w0, [x1, #0x1b]
    // 0xd91000: r0 = Instance_BoxShape
    //     0xd91000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd91004: ldr             x0, [x0, #0x648]
    // 0xd91008: StoreField: r1->field_23 = r0
    //     0xd91008: stur            w0, [x1, #0x23]
    // 0xd9100c: ldur            x0, [fp, #-0x10]
    // 0xd91010: LoadField: r2 = r0->field_13
    //     0xd91010: ldur            w2, [x0, #0x13]
    // 0xd91014: DecompressPointer r2
    //     0xd91014: add             x2, x2, HEAP, lsl #32
    // 0xd91018: stur            x2, [fp, #-0x18]
    // 0xd9101c: r0 = Text()
    //     0xd9101c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91020: mov             x1, x0
    // 0xd91024: r0 = "Accept"
    //     0xd91024: ldr             x0, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0xd91028: stur            x1, [fp, #-0x10]
    // 0xd9102c: StoreField: r1->field_b = r0
    //     0xd9102c: stur            w0, [x1, #0xb]
    // 0xd91030: ldur            x0, [fp, #-0x18]
    // 0xd91034: StoreField: r1->field_13 = r0
    //     0xd91034: stur            w0, [x1, #0x13]
    // 0xd91038: r0 = Container()
    //     0xd91038: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9103c: stur            x0, [fp, #-0x18]
    // 0xd91040: r16 = Instance_Alignment
    //     0xd91040: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd91044: ldr             x16, [x16, #0x460]
    // 0xd91048: r30 = Instance_EdgeInsets
    //     0xd91048: add             lr, PP, #0x36, lsl #12  ; [pp+0x365e8] Obj!EdgeInsets@c2afc1
    //     0xd9104c: ldr             lr, [lr, #0x5e8]
    // 0xd91050: stp             lr, x16, [SP, #0x10]
    // 0xd91054: ldur            x16, [fp, #-0x30]
    // 0xd91058: ldur            lr, [fp, #-0x10]
    // 0xd9105c: stp             lr, x16, [SP]
    // 0xd91060: mov             x1, x0
    // 0xd91064: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xd91064: add             x4, PP, #0x36, lsl #12  ; [pp+0x365f0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd91068: ldr             x4, [x4, #0x5f0]
    // 0xd9106c: r0 = Container()
    //     0xd9106c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd91070: r0 = GestureDetector()
    //     0xd91070: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd91074: stur            x0, [fp, #-0x10]
    // 0xd91078: ldur            x16, [fp, #-8]
    // 0xd9107c: ldur            lr, [fp, #-0x18]
    // 0xd91080: stp             lr, x16, [SP]
    // 0xd91084: mov             x1, x0
    // 0xd91088: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd91088: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9108c: ldr             x4, [x4, #0x920]
    // 0xd91090: r0 = GestureDetector()
    //     0xd91090: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd91094: ldur            x0, [fp, #-0x10]
    // 0xd91098: LeaveFrame
    //     0xd91098: mov             SP, fp
    //     0xd9109c: ldp             fp, lr, [SP], #0x10
    // 0xd910a0: ret
    //     0xd910a0: ret             
    // 0xd910a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd910a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd910a8: b               #0xd90eac
  }
}

// class id: 4524, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GhostGlassButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd90c70, size: 0x220
    // 0xd90c70: EnterFrame
    //     0xd90c70: stp             fp, lr, [SP, #-0x10]!
    //     0xd90c74: mov             fp, SP
    // 0xd90c78: AllocStack(0x68)
    //     0xd90c78: sub             SP, SP, #0x68
    // 0xd90c7c: SetupParameters(_GhostGlassButton this /* r1 => r1, fp-0x8 */)
    //     0xd90c7c: stur            x1, [fp, #-8]
    // 0xd90c80: CheckStackOverflow
    //     0xd90c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90c84: cmp             SP, x16
    //     0xd90c88: b.ls            #0xd90e88
    // 0xd90c8c: r0 = Radius()
    //     0xd90c8c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd90c90: d0 = 16.000000
    //     0xd90c90: fmov            d0, #16.00000000
    // 0xd90c94: stur            x0, [fp, #-0x10]
    // 0xd90c98: StoreField: r0->field_7 = d0
    //     0xd90c98: stur            d0, [x0, #7]
    // 0xd90c9c: StoreField: r0->field_f = d0
    //     0xd90c9c: stur            d0, [x0, #0xf]
    // 0xd90ca0: r0 = BorderRadius()
    //     0xd90ca0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd90ca4: mov             x2, x0
    // 0xd90ca8: ldur            x0, [fp, #-0x10]
    // 0xd90cac: stur            x2, [fp, #-0x18]
    // 0xd90cb0: StoreField: r2->field_7 = r0
    //     0xd90cb0: stur            w0, [x2, #7]
    // 0xd90cb4: StoreField: r2->field_b = r0
    //     0xd90cb4: stur            w0, [x2, #0xb]
    // 0xd90cb8: StoreField: r2->field_f = r0
    //     0xd90cb8: stur            w0, [x2, #0xf]
    // 0xd90cbc: StoreField: r2->field_13 = r0
    //     0xd90cbc: stur            w0, [x2, #0x13]
    // 0xd90cc0: ldur            x0, [fp, #-8]
    // 0xd90cc4: LoadField: r3 = r0->field_f
    //     0xd90cc4: ldur            w3, [x0, #0xf]
    // 0xd90cc8: DecompressPointer r3
    //     0xd90cc8: add             x3, x3, HEAP, lsl #32
    // 0xd90ccc: stur            x3, [fp, #-0x10]
    // 0xd90cd0: r1 = Instance_Color
    //     0xd90cd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90cd4: ldr             x1, [x1, #0x4e8]
    // 0xd90cd8: d0 = 0.050000
    //     0xd90cd8: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd90cdc: r0 = withOpacity()
    //     0xd90cdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90ce0: r1 = Instance_Color
    //     0xd90ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90ce4: ldr             x1, [x1, #0x4e8]
    // 0xd90ce8: d0 = 0.030000
    //     0xd90ce8: add             x17, PP, #0x21, lsl #12  ; [pp+0x21060] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd90cec: ldr             d0, [x17, #0x60]
    // 0xd90cf0: stur            x0, [fp, #-0x20]
    // 0xd90cf4: r0 = withOpacity()
    //     0xd90cf4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90cf8: r1 = Instance_Color
    //     0xd90cf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90cfc: ldr             x1, [x1, #0x4e8]
    // 0xd90d00: d0 = 0.060000
    //     0xd90d00: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd90d04: ldr             d0, [x17, #0x510]
    // 0xd90d08: stur            x0, [fp, #-0x28]
    // 0xd90d0c: r0 = withOpacity()
    //     0xd90d0c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90d10: stur            x0, [fp, #-0x30]
    // 0xd90d14: r0 = Radius()
    //     0xd90d14: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd90d18: d0 = 16.000000
    //     0xd90d18: fmov            d0, #16.00000000
    // 0xd90d1c: stur            x0, [fp, #-0x38]
    // 0xd90d20: StoreField: r0->field_7 = d0
    //     0xd90d20: stur            d0, [x0, #7]
    // 0xd90d24: StoreField: r0->field_f = d0
    //     0xd90d24: stur            d0, [x0, #0xf]
    // 0xd90d28: r0 = BorderRadius()
    //     0xd90d28: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd90d2c: mov             x3, x0
    // 0xd90d30: ldur            x0, [fp, #-0x38]
    // 0xd90d34: stur            x3, [fp, #-0x40]
    // 0xd90d38: StoreField: r3->field_7 = r0
    //     0xd90d38: stur            w0, [x3, #7]
    // 0xd90d3c: StoreField: r3->field_b = r0
    //     0xd90d3c: stur            w0, [x3, #0xb]
    // 0xd90d40: StoreField: r3->field_f = r0
    //     0xd90d40: stur            w0, [x3, #0xf]
    // 0xd90d44: StoreField: r3->field_13 = r0
    //     0xd90d44: stur            w0, [x3, #0x13]
    // 0xd90d48: ldur            x0, [fp, #-8]
    // 0xd90d4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd90d4c: ldur            w2, [x0, #0x17]
    // 0xd90d50: DecompressPointer r2
    //     0xd90d50: add             x2, x2, HEAP, lsl #32
    // 0xd90d54: r16 = 1.000000
    //     0xd90d54: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd90d58: str             x16, [SP]
    // 0xd90d5c: r1 = Null
    //     0xd90d5c: mov             x1, NULL
    // 0xd90d60: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd90d60: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd90d64: ldr             x4, [x4, #0xa60]
    // 0xd90d68: r0 = Border.all()
    //     0xd90d68: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd90d6c: stur            x0, [fp, #-0x38]
    // 0xd90d70: r0 = BoxDecoration()
    //     0xd90d70: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd90d74: mov             x1, x0
    // 0xd90d78: ldur            x0, [fp, #-0x30]
    // 0xd90d7c: stur            x1, [fp, #-0x48]
    // 0xd90d80: StoreField: r1->field_7 = r0
    //     0xd90d80: stur            w0, [x1, #7]
    // 0xd90d84: ldur            x0, [fp, #-0x38]
    // 0xd90d88: StoreField: r1->field_f = r0
    //     0xd90d88: stur            w0, [x1, #0xf]
    // 0xd90d8c: ldur            x0, [fp, #-0x40]
    // 0xd90d90: StoreField: r1->field_13 = r0
    //     0xd90d90: stur            w0, [x1, #0x13]
    // 0xd90d94: r0 = Instance_BoxShape
    //     0xd90d94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd90d98: ldr             x0, [x0, #0x648]
    // 0xd90d9c: StoreField: r1->field_23 = r0
    //     0xd90d9c: stur            w0, [x1, #0x23]
    // 0xd90da0: ldur            x2, [fp, #-8]
    // 0xd90da4: LoadField: r3 = r2->field_13
    //     0xd90da4: ldur            w3, [x2, #0x13]
    // 0xd90da8: DecompressPointer r3
    //     0xd90da8: add             x3, x3, HEAP, lsl #32
    // 0xd90dac: stur            x3, [fp, #-0x30]
    // 0xd90db0: r0 = Text()
    //     0xd90db0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd90db4: mov             x1, x0
    // 0xd90db8: r0 = "Decline"
    //     0xd90db8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30500] "Decline"
    //     0xd90dbc: ldr             x0, [x0, #0x500]
    // 0xd90dc0: stur            x1, [fp, #-8]
    // 0xd90dc4: StoreField: r1->field_b = r0
    //     0xd90dc4: stur            w0, [x1, #0xb]
    // 0xd90dc8: ldur            x0, [fp, #-0x30]
    // 0xd90dcc: StoreField: r1->field_13 = r0
    //     0xd90dcc: stur            w0, [x1, #0x13]
    // 0xd90dd0: r0 = Container()
    //     0xd90dd0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd90dd4: stur            x0, [fp, #-0x30]
    // 0xd90dd8: r16 = Instance_Alignment
    //     0xd90dd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd90ddc: ldr             x16, [x16, #0x460]
    // 0xd90de0: r30 = Instance_EdgeInsets
    //     0xd90de0: add             lr, PP, #0x27, lsl #12  ; [pp+0x274f8] Obj!EdgeInsets@c25e31
    //     0xd90de4: ldr             lr, [lr, #0x4f8]
    // 0xd90de8: stp             lr, x16, [SP, #0x10]
    // 0xd90dec: ldur            x16, [fp, #-0x48]
    // 0xd90df0: ldur            lr, [fp, #-8]
    // 0xd90df4: stp             lr, x16, [SP]
    // 0xd90df8: mov             x1, x0
    // 0xd90dfc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xd90dfc: add             x4, PP, #0x36, lsl #12  ; [pp+0x365f0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd90e00: ldr             x4, [x4, #0x5f0]
    // 0xd90e04: r0 = Container()
    //     0xd90e04: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd90e08: r0 = InkWell()
    //     0xd90e08: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd90e0c: mov             x1, x0
    // 0xd90e10: ldur            x0, [fp, #-0x30]
    // 0xd90e14: stur            x1, [fp, #-8]
    // 0xd90e18: StoreField: r1->field_b = r0
    //     0xd90e18: stur            w0, [x1, #0xb]
    // 0xd90e1c: ldur            x0, [fp, #-0x10]
    // 0xd90e20: StoreField: r1->field_f = r0
    //     0xd90e20: stur            w0, [x1, #0xf]
    // 0xd90e24: r0 = true
    //     0xd90e24: add             x0, NULL, #0x20  ; true
    // 0xd90e28: StoreField: r1->field_47 = r0
    //     0xd90e28: stur            w0, [x1, #0x47]
    // 0xd90e2c: r2 = Instance_BoxShape
    //     0xd90e2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd90e30: ldr             x2, [x2, #0x648]
    // 0xd90e34: StoreField: r1->field_4b = r2
    //     0xd90e34: stur            w2, [x1, #0x4b]
    // 0xd90e38: ldur            x2, [fp, #-0x28]
    // 0xd90e3c: StoreField: r1->field_63 = r2
    //     0xd90e3c: stur            w2, [x1, #0x63]
    // 0xd90e40: ldur            x2, [fp, #-0x20]
    // 0xd90e44: StoreField: r1->field_6b = r2
    //     0xd90e44: stur            w2, [x1, #0x6b]
    // 0xd90e48: StoreField: r1->field_73 = r0
    //     0xd90e48: stur            w0, [x1, #0x73]
    // 0xd90e4c: r2 = false
    //     0xd90e4c: add             x2, NULL, #0x30  ; false
    // 0xd90e50: StoreField: r1->field_77 = r2
    //     0xd90e50: stur            w2, [x1, #0x77]
    // 0xd90e54: StoreField: r1->field_87 = r0
    //     0xd90e54: stur            w0, [x1, #0x87]
    // 0xd90e58: StoreField: r1->field_7f = r2
    //     0xd90e58: stur            w2, [x1, #0x7f]
    // 0xd90e5c: r0 = ClipRRect()
    //     0xd90e5c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd90e60: ldur            x1, [fp, #-0x18]
    // 0xd90e64: StoreField: r0->field_f = r1
    //     0xd90e64: stur            w1, [x0, #0xf]
    // 0xd90e68: r1 = Instance_Clip
    //     0xd90e68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd90e6c: ldr             x1, [x1, #0x390]
    // 0xd90e70: ArrayStore: r0[0] = r1  ; List_4
    //     0xd90e70: stur            w1, [x0, #0x17]
    // 0xd90e74: ldur            x1, [fp, #-8]
    // 0xd90e78: StoreField: r0->field_b = r1
    //     0xd90e78: stur            w1, [x0, #0xb]
    // 0xd90e7c: LeaveFrame
    //     0xd90e7c: mov             SP, fp
    //     0xd90e80: ldp             fp, lr, [SP], #0x10
    // 0xd90e84: ret
    //     0xd90e84: ret             
    // 0xd90e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90e88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90e8c: b               #0xd90c8c
  }
}

// class id: 4525, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9088c, size: 0x3e4
    // 0xd9088c: EnterFrame
    //     0xd9088c: stp             fp, lr, [SP, #-0x10]!
    //     0xd90890: mov             fp, SP
    // 0xd90894: AllocStack(0x40)
    //     0xd90894: sub             SP, SP, #0x40
    // 0xd90898: SetupParameters(_GlassCard this /* r1 => r1, fp-0x8 */)
    //     0xd90898: stur            x1, [fp, #-8]
    // 0xd9089c: CheckStackOverflow
    //     0xd9089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd908a0: cmp             SP, x16
    //     0xd908a4: b.ls            #0xd90c68
    // 0xd908a8: r0 = Radius()
    //     0xd908a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd908ac: d0 = 22.000000
    //     0xd908ac: fmov            d0, #22.00000000
    // 0xd908b0: stur            x0, [fp, #-0x10]
    // 0xd908b4: StoreField: r0->field_7 = d0
    //     0xd908b4: stur            d0, [x0, #7]
    // 0xd908b8: StoreField: r0->field_f = d0
    //     0xd908b8: stur            d0, [x0, #0xf]
    // 0xd908bc: r0 = BorderRadius()
    //     0xd908bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd908c0: mov             x2, x0
    // 0xd908c4: ldur            x0, [fp, #-0x10]
    // 0xd908c8: stur            x2, [fp, #-0x18]
    // 0xd908cc: StoreField: r2->field_7 = r0
    //     0xd908cc: stur            w0, [x2, #7]
    // 0xd908d0: StoreField: r2->field_b = r0
    //     0xd908d0: stur            w0, [x2, #0xb]
    // 0xd908d4: StoreField: r2->field_f = r0
    //     0xd908d4: stur            w0, [x2, #0xf]
    // 0xd908d8: StoreField: r2->field_13 = r0
    //     0xd908d8: stur            w0, [x2, #0x13]
    // 0xd908dc: r1 = Instance_Color
    //     0xd908dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd908e0: ldr             x1, [x1, #0x4e8]
    // 0xd908e4: d0 = 0.080000
    //     0xd908e4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd908e8: ldr             d0, [x17, #0x828]
    // 0xd908ec: r0 = withOpacity()
    //     0xd908ec: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd908f0: stur            x0, [fp, #-0x10]
    // 0xd908f4: r0 = BoxDecoration()
    //     0xd908f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd908f8: mov             x1, x0
    // 0xd908fc: ldur            x0, [fp, #-0x10]
    // 0xd90900: stur            x1, [fp, #-0x20]
    // 0xd90904: StoreField: r1->field_7 = r0
    //     0xd90904: stur            w0, [x1, #7]
    // 0xd90908: ldur            x0, [fp, #-0x18]
    // 0xd9090c: StoreField: r1->field_13 = r0
    //     0xd9090c: stur            w0, [x1, #0x13]
    // 0xd90910: r0 = Instance_BoxShape
    //     0xd90910: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd90914: ldr             x0, [x0, #0x648]
    // 0xd90918: StoreField: r1->field_23 = r0
    //     0xd90918: stur            w0, [x1, #0x23]
    // 0xd9091c: r0 = Radius()
    //     0xd9091c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd90920: d0 = 22.000000
    //     0xd90920: fmov            d0, #22.00000000
    // 0xd90924: stur            x0, [fp, #-0x10]
    // 0xd90928: StoreField: r0->field_7 = d0
    //     0xd90928: stur            d0, [x0, #7]
    // 0xd9092c: StoreField: r0->field_f = d0
    //     0xd9092c: stur            d0, [x0, #0xf]
    // 0xd90930: r0 = BorderRadius()
    //     0xd90930: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd90934: mov             x2, x0
    // 0xd90938: ldur            x0, [fp, #-0x10]
    // 0xd9093c: stur            x2, [fp, #-0x18]
    // 0xd90940: StoreField: r2->field_7 = r0
    //     0xd90940: stur            w0, [x2, #7]
    // 0xd90944: StoreField: r2->field_b = r0
    //     0xd90944: stur            w0, [x2, #0xb]
    // 0xd90948: StoreField: r2->field_f = r0
    //     0xd90948: stur            w0, [x2, #0xf]
    // 0xd9094c: StoreField: r2->field_13 = r0
    //     0xd9094c: stur            w0, [x2, #0x13]
    // 0xd90950: r1 = Instance_Color
    //     0xd90950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90954: ldr             x1, [x1, #0x4e8]
    // 0xd90958: d0 = 0.100000
    //     0xd90958: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd9095c: ldr             d0, [x17]
    // 0xd90960: r0 = withOpacity()
    //     0xd90960: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90964: r1 = Instance_Color
    //     0xd90964: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90968: ldr             x1, [x1, #0x4e8]
    // 0xd9096c: d0 = 0.060000
    //     0xd9096c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd90970: ldr             d0, [x17, #0x510]
    // 0xd90974: stur            x0, [fp, #-0x10]
    // 0xd90978: r0 = withOpacity()
    //     0xd90978: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd9097c: r1 = Null
    //     0xd9097c: mov             x1, NULL
    // 0xd90980: r2 = 4
    //     0xd90980: movz            x2, #0x4
    // 0xd90984: stur            x0, [fp, #-0x28]
    // 0xd90988: r0 = AllocateArray()
    //     0xd90988: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9098c: mov             x2, x0
    // 0xd90990: ldur            x0, [fp, #-0x10]
    // 0xd90994: stur            x2, [fp, #-0x30]
    // 0xd90998: StoreField: r2->field_f = r0
    //     0xd90998: stur            w0, [x2, #0xf]
    // 0xd9099c: ldur            x0, [fp, #-0x28]
    // 0xd909a0: StoreField: r2->field_13 = r0
    //     0xd909a0: stur            w0, [x2, #0x13]
    // 0xd909a4: r1 = <Color>
    //     0xd909a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd909a8: ldr             x1, [x1, #0x368]
    // 0xd909ac: r0 = AllocateGrowableArray()
    //     0xd909ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd909b0: mov             x1, x0
    // 0xd909b4: ldur            x0, [fp, #-0x30]
    // 0xd909b8: stur            x1, [fp, #-0x10]
    // 0xd909bc: StoreField: r1->field_f = r0
    //     0xd909bc: stur            w0, [x1, #0xf]
    // 0xd909c0: r0 = 4
    //     0xd909c0: movz            x0, #0x4
    // 0xd909c4: StoreField: r1->field_b = r0
    //     0xd909c4: stur            w0, [x1, #0xb]
    // 0xd909c8: r0 = LinearGradient()
    //     0xd909c8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd909cc: mov             x1, x0
    // 0xd909d0: r0 = Instance_Alignment
    //     0xd909d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd909d4: ldr             x0, [x0, #0x1a0]
    // 0xd909d8: stur            x1, [fp, #-0x28]
    // 0xd909dc: StoreField: r1->field_13 = r0
    //     0xd909dc: stur            w0, [x1, #0x13]
    // 0xd909e0: r0 = Instance_Alignment
    //     0xd909e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd909e4: ldr             x0, [x0, #0x3b0]
    // 0xd909e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd909e8: stur            w0, [x1, #0x17]
    // 0xd909ec: r0 = Instance_TileMode
    //     0xd909ec: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd909f0: ldr             x0, [x0, #0xc20]
    // 0xd909f4: StoreField: r1->field_1b = r0
    //     0xd909f4: stur            w0, [x1, #0x1b]
    // 0xd909f8: ldur            x0, [fp, #-0x10]
    // 0xd909fc: StoreField: r1->field_7 = r0
    //     0xd909fc: stur            w0, [x1, #7]
    // 0xd90a00: r0 = BoxDecoration()
    //     0xd90a00: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd90a04: mov             x1, x0
    // 0xd90a08: ldur            x0, [fp, #-0x28]
    // 0xd90a0c: stur            x1, [fp, #-0x10]
    // 0xd90a10: StoreField: r1->field_1b = r0
    //     0xd90a10: stur            w0, [x1, #0x1b]
    // 0xd90a14: r0 = Instance_BoxShape
    //     0xd90a14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd90a18: ldr             x0, [x0, #0x648]
    // 0xd90a1c: StoreField: r1->field_23 = r0
    //     0xd90a1c: stur            w0, [x1, #0x23]
    // 0xd90a20: r0 = Container()
    //     0xd90a20: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd90a24: stur            x0, [fp, #-0x28]
    // 0xd90a28: ldur            x16, [fp, #-0x10]
    // 0xd90a2c: str             x16, [SP]
    // 0xd90a30: mov             x1, x0
    // 0xd90a34: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd90a34: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd90a38: ldr             x4, [x4, #0x4f0]
    // 0xd90a3c: r0 = Container()
    //     0xd90a3c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd90a40: r0 = ClipRRect()
    //     0xd90a40: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd90a44: mov             x1, x0
    // 0xd90a48: ldur            x0, [fp, #-0x18]
    // 0xd90a4c: stur            x1, [fp, #-0x10]
    // 0xd90a50: StoreField: r1->field_f = r0
    //     0xd90a50: stur            w0, [x1, #0xf]
    // 0xd90a54: r0 = Instance_Clip
    //     0xd90a54: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd90a58: ldr             x0, [x0, #0x390]
    // 0xd90a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90a5c: stur            w0, [x1, #0x17]
    // 0xd90a60: ldur            x0, [fp, #-0x28]
    // 0xd90a64: StoreField: r1->field_b = r0
    //     0xd90a64: stur            w0, [x1, #0xb]
    // 0xd90a68: r0 = Radius()
    //     0xd90a68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd90a6c: d0 = 22.000000
    //     0xd90a6c: fmov            d0, #22.00000000
    // 0xd90a70: stur            x0, [fp, #-0x18]
    // 0xd90a74: StoreField: r0->field_7 = d0
    //     0xd90a74: stur            d0, [x0, #7]
    // 0xd90a78: StoreField: r0->field_f = d0
    //     0xd90a78: stur            d0, [x0, #0xf]
    // 0xd90a7c: r0 = BorderRadius()
    //     0xd90a7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd90a80: mov             x2, x0
    // 0xd90a84: ldur            x0, [fp, #-0x18]
    // 0xd90a88: stur            x2, [fp, #-0x28]
    // 0xd90a8c: StoreField: r2->field_7 = r0
    //     0xd90a8c: stur            w0, [x2, #7]
    // 0xd90a90: StoreField: r2->field_b = r0
    //     0xd90a90: stur            w0, [x2, #0xb]
    // 0xd90a94: StoreField: r2->field_f = r0
    //     0xd90a94: stur            w0, [x2, #0xf]
    // 0xd90a98: StoreField: r2->field_13 = r0
    //     0xd90a98: stur            w0, [x2, #0x13]
    // 0xd90a9c: r1 = Instance_Color
    //     0xd90a9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90aa0: ldr             x1, [x1, #0x4e8]
    // 0xd90aa4: d0 = 0.180000
    //     0xd90aa4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd90aa8: ldr             d0, [x17, #0x38]
    // 0xd90aac: r0 = withOpacity()
    //     0xd90aac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90ab0: stur            x0, [fp, #-0x18]
    // 0xd90ab4: r0 = BorderSide()
    //     0xd90ab4: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd90ab8: mov             x1, x0
    // 0xd90abc: ldur            x0, [fp, #-0x18]
    // 0xd90ac0: stur            x1, [fp, #-0x30]
    // 0xd90ac4: StoreField: r1->field_7 = r0
    //     0xd90ac4: stur            w0, [x1, #7]
    // 0xd90ac8: d0 = 1.000000
    //     0xd90ac8: fmov            d0, #1.00000000
    // 0xd90acc: StoreField: r1->field_b = d0
    //     0xd90acc: stur            d0, [x1, #0xb]
    // 0xd90ad0: r0 = Instance_BorderStyle
    //     0xd90ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd90ad4: ldr             x0, [x0, #0x650]
    // 0xd90ad8: StoreField: r1->field_13 = r0
    //     0xd90ad8: stur            w0, [x1, #0x13]
    // 0xd90adc: d0 = -1.000000
    //     0xd90adc: fmov            d0, #-1.00000000
    // 0xd90ae0: ArrayStore: r1[0] = d0  ; List_8
    //     0xd90ae0: stur            d0, [x1, #0x17]
    // 0xd90ae4: r0 = RoundedRectangleBorder()
    //     0xd90ae4: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd90ae8: mov             x1, x0
    // 0xd90aec: ldur            x0, [fp, #-0x28]
    // 0xd90af0: stur            x1, [fp, #-0x18]
    // 0xd90af4: StoreField: r1->field_b = r0
    //     0xd90af4: stur            w0, [x1, #0xb]
    // 0xd90af8: ldur            x0, [fp, #-0x30]
    // 0xd90afc: StoreField: r1->field_7 = r0
    //     0xd90afc: stur            w0, [x1, #7]
    // 0xd90b00: r0 = ShapeDecoration()
    //     0xd90b00: bl              #0x7e1604  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xd90b04: mov             x1, x0
    // 0xd90b08: ldur            x0, [fp, #-0x18]
    // 0xd90b0c: stur            x1, [fp, #-0x28]
    // 0xd90b10: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90b10: stur            w0, [x1, #0x17]
    // 0xd90b14: r0 = Container()
    //     0xd90b14: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd90b18: stur            x0, [fp, #-0x18]
    // 0xd90b1c: ldur            x16, [fp, #-0x28]
    // 0xd90b20: str             x16, [SP]
    // 0xd90b24: mov             x1, x0
    // 0xd90b28: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd90b28: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd90b2c: ldr             x4, [x4, #0x4f0]
    // 0xd90b30: r0 = Container()
    //     0xd90b30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd90b34: r0 = IgnorePointer()
    //     0xd90b34: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd90b38: mov             x2, x0
    // 0xd90b3c: r0 = true
    //     0xd90b3c: add             x0, NULL, #0x20  ; true
    // 0xd90b40: stur            x2, [fp, #-0x28]
    // 0xd90b44: StoreField: r2->field_f = r0
    //     0xd90b44: stur            w0, [x2, #0xf]
    // 0xd90b48: ldur            x0, [fp, #-0x18]
    // 0xd90b4c: StoreField: r2->field_b = r0
    //     0xd90b4c: stur            w0, [x2, #0xb]
    // 0xd90b50: r1 = <StackParentData>
    //     0xd90b50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd90b54: ldr             x1, [x1, #0x628]
    // 0xd90b58: r0 = Positioned()
    //     0xd90b58: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd90b5c: mov             x1, x0
    // 0xd90b60: r0 = 0.000000
    //     0xd90b60: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd90b64: stur            x1, [fp, #-0x30]
    // 0xd90b68: StoreField: r1->field_13 = r0
    //     0xd90b68: stur            w0, [x1, #0x13]
    // 0xd90b6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90b6c: stur            w0, [x1, #0x17]
    // 0xd90b70: StoreField: r1->field_1b = r0
    //     0xd90b70: stur            w0, [x1, #0x1b]
    // 0xd90b74: StoreField: r1->field_1f = r0
    //     0xd90b74: stur            w0, [x1, #0x1f]
    // 0xd90b78: ldur            x0, [fp, #-0x28]
    // 0xd90b7c: StoreField: r1->field_b = r0
    //     0xd90b7c: stur            w0, [x1, #0xb]
    // 0xd90b80: ldur            x0, [fp, #-8]
    // 0xd90b84: LoadField: r2 = r0->field_b
    //     0xd90b84: ldur            w2, [x0, #0xb]
    // 0xd90b88: DecompressPointer r2
    //     0xd90b88: add             x2, x2, HEAP, lsl #32
    // 0xd90b8c: stur            x2, [fp, #-0x18]
    // 0xd90b90: r0 = Padding()
    //     0xd90b90: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd90b94: mov             x3, x0
    // 0xd90b98: r0 = Instance_EdgeInsets
    //     0xd90b98: add             x0, PP, #0x30, lsl #12  ; [pp+0x30520] Obj!EdgeInsets@c2af91
    //     0xd90b9c: ldr             x0, [x0, #0x520]
    // 0xd90ba0: stur            x3, [fp, #-8]
    // 0xd90ba4: StoreField: r3->field_f = r0
    //     0xd90ba4: stur            w0, [x3, #0xf]
    // 0xd90ba8: ldur            x0, [fp, #-0x18]
    // 0xd90bac: StoreField: r3->field_b = r0
    //     0xd90bac: stur            w0, [x3, #0xb]
    // 0xd90bb0: r1 = Null
    //     0xd90bb0: mov             x1, NULL
    // 0xd90bb4: r2 = 6
    //     0xd90bb4: movz            x2, #0x6
    // 0xd90bb8: r0 = AllocateArray()
    //     0xd90bb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd90bbc: mov             x2, x0
    // 0xd90bc0: ldur            x0, [fp, #-0x10]
    // 0xd90bc4: stur            x2, [fp, #-0x18]
    // 0xd90bc8: StoreField: r2->field_f = r0
    //     0xd90bc8: stur            w0, [x2, #0xf]
    // 0xd90bcc: ldur            x0, [fp, #-0x30]
    // 0xd90bd0: StoreField: r2->field_13 = r0
    //     0xd90bd0: stur            w0, [x2, #0x13]
    // 0xd90bd4: ldur            x0, [fp, #-8]
    // 0xd90bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd90bd8: stur            w0, [x2, #0x17]
    // 0xd90bdc: r1 = <Widget>
    //     0xd90bdc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd90be0: r0 = AllocateGrowableArray()
    //     0xd90be0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd90be4: mov             x1, x0
    // 0xd90be8: ldur            x0, [fp, #-0x18]
    // 0xd90bec: stur            x1, [fp, #-8]
    // 0xd90bf0: StoreField: r1->field_f = r0
    //     0xd90bf0: stur            w0, [x1, #0xf]
    // 0xd90bf4: r0 = 6
    //     0xd90bf4: movz            x0, #0x6
    // 0xd90bf8: StoreField: r1->field_b = r0
    //     0xd90bf8: stur            w0, [x1, #0xb]
    // 0xd90bfc: r0 = Stack()
    //     0xd90bfc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd90c00: mov             x1, x0
    // 0xd90c04: r0 = Instance_AlignmentDirectional
    //     0xd90c04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd90c08: ldr             x0, [x0, #0x5e8]
    // 0xd90c0c: stur            x1, [fp, #-0x10]
    // 0xd90c10: StoreField: r1->field_f = r0
    //     0xd90c10: stur            w0, [x1, #0xf]
    // 0xd90c14: r0 = Instance_StackFit
    //     0xd90c14: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd90c18: ldr             x0, [x0, #0x5f0]
    // 0xd90c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90c1c: stur            w0, [x1, #0x17]
    // 0xd90c20: r0 = Instance_Clip
    //     0xd90c20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd90c24: ldr             x0, [x0, #0x428]
    // 0xd90c28: StoreField: r1->field_1b = r0
    //     0xd90c28: stur            w0, [x1, #0x1b]
    // 0xd90c2c: ldur            x0, [fp, #-8]
    // 0xd90c30: StoreField: r1->field_b = r0
    //     0xd90c30: stur            w0, [x1, #0xb]
    // 0xd90c34: r0 = Container()
    //     0xd90c34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd90c38: stur            x0, [fp, #-8]
    // 0xd90c3c: ldur            x16, [fp, #-0x20]
    // 0xd90c40: ldur            lr, [fp, #-0x10]
    // 0xd90c44: stp             lr, x16, [SP]
    // 0xd90c48: mov             x1, x0
    // 0xd90c4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd90c4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd90c50: ldr             x4, [x4, #0x698]
    // 0xd90c54: r0 = Container()
    //     0xd90c54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd90c58: ldur            x0, [fp, #-8]
    // 0xd90c5c: LeaveFrame
    //     0xd90c5c: mov             SP, fp
    //     0xd90c60: ldp             fp, lr, [SP], #0x10
    // 0xd90c64: ret
    //     0xd90c64: ret             
    // 0xd90c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90c6c: b               #0xd908a8
  }
}

// class id: 4526, size: 0xc, field offset: 0xc
//   const constructor, 
class DisclaimerPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8fe7c, size: 0x914
    // 0xd8fe7c: EnterFrame
    //     0xd8fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fe80: mov             fp, SP
    // 0xd8fe84: AllocStack(0xe0)
    //     0xd8fe84: sub             SP, SP, #0xe0
    // 0xd8fe88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd8fe88: stur            x2, [fp, #-8]
    // 0xd8fe8c: CheckStackOverflow
    //     0xd8fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fe90: cmp             SP, x16
    //     0xd8fe94: b.ls            #0xd90788
    // 0xd8fe98: r1 = 1
    //     0xd8fe98: movz            x1, #0x1
    // 0xd8fe9c: r0 = AllocateContext()
    //     0xd8fe9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd8fea0: mov             x1, x0
    // 0xd8fea4: ldur            x0, [fp, #-8]
    // 0xd8fea8: stur            x1, [fp, #-0x10]
    // 0xd8feac: StoreField: r1->field_f = r0
    //     0xd8feac: stur            w0, [x1, #0xf]
    // 0xd8feb0: stp             NULL, NULL, [SP, #0x88]
    // 0xd8feb4: stp             NULL, NULL, [SP, #0x78]
    // 0xd8feb8: stp             NULL, NULL, [SP, #0x68]
    // 0xd8febc: stp             NULL, NULL, [SP, #0x58]
    // 0xd8fec0: stp             NULL, NULL, [SP, #0x48]
    // 0xd8fec4: stp             NULL, NULL, [SP, #0x38]
    // 0xd8fec8: stp             NULL, NULL, [SP, #0x28]
    // 0xd8fecc: stp             NULL, NULL, [SP, #0x18]
    // 0xd8fed0: stp             NULL, NULL, [SP, #8]
    // 0xd8fed4: str             NULL, [SP]
    // 0xd8fed8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd8fed8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd8fedc: ldr             x4, [x4, #0xb40]
    // 0xd8fee0: r0 = montserrat()
    //     0xd8fee0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd8fee4: r1 = Instance_Color
    //     0xd8fee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8fee8: ldr             x1, [x1, #0x4e8]
    // 0xd8feec: d0 = 0.020000
    //     0xd8feec: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b98] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd8fef0: ldr             d0, [x17, #0xb98]
    // 0xd8fef4: stur            x0, [fp, #-8]
    // 0xd8fef8: r0 = withOpacity()
    //     0xd8fef8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8fefc: r1 = Instance_Color
    //     0xd8fefc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8ff00: ldr             x1, [x1, #0x4e8]
    // 0xd8ff04: d0 = 0.015000
    //     0xd8ff04: add             x17, PP, #0x30, lsl #12  ; [pp+0x304b8] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0xd8ff08: ldr             d0, [x17, #0x4b8]
    // 0xd8ff0c: stur            x0, [fp, #-0x18]
    // 0xd8ff10: r0 = withOpacity()
    //     0xd8ff10: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8ff14: r1 = Null
    //     0xd8ff14: mov             x1, NULL
    // 0xd8ff18: r2 = 6
    //     0xd8ff18: movz            x2, #0x6
    // 0xd8ff1c: stur            x0, [fp, #-0x20]
    // 0xd8ff20: r0 = AllocateArray()
    //     0xd8ff20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8ff24: mov             x2, x0
    // 0xd8ff28: ldur            x0, [fp, #-0x18]
    // 0xd8ff2c: stur            x2, [fp, #-0x28]
    // 0xd8ff30: StoreField: r2->field_f = r0
    //     0xd8ff30: stur            w0, [x2, #0xf]
    // 0xd8ff34: r16 = Instance_Color
    //     0xd8ff34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd8ff38: ldr             x16, [x16, #0x238]
    // 0xd8ff3c: StoreField: r2->field_13 = r16
    //     0xd8ff3c: stur            w16, [x2, #0x13]
    // 0xd8ff40: ldur            x0, [fp, #-0x20]
    // 0xd8ff44: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8ff44: stur            w0, [x2, #0x17]
    // 0xd8ff48: r1 = <Color>
    //     0xd8ff48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd8ff4c: ldr             x1, [x1, #0x368]
    // 0xd8ff50: r0 = AllocateGrowableArray()
    //     0xd8ff50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8ff54: mov             x1, x0
    // 0xd8ff58: ldur            x0, [fp, #-0x28]
    // 0xd8ff5c: stur            x1, [fp, #-0x18]
    // 0xd8ff60: StoreField: r1->field_f = r0
    //     0xd8ff60: stur            w0, [x1, #0xf]
    // 0xd8ff64: r2 = 6
    //     0xd8ff64: movz            x2, #0x6
    // 0xd8ff68: StoreField: r1->field_b = r2
    //     0xd8ff68: stur            w2, [x1, #0xb]
    // 0xd8ff6c: r0 = LinearGradient()
    //     0xd8ff6c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd8ff70: mov             x1, x0
    // 0xd8ff74: r0 = Instance_Alignment
    //     0xd8ff74: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd8ff78: ldr             x0, [x0, #0x1a0]
    // 0xd8ff7c: stur            x1, [fp, #-0x20]
    // 0xd8ff80: StoreField: r1->field_13 = r0
    //     0xd8ff80: stur            w0, [x1, #0x13]
    // 0xd8ff84: r0 = Instance_Alignment
    //     0xd8ff84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd8ff88: ldr             x0, [x0, #0x3b0]
    // 0xd8ff8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8ff8c: stur            w0, [x1, #0x17]
    // 0xd8ff90: r0 = Instance_TileMode
    //     0xd8ff90: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd8ff94: ldr             x0, [x0, #0xc20]
    // 0xd8ff98: StoreField: r1->field_1b = r0
    //     0xd8ff98: stur            w0, [x1, #0x1b]
    // 0xd8ff9c: ldur            x2, [fp, #-0x18]
    // 0xd8ffa0: StoreField: r1->field_7 = r2
    //     0xd8ffa0: stur            w2, [x1, #7]
    // 0xd8ffa4: r0 = BoxDecoration()
    //     0xd8ffa4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ffa8: mov             x1, x0
    // 0xd8ffac: ldur            x0, [fp, #-0x20]
    // 0xd8ffb0: stur            x1, [fp, #-0x18]
    // 0xd8ffb4: StoreField: r1->field_1b = r0
    //     0xd8ffb4: stur            w0, [x1, #0x1b]
    // 0xd8ffb8: r0 = Instance_BoxShape
    //     0xd8ffb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8ffbc: ldr             x0, [x0, #0x648]
    // 0xd8ffc0: StoreField: r1->field_23 = r0
    //     0xd8ffc0: stur            w0, [x1, #0x23]
    // 0xd8ffc4: r0 = Container()
    //     0xd8ffc4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8ffc8: stur            x0, [fp, #-0x20]
    // 0xd8ffcc: ldur            x16, [fp, #-0x18]
    // 0xd8ffd0: str             x16, [SP]
    // 0xd8ffd4: mov             x1, x0
    // 0xd8ffd8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd8ffd8: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd8ffdc: ldr             x4, [x4, #0x4f0]
    // 0xd8ffe0: r0 = Container()
    //     0xd8ffe0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ffe4: r0 = IgnorePointer()
    //     0xd8ffe4: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd8ffe8: mov             x2, x0
    // 0xd8ffec: r0 = true
    //     0xd8ffec: add             x0, NULL, #0x20  ; true
    // 0xd8fff0: stur            x2, [fp, #-0x18]
    // 0xd8fff4: StoreField: r2->field_f = r0
    //     0xd8fff4: stur            w0, [x2, #0xf]
    // 0xd8fff8: ldur            x1, [fp, #-0x20]
    // 0xd8fffc: StoreField: r2->field_b = r1
    //     0xd8fffc: stur            w1, [x2, #0xb]
    // 0xd90000: r16 = 28.000000
    //     0xd90000: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xd90004: ldr             x16, [x16, #0xab8]
    // 0xd90008: r30 = Instance_FontWeight
    //     0xd90008: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd9000c: ldr             lr, [lr, #0xeb0]
    // 0xd90010: stp             lr, x16, [SP, #0x10]
    // 0xd90014: r16 = Instance_Color
    //     0xd90014: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90018: ldr             x16, [x16, #0x4e8]
    // 0xd9001c: r30 = 0.200000
    //     0xd9001c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd90020: ldr             lr, [lr, #0xbd0]
    // 0xd90024: stp             lr, x16, [SP]
    // 0xd90028: ldur            x1, [fp, #-8]
    // 0xd9002c: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x4, null]
    //     0xd9002c: add             x4, PP, #0x30, lsl #12  ; [pp+0x304c0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x4, Null]
    //     0xd90030: ldr             x4, [x4, #0x4c0]
    // 0xd90034: r0 = copyWith()
    //     0xd90034: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90038: stur            x0, [fp, #-0x20]
    // 0xd9003c: r0 = Text()
    //     0xd9003c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd90040: mov             x2, x0
    // 0xd90044: r0 = "Disclaimer"
    //     0xd90044: add             x0, PP, #0x30, lsl #12  ; [pp+0x304c8] "Disclaimer"
    //     0xd90048: ldr             x0, [x0, #0x4c8]
    // 0xd9004c: stur            x2, [fp, #-0x28]
    // 0xd90050: StoreField: r2->field_b = r0
    //     0xd90050: stur            w0, [x2, #0xb]
    // 0xd90054: ldur            x0, [fp, #-0x20]
    // 0xd90058: StoreField: r2->field_13 = r0
    //     0xd90058: stur            w0, [x2, #0x13]
    // 0xd9005c: r0 = Instance_TextAlign
    //     0xd9005c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd90060: StoreField: r2->field_1b = r0
    //     0xd90060: stur            w0, [x2, #0x1b]
    // 0xd90064: r1 = Instance_Color
    //     0xd90064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90068: ldr             x1, [x1, #0x4e8]
    // 0xd9006c: d0 = 0.880000
    //     0xd9006c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xd90070: ldr             d0, [x17, #0x618]
    // 0xd90074: r0 = withOpacity()
    //     0xd90074: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90078: r16 = 12.500000
    //     0xd90078: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd9007c: ldr             x16, [x16, #0x3c0]
    // 0xd90080: r30 = 1.550000
    //     0xd90080: add             lr, PP, #0x30, lsl #12  ; [pp+0x304d0] 1.55
    //     0xd90084: ldr             lr, [lr, #0x4d0]
    // 0xd90088: stp             lr, x16, [SP, #0x10]
    // 0xd9008c: r16 = Instance_FontWeight
    //     0xd9008c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd90090: ldr             x16, [x16, #0x518]
    // 0xd90094: stp             x16, x0, [SP]
    // 0xd90098: ldur            x1, [fp, #-8]
    // 0xd9009c: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x4, height, 0x2, null]
    //     0xd9009c: add             x4, PP, #0x30, lsl #12  ; [pp+0x304d8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x4, "height", 0x2, Null]
    //     0xd900a0: ldr             x4, [x4, #0x4d8]
    // 0xd900a4: r0 = copyWith()
    //     0xd900a4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd900a8: stur            x0, [fp, #-0x20]
    // 0xd900ac: r0 = Text()
    //     0xd900ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd900b0: mov             x2, x0
    // 0xd900b4: r0 = "This is an Unofficial Apps. All trademarks and copyright protected to the respective owner. We do not accept responsibility for content hosted on third party and does not have any involvement in the downloading/uploading. We just post link avaible in internet. If you think any of the contents infringes any intellectual property law and you hold the copyright of that content report it to animeloversidv2@gmail.com and the content will be immedietly removed. By using this Application, you signify your acceptance of this policy, Please do not use it."
    //     0xd900b4: add             x0, PP, #0x30, lsl #12  ; [pp+0x304e0] "This is an Unofficial Apps. All trademarks and copyright protected to the respective owner. We do not accept responsibility for content hosted on third party and does not have any involvement in the downloading/uploading. We just post link avaible in internet. If you think any of the contents infringes any intellectual property law and you hold the copyright of that content report it to animeloversidv2@gmail.com and the content will be immedietly removed. By using this Application, you signify your acceptance of this policy, Please do not use it."
    //     0xd900b8: ldr             x0, [x0, #0x4e0]
    // 0xd900bc: stur            x2, [fp, #-0x30]
    // 0xd900c0: StoreField: r2->field_b = r0
    //     0xd900c0: stur            w0, [x2, #0xb]
    // 0xd900c4: ldur            x0, [fp, #-0x20]
    // 0xd900c8: StoreField: r2->field_13 = r0
    //     0xd900c8: stur            w0, [x2, #0x13]
    // 0xd900cc: r0 = Instance_TextAlign
    //     0xd900cc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd900d0: StoreField: r2->field_1b = r0
    //     0xd900d0: stur            w0, [x2, #0x1b]
    // 0xd900d4: r1 = Instance_Color
    //     0xd900d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd900d8: ldr             x1, [x1, #0x4e8]
    // 0xd900dc: d0 = 0.000000
    //     0xd900dc: eor             v0.16b, v0.16b, v0.16b
    // 0xd900e0: r0 = withOpacity()
    //     0xd900e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd900e4: r1 = Instance_Color
    //     0xd900e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd900e8: ldr             x1, [x1, #0x4e8]
    // 0xd900ec: d0 = 0.140000
    //     0xd900ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xd900f0: ldr             d0, [x17, #0xb60]
    // 0xd900f4: stur            x0, [fp, #-0x20]
    // 0xd900f8: r0 = withOpacity()
    //     0xd900f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd900fc: r1 = Instance_Color
    //     0xd900fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd90100: ldr             x1, [x1, #0x4e8]
    // 0xd90104: d0 = 0.000000
    //     0xd90104: eor             v0.16b, v0.16b, v0.16b
    // 0xd90108: stur            x0, [fp, #-0x38]
    // 0xd9010c: r0 = withOpacity()
    //     0xd9010c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90110: r1 = Null
    //     0xd90110: mov             x1, NULL
    // 0xd90114: r2 = 6
    //     0xd90114: movz            x2, #0x6
    // 0xd90118: stur            x0, [fp, #-0x40]
    // 0xd9011c: r0 = AllocateArray()
    //     0xd9011c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd90120: mov             x2, x0
    // 0xd90124: ldur            x0, [fp, #-0x20]
    // 0xd90128: stur            x2, [fp, #-0x48]
    // 0xd9012c: StoreField: r2->field_f = r0
    //     0xd9012c: stur            w0, [x2, #0xf]
    // 0xd90130: ldur            x0, [fp, #-0x38]
    // 0xd90134: StoreField: r2->field_13 = r0
    //     0xd90134: stur            w0, [x2, #0x13]
    // 0xd90138: ldur            x0, [fp, #-0x40]
    // 0xd9013c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9013c: stur            w0, [x2, #0x17]
    // 0xd90140: r1 = <Color>
    //     0xd90140: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd90144: ldr             x1, [x1, #0x368]
    // 0xd90148: r0 = AllocateGrowableArray()
    //     0xd90148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9014c: mov             x1, x0
    // 0xd90150: ldur            x0, [fp, #-0x48]
    // 0xd90154: stur            x1, [fp, #-0x20]
    // 0xd90158: StoreField: r1->field_f = r0
    //     0xd90158: stur            w0, [x1, #0xf]
    // 0xd9015c: r2 = 6
    //     0xd9015c: movz            x2, #0x6
    // 0xd90160: StoreField: r1->field_b = r2
    //     0xd90160: stur            w2, [x1, #0xb]
    // 0xd90164: r0 = LinearGradient()
    //     0xd90164: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd90168: mov             x1, x0
    // 0xd9016c: r0 = Instance_Alignment
    //     0xd9016c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd90170: ldr             x0, [x0, #0x340]
    // 0xd90174: stur            x1, [fp, #-0x38]
    // 0xd90178: StoreField: r1->field_13 = r0
    //     0xd90178: stur            w0, [x1, #0x13]
    // 0xd9017c: r0 = Instance_Alignment
    //     0xd9017c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xd90180: ldr             x0, [x0, #0x338]
    // 0xd90184: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90184: stur            w0, [x1, #0x17]
    // 0xd90188: r0 = Instance_TileMode
    //     0xd90188: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd9018c: ldr             x0, [x0, #0xc20]
    // 0xd90190: StoreField: r1->field_1b = r0
    //     0xd90190: stur            w0, [x1, #0x1b]
    // 0xd90194: ldur            x0, [fp, #-0x20]
    // 0xd90198: StoreField: r1->field_7 = r0
    //     0xd90198: stur            w0, [x1, #7]
    // 0xd9019c: r0 = BoxDecoration()
    //     0xd9019c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd901a0: mov             x1, x0
    // 0xd901a4: ldur            x0, [fp, #-0x38]
    // 0xd901a8: stur            x1, [fp, #-0x20]
    // 0xd901ac: StoreField: r1->field_1b = r0
    //     0xd901ac: stur            w0, [x1, #0x1b]
    // 0xd901b0: r0 = Instance_BoxShape
    //     0xd901b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd901b4: ldr             x0, [x0, #0x648]
    // 0xd901b8: StoreField: r1->field_23 = r0
    //     0xd901b8: stur            w0, [x1, #0x23]
    // 0xd901bc: r0 = Container()
    //     0xd901bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd901c0: stur            x0, [fp, #-0x38]
    // 0xd901c4: r16 = 1.000000
    //     0xd901c4: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd901c8: ldur            lr, [fp, #-0x20]
    // 0xd901cc: stp             lr, x16, [SP]
    // 0xd901d0: mov             x1, x0
    // 0xd901d4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xd901d4: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xd901d8: ldr             x4, [x4, #0x4e8]
    // 0xd901dc: r0 = Container()
    //     0xd901dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd901e0: r16 = Instance_FontWeight
    //     0xd901e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd901e4: ldr             x16, [x16, #0xea0]
    // 0xd901e8: r30 = 16.000000
    //     0xd901e8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd901ec: ldr             lr, [lr, #0x430]
    // 0xd901f0: stp             lr, x16, [SP, #8]
    // 0xd901f4: r16 = Instance_Color
    //     0xd901f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x304f0] Obj!Color@c3bbb1
    //     0xd901f8: ldr             x16, [x16, #0x4f0]
    // 0xd901fc: str             x16, [SP]
    // 0xd90200: ldur            x1, [fp, #-8]
    // 0xd90204: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd90204: add             x4, PP, #0x30, lsl #12  ; [pp+0x304f8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd90208: ldr             x4, [x4, #0x4f8]
    // 0xd9020c: r0 = copyWith()
    //     0xd9020c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90210: r1 = Instance_Color
    //     0xd90210: add             x1, PP, #0x30, lsl #12  ; [pp+0x304f0] Obj!Color@c3bbb1
    //     0xd90214: ldr             x1, [x1, #0x4f0]
    // 0xd90218: d0 = 0.350000
    //     0xd90218: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd9021c: ldr             d0, [x17, #0x620]
    // 0xd90220: stur            x0, [fp, #-0x20]
    // 0xd90224: r0 = withOpacity()
    //     0xd90224: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd90228: stur            x0, [fp, #-0x40]
    // 0xd9022c: r0 = _GhostGlassButton()
    //     0xd9022c: bl              #0xd907a8  ; Allocate_GhostGlassButtonStub -> _GhostGlassButton (size=0x1c)
    // 0xd90230: mov             x3, x0
    // 0xd90234: r0 = "Decline"
    //     0xd90234: add             x0, PP, #0x30, lsl #12  ; [pp+0x30500] "Decline"
    //     0xd90238: ldr             x0, [x0, #0x500]
    // 0xd9023c: stur            x3, [fp, #-0x48]
    // 0xd90240: StoreField: r3->field_b = r0
    //     0xd90240: stur            w0, [x3, #0xb]
    // 0xd90244: r1 = Function '<anonymous closure>':.
    //     0xd90244: add             x1, PP, #0x30, lsl #12  ; [pp+0x30508] AnonymousClosure: (0xd90860), in [package:animelovers/pages/welcome/disclaimer.dart] DisclaimerPage::build (0xd8fe7c)
    //     0xd90248: ldr             x1, [x1, #0x508]
    // 0xd9024c: r2 = Null
    //     0xd9024c: mov             x2, NULL
    // 0xd90250: r0 = AllocateClosure()
    //     0xd90250: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd90254: mov             x1, x0
    // 0xd90258: ldur            x0, [fp, #-0x48]
    // 0xd9025c: StoreField: r0->field_f = r1
    //     0xd9025c: stur            w1, [x0, #0xf]
    // 0xd90260: ldur            x1, [fp, #-0x20]
    // 0xd90264: StoreField: r0->field_13 = r1
    //     0xd90264: stur            w1, [x0, #0x13]
    // 0xd90268: ldur            x1, [fp, #-0x40]
    // 0xd9026c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9026c: stur            w1, [x0, #0x17]
    // 0xd90270: r1 = <FlexParentData>
    //     0xd90270: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd90274: ldr             x1, [x1, #0x258]
    // 0xd90278: r0 = Expanded()
    //     0xd90278: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9027c: mov             x2, x0
    // 0xd90280: r0 = 1
    //     0xd90280: movz            x0, #0x1
    // 0xd90284: stur            x2, [fp, #-0x20]
    // 0xd90288: StoreField: r2->field_13 = r0
    //     0xd90288: stur            x0, [x2, #0x13]
    // 0xd9028c: r3 = Instance_FlexFit
    //     0xd9028c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd90290: ldr             x3, [x3, #0x260]
    // 0xd90294: StoreField: r2->field_1b = r3
    //     0xd90294: stur            w3, [x2, #0x1b]
    // 0xd90298: ldur            x1, [fp, #-0x48]
    // 0xd9029c: StoreField: r2->field_b = r1
    //     0xd9029c: stur            w1, [x2, #0xb]
    // 0xd902a0: r16 = Instance_FontWeight
    //     0xd902a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd902a4: ldr             x16, [x16, #0xeb0]
    // 0xd902a8: r30 = 16.500000
    //     0xd902a8: add             lr, PP, #0x30, lsl #12  ; [pp+0x30510] 16.5
    //     0xd902ac: ldr             lr, [lr, #0x510]
    // 0xd902b0: stp             lr, x16, [SP, #8]
    // 0xd902b4: r16 = Instance_Color
    //     0xd902b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd902b8: ldr             x16, [x16, #0x4e8]
    // 0xd902bc: str             x16, [SP]
    // 0xd902c0: ldur            x1, [fp, #-8]
    // 0xd902c4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x2, fontWeight, 0x1, null]
    //     0xd902c4: add             x4, PP, #0x30, lsl #12  ; [pp+0x304f8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x2, "fontWeight", 0x1, Null]
    //     0xd902c8: ldr             x4, [x4, #0x4f8]
    // 0xd902cc: r0 = copyWith()
    //     0xd902cc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd902d0: stur            x0, [fp, #-0x40]
    // 0xd902d4: r0 = _NeonPrimaryButton()
    //     0xd902d4: bl              #0xd9079c  ; Allocate_NeonPrimaryButtonStub -> _NeonPrimaryButton (size=0x18)
    // 0xd902d8: mov             x3, x0
    // 0xd902dc: r0 = "Accept"
    //     0xd902dc: ldr             x0, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0xd902e0: stur            x3, [fp, #-0x48]
    // 0xd902e4: StoreField: r3->field_b = r0
    //     0xd902e4: stur            w0, [x3, #0xb]
    // 0xd902e8: ldur            x2, [fp, #-0x10]
    // 0xd902ec: r1 = Function '<anonymous closure>':.
    //     0xd902ec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30518] AnonymousClosure: (0xd907b4), in [package:animelovers/pages/welcome/disclaimer.dart] DisclaimerPage::build (0xd8fe7c)
    //     0xd902f0: ldr             x1, [x1, #0x518]
    // 0xd902f4: r0 = AllocateClosure()
    //     0xd902f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd902f8: mov             x1, x0
    // 0xd902fc: ldur            x0, [fp, #-0x48]
    // 0xd90300: StoreField: r0->field_f = r1
    //     0xd90300: stur            w1, [x0, #0xf]
    // 0xd90304: ldur            x1, [fp, #-0x40]
    // 0xd90308: StoreField: r0->field_13 = r1
    //     0xd90308: stur            w1, [x0, #0x13]
    // 0xd9030c: r1 = <FlexParentData>
    //     0xd9030c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd90310: ldr             x1, [x1, #0x258]
    // 0xd90314: r0 = Expanded()
    //     0xd90314: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd90318: mov             x3, x0
    // 0xd9031c: r0 = 1
    //     0xd9031c: movz            x0, #0x1
    // 0xd90320: stur            x3, [fp, #-0x10]
    // 0xd90324: StoreField: r3->field_13 = r0
    //     0xd90324: stur            x0, [x3, #0x13]
    // 0xd90328: r0 = Instance_FlexFit
    //     0xd90328: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9032c: ldr             x0, [x0, #0x260]
    // 0xd90330: StoreField: r3->field_1b = r0
    //     0xd90330: stur            w0, [x3, #0x1b]
    // 0xd90334: ldur            x0, [fp, #-0x48]
    // 0xd90338: StoreField: r3->field_b = r0
    //     0xd90338: stur            w0, [x3, #0xb]
    // 0xd9033c: r1 = Null
    //     0xd9033c: mov             x1, NULL
    // 0xd90340: r2 = 6
    //     0xd90340: movz            x2, #0x6
    // 0xd90344: r0 = AllocateArray()
    //     0xd90344: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd90348: mov             x2, x0
    // 0xd9034c: ldur            x0, [fp, #-0x20]
    // 0xd90350: stur            x2, [fp, #-0x40]
    // 0xd90354: StoreField: r2->field_f = r0
    //     0xd90354: stur            w0, [x2, #0xf]
    // 0xd90358: r16 = Instance_SizedBox
    //     0xd90358: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd9035c: ldr             x16, [x16, #0x3e0]
    // 0xd90360: StoreField: r2->field_13 = r16
    //     0xd90360: stur            w16, [x2, #0x13]
    // 0xd90364: ldur            x0, [fp, #-0x10]
    // 0xd90368: ArrayStore: r2[0] = r0  ; List_4
    //     0xd90368: stur            w0, [x2, #0x17]
    // 0xd9036c: r1 = <Widget>
    //     0xd9036c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd90370: r0 = AllocateGrowableArray()
    //     0xd90370: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd90374: mov             x1, x0
    // 0xd90378: ldur            x0, [fp, #-0x40]
    // 0xd9037c: stur            x1, [fp, #-0x10]
    // 0xd90380: StoreField: r1->field_f = r0
    //     0xd90380: stur            w0, [x1, #0xf]
    // 0xd90384: r2 = 6
    //     0xd90384: movz            x2, #0x6
    // 0xd90388: StoreField: r1->field_b = r2
    //     0xd90388: stur            w2, [x1, #0xb]
    // 0xd9038c: r0 = Row()
    //     0xd9038c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd90390: mov             x3, x0
    // 0xd90394: r0 = Instance_Axis
    //     0xd90394: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd90398: stur            x3, [fp, #-0x20]
    // 0xd9039c: StoreField: r3->field_f = r0
    //     0xd9039c: stur            w0, [x3, #0xf]
    // 0xd903a0: r0 = Instance_MainAxisAlignment
    //     0xd903a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd903a4: ldr             x0, [x0, #0x408]
    // 0xd903a8: StoreField: r3->field_13 = r0
    //     0xd903a8: stur            w0, [x3, #0x13]
    // 0xd903ac: r4 = Instance_MainAxisSize
    //     0xd903ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd903b0: ldr             x4, [x4, #0x2a8]
    // 0xd903b4: ArrayStore: r3[0] = r4  ; List_4
    //     0xd903b4: stur            w4, [x3, #0x17]
    // 0xd903b8: r5 = Instance_CrossAxisAlignment
    //     0xd903b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd903bc: ldr             x5, [x5, #0x418]
    // 0xd903c0: StoreField: r3->field_1b = r5
    //     0xd903c0: stur            w5, [x3, #0x1b]
    // 0xd903c4: r6 = Instance_VerticalDirection
    //     0xd903c4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd903c8: ldr             x6, [x6, #0x420]
    // 0xd903cc: StoreField: r3->field_23 = r6
    //     0xd903cc: stur            w6, [x3, #0x23]
    // 0xd903d0: r7 = Instance_Clip
    //     0xd903d0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd903d4: ldr             x7, [x7, #0x428]
    // 0xd903d8: StoreField: r3->field_2b = r7
    //     0xd903d8: stur            w7, [x3, #0x2b]
    // 0xd903dc: StoreField: r3->field_2f = rZR
    //     0xd903dc: stur            xzr, [x3, #0x2f]
    // 0xd903e0: ldur            x1, [fp, #-0x10]
    // 0xd903e4: StoreField: r3->field_b = r1
    //     0xd903e4: stur            w1, [x3, #0xb]
    // 0xd903e8: r1 = Null
    //     0xd903e8: mov             x1, NULL
    // 0xd903ec: r2 = 12
    //     0xd903ec: movz            x2, #0xc
    // 0xd903f0: r0 = AllocateArray()
    //     0xd903f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd903f4: stur            x0, [fp, #-0x10]
    // 0xd903f8: r16 = Instance_SizedBox
    //     0xd903f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd903fc: ldr             x16, [x16, #0x438]
    // 0xd90400: StoreField: r0->field_f = r16
    //     0xd90400: stur            w16, [x0, #0xf]
    // 0xd90404: ldur            x1, [fp, #-0x30]
    // 0xd90408: StoreField: r0->field_13 = r1
    //     0xd90408: stur            w1, [x0, #0x13]
    // 0xd9040c: r16 = Instance_SizedBox
    //     0xd9040c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] Obj!SizedBox@c572e1
    //     0xd90410: ldr             x16, [x16, #0xb90]
    // 0xd90414: ArrayStore: r0[0] = r16  ; List_4
    //     0xd90414: stur            w16, [x0, #0x17]
    // 0xd90418: ldur            x1, [fp, #-0x38]
    // 0xd9041c: StoreField: r0->field_1b = r1
    //     0xd9041c: stur            w1, [x0, #0x1b]
    // 0xd90420: r16 = Instance_SizedBox
    //     0xd90420: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd90424: ldr             x16, [x16, #0x3e8]
    // 0xd90428: StoreField: r0->field_1f = r16
    //     0xd90428: stur            w16, [x0, #0x1f]
    // 0xd9042c: ldur            x1, [fp, #-0x20]
    // 0xd90430: StoreField: r0->field_23 = r1
    //     0xd90430: stur            w1, [x0, #0x23]
    // 0xd90434: r1 = <Widget>
    //     0xd90434: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd90438: r0 = AllocateGrowableArray()
    //     0xd90438: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9043c: mov             x1, x0
    // 0xd90440: ldur            x0, [fp, #-0x10]
    // 0xd90444: stur            x1, [fp, #-0x20]
    // 0xd90448: StoreField: r1->field_f = r0
    //     0xd90448: stur            w0, [x1, #0xf]
    // 0xd9044c: r2 = 12
    //     0xd9044c: movz            x2, #0xc
    // 0xd90450: StoreField: r1->field_b = r2
    //     0xd90450: stur            w2, [x1, #0xb]
    // 0xd90454: r0 = Column()
    //     0xd90454: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd90458: mov             x1, x0
    // 0xd9045c: r0 = Instance_Axis
    //     0xd9045c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd90460: stur            x1, [fp, #-0x10]
    // 0xd90464: StoreField: r1->field_f = r0
    //     0xd90464: stur            w0, [x1, #0xf]
    // 0xd90468: r2 = Instance_MainAxisAlignment
    //     0xd90468: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9046c: ldr             x2, [x2, #0x408]
    // 0xd90470: StoreField: r1->field_13 = r2
    //     0xd90470: stur            w2, [x1, #0x13]
    // 0xd90474: r2 = Instance_MainAxisSize
    //     0xd90474: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd90478: ldr             x2, [x2, #0x2a8]
    // 0xd9047c: ArrayStore: r1[0] = r2  ; List_4
    //     0xd9047c: stur            w2, [x1, #0x17]
    // 0xd90480: r3 = Instance_CrossAxisAlignment
    //     0xd90480: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd90484: ldr             x3, [x3, #0x418]
    // 0xd90488: StoreField: r1->field_1b = r3
    //     0xd90488: stur            w3, [x1, #0x1b]
    // 0xd9048c: r4 = Instance_VerticalDirection
    //     0xd9048c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd90490: ldr             x4, [x4, #0x420]
    // 0xd90494: StoreField: r1->field_23 = r4
    //     0xd90494: stur            w4, [x1, #0x23]
    // 0xd90498: r5 = Instance_Clip
    //     0xd90498: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9049c: ldr             x5, [x5, #0x428]
    // 0xd904a0: StoreField: r1->field_2b = r5
    //     0xd904a0: stur            w5, [x1, #0x2b]
    // 0xd904a4: StoreField: r1->field_2f = rZR
    //     0xd904a4: stur            xzr, [x1, #0x2f]
    // 0xd904a8: ldur            x6, [fp, #-0x20]
    // 0xd904ac: StoreField: r1->field_b = r6
    //     0xd904ac: stur            w6, [x1, #0xb]
    // 0xd904b0: r0 = _GlassCard()
    //     0xd904b0: bl              #0xd90790  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd904b4: mov             x2, x0
    // 0xd904b8: ldur            x0, [fp, #-0x10]
    // 0xd904bc: stur            x2, [fp, #-0x20]
    // 0xd904c0: StoreField: r2->field_b = r0
    //     0xd904c0: stur            w0, [x2, #0xb]
    // 0xd904c4: r0 = Instance_EdgeInsets
    //     0xd904c4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30520] Obj!EdgeInsets@c2af91
    //     0xd904c8: ldr             x0, [x0, #0x520]
    // 0xd904cc: StoreField: r2->field_f = r0
    //     0xd904cc: stur            w0, [x2, #0xf]
    // 0xd904d0: r16 = 12.500000
    //     0xd904d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd904d4: ldr             x16, [x16, #0x3c0]
    // 0xd904d8: r30 = 0.300000
    //     0xd904d8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xd904dc: ldr             lr, [lr, #0x430]
    // 0xd904e0: stp             lr, x16, [SP, #8]
    // 0xd904e4: r16 = Instance_Color
    //     0xd904e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd904e8: ldr             x16, [x16, #0x4e8]
    // 0xd904ec: str             x16, [SP]
    // 0xd904f0: ldur            x1, [fp, #-8]
    // 0xd904f4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, letterSpacing, 0x2, null]
    //     0xd904f4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30528] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "letterSpacing", 0x2, Null]
    //     0xd904f8: ldr             x4, [x4, #0x528]
    // 0xd904fc: r0 = copyWith()
    //     0xd904fc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd90500: stur            x0, [fp, #-8]
    // 0xd90504: r0 = Text()
    //     0xd90504: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd90508: mov             x1, x0
    // 0xd9050c: r0 = "AnimeLovers • Experience the vibe"
    //     0xd9050c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30530] "AnimeLovers • Experience the vibe"
    //     0xd90510: ldr             x0, [x0, #0x530]
    // 0xd90514: stur            x1, [fp, #-0x10]
    // 0xd90518: StoreField: r1->field_b = r0
    //     0xd90518: stur            w0, [x1, #0xb]
    // 0xd9051c: ldur            x0, [fp, #-8]
    // 0xd90520: StoreField: r1->field_13 = r0
    //     0xd90520: stur            w0, [x1, #0x13]
    // 0xd90524: r0 = Opacity()
    //     0xd90524: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd90528: d0 = 0.600000
    //     0xd90528: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd9052c: ldr             d0, [x17, #0xaa8]
    // 0xd90530: stur            x0, [fp, #-8]
    // 0xd90534: StoreField: r0->field_f = d0
    //     0xd90534: stur            d0, [x0, #0xf]
    // 0xd90538: r3 = false
    //     0xd90538: add             x3, NULL, #0x30  ; false
    // 0xd9053c: ArrayStore: r0[0] = r3  ; List_4
    //     0xd9053c: stur            w3, [x0, #0x17]
    // 0xd90540: ldur            x1, [fp, #-0x10]
    // 0xd90544: StoreField: r0->field_b = r1
    //     0xd90544: stur            w1, [x0, #0xb]
    // 0xd90548: r1 = Null
    //     0xd90548: mov             x1, NULL
    // 0xd9054c: r2 = 12
    //     0xd9054c: movz            x2, #0xc
    // 0xd90550: r0 = AllocateArray()
    //     0xd90550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd90554: mov             x2, x0
    // 0xd90558: ldur            x0, [fp, #-0x28]
    // 0xd9055c: stur            x2, [fp, #-0x10]
    // 0xd90560: StoreField: r2->field_f = r0
    //     0xd90560: stur            w0, [x2, #0xf]
    // 0xd90564: r16 = Instance_SizedBox
    //     0xd90564: add             x16, PP, #0x28, lsl #12  ; [pp+0x283f0] Obj!SizedBox@c57121
    //     0xd90568: ldr             x16, [x16, #0x3f0]
    // 0xd9056c: StoreField: r2->field_13 = r16
    //     0xd9056c: stur            w16, [x2, #0x13]
    // 0xd90570: ldur            x0, [fp, #-0x20]
    // 0xd90574: ArrayStore: r2[0] = r0  ; List_4
    //     0xd90574: stur            w0, [x2, #0x17]
    // 0xd90578: r16 = Instance_SizedBox
    //     0xd90578: add             x16, PP, #0x30, lsl #12  ; [pp+0x30538] Obj!SizedBox@c57181
    //     0xd9057c: ldr             x16, [x16, #0x538]
    // 0xd90580: StoreField: r2->field_1b = r16
    //     0xd90580: stur            w16, [x2, #0x1b]
    // 0xd90584: ldur            x0, [fp, #-8]
    // 0xd90588: StoreField: r2->field_1f = r0
    //     0xd90588: stur            w0, [x2, #0x1f]
    // 0xd9058c: r16 = Instance_SizedBox
    //     0xd9058c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xd90590: ldr             x16, [x16, #0x3f8]
    // 0xd90594: StoreField: r2->field_23 = r16
    //     0xd90594: stur            w16, [x2, #0x23]
    // 0xd90598: r1 = <Widget>
    //     0xd90598: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9059c: r0 = AllocateGrowableArray()
    //     0xd9059c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd905a0: mov             x1, x0
    // 0xd905a4: ldur            x0, [fp, #-0x10]
    // 0xd905a8: stur            x1, [fp, #-8]
    // 0xd905ac: StoreField: r1->field_f = r0
    //     0xd905ac: stur            w0, [x1, #0xf]
    // 0xd905b0: r0 = 12
    //     0xd905b0: movz            x0, #0xc
    // 0xd905b4: StoreField: r1->field_b = r0
    //     0xd905b4: stur            w0, [x1, #0xb]
    // 0xd905b8: r0 = Column()
    //     0xd905b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd905bc: mov             x1, x0
    // 0xd905c0: r0 = Instance_Axis
    //     0xd905c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd905c4: stur            x1, [fp, #-0x10]
    // 0xd905c8: StoreField: r1->field_f = r0
    //     0xd905c8: stur            w0, [x1, #0xf]
    // 0xd905cc: r2 = Instance_MainAxisAlignment
    //     0xd905cc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd905d0: ldr             x2, [x2, #0xb88]
    // 0xd905d4: StoreField: r1->field_13 = r2
    //     0xd905d4: stur            w2, [x1, #0x13]
    // 0xd905d8: r2 = Instance_MainAxisSize
    //     0xd905d8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd905dc: ldr             x2, [x2, #0x2a8]
    // 0xd905e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xd905e0: stur            w2, [x1, #0x17]
    // 0xd905e4: r2 = Instance_CrossAxisAlignment
    //     0xd905e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd905e8: ldr             x2, [x2, #0x418]
    // 0xd905ec: StoreField: r1->field_1b = r2
    //     0xd905ec: stur            w2, [x1, #0x1b]
    // 0xd905f0: r2 = Instance_VerticalDirection
    //     0xd905f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd905f4: ldr             x2, [x2, #0x420]
    // 0xd905f8: StoreField: r1->field_23 = r2
    //     0xd905f8: stur            w2, [x1, #0x23]
    // 0xd905fc: r2 = Instance_Clip
    //     0xd905fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd90600: ldr             x2, [x2, #0x428]
    // 0xd90604: StoreField: r1->field_2b = r2
    //     0xd90604: stur            w2, [x1, #0x2b]
    // 0xd90608: StoreField: r1->field_2f = rZR
    //     0xd90608: stur            xzr, [x1, #0x2f]
    // 0xd9060c: ldur            x2, [fp, #-8]
    // 0xd90610: StoreField: r1->field_b = r2
    //     0xd90610: stur            w2, [x1, #0xb]
    // 0xd90614: r0 = SingleChildScrollView()
    //     0xd90614: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xd90618: mov             x1, x0
    // 0xd9061c: r0 = Instance_Axis
    //     0xd9061c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd90620: stur            x1, [fp, #-8]
    // 0xd90624: StoreField: r1->field_b = r0
    //     0xd90624: stur            w0, [x1, #0xb]
    // 0xd90628: r0 = false
    //     0xd90628: add             x0, NULL, #0x30  ; false
    // 0xd9062c: StoreField: r1->field_f = r0
    //     0xd9062c: stur            w0, [x1, #0xf]
    // 0xd90630: r2 = Instance_EdgeInsets
    //     0xd90630: add             x2, PP, #0x28, lsl #12  ; [pp+0x28438] Obj!EdgeInsets@c26b21
    //     0xd90634: ldr             x2, [x2, #0x438]
    // 0xd90638: StoreField: r1->field_13 = r2
    //     0xd90638: stur            w2, [x1, #0x13]
    // 0xd9063c: ldur            x2, [fp, #-0x10]
    // 0xd90640: StoreField: r1->field_23 = r2
    //     0xd90640: stur            w2, [x1, #0x23]
    // 0xd90644: r2 = Instance_DragStartBehavior
    //     0xd90644: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd90648: StoreField: r1->field_27 = r2
    //     0xd90648: stur            w2, [x1, #0x27]
    // 0xd9064c: r2 = Instance_Clip
    //     0xd9064c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd90650: ldr             x2, [x2, #0xd78]
    // 0xd90654: StoreField: r1->field_2b = r2
    //     0xd90654: stur            w2, [x1, #0x2b]
    // 0xd90658: r3 = Instance_HitTestBehavior
    //     0xd90658: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd9065c: ldr             x3, [x3, #0x620]
    // 0xd90660: StoreField: r1->field_2f = r3
    //     0xd90660: stur            w3, [x1, #0x2f]
    // 0xd90664: r0 = Center()
    //     0xd90664: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd90668: mov             x1, x0
    // 0xd9066c: r0 = Instance_Alignment
    //     0xd9066c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd90670: ldr             x0, [x0, #0x460]
    // 0xd90674: stur            x1, [fp, #-0x10]
    // 0xd90678: StoreField: r1->field_f = r0
    //     0xd90678: stur            w0, [x1, #0xf]
    // 0xd9067c: ldur            x0, [fp, #-8]
    // 0xd90680: StoreField: r1->field_b = r0
    //     0xd90680: stur            w0, [x1, #0xb]
    // 0xd90684: r0 = SafeArea()
    //     0xd90684: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd90688: mov             x3, x0
    // 0xd9068c: r0 = true
    //     0xd9068c: add             x0, NULL, #0x20  ; true
    // 0xd90690: stur            x3, [fp, #-8]
    // 0xd90694: StoreField: r3->field_b = r0
    //     0xd90694: stur            w0, [x3, #0xb]
    // 0xd90698: StoreField: r3->field_f = r0
    //     0xd90698: stur            w0, [x3, #0xf]
    // 0xd9069c: StoreField: r3->field_13 = r0
    //     0xd9069c: stur            w0, [x3, #0x13]
    // 0xd906a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd906a0: stur            w0, [x3, #0x17]
    // 0xd906a4: r1 = Instance_EdgeInsets
    //     0xd906a4: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd906a8: StoreField: r3->field_1b = r1
    //     0xd906a8: stur            w1, [x3, #0x1b]
    // 0xd906ac: r4 = false
    //     0xd906ac: add             x4, NULL, #0x30  ; false
    // 0xd906b0: StoreField: r3->field_1f = r4
    //     0xd906b0: stur            w4, [x3, #0x1f]
    // 0xd906b4: ldur            x1, [fp, #-0x10]
    // 0xd906b8: StoreField: r3->field_23 = r1
    //     0xd906b8: stur            w1, [x3, #0x23]
    // 0xd906bc: r1 = Null
    //     0xd906bc: mov             x1, NULL
    // 0xd906c0: r2 = 6
    //     0xd906c0: movz            x2, #0x6
    // 0xd906c4: r0 = AllocateArray()
    //     0xd906c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd906c8: stur            x0, [fp, #-0x10]
    // 0xd906cc: r16 = Instance_Positioned
    //     0xd906cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xd906d0: ldr             x16, [x16, #0x5e0]
    // 0xd906d4: StoreField: r0->field_f = r16
    //     0xd906d4: stur            w16, [x0, #0xf]
    // 0xd906d8: ldur            x1, [fp, #-0x18]
    // 0xd906dc: StoreField: r0->field_13 = r1
    //     0xd906dc: stur            w1, [x0, #0x13]
    // 0xd906e0: ldur            x1, [fp, #-8]
    // 0xd906e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd906e4: stur            w1, [x0, #0x17]
    // 0xd906e8: r1 = <Widget>
    //     0xd906e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd906ec: r0 = AllocateGrowableArray()
    //     0xd906ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd906f0: mov             x1, x0
    // 0xd906f4: ldur            x0, [fp, #-0x10]
    // 0xd906f8: stur            x1, [fp, #-8]
    // 0xd906fc: StoreField: r1->field_f = r0
    //     0xd906fc: stur            w0, [x1, #0xf]
    // 0xd90700: r0 = 6
    //     0xd90700: movz            x0, #0x6
    // 0xd90704: StoreField: r1->field_b = r0
    //     0xd90704: stur            w0, [x1, #0xb]
    // 0xd90708: r0 = Stack()
    //     0xd90708: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9070c: mov             x1, x0
    // 0xd90710: r0 = Instance_AlignmentDirectional
    //     0xd90710: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd90714: ldr             x0, [x0, #0x5e8]
    // 0xd90718: stur            x1, [fp, #-0x10]
    // 0xd9071c: StoreField: r1->field_f = r0
    //     0xd9071c: stur            w0, [x1, #0xf]
    // 0xd90720: r0 = Instance_StackFit
    //     0xd90720: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd90724: ldr             x0, [x0, #0x5f0]
    // 0xd90728: ArrayStore: r1[0] = r0  ; List_4
    //     0xd90728: stur            w0, [x1, #0x17]
    // 0xd9072c: r0 = Instance_Clip
    //     0xd9072c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd90730: ldr             x0, [x0, #0xd78]
    // 0xd90734: StoreField: r1->field_1b = r0
    //     0xd90734: stur            w0, [x1, #0x1b]
    // 0xd90738: ldur            x0, [fp, #-8]
    // 0xd9073c: StoreField: r1->field_b = r0
    //     0xd9073c: stur            w0, [x1, #0xb]
    // 0xd90740: r0 = Scaffold()
    //     0xd90740: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xd90744: ldur            x1, [fp, #-0x10]
    // 0xd90748: StoreField: r0->field_1b = r1
    //     0xd90748: stur            w1, [x0, #0x1b]
    // 0xd9074c: r1 = Instance_Color
    //     0xd9074c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xd90750: ldr             x1, [x1, #0x2b0]
    // 0xd90754: StoreField: r0->field_3b = r1
    //     0xd90754: stur            w1, [x0, #0x3b]
    // 0xd90758: r1 = true
    //     0xd90758: add             x1, NULL, #0x20  ; true
    // 0xd9075c: StoreField: r0->field_4b = r1
    //     0xd9075c: stur            w1, [x0, #0x4b]
    // 0xd90760: r2 = false
    //     0xd90760: add             x2, NULL, #0x30  ; false
    // 0xd90764: StoreField: r0->field_b = r2
    //     0xd90764: stur            w2, [x0, #0xb]
    // 0xd90768: StoreField: r0->field_f = r1
    //     0xd90768: stur            w1, [x0, #0xf]
    // 0xd9076c: StoreField: r0->field_13 = r2
    //     0xd9076c: stur            w2, [x0, #0x13]
    // 0xd90770: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xd90770: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xd90774: ldr             x1, [x1, #0x2b8]
    // 0xd90778: StoreField: r0->field_37 = r1
    //     0xd90778: stur            w1, [x0, #0x37]
    // 0xd9077c: LeaveFrame
    //     0xd9077c: mov             SP, fp
    //     0xd90780: ldp             fp, lr, [SP], #0x10
    // 0xd90784: ret
    //     0xd90784: ret             
    // 0xd90788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9078c: b               #0xd8fe98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd907b4, size: 0xa0
    // 0xd907b4: EnterFrame
    //     0xd907b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd907b8: mov             fp, SP
    // 0xd907bc: AllocStack(0x30)
    //     0xd907bc: sub             SP, SP, #0x30
    // 0xd907c0: SetupParameters([dynamic _ /* r0 */])
    //     0xd907c0: ldr             x0, [fp, #0x10]
    //     0xd907c4: ldur            w1, [x0, #0x17]
    //     0xd907c8: add             x1, x1, HEAP, lsl #32
    // 0xd907cc: CheckStackOverflow
    //     0xd907cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd907d0: cmp             SP, x16
    //     0xd907d4: b.ls            #0xd9084c
    // 0xd907d8: LoadField: r0 = r1->field_f
    //     0xd907d8: ldur            w0, [x1, #0xf]
    // 0xd907dc: DecompressPointer r0
    //     0xd907dc: add             x0, x0, HEAP, lsl #32
    // 0xd907e0: stur            x0, [fp, #-8]
    // 0xd907e4: r1 = Function '<anonymous closure>':.
    //     0xd907e4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30540] AnonymousClosure: (0xd90854), in [package:animelovers/pages/welcome/disclaimer.dart] DisclaimerPage::build (0xd8fe7c)
    //     0xd907e8: ldr             x1, [x1, #0x540]
    // 0xd907ec: r2 = Null
    //     0xd907ec: mov             x2, NULL
    // 0xd907f0: r0 = AllocateClosure()
    //     0xd907f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd907f4: r1 = Null
    //     0xd907f4: mov             x1, NULL
    // 0xd907f8: stur            x0, [fp, #-0x10]
    // 0xd907fc: r0 = MaterialPageRoute()
    //     0xd907fc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd90800: stur            x0, [fp, #-0x18]
    // 0xd90804: r16 = Instance_RouteSettings
    //     0xd90804: add             x16, PP, #0x30, lsl #12  ; [pp+0x30548] Obj!RouteSettings@c1de81
    //     0xd90808: ldr             x16, [x16, #0x548]
    // 0xd9080c: str             x16, [SP]
    // 0xd90810: mov             x1, x0
    // 0xd90814: ldur            x2, [fp, #-0x10]
    // 0xd90818: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xd90818: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xd9081c: r0 = MaterialPageRoute()
    //     0xd9081c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd90820: r16 = <dynamic, Object?>
    //     0xd90820: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <dynamic, Object?>
    // 0xd90824: ldur            lr, [fp, #-8]
    // 0xd90828: stp             lr, x16, [SP, #8]
    // 0xd9082c: ldur            x16, [fp, #-0x18]
    // 0xd90830: str             x16, [SP]
    // 0xd90834: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xd90834: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xd90838: r0 = pushReplacement()
    //     0xd90838: bl              #0x730c30  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0xd9083c: r0 = Null
    //     0xd9083c: mov             x0, NULL
    // 0xd90840: LeaveFrame
    //     0xd90840: mov             SP, fp
    //     0xd90844: ldp             fp, lr, [SP], #0x10
    // 0xd90848: ret
    //     0xd90848: ret             
    // 0xd9084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9084c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90850: b               #0xd907d8
  }
  [closure] IntroductionAnimationScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd90854, size: 0xc
    // 0xd90854: r0 = Instance_IntroductionAnimationScreen
    //     0xd90854: add             x0, PP, #0x30, lsl #12  ; [pp+0x30550] Obj!IntroductionAnimationScreen@c4d5c1
    //     0xd90858: ldr             x0, [x0, #0x550]
    // 0xd9085c: ret
    //     0xd9085c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd90860, size: 0x2c
    // 0xd90860: EnterFrame
    //     0xd90860: stp             fp, lr, [SP, #-0x10]!
    //     0xd90864: mov             fp, SP
    // 0xd90868: CheckStackOverflow
    //     0xd90868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9086c: cmp             SP, x16
    //     0xd90870: b.ls            #0xd90884
    // 0xd90874: r0 = pop()
    //     0xd90874: bl              #0x704c6c  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0xd90878: LeaveFrame
    //     0xd90878: mov             SP, fp
    //     0xd9087c: ldp             fp, lr, [SP], #0x10
    // 0xd90880: ret
    //     0xd90880: ret             
    // 0xd90884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90888: b               #0xd90874
  }
}
