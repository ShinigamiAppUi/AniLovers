// lib: , url: package:animelovers/widgets/story/story_stickers.dart

// class id: 1048915, size: 0x8
class :: {
}

// class id: 4367, size: 0x24, field offset: 0xc
//   const constructor, 
class StoryInteractiveSticker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd1c78, size: 0xbd4
    // 0xdd1c78: EnterFrame
    //     0xdd1c78: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1c7c: mov             fp, SP
    // 0xdd1c80: AllocStack(0xa8)
    //     0xdd1c80: sub             SP, SP, #0xa8
    // 0xdd1c84: d1 = 100.000000
    //     0xdd1c84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdd1c88: ldr             d1, [x17, #0x5a8]
    // 0xdd1c8c: d0 = 0.680000
    //     0xdd1c8c: add             x17, PP, #0x28, lsl #12  ; [pp+0x283f8] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0xdd1c90: ldr             d0, [x17, #0x3f8]
    // 0xdd1c94: stur            x1, [fp, #-0x18]
    // 0xdd1c98: CheckStackOverflow
    //     0xdd1c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1c9c: cmp             SP, x16
    //     0xdd1ca0: b.ls            #0xdd2754
    // 0xdd1ca4: LoadField: d2 = r1->field_f
    //     0xdd1ca4: ldur            d2, [x1, #0xf]
    // 0xdd1ca8: fmul            d3, d2, d0
    // 0xdd1cac: stur            d3, [fp, #-0x78]
    // 0xdd1cb0: fdiv            d0, d3, d1
    // 0xdd1cb4: stur            d0, [fp, #-0x70]
    // 0xdd1cb8: LoadField: r2 = r1->field_b
    //     0xdd1cb8: ldur            w2, [x1, #0xb]
    // 0xdd1cbc: DecompressPointer r2
    //     0xdd1cbc: add             x2, x2, HEAP, lsl #32
    // 0xdd1cc0: stur            x2, [fp, #-0x10]
    // 0xdd1cc4: LoadField: r3 = r2->field_7
    //     0xdd1cc4: ldur            w3, [x2, #7]
    // 0xdd1cc8: DecompressPointer r3
    //     0xdd1cc8: add             x3, x3, HEAP, lsl #32
    // 0xdd1ccc: stur            x3, [fp, #-8]
    // 0xdd1cd0: r0 = LoadClassIdInstr(r3)
    //     0xdd1cd0: ldur            x0, [x3, #-1]
    //     0xdd1cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1cd8: r16 = "question"
    //     0xdd1cd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xdd1cdc: ldr             x16, [x16, #0xd58]
    // 0xdd1ce0: stp             x16, x3, [SP]
    // 0xdd1ce4: mov             lr, x0
    // 0xdd1ce8: ldr             lr, [x21, lr, lsl #3]
    // 0xdd1cec: blr             lr
    // 0xdd1cf0: tbnz            w0, #4, #0xdd1d10
    // 0xdd1cf4: ldur            x1, [fp, #-0x18]
    // 0xdd1cf8: ldur            d0, [fp, #-0x78]
    // 0xdd1cfc: ldur            d1, [fp, #-0x70]
    // 0xdd1d00: r0 = _question()
    //     0xdd1d00: bl              #0xdd38a4  ; [package:animelovers/widgets/story/story_stickers.dart] StoryInteractiveSticker::_question
    // 0xdd1d04: LeaveFrame
    //     0xdd1d04: mov             SP, fp
    //     0xdd1d08: ldp             fp, lr, [SP], #0x10
    // 0xdd1d0c: ret
    //     0xdd1d0c: ret             
    // 0xdd1d10: ldur            d0, [fp, #-0x70]
    // 0xdd1d14: ldur            x0, [fp, #-8]
    // 0xdd1d18: r1 = LoadClassIdInstr(r0)
    //     0xdd1d18: ldur            x1, [x0, #-1]
    //     0xdd1d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xdd1d20: r16 = "quiz"
    //     0xdd1d20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xdd1d24: ldr             x16, [x16, #0xd50]
    // 0xdd1d28: stp             x16, x0, [SP]
    // 0xdd1d2c: mov             x0, x1
    // 0xdd1d30: mov             lr, x0
    // 0xdd1d34: ldr             lr, [x21, lr, lsl #3]
    // 0xdd1d38: blr             lr
    // 0xdd1d3c: ldur            d0, [fp, #-0x70]
    // 0xdd1d40: d1 = 6.000000
    //     0xdd1d40: fmov            d1, #6.00000000
    // 0xdd1d44: stur            x0, [fp, #-8]
    // 0xdd1d48: fmul            d2, d0, d1
    // 0xdd1d4c: stur            d2, [fp, #-0x80]
    // 0xdd1d50: r0 = Radius()
    //     0xdd1d50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd1d54: ldur            d0, [fp, #-0x80]
    // 0xdd1d58: stur            x0, [fp, #-0x20]
    // 0xdd1d5c: StoreField: r0->field_7 = d0
    //     0xdd1d5c: stur            d0, [x0, #7]
    // 0xdd1d60: StoreField: r0->field_f = d0
    //     0xdd1d60: stur            d0, [x0, #0xf]
    // 0xdd1d64: r0 = BorderRadius()
    //     0xdd1d64: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd1d68: mov             x2, x0
    // 0xdd1d6c: ldur            x0, [fp, #-0x20]
    // 0xdd1d70: stur            x2, [fp, #-0x28]
    // 0xdd1d74: StoreField: r2->field_7 = r0
    //     0xdd1d74: stur            w0, [x2, #7]
    // 0xdd1d78: StoreField: r2->field_b = r0
    //     0xdd1d78: stur            w0, [x2, #0xb]
    // 0xdd1d7c: StoreField: r2->field_f = r0
    //     0xdd1d7c: stur            w0, [x2, #0xf]
    // 0xdd1d80: StoreField: r2->field_13 = r0
    //     0xdd1d80: stur            w0, [x2, #0x13]
    // 0xdd1d84: r16 = 0.280000
    //     0xdd1d84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xdd1d88: ldr             x16, [x16, #0xe08]
    // 0xdd1d8c: str             x16, [SP]
    // 0xdd1d90: r1 = Instance_Color
    //     0xdd1d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd1d94: ldr             x1, [x1, #0x398]
    // 0xdd1d98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd1d98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd1d9c: ldr             x4, [x4, #0x3a0]
    // 0xdd1da0: r0 = withValues()
    //     0xdd1da0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd1da4: ldur            d0, [fp, #-0x70]
    // 0xdd1da8: d1 = 2.000000
    //     0xdd1da8: fmov            d1, #2.00000000
    // 0xdd1dac: stur            x0, [fp, #-0x20]
    // 0xdd1db0: fmul            d2, d0, d1
    // 0xdd1db4: stur            d2, [fp, #-0x88]
    // 0xdd1db8: r0 = Offset()
    //     0xdd1db8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdd1dbc: stur            x0, [fp, #-0x30]
    // 0xdd1dc0: StoreField: r0->field_7 = rZR
    //     0xdd1dc0: stur            xzr, [x0, #7]
    // 0xdd1dc4: ldur            d0, [fp, #-0x88]
    // 0xdd1dc8: StoreField: r0->field_f = d0
    //     0xdd1dc8: stur            d0, [x0, #0xf]
    // 0xdd1dcc: r0 = BoxShadow()
    //     0xdd1dcc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdd1dd0: stur            x0, [fp, #-0x38]
    // 0xdd1dd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd1dd4: stur            xzr, [x0, #0x17]
    // 0xdd1dd8: r1 = Instance_BlurStyle
    //     0xdd1dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdd1ddc: ldr             x1, [x1, #0x628]
    // 0xdd1de0: StoreField: r0->field_1f = r1
    //     0xdd1de0: stur            w1, [x0, #0x1f]
    // 0xdd1de4: ldur            x1, [fp, #-0x20]
    // 0xdd1de8: StoreField: r0->field_7 = r1
    //     0xdd1de8: stur            w1, [x0, #7]
    // 0xdd1dec: ldur            x1, [fp, #-0x30]
    // 0xdd1df0: StoreField: r0->field_b = r1
    //     0xdd1df0: stur            w1, [x0, #0xb]
    // 0xdd1df4: ldur            d0, [fp, #-0x80]
    // 0xdd1df8: StoreField: r0->field_f = d0
    //     0xdd1df8: stur            d0, [x0, #0xf]
    // 0xdd1dfc: r1 = Null
    //     0xdd1dfc: mov             x1, NULL
    // 0xdd1e00: r2 = 2
    //     0xdd1e00: movz            x2, #0x2
    // 0xdd1e04: r0 = AllocateArray()
    //     0xdd1e04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd1e08: mov             x2, x0
    // 0xdd1e0c: ldur            x0, [fp, #-0x38]
    // 0xdd1e10: stur            x2, [fp, #-0x20]
    // 0xdd1e14: StoreField: r2->field_f = r0
    //     0xdd1e14: stur            w0, [x2, #0xf]
    // 0xdd1e18: r1 = <BoxShadow>
    //     0xdd1e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdd1e1c: ldr             x1, [x1, #0x638]
    // 0xdd1e20: r0 = AllocateGrowableArray()
    //     0xdd1e20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd1e24: mov             x1, x0
    // 0xdd1e28: ldur            x0, [fp, #-0x20]
    // 0xdd1e2c: stur            x1, [fp, #-0x30]
    // 0xdd1e30: StoreField: r1->field_f = r0
    //     0xdd1e30: stur            w0, [x1, #0xf]
    // 0xdd1e34: r0 = 2
    //     0xdd1e34: movz            x0, #0x2
    // 0xdd1e38: StoreField: r1->field_b = r0
    //     0xdd1e38: stur            w0, [x1, #0xb]
    // 0xdd1e3c: r0 = BoxDecoration()
    //     0xdd1e3c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd1e40: mov             x3, x0
    // 0xdd1e44: r0 = Instance_Color
    //     0xdd1e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd1e48: ldr             x0, [x0, #0x4e8]
    // 0xdd1e4c: stur            x3, [fp, #-0x20]
    // 0xdd1e50: StoreField: r3->field_7 = r0
    //     0xdd1e50: stur            w0, [x3, #7]
    // 0xdd1e54: ldur            x0, [fp, #-0x28]
    // 0xdd1e58: StoreField: r3->field_13 = r0
    //     0xdd1e58: stur            w0, [x3, #0x13]
    // 0xdd1e5c: ldur            x0, [fp, #-0x30]
    // 0xdd1e60: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd1e60: stur            w0, [x3, #0x17]
    // 0xdd1e64: r0 = Instance_BoxShape
    //     0xdd1e64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd1e68: ldr             x0, [x0, #0x648]
    // 0xdd1e6c: StoreField: r3->field_23 = r0
    //     0xdd1e6c: stur            w0, [x3, #0x23]
    // 0xdd1e70: r1 = <Widget>
    //     0xdd1e70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd1e74: r2 = 0
    //     0xdd1e74: movz            x2, #0
    // 0xdd1e78: r0 = _GrowableList()
    //     0xdd1e78: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd1e7c: ldur            x3, [fp, #-8]
    // 0xdd1e80: stur            x0, [fp, #-0x28]
    // 0xdd1e84: tbnz            w3, #4, #0xdd2028
    // 0xdd1e88: ldur            d0, [fp, #-0x70]
    // 0xdd1e8c: d1 = 2.200000
    //     0xdd1e8c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41480] IMM: double(2.2) from 0x400199999999999a
    //     0xdd1e90: ldr             d1, [x17, #0x480]
    // 0xdd1e94: fmul            d2, d0, d1
    // 0xdd1e98: stur            d2, [fp, #-0x80]
    // 0xdd1e9c: r0 = EdgeInsets()
    //     0xdd1e9c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd1ea0: stur            x0, [fp, #-0x30]
    // 0xdd1ea4: StoreField: r0->field_7 = rZR
    //     0xdd1ea4: stur            xzr, [x0, #7]
    // 0xdd1ea8: ldur            d0, [fp, #-0x80]
    // 0xdd1eac: StoreField: r0->field_f = d0
    //     0xdd1eac: stur            d0, [x0, #0xf]
    // 0xdd1eb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd1eb0: stur            xzr, [x0, #0x17]
    // 0xdd1eb4: StoreField: r0->field_1f = d0
    //     0xdd1eb4: stur            d0, [x0, #0x1f]
    // 0xdd1eb8: ldur            d0, [fp, #-0x70]
    // 0xdd1ebc: d1 = 3.800000
    //     0xdd1ebc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfa8] IMM: double(3.8) from 0x400e666666666666
    //     0xdd1ec0: ldr             d1, [x17, #0xfa8]
    // 0xdd1ec4: fmul            d2, d0, d1
    // 0xdd1ec8: d1 = 0.800000
    //     0xdd1ec8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xdd1ecc: ldr             d1, [x17, #0x8e8]
    // 0xdd1ed0: fmul            d3, d0, d1
    // 0xdd1ed4: r1 = inline_Allocate_Double()
    //     0xdd1ed4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd1ed8: add             x1, x1, #0x10
    //     0xdd1edc: cmp             x2, x1
    //     0xdd1ee0: b.ls            #0xdd275c
    //     0xdd1ee4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd1ee8: sub             x1, x1, #0xf
    //     0xdd1eec: movz            x2, #0xe15c
    //     0xdd1ef0: movk            x2, #0x3, lsl #16
    //     0xdd1ef4: stur            x2, [x1, #-1]
    // 0xdd1ef8: dmb             ishst
    // 0xdd1efc: StoreField: r1->field_7 = d2
    //     0xdd1efc: stur            d2, [x1, #7]
    // 0xdd1f00: r2 = inline_Allocate_Double()
    //     0xdd1f00: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd1f04: add             x2, x2, #0x10
    //     0xdd1f08: cmp             x3, x2
    //     0xdd1f0c: b.ls            #0xdd2780
    //     0xdd1f10: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd1f14: sub             x2, x2, #0xf
    //     0xdd1f18: movz            x3, #0xe15c
    //     0xdd1f1c: movk            x3, #0x3, lsl #16
    //     0xdd1f20: stur            x3, [x2, #-1]
    // 0xdd1f24: dmb             ishst
    // 0xdd1f28: StoreField: r2->field_7 = d3
    //     0xdd1f28: stur            d3, [x2, #7]
    // 0xdd1f2c: r16 = Instance_FontWeight
    //     0xdd1f2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdd1f30: ldr             x16, [x16, #0xec8]
    // 0xdd1f34: stp             x16, x1, [SP, #0x10]
    // 0xdd1f38: r16 = Instance_Color
    //     0xdd1f38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd1f3c: ldr             x16, [x16, #0x4e8]
    // 0xdd1f40: stp             x2, x16, [SP]
    // 0xdd1f44: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x3, null]
    //     0xdd1f44: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2deb8] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x3, Null]
    //     0xdd1f48: ldr             x4, [x4, #0xeb8]
    // 0xdd1f4c: r0 = montserrat()
    //     0xdd1f4c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd1f50: stur            x0, [fp, #-0x38]
    // 0xdd1f54: r0 = Text()
    //     0xdd1f54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd1f58: mov             x1, x0
    // 0xdd1f5c: r0 = "KUIS"
    //     0xdd1f5c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57bb0] "KUIS"
    //     0xdd1f60: ldr             x0, [x0, #0xbb0]
    // 0xdd1f64: stur            x1, [fp, #-0x40]
    // 0xdd1f68: StoreField: r1->field_b = r0
    //     0xdd1f68: stur            w0, [x1, #0xb]
    // 0xdd1f6c: ldur            x0, [fp, #-0x38]
    // 0xdd1f70: StoreField: r1->field_13 = r0
    //     0xdd1f70: stur            w0, [x1, #0x13]
    // 0xdd1f74: r0 = Instance_TextAlign
    //     0xdd1f74: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd1f78: StoreField: r1->field_1b = r0
    //     0xdd1f78: stur            w0, [x1, #0x1b]
    // 0xdd1f7c: r0 = Container()
    //     0xdd1f7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd1f80: stur            x0, [fp, #-0x38]
    // 0xdd1f84: ldur            x16, [fp, #-0x30]
    // 0xdd1f88: r30 = Instance_BoxDecoration
    //     0xdd1f88: add             lr, PP, #0x57, lsl #12  ; [pp+0x57bb8] Obj!BoxDecoration@c4ad11
    //     0xdd1f8c: ldr             lr, [lr, #0xbb8]
    // 0xdd1f90: stp             lr, x16, [SP, #8]
    // 0xdd1f94: ldur            x16, [fp, #-0x40]
    // 0xdd1f98: str             x16, [SP]
    // 0xdd1f9c: mov             x1, x0
    // 0xdd1fa0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd1fa0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd1fa4: ldr             x4, [x4, #0x400]
    // 0xdd1fa8: r0 = Container()
    //     0xdd1fa8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd1fac: ldur            x0, [fp, #-0x28]
    // 0xdd1fb0: LoadField: r1 = r0->field_b
    //     0xdd1fb0: ldur            w1, [x0, #0xb]
    // 0xdd1fb4: LoadField: r2 = r0->field_f
    //     0xdd1fb4: ldur            w2, [x0, #0xf]
    // 0xdd1fb8: DecompressPointer r2
    //     0xdd1fb8: add             x2, x2, HEAP, lsl #32
    // 0xdd1fbc: LoadField: r3 = r2->field_b
    //     0xdd1fbc: ldur            w3, [x2, #0xb]
    // 0xdd1fc0: r2 = LoadInt32Instr(r1)
    //     0xdd1fc0: sbfx            x2, x1, #1, #0x1f
    // 0xdd1fc4: stur            x2, [fp, #-0x48]
    // 0xdd1fc8: r1 = LoadInt32Instr(r3)
    //     0xdd1fc8: sbfx            x1, x3, #1, #0x1f
    // 0xdd1fcc: cmp             x2, x1
    // 0xdd1fd0: b.ne            #0xdd1fdc
    // 0xdd1fd4: mov             x1, x0
    // 0xdd1fd8: r0 = _growToNextCapacity()
    //     0xdd1fd8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd1fdc: ldur            x2, [fp, #-0x28]
    // 0xdd1fe0: ldur            x3, [fp, #-0x48]
    // 0xdd1fe4: add             x0, x3, #1
    // 0xdd1fe8: lsl             x1, x0, #1
    // 0xdd1fec: StoreField: r2->field_b = r1
    //     0xdd1fec: stur            w1, [x2, #0xb]
    // 0xdd1ff0: LoadField: r1 = r2->field_f
    //     0xdd1ff0: ldur            w1, [x2, #0xf]
    // 0xdd1ff4: DecompressPointer r1
    //     0xdd1ff4: add             x1, x1, HEAP, lsl #32
    // 0xdd1ff8: ldur            x0, [fp, #-0x38]
    // 0xdd1ffc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd1ffc: add             x25, x1, x3, lsl #2
    //     0xdd2000: add             x25, x25, #0xf
    //     0xdd2004: str             w0, [x25]
    //     0xdd2008: tbz             w0, #0, #0xdd2024
    //     0xdd200c: ldurb           w16, [x1, #-1]
    //     0xdd2010: ldurb           w17, [x0, #-1]
    //     0xdd2014: and             x16, x17, x16, lsr #2
    //     0xdd2018: tst             x16, HEAP, lsr #32
    //     0xdd201c: b.eq            #0xdd2024
    //     0xdd2020: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd2024: b               #0xdd202c
    // 0xdd2028: mov             x2, x0
    // 0xdd202c: ldur            d0, [fp, #-0x70]
    // 0xdd2030: ldur            x0, [fp, #-0x10]
    // 0xdd2034: d2 = 5.000000
    //     0xdd2034: fmov            d2, #5.00000000
    // 0xdd2038: d1 = 4.500000
    //     0xdd2038: fmov            d1, #4.50000000
    // 0xdd203c: fmul            d3, d0, d2
    // 0xdd2040: stur            d3, [fp, #-0x88]
    // 0xdd2044: fmul            d2, d0, d1
    // 0xdd2048: stur            d2, [fp, #-0x80]
    // 0xdd204c: r0 = EdgeInsets()
    //     0xdd204c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd2050: ldur            d0, [fp, #-0x88]
    // 0xdd2054: stur            x0, [fp, #-0x30]
    // 0xdd2058: StoreField: r0->field_7 = d0
    //     0xdd2058: stur            d0, [x0, #7]
    // 0xdd205c: ldur            d1, [fp, #-0x80]
    // 0xdd2060: StoreField: r0->field_f = d1
    //     0xdd2060: stur            d1, [x0, #0xf]
    // 0xdd2064: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd2064: stur            d0, [x0, #0x17]
    // 0xdd2068: StoreField: r0->field_1f = d1
    //     0xdd2068: stur            d1, [x0, #0x1f]
    // 0xdd206c: r1 = <Widget>
    //     0xdd206c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd2070: r2 = 0
    //     0xdd2070: movz            x2, #0
    // 0xdd2074: r0 = _GrowableList()
    //     0xdd2074: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd2078: mov             x2, x0
    // 0xdd207c: ldur            x0, [fp, #-0x10]
    // 0xdd2080: stur            x2, [fp, #-0x40]
    // 0xdd2084: LoadField: r3 = r0->field_83
    //     0xdd2084: ldur            w3, [x0, #0x83]
    // 0xdd2088: DecompressPointer r3
    //     0xdd2088: add             x3, x3, HEAP, lsl #32
    // 0xdd208c: mov             x1, x3
    // 0xdd2090: stur            x3, [fp, #-0x38]
    // 0xdd2094: r0 = trim()
    //     0xdd2094: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd2098: LoadField: r1 = r0->field_7
    //     0xdd2098: ldur            w1, [x0, #7]
    // 0xdd209c: cbz             w1, #0xdd21f0
    // 0xdd20a0: ldur            d0, [fp, #-0x70]
    // 0xdd20a4: ldur            x1, [fp, #-0x38]
    // 0xdd20a8: r0 = trim()
    //     0xdd20a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd20ac: ldur            d0, [fp, #-0x70]
    // 0xdd20b0: d1 = 5.600000
    //     0xdd20b0: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eba0] IMM: double(5.6) from 0x4016666666666666
    //     0xdd20b4: ldr             d1, [x17, #0xba0]
    // 0xdd20b8: stur            x0, [fp, #-0x38]
    // 0xdd20bc: fmul            d2, d0, d1
    // 0xdd20c0: r1 = inline_Allocate_Double()
    //     0xdd20c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd20c4: add             x1, x1, #0x10
    //     0xdd20c8: cmp             x2, x1
    //     0xdd20cc: b.ls            #0xdd279c
    //     0xdd20d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd20d4: sub             x1, x1, #0xf
    //     0xdd20d8: movz            x2, #0xe15c
    //     0xdd20dc: movk            x2, #0x3, lsl #16
    //     0xdd20e0: stur            x2, [x1, #-1]
    // 0xdd20e4: dmb             ishst
    // 0xdd20e8: StoreField: r1->field_7 = d2
    //     0xdd20e8: stur            d2, [x1, #7]
    // 0xdd20ec: r16 = Instance_FontWeight
    //     0xdd20ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd20f0: ldr             x16, [x16, #0x5b8]
    // 0xdd20f4: stp             x16, x1, [SP, #0x10]
    // 0xdd20f8: r16 = Instance_Color
    //     0xdd20f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!Color@c38311
    //     0xdd20fc: ldr             x16, [x16, #0xd18]
    // 0xdd2100: r30 = 1.250000
    //     0xdd2100: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xdd2104: ldr             lr, [lr, #0x728]
    // 0xdd2108: stp             lr, x16, [SP]
    // 0xdd210c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd210c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd2110: ldr             x4, [x4, #0x828]
    // 0xdd2114: r0 = montserrat()
    //     0xdd2114: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd2118: stur            x0, [fp, #-0x50]
    // 0xdd211c: r0 = Text()
    //     0xdd211c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd2120: mov             x1, x0
    // 0xdd2124: ldur            x0, [fp, #-0x38]
    // 0xdd2128: stur            x1, [fp, #-0x58]
    // 0xdd212c: StoreField: r1->field_b = r0
    //     0xdd212c: stur            w0, [x1, #0xb]
    // 0xdd2130: ldur            x0, [fp, #-0x50]
    // 0xdd2134: StoreField: r1->field_13 = r0
    //     0xdd2134: stur            w0, [x1, #0x13]
    // 0xdd2138: r0 = Instance_TextAlign
    //     0xdd2138: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd213c: StoreField: r1->field_1b = r0
    //     0xdd213c: stur            w0, [x1, #0x1b]
    // 0xdd2140: r2 = Instance_TextOverflow
    //     0xdd2140: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd2144: ldr             x2, [x2, #0x468]
    // 0xdd2148: StoreField: r1->field_2b = r2
    //     0xdd2148: stur            w2, [x1, #0x2b]
    // 0xdd214c: r2 = 6
    //     0xdd214c: movz            x2, #0x6
    // 0xdd2150: StoreField: r1->field_37 = r2
    //     0xdd2150: stur            w2, [x1, #0x37]
    // 0xdd2154: ldur            d0, [fp, #-0x70]
    // 0xdd2158: d1 = 3.500000
    //     0xdd2158: fmov            d1, #3.50000000
    // 0xdd215c: fmul            d2, d0, d1
    // 0xdd2160: r2 = inline_Allocate_Double()
    //     0xdd2160: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd2164: add             x2, x2, #0x10
    //     0xdd2168: cmp             x3, x2
    //     0xdd216c: b.ls            #0xdd27b8
    //     0xdd2170: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd2174: sub             x2, x2, #0xf
    //     0xdd2178: movz            x3, #0xe15c
    //     0xdd217c: movk            x3, #0x3, lsl #16
    //     0xdd2180: stur            x3, [x2, #-1]
    // 0xdd2184: dmb             ishst
    // 0xdd2188: StoreField: r2->field_7 = d2
    //     0xdd2188: stur            d2, [x2, #7]
    // 0xdd218c: stur            x2, [fp, #-0x38]
    // 0xdd2190: r0 = SizedBox()
    //     0xdd2190: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd2194: mov             x3, x0
    // 0xdd2198: ldur            x0, [fp, #-0x38]
    // 0xdd219c: stur            x3, [fp, #-0x50]
    // 0xdd21a0: StoreField: r3->field_13 = r0
    //     0xdd21a0: stur            w0, [x3, #0x13]
    // 0xdd21a4: r1 = Null
    //     0xdd21a4: mov             x1, NULL
    // 0xdd21a8: r2 = 4
    //     0xdd21a8: movz            x2, #0x4
    // 0xdd21ac: r0 = AllocateArray()
    //     0xdd21ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd21b0: mov             x2, x0
    // 0xdd21b4: ldur            x0, [fp, #-0x58]
    // 0xdd21b8: stur            x2, [fp, #-0x38]
    // 0xdd21bc: StoreField: r2->field_f = r0
    //     0xdd21bc: stur            w0, [x2, #0xf]
    // 0xdd21c0: ldur            x0, [fp, #-0x50]
    // 0xdd21c4: StoreField: r2->field_13 = r0
    //     0xdd21c4: stur            w0, [x2, #0x13]
    // 0xdd21c8: r1 = <Widget>
    //     0xdd21c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd21cc: r0 = AllocateGrowableArray()
    //     0xdd21cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd21d0: mov             x1, x0
    // 0xdd21d4: ldur            x0, [fp, #-0x38]
    // 0xdd21d8: StoreField: r1->field_f = r0
    //     0xdd21d8: stur            w0, [x1, #0xf]
    // 0xdd21dc: r0 = 4
    //     0xdd21dc: movz            x0, #0x4
    // 0xdd21e0: StoreField: r1->field_b = r0
    //     0xdd21e0: stur            w0, [x1, #0xb]
    // 0xdd21e4: mov             x2, x1
    // 0xdd21e8: ldur            x1, [fp, #-0x40]
    // 0xdd21ec: r0 = addAll()
    //     0xdd21ec: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd21f0: ldur            d0, [fp, #-0x70]
    // 0xdd21f4: ldur            x1, [fp, #-0x10]
    // 0xdd21f8: d1 = 2.400000
    //     0xdd21f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(2.4) from 0x4003333333333333
    //     0xdd21fc: ldr             d1, [x17, #0xf18]
    // 0xdd2200: LoadField: r2 = r1->field_87
    //     0xdd2200: ldur            w2, [x1, #0x87]
    // 0xdd2204: DecompressPointer r2
    //     0xdd2204: add             x2, x2, HEAP, lsl #32
    // 0xdd2208: stur            x2, [fp, #-0x50]
    // 0xdd220c: fmul            d2, d0, d1
    // 0xdd2210: r3 = inline_Allocate_Double()
    //     0xdd2210: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xdd2214: add             x3, x3, #0x10
    //     0xdd2218: cmp             x0, x3
    //     0xdd221c: b.ls            #0xdd27d4
    //     0xdd2220: str             x3, [THR, #0x60]  ; THR::top
    //     0xdd2224: sub             x3, x3, #0xf
    //     0xdd2228: movz            x0, #0xe15c
    //     0xdd222c: movk            x0, #0x3, lsl #16
    //     0xdd2230: stur            x0, [x3, #-1]
    // 0xdd2234: dmb             ishst
    // 0xdd2238: StoreField: r3->field_7 = d2
    //     0xdd2238: stur            d2, [x3, #7]
    // 0xdd223c: stur            x3, [fp, #-0x38]
    // 0xdd2240: r4 = 0
    //     0xdd2240: movz            x4, #0
    // 0xdd2244: stur            x4, [fp, #-0x48]
    // 0xdd2248: CheckStackOverflow
    //     0xdd2248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd224c: cmp             SP, x16
    //     0xdd2250: b.ls            #0xdd27f0
    // 0xdd2254: r0 = LoadClassIdInstr(r2)
    //     0xdd2254: ldur            x0, [x2, #-1]
    //     0xdd2258: ubfx            x0, x0, #0xc, #0x14
    // 0xdd225c: str             x2, [SP]
    // 0xdd2260: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdd2260: movz            x17, #0xbdf8
    //     0xdd2264: add             lr, x0, x17
    //     0xdd2268: ldr             lr, [x21, lr, lsl #3]
    //     0xdd226c: blr             lr
    // 0xdd2270: r1 = LoadInt32Instr(r0)
    //     0xdd2270: sbfx            x1, x0, #1, #0x1f
    // 0xdd2274: ldur            x2, [fp, #-0x48]
    // 0xdd2278: cmp             x2, x1
    // 0xdd227c: b.ge            #0xdd23cc
    // 0xdd2280: r1 = <Widget>
    //     0xdd2280: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd2284: r0 = AllocateGrowableArray()
    //     0xdd2284: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd2288: mov             x1, x0
    // 0xdd228c: r0 = const []
    //     0xdd228c: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xdd2290: stur            x1, [fp, #-0x58]
    // 0xdd2294: StoreField: r1->field_f = r0
    //     0xdd2294: stur            w0, [x1, #0xf]
    // 0xdd2298: StoreField: r1->field_b = rZR
    //     0xdd2298: stur            wzr, [x1, #0xb]
    // 0xdd229c: ldur            x2, [fp, #-0x48]
    // 0xdd22a0: cmp             x2, #0
    // 0xdd22a4: b.le            #0xdd2308
    // 0xdd22a8: ldur            x3, [fp, #-0x38]
    // 0xdd22ac: r0 = SizedBox()
    //     0xdd22ac: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd22b0: mov             x2, x0
    // 0xdd22b4: ldur            x0, [fp, #-0x38]
    // 0xdd22b8: stur            x2, [fp, #-0x60]
    // 0xdd22bc: StoreField: r2->field_13 = r0
    //     0xdd22bc: stur            w0, [x2, #0x13]
    // 0xdd22c0: ldur            x1, [fp, #-0x58]
    // 0xdd22c4: r0 = _growToNextCapacity()
    //     0xdd22c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd22c8: ldur            x4, [fp, #-0x58]
    // 0xdd22cc: r5 = 2
    //     0xdd22cc: movz            x5, #0x2
    // 0xdd22d0: StoreField: r4->field_b = r5
    //     0xdd22d0: stur            w5, [x4, #0xb]
    // 0xdd22d4: LoadField: r1 = r4->field_f
    //     0xdd22d4: ldur            w1, [x4, #0xf]
    // 0xdd22d8: DecompressPointer r1
    //     0xdd22d8: add             x1, x1, HEAP, lsl #32
    // 0xdd22dc: ldur            x0, [fp, #-0x60]
    // 0xdd22e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd22e0: add             x25, x1, #0xf
    //     0xdd22e4: str             w0, [x25]
    //     0xdd22e8: tbz             w0, #0, #0xdd2304
    //     0xdd22ec: ldurb           w16, [x1, #-1]
    //     0xdd22f0: ldurb           w17, [x0, #-1]
    //     0xdd22f4: and             x16, x17, x16, lsr #2
    //     0xdd22f8: tst             x16, HEAP, lsr #32
    //     0xdd22fc: b.eq            #0xdd2304
    //     0xdd2300: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd2304: b               #0xdd2310
    // 0xdd2308: mov             x4, x1
    // 0xdd230c: r5 = 2
    //     0xdd230c: movz            x5, #0x2
    // 0xdd2310: ldur            x1, [fp, #-0x18]
    // 0xdd2314: ldur            x2, [fp, #-0x48]
    // 0xdd2318: ldur            d0, [fp, #-0x70]
    // 0xdd231c: ldur            x3, [fp, #-8]
    // 0xdd2320: r0 = _option()
    //     0xdd2320: bl              #0xdd28e0  ; [package:animelovers/widgets/story/story_stickers.dart] StoryInteractiveSticker::_option
    // 0xdd2324: mov             x2, x0
    // 0xdd2328: ldur            x0, [fp, #-0x58]
    // 0xdd232c: stur            x2, [fp, #-0x60]
    // 0xdd2330: LoadField: r1 = r0->field_b
    //     0xdd2330: ldur            w1, [x0, #0xb]
    // 0xdd2334: LoadField: r3 = r0->field_f
    //     0xdd2334: ldur            w3, [x0, #0xf]
    // 0xdd2338: DecompressPointer r3
    //     0xdd2338: add             x3, x3, HEAP, lsl #32
    // 0xdd233c: LoadField: r4 = r3->field_b
    //     0xdd233c: ldur            w4, [x3, #0xb]
    // 0xdd2340: r3 = LoadInt32Instr(r1)
    //     0xdd2340: sbfx            x3, x1, #1, #0x1f
    // 0xdd2344: stur            x3, [fp, #-0x68]
    // 0xdd2348: r1 = LoadInt32Instr(r4)
    //     0xdd2348: sbfx            x1, x4, #1, #0x1f
    // 0xdd234c: cmp             x3, x1
    // 0xdd2350: b.ne            #0xdd235c
    // 0xdd2354: mov             x1, x0
    // 0xdd2358: r0 = _growToNextCapacity()
    //     0xdd2358: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd235c: ldur            x4, [fp, #-0x48]
    // 0xdd2360: ldur            x2, [fp, #-0x58]
    // 0xdd2364: ldur            x3, [fp, #-0x68]
    // 0xdd2368: add             x0, x3, #1
    // 0xdd236c: lsl             x1, x0, #1
    // 0xdd2370: StoreField: r2->field_b = r1
    //     0xdd2370: stur            w1, [x2, #0xb]
    // 0xdd2374: LoadField: r1 = r2->field_f
    //     0xdd2374: ldur            w1, [x2, #0xf]
    // 0xdd2378: DecompressPointer r1
    //     0xdd2378: add             x1, x1, HEAP, lsl #32
    // 0xdd237c: ldur            x0, [fp, #-0x60]
    // 0xdd2380: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd2380: add             x25, x1, x3, lsl #2
    //     0xdd2384: add             x25, x25, #0xf
    //     0xdd2388: str             w0, [x25]
    //     0xdd238c: tbz             w0, #0, #0xdd23a8
    //     0xdd2390: ldurb           w16, [x1, #-1]
    //     0xdd2394: ldurb           w17, [x0, #-1]
    //     0xdd2398: and             x16, x17, x16, lsr #2
    //     0xdd239c: tst             x16, HEAP, lsr #32
    //     0xdd23a0: b.eq            #0xdd23a8
    //     0xdd23a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd23a8: ldur            x1, [fp, #-0x40]
    // 0xdd23ac: r0 = addAll()
    //     0xdd23ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd23b0: ldur            x0, [fp, #-0x48]
    // 0xdd23b4: add             x4, x0, #1
    // 0xdd23b8: ldur            d0, [fp, #-0x70]
    // 0xdd23bc: ldur            x1, [fp, #-0x10]
    // 0xdd23c0: ldur            x2, [fp, #-0x50]
    // 0xdd23c4: ldur            x3, [fp, #-0x38]
    // 0xdd23c8: b               #0xdd2244
    // 0xdd23cc: ldur            x1, [fp, #-0x18]
    // 0xdd23d0: r0 = _showResults()
    //     0xdd23d0: bl              #0xdd284c  ; [package:animelovers/widgets/story/story_stickers.dart] StoryInteractiveSticker::_showResults
    // 0xdd23d4: tbnz            w0, #4, #0xdd2580
    // 0xdd23d8: ldur            d0, [fp, #-0x70]
    // 0xdd23dc: ldur            x0, [fp, #-0x10]
    // 0xdd23e0: d1 = 2.600000
    //     0xdd23e0: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d8] IMM: double(2.6) from 0x4004cccccccccccd
    //     0xdd23e4: ldr             d1, [x17, #0x6d8]
    // 0xdd23e8: fmul            d2, d0, d1
    // 0xdd23ec: r1 = inline_Allocate_Double()
    //     0xdd23ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd23f0: add             x1, x1, #0x10
    //     0xdd23f4: cmp             x2, x1
    //     0xdd23f8: b.ls            #0xdd27f8
    //     0xdd23fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd2400: sub             x1, x1, #0xf
    //     0xdd2404: movz            x2, #0xe15c
    //     0xdd2408: movk            x2, #0x3, lsl #16
    //     0xdd240c: stur            x2, [x1, #-1]
    // 0xdd2410: dmb             ishst
    // 0xdd2414: StoreField: r1->field_7 = d2
    //     0xdd2414: stur            d2, [x1, #7]
    // 0xdd2418: stur            x1, [fp, #-8]
    // 0xdd241c: r0 = SizedBox()
    //     0xdd241c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd2420: mov             x3, x0
    // 0xdd2424: ldur            x0, [fp, #-8]
    // 0xdd2428: stur            x3, [fp, #-0x18]
    // 0xdd242c: StoreField: r3->field_13 = r0
    //     0xdd242c: stur            w0, [x3, #0x13]
    // 0xdd2430: ldur            x0, [fp, #-0x10]
    // 0xdd2434: LoadField: r1 = r0->field_93
    //     0xdd2434: ldur            w1, [x0, #0x93]
    // 0xdd2438: DecompressPointer r1
    //     0xdd2438: add             x1, x1, HEAP, lsl #32
    // 0xdd243c: cmp             w1, NULL
    // 0xdd2440: b.eq            #0xdd2814
    // 0xdd2444: LoadField: r2 = r1->field_b
    //     0xdd2444: ldur            x2, [x1, #0xb]
    // 0xdd2448: cbnz            x2, #0xdd245c
    // 0xdd244c: mov             x0, x3
    // 0xdd2450: r1 = "Belum ada yang menjawab"
    //     0xdd2450: add             x1, PP, #0x57, lsl #12  ; [pp+0x57bc0] "Belum ada yang menjawab"
    //     0xdd2454: ldr             x1, [x1, #0xbc0]
    // 0xdd2458: b               #0xdd24a8
    // 0xdd245c: r0 = BoxInt64Instr(r2)
    //     0xdd245c: sbfiz           x0, x2, #1, #0x1f
    //     0xdd2460: cmp             x2, x0, asr #1
    //     0xdd2464: b.eq            #0xdd2470
    //     0xdd2468: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd246c: stur            x2, [x0, #7]
    // 0xdd2470: r1 = Null
    //     0xdd2470: mov             x1, NULL
    // 0xdd2474: r2 = 4
    //     0xdd2474: movz            x2, #0x4
    // 0xdd2478: stur            x0, [fp, #-8]
    // 0xdd247c: r0 = AllocateArray()
    //     0xdd247c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd2480: mov             x1, x0
    // 0xdd2484: ldur            x0, [fp, #-8]
    // 0xdd2488: StoreField: r1->field_f = r0
    //     0xdd2488: stur            w0, [x1, #0xf]
    // 0xdd248c: r16 = " orang menjawab"
    //     0xdd248c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57bc8] " orang menjawab"
    //     0xdd2490: ldr             x16, [x16, #0xbc8]
    // 0xdd2494: StoreField: r1->field_13 = r16
    //     0xdd2494: stur            w16, [x1, #0x13]
    // 0xdd2498: str             x1, [SP]
    // 0xdd249c: r0 = _interpolate()
    //     0xdd249c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd24a0: mov             x1, x0
    // 0xdd24a4: ldur            x0, [fp, #-0x18]
    // 0xdd24a8: ldur            d0, [fp, #-0x70]
    // 0xdd24ac: d1 = 3.600000
    //     0xdd24ac: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(3.6) from 0x400ccccccccccccd
    //     0xdd24b0: ldr             d1, [x17, #0xa18]
    // 0xdd24b4: stur            x1, [fp, #-8]
    // 0xdd24b8: fmul            d2, d0, d1
    // 0xdd24bc: r2 = inline_Allocate_Double()
    //     0xdd24bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd24c0: add             x2, x2, #0x10
    //     0xdd24c4: cmp             x3, x2
    //     0xdd24c8: b.ls            #0xdd2818
    //     0xdd24cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd24d0: sub             x2, x2, #0xf
    //     0xdd24d4: movz            x3, #0xe15c
    //     0xdd24d8: movk            x3, #0x3, lsl #16
    //     0xdd24dc: stur            x3, [x2, #-1]
    // 0xdd24e0: dmb             ishst
    // 0xdd24e4: StoreField: r2->field_7 = d2
    //     0xdd24e4: stur            d2, [x2, #7]
    // 0xdd24e8: r16 = Instance_FontWeight
    //     0xdd24e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd24ec: ldr             x16, [x16, #0xea0]
    // 0xdd24f0: stp             x16, x2, [SP, #8]
    // 0xdd24f4: r16 = Instance_Color
    //     0xdd24f4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57bd0] Obj!Color@c3c5d1
    //     0xdd24f8: ldr             x16, [x16, #0xbd0]
    // 0xdd24fc: str             x16, [SP]
    // 0xdd2500: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd2500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd2504: ldr             x4, [x4, #0x5c0]
    // 0xdd2508: r0 = montserrat()
    //     0xdd2508: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd250c: stur            x0, [fp, #-0x10]
    // 0xdd2510: r0 = Text()
    //     0xdd2510: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd2514: mov             x3, x0
    // 0xdd2518: ldur            x0, [fp, #-8]
    // 0xdd251c: stur            x3, [fp, #-0x38]
    // 0xdd2520: StoreField: r3->field_b = r0
    //     0xdd2520: stur            w0, [x3, #0xb]
    // 0xdd2524: ldur            x0, [fp, #-0x10]
    // 0xdd2528: StoreField: r3->field_13 = r0
    //     0xdd2528: stur            w0, [x3, #0x13]
    // 0xdd252c: r0 = Instance_TextAlign
    //     0xdd252c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd2530: StoreField: r3->field_1b = r0
    //     0xdd2530: stur            w0, [x3, #0x1b]
    // 0xdd2534: r1 = Null
    //     0xdd2534: mov             x1, NULL
    // 0xdd2538: r2 = 4
    //     0xdd2538: movz            x2, #0x4
    // 0xdd253c: r0 = AllocateArray()
    //     0xdd253c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd2540: mov             x2, x0
    // 0xdd2544: ldur            x0, [fp, #-0x18]
    // 0xdd2548: stur            x2, [fp, #-8]
    // 0xdd254c: StoreField: r2->field_f = r0
    //     0xdd254c: stur            w0, [x2, #0xf]
    // 0xdd2550: ldur            x0, [fp, #-0x38]
    // 0xdd2554: StoreField: r2->field_13 = r0
    //     0xdd2554: stur            w0, [x2, #0x13]
    // 0xdd2558: r1 = <Widget>
    //     0xdd2558: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd255c: r0 = AllocateGrowableArray()
    //     0xdd255c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd2560: mov             x1, x0
    // 0xdd2564: ldur            x0, [fp, #-8]
    // 0xdd2568: StoreField: r1->field_f = r0
    //     0xdd2568: stur            w0, [x1, #0xf]
    // 0xdd256c: r0 = 4
    //     0xdd256c: movz            x0, #0x4
    // 0xdd2570: StoreField: r1->field_b = r0
    //     0xdd2570: stur            w0, [x1, #0xb]
    // 0xdd2574: mov             x2, x1
    // 0xdd2578: ldur            x1, [fp, #-0x40]
    // 0xdd257c: r0 = addAll()
    //     0xdd257c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd2580: ldur            x2, [fp, #-0x28]
    // 0xdd2584: ldur            x1, [fp, #-0x30]
    // 0xdd2588: ldur            x0, [fp, #-0x40]
    // 0xdd258c: r0 = Column()
    //     0xdd258c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd2590: mov             x1, x0
    // 0xdd2594: r0 = Instance_Axis
    //     0xdd2594: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd2598: stur            x1, [fp, #-8]
    // 0xdd259c: StoreField: r1->field_f = r0
    //     0xdd259c: stur            w0, [x1, #0xf]
    // 0xdd25a0: r2 = Instance_MainAxisAlignment
    //     0xdd25a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd25a4: ldr             x2, [x2, #0x408]
    // 0xdd25a8: StoreField: r1->field_13 = r2
    //     0xdd25a8: stur            w2, [x1, #0x13]
    // 0xdd25ac: r3 = Instance_MainAxisSize
    //     0xdd25ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd25b0: ldr             x3, [x3, #0x410]
    // 0xdd25b4: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd25b4: stur            w3, [x1, #0x17]
    // 0xdd25b8: r4 = Instance_CrossAxisAlignment
    //     0xdd25b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdd25bc: ldr             x4, [x4, #0x788]
    // 0xdd25c0: StoreField: r1->field_1b = r4
    //     0xdd25c0: stur            w4, [x1, #0x1b]
    // 0xdd25c4: r5 = Instance_VerticalDirection
    //     0xdd25c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd25c8: ldr             x5, [x5, #0x420]
    // 0xdd25cc: StoreField: r1->field_23 = r5
    //     0xdd25cc: stur            w5, [x1, #0x23]
    // 0xdd25d0: r6 = Instance_Clip
    //     0xdd25d0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd25d4: ldr             x6, [x6, #0x428]
    // 0xdd25d8: StoreField: r1->field_2b = r6
    //     0xdd25d8: stur            w6, [x1, #0x2b]
    // 0xdd25dc: StoreField: r1->field_2f = rZR
    //     0xdd25dc: stur            xzr, [x1, #0x2f]
    // 0xdd25e0: ldur            x7, [fp, #-0x40]
    // 0xdd25e4: StoreField: r1->field_b = r7
    //     0xdd25e4: stur            w7, [x1, #0xb]
    // 0xdd25e8: r0 = Padding()
    //     0xdd25e8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd25ec: mov             x2, x0
    // 0xdd25f0: ldur            x0, [fp, #-0x30]
    // 0xdd25f4: stur            x2, [fp, #-0x10]
    // 0xdd25f8: StoreField: r2->field_f = r0
    //     0xdd25f8: stur            w0, [x2, #0xf]
    // 0xdd25fc: ldur            x0, [fp, #-8]
    // 0xdd2600: StoreField: r2->field_b = r0
    //     0xdd2600: stur            w0, [x2, #0xb]
    // 0xdd2604: ldur            x0, [fp, #-0x28]
    // 0xdd2608: LoadField: r1 = r0->field_b
    //     0xdd2608: ldur            w1, [x0, #0xb]
    // 0xdd260c: LoadField: r3 = r0->field_f
    //     0xdd260c: ldur            w3, [x0, #0xf]
    // 0xdd2610: DecompressPointer r3
    //     0xdd2610: add             x3, x3, HEAP, lsl #32
    // 0xdd2614: LoadField: r4 = r3->field_b
    //     0xdd2614: ldur            w4, [x3, #0xb]
    // 0xdd2618: r3 = LoadInt32Instr(r1)
    //     0xdd2618: sbfx            x3, x1, #1, #0x1f
    // 0xdd261c: stur            x3, [fp, #-0x48]
    // 0xdd2620: r1 = LoadInt32Instr(r4)
    //     0xdd2620: sbfx            x1, x4, #1, #0x1f
    // 0xdd2624: cmp             x3, x1
    // 0xdd2628: b.ne            #0xdd2634
    // 0xdd262c: mov             x1, x0
    // 0xdd2630: r0 = _growToNextCapacity()
    //     0xdd2630: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd2634: ldur            d0, [fp, #-0x78]
    // 0xdd2638: ldur            x2, [fp, #-0x28]
    // 0xdd263c: ldur            x3, [fp, #-0x48]
    // 0xdd2640: add             x0, x3, #1
    // 0xdd2644: lsl             x1, x0, #1
    // 0xdd2648: StoreField: r2->field_b = r1
    //     0xdd2648: stur            w1, [x2, #0xb]
    // 0xdd264c: LoadField: r1 = r2->field_f
    //     0xdd264c: ldur            w1, [x2, #0xf]
    // 0xdd2650: DecompressPointer r1
    //     0xdd2650: add             x1, x1, HEAP, lsl #32
    // 0xdd2654: ldur            x0, [fp, #-0x10]
    // 0xdd2658: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd2658: add             x25, x1, x3, lsl #2
    //     0xdd265c: add             x25, x25, #0xf
    //     0xdd2660: str             w0, [x25]
    //     0xdd2664: tbz             w0, #0, #0xdd2680
    //     0xdd2668: ldurb           w16, [x1, #-1]
    //     0xdd266c: ldurb           w17, [x0, #-1]
    //     0xdd2670: and             x16, x17, x16, lsr #2
    //     0xdd2674: tst             x16, HEAP, lsr #32
    //     0xdd2678: b.eq            #0xdd2680
    //     0xdd267c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd2680: r0 = Column()
    //     0xdd2680: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd2684: mov             x1, x0
    // 0xdd2688: r0 = Instance_Axis
    //     0xdd2688: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd268c: stur            x1, [fp, #-0x10]
    // 0xdd2690: StoreField: r1->field_f = r0
    //     0xdd2690: stur            w0, [x1, #0xf]
    // 0xdd2694: r0 = Instance_MainAxisAlignment
    //     0xdd2694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd2698: ldr             x0, [x0, #0x408]
    // 0xdd269c: StoreField: r1->field_13 = r0
    //     0xdd269c: stur            w0, [x1, #0x13]
    // 0xdd26a0: r0 = Instance_MainAxisSize
    //     0xdd26a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd26a4: ldr             x0, [x0, #0x410]
    // 0xdd26a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd26a8: stur            w0, [x1, #0x17]
    // 0xdd26ac: r0 = Instance_CrossAxisAlignment
    //     0xdd26ac: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdd26b0: ldr             x0, [x0, #0x788]
    // 0xdd26b4: StoreField: r1->field_1b = r0
    //     0xdd26b4: stur            w0, [x1, #0x1b]
    // 0xdd26b8: r0 = Instance_VerticalDirection
    //     0xdd26b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd26bc: ldr             x0, [x0, #0x420]
    // 0xdd26c0: StoreField: r1->field_23 = r0
    //     0xdd26c0: stur            w0, [x1, #0x23]
    // 0xdd26c4: r0 = Instance_Clip
    //     0xdd26c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd26c8: ldr             x0, [x0, #0x428]
    // 0xdd26cc: StoreField: r1->field_2b = r0
    //     0xdd26cc: stur            w0, [x1, #0x2b]
    // 0xdd26d0: StoreField: r1->field_2f = rZR
    //     0xdd26d0: stur            xzr, [x1, #0x2f]
    // 0xdd26d4: ldur            x0, [fp, #-0x28]
    // 0xdd26d8: StoreField: r1->field_b = r0
    //     0xdd26d8: stur            w0, [x1, #0xb]
    // 0xdd26dc: ldur            d0, [fp, #-0x78]
    // 0xdd26e0: r0 = inline_Allocate_Double()
    //     0xdd26e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd26e4: add             x0, x0, #0x10
    //     0xdd26e8: cmp             x2, x0
    //     0xdd26ec: b.ls            #0xdd2834
    //     0xdd26f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd26f4: sub             x0, x0, #0xf
    //     0xdd26f8: movz            x2, #0xe15c
    //     0xdd26fc: movk            x2, #0x3, lsl #16
    //     0xdd2700: stur            x2, [x0, #-1]
    // 0xdd2704: dmb             ishst
    // 0xdd2708: StoreField: r0->field_7 = d0
    //     0xdd2708: stur            d0, [x0, #7]
    // 0xdd270c: stur            x0, [fp, #-8]
    // 0xdd2710: r0 = Container()
    //     0xdd2710: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd2714: stur            x0, [fp, #-0x18]
    // 0xdd2718: ldur            x16, [fp, #-8]
    // 0xdd271c: ldur            lr, [fp, #-0x20]
    // 0xdd2720: stp             lr, x16, [SP, #0x10]
    // 0xdd2724: r16 = Instance_Clip
    //     0xdd2724: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd2728: ldr             x16, [x16, #0x390]
    // 0xdd272c: ldur            lr, [fp, #-0x10]
    // 0xdd2730: stp             lr, x16, [SP]
    // 0xdd2734: mov             x1, x0
    // 0xdd2738: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xdd2738: add             x4, PP, #0x30, lsl #12  ; [pp+0x30660] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xdd273c: ldr             x4, [x4, #0x660]
    // 0xdd2740: r0 = Container()
    //     0xdd2740: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd2744: ldur            x0, [fp, #-0x18]
    // 0xdd2748: LeaveFrame
    //     0xdd2748: mov             SP, fp
    //     0xdd274c: ldp             fp, lr, [SP], #0x10
    // 0xdd2750: ret
    //     0xdd2750: ret             
    // 0xdd2754: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd2754: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd2758: b               #0xdd1ca4
    // 0xdd275c: stp             q2, q3, [SP, #-0x20]!
    // 0xdd2760: SaveReg d0
    //     0xdd2760: str             q0, [SP, #-0x10]!
    // 0xdd2764: SaveReg r0
    //     0xdd2764: str             x0, [SP, #-8]!
    // 0xdd2768: r0 = AllocateDouble()
    //     0xdd2768: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd276c: mov             x1, x0
    // 0xdd2770: RestoreReg r0
    //     0xdd2770: ldr             x0, [SP], #8
    // 0xdd2774: RestoreReg d0
    //     0xdd2774: ldr             q0, [SP], #0x10
    // 0xdd2778: ldp             q2, q3, [SP], #0x20
    // 0xdd277c: b               #0xdd1efc
    // 0xdd2780: stp             q0, q3, [SP, #-0x20]!
    // 0xdd2784: stp             x0, x1, [SP, #-0x10]!
    // 0xdd2788: r0 = AllocateDouble()
    //     0xdd2788: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd278c: mov             x2, x0
    // 0xdd2790: ldp             x0, x1, [SP], #0x10
    // 0xdd2794: ldp             q0, q3, [SP], #0x20
    // 0xdd2798: b               #0xdd1f28
    // 0xdd279c: stp             q0, q2, [SP, #-0x20]!
    // 0xdd27a0: SaveReg r0
    //     0xdd27a0: str             x0, [SP, #-8]!
    // 0xdd27a4: r0 = AllocateDouble()
    //     0xdd27a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd27a8: mov             x1, x0
    // 0xdd27ac: RestoreReg r0
    //     0xdd27ac: ldr             x0, [SP], #8
    // 0xdd27b0: ldp             q0, q2, [SP], #0x20
    // 0xdd27b4: b               #0xdd20e8
    // 0xdd27b8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd27bc: stp             x0, x1, [SP, #-0x10]!
    // 0xdd27c0: r0 = AllocateDouble()
    //     0xdd27c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd27c4: mov             x2, x0
    // 0xdd27c8: ldp             x0, x1, [SP], #0x10
    // 0xdd27cc: ldp             q0, q2, [SP], #0x20
    // 0xdd27d0: b               #0xdd2188
    // 0xdd27d4: stp             q0, q2, [SP, #-0x20]!
    // 0xdd27d8: stp             x1, x2, [SP, #-0x10]!
    // 0xdd27dc: r0 = AllocateDouble()
    //     0xdd27dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd27e0: mov             x3, x0
    // 0xdd27e4: ldp             x1, x2, [SP], #0x10
    // 0xdd27e8: ldp             q0, q2, [SP], #0x20
    // 0xdd27ec: b               #0xdd2238
    // 0xdd27f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd27f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd27f4: b               #0xdd2254
    // 0xdd27f8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd27fc: SaveReg r0
    //     0xdd27fc: str             x0, [SP, #-8]!
    // 0xdd2800: r0 = AllocateDouble()
    //     0xdd2800: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd2804: mov             x1, x0
    // 0xdd2808: RestoreReg r0
    //     0xdd2808: ldr             x0, [SP], #8
    // 0xdd280c: ldp             q0, q2, [SP], #0x20
    // 0xdd2810: b               #0xdd2414
    // 0xdd2814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd2814: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd2818: SaveReg d2
    //     0xdd2818: str             q2, [SP, #-0x10]!
    // 0xdd281c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd2820: r0 = AllocateDouble()
    //     0xdd2820: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd2824: mov             x2, x0
    // 0xdd2828: ldp             x0, x1, [SP], #0x10
    // 0xdd282c: RestoreReg d2
    //     0xdd282c: ldr             q2, [SP], #0x10
    // 0xdd2830: b               #0xdd24e4
    // 0xdd2834: SaveReg d0
    //     0xdd2834: str             q0, [SP, #-0x10]!
    // 0xdd2838: SaveReg r1
    //     0xdd2838: str             x1, [SP, #-8]!
    // 0xdd283c: r0 = AllocateDouble()
    //     0xdd283c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd2840: RestoreReg r1
    //     0xdd2840: ldr             x1, [SP], #8
    // 0xdd2844: RestoreReg d0
    //     0xdd2844: ldr             q0, [SP], #0x10
    // 0xdd2848: b               #0xdd2708
  }
  get _ _showResults(/* No info */) {
    // ** addr: 0xdd284c, size: 0x94
    // 0xdd284c: EnterFrame
    //     0xdd284c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2850: mov             fp, SP
    // 0xdd2854: AllocStack(0x10)
    //     0xdd2854: sub             SP, SP, #0x10
    // 0xdd2858: CheckStackOverflow
    //     0xdd2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd285c: cmp             SP, x16
    //     0xdd2860: b.ls            #0xdd28d8
    // 0xdd2864: LoadField: r0 = r1->field_b
    //     0xdd2864: ldur            w0, [x1, #0xb]
    // 0xdd2868: DecompressPointer r0
    //     0xdd2868: add             x0, x0, HEAP, lsl #32
    // 0xdd286c: LoadField: r2 = r0->field_93
    //     0xdd286c: ldur            w2, [x0, #0x93]
    // 0xdd2870: DecompressPointer r2
    //     0xdd2870: add             x2, x2, HEAP, lsl #32
    // 0xdd2874: cmp             w2, NULL
    // 0xdd2878: b.eq            #0xdd28c8
    // 0xdd287c: LoadField: r3 = r2->field_1b
    //     0xdd287c: ldur            w3, [x2, #0x1b]
    // 0xdd2880: DecompressPointer r3
    //     0xdd2880: add             x3, x3, HEAP, lsl #32
    // 0xdd2884: tbz             w3, #4, #0xdd2894
    // 0xdd2888: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdd2888: ldur            w2, [x1, #0x17]
    // 0xdd288c: DecompressPointer r2
    //     0xdd288c: add             x2, x2, HEAP, lsl #32
    // 0xdd2890: tbnz            w2, #4, #0xdd28c8
    // 0xdd2894: LoadField: r1 = r0->field_7
    //     0xdd2894: ldur            w1, [x0, #7]
    // 0xdd2898: DecompressPointer r1
    //     0xdd2898: add             x1, x1, HEAP, lsl #32
    // 0xdd289c: r0 = LoadClassIdInstr(r1)
    //     0xdd289c: ldur            x0, [x1, #-1]
    //     0xdd28a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdd28a4: r16 = "question"
    //     0xdd28a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xdd28a8: ldr             x16, [x16, #0xd58]
    // 0xdd28ac: stp             x16, x1, [SP]
    // 0xdd28b0: mov             lr, x0
    // 0xdd28b4: ldr             lr, [x21, lr, lsl #3]
    // 0xdd28b8: blr             lr
    // 0xdd28bc: eor             x1, x0, #0x10
    // 0xdd28c0: mov             x0, x1
    // 0xdd28c4: b               #0xdd28cc
    // 0xdd28c8: r0 = false
    //     0xdd28c8: add             x0, NULL, #0x30  ; false
    // 0xdd28cc: LeaveFrame
    //     0xdd28cc: mov             SP, fp
    //     0xdd28d0: ldp             fp, lr, [SP], #0x10
    // 0xdd28d4: ret
    //     0xdd28d4: ret             
    // 0xdd28d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd28d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd28dc: b               #0xdd2864
  }
  _ _option(/* No info */) {
    // ** addr: 0xdd28e0, size: 0xf54
    // 0xdd28e0: EnterFrame
    //     0xdd28e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd28e4: mov             fp, SP
    // 0xdd28e8: AllocStack(0xc8)
    //     0xdd28e8: sub             SP, SP, #0xc8
    // 0xdd28ec: SetupParameters(StoryInteractiveSticker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x80 */)
    //     0xdd28ec: stur            x1, [fp, #-8]
    //     0xdd28f0: stur            x2, [fp, #-0x10]
    //     0xdd28f4: stur            x3, [fp, #-0x18]
    //     0xdd28f8: stur            d0, [fp, #-0x80]
    // 0xdd28fc: CheckStackOverflow
    //     0xdd28fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2900: cmp             SP, x16
    //     0xdd2904: b.ls            #0xdd3708
    // 0xdd2908: r1 = 2
    //     0xdd2908: movz            x1, #0x2
    // 0xdd290c: r0 = AllocateContext()
    //     0xdd290c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd2910: mov             x3, x0
    // 0xdd2914: ldur            x2, [fp, #-8]
    // 0xdd2918: stur            x3, [fp, #-0x30]
    // 0xdd291c: StoreField: r3->field_f = r2
    //     0xdd291c: stur            w2, [x3, #0xf]
    // 0xdd2920: ldur            x4, [fp, #-0x10]
    // 0xdd2924: r0 = BoxInt64Instr(r4)
    //     0xdd2924: sbfiz           x0, x4, #1, #0x1f
    //     0xdd2928: cmp             x4, x0, asr #1
    //     0xdd292c: b.eq            #0xdd2938
    //     0xdd2930: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd2934: stur            x4, [x0, #7]
    // 0xdd2938: StoreField: r3->field_13 = r0
    //     0xdd2938: stur            w0, [x3, #0x13]
    // 0xdd293c: LoadField: r0 = r2->field_b
    //     0xdd293c: ldur            w0, [x2, #0xb]
    // 0xdd2940: DecompressPointer r0
    //     0xdd2940: add             x0, x0, HEAP, lsl #32
    // 0xdd2944: stur            x0, [fp, #-0x28]
    // 0xdd2948: LoadField: r4 = r0->field_93
    //     0xdd2948: ldur            w4, [x0, #0x93]
    // 0xdd294c: DecompressPointer r4
    //     0xdd294c: add             x4, x4, HEAP, lsl #32
    // 0xdd2950: mov             x1, x2
    // 0xdd2954: stur            x4, [fp, #-0x20]
    // 0xdd2958: r0 = _showResults()
    //     0xdd2958: bl              #0xdd284c  ; [package:animelovers/widgets/story/story_stickers.dart] StoryInteractiveSticker::_showResults
    // 0xdd295c: mov             x2, x0
    // 0xdd2960: ldur            x1, [fp, #-0x20]
    // 0xdd2964: stur            x2, [fp, #-0x48]
    // 0xdd2968: cmp             w1, NULL
    // 0xdd296c: b.ne            #0xdd2978
    // 0xdd2970: r0 = Null
    //     0xdd2970: mov             x0, NULL
    // 0xdd2974: b               #0xdd2980
    // 0xdd2978: LoadField: r0 = r1->field_7
    //     0xdd2978: ldur            w0, [x1, #7]
    // 0xdd297c: DecompressPointer r0
    //     0xdd297c: add             x0, x0, HEAP, lsl #32
    // 0xdd2980: cmp             w0, NULL
    // 0xdd2984: b.ne            #0xdd2994
    // 0xdd2988: r4 = const []
    //     0xdd2988: add             x4, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xdd298c: ldr             x4, [x4, #0x9b8]
    // 0xdd2990: b               #0xdd2998
    // 0xdd2994: mov             x4, x0
    // 0xdd2998: ldur            x3, [fp, #-0x30]
    // 0xdd299c: stur            x4, [fp, #-0x40]
    // 0xdd29a0: LoadField: r5 = r3->field_13
    //     0xdd29a0: ldur            w5, [x3, #0x13]
    // 0xdd29a4: DecompressPointer r5
    //     0xdd29a4: add             x5, x5, HEAP, lsl #32
    // 0xdd29a8: stur            x5, [fp, #-0x38]
    // 0xdd29ac: r0 = LoadClassIdInstr(r4)
    //     0xdd29ac: ldur            x0, [x4, #-1]
    //     0xdd29b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdd29b4: str             x4, [SP]
    // 0xdd29b8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdd29b8: movz            x17, #0xbdf8
    //     0xdd29bc: add             lr, x0, x17
    //     0xdd29c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd29c4: blr             lr
    // 0xdd29c8: mov             x1, x0
    // 0xdd29cc: ldur            x0, [fp, #-0x38]
    // 0xdd29d0: r2 = LoadInt32Instr(r0)
    //     0xdd29d0: sbfx            x2, x0, #1, #0x1f
    //     0xdd29d4: tbz             w0, #0, #0xdd29dc
    //     0xdd29d8: ldur            x2, [x0, #7]
    // 0xdd29dc: r0 = LoadInt32Instr(r1)
    //     0xdd29dc: sbfx            x0, x1, #1, #0x1f
    // 0xdd29e0: cmp             x2, x0
    // 0xdd29e4: b.ge            #0xdd2a28
    // 0xdd29e8: ldur            x2, [fp, #-0x30]
    // 0xdd29ec: ldur            x0, [fp, #-0x40]
    // 0xdd29f0: LoadField: r1 = r2->field_13
    //     0xdd29f0: ldur            w1, [x2, #0x13]
    // 0xdd29f4: DecompressPointer r1
    //     0xdd29f4: add             x1, x1, HEAP, lsl #32
    // 0xdd29f8: r3 = LoadClassIdInstr(r0)
    //     0xdd29f8: ldur            x3, [x0, #-1]
    //     0xdd29fc: ubfx            x3, x3, #0xc, #0x14
    // 0xdd2a00: stp             x1, x0, [SP]
    // 0xdd2a04: mov             x0, x3
    // 0xdd2a08: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdd2a08: sub             lr, x0, #0xf6c
    //     0xdd2a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd2a10: blr             lr
    // 0xdd2a14: r1 = LoadInt32Instr(r0)
    //     0xdd2a14: sbfx            x1, x0, #1, #0x1f
    //     0xdd2a18: tbz             w0, #0, #0xdd2a20
    //     0xdd2a1c: ldur            x1, [x0, #7]
    // 0xdd2a20: mov             x3, x1
    // 0xdd2a24: b               #0xdd2a2c
    // 0xdd2a28: r3 = 0
    //     0xdd2a28: movz            x3, #0
    // 0xdd2a2c: ldur            x2, [fp, #-0x20]
    // 0xdd2a30: cmp             w2, NULL
    // 0xdd2a34: b.ne            #0xdd2a40
    // 0xdd2a38: r0 = Null
    //     0xdd2a38: mov             x0, NULL
    // 0xdd2a3c: b               #0xdd2a58
    // 0xdd2a40: LoadField: r4 = r2->field_b
    //     0xdd2a40: ldur            x4, [x2, #0xb]
    // 0xdd2a44: r0 = BoxInt64Instr(r4)
    //     0xdd2a44: sbfiz           x0, x4, #1, #0x1f
    //     0xdd2a48: cmp             x4, x0, asr #1
    //     0xdd2a4c: b.eq            #0xdd2a58
    //     0xdd2a50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd2a54: stur            x4, [x0, #7]
    // 0xdd2a58: cmp             w0, NULL
    // 0xdd2a5c: b.ne            #0xdd2a68
    // 0xdd2a60: r1 = 0
    //     0xdd2a60: movz            x1, #0
    // 0xdd2a64: b               #0xdd2a74
    // 0xdd2a68: r1 = LoadInt32Instr(r0)
    //     0xdd2a68: sbfx            x1, x0, #1, #0x1f
    //     0xdd2a6c: tbz             w0, #0, #0xdd2a74
    //     0xdd2a70: ldur            x1, [x0, #7]
    // 0xdd2a74: ldur            x0, [fp, #-0x48]
    // 0xdd2a78: tbnz            w0, #4, #0xdd2a98
    // 0xdd2a7c: cmp             x1, #0
    // 0xdd2a80: b.le            #0xdd2a98
    // 0xdd2a84: scvtf           d0, x3
    // 0xdd2a88: scvtf           d1, x1
    // 0xdd2a8c: fdiv            d2, d0, d1
    // 0xdd2a90: mov             v0.16b, v2.16b
    // 0xdd2a94: b               #0xdd2a9c
    // 0xdd2a98: d0 = 0.000000
    //     0xdd2a98: eor             v0.16b, v0.16b, v0.16b
    // 0xdd2a9c: stur            d0, [fp, #-0x88]
    // 0xdd2aa0: cmp             w2, NULL
    // 0xdd2aa4: b.eq            #0xdd2adc
    // 0xdd2aa8: ldur            x3, [fp, #-0x30]
    // 0xdd2aac: LoadField: r1 = r2->field_13
    //     0xdd2aac: ldur            x1, [x2, #0x13]
    // 0xdd2ab0: LoadField: r2 = r3->field_13
    //     0xdd2ab0: ldur            w2, [x3, #0x13]
    // 0xdd2ab4: DecompressPointer r2
    //     0xdd2ab4: add             x2, x2, HEAP, lsl #32
    // 0xdd2ab8: r4 = LoadInt32Instr(r2)
    //     0xdd2ab8: sbfx            x4, x2, #1, #0x1f
    //     0xdd2abc: tbz             w2, #0, #0xdd2ac4
    //     0xdd2ac0: ldur            x4, [x2, #7]
    // 0xdd2ac4: cmp             x1, x4
    // 0xdd2ac8: r16 = true
    //     0xdd2ac8: add             x16, NULL, #0x20  ; true
    // 0xdd2acc: r17 = false
    //     0xdd2acc: add             x17, NULL, #0x30  ; false
    // 0xdd2ad0: csel            x2, x16, x17, eq
    // 0xdd2ad4: mov             x4, x2
    // 0xdd2ad8: b               #0xdd2ae4
    // 0xdd2adc: ldur            x3, [fp, #-0x30]
    // 0xdd2ae0: r4 = false
    //     0xdd2ae0: add             x4, NULL, #0x30  ; false
    // 0xdd2ae4: ldur            x2, [fp, #-0x18]
    // 0xdd2ae8: stur            x4, [fp, #-0x38]
    // 0xdd2aec: tbnz            w2, #4, #0xdd2b20
    // 0xdd2af0: ldur            x5, [fp, #-0x28]
    // 0xdd2af4: LoadField: r1 = r5->field_8b
    //     0xdd2af4: ldur            x1, [x5, #0x8b]
    // 0xdd2af8: LoadField: r6 = r3->field_13
    //     0xdd2af8: ldur            w6, [x3, #0x13]
    // 0xdd2afc: DecompressPointer r6
    //     0xdd2afc: add             x6, x6, HEAP, lsl #32
    // 0xdd2b00: r7 = LoadInt32Instr(r6)
    //     0xdd2b00: sbfx            x7, x6, #1, #0x1f
    //     0xdd2b04: tbz             w6, #0, #0xdd2b0c
    //     0xdd2b08: ldur            x7, [x6, #7]
    // 0xdd2b0c: cmp             x1, x7
    // 0xdd2b10: r16 = true
    //     0xdd2b10: add             x16, NULL, #0x20  ; true
    // 0xdd2b14: r17 = false
    //     0xdd2b14: add             x17, NULL, #0x30  ; false
    // 0xdd2b18: csel            x6, x16, x17, eq
    // 0xdd2b1c: b               #0xdd2b28
    // 0xdd2b20: ldur            x5, [fp, #-0x28]
    // 0xdd2b24: r6 = false
    //     0xdd2b24: add             x6, NULL, #0x30  ; false
    // 0xdd2b28: stur            x6, [fp, #-0x20]
    // 0xdd2b2c: r16 = 0.220000
    //     0xdd2b2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdd2b30: ldr             x16, [x16, #0xbe0]
    // 0xdd2b34: str             x16, [SP]
    // 0xdd2b38: r1 = Instance_Color
    //     0xdd2b38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdd2b3c: ldr             x1, [x1, #0x5d0]
    // 0xdd2b40: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd2b40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd2b44: ldr             x4, [x4, #0x3a0]
    // 0xdd2b48: r0 = withValues()
    //     0xdd2b48: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd2b4c: mov             x1, x0
    // 0xdd2b50: ldur            x0, [fp, #-0x48]
    // 0xdd2b54: tbnz            w0, #4, #0xdd2bf0
    // 0xdd2b58: ldur            x2, [fp, #-0x18]
    // 0xdd2b5c: tbnz            w2, #4, #0xdd2bf0
    // 0xdd2b60: ldur            x3, [fp, #-0x20]
    // 0xdd2b64: tbnz            w3, #4, #0xdd2b98
    // 0xdd2b68: r16 = 0.280000
    //     0xdd2b68: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xdd2b6c: ldr             x16, [x16, #0xe08]
    // 0xdd2b70: str             x16, [SP]
    // 0xdd2b74: r1 = Instance_Color
    //     0xdd2b74: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xdd2b78: ldr             x1, [x1, #0x750]
    // 0xdd2b7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd2b7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd2b80: ldr             x4, [x4, #0x3a0]
    // 0xdd2b84: r0 = withValues()
    //     0xdd2b84: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd2b88: mov             x1, x0
    // 0xdd2b8c: r0 = Instance_Color
    //     0xdd2b8c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xdd2b90: ldr             x0, [x0, #0x750]
    // 0xdd2b94: b               #0xdd2be0
    // 0xdd2b98: ldur            x0, [fp, #-0x38]
    // 0xdd2b9c: tbnz            w0, #4, #0xdd2bd0
    // 0xdd2ba0: r16 = 0.220000
    //     0xdd2ba0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdd2ba4: ldr             x16, [x16, #0xbe0]
    // 0xdd2ba8: str             x16, [SP]
    // 0xdd2bac: r1 = Instance_Color
    //     0xdd2bac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xdd2bb0: ldr             x1, [x1, #0xc90]
    // 0xdd2bb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd2bb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd2bb8: ldr             x4, [x4, #0x3a0]
    // 0xdd2bbc: r0 = withValues()
    //     0xdd2bbc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd2bc0: mov             x1, x0
    // 0xdd2bc4: r0 = Instance_Color
    //     0xdd2bc4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xdd2bc8: ldr             x0, [x0, #0xc90]
    // 0xdd2bcc: b               #0xdd2be0
    // 0xdd2bd0: r1 = Instance_Color
    //     0xdd2bd0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57bd8] Obj!Color@c3c5a1
    //     0xdd2bd4: ldr             x1, [x1, #0xbd8]
    // 0xdd2bd8: r0 = Instance_Color
    //     0xdd2bd8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57be0] Obj!Color@c3c571
    //     0xdd2bdc: ldr             x0, [x0, #0xbe0]
    // 0xdd2be0: mov             x5, x1
    // 0xdd2be4: mov             x4, x0
    // 0xdd2be8: ldur            x0, [fp, #-0x38]
    // 0xdd2bec: b               #0xdd2c14
    // 0xdd2bf0: ldur            x0, [fp, #-0x38]
    // 0xdd2bf4: tbnz            w0, #4, #0xdd2c04
    // 0xdd2bf8: r2 = Instance_Color
    //     0xdd2bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdd2bfc: ldr             x2, [x2, #0x5d0]
    // 0xdd2c00: b               #0xdd2c0c
    // 0xdd2c04: r2 = Instance_Color
    //     0xdd2c04: add             x2, PP, #0x57, lsl #12  ; [pp+0x57be0] Obj!Color@c3c571
    //     0xdd2c08: ldr             x2, [x2, #0xbe0]
    // 0xdd2c0c: mov             x5, x1
    // 0xdd2c10: mov             x4, x2
    // 0xdd2c14: ldur            d0, [fp, #-0x80]
    // 0xdd2c18: ldur            x3, [fp, #-0x30]
    // 0xdd2c1c: stur            x5, [fp, #-0x40]
    // 0xdd2c20: stur            x4, [fp, #-0x50]
    // 0xdd2c24: LoadField: r1 = r3->field_13
    //     0xdd2c24: ldur            w1, [x3, #0x13]
    // 0xdd2c28: DecompressPointer r1
    //     0xdd2c28: add             x1, x1, HEAP, lsl #32
    // 0xdd2c2c: r2 = LoadInt32Instr(r1)
    //     0xdd2c2c: sbfx            x2, x1, #1, #0x1f
    //     0xdd2c30: tbz             w1, #0, #0xdd2c38
    //     0xdd2c34: ldur            x2, [x1, #7]
    // 0xdd2c38: add             x1, x2, #0x41
    // 0xdd2c3c: mov             x2, x1
    // 0xdd2c40: r1 = Null
    //     0xdd2c40: mov             x1, NULL
    // 0xdd2c44: r0 = String.fromCharCode()
    //     0xdd2c44: bl              #0x5a35b4  ; [dart:core] String::String.fromCharCode
    // 0xdd2c48: ldur            d0, [fp, #-0x80]
    // 0xdd2c4c: d1 = 11.000000
    //     0xdd2c4c: fmov            d1, #11.00000000
    // 0xdd2c50: stur            x0, [fp, #-0x58]
    // 0xdd2c54: fmul            d2, d0, d1
    // 0xdd2c58: stur            d2, [fp, #-0x98]
    // 0xdd2c5c: d1 = 5.500000
    //     0xdd2c5c: fmov            d1, #5.50000000
    // 0xdd2c60: fmul            d3, d0, d1
    // 0xdd2c64: stur            d3, [fp, #-0x90]
    // 0xdd2c68: r0 = Radius()
    //     0xdd2c68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd2c6c: ldur            d0, [fp, #-0x90]
    // 0xdd2c70: stur            x0, [fp, #-0x60]
    // 0xdd2c74: StoreField: r0->field_7 = d0
    //     0xdd2c74: stur            d0, [x0, #7]
    // 0xdd2c78: StoreField: r0->field_f = d0
    //     0xdd2c78: stur            d0, [x0, #0xf]
    // 0xdd2c7c: r0 = BorderRadius()
    //     0xdd2c7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd2c80: mov             x3, x0
    // 0xdd2c84: ldur            x0, [fp, #-0x60]
    // 0xdd2c88: stur            x3, [fp, #-0x68]
    // 0xdd2c8c: StoreField: r3->field_7 = r0
    //     0xdd2c8c: stur            w0, [x3, #7]
    // 0xdd2c90: StoreField: r3->field_b = r0
    //     0xdd2c90: stur            w0, [x3, #0xb]
    // 0xdd2c94: StoreField: r3->field_f = r0
    //     0xdd2c94: stur            w0, [x3, #0xf]
    // 0xdd2c98: StoreField: r3->field_13 = r0
    //     0xdd2c98: stur            w0, [x3, #0x13]
    // 0xdd2c9c: ldur            x0, [fp, #-0x38]
    // 0xdd2ca0: tbnz            w0, #4, #0xdd2cb0
    // 0xdd2ca4: ldur            x4, [fp, #-0x48]
    // 0xdd2ca8: ldur            x5, [fp, #-0x20]
    // 0xdd2cac: b               #0xdd2cc0
    // 0xdd2cb0: ldur            x4, [fp, #-0x48]
    // 0xdd2cb4: tbnz            w4, #4, #0xdd2ce0
    // 0xdd2cb8: ldur            x5, [fp, #-0x20]
    // 0xdd2cbc: tbnz            w5, #4, #0xdd2cd8
    // 0xdd2cc0: ldur            d0, [fp, #-0x80]
    // 0xdd2cc4: d1 = 0.700000
    //     0xdd2cc4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdd2cc8: ldr             d1, [x17, #0xc58]
    // 0xdd2ccc: fmul            d2, d0, d1
    // 0xdd2cd0: mov             v1.16b, v2.16b
    // 0xdd2cd4: b               #0xdd2cf8
    // 0xdd2cd8: ldur            d0, [fp, #-0x80]
    // 0xdd2cdc: b               #0xdd2ce8
    // 0xdd2ce0: ldur            d0, [fp, #-0x80]
    // 0xdd2ce4: ldur            x5, [fp, #-0x20]
    // 0xdd2ce8: d1 = 0.400000
    //     0xdd2ce8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdd2cec: ldr             d1, [x17, #0x190]
    // 0xdd2cf0: fmul            d2, d0, d1
    // 0xdd2cf4: mov             v1.16b, v2.16b
    // 0xdd2cf8: r1 = inline_Allocate_Double()
    //     0xdd2cf8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd2cfc: add             x1, x1, #0x10
    //     0xdd2d00: cmp             x2, x1
    //     0xdd2d04: b.ls            #0xdd3710
    //     0xdd2d08: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd2d0c: sub             x1, x1, #0xf
    //     0xdd2d10: movz            x2, #0xe15c
    //     0xdd2d14: movk            x2, #0x3, lsl #16
    //     0xdd2d18: stur            x2, [x1, #-1]
    // 0xdd2d1c: dmb             ishst
    // 0xdd2d20: StoreField: r1->field_7 = d1
    //     0xdd2d20: stur            d1, [x1, #7]
    // 0xdd2d24: str             x1, [SP]
    // 0xdd2d28: ldur            x2, [fp, #-0x50]
    // 0xdd2d2c: r1 = Null
    //     0xdd2d2c: mov             x1, NULL
    // 0xdd2d30: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd2d30: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd2d34: ldr             x4, [x4, #0xa60]
    // 0xdd2d38: r0 = Border.all()
    //     0xdd2d38: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd2d3c: stur            x0, [fp, #-0x50]
    // 0xdd2d40: r0 = BoxDecoration()
    //     0xdd2d40: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd2d44: mov             x3, x0
    // 0xdd2d48: r0 = Instance_Color
    //     0xdd2d48: add             x0, PP, #0x57, lsl #12  ; [pp+0x57be8] Obj!Color@c3c541
    //     0xdd2d4c: ldr             x0, [x0, #0xbe8]
    // 0xdd2d50: stur            x3, [fp, #-0x60]
    // 0xdd2d54: StoreField: r3->field_7 = r0
    //     0xdd2d54: stur            w0, [x3, #7]
    // 0xdd2d58: ldur            x0, [fp, #-0x50]
    // 0xdd2d5c: StoreField: r3->field_f = r0
    //     0xdd2d5c: stur            w0, [x3, #0xf]
    // 0xdd2d60: ldur            x0, [fp, #-0x68]
    // 0xdd2d64: StoreField: r3->field_13 = r0
    //     0xdd2d64: stur            w0, [x3, #0x13]
    // 0xdd2d68: r0 = Instance_BoxShape
    //     0xdd2d68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd2d6c: ldr             x0, [x0, #0x648]
    // 0xdd2d70: StoreField: r3->field_23 = r0
    //     0xdd2d70: stur            w0, [x3, #0x23]
    // 0xdd2d74: r1 = <Widget>
    //     0xdd2d74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd2d78: r2 = 0
    //     0xdd2d78: movz            x2, #0
    // 0xdd2d7c: r0 = _GrowableList()
    //     0xdd2d7c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd2d80: mov             x4, x0
    // 0xdd2d84: ldur            x0, [fp, #-0x48]
    // 0xdd2d88: stur            x4, [fp, #-0x50]
    // 0xdd2d8c: tbnz            w0, #4, #0xdd2ea0
    // 0xdd2d90: ldur            d0, [fp, #-0x88]
    // 0xdd2d94: ldur            x5, [fp, #-0x40]
    // 0xdd2d98: r6 = 1.000000
    //     0xdd2d98: ldr             x6, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdd2d9c: r1 = inline_Allocate_Double()
    //     0xdd2d9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd2da0: add             x1, x1, #0x10
    //     0xdd2da4: cmp             x2, x1
    //     0xdd2da8: b.ls            #0xdd3734
    //     0xdd2dac: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd2db0: sub             x1, x1, #0xf
    //     0xdd2db4: movz            x2, #0xe15c
    //     0xdd2db8: movk            x2, #0x3, lsl #16
    //     0xdd2dbc: stur            x2, [x1, #-1]
    // 0xdd2dc0: dmb             ishst
    // 0xdd2dc4: StoreField: r1->field_7 = d0
    //     0xdd2dc4: stur            d0, [x1, #7]
    // 0xdd2dc8: mov             x3, x6
    // 0xdd2dcc: r2 = 0.000000
    //     0xdd2dcc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdd2dd0: r0 = clamp()
    //     0xdd2dd0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdd2dd4: stur            x0, [fp, #-0x68]
    // 0xdd2dd8: r0 = ColoredBox()
    //     0xdd2dd8: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdd2ddc: mov             x1, x0
    // 0xdd2de0: ldur            x0, [fp, #-0x40]
    // 0xdd2de4: stur            x1, [fp, #-0x70]
    // 0xdd2de8: StoreField: r1->field_f = r0
    //     0xdd2de8: stur            w0, [x1, #0xf]
    // 0xdd2dec: r0 = true
    //     0xdd2dec: add             x0, NULL, #0x20  ; true
    // 0xdd2df0: StoreField: r1->field_13 = r0
    //     0xdd2df0: stur            w0, [x1, #0x13]
    // 0xdd2df4: r0 = FractionallySizedBox()
    //     0xdd2df4: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xdd2df8: mov             x2, x0
    // 0xdd2dfc: r0 = Instance_Alignment
    //     0xdd2dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd2e00: ldr             x0, [x0, #0x460]
    // 0xdd2e04: stur            x2, [fp, #-0x40]
    // 0xdd2e08: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd2e08: stur            w0, [x2, #0x17]
    // 0xdd2e0c: ldur            x0, [fp, #-0x68]
    // 0xdd2e10: StoreField: r2->field_f = r0
    //     0xdd2e10: stur            w0, [x2, #0xf]
    // 0xdd2e14: r0 = 1.000000
    //     0xdd2e14: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdd2e18: StoreField: r2->field_13 = r0
    //     0xdd2e18: stur            w0, [x2, #0x13]
    // 0xdd2e1c: ldur            x0, [fp, #-0x70]
    // 0xdd2e20: StoreField: r2->field_b = r0
    //     0xdd2e20: stur            w0, [x2, #0xb]
    // 0xdd2e24: ldur            x0, [fp, #-0x50]
    // 0xdd2e28: LoadField: r1 = r0->field_b
    //     0xdd2e28: ldur            w1, [x0, #0xb]
    // 0xdd2e2c: LoadField: r3 = r0->field_f
    //     0xdd2e2c: ldur            w3, [x0, #0xf]
    // 0xdd2e30: DecompressPointer r3
    //     0xdd2e30: add             x3, x3, HEAP, lsl #32
    // 0xdd2e34: LoadField: r4 = r3->field_b
    //     0xdd2e34: ldur            w4, [x3, #0xb]
    // 0xdd2e38: r3 = LoadInt32Instr(r1)
    //     0xdd2e38: sbfx            x3, x1, #1, #0x1f
    // 0xdd2e3c: stur            x3, [fp, #-0x10]
    // 0xdd2e40: r1 = LoadInt32Instr(r4)
    //     0xdd2e40: sbfx            x1, x4, #1, #0x1f
    // 0xdd2e44: cmp             x3, x1
    // 0xdd2e48: b.ne            #0xdd2e54
    // 0xdd2e4c: mov             x1, x0
    // 0xdd2e50: r0 = _growToNextCapacity()
    //     0xdd2e50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd2e54: ldur            x2, [fp, #-0x50]
    // 0xdd2e58: ldur            x3, [fp, #-0x10]
    // 0xdd2e5c: add             x0, x3, #1
    // 0xdd2e60: lsl             x1, x0, #1
    // 0xdd2e64: StoreField: r2->field_b = r1
    //     0xdd2e64: stur            w1, [x2, #0xb]
    // 0xdd2e68: LoadField: r1 = r2->field_f
    //     0xdd2e68: ldur            w1, [x2, #0xf]
    // 0xdd2e6c: DecompressPointer r1
    //     0xdd2e6c: add             x1, x1, HEAP, lsl #32
    // 0xdd2e70: ldur            x0, [fp, #-0x40]
    // 0xdd2e74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd2e74: add             x25, x1, x3, lsl #2
    //     0xdd2e78: add             x25, x25, #0xf
    //     0xdd2e7c: str             w0, [x25]
    //     0xdd2e80: tbz             w0, #0, #0xdd2e9c
    //     0xdd2e84: ldurb           w16, [x1, #-1]
    //     0xdd2e88: ldurb           w17, [x0, #-1]
    //     0xdd2e8c: and             x16, x17, x16, lsr #2
    //     0xdd2e90: tst             x16, HEAP, lsr #32
    //     0xdd2e94: b.eq            #0xdd2e9c
    //     0xdd2e98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd2e9c: b               #0xdd2ea4
    // 0xdd2ea0: mov             x2, x4
    // 0xdd2ea4: ldur            d0, [fp, #-0x80]
    // 0xdd2ea8: ldur            x0, [fp, #-0x18]
    // 0xdd2eac: d1 = 3.400000
    //     0xdd2eac: add             x17, PP, #0x57, lsl #12  ; [pp+0x57bf0] IMM: double(3.4) from 0x400b333333333333
    //     0xdd2eb0: ldr             d1, [x17, #0xbf0]
    // 0xdd2eb4: fmul            d2, d0, d1
    // 0xdd2eb8: stur            d2, [fp, #-0x90]
    // 0xdd2ebc: r0 = EdgeInsets()
    //     0xdd2ebc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd2ec0: ldur            d0, [fp, #-0x90]
    // 0xdd2ec4: stur            x0, [fp, #-0x40]
    // 0xdd2ec8: StoreField: r0->field_7 = d0
    //     0xdd2ec8: stur            d0, [x0, #7]
    // 0xdd2ecc: StoreField: r0->field_f = rZR
    //     0xdd2ecc: stur            xzr, [x0, #0xf]
    // 0xdd2ed0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd2ed0: stur            d0, [x0, #0x17]
    // 0xdd2ed4: StoreField: r0->field_1f = rZR
    //     0xdd2ed4: stur            xzr, [x0, #0x1f]
    // 0xdd2ed8: r1 = <Widget>
    //     0xdd2ed8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd2edc: r2 = 0
    //     0xdd2edc: movz            x2, #0
    // 0xdd2ee0: r0 = _GrowableList()
    //     0xdd2ee0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd2ee4: mov             x1, x0
    // 0xdd2ee8: ldur            x0, [fp, #-0x18]
    // 0xdd2eec: stur            x1, [fp, #-0x70]
    // 0xdd2ef0: tbnz            w0, #4, #0xdd31b0
    // 0xdd2ef4: ldur            d0, [fp, #-0x80]
    // 0xdd2ef8: ldur            x2, [fp, #-0x48]
    // 0xdd2efc: d1 = 6.400000
    //     0xdd2efc: add             x17, PP, #0x57, lsl #12  ; [pp+0x57bf8] IMM: double(6.4) from 0x401999999999999a
    //     0xdd2f00: ldr             d1, [x17, #0xbf8]
    // 0xdd2f04: fmul            d2, d0, d1
    // 0xdd2f08: stur            d2, [fp, #-0x90]
    // 0xdd2f0c: tbnz            w2, #4, #0xdd2f28
    // 0xdd2f10: ldur            x3, [fp, #-0x20]
    // 0xdd2f14: tbnz            w3, #4, #0xdd2f2c
    // 0xdd2f18: ldur            x4, [fp, #-0x38]
    // 0xdd2f1c: r5 = Instance_Color
    //     0xdd2f1c: add             x5, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xdd2f20: ldr             x5, [x5, #0x750]
    // 0xdd2f24: b               #0xdd2f50
    // 0xdd2f28: ldur            x3, [fp, #-0x20]
    // 0xdd2f2c: tbnz            w2, #4, #0xdd2f44
    // 0xdd2f30: ldur            x4, [fp, #-0x38]
    // 0xdd2f34: tbnz            w4, #4, #0xdd2f48
    // 0xdd2f38: r5 = Instance_Color
    //     0xdd2f38: add             x5, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xdd2f3c: ldr             x5, [x5, #0xc90]
    // 0xdd2f40: b               #0xdd2f50
    // 0xdd2f44: ldur            x4, [fp, #-0x38]
    // 0xdd2f48: r5 = Instance_Color
    //     0xdd2f48: add             x5, PP, #0x57, lsl #12  ; [pp+0x57bd8] Obj!Color@c3c5a1
    //     0xdd2f4c: ldr             x5, [x5, #0xbd8]
    // 0xdd2f50: stur            x5, [fp, #-0x68]
    // 0xdd2f54: r0 = BoxDecoration()
    //     0xdd2f54: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd2f58: mov             x1, x0
    // 0xdd2f5c: ldur            x0, [fp, #-0x68]
    // 0xdd2f60: stur            x1, [fp, #-0x78]
    // 0xdd2f64: StoreField: r1->field_7 = r0
    //     0xdd2f64: stur            w0, [x1, #7]
    // 0xdd2f68: r0 = Instance_BoxShape
    //     0xdd2f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdd2f6c: ldr             x0, [x0, #0x5e0]
    // 0xdd2f70: StoreField: r1->field_23 = r0
    //     0xdd2f70: stur            w0, [x1, #0x23]
    // 0xdd2f74: ldur            x0, [fp, #-0x48]
    // 0xdd2f78: tbnz            w0, #4, #0xdd3014
    // 0xdd2f7c: ldur            x2, [fp, #-0x20]
    // 0xdd2f80: tbz             w2, #4, #0xdd2f8c
    // 0xdd2f84: ldur            x3, [fp, #-0x38]
    // 0xdd2f88: tbnz            w3, #4, #0xdd3014
    // 0xdd2f8c: tbnz            w2, #4, #0xdd2f9c
    // 0xdd2f90: r2 = Instance_IconData
    //     0xdd2f90: add             x2, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xdd2f94: ldr             x2, [x2, #0x768]
    // 0xdd2f98: b               #0xdd2fa4
    // 0xdd2f9c: r2 = Instance_IconData
    //     0xdd2f9c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xdd2fa0: ldr             x2, [x2, #0x778]
    // 0xdd2fa4: ldur            d0, [fp, #-0x80]
    // 0xdd2fa8: d1 = 4.400000
    //     0xdd2fa8: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b90] IMM: double(4.4) from 0x401199999999999a
    //     0xdd2fac: ldr             d1, [x17, #0xb90]
    // 0xdd2fb0: stur            x2, [fp, #-0x20]
    // 0xdd2fb4: fmul            d2, d0, d1
    // 0xdd2fb8: stur            d2, [fp, #-0xa0]
    // 0xdd2fbc: r0 = Icon()
    //     0xdd2fbc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd2fc0: mov             x1, x0
    // 0xdd2fc4: ldur            x0, [fp, #-0x20]
    // 0xdd2fc8: StoreField: r1->field_b = r0
    //     0xdd2fc8: stur            w0, [x1, #0xb]
    // 0xdd2fcc: ldur            d0, [fp, #-0xa0]
    // 0xdd2fd0: r0 = inline_Allocate_Double()
    //     0xdd2fd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd2fd4: add             x0, x0, #0x10
    //     0xdd2fd8: cmp             x2, x0
    //     0xdd2fdc: b.ls            #0xdd3758
    //     0xdd2fe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd2fe4: sub             x0, x0, #0xf
    //     0xdd2fe8: movz            x2, #0xe15c
    //     0xdd2fec: movk            x2, #0x3, lsl #16
    //     0xdd2ff0: stur            x2, [x0, #-1]
    // 0xdd2ff4: dmb             ishst
    // 0xdd2ff8: StoreField: r0->field_7 = d0
    //     0xdd2ff8: stur            d0, [x0, #7]
    // 0xdd2ffc: StoreField: r1->field_f = r0
    //     0xdd2ffc: stur            w0, [x1, #0xf]
    // 0xdd3000: r0 = Instance_Color
    //     0xdd3000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd3004: ldr             x0, [x0, #0x4e8]
    // 0xdd3008: StoreField: r1->field_23 = r0
    //     0xdd3008: stur            w0, [x1, #0x23]
    // 0xdd300c: mov             x0, x1
    // 0xdd3010: b               #0xdd3098
    // 0xdd3014: ldur            d0, [fp, #-0x80]
    // 0xdd3018: ldur            x0, [fp, #-0x58]
    // 0xdd301c: d1 = 3.600000
    //     0xdd301c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(3.6) from 0x400ccccccccccccd
    //     0xdd3020: ldr             d1, [x17, #0xa18]
    // 0xdd3024: fmul            d2, d0, d1
    // 0xdd3028: r1 = inline_Allocate_Double()
    //     0xdd3028: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd302c: add             x1, x1, #0x10
    //     0xdd3030: cmp             x2, x1
    //     0xdd3034: b.ls            #0xdd3770
    //     0xdd3038: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd303c: sub             x1, x1, #0xf
    //     0xdd3040: movz            x2, #0xe15c
    //     0xdd3044: movk            x2, #0x3, lsl #16
    //     0xdd3048: stur            x2, [x1, #-1]
    // 0xdd304c: dmb             ishst
    // 0xdd3050: StoreField: r1->field_7 = d2
    //     0xdd3050: stur            d2, [x1, #7]
    // 0xdd3054: r16 = Instance_FontWeight
    //     0xdd3054: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd3058: ldr             x16, [x16, #0x5b8]
    // 0xdd305c: stp             x16, x1, [SP, #8]
    // 0xdd3060: r16 = Instance_Color
    //     0xdd3060: add             x16, PP, #0x25, lsl #12  ; [pp+0x25470] Obj!Color@c39ea1
    //     0xdd3064: ldr             x16, [x16, #0x470]
    // 0xdd3068: str             x16, [SP]
    // 0xdd306c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd306c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd3070: ldr             x4, [x4, #0x5c0]
    // 0xdd3074: r0 = montserrat()
    //     0xdd3074: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd3078: stur            x0, [fp, #-0x20]
    // 0xdd307c: r0 = Text()
    //     0xdd307c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd3080: mov             x1, x0
    // 0xdd3084: ldur            x0, [fp, #-0x58]
    // 0xdd3088: StoreField: r1->field_b = r0
    //     0xdd3088: stur            w0, [x1, #0xb]
    // 0xdd308c: ldur            x0, [fp, #-0x20]
    // 0xdd3090: StoreField: r1->field_13 = r0
    //     0xdd3090: stur            w0, [x1, #0x13]
    // 0xdd3094: mov             x0, x1
    // 0xdd3098: ldur            d0, [fp, #-0x80]
    // 0xdd309c: ldur            d1, [fp, #-0x90]
    // 0xdd30a0: stur            x0, [fp, #-0x38]
    // 0xdd30a4: r1 = inline_Allocate_Double()
    //     0xdd30a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd30a8: add             x1, x1, #0x10
    //     0xdd30ac: cmp             x2, x1
    //     0xdd30b0: b.ls            #0xdd378c
    //     0xdd30b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd30b8: sub             x1, x1, #0xf
    //     0xdd30bc: movz            x2, #0xe15c
    //     0xdd30c0: movk            x2, #0x3, lsl #16
    //     0xdd30c4: stur            x2, [x1, #-1]
    // 0xdd30c8: dmb             ishst
    // 0xdd30cc: StoreField: r1->field_7 = d1
    //     0xdd30cc: stur            d1, [x1, #7]
    // 0xdd30d0: stur            x1, [fp, #-0x20]
    // 0xdd30d4: r0 = Container()
    //     0xdd30d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd30d8: stur            x0, [fp, #-0x58]
    // 0xdd30dc: ldur            x16, [fp, #-0x20]
    // 0xdd30e0: ldur            lr, [fp, #-0x20]
    // 0xdd30e4: stp             lr, x16, [SP, #0x18]
    // 0xdd30e8: r16 = Instance_Alignment
    //     0xdd30e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd30ec: ldr             x16, [x16, #0x460]
    // 0xdd30f0: ldur            lr, [fp, #-0x78]
    // 0xdd30f4: stp             lr, x16, [SP, #8]
    // 0xdd30f8: ldur            x16, [fp, #-0x38]
    // 0xdd30fc: str             x16, [SP]
    // 0xdd3100: mov             x1, x0
    // 0xdd3104: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdd3104: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdd3108: ldr             x4, [x4, #0x478]
    // 0xdd310c: r0 = Container()
    //     0xdd310c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3110: ldur            d0, [fp, #-0x80]
    // 0xdd3114: d1 = 2.400000
    //     0xdd3114: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(2.4) from 0x4003333333333333
    //     0xdd3118: ldr             d1, [x17, #0xf18]
    // 0xdd311c: fmul            d2, d0, d1
    // 0xdd3120: r0 = inline_Allocate_Double()
    //     0xdd3120: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd3124: add             x0, x0, #0x10
    //     0xdd3128: cmp             x1, x0
    //     0xdd312c: b.ls            #0xdd37a8
    //     0xdd3130: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd3134: sub             x0, x0, #0xf
    //     0xdd3138: movz            x1, #0xe15c
    //     0xdd313c: movk            x1, #0x3, lsl #16
    //     0xdd3140: stur            x1, [x0, #-1]
    // 0xdd3144: dmb             ishst
    // 0xdd3148: StoreField: r0->field_7 = d2
    //     0xdd3148: stur            d2, [x0, #7]
    // 0xdd314c: stur            x0, [fp, #-0x20]
    // 0xdd3150: r0 = SizedBox()
    //     0xdd3150: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd3154: mov             x3, x0
    // 0xdd3158: ldur            x0, [fp, #-0x20]
    // 0xdd315c: stur            x3, [fp, #-0x38]
    // 0xdd3160: StoreField: r3->field_f = r0
    //     0xdd3160: stur            w0, [x3, #0xf]
    // 0xdd3164: r1 = Null
    //     0xdd3164: mov             x1, NULL
    // 0xdd3168: r2 = 4
    //     0xdd3168: movz            x2, #0x4
    // 0xdd316c: r0 = AllocateArray()
    //     0xdd316c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd3170: mov             x2, x0
    // 0xdd3174: ldur            x0, [fp, #-0x58]
    // 0xdd3178: stur            x2, [fp, #-0x20]
    // 0xdd317c: StoreField: r2->field_f = r0
    //     0xdd317c: stur            w0, [x2, #0xf]
    // 0xdd3180: ldur            x0, [fp, #-0x38]
    // 0xdd3184: StoreField: r2->field_13 = r0
    //     0xdd3184: stur            w0, [x2, #0x13]
    // 0xdd3188: r1 = <Widget>
    //     0xdd3188: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd318c: r0 = AllocateGrowableArray()
    //     0xdd318c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd3190: mov             x1, x0
    // 0xdd3194: ldur            x0, [fp, #-0x20]
    // 0xdd3198: StoreField: r1->field_f = r0
    //     0xdd3198: stur            w0, [x1, #0xf]
    // 0xdd319c: r0 = 4
    //     0xdd319c: movz            x0, #0x4
    // 0xdd31a0: StoreField: r1->field_b = r0
    //     0xdd31a0: stur            w0, [x1, #0xb]
    // 0xdd31a4: mov             x2, x1
    // 0xdd31a8: ldur            x1, [fp, #-0x70]
    // 0xdd31ac: r0 = addAll()
    //     0xdd31ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd31b0: ldur            x1, [fp, #-0x18]
    // 0xdd31b4: ldur            x2, [fp, #-0x30]
    // 0xdd31b8: ldur            x0, [fp, #-0x28]
    // 0xdd31bc: LoadField: r3 = r0->field_87
    //     0xdd31bc: ldur            w3, [x0, #0x87]
    // 0xdd31c0: DecompressPointer r3
    //     0xdd31c0: add             x3, x3, HEAP, lsl #32
    // 0xdd31c4: LoadField: r0 = r2->field_13
    //     0xdd31c4: ldur            w0, [x2, #0x13]
    // 0xdd31c8: DecompressPointer r0
    //     0xdd31c8: add             x0, x0, HEAP, lsl #32
    // 0xdd31cc: r4 = LoadClassIdInstr(r3)
    //     0xdd31cc: ldur            x4, [x3, #-1]
    //     0xdd31d0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd31d4: stp             x0, x3, [SP]
    // 0xdd31d8: mov             x0, x4
    // 0xdd31dc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdd31dc: sub             lr, x0, #0xf6c
    //     0xdd31e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd31e4: blr             lr
    // 0xdd31e8: mov             x1, x0
    // 0xdd31ec: ldur            x0, [fp, #-0x18]
    // 0xdd31f0: stur            x1, [fp, #-0x20]
    // 0xdd31f4: tbnz            w0, #4, #0xdd3200
    // 0xdd31f8: ldur            x0, [fp, #-0x48]
    // 0xdd31fc: b               #0xdd3208
    // 0xdd3200: ldur            x0, [fp, #-0x48]
    // 0xdd3204: tbnz            w0, #4, #0xdd3210
    // 0xdd3208: r3 = Instance_TextAlign
    //     0xdd3208: ldr             x3, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xdd320c: b               #0xdd3214
    // 0xdd3210: r3 = Instance_TextAlign
    //     0xdd3210: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd3214: ldur            d0, [fp, #-0x80]
    // 0xdd3218: ldur            x2, [fp, #-0x70]
    // 0xdd321c: d1 = 4.500000
    //     0xdd321c: fmov            d1, #4.50000000
    // 0xdd3220: stur            x3, [fp, #-0x18]
    // 0xdd3224: fmul            d2, d0, d1
    // 0xdd3228: r4 = inline_Allocate_Double()
    //     0xdd3228: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xdd322c: add             x4, x4, #0x10
    //     0xdd3230: cmp             x5, x4
    //     0xdd3234: b.ls            #0xdd37b8
    //     0xdd3238: str             x4, [THR, #0x60]  ; THR::top
    //     0xdd323c: sub             x4, x4, #0xf
    //     0xdd3240: movz            x5, #0xe15c
    //     0xdd3244: movk            x5, #0x3, lsl #16
    //     0xdd3248: stur            x5, [x4, #-1]
    // 0xdd324c: dmb             ishst
    // 0xdd3250: StoreField: r4->field_7 = d2
    //     0xdd3250: stur            d2, [x4, #7]
    // 0xdd3254: r16 = Instance_FontWeight
    //     0xdd3254: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd3258: ldr             x16, [x16, #0xeb0]
    // 0xdd325c: stp             x16, x4, [SP, #8]
    // 0xdd3260: r16 = Instance_Color
    //     0xdd3260: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!Color@c38311
    //     0xdd3264: ldr             x16, [x16, #0xd18]
    // 0xdd3268: str             x16, [SP]
    // 0xdd326c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd326c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd3270: ldr             x4, [x4, #0x5c0]
    // 0xdd3274: r0 = montserrat()
    //     0xdd3274: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd3278: stur            x0, [fp, #-0x28]
    // 0xdd327c: r0 = Text()
    //     0xdd327c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd3280: mov             x2, x0
    // 0xdd3284: ldur            x0, [fp, #-0x20]
    // 0xdd3288: stur            x2, [fp, #-0x38]
    // 0xdd328c: StoreField: r2->field_b = r0
    //     0xdd328c: stur            w0, [x2, #0xb]
    // 0xdd3290: ldur            x0, [fp, #-0x28]
    // 0xdd3294: StoreField: r2->field_13 = r0
    //     0xdd3294: stur            w0, [x2, #0x13]
    // 0xdd3298: ldur            x0, [fp, #-0x18]
    // 0xdd329c: StoreField: r2->field_1b = r0
    //     0xdd329c: stur            w0, [x2, #0x1b]
    // 0xdd32a0: r0 = Instance_TextOverflow
    //     0xdd32a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd32a4: ldr             x0, [x0, #0x468]
    // 0xdd32a8: StoreField: r2->field_2b = r0
    //     0xdd32a8: stur            w0, [x2, #0x2b]
    // 0xdd32ac: r0 = 2
    //     0xdd32ac: movz            x0, #0x2
    // 0xdd32b0: StoreField: r2->field_37 = r0
    //     0xdd32b0: stur            w0, [x2, #0x37]
    // 0xdd32b4: r1 = <FlexParentData>
    //     0xdd32b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd32b8: ldr             x1, [x1, #0x258]
    // 0xdd32bc: r0 = Expanded()
    //     0xdd32bc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd32c0: mov             x2, x0
    // 0xdd32c4: r0 = 1
    //     0xdd32c4: movz            x0, #0x1
    // 0xdd32c8: stur            x2, [fp, #-0x18]
    // 0xdd32cc: StoreField: r2->field_13 = r0
    //     0xdd32cc: stur            x0, [x2, #0x13]
    // 0xdd32d0: r0 = Instance_FlexFit
    //     0xdd32d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd32d4: ldr             x0, [x0, #0x260]
    // 0xdd32d8: StoreField: r2->field_1b = r0
    //     0xdd32d8: stur            w0, [x2, #0x1b]
    // 0xdd32dc: ldur            x0, [fp, #-0x38]
    // 0xdd32e0: StoreField: r2->field_b = r0
    //     0xdd32e0: stur            w0, [x2, #0xb]
    // 0xdd32e4: ldur            x0, [fp, #-0x70]
    // 0xdd32e8: LoadField: r1 = r0->field_b
    //     0xdd32e8: ldur            w1, [x0, #0xb]
    // 0xdd32ec: LoadField: r3 = r0->field_f
    //     0xdd32ec: ldur            w3, [x0, #0xf]
    // 0xdd32f0: DecompressPointer r3
    //     0xdd32f0: add             x3, x3, HEAP, lsl #32
    // 0xdd32f4: LoadField: r4 = r3->field_b
    //     0xdd32f4: ldur            w4, [x3, #0xb]
    // 0xdd32f8: r3 = LoadInt32Instr(r1)
    //     0xdd32f8: sbfx            x3, x1, #1, #0x1f
    // 0xdd32fc: stur            x3, [fp, #-0x10]
    // 0xdd3300: r1 = LoadInt32Instr(r4)
    //     0xdd3300: sbfx            x1, x4, #1, #0x1f
    // 0xdd3304: cmp             x3, x1
    // 0xdd3308: b.ne            #0xdd3314
    // 0xdd330c: mov             x1, x0
    // 0xdd3310: r0 = _growToNextCapacity()
    //     0xdd3310: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd3314: ldur            x3, [fp, #-0x48]
    // 0xdd3318: ldur            x19, [fp, #-0x70]
    // 0xdd331c: ldur            x2, [fp, #-0x10]
    // 0xdd3320: add             x0, x2, #1
    // 0xdd3324: lsl             x1, x0, #1
    // 0xdd3328: StoreField: r19->field_b = r1
    //     0xdd3328: stur            w1, [x19, #0xb]
    // 0xdd332c: LoadField: r1 = r19->field_f
    //     0xdd332c: ldur            w1, [x19, #0xf]
    // 0xdd3330: DecompressPointer r1
    //     0xdd3330: add             x1, x1, HEAP, lsl #32
    // 0xdd3334: ldur            x0, [fp, #-0x18]
    // 0xdd3338: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd3338: add             x25, x1, x2, lsl #2
    //     0xdd333c: add             x25, x25, #0xf
    //     0xdd3340: str             w0, [x25]
    //     0xdd3344: tbz             w0, #0, #0xdd3360
    //     0xdd3348: ldurb           w16, [x1, #-1]
    //     0xdd334c: ldurb           w17, [x0, #-1]
    //     0xdd3350: and             x16, x17, x16, lsr #2
    //     0xdd3354: tst             x16, HEAP, lsr #32
    //     0xdd3358: b.eq            #0xdd3360
    //     0xdd335c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd3360: tbnz            w3, #4, #0xdd34f4
    // 0xdd3364: ldur            d1, [fp, #-0x80]
    // 0xdd3368: ldur            d0, [fp, #-0x88]
    // 0xdd336c: d2 = 100.000000
    //     0xdd336c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdd3370: ldr             d2, [x17, #0x5a8]
    // 0xdd3374: fmul            d3, d0, d2
    // 0xdd3378: mov             v0.16b, v3.16b
    // 0xdd337c: stp             fp, lr, [SP, #-0x10]!
    // 0xdd3380: mov             fp, SP
    // 0xdd3384: CallRuntime_LibcRound(double) -> double
    //     0xdd3384: and             SP, SP, #0xfffffffffffffff0
    //     0xdd3388: mov             sp, SP
    //     0xdd338c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdd3390: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd3394: blr             x16
    //     0xdd3398: movz            x16, #0x8
    //     0xdd339c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd33a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdd33a4: sub             sp, x16, #1, lsl #12
    //     0xdd33a8: mov             SP, fp
    //     0xdd33ac: ldp             fp, lr, [SP], #0x10
    // 0xdd33b0: fcmp            d0, d0
    // 0xdd33b4: b.vs            #0xdd37dc
    // 0xdd33b8: fcvtzs          x0, d0
    // 0xdd33bc: asr             x16, x0, #0x1e
    // 0xdd33c0: cmp             x16, x0, asr #63
    // 0xdd33c4: b.ne            #0xdd37dc
    // 0xdd33c8: lsl             x0, x0, #1
    // 0xdd33cc: stur            x0, [fp, #-0x18]
    // 0xdd33d0: r1 = Null
    //     0xdd33d0: mov             x1, NULL
    // 0xdd33d4: r2 = 4
    //     0xdd33d4: movz            x2, #0x4
    // 0xdd33d8: r0 = AllocateArray()
    //     0xdd33d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd33dc: mov             x1, x0
    // 0xdd33e0: ldur            x0, [fp, #-0x18]
    // 0xdd33e4: StoreField: r1->field_f = r0
    //     0xdd33e4: stur            w0, [x1, #0xf]
    // 0xdd33e8: r16 = "%"
    //     0xdd33e8: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xdd33ec: StoreField: r1->field_13 = r16
    //     0xdd33ec: stur            w16, [x1, #0x13]
    // 0xdd33f0: str             x1, [SP]
    // 0xdd33f4: r0 = _interpolate()
    //     0xdd33f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd33f8: ldur            d0, [fp, #-0x80]
    // 0xdd33fc: d1 = 4.000000
    //     0xdd33fc: fmov            d1, #4.00000000
    // 0xdd3400: stur            x0, [fp, #-0x18]
    // 0xdd3404: fmul            d2, d0, d1
    // 0xdd3408: r1 = inline_Allocate_Double()
    //     0xdd3408: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd340c: add             x1, x1, #0x10
    //     0xdd3410: cmp             x2, x1
    //     0xdd3414: b.ls            #0xdd3800
    //     0xdd3418: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd341c: sub             x1, x1, #0xf
    //     0xdd3420: movz            x2, #0xe15c
    //     0xdd3424: movk            x2, #0x3, lsl #16
    //     0xdd3428: stur            x2, [x1, #-1]
    // 0xdd342c: dmb             ishst
    // 0xdd3430: StoreField: r1->field_7 = d2
    //     0xdd3430: stur            d2, [x1, #7]
    // 0xdd3434: r16 = Instance_FontWeight
    //     0xdd3434: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd3438: ldr             x16, [x16, #0x5b8]
    // 0xdd343c: stp             x16, x1, [SP, #8]
    // 0xdd3440: r16 = Instance_Color
    //     0xdd3440: add             x16, PP, #0x25, lsl #12  ; [pp+0x25470] Obj!Color@c39ea1
    //     0xdd3444: ldr             x16, [x16, #0x470]
    // 0xdd3448: str             x16, [SP]
    // 0xdd344c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd344c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd3450: ldr             x4, [x4, #0x5c0]
    // 0xdd3454: r0 = montserrat()
    //     0xdd3454: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd3458: stur            x0, [fp, #-0x20]
    // 0xdd345c: r0 = Text()
    //     0xdd345c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd3460: mov             x2, x0
    // 0xdd3464: ldur            x0, [fp, #-0x18]
    // 0xdd3468: stur            x2, [fp, #-0x28]
    // 0xdd346c: StoreField: r2->field_b = r0
    //     0xdd346c: stur            w0, [x2, #0xb]
    // 0xdd3470: ldur            x0, [fp, #-0x20]
    // 0xdd3474: StoreField: r2->field_13 = r0
    //     0xdd3474: stur            w0, [x2, #0x13]
    // 0xdd3478: ldur            x0, [fp, #-0x70]
    // 0xdd347c: LoadField: r1 = r0->field_b
    //     0xdd347c: ldur            w1, [x0, #0xb]
    // 0xdd3480: LoadField: r3 = r0->field_f
    //     0xdd3480: ldur            w3, [x0, #0xf]
    // 0xdd3484: DecompressPointer r3
    //     0xdd3484: add             x3, x3, HEAP, lsl #32
    // 0xdd3488: LoadField: r4 = r3->field_b
    //     0xdd3488: ldur            w4, [x3, #0xb]
    // 0xdd348c: r3 = LoadInt32Instr(r1)
    //     0xdd348c: sbfx            x3, x1, #1, #0x1f
    // 0xdd3490: stur            x3, [fp, #-0x10]
    // 0xdd3494: r1 = LoadInt32Instr(r4)
    //     0xdd3494: sbfx            x1, x4, #1, #0x1f
    // 0xdd3498: cmp             x3, x1
    // 0xdd349c: b.ne            #0xdd34a8
    // 0xdd34a0: mov             x1, x0
    // 0xdd34a4: r0 = _growToNextCapacity()
    //     0xdd34a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd34a8: ldur            x2, [fp, #-0x70]
    // 0xdd34ac: ldur            x3, [fp, #-0x10]
    // 0xdd34b0: add             x0, x3, #1
    // 0xdd34b4: lsl             x1, x0, #1
    // 0xdd34b8: StoreField: r2->field_b = r1
    //     0xdd34b8: stur            w1, [x2, #0xb]
    // 0xdd34bc: LoadField: r1 = r2->field_f
    //     0xdd34bc: ldur            w1, [x2, #0xf]
    // 0xdd34c0: DecompressPointer r1
    //     0xdd34c0: add             x1, x1, HEAP, lsl #32
    // 0xdd34c4: ldur            x0, [fp, #-0x28]
    // 0xdd34c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd34c8: add             x25, x1, x3, lsl #2
    //     0xdd34cc: add             x25, x25, #0xf
    //     0xdd34d0: str             w0, [x25]
    //     0xdd34d4: tbz             w0, #0, #0xdd34f0
    //     0xdd34d8: ldurb           w16, [x1, #-1]
    //     0xdd34dc: ldurb           w17, [x0, #-1]
    //     0xdd34e0: and             x16, x17, x16, lsr #2
    //     0xdd34e4: tst             x16, HEAP, lsr #32
    //     0xdd34e8: b.eq            #0xdd34f0
    //     0xdd34ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd34f0: b               #0xdd34f8
    // 0xdd34f4: mov             x2, x19
    // 0xdd34f8: ldur            x1, [fp, #-0x50]
    // 0xdd34fc: ldur            x0, [fp, #-0x40]
    // 0xdd3500: r0 = Row()
    //     0xdd3500: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd3504: mov             x1, x0
    // 0xdd3508: r0 = Instance_Axis
    //     0xdd3508: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd350c: stur            x1, [fp, #-0x18]
    // 0xdd3510: StoreField: r1->field_f = r0
    //     0xdd3510: stur            w0, [x1, #0xf]
    // 0xdd3514: r0 = Instance_MainAxisAlignment
    //     0xdd3514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd3518: ldr             x0, [x0, #0x408]
    // 0xdd351c: StoreField: r1->field_13 = r0
    //     0xdd351c: stur            w0, [x1, #0x13]
    // 0xdd3520: r0 = Instance_MainAxisSize
    //     0xdd3520: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd3524: ldr             x0, [x0, #0x2a8]
    // 0xdd3528: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd3528: stur            w0, [x1, #0x17]
    // 0xdd352c: r0 = Instance_CrossAxisAlignment
    //     0xdd352c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd3530: ldr             x0, [x0, #0x418]
    // 0xdd3534: StoreField: r1->field_1b = r0
    //     0xdd3534: stur            w0, [x1, #0x1b]
    // 0xdd3538: r0 = Instance_VerticalDirection
    //     0xdd3538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd353c: ldr             x0, [x0, #0x420]
    // 0xdd3540: StoreField: r1->field_23 = r0
    //     0xdd3540: stur            w0, [x1, #0x23]
    // 0xdd3544: r0 = Instance_Clip
    //     0xdd3544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd3548: ldr             x0, [x0, #0x428]
    // 0xdd354c: StoreField: r1->field_2b = r0
    //     0xdd354c: stur            w0, [x1, #0x2b]
    // 0xdd3550: StoreField: r1->field_2f = rZR
    //     0xdd3550: stur            xzr, [x1, #0x2f]
    // 0xdd3554: ldur            x0, [fp, #-0x70]
    // 0xdd3558: StoreField: r1->field_b = r0
    //     0xdd3558: stur            w0, [x1, #0xb]
    // 0xdd355c: r0 = Padding()
    //     0xdd355c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd3560: mov             x2, x0
    // 0xdd3564: ldur            x0, [fp, #-0x40]
    // 0xdd3568: stur            x2, [fp, #-0x20]
    // 0xdd356c: StoreField: r2->field_f = r0
    //     0xdd356c: stur            w0, [x2, #0xf]
    // 0xdd3570: ldur            x0, [fp, #-0x18]
    // 0xdd3574: StoreField: r2->field_b = r0
    //     0xdd3574: stur            w0, [x2, #0xb]
    // 0xdd3578: ldur            x0, [fp, #-0x50]
    // 0xdd357c: LoadField: r1 = r0->field_b
    //     0xdd357c: ldur            w1, [x0, #0xb]
    // 0xdd3580: LoadField: r3 = r0->field_f
    //     0xdd3580: ldur            w3, [x0, #0xf]
    // 0xdd3584: DecompressPointer r3
    //     0xdd3584: add             x3, x3, HEAP, lsl #32
    // 0xdd3588: LoadField: r4 = r3->field_b
    //     0xdd3588: ldur            w4, [x3, #0xb]
    // 0xdd358c: r3 = LoadInt32Instr(r1)
    //     0xdd358c: sbfx            x3, x1, #1, #0x1f
    // 0xdd3590: stur            x3, [fp, #-0x10]
    // 0xdd3594: r1 = LoadInt32Instr(r4)
    //     0xdd3594: sbfx            x1, x4, #1, #0x1f
    // 0xdd3598: cmp             x3, x1
    // 0xdd359c: b.ne            #0xdd35a8
    // 0xdd35a0: mov             x1, x0
    // 0xdd35a4: r0 = _growToNextCapacity()
    //     0xdd35a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd35a8: ldur            x4, [fp, #-8]
    // 0xdd35ac: ldur            d0, [fp, #-0x98]
    // 0xdd35b0: ldur            x2, [fp, #-0x50]
    // 0xdd35b4: ldur            x3, [fp, #-0x10]
    // 0xdd35b8: add             x0, x3, #1
    // 0xdd35bc: lsl             x1, x0, #1
    // 0xdd35c0: StoreField: r2->field_b = r1
    //     0xdd35c0: stur            w1, [x2, #0xb]
    // 0xdd35c4: LoadField: r1 = r2->field_f
    //     0xdd35c4: ldur            w1, [x2, #0xf]
    // 0xdd35c8: DecompressPointer r1
    //     0xdd35c8: add             x1, x1, HEAP, lsl #32
    // 0xdd35cc: ldur            x0, [fp, #-0x20]
    // 0xdd35d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd35d0: add             x25, x1, x3, lsl #2
    //     0xdd35d4: add             x25, x25, #0xf
    //     0xdd35d8: str             w0, [x25]
    //     0xdd35dc: tbz             w0, #0, #0xdd35f8
    //     0xdd35e0: ldurb           w16, [x1, #-1]
    //     0xdd35e4: ldurb           w17, [x0, #-1]
    //     0xdd35e8: and             x16, x17, x16, lsr #2
    //     0xdd35ec: tst             x16, HEAP, lsr #32
    //     0xdd35f0: b.eq            #0xdd35f8
    //     0xdd35f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd35f8: r0 = Stack()
    //     0xdd35f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdd35fc: mov             x1, x0
    // 0xdd3600: r0 = Instance_Alignment
    //     0xdd3600: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdd3604: ldr             x0, [x0, #0x340]
    // 0xdd3608: stur            x1, [fp, #-0x20]
    // 0xdd360c: StoreField: r1->field_f = r0
    //     0xdd360c: stur            w0, [x1, #0xf]
    // 0xdd3610: r0 = Instance_StackFit
    //     0xdd3610: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdd3614: ldr             x0, [x0, #0x5f0]
    // 0xdd3618: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd3618: stur            w0, [x1, #0x17]
    // 0xdd361c: r0 = Instance_Clip
    //     0xdd361c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd3620: ldr             x0, [x0, #0xd78]
    // 0xdd3624: StoreField: r1->field_1b = r0
    //     0xdd3624: stur            w0, [x1, #0x1b]
    // 0xdd3628: ldur            x0, [fp, #-0x50]
    // 0xdd362c: StoreField: r1->field_b = r0
    //     0xdd362c: stur            w0, [x1, #0xb]
    // 0xdd3630: ldur            d0, [fp, #-0x98]
    // 0xdd3634: r0 = inline_Allocate_Double()
    //     0xdd3634: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd3638: add             x0, x0, #0x10
    //     0xdd363c: cmp             x2, x0
    //     0xdd3640: b.ls            #0xdd381c
    //     0xdd3644: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd3648: sub             x0, x0, #0xf
    //     0xdd364c: movz            x2, #0xe15c
    //     0xdd3650: movk            x2, #0x3, lsl #16
    //     0xdd3654: stur            x2, [x0, #-1]
    // 0xdd3658: dmb             ishst
    // 0xdd365c: StoreField: r0->field_7 = d0
    //     0xdd365c: stur            d0, [x0, #7]
    // 0xdd3660: stur            x0, [fp, #-0x18]
    // 0xdd3664: r0 = Container()
    //     0xdd3664: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd3668: stur            x0, [fp, #-0x28]
    // 0xdd366c: ldur            x16, [fp, #-0x18]
    // 0xdd3670: ldur            lr, [fp, #-0x60]
    // 0xdd3674: stp             lr, x16, [SP, #0x10]
    // 0xdd3678: r16 = Instance_Clip
    //     0xdd3678: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd367c: ldr             x16, [x16, #0x390]
    // 0xdd3680: ldur            lr, [fp, #-0x20]
    // 0xdd3684: stp             lr, x16, [SP]
    // 0xdd3688: mov             x1, x0
    // 0xdd368c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdd368c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57c00] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdd3690: ldr             x4, [x4, #0xc00]
    // 0xdd3694: r0 = Container()
    //     0xdd3694: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3698: ldur            x0, [fp, #-8]
    // 0xdd369c: LoadField: r1 = r0->field_1b
    //     0xdd369c: ldur            w1, [x0, #0x1b]
    // 0xdd36a0: DecompressPointer r1
    //     0xdd36a0: add             x1, x1, HEAP, lsl #32
    // 0xdd36a4: cmp             w1, NULL
    // 0xdd36a8: b.ne            #0xdd36bc
    // 0xdd36ac: ldur            x0, [fp, #-0x28]
    // 0xdd36b0: LeaveFrame
    //     0xdd36b0: mov             SP, fp
    //     0xdd36b4: ldp             fp, lr, [SP], #0x10
    // 0xdd36b8: ret
    //     0xdd36b8: ret             
    // 0xdd36bc: r0 = GestureDetector()
    //     0xdd36bc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd36c0: ldur            x2, [fp, #-0x30]
    // 0xdd36c4: r1 = Function '<anonymous closure>':.
    //     0xdd36c4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c08] AnonymousClosure: (0xdd3834), in [package:animelovers/widgets/story/story_stickers.dart] StoryInteractiveSticker::_option (0xdd28e0)
    //     0xdd36c8: ldr             x1, [x1, #0xc08]
    // 0xdd36cc: stur            x0, [fp, #-8]
    // 0xdd36d0: r0 = AllocateClosure()
    //     0xdd36d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd36d4: r16 = Instance_HitTestBehavior
    //     0xdd36d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd36d8: ldr             x16, [x16, #0x620]
    // 0xdd36dc: stp             x0, x16, [SP, #8]
    // 0xdd36e0: ldur            x16, [fp, #-0x28]
    // 0xdd36e4: str             x16, [SP]
    // 0xdd36e8: ldur            x1, [fp, #-8]
    // 0xdd36ec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd36ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd36f0: ldr             x4, [x4, #0xff8]
    // 0xdd36f4: r0 = GestureDetector()
    //     0xdd36f4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd36f8: ldur            x0, [fp, #-8]
    // 0xdd36fc: LeaveFrame
    //     0xdd36fc: mov             SP, fp
    //     0xdd3700: ldp             fp, lr, [SP], #0x10
    // 0xdd3704: ret
    //     0xdd3704: ret             
    // 0xdd3708: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd3708: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd370c: b               #0xdd2908
    // 0xdd3710: stp             q0, q1, [SP, #-0x20]!
    // 0xdd3714: stp             x4, x5, [SP, #-0x10]!
    // 0xdd3718: stp             x0, x3, [SP, #-0x10]!
    // 0xdd371c: r0 = AllocateDouble()
    //     0xdd371c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3720: mov             x1, x0
    // 0xdd3724: ldp             x0, x3, [SP], #0x10
    // 0xdd3728: ldp             x4, x5, [SP], #0x10
    // 0xdd372c: ldp             q0, q1, [SP], #0x20
    // 0xdd3730: b               #0xdd2d20
    // 0xdd3734: SaveReg d0
    //     0xdd3734: str             q0, [SP, #-0x10]!
    // 0xdd3738: stp             x5, x6, [SP, #-0x10]!
    // 0xdd373c: stp             x0, x4, [SP, #-0x10]!
    // 0xdd3740: r0 = AllocateDouble()
    //     0xdd3740: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3744: mov             x1, x0
    // 0xdd3748: ldp             x0, x4, [SP], #0x10
    // 0xdd374c: ldp             x5, x6, [SP], #0x10
    // 0xdd3750: RestoreReg d0
    //     0xdd3750: ldr             q0, [SP], #0x10
    // 0xdd3754: b               #0xdd2dc4
    // 0xdd3758: SaveReg d0
    //     0xdd3758: str             q0, [SP, #-0x10]!
    // 0xdd375c: SaveReg r1
    //     0xdd375c: str             x1, [SP, #-8]!
    // 0xdd3760: r0 = AllocateDouble()
    //     0xdd3760: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3764: RestoreReg r1
    //     0xdd3764: ldr             x1, [SP], #8
    // 0xdd3768: RestoreReg d0
    //     0xdd3768: ldr             q0, [SP], #0x10
    // 0xdd376c: b               #0xdd2ff8
    // 0xdd3770: stp             q0, q2, [SP, #-0x20]!
    // 0xdd3774: SaveReg r0
    //     0xdd3774: str             x0, [SP, #-8]!
    // 0xdd3778: r0 = AllocateDouble()
    //     0xdd3778: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd377c: mov             x1, x0
    // 0xdd3780: RestoreReg r0
    //     0xdd3780: ldr             x0, [SP], #8
    // 0xdd3784: ldp             q0, q2, [SP], #0x20
    // 0xdd3788: b               #0xdd3050
    // 0xdd378c: stp             q0, q1, [SP, #-0x20]!
    // 0xdd3790: SaveReg r0
    //     0xdd3790: str             x0, [SP, #-8]!
    // 0xdd3794: r0 = AllocateDouble()
    //     0xdd3794: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3798: mov             x1, x0
    // 0xdd379c: RestoreReg r0
    //     0xdd379c: ldr             x0, [SP], #8
    // 0xdd37a0: ldp             q0, q1, [SP], #0x20
    // 0xdd37a4: b               #0xdd30cc
    // 0xdd37a8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd37ac: r0 = AllocateDouble()
    //     0xdd37ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd37b0: ldp             q0, q2, [SP], #0x20
    // 0xdd37b4: b               #0xdd3148
    // 0xdd37b8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd37bc: stp             x2, x3, [SP, #-0x10]!
    // 0xdd37c0: stp             x0, x1, [SP, #-0x10]!
    // 0xdd37c4: r0 = AllocateDouble()
    //     0xdd37c4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd37c8: mov             x4, x0
    // 0xdd37cc: ldp             x0, x1, [SP], #0x10
    // 0xdd37d0: ldp             x2, x3, [SP], #0x10
    // 0xdd37d4: ldp             q0, q2, [SP], #0x20
    // 0xdd37d8: b               #0xdd3250
    // 0xdd37dc: SaveReg d0
    //     0xdd37dc: str             q0, [SP, #-0x10]!
    // 0xdd37e0: SaveReg r19
    //     0xdd37e0: str             x19, [SP, #-8]!
    // 0xdd37e4: r0 = 76
    //     0xdd37e4: movz            x0, #0x4c
    // 0xdd37e8: r30 = DoubleToIntegerStub
    //     0xdd37e8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdd37ec: LoadField: r30 = r30->field_7
    //     0xdd37ec: ldur            lr, [lr, #7]
    // 0xdd37f0: blr             lr
    // 0xdd37f4: RestoreReg r19
    //     0xdd37f4: ldr             x19, [SP], #8
    // 0xdd37f8: RestoreReg d0
    //     0xdd37f8: ldr             q0, [SP], #0x10
    // 0xdd37fc: b               #0xdd33cc
    // 0xdd3800: SaveReg d2
    //     0xdd3800: str             q2, [SP, #-0x10]!
    // 0xdd3804: SaveReg r0
    //     0xdd3804: str             x0, [SP, #-8]!
    // 0xdd3808: r0 = AllocateDouble()
    //     0xdd3808: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd380c: mov             x1, x0
    // 0xdd3810: RestoreReg r0
    //     0xdd3810: ldr             x0, [SP], #8
    // 0xdd3814: RestoreReg d2
    //     0xdd3814: ldr             q2, [SP], #0x10
    // 0xdd3818: b               #0xdd3430
    // 0xdd381c: SaveReg d0
    //     0xdd381c: str             q0, [SP, #-0x10]!
    // 0xdd3820: SaveReg r1
    //     0xdd3820: str             x1, [SP, #-8]!
    // 0xdd3824: r0 = AllocateDouble()
    //     0xdd3824: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3828: RestoreReg r1
    //     0xdd3828: ldr             x1, [SP], #8
    // 0xdd382c: RestoreReg d0
    //     0xdd382c: ldr             q0, [SP], #0x10
    // 0xdd3830: b               #0xdd365c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd3834, size: 0x70
    // 0xdd3834: EnterFrame
    //     0xdd3834: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3838: mov             fp, SP
    // 0xdd383c: AllocStack(0x10)
    //     0xdd383c: sub             SP, SP, #0x10
    // 0xdd3840: SetupParameters([dynamic _ /* r0 */])
    //     0xdd3840: ldr             x0, [fp, #0x10]
    //     0xdd3844: ldur            w1, [x0, #0x17]
    //     0xdd3848: add             x1, x1, HEAP, lsl #32
    // 0xdd384c: CheckStackOverflow
    //     0xdd384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3850: cmp             SP, x16
    //     0xdd3854: b.ls            #0xdd3898
    // 0xdd3858: LoadField: r0 = r1->field_f
    //     0xdd3858: ldur            w0, [x1, #0xf]
    // 0xdd385c: DecompressPointer r0
    //     0xdd385c: add             x0, x0, HEAP, lsl #32
    // 0xdd3860: LoadField: r2 = r0->field_1b
    //     0xdd3860: ldur            w2, [x0, #0x1b]
    // 0xdd3864: DecompressPointer r2
    //     0xdd3864: add             x2, x2, HEAP, lsl #32
    // 0xdd3868: cmp             w2, NULL
    // 0xdd386c: b.eq            #0xdd38a0
    // 0xdd3870: LoadField: r0 = r1->field_13
    //     0xdd3870: ldur            w0, [x1, #0x13]
    // 0xdd3874: DecompressPointer r0
    //     0xdd3874: add             x0, x0, HEAP, lsl #32
    // 0xdd3878: stp             x0, x2, [SP]
    // 0xdd387c: mov             x0, x2
    // 0xdd3880: ClosureCall
    //     0xdd3880: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdd3884: ldur            x2, [x0, #0x1f]
    //     0xdd3888: blr             x2
    // 0xdd388c: LeaveFrame
    //     0xdd388c: mov             SP, fp
    //     0xdd3890: ldp             fp, lr, [SP], #0x10
    // 0xdd3894: ret
    //     0xdd3894: ret             
    // 0xdd3898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd389c: b               #0xdd3858
    // 0xdd38a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd38a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _question(/* No info */) {
    // ** addr: 0xdd38a4, size: 0x760
    // 0xdd38a4: EnterFrame
    //     0xdd38a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd38a8: mov             fp, SP
    // 0xdd38ac: AllocStack(0x90)
    //     0xdd38ac: sub             SP, SP, #0x90
    // 0xdd38b0: SetupParameters(StoryInteractiveSticker this /* r1 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */, dynamic _ /* d1 => d1, fp-0x58 */)
    //     0xdd38b0: mov             x3, x1
    //     0xdd38b4: stur            x1, [fp, #-0x18]
    //     0xdd38b8: stur            d0, [fp, #-0x50]
    //     0xdd38bc: stur            d1, [fp, #-0x58]
    // 0xdd38c0: CheckStackOverflow
    //     0xdd38c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd38c4: cmp             SP, x16
    //     0xdd38c8: b.ls            #0xdd3fa0
    // 0xdd38cc: LoadField: r4 = r3->field_b
    //     0xdd38cc: ldur            w4, [x3, #0xb]
    // 0xdd38d0: DecompressPointer r4
    //     0xdd38d0: add             x4, x4, HEAP, lsl #32
    // 0xdd38d4: stur            x4, [fp, #-0x10]
    // 0xdd38d8: LoadField: r0 = r4->field_93
    //     0xdd38d8: ldur            w0, [x4, #0x93]
    // 0xdd38dc: DecompressPointer r0
    //     0xdd38dc: add             x0, x0, HEAP, lsl #32
    // 0xdd38e0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdd38e0: ldur            w1, [x3, #0x17]
    // 0xdd38e4: DecompressPointer r1
    //     0xdd38e4: add             x1, x1, HEAP, lsl #32
    // 0xdd38e8: tbnz            w1, #4, #0xdd3990
    // 0xdd38ec: cmp             w0, NULL
    // 0xdd38f0: b.ne            #0xdd38fc
    // 0xdd38f4: r0 = Null
    //     0xdd38f4: mov             x0, NULL
    // 0xdd38f8: b               #0xdd3914
    // 0xdd38fc: LoadField: r2 = r0->field_b
    //     0xdd38fc: ldur            x2, [x0, #0xb]
    // 0xdd3900: r0 = BoxInt64Instr(r2)
    //     0xdd3900: sbfiz           x0, x2, #1, #0x1f
    //     0xdd3904: cmp             x2, x0, asr #1
    //     0xdd3908: b.eq            #0xdd3914
    //     0xdd390c: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd3910: stur            x2, [x0, #7]
    // 0xdd3914: cmp             w0, NULL
    // 0xdd3918: b.ne            #0xdd3924
    // 0xdd391c: r2 = 0
    //     0xdd391c: movz            x2, #0
    // 0xdd3920: b               #0xdd3934
    // 0xdd3924: r1 = LoadInt32Instr(r0)
    //     0xdd3924: sbfx            x1, x0, #1, #0x1f
    //     0xdd3928: tbz             w0, #0, #0xdd3930
    //     0xdd392c: ldur            x1, [x0, #7]
    // 0xdd3930: mov             x2, x1
    // 0xdd3934: r0 = BoxInt64Instr(r2)
    //     0xdd3934: sbfiz           x0, x2, #1, #0x1f
    //     0xdd3938: cmp             x2, x0, asr #1
    //     0xdd393c: b.eq            #0xdd3948
    //     0xdd3940: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xdd3944: stur            x2, [x0, #7]
    // 0xdd3948: stur            x0, [fp, #-8]
    // 0xdd394c: cbnz            w0, #0xdd395c
    // 0xdd3950: r0 = "Belum ada jawaban"
    //     0xdd3950: add             x0, PP, #0x57, lsl #12  ; [pp+0x57c10] "Belum ada jawaban"
    //     0xdd3954: ldr             x0, [x0, #0xc10]
    // 0xdd3958: b               #0xdd3988
    // 0xdd395c: r1 = Null
    //     0xdd395c: mov             x1, NULL
    // 0xdd3960: r2 = 4
    //     0xdd3960: movz            x2, #0x4
    // 0xdd3964: r0 = AllocateArray()
    //     0xdd3964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd3968: mov             x1, x0
    // 0xdd396c: ldur            x0, [fp, #-8]
    // 0xdd3970: StoreField: r1->field_f = r0
    //     0xdd3970: stur            w0, [x1, #0xf]
    // 0xdd3974: r16 = " jawaban · Ketuk untuk melihat"
    //     0xdd3974: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c18] " jawaban · Ketuk untuk melihat"
    //     0xdd3978: ldr             x16, [x16, #0xc18]
    // 0xdd397c: StoreField: r1->field_13 = r16
    //     0xdd397c: stur            w16, [x1, #0x13]
    // 0xdd3980: str             x1, [SP]
    // 0xdd3984: r0 = _interpolate()
    //     0xdd3984: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd3988: mov             x1, x0
    // 0xdd398c: b               #0xdd39f0
    // 0xdd3990: cmp             w0, NULL
    // 0xdd3994: b.eq            #0xdd39e4
    // 0xdd3998: LoadField: r1 = r0->field_1b
    //     0xdd3998: ldur            w1, [x0, #0x1b]
    // 0xdd399c: DecompressPointer r1
    //     0xdd399c: add             x1, x1, HEAP, lsl #32
    // 0xdd39a0: tbnz            w1, #4, #0xdd39e4
    // 0xdd39a4: LoadField: r3 = r0->field_1f
    //     0xdd39a4: ldur            w3, [x0, #0x1f]
    // 0xdd39a8: DecompressPointer r3
    //     0xdd39a8: add             x3, x3, HEAP, lsl #32
    // 0xdd39ac: stur            x3, [fp, #-8]
    // 0xdd39b0: LoadField: r0 = r3->field_7
    //     0xdd39b0: ldur            w0, [x3, #7]
    // 0xdd39b4: cbz             w0, #0xdd39e4
    // 0xdd39b8: r1 = Null
    //     0xdd39b8: mov             x1, NULL
    // 0xdd39bc: r2 = 4
    //     0xdd39bc: movz            x2, #0x4
    // 0xdd39c0: r0 = AllocateArray()
    //     0xdd39c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd39c4: r16 = "Jawabanmu: "
    //     0xdd39c4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c20] "Jawabanmu: "
    //     0xdd39c8: ldr             x16, [x16, #0xc20]
    // 0xdd39cc: StoreField: r0->field_f = r16
    //     0xdd39cc: stur            w16, [x0, #0xf]
    // 0xdd39d0: ldur            x1, [fp, #-8]
    // 0xdd39d4: StoreField: r0->field_13 = r1
    //     0xdd39d4: stur            w1, [x0, #0x13]
    // 0xdd39d8: str             x0, [SP]
    // 0xdd39dc: r0 = _interpolate()
    //     0xdd39dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd39e0: b               #0xdd39ec
    // 0xdd39e4: r0 = "Ketuk untuk menjawab"
    //     0xdd39e4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57c28] "Ketuk untuk menjawab"
    //     0xdd39e8: ldr             x0, [x0, #0xc28]
    // 0xdd39ec: mov             x1, x0
    // 0xdd39f0: ldur            d0, [fp, #-0x58]
    // 0xdd39f4: ldur            x0, [fp, #-0x10]
    // 0xdd39f8: d1 = 6.000000
    //     0xdd39f8: fmov            d1, #6.00000000
    // 0xdd39fc: stur            x1, [fp, #-8]
    // 0xdd3a00: fmul            d2, d0, d1
    // 0xdd3a04: stur            d2, [fp, #-0x60]
    // 0xdd3a08: r0 = Radius()
    //     0xdd3a08: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd3a0c: ldur            d0, [fp, #-0x60]
    // 0xdd3a10: stur            x0, [fp, #-0x20]
    // 0xdd3a14: StoreField: r0->field_7 = d0
    //     0xdd3a14: stur            d0, [x0, #7]
    // 0xdd3a18: StoreField: r0->field_f = d0
    //     0xdd3a18: stur            d0, [x0, #0xf]
    // 0xdd3a1c: r0 = BorderRadius()
    //     0xdd3a1c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd3a20: mov             x2, x0
    // 0xdd3a24: ldur            x0, [fp, #-0x20]
    // 0xdd3a28: stur            x2, [fp, #-0x28]
    // 0xdd3a2c: StoreField: r2->field_7 = r0
    //     0xdd3a2c: stur            w0, [x2, #7]
    // 0xdd3a30: StoreField: r2->field_b = r0
    //     0xdd3a30: stur            w0, [x2, #0xb]
    // 0xdd3a34: StoreField: r2->field_f = r0
    //     0xdd3a34: stur            w0, [x2, #0xf]
    // 0xdd3a38: StoreField: r2->field_13 = r0
    //     0xdd3a38: stur            w0, [x2, #0x13]
    // 0xdd3a3c: r16 = 0.280000
    //     0xdd3a3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xdd3a40: ldr             x16, [x16, #0xe08]
    // 0xdd3a44: str             x16, [SP]
    // 0xdd3a48: r1 = Instance_Color
    //     0xdd3a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd3a4c: ldr             x1, [x1, #0x398]
    // 0xdd3a50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd3a50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd3a54: ldr             x4, [x4, #0x3a0]
    // 0xdd3a58: r0 = withValues()
    //     0xdd3a58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd3a5c: ldur            d0, [fp, #-0x58]
    // 0xdd3a60: d1 = 2.000000
    //     0xdd3a60: fmov            d1, #2.00000000
    // 0xdd3a64: stur            x0, [fp, #-0x20]
    // 0xdd3a68: fmul            d2, d0, d1
    // 0xdd3a6c: stur            d2, [fp, #-0x68]
    // 0xdd3a70: r0 = Offset()
    //     0xdd3a70: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdd3a74: stur            x0, [fp, #-0x30]
    // 0xdd3a78: StoreField: r0->field_7 = rZR
    //     0xdd3a78: stur            xzr, [x0, #7]
    // 0xdd3a7c: ldur            d0, [fp, #-0x68]
    // 0xdd3a80: StoreField: r0->field_f = d0
    //     0xdd3a80: stur            d0, [x0, #0xf]
    // 0xdd3a84: r0 = BoxShadow()
    //     0xdd3a84: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdd3a88: stur            x0, [fp, #-0x38]
    // 0xdd3a8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd3a8c: stur            xzr, [x0, #0x17]
    // 0xdd3a90: r1 = Instance_BlurStyle
    //     0xdd3a90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdd3a94: ldr             x1, [x1, #0x628]
    // 0xdd3a98: StoreField: r0->field_1f = r1
    //     0xdd3a98: stur            w1, [x0, #0x1f]
    // 0xdd3a9c: ldur            x1, [fp, #-0x20]
    // 0xdd3aa0: StoreField: r0->field_7 = r1
    //     0xdd3aa0: stur            w1, [x0, #7]
    // 0xdd3aa4: ldur            x1, [fp, #-0x30]
    // 0xdd3aa8: StoreField: r0->field_b = r1
    //     0xdd3aa8: stur            w1, [x0, #0xb]
    // 0xdd3aac: ldur            d0, [fp, #-0x60]
    // 0xdd3ab0: StoreField: r0->field_f = d0
    //     0xdd3ab0: stur            d0, [x0, #0xf]
    // 0xdd3ab4: r1 = Null
    //     0xdd3ab4: mov             x1, NULL
    // 0xdd3ab8: r2 = 2
    //     0xdd3ab8: movz            x2, #0x2
    // 0xdd3abc: r0 = AllocateArray()
    //     0xdd3abc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd3ac0: mov             x2, x0
    // 0xdd3ac4: ldur            x0, [fp, #-0x38]
    // 0xdd3ac8: stur            x2, [fp, #-0x20]
    // 0xdd3acc: StoreField: r2->field_f = r0
    //     0xdd3acc: stur            w0, [x2, #0xf]
    // 0xdd3ad0: r1 = <BoxShadow>
    //     0xdd3ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdd3ad4: ldr             x1, [x1, #0x638]
    // 0xdd3ad8: r0 = AllocateGrowableArray()
    //     0xdd3ad8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd3adc: mov             x1, x0
    // 0xdd3ae0: ldur            x0, [fp, #-0x20]
    // 0xdd3ae4: stur            x1, [fp, #-0x30]
    // 0xdd3ae8: StoreField: r1->field_f = r0
    //     0xdd3ae8: stur            w0, [x1, #0xf]
    // 0xdd3aec: r0 = 2
    //     0xdd3aec: movz            x0, #0x2
    // 0xdd3af0: StoreField: r1->field_b = r0
    //     0xdd3af0: stur            w0, [x1, #0xb]
    // 0xdd3af4: r0 = BoxDecoration()
    //     0xdd3af4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd3af8: mov             x1, x0
    // 0xdd3afc: r0 = Instance_Color
    //     0xdd3afc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd3b00: ldr             x0, [x0, #0x4e8]
    // 0xdd3b04: stur            x1, [fp, #-0x20]
    // 0xdd3b08: StoreField: r1->field_7 = r0
    //     0xdd3b08: stur            w0, [x1, #7]
    // 0xdd3b0c: ldur            x0, [fp, #-0x28]
    // 0xdd3b10: StoreField: r1->field_13 = r0
    //     0xdd3b10: stur            w0, [x1, #0x13]
    // 0xdd3b14: ldur            x0, [fp, #-0x30]
    // 0xdd3b18: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd3b18: stur            w0, [x1, #0x17]
    // 0xdd3b1c: r0 = Instance_BoxShape
    //     0xdd3b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd3b20: ldr             x0, [x0, #0x648]
    // 0xdd3b24: StoreField: r1->field_23 = r0
    //     0xdd3b24: stur            w0, [x1, #0x23]
    // 0xdd3b28: ldur            d0, [fp, #-0x58]
    // 0xdd3b2c: d1 = 5.000000
    //     0xdd3b2c: fmov            d1, #5.00000000
    // 0xdd3b30: fmul            d2, d0, d1
    // 0xdd3b34: stur            d2, [fp, #-0x68]
    // 0xdd3b38: d1 = 4.500000
    //     0xdd3b38: fmov            d1, #4.50000000
    // 0xdd3b3c: fmul            d3, d0, d1
    // 0xdd3b40: stur            d3, [fp, #-0x60]
    // 0xdd3b44: r0 = EdgeInsets()
    //     0xdd3b44: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd3b48: ldur            d0, [fp, #-0x68]
    // 0xdd3b4c: stur            x0, [fp, #-0x30]
    // 0xdd3b50: StoreField: r0->field_7 = d0
    //     0xdd3b50: stur            d0, [x0, #7]
    // 0xdd3b54: StoreField: r0->field_f = d0
    //     0xdd3b54: stur            d0, [x0, #0xf]
    // 0xdd3b58: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd3b58: stur            d0, [x0, #0x17]
    // 0xdd3b5c: ldur            d0, [fp, #-0x60]
    // 0xdd3b60: StoreField: r0->field_1f = d0
    //     0xdd3b60: stur            d0, [x0, #0x1f]
    // 0xdd3b64: ldur            x1, [fp, #-0x10]
    // 0xdd3b68: LoadField: r2 = r1->field_83
    //     0xdd3b68: ldur            w2, [x1, #0x83]
    // 0xdd3b6c: DecompressPointer r2
    //     0xdd3b6c: add             x2, x2, HEAP, lsl #32
    // 0xdd3b70: mov             x1, x2
    // 0xdd3b74: stur            x2, [fp, #-0x28]
    // 0xdd3b78: r0 = trim()
    //     0xdd3b78: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd3b7c: LoadField: r1 = r0->field_7
    //     0xdd3b7c: ldur            w1, [x0, #7]
    // 0xdd3b80: cbnz            w1, #0xdd3b90
    // 0xdd3b84: r2 = "Tanya aku apa saja"
    //     0xdd3b84: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a48] "Tanya aku apa saja"
    //     0xdd3b88: ldr             x2, [x2, #0xa48]
    // 0xdd3b8c: b               #0xdd3b9c
    // 0xdd3b90: ldur            x1, [fp, #-0x28]
    // 0xdd3b94: r0 = trim()
    //     0xdd3b94: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd3b98: mov             x2, x0
    // 0xdd3b9c: ldur            x1, [fp, #-0x18]
    // 0xdd3ba0: ldur            d1, [fp, #-0x50]
    // 0xdd3ba4: ldur            d0, [fp, #-0x58]
    // 0xdd3ba8: ldur            x0, [fp, #-8]
    // 0xdd3bac: d2 = 5.600000
    //     0xdd3bac: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4eba0] IMM: double(5.6) from 0x4016666666666666
    //     0xdd3bb0: ldr             d2, [x17, #0xba0]
    // 0xdd3bb4: stur            x2, [fp, #-0x10]
    // 0xdd3bb8: fmul            d3, d0, d2
    // 0xdd3bbc: r3 = inline_Allocate_Double()
    //     0xdd3bbc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdd3bc0: add             x3, x3, #0x10
    //     0xdd3bc4: cmp             x4, x3
    //     0xdd3bc8: b.ls            #0xdd3fa8
    //     0xdd3bcc: str             x3, [THR, #0x60]  ; THR::top
    //     0xdd3bd0: sub             x3, x3, #0xf
    //     0xdd3bd4: movz            x4, #0xe15c
    //     0xdd3bd8: movk            x4, #0x3, lsl #16
    //     0xdd3bdc: stur            x4, [x3, #-1]
    // 0xdd3be0: dmb             ishst
    // 0xdd3be4: StoreField: r3->field_7 = d3
    //     0xdd3be4: stur            d3, [x3, #7]
    // 0xdd3be8: r16 = Instance_FontWeight
    //     0xdd3be8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd3bec: ldr             x16, [x16, #0x5b8]
    // 0xdd3bf0: stp             x16, x3, [SP, #0x10]
    // 0xdd3bf4: r16 = Instance_Color
    //     0xdd3bf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd3bf8: ldr             x16, [x16, #0x4e8]
    // 0xdd3bfc: r30 = 1.250000
    //     0xdd3bfc: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xdd3c00: ldr             lr, [lr, #0x728]
    // 0xdd3c04: stp             lr, x16, [SP]
    // 0xdd3c08: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd3c08: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd3c0c: ldr             x4, [x4, #0x828]
    // 0xdd3c10: r0 = montserrat()
    //     0xdd3c10: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd3c14: stur            x0, [fp, #-0x28]
    // 0xdd3c18: r0 = Text()
    //     0xdd3c18: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd3c1c: mov             x1, x0
    // 0xdd3c20: ldur            x0, [fp, #-0x10]
    // 0xdd3c24: stur            x1, [fp, #-0x38]
    // 0xdd3c28: StoreField: r1->field_b = r0
    //     0xdd3c28: stur            w0, [x1, #0xb]
    // 0xdd3c2c: ldur            x0, [fp, #-0x28]
    // 0xdd3c30: StoreField: r1->field_13 = r0
    //     0xdd3c30: stur            w0, [x1, #0x13]
    // 0xdd3c34: r0 = Instance_TextAlign
    //     0xdd3c34: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd3c38: StoreField: r1->field_1b = r0
    //     0xdd3c38: stur            w0, [x1, #0x1b]
    // 0xdd3c3c: r2 = Instance_TextOverflow
    //     0xdd3c3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd3c40: ldr             x2, [x2, #0x468]
    // 0xdd3c44: StoreField: r1->field_2b = r2
    //     0xdd3c44: stur            w2, [x1, #0x2b]
    // 0xdd3c48: r3 = 6
    //     0xdd3c48: movz            x3, #0x6
    // 0xdd3c4c: StoreField: r1->field_37 = r3
    //     0xdd3c4c: stur            w3, [x1, #0x37]
    // 0xdd3c50: r0 = Container()
    //     0xdd3c50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd3c54: stur            x0, [fp, #-0x10]
    // 0xdd3c58: ldur            x16, [fp, #-0x30]
    // 0xdd3c5c: r30 = Instance_BoxDecoration
    //     0xdd3c5c: add             lr, PP, #0x57, lsl #12  ; [pp+0x57bb8] Obj!BoxDecoration@c4ad11
    //     0xdd3c60: ldr             lr, [lr, #0xbb8]
    // 0xdd3c64: stp             lr, x16, [SP, #8]
    // 0xdd3c68: ldur            x16, [fp, #-0x38]
    // 0xdd3c6c: str             x16, [SP]
    // 0xdd3c70: mov             x1, x0
    // 0xdd3c74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd3c74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd3c78: ldr             x4, [x4, #0x400]
    // 0xdd3c7c: r0 = Container()
    //     0xdd3c7c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3c80: ldur            d0, [fp, #-0x58]
    // 0xdd3c84: d1 = 4.000000
    //     0xdd3c84: fmov            d1, #4.00000000
    // 0xdd3c88: fmul            d2, d0, d1
    // 0xdd3c8c: stur            d2, [fp, #-0x60]
    // 0xdd3c90: r0 = EdgeInsets()
    //     0xdd3c90: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd3c94: ldur            d0, [fp, #-0x60]
    // 0xdd3c98: stur            x0, [fp, #-0x28]
    // 0xdd3c9c: StoreField: r0->field_7 = d0
    //     0xdd3c9c: stur            d0, [x0, #7]
    // 0xdd3ca0: StoreField: r0->field_f = d0
    //     0xdd3ca0: stur            d0, [x0, #0xf]
    // 0xdd3ca4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd3ca4: stur            d0, [x0, #0x17]
    // 0xdd3ca8: StoreField: r0->field_1f = d0
    //     0xdd3ca8: stur            d0, [x0, #0x1f]
    // 0xdd3cac: ldur            d1, [fp, #-0x58]
    // 0xdd3cb0: d2 = 3.500000
    //     0xdd3cb0: fmov            d2, #3.50000000
    // 0xdd3cb4: fmul            d3, d1, d2
    // 0xdd3cb8: stur            d3, [fp, #-0x70]
    // 0xdd3cbc: d2 = 3.200000
    //     0xdd3cbc: add             x17, PP, #0x41, lsl #12  ; [pp+0x416e8] IMM: double(3.2) from 0x400999999999999a
    //     0xdd3cc0: ldr             d2, [x17, #0x6e8]
    // 0xdd3cc4: fmul            d4, d1, d2
    // 0xdd3cc8: stur            d4, [fp, #-0x68]
    // 0xdd3ccc: r0 = EdgeInsets()
    //     0xdd3ccc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd3cd0: ldur            d0, [fp, #-0x70]
    // 0xdd3cd4: stur            x0, [fp, #-0x30]
    // 0xdd3cd8: StoreField: r0->field_7 = d0
    //     0xdd3cd8: stur            d0, [x0, #7]
    // 0xdd3cdc: ldur            d1, [fp, #-0x68]
    // 0xdd3ce0: StoreField: r0->field_f = d1
    //     0xdd3ce0: stur            d1, [x0, #0xf]
    // 0xdd3ce4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd3ce4: stur            d0, [x0, #0x17]
    // 0xdd3ce8: StoreField: r0->field_1f = d1
    //     0xdd3ce8: stur            d1, [x0, #0x1f]
    // 0xdd3cec: r0 = Radius()
    //     0xdd3cec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd3cf0: ldur            d0, [fp, #-0x60]
    // 0xdd3cf4: stur            x0, [fp, #-0x38]
    // 0xdd3cf8: StoreField: r0->field_7 = d0
    //     0xdd3cf8: stur            d0, [x0, #7]
    // 0xdd3cfc: StoreField: r0->field_f = d0
    //     0xdd3cfc: stur            d0, [x0, #0xf]
    // 0xdd3d00: r0 = BorderRadius()
    //     0xdd3d00: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd3d04: mov             x1, x0
    // 0xdd3d08: ldur            x0, [fp, #-0x38]
    // 0xdd3d0c: stur            x1, [fp, #-0x40]
    // 0xdd3d10: StoreField: r1->field_7 = r0
    //     0xdd3d10: stur            w0, [x1, #7]
    // 0xdd3d14: StoreField: r1->field_b = r0
    //     0xdd3d14: stur            w0, [x1, #0xb]
    // 0xdd3d18: StoreField: r1->field_f = r0
    //     0xdd3d18: stur            w0, [x1, #0xf]
    // 0xdd3d1c: StoreField: r1->field_13 = r0
    //     0xdd3d1c: stur            w0, [x1, #0x13]
    // 0xdd3d20: r0 = BoxDecoration()
    //     0xdd3d20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd3d24: mov             x1, x0
    // 0xdd3d28: r0 = Instance_Color
    //     0xdd3d28: add             x0, PP, #0x57, lsl #12  ; [pp+0x57be8] Obj!Color@c3c541
    //     0xdd3d2c: ldr             x0, [x0, #0xbe8]
    // 0xdd3d30: stur            x1, [fp, #-0x38]
    // 0xdd3d34: StoreField: r1->field_7 = r0
    //     0xdd3d34: stur            w0, [x1, #7]
    // 0xdd3d38: ldur            x0, [fp, #-0x40]
    // 0xdd3d3c: StoreField: r1->field_13 = r0
    //     0xdd3d3c: stur            w0, [x1, #0x13]
    // 0xdd3d40: r0 = Instance_BoxShape
    //     0xdd3d40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd3d44: ldr             x0, [x0, #0x648]
    // 0xdd3d48: StoreField: r1->field_23 = r0
    //     0xdd3d48: stur            w0, [x1, #0x23]
    // 0xdd3d4c: ldur            d0, [fp, #-0x58]
    // 0xdd3d50: d1 = 4.100000
    //     0xdd3d50: add             x17, PP, #0x57, lsl #12  ; [pp+0x57c30] IMM: double(4.1) from 0x4010666666666666
    //     0xdd3d54: ldr             d1, [x17, #0xc30]
    // 0xdd3d58: fmul            d2, d0, d1
    // 0xdd3d5c: r0 = inline_Allocate_Double()
    //     0xdd3d5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd3d60: add             x0, x0, #0x10
    //     0xdd3d64: cmp             x2, x0
    //     0xdd3d68: b.ls            #0xdd3fd4
    //     0xdd3d6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd3d70: sub             x0, x0, #0xf
    //     0xdd3d74: movz            x2, #0xe15c
    //     0xdd3d78: movk            x2, #0x3, lsl #16
    //     0xdd3d7c: stur            x2, [x0, #-1]
    // 0xdd3d80: dmb             ishst
    // 0xdd3d84: StoreField: r0->field_7 = d2
    //     0xdd3d84: stur            d2, [x0, #7]
    // 0xdd3d88: r16 = Instance_FontWeight
    //     0xdd3d88: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd3d8c: ldr             x16, [x16, #0xea0]
    // 0xdd3d90: stp             x16, x0, [SP, #8]
    // 0xdd3d94: r16 = Instance_Color
    //     0xdd3d94: add             x16, PP, #0x57, lsl #12  ; [pp+0x57bd0] Obj!Color@c3c5d1
    //     0xdd3d98: ldr             x16, [x16, #0xbd0]
    // 0xdd3d9c: str             x16, [SP]
    // 0xdd3da0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd3da0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd3da4: ldr             x4, [x4, #0x5c0]
    // 0xdd3da8: r0 = montserrat()
    //     0xdd3da8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd3dac: stur            x0, [fp, #-0x40]
    // 0xdd3db0: r0 = Text()
    //     0xdd3db0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd3db4: mov             x1, x0
    // 0xdd3db8: ldur            x0, [fp, #-8]
    // 0xdd3dbc: stur            x1, [fp, #-0x48]
    // 0xdd3dc0: StoreField: r1->field_b = r0
    //     0xdd3dc0: stur            w0, [x1, #0xb]
    // 0xdd3dc4: ldur            x0, [fp, #-0x40]
    // 0xdd3dc8: StoreField: r1->field_13 = r0
    //     0xdd3dc8: stur            w0, [x1, #0x13]
    // 0xdd3dcc: r0 = Instance_TextAlign
    //     0xdd3dcc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd3dd0: StoreField: r1->field_1b = r0
    //     0xdd3dd0: stur            w0, [x1, #0x1b]
    // 0xdd3dd4: r0 = Instance_TextOverflow
    //     0xdd3dd4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd3dd8: ldr             x0, [x0, #0x468]
    // 0xdd3ddc: StoreField: r1->field_2b = r0
    //     0xdd3ddc: stur            w0, [x1, #0x2b]
    // 0xdd3de0: r2 = 4
    //     0xdd3de0: movz            x2, #0x4
    // 0xdd3de4: StoreField: r1->field_37 = r2
    //     0xdd3de4: stur            w2, [x1, #0x37]
    // 0xdd3de8: r0 = Container()
    //     0xdd3de8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd3dec: stur            x0, [fp, #-8]
    // 0xdd3df0: ldur            x16, [fp, #-0x30]
    // 0xdd3df4: ldur            lr, [fp, #-0x38]
    // 0xdd3df8: stp             lr, x16, [SP, #8]
    // 0xdd3dfc: ldur            x16, [fp, #-0x48]
    // 0xdd3e00: str             x16, [SP]
    // 0xdd3e04: mov             x1, x0
    // 0xdd3e08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd3e08: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd3e0c: ldr             x4, [x4, #0x400]
    // 0xdd3e10: r0 = Container()
    //     0xdd3e10: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3e14: r0 = Padding()
    //     0xdd3e14: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd3e18: mov             x3, x0
    // 0xdd3e1c: ldur            x0, [fp, #-0x28]
    // 0xdd3e20: stur            x3, [fp, #-0x30]
    // 0xdd3e24: StoreField: r3->field_f = r0
    //     0xdd3e24: stur            w0, [x3, #0xf]
    // 0xdd3e28: ldur            x0, [fp, #-8]
    // 0xdd3e2c: StoreField: r3->field_b = r0
    //     0xdd3e2c: stur            w0, [x3, #0xb]
    // 0xdd3e30: r1 = Null
    //     0xdd3e30: mov             x1, NULL
    // 0xdd3e34: r2 = 4
    //     0xdd3e34: movz            x2, #0x4
    // 0xdd3e38: r0 = AllocateArray()
    //     0xdd3e38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd3e3c: mov             x2, x0
    // 0xdd3e40: ldur            x0, [fp, #-0x10]
    // 0xdd3e44: stur            x2, [fp, #-8]
    // 0xdd3e48: StoreField: r2->field_f = r0
    //     0xdd3e48: stur            w0, [x2, #0xf]
    // 0xdd3e4c: ldur            x0, [fp, #-0x30]
    // 0xdd3e50: StoreField: r2->field_13 = r0
    //     0xdd3e50: stur            w0, [x2, #0x13]
    // 0xdd3e54: r1 = <Widget>
    //     0xdd3e54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd3e58: r0 = AllocateGrowableArray()
    //     0xdd3e58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd3e5c: mov             x1, x0
    // 0xdd3e60: ldur            x0, [fp, #-8]
    // 0xdd3e64: stur            x1, [fp, #-0x10]
    // 0xdd3e68: StoreField: r1->field_f = r0
    //     0xdd3e68: stur            w0, [x1, #0xf]
    // 0xdd3e6c: r0 = 4
    //     0xdd3e6c: movz            x0, #0x4
    // 0xdd3e70: StoreField: r1->field_b = r0
    //     0xdd3e70: stur            w0, [x1, #0xb]
    // 0xdd3e74: r0 = Column()
    //     0xdd3e74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd3e78: mov             x1, x0
    // 0xdd3e7c: r0 = Instance_Axis
    //     0xdd3e7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd3e80: stur            x1, [fp, #-0x28]
    // 0xdd3e84: StoreField: r1->field_f = r0
    //     0xdd3e84: stur            w0, [x1, #0xf]
    // 0xdd3e88: r0 = Instance_MainAxisAlignment
    //     0xdd3e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd3e8c: ldr             x0, [x0, #0x408]
    // 0xdd3e90: StoreField: r1->field_13 = r0
    //     0xdd3e90: stur            w0, [x1, #0x13]
    // 0xdd3e94: r0 = Instance_MainAxisSize
    //     0xdd3e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd3e98: ldr             x0, [x0, #0x410]
    // 0xdd3e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd3e9c: stur            w0, [x1, #0x17]
    // 0xdd3ea0: r0 = Instance_CrossAxisAlignment
    //     0xdd3ea0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdd3ea4: ldr             x0, [x0, #0x788]
    // 0xdd3ea8: StoreField: r1->field_1b = r0
    //     0xdd3ea8: stur            w0, [x1, #0x1b]
    // 0xdd3eac: r0 = Instance_VerticalDirection
    //     0xdd3eac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd3eb0: ldr             x0, [x0, #0x420]
    // 0xdd3eb4: StoreField: r1->field_23 = r0
    //     0xdd3eb4: stur            w0, [x1, #0x23]
    // 0xdd3eb8: r0 = Instance_Clip
    //     0xdd3eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd3ebc: ldr             x0, [x0, #0x428]
    // 0xdd3ec0: StoreField: r1->field_2b = r0
    //     0xdd3ec0: stur            w0, [x1, #0x2b]
    // 0xdd3ec4: StoreField: r1->field_2f = rZR
    //     0xdd3ec4: stur            xzr, [x1, #0x2f]
    // 0xdd3ec8: ldur            x0, [fp, #-0x10]
    // 0xdd3ecc: StoreField: r1->field_b = r0
    //     0xdd3ecc: stur            w0, [x1, #0xb]
    // 0xdd3ed0: ldur            d0, [fp, #-0x50]
    // 0xdd3ed4: r0 = inline_Allocate_Double()
    //     0xdd3ed4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd3ed8: add             x0, x0, #0x10
    //     0xdd3edc: cmp             x2, x0
    //     0xdd3ee0: b.ls            #0xdd3fec
    //     0xdd3ee4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd3ee8: sub             x0, x0, #0xf
    //     0xdd3eec: movz            x2, #0xe15c
    //     0xdd3ef0: movk            x2, #0x3, lsl #16
    //     0xdd3ef4: stur            x2, [x0, #-1]
    // 0xdd3ef8: dmb             ishst
    // 0xdd3efc: StoreField: r0->field_7 = d0
    //     0xdd3efc: stur            d0, [x0, #7]
    // 0xdd3f00: stur            x0, [fp, #-8]
    // 0xdd3f04: r0 = Container()
    //     0xdd3f04: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd3f08: stur            x0, [fp, #-0x10]
    // 0xdd3f0c: ldur            x16, [fp, #-8]
    // 0xdd3f10: ldur            lr, [fp, #-0x20]
    // 0xdd3f14: stp             lr, x16, [SP, #0x10]
    // 0xdd3f18: r16 = Instance_Clip
    //     0xdd3f18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd3f1c: ldr             x16, [x16, #0x390]
    // 0xdd3f20: ldur            lr, [fp, #-0x28]
    // 0xdd3f24: stp             lr, x16, [SP]
    // 0xdd3f28: mov             x1, x0
    // 0xdd3f2c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xdd3f2c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30660] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xdd3f30: ldr             x4, [x4, #0x660]
    // 0xdd3f34: r0 = Container()
    //     0xdd3f34: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd3f38: ldur            x0, [fp, #-0x18]
    // 0xdd3f3c: LoadField: r1 = r0->field_1f
    //     0xdd3f3c: ldur            w1, [x0, #0x1f]
    // 0xdd3f40: DecompressPointer r1
    //     0xdd3f40: add             x1, x1, HEAP, lsl #32
    // 0xdd3f44: stur            x1, [fp, #-8]
    // 0xdd3f48: cmp             w1, NULL
    // 0xdd3f4c: b.ne            #0xdd3f60
    // 0xdd3f50: ldur            x0, [fp, #-0x10]
    // 0xdd3f54: LeaveFrame
    //     0xdd3f54: mov             SP, fp
    //     0xdd3f58: ldp             fp, lr, [SP], #0x10
    // 0xdd3f5c: ret
    //     0xdd3f5c: ret             
    // 0xdd3f60: r0 = GestureDetector()
    //     0xdd3f60: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd3f64: stur            x0, [fp, #-0x18]
    // 0xdd3f68: r16 = Instance_HitTestBehavior
    //     0xdd3f68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd3f6c: ldr             x16, [x16, #0x620]
    // 0xdd3f70: ldur            lr, [fp, #-8]
    // 0xdd3f74: stp             lr, x16, [SP, #8]
    // 0xdd3f78: ldur            x16, [fp, #-0x10]
    // 0xdd3f7c: str             x16, [SP]
    // 0xdd3f80: mov             x1, x0
    // 0xdd3f84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd3f84: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd3f88: ldr             x4, [x4, #0xff8]
    // 0xdd3f8c: r0 = GestureDetector()
    //     0xdd3f8c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd3f90: ldur            x0, [fp, #-0x18]
    // 0xdd3f94: LeaveFrame
    //     0xdd3f94: mov             SP, fp
    //     0xdd3f98: ldp             fp, lr, [SP], #0x10
    // 0xdd3f9c: ret
    //     0xdd3f9c: ret             
    // 0xdd3fa0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd3fa0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd3fa4: b               #0xdd38cc
    // 0xdd3fa8: stp             q1, q3, [SP, #-0x20]!
    // 0xdd3fac: SaveReg d0
    //     0xdd3fac: str             q0, [SP, #-0x10]!
    // 0xdd3fb0: stp             x1, x2, [SP, #-0x10]!
    // 0xdd3fb4: SaveReg r0
    //     0xdd3fb4: str             x0, [SP, #-8]!
    // 0xdd3fb8: r0 = AllocateDouble()
    //     0xdd3fb8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3fbc: mov             x3, x0
    // 0xdd3fc0: RestoreReg r0
    //     0xdd3fc0: ldr             x0, [SP], #8
    // 0xdd3fc4: ldp             x1, x2, [SP], #0x10
    // 0xdd3fc8: RestoreReg d0
    //     0xdd3fc8: ldr             q0, [SP], #0x10
    // 0xdd3fcc: ldp             q1, q3, [SP], #0x20
    // 0xdd3fd0: b               #0xdd3be4
    // 0xdd3fd4: SaveReg d2
    //     0xdd3fd4: str             q2, [SP, #-0x10]!
    // 0xdd3fd8: SaveReg r1
    //     0xdd3fd8: str             x1, [SP, #-8]!
    // 0xdd3fdc: r0 = AllocateDouble()
    //     0xdd3fdc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3fe0: RestoreReg r1
    //     0xdd3fe0: ldr             x1, [SP], #8
    // 0xdd3fe4: RestoreReg d2
    //     0xdd3fe4: ldr             q2, [SP], #0x10
    // 0xdd3fe8: b               #0xdd3d84
    // 0xdd3fec: SaveReg d0
    //     0xdd3fec: str             q0, [SP, #-0x10]!
    // 0xdd3ff0: SaveReg r1
    //     0xdd3ff0: str             x1, [SP, #-8]!
    // 0xdd3ff4: r0 = AllocateDouble()
    //     0xdd3ff4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd3ff8: RestoreReg r1
    //     0xdd3ff8: ldr             x1, [SP], #8
    // 0xdd3ffc: RestoreReg d0
    //     0xdd3ffc: ldr             q0, [SP], #0x10
    // 0xdd4000: b               #0xdd3efc
  }
}

// class id: 4368, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryPostSticker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd090c, size: 0x136c
    // 0xdd090c: EnterFrame
    //     0xdd090c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0910: mov             fp, SP
    // 0xdd0914: AllocStack(0xc0)
    //     0xdd0914: sub             SP, SP, #0xc0
    // 0xdd0918: d1 = 100.000000
    //     0xdd0918: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdd091c: ldr             d1, [x17, #0x5a8]
    // 0xdd0920: d0 = 0.660000
    //     0xdd0920: add             x17, PP, #0x54, lsl #12  ; [pp+0x54828] IMM: double(0.66) from 0x3fe51eb851eb851f
    //     0xdd0924: ldr             d0, [x17, #0x828]
    // 0xdd0928: CheckStackOverflow
    //     0xdd0928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd092c: cmp             SP, x16
    //     0xdd0930: b.ls            #0xdd1aec
    // 0xdd0934: LoadField: d2 = r1->field_f
    //     0xdd0934: ldur            d2, [x1, #0xf]
    // 0xdd0938: fmul            d3, d2, d0
    // 0xdd093c: stur            d3, [fp, #-0x88]
    // 0xdd0940: fdiv            d0, d3, d1
    // 0xdd0944: stur            d0, [fp, #-0x80]
    // 0xdd0948: LoadField: r0 = r1->field_b
    //     0xdd0948: ldur            w0, [x1, #0xb]
    // 0xdd094c: DecompressPointer r0
    //     0xdd094c: add             x0, x0, HEAP, lsl #32
    // 0xdd0950: stur            x0, [fp, #-0x38]
    // 0xdd0954: LoadField: r1 = r0->field_7f
    //     0xdd0954: ldur            w1, [x0, #0x7f]
    // 0xdd0958: DecompressPointer r1
    //     0xdd0958: add             x1, x1, HEAP, lsl #32
    // 0xdd095c: tbnz            w1, #4, #0xdd0ce4
    // 0xdd0960: d2 = 5.000000
    //     0xdd0960: fmov            d2, #5.00000000
    // 0xdd0964: d1 = 6.000000
    //     0xdd0964: fmov            d1, #6.00000000
    // 0xdd0968: fmul            d4, d0, d2
    // 0xdd096c: stur            d4, [fp, #-0x78]
    // 0xdd0970: fmul            d2, d0, d1
    // 0xdd0974: stur            d2, [fp, #-0x70]
    // 0xdd0978: r0 = EdgeInsets()
    //     0xdd0978: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd097c: ldur            d0, [fp, #-0x78]
    // 0xdd0980: stur            x0, [fp, #-8]
    // 0xdd0984: StoreField: r0->field_7 = d0
    //     0xdd0984: stur            d0, [x0, #7]
    // 0xdd0988: ldur            d1, [fp, #-0x70]
    // 0xdd098c: StoreField: r0->field_f = d1
    //     0xdd098c: stur            d1, [x0, #0xf]
    // 0xdd0990: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd0990: stur            d0, [x0, #0x17]
    // 0xdd0994: StoreField: r0->field_1f = d1
    //     0xdd0994: stur            d1, [x0, #0x1f]
    // 0xdd0998: r0 = Radius()
    //     0xdd0998: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd099c: ldur            d0, [fp, #-0x70]
    // 0xdd09a0: stur            x0, [fp, #-0x10]
    // 0xdd09a4: StoreField: r0->field_7 = d0
    //     0xdd09a4: stur            d0, [x0, #7]
    // 0xdd09a8: StoreField: r0->field_f = d0
    //     0xdd09a8: stur            d0, [x0, #0xf]
    // 0xdd09ac: r0 = BorderRadius()
    //     0xdd09ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd09b0: mov             x2, x0
    // 0xdd09b4: ldur            x0, [fp, #-0x10]
    // 0xdd09b8: stur            x2, [fp, #-0x18]
    // 0xdd09bc: StoreField: r2->field_7 = r0
    //     0xdd09bc: stur            w0, [x2, #7]
    // 0xdd09c0: StoreField: r2->field_b = r0
    //     0xdd09c0: stur            w0, [x2, #0xb]
    // 0xdd09c4: StoreField: r2->field_f = r0
    //     0xdd09c4: stur            w0, [x2, #0xf]
    // 0xdd09c8: StoreField: r2->field_13 = r0
    //     0xdd09c8: stur            w0, [x2, #0x13]
    // 0xdd09cc: r16 = 0.120000
    //     0xdd09cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdd09d0: ldr             x16, [x16, #0x2d8]
    // 0xdd09d4: str             x16, [SP]
    // 0xdd09d8: r1 = Instance_Color
    //     0xdd09d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd09dc: ldr             x1, [x1, #0x4e8]
    // 0xdd09e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd09e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd09e4: ldr             x4, [x4, #0x3a0]
    // 0xdd09e8: r0 = withValues()
    //     0xdd09e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd09ec: ldur            d0, [fp, #-0x80]
    // 0xdd09f0: d3 = 0.500000
    //     0xdd09f0: fmov            d3, #0.50000000
    // 0xdd09f4: fmul            d1, d0, d3
    // 0xdd09f8: r1 = inline_Allocate_Double()
    //     0xdd09f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd09fc: add             x1, x1, #0x10
    //     0xdd0a00: cmp             x2, x1
    //     0xdd0a04: b.ls            #0xdd1af4
    //     0xdd0a08: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd0a0c: sub             x1, x1, #0xf
    //     0xdd0a10: movz            x2, #0xe15c
    //     0xdd0a14: movk            x2, #0x3, lsl #16
    //     0xdd0a18: stur            x2, [x1, #-1]
    // 0xdd0a1c: dmb             ishst
    // 0xdd0a20: StoreField: r1->field_7 = d1
    //     0xdd0a20: stur            d1, [x1, #7]
    // 0xdd0a24: str             x1, [SP]
    // 0xdd0a28: mov             x2, x0
    // 0xdd0a2c: r1 = Null
    //     0xdd0a2c: mov             x1, NULL
    // 0xdd0a30: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd0a30: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd0a34: ldr             x4, [x4, #0xa60]
    // 0xdd0a38: r0 = Border.all()
    //     0xdd0a38: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd0a3c: stur            x0, [fp, #-0x10]
    // 0xdd0a40: r0 = BoxDecoration()
    //     0xdd0a40: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd0a44: mov             x1, x0
    // 0xdd0a48: r0 = Instance_Color
    //     0xdd0a48: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Obj!Color@c3c4e1
    //     0xdd0a4c: ldr             x0, [x0, #0xb80]
    // 0xdd0a50: stur            x1, [fp, #-0x20]
    // 0xdd0a54: StoreField: r1->field_7 = r0
    //     0xdd0a54: stur            w0, [x1, #7]
    // 0xdd0a58: ldur            x0, [fp, #-0x10]
    // 0xdd0a5c: StoreField: r1->field_f = r0
    //     0xdd0a5c: stur            w0, [x1, #0xf]
    // 0xdd0a60: ldur            x0, [fp, #-0x18]
    // 0xdd0a64: StoreField: r1->field_13 = r0
    //     0xdd0a64: stur            w0, [x1, #0x13]
    // 0xdd0a68: r2 = Instance_BoxShape
    //     0xdd0a68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd0a6c: ldr             x2, [x2, #0x648]
    // 0xdd0a70: StoreField: r1->field_23 = r2
    //     0xdd0a70: stur            w2, [x1, #0x23]
    // 0xdd0a74: r0 = Icon()
    //     0xdd0a74: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd0a78: mov             x1, x0
    // 0xdd0a7c: r0 = Instance_IconData
    //     0xdd0a7c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b70] Obj!IconData@c21901
    //     0xdd0a80: ldr             x0, [x0, #0xb70]
    // 0xdd0a84: stur            x1, [fp, #-0x18]
    // 0xdd0a88: StoreField: r1->field_b = r0
    //     0xdd0a88: stur            w0, [x1, #0xb]
    // 0xdd0a8c: ldur            d0, [fp, #-0x70]
    // 0xdd0a90: r0 = inline_Allocate_Double()
    //     0xdd0a90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd0a94: add             x0, x0, #0x10
    //     0xdd0a98: cmp             x2, x0
    //     0xdd0a9c: b.ls            #0xdd1b10
    //     0xdd0aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0aa4: sub             x0, x0, #0xf
    //     0xdd0aa8: movz            x2, #0xe15c
    //     0xdd0aac: movk            x2, #0x3, lsl #16
    //     0xdd0ab0: stur            x2, [x0, #-1]
    // 0xdd0ab4: dmb             ishst
    // 0xdd0ab8: StoreField: r0->field_7 = d0
    //     0xdd0ab8: stur            d0, [x0, #7]
    // 0xdd0abc: StoreField: r1->field_f = r0
    //     0xdd0abc: stur            w0, [x1, #0xf]
    // 0xdd0ac0: r3 = Instance_Color
    //     0xdd0ac0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdd0ac4: ldr             x3, [x3, #0x230]
    // 0xdd0ac8: StoreField: r1->field_23 = r3
    //     0xdd0ac8: stur            w3, [x1, #0x23]
    // 0xdd0acc: ldur            d0, [fp, #-0x80]
    // 0xdd0ad0: d4 = 2.500000
    //     0xdd0ad0: fmov            d4, #2.50000000
    // 0xdd0ad4: fmul            d1, d0, d4
    // 0xdd0ad8: r0 = inline_Allocate_Double()
    //     0xdd0ad8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd0adc: add             x0, x0, #0x10
    //     0xdd0ae0: cmp             x2, x0
    //     0xdd0ae4: b.ls            #0xdd1b28
    //     0xdd0ae8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0aec: sub             x0, x0, #0xf
    //     0xdd0af0: movz            x2, #0xe15c
    //     0xdd0af4: movk            x2, #0x3, lsl #16
    //     0xdd0af8: stur            x2, [x0, #-1]
    // 0xdd0afc: dmb             ishst
    // 0xdd0b00: StoreField: r0->field_7 = d1
    //     0xdd0b00: stur            d1, [x0, #7]
    // 0xdd0b04: stur            x0, [fp, #-0x10]
    // 0xdd0b08: r0 = SizedBox()
    //     0xdd0b08: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0b0c: mov             x1, x0
    // 0xdd0b10: ldur            x0, [fp, #-0x10]
    // 0xdd0b14: stur            x1, [fp, #-0x28]
    // 0xdd0b18: StoreField: r1->field_f = r0
    //     0xdd0b18: stur            w0, [x1, #0xf]
    // 0xdd0b1c: ldur            d0, [fp, #-0x80]
    // 0xdd0b20: d1 = 4.200000
    //     0xdd0b20: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acd8] IMM: double(4.2) from 0x4010cccccccccccd
    //     0xdd0b24: ldr             d1, [x17, #0xcd8]
    // 0xdd0b28: fmul            d2, d0, d1
    // 0xdd0b2c: r0 = inline_Allocate_Double()
    //     0xdd0b2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd0b30: add             x0, x0, #0x10
    //     0xdd0b34: cmp             x2, x0
    //     0xdd0b38: b.ls            #0xdd1b40
    //     0xdd0b3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0b40: sub             x0, x0, #0xf
    //     0xdd0b44: movz            x2, #0xe15c
    //     0xdd0b48: movk            x2, #0x3, lsl #16
    //     0xdd0b4c: stur            x2, [x0, #-1]
    // 0xdd0b50: dmb             ishst
    // 0xdd0b54: StoreField: r0->field_7 = d2
    //     0xdd0b54: stur            d2, [x0, #7]
    // 0xdd0b58: r16 = Instance_FontWeight
    //     0xdd0b58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd0b5c: ldr             x16, [x16, #0xea0]
    // 0xdd0b60: stp             x16, x0, [SP, #8]
    // 0xdd0b64: r16 = Instance_Color
    //     0xdd0b64: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdd0b68: ldr             x16, [x16, #0xa98]
    // 0xdd0b6c: str             x16, [SP]
    // 0xdd0b70: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd0b70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd0b74: ldr             x4, [x4, #0x5c0]
    // 0xdd0b78: r0 = montserrat()
    //     0xdd0b78: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd0b7c: stur            x0, [fp, #-0x10]
    // 0xdd0b80: r0 = Text()
    //     0xdd0b80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd0b84: mov             x2, x0
    // 0xdd0b88: r0 = "Postingan ini sudah tidak tersedia"
    //     0xdd0b88: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b78] "Postingan ini sudah tidak tersedia"
    //     0xdd0b8c: ldr             x0, [x0, #0xb78]
    // 0xdd0b90: stur            x2, [fp, #-0x30]
    // 0xdd0b94: StoreField: r2->field_b = r0
    //     0xdd0b94: stur            w0, [x2, #0xb]
    // 0xdd0b98: ldur            x0, [fp, #-0x10]
    // 0xdd0b9c: StoreField: r2->field_13 = r0
    //     0xdd0b9c: stur            w0, [x2, #0x13]
    // 0xdd0ba0: r1 = <FlexParentData>
    //     0xdd0ba0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd0ba4: ldr             x1, [x1, #0x258]
    // 0xdd0ba8: r0 = Expanded()
    //     0xdd0ba8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd0bac: r4 = 1
    //     0xdd0bac: movz            x4, #0x1
    // 0xdd0bb0: stur            x0, [fp, #-0x10]
    // 0xdd0bb4: StoreField: r0->field_13 = r4
    //     0xdd0bb4: stur            x4, [x0, #0x13]
    // 0xdd0bb8: r5 = Instance_FlexFit
    //     0xdd0bb8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd0bbc: ldr             x5, [x5, #0x260]
    // 0xdd0bc0: StoreField: r0->field_1b = r5
    //     0xdd0bc0: stur            w5, [x0, #0x1b]
    // 0xdd0bc4: ldur            x1, [fp, #-0x30]
    // 0xdd0bc8: StoreField: r0->field_b = r1
    //     0xdd0bc8: stur            w1, [x0, #0xb]
    // 0xdd0bcc: r1 = Null
    //     0xdd0bcc: mov             x1, NULL
    // 0xdd0bd0: r2 = 6
    //     0xdd0bd0: movz            x2, #0x6
    // 0xdd0bd4: r0 = AllocateArray()
    //     0xdd0bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd0bd8: mov             x2, x0
    // 0xdd0bdc: ldur            x0, [fp, #-0x18]
    // 0xdd0be0: stur            x2, [fp, #-0x30]
    // 0xdd0be4: StoreField: r2->field_f = r0
    //     0xdd0be4: stur            w0, [x2, #0xf]
    // 0xdd0be8: ldur            x0, [fp, #-0x28]
    // 0xdd0bec: StoreField: r2->field_13 = r0
    //     0xdd0bec: stur            w0, [x2, #0x13]
    // 0xdd0bf0: ldur            x0, [fp, #-0x10]
    // 0xdd0bf4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd0bf4: stur            w0, [x2, #0x17]
    // 0xdd0bf8: r1 = <Widget>
    //     0xdd0bf8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd0bfc: r0 = AllocateGrowableArray()
    //     0xdd0bfc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd0c00: mov             x1, x0
    // 0xdd0c04: ldur            x0, [fp, #-0x30]
    // 0xdd0c08: stur            x1, [fp, #-0x10]
    // 0xdd0c0c: StoreField: r1->field_f = r0
    //     0xdd0c0c: stur            w0, [x1, #0xf]
    // 0xdd0c10: r6 = 6
    //     0xdd0c10: movz            x6, #0x6
    // 0xdd0c14: StoreField: r1->field_b = r6
    //     0xdd0c14: stur            w6, [x1, #0xb]
    // 0xdd0c18: r0 = Row()
    //     0xdd0c18: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd0c1c: r7 = Instance_Axis
    //     0xdd0c1c: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd0c20: stur            x0, [fp, #-0x18]
    // 0xdd0c24: StoreField: r0->field_f = r7
    //     0xdd0c24: stur            w7, [x0, #0xf]
    // 0xdd0c28: r8 = Instance_MainAxisAlignment
    //     0xdd0c28: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd0c2c: ldr             x8, [x8, #0x408]
    // 0xdd0c30: StoreField: r0->field_13 = r8
    //     0xdd0c30: stur            w8, [x0, #0x13]
    // 0xdd0c34: r9 = Instance_MainAxisSize
    //     0xdd0c34: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd0c38: ldr             x9, [x9, #0x2a8]
    // 0xdd0c3c: ArrayStore: r0[0] = r9  ; List_4
    //     0xdd0c3c: stur            w9, [x0, #0x17]
    // 0xdd0c40: r10 = Instance_CrossAxisAlignment
    //     0xdd0c40: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd0c44: ldr             x10, [x10, #0x418]
    // 0xdd0c48: StoreField: r0->field_1b = r10
    //     0xdd0c48: stur            w10, [x0, #0x1b]
    // 0xdd0c4c: r11 = Instance_VerticalDirection
    //     0xdd0c4c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd0c50: ldr             x11, [x11, #0x420]
    // 0xdd0c54: StoreField: r0->field_23 = r11
    //     0xdd0c54: stur            w11, [x0, #0x23]
    // 0xdd0c58: r12 = Instance_Clip
    //     0xdd0c58: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd0c5c: ldr             x12, [x12, #0x428]
    // 0xdd0c60: StoreField: r0->field_2b = r12
    //     0xdd0c60: stur            w12, [x0, #0x2b]
    // 0xdd0c64: StoreField: r0->field_2f = rZR
    //     0xdd0c64: stur            xzr, [x0, #0x2f]
    // 0xdd0c68: ldur            x1, [fp, #-0x10]
    // 0xdd0c6c: StoreField: r0->field_b = r1
    //     0xdd0c6c: stur            w1, [x0, #0xb]
    // 0xdd0c70: ldur            d5, [fp, #-0x88]
    // 0xdd0c74: r1 = inline_Allocate_Double()
    //     0xdd0c74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd0c78: add             x1, x1, #0x10
    //     0xdd0c7c: cmp             x2, x1
    //     0xdd0c80: b.ls            #0xdd1b58
    //     0xdd0c84: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd0c88: sub             x1, x1, #0xf
    //     0xdd0c8c: movz            x2, #0xe15c
    //     0xdd0c90: movk            x2, #0x3, lsl #16
    //     0xdd0c94: stur            x2, [x1, #-1]
    // 0xdd0c98: dmb             ishst
    // 0xdd0c9c: StoreField: r1->field_7 = d5
    //     0xdd0c9c: stur            d5, [x1, #7]
    // 0xdd0ca0: stur            x1, [fp, #-0x10]
    // 0xdd0ca4: r0 = Container()
    //     0xdd0ca4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd0ca8: stur            x0, [fp, #-0x28]
    // 0xdd0cac: ldur            x16, [fp, #-0x10]
    // 0xdd0cb0: ldur            lr, [fp, #-8]
    // 0xdd0cb4: stp             lr, x16, [SP, #0x10]
    // 0xdd0cb8: ldur            x16, [fp, #-0x20]
    // 0xdd0cbc: ldur            lr, [fp, #-0x18]
    // 0xdd0cc0: stp             lr, x16, [SP]
    // 0xdd0cc4: mov             x1, x0
    // 0xdd0cc8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdd0cc8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdd0ccc: ldr             x4, [x4, #0x820]
    // 0xdd0cd0: r0 = Container()
    //     0xdd0cd0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd0cd4: ldur            x0, [fp, #-0x28]
    // 0xdd0cd8: LeaveFrame
    //     0xdd0cd8: mov             SP, fp
    //     0xdd0cdc: ldp             fp, lr, [SP], #0x10
    // 0xdd0ce0: ret
    //     0xdd0ce0: ret             
    // 0xdd0ce4: mov             v5.16b, v3.16b
    // 0xdd0ce8: r6 = 6
    //     0xdd0ce8: movz            x6, #0x6
    // 0xdd0cec: r3 = Instance_Color
    //     0xdd0cec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdd0cf0: ldr             x3, [x3, #0x230]
    // 0xdd0cf4: r5 = Instance_FlexFit
    //     0xdd0cf4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd0cf8: ldr             x5, [x5, #0x260]
    // 0xdd0cfc: r10 = Instance_CrossAxisAlignment
    //     0xdd0cfc: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd0d00: ldr             x10, [x10, #0x418]
    // 0xdd0d04: r8 = Instance_MainAxisAlignment
    //     0xdd0d04: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd0d08: ldr             x8, [x8, #0x408]
    // 0xdd0d0c: r9 = Instance_MainAxisSize
    //     0xdd0d0c: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd0d10: ldr             x9, [x9, #0x2a8]
    // 0xdd0d14: r7 = Instance_Axis
    //     0xdd0d14: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd0d18: r2 = Instance_BoxShape
    //     0xdd0d18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd0d1c: ldr             x2, [x2, #0x648]
    // 0xdd0d20: r11 = Instance_VerticalDirection
    //     0xdd0d20: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd0d24: ldr             x11, [x11, #0x420]
    // 0xdd0d28: r12 = Instance_Clip
    //     0xdd0d28: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd0d2c: ldr             x12, [x12, #0x428]
    // 0xdd0d30: d2 = 5.000000
    //     0xdd0d30: fmov            d2, #5.00000000
    // 0xdd0d34: d1 = 6.000000
    //     0xdd0d34: fmov            d1, #6.00000000
    // 0xdd0d38: d3 = 0.500000
    //     0xdd0d38: fmov            d3, #0.50000000
    // 0xdd0d3c: d4 = 2.500000
    //     0xdd0d3c: fmov            d4, #2.50000000
    // 0xdd0d40: r4 = 1
    //     0xdd0d40: movz            x4, #0x1
    // 0xdd0d44: LoadField: r1 = r0->field_33
    //     0xdd0d44: ldur            w1, [x0, #0x33]
    // 0xdd0d48: DecompressPointer r1
    //     0xdd0d48: add             x1, x1, HEAP, lsl #32
    // 0xdd0d4c: r0 = strip()
    //     0xdd0d4c: bl              #0x733c94  ; [package:animelovers/utils/mention.dart] MentionUtil::strip
    // 0xdd0d50: mov             x1, x0
    // 0xdd0d54: r0 = trim()
    //     0xdd0d54: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd0d58: mov             x3, x0
    // 0xdd0d5c: ldur            x0, [fp, #-0x38]
    // 0xdd0d60: stur            x3, [fp, #-0x10]
    // 0xdd0d64: LoadField: r4 = r0->field_7b
    //     0xdd0d64: ldur            w4, [x0, #0x7b]
    // 0xdd0d68: DecompressPointer r4
    //     0xdd0d68: add             x4, x4, HEAP, lsl #32
    // 0xdd0d6c: stur            x4, [fp, #-8]
    // 0xdd0d70: LoadField: r1 = r4->field_7
    //     0xdd0d70: ldur            w1, [x4, #7]
    // 0xdd0d74: cbz             w1, #0xdd0db4
    // 0xdd0d78: mov             x2, x4
    // 0xdd0d7c: r1 = _ConstMap len:12
    //     0xdd0d7c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xdd0d80: ldr             x1, [x1, #0xed0]
    // 0xdd0d84: r0 = containsKey()
    //     0xdd0d84: bl              #0xf1fd68  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xdd0d88: tbnz            w0, #4, #0xdd0db0
    // 0xdd0d8c: ldur            x0, [fp, #-0x38]
    // 0xdd0d90: LoadField: r1 = r0->field_57
    //     0xdd0d90: ldur            w1, [x0, #0x57]
    // 0xdd0d94: DecompressPointer r1
    //     0xdd0d94: add             x1, x1, HEAP, lsl #32
    // 0xdd0d98: LoadField: r2 = r1->field_7
    //     0xdd0d98: ldur            w2, [x1, #7]
    // 0xdd0d9c: cbz             w2, #0xdd0da8
    // 0xdd0da0: r1 = false
    //     0xdd0da0: add             x1, NULL, #0x30  ; false
    // 0xdd0da4: b               #0xdd0dac
    // 0xdd0da8: r1 = true
    //     0xdd0da8: add             x1, NULL, #0x20  ; true
    // 0xdd0dac: b               #0xdd0db8
    // 0xdd0db0: ldur            x0, [fp, #-0x38]
    // 0xdd0db4: r1 = false
    //     0xdd0db4: add             x1, NULL, #0x30  ; false
    // 0xdd0db8: ldur            d1, [fp, #-0x80]
    // 0xdd0dbc: d0 = 6.000000
    //     0xdd0dbc: fmov            d0, #6.00000000
    // 0xdd0dc0: stur            x1, [fp, #-0x18]
    // 0xdd0dc4: fmul            d2, d1, d0
    // 0xdd0dc8: stur            d2, [fp, #-0x70]
    // 0xdd0dcc: r0 = Radius()
    //     0xdd0dcc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd0dd0: ldur            d0, [fp, #-0x70]
    // 0xdd0dd4: stur            x0, [fp, #-0x20]
    // 0xdd0dd8: StoreField: r0->field_7 = d0
    //     0xdd0dd8: stur            d0, [x0, #7]
    // 0xdd0ddc: StoreField: r0->field_f = d0
    //     0xdd0ddc: stur            d0, [x0, #0xf]
    // 0xdd0de0: r0 = BorderRadius()
    //     0xdd0de0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd0de4: mov             x2, x0
    // 0xdd0de8: ldur            x0, [fp, #-0x20]
    // 0xdd0dec: stur            x2, [fp, #-0x28]
    // 0xdd0df0: StoreField: r2->field_7 = r0
    //     0xdd0df0: stur            w0, [x2, #7]
    // 0xdd0df4: StoreField: r2->field_b = r0
    //     0xdd0df4: stur            w0, [x2, #0xb]
    // 0xdd0df8: StoreField: r2->field_f = r0
    //     0xdd0df8: stur            w0, [x2, #0xf]
    // 0xdd0dfc: StoreField: r2->field_13 = r0
    //     0xdd0dfc: stur            w0, [x2, #0x13]
    // 0xdd0e00: r16 = 0.120000
    //     0xdd0e00: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xdd0e04: ldr             x16, [x16, #0x2d8]
    // 0xdd0e08: str             x16, [SP]
    // 0xdd0e0c: r1 = Instance_Color
    //     0xdd0e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd0e10: ldr             x1, [x1, #0x4e8]
    // 0xdd0e14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd0e14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd0e18: ldr             x4, [x4, #0x3a0]
    // 0xdd0e1c: r0 = withValues()
    //     0xdd0e1c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd0e20: ldur            d1, [fp, #-0x80]
    // 0xdd0e24: d0 = 0.500000
    //     0xdd0e24: fmov            d0, #0.50000000
    // 0xdd0e28: fmul            d2, d1, d0
    // 0xdd0e2c: r1 = inline_Allocate_Double()
    //     0xdd0e2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd0e30: add             x1, x1, #0x10
    //     0xdd0e34: cmp             x2, x1
    //     0xdd0e38: b.ls            #0xdd1b74
    //     0xdd0e3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd0e40: sub             x1, x1, #0xf
    //     0xdd0e44: movz            x2, #0xe15c
    //     0xdd0e48: movk            x2, #0x3, lsl #16
    //     0xdd0e4c: stur            x2, [x1, #-1]
    // 0xdd0e50: dmb             ishst
    // 0xdd0e54: StoreField: r1->field_7 = d2
    //     0xdd0e54: stur            d2, [x1, #7]
    // 0xdd0e58: str             x1, [SP]
    // 0xdd0e5c: mov             x2, x0
    // 0xdd0e60: r1 = Null
    //     0xdd0e60: mov             x1, NULL
    // 0xdd0e64: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd0e64: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd0e68: ldr             x4, [x4, #0xa60]
    // 0xdd0e6c: r0 = Border.all()
    //     0xdd0e6c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd0e70: stur            x0, [fp, #-0x20]
    // 0xdd0e74: r16 = 0.350000
    //     0xdd0e74: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xdd0e78: ldr             x16, [x16, #0xb78]
    // 0xdd0e7c: str             x16, [SP]
    // 0xdd0e80: r1 = Instance_Color
    //     0xdd0e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdd0e84: ldr             x1, [x1, #0x398]
    // 0xdd0e88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd0e88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd0e8c: ldr             x4, [x4, #0x3a0]
    // 0xdd0e90: r0 = withValues()
    //     0xdd0e90: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd0e94: ldur            d0, [fp, #-0x80]
    // 0xdd0e98: d1 = 2.000000
    //     0xdd0e98: fmov            d1, #2.00000000
    // 0xdd0e9c: stur            x0, [fp, #-0x30]
    // 0xdd0ea0: fmul            d2, d0, d1
    // 0xdd0ea4: stur            d2, [fp, #-0x78]
    // 0xdd0ea8: r0 = Offset()
    //     0xdd0ea8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdd0eac: stur            x0, [fp, #-0x40]
    // 0xdd0eb0: StoreField: r0->field_7 = rZR
    //     0xdd0eb0: stur            xzr, [x0, #7]
    // 0xdd0eb4: ldur            d0, [fp, #-0x78]
    // 0xdd0eb8: StoreField: r0->field_f = d0
    //     0xdd0eb8: stur            d0, [x0, #0xf]
    // 0xdd0ebc: r0 = BoxShadow()
    //     0xdd0ebc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdd0ec0: stur            x0, [fp, #-0x48]
    // 0xdd0ec4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd0ec4: stur            xzr, [x0, #0x17]
    // 0xdd0ec8: r1 = Instance_BlurStyle
    //     0xdd0ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdd0ecc: ldr             x1, [x1, #0x628]
    // 0xdd0ed0: StoreField: r0->field_1f = r1
    //     0xdd0ed0: stur            w1, [x0, #0x1f]
    // 0xdd0ed4: ldur            x1, [fp, #-0x30]
    // 0xdd0ed8: StoreField: r0->field_7 = r1
    //     0xdd0ed8: stur            w1, [x0, #7]
    // 0xdd0edc: ldur            x1, [fp, #-0x40]
    // 0xdd0ee0: StoreField: r0->field_b = r1
    //     0xdd0ee0: stur            w1, [x0, #0xb]
    // 0xdd0ee4: ldur            d0, [fp, #-0x70]
    // 0xdd0ee8: StoreField: r0->field_f = d0
    //     0xdd0ee8: stur            d0, [x0, #0xf]
    // 0xdd0eec: r1 = Null
    //     0xdd0eec: mov             x1, NULL
    // 0xdd0ef0: r2 = 2
    //     0xdd0ef0: movz            x2, #0x2
    // 0xdd0ef4: r0 = AllocateArray()
    //     0xdd0ef4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd0ef8: mov             x2, x0
    // 0xdd0efc: ldur            x0, [fp, #-0x48]
    // 0xdd0f00: stur            x2, [fp, #-0x30]
    // 0xdd0f04: StoreField: r2->field_f = r0
    //     0xdd0f04: stur            w0, [x2, #0xf]
    // 0xdd0f08: r1 = <BoxShadow>
    //     0xdd0f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdd0f0c: ldr             x1, [x1, #0x638]
    // 0xdd0f10: r0 = AllocateGrowableArray()
    //     0xdd0f10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd0f14: mov             x1, x0
    // 0xdd0f18: ldur            x0, [fp, #-0x30]
    // 0xdd0f1c: stur            x1, [fp, #-0x40]
    // 0xdd0f20: StoreField: r1->field_f = r0
    //     0xdd0f20: stur            w0, [x1, #0xf]
    // 0xdd0f24: r2 = 2
    //     0xdd0f24: movz            x2, #0x2
    // 0xdd0f28: StoreField: r1->field_b = r2
    //     0xdd0f28: stur            w2, [x1, #0xb]
    // 0xdd0f2c: r0 = BoxDecoration()
    //     0xdd0f2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd0f30: mov             x1, x0
    // 0xdd0f34: r0 = Instance_Color
    //     0xdd0f34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xdd0f38: ldr             x0, [x0, #0x290]
    // 0xdd0f3c: stur            x1, [fp, #-0x30]
    // 0xdd0f40: StoreField: r1->field_7 = r0
    //     0xdd0f40: stur            w0, [x1, #7]
    // 0xdd0f44: ldur            x0, [fp, #-0x20]
    // 0xdd0f48: StoreField: r1->field_f = r0
    //     0xdd0f48: stur            w0, [x1, #0xf]
    // 0xdd0f4c: ldur            x0, [fp, #-0x28]
    // 0xdd0f50: StoreField: r1->field_13 = r0
    //     0xdd0f50: stur            w0, [x1, #0x13]
    // 0xdd0f54: ldur            x0, [fp, #-0x40]
    // 0xdd0f58: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd0f58: stur            w0, [x1, #0x17]
    // 0xdd0f5c: r0 = Instance_BoxShape
    //     0xdd0f5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd0f60: ldr             x0, [x0, #0x648]
    // 0xdd0f64: StoreField: r1->field_23 = r0
    //     0xdd0f64: stur            w0, [x1, #0x23]
    // 0xdd0f68: ldur            d0, [fp, #-0x80]
    // 0xdd0f6c: d1 = 4.000000
    //     0xdd0f6c: fmov            d1, #4.00000000
    // 0xdd0f70: fmul            d2, d0, d1
    // 0xdd0f74: stur            d2, [fp, #-0x90]
    // 0xdd0f78: d1 = 3.000000
    //     0xdd0f78: fmov            d1, #3.00000000
    // 0xdd0f7c: fmul            d3, d0, d1
    // 0xdd0f80: stur            d3, [fp, #-0x78]
    // 0xdd0f84: r0 = EdgeInsets()
    //     0xdd0f84: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd0f88: ldur            d0, [fp, #-0x90]
    // 0xdd0f8c: stur            x0, [fp, #-0x28]
    // 0xdd0f90: StoreField: r0->field_7 = d0
    //     0xdd0f90: stur            d0, [x0, #7]
    // 0xdd0f94: StoreField: r0->field_f = d0
    //     0xdd0f94: stur            d0, [x0, #0xf]
    // 0xdd0f98: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd0f98: stur            d0, [x0, #0x17]
    // 0xdd0f9c: ldur            d1, [fp, #-0x78]
    // 0xdd0fa0: StoreField: r0->field_1f = d1
    //     0xdd0fa0: stur            d1, [x0, #0x1f]
    // 0xdd0fa4: ldur            x1, [fp, #-0x38]
    // 0xdd0fa8: LoadField: r2 = r1->field_6f
    //     0xdd0fa8: ldur            w2, [x1, #0x6f]
    // 0xdd0fac: DecompressPointer r2
    //     0xdd0fac: add             x2, x2, HEAP, lsl #32
    // 0xdd0fb0: ldur            d2, [fp, #-0x80]
    // 0xdd0fb4: stur            x2, [fp, #-0x20]
    // 0xdd0fb8: d3 = 9.000000
    //     0xdd0fb8: fmov            d3, #9.00000000
    // 0xdd0fbc: fmul            d4, d2, d3
    // 0xdd0fc0: stur            d4, [fp, #-0x98]
    // 0xdd0fc4: r0 = TimelineAvatar()
    //     0xdd0fc4: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xdd0fc8: mov             x1, x0
    // 0xdd0fcc: ldur            x0, [fp, #-0x20]
    // 0xdd0fd0: stur            x1, [fp, #-0x40]
    // 0xdd0fd4: StoreField: r1->field_b = r0
    //     0xdd0fd4: stur            w0, [x1, #0xb]
    // 0xdd0fd8: r0 = ""
    //     0xdd0fd8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdd0fdc: StoreField: r1->field_f = r0
    //     0xdd0fdc: stur            w0, [x1, #0xf]
    // 0xdd0fe0: ldur            d0, [fp, #-0x98]
    // 0xdd0fe4: StoreField: r1->field_13 = d0
    //     0xdd0fe4: stur            d0, [x1, #0x13]
    // 0xdd0fe8: ldur            d0, [fp, #-0x80]
    // 0xdd0fec: d1 = 2.500000
    //     0xdd0fec: fmov            d1, #2.50000000
    // 0xdd0ff0: fmul            d2, d0, d1
    // 0xdd0ff4: r0 = inline_Allocate_Double()
    //     0xdd0ff4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd0ff8: add             x0, x0, #0x10
    //     0xdd0ffc: cmp             x2, x0
    //     0xdd1000: b.ls            #0xdd1b90
    //     0xdd1004: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd1008: sub             x0, x0, #0xf
    //     0xdd100c: movz            x2, #0xe15c
    //     0xdd1010: movk            x2, #0x3, lsl #16
    //     0xdd1014: stur            x2, [x0, #-1]
    // 0xdd1018: dmb             ishst
    // 0xdd101c: StoreField: r0->field_7 = d2
    //     0xdd101c: stur            d2, [x0, #7]
    // 0xdd1020: stur            x0, [fp, #-0x20]
    // 0xdd1024: r0 = SizedBox()
    //     0xdd1024: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd1028: mov             x1, x0
    // 0xdd102c: ldur            x0, [fp, #-0x20]
    // 0xdd1030: stur            x1, [fp, #-0x50]
    // 0xdd1034: StoreField: r1->field_f = r0
    //     0xdd1034: stur            w0, [x1, #0xf]
    // 0xdd1038: ldur            x0, [fp, #-0x38]
    // 0xdd103c: LoadField: r2 = r0->field_6b
    //     0xdd103c: ldur            w2, [x0, #0x6b]
    // 0xdd1040: DecompressPointer r2
    //     0xdd1040: add             x2, x2, HEAP, lsl #32
    // 0xdd1044: LoadField: r3 = r2->field_7
    //     0xdd1044: ldur            w3, [x2, #7]
    // 0xdd1048: cbnz            w3, #0xdd1058
    // 0xdd104c: r5 = "Postingan Timeline"
    //     0xdd104c: add             x5, PP, #0x57, lsl #12  ; [pp+0x57b80] "Postingan Timeline"
    //     0xdd1050: ldr             x5, [x5, #0xb80]
    // 0xdd1054: b               #0xdd105c
    // 0xdd1058: mov             x5, x2
    // 0xdd105c: ldur            d0, [fp, #-0x80]
    // 0xdd1060: ldur            x4, [fp, #-0x18]
    // 0xdd1064: ldur            x3, [fp, #-0x28]
    // 0xdd1068: ldur            x2, [fp, #-0x40]
    // 0xdd106c: d1 = 4.600000
    //     0xdd106c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b88] IMM: double(4.6) from 0x4012666666666666
    //     0xdd1070: ldr             d1, [x17, #0xb88]
    // 0xdd1074: stur            x5, [fp, #-0x48]
    // 0xdd1078: fmul            d2, d0, d1
    // 0xdd107c: r6 = inline_Allocate_Double()
    //     0xdd107c: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdd1080: add             x6, x6, #0x10
    //     0xdd1084: cmp             x7, x6
    //     0xdd1088: b.ls            #0xdd1ba8
    //     0xdd108c: str             x6, [THR, #0x60]  ; THR::top
    //     0xdd1090: sub             x6, x6, #0xf
    //     0xdd1094: movz            x7, #0xe15c
    //     0xdd1098: movk            x7, #0x3, lsl #16
    //     0xdd109c: stur            x7, [x6, #-1]
    // 0xdd10a0: dmb             ishst
    // 0xdd10a4: StoreField: r6->field_7 = d2
    //     0xdd10a4: stur            d2, [x6, #7]
    // 0xdd10a8: stur            x6, [fp, #-0x20]
    // 0xdd10ac: r16 = Instance_FontWeight
    //     0xdd10ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd10b0: ldr             x16, [x16, #0x5b8]
    // 0xdd10b4: stp             x16, x6, [SP, #8]
    // 0xdd10b8: r16 = Instance_Color
    //     0xdd10b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd10bc: ldr             x16, [x16, #0x4e8]
    // 0xdd10c0: str             x16, [SP]
    // 0xdd10c4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd10c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd10c8: ldr             x4, [x4, #0x5c0]
    // 0xdd10cc: r0 = montserrat()
    //     0xdd10cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd10d0: stur            x0, [fp, #-0x58]
    // 0xdd10d4: r0 = Text()
    //     0xdd10d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd10d8: mov             x2, x0
    // 0xdd10dc: ldur            x0, [fp, #-0x48]
    // 0xdd10e0: stur            x2, [fp, #-0x60]
    // 0xdd10e4: StoreField: r2->field_b = r0
    //     0xdd10e4: stur            w0, [x2, #0xb]
    // 0xdd10e8: ldur            x0, [fp, #-0x58]
    // 0xdd10ec: StoreField: r2->field_13 = r0
    //     0xdd10ec: stur            w0, [x2, #0x13]
    // 0xdd10f0: r0 = Instance_TextOverflow
    //     0xdd10f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd10f4: ldr             x0, [x0, #0x468]
    // 0xdd10f8: StoreField: r2->field_2b = r0
    //     0xdd10f8: stur            w0, [x2, #0x2b]
    // 0xdd10fc: r3 = 2
    //     0xdd10fc: movz            x3, #0x2
    // 0xdd1100: StoreField: r2->field_37 = r3
    //     0xdd1100: stur            w3, [x2, #0x37]
    // 0xdd1104: r1 = <FlexParentData>
    //     0xdd1104: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd1108: ldr             x1, [x1, #0x258]
    // 0xdd110c: r0 = Expanded()
    //     0xdd110c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd1110: mov             x3, x0
    // 0xdd1114: r0 = 1
    //     0xdd1114: movz            x0, #0x1
    // 0xdd1118: stur            x3, [fp, #-0x48]
    // 0xdd111c: StoreField: r3->field_13 = r0
    //     0xdd111c: stur            x0, [x3, #0x13]
    // 0xdd1120: r4 = Instance_FlexFit
    //     0xdd1120: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd1124: ldr             x4, [x4, #0x260]
    // 0xdd1128: StoreField: r3->field_1b = r4
    //     0xdd1128: stur            w4, [x3, #0x1b]
    // 0xdd112c: ldur            x1, [fp, #-0x60]
    // 0xdd1130: StoreField: r3->field_b = r1
    //     0xdd1130: stur            w1, [x3, #0xb]
    // 0xdd1134: r1 = Null
    //     0xdd1134: mov             x1, NULL
    // 0xdd1138: r2 = 6
    //     0xdd1138: movz            x2, #0x6
    // 0xdd113c: r0 = AllocateArray()
    //     0xdd113c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd1140: mov             x2, x0
    // 0xdd1144: ldur            x0, [fp, #-0x40]
    // 0xdd1148: stur            x2, [fp, #-0x58]
    // 0xdd114c: StoreField: r2->field_f = r0
    //     0xdd114c: stur            w0, [x2, #0xf]
    // 0xdd1150: ldur            x0, [fp, #-0x50]
    // 0xdd1154: StoreField: r2->field_13 = r0
    //     0xdd1154: stur            w0, [x2, #0x13]
    // 0xdd1158: ldur            x0, [fp, #-0x48]
    // 0xdd115c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd115c: stur            w0, [x2, #0x17]
    // 0xdd1160: r1 = <Widget>
    //     0xdd1160: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd1164: r0 = AllocateGrowableArray()
    //     0xdd1164: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd1168: mov             x1, x0
    // 0xdd116c: ldur            x0, [fp, #-0x58]
    // 0xdd1170: stur            x1, [fp, #-0x40]
    // 0xdd1174: StoreField: r1->field_f = r0
    //     0xdd1174: stur            w0, [x1, #0xf]
    // 0xdd1178: r0 = 6
    //     0xdd1178: movz            x0, #0x6
    // 0xdd117c: StoreField: r1->field_b = r0
    //     0xdd117c: stur            w0, [x1, #0xb]
    // 0xdd1180: r0 = Row()
    //     0xdd1180: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd1184: mov             x1, x0
    // 0xdd1188: r0 = Instance_Axis
    //     0xdd1188: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd118c: stur            x1, [fp, #-0x48]
    // 0xdd1190: StoreField: r1->field_f = r0
    //     0xdd1190: stur            w0, [x1, #0xf]
    // 0xdd1194: r2 = Instance_MainAxisAlignment
    //     0xdd1194: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd1198: ldr             x2, [x2, #0x408]
    // 0xdd119c: StoreField: r1->field_13 = r2
    //     0xdd119c: stur            w2, [x1, #0x13]
    // 0xdd11a0: r3 = Instance_MainAxisSize
    //     0xdd11a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd11a4: ldr             x3, [x3, #0x2a8]
    // 0xdd11a8: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd11a8: stur            w3, [x1, #0x17]
    // 0xdd11ac: r4 = Instance_CrossAxisAlignment
    //     0xdd11ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd11b0: ldr             x4, [x4, #0x418]
    // 0xdd11b4: StoreField: r1->field_1b = r4
    //     0xdd11b4: stur            w4, [x1, #0x1b]
    // 0xdd11b8: r5 = Instance_VerticalDirection
    //     0xdd11b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd11bc: ldr             x5, [x5, #0x420]
    // 0xdd11c0: StoreField: r1->field_23 = r5
    //     0xdd11c0: stur            w5, [x1, #0x23]
    // 0xdd11c4: r6 = Instance_Clip
    //     0xdd11c4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd11c8: ldr             x6, [x6, #0x428]
    // 0xdd11cc: StoreField: r1->field_2b = r6
    //     0xdd11cc: stur            w6, [x1, #0x2b]
    // 0xdd11d0: StoreField: r1->field_2f = rZR
    //     0xdd11d0: stur            xzr, [x1, #0x2f]
    // 0xdd11d4: ldur            x7, [fp, #-0x40]
    // 0xdd11d8: StoreField: r1->field_b = r7
    //     0xdd11d8: stur            w7, [x1, #0xb]
    // 0xdd11dc: r0 = Padding()
    //     0xdd11dc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd11e0: mov             x3, x0
    // 0xdd11e4: ldur            x0, [fp, #-0x28]
    // 0xdd11e8: stur            x3, [fp, #-0x40]
    // 0xdd11ec: StoreField: r3->field_f = r0
    //     0xdd11ec: stur            w0, [x3, #0xf]
    // 0xdd11f0: ldur            x0, [fp, #-0x48]
    // 0xdd11f4: StoreField: r3->field_b = r0
    //     0xdd11f4: stur            w0, [x3, #0xb]
    // 0xdd11f8: r1 = Null
    //     0xdd11f8: mov             x1, NULL
    // 0xdd11fc: r2 = 2
    //     0xdd11fc: movz            x2, #0x2
    // 0xdd1200: r0 = AllocateArray()
    //     0xdd1200: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd1204: mov             x2, x0
    // 0xdd1208: ldur            x0, [fp, #-0x40]
    // 0xdd120c: stur            x2, [fp, #-0x28]
    // 0xdd1210: StoreField: r2->field_f = r0
    //     0xdd1210: stur            w0, [x2, #0xf]
    // 0xdd1214: r1 = <Widget>
    //     0xdd1214: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd1218: r0 = AllocateGrowableArray()
    //     0xdd1218: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd121c: mov             x1, x0
    // 0xdd1220: ldur            x0, [fp, #-0x28]
    // 0xdd1224: stur            x1, [fp, #-0x40]
    // 0xdd1228: StoreField: r1->field_f = r0
    //     0xdd1228: stur            w0, [x1, #0xf]
    // 0xdd122c: r0 = 2
    //     0xdd122c: movz            x0, #0x2
    // 0xdd1230: StoreField: r1->field_b = r0
    //     0xdd1230: stur            w0, [x1, #0xb]
    // 0xdd1234: ldur            x0, [fp, #-0x18]
    // 0xdd1238: tbnz            w0, #4, #0xdd1424
    // 0xdd123c: ldur            d0, [fp, #-0x80]
    // 0xdd1240: ldur            x0, [fp, #-0x10]
    // 0xdd1244: ldur            d1, [fp, #-0x70]
    // 0xdd1248: d2 = 40.000000
    //     0xdd1248: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xdd124c: ldr             d2, [x17, #0x630]
    // 0xdd1250: fmul            d3, d0, d2
    // 0xdd1254: stur            d3, [fp, #-0x98]
    // 0xdd1258: r0 = BoxConstraints()
    //     0xdd1258: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdd125c: stur            x0, [fp, #-0x18]
    // 0xdd1260: StoreField: r0->field_7 = rZR
    //     0xdd1260: stur            xzr, [x0, #7]
    // 0xdd1264: d0 = inf
    //     0xdd1264: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd1268: StoreField: r0->field_f = d0
    //     0xdd1268: stur            d0, [x0, #0xf]
    // 0xdd126c: ldur            d1, [fp, #-0x98]
    // 0xdd1270: ArrayStore: r0[0] = d1  ; List_8
    //     0xdd1270: stur            d1, [x0, #0x17]
    // 0xdd1274: StoreField: r0->field_1f = d0
    //     0xdd1274: stur            d0, [x0, #0x1f]
    // 0xdd1278: ldur            d0, [fp, #-0x80]
    // 0xdd127c: d1 = 5.000000
    //     0xdd127c: fmov            d1, #5.00000000
    // 0xdd1280: fmul            d2, d0, d1
    // 0xdd1284: stur            d2, [fp, #-0x98]
    // 0xdd1288: r0 = EdgeInsets()
    //     0xdd1288: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd128c: ldur            d0, [fp, #-0x98]
    // 0xdd1290: stur            x0, [fp, #-0x28]
    // 0xdd1294: StoreField: r0->field_7 = d0
    //     0xdd1294: stur            d0, [x0, #7]
    // 0xdd1298: StoreField: r0->field_f = d0
    //     0xdd1298: stur            d0, [x0, #0xf]
    // 0xdd129c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd129c: stur            d0, [x0, #0x17]
    // 0xdd12a0: StoreField: r0->field_1f = d0
    //     0xdd12a0: stur            d0, [x0, #0x1f]
    // 0xdd12a4: ldur            x1, [fp, #-8]
    // 0xdd12a8: r0 = gradientOf()
    //     0xdd12a8: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xdd12ac: stur            x0, [fp, #-8]
    // 0xdd12b0: r0 = BoxDecoration()
    //     0xdd12b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd12b4: mov             x1, x0
    // 0xdd12b8: ldur            x0, [fp, #-8]
    // 0xdd12bc: stur            x1, [fp, #-0x48]
    // 0xdd12c0: StoreField: r1->field_1b = r0
    //     0xdd12c0: stur            w0, [x1, #0x1b]
    // 0xdd12c4: r0 = Instance_BoxShape
    //     0xdd12c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd12c8: ldr             x0, [x0, #0x648]
    // 0xdd12cc: StoreField: r1->field_23 = r0
    //     0xdd12cc: stur            w0, [x1, #0x23]
    // 0xdd12d0: ldur            d0, [fp, #-0x70]
    // 0xdd12d4: r0 = inline_Allocate_Double()
    //     0xdd12d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd12d8: add             x0, x0, #0x10
    //     0xdd12dc: cmp             x2, x0
    //     0xdd12e0: b.ls            #0xdd1bd4
    //     0xdd12e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd12e8: sub             x0, x0, #0xf
    //     0xdd12ec: movz            x2, #0xe15c
    //     0xdd12f0: movk            x2, #0x3, lsl #16
    //     0xdd12f4: stur            x2, [x0, #-1]
    // 0xdd12f8: dmb             ishst
    // 0xdd12fc: StoreField: r0->field_7 = d0
    //     0xdd12fc: stur            d0, [x0, #7]
    // 0xdd1300: r16 = Instance_FontWeight
    //     0xdd1300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd1304: ldr             x16, [x16, #0x5b8]
    // 0xdd1308: stp             x16, x0, [SP, #0x10]
    // 0xdd130c: r16 = Instance_Color
    //     0xdd130c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd1310: ldr             x16, [x16, #0x4e8]
    // 0xdd1314: r30 = 1.250000
    //     0xdd1314: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xdd1318: ldr             lr, [lr, #0x728]
    // 0xdd131c: stp             lr, x16, [SP]
    // 0xdd1320: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd1320: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd1324: ldr             x4, [x4, #0x828]
    // 0xdd1328: r0 = montserrat()
    //     0xdd1328: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd132c: stur            x0, [fp, #-8]
    // 0xdd1330: r0 = Text()
    //     0xdd1330: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd1334: mov             x1, x0
    // 0xdd1338: ldur            x0, [fp, #-0x10]
    // 0xdd133c: stur            x1, [fp, #-0x50]
    // 0xdd1340: StoreField: r1->field_b = r0
    //     0xdd1340: stur            w0, [x1, #0xb]
    // 0xdd1344: ldur            x0, [fp, #-8]
    // 0xdd1348: StoreField: r1->field_13 = r0
    //     0xdd1348: stur            w0, [x1, #0x13]
    // 0xdd134c: r0 = Instance_TextAlign
    //     0xdd134c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdd1350: StoreField: r1->field_1b = r0
    //     0xdd1350: stur            w0, [x1, #0x1b]
    // 0xdd1354: r3 = Instance_TextOverflow
    //     0xdd1354: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd1358: ldr             x3, [x3, #0x468]
    // 0xdd135c: StoreField: r1->field_2b = r3
    //     0xdd135c: stur            w3, [x1, #0x2b]
    // 0xdd1360: r0 = 10
    //     0xdd1360: movz            x0, #0xa
    // 0xdd1364: StoreField: r1->field_37 = r0
    //     0xdd1364: stur            w0, [x1, #0x37]
    // 0xdd1368: r0 = Container()
    //     0xdd1368: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd136c: stur            x0, [fp, #-8]
    // 0xdd1370: ldur            x16, [fp, #-0x18]
    // 0xdd1374: r30 = Instance_Alignment
    //     0xdd1374: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd1378: ldr             lr, [lr, #0x460]
    // 0xdd137c: stp             lr, x16, [SP, #0x18]
    // 0xdd1380: ldur            x16, [fp, #-0x28]
    // 0xdd1384: ldur            lr, [fp, #-0x48]
    // 0xdd1388: stp             lr, x16, [SP, #8]
    // 0xdd138c: ldur            x16, [fp, #-0x50]
    // 0xdd1390: str             x16, [SP]
    // 0xdd1394: mov             x1, x0
    // 0xdd1398: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, constraints, 0x1, decoration, 0x4, padding, 0x3, null]
    //     0xdd1398: add             x4, PP, #0x37, lsl #12  ; [pp+0x37f58] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "padding", 0x3, Null]
    //     0xdd139c: ldr             x4, [x4, #0xf58]
    // 0xdd13a0: r0 = Container()
    //     0xdd13a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd13a4: ldur            x0, [fp, #-0x40]
    // 0xdd13a8: LoadField: r1 = r0->field_b
    //     0xdd13a8: ldur            w1, [x0, #0xb]
    // 0xdd13ac: LoadField: r2 = r0->field_f
    //     0xdd13ac: ldur            w2, [x0, #0xf]
    // 0xdd13b0: DecompressPointer r2
    //     0xdd13b0: add             x2, x2, HEAP, lsl #32
    // 0xdd13b4: LoadField: r3 = r2->field_b
    //     0xdd13b4: ldur            w3, [x2, #0xb]
    // 0xdd13b8: r2 = LoadInt32Instr(r1)
    //     0xdd13b8: sbfx            x2, x1, #1, #0x1f
    // 0xdd13bc: stur            x2, [fp, #-0x68]
    // 0xdd13c0: r1 = LoadInt32Instr(r3)
    //     0xdd13c0: sbfx            x1, x3, #1, #0x1f
    // 0xdd13c4: cmp             x2, x1
    // 0xdd13c8: b.ne            #0xdd13d4
    // 0xdd13cc: mov             x1, x0
    // 0xdd13d0: r0 = _growToNextCapacity()
    //     0xdd13d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd13d4: ldur            x4, [fp, #-0x40]
    // 0xdd13d8: ldur            x2, [fp, #-0x68]
    // 0xdd13dc: add             x0, x2, #1
    // 0xdd13e0: lsl             x1, x0, #1
    // 0xdd13e4: StoreField: r4->field_b = r1
    //     0xdd13e4: stur            w1, [x4, #0xb]
    // 0xdd13e8: LoadField: r1 = r4->field_f
    //     0xdd13e8: ldur            w1, [x4, #0xf]
    // 0xdd13ec: DecompressPointer r1
    //     0xdd13ec: add             x1, x1, HEAP, lsl #32
    // 0xdd13f0: ldur            x0, [fp, #-8]
    // 0xdd13f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd13f4: add             x25, x1, x2, lsl #2
    //     0xdd13f8: add             x25, x25, #0xf
    //     0xdd13fc: str             w0, [x25]
    //     0xdd1400: tbz             w0, #0, #0xdd141c
    //     0xdd1404: ldurb           w16, [x1, #-1]
    //     0xdd1408: ldurb           w17, [x0, #-1]
    //     0xdd140c: and             x16, x17, x16, lsr #2
    //     0xdd1410: tst             x16, HEAP, lsr #32
    //     0xdd1414: b.eq            #0xdd141c
    //     0xdd1418: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd141c: mov             x1, x4
    // 0xdd1420: b               #0xdd16c4
    // 0xdd1424: ldur            x0, [fp, #-0x10]
    // 0xdd1428: mov             x4, x1
    // 0xdd142c: r3 = Instance_TextOverflow
    //     0xdd142c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd1430: ldr             x3, [x3, #0x468]
    // 0xdd1434: r1 = <Widget>
    //     0xdd1434: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd1438: r2 = 0
    //     0xdd1438: movz            x2, #0
    // 0xdd143c: r0 = _GrowableList()
    //     0xdd143c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd1440: mov             x1, x0
    // 0xdd1444: ldur            x0, [fp, #-0x10]
    // 0xdd1448: stur            x1, [fp, #-8]
    // 0xdd144c: LoadField: r2 = r0->field_7
    //     0xdd144c: ldur            w2, [x0, #7]
    // 0xdd1450: cbz             w2, #0xdd15dc
    // 0xdd1454: ldur            d0, [fp, #-0x80]
    // 0xdd1458: ldur            x2, [fp, #-0x38]
    // 0xdd145c: ldur            d1, [fp, #-0x90]
    // 0xdd1460: ldur            d2, [fp, #-0x78]
    // 0xdd1464: r0 = EdgeInsets()
    //     0xdd1464: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd1468: ldur            d0, [fp, #-0x90]
    // 0xdd146c: stur            x0, [fp, #-0x28]
    // 0xdd1470: StoreField: r0->field_7 = d0
    //     0xdd1470: stur            d0, [x0, #7]
    // 0xdd1474: StoreField: r0->field_f = rZR
    //     0xdd1474: stur            xzr, [x0, #0xf]
    // 0xdd1478: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd1478: stur            d0, [x0, #0x17]
    // 0xdd147c: ldur            d1, [fp, #-0x78]
    // 0xdd1480: StoreField: r0->field_1f = d1
    //     0xdd1480: stur            d1, [x0, #0x1f]
    // 0xdd1484: ldur            x1, [fp, #-0x38]
    // 0xdd1488: LoadField: r2 = r1->field_57
    //     0xdd1488: ldur            w2, [x1, #0x57]
    // 0xdd148c: DecompressPointer r2
    //     0xdd148c: add             x2, x2, HEAP, lsl #32
    // 0xdd1490: LoadField: r3 = r2->field_7
    //     0xdd1490: ldur            w3, [x2, #7]
    // 0xdd1494: cmp             w3, #0
    // 0xdd1498: csetm           x2, eq
    // 0xdd149c: and             x2, x2, #6
    // 0xdd14a0: add             x2, x2, #6
    // 0xdd14a4: ldur            d1, [fp, #-0x80]
    // 0xdd14a8: stur            x2, [fp, #-0x18]
    // 0xdd14ac: d2 = 4.400000
    //     0xdd14ac: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b90] IMM: double(4.4) from 0x401199999999999a
    //     0xdd14b0: ldr             d2, [x17, #0xb90]
    // 0xdd14b4: fmul            d3, d1, d2
    // 0xdd14b8: r3 = inline_Allocate_Double()
    //     0xdd14b8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdd14bc: add             x3, x3, #0x10
    //     0xdd14c0: cmp             x4, x3
    //     0xdd14c4: b.ls            #0xdd1bec
    //     0xdd14c8: str             x3, [THR, #0x60]  ; THR::top
    //     0xdd14cc: sub             x3, x3, #0xf
    //     0xdd14d0: movz            x4, #0xe15c
    //     0xdd14d4: movk            x4, #0x3, lsl #16
    //     0xdd14d8: stur            x4, [x3, #-1]
    // 0xdd14dc: dmb             ishst
    // 0xdd14e0: StoreField: r3->field_7 = d3
    //     0xdd14e0: stur            d3, [x3, #7]
    // 0xdd14e4: r16 = Instance_FontWeight
    //     0xdd14e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdd14e8: ldr             x16, [x16, #0xe90]
    // 0xdd14ec: stp             x16, x3, [SP, #0x10]
    // 0xdd14f0: r16 = Instance_Color
    //     0xdd14f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd14f4: ldr             x16, [x16, #0x4e8]
    // 0xdd14f8: r30 = 1.300000
    //     0xdd14f8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xdd14fc: ldr             lr, [lr, #0xa78]
    // 0xdd1500: stp             lr, x16, [SP]
    // 0xdd1504: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd1504: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd1508: ldr             x4, [x4, #0x828]
    // 0xdd150c: r0 = montserrat()
    //     0xdd150c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd1510: stur            x0, [fp, #-0x48]
    // 0xdd1514: r0 = Text()
    //     0xdd1514: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd1518: mov             x1, x0
    // 0xdd151c: ldur            x0, [fp, #-0x10]
    // 0xdd1520: stur            x1, [fp, #-0x50]
    // 0xdd1524: StoreField: r1->field_b = r0
    //     0xdd1524: stur            w0, [x1, #0xb]
    // 0xdd1528: ldur            x0, [fp, #-0x48]
    // 0xdd152c: StoreField: r1->field_13 = r0
    //     0xdd152c: stur            w0, [x1, #0x13]
    // 0xdd1530: r0 = Instance_TextOverflow
    //     0xdd1530: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd1534: ldr             x0, [x0, #0x468]
    // 0xdd1538: StoreField: r1->field_2b = r0
    //     0xdd1538: stur            w0, [x1, #0x2b]
    // 0xdd153c: ldur            x0, [fp, #-0x18]
    // 0xdd1540: StoreField: r1->field_37 = r0
    //     0xdd1540: stur            w0, [x1, #0x37]
    // 0xdd1544: r0 = Padding()
    //     0xdd1544: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd1548: mov             x2, x0
    // 0xdd154c: ldur            x0, [fp, #-0x28]
    // 0xdd1550: stur            x2, [fp, #-0x10]
    // 0xdd1554: StoreField: r2->field_f = r0
    //     0xdd1554: stur            w0, [x2, #0xf]
    // 0xdd1558: ldur            x0, [fp, #-0x50]
    // 0xdd155c: StoreField: r2->field_b = r0
    //     0xdd155c: stur            w0, [x2, #0xb]
    // 0xdd1560: ldur            x0, [fp, #-8]
    // 0xdd1564: LoadField: r1 = r0->field_b
    //     0xdd1564: ldur            w1, [x0, #0xb]
    // 0xdd1568: LoadField: r3 = r0->field_f
    //     0xdd1568: ldur            w3, [x0, #0xf]
    // 0xdd156c: DecompressPointer r3
    //     0xdd156c: add             x3, x3, HEAP, lsl #32
    // 0xdd1570: LoadField: r4 = r3->field_b
    //     0xdd1570: ldur            w4, [x3, #0xb]
    // 0xdd1574: r3 = LoadInt32Instr(r1)
    //     0xdd1574: sbfx            x3, x1, #1, #0x1f
    // 0xdd1578: stur            x3, [fp, #-0x68]
    // 0xdd157c: r1 = LoadInt32Instr(r4)
    //     0xdd157c: sbfx            x1, x4, #1, #0x1f
    // 0xdd1580: cmp             x3, x1
    // 0xdd1584: b.ne            #0xdd1590
    // 0xdd1588: mov             x1, x0
    // 0xdd158c: r0 = _growToNextCapacity()
    //     0xdd158c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd1590: ldur            x2, [fp, #-8]
    // 0xdd1594: ldur            x3, [fp, #-0x68]
    // 0xdd1598: add             x0, x3, #1
    // 0xdd159c: lsl             x1, x0, #1
    // 0xdd15a0: StoreField: r2->field_b = r1
    //     0xdd15a0: stur            w1, [x2, #0xb]
    // 0xdd15a4: LoadField: r1 = r2->field_f
    //     0xdd15a4: ldur            w1, [x2, #0xf]
    // 0xdd15a8: DecompressPointer r1
    //     0xdd15a8: add             x1, x1, HEAP, lsl #32
    // 0xdd15ac: ldur            x0, [fp, #-0x10]
    // 0xdd15b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd15b0: add             x25, x1, x3, lsl #2
    //     0xdd15b4: add             x25, x25, #0xf
    //     0xdd15b8: str             w0, [x25]
    //     0xdd15bc: tbz             w0, #0, #0xdd15d8
    //     0xdd15c0: ldurb           w16, [x1, #-1]
    //     0xdd15c4: ldurb           w17, [x0, #-1]
    //     0xdd15c8: and             x16, x17, x16, lsr #2
    //     0xdd15cc: tst             x16, HEAP, lsr #32
    //     0xdd15d0: b.eq            #0xdd15d8
    //     0xdd15d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd15d8: b               #0xdd15e0
    // 0xdd15dc: mov             x2, x1
    // 0xdd15e0: ldur            x0, [fp, #-0x38]
    // 0xdd15e4: LoadField: r1 = r0->field_57
    //     0xdd15e4: ldur            w1, [x0, #0x57]
    // 0xdd15e8: DecompressPointer r1
    //     0xdd15e8: add             x1, x1, HEAP, lsl #32
    // 0xdd15ec: stur            x1, [fp, #-0x10]
    // 0xdd15f0: LoadField: r0 = r1->field_7
    //     0xdd15f0: ldur            w0, [x1, #7]
    // 0xdd15f4: cbz             w0, #0xdd16b8
    // 0xdd15f8: r0 = AppImage()
    //     0xdd15f8: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdd15fc: mov             x1, x0
    // 0xdd1600: ldur            x0, [fp, #-0x10]
    // 0xdd1604: stur            x1, [fp, #-0x18]
    // 0xdd1608: StoreField: r1->field_b = r0
    //     0xdd1608: stur            w0, [x1, #0xb]
    // 0xdd160c: r0 = Instance_BoxFit
    //     0xdd160c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd1610: ldr             x0, [x0, #0x388]
    // 0xdd1614: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd1614: stur            w0, [x1, #0x17]
    // 0xdd1618: r0 = Instance_Alignment
    //     0xdd1618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd161c: ldr             x0, [x0, #0x460]
    // 0xdd1620: StoreField: r1->field_1b = r0
    //     0xdd1620: stur            w0, [x1, #0x1b]
    // 0xdd1624: r0 = AspectRatio()
    //     0xdd1624: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdd1628: d0 = 1.333333
    //     0xdd1628: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ee80] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xdd162c: ldr             d0, [x17, #0xe80]
    // 0xdd1630: stur            x0, [fp, #-0x10]
    // 0xdd1634: StoreField: r0->field_f = d0
    //     0xdd1634: stur            d0, [x0, #0xf]
    // 0xdd1638: ldur            x1, [fp, #-0x18]
    // 0xdd163c: StoreField: r0->field_b = r1
    //     0xdd163c: stur            w1, [x0, #0xb]
    // 0xdd1640: ldur            x2, [fp, #-8]
    // 0xdd1644: LoadField: r1 = r2->field_b
    //     0xdd1644: ldur            w1, [x2, #0xb]
    // 0xdd1648: LoadField: r3 = r2->field_f
    //     0xdd1648: ldur            w3, [x2, #0xf]
    // 0xdd164c: DecompressPointer r3
    //     0xdd164c: add             x3, x3, HEAP, lsl #32
    // 0xdd1650: LoadField: r4 = r3->field_b
    //     0xdd1650: ldur            w4, [x3, #0xb]
    // 0xdd1654: r3 = LoadInt32Instr(r1)
    //     0xdd1654: sbfx            x3, x1, #1, #0x1f
    // 0xdd1658: stur            x3, [fp, #-0x68]
    // 0xdd165c: r1 = LoadInt32Instr(r4)
    //     0xdd165c: sbfx            x1, x4, #1, #0x1f
    // 0xdd1660: cmp             x3, x1
    // 0xdd1664: b.ne            #0xdd1670
    // 0xdd1668: mov             x1, x2
    // 0xdd166c: r0 = _growToNextCapacity()
    //     0xdd166c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd1670: ldur            x2, [fp, #-8]
    // 0xdd1674: ldur            x3, [fp, #-0x68]
    // 0xdd1678: add             x0, x3, #1
    // 0xdd167c: lsl             x1, x0, #1
    // 0xdd1680: StoreField: r2->field_b = r1
    //     0xdd1680: stur            w1, [x2, #0xb]
    // 0xdd1684: LoadField: r1 = r2->field_f
    //     0xdd1684: ldur            w1, [x2, #0xf]
    // 0xdd1688: DecompressPointer r1
    //     0xdd1688: add             x1, x1, HEAP, lsl #32
    // 0xdd168c: ldur            x0, [fp, #-0x10]
    // 0xdd1690: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd1690: add             x25, x1, x3, lsl #2
    //     0xdd1694: add             x25, x25, #0xf
    //     0xdd1698: str             w0, [x25]
    //     0xdd169c: tbz             w0, #0, #0xdd16b8
    //     0xdd16a0: ldurb           w16, [x1, #-1]
    //     0xdd16a4: ldurb           w17, [x0, #-1]
    //     0xdd16a8: and             x16, x17, x16, lsr #2
    //     0xdd16ac: tst             x16, HEAP, lsr #32
    //     0xdd16b0: b.eq            #0xdd16b8
    //     0xdd16b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd16b8: ldur            x1, [fp, #-0x40]
    // 0xdd16bc: r0 = addAll()
    //     0xdd16bc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd16c0: ldur            x1, [fp, #-0x40]
    // 0xdd16c4: ldur            d1, [fp, #-0x80]
    // 0xdd16c8: ldur            d0, [fp, #-0x90]
    // 0xdd16cc: ldur            x0, [fp, #-0x20]
    // 0xdd16d0: d2 = 2.600000
    //     0xdd16d0: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d8] IMM: double(2.6) from 0x4004cccccccccccd
    //     0xdd16d4: ldr             d2, [x17, #0x6d8]
    // 0xdd16d8: fmul            d3, d1, d2
    // 0xdd16dc: stur            d3, [fp, #-0x70]
    // 0xdd16e0: r0 = EdgeInsets()
    //     0xdd16e0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd16e4: ldur            d0, [fp, #-0x90]
    // 0xdd16e8: stur            x0, [fp, #-8]
    // 0xdd16ec: StoreField: r0->field_7 = d0
    //     0xdd16ec: stur            d0, [x0, #7]
    // 0xdd16f0: ldur            d1, [fp, #-0x70]
    // 0xdd16f4: StoreField: r0->field_f = d1
    //     0xdd16f4: stur            d1, [x0, #0xf]
    // 0xdd16f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd16f8: stur            d0, [x0, #0x17]
    // 0xdd16fc: StoreField: r0->field_1f = d1
    //     0xdd16fc: stur            d1, [x0, #0x1f]
    // 0xdd1700: r16 = 0.060000
    //     0xdd1700: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdd1704: ldr             x16, [x16, #0x280]
    // 0xdd1708: str             x16, [SP]
    // 0xdd170c: r1 = Instance_Color
    //     0xdd170c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd1710: ldr             x1, [x1, #0x4e8]
    // 0xdd1714: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd1714: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd1718: ldr             x4, [x4, #0x3a0]
    // 0xdd171c: r0 = withValues()
    //     0xdd171c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd1720: stur            x0, [fp, #-0x10]
    // 0xdd1724: r0 = Icon()
    //     0xdd1724: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd1728: mov             x1, x0
    // 0xdd172c: r0 = Instance_IconData
    //     0xdd172c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51320] Obj!IconData@c1f881
    //     0xdd1730: ldr             x0, [x0, #0x320]
    // 0xdd1734: stur            x1, [fp, #-0x28]
    // 0xdd1738: StoreField: r1->field_b = r0
    //     0xdd1738: stur            w0, [x1, #0xb]
    // 0xdd173c: ldur            x0, [fp, #-0x20]
    // 0xdd1740: StoreField: r1->field_f = r0
    //     0xdd1740: stur            w0, [x1, #0xf]
    // 0xdd1744: r0 = Instance_Color
    //     0xdd1744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdd1748: ldr             x0, [x0, #0x5f0]
    // 0xdd174c: StoreField: r1->field_23 = r0
    //     0xdd174c: stur            w0, [x1, #0x23]
    // 0xdd1750: ldur            d0, [fp, #-0x80]
    // 0xdd1754: d1 = 1.600000
    //     0xdd1754: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xdd1758: ldr             d1, [x17, #0x110]
    // 0xdd175c: fmul            d2, d0, d1
    // 0xdd1760: r0 = inline_Allocate_Double()
    //     0xdd1760: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd1764: add             x0, x0, #0x10
    //     0xdd1768: cmp             x2, x0
    //     0xdd176c: b.ls            #0xdd1c18
    //     0xdd1770: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd1774: sub             x0, x0, #0xf
    //     0xdd1778: movz            x2, #0xe15c
    //     0xdd177c: movk            x2, #0x3, lsl #16
    //     0xdd1780: stur            x2, [x0, #-1]
    // 0xdd1784: dmb             ishst
    // 0xdd1788: StoreField: r0->field_7 = d2
    //     0xdd1788: stur            d2, [x0, #7]
    // 0xdd178c: stur            x0, [fp, #-0x18]
    // 0xdd1790: r0 = SizedBox()
    //     0xdd1790: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd1794: mov             x1, x0
    // 0xdd1798: ldur            x0, [fp, #-0x18]
    // 0xdd179c: stur            x1, [fp, #-0x20]
    // 0xdd17a0: StoreField: r1->field_f = r0
    //     0xdd17a0: stur            w0, [x1, #0xf]
    // 0xdd17a4: ldur            d0, [fp, #-0x80]
    // 0xdd17a8: d1 = 3.900000
    //     0xdd17a8: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b98] IMM: double(3.9) from 0x400f333333333333
    //     0xdd17ac: ldr             d1, [x17, #0xb98]
    // 0xdd17b0: fmul            d2, d0, d1
    // 0xdd17b4: r0 = inline_Allocate_Double()
    //     0xdd17b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd17b8: add             x0, x0, #0x10
    //     0xdd17bc: cmp             x2, x0
    //     0xdd17c0: b.ls            #0xdd1c30
    //     0xdd17c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd17c8: sub             x0, x0, #0xf
    //     0xdd17cc: movz            x2, #0xe15c
    //     0xdd17d0: movk            x2, #0x3, lsl #16
    //     0xdd17d4: stur            x2, [x0, #-1]
    // 0xdd17d8: dmb             ishst
    // 0xdd17dc: StoreField: r0->field_7 = d2
    //     0xdd17dc: stur            d2, [x0, #7]
    // 0xdd17e0: r16 = Instance_FontWeight
    //     0xdd17e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd17e4: ldr             x16, [x16, #0xeb0]
    // 0xdd17e8: stp             x16, x0, [SP, #8]
    // 0xdd17ec: r16 = Instance_Color
    //     0xdd17ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdd17f0: ldr             x16, [x16, #0xa98]
    // 0xdd17f4: str             x16, [SP]
    // 0xdd17f8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd17f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd17fc: ldr             x4, [x4, #0x5c0]
    // 0xdd1800: r0 = montserrat()
    //     0xdd1800: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd1804: stur            x0, [fp, #-0x18]
    // 0xdd1808: r0 = Text()
    //     0xdd1808: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd180c: mov             x2, x0
    // 0xdd1810: r0 = "Lihat postingan"
    //     0xdd1810: add             x0, PP, #0x57, lsl #12  ; [pp+0x57ba0] "Lihat postingan"
    //     0xdd1814: ldr             x0, [x0, #0xba0]
    // 0xdd1818: stur            x2, [fp, #-0x38]
    // 0xdd181c: StoreField: r2->field_b = r0
    //     0xdd181c: stur            w0, [x2, #0xb]
    // 0xdd1820: ldur            x0, [fp, #-0x18]
    // 0xdd1824: StoreField: r2->field_13 = r0
    //     0xdd1824: stur            w0, [x2, #0x13]
    // 0xdd1828: r1 = <FlexParentData>
    //     0xdd1828: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd182c: ldr             x1, [x1, #0x258]
    // 0xdd1830: r0 = Expanded()
    //     0xdd1830: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd1834: mov             x1, x0
    // 0xdd1838: r0 = 1
    //     0xdd1838: movz            x0, #0x1
    // 0xdd183c: stur            x1, [fp, #-0x18]
    // 0xdd1840: StoreField: r1->field_13 = r0
    //     0xdd1840: stur            x0, [x1, #0x13]
    // 0xdd1844: r0 = Instance_FlexFit
    //     0xdd1844: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd1848: ldr             x0, [x0, #0x260]
    // 0xdd184c: StoreField: r1->field_1b = r0
    //     0xdd184c: stur            w0, [x1, #0x1b]
    // 0xdd1850: ldur            x0, [fp, #-0x38]
    // 0xdd1854: StoreField: r1->field_b = r0
    //     0xdd1854: stur            w0, [x1, #0xb]
    // 0xdd1858: ldur            d0, [fp, #-0x80]
    // 0xdd185c: d1 = 5.000000
    //     0xdd185c: fmov            d1, #5.00000000
    // 0xdd1860: fmul            d2, d0, d1
    // 0xdd1864: stur            d2, [fp, #-0x70]
    // 0xdd1868: r0 = Icon()
    //     0xdd1868: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd186c: mov             x3, x0
    // 0xdd1870: r0 = Instance_IconData
    //     0xdd1870: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d0] Obj!IconData@c1e561
    //     0xdd1874: ldr             x0, [x0, #0x8d0]
    // 0xdd1878: stur            x3, [fp, #-0x38]
    // 0xdd187c: StoreField: r3->field_b = r0
    //     0xdd187c: stur            w0, [x3, #0xb]
    // 0xdd1880: ldur            d0, [fp, #-0x70]
    // 0xdd1884: r0 = inline_Allocate_Double()
    //     0xdd1884: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd1888: add             x0, x0, #0x10
    //     0xdd188c: cmp             x1, x0
    //     0xdd1890: b.ls            #0xdd1c48
    //     0xdd1894: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd1898: sub             x0, x0, #0xf
    //     0xdd189c: movz            x1, #0xe15c
    //     0xdd18a0: movk            x1, #0x3, lsl #16
    //     0xdd18a4: stur            x1, [x0, #-1]
    // 0xdd18a8: dmb             ishst
    // 0xdd18ac: StoreField: r0->field_7 = d0
    //     0xdd18ac: stur            d0, [x0, #7]
    // 0xdd18b0: StoreField: r3->field_f = r0
    //     0xdd18b0: stur            w0, [x3, #0xf]
    // 0xdd18b4: r0 = Instance_Color
    //     0xdd18b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdd18b8: ldr             x0, [x0, #0x230]
    // 0xdd18bc: StoreField: r3->field_23 = r0
    //     0xdd18bc: stur            w0, [x3, #0x23]
    // 0xdd18c0: r1 = Null
    //     0xdd18c0: mov             x1, NULL
    // 0xdd18c4: r2 = 8
    //     0xdd18c4: movz            x2, #0x8
    // 0xdd18c8: r0 = AllocateArray()
    //     0xdd18c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd18cc: mov             x2, x0
    // 0xdd18d0: ldur            x0, [fp, #-0x28]
    // 0xdd18d4: stur            x2, [fp, #-0x48]
    // 0xdd18d8: StoreField: r2->field_f = r0
    //     0xdd18d8: stur            w0, [x2, #0xf]
    // 0xdd18dc: ldur            x0, [fp, #-0x20]
    // 0xdd18e0: StoreField: r2->field_13 = r0
    //     0xdd18e0: stur            w0, [x2, #0x13]
    // 0xdd18e4: ldur            x0, [fp, #-0x18]
    // 0xdd18e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd18e8: stur            w0, [x2, #0x17]
    // 0xdd18ec: ldur            x0, [fp, #-0x38]
    // 0xdd18f0: StoreField: r2->field_1b = r0
    //     0xdd18f0: stur            w0, [x2, #0x1b]
    // 0xdd18f4: r1 = <Widget>
    //     0xdd18f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd18f8: r0 = AllocateGrowableArray()
    //     0xdd18f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd18fc: mov             x1, x0
    // 0xdd1900: ldur            x0, [fp, #-0x48]
    // 0xdd1904: stur            x1, [fp, #-0x18]
    // 0xdd1908: StoreField: r1->field_f = r0
    //     0xdd1908: stur            w0, [x1, #0xf]
    // 0xdd190c: r0 = 8
    //     0xdd190c: movz            x0, #0x8
    // 0xdd1910: StoreField: r1->field_b = r0
    //     0xdd1910: stur            w0, [x1, #0xb]
    // 0xdd1914: r0 = Row()
    //     0xdd1914: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd1918: mov             x1, x0
    // 0xdd191c: r0 = Instance_Axis
    //     0xdd191c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd1920: stur            x1, [fp, #-0x20]
    // 0xdd1924: StoreField: r1->field_f = r0
    //     0xdd1924: stur            w0, [x1, #0xf]
    // 0xdd1928: r0 = Instance_MainAxisAlignment
    //     0xdd1928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd192c: ldr             x0, [x0, #0x408]
    // 0xdd1930: StoreField: r1->field_13 = r0
    //     0xdd1930: stur            w0, [x1, #0x13]
    // 0xdd1934: r2 = Instance_MainAxisSize
    //     0xdd1934: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd1938: ldr             x2, [x2, #0x2a8]
    // 0xdd193c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdd193c: stur            w2, [x1, #0x17]
    // 0xdd1940: r2 = Instance_CrossAxisAlignment
    //     0xdd1940: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd1944: ldr             x2, [x2, #0x418]
    // 0xdd1948: StoreField: r1->field_1b = r2
    //     0xdd1948: stur            w2, [x1, #0x1b]
    // 0xdd194c: r2 = Instance_VerticalDirection
    //     0xdd194c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd1950: ldr             x2, [x2, #0x420]
    // 0xdd1954: StoreField: r1->field_23 = r2
    //     0xdd1954: stur            w2, [x1, #0x23]
    // 0xdd1958: r3 = Instance_Clip
    //     0xdd1958: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd195c: ldr             x3, [x3, #0x428]
    // 0xdd1960: StoreField: r1->field_2b = r3
    //     0xdd1960: stur            w3, [x1, #0x2b]
    // 0xdd1964: StoreField: r1->field_2f = rZR
    //     0xdd1964: stur            xzr, [x1, #0x2f]
    // 0xdd1968: ldur            x4, [fp, #-0x18]
    // 0xdd196c: StoreField: r1->field_b = r4
    //     0xdd196c: stur            w4, [x1, #0xb]
    // 0xdd1970: r0 = Container()
    //     0xdd1970: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd1974: stur            x0, [fp, #-0x18]
    // 0xdd1978: ldur            x16, [fp, #-8]
    // 0xdd197c: ldur            lr, [fp, #-0x10]
    // 0xdd1980: stp             lr, x16, [SP, #8]
    // 0xdd1984: ldur            x16, [fp, #-0x20]
    // 0xdd1988: str             x16, [SP]
    // 0xdd198c: mov             x1, x0
    // 0xdd1990: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xdd1990: add             x4, PP, #0x57, lsl #12  ; [pp+0x57ba8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xdd1994: ldr             x4, [x4, #0xba8]
    // 0xdd1998: r0 = Container()
    //     0xdd1998: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd199c: ldur            x0, [fp, #-0x40]
    // 0xdd19a0: LoadField: r1 = r0->field_b
    //     0xdd19a0: ldur            w1, [x0, #0xb]
    // 0xdd19a4: LoadField: r2 = r0->field_f
    //     0xdd19a4: ldur            w2, [x0, #0xf]
    // 0xdd19a8: DecompressPointer r2
    //     0xdd19a8: add             x2, x2, HEAP, lsl #32
    // 0xdd19ac: LoadField: r3 = r2->field_b
    //     0xdd19ac: ldur            w3, [x2, #0xb]
    // 0xdd19b0: r2 = LoadInt32Instr(r1)
    //     0xdd19b0: sbfx            x2, x1, #1, #0x1f
    // 0xdd19b4: stur            x2, [fp, #-0x68]
    // 0xdd19b8: r1 = LoadInt32Instr(r3)
    //     0xdd19b8: sbfx            x1, x3, #1, #0x1f
    // 0xdd19bc: cmp             x2, x1
    // 0xdd19c0: b.ne            #0xdd19cc
    // 0xdd19c4: mov             x1, x0
    // 0xdd19c8: r0 = _growToNextCapacity()
    //     0xdd19c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd19cc: ldur            d0, [fp, #-0x88]
    // 0xdd19d0: ldur            x2, [fp, #-0x40]
    // 0xdd19d4: ldur            x3, [fp, #-0x68]
    // 0xdd19d8: add             x0, x3, #1
    // 0xdd19dc: lsl             x1, x0, #1
    // 0xdd19e0: StoreField: r2->field_b = r1
    //     0xdd19e0: stur            w1, [x2, #0xb]
    // 0xdd19e4: LoadField: r1 = r2->field_f
    //     0xdd19e4: ldur            w1, [x2, #0xf]
    // 0xdd19e8: DecompressPointer r1
    //     0xdd19e8: add             x1, x1, HEAP, lsl #32
    // 0xdd19ec: ldur            x0, [fp, #-0x18]
    // 0xdd19f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd19f0: add             x25, x1, x3, lsl #2
    //     0xdd19f4: add             x25, x25, #0xf
    //     0xdd19f8: str             w0, [x25]
    //     0xdd19fc: tbz             w0, #0, #0xdd1a18
    //     0xdd1a00: ldurb           w16, [x1, #-1]
    //     0xdd1a04: ldurb           w17, [x0, #-1]
    //     0xdd1a08: and             x16, x17, x16, lsr #2
    //     0xdd1a0c: tst             x16, HEAP, lsr #32
    //     0xdd1a10: b.eq            #0xdd1a18
    //     0xdd1a14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd1a18: r0 = Column()
    //     0xdd1a18: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd1a1c: mov             x1, x0
    // 0xdd1a20: r0 = Instance_Axis
    //     0xdd1a20: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd1a24: stur            x1, [fp, #-0x10]
    // 0xdd1a28: StoreField: r1->field_f = r0
    //     0xdd1a28: stur            w0, [x1, #0xf]
    // 0xdd1a2c: r0 = Instance_MainAxisAlignment
    //     0xdd1a2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd1a30: ldr             x0, [x0, #0x408]
    // 0xdd1a34: StoreField: r1->field_13 = r0
    //     0xdd1a34: stur            w0, [x1, #0x13]
    // 0xdd1a38: r0 = Instance_MainAxisSize
    //     0xdd1a38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd1a3c: ldr             x0, [x0, #0x410]
    // 0xdd1a40: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd1a40: stur            w0, [x1, #0x17]
    // 0xdd1a44: r0 = Instance_CrossAxisAlignment
    //     0xdd1a44: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdd1a48: ldr             x0, [x0, #0x788]
    // 0xdd1a4c: StoreField: r1->field_1b = r0
    //     0xdd1a4c: stur            w0, [x1, #0x1b]
    // 0xdd1a50: r0 = Instance_VerticalDirection
    //     0xdd1a50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd1a54: ldr             x0, [x0, #0x420]
    // 0xdd1a58: StoreField: r1->field_23 = r0
    //     0xdd1a58: stur            w0, [x1, #0x23]
    // 0xdd1a5c: r0 = Instance_Clip
    //     0xdd1a5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd1a60: ldr             x0, [x0, #0x428]
    // 0xdd1a64: StoreField: r1->field_2b = r0
    //     0xdd1a64: stur            w0, [x1, #0x2b]
    // 0xdd1a68: StoreField: r1->field_2f = rZR
    //     0xdd1a68: stur            xzr, [x1, #0x2f]
    // 0xdd1a6c: ldur            x0, [fp, #-0x40]
    // 0xdd1a70: StoreField: r1->field_b = r0
    //     0xdd1a70: stur            w0, [x1, #0xb]
    // 0xdd1a74: ldur            d0, [fp, #-0x88]
    // 0xdd1a78: r0 = inline_Allocate_Double()
    //     0xdd1a78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd1a7c: add             x0, x0, #0x10
    //     0xdd1a80: cmp             x2, x0
    //     0xdd1a84: b.ls            #0xdd1c60
    //     0xdd1a88: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd1a8c: sub             x0, x0, #0xf
    //     0xdd1a90: movz            x2, #0xe15c
    //     0xdd1a94: movk            x2, #0x3, lsl #16
    //     0xdd1a98: stur            x2, [x0, #-1]
    // 0xdd1a9c: dmb             ishst
    // 0xdd1aa0: StoreField: r0->field_7 = d0
    //     0xdd1aa0: stur            d0, [x0, #7]
    // 0xdd1aa4: stur            x0, [fp, #-8]
    // 0xdd1aa8: r0 = Container()
    //     0xdd1aa8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd1aac: stur            x0, [fp, #-0x18]
    // 0xdd1ab0: ldur            x16, [fp, #-8]
    // 0xdd1ab4: ldur            lr, [fp, #-0x30]
    // 0xdd1ab8: stp             lr, x16, [SP, #0x10]
    // 0xdd1abc: r16 = Instance_Clip
    //     0xdd1abc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd1ac0: ldr             x16, [x16, #0x390]
    // 0xdd1ac4: ldur            lr, [fp, #-0x10]
    // 0xdd1ac8: stp             lr, x16, [SP]
    // 0xdd1acc: mov             x1, x0
    // 0xdd1ad0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xdd1ad0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30660] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xdd1ad4: ldr             x4, [x4, #0x660]
    // 0xdd1ad8: r0 = Container()
    //     0xdd1ad8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd1adc: ldur            x0, [fp, #-0x18]
    // 0xdd1ae0: LeaveFrame
    //     0xdd1ae0: mov             SP, fp
    //     0xdd1ae4: ldp             fp, lr, [SP], #0x10
    // 0xdd1ae8: ret
    //     0xdd1ae8: ret             
    // 0xdd1aec: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd1aec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd1af0: b               #0xdd0934
    // 0xdd1af4: stp             q0, q1, [SP, #-0x20]!
    // 0xdd1af8: SaveReg r0
    //     0xdd1af8: str             x0, [SP, #-8]!
    // 0xdd1afc: r0 = AllocateDouble()
    //     0xdd1afc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b00: mov             x1, x0
    // 0xdd1b04: RestoreReg r0
    //     0xdd1b04: ldr             x0, [SP], #8
    // 0xdd1b08: ldp             q0, q1, [SP], #0x20
    // 0xdd1b0c: b               #0xdd0a20
    // 0xdd1b10: SaveReg d0
    //     0xdd1b10: str             q0, [SP, #-0x10]!
    // 0xdd1b14: SaveReg r1
    //     0xdd1b14: str             x1, [SP, #-8]!
    // 0xdd1b18: r0 = AllocateDouble()
    //     0xdd1b18: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b1c: RestoreReg r1
    //     0xdd1b1c: ldr             x1, [SP], #8
    // 0xdd1b20: RestoreReg d0
    //     0xdd1b20: ldr             q0, [SP], #0x10
    // 0xdd1b24: b               #0xdd0ab8
    // 0xdd1b28: stp             q0, q1, [SP, #-0x20]!
    // 0xdd1b2c: SaveReg r1
    //     0xdd1b2c: str             x1, [SP, #-8]!
    // 0xdd1b30: r0 = AllocateDouble()
    //     0xdd1b30: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b34: RestoreReg r1
    //     0xdd1b34: ldr             x1, [SP], #8
    // 0xdd1b38: ldp             q0, q1, [SP], #0x20
    // 0xdd1b3c: b               #0xdd0b00
    // 0xdd1b40: SaveReg d2
    //     0xdd1b40: str             q2, [SP, #-0x10]!
    // 0xdd1b44: SaveReg r1
    //     0xdd1b44: str             x1, [SP, #-8]!
    // 0xdd1b48: r0 = AllocateDouble()
    //     0xdd1b48: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b4c: RestoreReg r1
    //     0xdd1b4c: ldr             x1, [SP], #8
    // 0xdd1b50: RestoreReg d2
    //     0xdd1b50: ldr             q2, [SP], #0x10
    // 0xdd1b54: b               #0xdd0b54
    // 0xdd1b58: SaveReg d5
    //     0xdd1b58: str             q5, [SP, #-0x10]!
    // 0xdd1b5c: SaveReg r0
    //     0xdd1b5c: str             x0, [SP, #-8]!
    // 0xdd1b60: r0 = AllocateDouble()
    //     0xdd1b60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b64: mov             x1, x0
    // 0xdd1b68: RestoreReg r0
    //     0xdd1b68: ldr             x0, [SP], #8
    // 0xdd1b6c: RestoreReg d5
    //     0xdd1b6c: ldr             q5, [SP], #0x10
    // 0xdd1b70: b               #0xdd0c9c
    // 0xdd1b74: stp             q1, q2, [SP, #-0x20]!
    // 0xdd1b78: SaveReg r0
    //     0xdd1b78: str             x0, [SP, #-8]!
    // 0xdd1b7c: r0 = AllocateDouble()
    //     0xdd1b7c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b80: mov             x1, x0
    // 0xdd1b84: RestoreReg r0
    //     0xdd1b84: ldr             x0, [SP], #8
    // 0xdd1b88: ldp             q1, q2, [SP], #0x20
    // 0xdd1b8c: b               #0xdd0e54
    // 0xdd1b90: stp             q0, q2, [SP, #-0x20]!
    // 0xdd1b94: SaveReg r1
    //     0xdd1b94: str             x1, [SP, #-8]!
    // 0xdd1b98: r0 = AllocateDouble()
    //     0xdd1b98: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1b9c: RestoreReg r1
    //     0xdd1b9c: ldr             x1, [SP], #8
    // 0xdd1ba0: ldp             q0, q2, [SP], #0x20
    // 0xdd1ba4: b               #0xdd101c
    // 0xdd1ba8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd1bac: stp             x4, x5, [SP, #-0x10]!
    // 0xdd1bb0: stp             x2, x3, [SP, #-0x10]!
    // 0xdd1bb4: stp             x0, x1, [SP, #-0x10]!
    // 0xdd1bb8: r0 = AllocateDouble()
    //     0xdd1bb8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1bbc: mov             x6, x0
    // 0xdd1bc0: ldp             x0, x1, [SP], #0x10
    // 0xdd1bc4: ldp             x2, x3, [SP], #0x10
    // 0xdd1bc8: ldp             x4, x5, [SP], #0x10
    // 0xdd1bcc: ldp             q0, q2, [SP], #0x20
    // 0xdd1bd0: b               #0xdd10a4
    // 0xdd1bd4: SaveReg d0
    //     0xdd1bd4: str             q0, [SP, #-0x10]!
    // 0xdd1bd8: SaveReg r1
    //     0xdd1bd8: str             x1, [SP, #-8]!
    // 0xdd1bdc: r0 = AllocateDouble()
    //     0xdd1bdc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1be0: RestoreReg r1
    //     0xdd1be0: ldr             x1, [SP], #8
    // 0xdd1be4: RestoreReg d0
    //     0xdd1be4: ldr             q0, [SP], #0x10
    // 0xdd1be8: b               #0xdd12fc
    // 0xdd1bec: stp             q1, q3, [SP, #-0x20]!
    // 0xdd1bf0: SaveReg d0
    //     0xdd1bf0: str             q0, [SP, #-0x10]!
    // 0xdd1bf4: stp             x1, x2, [SP, #-0x10]!
    // 0xdd1bf8: SaveReg r0
    //     0xdd1bf8: str             x0, [SP, #-8]!
    // 0xdd1bfc: r0 = AllocateDouble()
    //     0xdd1bfc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1c00: mov             x3, x0
    // 0xdd1c04: RestoreReg r0
    //     0xdd1c04: ldr             x0, [SP], #8
    // 0xdd1c08: ldp             x1, x2, [SP], #0x10
    // 0xdd1c0c: RestoreReg d0
    //     0xdd1c0c: ldr             q0, [SP], #0x10
    // 0xdd1c10: ldp             q1, q3, [SP], #0x20
    // 0xdd1c14: b               #0xdd14e0
    // 0xdd1c18: stp             q0, q2, [SP, #-0x20]!
    // 0xdd1c1c: SaveReg r1
    //     0xdd1c1c: str             x1, [SP, #-8]!
    // 0xdd1c20: r0 = AllocateDouble()
    //     0xdd1c20: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1c24: RestoreReg r1
    //     0xdd1c24: ldr             x1, [SP], #8
    // 0xdd1c28: ldp             q0, q2, [SP], #0x20
    // 0xdd1c2c: b               #0xdd1788
    // 0xdd1c30: stp             q0, q2, [SP, #-0x20]!
    // 0xdd1c34: SaveReg r1
    //     0xdd1c34: str             x1, [SP, #-8]!
    // 0xdd1c38: r0 = AllocateDouble()
    //     0xdd1c38: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1c3c: RestoreReg r1
    //     0xdd1c3c: ldr             x1, [SP], #8
    // 0xdd1c40: ldp             q0, q2, [SP], #0x20
    // 0xdd1c44: b               #0xdd17dc
    // 0xdd1c48: SaveReg d0
    //     0xdd1c48: str             q0, [SP, #-0x10]!
    // 0xdd1c4c: SaveReg r3
    //     0xdd1c4c: str             x3, [SP, #-8]!
    // 0xdd1c50: r0 = AllocateDouble()
    //     0xdd1c50: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1c54: RestoreReg r3
    //     0xdd1c54: ldr             x3, [SP], #8
    // 0xdd1c58: RestoreReg d0
    //     0xdd1c58: ldr             q0, [SP], #0x10
    // 0xdd1c5c: b               #0xdd18ac
    // 0xdd1c60: SaveReg d0
    //     0xdd1c60: str             q0, [SP, #-0x10]!
    // 0xdd1c64: SaveReg r1
    //     0xdd1c64: str             x1, [SP, #-8]!
    // 0xdd1c68: r0 = AllocateDouble()
    //     0xdd1c68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd1c6c: RestoreReg r1
    //     0xdd1c6c: ldr             x1, [SP], #8
    // 0xdd1c70: RestoreReg d0
    //     0xdd1c70: ldr             q0, [SP], #0x10
    // 0xdd1c74: b               #0xdd1aa0
  }
}
