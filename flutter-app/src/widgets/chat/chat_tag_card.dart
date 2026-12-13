// lib: , url: package:animelovers/widgets/chat/chat_tag_card.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 4472, size: 0x24, field offset: 0xc
//   const constructor, 
class ChatTagCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0db8, size: 0xafc
    // 0xda0db8: EnterFrame
    //     0xda0db8: stp             fp, lr, [SP, #-0x10]!
    //     0xda0dbc: mov             fp, SP
    // 0xda0dc0: AllocStack(0xa0)
    //     0xda0dc0: sub             SP, SP, #0xa0
    // 0xda0dc4: SetupParameters(ChatTagCard this /* r1 => r3, fp-0x10 */)
    //     0xda0dc4: mov             x3, x1
    //     0xda0dc8: stur            x1, [fp, #-0x10]
    // 0xda0dcc: CheckStackOverflow
    //     0xda0dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0dd0: cmp             SP, x16
    //     0xda0dd4: b.ls            #0xda18a8
    // 0xda0dd8: LoadField: r4 = r3->field_b
    //     0xda0dd8: ldur            w4, [x3, #0xb]
    // 0xda0ddc: DecompressPointer r4
    //     0xda0ddc: add             x4, x4, HEAP, lsl #32
    // 0xda0de0: stur            x4, [fp, #-8]
    // 0xda0de4: r0 = LoadClassIdInstr(r4)
    //     0xda0de4: ldur            x0, [x4, #-1]
    //     0xda0de8: ubfx            x0, x0, #0xc, #0x14
    // 0xda0dec: mov             x1, x4
    // 0xda0df0: r2 = "judul"
    //     0xda0df0: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xda0df4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda0df4: sub             lr, x0, #0xb85
    //     0xda0df8: ldr             lr, [x21, lr, lsl #3]
    //     0xda0dfc: blr             lr
    // 0xda0e00: cmp             w0, NULL
    // 0xda0e04: b.ne            #0xda0e0c
    // 0xda0e08: r0 = ""
    //     0xda0e08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xda0e0c: ldur            x1, [fp, #-8]
    // 0xda0e10: str             x0, [SP]
    // 0xda0e14: r0 = _interpolateSingle()
    //     0xda0e14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xda0e18: mov             x4, x0
    // 0xda0e1c: ldur            x3, [fp, #-8]
    // 0xda0e20: stur            x4, [fp, #-0x18]
    // 0xda0e24: r0 = LoadClassIdInstr(r3)
    //     0xda0e24: ldur            x0, [x3, #-1]
    //     0xda0e28: ubfx            x0, x0, #0xc, #0x14
    // 0xda0e2c: mov             x1, x3
    // 0xda0e30: r2 = "cover"
    //     0xda0e30: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xda0e34: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda0e34: sub             lr, x0, #0xb85
    //     0xda0e38: ldr             lr, [x21, lr, lsl #3]
    //     0xda0e3c: blr             lr
    // 0xda0e40: cmp             w0, NULL
    // 0xda0e44: b.ne            #0xda0e4c
    // 0xda0e48: r0 = ""
    //     0xda0e48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xda0e4c: ldur            x1, [fp, #-8]
    // 0xda0e50: str             x0, [SP]
    // 0xda0e54: r0 = _interpolateSingle()
    //     0xda0e54: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xda0e58: mov             x3, x0
    // 0xda0e5c: ldur            x1, [fp, #-8]
    // 0xda0e60: stur            x3, [fp, #-0x20]
    // 0xda0e64: r0 = LoadClassIdInstr(r1)
    //     0xda0e64: ldur            x0, [x1, #-1]
    //     0xda0e68: ubfx            x0, x0, #0xc, #0x14
    // 0xda0e6c: r2 = "episode"
    //     0xda0e6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xda0e70: ldr             x2, [x2, #0xba8]
    // 0xda0e74: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda0e74: sub             lr, x0, #0xb85
    //     0xda0e78: ldr             lr, [x21, lr, lsl #3]
    //     0xda0e7c: blr             lr
    // 0xda0e80: stur            x0, [fp, #-8]
    // 0xda0e84: cmp             w0, NULL
    // 0xda0e88: b.eq            #0xda0eb0
    // 0xda0e8c: str             x0, [SP]
    // 0xda0e90: r0 = _interpolateSingle()
    //     0xda0e90: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xda0e94: LoadField: r1 = r0->field_7
    //     0xda0e94: ldur            w1, [x0, #7]
    // 0xda0e98: cbnz            w1, #0xda0ea4
    // 0xda0e9c: r0 = false
    //     0xda0e9c: add             x0, NULL, #0x30  ; false
    // 0xda0ea0: b               #0xda0ea8
    // 0xda0ea4: r0 = true
    //     0xda0ea4: add             x0, NULL, #0x20  ; true
    // 0xda0ea8: mov             x1, x0
    // 0xda0eac: b               #0xda0eb4
    // 0xda0eb0: r1 = false
    //     0xda0eb0: add             x1, NULL, #0x30  ; false
    // 0xda0eb4: ldur            x0, [fp, #-0x10]
    // 0xda0eb8: stur            x1, [fp, #-0x30]
    // 0xda0ebc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda0ebc: ldur            w2, [x0, #0x17]
    // 0xda0ec0: DecompressPointer r2
    //     0xda0ec0: add             x2, x2, HEAP, lsl #32
    // 0xda0ec4: cmp             w2, NULL
    // 0xda0ec8: b.ne            #0xda0ed4
    // 0xda0ecc: r2 = Instance_Color
    //     0xda0ecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda0ed0: ldr             x2, [x2, #0x4e8]
    // 0xda0ed4: stur            x2, [fp, #-0x28]
    // 0xda0ed8: r1 = 1
    //     0xda0ed8: movz            x1, #0x1
    // 0xda0edc: r0 = AllocateContext()
    //     0xda0edc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda0ee0: mov             x2, x0
    // 0xda0ee4: ldur            x0, [fp, #-0x28]
    // 0xda0ee8: stur            x2, [fp, #-0x40]
    // 0xda0eec: StoreField: r2->field_f = r0
    //     0xda0eec: stur            w0, [x2, #0xf]
    // 0xda0ef0: ldur            x3, [fp, #-0x10]
    // 0xda0ef4: LoadField: r1 = r3->field_1f
    //     0xda0ef4: ldur            w1, [x3, #0x1f]
    // 0xda0ef8: DecompressPointer r1
    //     0xda0ef8: add             x1, x1, HEAP, lsl #32
    // 0xda0efc: cmp             w1, NULL
    // 0xda0f00: b.ne            #0xda0f10
    // 0xda0f04: r4 = Instance_Color
    //     0xda0f04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xda0f08: ldr             x4, [x4, #0x5f0]
    // 0xda0f0c: b               #0xda0f14
    // 0xda0f10: mov             x4, x1
    // 0xda0f14: stur            x4, [fp, #-0x38]
    // 0xda0f18: LoadField: r1 = r3->field_1b
    //     0xda0f18: ldur            w1, [x3, #0x1b]
    // 0xda0f1c: DecompressPointer r1
    //     0xda0f1c: add             x1, x1, HEAP, lsl #32
    // 0xda0f20: cmp             w1, NULL
    // 0xda0f24: b.ne            #0xda0f44
    // 0xda0f28: r1 = Instance_Color
    //     0xda0f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda0f2c: ldr             x1, [x1, #0x4e8]
    // 0xda0f30: d0 = 0.060000
    //     0xda0f30: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xda0f34: ldr             d0, [x17, #0x510]
    // 0xda0f38: r0 = withOpacity()
    //     0xda0f38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda0f3c: mov             x3, x0
    // 0xda0f40: b               #0xda0f48
    // 0xda0f44: mov             x3, x1
    // 0xda0f48: ldur            x2, [fp, #-0x38]
    // 0xda0f4c: stur            x3, [fp, #-0x48]
    // 0xda0f50: r0 = LoadClassIdInstr(r2)
    //     0xda0f50: ldur            x0, [x2, #-1]
    //     0xda0f54: ubfx            x0, x0, #0xc, #0x14
    // 0xda0f58: mov             x1, x2
    // 0xda0f5c: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xda0f5c: sub             lr, x0, #0xfc3
    //     0xda0f60: ldr             lr, [x21, lr, lsl #3]
    //     0xda0f64: blr             lr
    // 0xda0f68: mov             v1.16b, v0.16b
    // 0xda0f6c: d0 = 0.500000
    //     0xda0f6c: fmov            d0, #0.50000000
    // 0xda0f70: fcmp            d1, d0
    // 0xda0f74: b.le            #0xda0f84
    // 0xda0f78: r3 = Instance_Color
    //     0xda0f78: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xda0f7c: ldr             x3, [x3, #0xd20]
    // 0xda0f80: b               #0xda0f8c
    // 0xda0f84: r3 = Instance_Color
    //     0xda0f84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda0f88: ldr             x3, [x3, #0x4e8]
    // 0xda0f8c: ldur            x2, [fp, #-0x10]
    // 0xda0f90: ldur            x1, [fp, #-0x38]
    // 0xda0f94: ldur            x0, [fp, #-0x48]
    // 0xda0f98: stur            x3, [fp, #-0x58]
    // 0xda0f9c: LoadField: r4 = r2->field_f
    //     0xda0f9c: ldur            w4, [x2, #0xf]
    // 0xda0fa0: DecompressPointer r4
    //     0xda0fa0: add             x4, x4, HEAP, lsl #32
    // 0xda0fa4: stur            x4, [fp, #-0x50]
    // 0xda0fa8: r0 = Radius()
    //     0xda0fa8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda0fac: d0 = 12.000000
    //     0xda0fac: fmov            d0, #12.00000000
    // 0xda0fb0: stur            x0, [fp, #-0x60]
    // 0xda0fb4: StoreField: r0->field_7 = d0
    //     0xda0fb4: stur            d0, [x0, #7]
    // 0xda0fb8: StoreField: r0->field_f = d0
    //     0xda0fb8: stur            d0, [x0, #0xf]
    // 0xda0fbc: r0 = BorderRadius()
    //     0xda0fbc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda0fc0: mov             x2, x0
    // 0xda0fc4: ldur            x0, [fp, #-0x60]
    // 0xda0fc8: stur            x2, [fp, #-0x68]
    // 0xda0fcc: StoreField: r2->field_7 = r0
    //     0xda0fcc: stur            w0, [x2, #7]
    // 0xda0fd0: StoreField: r2->field_b = r0
    //     0xda0fd0: stur            w0, [x2, #0xb]
    // 0xda0fd4: StoreField: r2->field_f = r0
    //     0xda0fd4: stur            w0, [x2, #0xf]
    // 0xda0fd8: StoreField: r2->field_13 = r0
    //     0xda0fd8: stur            w0, [x2, #0x13]
    // 0xda0fdc: ldur            x3, [fp, #-0x38]
    // 0xda0fe0: r0 = LoadClassIdInstr(r3)
    //     0xda0fe0: ldur            x0, [x3, #-1]
    //     0xda0fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xda0fe8: mov             x1, x3
    // 0xda0fec: d0 = 0.350000
    //     0xda0fec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xda0ff0: ldr             d0, [x17, #0x620]
    // 0xda0ff4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda0ff4: sub             lr, x0, #1, lsl #12
    //     0xda0ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xda0ffc: blr             lr
    // 0xda1000: mov             x2, x0
    // 0xda1004: r1 = Null
    //     0xda1004: mov             x1, NULL
    // 0xda1008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1008: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda100c: r0 = Border.all()
    //     0xda100c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda1010: stur            x0, [fp, #-0x60]
    // 0xda1014: r0 = BoxDecoration()
    //     0xda1014: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda1018: mov             x1, x0
    // 0xda101c: ldur            x0, [fp, #-0x48]
    // 0xda1020: stur            x1, [fp, #-0x70]
    // 0xda1024: StoreField: r1->field_7 = r0
    //     0xda1024: stur            w0, [x1, #7]
    // 0xda1028: ldur            x0, [fp, #-0x60]
    // 0xda102c: StoreField: r1->field_f = r0
    //     0xda102c: stur            w0, [x1, #0xf]
    // 0xda1030: ldur            x0, [fp, #-0x68]
    // 0xda1034: StoreField: r1->field_13 = r0
    //     0xda1034: stur            w0, [x1, #0x13]
    // 0xda1038: r0 = Instance_BoxShape
    //     0xda1038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda103c: ldr             x0, [x0, #0x648]
    // 0xda1040: StoreField: r1->field_23 = r0
    //     0xda1040: stur            w0, [x1, #0x23]
    // 0xda1044: ldur            x0, [fp, #-0x10]
    // 0xda1048: LoadField: r2 = r0->field_13
    //     0xda1048: ldur            w2, [x0, #0x13]
    // 0xda104c: DecompressPointer r2
    //     0xda104c: add             x2, x2, HEAP, lsl #32
    // 0xda1050: stur            x2, [fp, #-0x48]
    // 0xda1054: cmp             w2, NULL
    // 0xda1058: b.eq            #0xda1068
    // 0xda105c: r3 = Instance_MainAxisSize
    //     0xda105c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda1060: ldr             x3, [x3, #0x2a8]
    // 0xda1064: b               #0xda1070
    // 0xda1068: r3 = Instance_MainAxisSize
    //     0xda1068: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda106c: ldr             x3, [x3, #0x410]
    // 0xda1070: ldur            x0, [fp, #-0x20]
    // 0xda1074: stur            x3, [fp, #-0x10]
    // 0xda1078: r0 = Radius()
    //     0xda1078: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda107c: d0 = 8.000000
    //     0xda107c: fmov            d0, #8.00000000
    // 0xda1080: stur            x0, [fp, #-0x60]
    // 0xda1084: StoreField: r0->field_7 = d0
    //     0xda1084: stur            d0, [x0, #7]
    // 0xda1088: StoreField: r0->field_f = d0
    //     0xda1088: stur            d0, [x0, #0xf]
    // 0xda108c: r0 = BorderRadius()
    //     0xda108c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda1090: mov             x2, x0
    // 0xda1094: ldur            x0, [fp, #-0x60]
    // 0xda1098: stur            x2, [fp, #-0x68]
    // 0xda109c: StoreField: r2->field_7 = r0
    //     0xda109c: stur            w0, [x2, #7]
    // 0xda10a0: StoreField: r2->field_b = r0
    //     0xda10a0: stur            w0, [x2, #0xb]
    // 0xda10a4: StoreField: r2->field_f = r0
    //     0xda10a4: stur            w0, [x2, #0xf]
    // 0xda10a8: StoreField: r2->field_13 = r0
    //     0xda10a8: stur            w0, [x2, #0x13]
    // 0xda10ac: ldur            x0, [fp, #-0x20]
    // 0xda10b0: LoadField: r1 = r0->field_7
    //     0xda10b0: ldur            w1, [x0, #7]
    // 0xda10b4: cbnz            w1, #0xda1108
    // 0xda10b8: ldur            x3, [fp, #-0x28]
    // 0xda10bc: r0 = LoadClassIdInstr(r3)
    //     0xda10bc: ldur            x0, [x3, #-1]
    //     0xda10c0: ubfx            x0, x0, #0xc, #0x14
    // 0xda10c4: mov             x1, x3
    // 0xda10c8: d0 = 0.080000
    //     0xda10c8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xda10cc: ldr             d0, [x17, #0x828]
    // 0xda10d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda10d0: sub             lr, x0, #1, lsl #12
    //     0xda10d4: ldr             lr, [x21, lr, lsl #3]
    //     0xda10d8: blr             lr
    // 0xda10dc: stur            x0, [fp, #-0x60]
    // 0xda10e0: r0 = Container()
    //     0xda10e0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda10e4: stur            x0, [fp, #-0x78]
    // 0xda10e8: ldur            x16, [fp, #-0x60]
    // 0xda10ec: str             x16, [SP]
    // 0xda10f0: mov             x1, x0
    // 0xda10f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xda10f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xda10f8: ldr             x4, [x4, #0x9a0]
    // 0xda10fc: r0 = Container()
    //     0xda10fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1100: ldur            x2, [fp, #-0x78]
    // 0xda1104: b               #0xda1144
    // 0xda1108: r0 = Image()
    //     0xda1108: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xda110c: ldur            x2, [fp, #-0x40]
    // 0xda1110: r1 = Function '<anonymous closure>':.
    //     0xda1110: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a538] AnonymousClosure: (0xda18b4), in [package:animelovers/widgets/chat/chat_tag_card.dart] ChatTagCard::build (0xda0db8)
    //     0xda1114: ldr             x1, [x1, #0x538]
    // 0xda1118: stur            x0, [fp, #-0x40]
    // 0xda111c: r0 = AllocateClosure()
    //     0xda111c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda1120: str             x0, [SP]
    // 0xda1124: ldur            x1, [fp, #-0x40]
    // 0xda1128: ldur            x2, [fp, #-0x20]
    // 0xda112c: r3 = Instance_BoxFit
    //     0xda112c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xda1130: ldr             x3, [x3, #0x388]
    // 0xda1134: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xda1134: add             x4, PP, #0x38, lsl #12  ; [pp+0x38790] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xda1138: ldr             x4, [x4, #0x790]
    // 0xda113c: r0 = Image.network()
    //     0xda113c: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xda1140: ldur            x2, [fp, #-0x40]
    // 0xda1144: ldur            x1, [fp, #-0x30]
    // 0xda1148: ldur            x0, [fp, #-0x68]
    // 0xda114c: stur            x2, [fp, #-0x20]
    // 0xda1150: r0 = SizedBox()
    //     0xda1150: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda1154: mov             x1, x0
    // 0xda1158: r0 = 46.000000
    //     0xda1158: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xda115c: ldr             x0, [x0, #0xfc8]
    // 0xda1160: stur            x1, [fp, #-0x40]
    // 0xda1164: StoreField: r1->field_f = r0
    //     0xda1164: stur            w0, [x1, #0xf]
    // 0xda1168: r0 = 62.000000
    //     0xda1168: add             x0, PP, #0x37, lsl #12  ; [pp+0x37448] 62
    //     0xda116c: ldr             x0, [x0, #0x448]
    // 0xda1170: StoreField: r1->field_13 = r0
    //     0xda1170: stur            w0, [x1, #0x13]
    // 0xda1174: ldur            x0, [fp, #-0x20]
    // 0xda1178: StoreField: r1->field_b = r0
    //     0xda1178: stur            w0, [x1, #0xb]
    // 0xda117c: r0 = ClipRRect()
    //     0xda117c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xda1180: mov             x3, x0
    // 0xda1184: ldur            x0, [fp, #-0x68]
    // 0xda1188: stur            x3, [fp, #-0x20]
    // 0xda118c: StoreField: r3->field_f = r0
    //     0xda118c: stur            w0, [x3, #0xf]
    // 0xda1190: r0 = Instance_Clip
    //     0xda1190: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xda1194: ldr             x0, [x0, #0x390]
    // 0xda1198: ArrayStore: r3[0] = r0  ; List_4
    //     0xda1198: stur            w0, [x3, #0x17]
    // 0xda119c: ldur            x0, [fp, #-0x40]
    // 0xda11a0: StoreField: r3->field_b = r0
    //     0xda11a0: stur            w0, [x3, #0xb]
    // 0xda11a4: ldur            x0, [fp, #-0x30]
    // 0xda11a8: tbnz            w0, #4, #0xda11e0
    // 0xda11ac: ldur            x4, [fp, #-8]
    // 0xda11b0: r1 = Null
    //     0xda11b0: mov             x1, NULL
    // 0xda11b4: r2 = 4
    //     0xda11b4: movz            x2, #0x4
    // 0xda11b8: r0 = AllocateArray()
    //     0xda11b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda11bc: r16 = "EPISODE "
    //     0xda11bc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a540] "EPISODE "
    //     0xda11c0: ldr             x16, [x16, #0x540]
    // 0xda11c4: StoreField: r0->field_f = r16
    //     0xda11c4: stur            w16, [x0, #0xf]
    // 0xda11c8: ldur            x1, [fp, #-8]
    // 0xda11cc: StoreField: r0->field_13 = r1
    //     0xda11cc: stur            w1, [x0, #0x13]
    // 0xda11d0: str             x0, [SP]
    // 0xda11d4: r0 = _interpolate()
    //     0xda11d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda11d8: mov             x2, x0
    // 0xda11dc: b               #0xda11e8
    // 0xda11e0: r2 = "SERIES"
    //     0xda11e0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a548] "SERIES"
    //     0xda11e4: ldr             x2, [x2, #0x548]
    // 0xda11e8: ldur            x1, [fp, #-0x18]
    // 0xda11ec: ldur            x0, [fp, #-0x48]
    // 0xda11f0: stur            x2, [fp, #-8]
    // 0xda11f4: r16 = 9.500000
    //     0xda11f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xda11f8: ldr             x16, [x16, #0x720]
    // 0xda11fc: r30 = Instance_FontWeight
    //     0xda11fc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda1200: ldr             lr, [lr, #0xeb0]
    // 0xda1204: stp             lr, x16, [SP, #0x10]
    // 0xda1208: r16 = 0.800000
    //     0xda1208: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xda120c: ldr             x16, [x16, #0x9e8]
    // 0xda1210: ldur            lr, [fp, #-0x38]
    // 0xda1214: stp             lr, x16, [SP]
    // 0xda1218: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xda1218: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xda121c: ldr             x4, [x4, #0x2d0]
    // 0xda1220: r0 = montserrat()
    //     0xda1220: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda1224: stur            x0, [fp, #-0x40]
    // 0xda1228: r0 = Text()
    //     0xda1228: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda122c: mov             x1, x0
    // 0xda1230: ldur            x0, [fp, #-8]
    // 0xda1234: stur            x1, [fp, #-0x60]
    // 0xda1238: StoreField: r1->field_b = r0
    //     0xda1238: stur            w0, [x1, #0xb]
    // 0xda123c: ldur            x0, [fp, #-0x40]
    // 0xda1240: StoreField: r1->field_13 = r0
    //     0xda1240: stur            w0, [x1, #0x13]
    // 0xda1244: r16 = 12.000000
    //     0xda1244: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xda1248: ldr             x16, [x16, #0x268]
    // 0xda124c: r30 = Instance_FontWeight
    //     0xda124c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xda1250: ldr             lr, [lr, #0xea0]
    // 0xda1254: stp             lr, x16, [SP, #0x10]
    // 0xda1258: r16 = 1.250000
    //     0xda1258: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xda125c: ldr             x16, [x16, #0x728]
    // 0xda1260: ldur            lr, [fp, #-0x28]
    // 0xda1264: stp             lr, x16, [SP]
    // 0xda1268: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xda1268: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xda126c: ldr             x4, [x4, #0xe28]
    // 0xda1270: r0 = montserrat()
    //     0xda1270: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda1274: stur            x0, [fp, #-8]
    // 0xda1278: r0 = Text()
    //     0xda1278: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda127c: mov             x3, x0
    // 0xda1280: ldur            x0, [fp, #-0x18]
    // 0xda1284: stur            x3, [fp, #-0x40]
    // 0xda1288: StoreField: r3->field_b = r0
    //     0xda1288: stur            w0, [x3, #0xb]
    // 0xda128c: ldur            x0, [fp, #-8]
    // 0xda1290: StoreField: r3->field_13 = r0
    //     0xda1290: stur            w0, [x3, #0x13]
    // 0xda1294: r0 = Instance_TextOverflow
    //     0xda1294: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda1298: ldr             x0, [x0, #0x468]
    // 0xda129c: StoreField: r3->field_2b = r0
    //     0xda129c: stur            w0, [x3, #0x2b]
    // 0xda12a0: r0 = 4
    //     0xda12a0: movz            x0, #0x4
    // 0xda12a4: StoreField: r3->field_37 = r0
    //     0xda12a4: stur            w0, [x3, #0x37]
    // 0xda12a8: r1 = Null
    //     0xda12a8: mov             x1, NULL
    // 0xda12ac: r2 = 6
    //     0xda12ac: movz            x2, #0x6
    // 0xda12b0: r0 = AllocateArray()
    //     0xda12b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda12b4: mov             x2, x0
    // 0xda12b8: ldur            x0, [fp, #-0x60]
    // 0xda12bc: stur            x2, [fp, #-8]
    // 0xda12c0: StoreField: r2->field_f = r0
    //     0xda12c0: stur            w0, [x2, #0xf]
    // 0xda12c4: r16 = Instance_SizedBox
    //     0xda12c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xda12c8: ldr             x16, [x16, #0x498]
    // 0xda12cc: StoreField: r2->field_13 = r16
    //     0xda12cc: stur            w16, [x2, #0x13]
    // 0xda12d0: ldur            x0, [fp, #-0x40]
    // 0xda12d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda12d4: stur            w0, [x2, #0x17]
    // 0xda12d8: r1 = <Widget>
    //     0xda12d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda12dc: r0 = AllocateGrowableArray()
    //     0xda12dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda12e0: mov             x2, x0
    // 0xda12e4: ldur            x0, [fp, #-8]
    // 0xda12e8: stur            x2, [fp, #-0x18]
    // 0xda12ec: StoreField: r2->field_f = r0
    //     0xda12ec: stur            w0, [x2, #0xf]
    // 0xda12f0: r0 = 6
    //     0xda12f0: movz            x0, #0x6
    // 0xda12f4: StoreField: r2->field_b = r0
    //     0xda12f4: stur            w0, [x2, #0xb]
    // 0xda12f8: ldur            x3, [fp, #-0x48]
    // 0xda12fc: cmp             w3, NULL
    // 0xda1300: b.ne            #0xda13cc
    // 0xda1304: ldur            x4, [fp, #-0x30]
    // 0xda1308: tbnz            w4, #4, #0xda1318
    // 0xda130c: r6 = "Ketuk untuk menonton"
    //     0xda130c: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a550] "Ketuk untuk menonton"
    //     0xda1310: ldr             x6, [x6, #0x550]
    // 0xda1314: b               #0xda1320
    // 0xda1318: r6 = "Ketuk untuk lihat series"
    //     0xda1318: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a558] "Ketuk untuk lihat series"
    //     0xda131c: ldr             x6, [x6, #0x558]
    // 0xda1320: ldur            x5, [fp, #-0x28]
    // 0xda1324: stur            x6, [fp, #-8]
    // 0xda1328: r0 = LoadClassIdInstr(r5)
    //     0xda1328: ldur            x0, [x5, #-1]
    //     0xda132c: ubfx            x0, x0, #0xc, #0x14
    // 0xda1330: mov             x1, x5
    // 0xda1334: d0 = 0.600000
    //     0xda1334: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xda1338: ldr             d0, [x17, #0xaa8]
    // 0xda133c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda133c: sub             lr, x0, #1, lsl #12
    //     0xda1340: ldr             lr, [x21, lr, lsl #3]
    //     0xda1344: blr             lr
    // 0xda1348: r16 = 10.500000
    //     0xda1348: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda134c: ldr             x16, [x16, #0x5a8]
    // 0xda1350: stp             x0, x16, [SP]
    // 0xda1354: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xda1354: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xda1358: ldr             x4, [x4, #0x3c8]
    // 0xda135c: r0 = montserrat()
    //     0xda135c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda1360: stur            x0, [fp, #-0x40]
    // 0xda1364: r0 = Text()
    //     0xda1364: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1368: mov             x3, x0
    // 0xda136c: ldur            x0, [fp, #-8]
    // 0xda1370: stur            x3, [fp, #-0x60]
    // 0xda1374: StoreField: r3->field_b = r0
    //     0xda1374: stur            w0, [x3, #0xb]
    // 0xda1378: ldur            x0, [fp, #-0x40]
    // 0xda137c: StoreField: r3->field_13 = r0
    //     0xda137c: stur            w0, [x3, #0x13]
    // 0xda1380: r1 = Null
    //     0xda1380: mov             x1, NULL
    // 0xda1384: r2 = 4
    //     0xda1384: movz            x2, #0x4
    // 0xda1388: r0 = AllocateArray()
    //     0xda1388: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda138c: stur            x0, [fp, #-8]
    // 0xda1390: r16 = Instance_SizedBox
    //     0xda1390: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xda1394: ldr             x16, [x16, #0x3e0]
    // 0xda1398: StoreField: r0->field_f = r16
    //     0xda1398: stur            w16, [x0, #0xf]
    // 0xda139c: ldur            x1, [fp, #-0x60]
    // 0xda13a0: StoreField: r0->field_13 = r1
    //     0xda13a0: stur            w1, [x0, #0x13]
    // 0xda13a4: r1 = <Widget>
    //     0xda13a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda13a8: r0 = AllocateGrowableArray()
    //     0xda13a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda13ac: mov             x1, x0
    // 0xda13b0: ldur            x0, [fp, #-8]
    // 0xda13b4: StoreField: r1->field_f = r0
    //     0xda13b4: stur            w0, [x1, #0xf]
    // 0xda13b8: r0 = 4
    //     0xda13b8: movz            x0, #0x4
    // 0xda13bc: StoreField: r1->field_b = r0
    //     0xda13bc: stur            w0, [x1, #0xb]
    // 0xda13c0: mov             x2, x1
    // 0xda13c4: ldur            x1, [fp, #-0x18]
    // 0xda13c8: r0 = addAll()
    //     0xda13c8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda13cc: ldur            x1, [fp, #-0x48]
    // 0xda13d0: ldur            x2, [fp, #-0x20]
    // 0xda13d4: ldur            x0, [fp, #-0x18]
    // 0xda13d8: r0 = Column()
    //     0xda13d8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda13dc: mov             x2, x0
    // 0xda13e0: r0 = Instance_Axis
    //     0xda13e0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda13e4: stur            x2, [fp, #-8]
    // 0xda13e8: StoreField: r2->field_f = r0
    //     0xda13e8: stur            w0, [x2, #0xf]
    // 0xda13ec: r0 = Instance_MainAxisAlignment
    //     0xda13ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda13f0: ldr             x0, [x0, #0x408]
    // 0xda13f4: StoreField: r2->field_13 = r0
    //     0xda13f4: stur            w0, [x2, #0x13]
    // 0xda13f8: r1 = Instance_MainAxisSize
    //     0xda13f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda13fc: ldr             x1, [x1, #0x410]
    // 0xda1400: ArrayStore: r2[0] = r1  ; List_4
    //     0xda1400: stur            w1, [x2, #0x17]
    // 0xda1404: r1 = Instance_CrossAxisAlignment
    //     0xda1404: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda1408: ldr             x1, [x1, #0x740]
    // 0xda140c: StoreField: r2->field_1b = r1
    //     0xda140c: stur            w1, [x2, #0x1b]
    // 0xda1410: r3 = Instance_VerticalDirection
    //     0xda1410: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda1414: ldr             x3, [x3, #0x420]
    // 0xda1418: StoreField: r2->field_23 = r3
    //     0xda1418: stur            w3, [x2, #0x23]
    // 0xda141c: r4 = Instance_Clip
    //     0xda141c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda1420: ldr             x4, [x4, #0x428]
    // 0xda1424: StoreField: r2->field_2b = r4
    //     0xda1424: stur            w4, [x2, #0x2b]
    // 0xda1428: StoreField: r2->field_2f = rZR
    //     0xda1428: stur            xzr, [x2, #0x2f]
    // 0xda142c: ldur            x1, [fp, #-0x18]
    // 0xda1430: StoreField: r2->field_b = r1
    //     0xda1430: stur            w1, [x2, #0xb]
    // 0xda1434: r1 = <FlexParentData>
    //     0xda1434: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda1438: ldr             x1, [x1, #0x258]
    // 0xda143c: r0 = Expanded()
    //     0xda143c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda1440: mov             x3, x0
    // 0xda1444: r0 = 1
    //     0xda1444: movz            x0, #0x1
    // 0xda1448: stur            x3, [fp, #-0x18]
    // 0xda144c: StoreField: r3->field_13 = r0
    //     0xda144c: stur            x0, [x3, #0x13]
    // 0xda1450: r0 = Instance_FlexFit
    //     0xda1450: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda1454: ldr             x0, [x0, #0x260]
    // 0xda1458: StoreField: r3->field_1b = r0
    //     0xda1458: stur            w0, [x3, #0x1b]
    // 0xda145c: ldur            x0, [fp, #-8]
    // 0xda1460: StoreField: r3->field_b = r0
    //     0xda1460: stur            w0, [x3, #0xb]
    // 0xda1464: r1 = Null
    //     0xda1464: mov             x1, NULL
    // 0xda1468: r2 = 8
    //     0xda1468: movz            x2, #0x8
    // 0xda146c: r0 = AllocateArray()
    //     0xda146c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda1470: mov             x2, x0
    // 0xda1474: ldur            x0, [fp, #-0x20]
    // 0xda1478: stur            x2, [fp, #-8]
    // 0xda147c: StoreField: r2->field_f = r0
    //     0xda147c: stur            w0, [x2, #0xf]
    // 0xda1480: r16 = Instance_SizedBox
    //     0xda1480: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda1484: ldr             x16, [x16, #0x4a0]
    // 0xda1488: StoreField: r2->field_13 = r16
    //     0xda1488: stur            w16, [x2, #0x13]
    // 0xda148c: ldur            x0, [fp, #-0x18]
    // 0xda1490: ArrayStore: r2[0] = r0  ; List_4
    //     0xda1490: stur            w0, [x2, #0x17]
    // 0xda1494: r16 = Instance_SizedBox
    //     0xda1494: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda1498: ldr             x16, [x16, #0x698]
    // 0xda149c: StoreField: r2->field_1b = r16
    //     0xda149c: stur            w16, [x2, #0x1b]
    // 0xda14a0: r1 = <Widget>
    //     0xda14a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda14a4: r0 = AllocateGrowableArray()
    //     0xda14a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda14a8: mov             x2, x0
    // 0xda14ac: ldur            x0, [fp, #-8]
    // 0xda14b0: stur            x2, [fp, #-0x18]
    // 0xda14b4: StoreField: r2->field_f = r0
    //     0xda14b4: stur            w0, [x2, #0xf]
    // 0xda14b8: r0 = 8
    //     0xda14b8: movz            x0, #0x8
    // 0xda14bc: StoreField: r2->field_b = r0
    //     0xda14bc: stur            w0, [x2, #0xb]
    // 0xda14c0: ldur            x3, [fp, #-0x48]
    // 0xda14c4: cmp             w3, NULL
    // 0xda14c8: b.eq            #0xda1620
    // 0xda14cc: ldur            x4, [fp, #-0x28]
    // 0xda14d0: r0 = LoadClassIdInstr(r4)
    //     0xda14d0: ldur            x0, [x4, #-1]
    //     0xda14d4: ubfx            x0, x0, #0xc, #0x14
    // 0xda14d8: mov             x1, x4
    // 0xda14dc: d0 = 0.120000
    //     0xda14dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xda14e0: ldr             d0, [x17, #0xa60]
    // 0xda14e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda14e4: sub             lr, x0, #1, lsl #12
    //     0xda14e8: ldr             lr, [x21, lr, lsl #3]
    //     0xda14ec: blr             lr
    // 0xda14f0: stur            x0, [fp, #-8]
    // 0xda14f4: r0 = BoxDecoration()
    //     0xda14f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda14f8: mov             x1, x0
    // 0xda14fc: ldur            x0, [fp, #-8]
    // 0xda1500: stur            x1, [fp, #-0x20]
    // 0xda1504: StoreField: r1->field_7 = r0
    //     0xda1504: stur            w0, [x1, #7]
    // 0xda1508: r2 = Instance_BoxShape
    //     0xda1508: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda150c: ldr             x2, [x2, #0x5e0]
    // 0xda1510: StoreField: r1->field_23 = r2
    //     0xda1510: stur            w2, [x1, #0x23]
    // 0xda1514: r0 = Icon()
    //     0xda1514: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda1518: mov             x1, x0
    // 0xda151c: r0 = Instance_IconData
    //     0xda151c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xda1520: ldr             x0, [x0, #0x778]
    // 0xda1524: stur            x1, [fp, #-8]
    // 0xda1528: StoreField: r1->field_b = r0
    //     0xda1528: stur            w0, [x1, #0xb]
    // 0xda152c: r0 = 16.000000
    //     0xda152c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xda1530: ldr             x0, [x0, #0x430]
    // 0xda1534: StoreField: r1->field_f = r0
    //     0xda1534: stur            w0, [x1, #0xf]
    // 0xda1538: ldur            x0, [fp, #-0x28]
    // 0xda153c: StoreField: r1->field_23 = r0
    //     0xda153c: stur            w0, [x1, #0x23]
    // 0xda1540: r0 = Container()
    //     0xda1540: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda1544: stur            x0, [fp, #-0x28]
    // 0xda1548: r16 = Instance_EdgeInsets
    //     0xda1548: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] Obj!EdgeInsets@c25c51
    //     0xda154c: ldr             x16, [x16, #0x78]
    // 0xda1550: ldur            lr, [fp, #-0x20]
    // 0xda1554: stp             lr, x16, [SP, #8]
    // 0xda1558: ldur            x16, [fp, #-8]
    // 0xda155c: str             x16, [SP]
    // 0xda1560: mov             x1, x0
    // 0xda1564: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xda1564: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xda1568: ldr             x4, [x4, #0x400]
    // 0xda156c: r0 = Container()
    //     0xda156c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1570: r0 = GestureDetector()
    //     0xda1570: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda1574: stur            x0, [fp, #-8]
    // 0xda1578: ldur            x16, [fp, #-0x48]
    // 0xda157c: ldur            lr, [fp, #-0x28]
    // 0xda1580: stp             lr, x16, [SP]
    // 0xda1584: mov             x1, x0
    // 0xda1588: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda1588: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda158c: ldr             x4, [x4, #0x920]
    // 0xda1590: r0 = GestureDetector()
    //     0xda1590: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1594: ldur            x0, [fp, #-0x18]
    // 0xda1598: LoadField: r1 = r0->field_b
    //     0xda1598: ldur            w1, [x0, #0xb]
    // 0xda159c: LoadField: r2 = r0->field_f
    //     0xda159c: ldur            w2, [x0, #0xf]
    // 0xda15a0: DecompressPointer r2
    //     0xda15a0: add             x2, x2, HEAP, lsl #32
    // 0xda15a4: LoadField: r3 = r2->field_b
    //     0xda15a4: ldur            w3, [x2, #0xb]
    // 0xda15a8: r2 = LoadInt32Instr(r1)
    //     0xda15a8: sbfx            x2, x1, #1, #0x1f
    // 0xda15ac: stur            x2, [fp, #-0x80]
    // 0xda15b0: r1 = LoadInt32Instr(r3)
    //     0xda15b0: sbfx            x1, x3, #1, #0x1f
    // 0xda15b4: cmp             x2, x1
    // 0xda15b8: b.ne            #0xda15c4
    // 0xda15bc: mov             x1, x0
    // 0xda15c0: r0 = _growToNextCapacity()
    //     0xda15c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda15c4: ldur            x3, [fp, #-0x18]
    // 0xda15c8: ldur            x2, [fp, #-0x80]
    // 0xda15cc: add             x4, x2, #1
    // 0xda15d0: lsl             x0, x4, #1
    // 0xda15d4: StoreField: r3->field_b = r0
    //     0xda15d4: stur            w0, [x3, #0xb]
    // 0xda15d8: LoadField: r5 = r3->field_f
    //     0xda15d8: ldur            w5, [x3, #0xf]
    // 0xda15dc: DecompressPointer r5
    //     0xda15dc: add             x5, x5, HEAP, lsl #32
    // 0xda15e0: mov             x1, x5
    // 0xda15e4: ldur            x0, [fp, #-8]
    // 0xda15e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda15e8: add             x25, x1, x2, lsl #2
    //     0xda15ec: add             x25, x25, #0xf
    //     0xda15f0: str             w0, [x25]
    //     0xda15f4: tbz             w0, #0, #0xda1610
    //     0xda15f8: ldurb           w16, [x1, #-1]
    //     0xda15fc: ldurb           w17, [x0, #-1]
    //     0xda1600: and             x16, x17, x16, lsr #2
    //     0xda1604: tst             x16, HEAP, lsr #32
    //     0xda1608: b.eq            #0xda1610
    //     0xda160c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda1610: mov             x2, x3
    // 0xda1614: mov             x3, x4
    // 0xda1618: mov             x0, x5
    // 0xda161c: b               #0xda1780
    // 0xda1620: ldur            x4, [fp, #-0x30]
    // 0xda1624: ldur            x1, [fp, #-0x38]
    // 0xda1628: mov             x3, x2
    // 0xda162c: r2 = Instance_BoxShape
    //     0xda162c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda1630: ldr             x2, [x2, #0x5e0]
    // 0xda1634: r0 = LoadClassIdInstr(r1)
    //     0xda1634: ldur            x0, [x1, #-1]
    //     0xda1638: ubfx            x0, x0, #0xc, #0x14
    // 0xda163c: d0 = 0.900000
    //     0xda163c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xda1640: ldr             d0, [x17, #0xfc0]
    // 0xda1644: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda1644: sub             lr, x0, #1, lsl #12
    //     0xda1648: ldr             lr, [x21, lr, lsl #3]
    //     0xda164c: blr             lr
    // 0xda1650: stur            x0, [fp, #-8]
    // 0xda1654: r0 = BoxDecoration()
    //     0xda1654: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda1658: mov             x1, x0
    // 0xda165c: ldur            x0, [fp, #-8]
    // 0xda1660: stur            x1, [fp, #-0x20]
    // 0xda1664: StoreField: r1->field_7 = r0
    //     0xda1664: stur            w0, [x1, #7]
    // 0xda1668: r0 = Instance_BoxShape
    //     0xda1668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda166c: ldr             x0, [x0, #0x5e0]
    // 0xda1670: StoreField: r1->field_23 = r0
    //     0xda1670: stur            w0, [x1, #0x23]
    // 0xda1674: ldur            x0, [fp, #-0x30]
    // 0xda1678: tbnz            w0, #4, #0xda1688
    // 0xda167c: r3 = Instance_IconData
    //     0xda167c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xda1680: ldr             x3, [x3, #0x68]
    // 0xda1684: b               #0xda1690
    // 0xda1688: r3 = Instance_IconData
    //     0xda1688: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a560] Obj!IconData@c1fa21
    //     0xda168c: ldr             x3, [x3, #0x560]
    // 0xda1690: ldur            x2, [fp, #-0x58]
    // 0xda1694: ldur            x0, [fp, #-0x18]
    // 0xda1698: stur            x3, [fp, #-8]
    // 0xda169c: r0 = Icon()
    //     0xda169c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda16a0: mov             x1, x0
    // 0xda16a4: ldur            x0, [fp, #-8]
    // 0xda16a8: stur            x1, [fp, #-0x28]
    // 0xda16ac: StoreField: r1->field_b = r0
    //     0xda16ac: stur            w0, [x1, #0xb]
    // 0xda16b0: r0 = 20.000000
    //     0xda16b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xda16b4: ldr             x0, [x0, #0x8d0]
    // 0xda16b8: StoreField: r1->field_f = r0
    //     0xda16b8: stur            w0, [x1, #0xf]
    // 0xda16bc: ldur            x0, [fp, #-0x58]
    // 0xda16c0: StoreField: r1->field_23 = r0
    //     0xda16c0: stur            w0, [x1, #0x23]
    // 0xda16c4: r0 = Container()
    //     0xda16c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda16c8: stur            x0, [fp, #-8]
    // 0xda16cc: r16 = 32.000000
    //     0xda16cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xda16d0: ldr             x16, [x16, #0x538]
    // 0xda16d4: r30 = 32.000000
    //     0xda16d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xda16d8: ldr             lr, [lr, #0x538]
    // 0xda16dc: stp             lr, x16, [SP, #0x10]
    // 0xda16e0: ldur            x16, [fp, #-0x20]
    // 0xda16e4: ldur            lr, [fp, #-0x28]
    // 0xda16e8: stp             lr, x16, [SP]
    // 0xda16ec: mov             x1, x0
    // 0xda16f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda16f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda16f4: ldr             x4, [x4, #0x5f8]
    // 0xda16f8: r0 = Container()
    //     0xda16f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda16fc: ldur            x0, [fp, #-0x18]
    // 0xda1700: LoadField: r1 = r0->field_b
    //     0xda1700: ldur            w1, [x0, #0xb]
    // 0xda1704: LoadField: r2 = r0->field_f
    //     0xda1704: ldur            w2, [x0, #0xf]
    // 0xda1708: DecompressPointer r2
    //     0xda1708: add             x2, x2, HEAP, lsl #32
    // 0xda170c: LoadField: r3 = r2->field_b
    //     0xda170c: ldur            w3, [x2, #0xb]
    // 0xda1710: r2 = LoadInt32Instr(r1)
    //     0xda1710: sbfx            x2, x1, #1, #0x1f
    // 0xda1714: stur            x2, [fp, #-0x80]
    // 0xda1718: r1 = LoadInt32Instr(r3)
    //     0xda1718: sbfx            x1, x3, #1, #0x1f
    // 0xda171c: cmp             x2, x1
    // 0xda1720: b.ne            #0xda172c
    // 0xda1724: mov             x1, x0
    // 0xda1728: r0 = _growToNextCapacity()
    //     0xda1728: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda172c: ldur            x2, [fp, #-0x18]
    // 0xda1730: ldur            x3, [fp, #-0x80]
    // 0xda1734: add             x4, x3, #1
    // 0xda1738: lsl             x0, x4, #1
    // 0xda173c: StoreField: r2->field_b = r0
    //     0xda173c: stur            w0, [x2, #0xb]
    // 0xda1740: LoadField: r5 = r2->field_f
    //     0xda1740: ldur            w5, [x2, #0xf]
    // 0xda1744: DecompressPointer r5
    //     0xda1744: add             x5, x5, HEAP, lsl #32
    // 0xda1748: mov             x1, x5
    // 0xda174c: ldur            x0, [fp, #-8]
    // 0xda1750: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda1750: add             x25, x1, x3, lsl #2
    //     0xda1754: add             x25, x25, #0xf
    //     0xda1758: str             w0, [x25]
    //     0xda175c: tbz             w0, #0, #0xda1778
    //     0xda1760: ldurb           w16, [x1, #-1]
    //     0xda1764: ldurb           w17, [x0, #-1]
    //     0xda1768: and             x16, x17, x16, lsr #2
    //     0xda176c: tst             x16, HEAP, lsr #32
    //     0xda1770: b.eq            #0xda1778
    //     0xda1774: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda1778: mov             x3, x4
    // 0xda177c: mov             x0, x5
    // 0xda1780: stur            x3, [fp, #-0x80]
    // 0xda1784: LoadField: r1 = r0->field_b
    //     0xda1784: ldur            w1, [x0, #0xb]
    // 0xda1788: r0 = LoadInt32Instr(r1)
    //     0xda1788: sbfx            x0, x1, #1, #0x1f
    // 0xda178c: cmp             x3, x0
    // 0xda1790: b.ne            #0xda179c
    // 0xda1794: mov             x1, x2
    // 0xda1798: r0 = _growToNextCapacity()
    //     0xda1798: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda179c: ldur            x4, [fp, #-0x10]
    // 0xda17a0: ldur            x2, [fp, #-0x18]
    // 0xda17a4: ldur            x3, [fp, #-0x80]
    // 0xda17a8: add             x0, x3, #1
    // 0xda17ac: lsl             x1, x0, #1
    // 0xda17b0: StoreField: r2->field_b = r1
    //     0xda17b0: stur            w1, [x2, #0xb]
    // 0xda17b4: mov             x1, x3
    // 0xda17b8: cmp             x1, x0
    // 0xda17bc: b.hs            #0xda18b0
    // 0xda17c0: LoadField: r0 = r2->field_f
    //     0xda17c0: ldur            w0, [x2, #0xf]
    // 0xda17c4: DecompressPointer r0
    //     0xda17c4: add             x0, x0, HEAP, lsl #32
    // 0xda17c8: add             x1, x0, x3, lsl #2
    // 0xda17cc: r16 = Instance_SizedBox
    //     0xda17cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xda17d0: ldr             x16, [x16, #0xfe0]
    // 0xda17d4: StoreField: r1->field_f = r16
    //     0xda17d4: stur            w16, [x1, #0xf]
    // 0xda17d8: r0 = Row()
    //     0xda17d8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda17dc: mov             x1, x0
    // 0xda17e0: r0 = Instance_Axis
    //     0xda17e0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda17e4: stur            x1, [fp, #-8]
    // 0xda17e8: StoreField: r1->field_f = r0
    //     0xda17e8: stur            w0, [x1, #0xf]
    // 0xda17ec: r0 = Instance_MainAxisAlignment
    //     0xda17ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda17f0: ldr             x0, [x0, #0x408]
    // 0xda17f4: StoreField: r1->field_13 = r0
    //     0xda17f4: stur            w0, [x1, #0x13]
    // 0xda17f8: ldur            x0, [fp, #-0x10]
    // 0xda17fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xda17fc: stur            w0, [x1, #0x17]
    // 0xda1800: r0 = Instance_CrossAxisAlignment
    //     0xda1800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda1804: ldr             x0, [x0, #0x418]
    // 0xda1808: StoreField: r1->field_1b = r0
    //     0xda1808: stur            w0, [x1, #0x1b]
    // 0xda180c: r0 = Instance_VerticalDirection
    //     0xda180c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda1810: ldr             x0, [x0, #0x420]
    // 0xda1814: StoreField: r1->field_23 = r0
    //     0xda1814: stur            w0, [x1, #0x23]
    // 0xda1818: r0 = Instance_Clip
    //     0xda1818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda181c: ldr             x0, [x0, #0x428]
    // 0xda1820: StoreField: r1->field_2b = r0
    //     0xda1820: stur            w0, [x1, #0x2b]
    // 0xda1824: StoreField: r1->field_2f = rZR
    //     0xda1824: stur            xzr, [x1, #0x2f]
    // 0xda1828: ldur            x0, [fp, #-0x18]
    // 0xda182c: StoreField: r1->field_b = r0
    //     0xda182c: stur            w0, [x1, #0xb]
    // 0xda1830: r0 = Container()
    //     0xda1830: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda1834: stur            x0, [fp, #-0x10]
    // 0xda1838: r16 = Instance_BoxConstraints
    //     0xda1838: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a568] Obj!BoxConstraints@c22941
    //     0xda183c: ldr             x16, [x16, #0x568]
    // 0xda1840: r30 = Instance_EdgeInsets
    //     0xda1840: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xda1844: ldr             lr, [lr, #0x8d8]
    // 0xda1848: stp             lr, x16, [SP, #0x10]
    // 0xda184c: ldur            x16, [fp, #-0x70]
    // 0xda1850: ldur            lr, [fp, #-8]
    // 0xda1854: stp             lr, x16, [SP]
    // 0xda1858: mov             x1, x0
    // 0xda185c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xda185c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xda1860: ldr             x4, [x4, #0x128]
    // 0xda1864: r0 = Container()
    //     0xda1864: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1868: r0 = GestureDetector()
    //     0xda1868: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda186c: stur            x0, [fp, #-8]
    // 0xda1870: ldur            x16, [fp, #-0x50]
    // 0xda1874: r30 = Instance_HitTestBehavior
    //     0xda1874: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xda1878: ldr             lr, [lr, #0x620]
    // 0xda187c: stp             lr, x16, [SP, #8]
    // 0xda1880: ldur            x16, [fp, #-0x10]
    // 0xda1884: str             x16, [SP]
    // 0xda1888: mov             x1, x0
    // 0xda188c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xda188c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xda1890: ldr             x4, [x4, #0x390]
    // 0xda1894: r0 = GestureDetector()
    //     0xda1894: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1898: ldur            x0, [fp, #-8]
    // 0xda189c: LeaveFrame
    //     0xda189c: mov             SP, fp
    //     0xda18a0: ldp             fp, lr, [SP], #0x10
    // 0xda18a4: ret
    //     0xda18a4: ret             
    // 0xda18a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda18a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda18ac: b               #0xda0dd8
    // 0xda18b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda18b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xda18b4, size: 0x90
    // 0xda18b4: EnterFrame
    //     0xda18b4: stp             fp, lr, [SP, #-0x10]!
    //     0xda18b8: mov             fp, SP
    // 0xda18bc: AllocStack(0x18)
    //     0xda18bc: sub             SP, SP, #0x18
    // 0xda18c0: SetupParameters([dynamic _ /* r0 */])
    //     0xda18c0: ldr             x0, [fp, #0x28]
    //     0xda18c4: ldur            w1, [x0, #0x17]
    //     0xda18c8: add             x1, x1, HEAP, lsl #32
    // 0xda18cc: CheckStackOverflow
    //     0xda18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda18d0: cmp             SP, x16
    //     0xda18d4: b.ls            #0xda193c
    // 0xda18d8: LoadField: r0 = r1->field_f
    //     0xda18d8: ldur            w0, [x1, #0xf]
    // 0xda18dc: DecompressPointer r0
    //     0xda18dc: add             x0, x0, HEAP, lsl #32
    // 0xda18e0: r1 = LoadClassIdInstr(r0)
    //     0xda18e0: ldur            x1, [x0, #-1]
    //     0xda18e4: ubfx            x1, x1, #0xc, #0x14
    // 0xda18e8: mov             x16, x0
    // 0xda18ec: mov             x0, x1
    // 0xda18f0: mov             x1, x16
    // 0xda18f4: d0 = 0.080000
    //     0xda18f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xda18f8: ldr             d0, [x17, #0x828]
    // 0xda18fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda18fc: sub             lr, x0, #1, lsl #12
    //     0xda1900: ldr             lr, [x21, lr, lsl #3]
    //     0xda1904: blr             lr
    // 0xda1908: stur            x0, [fp, #-8]
    // 0xda190c: r0 = Container()
    //     0xda190c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda1910: stur            x0, [fp, #-0x10]
    // 0xda1914: ldur            x16, [fp, #-8]
    // 0xda1918: str             x16, [SP]
    // 0xda191c: mov             x1, x0
    // 0xda1920: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xda1920: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xda1924: ldr             x4, [x4, #0x9a0]
    // 0xda1928: r0 = Container()
    //     0xda1928: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda192c: ldur            x0, [fp, #-0x10]
    // 0xda1930: LeaveFrame
    //     0xda1930: mov             SP, fp
    //     0xda1934: ldp             fp, lr, [SP], #0x10
    // 0xda1938: ret
    //     0xda1938: ret             
    // 0xda193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda193c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1940: b               #0xda18d8
  }
}
