// lib: , url: package:animelovers/utils/local_fonts.dart

// class id: 1048795, size: 0x8
class :: {
}

// class id: 2257, size: 0x8, field offset: 0x8
abstract class LocalFonts extends Object {

  static _ montserrat(/* No info */) {
    // ** addr: 0x677cc0, size: 0x338
    // 0x677cc0: EnterFrame
    //     0x677cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x677cc4: mov             fp, SP
    // 0x677cc8: AllocStack(0x20)
    //     0x677cc8: sub             SP, SP, #0x20
    // 0x677ccc: SetupParameters({dynamic color = Null /* r2 */, dynamic decoration = Null /* r3 */, dynamic decorationColor = Null /* r5 */, dynamic fontSize = Null /* r6 */, dynamic fontStyle = Null /* r7 */, dynamic fontWeight = Null /* r8 */, dynamic height = Null /* r9 */, dynamic letterSpacing = Null /* r10 */, dynamic shadows = Null /* r0 */})
    //     0x677ccc: ldur            w0, [x4, #0x13]
    //     0x677cd0: ldur            w1, [x4, #0x1f]
    //     0x677cd4: add             x1, x1, HEAP, lsl #32
    //     0x677cd8: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0x677cdc: cmp             w1, w16
    //     0x677ce0: b.ne            #0x677d04
    //     0x677ce4: ldur            w1, [x4, #0x23]
    //     0x677ce8: add             x1, x1, HEAP, lsl #32
    //     0x677cec: sub             w2, w0, w1
    //     0x677cf0: add             x1, fp, w2, sxtw #2
    //     0x677cf4: ldr             x1, [x1, #8]
    //     0x677cf8: mov             x2, x1
    //     0x677cfc: movz            x1, #0x1
    //     0x677d00: b               #0x677d0c
    //     0x677d04: mov             x2, NULL
    //     0x677d08: movz            x1, #0
    //     0x677d0c: lsl             x3, x1, #1
    //     0x677d10: lsl             w5, w3, #1
    //     0x677d14: add             w6, w5, #8
    //     0x677d18: add             x16, x4, w6, sxtw #1
    //     0x677d1c: ldur            w7, [x16, #0xf]
    //     0x677d20: add             x7, x7, HEAP, lsl #32
    //     0x677d24: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] "decoration"
    //     0x677d28: cmp             w7, w16
    //     0x677d2c: b.ne            #0x677d60
    //     0x677d30: add             w1, w5, #0xa
    //     0x677d34: add             x16, x4, w1, sxtw #1
    //     0x677d38: ldur            w5, [x16, #0xf]
    //     0x677d3c: add             x5, x5, HEAP, lsl #32
    //     0x677d40: sub             w1, w0, w5
    //     0x677d44: add             x5, fp, w1, sxtw #2
    //     0x677d48: ldr             x5, [x5, #8]
    //     0x677d4c: add             w1, w3, #2
    //     0x677d50: sbfx            x3, x1, #1, #0x1f
    //     0x677d54: mov             x1, x3
    //     0x677d58: mov             x3, x5
    //     0x677d5c: b               #0x677d64
    //     0x677d60: mov             x3, NULL
    //     0x677d64: lsl             x5, x1, #1
    //     0x677d68: lsl             w6, w5, #1
    //     0x677d6c: add             w7, w6, #8
    //     0x677d70: add             x16, x4, w7, sxtw #1
    //     0x677d74: ldur            w8, [x16, #0xf]
    //     0x677d78: add             x8, x8, HEAP, lsl #32
    //     0x677d7c: ldr             x16, [PP, #0x4988]  ; [pp+0x4988] "decorationColor"
    //     0x677d80: cmp             w8, w16
    //     0x677d84: b.ne            #0x677db8
    //     0x677d88: add             w1, w6, #0xa
    //     0x677d8c: add             x16, x4, w1, sxtw #1
    //     0x677d90: ldur            w6, [x16, #0xf]
    //     0x677d94: add             x6, x6, HEAP, lsl #32
    //     0x677d98: sub             w1, w0, w6
    //     0x677d9c: add             x6, fp, w1, sxtw #2
    //     0x677da0: ldr             x6, [x6, #8]
    //     0x677da4: add             w1, w5, #2
    //     0x677da8: sbfx            x5, x1, #1, #0x1f
    //     0x677dac: mov             x1, x5
    //     0x677db0: mov             x5, x6
    //     0x677db4: b               #0x677dbc
    //     0x677db8: mov             x5, NULL
    //     0x677dbc: lsl             x6, x1, #1
    //     0x677dc0: lsl             w7, w6, #1
    //     0x677dc4: add             w8, w7, #8
    //     0x677dc8: add             x16, x4, w8, sxtw #1
    //     0x677dcc: ldur            w9, [x16, #0xf]
    //     0x677dd0: add             x9, x9, HEAP, lsl #32
    //     0x677dd4: ldr             x16, [PP, #0x4a48]  ; [pp+0x4a48] "fontSize"
    //     0x677dd8: cmp             w9, w16
    //     0x677ddc: b.ne            #0x677e10
    //     0x677de0: add             w1, w7, #0xa
    //     0x677de4: add             x16, x4, w1, sxtw #1
    //     0x677de8: ldur            w7, [x16, #0xf]
    //     0x677dec: add             x7, x7, HEAP, lsl #32
    //     0x677df0: sub             w1, w0, w7
    //     0x677df4: add             x7, fp, w1, sxtw #2
    //     0x677df8: ldr             x7, [x7, #8]
    //     0x677dfc: add             w1, w6, #2
    //     0x677e00: sbfx            x6, x1, #1, #0x1f
    //     0x677e04: mov             x1, x6
    //     0x677e08: mov             x6, x7
    //     0x677e0c: b               #0x677e14
    //     0x677e10: mov             x6, NULL
    //     0x677e14: lsl             x7, x1, #1
    //     0x677e18: lsl             w8, w7, #1
    //     0x677e1c: add             w9, w8, #8
    //     0x677e20: add             x16, x4, w9, sxtw #1
    //     0x677e24: ldur            w10, [x16, #0xf]
    //     0x677e28: add             x10, x10, HEAP, lsl #32
    //     0x677e2c: ldr             x16, [PP, #0x49b0]  ; [pp+0x49b0] "fontStyle"
    //     0x677e30: cmp             w10, w16
    //     0x677e34: b.ne            #0x677e68
    //     0x677e38: add             w1, w8, #0xa
    //     0x677e3c: add             x16, x4, w1, sxtw #1
    //     0x677e40: ldur            w8, [x16, #0xf]
    //     0x677e44: add             x8, x8, HEAP, lsl #32
    //     0x677e48: sub             w1, w0, w8
    //     0x677e4c: add             x8, fp, w1, sxtw #2
    //     0x677e50: ldr             x8, [x8, #8]
    //     0x677e54: add             w1, w7, #2
    //     0x677e58: sbfx            x7, x1, #1, #0x1f
    //     0x677e5c: mov             x1, x7
    //     0x677e60: mov             x7, x8
    //     0x677e64: b               #0x677e6c
    //     0x677e68: mov             x7, NULL
    //     0x677e6c: lsl             x8, x1, #1
    //     0x677e70: lsl             w9, w8, #1
    //     0x677e74: add             w10, w9, #8
    //     0x677e78: add             x16, x4, w10, sxtw #1
    //     0x677e7c: ldur            w11, [x16, #0xf]
    //     0x677e80: add             x11, x11, HEAP, lsl #32
    //     0x677e84: ldr             x16, [PP, #0x49c0]  ; [pp+0x49c0] "fontWeight"
    //     0x677e88: cmp             w11, w16
    //     0x677e8c: b.ne            #0x677ec0
    //     0x677e90: add             w1, w9, #0xa
    //     0x677e94: add             x16, x4, w1, sxtw #1
    //     0x677e98: ldur            w9, [x16, #0xf]
    //     0x677e9c: add             x9, x9, HEAP, lsl #32
    //     0x677ea0: sub             w1, w0, w9
    //     0x677ea4: add             x9, fp, w1, sxtw #2
    //     0x677ea8: ldr             x9, [x9, #8]
    //     0x677eac: add             w1, w8, #2
    //     0x677eb0: sbfx            x8, x1, #1, #0x1f
    //     0x677eb4: mov             x1, x8
    //     0x677eb8: mov             x8, x9
    //     0x677ebc: b               #0x677ec4
    //     0x677ec0: mov             x8, NULL
    //     0x677ec4: lsl             x9, x1, #1
    //     0x677ec8: lsl             w10, w9, #1
    //     0x677ecc: add             w11, w10, #8
    //     0x677ed0: add             x16, x4, w11, sxtw #1
    //     0x677ed4: ldur            w12, [x16, #0xf]
    //     0x677ed8: add             x12, x12, HEAP, lsl #32
    //     0x677edc: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0x677ee0: cmp             w12, w16
    //     0x677ee4: b.ne            #0x677f18
    //     0x677ee8: add             w1, w10, #0xa
    //     0x677eec: add             x16, x4, w1, sxtw #1
    //     0x677ef0: ldur            w10, [x16, #0xf]
    //     0x677ef4: add             x10, x10, HEAP, lsl #32
    //     0x677ef8: sub             w1, w0, w10
    //     0x677efc: add             x10, fp, w1, sxtw #2
    //     0x677f00: ldr             x10, [x10, #8]
    //     0x677f04: add             w1, w9, #2
    //     0x677f08: sbfx            x9, x1, #1, #0x1f
    //     0x677f0c: mov             x1, x9
    //     0x677f10: mov             x9, x10
    //     0x677f14: b               #0x677f1c
    //     0x677f18: mov             x9, NULL
    //     0x677f1c: lsl             x10, x1, #1
    //     0x677f20: lsl             w11, w10, #1
    //     0x677f24: add             w12, w11, #8
    //     0x677f28: add             x16, x4, w12, sxtw #1
    //     0x677f2c: ldur            w13, [x16, #0xf]
    //     0x677f30: add             x13, x13, HEAP, lsl #32
    //     0x677f34: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] "letterSpacing"
    //     0x677f38: cmp             w13, w16
    //     0x677f3c: b.ne            #0x677f70
    //     0x677f40: add             w1, w11, #0xa
    //     0x677f44: add             x16, x4, w1, sxtw #1
    //     0x677f48: ldur            w11, [x16, #0xf]
    //     0x677f4c: add             x11, x11, HEAP, lsl #32
    //     0x677f50: sub             w1, w0, w11
    //     0x677f54: add             x11, fp, w1, sxtw #2
    //     0x677f58: ldr             x11, [x11, #8]
    //     0x677f5c: add             w1, w10, #2
    //     0x677f60: sbfx            x10, x1, #1, #0x1f
    //     0x677f64: mov             x1, x10
    //     0x677f68: mov             x10, x11
    //     0x677f6c: b               #0x677f74
    //     0x677f70: mov             x10, NULL
    //     0x677f74: lsl             x11, x1, #1
    //     0x677f78: lsl             w1, w11, #1
    //     0x677f7c: add             w11, w1, #8
    //     0x677f80: add             x16, x4, w11, sxtw #1
    //     0x677f84: ldur            w12, [x16, #0xf]
    //     0x677f88: add             x12, x12, HEAP, lsl #32
    //     0x677f8c: ldr             x16, [PP, #0x49f0]  ; [pp+0x49f0] "shadows"
    //     0x677f90: cmp             w12, w16
    //     0x677f94: b.ne            #0x677fb8
    //     0x677f98: add             w11, w1, #0xa
    //     0x677f9c: add             x16, x4, w11, sxtw #1
    //     0x677fa0: ldur            w1, [x16, #0xf]
    //     0x677fa4: add             x1, x1, HEAP, lsl #32
    //     0x677fa8: sub             w4, w0, w1
    //     0x677fac: add             x0, fp, w4, sxtw #2
    //     0x677fb0: ldr             x0, [x0, #8]
    //     0x677fb4: b               #0x677fbc
    //     0x677fb8: mov             x0, NULL
    // 0x677fbc: CheckStackOverflow
    //     0x677fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677fc0: cmp             SP, x16
    //     0x677fc4: b.ls            #0x677ff0
    // 0x677fc8: stp             x9, x8, [SP, #0x10]
    // 0x677fcc: stp             x0, x10, [SP]
    // 0x677fd0: r1 = "MontserratVar"
    //     0x677fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0x677fd4: ldr             x1, [x1, #0x500]
    // 0x677fd8: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0x677fd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0x677fdc: ldr             x4, [x4, #0x508]
    // 0x677fe0: r0 = _build()
    //     0x677fe0: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0x677fe4: LeaveFrame
    //     0x677fe4: mov             SP, fp
    //     0x677fe8: ldp             fp, lr, [SP], #0x10
    // 0x677fec: ret
    //     0x677fec: ret             
    // 0x677ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677ff0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677ff4: b               #0x677fc8
  }
  static _ _build(/* No info */) {
    // ** addr: 0x677ff8, size: 0x28c
    // 0x677ff8: EnterFrame
    //     0x677ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x677ffc: mov             fp, SP
    // 0x678000: AllocStack(0xf8)
    //     0x678000: sub             SP, SP, #0xf8
    // 0x678004: SetupParameters(dynamic _ /* r1 => r0, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, dynamic _ /* r5 => r5, fp-0x50 */, dynamic _ /* r6 => r6, fp-0x58 */, dynamic _ /* r7 => r7, fp-0x60 */, dynamic _ /* r9 */, dynamic _ /* r10, fp-0x30 */, dynamic _ /* r11, fp-0x28 */, dynamic _ /* r12, fp-0x20 */, {dynamic opticalSize = false /* r4, fp-0x18 */})
    //     0x678004: mov             x0, x1
    //     0x678008: stur            x1, [fp, #-0x38]
    //     0x67800c: stur            x2, [fp, #-0x40]
    //     0x678010: stur            x3, [fp, #-0x48]
    //     0x678014: stur            x5, [fp, #-0x50]
    //     0x678018: stur            x6, [fp, #-0x58]
    //     0x67801c: stur            x7, [fp, #-0x60]
    //     0x678020: ldur            w1, [x4, #0x13]
    //     0x678024: sub             x8, x1, #0x14
    //     0x678028: add             x9, fp, w8, sxtw #2
    //     0x67802c: ldr             x9, [x9, #0x28]
    //     0x678030: add             x10, fp, w8, sxtw #2
    //     0x678034: ldr             x10, [x10, #0x20]
    //     0x678038: stur            x10, [fp, #-0x30]
    //     0x67803c: add             x11, fp, w8, sxtw #2
    //     0x678040: ldr             x11, [x11, #0x18]
    //     0x678044: stur            x11, [fp, #-0x28]
    //     0x678048: add             x12, fp, w8, sxtw #2
    //     0x67804c: ldr             x12, [x12, #0x10]
    //     0x678050: stur            x12, [fp, #-0x20]
    //     0x678054: ldur            w8, [x4, #0x1f]
    //     0x678058: add             x8, x8, HEAP, lsl #32
    //     0x67805c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc510] "opticalSize"
    //     0x678060: ldr             x16, [x16, #0x510]
    //     0x678064: cmp             w8, w16
    //     0x678068: b.ne            #0x678088
    //     0x67806c: ldur            w8, [x4, #0x23]
    //     0x678070: add             x8, x8, HEAP, lsl #32
    //     0x678074: sub             w4, w1, w8
    //     0x678078: add             x1, fp, w4, sxtw #2
    //     0x67807c: ldr             x1, [x1, #8]
    //     0x678080: mov             x4, x1
    //     0x678084: b               #0x67808c
    //     0x678088: add             x4, NULL, #0x30  ; false
    //     0x67808c: stur            x4, [fp, #-0x18]
    // 0x678090: CheckStackOverflow
    //     0x678090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678094: cmp             SP, x16
    //     0x678098: b.ls            #0x67827c
    // 0x67809c: cmp             w9, NULL
    // 0x6780a0: b.ne            #0x6780ac
    // 0x6780a4: r1 = Null
    //     0x6780a4: mov             x1, NULL
    // 0x6780a8: b               #0x6780b0
    // 0x6780ac: mov             x1, x9
    // 0x6780b0: cmp             w1, NULL
    // 0x6780b4: b.ne            #0x6780c4
    // 0x6780b8: r8 = Instance_FontWeight
    //     0x6780b8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0x6780bc: ldr             x8, [x8, #0x518]
    // 0x6780c0: b               #0x6780c8
    // 0x6780c4: mov             x8, x1
    // 0x6780c8: stur            x8, [fp, #-0x10]
    // 0x6780cc: cmp             w6, NULL
    // 0x6780d0: b.ne            #0x6780dc
    // 0x6780d4: r9 = Null
    //     0x6780d4: mov             x9, NULL
    // 0x6780d8: b               #0x6780e0
    // 0x6780dc: mov             x9, x6
    // 0x6780e0: mov             x1, x8
    // 0x6780e4: stur            x9, [fp, #-8]
    // 0x6780e8: r0 = _wght()
    //     0x6780e8: bl              #0x6783ac  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_wght
    // 0x6780ec: stur            d0, [fp, #-0x80]
    // 0x6780f0: r0 = FontVariation()
    //     0x6780f0: bl              #0x6783a0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x6780f4: mov             x3, x0
    // 0x6780f8: r0 = "wght"
    //     0x6780f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc520] "wght"
    //     0x6780fc: ldr             x0, [x0, #0x520]
    // 0x678100: stur            x3, [fp, #-0x68]
    // 0x678104: StoreField: r3->field_7 = r0
    //     0x678104: stur            w0, [x3, #7]
    // 0x678108: ldur            d0, [fp, #-0x80]
    // 0x67810c: StoreField: r3->field_b = d0
    //     0x67810c: stur            d0, [x3, #0xb]
    // 0x678110: r1 = Null
    //     0x678110: mov             x1, NULL
    // 0x678114: r2 = 2
    //     0x678114: movz            x2, #0x2
    // 0x678118: r0 = AllocateArray()
    //     0x678118: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67811c: mov             x2, x0
    // 0x678120: ldur            x0, [fp, #-0x68]
    // 0x678124: stur            x2, [fp, #-0x70]
    // 0x678128: StoreField: r2->field_f = r0
    //     0x678128: stur            w0, [x2, #0xf]
    // 0x67812c: r1 = <FontVariation>
    //     0x67812c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc528] TypeArguments: <FontVariation>
    //     0x678130: ldr             x1, [x1, #0x528]
    // 0x678134: r0 = AllocateGrowableArray()
    //     0x678134: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x678138: mov             x4, x0
    // 0x67813c: ldur            x0, [fp, #-0x70]
    // 0x678140: stur            x4, [fp, #-0x68]
    // 0x678144: StoreField: r4->field_f = r0
    //     0x678144: stur            w0, [x4, #0xf]
    // 0x678148: r0 = 2
    //     0x678148: movz            x0, #0x2
    // 0x67814c: StoreField: r4->field_b = r0
    //     0x67814c: stur            w0, [x4, #0xb]
    // 0x678150: ldur            x0, [fp, #-0x18]
    // 0x678154: tbnz            w0, #4, #0x678214
    // 0x678158: ldur            x1, [fp, #-8]
    // 0x67815c: r2 = 14.000000
    //     0x67815c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0x678160: ldr             x2, [x2, #0x530]
    // 0x678164: r3 = 32.000000
    //     0x678164: add             x3, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0x678168: ldr             x3, [x3, #0x538]
    // 0x67816c: r0 = clamp()
    //     0x67816c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x678170: stur            x0, [fp, #-8]
    // 0x678174: r0 = FontVariation()
    //     0x678174: bl              #0x6783a0  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x678178: mov             x2, x0
    // 0x67817c: r0 = "opsz"
    //     0x67817c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc540] "opsz"
    //     0x678180: ldr             x0, [x0, #0x540]
    // 0x678184: stur            x2, [fp, #-0x18]
    // 0x678188: StoreField: r2->field_7 = r0
    //     0x678188: stur            w0, [x2, #7]
    // 0x67818c: ldur            x0, [fp, #-8]
    // 0x678190: LoadField: d0 = r0->field_7
    //     0x678190: ldur            d0, [x0, #7]
    // 0x678194: StoreField: r2->field_b = d0
    //     0x678194: stur            d0, [x2, #0xb]
    // 0x678198: ldur            x0, [fp, #-0x68]
    // 0x67819c: LoadField: r1 = r0->field_b
    //     0x67819c: ldur            w1, [x0, #0xb]
    // 0x6781a0: LoadField: r3 = r0->field_f
    //     0x6781a0: ldur            w3, [x0, #0xf]
    // 0x6781a4: DecompressPointer r3
    //     0x6781a4: add             x3, x3, HEAP, lsl #32
    // 0x6781a8: LoadField: r4 = r3->field_b
    //     0x6781a8: ldur            w4, [x3, #0xb]
    // 0x6781ac: r3 = LoadInt32Instr(r1)
    //     0x6781ac: sbfx            x3, x1, #1, #0x1f
    // 0x6781b0: stur            x3, [fp, #-0x78]
    // 0x6781b4: r1 = LoadInt32Instr(r4)
    //     0x6781b4: sbfx            x1, x4, #1, #0x1f
    // 0x6781b8: cmp             x3, x1
    // 0x6781bc: b.ne            #0x6781c8
    // 0x6781c0: mov             x1, x0
    // 0x6781c4: r0 = _growToNextCapacity()
    //     0x6781c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6781c8: ldur            x2, [fp, #-0x68]
    // 0x6781cc: ldur            x3, [fp, #-0x78]
    // 0x6781d0: add             x0, x3, #1
    // 0x6781d4: lsl             x1, x0, #1
    // 0x6781d8: StoreField: r2->field_b = r1
    //     0x6781d8: stur            w1, [x2, #0xb]
    // 0x6781dc: LoadField: r1 = r2->field_f
    //     0x6781dc: ldur            w1, [x2, #0xf]
    // 0x6781e0: DecompressPointer r1
    //     0x6781e0: add             x1, x1, HEAP, lsl #32
    // 0x6781e4: ldur            x0, [fp, #-0x18]
    // 0x6781e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6781e8: add             x25, x1, x3, lsl #2
    //     0x6781ec: add             x25, x25, #0xf
    //     0x6781f0: str             w0, [x25]
    //     0x6781f4: tbz             w0, #0, #0x678210
    //     0x6781f8: ldurb           w16, [x1, #-1]
    //     0x6781fc: ldurb           w17, [x0, #-1]
    //     0x678200: and             x16, x17, x16, lsr #2
    //     0x678204: tst             x16, HEAP, lsr #32
    //     0x678208: b.eq            #0x678210
    //     0x67820c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x678210: b               #0x678218
    // 0x678214: mov             x2, x4
    // 0x678218: ldur            x16, [fp, #-0x38]
    // 0x67821c: ldur            lr, [fp, #-0x40]
    // 0x678220: stp             lr, x16, [SP, #0x68]
    // 0x678224: ldur            x16, [fp, #-0x58]
    // 0x678228: stp             x16, NULL, [SP, #0x58]
    // 0x67822c: ldur            x16, [fp, #-0x10]
    // 0x678230: ldur            lr, [fp, #-0x60]
    // 0x678234: stp             lr, x16, [SP, #0x48]
    // 0x678238: ldur            x16, [fp, #-0x28]
    // 0x67823c: stp             NULL, x16, [SP, #0x38]
    // 0x678240: ldur            x16, [fp, #-0x30]
    // 0x678244: ldur            lr, [fp, #-0x20]
    // 0x678248: stp             lr, x16, [SP, #0x28]
    // 0x67824c: ldur            x16, [fp, #-0x48]
    // 0x678250: ldur            lr, [fp, #-0x50]
    // 0x678254: stp             lr, x16, [SP, #0x18]
    // 0x678258: stp             NULL, NULL, [SP, #8]
    // 0x67825c: str             x2, [SP]
    // 0x678260: r1 = Instance_TextStyle
    //     0x678260: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Obj!TextStyle@c42f21
    // 0x678264: r4 = const [0, 0x10, 0xf, 0x1, backgroundColor, 0x3, color, 0x2, decoration, 0xb, decorationColor, 0xc, decorationStyle, 0xd, decorationThickness, 0xe, fontFamily, 0x1, fontSize, 0x4, fontStyle, 0x6, fontVariations, 0xf, fontWeight, 0x5, height, 0x9, letterSpacing, 0x7, shadows, 0xa, wordSpacing, 0x8, null]
    //     0x678264: add             x4, PP, #0xc, lsl #12  ; [pp+0xc548] List(35) [0, 0x10, 0xf, 0x1, "backgroundColor", 0x3, "color", 0x2, "decoration", 0xb, "decorationColor", 0xc, "decorationStyle", 0xd, "decorationThickness", 0xe, "fontFamily", 0x1, "fontSize", 0x4, "fontStyle", 0x6, "fontVariations", 0xf, "fontWeight", 0x5, "height", 0x9, "letterSpacing", 0x7, "shadows", 0xa, "wordSpacing", 0x8, Null]
    //     0x678268: ldr             x4, [x4, #0x548]
    // 0x67826c: r0 = copyWith()
    //     0x67826c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x678270: LeaveFrame
    //     0x678270: mov             SP, fp
    //     0x678274: ldp             fp, lr, [SP], #0x10
    // 0x678278: ret
    //     0x678278: ret             
    // 0x67827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67827c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678280: b               #0x67809c
  }
  static _ _wght(/* No info */) {
    // ** addr: 0x6783ac, size: 0x50
    // 0x6783ac: EnterFrame
    //     0x6783ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6783b0: mov             fp, SP
    // 0x6783b4: r0 = 100
    //     0x6783b4: movz            x0, #0x64
    // 0x6783b8: LoadField: r2 = r1->field_7
    //     0x6783b8: ldur            x2, [x1, #7]
    // 0x6783bc: sdiv            x1, x2, x0
    // 0x6783c0: sub             x0, x1, #1
    // 0x6783c4: tbz             x0, #0x3f, #0x6783d0
    // 0x6783c8: r0 = 0
    //     0x6783c8: movz            x0, #0
    // 0x6783cc: b               #0x6783dc
    // 0x6783d0: cmp             x0, #8
    // 0x6783d4: b.le            #0x6783dc
    // 0x6783d8: r0 = 8
    //     0x6783d8: movz            x0, #0x8
    // 0x6783dc: d1 = 100.000000
    //     0x6783dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0x6783e0: ldr             d1, [x17, #0x5a8]
    // 0x6783e4: add             x1, x0, #1
    // 0x6783e8: scvtf           d2, x1
    // 0x6783ec: fmul            d0, d2, d1
    // 0x6783f0: LeaveFrame
    //     0x6783f0: mov             SP, fp
    //     0x6783f4: ldp             fp, lr, [SP], #0x10
    // 0x6783f8: ret
    //     0x6783f8: ret             
  }
  static _ quicksand(/* No info */) {
    // ** addr: 0x8cc404, size: 0x1ec
    // 0x8cc404: EnterFrame
    //     0x8cc404: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc408: mov             fp, SP
    // 0x8cc40c: AllocStack(0x20)
    //     0x8cc40c: sub             SP, SP, #0x20
    // 0x8cc410: SetupParameters(dynamic _ /* r1 => r2 */, {dynamic fontWeight = Null /* r3 */, dynamic height = Null /* r5 */, dynamic letterSpacing = Null /* r6 */, dynamic shadows = Null /* r0 */})
    //     0x8cc410: mov             x2, x1
    //     0x8cc414: ldur            w0, [x4, #0x13]
    //     0x8cc418: ldur            w1, [x4, #0x1f]
    //     0x8cc41c: add             x1, x1, HEAP, lsl #32
    //     0x8cc420: ldr             x16, [PP, #0x49c0]  ; [pp+0x49c0] "fontWeight"
    //     0x8cc424: cmp             w1, w16
    //     0x8cc428: b.ne            #0x8cc44c
    //     0x8cc42c: ldur            w1, [x4, #0x23]
    //     0x8cc430: add             x1, x1, HEAP, lsl #32
    //     0x8cc434: sub             w3, w0, w1
    //     0x8cc438: add             x1, fp, w3, sxtw #2
    //     0x8cc43c: ldr             x1, [x1, #8]
    //     0x8cc440: mov             x3, x1
    //     0x8cc444: movz            x1, #0x1
    //     0x8cc448: b               #0x8cc454
    //     0x8cc44c: mov             x3, NULL
    //     0x8cc450: movz            x1, #0
    //     0x8cc454: lsl             x5, x1, #1
    //     0x8cc458: lsl             w6, w5, #1
    //     0x8cc45c: add             w7, w6, #8
    //     0x8cc460: add             x16, x4, w7, sxtw #1
    //     0x8cc464: ldur            w8, [x16, #0xf]
    //     0x8cc468: add             x8, x8, HEAP, lsl #32
    //     0x8cc46c: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0x8cc470: cmp             w8, w16
    //     0x8cc474: b.ne            #0x8cc4a8
    //     0x8cc478: add             w1, w6, #0xa
    //     0x8cc47c: add             x16, x4, w1, sxtw #1
    //     0x8cc480: ldur            w6, [x16, #0xf]
    //     0x8cc484: add             x6, x6, HEAP, lsl #32
    //     0x8cc488: sub             w1, w0, w6
    //     0x8cc48c: add             x6, fp, w1, sxtw #2
    //     0x8cc490: ldr             x6, [x6, #8]
    //     0x8cc494: add             w1, w5, #2
    //     0x8cc498: sbfx            x5, x1, #1, #0x1f
    //     0x8cc49c: mov             x1, x5
    //     0x8cc4a0: mov             x5, x6
    //     0x8cc4a4: b               #0x8cc4ac
    //     0x8cc4a8: mov             x5, NULL
    //     0x8cc4ac: lsl             x6, x1, #1
    //     0x8cc4b0: lsl             w7, w6, #1
    //     0x8cc4b4: add             w8, w7, #8
    //     0x8cc4b8: add             x16, x4, w8, sxtw #1
    //     0x8cc4bc: ldur            w9, [x16, #0xf]
    //     0x8cc4c0: add             x9, x9, HEAP, lsl #32
    //     0x8cc4c4: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] "letterSpacing"
    //     0x8cc4c8: cmp             w9, w16
    //     0x8cc4cc: b.ne            #0x8cc500
    //     0x8cc4d0: add             w1, w7, #0xa
    //     0x8cc4d4: add             x16, x4, w1, sxtw #1
    //     0x8cc4d8: ldur            w7, [x16, #0xf]
    //     0x8cc4dc: add             x7, x7, HEAP, lsl #32
    //     0x8cc4e0: sub             w1, w0, w7
    //     0x8cc4e4: add             x7, fp, w1, sxtw #2
    //     0x8cc4e8: ldr             x7, [x7, #8]
    //     0x8cc4ec: add             w1, w6, #2
    //     0x8cc4f0: sbfx            x6, x1, #1, #0x1f
    //     0x8cc4f4: mov             x1, x6
    //     0x8cc4f8: mov             x6, x7
    //     0x8cc4fc: b               #0x8cc504
    //     0x8cc500: mov             x6, NULL
    //     0x8cc504: lsl             x7, x1, #1
    //     0x8cc508: lsl             w1, w7, #1
    //     0x8cc50c: add             w7, w1, #8
    //     0x8cc510: add             x16, x4, w7, sxtw #1
    //     0x8cc514: ldur            w8, [x16, #0xf]
    //     0x8cc518: add             x8, x8, HEAP, lsl #32
    //     0x8cc51c: ldr             x16, [PP, #0x49f0]  ; [pp+0x49f0] "shadows"
    //     0x8cc520: cmp             w8, w16
    //     0x8cc524: b.ne            #0x8cc548
    //     0x8cc528: add             w7, w1, #0xa
    //     0x8cc52c: add             x16, x4, w7, sxtw #1
    //     0x8cc530: ldur            w1, [x16, #0xf]
    //     0x8cc534: add             x1, x1, HEAP, lsl #32
    //     0x8cc538: sub             w4, w0, w1
    //     0x8cc53c: add             x0, fp, w4, sxtw #2
    //     0x8cc540: ldr             x0, [x0, #8]
    //     0x8cc544: b               #0x8cc54c
    //     0x8cc548: mov             x0, NULL
    // 0x8cc54c: CheckStackOverflow
    //     0x8cc54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc550: cmp             SP, x16
    //     0x8cc554: b.ls            #0x8cc5bc
    // 0x8cc558: r1 = inline_Allocate_Double()
    //     0x8cc558: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x8cc55c: add             x1, x1, #0x10
    //     0x8cc560: cmp             x4, x1
    //     0x8cc564: b.ls            #0x8cc5c4
    //     0x8cc568: str             x1, [THR, #0x60]  ; THR::top
    //     0x8cc56c: sub             x1, x1, #0xf
    //     0x8cc570: movz            x4, #0xe15c
    //     0x8cc574: movk            x4, #0x3, lsl #16
    //     0x8cc578: stur            x4, [x1, #-1]
    // 0x8cc57c: dmb             ishst
    // 0x8cc580: StoreField: r1->field_7 = d0
    //     0x8cc580: stur            d0, [x1, #7]
    // 0x8cc584: stp             x5, x3, [SP, #0x10]
    // 0x8cc588: stp             x0, x6, [SP]
    // 0x8cc58c: mov             x6, x1
    // 0x8cc590: r1 = "QuicksandVar"
    //     0x8cc590: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dcf8] "QuicksandVar"
    //     0x8cc594: ldr             x1, [x1, #0xcf8]
    // 0x8cc598: r3 = Null
    //     0x8cc598: mov             x3, NULL
    // 0x8cc59c: r5 = Null
    //     0x8cc59c: mov             x5, NULL
    // 0x8cc5a0: r7 = Null
    //     0x8cc5a0: mov             x7, NULL
    // 0x8cc5a4: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0x8cc5a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0x8cc5a8: ldr             x4, [x4, #0x508]
    // 0x8cc5ac: r0 = _build()
    //     0x8cc5ac: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0x8cc5b0: LeaveFrame
    //     0x8cc5b0: mov             SP, fp
    //     0x8cc5b4: ldp             fp, lr, [SP], #0x10
    // 0x8cc5b8: ret
    //     0x8cc5b8: ret             
    // 0x8cc5bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8cc5bc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8cc5c0: b               #0x8cc558
    // 0x8cc5c4: SaveReg d0
    //     0x8cc5c4: str             q0, [SP, #-0x10]!
    // 0x8cc5c8: stp             x5, x6, [SP, #-0x10]!
    // 0x8cc5cc: stp             x2, x3, [SP, #-0x10]!
    // 0x8cc5d0: SaveReg r0
    //     0x8cc5d0: str             x0, [SP, #-8]!
    // 0x8cc5d4: r0 = AllocateDouble()
    //     0x8cc5d4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8cc5d8: mov             x1, x0
    // 0x8cc5dc: RestoreReg r0
    //     0x8cc5dc: ldr             x0, [SP], #8
    // 0x8cc5e0: ldp             x2, x3, [SP], #0x10
    // 0x8cc5e4: ldp             x5, x6, [SP], #0x10
    // 0x8cc5e8: RestoreReg d0
    //     0x8cc5e8: ldr             q0, [SP], #0x10
    // 0x8cc5ec: b               #0x8cc580
  }
  static _ sourceCodePro(/* No info */) {
    // ** addr: 0x8cce44, size: 0x1ec
    // 0x8cce44: EnterFrame
    //     0x8cce44: stp             fp, lr, [SP, #-0x10]!
    //     0x8cce48: mov             fp, SP
    // 0x8cce4c: AllocStack(0x20)
    //     0x8cce4c: sub             SP, SP, #0x20
    // 0x8cce50: SetupParameters(dynamic _ /* r1 => r2 */, {dynamic fontWeight = Null /* r3 */, dynamic height = Null /* r5 */, dynamic letterSpacing = Null /* r6 */, dynamic shadows = Null /* r0 */})
    //     0x8cce50: mov             x2, x1
    //     0x8cce54: ldur            w0, [x4, #0x13]
    //     0x8cce58: ldur            w1, [x4, #0x1f]
    //     0x8cce5c: add             x1, x1, HEAP, lsl #32
    //     0x8cce60: ldr             x16, [PP, #0x49c0]  ; [pp+0x49c0] "fontWeight"
    //     0x8cce64: cmp             w1, w16
    //     0x8cce68: b.ne            #0x8cce8c
    //     0x8cce6c: ldur            w1, [x4, #0x23]
    //     0x8cce70: add             x1, x1, HEAP, lsl #32
    //     0x8cce74: sub             w3, w0, w1
    //     0x8cce78: add             x1, fp, w3, sxtw #2
    //     0x8cce7c: ldr             x1, [x1, #8]
    //     0x8cce80: mov             x3, x1
    //     0x8cce84: movz            x1, #0x1
    //     0x8cce88: b               #0x8cce94
    //     0x8cce8c: mov             x3, NULL
    //     0x8cce90: movz            x1, #0
    //     0x8cce94: lsl             x5, x1, #1
    //     0x8cce98: lsl             w6, w5, #1
    //     0x8cce9c: add             w7, w6, #8
    //     0x8ccea0: add             x16, x4, w7, sxtw #1
    //     0x8ccea4: ldur            w8, [x16, #0xf]
    //     0x8ccea8: add             x8, x8, HEAP, lsl #32
    //     0x8cceac: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0x8cceb0: cmp             w8, w16
    //     0x8cceb4: b.ne            #0x8ccee8
    //     0x8cceb8: add             w1, w6, #0xa
    //     0x8ccebc: add             x16, x4, w1, sxtw #1
    //     0x8ccec0: ldur            w6, [x16, #0xf]
    //     0x8ccec4: add             x6, x6, HEAP, lsl #32
    //     0x8ccec8: sub             w1, w0, w6
    //     0x8ccecc: add             x6, fp, w1, sxtw #2
    //     0x8cced0: ldr             x6, [x6, #8]
    //     0x8cced4: add             w1, w5, #2
    //     0x8cced8: sbfx            x5, x1, #1, #0x1f
    //     0x8ccedc: mov             x1, x5
    //     0x8ccee0: mov             x5, x6
    //     0x8ccee4: b               #0x8cceec
    //     0x8ccee8: mov             x5, NULL
    //     0x8cceec: lsl             x6, x1, #1
    //     0x8ccef0: lsl             w7, w6, #1
    //     0x8ccef4: add             w8, w7, #8
    //     0x8ccef8: add             x16, x4, w8, sxtw #1
    //     0x8ccefc: ldur            w9, [x16, #0xf]
    //     0x8ccf00: add             x9, x9, HEAP, lsl #32
    //     0x8ccf04: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] "letterSpacing"
    //     0x8ccf08: cmp             w9, w16
    //     0x8ccf0c: b.ne            #0x8ccf40
    //     0x8ccf10: add             w1, w7, #0xa
    //     0x8ccf14: add             x16, x4, w1, sxtw #1
    //     0x8ccf18: ldur            w7, [x16, #0xf]
    //     0x8ccf1c: add             x7, x7, HEAP, lsl #32
    //     0x8ccf20: sub             w1, w0, w7
    //     0x8ccf24: add             x7, fp, w1, sxtw #2
    //     0x8ccf28: ldr             x7, [x7, #8]
    //     0x8ccf2c: add             w1, w6, #2
    //     0x8ccf30: sbfx            x6, x1, #1, #0x1f
    //     0x8ccf34: mov             x1, x6
    //     0x8ccf38: mov             x6, x7
    //     0x8ccf3c: b               #0x8ccf44
    //     0x8ccf40: mov             x6, NULL
    //     0x8ccf44: lsl             x7, x1, #1
    //     0x8ccf48: lsl             w1, w7, #1
    //     0x8ccf4c: add             w7, w1, #8
    //     0x8ccf50: add             x16, x4, w7, sxtw #1
    //     0x8ccf54: ldur            w8, [x16, #0xf]
    //     0x8ccf58: add             x8, x8, HEAP, lsl #32
    //     0x8ccf5c: ldr             x16, [PP, #0x49f0]  ; [pp+0x49f0] "shadows"
    //     0x8ccf60: cmp             w8, w16
    //     0x8ccf64: b.ne            #0x8ccf88
    //     0x8ccf68: add             w7, w1, #0xa
    //     0x8ccf6c: add             x16, x4, w7, sxtw #1
    //     0x8ccf70: ldur            w1, [x16, #0xf]
    //     0x8ccf74: add             x1, x1, HEAP, lsl #32
    //     0x8ccf78: sub             w4, w0, w1
    //     0x8ccf7c: add             x0, fp, w4, sxtw #2
    //     0x8ccf80: ldr             x0, [x0, #8]
    //     0x8ccf84: b               #0x8ccf8c
    //     0x8ccf88: mov             x0, NULL
    // 0x8ccf8c: CheckStackOverflow
    //     0x8ccf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccf90: cmp             SP, x16
    //     0x8ccf94: b.ls            #0x8ccffc
    // 0x8ccf98: r1 = inline_Allocate_Double()
    //     0x8ccf98: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x8ccf9c: add             x1, x1, #0x10
    //     0x8ccfa0: cmp             x4, x1
    //     0x8ccfa4: b.ls            #0x8cd004
    //     0x8ccfa8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8ccfac: sub             x1, x1, #0xf
    //     0x8ccfb0: movz            x4, #0xe15c
    //     0x8ccfb4: movk            x4, #0x3, lsl #16
    //     0x8ccfb8: stur            x4, [x1, #-1]
    // 0x8ccfbc: dmb             ishst
    // 0x8ccfc0: StoreField: r1->field_7 = d0
    //     0x8ccfc0: stur            d0, [x1, #7]
    // 0x8ccfc4: stp             x5, x3, [SP, #0x10]
    // 0x8ccfc8: stp             x0, x6, [SP]
    // 0x8ccfcc: mov             x6, x1
    // 0x8ccfd0: r1 = "SourceCodeProVar"
    //     0x8ccfd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dfc8] "SourceCodeProVar"
    //     0x8ccfd4: ldr             x1, [x1, #0xfc8]
    // 0x8ccfd8: r3 = Null
    //     0x8ccfd8: mov             x3, NULL
    // 0x8ccfdc: r5 = Null
    //     0x8ccfdc: mov             x5, NULL
    // 0x8ccfe0: r7 = Null
    //     0x8ccfe0: mov             x7, NULL
    // 0x8ccfe4: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0x8ccfe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0x8ccfe8: ldr             x4, [x4, #0x508]
    // 0x8ccfec: r0 = _build()
    //     0x8ccfec: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0x8ccff0: LeaveFrame
    //     0x8ccff0: mov             SP, fp
    //     0x8ccff4: ldp             fp, lr, [SP], #0x10
    // 0x8ccff8: ret
    //     0x8ccff8: ret             
    // 0x8ccffc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ccffc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8cd000: b               #0x8ccf98
    // 0x8cd004: SaveReg d0
    //     0x8cd004: str             q0, [SP, #-0x10]!
    // 0x8cd008: stp             x5, x6, [SP, #-0x10]!
    // 0x8cd00c: stp             x2, x3, [SP, #-0x10]!
    // 0x8cd010: SaveReg r0
    //     0x8cd010: str             x0, [SP, #-8]!
    // 0x8cd014: r0 = AllocateDouble()
    //     0x8cd014: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8cd018: mov             x1, x0
    // 0x8cd01c: RestoreReg r0
    //     0x8cd01c: ldr             x0, [SP], #8
    // 0x8cd020: ldp             x2, x3, [SP], #0x10
    // 0x8cd024: ldp             x5, x6, [SP], #0x10
    // 0x8cd028: RestoreReg d0
    //     0x8cd028: ldr             q0, [SP], #0x10
    // 0x8cd02c: b               #0x8ccfc0
  }
  static _ inter(/* No info */) {
    // ** addr: 0x8cfda4, size: 0x190
    // 0x8cfda4: EnterFrame
    //     0x8cfda4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfda8: mov             fp, SP
    // 0x8cfdac: AllocStack(0x28)
    //     0x8cfdac: sub             SP, SP, #0x28
    // 0x8cfdb0: SetupParameters(dynamic _ /* r1 => r2 */, {dynamic fontWeight = Null /* r3 */, dynamic height = Null /* r5 */, dynamic letterSpacing = Null /* r0 */})
    //     0x8cfdb0: mov             x2, x1
    //     0x8cfdb4: ldur            w0, [x4, #0x13]
    //     0x8cfdb8: ldur            w1, [x4, #0x1f]
    //     0x8cfdbc: add             x1, x1, HEAP, lsl #32
    //     0x8cfdc0: ldr             x16, [PP, #0x49c0]  ; [pp+0x49c0] "fontWeight"
    //     0x8cfdc4: cmp             w1, w16
    //     0x8cfdc8: b.ne            #0x8cfdec
    //     0x8cfdcc: ldur            w1, [x4, #0x23]
    //     0x8cfdd0: add             x1, x1, HEAP, lsl #32
    //     0x8cfdd4: sub             w3, w0, w1
    //     0x8cfdd8: add             x1, fp, w3, sxtw #2
    //     0x8cfddc: ldr             x1, [x1, #8]
    //     0x8cfde0: mov             x3, x1
    //     0x8cfde4: movz            x1, #0x1
    //     0x8cfde8: b               #0x8cfdf4
    //     0x8cfdec: mov             x3, NULL
    //     0x8cfdf0: movz            x1, #0
    //     0x8cfdf4: lsl             x5, x1, #1
    //     0x8cfdf8: lsl             w6, w5, #1
    //     0x8cfdfc: add             w7, w6, #8
    //     0x8cfe00: add             x16, x4, w7, sxtw #1
    //     0x8cfe04: ldur            w8, [x16, #0xf]
    //     0x8cfe08: add             x8, x8, HEAP, lsl #32
    //     0x8cfe0c: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0x8cfe10: cmp             w8, w16
    //     0x8cfe14: b.ne            #0x8cfe48
    //     0x8cfe18: add             w1, w6, #0xa
    //     0x8cfe1c: add             x16, x4, w1, sxtw #1
    //     0x8cfe20: ldur            w6, [x16, #0xf]
    //     0x8cfe24: add             x6, x6, HEAP, lsl #32
    //     0x8cfe28: sub             w1, w0, w6
    //     0x8cfe2c: add             x6, fp, w1, sxtw #2
    //     0x8cfe30: ldr             x6, [x6, #8]
    //     0x8cfe34: add             w1, w5, #2
    //     0x8cfe38: sbfx            x5, x1, #1, #0x1f
    //     0x8cfe3c: mov             x1, x5
    //     0x8cfe40: mov             x5, x6
    //     0x8cfe44: b               #0x8cfe4c
    //     0x8cfe48: mov             x5, NULL
    //     0x8cfe4c: lsl             x6, x1, #1
    //     0x8cfe50: lsl             w1, w6, #1
    //     0x8cfe54: add             w6, w1, #8
    //     0x8cfe58: add             x16, x4, w6, sxtw #1
    //     0x8cfe5c: ldur            w7, [x16, #0xf]
    //     0x8cfe60: add             x7, x7, HEAP, lsl #32
    //     0x8cfe64: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] "letterSpacing"
    //     0x8cfe68: cmp             w7, w16
    //     0x8cfe6c: b.ne            #0x8cfe90
    //     0x8cfe70: add             w6, w1, #0xa
    //     0x8cfe74: add             x16, x4, w6, sxtw #1
    //     0x8cfe78: ldur            w1, [x16, #0xf]
    //     0x8cfe7c: add             x1, x1, HEAP, lsl #32
    //     0x8cfe80: sub             w4, w0, w1
    //     0x8cfe84: add             x0, fp, w4, sxtw #2
    //     0x8cfe88: ldr             x0, [x0, #8]
    //     0x8cfe8c: b               #0x8cfe94
    //     0x8cfe90: mov             x0, NULL
    // 0x8cfe94: CheckStackOverflow
    //     0x8cfe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfe98: cmp             SP, x16
    //     0x8cfe9c: b.ls            #0x8cff08
    // 0x8cfea0: r6 = inline_Allocate_Double()
    //     0x8cfea0: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x8cfea4: add             x6, x6, #0x10
    //     0x8cfea8: cmp             x1, x6
    //     0x8cfeac: b.ls            #0x8cff10
    //     0x8cfeb0: str             x6, [THR, #0x60]  ; THR::top
    //     0x8cfeb4: sub             x6, x6, #0xf
    //     0x8cfeb8: movz            x1, #0xe15c
    //     0x8cfebc: movk            x1, #0x3, lsl #16
    //     0x8cfec0: stur            x1, [x6, #-1]
    // 0x8cfec4: dmb             ishst
    // 0x8cfec8: StoreField: r6->field_7 = d0
    //     0x8cfec8: stur            d0, [x6, #7]
    // 0x8cfecc: stp             x5, x3, [SP, #0x18]
    // 0x8cfed0: stp             NULL, x0, [SP, #8]
    // 0x8cfed4: r16 = true
    //     0x8cfed4: add             x16, NULL, #0x20  ; true
    // 0x8cfed8: str             x16, [SP]
    // 0x8cfedc: r1 = "InterVar"
    //     0x8cfedc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc70] "InterVar"
    //     0x8cfee0: ldr             x1, [x1, #0xc70]
    // 0x8cfee4: r3 = Null
    //     0x8cfee4: mov             x3, NULL
    // 0x8cfee8: r5 = Null
    //     0x8cfee8: mov             x5, NULL
    // 0x8cfeec: r7 = Null
    //     0x8cfeec: mov             x7, NULL
    // 0x8cfef0: r4 = const [0, 0xb, 0x5, 0xa, opticalSize, 0xa, null]
    //     0x8cfef0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dc78] List(7) [0, 0xb, 0x5, 0xa, "opticalSize", 0xa, Null]
    //     0x8cfef4: ldr             x4, [x4, #0xc78]
    // 0x8cfef8: r0 = _build()
    //     0x8cfef8: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0x8cfefc: LeaveFrame
    //     0x8cfefc: mov             SP, fp
    //     0x8cff00: ldp             fp, lr, [SP], #0x10
    // 0x8cff04: ret
    //     0x8cff04: ret             
    // 0x8cff08: r0 = StackOverflowSharedWithFPURegs()
    //     0x8cff08: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8cff0c: b               #0x8cfea0
    // 0x8cff10: SaveReg d0
    //     0x8cff10: str             q0, [SP, #-0x10]!
    // 0x8cff14: stp             x3, x5, [SP, #-0x10]!
    // 0x8cff18: stp             x0, x2, [SP, #-0x10]!
    // 0x8cff1c: r0 = AllocateDouble()
    //     0x8cff1c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8cff20: mov             x6, x0
    // 0x8cff24: ldp             x0, x2, [SP], #0x10
    // 0x8cff28: ldp             x3, x5, [SP], #0x10
    // 0x8cff2c: RestoreReg d0
    //     0x8cff2c: ldr             q0, [SP], #0x10
    // 0x8cff30: b               #0x8cfec8
  }
  static _ cormorantGaramond(/* No info */) {
    // ** addr: 0xa051a4, size: 0x1ec
    // 0xa051a4: EnterFrame
    //     0xa051a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa051a8: mov             fp, SP
    // 0xa051ac: AllocStack(0x20)
    //     0xa051ac: sub             SP, SP, #0x20
    // 0xa051b0: SetupParameters(dynamic _ /* r1 => r0 */, {dynamic fontStyle = Null /* r7 */, dynamic height = Null /* r5 */, dynamic letterSpacing = Null /* r6 */, dynamic shadows = Null /* r1 */})
    //     0xa051b0: mov             x0, x1
    //     0xa051b4: ldur            w1, [x4, #0x13]
    //     0xa051b8: ldur            w3, [x4, #0x1f]
    //     0xa051bc: add             x3, x3, HEAP, lsl #32
    //     0xa051c0: ldr             x16, [PP, #0x49b0]  ; [pp+0x49b0] "fontStyle"
    //     0xa051c4: cmp             w3, w16
    //     0xa051c8: b.ne            #0xa051ec
    //     0xa051cc: ldur            w3, [x4, #0x23]
    //     0xa051d0: add             x3, x3, HEAP, lsl #32
    //     0xa051d4: sub             w5, w1, w3
    //     0xa051d8: add             x3, fp, w5, sxtw #2
    //     0xa051dc: ldr             x3, [x3, #8]
    //     0xa051e0: mov             x7, x3
    //     0xa051e4: movz            x3, #0x1
    //     0xa051e8: b               #0xa051f4
    //     0xa051ec: mov             x7, NULL
    //     0xa051f0: movz            x3, #0
    //     0xa051f4: lsl             x5, x3, #1
    //     0xa051f8: lsl             w6, w5, #1
    //     0xa051fc: add             w8, w6, #8
    //     0xa05200: add             x16, x4, w8, sxtw #1
    //     0xa05204: ldur            w9, [x16, #0xf]
    //     0xa05208: add             x9, x9, HEAP, lsl #32
    //     0xa0520c: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    //     0xa05210: cmp             w9, w16
    //     0xa05214: b.ne            #0xa05248
    //     0xa05218: add             w3, w6, #0xa
    //     0xa0521c: add             x16, x4, w3, sxtw #1
    //     0xa05220: ldur            w6, [x16, #0xf]
    //     0xa05224: add             x6, x6, HEAP, lsl #32
    //     0xa05228: sub             w3, w1, w6
    //     0xa0522c: add             x6, fp, w3, sxtw #2
    //     0xa05230: ldr             x6, [x6, #8]
    //     0xa05234: add             w3, w5, #2
    //     0xa05238: sbfx            x5, x3, #1, #0x1f
    //     0xa0523c: mov             x3, x5
    //     0xa05240: mov             x5, x6
    //     0xa05244: b               #0xa0524c
    //     0xa05248: mov             x5, NULL
    //     0xa0524c: lsl             x6, x3, #1
    //     0xa05250: lsl             w8, w6, #1
    //     0xa05254: add             w9, w8, #8
    //     0xa05258: add             x16, x4, w9, sxtw #1
    //     0xa0525c: ldur            w10, [x16, #0xf]
    //     0xa05260: add             x10, x10, HEAP, lsl #32
    //     0xa05264: ldr             x16, [PP, #0x49e0]  ; [pp+0x49e0] "letterSpacing"
    //     0xa05268: cmp             w10, w16
    //     0xa0526c: b.ne            #0xa052a0
    //     0xa05270: add             w3, w8, #0xa
    //     0xa05274: add             x16, x4, w3, sxtw #1
    //     0xa05278: ldur            w8, [x16, #0xf]
    //     0xa0527c: add             x8, x8, HEAP, lsl #32
    //     0xa05280: sub             w3, w1, w8
    //     0xa05284: add             x8, fp, w3, sxtw #2
    //     0xa05288: ldr             x8, [x8, #8]
    //     0xa0528c: add             w3, w6, #2
    //     0xa05290: sbfx            x6, x3, #1, #0x1f
    //     0xa05294: mov             x3, x6
    //     0xa05298: mov             x6, x8
    //     0xa0529c: b               #0xa052a4
    //     0xa052a0: mov             x6, NULL
    //     0xa052a4: lsl             x8, x3, #1
    //     0xa052a8: lsl             w3, w8, #1
    //     0xa052ac: add             w8, w3, #8
    //     0xa052b0: add             x16, x4, w8, sxtw #1
    //     0xa052b4: ldur            w9, [x16, #0xf]
    //     0xa052b8: add             x9, x9, HEAP, lsl #32
    //     0xa052bc: ldr             x16, [PP, #0x49f0]  ; [pp+0x49f0] "shadows"
    //     0xa052c0: cmp             w9, w16
    //     0xa052c4: b.ne            #0xa052e8
    //     0xa052c8: add             w8, w3, #0xa
    //     0xa052cc: add             x16, x4, w8, sxtw #1
    //     0xa052d0: ldur            w3, [x16, #0xf]
    //     0xa052d4: add             x3, x3, HEAP, lsl #32
    //     0xa052d8: sub             w4, w1, w3
    //     0xa052dc: add             x1, fp, w4, sxtw #2
    //     0xa052e0: ldr             x1, [x1, #8]
    //     0xa052e4: b               #0xa052ec
    //     0xa052e8: mov             x1, NULL
    // 0xa052ec: CheckStackOverflow
    //     0xa052ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa052f0: cmp             SP, x16
    //     0xa052f4: b.ls            #0xa0535c
    // 0xa052f8: r3 = inline_Allocate_Double()
    //     0xa052f8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xa052fc: add             x3, x3, #0x10
    //     0xa05300: cmp             x4, x3
    //     0xa05304: b.ls            #0xa05364
    //     0xa05308: str             x3, [THR, #0x60]  ; THR::top
    //     0xa0530c: sub             x3, x3, #0xf
    //     0xa05310: movz            x4, #0xe15c
    //     0xa05314: movk            x4, #0x3, lsl #16
    //     0xa05318: stur            x4, [x3, #-1]
    // 0xa0531c: dmb             ishst
    // 0xa05320: StoreField: r3->field_7 = d0
    //     0xa05320: stur            d0, [x3, #7]
    // 0xa05324: stp             x5, x2, [SP, #0x10]
    // 0xa05328: stp             x1, x6, [SP]
    // 0xa0532c: mov             x2, x0
    // 0xa05330: mov             x6, x3
    // 0xa05334: r1 = "CormorantGaramondVar"
    //     0xa05334: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] "CormorantGaramondVar"
    //     0xa05338: ldr             x1, [x1, #0xbf8]
    // 0xa0533c: r3 = Null
    //     0xa0533c: mov             x3, NULL
    // 0xa05340: r5 = Null
    //     0xa05340: mov             x5, NULL
    // 0xa05344: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xa05344: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xa05348: ldr             x4, [x4, #0x508]
    // 0xa0534c: r0 = _build()
    //     0xa0534c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xa05350: LeaveFrame
    //     0xa05350: mov             SP, fp
    //     0xa05354: ldp             fp, lr, [SP], #0x10
    // 0xa05358: ret
    //     0xa05358: ret             
    // 0xa0535c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa0535c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa05360: b               #0xa052f8
    // 0xa05364: SaveReg d0
    //     0xa05364: str             q0, [SP, #-0x10]!
    // 0xa05368: stp             x6, x7, [SP, #-0x10]!
    // 0xa0536c: stp             x2, x5, [SP, #-0x10]!
    // 0xa05370: stp             x0, x1, [SP, #-0x10]!
    // 0xa05374: r0 = AllocateDouble()
    //     0xa05374: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa05378: mov             x3, x0
    // 0xa0537c: ldp             x0, x1, [SP], #0x10
    // 0xa05380: ldp             x2, x5, [SP], #0x10
    // 0xa05384: ldp             x6, x7, [SP], #0x10
    // 0xa05388: RestoreReg d0
    //     0xa05388: ldr             q0, [SP], #0x10
    // 0xa0538c: b               #0xa05320
  }
}
