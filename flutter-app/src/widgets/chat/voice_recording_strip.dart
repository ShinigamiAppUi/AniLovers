// lib: , url: package:animelovers/widgets/chat/voice_recording_strip.dart

// class id: 1048847, size: 0x8
class :: {
}

// class id: 4043, size: 0xc, field offset: 0xc
//   const constructor, 
class _BlinkDot extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57ab8, size: 0x2c
    // 0xd57ab8: EnterFrame
    //     0xd57ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xd57abc: mov             fp, SP
    // 0xd57ac0: mov             x0, x1
    // 0xd57ac4: r1 = <_BlinkDot>
    //     0xd57ac4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eeb8] TypeArguments: <_BlinkDot>
    //     0xd57ac8: ldr             x1, [x1, #0xeb8]
    // 0xd57acc: r0 = _BlinkDotState()
    //     0xd57acc: bl              #0xd57ae4  ; Allocate_BlinkDotStateStub -> _BlinkDotState (size=0x20)
    // 0xd57ad0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57ad4: StoreField: r0->field_1b = r1
    //     0xd57ad4: stur            w1, [x0, #0x1b]
    // 0xd57ad8: LeaveFrame
    //     0xd57ad8: mov             SP, fp
    //     0xd57adc: ldp             fp, lr, [SP], #0x10
    // 0xd57ae0: ret
    //     0xd57ae0: ret             
  }
}

// class id: 4465, size: 0x14, field offset: 0xc
//   const constructor, 
class _LevelMeter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda5ca0, size: 0x3d0
    // 0xda5ca0: EnterFrame
    //     0xda5ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xda5ca4: mov             fp, SP
    // 0xda5ca8: AllocStack(0x78)
    //     0xda5ca8: sub             SP, SP, #0x78
    // 0xda5cac: SetupParameters(_LevelMeter this /* r1 => r0, fp-0x8 */)
    //     0xda5cac: mov             x0, x1
    //     0xda5cb0: stur            x1, [fp, #-8]
    // 0xda5cb4: CheckStackOverflow
    //     0xda5cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5cb8: cmp             SP, x16
    //     0xda5cbc: b.ls            #0xda6034
    // 0xda5cc0: r1 = <Widget>
    //     0xda5cc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda5cc4: r2 = 0
    //     0xda5cc4: movz            x2, #0
    // 0xda5cc8: r0 = _GrowableList()
    //     0xda5cc8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda5ccc: mov             x3, x0
    // 0xda5cd0: ldur            x0, [fp, #-8]
    // 0xda5cd4: stur            x3, [fp, #-0x18]
    // 0xda5cd8: LoadField: d0 = r0->field_b
    //     0xda5cd8: ldur            d0, [x0, #0xb]
    // 0xda5cdc: stur            d0, [fp, #-0x58]
    // 0xda5ce0: r0 = Instance_Color
    //     0xda5ce0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xda5ce4: ldr             x0, [x0, #0xc90]
    // 0xda5ce8: LoadField: d1 = r0->field_f
    //     0xda5ce8: ldur            d1, [x0, #0xf]
    // 0xda5cec: stur            d1, [fp, #-0x50]
    // 0xda5cf0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xda5cf0: ldur            d2, [x0, #0x17]
    // 0xda5cf4: stur            d2, [fp, #-0x48]
    // 0xda5cf8: LoadField: d3 = r0->field_1f
    //     0xda5cf8: ldur            d3, [x0, #0x1f]
    // 0xda5cfc: stur            d3, [fp, #-0x40]
    // 0xda5d00: r1 = 0
    //     0xda5d00: movz            x1, #0
    // 0xda5d04: r0 = const [0.55, 0.85, 1.0, 0.8, 0.5]
    //     0xda5d04: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eec0] List<double>(5)
    //     0xda5d08: ldr             x0, [x0, #0xec0]
    // 0xda5d0c: CheckStackOverflow
    //     0xda5d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5d10: cmp             SP, x16
    //     0xda5d14: b.ls            #0xda603c
    // 0xda5d18: cmp             x1, #5
    // 0xda5d1c: b.ge            #0xda5f84
    // 0xda5d20: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xda5d20: add             x16, x0, x1, lsl #2
    //     0xda5d24: ldur            w2, [x16, #0xf]
    // 0xda5d28: DecompressPointer r2
    //     0xda5d28: add             x2, x2, HEAP, lsl #32
    // 0xda5d2c: add             x4, x1, #1
    // 0xda5d30: stur            x4, [fp, #-0x10]
    // 0xda5d34: LoadField: d4 = r2->field_7
    //     0xda5d34: ldur            d4, [x2, #7]
    // 0xda5d38: fmul            d5, d0, d4
    // 0xda5d3c: stur            d5, [fp, #-0x38]
    // 0xda5d40: r1 = 0.000000
    //     0xda5d40: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda5d44: r2 = 1.000000
    //     0xda5d44: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda5d48: r0 = compareTo()
    //     0xda5d48: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xda5d4c: cmp             x0, #0
    // 0xda5d50: b.gt            #0xda6010
    // 0xda5d54: ldur            d0, [fp, #-0x38]
    // 0xda5d58: r0 = inline_Allocate_Double()
    //     0xda5d58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda5d5c: add             x0, x0, #0x10
    //     0xda5d60: cmp             x1, x0
    //     0xda5d64: b.ls            #0xda6044
    //     0xda5d68: str             x0, [THR, #0x60]  ; THR::top
    //     0xda5d6c: sub             x0, x0, #0xf
    //     0xda5d70: movz            x1, #0xe15c
    //     0xda5d74: movk            x1, #0x3, lsl #16
    //     0xda5d78: stur            x1, [x0, #-1]
    // 0xda5d7c: dmb             ishst
    // 0xda5d80: StoreField: r0->field_7 = d0
    //     0xda5d80: stur            d0, [x0, #7]
    // 0xda5d84: mov             x1, x0
    // 0xda5d88: stur            x0, [fp, #-8]
    // 0xda5d8c: r2 = 0.000000
    //     0xda5d8c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda5d90: r0 = compareTo()
    //     0xda5d90: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xda5d94: tbz             x0, #0x3f, #0xda5da0
    // 0xda5d98: d5 = 0.000000
    //     0xda5d98: eor             v5.16b, v5.16b, v5.16b
    // 0xda5d9c: b               #0xda5dc0
    // 0xda5da0: ldur            x1, [fp, #-8]
    // 0xda5da4: r2 = 1.000000
    //     0xda5da4: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda5da8: r0 = compareTo()
    //     0xda5da8: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xda5dac: cmp             x0, #0
    // 0xda5db0: b.le            #0xda5dbc
    // 0xda5db4: d5 = 1.000000
    //     0xda5db4: fmov            d5, #1.00000000
    // 0xda5db8: b               #0xda5dc0
    // 0xda5dbc: ldur            d5, [fp, #-0x38]
    // 0xda5dc0: ldur            x1, [fp, #-0x18]
    // 0xda5dc4: ldur            d0, [fp, #-0x50]
    // 0xda5dc8: ldur            d1, [fp, #-0x48]
    // 0xda5dcc: ldur            d2, [fp, #-0x40]
    // 0xda5dd0: d4 = 19.000000
    //     0xda5dd0: fmov            d4, #19.00000000
    // 0xda5dd4: d3 = 3.000000
    //     0xda5dd4: fmov            d3, #3.00000000
    // 0xda5dd8: fmul            d6, d5, d4
    // 0xda5ddc: fadd            d5, d6, d3
    // 0xda5de0: stur            d5, [fp, #-0x38]
    // 0xda5de4: r0 = Color()
    //     0xda5de4: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xda5de8: mov             x1, x0
    // 0xda5dec: r0 = Instance_ColorSpace
    //     0xda5dec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xda5df0: ldr             x0, [x0, #0x5b0]
    // 0xda5df4: stur            x1, [fp, #-8]
    // 0xda5df8: StoreField: r1->field_27 = r0
    //     0xda5df8: stur            w0, [x1, #0x27]
    // 0xda5dfc: d0 = 0.850000
    //     0xda5dfc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xda5e00: ldr             d0, [x17, #0x378]
    // 0xda5e04: StoreField: r1->field_7 = d0
    //     0xda5e04: stur            d0, [x1, #7]
    // 0xda5e08: ldur            d1, [fp, #-0x50]
    // 0xda5e0c: StoreField: r1->field_f = d1
    //     0xda5e0c: stur            d1, [x1, #0xf]
    // 0xda5e10: ldur            d2, [fp, #-0x48]
    // 0xda5e14: ArrayStore: r1[0] = d2  ; List_8
    //     0xda5e14: stur            d2, [x1, #0x17]
    // 0xda5e18: ldur            d3, [fp, #-0x40]
    // 0xda5e1c: StoreField: r1->field_1f = d3
    //     0xda5e1c: stur            d3, [x1, #0x1f]
    // 0xda5e20: r0 = Radius()
    //     0xda5e20: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda5e24: d0 = 2.000000
    //     0xda5e24: fmov            d0, #2.00000000
    // 0xda5e28: stur            x0, [fp, #-0x20]
    // 0xda5e2c: StoreField: r0->field_7 = d0
    //     0xda5e2c: stur            d0, [x0, #7]
    // 0xda5e30: StoreField: r0->field_f = d0
    //     0xda5e30: stur            d0, [x0, #0xf]
    // 0xda5e34: r0 = BorderRadius()
    //     0xda5e34: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda5e38: mov             x1, x0
    // 0xda5e3c: ldur            x0, [fp, #-0x20]
    // 0xda5e40: stur            x1, [fp, #-0x28]
    // 0xda5e44: StoreField: r1->field_7 = r0
    //     0xda5e44: stur            w0, [x1, #7]
    // 0xda5e48: StoreField: r1->field_b = r0
    //     0xda5e48: stur            w0, [x1, #0xb]
    // 0xda5e4c: StoreField: r1->field_f = r0
    //     0xda5e4c: stur            w0, [x1, #0xf]
    // 0xda5e50: StoreField: r1->field_13 = r0
    //     0xda5e50: stur            w0, [x1, #0x13]
    // 0xda5e54: r0 = BoxDecoration()
    //     0xda5e54: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda5e58: mov             x1, x0
    // 0xda5e5c: ldur            x0, [fp, #-8]
    // 0xda5e60: stur            x1, [fp, #-0x20]
    // 0xda5e64: StoreField: r1->field_7 = r0
    //     0xda5e64: stur            w0, [x1, #7]
    // 0xda5e68: ldur            x0, [fp, #-0x28]
    // 0xda5e6c: StoreField: r1->field_13 = r0
    //     0xda5e6c: stur            w0, [x1, #0x13]
    // 0xda5e70: r0 = Instance_BoxShape
    //     0xda5e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda5e74: ldr             x0, [x0, #0x648]
    // 0xda5e78: StoreField: r1->field_23 = r0
    //     0xda5e78: stur            w0, [x1, #0x23]
    // 0xda5e7c: ldur            d0, [fp, #-0x38]
    // 0xda5e80: r2 = inline_Allocate_Double()
    //     0xda5e80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xda5e84: add             x2, x2, #0x10
    //     0xda5e88: cmp             x3, x2
    //     0xda5e8c: b.ls            #0xda6054
    //     0xda5e90: str             x2, [THR, #0x60]  ; THR::top
    //     0xda5e94: sub             x2, x2, #0xf
    //     0xda5e98: movz            x3, #0xe15c
    //     0xda5e9c: movk            x3, #0x3, lsl #16
    //     0xda5ea0: stur            x3, [x2, #-1]
    // 0xda5ea4: dmb             ishst
    // 0xda5ea8: StoreField: r2->field_7 = d0
    //     0xda5ea8: stur            d0, [x2, #7]
    // 0xda5eac: stur            x2, [fp, #-8]
    // 0xda5eb0: r0 = AnimatedContainer()
    //     0xda5eb0: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xda5eb4: stur            x0, [fp, #-0x28]
    // 0xda5eb8: r16 = Instance_EdgeInsets
    //     0xda5eb8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eec8] Obj!EdgeInsets@c2b231
    //     0xda5ebc: ldr             x16, [x16, #0xec8]
    // 0xda5ec0: r30 = 3.000000
    //     0xda5ec0: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xda5ec4: ldr             lr, [lr, #0xe68]
    // 0xda5ec8: stp             lr, x16, [SP, #0x10]
    // 0xda5ecc: ldur            x16, [fp, #-8]
    // 0xda5ed0: ldur            lr, [fp, #-0x20]
    // 0xda5ed4: stp             lr, x16, [SP]
    // 0xda5ed8: mov             x1, x0
    // 0xda5edc: r2 = Instance_Duration
    //     0xda5edc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eed0] Obj!Duration@c636e1
    //     0xda5ee0: ldr             x2, [x2, #0xed0]
    // 0xda5ee4: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0xda5ee4: add             x4, PP, #0x38, lsl #12  ; [pp+0x38e68] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0xda5ee8: ldr             x4, [x4, #0xe68]
    // 0xda5eec: r0 = AnimatedContainer()
    //     0xda5eec: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xda5ef0: ldur            x0, [fp, #-0x18]
    // 0xda5ef4: LoadField: r1 = r0->field_b
    //     0xda5ef4: ldur            w1, [x0, #0xb]
    // 0xda5ef8: LoadField: r2 = r0->field_f
    //     0xda5ef8: ldur            w2, [x0, #0xf]
    // 0xda5efc: DecompressPointer r2
    //     0xda5efc: add             x2, x2, HEAP, lsl #32
    // 0xda5f00: LoadField: r3 = r2->field_b
    //     0xda5f00: ldur            w3, [x2, #0xb]
    // 0xda5f04: r2 = LoadInt32Instr(r1)
    //     0xda5f04: sbfx            x2, x1, #1, #0x1f
    // 0xda5f08: stur            x2, [fp, #-0x30]
    // 0xda5f0c: r1 = LoadInt32Instr(r3)
    //     0xda5f0c: sbfx            x1, x3, #1, #0x1f
    // 0xda5f10: cmp             x2, x1
    // 0xda5f14: b.ne            #0xda5f20
    // 0xda5f18: mov             x1, x0
    // 0xda5f1c: r0 = _growToNextCapacity()
    //     0xda5f1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda5f20: ldur            x2, [fp, #-0x18]
    // 0xda5f24: ldur            x3, [fp, #-0x30]
    // 0xda5f28: add             x0, x3, #1
    // 0xda5f2c: lsl             x1, x0, #1
    // 0xda5f30: StoreField: r2->field_b = r1
    //     0xda5f30: stur            w1, [x2, #0xb]
    // 0xda5f34: LoadField: r1 = r2->field_f
    //     0xda5f34: ldur            w1, [x2, #0xf]
    // 0xda5f38: DecompressPointer r1
    //     0xda5f38: add             x1, x1, HEAP, lsl #32
    // 0xda5f3c: ldur            x0, [fp, #-0x28]
    // 0xda5f40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda5f40: add             x25, x1, x3, lsl #2
    //     0xda5f44: add             x25, x25, #0xf
    //     0xda5f48: str             w0, [x25]
    //     0xda5f4c: tbz             w0, #0, #0xda5f68
    //     0xda5f50: ldurb           w16, [x1, #-1]
    //     0xda5f54: ldurb           w17, [x0, #-1]
    //     0xda5f58: and             x16, x17, x16, lsr #2
    //     0xda5f5c: tst             x16, HEAP, lsr #32
    //     0xda5f60: b.eq            #0xda5f68
    //     0xda5f64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda5f68: ldur            x1, [fp, #-0x10]
    // 0xda5f6c: mov             x3, x2
    // 0xda5f70: ldur            d0, [fp, #-0x58]
    // 0xda5f74: ldur            d1, [fp, #-0x50]
    // 0xda5f78: ldur            d2, [fp, #-0x48]
    // 0xda5f7c: ldur            d3, [fp, #-0x40]
    // 0xda5f80: b               #0xda5d04
    // 0xda5f84: mov             x2, x3
    // 0xda5f88: r0 = Row()
    //     0xda5f88: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda5f8c: mov             x1, x0
    // 0xda5f90: r0 = Instance_Axis
    //     0xda5f90: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda5f94: stur            x1, [fp, #-8]
    // 0xda5f98: StoreField: r1->field_f = r0
    //     0xda5f98: stur            w0, [x1, #0xf]
    // 0xda5f9c: r0 = Instance_MainAxisAlignment
    //     0xda5f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda5fa0: ldr             x0, [x0, #0x408]
    // 0xda5fa4: StoreField: r1->field_13 = r0
    //     0xda5fa4: stur            w0, [x1, #0x13]
    // 0xda5fa8: r0 = Instance_MainAxisSize
    //     0xda5fa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda5fac: ldr             x0, [x0, #0x410]
    // 0xda5fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xda5fb0: stur            w0, [x1, #0x17]
    // 0xda5fb4: r0 = Instance_CrossAxisAlignment
    //     0xda5fb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda5fb8: ldr             x0, [x0, #0x418]
    // 0xda5fbc: StoreField: r1->field_1b = r0
    //     0xda5fbc: stur            w0, [x1, #0x1b]
    // 0xda5fc0: r0 = Instance_VerticalDirection
    //     0xda5fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda5fc4: ldr             x0, [x0, #0x420]
    // 0xda5fc8: StoreField: r1->field_23 = r0
    //     0xda5fc8: stur            w0, [x1, #0x23]
    // 0xda5fcc: r0 = Instance_Clip
    //     0xda5fcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5fd0: ldr             x0, [x0, #0x428]
    // 0xda5fd4: StoreField: r1->field_2b = r0
    //     0xda5fd4: stur            w0, [x1, #0x2b]
    // 0xda5fd8: StoreField: r1->field_2f = rZR
    //     0xda5fd8: stur            xzr, [x1, #0x2f]
    // 0xda5fdc: ldur            x0, [fp, #-0x18]
    // 0xda5fe0: StoreField: r1->field_b = r0
    //     0xda5fe0: stur            w0, [x1, #0xb]
    // 0xda5fe4: r0 = SizedBox()
    //     0xda5fe4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda5fe8: mov             x1, x0
    // 0xda5fec: r0 = 22.000000
    //     0xda5fec: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xda5ff0: ldr             x0, [x0, #0xad8]
    // 0xda5ff4: StoreField: r1->field_13 = r0
    //     0xda5ff4: stur            w0, [x1, #0x13]
    // 0xda5ff8: ldur            x0, [fp, #-8]
    // 0xda5ffc: StoreField: r1->field_b = r0
    //     0xda5ffc: stur            w0, [x1, #0xb]
    // 0xda6000: mov             x0, x1
    // 0xda6004: LeaveFrame
    //     0xda6004: mov             SP, fp
    //     0xda6008: ldp             fp, lr, [SP], #0x10
    // 0xda600c: ret
    //     0xda600c: ret             
    // 0xda6010: r0 = ArgumentError()
    //     0xda6010: bl              #0x596e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xda6014: mov             x1, x0
    // 0xda6018: r0 = 0.000000
    //     0xda6018: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda601c: ArrayStore: r1[0] = r0  ; List_4
    //     0xda601c: stur            w0, [x1, #0x17]
    // 0xda6020: r0 = false
    //     0xda6020: add             x0, NULL, #0x30  ; false
    // 0xda6024: StoreField: r1->field_b = r0
    //     0xda6024: stur            w0, [x1, #0xb]
    // 0xda6028: mov             x0, x1
    // 0xda602c: r0 = Throw()
    //     0xda602c: bl              #0xfaaaac  ; ThrowStub
    // 0xda6030: brk             #0
    // 0xda6034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6038: b               #0xda5cc0
    // 0xda603c: r0 = StackOverflowSharedWithFPURegs()
    //     0xda603c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xda6040: b               #0xda5d18
    // 0xda6044: SaveReg d0
    //     0xda6044: str             q0, [SP, #-0x10]!
    // 0xda6048: r0 = AllocateDouble()
    //     0xda6048: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda604c: RestoreReg d0
    //     0xda604c: ldr             q0, [SP], #0x10
    // 0xda6050: b               #0xda5d80
    // 0xda6054: SaveReg d0
    //     0xda6054: str             q0, [SP, #-0x10]!
    // 0xda6058: stp             x0, x1, [SP, #-0x10]!
    // 0xda605c: r0 = AllocateDouble()
    //     0xda605c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda6060: mov             x2, x0
    // 0xda6064: ldp             x0, x1, [SP], #0x10
    // 0xda6068: RestoreReg d0
    //     0xda6068: ldr             q0, [SP], #0x10
    // 0xda606c: b               #0xda5ea8
  }
}

// class id: 4466, size: 0x1c, field offset: 0xc
//   const constructor, 
class VoiceRecordingStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda53e8, size: 0x7a0
    // 0xda53e8: EnterFrame
    //     0xda53e8: stp             fp, lr, [SP, #-0x10]!
    //     0xda53ec: mov             fp, SP
    // 0xda53f0: AllocStack(0x80)
    //     0xda53f0: sub             SP, SP, #0x80
    // 0xda53f4: SetupParameters(VoiceRecordingStrip this /* r1 => r1, fp-0x8 */)
    //     0xda53f4: stur            x1, [fp, #-8]
    // 0xda53f8: CheckStackOverflow
    //     0xda53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda53fc: cmp             SP, x16
    //     0xda5400: b.ls            #0xda5b64
    // 0xda5404: r0 = LoadStaticField(0xf48)
    //     0xda5404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda5408: ldr             x0, [x0, #0x1e90]
    // 0xda540c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda5410: cmp             w0, w16
    // 0xda5414: b.ne            #0xda5424
    // 0xda5418: r2 = instance
    //     0xda5418: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <VoiceNoteRecorder.instance>: static late final (offset: 0xf48)
    //     0xda541c: ldr             x2, [x2, #0x4e8]
    // 0xda5420: r0 = InitLateFinalStaticField()
    //     0xda5420: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda5424: mov             x4, x0
    // 0xda5428: ldur            x0, [fp, #-8]
    // 0xda542c: stur            x4, [fp, #-0x10]
    // 0xda5430: LoadField: d0 = r0->field_f
    //     0xda5430: ldur            d0, [x0, #0xf]
    // 0xda5434: stur            d0, [fp, #-0x58]
    // 0xda5438: d1 = 0.000000
    //     0xda5438: eor             v1.16b, v1.16b, v1.16b
    // 0xda543c: fcmp            d0, d1
    // 0xda5440: b.ne            #0xda544c
    // 0xda5444: d3 = 0.000000
    //     0xda5444: eor             v3.16b, v3.16b, v3.16b
    // 0xda5448: b               #0xda5464
    // 0xda544c: fcmp            d1, d0
    // 0xda5450: b.le            #0xda545c
    // 0xda5454: fneg            d1, d0
    // 0xda5458: b               #0xda5460
    // 0xda545c: mov             v1.16b, v0.16b
    // 0xda5460: mov             v3.16b, v1.16b
    // 0xda5464: d2 = 110.000000
    //     0xda5464: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xda5468: ldr             d2, [x17, #0x7a8]
    // 0xda546c: d1 = 1.000000
    //     0xda546c: fmov            d1, #1.00000000
    // 0xda5470: fdiv            d4, d3, d2
    // 0xda5474: fsub            d2, d1, d4
    // 0xda5478: r1 = inline_Allocate_Double()
    //     0xda5478: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda547c: add             x1, x1, #0x10
    //     0xda5480: cmp             x2, x1
    //     0xda5484: b.ls            #0xda5b6c
    //     0xda5488: str             x1, [THR, #0x60]  ; THR::top
    //     0xda548c: sub             x1, x1, #0xf
    //     0xda5490: movz            x2, #0xe15c
    //     0xda5494: movk            x2, #0x3, lsl #16
    //     0xda5498: stur            x2, [x1, #-1]
    // 0xda549c: dmb             ishst
    // 0xda54a0: StoreField: r1->field_7 = d2
    //     0xda54a0: stur            d2, [x1, #7]
    // 0xda54a4: r2 = 0.200000
    //     0xda54a4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xda54a8: ldr             x2, [x2, #0xbd0]
    // 0xda54ac: r3 = 1.000000
    //     0xda54ac: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda54b0: r0 = clamp()
    //     0xda54b0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xda54b4: stur            x0, [fp, #-0x18]
    // 0xda54b8: r0 = Radius()
    //     0xda54b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda54bc: d0 = 14.000000
    //     0xda54bc: fmov            d0, #14.00000000
    // 0xda54c0: stur            x0, [fp, #-0x20]
    // 0xda54c4: StoreField: r0->field_7 = d0
    //     0xda54c4: stur            d0, [x0, #7]
    // 0xda54c8: StoreField: r0->field_f = d0
    //     0xda54c8: stur            d0, [x0, #0xf]
    // 0xda54cc: r0 = BorderRadius()
    //     0xda54cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda54d0: mov             x2, x0
    // 0xda54d4: ldur            x0, [fp, #-0x20]
    // 0xda54d8: stur            x2, [fp, #-0x28]
    // 0xda54dc: StoreField: r2->field_7 = r0
    //     0xda54dc: stur            w0, [x2, #7]
    // 0xda54e0: StoreField: r2->field_b = r0
    //     0xda54e0: stur            w0, [x2, #0xb]
    // 0xda54e4: StoreField: r2->field_f = r0
    //     0xda54e4: stur            w0, [x2, #0xf]
    // 0xda54e8: StoreField: r2->field_13 = r0
    //     0xda54e8: stur            w0, [x2, #0x13]
    // 0xda54ec: r16 = 0.060000
    //     0xda54ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xda54f0: ldr             x16, [x16, #0x280]
    // 0xda54f4: str             x16, [SP]
    // 0xda54f8: r1 = Instance_Color
    //     0xda54f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda54fc: ldr             x1, [x1, #0x4e8]
    // 0xda5500: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda5500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda5504: ldr             x4, [x4, #0x3a0]
    // 0xda5508: r0 = withValues()
    //     0xda5508: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda550c: stur            x0, [fp, #-0x20]
    // 0xda5510: r0 = BoxDecoration()
    //     0xda5510: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda5514: mov             x2, x0
    // 0xda5518: ldur            x0, [fp, #-0x20]
    // 0xda551c: stur            x2, [fp, #-0x30]
    // 0xda5520: StoreField: r2->field_7 = r0
    //     0xda5520: stur            w0, [x2, #7]
    // 0xda5524: ldur            x0, [fp, #-0x28]
    // 0xda5528: StoreField: r2->field_13 = r0
    //     0xda5528: stur            w0, [x2, #0x13]
    // 0xda552c: r0 = Instance_BoxShape
    //     0xda552c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda5530: ldr             x0, [x0, #0x648]
    // 0xda5534: StoreField: r2->field_23 = r0
    //     0xda5534: stur            w0, [x2, #0x23]
    // 0xda5538: ldur            x3, [fp, #-0x10]
    // 0xda553c: LoadField: r4 = r3->field_b
    //     0xda553c: ldur            w4, [x3, #0xb]
    // 0xda5540: DecompressPointer r4
    //     0xda5540: add             x4, x4, HEAP, lsl #32
    // 0xda5544: stur            x4, [fp, #-0x20]
    // 0xda5548: r1 = <Duration>
    //     0xda5548: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] TypeArguments: <Duration>
    // 0xda554c: r0 = ValueListenableBuilder()
    //     0xda554c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xda5550: mov             x3, x0
    // 0xda5554: ldur            x0, [fp, #-0x20]
    // 0xda5558: stur            x3, [fp, #-0x28]
    // 0xda555c: StoreField: r3->field_f = r0
    //     0xda555c: stur            w0, [x3, #0xf]
    // 0xda5560: r1 = Function '<anonymous closure>':.
    //     0xda5560: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ac0] AnonymousClosure: (0xda5bc4), in [package:animelovers/widgets/chat/voice_recording_strip.dart] VoiceRecordingStrip::build (0xda53e8)
    //     0xda5564: ldr             x1, [x1, #0xac0]
    // 0xda5568: r2 = Null
    //     0xda5568: mov             x2, NULL
    // 0xda556c: r0 = AllocateClosure()
    //     0xda556c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda5570: mov             x1, x0
    // 0xda5574: ldur            x0, [fp, #-0x28]
    // 0xda5578: StoreField: r0->field_13 = r1
    //     0xda5578: stur            w1, [x0, #0x13]
    // 0xda557c: ldur            x1, [fp, #-0x10]
    // 0xda5580: LoadField: r2 = r1->field_f
    //     0xda5580: ldur            w2, [x1, #0xf]
    // 0xda5584: DecompressPointer r2
    //     0xda5584: add             x2, x2, HEAP, lsl #32
    // 0xda5588: stur            x2, [fp, #-0x20]
    // 0xda558c: r1 = <double>
    //     0xda558c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xda5590: r0 = ValueListenableBuilder()
    //     0xda5590: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xda5594: mov             x3, x0
    // 0xda5598: ldur            x0, [fp, #-0x20]
    // 0xda559c: stur            x3, [fp, #-0x10]
    // 0xda55a0: StoreField: r3->field_f = r0
    //     0xda55a0: stur            w0, [x3, #0xf]
    // 0xda55a4: r1 = Function '<anonymous closure>':.
    //     0xda55a4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ac8] AnonymousClosure: (0xda5b88), in [package:animelovers/widgets/chat/voice_recording_strip.dart] VoiceRecordingStrip::build (0xda53e8)
    //     0xda55a8: ldr             x1, [x1, #0xac8]
    // 0xda55ac: r2 = Null
    //     0xda55ac: mov             x2, NULL
    // 0xda55b0: r0 = AllocateClosure()
    //     0xda55b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda55b4: mov             x1, x0
    // 0xda55b8: ldur            x0, [fp, #-0x10]
    // 0xda55bc: StoreField: r0->field_13 = r1
    //     0xda55bc: stur            w1, [x0, #0x13]
    // 0xda55c0: ldur            x2, [fp, #-8]
    // 0xda55c4: LoadField: r3 = r2->field_b
    //     0xda55c4: ldur            w3, [x2, #0xb]
    // 0xda55c8: DecompressPointer r3
    //     0xda55c8: add             x3, x3, HEAP, lsl #32
    // 0xda55cc: stur            x3, [fp, #-0x20]
    // 0xda55d0: tbnz            w3, #4, #0xda5648
    // 0xda55d4: r16 = 0.550000
    //     0xda55d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xda55d8: ldr             x16, [x16, #0xb80]
    // 0xda55dc: str             x16, [SP]
    // 0xda55e0: r1 = Instance_Color
    //     0xda55e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda55e4: ldr             x1, [x1, #0x4e8]
    // 0xda55e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda55e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda55ec: ldr             x4, [x4, #0x3a0]
    // 0xda55f0: r0 = withValues()
    //     0xda55f0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda55f4: r16 = 11.000000
    //     0xda55f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xda55f8: ldr             x16, [x16, #0x370]
    // 0xda55fc: stp             x0, x16, [SP]
    // 0xda5600: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xda5600: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xda5604: ldr             x4, [x4, #0x3c8]
    // 0xda5608: r0 = montserrat()
    //     0xda5608: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda560c: stur            x0, [fp, #-0x38]
    // 0xda5610: r0 = Text()
    //     0xda5610: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda5614: mov             x1, x0
    // 0xda5618: r0 = "Merekam, maks 2 menit"
    //     0xda5618: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ad0] "Merekam, maks 2 menit"
    //     0xda561c: ldr             x0, [x0, #0xad0]
    // 0xda5620: StoreField: r1->field_b = r0
    //     0xda5620: stur            w0, [x1, #0xb]
    // 0xda5624: ldur            x0, [fp, #-0x38]
    // 0xda5628: StoreField: r1->field_13 = r0
    //     0xda5628: stur            w0, [x1, #0x13]
    // 0xda562c: r0 = Instance_TextOverflow
    //     0xda562c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda5630: ldr             x0, [x0, #0x468]
    // 0xda5634: StoreField: r1->field_2b = r0
    //     0xda5634: stur            w0, [x1, #0x2b]
    // 0xda5638: r2 = 2
    //     0xda5638: movz            x2, #0x2
    // 0xda563c: StoreField: r1->field_37 = r2
    //     0xda563c: stur            w2, [x1, #0x37]
    // 0xda5640: mov             x4, x1
    // 0xda5644: b               #0xda5860
    // 0xda5648: ldur            d0, [fp, #-0x58]
    // 0xda564c: ldur            x1, [fp, #-0x18]
    // 0xda5650: r2 = 2
    //     0xda5650: movz            x2, #0x2
    // 0xda5654: r0 = Instance_TextOverflow
    //     0xda5654: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda5658: ldr             x0, [x0, #0x468]
    // 0xda565c: d1 = 0.500000
    //     0xda565c: fmov            d1, #0.50000000
    // 0xda5660: fmul            d2, d0, d1
    // 0xda5664: stur            d2, [fp, #-0x60]
    // 0xda5668: r0 = Offset()
    //     0xda5668: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xda566c: ldur            d0, [fp, #-0x60]
    // 0xda5670: stur            x0, [fp, #-0x38]
    // 0xda5674: StoreField: r0->field_7 = d0
    //     0xda5674: stur            d0, [x0, #7]
    // 0xda5678: StoreField: r0->field_f = rZR
    //     0xda5678: stur            xzr, [x0, #0xf]
    // 0xda567c: r16 = 0.600000
    //     0xda567c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xda5680: ldr             x16, [x16, #0x390]
    // 0xda5684: str             x16, [SP]
    // 0xda5688: r1 = Instance_Color
    //     0xda5688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda568c: ldr             x1, [x1, #0x4e8]
    // 0xda5690: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda5690: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda5694: ldr             x4, [x4, #0x3a0]
    // 0xda5698: r0 = withValues()
    //     0xda5698: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda569c: stur            x0, [fp, #-0x40]
    // 0xda56a0: r0 = Icon()
    //     0xda56a0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda56a4: mov             x2, x0
    // 0xda56a8: r0 = Instance_IconData
    //     0xda56a8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ad8] Obj!IconData@c1f921
    //     0xda56ac: ldr             x0, [x0, #0xad8]
    // 0xda56b0: stur            x2, [fp, #-0x48]
    // 0xda56b4: StoreField: r2->field_b = r0
    //     0xda56b4: stur            w0, [x2, #0xb]
    // 0xda56b8: r0 = 18.000000
    //     0xda56b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xda56bc: ldr             x0, [x0, #0x9c0]
    // 0xda56c0: StoreField: r2->field_f = r0
    //     0xda56c0: stur            w0, [x2, #0xf]
    // 0xda56c4: ldur            x0, [fp, #-0x40]
    // 0xda56c8: StoreField: r2->field_23 = r0
    //     0xda56c8: stur            w0, [x2, #0x23]
    // 0xda56cc: r16 = 0.600000
    //     0xda56cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xda56d0: ldr             x16, [x16, #0x390]
    // 0xda56d4: str             x16, [SP]
    // 0xda56d8: r1 = Instance_Color
    //     0xda56d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda56dc: ldr             x1, [x1, #0x4e8]
    // 0xda56e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda56e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda56e4: ldr             x4, [x4, #0x3a0]
    // 0xda56e8: r0 = withValues()
    //     0xda56e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda56ec: r16 = 11.500000
    //     0xda56ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xda56f0: ldr             x16, [x16, #0x588]
    // 0xda56f4: r30 = Instance_FontWeight
    //     0xda56f4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xda56f8: ldr             lr, [lr, #0xea0]
    // 0xda56fc: stp             lr, x16, [SP, #8]
    // 0xda5700: str             x0, [SP]
    // 0xda5704: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda5704: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda5708: ldr             x4, [x4, #0x5c0]
    // 0xda570c: r0 = montserrat()
    //     0xda570c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda5710: stur            x0, [fp, #-0x40]
    // 0xda5714: r0 = Text()
    //     0xda5714: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda5718: mov             x2, x0
    // 0xda571c: r0 = "Geser untuk batal"
    //     0xda571c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ae0] "Geser untuk batal"
    //     0xda5720: ldr             x0, [x0, #0xae0]
    // 0xda5724: stur            x2, [fp, #-0x50]
    // 0xda5728: StoreField: r2->field_b = r0
    //     0xda5728: stur            w0, [x2, #0xb]
    // 0xda572c: ldur            x0, [fp, #-0x40]
    // 0xda5730: StoreField: r2->field_13 = r0
    //     0xda5730: stur            w0, [x2, #0x13]
    // 0xda5734: r0 = Instance_TextOverflow
    //     0xda5734: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda5738: ldr             x0, [x0, #0x468]
    // 0xda573c: StoreField: r2->field_2b = r0
    //     0xda573c: stur            w0, [x2, #0x2b]
    // 0xda5740: r0 = 2
    //     0xda5740: movz            x0, #0x2
    // 0xda5744: StoreField: r2->field_37 = r0
    //     0xda5744: stur            w0, [x2, #0x37]
    // 0xda5748: r1 = <FlexParentData>
    //     0xda5748: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda574c: ldr             x1, [x1, #0x258]
    // 0xda5750: r0 = Flexible()
    //     0xda5750: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xda5754: mov             x3, x0
    // 0xda5758: r0 = 1
    //     0xda5758: movz            x0, #0x1
    // 0xda575c: stur            x3, [fp, #-0x40]
    // 0xda5760: StoreField: r3->field_13 = r0
    //     0xda5760: stur            x0, [x3, #0x13]
    // 0xda5764: r1 = Instance_FlexFit
    //     0xda5764: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xda5768: ldr             x1, [x1, #0x730]
    // 0xda576c: StoreField: r3->field_1b = r1
    //     0xda576c: stur            w1, [x3, #0x1b]
    // 0xda5770: ldur            x1, [fp, #-0x50]
    // 0xda5774: StoreField: r3->field_b = r1
    //     0xda5774: stur            w1, [x3, #0xb]
    // 0xda5778: r1 = Null
    //     0xda5778: mov             x1, NULL
    // 0xda577c: r2 = 4
    //     0xda577c: movz            x2, #0x4
    // 0xda5780: r0 = AllocateArray()
    //     0xda5780: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda5784: mov             x2, x0
    // 0xda5788: ldur            x0, [fp, #-0x48]
    // 0xda578c: stur            x2, [fp, #-0x50]
    // 0xda5790: StoreField: r2->field_f = r0
    //     0xda5790: stur            w0, [x2, #0xf]
    // 0xda5794: ldur            x0, [fp, #-0x40]
    // 0xda5798: StoreField: r2->field_13 = r0
    //     0xda5798: stur            w0, [x2, #0x13]
    // 0xda579c: r1 = <Widget>
    //     0xda579c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda57a0: r0 = AllocateGrowableArray()
    //     0xda57a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda57a4: mov             x1, x0
    // 0xda57a8: ldur            x0, [fp, #-0x50]
    // 0xda57ac: stur            x1, [fp, #-0x40]
    // 0xda57b0: StoreField: r1->field_f = r0
    //     0xda57b0: stur            w0, [x1, #0xf]
    // 0xda57b4: r0 = 4
    //     0xda57b4: movz            x0, #0x4
    // 0xda57b8: StoreField: r1->field_b = r0
    //     0xda57b8: stur            w0, [x1, #0xb]
    // 0xda57bc: r0 = Row()
    //     0xda57bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda57c0: mov             x1, x0
    // 0xda57c4: r0 = Instance_Axis
    //     0xda57c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda57c8: stur            x1, [fp, #-0x48]
    // 0xda57cc: StoreField: r1->field_f = r0
    //     0xda57cc: stur            w0, [x1, #0xf]
    // 0xda57d0: r2 = Instance_MainAxisAlignment
    //     0xda57d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda57d4: ldr             x2, [x2, #0x408]
    // 0xda57d8: StoreField: r1->field_13 = r2
    //     0xda57d8: stur            w2, [x1, #0x13]
    // 0xda57dc: r3 = Instance_MainAxisSize
    //     0xda57dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda57e0: ldr             x3, [x3, #0x410]
    // 0xda57e4: ArrayStore: r1[0] = r3  ; List_4
    //     0xda57e4: stur            w3, [x1, #0x17]
    // 0xda57e8: r3 = Instance_CrossAxisAlignment
    //     0xda57e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda57ec: ldr             x3, [x3, #0x418]
    // 0xda57f0: StoreField: r1->field_1b = r3
    //     0xda57f0: stur            w3, [x1, #0x1b]
    // 0xda57f4: r4 = Instance_VerticalDirection
    //     0xda57f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda57f8: ldr             x4, [x4, #0x420]
    // 0xda57fc: StoreField: r1->field_23 = r4
    //     0xda57fc: stur            w4, [x1, #0x23]
    // 0xda5800: r5 = Instance_Clip
    //     0xda5800: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5804: ldr             x5, [x5, #0x428]
    // 0xda5808: StoreField: r1->field_2b = r5
    //     0xda5808: stur            w5, [x1, #0x2b]
    // 0xda580c: StoreField: r1->field_2f = rZR
    //     0xda580c: stur            xzr, [x1, #0x2f]
    // 0xda5810: ldur            x6, [fp, #-0x40]
    // 0xda5814: StoreField: r1->field_b = r6
    //     0xda5814: stur            w6, [x1, #0xb]
    // 0xda5818: ldur            x6, [fp, #-0x18]
    // 0xda581c: LoadField: d0 = r6->field_7
    //     0xda581c: ldur            d0, [x6, #7]
    // 0xda5820: stur            d0, [fp, #-0x58]
    // 0xda5824: r0 = Opacity()
    //     0xda5824: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xda5828: ldur            d0, [fp, #-0x58]
    // 0xda582c: stur            x0, [fp, #-0x18]
    // 0xda5830: StoreField: r0->field_f = d0
    //     0xda5830: stur            d0, [x0, #0xf]
    // 0xda5834: r1 = false
    //     0xda5834: add             x1, NULL, #0x30  ; false
    // 0xda5838: ArrayStore: r0[0] = r1  ; List_4
    //     0xda5838: stur            w1, [x0, #0x17]
    // 0xda583c: ldur            x2, [fp, #-0x48]
    // 0xda5840: StoreField: r0->field_b = r2
    //     0xda5840: stur            w2, [x0, #0xb]
    // 0xda5844: r0 = Transform()
    //     0xda5844: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xda5848: mov             x1, x0
    // 0xda584c: ldur            x2, [fp, #-0x18]
    // 0xda5850: ldur            x3, [fp, #-0x38]
    // 0xda5854: stur            x0, [fp, #-0x18]
    // 0xda5858: r0 = Transform.translate()
    //     0xda5858: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xda585c: ldur            x4, [fp, #-0x18]
    // 0xda5860: ldur            x3, [fp, #-0x28]
    // 0xda5864: ldur            x0, [fp, #-0x10]
    // 0xda5868: ldur            x2, [fp, #-0x20]
    // 0xda586c: stur            x4, [fp, #-0x18]
    // 0xda5870: r1 = <FlexParentData>
    //     0xda5870: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda5874: ldr             x1, [x1, #0x258]
    // 0xda5878: r0 = Expanded()
    //     0xda5878: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda587c: mov             x3, x0
    // 0xda5880: r0 = 1
    //     0xda5880: movz            x0, #0x1
    // 0xda5884: stur            x3, [fp, #-0x38]
    // 0xda5888: StoreField: r3->field_13 = r0
    //     0xda5888: stur            x0, [x3, #0x13]
    // 0xda588c: r0 = Instance_FlexFit
    //     0xda588c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda5890: ldr             x0, [x0, #0x260]
    // 0xda5894: StoreField: r3->field_1b = r0
    //     0xda5894: stur            w0, [x3, #0x1b]
    // 0xda5898: ldur            x0, [fp, #-0x18]
    // 0xda589c: StoreField: r3->field_b = r0
    //     0xda589c: stur            w0, [x3, #0xb]
    // 0xda58a0: r1 = Null
    //     0xda58a0: mov             x1, NULL
    // 0xda58a4: r2 = 14
    //     0xda58a4: movz            x2, #0xe
    // 0xda58a8: r0 = AllocateArray()
    //     0xda58a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda58ac: stur            x0, [fp, #-0x18]
    // 0xda58b0: r16 = Instance__BlinkDot
    //     0xda58b0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ae8] Obj!_BlinkDot@c4d561
    //     0xda58b4: ldr             x16, [x16, #0xae8]
    // 0xda58b8: StoreField: r0->field_f = r16
    //     0xda58b8: stur            w16, [x0, #0xf]
    // 0xda58bc: r16 = Instance_SizedBox
    //     0xda58bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda58c0: ldr             x16, [x16, #0x698]
    // 0xda58c4: StoreField: r0->field_13 = r16
    //     0xda58c4: stur            w16, [x0, #0x13]
    // 0xda58c8: ldur            x1, [fp, #-0x28]
    // 0xda58cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xda58cc: stur            w1, [x0, #0x17]
    // 0xda58d0: r16 = Instance_SizedBox
    //     0xda58d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda58d4: ldr             x16, [x16, #0x4a0]
    // 0xda58d8: StoreField: r0->field_1b = r16
    //     0xda58d8: stur            w16, [x0, #0x1b]
    // 0xda58dc: ldur            x1, [fp, #-0x10]
    // 0xda58e0: StoreField: r0->field_1f = r1
    //     0xda58e0: stur            w1, [x0, #0x1f]
    // 0xda58e4: r16 = Instance_SizedBox
    //     0xda58e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda58e8: ldr             x16, [x16, #0x698]
    // 0xda58ec: StoreField: r0->field_23 = r16
    //     0xda58ec: stur            w16, [x0, #0x23]
    // 0xda58f0: ldur            x1, [fp, #-0x38]
    // 0xda58f4: StoreField: r0->field_27 = r1
    //     0xda58f4: stur            w1, [x0, #0x27]
    // 0xda58f8: r1 = <Widget>
    //     0xda58f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda58fc: r0 = AllocateGrowableArray()
    //     0xda58fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda5900: mov             x1, x0
    // 0xda5904: ldur            x0, [fp, #-0x18]
    // 0xda5908: stur            x1, [fp, #-0x10]
    // 0xda590c: StoreField: r1->field_f = r0
    //     0xda590c: stur            w0, [x1, #0xf]
    // 0xda5910: r0 = 14
    //     0xda5910: movz            x0, #0xe
    // 0xda5914: StoreField: r1->field_b = r0
    //     0xda5914: stur            w0, [x1, #0xb]
    // 0xda5918: ldur            x0, [fp, #-0x20]
    // 0xda591c: tbnz            w0, #4, #0xda5abc
    // 0xda5920: ldur            x0, [fp, #-8]
    // 0xda5924: r0 = Radius()
    //     0xda5924: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda5928: d0 = 10.000000
    //     0xda5928: fmov            d0, #10.00000000
    // 0xda592c: stur            x0, [fp, #-0x18]
    // 0xda5930: StoreField: r0->field_7 = d0
    //     0xda5930: stur            d0, [x0, #7]
    // 0xda5934: StoreField: r0->field_f = d0
    //     0xda5934: stur            d0, [x0, #0xf]
    // 0xda5938: r0 = BorderRadius()
    //     0xda5938: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda593c: mov             x1, x0
    // 0xda5940: ldur            x0, [fp, #-0x18]
    // 0xda5944: stur            x1, [fp, #-0x20]
    // 0xda5948: StoreField: r1->field_7 = r0
    //     0xda5948: stur            w0, [x1, #7]
    // 0xda594c: StoreField: r1->field_b = r0
    //     0xda594c: stur            w0, [x1, #0xb]
    // 0xda5950: StoreField: r1->field_f = r0
    //     0xda5950: stur            w0, [x1, #0xf]
    // 0xda5954: StoreField: r1->field_13 = r0
    //     0xda5954: stur            w0, [x1, #0x13]
    // 0xda5958: ldur            x0, [fp, #-8]
    // 0xda595c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda595c: ldur            w2, [x0, #0x17]
    // 0xda5960: DecompressPointer r2
    //     0xda5960: add             x2, x2, HEAP, lsl #32
    // 0xda5964: stur            x2, [fp, #-0x18]
    // 0xda5968: r0 = Radius()
    //     0xda5968: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda596c: d0 = 10.000000
    //     0xda596c: fmov            d0, #10.00000000
    // 0xda5970: stur            x0, [fp, #-8]
    // 0xda5974: StoreField: r0->field_7 = d0
    //     0xda5974: stur            d0, [x0, #7]
    // 0xda5978: StoreField: r0->field_f = d0
    //     0xda5978: stur            d0, [x0, #0xf]
    // 0xda597c: r0 = BorderRadius()
    //     0xda597c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda5980: mov             x1, x0
    // 0xda5984: ldur            x0, [fp, #-8]
    // 0xda5988: stur            x1, [fp, #-0x28]
    // 0xda598c: StoreField: r1->field_7 = r0
    //     0xda598c: stur            w0, [x1, #7]
    // 0xda5990: StoreField: r1->field_b = r0
    //     0xda5990: stur            w0, [x1, #0xb]
    // 0xda5994: StoreField: r1->field_f = r0
    //     0xda5994: stur            w0, [x1, #0xf]
    // 0xda5998: StoreField: r1->field_13 = r0
    //     0xda5998: stur            w0, [x1, #0x13]
    // 0xda599c: r0 = InkWell()
    //     0xda599c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda59a0: mov             x1, x0
    // 0xda59a4: r0 = Instance_SizedBox
    //     0xda59a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33af0] Obj!SizedBox@c57ac1
    //     0xda59a8: ldr             x0, [x0, #0xaf0]
    // 0xda59ac: stur            x1, [fp, #-8]
    // 0xda59b0: StoreField: r1->field_b = r0
    //     0xda59b0: stur            w0, [x1, #0xb]
    // 0xda59b4: ldur            x0, [fp, #-0x18]
    // 0xda59b8: StoreField: r1->field_f = r0
    //     0xda59b8: stur            w0, [x1, #0xf]
    // 0xda59bc: r0 = true
    //     0xda59bc: add             x0, NULL, #0x20  ; true
    // 0xda59c0: StoreField: r1->field_47 = r0
    //     0xda59c0: stur            w0, [x1, #0x47]
    // 0xda59c4: r2 = Instance_BoxShape
    //     0xda59c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda59c8: ldr             x2, [x2, #0x648]
    // 0xda59cc: StoreField: r1->field_4b = r2
    //     0xda59cc: stur            w2, [x1, #0x4b]
    // 0xda59d0: ldur            x2, [fp, #-0x28]
    // 0xda59d4: StoreField: r1->field_53 = r2
    //     0xda59d4: stur            w2, [x1, #0x53]
    // 0xda59d8: StoreField: r1->field_73 = r0
    //     0xda59d8: stur            w0, [x1, #0x73]
    // 0xda59dc: r2 = false
    //     0xda59dc: add             x2, NULL, #0x30  ; false
    // 0xda59e0: StoreField: r1->field_77 = r2
    //     0xda59e0: stur            w2, [x1, #0x77]
    // 0xda59e4: StoreField: r1->field_87 = r0
    //     0xda59e4: stur            w0, [x1, #0x87]
    // 0xda59e8: StoreField: r1->field_7f = r2
    //     0xda59e8: stur            w2, [x1, #0x7f]
    // 0xda59ec: r0 = Material()
    //     0xda59ec: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda59f0: mov             x1, x0
    // 0xda59f4: r0 = Instance_MaterialType
    //     0xda59f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda59f8: ldr             x0, [x0, #0x4d0]
    // 0xda59fc: stur            x1, [fp, #-0x18]
    // 0xda5a00: StoreField: r1->field_f = r0
    //     0xda5a00: stur            w0, [x1, #0xf]
    // 0xda5a04: ArrayStore: r1[0] = rZR  ; List_8
    //     0xda5a04: stur            xzr, [x1, #0x17]
    // 0xda5a08: r0 = Instance_Color
    //     0xda5a08: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xda5a0c: ldr             x0, [x0, #0x238]
    // 0xda5a10: StoreField: r1->field_1f = r0
    //     0xda5a10: stur            w0, [x1, #0x1f]
    // 0xda5a14: ldur            x0, [fp, #-0x20]
    // 0xda5a18: StoreField: r1->field_3f = r0
    //     0xda5a18: stur            w0, [x1, #0x3f]
    // 0xda5a1c: r0 = true
    //     0xda5a1c: add             x0, NULL, #0x20  ; true
    // 0xda5a20: StoreField: r1->field_33 = r0
    //     0xda5a20: stur            w0, [x1, #0x33]
    // 0xda5a24: r2 = Instance_Clip
    //     0xda5a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5a28: ldr             x2, [x2, #0x428]
    // 0xda5a2c: StoreField: r1->field_37 = r2
    //     0xda5a2c: stur            w2, [x1, #0x37]
    // 0xda5a30: r3 = Instance_Duration
    //     0xda5a30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda5a34: ldr             x3, [x3, #0x438]
    // 0xda5a38: StoreField: r1->field_3b = r3
    //     0xda5a38: stur            w3, [x1, #0x3b]
    // 0xda5a3c: ldur            x3, [fp, #-8]
    // 0xda5a40: StoreField: r1->field_b = r3
    //     0xda5a40: stur            w3, [x1, #0xb]
    // 0xda5a44: r3 = false
    //     0xda5a44: add             x3, NULL, #0x30  ; false
    // 0xda5a48: StoreField: r1->field_13 = r3
    //     0xda5a48: stur            w3, [x1, #0x13]
    // 0xda5a4c: r0 = Tooltip()
    //     0xda5a4c: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xda5a50: mov             x2, x0
    // 0xda5a54: r0 = "Hapus rekaman"
    //     0xda5a54: add             x0, PP, #0x33, lsl #12  ; [pp+0x33af8] "Hapus rekaman"
    //     0xda5a58: ldr             x0, [x0, #0xaf8]
    // 0xda5a5c: stur            x2, [fp, #-8]
    // 0xda5a60: StoreField: r2->field_b = r0
    //     0xda5a60: stur            w0, [x2, #0xb]
    // 0xda5a64: r0 = true
    //     0xda5a64: add             x0, NULL, #0x20  ; true
    // 0xda5a68: StoreField: r2->field_4b = r0
    //     0xda5a68: stur            w0, [x2, #0x4b]
    // 0xda5a6c: ldur            x0, [fp, #-0x18]
    // 0xda5a70: StoreField: r2->field_2f = r0
    //     0xda5a70: stur            w0, [x2, #0x2f]
    // 0xda5a74: ldur            x1, [fp, #-0x10]
    // 0xda5a78: r0 = _growToNextCapacity()
    //     0xda5a78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda5a7c: ldur            x2, [fp, #-0x10]
    // 0xda5a80: r0 = 16
    //     0xda5a80: movz            x0, #0x10
    // 0xda5a84: StoreField: r2->field_b = r0
    //     0xda5a84: stur            w0, [x2, #0xb]
    // 0xda5a88: LoadField: r1 = r2->field_f
    //     0xda5a88: ldur            w1, [x2, #0xf]
    // 0xda5a8c: DecompressPointer r1
    //     0xda5a8c: add             x1, x1, HEAP, lsl #32
    // 0xda5a90: ldur            x0, [fp, #-8]
    // 0xda5a94: ArrayStore: r1[7] = r0  ; List_4
    //     0xda5a94: add             x25, x1, #0x2b
    //     0xda5a98: str             w0, [x25]
    //     0xda5a9c: tbz             w0, #0, #0xda5ab8
    //     0xda5aa0: ldurb           w16, [x1, #-1]
    //     0xda5aa4: ldurb           w17, [x0, #-1]
    //     0xda5aa8: and             x16, x17, x16, lsr #2
    //     0xda5aac: tst             x16, HEAP, lsr #32
    //     0xda5ab0: b.eq            #0xda5ab8
    //     0xda5ab4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda5ab8: b               #0xda5ac0
    // 0xda5abc: mov             x2, x1
    // 0xda5ac0: r0 = Row()
    //     0xda5ac0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda5ac4: mov             x1, x0
    // 0xda5ac8: r0 = Instance_Axis
    //     0xda5ac8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda5acc: stur            x1, [fp, #-8]
    // 0xda5ad0: StoreField: r1->field_f = r0
    //     0xda5ad0: stur            w0, [x1, #0xf]
    // 0xda5ad4: r0 = Instance_MainAxisAlignment
    //     0xda5ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda5ad8: ldr             x0, [x0, #0x408]
    // 0xda5adc: StoreField: r1->field_13 = r0
    //     0xda5adc: stur            w0, [x1, #0x13]
    // 0xda5ae0: r0 = Instance_MainAxisSize
    //     0xda5ae0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda5ae4: ldr             x0, [x0, #0x2a8]
    // 0xda5ae8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda5ae8: stur            w0, [x1, #0x17]
    // 0xda5aec: r0 = Instance_CrossAxisAlignment
    //     0xda5aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda5af0: ldr             x0, [x0, #0x418]
    // 0xda5af4: StoreField: r1->field_1b = r0
    //     0xda5af4: stur            w0, [x1, #0x1b]
    // 0xda5af8: r0 = Instance_VerticalDirection
    //     0xda5af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda5afc: ldr             x0, [x0, #0x420]
    // 0xda5b00: StoreField: r1->field_23 = r0
    //     0xda5b00: stur            w0, [x1, #0x23]
    // 0xda5b04: r0 = Instance_Clip
    //     0xda5b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda5b08: ldr             x0, [x0, #0x428]
    // 0xda5b0c: StoreField: r1->field_2b = r0
    //     0xda5b0c: stur            w0, [x1, #0x2b]
    // 0xda5b10: StoreField: r1->field_2f = rZR
    //     0xda5b10: stur            xzr, [x1, #0x2f]
    // 0xda5b14: ldur            x0, [fp, #-0x10]
    // 0xda5b18: StoreField: r1->field_b = r0
    //     0xda5b18: stur            w0, [x1, #0xb]
    // 0xda5b1c: r0 = Container()
    //     0xda5b1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda5b20: stur            x0, [fp, #-0x10]
    // 0xda5b24: r16 = 46.000000
    //     0xda5b24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xda5b28: ldr             x16, [x16, #0xfc8]
    // 0xda5b2c: r30 = Instance_EdgeInsets
    //     0xda5b2c: add             lr, PP, #0x33, lsl #12  ; [pp+0x33b00] Obj!EdgeInsets@c2b201
    //     0xda5b30: ldr             lr, [lr, #0xb00]
    // 0xda5b34: stp             lr, x16, [SP, #0x10]
    // 0xda5b38: ldur            x16, [fp, #-0x30]
    // 0xda5b3c: ldur            lr, [fp, #-8]
    // 0xda5b40: stp             lr, x16, [SP]
    // 0xda5b44: mov             x1, x0
    // 0xda5b48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xda5b48: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xda5b4c: ldr             x4, [x4, #0xb08]
    // 0xda5b50: r0 = Container()
    //     0xda5b50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda5b54: ldur            x0, [fp, #-0x10]
    // 0xda5b58: LeaveFrame
    //     0xda5b58: mov             SP, fp
    //     0xda5b5c: ldp             fp, lr, [SP], #0x10
    // 0xda5b60: ret
    //     0xda5b60: ret             
    // 0xda5b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5b64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5b68: b               #0xda5404
    // 0xda5b6c: stp             q0, q2, [SP, #-0x20]!
    // 0xda5b70: stp             x0, x4, [SP, #-0x10]!
    // 0xda5b74: r0 = AllocateDouble()
    //     0xda5b74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda5b78: mov             x1, x0
    // 0xda5b7c: ldp             x0, x4, [SP], #0x10
    // 0xda5b80: ldp             q0, q2, [SP], #0x20
    // 0xda5b84: b               #0xda54a0
  }
  [closure] _LevelMeter <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xda5b88, size: 0x30
    // 0xda5b88: EnterFrame
    //     0xda5b88: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b8c: mov             fp, SP
    // 0xda5b90: AllocStack(0x8)
    //     0xda5b90: sub             SP, SP, #8
    // 0xda5b94: ldr             x0, [fp, #0x18]
    // 0xda5b98: LoadField: d0 = r0->field_7
    //     0xda5b98: ldur            d0, [x0, #7]
    // 0xda5b9c: stur            d0, [fp, #-8]
    // 0xda5ba0: r0 = _LevelMeter()
    //     0xda5ba0: bl              #0xda5bb8  ; Allocate_LevelMeterStub -> _LevelMeter (size=0x14)
    // 0xda5ba4: ldur            d0, [fp, #-8]
    // 0xda5ba8: StoreField: r0->field_b = d0
    //     0xda5ba8: stur            d0, [x0, #0xb]
    // 0xda5bac: LeaveFrame
    //     0xda5bac: mov             SP, fp
    //     0xda5bb0: ldp             fp, lr, [SP], #0x10
    // 0xda5bb4: ret
    //     0xda5bb4: ret             
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, Duration, Widget?) {
    // ** addr: 0xda5bc4, size: 0xdc
    // 0xda5bc4: EnterFrame
    //     0xda5bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xda5bc8: mov             fp, SP
    // 0xda5bcc: AllocStack(0x30)
    //     0xda5bcc: sub             SP, SP, #0x30
    // 0xda5bd0: SetupParameters()
    //     0xda5bd0: movz            x2, #0xe00
    //     0xda5bd4: movk            x2, #0x727, lsl #16
    //     0xda5bd8: movz            x1, #0x4240
    //     0xda5bdc: movk            x1, #0xf, lsl #16
    //     0xda5be0: movz            x0, #0x3e8
    // 0xda5bd0: r2 = 120000000
    // 0xda5bd8: r1 = 1000000
    // 0xda5be0: r0 = 1000
    // 0xda5be4: CheckStackOverflow
    //     0xda5be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5be8: cmp             SP, x16
    //     0xda5bec: b.ls            #0xda5c98
    // 0xda5bf0: ldr             x3, [fp, #0x18]
    // 0xda5bf4: LoadField: r4 = r3->field_7
    //     0xda5bf4: ldur            x4, [x3, #7]
    // 0xda5bf8: sub             x3, x2, x4
    // 0xda5bfc: sdiv            x2, x3, x1
    // 0xda5c00: stur            x2, [fp, #-8]
    // 0xda5c04: sdiv            x1, x4, x0
    // 0xda5c08: r0 = formatVoiceDuration()
    //     0xda5c08: bl              #0x93801c  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] ::formatVoiceDuration
    // 0xda5c0c: mov             x1, x0
    // 0xda5c10: ldur            x0, [fp, #-8]
    // 0xda5c14: stur            x1, [fp, #-0x10]
    // 0xda5c18: cmp             x0, #0xa
    // 0xda5c1c: b.ge            #0xda5c2c
    // 0xda5c20: r0 = Instance_Color
    //     0xda5c20: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b10] Obj!Color@c32be1
    //     0xda5c24: ldr             x0, [x0, #0xb10]
    // 0xda5c28: b               #0xda5c34
    // 0xda5c2c: r0 = Instance_Color
    //     0xda5c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda5c30: ldr             x0, [x0, #0x4e8]
    // 0xda5c34: r16 = 13.000000
    //     0xda5c34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xda5c38: ldr             x16, [x16, #0x3a0]
    // 0xda5c3c: r30 = Instance_FontWeight
    //     0xda5c3c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda5c40: ldr             lr, [lr, #0xeb0]
    // 0xda5c44: stp             lr, x16, [SP, #8]
    // 0xda5c48: str             x0, [SP]
    // 0xda5c4c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda5c4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda5c50: ldr             x4, [x4, #0x5c0]
    // 0xda5c54: r0 = montserrat()
    //     0xda5c54: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda5c58: r16 = const [Instance of 'FontFeature']
    //     0xda5c58: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b18] List<FontFeature>(1)
    //     0xda5c5c: ldr             x16, [x16, #0xb18]
    // 0xda5c60: str             x16, [SP]
    // 0xda5c64: mov             x1, x0
    // 0xda5c68: r4 = const [0, 0x2, 0x1, 0x1, fontFeatures, 0x1, null]
    //     0xda5c68: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b20] List(7) [0, 0x2, 0x1, 0x1, "fontFeatures", 0x1, Null]
    //     0xda5c6c: ldr             x4, [x4, #0xb20]
    // 0xda5c70: r0 = copyWith()
    //     0xda5c70: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda5c74: stur            x0, [fp, #-0x18]
    // 0xda5c78: r0 = Text()
    //     0xda5c78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda5c7c: ldur            x1, [fp, #-0x10]
    // 0xda5c80: StoreField: r0->field_b = r1
    //     0xda5c80: stur            w1, [x0, #0xb]
    // 0xda5c84: ldur            x1, [fp, #-0x18]
    // 0xda5c88: StoreField: r0->field_13 = r1
    //     0xda5c88: stur            w1, [x0, #0x13]
    // 0xda5c8c: LeaveFrame
    //     0xda5c8c: mov             SP, fp
    //     0xda5c90: ldp             fp, lr, [SP], #0x10
    // 0xda5c94: ret
    //     0xda5c94: ret             
    // 0xda5c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5c9c: b               #0xda5bf0
  }
}

// class id: 5268, size: 0x20, field offset: 0x1c
class _BlinkDotState extends _MixinApplication240&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xad0ef8, size: 0xe0
    // 0xad0ef8: EnterFrame
    //     0xad0ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xad0efc: mov             fp, SP
    // 0xad0f00: AllocStack(0x28)
    //     0xad0f00: sub             SP, SP, #0x28
    // 0xad0f04: SetupParameters(_BlinkDotState this /* r1 => r0, fp-0x8 */)
    //     0xad0f04: mov             x0, x1
    //     0xad0f08: stur            x1, [fp, #-8]
    // 0xad0f0c: CheckStackOverflow
    //     0xad0f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0f10: cmp             SP, x16
    //     0xad0f14: b.ls            #0xad0fd0
    // 0xad0f18: r1 = <double>
    //     0xad0f18: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad0f1c: r0 = Tween()
    //     0xad0f1c: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xad0f20: mov             x2, x0
    // 0xad0f24: r0 = 0.250000
    //     0xad0f24: add             x0, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xad0f28: ldr             x0, [x0, #0x9d0]
    // 0xad0f2c: stur            x2, [fp, #-0x10]
    // 0xad0f30: StoreField: r2->field_b = r0
    //     0xad0f30: stur            w0, [x2, #0xb]
    // 0xad0f34: r0 = 1.000000
    //     0xad0f34: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad0f38: StoreField: r2->field_f = r0
    //     0xad0f38: stur            w0, [x2, #0xf]
    // 0xad0f3c: ldur            x1, [fp, #-8]
    // 0xad0f40: LoadField: r0 = r1->field_1b
    //     0xad0f40: ldur            w0, [x1, #0x1b]
    // 0xad0f44: DecompressPointer r0
    //     0xad0f44: add             x0, x0, HEAP, lsl #32
    // 0xad0f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0f4c: cmp             w0, w16
    // 0xad0f50: b.ne            #0xad0f60
    // 0xad0f54: r2 = _c
    //     0xad0f54: add             x2, PP, #0x49, lsl #12  ; [pp+0x49920] Field <_BlinkDotState@170059122._c@170059122>: late final (offset: 0x1c)
    //     0xad0f58: ldr             x2, [x2, #0x920]
    // 0xad0f5c: r0 = InitLateFinalInstanceField()
    //     0xad0f5c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad0f60: ldur            x1, [fp, #-0x10]
    // 0xad0f64: mov             x2, x0
    // 0xad0f68: r0 = animate()
    //     0xad0f68: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xad0f6c: stur            x0, [fp, #-8]
    // 0xad0f70: r0 = Container()
    //     0xad0f70: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad0f74: stur            x0, [fp, #-0x10]
    // 0xad0f78: r16 = 9.000000
    //     0xad0f78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xad0f7c: ldr             x16, [x16, #0xa70]
    // 0xad0f80: r30 = 9.000000
    //     0xad0f80: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xad0f84: ldr             lr, [lr, #0xa70]
    // 0xad0f88: stp             lr, x16, [SP, #8]
    // 0xad0f8c: r16 = Instance_BoxDecoration
    //     0xad0f8c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!BoxDecoration@c4a471
    //     0xad0f90: ldr             x16, [x16, #0x928]
    // 0xad0f94: str             x16, [SP]
    // 0xad0f98: mov             x1, x0
    // 0xad0f9c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad0f9c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad0fa0: ldr             x4, [x4, #0xa78]
    // 0xad0fa4: r0 = Container()
    //     0xad0fa4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad0fa8: r0 = FadeTransition()
    //     0xad0fa8: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xad0fac: ldur            x1, [fp, #-8]
    // 0xad0fb0: StoreField: r0->field_f = r1
    //     0xad0fb0: stur            w1, [x0, #0xf]
    // 0xad0fb4: r1 = false
    //     0xad0fb4: add             x1, NULL, #0x30  ; false
    // 0xad0fb8: StoreField: r0->field_13 = r1
    //     0xad0fb8: stur            w1, [x0, #0x13]
    // 0xad0fbc: ldur            x1, [fp, #-0x10]
    // 0xad0fc0: StoreField: r0->field_b = r1
    //     0xad0fc0: stur            w1, [x0, #0xb]
    // 0xad0fc4: LeaveFrame
    //     0xad0fc4: mov             SP, fp
    //     0xad0fc8: ldp             fp, lr, [SP], #0x10
    // 0xad0fcc: ret
    //     0xad0fcc: ret             
    // 0xad0fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0fd4: b               #0xad0f18
  }
  AnimationController _c(_BlinkDotState) {
    // ** addr: 0xad0ff8, size: 0x74
    // 0xad0ff8: EnterFrame
    //     0xad0ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xad0ffc: mov             fp, SP
    // 0xad1000: AllocStack(0x10)
    //     0xad1000: sub             SP, SP, #0x10
    // 0xad1004: CheckStackOverflow
    //     0xad1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1008: cmp             SP, x16
    //     0xad100c: b.ls            #0xad1064
    // 0xad1010: r1 = <double>
    //     0xad1010: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad1014: r0 = AnimationController()
    //     0xad1014: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xad1018: stur            x0, [fp, #-8]
    // 0xad101c: r16 = Instance_Duration
    //     0xad101c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] Obj!Duration@c633d1
    //     0xad1020: ldr             x16, [x16, #0xdc8]
    // 0xad1024: str             x16, [SP]
    // 0xad1028: mov             x1, x0
    // 0xad102c: ldr             x2, [fp, #0x10]
    // 0xad1030: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xad1030: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xad1034: ldr             x4, [x4, #0x4d8]
    // 0xad1038: r0 = AnimationController()
    //     0xad1038: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xad103c: r16 = true
    //     0xad103c: add             x16, NULL, #0x20  ; true
    // 0xad1040: str             x16, [SP]
    // 0xad1044: ldur            x1, [fp, #-8]
    // 0xad1048: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xad1048: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xad104c: ldr             x4, [x4, #0x988]
    // 0xad1050: r0 = repeat()
    //     0xad1050: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xad1054: ldur            x0, [fp, #-8]
    // 0xad1058: LeaveFrame
    //     0xad1058: mov             SP, fp
    //     0xad105c: ldp             fp, lr, [SP], #0x10
    // 0xad1060: ret
    //     0xad1060: ret             
    // 0xad1064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1064: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1068: b               #0xad1010
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2acd8, size: 0x6c
    // 0xd2acd8: EnterFrame
    //     0xd2acd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2acdc: mov             fp, SP
    // 0xd2ace0: AllocStack(0x8)
    //     0xd2ace0: sub             SP, SP, #8
    // 0xd2ace4: SetupParameters(_BlinkDotState this /* r1 => r0, fp-0x8 */)
    //     0xd2ace4: mov             x0, x1
    //     0xd2ace8: stur            x1, [fp, #-8]
    // 0xd2acec: CheckStackOverflow
    //     0xd2acec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2acf0: cmp             SP, x16
    //     0xd2acf4: b.ls            #0xd2ad3c
    // 0xd2acf8: mov             x1, x0
    // 0xd2acfc: LoadField: r0 = r1->field_1b
    //     0xd2acfc: ldur            w0, [x1, #0x1b]
    // 0xd2ad00: DecompressPointer r0
    //     0xd2ad00: add             x0, x0, HEAP, lsl #32
    // 0xd2ad04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ad08: cmp             w0, w16
    // 0xd2ad0c: b.ne            #0xd2ad1c
    // 0xd2ad10: r2 = _c
    //     0xd2ad10: add             x2, PP, #0x49, lsl #12  ; [pp+0x49920] Field <_BlinkDotState@170059122._c@170059122>: late final (offset: 0x1c)
    //     0xd2ad14: ldr             x2, [x2, #0x920]
    // 0xd2ad18: r0 = InitLateFinalInstanceField()
    //     0xd2ad18: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2ad1c: mov             x1, x0
    // 0xd2ad20: r0 = dispose()
    //     0xd2ad20: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ad24: ldur            x1, [fp, #-8]
    // 0xd2ad28: r0 = dispose()
    //     0xd2ad28: bl              #0xd2ad44  ; [dart:mixin_deduplication] _MixinApplication240&State&SingleTickerProviderStateMixin::dispose
    // 0xd2ad2c: r0 = Null
    //     0xd2ad2c: mov             x0, NULL
    // 0xd2ad30: LeaveFrame
    //     0xd2ad30: mov             SP, fp
    //     0xd2ad34: ldp             fp, lr, [SP], #0x10
    // 0xd2ad38: ret
    //     0xd2ad38: ret             
    // 0xd2ad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ad3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ad40: b               #0xd2acf8
  }
}
