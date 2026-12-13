// lib: , url: package:animelovers/widgets/series/related_series_section.dart

// class id: 1048897, size: 0x8
class :: {
}

// class id: 2202, size: 0x14, field offset: 0xc
//   const constructor, 
class _SnapPhysics extends ScrollPhysics {

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0xf41198, size: 0x2e8
    // 0xf41198: EnterFrame
    //     0xf41198: stp             fp, lr, [SP, #-0x10]!
    //     0xf4119c: mov             fp, SP
    // 0xf411a0: AllocStack(0x38)
    //     0xf411a0: sub             SP, SP, #0x38
    // 0xf411a4: d1 = 0.000000
    //     0xf411a4: eor             v1.16b, v1.16b, v1.16b
    // 0xf411a8: mov             x0, x2
    // 0xf411ac: stur            x2, [fp, #-0x10]
    // 0xf411b0: mov             x2, x1
    // 0xf411b4: stur            x1, [fp, #-8]
    // 0xf411b8: stur            d0, [fp, #-0x20]
    // 0xf411bc: CheckStackOverflow
    //     0xf411bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf411c0: cmp             SP, x16
    //     0xf411c4: b.ls            #0xf41428
    // 0xf411c8: fcmp            d1, d0
    // 0xf411cc: b.lt            #0xf41200
    // 0xf411d0: LoadField: r1 = r0->field_3f
    //     0xf411d0: ldur            w1, [x0, #0x3f]
    // 0xf411d4: DecompressPointer r1
    //     0xf411d4: add             x1, x1, HEAP, lsl #32
    // 0xf411d8: cmp             w1, NULL
    // 0xf411dc: b.eq            #0xf41430
    // 0xf411e0: LoadField: r3 = r0->field_2f
    //     0xf411e0: ldur            w3, [x0, #0x2f]
    // 0xf411e4: DecompressPointer r3
    //     0xf411e4: add             x3, x3, HEAP, lsl #32
    // 0xf411e8: cmp             w3, NULL
    // 0xf411ec: b.eq            #0xf41434
    // 0xf411f0: LoadField: d2 = r1->field_7
    //     0xf411f0: ldur            d2, [x1, #7]
    // 0xf411f4: LoadField: d3 = r3->field_7
    //     0xf411f4: ldur            d3, [x3, #7]
    // 0xf411f8: fcmp            d3, d2
    // 0xf411fc: b.ge            #0xf41244
    // 0xf41200: fcmp            d0, d1
    // 0xf41204: b.lt            #0xf41238
    // 0xf41208: LoadField: r1 = r0->field_3f
    //     0xf41208: ldur            w1, [x0, #0x3f]
    // 0xf4120c: DecompressPointer r1
    //     0xf4120c: add             x1, x1, HEAP, lsl #32
    // 0xf41210: cmp             w1, NULL
    // 0xf41214: b.eq            #0xf41438
    // 0xf41218: LoadField: r3 = r0->field_33
    //     0xf41218: ldur            w3, [x0, #0x33]
    // 0xf4121c: DecompressPointer r3
    //     0xf4121c: add             x3, x3, HEAP, lsl #32
    // 0xf41220: cmp             w3, NULL
    // 0xf41224: b.eq            #0xf4143c
    // 0xf41228: LoadField: d2 = r1->field_7
    //     0xf41228: ldur            d2, [x1, #7]
    // 0xf4122c: LoadField: d3 = r3->field_7
    //     0xf4122c: ldur            d3, [x3, #7]
    // 0xf41230: fcmp            d2, d3
    // 0xf41234: b.ge            #0xf41244
    // 0xf41238: mov             x1, x0
    // 0xf4123c: r0 = outOfRange()
    //     0xf4123c: bl              #0x5d16e8  ; [dart:mixin_deduplication] _MixinApplication123&ViewportOffset&ScrollMetrics::outOfRange
    // 0xf41240: tbnz            w0, #4, #0xf41260
    // 0xf41244: ldur            x1, [fp, #-8]
    // 0xf41248: ldur            x2, [fp, #-0x10]
    // 0xf4124c: ldur            d0, [fp, #-0x20]
    // 0xf41250: r0 = createBallisticSimulation()
    //     0xf41250: bl              #0xf42468  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::createBallisticSimulation
    // 0xf41254: LeaveFrame
    //     0xf41254: mov             SP, fp
    //     0xf41258: ldp             fp, lr, [SP], #0x10
    // 0xf4125c: ret
    //     0xf4125c: ret             
    // 0xf41260: ldur            x3, [fp, #-8]
    // 0xf41264: ldur            x0, [fp, #-0x10]
    // 0xf41268: ldur            d2, [fp, #-0x20]
    // 0xf4126c: mov             x1, x3
    // 0xf41270: mov             x2, x0
    // 0xf41274: r0 = toleranceFor()
    //     0xf41274: bl              #0x5d17bc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0xf41278: mov             x20, x0
    // 0xf4127c: ldur            x19, [fp, #-0x10]
    // 0xf41280: stur            x20, [fp, #-0x18]
    // 0xf41284: LoadField: r0 = r19->field_3f
    //     0xf41284: ldur            w0, [x19, #0x3f]
    // 0xf41288: DecompressPointer r0
    //     0xf41288: add             x0, x0, HEAP, lsl #32
    // 0xf4128c: cmp             w0, NULL
    // 0xf41290: b.eq            #0xf41440
    // 0xf41294: ldur            d2, [fp, #-0x20]
    // 0xf41298: d0 = 0.320000
    //     0xf41298: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xf4129c: ldr             d0, [x17, #0xf98]
    // 0xf412a0: fmul            d1, d2, d0
    // 0xf412a4: LoadField: d0 = r0->field_7
    //     0xf412a4: ldur            d0, [x0, #7]
    // 0xf412a8: fadd            d3, d0, d1
    // 0xf412ac: ldur            x23, [fp, #-8]
    // 0xf412b0: LoadField: d1 = r23->field_b
    //     0xf412b0: ldur            d1, [x23, #0xb]
    // 0xf412b4: stur            d1, [fp, #-0x28]
    // 0xf412b8: fdiv            d0, d3, d1
    // 0xf412bc: stp             fp, lr, [SP, #-0x10]!
    // 0xf412c0: mov             fp, SP
    // 0xf412c4: CallRuntime_LibcRound(double) -> double
    //     0xf412c4: and             SP, SP, #0xfffffffffffffff0
    //     0xf412c8: mov             sp, SP
    //     0xf412cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf412d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf412d4: blr             x16
    //     0xf412d8: movz            x16, #0x8
    //     0xf412dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf412e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf412e4: sub             sp, x16, #1, lsl #12
    //     0xf412e8: mov             SP, fp
    //     0xf412ec: ldp             fp, lr, [SP], #0x10
    // 0xf412f0: mov             v1.16b, v0.16b
    // 0xf412f4: ldur            d0, [fp, #-0x28]
    // 0xf412f8: fmul            d2, d1, d0
    // 0xf412fc: LoadField: r2 = r19->field_2f
    //     0xf412fc: ldur            w2, [x19, #0x2f]
    // 0xf41300: DecompressPointer r2
    //     0xf41300: add             x2, x2, HEAP, lsl #32
    // 0xf41304: cmp             w2, NULL
    // 0xf41308: b.eq            #0xf41444
    // 0xf4130c: LoadField: r3 = r19->field_33
    //     0xf4130c: ldur            w3, [x19, #0x33]
    // 0xf41310: DecompressPointer r3
    //     0xf41310: add             x3, x3, HEAP, lsl #32
    // 0xf41314: cmp             w3, NULL
    // 0xf41318: b.eq            #0xf41448
    // 0xf4131c: r1 = inline_Allocate_Double()
    //     0xf4131c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf41320: add             x1, x1, #0x10
    //     0xf41324: cmp             x0, x1
    //     0xf41328: b.ls            #0xf4144c
    //     0xf4132c: str             x1, [THR, #0x60]  ; THR::top
    //     0xf41330: sub             x1, x1, #0xf
    //     0xf41334: movz            x0, #0xe15c
    //     0xf41338: movk            x0, #0x3, lsl #16
    //     0xf4133c: stur            x0, [x1, #-1]
    // 0xf41340: dmb             ishst
    // 0xf41344: StoreField: r1->field_7 = d2
    //     0xf41344: stur            d2, [x1, #7]
    // 0xf41348: r0 = clamp()
    //     0xf41348: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xf4134c: mov             x1, x0
    // 0xf41350: ldur            x0, [fp, #-0x10]
    // 0xf41354: LoadField: r2 = r0->field_3f
    //     0xf41354: ldur            w2, [x0, #0x3f]
    // 0xf41358: DecompressPointer r2
    //     0xf41358: add             x2, x2, HEAP, lsl #32
    // 0xf4135c: cmp             w2, NULL
    // 0xf41360: b.eq            #0xf41478
    // 0xf41364: LoadField: d1 = r1->field_7
    //     0xf41364: ldur            d1, [x1, #7]
    // 0xf41368: stur            d1, [fp, #-0x28]
    // 0xf4136c: LoadField: d0 = r2->field_7
    //     0xf4136c: ldur            d0, [x2, #7]
    // 0xf41370: fsub            d2, d1, d0
    // 0xf41374: d0 = 0.000000
    //     0xf41374: eor             v0.16b, v0.16b, v0.16b
    // 0xf41378: fcmp            d2, d0
    // 0xf4137c: b.ne            #0xf41388
    // 0xf41380: d0 = 0.000000
    //     0xf41380: eor             v0.16b, v0.16b, v0.16b
    // 0xf41384: b               #0xf4139c
    // 0xf41388: fcmp            d0, d2
    // 0xf4138c: b.le            #0xf41398
    // 0xf41390: fneg            d0, d2
    // 0xf41394: b               #0xf4139c
    // 0xf41398: mov             v0.16b, v2.16b
    // 0xf4139c: ldur            x2, [fp, #-0x18]
    // 0xf413a0: LoadField: d2 = r2->field_7
    //     0xf413a0: ldur            d2, [x2, #7]
    // 0xf413a4: fcmp            d2, d0
    // 0xf413a8: b.le            #0xf413bc
    // 0xf413ac: r0 = Null
    //     0xf413ac: mov             x0, NULL
    // 0xf413b0: LeaveFrame
    //     0xf413b0: mov             SP, fp
    //     0xf413b4: ldp             fp, lr, [SP], #0x10
    // 0xf413b8: ret
    //     0xf413b8: ret             
    // 0xf413bc: ldur            x1, [fp, #-8]
    // 0xf413c0: r0 = spring()
    //     0xf413c0: bl              #0xe6d538  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0xf413c4: mov             x1, x0
    // 0xf413c8: ldur            x0, [fp, #-0x10]
    // 0xf413cc: stur            x1, [fp, #-8]
    // 0xf413d0: LoadField: r2 = r0->field_3f
    //     0xf413d0: ldur            w2, [x0, #0x3f]
    // 0xf413d4: DecompressPointer r2
    //     0xf413d4: add             x2, x2, HEAP, lsl #32
    // 0xf413d8: cmp             w2, NULL
    // 0xf413dc: b.eq            #0xf4147c
    // 0xf413e0: LoadField: d0 = r2->field_7
    //     0xf413e0: ldur            d0, [x2, #7]
    // 0xf413e4: stur            d0, [fp, #-0x30]
    // 0xf413e8: r0 = ScrollSpringSimulation()
    //     0xf413e8: bl              #0xf41480  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0xf413ec: stur            x0, [fp, #-0x10]
    // 0xf413f0: ldur            x16, [fp, #-0x18]
    // 0xf413f4: str             x16, [SP]
    // 0xf413f8: mov             x1, x0
    // 0xf413fc: ldur            x2, [fp, #-8]
    // 0xf41400: ldur            d0, [fp, #-0x30]
    // 0xf41404: ldur            d1, [fp, #-0x28]
    // 0xf41408: ldur            d2, [fp, #-0x20]
    // 0xf4140c: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0xf4140c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57de8] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0xf41410: ldr             x4, [x4, #0xde8]
    // 0xf41414: r0 = SpringSimulation()
    //     0xf41414: bl              #0xae0aac  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xf41418: ldur            x0, [fp, #-0x10]
    // 0xf4141c: LeaveFrame
    //     0xf4141c: mov             SP, fp
    //     0xf41420: ldp             fp, lr, [SP], #0x10
    // 0xf41424: ret
    //     0xf41424: ret             
    // 0xf41428: r0 = StackOverflowSharedWithFPURegs()
    //     0xf41428: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xf4142c: b               #0xf411c8
    // 0xf41430: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf41430: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf41434: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf41434: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf41438: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf41438: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4143c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf4143c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf41440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf41440: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf41444: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf41444: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf41448: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf41448: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xf4144c: SaveReg d2
    //     0xf4144c: str             q2, [SP, #-0x10]!
    // 0xf41450: stp             x20, x23, [SP, #-0x10]!
    // 0xf41454: stp             x3, x19, [SP, #-0x10]!
    // 0xf41458: SaveReg r2
    //     0xf41458: str             x2, [SP, #-8]!
    // 0xf4145c: r0 = AllocateDouble()
    //     0xf4145c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xf41460: mov             x1, x0
    // 0xf41464: RestoreReg r2
    //     0xf41464: ldr             x2, [SP], #8
    // 0xf41468: ldp             x3, x19, [SP], #0x10
    // 0xf4146c: ldp             x20, x23, [SP], #0x10
    // 0xf41470: RestoreReg d2
    //     0xf41470: ldr             q2, [SP], #0x10
    // 0xf41474: b               #0xf41344
    // 0xf41478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf41478: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4147c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4147c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0xf428c4, size: 0x50
    // 0xf428c4: EnterFrame
    //     0xf428c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf428c8: mov             fp, SP
    // 0xf428cc: AllocStack(0x10)
    //     0xf428cc: sub             SP, SP, #0x10
    // 0xf428d0: CheckStackOverflow
    //     0xf428d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf428d4: cmp             SP, x16
    //     0xf428d8: b.ls            #0xf4290c
    // 0xf428dc: LoadField: d0 = r1->field_b
    //     0xf428dc: ldur            d0, [x1, #0xb]
    // 0xf428e0: stur            d0, [fp, #-0x10]
    // 0xf428e4: r0 = buildParent()
    //     0xf428e4: bl              #0xf42914  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf428e8: stur            x0, [fp, #-8]
    // 0xf428ec: r0 = _SnapPhysics()
    //     0xf428ec: bl              #0xc4f7d8  ; Allocate_SnapPhysicsStub -> _SnapPhysics (size=0x14)
    // 0xf428f0: ldur            d0, [fp, #-0x10]
    // 0xf428f4: StoreField: r0->field_b = d0
    //     0xf428f4: stur            d0, [x0, #0xb]
    // 0xf428f8: ldur            x1, [fp, #-8]
    // 0xf428fc: StoreField: r0->field_7 = r1
    //     0xf428fc: stur            w1, [x0, #7]
    // 0xf42900: LeaveFrame
    //     0xf42900: mov             SP, fp
    //     0xf42904: ldp             fp, lr, [SP], #0x10
    // 0xf42908: ret
    //     0xf42908: ret             
    // 0xf4290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4290c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42910: b               #0xf428dc
  }
}

// class id: 4001, size: 0x2c, field offset: 0xc
//   const constructor, 
class _PosterRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58c6c, size: 0x54
    // 0xd58c6c: EnterFrame
    //     0xd58c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58c70: mov             fp, SP
    // 0xd58c74: AllocStack(0x8)
    //     0xd58c74: sub             SP, SP, #8
    // 0xd58c78: CheckStackOverflow
    //     0xd58c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58c7c: cmp             SP, x16
    //     0xd58c80: b.ls            #0xd58cb8
    // 0xd58c84: r0 = ScrollController()
    //     0xd58c84: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd58c88: mov             x1, x0
    // 0xd58c8c: stur            x0, [fp, #-8]
    // 0xd58c90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58c90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58c94: r0 = ScrollController()
    //     0xd58c94: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd58c98: r1 = <_PosterRow>
    //     0xd58c98: add             x1, PP, #0x36, lsl #12  ; [pp+0x36718] TypeArguments: <_PosterRow>
    //     0xd58c9c: ldr             x1, [x1, #0x718]
    // 0xd58ca0: r0 = _PosterRowState()
    //     0xd58ca0: bl              #0xd58cc0  ; Allocate_PosterRowStateStub -> _PosterRowState (size=0x1c)
    // 0xd58ca4: ldur            x1, [fp, #-8]
    // 0xd58ca8: StoreField: r0->field_13 = r1
    //     0xd58ca8: stur            w1, [x0, #0x13]
    // 0xd58cac: LeaveFrame
    //     0xd58cac: mov             SP, fp
    //     0xd58cb0: ldp             fp, lr, [SP], #0x10
    // 0xd58cb4: ret
    //     0xd58cb4: ret             
    // 0xd58cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58cb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58cbc: b               #0xd58c84
  }
}

// class id: 4396, size: 0x24, field offset: 0xc
//   const constructor, 
class _FeatureRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2698, size: 0xaf0
    // 0xdc2698: EnterFrame
    //     0xdc2698: stp             fp, lr, [SP, #-0x10]!
    //     0xdc269c: mov             fp, SP
    // 0xdc26a0: AllocStack(0x110)
    //     0xdc26a0: sub             SP, SP, #0x110
    // 0xdc26a4: SetupParameters(_FeatureRow this /* r1 => r3, fp-0x10 */)
    //     0xdc26a4: mov             x3, x1
    //     0xdc26a8: stur            x1, [fp, #-0x10]
    // 0xdc26ac: CheckStackOverflow
    //     0xdc26ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc26b0: cmp             SP, x16
    //     0xdc26b4: b.ls            #0xdc3180
    // 0xdc26b8: LoadField: r4 = r3->field_b
    //     0xdc26b8: ldur            w4, [x3, #0xb]
    // 0xdc26bc: DecompressPointer r4
    //     0xdc26bc: add             x4, x4, HEAP, lsl #32
    // 0xdc26c0: stur            x4, [fp, #-8]
    // 0xdc26c4: r0 = LoadClassIdInstr(r4)
    //     0xdc26c4: ldur            x0, [x4, #-1]
    //     0xdc26c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc26cc: mov             x1, x4
    // 0xdc26d0: r2 = "relation"
    //     0xdc26d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0xdc26d4: ldr             x2, [x2, #0xd38]
    // 0xdc26d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc26d8: sub             lr, x0, #0xb85
    //     0xdc26dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc26e0: blr             lr
    // 0xdc26e4: cmp             w0, NULL
    // 0xdc26e8: b.ne            #0xdc26f0
    // 0xdc26ec: r0 = ""
    //     0xdc26ec: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc26f0: ldur            x1, [fp, #-8]
    // 0xdc26f4: str             x0, [SP]
    // 0xdc26f8: r0 = _interpolateSingle()
    //     0xdc26f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc26fc: mov             x1, x0
    // 0xdc2700: r0 = relationSpec()
    //     0xdc2700: bl              #0xdc23d8  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::relationSpec
    // 0xdc2704: mov             x4, x0
    // 0xdc2708: ldur            x3, [fp, #-8]
    // 0xdc270c: stur            x4, [fp, #-0x18]
    // 0xdc2710: r0 = LoadClassIdInstr(r3)
    //     0xdc2710: ldur            x0, [x3, #-1]
    //     0xdc2714: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2718: mov             x1, x3
    // 0xdc271c: r2 = "status"
    //     0xdc271c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xdc2720: ldr             x2, [x2, #0xb50]
    // 0xdc2724: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc2724: sub             lr, x0, #0xb85
    //     0xdc2728: ldr             lr, [x21, lr, lsl #3]
    //     0xdc272c: blr             lr
    // 0xdc2730: cmp             w0, NULL
    // 0xdc2734: b.ne            #0xdc273c
    // 0xdc2738: r0 = ""
    //     0xdc2738: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc273c: str             x0, [SP]
    // 0xdc2740: r0 = _interpolateSingle()
    //     0xdc2740: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc2744: mov             x1, x0
    // 0xdc2748: r0 = trim()
    //     0xdc2748: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc274c: r1 = LoadClassIdInstr(r0)
    //     0xdc274c: ldur            x1, [x0, #-1]
    //     0xdc2750: ubfx            x1, x1, #0xc, #0x14
    // 0xdc2754: str             x0, [SP]
    // 0xdc2758: mov             x0, x1
    // 0xdc275c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xdc275c: sub             lr, x0, #0xffe
    //     0xdc2760: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2764: blr             lr
    // 0xdc2768: stur            x0, [fp, #-0x20]
    // 0xdc276c: r16 = "completed"
    //     0xdc276c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a0] "completed"
    //     0xdc2770: ldr             x16, [x16, #0x1a0]
    // 0xdc2774: stp             x0, x16, [SP]
    // 0xdc2778: r0 = ==()
    //     0xdc2778: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc277c: tbz             w0, #4, #0xdc27b0
    // 0xdc2780: r16 = "finished"
    //     0xdc2780: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xdc2784: ldr             x16, [x16, #0x1a8]
    // 0xdc2788: ldur            lr, [fp, #-0x20]
    // 0xdc278c: stp             lr, x16, [SP]
    // 0xdc2790: r0 = ==()
    //     0xdc2790: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2794: tbz             w0, #4, #0xdc27b0
    // 0xdc2798: r16 = "tamat"
    //     0xdc2798: add             x16, PP, #0x36, lsl #12  ; [pp+0x36720] "tamat"
    //     0xdc279c: ldr             x16, [x16, #0x720]
    // 0xdc27a0: ldur            lr, [fp, #-0x20]
    // 0xdc27a4: stp             lr, x16, [SP]
    // 0xdc27a8: r0 = ==()
    //     0xdc27a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc27ac: tbnz            w0, #4, #0xdc27bc
    // 0xdc27b0: r3 = "Tamat"
    //     0xdc27b0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36728] "Tamat"
    //     0xdc27b4: ldr             x3, [x3, #0x728]
    // 0xdc27b8: b               #0xdc2868
    // 0xdc27bc: r16 = "ongoing"
    //     0xdc27bc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36730] "ongoing"
    //     0xdc27c0: ldr             x16, [x16, #0x730]
    // 0xdc27c4: ldur            lr, [fp, #-0x20]
    // 0xdc27c8: stp             lr, x16, [SP]
    // 0xdc27cc: r0 = ==()
    //     0xdc27cc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc27d0: tbz             w0, #4, #0xdc2804
    // 0xdc27d4: r16 = "releasing"
    //     0xdc27d4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36738] "releasing"
    //     0xdc27d8: ldr             x16, [x16, #0x738]
    // 0xdc27dc: ldur            lr, [fp, #-0x20]
    // 0xdc27e0: stp             lr, x16, [SP]
    // 0xdc27e4: r0 = ==()
    //     0xdc27e4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc27e8: tbz             w0, #4, #0xdc2804
    // 0xdc27ec: r16 = "currently airing"
    //     0xdc27ec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36740] "currently airing"
    //     0xdc27f0: ldr             x16, [x16, #0x740]
    // 0xdc27f4: ldur            lr, [fp, #-0x20]
    // 0xdc27f8: stp             lr, x16, [SP]
    // 0xdc27fc: r0 = ==()
    //     0xdc27fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2800: tbnz            w0, #4, #0xdc2810
    // 0xdc2804: r3 = "Sedang tayang"
    //     0xdc2804: add             x3, PP, #0x36, lsl #12  ; [pp+0x36748] "Sedang tayang"
    //     0xdc2808: ldr             x3, [x3, #0x748]
    // 0xdc280c: b               #0xdc2868
    // 0xdc2810: r16 = "upcoming"
    //     0xdc2810: add             x16, PP, #0x36, lsl #12  ; [pp+0x36750] "upcoming"
    //     0xdc2814: ldr             x16, [x16, #0x750]
    // 0xdc2818: ldur            lr, [fp, #-0x20]
    // 0xdc281c: stp             lr, x16, [SP]
    // 0xdc2820: r0 = ==()
    //     0xdc2820: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2824: tbz             w0, #4, #0xdc2858
    // 0xdc2828: r16 = "not_yet_released"
    //     0xdc2828: add             x16, PP, #0x36, lsl #12  ; [pp+0x36758] "not_yet_released"
    //     0xdc282c: ldr             x16, [x16, #0x758]
    // 0xdc2830: ldur            lr, [fp, #-0x20]
    // 0xdc2834: stp             lr, x16, [SP]
    // 0xdc2838: r0 = ==()
    //     0xdc2838: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc283c: tbz             w0, #4, #0xdc2858
    // 0xdc2840: r16 = "not yet aired"
    //     0xdc2840: add             x16, PP, #0x36, lsl #12  ; [pp+0x36760] "not yet aired"
    //     0xdc2844: ldr             x16, [x16, #0x760]
    // 0xdc2848: ldur            lr, [fp, #-0x20]
    // 0xdc284c: stp             lr, x16, [SP]
    // 0xdc2850: r0 = ==()
    //     0xdc2850: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2854: tbnz            w0, #4, #0xdc2864
    // 0xdc2858: r3 = "Segera tayang"
    //     0xdc2858: add             x3, PP, #0x36, lsl #12  ; [pp+0x36768] "Segera tayang"
    //     0xdc285c: ldr             x3, [x3, #0x768]
    // 0xdc2860: b               #0xdc2868
    // 0xdc2864: r3 = ""
    //     0xdc2864: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc2868: ldur            x2, [fp, #-0x10]
    // 0xdc286c: ldur            x1, [fp, #-8]
    // 0xdc2870: ldur            x0, [fp, #-0x18]
    // 0xdc2874: stur            x3, [fp, #-0x28]
    // 0xdc2878: LoadField: r4 = r2->field_1f
    //     0xdc2878: ldur            w4, [x2, #0x1f]
    // 0xdc287c: DecompressPointer r4
    //     0xdc287c: add             x4, x4, HEAP, lsl #32
    // 0xdc2880: stur            x4, [fp, #-0x20]
    // 0xdc2884: r0 = Radius()
    //     0xdc2884: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc2888: d0 = 16.000000
    //     0xdc2888: fmov            d0, #16.00000000
    // 0xdc288c: stur            x0, [fp, #-0x30]
    // 0xdc2890: StoreField: r0->field_7 = d0
    //     0xdc2890: stur            d0, [x0, #7]
    // 0xdc2894: StoreField: r0->field_f = d0
    //     0xdc2894: stur            d0, [x0, #0xf]
    // 0xdc2898: r0 = BorderRadius()
    //     0xdc2898: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc289c: mov             x2, x0
    // 0xdc28a0: ldur            x0, [fp, #-0x30]
    // 0xdc28a4: stur            x2, [fp, #-0x38]
    // 0xdc28a8: StoreField: r2->field_7 = r0
    //     0xdc28a8: stur            w0, [x2, #7]
    // 0xdc28ac: StoreField: r2->field_b = r0
    //     0xdc28ac: stur            w0, [x2, #0xb]
    // 0xdc28b0: StoreField: r2->field_f = r0
    //     0xdc28b0: stur            w0, [x2, #0xf]
    // 0xdc28b4: StoreField: r2->field_13 = r0
    //     0xdc28b4: stur            w0, [x2, #0x13]
    // 0xdc28b8: ldur            x0, [fp, #-0x18]
    // 0xdc28bc: LoadField: r1 = r0->field_f
    //     0xdc28bc: ldur            w1, [x0, #0xf]
    // 0xdc28c0: DecompressPointer r1
    //     0xdc28c0: add             x1, x1, HEAP, lsl #32
    // 0xdc28c4: r16 = 0.140000
    //     0xdc28c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdc28c8: ldr             x16, [x16, #0xbf0]
    // 0xdc28cc: str             x16, [SP]
    // 0xdc28d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc28d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc28d4: ldr             x4, [x4, #0x3a0]
    // 0xdc28d8: r0 = withValues()
    //     0xdc28d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc28dc: stur            x0, [fp, #-0x30]
    // 0xdc28e0: r16 = 0.030000
    //     0xdc28e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36770] 0.03
    //     0xdc28e4: ldr             x16, [x16, #0x770]
    // 0xdc28e8: str             x16, [SP]
    // 0xdc28ec: r1 = Instance_Color
    //     0xdc28ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc28f0: ldr             x1, [x1, #0x4e8]
    // 0xdc28f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc28f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc28f8: ldr             x4, [x4, #0x3a0]
    // 0xdc28fc: r0 = withValues()
    //     0xdc28fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc2900: mov             x1, x0
    // 0xdc2904: ldur            x0, [fp, #-0x10]
    // 0xdc2908: stur            x1, [fp, #-0x40]
    // 0xdc290c: LoadField: d0 = r0->field_f
    //     0xdc290c: ldur            d0, [x0, #0xf]
    // 0xdc2910: stur            d0, [fp, #-0x78]
    // 0xdc2914: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdc2914: ldur            d1, [x0, #0x17]
    // 0xdc2918: stur            d1, [fp, #-0x70]
    // 0xdc291c: r0 = _PosterFrame()
    //     0xdc291c: bl              #0xdc2198  ; Allocate_PosterFrameStub -> _PosterFrame (size=0x30)
    // 0xdc2920: ldur            x1, [fp, #-8]
    // 0xdc2924: stur            x0, [fp, #-0x10]
    // 0xdc2928: StoreField: r0->field_b = r1
    //     0xdc2928: stur            w1, [x0, #0xb]
    // 0xdc292c: ldur            x2, [fp, #-0x18]
    // 0xdc2930: StoreField: r0->field_f = r2
    //     0xdc2930: stur            w2, [x0, #0xf]
    // 0xdc2934: ldur            d0, [fp, #-0x78]
    // 0xdc2938: StoreField: r0->field_13 = d0
    //     0xdc2938: stur            d0, [x0, #0x13]
    // 0xdc293c: ldur            d0, [fp, #-0x70]
    // 0xdc2940: StoreField: r0->field_1b = d0
    //     0xdc2940: stur            d0, [x0, #0x1b]
    // 0xdc2944: r3 = const []
    //     0xdc2944: add             x3, PP, #0x33, lsl #12  ; [pp+0x33958] List<Widget>(0)
    //     0xdc2948: ldr             x3, [x3, #0x958]
    // 0xdc294c: StoreField: r0->field_23 = r3
    //     0xdc294c: stur            w3, [x0, #0x23]
    // 0xdc2950: r3 = false
    //     0xdc2950: add             x3, NULL, #0x30  ; false
    // 0xdc2954: StoreField: r0->field_2b = r3
    //     0xdc2954: stur            w3, [x0, #0x2b]
    // 0xdc2958: r0 = BoxConstraints()
    //     0xdc2958: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdc295c: stur            x0, [fp, #-0x50]
    // 0xdc2960: StoreField: r0->field_7 = rZR
    //     0xdc2960: stur            xzr, [x0, #7]
    // 0xdc2964: d0 = inf
    //     0xdc2964: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdc2968: StoreField: r0->field_f = d0
    //     0xdc2968: stur            d0, [x0, #0xf]
    // 0xdc296c: ldur            d1, [fp, #-0x70]
    // 0xdc2970: ArrayStore: r0[0] = d1  ; List_8
    //     0xdc2970: stur            d1, [x0, #0x17]
    // 0xdc2974: StoreField: r0->field_1f = d0
    //     0xdc2974: stur            d0, [x0, #0x1f]
    // 0xdc2978: ldur            x2, [fp, #-0x18]
    // 0xdc297c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdc297c: ldur            w3, [x2, #0x17]
    // 0xdc2980: DecompressPointer r3
    //     0xdc2980: add             x3, x3, HEAP, lsl #32
    // 0xdc2984: ldur            x1, [fp, #-8]
    // 0xdc2988: stur            x3, [fp, #-0x48]
    // 0xdc298c: r0 = _isChain()
    //     0xdc298c: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdc2990: tbnz            w0, #4, #0xdc29d4
    // 0xdc2994: ldur            x1, [fp, #-8]
    // 0xdc2998: r0 = stepOf()
    //     0xdc2998: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdc299c: cmp             x0, #1
    // 0xdc29a0: b.le            #0xdc29d4
    // 0xdc29a4: ldur            x1, [fp, #-8]
    // 0xdc29a8: r0 = stepOf()
    //     0xdc29a8: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdc29ac: mov             x2, x0
    // 0xdc29b0: r0 = BoxInt64Instr(r2)
    //     0xdc29b0: sbfiz           x0, x2, #1, #0x1f
    //     0xdc29b4: cmp             x2, x0, asr #1
    //     0xdc29b8: b.eq            #0xdc29c4
    //     0xdc29bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc29c0: stur            x2, [x0, #7]
    // 0xdc29c4: str             x0, [SP]
    // 0xdc29c8: r0 = _interpolateSingle()
    //     0xdc29c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc29cc: mov             x4, x0
    // 0xdc29d0: b               #0xdc29d8
    // 0xdc29d4: r4 = Null
    //     0xdc29d4: mov             x4, NULL
    // 0xdc29d8: ldur            x2, [fp, #-8]
    // 0xdc29dc: ldur            x0, [fp, #-0x18]
    // 0xdc29e0: ldur            x3, [fp, #-0x28]
    // 0xdc29e4: ldur            x1, [fp, #-0x48]
    // 0xdc29e8: stur            x4, [fp, #-0x58]
    // 0xdc29ec: r0 = _RelationPill()
    //     0xdc29ec: bl              #0xdc21b0  ; Allocate_RelationPillStub -> _RelationPill (size=0x20)
    // 0xdc29f0: mov             x3, x0
    // 0xdc29f4: ldur            x0, [fp, #-0x18]
    // 0xdc29f8: stur            x3, [fp, #-0x60]
    // 0xdc29fc: StoreField: r3->field_b = r0
    //     0xdc29fc: stur            w0, [x3, #0xb]
    // 0xdc2a00: ldur            x0, [fp, #-0x48]
    // 0xdc2a04: StoreField: r3->field_f = r0
    //     0xdc2a04: stur            w0, [x3, #0xf]
    // 0xdc2a08: ldur            x0, [fp, #-0x58]
    // 0xdc2a0c: StoreField: r3->field_13 = r0
    //     0xdc2a0c: stur            w0, [x3, #0x13]
    // 0xdc2a10: r4 = false
    //     0xdc2a10: add             x4, NULL, #0x30  ; false
    // 0xdc2a14: ArrayStore: r3[0] = r4  ; List_4
    //     0xdc2a14: stur            w4, [x3, #0x17]
    // 0xdc2a18: StoreField: r3->field_1b = r4
    //     0xdc2a18: stur            w4, [x3, #0x1b]
    // 0xdc2a1c: ldur            x5, [fp, #-8]
    // 0xdc2a20: r0 = LoadClassIdInstr(r5)
    //     0xdc2a20: ldur            x0, [x5, #-1]
    //     0xdc2a24: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2a28: mov             x1, x5
    // 0xdc2a2c: r2 = "judul"
    //     0xdc2a2c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdc2a30: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc2a30: sub             lr, x0, #0xb85
    //     0xdc2a34: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2a38: blr             lr
    // 0xdc2a3c: str             x0, [SP]
    // 0xdc2a40: r0 = _interpolateSingle()
    //     0xdc2a40: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc2a44: stur            x0, [fp, #-0x18]
    // 0xdc2a48: r16 = Instance_Color
    //     0xdc2a48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc2a4c: ldr             x16, [x16, #0x4e8]
    // 0xdc2a50: stp             x16, NULL, [SP, #0x88]
    // 0xdc2a54: r16 = 13.500000
    //     0xdc2a54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdc2a58: ldr             x16, [x16, #0x628]
    // 0xdc2a5c: stp             x16, NULL, [SP, #0x78]
    // 0xdc2a60: r16 = Instance_FontWeight
    //     0xdc2a60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc2a64: ldr             x16, [x16, #0xea0]
    // 0xdc2a68: stp             NULL, x16, [SP, #0x68]
    // 0xdc2a6c: stp             NULL, NULL, [SP, #0x58]
    // 0xdc2a70: r16 = 1.300000
    //     0xdc2a70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xdc2a74: ldr             x16, [x16, #0xa78]
    // 0xdc2a78: stp             x16, NULL, [SP, #0x48]
    // 0xdc2a7c: stp             NULL, NULL, [SP, #0x38]
    // 0xdc2a80: stp             NULL, NULL, [SP, #0x28]
    // 0xdc2a84: stp             NULL, NULL, [SP, #0x18]
    // 0xdc2a88: stp             NULL, NULL, [SP, #8]
    // 0xdc2a8c: str             NULL, [SP]
    // 0xdc2a90: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc2a90: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc2a94: ldr             x4, [x4, #0xb40]
    // 0xdc2a98: r0 = poppins()
    //     0xdc2a98: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc2a9c: stur            x0, [fp, #-0x48]
    // 0xdc2aa0: r0 = Text()
    //     0xdc2aa0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc2aa4: mov             x1, x0
    // 0xdc2aa8: ldur            x0, [fp, #-0x18]
    // 0xdc2aac: stur            x1, [fp, #-0x58]
    // 0xdc2ab0: StoreField: r1->field_b = r0
    //     0xdc2ab0: stur            w0, [x1, #0xb]
    // 0xdc2ab4: ldur            x0, [fp, #-0x48]
    // 0xdc2ab8: StoreField: r1->field_13 = r0
    //     0xdc2ab8: stur            w0, [x1, #0x13]
    // 0xdc2abc: r0 = Instance_TextOverflow
    //     0xdc2abc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc2ac0: ldr             x0, [x0, #0x468]
    // 0xdc2ac4: StoreField: r1->field_2b = r0
    //     0xdc2ac4: stur            w0, [x1, #0x2b]
    // 0xdc2ac8: r2 = 6
    //     0xdc2ac8: movz            x2, #0x6
    // 0xdc2acc: StoreField: r1->field_37 = r2
    //     0xdc2acc: stur            w2, [x1, #0x37]
    // 0xdc2ad0: r0 = _MetaLine()
    //     0xdc2ad0: bl              #0xdc21a4  ; Allocate_MetaLineStub -> _MetaLine (size=0x1c)
    // 0xdc2ad4: mov             x3, x0
    // 0xdc2ad8: ldur            x0, [fp, #-8]
    // 0xdc2adc: stur            x3, [fp, #-0x18]
    // 0xdc2ae0: StoreField: r3->field_b = r0
    //     0xdc2ae0: stur            w0, [x3, #0xb]
    // 0xdc2ae4: d0 = 10.500000
    //     0xdc2ae4: fmov            d0, #10.50000000
    // 0xdc2ae8: StoreField: r3->field_f = d0
    //     0xdc2ae8: stur            d0, [x3, #0xf]
    // 0xdc2aec: r0 = Instance_Color
    //     0xdc2aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xdc2af0: ldr             x0, [x0, #0xaa0]
    // 0xdc2af4: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc2af4: stur            w0, [x3, #0x17]
    // 0xdc2af8: r1 = Null
    //     0xdc2af8: mov             x1, NULL
    // 0xdc2afc: r2 = 10
    //     0xdc2afc: movz            x2, #0xa
    // 0xdc2b00: r0 = AllocateArray()
    //     0xdc2b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc2b04: mov             x2, x0
    // 0xdc2b08: ldur            x0, [fp, #-0x60]
    // 0xdc2b0c: stur            x2, [fp, #-8]
    // 0xdc2b10: StoreField: r2->field_f = r0
    //     0xdc2b10: stur            w0, [x2, #0xf]
    // 0xdc2b14: r16 = Instance_SizedBox
    //     0xdc2b14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdc2b18: ldr             x16, [x16, #0x3f0]
    // 0xdc2b1c: StoreField: r2->field_13 = r16
    //     0xdc2b1c: stur            w16, [x2, #0x13]
    // 0xdc2b20: ldur            x0, [fp, #-0x58]
    // 0xdc2b24: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc2b24: stur            w0, [x2, #0x17]
    // 0xdc2b28: r16 = Instance_SizedBox
    //     0xdc2b28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdc2b2c: ldr             x16, [x16, #0x438]
    // 0xdc2b30: StoreField: r2->field_1b = r16
    //     0xdc2b30: stur            w16, [x2, #0x1b]
    // 0xdc2b34: ldur            x0, [fp, #-0x18]
    // 0xdc2b38: StoreField: r2->field_1f = r0
    //     0xdc2b38: stur            w0, [x2, #0x1f]
    // 0xdc2b3c: r1 = <Widget>
    //     0xdc2b3c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc2b40: r0 = AllocateGrowableArray()
    //     0xdc2b40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc2b44: mov             x1, x0
    // 0xdc2b48: ldur            x0, [fp, #-8]
    // 0xdc2b4c: stur            x1, [fp, #-0x18]
    // 0xdc2b50: StoreField: r1->field_f = r0
    //     0xdc2b50: stur            w0, [x1, #0xf]
    // 0xdc2b54: r0 = 10
    //     0xdc2b54: movz            x0, #0xa
    // 0xdc2b58: StoreField: r1->field_b = r0
    //     0xdc2b58: stur            w0, [x1, #0xb]
    // 0xdc2b5c: ldur            x0, [fp, #-0x28]
    // 0xdc2b60: LoadField: r2 = r0->field_7
    //     0xdc2b60: ldur            w2, [x0, #7]
    // 0xdc2b64: cbz             w2, #0xdc2c18
    // 0xdc2b68: r16 = Instance_Color
    //     0xdc2b68: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdc2b6c: ldr             x16, [x16, #0xad0]
    // 0xdc2b70: stp             x16, NULL, [SP, #0x88]
    // 0xdc2b74: r16 = 10.000000
    //     0xdc2b74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdc2b78: ldr             x16, [x16, #0x670]
    // 0xdc2b7c: stp             x16, NULL, [SP, #0x78]
    // 0xdc2b80: stp             NULL, NULL, [SP, #0x68]
    // 0xdc2b84: stp             NULL, NULL, [SP, #0x58]
    // 0xdc2b88: stp             NULL, NULL, [SP, #0x48]
    // 0xdc2b8c: stp             NULL, NULL, [SP, #0x38]
    // 0xdc2b90: stp             NULL, NULL, [SP, #0x28]
    // 0xdc2b94: stp             NULL, NULL, [SP, #0x18]
    // 0xdc2b98: stp             NULL, NULL, [SP, #8]
    // 0xdc2b9c: str             NULL, [SP]
    // 0xdc2ba0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc2ba0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc2ba4: ldr             x4, [x4, #0xb40]
    // 0xdc2ba8: r0 = poppins()
    //     0xdc2ba8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc2bac: stur            x0, [fp, #-8]
    // 0xdc2bb0: r0 = Text()
    //     0xdc2bb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc2bb4: mov             x3, x0
    // 0xdc2bb8: ldur            x0, [fp, #-0x28]
    // 0xdc2bbc: stur            x3, [fp, #-0x48]
    // 0xdc2bc0: StoreField: r3->field_b = r0
    //     0xdc2bc0: stur            w0, [x3, #0xb]
    // 0xdc2bc4: ldur            x0, [fp, #-8]
    // 0xdc2bc8: StoreField: r3->field_13 = r0
    //     0xdc2bc8: stur            w0, [x3, #0x13]
    // 0xdc2bcc: r1 = Null
    //     0xdc2bcc: mov             x1, NULL
    // 0xdc2bd0: r2 = 4
    //     0xdc2bd0: movz            x2, #0x4
    // 0xdc2bd4: r0 = AllocateArray()
    //     0xdc2bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc2bd8: stur            x0, [fp, #-8]
    // 0xdc2bdc: r16 = Instance_SizedBox
    //     0xdc2bdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdc2be0: ldr             x16, [x16, #0x3e0]
    // 0xdc2be4: StoreField: r0->field_f = r16
    //     0xdc2be4: stur            w16, [x0, #0xf]
    // 0xdc2be8: ldur            x1, [fp, #-0x48]
    // 0xdc2bec: StoreField: r0->field_13 = r1
    //     0xdc2bec: stur            w1, [x0, #0x13]
    // 0xdc2bf0: r1 = <Widget>
    //     0xdc2bf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc2bf4: r0 = AllocateGrowableArray()
    //     0xdc2bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc2bf8: mov             x1, x0
    // 0xdc2bfc: ldur            x0, [fp, #-8]
    // 0xdc2c00: StoreField: r1->field_f = r0
    //     0xdc2c00: stur            w0, [x1, #0xf]
    // 0xdc2c04: r0 = 4
    //     0xdc2c04: movz            x0, #0x4
    // 0xdc2c08: StoreField: r1->field_b = r0
    //     0xdc2c08: stur            w0, [x1, #0xb]
    // 0xdc2c0c: mov             x2, x1
    // 0xdc2c10: ldur            x1, [fp, #-0x18]
    // 0xdc2c14: r0 = addAll()
    //     0xdc2c14: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc2c18: ldur            x0, [fp, #-0x18]
    // 0xdc2c1c: LoadField: r1 = r0->field_b
    //     0xdc2c1c: ldur            w1, [x0, #0xb]
    // 0xdc2c20: LoadField: r2 = r0->field_f
    //     0xdc2c20: ldur            w2, [x0, #0xf]
    // 0xdc2c24: DecompressPointer r2
    //     0xdc2c24: add             x2, x2, HEAP, lsl #32
    // 0xdc2c28: LoadField: r3 = r2->field_b
    //     0xdc2c28: ldur            w3, [x2, #0xb]
    // 0xdc2c2c: r2 = LoadInt32Instr(r1)
    //     0xdc2c2c: sbfx            x2, x1, #1, #0x1f
    // 0xdc2c30: stur            x2, [fp, #-0x68]
    // 0xdc2c34: r1 = LoadInt32Instr(r3)
    //     0xdc2c34: sbfx            x1, x3, #1, #0x1f
    // 0xdc2c38: cmp             x2, x1
    // 0xdc2c3c: b.ne            #0xdc2c48
    // 0xdc2c40: mov             x1, x0
    // 0xdc2c44: r0 = _growToNextCapacity()
    //     0xdc2c44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc2c48: ldur            x1, [fp, #-0x18]
    // 0xdc2c4c: ldur            x0, [fp, #-0x68]
    // 0xdc2c50: add             x2, x0, #1
    // 0xdc2c54: lsl             x3, x2, #1
    // 0xdc2c58: StoreField: r1->field_b = r3
    //     0xdc2c58: stur            w3, [x1, #0xb]
    // 0xdc2c5c: LoadField: r2 = r1->field_f
    //     0xdc2c5c: ldur            w2, [x1, #0xf]
    // 0xdc2c60: DecompressPointer r2
    //     0xdc2c60: add             x2, x2, HEAP, lsl #32
    // 0xdc2c64: add             x3, x2, x0, lsl #2
    // 0xdc2c68: r16 = Instance_SizedBox
    //     0xdc2c68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xdc2c6c: ldr             x16, [x16, #0x3e8]
    // 0xdc2c70: StoreField: r3->field_f = r16
    //     0xdc2c70: stur            w16, [x3, #0xf]
    // 0xdc2c74: r0 = Radius()
    //     0xdc2c74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc2c78: d0 = 99.000000
    //     0xdc2c78: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xdc2c7c: ldr             d0, [x17, #0xac8]
    // 0xdc2c80: stur            x0, [fp, #-8]
    // 0xdc2c84: StoreField: r0->field_7 = d0
    //     0xdc2c84: stur            d0, [x0, #7]
    // 0xdc2c88: StoreField: r0->field_f = d0
    //     0xdc2c88: stur            d0, [x0, #0xf]
    // 0xdc2c8c: r0 = BorderRadius()
    //     0xdc2c8c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc2c90: mov             x2, x0
    // 0xdc2c94: ldur            x0, [fp, #-8]
    // 0xdc2c98: stur            x2, [fp, #-0x28]
    // 0xdc2c9c: StoreField: r2->field_7 = r0
    //     0xdc2c9c: stur            w0, [x2, #7]
    // 0xdc2ca0: StoreField: r2->field_b = r0
    //     0xdc2ca0: stur            w0, [x2, #0xb]
    // 0xdc2ca4: StoreField: r2->field_f = r0
    //     0xdc2ca4: stur            w0, [x2, #0xf]
    // 0xdc2ca8: StoreField: r2->field_13 = r0
    //     0xdc2ca8: stur            w0, [x2, #0x13]
    // 0xdc2cac: r16 = 0.250000
    //     0xdc2cac: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xdc2cb0: ldr             x16, [x16, #0x9d0]
    // 0xdc2cb4: str             x16, [SP]
    // 0xdc2cb8: r1 = Instance_Color
    //     0xdc2cb8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdc2cbc: ldr             x1, [x1, #0x348]
    // 0xdc2cc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc2cc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc2cc4: ldr             x4, [x4, #0x3a0]
    // 0xdc2cc8: r0 = withValues()
    //     0xdc2cc8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc2ccc: stur            x0, [fp, #-8]
    // 0xdc2cd0: r0 = BoxShadow()
    //     0xdc2cd0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc2cd4: d0 = -2.000000
    //     0xdc2cd4: fmov            d0, #-2.00000000
    // 0xdc2cd8: stur            x0, [fp, #-0x48]
    // 0xdc2cdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc2cdc: stur            d0, [x0, #0x17]
    // 0xdc2ce0: r1 = Instance_BlurStyle
    //     0xdc2ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc2ce4: ldr             x1, [x1, #0x628]
    // 0xdc2ce8: StoreField: r0->field_1f = r1
    //     0xdc2ce8: stur            w1, [x0, #0x1f]
    // 0xdc2cec: ldur            x1, [fp, #-8]
    // 0xdc2cf0: StoreField: r0->field_7 = r1
    //     0xdc2cf0: stur            w1, [x0, #7]
    // 0xdc2cf4: r1 = Instance_Offset
    //     0xdc2cf4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xdc2cf8: ldr             x1, [x1, #0x130]
    // 0xdc2cfc: StoreField: r0->field_b = r1
    //     0xdc2cfc: stur            w1, [x0, #0xb]
    // 0xdc2d00: d0 = 10.000000
    //     0xdc2d00: fmov            d0, #10.00000000
    // 0xdc2d04: StoreField: r0->field_f = d0
    //     0xdc2d04: stur            d0, [x0, #0xf]
    // 0xdc2d08: r1 = Null
    //     0xdc2d08: mov             x1, NULL
    // 0xdc2d0c: r2 = 2
    //     0xdc2d0c: movz            x2, #0x2
    // 0xdc2d10: r0 = AllocateArray()
    //     0xdc2d10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc2d14: mov             x2, x0
    // 0xdc2d18: ldur            x0, [fp, #-0x48]
    // 0xdc2d1c: stur            x2, [fp, #-8]
    // 0xdc2d20: StoreField: r2->field_f = r0
    //     0xdc2d20: stur            w0, [x2, #0xf]
    // 0xdc2d24: r1 = <BoxShadow>
    //     0xdc2d24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdc2d28: ldr             x1, [x1, #0x638]
    // 0xdc2d2c: r0 = AllocateGrowableArray()
    //     0xdc2d2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc2d30: mov             x1, x0
    // 0xdc2d34: ldur            x0, [fp, #-8]
    // 0xdc2d38: stur            x1, [fp, #-0x48]
    // 0xdc2d3c: StoreField: r1->field_f = r0
    //     0xdc2d3c: stur            w0, [x1, #0xf]
    // 0xdc2d40: r0 = 2
    //     0xdc2d40: movz            x0, #0x2
    // 0xdc2d44: StoreField: r1->field_b = r0
    //     0xdc2d44: stur            w0, [x1, #0xb]
    // 0xdc2d48: r0 = BoxDecoration()
    //     0xdc2d48: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc2d4c: mov             x1, x0
    // 0xdc2d50: r0 = Instance_Color
    //     0xdc2d50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdc2d54: ldr             x0, [x0, #0x348]
    // 0xdc2d58: stur            x1, [fp, #-8]
    // 0xdc2d5c: StoreField: r1->field_7 = r0
    //     0xdc2d5c: stur            w0, [x1, #7]
    // 0xdc2d60: ldur            x0, [fp, #-0x28]
    // 0xdc2d64: StoreField: r1->field_13 = r0
    //     0xdc2d64: stur            w0, [x1, #0x13]
    // 0xdc2d68: ldur            x0, [fp, #-0x48]
    // 0xdc2d6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc2d6c: stur            w0, [x1, #0x17]
    // 0xdc2d70: r0 = Instance_BoxShape
    //     0xdc2d70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc2d74: ldr             x0, [x0, #0x648]
    // 0xdc2d78: StoreField: r1->field_23 = r0
    //     0xdc2d78: stur            w0, [x1, #0x23]
    // 0xdc2d7c: r16 = 11.000000
    //     0xdc2d7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdc2d80: ldr             x16, [x16, #0x370]
    // 0xdc2d84: r30 = Instance_FontWeight
    //     0xdc2d84: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc2d88: ldr             lr, [lr, #0xea0]
    // 0xdc2d8c: stp             lr, x16, [SP, #8]
    // 0xdc2d90: r16 = Instance_Color
    //     0xdc2d90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc2d94: ldr             x16, [x16, #0x4e8]
    // 0xdc2d98: str             x16, [SP]
    // 0xdc2d9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdc2d9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdc2da0: ldr             x4, [x4, #0x5c0]
    // 0xdc2da4: r0 = montserrat()
    //     0xdc2da4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdc2da8: stur            x0, [fp, #-0x28]
    // 0xdc2dac: r0 = Text()
    //     0xdc2dac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc2db0: mov             x2, x0
    // 0xdc2db4: r0 = "Lihat series"
    //     0xdc2db4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36778] "Lihat series"
    //     0xdc2db8: ldr             x0, [x0, #0x778]
    // 0xdc2dbc: stur            x2, [fp, #-0x48]
    // 0xdc2dc0: StoreField: r2->field_b = r0
    //     0xdc2dc0: stur            w0, [x2, #0xb]
    // 0xdc2dc4: ldur            x0, [fp, #-0x28]
    // 0xdc2dc8: StoreField: r2->field_13 = r0
    //     0xdc2dc8: stur            w0, [x2, #0x13]
    // 0xdc2dcc: r0 = Instance_TextOverflow
    //     0xdc2dcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc2dd0: ldr             x0, [x0, #0x468]
    // 0xdc2dd4: StoreField: r2->field_2b = r0
    //     0xdc2dd4: stur            w0, [x2, #0x2b]
    // 0xdc2dd8: r0 = 2
    //     0xdc2dd8: movz            x0, #0x2
    // 0xdc2ddc: StoreField: r2->field_37 = r0
    //     0xdc2ddc: stur            w0, [x2, #0x37]
    // 0xdc2de0: r1 = <FlexParentData>
    //     0xdc2de0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc2de4: ldr             x1, [x1, #0x258]
    // 0xdc2de8: r0 = Flexible()
    //     0xdc2de8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdc2dec: mov             x3, x0
    // 0xdc2df0: r0 = 1
    //     0xdc2df0: movz            x0, #0x1
    // 0xdc2df4: stur            x3, [fp, #-0x28]
    // 0xdc2df8: StoreField: r3->field_13 = r0
    //     0xdc2df8: stur            x0, [x3, #0x13]
    // 0xdc2dfc: r1 = Instance_FlexFit
    //     0xdc2dfc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdc2e00: ldr             x1, [x1, #0x730]
    // 0xdc2e04: StoreField: r3->field_1b = r1
    //     0xdc2e04: stur            w1, [x3, #0x1b]
    // 0xdc2e08: ldur            x1, [fp, #-0x48]
    // 0xdc2e0c: StoreField: r3->field_b = r1
    //     0xdc2e0c: stur            w1, [x3, #0xb]
    // 0xdc2e10: r1 = Null
    //     0xdc2e10: mov             x1, NULL
    // 0xdc2e14: r2 = 6
    //     0xdc2e14: movz            x2, #0x6
    // 0xdc2e18: r0 = AllocateArray()
    //     0xdc2e18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc2e1c: mov             x2, x0
    // 0xdc2e20: ldur            x0, [fp, #-0x28]
    // 0xdc2e24: stur            x2, [fp, #-0x48]
    // 0xdc2e28: StoreField: r2->field_f = r0
    //     0xdc2e28: stur            w0, [x2, #0xf]
    // 0xdc2e2c: r16 = Instance_SizedBox
    //     0xdc2e2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdc2e30: ldr             x16, [x16, #0x378]
    // 0xdc2e34: StoreField: r2->field_13 = r16
    //     0xdc2e34: stur            w16, [x2, #0x13]
    // 0xdc2e38: r16 = Instance_Icon
    //     0xdc2e38: add             x16, PP, #0x36, lsl #12  ; [pp+0x36780] Obj!Icon@c54cc1
    //     0xdc2e3c: ldr             x16, [x16, #0x780]
    // 0xdc2e40: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc2e40: stur            w16, [x2, #0x17]
    // 0xdc2e44: r1 = <Widget>
    //     0xdc2e44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc2e48: r0 = AllocateGrowableArray()
    //     0xdc2e48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc2e4c: mov             x1, x0
    // 0xdc2e50: ldur            x0, [fp, #-0x48]
    // 0xdc2e54: stur            x1, [fp, #-0x28]
    // 0xdc2e58: StoreField: r1->field_f = r0
    //     0xdc2e58: stur            w0, [x1, #0xf]
    // 0xdc2e5c: r2 = 6
    //     0xdc2e5c: movz            x2, #0x6
    // 0xdc2e60: StoreField: r1->field_b = r2
    //     0xdc2e60: stur            w2, [x1, #0xb]
    // 0xdc2e64: r0 = Row()
    //     0xdc2e64: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc2e68: mov             x1, x0
    // 0xdc2e6c: r0 = Instance_Axis
    //     0xdc2e6c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc2e70: stur            x1, [fp, #-0x48]
    // 0xdc2e74: StoreField: r1->field_f = r0
    //     0xdc2e74: stur            w0, [x1, #0xf]
    // 0xdc2e78: r2 = Instance_MainAxisAlignment
    //     0xdc2e78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc2e7c: ldr             x2, [x2, #0x408]
    // 0xdc2e80: StoreField: r1->field_13 = r2
    //     0xdc2e80: stur            w2, [x1, #0x13]
    // 0xdc2e84: r3 = Instance_MainAxisSize
    //     0xdc2e84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc2e88: ldr             x3, [x3, #0x410]
    // 0xdc2e8c: ArrayStore: r1[0] = r3  ; List_4
    //     0xdc2e8c: stur            w3, [x1, #0x17]
    // 0xdc2e90: r3 = Instance_CrossAxisAlignment
    //     0xdc2e90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc2e94: ldr             x3, [x3, #0x418]
    // 0xdc2e98: StoreField: r1->field_1b = r3
    //     0xdc2e98: stur            w3, [x1, #0x1b]
    // 0xdc2e9c: r3 = Instance_VerticalDirection
    //     0xdc2e9c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc2ea0: ldr             x3, [x3, #0x420]
    // 0xdc2ea4: StoreField: r1->field_23 = r3
    //     0xdc2ea4: stur            w3, [x1, #0x23]
    // 0xdc2ea8: r4 = Instance_Clip
    //     0xdc2ea8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc2eac: ldr             x4, [x4, #0x428]
    // 0xdc2eb0: StoreField: r1->field_2b = r4
    //     0xdc2eb0: stur            w4, [x1, #0x2b]
    // 0xdc2eb4: StoreField: r1->field_2f = rZR
    //     0xdc2eb4: stur            xzr, [x1, #0x2f]
    // 0xdc2eb8: ldur            x5, [fp, #-0x28]
    // 0xdc2ebc: StoreField: r1->field_b = r5
    //     0xdc2ebc: stur            w5, [x1, #0xb]
    // 0xdc2ec0: r0 = Container()
    //     0xdc2ec0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc2ec4: stur            x0, [fp, #-0x28]
    // 0xdc2ec8: r16 = Instance_EdgeInsets
    //     0xdc2ec8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36788] Obj!EdgeInsets@c2b651
    //     0xdc2ecc: ldr             x16, [x16, #0x788]
    // 0xdc2ed0: ldur            lr, [fp, #-8]
    // 0xdc2ed4: stp             lr, x16, [SP, #8]
    // 0xdc2ed8: ldur            x16, [fp, #-0x48]
    // 0xdc2edc: str             x16, [SP]
    // 0xdc2ee0: mov             x1, x0
    // 0xdc2ee4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc2ee4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc2ee8: ldr             x4, [x4, #0x400]
    // 0xdc2eec: r0 = Container()
    //     0xdc2eec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc2ef0: ldur            x0, [fp, #-0x18]
    // 0xdc2ef4: LoadField: r1 = r0->field_b
    //     0xdc2ef4: ldur            w1, [x0, #0xb]
    // 0xdc2ef8: LoadField: r2 = r0->field_f
    //     0xdc2ef8: ldur            w2, [x0, #0xf]
    // 0xdc2efc: DecompressPointer r2
    //     0xdc2efc: add             x2, x2, HEAP, lsl #32
    // 0xdc2f00: LoadField: r3 = r2->field_b
    //     0xdc2f00: ldur            w3, [x2, #0xb]
    // 0xdc2f04: r2 = LoadInt32Instr(r1)
    //     0xdc2f04: sbfx            x2, x1, #1, #0x1f
    // 0xdc2f08: stur            x2, [fp, #-0x68]
    // 0xdc2f0c: r1 = LoadInt32Instr(r3)
    //     0xdc2f0c: sbfx            x1, x3, #1, #0x1f
    // 0xdc2f10: cmp             x2, x1
    // 0xdc2f14: b.ne            #0xdc2f20
    // 0xdc2f18: mov             x1, x0
    // 0xdc2f1c: r0 = _growToNextCapacity()
    //     0xdc2f1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc2f20: ldur            x9, [fp, #-0x20]
    // 0xdc2f24: ldur            x8, [fp, #-0x38]
    // 0xdc2f28: ldur            x7, [fp, #-0x30]
    // 0xdc2f2c: ldur            x6, [fp, #-0x40]
    // 0xdc2f30: ldur            x5, [fp, #-0x10]
    // 0xdc2f34: ldur            x4, [fp, #-0x50]
    // 0xdc2f38: ldur            x2, [fp, #-0x18]
    // 0xdc2f3c: ldur            x3, [fp, #-0x68]
    // 0xdc2f40: add             x0, x3, #1
    // 0xdc2f44: lsl             x1, x0, #1
    // 0xdc2f48: StoreField: r2->field_b = r1
    //     0xdc2f48: stur            w1, [x2, #0xb]
    // 0xdc2f4c: LoadField: r1 = r2->field_f
    //     0xdc2f4c: ldur            w1, [x2, #0xf]
    // 0xdc2f50: DecompressPointer r1
    //     0xdc2f50: add             x1, x1, HEAP, lsl #32
    // 0xdc2f54: ldur            x0, [fp, #-0x28]
    // 0xdc2f58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc2f58: add             x25, x1, x3, lsl #2
    //     0xdc2f5c: add             x25, x25, #0xf
    //     0xdc2f60: str             w0, [x25]
    //     0xdc2f64: tbz             w0, #0, #0xdc2f80
    //     0xdc2f68: ldurb           w16, [x1, #-1]
    //     0xdc2f6c: ldurb           w17, [x0, #-1]
    //     0xdc2f70: and             x16, x17, x16, lsr #2
    //     0xdc2f74: tst             x16, HEAP, lsr #32
    //     0xdc2f78: b.eq            #0xdc2f80
    //     0xdc2f7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc2f80: r0 = Column()
    //     0xdc2f80: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc2f84: mov             x1, x0
    // 0xdc2f88: r0 = Instance_Axis
    //     0xdc2f88: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdc2f8c: stur            x1, [fp, #-8]
    // 0xdc2f90: StoreField: r1->field_f = r0
    //     0xdc2f90: stur            w0, [x1, #0xf]
    // 0xdc2f94: r0 = Instance_MainAxisAlignment
    //     0xdc2f94: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xdc2f98: ldr             x0, [x0, #0xb88]
    // 0xdc2f9c: StoreField: r1->field_13 = r0
    //     0xdc2f9c: stur            w0, [x1, #0x13]
    // 0xdc2fa0: r0 = Instance_MainAxisSize
    //     0xdc2fa0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc2fa4: ldr             x0, [x0, #0x2a8]
    // 0xdc2fa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc2fa8: stur            w0, [x1, #0x17]
    // 0xdc2fac: r2 = Instance_CrossAxisAlignment
    //     0xdc2fac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdc2fb0: ldr             x2, [x2, #0x740]
    // 0xdc2fb4: StoreField: r1->field_1b = r2
    //     0xdc2fb4: stur            w2, [x1, #0x1b]
    // 0xdc2fb8: r3 = Instance_VerticalDirection
    //     0xdc2fb8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc2fbc: ldr             x3, [x3, #0x420]
    // 0xdc2fc0: StoreField: r1->field_23 = r3
    //     0xdc2fc0: stur            w3, [x1, #0x23]
    // 0xdc2fc4: r4 = Instance_Clip
    //     0xdc2fc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc2fc8: ldr             x4, [x4, #0x428]
    // 0xdc2fcc: StoreField: r1->field_2b = r4
    //     0xdc2fcc: stur            w4, [x1, #0x2b]
    // 0xdc2fd0: StoreField: r1->field_2f = rZR
    //     0xdc2fd0: stur            xzr, [x1, #0x2f]
    // 0xdc2fd4: ldur            x5, [fp, #-0x18]
    // 0xdc2fd8: StoreField: r1->field_b = r5
    //     0xdc2fd8: stur            w5, [x1, #0xb]
    // 0xdc2fdc: r0 = ConstrainedBox()
    //     0xdc2fdc: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdc2fe0: mov             x2, x0
    // 0xdc2fe4: ldur            x0, [fp, #-0x50]
    // 0xdc2fe8: stur            x2, [fp, #-0x18]
    // 0xdc2fec: StoreField: r2->field_f = r0
    //     0xdc2fec: stur            w0, [x2, #0xf]
    // 0xdc2ff0: ldur            x0, [fp, #-8]
    // 0xdc2ff4: StoreField: r2->field_b = r0
    //     0xdc2ff4: stur            w0, [x2, #0xb]
    // 0xdc2ff8: r1 = <FlexParentData>
    //     0xdc2ff8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc2ffc: ldr             x1, [x1, #0x258]
    // 0xdc3000: r0 = Expanded()
    //     0xdc3000: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc3004: mov             x3, x0
    // 0xdc3008: r0 = 1
    //     0xdc3008: movz            x0, #0x1
    // 0xdc300c: stur            x3, [fp, #-8]
    // 0xdc3010: StoreField: r3->field_13 = r0
    //     0xdc3010: stur            x0, [x3, #0x13]
    // 0xdc3014: r0 = Instance_FlexFit
    //     0xdc3014: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc3018: ldr             x0, [x0, #0x260]
    // 0xdc301c: StoreField: r3->field_1b = r0
    //     0xdc301c: stur            w0, [x3, #0x1b]
    // 0xdc3020: ldur            x0, [fp, #-0x18]
    // 0xdc3024: StoreField: r3->field_b = r0
    //     0xdc3024: stur            w0, [x3, #0xb]
    // 0xdc3028: r1 = Null
    //     0xdc3028: mov             x1, NULL
    // 0xdc302c: r2 = 6
    //     0xdc302c: movz            x2, #0x6
    // 0xdc3030: r0 = AllocateArray()
    //     0xdc3030: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc3034: mov             x2, x0
    // 0xdc3038: ldur            x0, [fp, #-0x10]
    // 0xdc303c: stur            x2, [fp, #-0x18]
    // 0xdc3040: StoreField: r2->field_f = r0
    //     0xdc3040: stur            w0, [x2, #0xf]
    // 0xdc3044: r16 = Instance_SizedBox
    //     0xdc3044: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xdc3048: ldr             x16, [x16, #0x838]
    // 0xdc304c: StoreField: r2->field_13 = r16
    //     0xdc304c: stur            w16, [x2, #0x13]
    // 0xdc3050: ldur            x0, [fp, #-8]
    // 0xdc3054: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc3054: stur            w0, [x2, #0x17]
    // 0xdc3058: r1 = <Widget>
    //     0xdc3058: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc305c: r0 = AllocateGrowableArray()
    //     0xdc305c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc3060: mov             x1, x0
    // 0xdc3064: ldur            x0, [fp, #-0x18]
    // 0xdc3068: stur            x1, [fp, #-8]
    // 0xdc306c: StoreField: r1->field_f = r0
    //     0xdc306c: stur            w0, [x1, #0xf]
    // 0xdc3070: r0 = 6
    //     0xdc3070: movz            x0, #0x6
    // 0xdc3074: StoreField: r1->field_b = r0
    //     0xdc3074: stur            w0, [x1, #0xb]
    // 0xdc3078: r0 = Row()
    //     0xdc3078: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc307c: mov             x1, x0
    // 0xdc3080: r0 = Instance_Axis
    //     0xdc3080: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc3084: stur            x1, [fp, #-0x10]
    // 0xdc3088: StoreField: r1->field_f = r0
    //     0xdc3088: stur            w0, [x1, #0xf]
    // 0xdc308c: r0 = Instance_MainAxisAlignment
    //     0xdc308c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc3090: ldr             x0, [x0, #0x408]
    // 0xdc3094: StoreField: r1->field_13 = r0
    //     0xdc3094: stur            w0, [x1, #0x13]
    // 0xdc3098: r0 = Instance_MainAxisSize
    //     0xdc3098: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc309c: ldr             x0, [x0, #0x2a8]
    // 0xdc30a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc30a0: stur            w0, [x1, #0x17]
    // 0xdc30a4: r0 = Instance_CrossAxisAlignment
    //     0xdc30a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdc30a8: ldr             x0, [x0, #0x740]
    // 0xdc30ac: StoreField: r1->field_1b = r0
    //     0xdc30ac: stur            w0, [x1, #0x1b]
    // 0xdc30b0: r0 = Instance_VerticalDirection
    //     0xdc30b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc30b4: ldr             x0, [x0, #0x420]
    // 0xdc30b8: StoreField: r1->field_23 = r0
    //     0xdc30b8: stur            w0, [x1, #0x23]
    // 0xdc30bc: r0 = Instance_Clip
    //     0xdc30bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc30c0: ldr             x0, [x0, #0x428]
    // 0xdc30c4: StoreField: r1->field_2b = r0
    //     0xdc30c4: stur            w0, [x1, #0x2b]
    // 0xdc30c8: StoreField: r1->field_2f = rZR
    //     0xdc30c8: stur            xzr, [x1, #0x2f]
    // 0xdc30cc: ldur            x2, [fp, #-8]
    // 0xdc30d0: StoreField: r1->field_b = r2
    //     0xdc30d0: stur            w2, [x1, #0xb]
    // 0xdc30d4: r0 = InkWell()
    //     0xdc30d4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc30d8: mov             x1, x0
    // 0xdc30dc: ldur            x0, [fp, #-0x10]
    // 0xdc30e0: stur            x1, [fp, #-8]
    // 0xdc30e4: StoreField: r1->field_b = r0
    //     0xdc30e4: stur            w0, [x1, #0xb]
    // 0xdc30e8: ldur            x0, [fp, #-0x20]
    // 0xdc30ec: StoreField: r1->field_f = r0
    //     0xdc30ec: stur            w0, [x1, #0xf]
    // 0xdc30f0: r0 = true
    //     0xdc30f0: add             x0, NULL, #0x20  ; true
    // 0xdc30f4: StoreField: r1->field_47 = r0
    //     0xdc30f4: stur            w0, [x1, #0x47]
    // 0xdc30f8: r2 = Instance_BoxShape
    //     0xdc30f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc30fc: ldr             x2, [x2, #0x648]
    // 0xdc3100: StoreField: r1->field_4b = r2
    //     0xdc3100: stur            w2, [x1, #0x4b]
    // 0xdc3104: ldur            x2, [fp, #-0x38]
    // 0xdc3108: StoreField: r1->field_53 = r2
    //     0xdc3108: stur            w2, [x1, #0x53]
    // 0xdc310c: ldur            x2, [fp, #-0x40]
    // 0xdc3110: StoreField: r1->field_63 = r2
    //     0xdc3110: stur            w2, [x1, #0x63]
    // 0xdc3114: ldur            x2, [fp, #-0x30]
    // 0xdc3118: StoreField: r1->field_6b = r2
    //     0xdc3118: stur            w2, [x1, #0x6b]
    // 0xdc311c: StoreField: r1->field_73 = r0
    //     0xdc311c: stur            w0, [x1, #0x73]
    // 0xdc3120: r2 = false
    //     0xdc3120: add             x2, NULL, #0x30  ; false
    // 0xdc3124: StoreField: r1->field_77 = r2
    //     0xdc3124: stur            w2, [x1, #0x77]
    // 0xdc3128: StoreField: r1->field_87 = r0
    //     0xdc3128: stur            w0, [x1, #0x87]
    // 0xdc312c: StoreField: r1->field_7f = r2
    //     0xdc312c: stur            w2, [x1, #0x7f]
    // 0xdc3130: r0 = Material()
    //     0xdc3130: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc3134: r1 = Instance_MaterialType
    //     0xdc3134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xdc3138: ldr             x1, [x1, #0x430]
    // 0xdc313c: StoreField: r0->field_f = r1
    //     0xdc313c: stur            w1, [x0, #0xf]
    // 0xdc3140: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc3140: stur            xzr, [x0, #0x17]
    // 0xdc3144: r1 = true
    //     0xdc3144: add             x1, NULL, #0x20  ; true
    // 0xdc3148: StoreField: r0->field_33 = r1
    //     0xdc3148: stur            w1, [x0, #0x33]
    // 0xdc314c: r1 = Instance_Clip
    //     0xdc314c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc3150: ldr             x1, [x1, #0x428]
    // 0xdc3154: StoreField: r0->field_37 = r1
    //     0xdc3154: stur            w1, [x0, #0x37]
    // 0xdc3158: r1 = Instance_Duration
    //     0xdc3158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc315c: ldr             x1, [x1, #0x438]
    // 0xdc3160: StoreField: r0->field_3b = r1
    //     0xdc3160: stur            w1, [x0, #0x3b]
    // 0xdc3164: ldur            x1, [fp, #-8]
    // 0xdc3168: StoreField: r0->field_b = r1
    //     0xdc3168: stur            w1, [x0, #0xb]
    // 0xdc316c: r1 = false
    //     0xdc316c: add             x1, NULL, #0x30  ; false
    // 0xdc3170: StoreField: r0->field_13 = r1
    //     0xdc3170: stur            w1, [x0, #0x13]
    // 0xdc3174: LeaveFrame
    //     0xdc3174: mov             SP, fp
    //     0xdc3178: ldp             fp, lr, [SP], #0x10
    // 0xdc317c: ret
    //     0xdc317c: ret             
    // 0xdc3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3184: b               #0xdc26b8
  }
}

// class id: 4397, size: 0x2c, field offset: 0xc
//   const constructor, 
class _PosterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1a04, size: 0x794
    // 0xdc1a04: EnterFrame
    //     0xdc1a04: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1a08: mov             fp, SP
    // 0xdc1a0c: AllocStack(0x108)
    //     0xdc1a0c: sub             SP, SP, #0x108
    // 0xdc1a10: SetupParameters(_PosterCard this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xdc1a10: mov             x4, x1
    //     0xdc1a14: mov             x3, x2
    //     0xdc1a18: stur            x1, [fp, #-0x10]
    //     0xdc1a1c: stur            x2, [fp, #-0x18]
    // 0xdc1a20: CheckStackOverflow
    //     0xdc1a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1a24: cmp             SP, x16
    //     0xdc1a28: b.ls            #0xdc2190
    // 0xdc1a2c: LoadField: r5 = r4->field_b
    //     0xdc1a2c: ldur            w5, [x4, #0xb]
    // 0xdc1a30: DecompressPointer r5
    //     0xdc1a30: add             x5, x5, HEAP, lsl #32
    // 0xdc1a34: stur            x5, [fp, #-8]
    // 0xdc1a38: r0 = LoadClassIdInstr(r5)
    //     0xdc1a38: ldur            x0, [x5, #-1]
    //     0xdc1a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1a40: mov             x1, x5
    // 0xdc1a44: r2 = "relation"
    //     0xdc1a44: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0xdc1a48: ldr             x2, [x2, #0xd38]
    // 0xdc1a4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc1a4c: sub             lr, x0, #0xb85
    //     0xdc1a50: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1a54: blr             lr
    // 0xdc1a58: cmp             w0, NULL
    // 0xdc1a5c: b.ne            #0xdc1a68
    // 0xdc1a60: r1 = ""
    //     0xdc1a60: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc1a64: b               #0xdc1a6c
    // 0xdc1a68: mov             x1, x0
    // 0xdc1a6c: ldur            x0, [fp, #-0x10]
    // 0xdc1a70: str             x1, [SP]
    // 0xdc1a74: r0 = _interpolateSingle()
    //     0xdc1a74: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc1a78: mov             x1, x0
    // 0xdc1a7c: ldur            x0, [fp, #-0x10]
    // 0xdc1a80: LoadField: r2 = r0->field_23
    //     0xdc1a80: ldur            w2, [x0, #0x23]
    // 0xdc1a84: DecompressPointer r2
    //     0xdc1a84: add             x2, x2, HEAP, lsl #32
    // 0xdc1a88: stur            x2, [fp, #-0x20]
    // 0xdc1a8c: tbnz            w2, #4, #0xdc1af0
    // 0xdc1a90: ldur            x1, [fp, #-0x18]
    // 0xdc1a94: r0 = of()
    //     0xdc1a94: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdc1a98: cmp             w0, NULL
    // 0xdc1a9c: b.ne            #0xdc1aa8
    // 0xdc1aa0: r0 = Null
    //     0xdc1aa0: mov             x0, NULL
    // 0xdc1aa4: b               #0xdc1ab4
    // 0xdc1aa8: LoadField: r1 = r0->field_b
    //     0xdc1aa8: ldur            w1, [x0, #0xb]
    // 0xdc1aac: DecompressPointer r1
    //     0xdc1aac: add             x1, x1, HEAP, lsl #32
    // 0xdc1ab0: mov             x0, x1
    // 0xdc1ab4: cmp             w0, NULL
    // 0xdc1ab8: b.ne            #0xdc1ac8
    // 0xdc1abc: r2 = Instance_Color
    //     0xdc1abc: add             x2, PP, #0x36, lsl #12  ; [pp+0x367a8] Obj!Color@c3c481
    //     0xdc1ac0: ldr             x2, [x2, #0x7a8]
    // 0xdc1ac4: b               #0xdc1acc
    // 0xdc1ac8: mov             x2, x0
    // 0xdc1acc: r3 = Instance_IconData
    //     0xdc1acc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a688] Obj!IconData@c1e9a1
    //     0xdc1ad0: ldr             x3, [x3, #0x688]
    // 0xdc1ad4: r4 = "Sedang dilihat"
    //     0xdc1ad4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fd00] "Sedang dilihat"
    //     0xdc1ad8: ldr             x4, [x4, #0xd00]
    // 0xdc1adc: r1 = 4587526
    //     0xdc1adc: movz            x1, #0x6
    //     0xdc1ae0: movk            x1, #0x46, lsl #16
    // 0xdc1ae4: r0 = AllocateRecord3Named()
    //     0xdc1ae4: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc1ae8: mov             x1, x0
    // 0xdc1aec: b               #0xdc1af8
    // 0xdc1af0: r0 = relationSpec()
    //     0xdc1af0: bl              #0xdc23d8  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::relationSpec
    // 0xdc1af4: mov             x1, x0
    // 0xdc1af8: ldur            x0, [fp, #-0x20]
    // 0xdc1afc: stur            x1, [fp, #-0x18]
    // 0xdc1b00: tbnz            w0, #4, #0xdc1b18
    // 0xdc1b04: r2 = "Sedang dilihat"
    //     0xdc1b04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd00] "Sedang dilihat"
    //     0xdc1b08: ldr             x2, [x2, #0xd00]
    // 0xdc1b0c: r3 = Null
    //     0xdc1b0c: mov             x3, NULL
    // 0xdc1b10: r0 = AllocateRecord2()
    //     0xdc1b10: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xdc1b14: b               #0xdc1b38
    // 0xdc1b18: ldur            x0, [fp, #-0x10]
    // 0xdc1b1c: LoadField: r2 = r0->field_27
    //     0xdc1b1c: ldur            w2, [x0, #0x27]
    // 0xdc1b20: DecompressPointer r2
    //     0xdc1b20: add             x2, x2, HEAP, lsl #32
    // 0xdc1b24: ldur            x1, [fp, #-8]
    // 0xdc1b28: r0 = pillParts()
    //     0xdc1b28: bl              #0xdc21bc  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::pillParts
    // 0xdc1b2c: mov             x2, x0
    // 0xdc1b30: mov             x3, x1
    // 0xdc1b34: r0 = AllocateRecord2()
    //     0xdc1b34: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xdc1b38: LoadField: r3 = r0->field_f
    //     0xdc1b38: ldur            w3, [x0, #0xf]
    // 0xdc1b3c: DecompressPointer r3
    //     0xdc1b3c: add             x3, x3, HEAP, lsl #32
    // 0xdc1b40: stur            x3, [fp, #-0x38]
    // 0xdc1b44: LoadField: r4 = r0->field_13
    //     0xdc1b44: ldur            w4, [x0, #0x13]
    // 0xdc1b48: DecompressPointer r4
    //     0xdc1b48: add             x4, x4, HEAP, lsl #32
    // 0xdc1b4c: stur            x4, [fp, #-0x30]
    // 0xdc1b50: cmp             w4, NULL
    // 0xdc1b54: b.eq            #0xdc1ba0
    // 0xdc1b58: ldur            x0, [fp, #-0x18]
    // 0xdc1b5c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdc1b5c: ldur            w5, [x0, #0x17]
    // 0xdc1b60: DecompressPointer r5
    //     0xdc1b60: add             x5, x5, HEAP, lsl #32
    // 0xdc1b64: stur            x5, [fp, #-0x28]
    // 0xdc1b68: r1 = Null
    //     0xdc1b68: mov             x1, NULL
    // 0xdc1b6c: r2 = 6
    //     0xdc1b6c: movz            x2, #0x6
    // 0xdc1b70: r0 = AllocateArray()
    //     0xdc1b70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1b74: mov             x1, x0
    // 0xdc1b78: ldur            x0, [fp, #-0x28]
    // 0xdc1b7c: StoreField: r1->field_f = r0
    //     0xdc1b7c: stur            w0, [x1, #0xf]
    // 0xdc1b80: r16 = " "
    //     0xdc1b80: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xdc1b84: StoreField: r1->field_13 = r16
    //     0xdc1b84: stur            w16, [x1, #0x13]
    // 0xdc1b88: ldur            x0, [fp, #-0x30]
    // 0xdc1b8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1b8c: stur            w0, [x1, #0x17]
    // 0xdc1b90: str             x1, [SP]
    // 0xdc1b94: r0 = _interpolate()
    //     0xdc1b94: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc1b98: mov             x3, x0
    // 0xdc1b9c: b               #0xdc1ba4
    // 0xdc1ba0: ldur            x3, [fp, #-0x38]
    // 0xdc1ba4: ldur            x0, [fp, #-0x20]
    // 0xdc1ba8: stur            x3, [fp, #-0x48]
    // 0xdc1bac: eor             x4, x0, #0x10
    // 0xdc1bb0: stur            x4, [fp, #-0x28]
    // 0xdc1bb4: tbnz            w0, #4, #0xdc1c38
    // 0xdc1bb8: ldur            x3, [fp, #-8]
    // 0xdc1bbc: r1 = Null
    //     0xdc1bbc: mov             x1, NULL
    // 0xdc1bc0: r2 = 4
    //     0xdc1bc0: movz            x2, #0x4
    // 0xdc1bc4: r0 = AllocateArray()
    //     0xdc1bc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1bc8: mov             x3, x0
    // 0xdc1bcc: stur            x3, [fp, #-0x40]
    // 0xdc1bd0: r16 = "Sedang dilihat: "
    //     0xdc1bd0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd08] "Sedang dilihat: "
    //     0xdc1bd4: ldr             x16, [x16, #0xd08]
    // 0xdc1bd8: StoreField: r3->field_f = r16
    //     0xdc1bd8: stur            w16, [x3, #0xf]
    // 0xdc1bdc: ldur            x4, [fp, #-8]
    // 0xdc1be0: r0 = LoadClassIdInstr(r4)
    //     0xdc1be0: ldur            x0, [x4, #-1]
    //     0xdc1be4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1be8: mov             x1, x4
    // 0xdc1bec: r2 = "judul"
    //     0xdc1bec: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdc1bf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc1bf0: sub             lr, x0, #0xb85
    //     0xdc1bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1bf8: blr             lr
    // 0xdc1bfc: ldur            x1, [fp, #-0x40]
    // 0xdc1c00: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc1c00: add             x25, x1, #0x13
    //     0xdc1c04: str             w0, [x25]
    //     0xdc1c08: tbz             w0, #0, #0xdc1c24
    //     0xdc1c0c: ldurb           w16, [x1, #-1]
    //     0xdc1c10: ldurb           w17, [x0, #-1]
    //     0xdc1c14: and             x16, x17, x16, lsr #2
    //     0xdc1c18: tst             x16, HEAP, lsr #32
    //     0xdc1c1c: b.eq            #0xdc1c24
    //     0xdc1c20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc1c24: ldur            x16, [fp, #-0x40]
    // 0xdc1c28: str             x16, [SP]
    // 0xdc1c2c: r0 = _interpolate()
    //     0xdc1c2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc1c30: mov             x6, x0
    // 0xdc1c34: b               #0xdc1cb8
    // 0xdc1c38: ldur            x0, [fp, #-8]
    // 0xdc1c3c: r1 = Null
    //     0xdc1c3c: mov             x1, NULL
    // 0xdc1c40: r2 = 6
    //     0xdc1c40: movz            x2, #0x6
    // 0xdc1c44: r0 = AllocateArray()
    //     0xdc1c44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1c48: mov             x3, x0
    // 0xdc1c4c: ldur            x0, [fp, #-0x48]
    // 0xdc1c50: stur            x3, [fp, #-0x40]
    // 0xdc1c54: StoreField: r3->field_f = r0
    //     0xdc1c54: stur            w0, [x3, #0xf]
    // 0xdc1c58: r16 = ": "
    //     0xdc1c58: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0xdc1c5c: StoreField: r3->field_13 = r16
    //     0xdc1c5c: stur            w16, [x3, #0x13]
    // 0xdc1c60: ldur            x4, [fp, #-8]
    // 0xdc1c64: r0 = LoadClassIdInstr(r4)
    //     0xdc1c64: ldur            x0, [x4, #-1]
    //     0xdc1c68: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1c6c: mov             x1, x4
    // 0xdc1c70: r2 = "judul"
    //     0xdc1c70: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdc1c74: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc1c74: sub             lr, x0, #0xb85
    //     0xdc1c78: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1c7c: blr             lr
    // 0xdc1c80: ldur            x1, [fp, #-0x40]
    // 0xdc1c84: ArrayStore: r1[2] = r0  ; List_4
    //     0xdc1c84: add             x25, x1, #0x17
    //     0xdc1c88: str             w0, [x25]
    //     0xdc1c8c: tbz             w0, #0, #0xdc1ca8
    //     0xdc1c90: ldurb           w16, [x1, #-1]
    //     0xdc1c94: ldurb           w17, [x0, #-1]
    //     0xdc1c98: and             x16, x17, x16, lsr #2
    //     0xdc1c9c: tst             x16, HEAP, lsr #32
    //     0xdc1ca0: b.eq            #0xdc1ca8
    //     0xdc1ca4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc1ca8: ldur            x16, [fp, #-0x40]
    // 0xdc1cac: str             x16, [SP]
    // 0xdc1cb0: r0 = _interpolate()
    //     0xdc1cb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc1cb4: mov             x6, x0
    // 0xdc1cb8: ldur            x1, [fp, #-0x10]
    // 0xdc1cbc: ldur            x0, [fp, #-8]
    // 0xdc1cc0: ldur            x2, [fp, #-0x20]
    // 0xdc1cc4: ldur            x5, [fp, #-0x18]
    // 0xdc1cc8: ldur            x4, [fp, #-0x38]
    // 0xdc1ccc: ldur            x3, [fp, #-0x30]
    // 0xdc1cd0: stur            x6, [fp, #-0x48]
    // 0xdc1cd4: LoadField: d0 = r1->field_f
    //     0xdc1cd4: ldur            d0, [x1, #0xf]
    // 0xdc1cd8: stur            d0, [fp, #-0x70]
    // 0xdc1cdc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xdc1cdc: ldur            d1, [x1, #0x17]
    // 0xdc1ce0: stur            d1, [fp, #-0x68]
    // 0xdc1ce4: LoadField: r7 = r1->field_1f
    //     0xdc1ce4: ldur            w7, [x1, #0x1f]
    // 0xdc1ce8: DecompressPointer r7
    //     0xdc1ce8: add             x7, x7, HEAP, lsl #32
    // 0xdc1cec: stur            x7, [fp, #-0x40]
    // 0xdc1cf0: r16 = 0.350000
    //     0xdc1cf0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xdc1cf4: ldr             x16, [x16, #0xb78]
    // 0xdc1cf8: str             x16, [SP]
    // 0xdc1cfc: r1 = Instance_Color
    //     0xdc1cfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc1d00: ldr             x1, [x1, #0x398]
    // 0xdc1d04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1d04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1d08: ldr             x4, [x4, #0x3a0]
    // 0xdc1d0c: r0 = withValues()
    //     0xdc1d0c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1d10: stur            x0, [fp, #-0x10]
    // 0xdc1d14: r16 = 0.820000
    //     0xdc1d14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] 0.82
    //     0xdc1d18: ldr             x16, [x16, #0x840]
    // 0xdc1d1c: str             x16, [SP]
    // 0xdc1d20: r1 = Instance_Color
    //     0xdc1d20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd10] Obj!Color@c3c451
    //     0xdc1d24: ldr             x1, [x1, #0xd10]
    // 0xdc1d28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1d28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1d2c: ldr             x4, [x4, #0x3a0]
    // 0xdc1d30: r0 = withValues()
    //     0xdc1d30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1d34: stur            x0, [fp, #-0x50]
    // 0xdc1d38: r16 = 0.970000
    //     0xdc1d38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd18] 0.97
    //     0xdc1d3c: ldr             x16, [x16, #0xd18]
    // 0xdc1d40: str             x16, [SP]
    // 0xdc1d44: r1 = Instance_Color
    //     0xdc1d44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd10] Obj!Color@c3c451
    //     0xdc1d48: ldr             x1, [x1, #0xd10]
    // 0xdc1d4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1d4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1d50: ldr             x4, [x4, #0x3a0]
    // 0xdc1d54: r0 = withValues()
    //     0xdc1d54: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1d58: r1 = Null
    //     0xdc1d58: mov             x1, NULL
    // 0xdc1d5c: r2 = 10
    //     0xdc1d5c: movz            x2, #0xa
    // 0xdc1d60: stur            x0, [fp, #-0x58]
    // 0xdc1d64: r0 = AllocateArray()
    //     0xdc1d64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1d68: mov             x2, x0
    // 0xdc1d6c: ldur            x0, [fp, #-0x10]
    // 0xdc1d70: stur            x2, [fp, #-0x60]
    // 0xdc1d74: StoreField: r2->field_f = r0
    //     0xdc1d74: stur            w0, [x2, #0xf]
    // 0xdc1d78: r16 = Instance_Color
    //     0xdc1d78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc1d7c: ldr             x16, [x16, #0x238]
    // 0xdc1d80: StoreField: r2->field_13 = r16
    //     0xdc1d80: stur            w16, [x2, #0x13]
    // 0xdc1d84: r16 = Instance_Color
    //     0xdc1d84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc1d88: ldr             x16, [x16, #0x238]
    // 0xdc1d8c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc1d8c: stur            w16, [x2, #0x17]
    // 0xdc1d90: ldur            x0, [fp, #-0x50]
    // 0xdc1d94: StoreField: r2->field_1b = r0
    //     0xdc1d94: stur            w0, [x2, #0x1b]
    // 0xdc1d98: ldur            x0, [fp, #-0x58]
    // 0xdc1d9c: StoreField: r2->field_1f = r0
    //     0xdc1d9c: stur            w0, [x2, #0x1f]
    // 0xdc1da0: r1 = <Color>
    //     0xdc1da0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc1da4: ldr             x1, [x1, #0x368]
    // 0xdc1da8: r0 = AllocateGrowableArray()
    //     0xdc1da8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc1dac: mov             x1, x0
    // 0xdc1db0: ldur            x0, [fp, #-0x60]
    // 0xdc1db4: stur            x1, [fp, #-0x10]
    // 0xdc1db8: StoreField: r1->field_f = r0
    //     0xdc1db8: stur            w0, [x1, #0xf]
    // 0xdc1dbc: r0 = 10
    //     0xdc1dbc: movz            x0, #0xa
    // 0xdc1dc0: StoreField: r1->field_b = r0
    //     0xdc1dc0: stur            w0, [x1, #0xb]
    // 0xdc1dc4: r0 = LinearGradient()
    //     0xdc1dc4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc1dc8: mov             x1, x0
    // 0xdc1dcc: r0 = Instance_Alignment
    //     0xdc1dcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdc1dd0: ldr             x0, [x0, #0xc10]
    // 0xdc1dd4: stur            x1, [fp, #-0x50]
    // 0xdc1dd8: StoreField: r1->field_13 = r0
    //     0xdc1dd8: stur            w0, [x1, #0x13]
    // 0xdc1ddc: r0 = Instance_Alignment
    //     0xdc1ddc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdc1de0: ldr             x0, [x0, #0xd58]
    // 0xdc1de4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1de4: stur            w0, [x1, #0x17]
    // 0xdc1de8: r0 = Instance_TileMode
    //     0xdc1de8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc1dec: ldr             x0, [x0, #0xc20]
    // 0xdc1df0: StoreField: r1->field_1b = r0
    //     0xdc1df0: stur            w0, [x1, #0x1b]
    // 0xdc1df4: ldur            x0, [fp, #-0x10]
    // 0xdc1df8: StoreField: r1->field_7 = r0
    //     0xdc1df8: stur            w0, [x1, #7]
    // 0xdc1dfc: r0 = const [0.0, 0.18, 0.42, 0.72, 1.0]
    //     0xdc1dfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd20] List<double>(5)
    //     0xdc1e00: ldr             x0, [x0, #0xd20]
    // 0xdc1e04: StoreField: r1->field_b = r0
    //     0xdc1e04: stur            w0, [x1, #0xb]
    // 0xdc1e08: r0 = BoxDecoration()
    //     0xdc1e08: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc1e0c: mov             x1, x0
    // 0xdc1e10: ldur            x0, [fp, #-0x50]
    // 0xdc1e14: stur            x1, [fp, #-0x10]
    // 0xdc1e18: StoreField: r1->field_1b = r0
    //     0xdc1e18: stur            w0, [x1, #0x1b]
    // 0xdc1e1c: r0 = Instance_BoxShape
    //     0xdc1e1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc1e20: ldr             x0, [x0, #0x648]
    // 0xdc1e24: StoreField: r1->field_23 = r0
    //     0xdc1e24: stur            w0, [x1, #0x23]
    // 0xdc1e28: r0 = DecoratedBox()
    //     0xdc1e28: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc1e2c: mov             x2, x0
    // 0xdc1e30: ldur            x0, [fp, #-0x10]
    // 0xdc1e34: stur            x2, [fp, #-0x50]
    // 0xdc1e38: StoreField: r2->field_f = r0
    //     0xdc1e38: stur            w0, [x2, #0xf]
    // 0xdc1e3c: r0 = Instance_DecorationPosition
    //     0xdc1e3c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc1e40: ldr             x0, [x0, #0xc50]
    // 0xdc1e44: StoreField: r2->field_13 = r0
    //     0xdc1e44: stur            w0, [x2, #0x13]
    // 0xdc1e48: r1 = <StackParentData>
    //     0xdc1e48: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc1e4c: ldr             x1, [x1, #0x628]
    // 0xdc1e50: r0 = Positioned()
    //     0xdc1e50: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc1e54: mov             x1, x0
    // 0xdc1e58: r0 = 0.000000
    //     0xdc1e58: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc1e5c: stur            x1, [fp, #-0x10]
    // 0xdc1e60: StoreField: r1->field_13 = r0
    //     0xdc1e60: stur            w0, [x1, #0x13]
    // 0xdc1e64: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1e64: stur            w0, [x1, #0x17]
    // 0xdc1e68: StoreField: r1->field_1b = r0
    //     0xdc1e68: stur            w0, [x1, #0x1b]
    // 0xdc1e6c: StoreField: r1->field_1f = r0
    //     0xdc1e6c: stur            w0, [x1, #0x1f]
    // 0xdc1e70: ldur            x0, [fp, #-0x50]
    // 0xdc1e74: StoreField: r1->field_b = r0
    //     0xdc1e74: stur            w0, [x1, #0xb]
    // 0xdc1e78: r0 = _RelationPill()
    //     0xdc1e78: bl              #0xdc21b0  ; Allocate_RelationPillStub -> _RelationPill (size=0x20)
    // 0xdc1e7c: mov             x1, x0
    // 0xdc1e80: ldur            x0, [fp, #-0x18]
    // 0xdc1e84: stur            x1, [fp, #-0x50]
    // 0xdc1e88: StoreField: r1->field_b = r0
    //     0xdc1e88: stur            w0, [x1, #0xb]
    // 0xdc1e8c: ldur            x2, [fp, #-0x38]
    // 0xdc1e90: StoreField: r1->field_f = r2
    //     0xdc1e90: stur            w2, [x1, #0xf]
    // 0xdc1e94: ldur            x2, [fp, #-0x30]
    // 0xdc1e98: StoreField: r1->field_13 = r2
    //     0xdc1e98: stur            w2, [x1, #0x13]
    // 0xdc1e9c: r2 = true
    //     0xdc1e9c: add             x2, NULL, #0x20  ; true
    // 0xdc1ea0: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc1ea0: stur            w2, [x1, #0x17]
    // 0xdc1ea4: ldur            x2, [fp, #-0x20]
    // 0xdc1ea8: StoreField: r1->field_1b = r2
    //     0xdc1ea8: stur            w2, [x1, #0x1b]
    // 0xdc1eac: r0 = Align()
    //     0xdc1eac: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdc1eb0: mov             x2, x0
    // 0xdc1eb4: r0 = Instance_Alignment
    //     0xdc1eb4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdc1eb8: ldr             x0, [x0, #0x1a0]
    // 0xdc1ebc: stur            x2, [fp, #-0x30]
    // 0xdc1ec0: StoreField: r2->field_f = r0
    //     0xdc1ec0: stur            w0, [x2, #0xf]
    // 0xdc1ec4: ldur            x0, [fp, #-0x50]
    // 0xdc1ec8: StoreField: r2->field_b = r0
    //     0xdc1ec8: stur            w0, [x2, #0xb]
    // 0xdc1ecc: r1 = <StackParentData>
    //     0xdc1ecc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc1ed0: ldr             x1, [x1, #0x628]
    // 0xdc1ed4: r0 = Positioned()
    //     0xdc1ed4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc1ed8: mov             x3, x0
    // 0xdc1edc: r0 = 6.000000
    //     0xdc1edc: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xdc1ee0: ldr             x0, [x0, #0x9b0]
    // 0xdc1ee4: stur            x3, [fp, #-0x38]
    // 0xdc1ee8: StoreField: r3->field_13 = r0
    //     0xdc1ee8: stur            w0, [x3, #0x13]
    // 0xdc1eec: r4 = 8.000000
    //     0xdc1eec: add             x4, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdc1ef0: ldr             x4, [x4, #0x6f0]
    // 0xdc1ef4: ArrayStore: r3[0] = r4  ; List_4
    //     0xdc1ef4: stur            w4, [x3, #0x17]
    // 0xdc1ef8: StoreField: r3->field_1b = r0
    //     0xdc1ef8: stur            w0, [x3, #0x1b]
    // 0xdc1efc: ldur            x0, [fp, #-0x30]
    // 0xdc1f00: StoreField: r3->field_b = r0
    //     0xdc1f00: stur            w0, [x3, #0xb]
    // 0xdc1f04: ldur            x5, [fp, #-8]
    // 0xdc1f08: r0 = LoadClassIdInstr(r5)
    //     0xdc1f08: ldur            x0, [x5, #-1]
    //     0xdc1f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1f10: mov             x1, x5
    // 0xdc1f14: r2 = "judul"
    //     0xdc1f14: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdc1f18: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc1f18: sub             lr, x0, #0xb85
    //     0xdc1f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1f20: blr             lr
    // 0xdc1f24: str             x0, [SP]
    // 0xdc1f28: r0 = _interpolateSingle()
    //     0xdc1f28: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc1f2c: stur            x0, [fp, #-0x30]
    // 0xdc1f30: r16 = Instance_Color
    //     0xdc1f30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc1f34: ldr             x16, [x16, #0x4e8]
    // 0xdc1f38: stp             x16, NULL, [SP, #0x88]
    // 0xdc1f3c: r16 = 11.000000
    //     0xdc1f3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdc1f40: ldr             x16, [x16, #0x370]
    // 0xdc1f44: stp             x16, NULL, [SP, #0x78]
    // 0xdc1f48: r16 = Instance_FontWeight
    //     0xdc1f48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc1f4c: ldr             x16, [x16, #0xea0]
    // 0xdc1f50: stp             NULL, x16, [SP, #0x68]
    // 0xdc1f54: stp             NULL, NULL, [SP, #0x58]
    // 0xdc1f58: r16 = 1.250000
    //     0xdc1f58: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xdc1f5c: ldr             x16, [x16, #0x728]
    // 0xdc1f60: stp             x16, NULL, [SP, #0x48]
    // 0xdc1f64: stp             NULL, NULL, [SP, #0x38]
    // 0xdc1f68: r16 = const [Instance of 'Shadow']
    //     0xdc1f68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd28] List<Shadow>(1)
    //     0xdc1f6c: ldr             x16, [x16, #0xd28]
    // 0xdc1f70: stp             x16, NULL, [SP, #0x28]
    // 0xdc1f74: stp             NULL, NULL, [SP, #0x18]
    // 0xdc1f78: stp             NULL, NULL, [SP, #8]
    // 0xdc1f7c: str             NULL, [SP]
    // 0xdc1f80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc1f80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc1f84: ldr             x4, [x4, #0xb40]
    // 0xdc1f88: r0 = poppins()
    //     0xdc1f88: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc1f8c: stur            x0, [fp, #-0x50]
    // 0xdc1f90: r0 = Text()
    //     0xdc1f90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc1f94: mov             x1, x0
    // 0xdc1f98: ldur            x0, [fp, #-0x30]
    // 0xdc1f9c: stur            x1, [fp, #-0x58]
    // 0xdc1fa0: StoreField: r1->field_b = r0
    //     0xdc1fa0: stur            w0, [x1, #0xb]
    // 0xdc1fa4: ldur            x0, [fp, #-0x50]
    // 0xdc1fa8: StoreField: r1->field_13 = r0
    //     0xdc1fa8: stur            w0, [x1, #0x13]
    // 0xdc1fac: r0 = Instance_TextOverflow
    //     0xdc1fac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc1fb0: ldr             x0, [x0, #0x468]
    // 0xdc1fb4: StoreField: r1->field_2b = r0
    //     0xdc1fb4: stur            w0, [x1, #0x2b]
    // 0xdc1fb8: r0 = 4
    //     0xdc1fb8: movz            x0, #0x4
    // 0xdc1fbc: StoreField: r1->field_37 = r0
    //     0xdc1fbc: stur            w0, [x1, #0x37]
    // 0xdc1fc0: r0 = _MetaLine()
    //     0xdc1fc0: bl              #0xdc21a4  ; Allocate_MetaLineStub -> _MetaLine (size=0x1c)
    // 0xdc1fc4: mov             x3, x0
    // 0xdc1fc8: ldur            x0, [fp, #-8]
    // 0xdc1fcc: stur            x3, [fp, #-0x30]
    // 0xdc1fd0: StoreField: r3->field_b = r0
    //     0xdc1fd0: stur            w0, [x3, #0xb]
    // 0xdc1fd4: d0 = 9.000000
    //     0xdc1fd4: fmov            d0, #9.00000000
    // 0xdc1fd8: StoreField: r3->field_f = d0
    //     0xdc1fd8: stur            d0, [x3, #0xf]
    // 0xdc1fdc: r1 = Instance_Color
    //     0xdc1fdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd30] Obj!Color@c3c421
    //     0xdc1fe0: ldr             x1, [x1, #0xd30]
    // 0xdc1fe4: ArrayStore: r3[0] = r1  ; List_4
    //     0xdc1fe4: stur            w1, [x3, #0x17]
    // 0xdc1fe8: r1 = Null
    //     0xdc1fe8: mov             x1, NULL
    // 0xdc1fec: r2 = 6
    //     0xdc1fec: movz            x2, #0x6
    // 0xdc1ff0: r0 = AllocateArray()
    //     0xdc1ff0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1ff4: mov             x2, x0
    // 0xdc1ff8: ldur            x0, [fp, #-0x58]
    // 0xdc1ffc: stur            x2, [fp, #-0x50]
    // 0xdc2000: StoreField: r2->field_f = r0
    //     0xdc2000: stur            w0, [x2, #0xf]
    // 0xdc2004: r16 = Instance_SizedBox
    //     0xdc2004: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xdc2008: ldr             x16, [x16, #0x3a8]
    // 0xdc200c: StoreField: r2->field_13 = r16
    //     0xdc200c: stur            w16, [x2, #0x13]
    // 0xdc2010: ldur            x0, [fp, #-0x30]
    // 0xdc2014: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc2014: stur            w0, [x2, #0x17]
    // 0xdc2018: r1 = <Widget>
    //     0xdc2018: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc201c: r0 = AllocateGrowableArray()
    //     0xdc201c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc2020: mov             x1, x0
    // 0xdc2024: ldur            x0, [fp, #-0x50]
    // 0xdc2028: stur            x1, [fp, #-0x30]
    // 0xdc202c: StoreField: r1->field_f = r0
    //     0xdc202c: stur            w0, [x1, #0xf]
    // 0xdc2030: r2 = 6
    //     0xdc2030: movz            x2, #0x6
    // 0xdc2034: StoreField: r1->field_b = r2
    //     0xdc2034: stur            w2, [x1, #0xb]
    // 0xdc2038: r0 = Column()
    //     0xdc2038: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc203c: mov             x2, x0
    // 0xdc2040: r0 = Instance_Axis
    //     0xdc2040: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdc2044: stur            x2, [fp, #-0x50]
    // 0xdc2048: StoreField: r2->field_f = r0
    //     0xdc2048: stur            w0, [x2, #0xf]
    // 0xdc204c: r0 = Instance_MainAxisAlignment
    //     0xdc204c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc2050: ldr             x0, [x0, #0x408]
    // 0xdc2054: StoreField: r2->field_13 = r0
    //     0xdc2054: stur            w0, [x2, #0x13]
    // 0xdc2058: r0 = Instance_MainAxisSize
    //     0xdc2058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc205c: ldr             x0, [x0, #0x410]
    // 0xdc2060: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc2060: stur            w0, [x2, #0x17]
    // 0xdc2064: r0 = Instance_CrossAxisAlignment
    //     0xdc2064: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdc2068: ldr             x0, [x0, #0x740]
    // 0xdc206c: StoreField: r2->field_1b = r0
    //     0xdc206c: stur            w0, [x2, #0x1b]
    // 0xdc2070: r0 = Instance_VerticalDirection
    //     0xdc2070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc2074: ldr             x0, [x0, #0x420]
    // 0xdc2078: StoreField: r2->field_23 = r0
    //     0xdc2078: stur            w0, [x2, #0x23]
    // 0xdc207c: r0 = Instance_Clip
    //     0xdc207c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc2080: ldr             x0, [x0, #0x428]
    // 0xdc2084: StoreField: r2->field_2b = r0
    //     0xdc2084: stur            w0, [x2, #0x2b]
    // 0xdc2088: StoreField: r2->field_2f = rZR
    //     0xdc2088: stur            xzr, [x2, #0x2f]
    // 0xdc208c: ldur            x0, [fp, #-0x30]
    // 0xdc2090: StoreField: r2->field_b = r0
    //     0xdc2090: stur            w0, [x2, #0xb]
    // 0xdc2094: r1 = <StackParentData>
    //     0xdc2094: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc2098: ldr             x1, [x1, #0x628]
    // 0xdc209c: r0 = Positioned()
    //     0xdc209c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc20a0: mov             x3, x0
    // 0xdc20a4: r0 = 8.000000
    //     0xdc20a4: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdc20a8: ldr             x0, [x0, #0x6f0]
    // 0xdc20ac: stur            x3, [fp, #-0x30]
    // 0xdc20b0: StoreField: r3->field_13 = r0
    //     0xdc20b0: stur            w0, [x3, #0x13]
    // 0xdc20b4: StoreField: r3->field_1b = r0
    //     0xdc20b4: stur            w0, [x3, #0x1b]
    // 0xdc20b8: StoreField: r3->field_1f = r0
    //     0xdc20b8: stur            w0, [x3, #0x1f]
    // 0xdc20bc: ldur            x0, [fp, #-0x50]
    // 0xdc20c0: StoreField: r3->field_b = r0
    //     0xdc20c0: stur            w0, [x3, #0xb]
    // 0xdc20c4: r1 = Null
    //     0xdc20c4: mov             x1, NULL
    // 0xdc20c8: r2 = 6
    //     0xdc20c8: movz            x2, #0x6
    // 0xdc20cc: r0 = AllocateArray()
    //     0xdc20cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc20d0: mov             x2, x0
    // 0xdc20d4: ldur            x0, [fp, #-0x10]
    // 0xdc20d8: stur            x2, [fp, #-0x50]
    // 0xdc20dc: StoreField: r2->field_f = r0
    //     0xdc20dc: stur            w0, [x2, #0xf]
    // 0xdc20e0: ldur            x0, [fp, #-0x38]
    // 0xdc20e4: StoreField: r2->field_13 = r0
    //     0xdc20e4: stur            w0, [x2, #0x13]
    // 0xdc20e8: ldur            x0, [fp, #-0x30]
    // 0xdc20ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc20ec: stur            w0, [x2, #0x17]
    // 0xdc20f0: r1 = <Widget>
    //     0xdc20f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc20f4: r0 = AllocateGrowableArray()
    //     0xdc20f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc20f8: mov             x1, x0
    // 0xdc20fc: ldur            x0, [fp, #-0x50]
    // 0xdc2100: stur            x1, [fp, #-0x10]
    // 0xdc2104: StoreField: r1->field_f = r0
    //     0xdc2104: stur            w0, [x1, #0xf]
    // 0xdc2108: r0 = 6
    //     0xdc2108: movz            x0, #0x6
    // 0xdc210c: StoreField: r1->field_b = r0
    //     0xdc210c: stur            w0, [x1, #0xb]
    // 0xdc2110: r0 = _PosterFrame()
    //     0xdc2110: bl              #0xdc2198  ; Allocate_PosterFrameStub -> _PosterFrame (size=0x30)
    // 0xdc2114: mov             x1, x0
    // 0xdc2118: ldur            x0, [fp, #-8]
    // 0xdc211c: stur            x1, [fp, #-0x30]
    // 0xdc2120: StoreField: r1->field_b = r0
    //     0xdc2120: stur            w0, [x1, #0xb]
    // 0xdc2124: ldur            x0, [fp, #-0x18]
    // 0xdc2128: StoreField: r1->field_f = r0
    //     0xdc2128: stur            w0, [x1, #0xf]
    // 0xdc212c: ldur            d0, [fp, #-0x70]
    // 0xdc2130: StoreField: r1->field_13 = d0
    //     0xdc2130: stur            d0, [x1, #0x13]
    // 0xdc2134: ldur            d0, [fp, #-0x68]
    // 0xdc2138: StoreField: r1->field_1b = d0
    //     0xdc2138: stur            d0, [x1, #0x1b]
    // 0xdc213c: ldur            x0, [fp, #-0x10]
    // 0xdc2140: StoreField: r1->field_23 = r0
    //     0xdc2140: stur            w0, [x1, #0x23]
    // 0xdc2144: ldur            x0, [fp, #-0x40]
    // 0xdc2148: StoreField: r1->field_27 = r0
    //     0xdc2148: stur            w0, [x1, #0x27]
    // 0xdc214c: ldur            x0, [fp, #-0x20]
    // 0xdc2150: StoreField: r1->field_2b = r0
    //     0xdc2150: stur            w0, [x1, #0x2b]
    // 0xdc2154: r0 = Semantics()
    //     0xdc2154: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xdc2158: stur            x0, [fp, #-8]
    // 0xdc215c: ldur            x16, [fp, #-0x28]
    // 0xdc2160: ldur            lr, [fp, #-0x48]
    // 0xdc2164: stp             lr, x16, [SP, #8]
    // 0xdc2168: ldur            x16, [fp, #-0x30]
    // 0xdc216c: str             x16, [SP]
    // 0xdc2170: mov             x1, x0
    // 0xdc2174: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0xdc2174: add             x4, PP, #0x29, lsl #12  ; [pp+0x29000] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0xdc2178: ldr             x4, [x4]
    // 0xdc217c: r0 = Semantics()
    //     0xdc217c: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdc2180: ldur            x0, [fp, #-8]
    // 0xdc2184: LeaveFrame
    //     0xdc2184: mov             SP, fp
    //     0xdc2188: ldp             fp, lr, [SP], #0x10
    // 0xdc218c: ret
    //     0xdc218c: ret             
    // 0xdc2190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2194: b               #0xdc1a2c
  }
}

// class id: 4398, size: 0x30, field offset: 0xc
//   const constructor, 
class _PosterFrame extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc0e28, size: 0xa48
    // 0xdc0e28: EnterFrame
    //     0xdc0e28: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0e2c: mov             fp, SP
    // 0xdc0e30: AllocStack(0x98)
    //     0xdc0e30: sub             SP, SP, #0x98
    // 0xdc0e34: SetupParameters(_PosterFrame this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xdc0e34: mov             x4, x1
    //     0xdc0e38: mov             x3, x2
    //     0xdc0e3c: stur            x1, [fp, #-0x10]
    //     0xdc0e40: stur            x2, [fp, #-0x18]
    // 0xdc0e44: CheckStackOverflow
    //     0xdc0e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0e48: cmp             SP, x16
    //     0xdc0e4c: b.ls            #0xdc1808
    // 0xdc0e50: LoadField: r5 = r4->field_b
    //     0xdc0e50: ldur            w5, [x4, #0xb]
    // 0xdc0e54: DecompressPointer r5
    //     0xdc0e54: add             x5, x5, HEAP, lsl #32
    // 0xdc0e58: stur            x5, [fp, #-8]
    // 0xdc0e5c: r0 = LoadClassIdInstr(r5)
    //     0xdc0e5c: ldur            x0, [x5, #-1]
    //     0xdc0e60: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0e64: mov             x1, x5
    // 0xdc0e68: r2 = "cover"
    //     0xdc0e68: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xdc0e6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc0e6c: sub             lr, x0, #0xb85
    //     0xdc0e70: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0e74: blr             lr
    // 0xdc0e78: cmp             w0, NULL
    // 0xdc0e7c: b.ne            #0xdc0e84
    // 0xdc0e80: r0 = ""
    //     0xdc0e80: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0e84: str             x0, [SP]
    // 0xdc0e88: r0 = _interpolateSingle()
    //     0xdc0e88: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc0e8c: stur            x0, [fp, #-0x20]
    // 0xdc0e90: r0 = LoadStaticField(0x1088)
    //     0xdc0e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0e94: ldr             x0, [x0, #0x2110]
    // 0xdc0e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0e9c: cmp             w0, w16
    // 0xdc0ea0: b.ne            #0xdc0eb0
    // 0xdc0ea4: r2 = enabled
    //     0xdc0ea4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] Field <SeriesColorFlag.enabled>: static late final (offset: 0x1088)
    //     0xdc0ea8: ldr             x2, [x2, #0xcf0]
    // 0xdc0eac: r0 = InitLateFinalStaticField()
    //     0xdc0eac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdc0eb0: LoadField: r1 = r0->field_27
    //     0xdc0eb0: ldur            w1, [x0, #0x27]
    // 0xdc0eb4: DecompressPointer r1
    //     0xdc0eb4: add             x1, x1, HEAP, lsl #32
    // 0xdc0eb8: tbnz            w1, #4, #0xdc0f14
    // 0xdc0ebc: ldur            x1, [fp, #-8]
    // 0xdc0ec0: r0 = LoadClassIdInstr(r1)
    //     0xdc0ec0: ldur            x0, [x1, #-1]
    //     0xdc0ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0ec8: r2 = "color"
    //     0xdc0ec8: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xdc0ecc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc0ecc: sub             lr, x0, #0xb85
    //     0xdc0ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0ed4: blr             lr
    // 0xdc0ed8: cmp             w0, NULL
    // 0xdc0edc: b.ne            #0xdc0ee4
    // 0xdc0ee0: r0 = ""
    //     0xdc0ee0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0ee4: str             x0, [SP]
    // 0xdc0ee8: r0 = _interpolateSingle()
    //     0xdc0ee8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc0eec: mov             x1, x0
    // 0xdc0ef0: r0 = from()
    //     0xdc0ef0: bl              #0xbf0864  ; [package:animelovers/utils/series_color.dart] SeriesColors::from
    // 0xdc0ef4: cmp             w0, NULL
    // 0xdc0ef8: b.ne            #0xdc0f04
    // 0xdc0efc: r0 = Null
    //     0xdc0efc: mov             x0, NULL
    // 0xdc0f00: b               #0xdc0f18
    // 0xdc0f04: LoadField: r1 = r0->field_1f
    //     0xdc0f04: ldur            w1, [x0, #0x1f]
    // 0xdc0f08: DecompressPointer r1
    //     0xdc0f08: add             x1, x1, HEAP, lsl #32
    // 0xdc0f0c: mov             x0, x1
    // 0xdc0f10: b               #0xdc0f18
    // 0xdc0f14: r0 = Null
    //     0xdc0f14: mov             x0, NULL
    // 0xdc0f18: cmp             w0, NULL
    // 0xdc0f1c: b.ne            #0xdc0f2c
    // 0xdc0f20: r1 = Instance_Color
    //     0xdc0f20: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b538] Obj!Color@c33691
    //     0xdc0f24: ldr             x1, [x1, #0x538]
    // 0xdc0f28: b               #0xdc0f30
    // 0xdc0f2c: mov             x1, x0
    // 0xdc0f30: ldur            x0, [fp, #-0x10]
    // 0xdc0f34: stur            x1, [fp, #-8]
    // 0xdc0f38: LoadField: d0 = r0->field_13
    //     0xdc0f38: ldur            d0, [x0, #0x13]
    // 0xdc0f3c: stur            d0, [fp, #-0x68]
    // 0xdc0f40: LoadField: d1 = r0->field_1b
    //     0xdc0f40: ldur            d1, [x0, #0x1b]
    // 0xdc0f44: stur            d1, [fp, #-0x60]
    // 0xdc0f48: r0 = Radius()
    //     0xdc0f48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc0f4c: d0 = 14.000000
    //     0xdc0f4c: fmov            d0, #14.00000000
    // 0xdc0f50: stur            x0, [fp, #-0x28]
    // 0xdc0f54: StoreField: r0->field_7 = d0
    //     0xdc0f54: stur            d0, [x0, #7]
    // 0xdc0f58: StoreField: r0->field_f = d0
    //     0xdc0f58: stur            d0, [x0, #0xf]
    // 0xdc0f5c: r0 = BorderRadius()
    //     0xdc0f5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc0f60: mov             x2, x0
    // 0xdc0f64: ldur            x0, [fp, #-0x28]
    // 0xdc0f68: stur            x2, [fp, #-0x30]
    // 0xdc0f6c: StoreField: r2->field_7 = r0
    //     0xdc0f6c: stur            w0, [x2, #7]
    // 0xdc0f70: StoreField: r2->field_b = r0
    //     0xdc0f70: stur            w0, [x2, #0xb]
    // 0xdc0f74: StoreField: r2->field_f = r0
    //     0xdc0f74: stur            w0, [x2, #0xf]
    // 0xdc0f78: StoreField: r2->field_13 = r0
    //     0xdc0f78: stur            w0, [x2, #0x13]
    // 0xdc0f7c: r16 = 0.280000
    //     0xdc0f7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xdc0f80: ldr             x16, [x16, #0xe08]
    // 0xdc0f84: str             x16, [SP]
    // 0xdc0f88: r1 = Instance_Color
    //     0xdc0f88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc0f8c: ldr             x1, [x1, #0x398]
    // 0xdc0f90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc0f90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc0f94: ldr             x4, [x4, #0x3a0]
    // 0xdc0f98: r0 = withValues()
    //     0xdc0f98: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc0f9c: stur            x0, [fp, #-0x28]
    // 0xdc0fa0: r0 = BoxShadow()
    //     0xdc0fa0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc0fa4: d0 = -1.000000
    //     0xdc0fa4: fmov            d0, #-1.00000000
    // 0xdc0fa8: stur            x0, [fp, #-0x40]
    // 0xdc0fac: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc0fac: stur            d0, [x0, #0x17]
    // 0xdc0fb0: r2 = Instance_BlurStyle
    //     0xdc0fb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc0fb4: ldr             x2, [x2, #0x628]
    // 0xdc0fb8: StoreField: r0->field_1f = r2
    //     0xdc0fb8: stur            w2, [x0, #0x1f]
    // 0xdc0fbc: ldur            x1, [fp, #-0x28]
    // 0xdc0fc0: StoreField: r0->field_7 = r1
    //     0xdc0fc0: stur            w1, [x0, #7]
    // 0xdc0fc4: r1 = Instance_Offset
    //     0xdc0fc4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xdc0fc8: ldr             x1, [x1, #0x130]
    // 0xdc0fcc: StoreField: r0->field_b = r1
    //     0xdc0fcc: stur            w1, [x0, #0xb]
    // 0xdc0fd0: d1 = 8.000000
    //     0xdc0fd0: fmov            d1, #8.00000000
    // 0xdc0fd4: StoreField: r0->field_f = d1
    //     0xdc0fd4: stur            d1, [x0, #0xf]
    // 0xdc0fd8: ldur            x3, [fp, #-0x10]
    // 0xdc0fdc: LoadField: r4 = r3->field_f
    //     0xdc0fdc: ldur            w4, [x3, #0xf]
    // 0xdc0fe0: DecompressPointer r4
    //     0xdc0fe0: add             x4, x4, HEAP, lsl #32
    // 0xdc0fe4: stur            x4, [fp, #-0x38]
    // 0xdc0fe8: LoadField: r1 = r4->field_f
    //     0xdc0fe8: ldur            w1, [x4, #0xf]
    // 0xdc0fec: DecompressPointer r1
    //     0xdc0fec: add             x1, x1, HEAP, lsl #32
    // 0xdc0ff0: LoadField: r5 = r3->field_2b
    //     0xdc0ff0: ldur            w5, [x3, #0x2b]
    // 0xdc0ff4: DecompressPointer r5
    //     0xdc0ff4: add             x5, x5, HEAP, lsl #32
    // 0xdc0ff8: stur            x5, [fp, #-0x28]
    // 0xdc0ffc: tbnz            w5, #4, #0xdc100c
    // 0xdc1000: d1 = 0.350000
    //     0xdc1000: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdc1004: ldr             d1, [x17, #0x620]
    // 0xdc1008: b               #0xdc1014
    // 0xdc100c: d1 = 0.100000
    //     0xdc100c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdc1010: ldr             d1, [x17]
    // 0xdc1014: r6 = inline_Allocate_Double()
    //     0xdc1014: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdc1018: add             x6, x6, #0x10
    //     0xdc101c: cmp             x7, x6
    //     0xdc1020: b.ls            #0xdc1810
    //     0xdc1024: str             x6, [THR, #0x60]  ; THR::top
    //     0xdc1028: sub             x6, x6, #0xf
    //     0xdc102c: movz            x7, #0xe15c
    //     0xdc1030: movk            x7, #0x3, lsl #16
    //     0xdc1034: stur            x7, [x6, #-1]
    // 0xdc1038: dmb             ishst
    // 0xdc103c: StoreField: r6->field_7 = d1
    //     0xdc103c: stur            d1, [x6, #7]
    // 0xdc1040: str             x6, [SP]
    // 0xdc1044: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1044: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1048: ldr             x4, [x4, #0x3a0]
    // 0xdc104c: r0 = withValues()
    //     0xdc104c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1050: mov             x1, x0
    // 0xdc1054: ldur            x0, [fp, #-0x28]
    // 0xdc1058: stur            x1, [fp, #-0x48]
    // 0xdc105c: tbnz            w0, #4, #0xdc1068
    // 0xdc1060: d0 = 16.000000
    //     0xdc1060: fmov            d0, #16.00000000
    // 0xdc1064: b               #0xdc106c
    // 0xdc1068: d0 = 14.000000
    //     0xdc1068: fmov            d0, #14.00000000
    // 0xdc106c: stur            d0, [fp, #-0x78]
    // 0xdc1070: tbnz            w0, #4, #0xdc107c
    // 0xdc1074: d1 = 0.000000
    //     0xdc1074: eor             v1.16b, v1.16b, v1.16b
    // 0xdc1078: b               #0xdc1080
    // 0xdc107c: d1 = -2.000000
    //     0xdc107c: fmov            d1, #-2.00000000
    // 0xdc1080: ldur            x4, [fp, #-0x20]
    // 0xdc1084: ldur            x3, [fp, #-0x30]
    // 0xdc1088: ldur            x2, [fp, #-0x40]
    // 0xdc108c: stur            d1, [fp, #-0x70]
    // 0xdc1090: r0 = BoxShadow()
    //     0xdc1090: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc1094: ldur            d0, [fp, #-0x70]
    // 0xdc1098: stur            x0, [fp, #-0x50]
    // 0xdc109c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc109c: stur            d0, [x0, #0x17]
    // 0xdc10a0: r1 = Instance_BlurStyle
    //     0xdc10a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdc10a4: ldr             x1, [x1, #0x628]
    // 0xdc10a8: StoreField: r0->field_1f = r1
    //     0xdc10a8: stur            w1, [x0, #0x1f]
    // 0xdc10ac: ldur            x1, [fp, #-0x48]
    // 0xdc10b0: StoreField: r0->field_7 = r1
    //     0xdc10b0: stur            w1, [x0, #7]
    // 0xdc10b4: r1 = Instance_Offset
    //     0xdc10b4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdc10b8: StoreField: r0->field_b = r1
    //     0xdc10b8: stur            w1, [x0, #0xb]
    // 0xdc10bc: ldur            d0, [fp, #-0x78]
    // 0xdc10c0: StoreField: r0->field_f = d0
    //     0xdc10c0: stur            d0, [x0, #0xf]
    // 0xdc10c4: r1 = Null
    //     0xdc10c4: mov             x1, NULL
    // 0xdc10c8: r2 = 4
    //     0xdc10c8: movz            x2, #0x4
    // 0xdc10cc: r0 = AllocateArray()
    //     0xdc10cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc10d0: mov             x2, x0
    // 0xdc10d4: ldur            x0, [fp, #-0x40]
    // 0xdc10d8: stur            x2, [fp, #-0x48]
    // 0xdc10dc: StoreField: r2->field_f = r0
    //     0xdc10dc: stur            w0, [x2, #0xf]
    // 0xdc10e0: ldur            x0, [fp, #-0x50]
    // 0xdc10e4: StoreField: r2->field_13 = r0
    //     0xdc10e4: stur            w0, [x2, #0x13]
    // 0xdc10e8: r1 = <BoxShadow>
    //     0xdc10e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdc10ec: ldr             x1, [x1, #0x638]
    // 0xdc10f0: r0 = AllocateGrowableArray()
    //     0xdc10f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc10f4: mov             x1, x0
    // 0xdc10f8: ldur            x0, [fp, #-0x48]
    // 0xdc10fc: stur            x1, [fp, #-0x40]
    // 0xdc1100: StoreField: r1->field_f = r0
    //     0xdc1100: stur            w0, [x1, #0xf]
    // 0xdc1104: r2 = 4
    //     0xdc1104: movz            x2, #0x4
    // 0xdc1108: StoreField: r1->field_b = r2
    //     0xdc1108: stur            w2, [x1, #0xb]
    // 0xdc110c: r0 = BoxDecoration()
    //     0xdc110c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc1110: mov             x1, x0
    // 0xdc1114: ldur            x0, [fp, #-0x30]
    // 0xdc1118: stur            x1, [fp, #-0x48]
    // 0xdc111c: StoreField: r1->field_13 = r0
    //     0xdc111c: stur            w0, [x1, #0x13]
    // 0xdc1120: ldur            x0, [fp, #-0x40]
    // 0xdc1124: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1124: stur            w0, [x1, #0x17]
    // 0xdc1128: r0 = Instance_BoxShape
    //     0xdc1128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc112c: ldr             x0, [x0, #0x648]
    // 0xdc1130: StoreField: r1->field_23 = r0
    //     0xdc1130: stur            w0, [x1, #0x23]
    // 0xdc1134: r0 = Radius()
    //     0xdc1134: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc1138: d0 = 14.000000
    //     0xdc1138: fmov            d0, #14.00000000
    // 0xdc113c: stur            x0, [fp, #-0x30]
    // 0xdc1140: StoreField: r0->field_7 = d0
    //     0xdc1140: stur            d0, [x0, #7]
    // 0xdc1144: StoreField: r0->field_f = d0
    //     0xdc1144: stur            d0, [x0, #0xf]
    // 0xdc1148: r0 = BorderRadius()
    //     0xdc1148: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc114c: mov             x2, x0
    // 0xdc1150: ldur            x0, [fp, #-0x30]
    // 0xdc1154: stur            x2, [fp, #-0x40]
    // 0xdc1158: StoreField: r2->field_7 = r0
    //     0xdc1158: stur            w0, [x2, #7]
    // 0xdc115c: StoreField: r2->field_b = r0
    //     0xdc115c: stur            w0, [x2, #0xb]
    // 0xdc1160: StoreField: r2->field_f = r0
    //     0xdc1160: stur            w0, [x2, #0xf]
    // 0xdc1164: StoreField: r2->field_13 = r0
    //     0xdc1164: stur            w0, [x2, #0x13]
    // 0xdc1168: ldur            x0, [fp, #-0x20]
    // 0xdc116c: LoadField: r1 = r0->field_7
    //     0xdc116c: ldur            w1, [x0, #7]
    // 0xdc1170: cbnz            w1, #0xdc11c8
    // 0xdc1174: r16 = 0.180000
    //     0xdc1174: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xdc1178: ldr             x16, [x16, #0x510]
    // 0xdc117c: str             x16, [SP]
    // 0xdc1180: r1 = Instance_Color
    //     0xdc1180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc1184: ldr             x1, [x1, #0x4e8]
    // 0xdc1188: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc118c: ldr             x4, [x4, #0x3a0]
    // 0xdc1190: r0 = withValues()
    //     0xdc1190: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1194: stur            x0, [fp, #-0x30]
    // 0xdc1198: r0 = Icon()
    //     0xdc1198: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc119c: mov             x1, x0
    // 0xdc11a0: r0 = Instance_IconData
    //     0xdc11a0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46aa0] Obj!IconData@c1f781
    //     0xdc11a4: ldr             x0, [x0, #0xaa0]
    // 0xdc11a8: StoreField: r1->field_b = r0
    //     0xdc11a8: stur            w0, [x1, #0xb]
    // 0xdc11ac: r0 = 30.000000
    //     0xdc11ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdc11b0: ldr             x0, [x0, #0x50]
    // 0xdc11b4: StoreField: r1->field_f = r0
    //     0xdc11b4: stur            w0, [x1, #0xf]
    // 0xdc11b8: ldur            x0, [fp, #-0x30]
    // 0xdc11bc: StoreField: r1->field_23 = r0
    //     0xdc11bc: stur            w0, [x1, #0x23]
    // 0xdc11c0: mov             x3, x1
    // 0xdc11c4: b               #0xdc1208
    // 0xdc11c8: r1 = Function '<anonymous closure>':.
    //     0xdc11c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46aa8] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xdc11cc: ldr             x1, [x1, #0xaa8]
    // 0xdc11d0: r2 = Null
    //     0xdc11d0: mov             x2, NULL
    // 0xdc11d4: r0 = AllocateClosure()
    //     0xdc11d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc11d8: r1 = Function '<anonymous closure>':.
    //     0xdc11d8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ab0] AnonymousClosure: (0xdc1970), in [package:animelovers/widgets/series/related_series_section.dart] _PosterFrame::build (0xdc0e28)
    //     0xdc11dc: ldr             x1, [x1, #0xab0]
    // 0xdc11e0: r2 = Null
    //     0xdc11e0: mov             x2, NULL
    // 0xdc11e4: stur            x0, [fp, #-0x30]
    // 0xdc11e8: r0 = AllocateClosure()
    //     0xdc11e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc11ec: ldur            x1, [fp, #-0x20]
    // 0xdc11f0: ldur            d0, [fp, #-0x68]
    // 0xdc11f4: ldur            d1, [fp, #-0x60]
    // 0xdc11f8: mov             x2, x0
    // 0xdc11fc: ldur            x3, [fp, #-0x30]
    // 0xdc1200: r0 = relatedCover()
    //     0xdc1200: bl              #0xdc1870  ; [package:animelovers/widgets/series/related_preview_hooks.dart] ::relatedCover
    // 0xdc1204: mov             x3, x0
    // 0xdc1208: ldur            x1, [fp, #-0x10]
    // 0xdc120c: ldur            x2, [fp, #-8]
    // 0xdc1210: ldur            x0, [fp, #-0x28]
    // 0xdc1214: stur            x3, [fp, #-0x20]
    // 0xdc1218: r0 = ColoredBox()
    //     0xdc1218: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdc121c: mov             x3, x0
    // 0xdc1220: ldur            x0, [fp, #-8]
    // 0xdc1224: stur            x3, [fp, #-0x30]
    // 0xdc1228: StoreField: r3->field_f = r0
    //     0xdc1228: stur            w0, [x3, #0xf]
    // 0xdc122c: r0 = true
    //     0xdc122c: add             x0, NULL, #0x20  ; true
    // 0xdc1230: StoreField: r3->field_13 = r0
    //     0xdc1230: stur            w0, [x3, #0x13]
    // 0xdc1234: ldur            x1, [fp, #-0x20]
    // 0xdc1238: StoreField: r3->field_b = r1
    //     0xdc1238: stur            w1, [x3, #0xb]
    // 0xdc123c: r1 = Null
    //     0xdc123c: mov             x1, NULL
    // 0xdc1240: r2 = 2
    //     0xdc1240: movz            x2, #0x2
    // 0xdc1244: r0 = AllocateArray()
    //     0xdc1244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc1248: mov             x2, x0
    // 0xdc124c: ldur            x0, [fp, #-0x30]
    // 0xdc1250: stur            x2, [fp, #-8]
    // 0xdc1254: StoreField: r2->field_f = r0
    //     0xdc1254: stur            w0, [x2, #0xf]
    // 0xdc1258: r1 = <Widget>
    //     0xdc1258: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc125c: r0 = AllocateGrowableArray()
    //     0xdc125c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc1260: mov             x3, x0
    // 0xdc1264: ldur            x0, [fp, #-8]
    // 0xdc1268: stur            x3, [fp, #-0x20]
    // 0xdc126c: StoreField: r3->field_f = r0
    //     0xdc126c: stur            w0, [x3, #0xf]
    // 0xdc1270: r0 = 2
    //     0xdc1270: movz            x0, #0x2
    // 0xdc1274: StoreField: r3->field_b = r0
    //     0xdc1274: stur            w0, [x3, #0xb]
    // 0xdc1278: ldur            x0, [fp, #-0x10]
    // 0xdc127c: LoadField: r2 = r0->field_23
    //     0xdc127c: ldur            w2, [x0, #0x23]
    // 0xdc1280: DecompressPointer r2
    //     0xdc1280: add             x2, x2, HEAP, lsl #32
    // 0xdc1284: mov             x1, x3
    // 0xdc1288: r0 = addAll()
    //     0xdc1288: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc128c: ldur            x0, [fp, #-0x28]
    // 0xdc1290: tbz             w0, #4, #0xdc143c
    // 0xdc1294: ldur            x3, [fp, #-0x38]
    // 0xdc1298: ldur            x2, [fp, #-0x20]
    // 0xdc129c: LoadField: r4 = r3->field_f
    //     0xdc129c: ldur            w4, [x3, #0xf]
    // 0xdc12a0: DecompressPointer r4
    //     0xdc12a0: add             x4, x4, HEAP, lsl #32
    // 0xdc12a4: stur            x4, [fp, #-8]
    // 0xdc12a8: r16 = 0.150000
    //     0xdc12a8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39080] 0.15
    //     0xdc12ac: ldr             x16, [x16, #0x80]
    // 0xdc12b0: str             x16, [SP]
    // 0xdc12b4: mov             x1, x4
    // 0xdc12b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc12b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc12bc: ldr             x4, [x4, #0x3a0]
    // 0xdc12c0: r0 = withValues()
    //     0xdc12c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc12c4: r1 = Null
    //     0xdc12c4: mov             x1, NULL
    // 0xdc12c8: r2 = 4
    //     0xdc12c8: movz            x2, #0x4
    // 0xdc12cc: stur            x0, [fp, #-0x30]
    // 0xdc12d0: r0 = AllocateArray()
    //     0xdc12d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc12d4: mov             x2, x0
    // 0xdc12d8: ldur            x0, [fp, #-8]
    // 0xdc12dc: stur            x2, [fp, #-0x50]
    // 0xdc12e0: StoreField: r2->field_f = r0
    //     0xdc12e0: stur            w0, [x2, #0xf]
    // 0xdc12e4: ldur            x0, [fp, #-0x30]
    // 0xdc12e8: StoreField: r2->field_13 = r0
    //     0xdc12e8: stur            w0, [x2, #0x13]
    // 0xdc12ec: r1 = <Color>
    //     0xdc12ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc12f0: ldr             x1, [x1, #0x368]
    // 0xdc12f4: r0 = AllocateGrowableArray()
    //     0xdc12f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc12f8: mov             x1, x0
    // 0xdc12fc: ldur            x0, [fp, #-0x50]
    // 0xdc1300: stur            x1, [fp, #-8]
    // 0xdc1304: StoreField: r1->field_f = r0
    //     0xdc1304: stur            w0, [x1, #0xf]
    // 0xdc1308: r0 = 4
    //     0xdc1308: movz            x0, #0x4
    // 0xdc130c: StoreField: r1->field_b = r0
    //     0xdc130c: stur            w0, [x1, #0xb]
    // 0xdc1310: r0 = LinearGradient()
    //     0xdc1310: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc1314: mov             x1, x0
    // 0xdc1318: r0 = Instance_Alignment
    //     0xdc1318: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdc131c: ldr             x0, [x0, #0x340]
    // 0xdc1320: stur            x1, [fp, #-0x30]
    // 0xdc1324: StoreField: r1->field_13 = r0
    //     0xdc1324: stur            w0, [x1, #0x13]
    // 0xdc1328: r0 = Instance_Alignment
    //     0xdc1328: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdc132c: ldr             x0, [x0, #0x338]
    // 0xdc1330: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1330: stur            w0, [x1, #0x17]
    // 0xdc1334: r0 = Instance_TileMode
    //     0xdc1334: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc1338: ldr             x0, [x0, #0xc20]
    // 0xdc133c: StoreField: r1->field_1b = r0
    //     0xdc133c: stur            w0, [x1, #0x1b]
    // 0xdc1340: ldur            x0, [fp, #-8]
    // 0xdc1344: StoreField: r1->field_7 = r0
    //     0xdc1344: stur            w0, [x1, #7]
    // 0xdc1348: r0 = BoxDecoration()
    //     0xdc1348: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc134c: mov             x1, x0
    // 0xdc1350: ldur            x0, [fp, #-0x30]
    // 0xdc1354: stur            x1, [fp, #-8]
    // 0xdc1358: StoreField: r1->field_1b = r0
    //     0xdc1358: stur            w0, [x1, #0x1b]
    // 0xdc135c: r0 = Instance_BoxShape
    //     0xdc135c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc1360: ldr             x0, [x0, #0x648]
    // 0xdc1364: StoreField: r1->field_23 = r0
    //     0xdc1364: stur            w0, [x1, #0x23]
    // 0xdc1368: r0 = DecoratedBox()
    //     0xdc1368: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc136c: mov             x2, x0
    // 0xdc1370: ldur            x0, [fp, #-8]
    // 0xdc1374: stur            x2, [fp, #-0x30]
    // 0xdc1378: StoreField: r2->field_f = r0
    //     0xdc1378: stur            w0, [x2, #0xf]
    // 0xdc137c: r0 = Instance_DecorationPosition
    //     0xdc137c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc1380: ldr             x0, [x0, #0xc50]
    // 0xdc1384: StoreField: r2->field_13 = r0
    //     0xdc1384: stur            w0, [x2, #0x13]
    // 0xdc1388: r1 = <StackParentData>
    //     0xdc1388: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc138c: ldr             x1, [x1, #0x628]
    // 0xdc1390: r0 = Positioned()
    //     0xdc1390: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc1394: mov             x2, x0
    // 0xdc1398: r0 = 0.000000
    //     0xdc1398: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc139c: stur            x2, [fp, #-8]
    // 0xdc13a0: StoreField: r2->field_13 = r0
    //     0xdc13a0: stur            w0, [x2, #0x13]
    // 0xdc13a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc13a4: stur            w0, [x2, #0x17]
    // 0xdc13a8: StoreField: r2->field_1b = r0
    //     0xdc13a8: stur            w0, [x2, #0x1b]
    // 0xdc13ac: r1 = 3.000000
    //     0xdc13ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xdc13b0: ldr             x1, [x1, #0xe68]
    // 0xdc13b4: StoreField: r2->field_27 = r1
    //     0xdc13b4: stur            w1, [x2, #0x27]
    // 0xdc13b8: ldur            x1, [fp, #-0x30]
    // 0xdc13bc: StoreField: r2->field_b = r1
    //     0xdc13bc: stur            w1, [x2, #0xb]
    // 0xdc13c0: ldur            x3, [fp, #-0x20]
    // 0xdc13c4: LoadField: r1 = r3->field_b
    //     0xdc13c4: ldur            w1, [x3, #0xb]
    // 0xdc13c8: LoadField: r4 = r3->field_f
    //     0xdc13c8: ldur            w4, [x3, #0xf]
    // 0xdc13cc: DecompressPointer r4
    //     0xdc13cc: add             x4, x4, HEAP, lsl #32
    // 0xdc13d0: LoadField: r5 = r4->field_b
    //     0xdc13d0: ldur            w5, [x4, #0xb]
    // 0xdc13d4: r4 = LoadInt32Instr(r1)
    //     0xdc13d4: sbfx            x4, x1, #1, #0x1f
    // 0xdc13d8: stur            x4, [fp, #-0x58]
    // 0xdc13dc: r1 = LoadInt32Instr(r5)
    //     0xdc13dc: sbfx            x1, x5, #1, #0x1f
    // 0xdc13e0: cmp             x4, x1
    // 0xdc13e4: b.ne            #0xdc13f0
    // 0xdc13e8: mov             x1, x3
    // 0xdc13ec: r0 = _growToNextCapacity()
    //     0xdc13ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc13f0: ldur            x2, [fp, #-0x20]
    // 0xdc13f4: ldur            x3, [fp, #-0x58]
    // 0xdc13f8: add             x0, x3, #1
    // 0xdc13fc: lsl             x1, x0, #1
    // 0xdc1400: StoreField: r2->field_b = r1
    //     0xdc1400: stur            w1, [x2, #0xb]
    // 0xdc1404: LoadField: r1 = r2->field_f
    //     0xdc1404: ldur            w1, [x2, #0xf]
    // 0xdc1408: DecompressPointer r1
    //     0xdc1408: add             x1, x1, HEAP, lsl #32
    // 0xdc140c: ldur            x0, [fp, #-8]
    // 0xdc1410: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc1410: add             x25, x1, x3, lsl #2
    //     0xdc1414: add             x25, x25, #0xf
    //     0xdc1418: str             w0, [x25]
    //     0xdc141c: tbz             w0, #0, #0xdc1438
    //     0xdc1420: ldurb           w16, [x1, #-1]
    //     0xdc1424: ldurb           w17, [x0, #-1]
    //     0xdc1428: and             x16, x17, x16, lsr #2
    //     0xdc142c: tst             x16, HEAP, lsr #32
    //     0xdc1430: b.eq            #0xdc1438
    //     0xdc1434: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc1438: b               #0xdc1440
    // 0xdc143c: ldur            x2, [fp, #-0x20]
    // 0xdc1440: ldur            x0, [fp, #-0x28]
    // 0xdc1444: r0 = Radius()
    //     0xdc1444: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc1448: d0 = 14.000000
    //     0xdc1448: fmov            d0, #14.00000000
    // 0xdc144c: stur            x0, [fp, #-8]
    // 0xdc1450: StoreField: r0->field_7 = d0
    //     0xdc1450: stur            d0, [x0, #7]
    // 0xdc1454: StoreField: r0->field_f = d0
    //     0xdc1454: stur            d0, [x0, #0xf]
    // 0xdc1458: r0 = BorderRadius()
    //     0xdc1458: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc145c: mov             x2, x0
    // 0xdc1460: ldur            x0, [fp, #-8]
    // 0xdc1464: stur            x2, [fp, #-0x30]
    // 0xdc1468: StoreField: r2->field_7 = r0
    //     0xdc1468: stur            w0, [x2, #7]
    // 0xdc146c: StoreField: r2->field_b = r0
    //     0xdc146c: stur            w0, [x2, #0xb]
    // 0xdc1470: StoreField: r2->field_f = r0
    //     0xdc1470: stur            w0, [x2, #0xf]
    // 0xdc1474: StoreField: r2->field_13 = r0
    //     0xdc1474: stur            w0, [x2, #0x13]
    // 0xdc1478: ldur            x0, [fp, #-0x28]
    // 0xdc147c: tbnz            w0, #4, #0xdc1490
    // 0xdc1480: ldur            x1, [fp, #-0x18]
    // 0xdc1484: r0 = _accentOf()
    //     0xdc1484: bl              #0xdbf290  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_accentOf
    // 0xdc1488: mov             x1, x0
    // 0xdc148c: b               #0xdc14b8
    // 0xdc1490: ldur            x0, [fp, #-0x38]
    // 0xdc1494: LoadField: r1 = r0->field_f
    //     0xdc1494: ldur            w1, [x0, #0xf]
    // 0xdc1498: DecompressPointer r1
    //     0xdc1498: add             x1, x1, HEAP, lsl #32
    // 0xdc149c: r16 = 0.380000
    //     0xdc149c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37cb8] 0.38
    //     0xdc14a0: ldr             x16, [x16, #0xcb8]
    // 0xdc14a4: str             x16, [SP]
    // 0xdc14a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc14a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc14ac: ldr             x4, [x4, #0x3a0]
    // 0xdc14b0: r0 = withValues()
    //     0xdc14b0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc14b4: mov             x1, x0
    // 0xdc14b8: ldur            x0, [fp, #-0x28]
    // 0xdc14bc: stur            x1, [fp, #-8]
    // 0xdc14c0: tbnz            w0, #4, #0xdc14cc
    // 0xdc14c4: d0 = 2.000000
    //     0xdc14c4: fmov            d0, #2.00000000
    // 0xdc14c8: b               #0xdc14d0
    // 0xdc14cc: d0 = 1.000000
    //     0xdc14cc: fmov            d0, #1.00000000
    // 0xdc14d0: ldur            x2, [fp, #-0x10]
    // 0xdc14d4: ldur            x0, [fp, #-0x30]
    // 0xdc14d8: stur            d0, [fp, #-0x70]
    // 0xdc14dc: r0 = BorderSide()
    //     0xdc14dc: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xdc14e0: mov             x1, x0
    // 0xdc14e4: ldur            x0, [fp, #-8]
    // 0xdc14e8: stur            x1, [fp, #-0x18]
    // 0xdc14ec: StoreField: r1->field_7 = r0
    //     0xdc14ec: stur            w0, [x1, #7]
    // 0xdc14f0: ldur            d0, [fp, #-0x70]
    // 0xdc14f4: StoreField: r1->field_b = d0
    //     0xdc14f4: stur            d0, [x1, #0xb]
    // 0xdc14f8: r0 = Instance_BorderStyle
    //     0xdc14f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xdc14fc: ldr             x0, [x0, #0x650]
    // 0xdc1500: StoreField: r1->field_13 = r0
    //     0xdc1500: stur            w0, [x1, #0x13]
    // 0xdc1504: d0 = -1.000000
    //     0xdc1504: fmov            d0, #-1.00000000
    // 0xdc1508: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc1508: stur            d0, [x1, #0x17]
    // 0xdc150c: r0 = RoundedRectangleBorder()
    //     0xdc150c: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xdc1510: mov             x2, x0
    // 0xdc1514: ldur            x0, [fp, #-0x30]
    // 0xdc1518: stur            x2, [fp, #-0x28]
    // 0xdc151c: StoreField: r2->field_b = r0
    //     0xdc151c: stur            w0, [x2, #0xb]
    // 0xdc1520: ldur            x0, [fp, #-0x18]
    // 0xdc1524: StoreField: r2->field_7 = r0
    //     0xdc1524: stur            w0, [x2, #7]
    // 0xdc1528: ldur            x0, [fp, #-0x10]
    // 0xdc152c: LoadField: r3 = r0->field_27
    //     0xdc152c: ldur            w3, [x0, #0x27]
    // 0xdc1530: DecompressPointer r3
    //     0xdc1530: add             x3, x3, HEAP, lsl #32
    // 0xdc1534: stur            x3, [fp, #-8]
    // 0xdc1538: cmp             w3, NULL
    // 0xdc153c: b.ne            #0xdc1554
    // 0xdc1540: mov             x1, x2
    // 0xdc1544: r4 = Null
    //     0xdc1544: mov             x4, NULL
    // 0xdc1548: r0 = true
    //     0xdc1548: add             x0, NULL, #0x20  ; true
    // 0xdc154c: r2 = false
    //     0xdc154c: add             x2, NULL, #0x30  ; false
    // 0xdc1550: b               #0xdc15f0
    // 0xdc1554: ldur            x0, [fp, #-0x38]
    // 0xdc1558: LoadField: r1 = r0->field_f
    //     0xdc1558: ldur            w1, [x0, #0xf]
    // 0xdc155c: DecompressPointer r1
    //     0xdc155c: add             x1, x1, HEAP, lsl #32
    // 0xdc1560: r16 = 0.220000
    //     0xdc1560: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdc1564: ldr             x16, [x16, #0xbe0]
    // 0xdc1568: str             x16, [SP]
    // 0xdc156c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc156c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1570: ldr             x4, [x4, #0x3a0]
    // 0xdc1574: r0 = withValues()
    //     0xdc1574: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc1578: stur            x0, [fp, #-0x10]
    // 0xdc157c: r16 = 0.060000
    //     0xdc157c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdc1580: ldr             x16, [x16, #0x280]
    // 0xdc1584: str             x16, [SP]
    // 0xdc1588: r1 = Instance_Color
    //     0xdc1588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc158c: ldr             x1, [x1, #0x4e8]
    // 0xdc1590: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc1590: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc1594: ldr             x4, [x4, #0x3a0]
    // 0xdc1598: r0 = withValues()
    //     0xdc1598: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc159c: stur            x0, [fp, #-0x18]
    // 0xdc15a0: r0 = InkWell()
    //     0xdc15a0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc15a4: mov             x1, x0
    // 0xdc15a8: ldur            x0, [fp, #-8]
    // 0xdc15ac: StoreField: r1->field_f = r0
    //     0xdc15ac: stur            w0, [x1, #0xf]
    // 0xdc15b0: r0 = true
    //     0xdc15b0: add             x0, NULL, #0x20  ; true
    // 0xdc15b4: StoreField: r1->field_47 = r0
    //     0xdc15b4: stur            w0, [x1, #0x47]
    // 0xdc15b8: r2 = Instance_BoxShape
    //     0xdc15b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc15bc: ldr             x2, [x2, #0x648]
    // 0xdc15c0: StoreField: r1->field_4b = r2
    //     0xdc15c0: stur            w2, [x1, #0x4b]
    // 0xdc15c4: ldur            x2, [fp, #-0x18]
    // 0xdc15c8: StoreField: r1->field_63 = r2
    //     0xdc15c8: stur            w2, [x1, #0x63]
    // 0xdc15cc: ldur            x2, [fp, #-0x10]
    // 0xdc15d0: StoreField: r1->field_6b = r2
    //     0xdc15d0: stur            w2, [x1, #0x6b]
    // 0xdc15d4: StoreField: r1->field_73 = r0
    //     0xdc15d4: stur            w0, [x1, #0x73]
    // 0xdc15d8: r2 = false
    //     0xdc15d8: add             x2, NULL, #0x30  ; false
    // 0xdc15dc: StoreField: r1->field_77 = r2
    //     0xdc15dc: stur            w2, [x1, #0x77]
    // 0xdc15e0: StoreField: r1->field_87 = r0
    //     0xdc15e0: stur            w0, [x1, #0x87]
    // 0xdc15e4: StoreField: r1->field_7f = r2
    //     0xdc15e4: stur            w2, [x1, #0x7f]
    // 0xdc15e8: mov             x4, x1
    // 0xdc15ec: ldur            x1, [fp, #-0x28]
    // 0xdc15f0: ldur            x3, [fp, #-0x20]
    // 0xdc15f4: stur            x4, [fp, #-8]
    // 0xdc15f8: r0 = Material()
    //     0xdc15f8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc15fc: mov             x2, x0
    // 0xdc1600: r0 = Instance_MaterialType
    //     0xdc1600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xdc1604: ldr             x0, [x0, #0x430]
    // 0xdc1608: stur            x2, [fp, #-0x10]
    // 0xdc160c: StoreField: r2->field_f = r0
    //     0xdc160c: stur            w0, [x2, #0xf]
    // 0xdc1610: ArrayStore: r2[0] = rZR  ; List_8
    //     0xdc1610: stur            xzr, [x2, #0x17]
    // 0xdc1614: ldur            x0, [fp, #-0x28]
    // 0xdc1618: StoreField: r2->field_2f = r0
    //     0xdc1618: stur            w0, [x2, #0x2f]
    // 0xdc161c: r0 = true
    //     0xdc161c: add             x0, NULL, #0x20  ; true
    // 0xdc1620: StoreField: r2->field_33 = r0
    //     0xdc1620: stur            w0, [x2, #0x33]
    // 0xdc1624: r0 = Instance_Clip
    //     0xdc1624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc1628: ldr             x0, [x0, #0x428]
    // 0xdc162c: StoreField: r2->field_37 = r0
    //     0xdc162c: stur            w0, [x2, #0x37]
    // 0xdc1630: r0 = Instance_Duration
    //     0xdc1630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc1634: ldr             x0, [x0, #0x438]
    // 0xdc1638: StoreField: r2->field_3b = r0
    //     0xdc1638: stur            w0, [x2, #0x3b]
    // 0xdc163c: ldur            x0, [fp, #-8]
    // 0xdc1640: StoreField: r2->field_b = r0
    //     0xdc1640: stur            w0, [x2, #0xb]
    // 0xdc1644: r0 = false
    //     0xdc1644: add             x0, NULL, #0x30  ; false
    // 0xdc1648: StoreField: r2->field_13 = r0
    //     0xdc1648: stur            w0, [x2, #0x13]
    // 0xdc164c: r1 = <StackParentData>
    //     0xdc164c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc1650: ldr             x1, [x1, #0x628]
    // 0xdc1654: r0 = Positioned()
    //     0xdc1654: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc1658: mov             x2, x0
    // 0xdc165c: r0 = 0.000000
    //     0xdc165c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc1660: stur            x2, [fp, #-8]
    // 0xdc1664: StoreField: r2->field_13 = r0
    //     0xdc1664: stur            w0, [x2, #0x13]
    // 0xdc1668: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc1668: stur            w0, [x2, #0x17]
    // 0xdc166c: StoreField: r2->field_1b = r0
    //     0xdc166c: stur            w0, [x2, #0x1b]
    // 0xdc1670: StoreField: r2->field_1f = r0
    //     0xdc1670: stur            w0, [x2, #0x1f]
    // 0xdc1674: ldur            x0, [fp, #-0x10]
    // 0xdc1678: StoreField: r2->field_b = r0
    //     0xdc1678: stur            w0, [x2, #0xb]
    // 0xdc167c: ldur            x0, [fp, #-0x20]
    // 0xdc1680: LoadField: r1 = r0->field_b
    //     0xdc1680: ldur            w1, [x0, #0xb]
    // 0xdc1684: LoadField: r3 = r0->field_f
    //     0xdc1684: ldur            w3, [x0, #0xf]
    // 0xdc1688: DecompressPointer r3
    //     0xdc1688: add             x3, x3, HEAP, lsl #32
    // 0xdc168c: LoadField: r4 = r3->field_b
    //     0xdc168c: ldur            w4, [x3, #0xb]
    // 0xdc1690: r3 = LoadInt32Instr(r1)
    //     0xdc1690: sbfx            x3, x1, #1, #0x1f
    // 0xdc1694: stur            x3, [fp, #-0x58]
    // 0xdc1698: r1 = LoadInt32Instr(r4)
    //     0xdc1698: sbfx            x1, x4, #1, #0x1f
    // 0xdc169c: cmp             x3, x1
    // 0xdc16a0: b.ne            #0xdc16ac
    // 0xdc16a4: mov             x1, x0
    // 0xdc16a8: r0 = _growToNextCapacity()
    //     0xdc16a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc16ac: ldur            d0, [fp, #-0x68]
    // 0xdc16b0: ldur            d1, [fp, #-0x60]
    // 0xdc16b4: ldur            x4, [fp, #-0x40]
    // 0xdc16b8: ldur            x2, [fp, #-0x20]
    // 0xdc16bc: ldur            x3, [fp, #-0x58]
    // 0xdc16c0: add             x0, x3, #1
    // 0xdc16c4: lsl             x1, x0, #1
    // 0xdc16c8: StoreField: r2->field_b = r1
    //     0xdc16c8: stur            w1, [x2, #0xb]
    // 0xdc16cc: LoadField: r1 = r2->field_f
    //     0xdc16cc: ldur            w1, [x2, #0xf]
    // 0xdc16d0: DecompressPointer r1
    //     0xdc16d0: add             x1, x1, HEAP, lsl #32
    // 0xdc16d4: ldur            x0, [fp, #-8]
    // 0xdc16d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc16d8: add             x25, x1, x3, lsl #2
    //     0xdc16dc: add             x25, x25, #0xf
    //     0xdc16e0: str             w0, [x25]
    //     0xdc16e4: tbz             w0, #0, #0xdc1700
    //     0xdc16e8: ldurb           w16, [x1, #-1]
    //     0xdc16ec: ldurb           w17, [x0, #-1]
    //     0xdc16f0: and             x16, x17, x16, lsr #2
    //     0xdc16f4: tst             x16, HEAP, lsr #32
    //     0xdc16f8: b.eq            #0xdc1700
    //     0xdc16fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc1700: r0 = Stack()
    //     0xdc1700: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc1704: mov             x1, x0
    // 0xdc1708: r0 = Instance_AlignmentDirectional
    //     0xdc1708: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc170c: ldr             x0, [x0, #0x5e8]
    // 0xdc1710: stur            x1, [fp, #-8]
    // 0xdc1714: StoreField: r1->field_f = r0
    //     0xdc1714: stur            w0, [x1, #0xf]
    // 0xdc1718: r0 = Instance_StackFit
    //     0xdc1718: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdc171c: ldr             x0, [x0, #0xb40]
    // 0xdc1720: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1720: stur            w0, [x1, #0x17]
    // 0xdc1724: r0 = Instance_Clip
    //     0xdc1724: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc1728: ldr             x0, [x0, #0xd78]
    // 0xdc172c: StoreField: r1->field_1b = r0
    //     0xdc172c: stur            w0, [x1, #0x1b]
    // 0xdc1730: ldur            x0, [fp, #-0x20]
    // 0xdc1734: StoreField: r1->field_b = r0
    //     0xdc1734: stur            w0, [x1, #0xb]
    // 0xdc1738: r0 = ClipRRect()
    //     0xdc1738: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdc173c: mov             x1, x0
    // 0xdc1740: ldur            x0, [fp, #-0x40]
    // 0xdc1744: stur            x1, [fp, #-0x18]
    // 0xdc1748: StoreField: r1->field_f = r0
    //     0xdc1748: stur            w0, [x1, #0xf]
    // 0xdc174c: r0 = Instance_Clip
    //     0xdc174c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc1750: ldr             x0, [x0, #0x390]
    // 0xdc1754: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1754: stur            w0, [x1, #0x17]
    // 0xdc1758: ldur            x0, [fp, #-8]
    // 0xdc175c: StoreField: r1->field_b = r0
    //     0xdc175c: stur            w0, [x1, #0xb]
    // 0xdc1760: ldur            d0, [fp, #-0x68]
    // 0xdc1764: r0 = inline_Allocate_Double()
    //     0xdc1764: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc1768: add             x0, x0, #0x10
    //     0xdc176c: cmp             x2, x0
    //     0xdc1770: b.ls            #0xdc183c
    //     0xdc1774: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc1778: sub             x0, x0, #0xf
    //     0xdc177c: movz            x2, #0xe15c
    //     0xdc1780: movk            x2, #0x3, lsl #16
    //     0xdc1784: stur            x2, [x0, #-1]
    // 0xdc1788: dmb             ishst
    // 0xdc178c: StoreField: r0->field_7 = d0
    //     0xdc178c: stur            d0, [x0, #7]
    // 0xdc1790: ldur            d0, [fp, #-0x60]
    // 0xdc1794: stur            x0, [fp, #-0x10]
    // 0xdc1798: r2 = inline_Allocate_Double()
    //     0xdc1798: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc179c: add             x2, x2, #0x10
    //     0xdc17a0: cmp             x3, x2
    //     0xdc17a4: b.ls            #0xdc1854
    //     0xdc17a8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc17ac: sub             x2, x2, #0xf
    //     0xdc17b0: movz            x3, #0xe15c
    //     0xdc17b4: movk            x3, #0x3, lsl #16
    //     0xdc17b8: stur            x3, [x2, #-1]
    // 0xdc17bc: dmb             ishst
    // 0xdc17c0: StoreField: r2->field_7 = d0
    //     0xdc17c0: stur            d0, [x2, #7]
    // 0xdc17c4: stur            x2, [fp, #-8]
    // 0xdc17c8: r0 = Container()
    //     0xdc17c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc17cc: stur            x0, [fp, #-0x20]
    // 0xdc17d0: ldur            x16, [fp, #-0x10]
    // 0xdc17d4: ldur            lr, [fp, #-8]
    // 0xdc17d8: stp             lr, x16, [SP, #0x10]
    // 0xdc17dc: ldur            x16, [fp, #-0x48]
    // 0xdc17e0: ldur            lr, [fp, #-0x18]
    // 0xdc17e4: stp             lr, x16, [SP]
    // 0xdc17e8: mov             x1, x0
    // 0xdc17ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc17ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc17f0: ldr             x4, [x4, #0x5f8]
    // 0xdc17f4: r0 = Container()
    //     0xdc17f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc17f8: ldur            x0, [fp, #-0x20]
    // 0xdc17fc: LeaveFrame
    //     0xdc17fc: mov             SP, fp
    //     0xdc1800: ldp             fp, lr, [SP], #0x10
    // 0xdc1804: ret
    //     0xdc1804: ret             
    // 0xdc1808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1808: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc180c: b               #0xdc0e50
    // 0xdc1810: stp             q0, q1, [SP, #-0x20]!
    // 0xdc1814: stp             x4, x5, [SP, #-0x10]!
    // 0xdc1818: stp             x2, x3, [SP, #-0x10]!
    // 0xdc181c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc1820: r0 = AllocateDouble()
    //     0xdc1820: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc1824: mov             x6, x0
    // 0xdc1828: ldp             x0, x1, [SP], #0x10
    // 0xdc182c: ldp             x2, x3, [SP], #0x10
    // 0xdc1830: ldp             x4, x5, [SP], #0x10
    // 0xdc1834: ldp             q0, q1, [SP], #0x20
    // 0xdc1838: b               #0xdc103c
    // 0xdc183c: SaveReg d0
    //     0xdc183c: str             q0, [SP, #-0x10]!
    // 0xdc1840: SaveReg r1
    //     0xdc1840: str             x1, [SP, #-8]!
    // 0xdc1844: r0 = AllocateDouble()
    //     0xdc1844: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc1848: RestoreReg r1
    //     0xdc1848: ldr             x1, [SP], #8
    // 0xdc184c: RestoreReg d0
    //     0xdc184c: ldr             q0, [SP], #0x10
    // 0xdc1850: b               #0xdc178c
    // 0xdc1854: SaveReg d0
    //     0xdc1854: str             q0, [SP, #-0x10]!
    // 0xdc1858: stp             x0, x1, [SP, #-0x10]!
    // 0xdc185c: r0 = AllocateDouble()
    //     0xdc185c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc1860: mov             x2, x0
    // 0xdc1864: ldp             x0, x1, [SP], #0x10
    // 0xdc1868: RestoreReg d0
    //     0xdc1868: ldr             q0, [SP], #0x10
    // 0xdc186c: b               #0xdc17c0
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xdc1970, size: 0x94
    // 0xdc1970: EnterFrame
    //     0xdc1970: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1974: mov             fp, SP
    // 0xdc1978: AllocStack(0x18)
    //     0xdc1978: sub             SP, SP, #0x18
    // 0xdc197c: CheckStackOverflow
    //     0xdc197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1980: cmp             SP, x16
    //     0xdc1984: b.ls            #0xdc19fc
    // 0xdc1988: r16 = 0.220000
    //     0xdc1988: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdc198c: ldr             x16, [x16, #0xbe0]
    // 0xdc1990: str             x16, [SP]
    // 0xdc1994: r1 = Instance_Color
    //     0xdc1994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc1998: ldr             x1, [x1, #0x4e8]
    // 0xdc199c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc199c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc19a0: ldr             x4, [x4, #0x3a0]
    // 0xdc19a4: r0 = withValues()
    //     0xdc19a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc19a8: stur            x0, [fp, #-8]
    // 0xdc19ac: r0 = Icon()
    //     0xdc19ac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc19b0: mov             x1, x0
    // 0xdc19b4: r0 = Instance_IconData
    //     0xdc19b4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46aa0] Obj!IconData@c1f781
    //     0xdc19b8: ldr             x0, [x0, #0xaa0]
    // 0xdc19bc: stur            x1, [fp, #-0x10]
    // 0xdc19c0: StoreField: r1->field_b = r0
    //     0xdc19c0: stur            w0, [x1, #0xb]
    // 0xdc19c4: r0 = 30.000000
    //     0xdc19c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdc19c8: ldr             x0, [x0, #0x50]
    // 0xdc19cc: StoreField: r1->field_f = r0
    //     0xdc19cc: stur            w0, [x1, #0xf]
    // 0xdc19d0: ldur            x0, [fp, #-8]
    // 0xdc19d4: StoreField: r1->field_23 = r0
    //     0xdc19d4: stur            w0, [x1, #0x23]
    // 0xdc19d8: r0 = Center()
    //     0xdc19d8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc19dc: r1 = Instance_Alignment
    //     0xdc19dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc19e0: ldr             x1, [x1, #0x460]
    // 0xdc19e4: StoreField: r0->field_f = r1
    //     0xdc19e4: stur            w1, [x0, #0xf]
    // 0xdc19e8: ldur            x1, [fp, #-0x10]
    // 0xdc19ec: StoreField: r0->field_b = r1
    //     0xdc19ec: stur            w1, [x0, #0xb]
    // 0xdc19f0: LeaveFrame
    //     0xdc19f0: mov             SP, fp
    //     0xdc19f4: ldp             fp, lr, [SP], #0x10
    // 0xdc19f8: ret
    //     0xdc19f8: ret             
    // 0xdc19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc19fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1a00: b               #0xdc1988
  }
}

// class id: 4399, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MetaLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc0580, size: 0x594
    // 0xdc0580: EnterFrame
    //     0xdc0580: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0584: mov             fp, SP
    // 0xdc0588: AllocStack(0xd8)
    //     0xdc0588: sub             SP, SP, #0xd8
    // 0xdc058c: SetupParameters(_MetaLine this /* r1 => r0, fp-0x10 */)
    //     0xdc058c: mov             x0, x1
    //     0xdc0590: stur            x1, [fp, #-0x10]
    // 0xdc0594: CheckStackOverflow
    //     0xdc0594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0598: cmp             SP, x16
    //     0xdc059c: b.ls            #0xdc0ad0
    // 0xdc05a0: LoadField: r2 = r0->field_b
    //     0xdc05a0: ldur            w2, [x0, #0xb]
    // 0xdc05a4: DecompressPointer r2
    //     0xdc05a4: add             x2, x2, HEAP, lsl #32
    // 0xdc05a8: mov             x1, x2
    // 0xdc05ac: stur            x2, [fp, #-8]
    // 0xdc05b0: r0 = _type()
    //     0xdc05b0: bl              #0xdc0ca0  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_type
    // 0xdc05b4: ldur            x1, [fp, #-8]
    // 0xdc05b8: stur            x0, [fp, #-0x18]
    // 0xdc05bc: r0 = _year()
    //     0xdc05bc: bl              #0xdc0bc8  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_year
    // 0xdc05c0: ldur            x1, [fp, #-8]
    // 0xdc05c4: stur            x0, [fp, #-8]
    // 0xdc05c8: r0 = _score()
    //     0xdc05c8: bl              #0xdc0b14  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_score
    // 0xdc05cc: r1 = <String>
    //     0xdc05cc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdc05d0: r2 = 0
    //     0xdc05d0: movz            x2, #0
    // 0xdc05d4: stur            x0, [fp, #-0x20]
    // 0xdc05d8: r0 = _GrowableList()
    //     0xdc05d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc05dc: mov             x2, x0
    // 0xdc05e0: ldur            x0, [fp, #-0x18]
    // 0xdc05e4: stur            x2, [fp, #-0x30]
    // 0xdc05e8: LoadField: r1 = r0->field_7
    //     0xdc05e8: ldur            w1, [x0, #7]
    // 0xdc05ec: cbz             w1, #0xdc0664
    // 0xdc05f0: LoadField: r1 = r2->field_b
    //     0xdc05f0: ldur            w1, [x2, #0xb]
    // 0xdc05f4: LoadField: r3 = r2->field_f
    //     0xdc05f4: ldur            w3, [x2, #0xf]
    // 0xdc05f8: DecompressPointer r3
    //     0xdc05f8: add             x3, x3, HEAP, lsl #32
    // 0xdc05fc: LoadField: r4 = r3->field_b
    //     0xdc05fc: ldur            w4, [x3, #0xb]
    // 0xdc0600: r3 = LoadInt32Instr(r1)
    //     0xdc0600: sbfx            x3, x1, #1, #0x1f
    // 0xdc0604: stur            x3, [fp, #-0x28]
    // 0xdc0608: r1 = LoadInt32Instr(r4)
    //     0xdc0608: sbfx            x1, x4, #1, #0x1f
    // 0xdc060c: cmp             x3, x1
    // 0xdc0610: b.ne            #0xdc061c
    // 0xdc0614: mov             x1, x2
    // 0xdc0618: r0 = _growToNextCapacity()
    //     0xdc0618: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc061c: ldur            x2, [fp, #-0x30]
    // 0xdc0620: ldur            x3, [fp, #-0x28]
    // 0xdc0624: add             x0, x3, #1
    // 0xdc0628: lsl             x1, x0, #1
    // 0xdc062c: StoreField: r2->field_b = r1
    //     0xdc062c: stur            w1, [x2, #0xb]
    // 0xdc0630: LoadField: r1 = r2->field_f
    //     0xdc0630: ldur            w1, [x2, #0xf]
    // 0xdc0634: DecompressPointer r1
    //     0xdc0634: add             x1, x1, HEAP, lsl #32
    // 0xdc0638: ldur            x0, [fp, #-0x18]
    // 0xdc063c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc063c: add             x25, x1, x3, lsl #2
    //     0xdc0640: add             x25, x25, #0xf
    //     0xdc0644: str             w0, [x25]
    //     0xdc0648: tbz             w0, #0, #0xdc0664
    //     0xdc064c: ldurb           w16, [x1, #-1]
    //     0xdc0650: ldurb           w17, [x0, #-1]
    //     0xdc0654: and             x16, x17, x16, lsr #2
    //     0xdc0658: tst             x16, HEAP, lsr #32
    //     0xdc065c: b.eq            #0xdc0664
    //     0xdc0660: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc0664: ldur            x0, [fp, #-8]
    // 0xdc0668: LoadField: r1 = r0->field_7
    //     0xdc0668: ldur            w1, [x0, #7]
    // 0xdc066c: cbz             w1, #0xdc06e4
    // 0xdc0670: LoadField: r1 = r2->field_b
    //     0xdc0670: ldur            w1, [x2, #0xb]
    // 0xdc0674: LoadField: r3 = r2->field_f
    //     0xdc0674: ldur            w3, [x2, #0xf]
    // 0xdc0678: DecompressPointer r3
    //     0xdc0678: add             x3, x3, HEAP, lsl #32
    // 0xdc067c: LoadField: r4 = r3->field_b
    //     0xdc067c: ldur            w4, [x3, #0xb]
    // 0xdc0680: r3 = LoadInt32Instr(r1)
    //     0xdc0680: sbfx            x3, x1, #1, #0x1f
    // 0xdc0684: stur            x3, [fp, #-0x28]
    // 0xdc0688: r1 = LoadInt32Instr(r4)
    //     0xdc0688: sbfx            x1, x4, #1, #0x1f
    // 0xdc068c: cmp             x3, x1
    // 0xdc0690: b.ne            #0xdc069c
    // 0xdc0694: mov             x1, x2
    // 0xdc0698: r0 = _growToNextCapacity()
    //     0xdc0698: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc069c: ldur            x2, [fp, #-0x30]
    // 0xdc06a0: ldur            x3, [fp, #-0x28]
    // 0xdc06a4: add             x0, x3, #1
    // 0xdc06a8: lsl             x1, x0, #1
    // 0xdc06ac: StoreField: r2->field_b = r1
    //     0xdc06ac: stur            w1, [x2, #0xb]
    // 0xdc06b0: LoadField: r1 = r2->field_f
    //     0xdc06b0: ldur            w1, [x2, #0xf]
    // 0xdc06b4: DecompressPointer r1
    //     0xdc06b4: add             x1, x1, HEAP, lsl #32
    // 0xdc06b8: ldur            x0, [fp, #-8]
    // 0xdc06bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc06bc: add             x25, x1, x3, lsl #2
    //     0xdc06c0: add             x25, x25, #0xf
    //     0xdc06c4: str             w0, [x25]
    //     0xdc06c8: tbz             w0, #0, #0xdc06e4
    //     0xdc06cc: ldurb           w16, [x1, #-1]
    //     0xdc06d0: ldurb           w17, [x0, #-1]
    //     0xdc06d4: and             x16, x17, x16, lsr #2
    //     0xdc06d8: tst             x16, HEAP, lsr #32
    //     0xdc06dc: b.eq            #0xdc06e4
    //     0xdc06e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc06e4: r16 = " · "
    //     0xdc06e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdc06e8: ldr             x16, [x16, #0x1b0]
    // 0xdc06ec: str             x16, [SP]
    // 0xdc06f0: mov             x1, x2
    // 0xdc06f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdc06f4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdc06f8: r0 = join()
    //     0xdc06f8: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xdc06fc: stur            x0, [fp, #-0x18]
    // 0xdc0700: LoadField: r1 = r0->field_7
    //     0xdc0700: ldur            w1, [x0, #7]
    // 0xdc0704: stur            x1, [fp, #-8]
    // 0xdc0708: cbnz            w1, #0xdc0728
    // 0xdc070c: ldur            x2, [fp, #-0x20]
    // 0xdc0710: LoadField: r3 = r2->field_7
    //     0xdc0710: ldur            w3, [x2, #7]
    // 0xdc0714: cbnz            w3, #0xdc072c
    // 0xdc0718: r0 = Instance_SizedBox
    //     0xdc0718: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdc071c: LeaveFrame
    //     0xdc071c: mov             SP, fp
    //     0xdc0720: ldp             fp, lr, [SP], #0x10
    // 0xdc0724: ret
    //     0xdc0724: ret             
    // 0xdc0728: ldur            x2, [fp, #-0x20]
    // 0xdc072c: ldur            x3, [fp, #-0x10]
    // 0xdc0730: LoadField: d0 = r3->field_f
    //     0xdc0730: ldur            d0, [x3, #0xf]
    // 0xdc0734: stur            d0, [fp, #-0x38]
    // 0xdc0738: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdc0738: ldur            w4, [x3, #0x17]
    // 0xdc073c: DecompressPointer r4
    //     0xdc073c: add             x4, x4, HEAP, lsl #32
    // 0xdc0740: r3 = inline_Allocate_Double()
    //     0xdc0740: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xdc0744: add             x3, x3, #0x10
    //     0xdc0748: cmp             x5, x3
    //     0xdc074c: b.ls            #0xdc0ad8
    //     0xdc0750: str             x3, [THR, #0x60]  ; THR::top
    //     0xdc0754: sub             x3, x3, #0xf
    //     0xdc0758: movz            x5, #0xe15c
    //     0xdc075c: movk            x5, #0x3, lsl #16
    //     0xdc0760: stur            x5, [x3, #-1]
    // 0xdc0764: dmb             ishst
    // 0xdc0768: StoreField: r3->field_7 = d0
    //     0xdc0768: stur            d0, [x3, #7]
    // 0xdc076c: stp             x4, NULL, [SP, #0x88]
    // 0xdc0770: stp             x3, NULL, [SP, #0x78]
    // 0xdc0774: r16 = Instance_FontWeight
    //     0xdc0774: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdc0778: ldr             x16, [x16, #0xe90]
    // 0xdc077c: stp             NULL, x16, [SP, #0x68]
    // 0xdc0780: stp             NULL, NULL, [SP, #0x58]
    // 0xdc0784: r16 = 1.200000
    //     0xdc0784: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdc0788: ldr             x16, [x16, #0xb18]
    // 0xdc078c: stp             x16, NULL, [SP, #0x48]
    // 0xdc0790: stp             NULL, NULL, [SP, #0x38]
    // 0xdc0794: stp             NULL, NULL, [SP, #0x28]
    // 0xdc0798: stp             NULL, NULL, [SP, #0x18]
    // 0xdc079c: stp             NULL, NULL, [SP, #8]
    // 0xdc07a0: str             NULL, [SP]
    // 0xdc07a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc07a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc07a8: ldr             x4, [x4, #0xb40]
    // 0xdc07ac: r0 = poppins()
    //     0xdc07ac: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc07b0: r1 = <Widget>
    //     0xdc07b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc07b4: r2 = 0
    //     0xdc07b4: movz            x2, #0
    // 0xdc07b8: stur            x0, [fp, #-0x10]
    // 0xdc07bc: r0 = _GrowableList()
    //     0xdc07bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc07c0: mov             x1, x0
    // 0xdc07c4: ldur            x0, [fp, #-8]
    // 0xdc07c8: stur            x1, [fp, #-0x30]
    // 0xdc07cc: cbz             w0, #0xdc0884
    // 0xdc07d0: ldur            x2, [fp, #-0x18]
    // 0xdc07d4: ldur            x0, [fp, #-0x10]
    // 0xdc07d8: r0 = Text()
    //     0xdc07d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc07dc: mov             x2, x0
    // 0xdc07e0: ldur            x0, [fp, #-0x18]
    // 0xdc07e4: stur            x2, [fp, #-8]
    // 0xdc07e8: StoreField: r2->field_b = r0
    //     0xdc07e8: stur            w0, [x2, #0xb]
    // 0xdc07ec: ldur            x0, [fp, #-0x10]
    // 0xdc07f0: StoreField: r2->field_13 = r0
    //     0xdc07f0: stur            w0, [x2, #0x13]
    // 0xdc07f4: r1 = Instance_TextOverflow
    //     0xdc07f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc07f8: ldr             x1, [x1, #0x468]
    // 0xdc07fc: StoreField: r2->field_2b = r1
    //     0xdc07fc: stur            w1, [x2, #0x2b]
    // 0xdc0800: r3 = 2
    //     0xdc0800: movz            x3, #0x2
    // 0xdc0804: StoreField: r2->field_37 = r3
    //     0xdc0804: stur            w3, [x2, #0x37]
    // 0xdc0808: ldur            x4, [fp, #-0x30]
    // 0xdc080c: LoadField: r1 = r4->field_b
    //     0xdc080c: ldur            w1, [x4, #0xb]
    // 0xdc0810: LoadField: r5 = r4->field_f
    //     0xdc0810: ldur            w5, [x4, #0xf]
    // 0xdc0814: DecompressPointer r5
    //     0xdc0814: add             x5, x5, HEAP, lsl #32
    // 0xdc0818: LoadField: r6 = r5->field_b
    //     0xdc0818: ldur            w6, [x5, #0xb]
    // 0xdc081c: r5 = LoadInt32Instr(r1)
    //     0xdc081c: sbfx            x5, x1, #1, #0x1f
    // 0xdc0820: stur            x5, [fp, #-0x28]
    // 0xdc0824: r1 = LoadInt32Instr(r6)
    //     0xdc0824: sbfx            x1, x6, #1, #0x1f
    // 0xdc0828: cmp             x5, x1
    // 0xdc082c: b.ne            #0xdc0838
    // 0xdc0830: mov             x1, x4
    // 0xdc0834: r0 = _growToNextCapacity()
    //     0xdc0834: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc0838: ldur            x2, [fp, #-0x30]
    // 0xdc083c: ldur            x3, [fp, #-0x28]
    // 0xdc0840: add             x0, x3, #1
    // 0xdc0844: lsl             x1, x0, #1
    // 0xdc0848: StoreField: r2->field_b = r1
    //     0xdc0848: stur            w1, [x2, #0xb]
    // 0xdc084c: LoadField: r1 = r2->field_f
    //     0xdc084c: ldur            w1, [x2, #0xf]
    // 0xdc0850: DecompressPointer r1
    //     0xdc0850: add             x1, x1, HEAP, lsl #32
    // 0xdc0854: ldur            x0, [fp, #-8]
    // 0xdc0858: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc0858: add             x25, x1, x3, lsl #2
    //     0xdc085c: add             x25, x25, #0xf
    //     0xdc0860: str             w0, [x25]
    //     0xdc0864: tbz             w0, #0, #0xdc0880
    //     0xdc0868: ldurb           w16, [x1, #-1]
    //     0xdc086c: ldurb           w17, [x0, #-1]
    //     0xdc0870: and             x16, x17, x16, lsr #2
    //     0xdc0874: tst             x16, HEAP, lsr #32
    //     0xdc0878: b.eq            #0xdc0880
    //     0xdc087c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc0880: b               #0xdc0888
    // 0xdc0884: mov             x2, x1
    // 0xdc0888: ldur            x0, [fp, #-0x20]
    // 0xdc088c: LoadField: r1 = r0->field_7
    //     0xdc088c: ldur            w1, [x0, #7]
    // 0xdc0890: cbz             w1, #0xdc0a6c
    // 0xdc0894: ldur            d0, [fp, #-0x38]
    // 0xdc0898: d1 = 2.500000
    //     0xdc0898: fmov            d1, #2.50000000
    // 0xdc089c: fadd            d2, d0, d1
    // 0xdc08a0: stur            d2, [fp, #-0x40]
    // 0xdc08a4: r0 = Icon()
    //     0xdc08a4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc08a8: mov             x2, x0
    // 0xdc08ac: r0 = Instance_IconData
    //     0xdc08ac: add             x0, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xdc08b0: ldr             x0, [x0, #0x3a8]
    // 0xdc08b4: stur            x2, [fp, #-8]
    // 0xdc08b8: StoreField: r2->field_b = r0
    //     0xdc08b8: stur            w0, [x2, #0xb]
    // 0xdc08bc: ldur            d0, [fp, #-0x40]
    // 0xdc08c0: r0 = inline_Allocate_Double()
    //     0xdc08c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc08c4: add             x0, x0, #0x10
    //     0xdc08c8: cmp             x1, x0
    //     0xdc08cc: b.ls            #0xdc0afc
    //     0xdc08d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc08d4: sub             x0, x0, #0xf
    //     0xdc08d8: movz            x1, #0xe15c
    //     0xdc08dc: movk            x1, #0x3, lsl #16
    //     0xdc08e0: stur            x1, [x0, #-1]
    // 0xdc08e4: dmb             ishst
    // 0xdc08e8: StoreField: r0->field_7 = d0
    //     0xdc08e8: stur            d0, [x0, #7]
    // 0xdc08ec: StoreField: r2->field_f = r0
    //     0xdc08ec: stur            w0, [x2, #0xf]
    // 0xdc08f0: r0 = Instance_Color
    //     0xdc08f0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ab8] Obj!Color@c35761
    //     0xdc08f4: ldr             x0, [x0, #0xab8]
    // 0xdc08f8: StoreField: r2->field_23 = r0
    //     0xdc08f8: stur            w0, [x2, #0x23]
    // 0xdc08fc: r16 = Instance_FontWeight
    //     0xdc08fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc0900: ldr             x16, [x16, #0xea0]
    // 0xdc0904: r30 = Instance_Color
    //     0xdc0904: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc0908: ldr             lr, [lr, #0x4e8]
    // 0xdc090c: stp             lr, x16, [SP]
    // 0xdc0910: ldur            x1, [fp, #-0x10]
    // 0xdc0914: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontWeight, 0x1, null]
    //     0xdc0914: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ac0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontWeight", 0x1, Null]
    //     0xdc0918: ldr             x4, [x4, #0xac0]
    // 0xdc091c: r0 = copyWith()
    //     0xdc091c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc0920: stur            x0, [fp, #-0x10]
    // 0xdc0924: r0 = Text()
    //     0xdc0924: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc0928: mov             x3, x0
    // 0xdc092c: ldur            x0, [fp, #-0x20]
    // 0xdc0930: stur            x3, [fp, #-0x18]
    // 0xdc0934: StoreField: r3->field_b = r0
    //     0xdc0934: stur            w0, [x3, #0xb]
    // 0xdc0938: ldur            x0, [fp, #-0x10]
    // 0xdc093c: StoreField: r3->field_13 = r0
    //     0xdc093c: stur            w0, [x3, #0x13]
    // 0xdc0940: r0 = 2
    //     0xdc0940: movz            x0, #0x2
    // 0xdc0944: StoreField: r3->field_37 = r0
    //     0xdc0944: stur            w0, [x3, #0x37]
    // 0xdc0948: r1 = Null
    //     0xdc0948: mov             x1, NULL
    // 0xdc094c: r2 = 6
    //     0xdc094c: movz            x2, #0x6
    // 0xdc0950: r0 = AllocateArray()
    //     0xdc0950: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc0954: mov             x2, x0
    // 0xdc0958: ldur            x0, [fp, #-8]
    // 0xdc095c: stur            x2, [fp, #-0x10]
    // 0xdc0960: StoreField: r2->field_f = r0
    //     0xdc0960: stur            w0, [x2, #0xf]
    // 0xdc0964: r16 = Instance_SizedBox
    //     0xdc0964: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ac8] Obj!SizedBox@c57b01
    //     0xdc0968: ldr             x16, [x16, #0xac8]
    // 0xdc096c: StoreField: r2->field_13 = r16
    //     0xdc096c: stur            w16, [x2, #0x13]
    // 0xdc0970: ldur            x0, [fp, #-0x18]
    // 0xdc0974: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc0974: stur            w0, [x2, #0x17]
    // 0xdc0978: r1 = <Widget>
    //     0xdc0978: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc097c: r0 = AllocateGrowableArray()
    //     0xdc097c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc0980: mov             x1, x0
    // 0xdc0984: ldur            x0, [fp, #-0x10]
    // 0xdc0988: stur            x1, [fp, #-8]
    // 0xdc098c: StoreField: r1->field_f = r0
    //     0xdc098c: stur            w0, [x1, #0xf]
    // 0xdc0990: r0 = 6
    //     0xdc0990: movz            x0, #0x6
    // 0xdc0994: StoreField: r1->field_b = r0
    //     0xdc0994: stur            w0, [x1, #0xb]
    // 0xdc0998: r0 = Row()
    //     0xdc0998: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc099c: mov             x2, x0
    // 0xdc09a0: r0 = Instance_Axis
    //     0xdc09a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc09a4: stur            x2, [fp, #-0x10]
    // 0xdc09a8: StoreField: r2->field_f = r0
    //     0xdc09a8: stur            w0, [x2, #0xf]
    // 0xdc09ac: r1 = Instance_MainAxisAlignment
    //     0xdc09ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc09b0: ldr             x1, [x1, #0x408]
    // 0xdc09b4: StoreField: r2->field_13 = r1
    //     0xdc09b4: stur            w1, [x2, #0x13]
    // 0xdc09b8: r1 = Instance_MainAxisSize
    //     0xdc09b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc09bc: ldr             x1, [x1, #0x410]
    // 0xdc09c0: ArrayStore: r2[0] = r1  ; List_4
    //     0xdc09c0: stur            w1, [x2, #0x17]
    // 0xdc09c4: r1 = Instance_CrossAxisAlignment
    //     0xdc09c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc09c8: ldr             x1, [x1, #0x418]
    // 0xdc09cc: StoreField: r2->field_1b = r1
    //     0xdc09cc: stur            w1, [x2, #0x1b]
    // 0xdc09d0: r3 = Instance_VerticalDirection
    //     0xdc09d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc09d4: ldr             x3, [x3, #0x420]
    // 0xdc09d8: StoreField: r2->field_23 = r3
    //     0xdc09d8: stur            w3, [x2, #0x23]
    // 0xdc09dc: r4 = Instance_Clip
    //     0xdc09dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc09e0: ldr             x4, [x4, #0x428]
    // 0xdc09e4: StoreField: r2->field_2b = r4
    //     0xdc09e4: stur            w4, [x2, #0x2b]
    // 0xdc09e8: StoreField: r2->field_2f = rZR
    //     0xdc09e8: stur            xzr, [x2, #0x2f]
    // 0xdc09ec: ldur            x1, [fp, #-8]
    // 0xdc09f0: StoreField: r2->field_b = r1
    //     0xdc09f0: stur            w1, [x2, #0xb]
    // 0xdc09f4: ldur            x5, [fp, #-0x30]
    // 0xdc09f8: LoadField: r1 = r5->field_b
    //     0xdc09f8: ldur            w1, [x5, #0xb]
    // 0xdc09fc: LoadField: r6 = r5->field_f
    //     0xdc09fc: ldur            w6, [x5, #0xf]
    // 0xdc0a00: DecompressPointer r6
    //     0xdc0a00: add             x6, x6, HEAP, lsl #32
    // 0xdc0a04: LoadField: r7 = r6->field_b
    //     0xdc0a04: ldur            w7, [x6, #0xb]
    // 0xdc0a08: r6 = LoadInt32Instr(r1)
    //     0xdc0a08: sbfx            x6, x1, #1, #0x1f
    // 0xdc0a0c: stur            x6, [fp, #-0x28]
    // 0xdc0a10: r1 = LoadInt32Instr(r7)
    //     0xdc0a10: sbfx            x1, x7, #1, #0x1f
    // 0xdc0a14: cmp             x6, x1
    // 0xdc0a18: b.ne            #0xdc0a24
    // 0xdc0a1c: mov             x1, x5
    // 0xdc0a20: r0 = _growToNextCapacity()
    //     0xdc0a20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc0a24: ldur            x2, [fp, #-0x30]
    // 0xdc0a28: ldur            x3, [fp, #-0x28]
    // 0xdc0a2c: add             x0, x3, #1
    // 0xdc0a30: lsl             x1, x0, #1
    // 0xdc0a34: StoreField: r2->field_b = r1
    //     0xdc0a34: stur            w1, [x2, #0xb]
    // 0xdc0a38: LoadField: r1 = r2->field_f
    //     0xdc0a38: ldur            w1, [x2, #0xf]
    // 0xdc0a3c: DecompressPointer r1
    //     0xdc0a3c: add             x1, x1, HEAP, lsl #32
    // 0xdc0a40: ldur            x0, [fp, #-0x10]
    // 0xdc0a44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc0a44: add             x25, x1, x3, lsl #2
    //     0xdc0a48: add             x25, x25, #0xf
    //     0xdc0a4c: str             w0, [x25]
    //     0xdc0a50: tbz             w0, #0, #0xdc0a6c
    //     0xdc0a54: ldurb           w16, [x1, #-1]
    //     0xdc0a58: ldurb           w17, [x0, #-1]
    //     0xdc0a5c: and             x16, x17, x16, lsr #2
    //     0xdc0a60: tst             x16, HEAP, lsr #32
    //     0xdc0a64: b.eq            #0xdc0a6c
    //     0xdc0a68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc0a6c: r0 = Wrap()
    //     0xdc0a6c: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xdc0a70: r1 = Instance_Axis
    //     0xdc0a70: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc0a74: StoreField: r0->field_f = r1
    //     0xdc0a74: stur            w1, [x0, #0xf]
    // 0xdc0a78: r1 = Instance_WrapAlignment
    //     0xdc0a78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xdc0a7c: ldr             x1, [x1, #0x640]
    // 0xdc0a80: StoreField: r0->field_13 = r1
    //     0xdc0a80: stur            w1, [x0, #0x13]
    // 0xdc0a84: d0 = 5.000000
    //     0xdc0a84: fmov            d0, #5.00000000
    // 0xdc0a88: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc0a88: stur            d0, [x0, #0x17]
    // 0xdc0a8c: StoreField: r0->field_1f = r1
    //     0xdc0a8c: stur            w1, [x0, #0x1f]
    // 0xdc0a90: d0 = 1.000000
    //     0xdc0a90: fmov            d0, #1.00000000
    // 0xdc0a94: StoreField: r0->field_23 = d0
    //     0xdc0a94: stur            d0, [x0, #0x23]
    // 0xdc0a98: r1 = Instance_WrapCrossAlignment
    //     0xdc0a98: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!WrapCrossAlignment@c5ddb1
    //     0xdc0a9c: ldr             x1, [x1, #0xe78]
    // 0xdc0aa0: StoreField: r0->field_2b = r1
    //     0xdc0aa0: stur            w1, [x0, #0x2b]
    // 0xdc0aa4: r1 = Instance_VerticalDirection
    //     0xdc0aa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc0aa8: ldr             x1, [x1, #0x420]
    // 0xdc0aac: StoreField: r0->field_33 = r1
    //     0xdc0aac: stur            w1, [x0, #0x33]
    // 0xdc0ab0: r1 = Instance_Clip
    //     0xdc0ab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc0ab4: ldr             x1, [x1, #0x428]
    // 0xdc0ab8: StoreField: r0->field_37 = r1
    //     0xdc0ab8: stur            w1, [x0, #0x37]
    // 0xdc0abc: ldur            x1, [fp, #-0x30]
    // 0xdc0ac0: StoreField: r0->field_b = r1
    //     0xdc0ac0: stur            w1, [x0, #0xb]
    // 0xdc0ac4: LeaveFrame
    //     0xdc0ac4: mov             SP, fp
    //     0xdc0ac8: ldp             fp, lr, [SP], #0x10
    // 0xdc0acc: ret
    //     0xdc0acc: ret             
    // 0xdc0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0ad0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ad4: b               #0xdc05a0
    // 0xdc0ad8: SaveReg d0
    //     0xdc0ad8: str             q0, [SP, #-0x10]!
    // 0xdc0adc: stp             x2, x4, [SP, #-0x10]!
    // 0xdc0ae0: stp             x0, x1, [SP, #-0x10]!
    // 0xdc0ae4: r0 = AllocateDouble()
    //     0xdc0ae4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc0ae8: mov             x3, x0
    // 0xdc0aec: ldp             x0, x1, [SP], #0x10
    // 0xdc0af0: ldp             x2, x4, [SP], #0x10
    // 0xdc0af4: RestoreReg d0
    //     0xdc0af4: ldr             q0, [SP], #0x10
    // 0xdc0af8: b               #0xdc0768
    // 0xdc0afc: SaveReg d0
    //     0xdc0afc: str             q0, [SP, #-0x10]!
    // 0xdc0b00: SaveReg r2
    //     0xdc0b00: str             x2, [SP, #-8]!
    // 0xdc0b04: r0 = AllocateDouble()
    //     0xdc0b04: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc0b08: RestoreReg r2
    //     0xdc0b08: ldr             x2, [SP], #8
    // 0xdc0b0c: RestoreReg d0
    //     0xdc0b0c: ldr             q0, [SP], #0x10
    // 0xdc0b10: b               #0xdc08e8
  }
}

// class id: 4400, size: 0x20, field offset: 0xc
//   const constructor, 
class _RelationPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbfec0, size: 0x598
    // 0xdbfec0: EnterFrame
    //     0xdbfec0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfec4: mov             fp, SP
    // 0xdbfec8: AllocStack(0x70)
    //     0xdbfec8: sub             SP, SP, #0x70
    // 0xdbfecc: SetupParameters(_RelationPill this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xdbfecc: mov             x0, x2
    //     0xdbfed0: stur            x2, [fp, #-0x20]
    //     0xdbfed4: mov             x2, x1
    //     0xdbfed8: stur            x1, [fp, #-0x18]
    // 0xdbfedc: CheckStackOverflow
    //     0xdbfedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfee0: cmp             SP, x16
    //     0xdbfee4: b.ls            #0xdc0450
    // 0xdbfee8: LoadField: r3 = r2->field_1b
    //     0xdbfee8: ldur            w3, [x2, #0x1b]
    // 0xdbfeec: DecompressPointer r3
    //     0xdbfeec: add             x3, x3, HEAP, lsl #32
    // 0xdbfef0: stur            x3, [fp, #-0x10]
    // 0xdbfef4: tbnz            w3, #4, #0xdbff04
    // 0xdbfef8: r4 = Instance_Color
    //     0xdbfef8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbfefc: ldr             x4, [x4, #0x4e8]
    // 0xdbff00: b               #0xdbff34
    // 0xdbff04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xdbff04: ldur            w1, [x2, #0x17]
    // 0xdbff08: DecompressPointer r1
    //     0xdbff08: add             x1, x1, HEAP, lsl #32
    // 0xdbff0c: tbnz            w1, #4, #0xdbff1c
    // 0xdbff10: r1 = Instance_Color
    //     0xdbff10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbff14: ldr             x1, [x1, #0x4e8]
    // 0xdbff18: b               #0xdbff30
    // 0xdbff1c: LoadField: r1 = r2->field_b
    //     0xdbff1c: ldur            w1, [x2, #0xb]
    // 0xdbff20: DecompressPointer r1
    //     0xdbff20: add             x1, x1, HEAP, lsl #32
    // 0xdbff24: LoadField: r4 = r1->field_f
    //     0xdbff24: ldur            w4, [x1, #0xf]
    // 0xdbff28: DecompressPointer r4
    //     0xdbff28: add             x4, x4, HEAP, lsl #32
    // 0xdbff2c: mov             x1, x4
    // 0xdbff30: mov             x4, x1
    // 0xdbff34: stur            x4, [fp, #-8]
    // 0xdbff38: tbnz            w3, #4, #0xdbffa4
    // 0xdbff3c: mov             x1, x0
    // 0xdbff40: r0 = of()
    //     0xdbff40: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbff44: stur            x0, [fp, #-0x28]
    // 0xdbff48: cmp             w0, NULL
    // 0xdbff4c: b.ne            #0xdbff58
    // 0xdbff50: r0 = Null
    //     0xdbff50: mov             x0, NULL
    // 0xdbff54: b               #0xdbff8c
    // 0xdbff58: r16 = 0.720000
    //     0xdbff58: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] 0.72
    //     0xdbff5c: ldr             x16, [x16, #0xb88]
    // 0xdbff60: str             x16, [SP]
    // 0xdbff64: r1 = Instance_Color
    //     0xdbff64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xdbff68: ldr             x1, [x1, #0x2b0]
    // 0xdbff6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbff6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbff70: ldr             x4, [x4, #0x3a0]
    // 0xdbff74: r0 = withValues()
    //     0xdbff74: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbff78: str             x0, [SP]
    // 0xdbff7c: ldur            x1, [fp, #-0x28]
    // 0xdbff80: r4 = const [0, 0x2, 0x1, 0x1, over, 0x1, null]
    //     0xdbff80: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ad8] List(7) [0, 0x2, 0x1, 0x1, "over", 0x1, Null]
    //     0xdbff84: ldr             x4, [x4, #0xad8]
    // 0xdbff88: r0 = textButtonBg()
    //     0xdbff88: bl              #0xdc04b4  ; [package:animelovers/utils/series_color.dart] SeriesPalette::textButtonBg
    // 0xdbff8c: cmp             w0, NULL
    // 0xdbff90: b.ne            #0xdbff9c
    // 0xdbff94: r0 = Instance_Color
    //     0xdbff94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdbff98: ldr             x0, [x0, #0x348]
    // 0xdbff9c: mov             x2, x0
    // 0xdbffa0: b               #0xdc0008
    // 0xdbffa4: mov             x0, x2
    // 0xdbffa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbffa8: ldur            w1, [x0, #0x17]
    // 0xdbffac: DecompressPointer r1
    //     0xdbffac: add             x1, x1, HEAP, lsl #32
    // 0xdbffb0: tbnz            w1, #4, #0xdbffd8
    // 0xdbffb4: r16 = 0.720000
    //     0xdbffb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] 0.72
    //     0xdbffb8: ldr             x16, [x16, #0xb88]
    // 0xdbffbc: str             x16, [SP]
    // 0xdbffc0: r1 = Instance_Color
    //     0xdbffc0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xdbffc4: ldr             x1, [x1, #0x2b0]
    // 0xdbffc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbffc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbffcc: ldr             x4, [x4, #0x3a0]
    // 0xdbffd0: r0 = withValues()
    //     0xdbffd0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbffd4: b               #0xdc0004
    // 0xdbffd8: LoadField: r1 = r0->field_b
    //     0xdbffd8: ldur            w1, [x0, #0xb]
    // 0xdbffdc: DecompressPointer r1
    //     0xdbffdc: add             x1, x1, HEAP, lsl #32
    // 0xdbffe0: LoadField: r2 = r1->field_f
    //     0xdbffe0: ldur            w2, [x1, #0xf]
    // 0xdbffe4: DecompressPointer r2
    //     0xdbffe4: add             x2, x2, HEAP, lsl #32
    // 0xdbffe8: r16 = 0.140000
    //     0xdbffe8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdbffec: ldr             x16, [x16, #0xbf0]
    // 0xdbfff0: str             x16, [SP]
    // 0xdbfff4: mov             x1, x2
    // 0xdbfff8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbfff8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbfffc: ldr             x4, [x4, #0x3a0]
    // 0xdc0000: r0 = withValues()
    //     0xdc0000: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdc0004: mov             x2, x0
    // 0xdc0008: ldur            x0, [fp, #-0x18]
    // 0xdc000c: ldur            x1, [fp, #-0x10]
    // 0xdc0010: stur            x2, [fp, #-0x28]
    // 0xdc0014: r0 = Radius()
    //     0xdc0014: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc0018: d0 = 99.000000
    //     0xdc0018: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xdc001c: ldr             d0, [x17, #0xac8]
    // 0xdc0020: stur            x0, [fp, #-0x30]
    // 0xdc0024: StoreField: r0->field_7 = d0
    //     0xdc0024: stur            d0, [x0, #7]
    // 0xdc0028: StoreField: r0->field_f = d0
    //     0xdc0028: stur            d0, [x0, #0xf]
    // 0xdc002c: r0 = BorderRadius()
    //     0xdc002c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc0030: mov             x1, x0
    // 0xdc0034: ldur            x0, [fp, #-0x30]
    // 0xdc0038: stur            x1, [fp, #-0x38]
    // 0xdc003c: StoreField: r1->field_7 = r0
    //     0xdc003c: stur            w0, [x1, #7]
    // 0xdc0040: StoreField: r1->field_b = r0
    //     0xdc0040: stur            w0, [x1, #0xb]
    // 0xdc0044: StoreField: r1->field_f = r0
    //     0xdc0044: stur            w0, [x1, #0xf]
    // 0xdc0048: StoreField: r1->field_13 = r0
    //     0xdc0048: stur            w0, [x1, #0x13]
    // 0xdc004c: r0 = BoxDecoration()
    //     0xdc004c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc0050: mov             x2, x0
    // 0xdc0054: ldur            x0, [fp, #-0x28]
    // 0xdc0058: stur            x2, [fp, #-0x40]
    // 0xdc005c: StoreField: r2->field_7 = r0
    //     0xdc005c: stur            w0, [x2, #7]
    // 0xdc0060: ldur            x0, [fp, #-0x38]
    // 0xdc0064: StoreField: r2->field_13 = r0
    //     0xdc0064: stur            w0, [x2, #0x13]
    // 0xdc0068: r0 = Instance_BoxShape
    //     0xdc0068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc006c: ldr             x0, [x0, #0x648]
    // 0xdc0070: StoreField: r2->field_23 = r0
    //     0xdc0070: stur            w0, [x2, #0x23]
    // 0xdc0074: ldur            x0, [fp, #-0x18]
    // 0xdc0078: LoadField: r1 = r0->field_b
    //     0xdc0078: ldur            w1, [x0, #0xb]
    // 0xdc007c: DecompressPointer r1
    //     0xdc007c: add             x1, x1, HEAP, lsl #32
    // 0xdc0080: LoadField: r3 = r1->field_13
    //     0xdc0080: ldur            w3, [x1, #0x13]
    // 0xdc0084: DecompressPointer r3
    //     0xdc0084: add             x3, x3, HEAP, lsl #32
    // 0xdc0088: ldur            x4, [fp, #-0x10]
    // 0xdc008c: stur            x3, [fp, #-0x30]
    // 0xdc0090: tbnz            w4, #4, #0xdc009c
    // 0xdc0094: ldur            x5, [fp, #-8]
    // 0xdc0098: b               #0xdc00a4
    // 0xdc009c: LoadField: r5 = r1->field_f
    //     0xdc009c: ldur            w5, [x1, #0xf]
    // 0xdc00a0: DecompressPointer r5
    //     0xdc00a0: add             x5, x5, HEAP, lsl #32
    // 0xdc00a4: stur            x5, [fp, #-0x28]
    // 0xdc00a8: tbnz            w4, #4, #0xdc00fc
    // 0xdc00ac: ldur            x1, [fp, #-0x20]
    // 0xdc00b0: r0 = of()
    //     0xdc00b0: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdc00b4: cmp             w0, NULL
    // 0xdc00b8: b.ne            #0xdc00c4
    // 0xdc00bc: r0 = Null
    //     0xdc00bc: mov             x0, NULL
    // 0xdc00c0: b               #0xdc00f4
    // 0xdc00c4: LoadField: r1 = r0->field_13
    //     0xdc00c4: ldur            w1, [x0, #0x13]
    // 0xdc00c8: DecompressPointer r1
    //     0xdc00c8: add             x1, x1, HEAP, lsl #32
    // 0xdc00cc: r16 = Instance_Color
    //     0xdc00cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc00d0: ldr             x16, [x16, #0x4e8]
    // 0xdc00d4: stp             x16, x1, [SP]
    // 0xdc00d8: r0 = ==()
    //     0xdc00d8: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xdc00dc: tbnz            w0, #4, #0xdc00ec
    // 0xdc00e0: r0 = const [Instance of 'Shadow']
    //     0xdc00e0: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c0] List<Shadow>(1)
    //     0xdc00e4: ldr             x0, [x0, #0x5c0]
    // 0xdc00e8: b               #0xdc00f4
    // 0xdc00ec: r0 = const []
    //     0xdc00ec: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c8] List<Shadow>(0)
    //     0xdc00f0: ldr             x0, [x0, #0x5c8]
    // 0xdc00f4: mov             x4, x0
    // 0xdc00f8: b               #0xdc0100
    // 0xdc00fc: r4 = Null
    //     0xdc00fc: mov             x4, NULL
    // 0xdc0100: ldur            x0, [fp, #-0x18]
    // 0xdc0104: ldur            x2, [fp, #-0x10]
    // 0xdc0108: ldur            x1, [fp, #-0x30]
    // 0xdc010c: ldur            x3, [fp, #-0x28]
    // 0xdc0110: stur            x4, [fp, #-0x38]
    // 0xdc0114: r0 = Icon()
    //     0xdc0114: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc0118: mov             x2, x0
    // 0xdc011c: ldur            x0, [fp, #-0x30]
    // 0xdc0120: stur            x2, [fp, #-0x48]
    // 0xdc0124: StoreField: r2->field_b = r0
    //     0xdc0124: stur            w0, [x2, #0xb]
    // 0xdc0128: r0 = 10.000000
    //     0xdc0128: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdc012c: ldr             x0, [x0, #0x670]
    // 0xdc0130: StoreField: r2->field_f = r0
    //     0xdc0130: stur            w0, [x2, #0xf]
    // 0xdc0134: ldur            x0, [fp, #-0x28]
    // 0xdc0138: StoreField: r2->field_23 = r0
    //     0xdc0138: stur            w0, [x2, #0x23]
    // 0xdc013c: ldur            x0, [fp, #-0x38]
    // 0xdc0140: StoreField: r2->field_27 = r0
    //     0xdc0140: stur            w0, [x2, #0x27]
    // 0xdc0144: ldur            x0, [fp, #-0x18]
    // 0xdc0148: LoadField: r3 = r0->field_f
    //     0xdc0148: ldur            w3, [x0, #0xf]
    // 0xdc014c: DecompressPointer r3
    //     0xdc014c: add             x3, x3, HEAP, lsl #32
    // 0xdc0150: ldur            x1, [fp, #-0x10]
    // 0xdc0154: stur            x3, [fp, #-0x28]
    // 0xdc0158: tbnz            w1, #4, #0xdc01ac
    // 0xdc015c: ldur            x1, [fp, #-0x20]
    // 0xdc0160: r0 = of()
    //     0xdc0160: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdc0164: cmp             w0, NULL
    // 0xdc0168: b.ne            #0xdc0174
    // 0xdc016c: r0 = Null
    //     0xdc016c: mov             x0, NULL
    // 0xdc0170: b               #0xdc01a4
    // 0xdc0174: LoadField: r1 = r0->field_13
    //     0xdc0174: ldur            w1, [x0, #0x13]
    // 0xdc0178: DecompressPointer r1
    //     0xdc0178: add             x1, x1, HEAP, lsl #32
    // 0xdc017c: r16 = Instance_Color
    //     0xdc017c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc0180: ldr             x16, [x16, #0x4e8]
    // 0xdc0184: stp             x16, x1, [SP]
    // 0xdc0188: r0 = ==()
    //     0xdc0188: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xdc018c: tbnz            w0, #4, #0xdc019c
    // 0xdc0190: r0 = const [Instance of 'Shadow']
    //     0xdc0190: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c0] List<Shadow>(1)
    //     0xdc0194: ldr             x0, [x0, #0x5c0]
    // 0xdc0198: b               #0xdc01a4
    // 0xdc019c: r0 = const []
    //     0xdc019c: add             x0, PP, #0x30, lsl #12  ; [pp+0x305c8] List<Shadow>(0)
    //     0xdc01a0: ldr             x0, [x0, #0x5c8]
    // 0xdc01a4: mov             x3, x0
    // 0xdc01a8: b               #0xdc01b0
    // 0xdc01ac: r3 = Null
    //     0xdc01ac: mov             x3, NULL
    // 0xdc01b0: ldur            x1, [fp, #-0x18]
    // 0xdc01b4: ldur            x0, [fp, #-0x48]
    // 0xdc01b8: ldur            x2, [fp, #-0x28]
    // 0xdc01bc: r16 = 8.500000
    //     0xdc01bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdc01c0: ldr             x16, [x16, #0x9e0]
    // 0xdc01c4: r30 = Instance_FontWeight
    //     0xdc01c4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdc01c8: ldr             lr, [lr, #0xeb0]
    // 0xdc01cc: stp             lr, x16, [SP, #0x10]
    // 0xdc01d0: ldur            x16, [fp, #-8]
    // 0xdc01d4: stp             x3, x16, [SP]
    // 0xdc01d8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, shadows, 0x3, null]
    //     0xdc01d8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43f08] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "shadows", 0x3, Null]
    //     0xdc01dc: ldr             x4, [x4, #0xf08]
    // 0xdc01e0: r0 = montserrat()
    //     0xdc01e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdc01e4: stur            x0, [fp, #-0x10]
    // 0xdc01e8: r0 = Text()
    //     0xdc01e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc01ec: mov             x2, x0
    // 0xdc01f0: ldur            x0, [fp, #-0x28]
    // 0xdc01f4: stur            x2, [fp, #-0x20]
    // 0xdc01f8: StoreField: r2->field_b = r0
    //     0xdc01f8: stur            w0, [x2, #0xb]
    // 0xdc01fc: ldur            x0, [fp, #-0x10]
    // 0xdc0200: StoreField: r2->field_13 = r0
    //     0xdc0200: stur            w0, [x2, #0x13]
    // 0xdc0204: r0 = Instance_TextOverflow
    //     0xdc0204: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc0208: ldr             x0, [x0, #0x468]
    // 0xdc020c: StoreField: r2->field_2b = r0
    //     0xdc020c: stur            w0, [x2, #0x2b]
    // 0xdc0210: r0 = 2
    //     0xdc0210: movz            x0, #0x2
    // 0xdc0214: StoreField: r2->field_37 = r0
    //     0xdc0214: stur            w0, [x2, #0x37]
    // 0xdc0218: r1 = <FlexParentData>
    //     0xdc0218: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc021c: ldr             x1, [x1, #0x258]
    // 0xdc0220: r0 = Flexible()
    //     0xdc0220: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdc0224: mov             x3, x0
    // 0xdc0228: r0 = 1
    //     0xdc0228: movz            x0, #0x1
    // 0xdc022c: stur            x3, [fp, #-0x10]
    // 0xdc0230: StoreField: r3->field_13 = r0
    //     0xdc0230: stur            x0, [x3, #0x13]
    // 0xdc0234: r0 = Instance_FlexFit
    //     0xdc0234: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdc0238: ldr             x0, [x0, #0x730]
    // 0xdc023c: StoreField: r3->field_1b = r0
    //     0xdc023c: stur            w0, [x3, #0x1b]
    // 0xdc0240: ldur            x0, [fp, #-0x20]
    // 0xdc0244: StoreField: r3->field_b = r0
    //     0xdc0244: stur            w0, [x3, #0xb]
    // 0xdc0248: r1 = Null
    //     0xdc0248: mov             x1, NULL
    // 0xdc024c: r2 = 6
    //     0xdc024c: movz            x2, #0x6
    // 0xdc0250: r0 = AllocateArray()
    //     0xdc0250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc0254: mov             x2, x0
    // 0xdc0258: ldur            x0, [fp, #-0x48]
    // 0xdc025c: stur            x2, [fp, #-0x20]
    // 0xdc0260: StoreField: r2->field_f = r0
    //     0xdc0260: stur            w0, [x2, #0xf]
    // 0xdc0264: r16 = Instance_SizedBox
    //     0xdc0264: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xdc0268: ldr             x16, [x16, #0x708]
    // 0xdc026c: StoreField: r2->field_13 = r16
    //     0xdc026c: stur            w16, [x2, #0x13]
    // 0xdc0270: ldur            x0, [fp, #-0x10]
    // 0xdc0274: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc0274: stur            w0, [x2, #0x17]
    // 0xdc0278: r1 = <Widget>
    //     0xdc0278: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc027c: r0 = AllocateGrowableArray()
    //     0xdc027c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc0280: mov             x3, x0
    // 0xdc0284: ldur            x0, [fp, #-0x20]
    // 0xdc0288: stur            x3, [fp, #-0x28]
    // 0xdc028c: StoreField: r3->field_f = r0
    //     0xdc028c: stur            w0, [x3, #0xf]
    // 0xdc0290: r0 = 6
    //     0xdc0290: movz            x0, #0x6
    // 0xdc0294: StoreField: r3->field_b = r0
    //     0xdc0294: stur            w0, [x3, #0xb]
    // 0xdc0298: ldur            x0, [fp, #-0x18]
    // 0xdc029c: LoadField: r4 = r0->field_13
    //     0xdc029c: ldur            w4, [x0, #0x13]
    // 0xdc02a0: DecompressPointer r4
    //     0xdc02a0: add             x4, x4, HEAP, lsl #32
    // 0xdc02a4: stur            x4, [fp, #-0x10]
    // 0xdc02a8: cmp             w4, NULL
    // 0xdc02ac: b.eq            #0xdc03a4
    // 0xdc02b0: r1 = Null
    //     0xdc02b0: mov             x1, NULL
    // 0xdc02b4: r2 = 4
    //     0xdc02b4: movz            x2, #0x4
    // 0xdc02b8: r0 = AllocateArray()
    //     0xdc02b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc02bc: r16 = " "
    //     0xdc02bc: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xdc02c0: StoreField: r0->field_f = r16
    //     0xdc02c0: stur            w16, [x0, #0xf]
    // 0xdc02c4: ldur            x1, [fp, #-0x10]
    // 0xdc02c8: StoreField: r0->field_13 = r1
    //     0xdc02c8: stur            w1, [x0, #0x13]
    // 0xdc02cc: str             x0, [SP]
    // 0xdc02d0: r0 = _interpolate()
    //     0xdc02d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc02d4: stur            x0, [fp, #-0x10]
    // 0xdc02d8: r16 = 8.500000
    //     0xdc02d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdc02dc: ldr             x16, [x16, #0x9e0]
    // 0xdc02e0: r30 = Instance_FontWeight
    //     0xdc02e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdc02e4: ldr             lr, [lr, #0x5b8]
    // 0xdc02e8: stp             lr, x16, [SP, #8]
    // 0xdc02ec: ldur            x16, [fp, #-8]
    // 0xdc02f0: str             x16, [SP]
    // 0xdc02f4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdc02f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdc02f8: ldr             x4, [x4, #0x5c0]
    // 0xdc02fc: r0 = montserrat()
    //     0xdc02fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdc0300: stur            x0, [fp, #-8]
    // 0xdc0304: r0 = Text()
    //     0xdc0304: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc0308: mov             x2, x0
    // 0xdc030c: ldur            x0, [fp, #-0x10]
    // 0xdc0310: stur            x2, [fp, #-0x18]
    // 0xdc0314: StoreField: r2->field_b = r0
    //     0xdc0314: stur            w0, [x2, #0xb]
    // 0xdc0318: ldur            x0, [fp, #-8]
    // 0xdc031c: StoreField: r2->field_13 = r0
    //     0xdc031c: stur            w0, [x2, #0x13]
    // 0xdc0320: r0 = 2
    //     0xdc0320: movz            x0, #0x2
    // 0xdc0324: StoreField: r2->field_37 = r0
    //     0xdc0324: stur            w0, [x2, #0x37]
    // 0xdc0328: ldur            x0, [fp, #-0x28]
    // 0xdc032c: LoadField: r1 = r0->field_b
    //     0xdc032c: ldur            w1, [x0, #0xb]
    // 0xdc0330: LoadField: r3 = r0->field_f
    //     0xdc0330: ldur            w3, [x0, #0xf]
    // 0xdc0334: DecompressPointer r3
    //     0xdc0334: add             x3, x3, HEAP, lsl #32
    // 0xdc0338: LoadField: r4 = r3->field_b
    //     0xdc0338: ldur            w4, [x3, #0xb]
    // 0xdc033c: r3 = LoadInt32Instr(r1)
    //     0xdc033c: sbfx            x3, x1, #1, #0x1f
    // 0xdc0340: stur            x3, [fp, #-0x50]
    // 0xdc0344: r1 = LoadInt32Instr(r4)
    //     0xdc0344: sbfx            x1, x4, #1, #0x1f
    // 0xdc0348: cmp             x3, x1
    // 0xdc034c: b.ne            #0xdc0358
    // 0xdc0350: mov             x1, x0
    // 0xdc0354: r0 = _growToNextCapacity()
    //     0xdc0354: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc0358: ldur            x2, [fp, #-0x28]
    // 0xdc035c: ldur            x3, [fp, #-0x50]
    // 0xdc0360: add             x0, x3, #1
    // 0xdc0364: lsl             x1, x0, #1
    // 0xdc0368: StoreField: r2->field_b = r1
    //     0xdc0368: stur            w1, [x2, #0xb]
    // 0xdc036c: LoadField: r1 = r2->field_f
    //     0xdc036c: ldur            w1, [x2, #0xf]
    // 0xdc0370: DecompressPointer r1
    //     0xdc0370: add             x1, x1, HEAP, lsl #32
    // 0xdc0374: ldur            x0, [fp, #-0x18]
    // 0xdc0378: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc0378: add             x25, x1, x3, lsl #2
    //     0xdc037c: add             x25, x25, #0xf
    //     0xdc0380: str             w0, [x25]
    //     0xdc0384: tbz             w0, #0, #0xdc03a0
    //     0xdc0388: ldurb           w16, [x1, #-1]
    //     0xdc038c: ldurb           w17, [x0, #-1]
    //     0xdc0390: and             x16, x17, x16, lsr #2
    //     0xdc0394: tst             x16, HEAP, lsr #32
    //     0xdc0398: b.eq            #0xdc03a0
    //     0xdc039c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc03a0: b               #0xdc03a8
    // 0xdc03a4: mov             x2, x3
    // 0xdc03a8: r0 = Row()
    //     0xdc03a8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc03ac: mov             x1, x0
    // 0xdc03b0: r0 = Instance_Axis
    //     0xdc03b0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc03b4: stur            x1, [fp, #-8]
    // 0xdc03b8: StoreField: r1->field_f = r0
    //     0xdc03b8: stur            w0, [x1, #0xf]
    // 0xdc03bc: r0 = Instance_MainAxisAlignment
    //     0xdc03bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc03c0: ldr             x0, [x0, #0x408]
    // 0xdc03c4: StoreField: r1->field_13 = r0
    //     0xdc03c4: stur            w0, [x1, #0x13]
    // 0xdc03c8: r0 = Instance_MainAxisSize
    //     0xdc03c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc03cc: ldr             x0, [x0, #0x410]
    // 0xdc03d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc03d0: stur            w0, [x1, #0x17]
    // 0xdc03d4: r0 = Instance_CrossAxisAlignment
    //     0xdc03d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc03d8: ldr             x0, [x0, #0x418]
    // 0xdc03dc: StoreField: r1->field_1b = r0
    //     0xdc03dc: stur            w0, [x1, #0x1b]
    // 0xdc03e0: r0 = Instance_VerticalDirection
    //     0xdc03e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc03e4: ldr             x0, [x0, #0x420]
    // 0xdc03e8: StoreField: r1->field_23 = r0
    //     0xdc03e8: stur            w0, [x1, #0x23]
    // 0xdc03ec: r0 = Instance_Clip
    //     0xdc03ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc03f0: ldr             x0, [x0, #0x428]
    // 0xdc03f4: StoreField: r1->field_2b = r0
    //     0xdc03f4: stur            w0, [x1, #0x2b]
    // 0xdc03f8: StoreField: r1->field_2f = rZR
    //     0xdc03f8: stur            xzr, [x1, #0x2f]
    // 0xdc03fc: ldur            x0, [fp, #-0x28]
    // 0xdc0400: StoreField: r1->field_b = r0
    //     0xdc0400: stur            w0, [x1, #0xb]
    // 0xdc0404: r0 = Container()
    //     0xdc0404: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc0408: stur            x0, [fp, #-0x10]
    // 0xdc040c: r16 = Instance_EdgeInsets
    //     0xdc040c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ae0] Obj!EdgeInsets@c2b621
    //     0xdc0410: ldr             x16, [x16, #0xae0]
    // 0xdc0414: ldur            lr, [fp, #-0x40]
    // 0xdc0418: stp             lr, x16, [SP, #8]
    // 0xdc041c: ldur            x16, [fp, #-8]
    // 0xdc0420: str             x16, [SP]
    // 0xdc0424: mov             x1, x0
    // 0xdc0428: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc0428: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc042c: ldr             x4, [x4, #0x400]
    // 0xdc0430: r0 = Container()
    //     0xdc0430: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc0434: ldur            x1, [fp, #-0x10]
    // 0xdc0438: d0 = 1.150000
    //     0xdc0438: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbd0] IMM: double(1.15) from 0x3ff2666666666666
    //     0xdc043c: ldr             d0, [x17, #0xbd0]
    // 0xdc0440: r0 = withClampedTextScaling()
    //     0xdc0440: bl              #0xa8acbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0xdc0444: LeaveFrame
    //     0xdc0444: mov             SP, fp
    //     0xdc0448: ldp             fp, lr, [SP], #0x10
    // 0xdc044c: ret
    //     0xdc044c: ret             
    // 0xdc0450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0450: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0454: b               #0xdbfee8
  }
}

// class id: 4401, size: 0x18, field offset: 0xc
//   const constructor, 
class RelatedSeriesSection extends StatelessWidget {

  [closure] void _open(dynamic, BuildContext, Map<String, dynamic>) {
    // ** addr: 0xc4fa38, size: 0x40
    // 0xc4fa38: EnterFrame
    //     0xc4fa38: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fa3c: mov             fp, SP
    // 0xc4fa40: ldr             x0, [fp, #0x20]
    // 0xc4fa44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4fa44: ldur            w1, [x0, #0x17]
    // 0xc4fa48: DecompressPointer r1
    //     0xc4fa48: add             x1, x1, HEAP, lsl #32
    // 0xc4fa4c: CheckStackOverflow
    //     0xc4fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fa50: cmp             SP, x16
    //     0xc4fa54: b.ls            #0xc4fa70
    // 0xc4fa58: ldr             x2, [fp, #0x18]
    // 0xc4fa5c: ldr             x3, [fp, #0x10]
    // 0xc4fa60: r0 = _open()
    //     0xc4fa60: bl              #0xc4fa78  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_open
    // 0xc4fa64: LeaveFrame
    //     0xc4fa64: mov             SP, fp
    //     0xc4fa68: ldp             fp, lr, [SP], #0x10
    // 0xc4fa6c: ret
    //     0xc4fa6c: ret             
    // 0xc4fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fa70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fa74: b               #0xc4fa58
  }
  _ _open(/* No info */) {
    // ** addr: 0xc4fa78, size: 0x198
    // 0xc4fa78: EnterFrame
    //     0xc4fa78: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fa7c: mov             fp, SP
    // 0xc4fa80: AllocStack(0x40)
    //     0xc4fa80: sub             SP, SP, #0x40
    // 0xc4fa84: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc4fa84: mov             x4, x2
    //     0xc4fa88: stur            x2, [fp, #-8]
    //     0xc4fa8c: stur            x3, [fp, #-0x10]
    // 0xc4fa90: CheckStackOverflow
    //     0xc4fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fa94: cmp             SP, x16
    //     0xc4fa98: b.ls            #0xc4fc08
    // 0xc4fa9c: r0 = LoadClassIdInstr(r3)
    //     0xc4fa9c: ldur            x0, [x3, #-1]
    //     0xc4faa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4faa4: mov             x1, x3
    // 0xc4faa8: r2 = "url"
    //     0xc4faa8: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc4faac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4faac: sub             lr, x0, #0xb85
    //     0xc4fab0: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fab4: blr             lr
    // 0xc4fab8: str             x0, [SP]
    // 0xc4fabc: r0 = _interpolateSingle()
    //     0xc4fabc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4fac0: mov             x4, x0
    // 0xc4fac4: ldur            x3, [fp, #-0x10]
    // 0xc4fac8: stur            x4, [fp, #-0x18]
    // 0xc4facc: r0 = LoadClassIdInstr(r3)
    //     0xc4facc: ldur            x0, [x3, #-1]
    //     0xc4fad0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fad4: mov             x1, x3
    // 0xc4fad8: r2 = "judul"
    //     0xc4fad8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc4fadc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4fadc: sub             lr, x0, #0xb85
    //     0xc4fae0: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fae4: blr             lr
    // 0xc4fae8: str             x0, [SP]
    // 0xc4faec: r0 = _interpolateSingle()
    //     0xc4faec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4faf0: mov             x4, x0
    // 0xc4faf4: ldur            x3, [fp, #-0x10]
    // 0xc4faf8: stur            x4, [fp, #-0x20]
    // 0xc4fafc: r0 = LoadClassIdInstr(r3)
    //     0xc4fafc: ldur            x0, [x3, #-1]
    //     0xc4fb00: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fb04: mov             x1, x3
    // 0xc4fb08: r2 = "cover"
    //     0xc4fb08: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc4fb0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4fb0c: sub             lr, x0, #0xb85
    //     0xc4fb10: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fb14: blr             lr
    // 0xc4fb18: cmp             w0, NULL
    // 0xc4fb1c: b.ne            #0xc4fb24
    // 0xc4fb20: r0 = ""
    //     0xc4fb20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4fb24: str             x0, [SP]
    // 0xc4fb28: r0 = _interpolateSingle()
    //     0xc4fb28: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4fb2c: stur            x0, [fp, #-0x28]
    // 0xc4fb30: r0 = LoadStaticField(0x1088)
    //     0xc4fb30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4fb34: ldr             x0, [x0, #0x2110]
    // 0xc4fb38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4fb3c: cmp             w0, w16
    // 0xc4fb40: b.ne            #0xc4fb50
    // 0xc4fb44: r2 = enabled
    //     0xc4fb44: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] Field <SeriesColorFlag.enabled>: static late final (offset: 0x1088)
    //     0xc4fb48: ldr             x2, [x2, #0xcf0]
    // 0xc4fb4c: r0 = InitLateFinalStaticField()
    //     0xc4fb4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4fb50: LoadField: r1 = r0->field_27
    //     0xc4fb50: ldur            w1, [x0, #0x27]
    // 0xc4fb54: DecompressPointer r1
    //     0xc4fb54: add             x1, x1, HEAP, lsl #32
    // 0xc4fb58: tbnz            w1, #4, #0xc4fb94
    // 0xc4fb5c: ldur            x1, [fp, #-0x10]
    // 0xc4fb60: r0 = LoadClassIdInstr(r1)
    //     0xc4fb60: ldur            x0, [x1, #-1]
    //     0xc4fb64: ubfx            x0, x0, #0xc, #0x14
    // 0xc4fb68: r2 = "color"
    //     0xc4fb68: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xc4fb6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4fb6c: sub             lr, x0, #0xb85
    //     0xc4fb70: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fb74: blr             lr
    // 0xc4fb78: cmp             w0, NULL
    // 0xc4fb7c: b.ne            #0xc4fb84
    // 0xc4fb80: r0 = ""
    //     0xc4fb80: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4fb84: str             x0, [SP]
    // 0xc4fb88: r0 = _interpolateSingle()
    //     0xc4fb88: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4fb8c: mov             x3, x0
    // 0xc4fb90: b               #0xc4fb98
    // 0xc4fb94: r3 = Null
    //     0xc4fb94: mov             x3, NULL
    // 0xc4fb98: ldur            x2, [fp, #-0x18]
    // 0xc4fb9c: ldur            x1, [fp, #-0x20]
    // 0xc4fba0: ldur            x0, [fp, #-0x28]
    // 0xc4fba4: stur            x3, [fp, #-0x10]
    // 0xc4fba8: r0 = SeriesPage()
    //     0xc4fba8: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xc4fbac: mov             x1, x0
    // 0xc4fbb0: ldur            x0, [fp, #-0x18]
    // 0xc4fbb4: StoreField: r1->field_b = r0
    //     0xc4fbb4: stur            w0, [x1, #0xb]
    // 0xc4fbb8: ldur            x0, [fp, #-0x20]
    // 0xc4fbbc: StoreField: r1->field_f = r0
    //     0xc4fbbc: stur            w0, [x1, #0xf]
    // 0xc4fbc0: ldur            x0, [fp, #-0x28]
    // 0xc4fbc4: StoreField: r1->field_13 = r0
    //     0xc4fbc4: stur            w0, [x1, #0x13]
    // 0xc4fbc8: r0 = false
    //     0xc4fbc8: add             x0, NULL, #0x30  ; false
    // 0xc4fbcc: StoreField: r1->field_1b = r0
    //     0xc4fbcc: stur            w0, [x1, #0x1b]
    // 0xc4fbd0: ldur            x0, [fp, #-0x10]
    // 0xc4fbd4: StoreField: r1->field_23 = r0
    //     0xc4fbd4: stur            w0, [x1, #0x23]
    // 0xc4fbd8: stp             x1, NULL, [SP]
    // 0xc4fbdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc4fbdc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc4fbe0: r0 = smoothFadeRoute()
    //     0xc4fbe0: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xc4fbe4: ldur            x16, [fp, #-8]
    // 0xc4fbe8: stp             x16, NULL, [SP, #8]
    // 0xc4fbec: str             x0, [SP]
    // 0xc4fbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4fbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4fbf4: r0 = push()
    //     0xc4fbf4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xc4fbf8: r0 = Null
    //     0xc4fbf8: mov             x0, NULL
    // 0xc4fbfc: LeaveFrame
    //     0xc4fbfc: mov             SP, fp
    //     0xc4fc00: ldp             fp, lr, [SP], #0x10
    // 0xc4fc04: ret
    //     0xc4fc04: ret             
    // 0xc4fc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fc08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fc0c: b               #0xc4fa9c
  }
  _ build(/* No info */) {
    // ** addr: 0xdbe724, size: 0x568
    // 0xdbe724: EnterFrame
    //     0xdbe724: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe728: mov             fp, SP
    // 0xdbe72c: AllocStack(0x70)
    //     0xdbe72c: sub             SP, SP, #0x70
    // 0xdbe730: SetupParameters(RelatedSeriesSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbe730: stur            x1, [fp, #-8]
    //     0xdbe734: stur            x2, [fp, #-0x10]
    // 0xdbe738: CheckStackOverflow
    //     0xdbe738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe73c: cmp             SP, x16
    //     0xdbe740: b.ls            #0xdbec6c
    // 0xdbe744: r1 = 3
    //     0xdbe744: movz            x1, #0x3
    // 0xdbe748: r0 = AllocateContext()
    //     0xdbe748: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbe74c: mov             x3, x0
    // 0xdbe750: ldur            x2, [fp, #-8]
    // 0xdbe754: stur            x3, [fp, #-0x18]
    // 0xdbe758: StoreField: r3->field_f = r2
    //     0xdbe758: stur            w2, [x3, #0xf]
    // 0xdbe75c: ldur            x0, [fp, #-0x10]
    // 0xdbe760: StoreField: r3->field_13 = r0
    //     0xdbe760: stur            w0, [x3, #0x13]
    // 0xdbe764: LoadField: r1 = r2->field_b
    //     0xdbe764: ldur            w1, [x2, #0xb]
    // 0xdbe768: DecompressPointer r1
    //     0xdbe768: add             x1, x1, HEAP, lsl #32
    // 0xdbe76c: r0 = LoadClassIdInstr(r1)
    //     0xdbe76c: ldur            x0, [x1, #-1]
    //     0xdbe770: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe774: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xdbe774: movz            x17, #0xf4f1
    //     0xdbe778: add             lr, x0, x17
    //     0xdbe77c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe780: blr             lr
    // 0xdbe784: tbnz            w0, #4, #0xdbe798
    // 0xdbe788: r0 = Instance_SizedBox
    //     0xdbe788: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdbe78c: LeaveFrame
    //     0xdbe78c: mov             SP, fp
    //     0xdbe790: ldp             fp, lr, [SP], #0x10
    // 0xdbe794: ret
    //     0xdbe794: ret             
    // 0xdbe798: ldur            x2, [fp, #-0x18]
    // 0xdbe79c: LoadField: r1 = r2->field_13
    //     0xdbe79c: ldur            w1, [x2, #0x13]
    // 0xdbe7a0: DecompressPointer r1
    //     0xdbe7a0: add             x1, x1, HEAP, lsl #32
    // 0xdbe7a4: r0 = sizeOf()
    //     0xdbe7a4: bl              #0x6cf9ec  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdbe7a8: LoadField: d0 = r0->field_7
    //     0xdbe7a8: ldur            d0, [x0, #7]
    // 0xdbe7ac: d1 = 0.310000
    //     0xdbe7ac: add             x17, PP, #0x30, lsl #12  ; [pp+0x30638] IMM: double(0.31) from 0x3fd3d70a3d70a3d7
    //     0xdbe7b0: ldr             d1, [x17, #0x638]
    // 0xdbe7b4: fmul            d2, d0, d1
    // 0xdbe7b8: r1 = inline_Allocate_Double()
    //     0xdbe7b8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xdbe7bc: add             x1, x1, #0x10
    //     0xdbe7c0: cmp             x0, x1
    //     0xdbe7c4: b.ls            #0xdbec74
    //     0xdbe7c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdbe7cc: sub             x1, x1, #0xf
    //     0xdbe7d0: movz            x0, #0xe15c
    //     0xdbe7d4: movk            x0, #0x3, lsl #16
    //     0xdbe7d8: stur            x0, [x1, #-1]
    // 0xdbe7dc: dmb             ishst
    // 0xdbe7e0: StoreField: r1->field_7 = d2
    //     0xdbe7e0: stur            d2, [x1, #7]
    // 0xdbe7e4: r2 = 104.000000
    //     0xdbe7e4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eee0] 104
    //     0xdbe7e8: ldr             x2, [x2, #0xee0]
    // 0xdbe7ec: r3 = 132.000000
    //     0xdbe7ec: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d538] 132
    //     0xdbe7f0: ldr             x3, [x3, #0x538]
    // 0xdbe7f4: r0 = clamp()
    //     0xdbe7f4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdbe7f8: LoadField: d1 = r0->field_7
    //     0xdbe7f8: ldur            d1, [x0, #7]
    // 0xdbe7fc: stur            d1, [fp, #-0x48]
    // 0xdbe800: d0 = 1.464286
    //     0xdbe800: add             x17, PP, #0x30, lsl #12  ; [pp+0x30640] IMM: double(1.4642857142857142) from 0x3ff76db6db6db6db
    //     0xdbe804: ldr             d0, [x17, #0x640]
    // 0xdbe808: fmul            d2, d1, d0
    // 0xdbe80c: mov             v0.16b, v2.16b
    // 0xdbe810: stp             fp, lr, [SP, #-0x10]!
    // 0xdbe814: mov             fp, SP
    // 0xdbe818: CallRuntime_LibcRound(double) -> double
    //     0xdbe818: and             SP, SP, #0xfffffffffffffff0
    //     0xdbe81c: mov             sp, SP
    //     0xdbe820: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdbe824: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdbe828: blr             x16
    //     0xdbe82c: movz            x16, #0x8
    //     0xdbe830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdbe834: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdbe838: sub             sp, x16, #1, lsl #12
    //     0xdbe83c: mov             SP, fp
    //     0xdbe840: ldp             fp, lr, [SP], #0x10
    // 0xdbe844: ldur            x1, [fp, #-8]
    // 0xdbe848: stur            d0, [fp, #-0x50]
    // 0xdbe84c: r0 = _sequence()
    //     0xdbe84c: bl              #0xdbf2ec  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence
    // 0xdbe850: mov             x3, x0
    // 0xdbe854: ldur            x2, [fp, #-0x18]
    // 0xdbe858: stur            x3, [fp, #-0x10]
    // 0xdbe85c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbe85c: stur            w0, [x2, #0x17]
    //     0xdbe860: ldurb           w16, [x2, #-1]
    //     0xdbe864: ldurb           w17, [x0, #-1]
    //     0xdbe868: and             x16, x17, x16, lsr #2
    //     0xdbe86c: tst             x16, HEAP, lsr #32
    //     0xdbe870: b.eq            #0xdbe878
    //     0xdbe874: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdbe878: LoadField: r1 = r2->field_13
    //     0xdbe878: ldur            w1, [x2, #0x13]
    // 0xdbe87c: DecompressPointer r1
    //     0xdbe87c: add             x1, x1, HEAP, lsl #32
    // 0xdbe880: r0 = of()
    //     0xdbe880: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbe884: cmp             w0, NULL
    // 0xdbe888: b.ne            #0xdbe894
    // 0xdbe88c: r0 = Null
    //     0xdbe88c: mov             x0, NULL
    // 0xdbe890: b               #0xdbe8a8
    // 0xdbe894: mov             x1, x0
    // 0xdbe898: d0 = 0.060000
    //     0xdbe898: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdbe89c: ldr             d0, [x17, #0x510]
    // 0xdbe8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe8a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe8a4: r0 = panel()
    //     0xdbe8a4: bl              #0xadbefc  ; [package:animelovers/utils/series_color.dart] SeriesPalette::panel
    // 0xdbe8a8: cmp             w0, NULL
    // 0xdbe8ac: b.ne            #0xdbe8d0
    // 0xdbe8b0: r16 = 0.060000
    //     0xdbe8b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdbe8b4: ldr             x16, [x16, #0x280]
    // 0xdbe8b8: str             x16, [SP]
    // 0xdbe8bc: r1 = Instance_Color
    //     0xdbe8bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbe8c0: ldr             x1, [x1, #0x4e8]
    // 0xdbe8c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbe8c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbe8c8: ldr             x4, [x4, #0x3a0]
    // 0xdbe8cc: r0 = withValues()
    //     0xdbe8cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbe8d0: ldur            x2, [fp, #-0x18]
    // 0xdbe8d4: ldur            x1, [fp, #-0x10]
    // 0xdbe8d8: stur            x0, [fp, #-0x20]
    // 0xdbe8dc: r0 = Radius()
    //     0xdbe8dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbe8e0: d0 = 20.000000
    //     0xdbe8e0: fmov            d0, #20.00000000
    // 0xdbe8e4: stur            x0, [fp, #-0x28]
    // 0xdbe8e8: StoreField: r0->field_7 = d0
    //     0xdbe8e8: stur            d0, [x0, #7]
    // 0xdbe8ec: StoreField: r0->field_f = d0
    //     0xdbe8ec: stur            d0, [x0, #0xf]
    // 0xdbe8f0: r0 = BorderRadius()
    //     0xdbe8f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbe8f4: mov             x1, x0
    // 0xdbe8f8: ldur            x0, [fp, #-0x28]
    // 0xdbe8fc: stur            x1, [fp, #-0x30]
    // 0xdbe900: StoreField: r1->field_7 = r0
    //     0xdbe900: stur            w0, [x1, #7]
    // 0xdbe904: StoreField: r1->field_b = r0
    //     0xdbe904: stur            w0, [x1, #0xb]
    // 0xdbe908: StoreField: r1->field_f = r0
    //     0xdbe908: stur            w0, [x1, #0xf]
    // 0xdbe90c: StoreField: r1->field_13 = r0
    //     0xdbe90c: stur            w0, [x1, #0x13]
    // 0xdbe910: r0 = BoxDecoration()
    //     0xdbe910: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbe914: mov             x4, x0
    // 0xdbe918: ldur            x0, [fp, #-0x20]
    // 0xdbe91c: stur            x4, [fp, #-0x28]
    // 0xdbe920: StoreField: r4->field_7 = r0
    //     0xdbe920: stur            w0, [x4, #7]
    // 0xdbe924: ldur            x0, [fp, #-0x30]
    // 0xdbe928: StoreField: r4->field_13 = r0
    //     0xdbe928: stur            w0, [x4, #0x13]
    // 0xdbe92c: r0 = Instance_BoxShape
    //     0xdbe92c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbe930: ldr             x0, [x0, #0x648]
    // 0xdbe934: StoreField: r4->field_23 = r0
    //     0xdbe934: stur            w0, [x4, #0x23]
    // 0xdbe938: ldur            x0, [fp, #-0x18]
    // 0xdbe93c: LoadField: r2 = r0->field_13
    //     0xdbe93c: ldur            w2, [x0, #0x13]
    // 0xdbe940: DecompressPointer r2
    //     0xdbe940: add             x2, x2, HEAP, lsl #32
    // 0xdbe944: ldur            x5, [fp, #-0x10]
    // 0xdbe948: LoadField: r1 = r5->field_b
    //     0xdbe948: ldur            w1, [x5, #0xb]
    // 0xdbe94c: r3 = LoadInt32Instr(r1)
    //     0xdbe94c: sbfx            x3, x1, #1, #0x1f
    // 0xdbe950: ldur            x1, [fp, #-8]
    // 0xdbe954: r0 = _header()
    //     0xdbe954: bl              #0xdbef9c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_header
    // 0xdbe958: r1 = Null
    //     0xdbe958: mov             x1, NULL
    // 0xdbe95c: r2 = 2
    //     0xdbe95c: movz            x2, #0x2
    // 0xdbe960: stur            x0, [fp, #-0x20]
    // 0xdbe964: r0 = AllocateArray()
    //     0xdbe964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbe968: mov             x2, x0
    // 0xdbe96c: ldur            x0, [fp, #-0x20]
    // 0xdbe970: stur            x2, [fp, #-0x30]
    // 0xdbe974: StoreField: r2->field_f = r0
    //     0xdbe974: stur            w0, [x2, #0xf]
    // 0xdbe978: r1 = <Widget>
    //     0xdbe978: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbe97c: r0 = AllocateGrowableArray()
    //     0xdbe97c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbe980: mov             x2, x0
    // 0xdbe984: ldur            x0, [fp, #-0x30]
    // 0xdbe988: stur            x2, [fp, #-0x20]
    // 0xdbe98c: StoreField: r2->field_f = r0
    //     0xdbe98c: stur            w0, [x2, #0xf]
    // 0xdbe990: r0 = 2
    //     0xdbe990: movz            x0, #0x2
    // 0xdbe994: StoreField: r2->field_b = r0
    //     0xdbe994: stur            w0, [x2, #0xb]
    // 0xdbe998: ldur            x0, [fp, #-0x10]
    // 0xdbe99c: LoadField: r1 = r0->field_b
    //     0xdbe99c: ldur            w1, [x0, #0xb]
    // 0xdbe9a0: cmp             w1, #2
    // 0xdbe9a4: b.ne            #0xdbeac4
    // 0xdbe9a8: mov             x1, x0
    // 0xdbe9ac: r0 = first()
    //     0xdbe9ac: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xdbe9b0: cmp             w0, NULL
    // 0xdbe9b4: b.eq            #0xdbeab4
    // 0xdbe9b8: ldur            d0, [fp, #-0x50]
    // 0xdbe9bc: ldur            x0, [fp, #-0x20]
    // 0xdbe9c0: ldur            d1, [fp, #-0x48]
    // 0xdbe9c4: ldur            x1, [fp, #-0x10]
    // 0xdbe9c8: r0 = first()
    //     0xdbe9c8: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xdbe9cc: stur            x0, [fp, #-0x30]
    // 0xdbe9d0: cmp             w0, NULL
    // 0xdbe9d4: b.eq            #0xdbec88
    // 0xdbe9d8: r0 = _FeatureRow()
    //     0xdbe9d8: bl              #0xdbef90  ; Allocate_FeatureRowStub -> _FeatureRow (size=0x24)
    // 0xdbe9dc: mov             x3, x0
    // 0xdbe9e0: ldur            x0, [fp, #-0x30]
    // 0xdbe9e4: stur            x3, [fp, #-0x38]
    // 0xdbe9e8: StoreField: r3->field_b = r0
    //     0xdbe9e8: stur            w0, [x3, #0xb]
    // 0xdbe9ec: ldur            d0, [fp, #-0x48]
    // 0xdbe9f0: StoreField: r3->field_f = d0
    //     0xdbe9f0: stur            d0, [x3, #0xf]
    // 0xdbe9f4: ldur            d1, [fp, #-0x50]
    // 0xdbe9f8: ArrayStore: r3[0] = d1  ; List_8
    //     0xdbe9f8: stur            d1, [x3, #0x17]
    // 0xdbe9fc: ldur            x2, [fp, #-0x18]
    // 0xdbea00: r1 = Function '<anonymous closure>':.
    //     0xdbea00: add             x1, PP, #0x30, lsl #12  ; [pp+0x30648] AnonymousClosure: (0xdbfe40), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::build (0xdbe724)
    //     0xdbea04: ldr             x1, [x1, #0x648]
    // 0xdbea08: r0 = AllocateClosure()
    //     0xdbea08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbea0c: mov             x1, x0
    // 0xdbea10: ldur            x0, [fp, #-0x38]
    // 0xdbea14: StoreField: r0->field_1f = r1
    //     0xdbea14: stur            w1, [x0, #0x1f]
    // 0xdbea18: r0 = Padding()
    //     0xdbea18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbea1c: mov             x2, x0
    // 0xdbea20: r0 = Instance_EdgeInsets
    //     0xdbea20: add             x0, PP, #0x30, lsl #12  ; [pp+0x30650] Obj!EdgeInsets@c2b5f1
    //     0xdbea24: ldr             x0, [x0, #0x650]
    // 0xdbea28: stur            x2, [fp, #-0x18]
    // 0xdbea2c: StoreField: r2->field_f = r0
    //     0xdbea2c: stur            w0, [x2, #0xf]
    // 0xdbea30: ldur            x0, [fp, #-0x38]
    // 0xdbea34: StoreField: r2->field_b = r0
    //     0xdbea34: stur            w0, [x2, #0xb]
    // 0xdbea38: ldur            x0, [fp, #-0x20]
    // 0xdbea3c: LoadField: r1 = r0->field_b
    //     0xdbea3c: ldur            w1, [x0, #0xb]
    // 0xdbea40: LoadField: r3 = r0->field_f
    //     0xdbea40: ldur            w3, [x0, #0xf]
    // 0xdbea44: DecompressPointer r3
    //     0xdbea44: add             x3, x3, HEAP, lsl #32
    // 0xdbea48: LoadField: r4 = r3->field_b
    //     0xdbea48: ldur            w4, [x3, #0xb]
    // 0xdbea4c: r3 = LoadInt32Instr(r1)
    //     0xdbea4c: sbfx            x3, x1, #1, #0x1f
    // 0xdbea50: stur            x3, [fp, #-0x40]
    // 0xdbea54: r1 = LoadInt32Instr(r4)
    //     0xdbea54: sbfx            x1, x4, #1, #0x1f
    // 0xdbea58: cmp             x3, x1
    // 0xdbea5c: b.ne            #0xdbea68
    // 0xdbea60: mov             x1, x0
    // 0xdbea64: r0 = _growToNextCapacity()
    //     0xdbea64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbea68: ldur            x2, [fp, #-0x20]
    // 0xdbea6c: ldur            x3, [fp, #-0x40]
    // 0xdbea70: add             x0, x3, #1
    // 0xdbea74: lsl             x1, x0, #1
    // 0xdbea78: StoreField: r2->field_b = r1
    //     0xdbea78: stur            w1, [x2, #0xb]
    // 0xdbea7c: LoadField: r1 = r2->field_f
    //     0xdbea7c: ldur            w1, [x2, #0xf]
    // 0xdbea80: DecompressPointer r1
    //     0xdbea80: add             x1, x1, HEAP, lsl #32
    // 0xdbea84: ldur            x0, [fp, #-0x18]
    // 0xdbea88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbea88: add             x25, x1, x3, lsl #2
    //     0xdbea8c: add             x25, x25, #0xf
    //     0xdbea90: str             w0, [x25]
    //     0xdbea94: tbz             w0, #0, #0xdbeab0
    //     0xdbea98: ldurb           w16, [x1, #-1]
    //     0xdbea9c: ldurb           w17, [x0, #-1]
    //     0xdbeaa0: and             x16, x17, x16, lsr #2
    //     0xdbeaa4: tst             x16, HEAP, lsr #32
    //     0xdbeaa8: b.eq            #0xdbeab0
    //     0xdbeaac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbeab0: b               #0xdbebb4
    // 0xdbeab4: ldur            d1, [fp, #-0x50]
    // 0xdbeab8: ldur            x2, [fp, #-0x20]
    // 0xdbeabc: ldur            d0, [fp, #-0x48]
    // 0xdbeac0: b               #0xdbeacc
    // 0xdbeac4: ldur            d1, [fp, #-0x50]
    // 0xdbeac8: ldur            d0, [fp, #-0x48]
    // 0xdbeacc: ldur            x3, [fp, #-8]
    // 0xdbead0: ldur            x0, [fp, #-0x10]
    // 0xdbead4: LoadField: r4 = r3->field_f
    //     0xdbead4: ldur            w4, [x3, #0xf]
    // 0xdbead8: DecompressPointer r4
    //     0xdbead8: add             x4, x4, HEAP, lsl #32
    // 0xdbeadc: mov             x1, x3
    // 0xdbeae0: stur            x4, [fp, #-0x18]
    // 0xdbeae4: r0 = _hasSteps()
    //     0xdbeae4: bl              #0xdbec98  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_hasSteps
    // 0xdbeae8: stur            x0, [fp, #-0x30]
    // 0xdbeaec: r0 = _PosterRow()
    //     0xdbeaec: bl              #0xdbec8c  ; Allocate_PosterRowStub -> _PosterRow (size=0x2c)
    // 0xdbeaf0: mov             x3, x0
    // 0xdbeaf4: ldur            x0, [fp, #-0x10]
    // 0xdbeaf8: stur            x3, [fp, #-0x38]
    // 0xdbeafc: StoreField: r3->field_b = r0
    //     0xdbeafc: stur            w0, [x3, #0xb]
    // 0xdbeb00: ldur            x0, [fp, #-0x18]
    // 0xdbeb04: StoreField: r3->field_f = r0
    //     0xdbeb04: stur            w0, [x3, #0xf]
    // 0xdbeb08: ldur            x0, [fp, #-0x30]
    // 0xdbeb0c: StoreField: r3->field_13 = r0
    //     0xdbeb0c: stur            w0, [x3, #0x13]
    // 0xdbeb10: ldur            d0, [fp, #-0x48]
    // 0xdbeb14: ArrayStore: r3[0] = d0  ; List_8
    //     0xdbeb14: stur            d0, [x3, #0x17]
    // 0xdbeb18: ldur            d0, [fp, #-0x50]
    // 0xdbeb1c: StoreField: r3->field_1f = d0
    //     0xdbeb1c: stur            d0, [x3, #0x1f]
    // 0xdbeb20: ldur            x2, [fp, #-8]
    // 0xdbeb24: r1 = Function '_open@1023481353':.
    //     0xdbeb24: add             x1, PP, #0x30, lsl #12  ; [pp+0x30658] AnonymousClosure: (0xc4fa38), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_open (0xc4fa78)
    //     0xdbeb28: ldr             x1, [x1, #0x658]
    // 0xdbeb2c: r0 = AllocateClosure()
    //     0xdbeb2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbeb30: mov             x1, x0
    // 0xdbeb34: ldur            x0, [fp, #-0x38]
    // 0xdbeb38: StoreField: r0->field_27 = r1
    //     0xdbeb38: stur            w1, [x0, #0x27]
    // 0xdbeb3c: ldur            x2, [fp, #-0x20]
    // 0xdbeb40: LoadField: r1 = r2->field_b
    //     0xdbeb40: ldur            w1, [x2, #0xb]
    // 0xdbeb44: LoadField: r3 = r2->field_f
    //     0xdbeb44: ldur            w3, [x2, #0xf]
    // 0xdbeb48: DecompressPointer r3
    //     0xdbeb48: add             x3, x3, HEAP, lsl #32
    // 0xdbeb4c: LoadField: r4 = r3->field_b
    //     0xdbeb4c: ldur            w4, [x3, #0xb]
    // 0xdbeb50: r3 = LoadInt32Instr(r1)
    //     0xdbeb50: sbfx            x3, x1, #1, #0x1f
    // 0xdbeb54: stur            x3, [fp, #-0x40]
    // 0xdbeb58: r1 = LoadInt32Instr(r4)
    //     0xdbeb58: sbfx            x1, x4, #1, #0x1f
    // 0xdbeb5c: cmp             x3, x1
    // 0xdbeb60: b.ne            #0xdbeb6c
    // 0xdbeb64: mov             x1, x2
    // 0xdbeb68: r0 = _growToNextCapacity()
    //     0xdbeb68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbeb6c: ldur            x2, [fp, #-0x20]
    // 0xdbeb70: ldur            x3, [fp, #-0x40]
    // 0xdbeb74: add             x0, x3, #1
    // 0xdbeb78: lsl             x1, x0, #1
    // 0xdbeb7c: StoreField: r2->field_b = r1
    //     0xdbeb7c: stur            w1, [x2, #0xb]
    // 0xdbeb80: LoadField: r1 = r2->field_f
    //     0xdbeb80: ldur            w1, [x2, #0xf]
    // 0xdbeb84: DecompressPointer r1
    //     0xdbeb84: add             x1, x1, HEAP, lsl #32
    // 0xdbeb88: ldur            x0, [fp, #-0x38]
    // 0xdbeb8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbeb8c: add             x25, x1, x3, lsl #2
    //     0xdbeb90: add             x25, x25, #0xf
    //     0xdbeb94: str             w0, [x25]
    //     0xdbeb98: tbz             w0, #0, #0xdbebb4
    //     0xdbeb9c: ldurb           w16, [x1, #-1]
    //     0xdbeba0: ldurb           w17, [x0, #-1]
    //     0xdbeba4: and             x16, x17, x16, lsr #2
    //     0xdbeba8: tst             x16, HEAP, lsr #32
    //     0xdbebac: b.eq            #0xdbebb4
    //     0xdbebb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbebb4: r0 = Column()
    //     0xdbebb4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbebb8: mov             x1, x0
    // 0xdbebbc: r0 = Instance_Axis
    //     0xdbebbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdbebc0: stur            x1, [fp, #-8]
    // 0xdbebc4: StoreField: r1->field_f = r0
    //     0xdbebc4: stur            w0, [x1, #0xf]
    // 0xdbebc8: r0 = Instance_MainAxisAlignment
    //     0xdbebc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbebcc: ldr             x0, [x0, #0x408]
    // 0xdbebd0: StoreField: r1->field_13 = r0
    //     0xdbebd0: stur            w0, [x1, #0x13]
    // 0xdbebd4: r0 = Instance_MainAxisSize
    //     0xdbebd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbebd8: ldr             x0, [x0, #0x2a8]
    // 0xdbebdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbebdc: stur            w0, [x1, #0x17]
    // 0xdbebe0: r0 = Instance_CrossAxisAlignment
    //     0xdbebe0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdbebe4: ldr             x0, [x0, #0x740]
    // 0xdbebe8: StoreField: r1->field_1b = r0
    //     0xdbebe8: stur            w0, [x1, #0x1b]
    // 0xdbebec: r0 = Instance_VerticalDirection
    //     0xdbebec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbebf0: ldr             x0, [x0, #0x420]
    // 0xdbebf4: StoreField: r1->field_23 = r0
    //     0xdbebf4: stur            w0, [x1, #0x23]
    // 0xdbebf8: r0 = Instance_Clip
    //     0xdbebf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbebfc: ldr             x0, [x0, #0x428]
    // 0xdbec00: StoreField: r1->field_2b = r0
    //     0xdbec00: stur            w0, [x1, #0x2b]
    // 0xdbec04: StoreField: r1->field_2f = rZR
    //     0xdbec04: stur            xzr, [x1, #0x2f]
    // 0xdbec08: ldur            x0, [fp, #-0x20]
    // 0xdbec0c: StoreField: r1->field_b = r0
    //     0xdbec0c: stur            w0, [x1, #0xb]
    // 0xdbec10: r0 = Container()
    //     0xdbec10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbec14: stur            x0, [fp, #-0x10]
    // 0xdbec18: r16 = inf
    //     0xdbec18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdbec1c: ldr             x16, [x16, #0x280]
    // 0xdbec20: ldur            lr, [fp, #-0x28]
    // 0xdbec24: stp             lr, x16, [SP, #0x10]
    // 0xdbec28: r16 = Instance_Clip
    //     0xdbec28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdbec2c: ldr             x16, [x16, #0x390]
    // 0xdbec30: ldur            lr, [fp, #-8]
    // 0xdbec34: stp             lr, x16, [SP]
    // 0xdbec38: mov             x1, x0
    // 0xdbec3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xdbec3c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30660] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xdbec40: ldr             x4, [x4, #0x660]
    // 0xdbec44: r0 = Container()
    //     0xdbec44: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbec48: r0 = Padding()
    //     0xdbec48: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbec4c: r1 = Instance_EdgeInsets
    //     0xdbec4c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30668] Obj!EdgeInsets@c270f1
    //     0xdbec50: ldr             x1, [x1, #0x668]
    // 0xdbec54: StoreField: r0->field_f = r1
    //     0xdbec54: stur            w1, [x0, #0xf]
    // 0xdbec58: ldur            x1, [fp, #-0x10]
    // 0xdbec5c: StoreField: r0->field_b = r1
    //     0xdbec5c: stur            w1, [x0, #0xb]
    // 0xdbec60: LeaveFrame
    //     0xdbec60: mov             SP, fp
    //     0xdbec64: ldp             fp, lr, [SP], #0x10
    // 0xdbec68: ret
    //     0xdbec68: ret             
    // 0xdbec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbec6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbec70: b               #0xdbe744
    // 0xdbec74: SaveReg d2
    //     0xdbec74: str             q2, [SP, #-0x10]!
    // 0xdbec78: r0 = AllocateDouble()
    //     0xdbec78: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbec7c: mov             x1, x0
    // 0xdbec80: RestoreReg d2
    //     0xdbec80: ldr             q2, [SP], #0x10
    // 0xdbec84: b               #0xdbe7e0
    // 0xdbec88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbec88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasSteps(/* No info */) {
    // ** addr: 0xdbec98, size: 0x54
    // 0xdbec98: EnterFrame
    //     0xdbec98: stp             fp, lr, [SP, #-0x10]!
    //     0xdbec9c: mov             fp, SP
    // 0xdbeca0: AllocStack(0x8)
    //     0xdbeca0: sub             SP, SP, #8
    // 0xdbeca4: CheckStackOverflow
    //     0xdbeca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbeca8: cmp             SP, x16
    //     0xdbecac: b.ls            #0xdbece4
    // 0xdbecb0: LoadField: r0 = r1->field_b
    //     0xdbecb0: ldur            w0, [x1, #0xb]
    // 0xdbecb4: DecompressPointer r0
    //     0xdbecb4: add             x0, x0, HEAP, lsl #32
    // 0xdbecb8: stur            x0, [fp, #-8]
    // 0xdbecbc: r1 = Function '<anonymous closure>':.
    //     0xdbecbc: add             x1, PP, #0x30, lsl #12  ; [pp+0x306a0] AnonymousClosure: (0xdbecec), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_hasSteps (0xdbec98)
    //     0xdbecc0: ldr             x1, [x1, #0x6a0]
    // 0xdbecc4: r2 = Null
    //     0xdbecc4: mov             x2, NULL
    // 0xdbecc8: r0 = AllocateClosure()
    //     0xdbecc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbeccc: ldur            x1, [fp, #-8]
    // 0xdbecd0: mov             x2, x0
    // 0xdbecd4: r0 = any()
    //     0xdbecd4: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xdbecd8: LeaveFrame
    //     0xdbecd8: mov             SP, fp
    //     0xdbecdc: ldp             fp, lr, [SP], #0x10
    // 0xdbece0: ret
    //     0xdbece0: ret             
    // 0xdbece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbece4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbece8: b               #0xdbecb0
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbecec, size: 0x58
    // 0xdbecec: EnterFrame
    //     0xdbecec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbecf0: mov             fp, SP
    // 0xdbecf4: CheckStackOverflow
    //     0xdbecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbecf8: cmp             SP, x16
    //     0xdbecfc: b.ls            #0xdbed3c
    // 0xdbed00: ldr             x1, [fp, #0x10]
    // 0xdbed04: r0 = _isChain()
    //     0xdbed04: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdbed08: tbnz            w0, #4, #0xdbed2c
    // 0xdbed0c: ldr             x1, [fp, #0x10]
    // 0xdbed10: r0 = stepOf()
    //     0xdbed10: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbed14: cmp             x0, #0
    // 0xdbed18: r16 = true
    //     0xdbed18: add             x16, NULL, #0x20  ; true
    // 0xdbed1c: r17 = false
    //     0xdbed1c: add             x17, NULL, #0x30  ; false
    // 0xdbed20: csel            x1, x16, x17, gt
    // 0xdbed24: mov             x0, x1
    // 0xdbed28: b               #0xdbed30
    // 0xdbed2c: r0 = false
    //     0xdbed2c: add             x0, NULL, #0x30  ; false
    // 0xdbed30: LeaveFrame
    //     0xdbed30: mov             SP, fp
    //     0xdbed34: ldp             fp, lr, [SP], #0x10
    // 0xdbed38: ret
    //     0xdbed38: ret             
    // 0xdbed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbed3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbed40: b               #0xdbed00
  }
  static _ stepOf(/* No info */) {
    // ** addr: 0xdbed44, size: 0x148
    // 0xdbed44: EnterFrame
    //     0xdbed44: stp             fp, lr, [SP, #-0x10]!
    //     0xdbed48: mov             fp, SP
    // 0xdbed4c: AllocStack(0x10)
    //     0xdbed4c: sub             SP, SP, #0x10
    // 0xdbed50: CheckStackOverflow
    //     0xdbed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbed54: cmp             SP, x16
    //     0xdbed58: b.ls            #0xdbee84
    // 0xdbed5c: r0 = LoadClassIdInstr(r1)
    //     0xdbed5c: ldur            x0, [x1, #-1]
    //     0xdbed60: ubfx            x0, x0, #0xc, #0x14
    // 0xdbed64: r2 = "step"
    //     0xdbed64: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d30] "step"
    //     0xdbed68: ldr             x2, [x2, #0xd30]
    // 0xdbed6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdbed6c: sub             lr, x0, #0xb85
    //     0xdbed70: ldr             lr, [x21, lr, lsl #3]
    //     0xdbed74: blr             lr
    // 0xdbed78: mov             x1, x0
    // 0xdbed7c: stur            x1, [fp, #-8]
    // 0xdbed80: r0 = 60
    //     0xdbed80: movz            x0, #0x3c
    // 0xdbed84: branchIfSmi(r1, 0xdbed90)
    //     0xdbed84: tbz             w1, #0, #0xdbed90
    // 0xdbed88: r0 = LoadClassIdInstr(r1)
    //     0xdbed88: ldur            x0, [x1, #-1]
    //     0xdbed8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbed90: sub             x16, x0, #0x3c
    // 0xdbed94: cmp             x16, #2
    // 0xdbed98: b.hi            #0xdbee1c
    // 0xdbed9c: r0 = 60
    //     0xdbed9c: movz            x0, #0x3c
    // 0xdbeda0: branchIfSmi(r1, 0xdbedac)
    //     0xdbeda0: tbz             w1, #0, #0xdbedac
    // 0xdbeda4: r0 = LoadClassIdInstr(r1)
    //     0xdbeda4: ldur            x0, [x1, #-1]
    //     0xdbeda8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbedac: str             x1, [SP]
    // 0xdbedb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbedb0: sub             lr, x0, #1, lsl #12
    //     0xdbedb4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbedb8: blr             lr
    // 0xdbedbc: r1 = LoadInt32Instr(r0)
    //     0xdbedbc: sbfx            x1, x0, #1, #0x1f
    //     0xdbedc0: tbz             w0, #0, #0xdbedc8
    //     0xdbedc4: ldur            x1, [x0, #7]
    // 0xdbedc8: cmp             x1, #0
    // 0xdbedcc: b.le            #0xdbee0c
    // 0xdbedd0: ldur            x0, [fp, #-8]
    // 0xdbedd4: r1 = 60
    //     0xdbedd4: movz            x1, #0x3c
    // 0xdbedd8: branchIfSmi(r0, 0xdbede4)
    //     0xdbedd8: tbz             w0, #0, #0xdbede4
    // 0xdbeddc: r1 = LoadClassIdInstr(r0)
    //     0xdbeddc: ldur            x1, [x0, #-1]
    //     0xdbede0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbede4: str             x0, [SP]
    // 0xdbede8: mov             x0, x1
    // 0xdbedec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbedec: sub             lr, x0, #1, lsl #12
    //     0xdbedf0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbedf4: blr             lr
    // 0xdbedf8: r1 = LoadInt32Instr(r0)
    //     0xdbedf8: sbfx            x1, x0, #1, #0x1f
    //     0xdbedfc: tbz             w0, #0, #0xdbee04
    //     0xdbee00: ldur            x1, [x0, #7]
    // 0xdbee04: mov             x0, x1
    // 0xdbee08: b               #0xdbee10
    // 0xdbee0c: r0 = 0
    //     0xdbee0c: movz            x0, #0
    // 0xdbee10: LeaveFrame
    //     0xdbee10: mov             SP, fp
    //     0xdbee14: ldp             fp, lr, [SP], #0x10
    // 0xdbee18: ret
    //     0xdbee18: ret             
    // 0xdbee1c: mov             x0, x1
    // 0xdbee20: cmp             w0, NULL
    // 0xdbee24: b.ne            #0xdbee2c
    // 0xdbee28: r0 = ""
    //     0xdbee28: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdbee2c: str             x0, [SP]
    // 0xdbee30: r0 = _interpolateSingle()
    //     0xdbee30: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdbee34: mov             x1, x0
    // 0xdbee38: r0 = trim()
    //     0xdbee38: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdbee3c: mov             x1, x0
    // 0xdbee40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbee40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbee44: r0 = tryParse()
    //     0xdbee44: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xdbee48: cmp             w0, NULL
    // 0xdbee4c: b.ne            #0xdbee58
    // 0xdbee50: r1 = 0
    //     0xdbee50: movz            x1, #0
    // 0xdbee54: b               #0xdbee64
    // 0xdbee58: r1 = LoadInt32Instr(r0)
    //     0xdbee58: sbfx            x1, x0, #1, #0x1f
    //     0xdbee5c: tbz             w0, #0, #0xdbee64
    //     0xdbee60: ldur            x1, [x0, #7]
    // 0xdbee64: cmp             x1, #0
    // 0xdbee68: b.le            #0xdbee74
    // 0xdbee6c: mov             x0, x1
    // 0xdbee70: b               #0xdbee78
    // 0xdbee74: r0 = 0
    //     0xdbee74: movz            x0, #0
    // 0xdbee78: LeaveFrame
    //     0xdbee78: mov             SP, fp
    //     0xdbee7c: ldp             fp, lr, [SP], #0x10
    // 0xdbee80: ret
    //     0xdbee80: ret             
    // 0xdbee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbee84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbee88: b               #0xdbed5c
  }
  static _ _isChain(/* No info */) {
    // ** addr: 0xdbee8c, size: 0xd4
    // 0xdbee8c: EnterFrame
    //     0xdbee8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbee90: mov             fp, SP
    // 0xdbee94: AllocStack(0x18)
    //     0xdbee94: sub             SP, SP, #0x18
    // 0xdbee98: CheckStackOverflow
    //     0xdbee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbee9c: cmp             SP, x16
    //     0xdbeea0: b.ls            #0xdbef58
    // 0xdbeea4: r0 = LoadClassIdInstr(r1)
    //     0xdbeea4: ldur            x0, [x1, #-1]
    //     0xdbeea8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbeeac: r2 = "relation"
    //     0xdbeeac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0xdbeeb0: ldr             x2, [x2, #0xd38]
    // 0xdbeeb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdbeeb4: sub             lr, x0, #0xb85
    //     0xdbeeb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeebc: blr             lr
    // 0xdbeec0: cmp             w0, NULL
    // 0xdbeec4: b.ne            #0xdbeecc
    // 0xdbeec8: r0 = ""
    //     0xdbeec8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdbeecc: str             x0, [SP]
    // 0xdbeed0: r0 = _interpolateSingle()
    //     0xdbeed0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdbeed4: r1 = LoadClassIdInstr(r0)
    //     0xdbeed4: ldur            x1, [x0, #-1]
    //     0xdbeed8: ubfx            x1, x1, #0xc, #0x14
    // 0xdbeedc: str             x0, [SP]
    // 0xdbeee0: mov             x0, x1
    // 0xdbeee4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdbeee4: sub             lr, x0, #0xffa
    //     0xdbeee8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbeeec: blr             lr
    // 0xdbeef0: mov             x1, x0
    // 0xdbeef4: stur            x1, [fp, #-8]
    // 0xdbeef8: r0 = LoadClassIdInstr(r1)
    //     0xdbeef8: ldur            x0, [x1, #-1]
    //     0xdbeefc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbef00: r16 = "PREQUEL"
    //     0xdbef00: add             x16, PP, #0x30, lsl #12  ; [pp+0x306a8] "PREQUEL"
    //     0xdbef04: ldr             x16, [x16, #0x6a8]
    // 0xdbef08: stp             x16, x1, [SP]
    // 0xdbef0c: mov             lr, x0
    // 0xdbef10: ldr             lr, [x21, lr, lsl #3]
    // 0xdbef14: blr             lr
    // 0xdbef18: tbnz            w0, #4, #0xdbef24
    // 0xdbef1c: r0 = true
    //     0xdbef1c: add             x0, NULL, #0x20  ; true
    // 0xdbef20: b               #0xdbef4c
    // 0xdbef24: ldur            x0, [fp, #-8]
    // 0xdbef28: r1 = LoadClassIdInstr(r0)
    //     0xdbef28: ldur            x1, [x0, #-1]
    //     0xdbef2c: ubfx            x1, x1, #0xc, #0x14
    // 0xdbef30: r16 = "SEQUEL"
    //     0xdbef30: add             x16, PP, #0x30, lsl #12  ; [pp+0x306b0] "SEQUEL"
    //     0xdbef34: ldr             x16, [x16, #0x6b0]
    // 0xdbef38: stp             x16, x0, [SP]
    // 0xdbef3c: mov             x0, x1
    // 0xdbef40: mov             lr, x0
    // 0xdbef44: ldr             lr, [x21, lr, lsl #3]
    // 0xdbef48: blr             lr
    // 0xdbef4c: LeaveFrame
    //     0xdbef4c: mov             SP, fp
    //     0xdbef50: ldp             fp, lr, [SP], #0x10
    // 0xdbef54: ret
    //     0xdbef54: ret             
    // 0xdbef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbef58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbef5c: b               #0xdbeea4
  }
  [closure] static bool _isChain(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbef60, size: 0x30
    // 0xdbef60: EnterFrame
    //     0xdbef60: stp             fp, lr, [SP, #-0x10]!
    //     0xdbef64: mov             fp, SP
    // 0xdbef68: CheckStackOverflow
    //     0xdbef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbef6c: cmp             SP, x16
    //     0xdbef70: b.ls            #0xdbef88
    // 0xdbef74: ldr             x1, [fp, #0x10]
    // 0xdbef78: r0 = _isChain()
    //     0xdbef78: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdbef7c: LeaveFrame
    //     0xdbef7c: mov             SP, fp
    //     0xdbef80: ldp             fp, lr, [SP], #0x10
    // 0xdbef84: ret
    //     0xdbef84: ret             
    // 0xdbef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbef88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbef8c: b               #0xdbef74
  }
  _ _header(/* No info */) {
    // ** addr: 0xdbef9c, size: 0x2f4
    // 0xdbef9c: EnterFrame
    //     0xdbef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbefa0: mov             fp, SP
    // 0xdbefa4: AllocStack(0x48)
    //     0xdbefa4: sub             SP, SP, #0x48
    // 0xdbefa8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdbefa8: mov             x0, x2
    //     0xdbefac: stur            x2, [fp, #-8]
    //     0xdbefb0: stur            x3, [fp, #-0x10]
    // 0xdbefb4: CheckStackOverflow
    //     0xdbefb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbefb8: cmp             SP, x16
    //     0xdbefbc: b.ls            #0xdbf288
    // 0xdbefc0: mov             x1, x0
    // 0xdbefc4: r0 = of()
    //     0xdbefc4: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbefc8: stur            x0, [fp, #-0x18]
    // 0xdbefcc: r16 = 15.000000
    //     0xdbefcc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdbefd0: ldr             x16, [x16, #0x120]
    // 0xdbefd4: r30 = Instance_FontWeight
    //     0xdbefd4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbefd8: ldr             lr, [lr, #0xe90]
    // 0xdbefdc: stp             lr, x16, [SP, #8]
    // 0xdbefe0: r16 = Instance_Color
    //     0xdbefe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbefe4: ldr             x16, [x16, #0x4e8]
    // 0xdbefe8: str             x16, [SP]
    // 0xdbefec: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdbefec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdbeff0: ldr             x4, [x4, #0x5c0]
    // 0xdbeff4: r0 = montserrat()
    //     0xdbeff4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdbeff8: stur            x0, [fp, #-0x20]
    // 0xdbeffc: r0 = Text()
    //     0xdbeffc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbf000: mov             x2, x0
    // 0xdbf004: r0 = "Series terkait"
    //     0xdbf004: add             x0, PP, #0x30, lsl #12  ; [pp+0x306b8] "Series terkait"
    //     0xdbf008: ldr             x0, [x0, #0x6b8]
    // 0xdbf00c: stur            x2, [fp, #-0x28]
    // 0xdbf010: StoreField: r2->field_b = r0
    //     0xdbf010: stur            w0, [x2, #0xb]
    // 0xdbf014: ldur            x0, [fp, #-0x20]
    // 0xdbf018: StoreField: r2->field_13 = r0
    //     0xdbf018: stur            w0, [x2, #0x13]
    // 0xdbf01c: r0 = Instance_TextOverflow
    //     0xdbf01c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbf020: ldr             x0, [x0, #0x468]
    // 0xdbf024: StoreField: r2->field_2b = r0
    //     0xdbf024: stur            w0, [x2, #0x2b]
    // 0xdbf028: r0 = 2
    //     0xdbf028: movz            x0, #0x2
    // 0xdbf02c: StoreField: r2->field_37 = r0
    //     0xdbf02c: stur            w0, [x2, #0x37]
    // 0xdbf030: r1 = <FlexParentData>
    //     0xdbf030: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdbf034: ldr             x1, [x1, #0x258]
    // 0xdbf038: r0 = Flexible()
    //     0xdbf038: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdbf03c: mov             x2, x0
    // 0xdbf040: r0 = 1
    //     0xdbf040: movz            x0, #0x1
    // 0xdbf044: stur            x2, [fp, #-0x20]
    // 0xdbf048: StoreField: r2->field_13 = r0
    //     0xdbf048: stur            x0, [x2, #0x13]
    // 0xdbf04c: r0 = Instance_FlexFit
    //     0xdbf04c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdbf050: ldr             x0, [x0, #0x730]
    // 0xdbf054: StoreField: r2->field_1b = r0
    //     0xdbf054: stur            w0, [x2, #0x1b]
    // 0xdbf058: ldur            x0, [fp, #-0x28]
    // 0xdbf05c: StoreField: r2->field_b = r0
    //     0xdbf05c: stur            w0, [x2, #0xb]
    // 0xdbf060: ldur            x1, [fp, #-8]
    // 0xdbf064: r0 = _accentOf()
    //     0xdbf064: bl              #0xdbf290  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_accentOf
    // 0xdbf068: r16 = 0.220000
    //     0xdbf068: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdbf06c: ldr             x16, [x16, #0xbe0]
    // 0xdbf070: str             x16, [SP]
    // 0xdbf074: mov             x1, x0
    // 0xdbf078: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbf078: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbf07c: ldr             x4, [x4, #0x3a0]
    // 0xdbf080: r0 = withValues()
    //     0xdbf080: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbf084: stur            x0, [fp, #-8]
    // 0xdbf088: r0 = Radius()
    //     0xdbf088: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbf08c: d0 = 99.000000
    //     0xdbf08c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xdbf090: ldr             d0, [x17, #0xac8]
    // 0xdbf094: stur            x0, [fp, #-0x28]
    // 0xdbf098: StoreField: r0->field_7 = d0
    //     0xdbf098: stur            d0, [x0, #7]
    // 0xdbf09c: StoreField: r0->field_f = d0
    //     0xdbf09c: stur            d0, [x0, #0xf]
    // 0xdbf0a0: r0 = BorderRadius()
    //     0xdbf0a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbf0a4: mov             x1, x0
    // 0xdbf0a8: ldur            x0, [fp, #-0x28]
    // 0xdbf0ac: stur            x1, [fp, #-0x30]
    // 0xdbf0b0: StoreField: r1->field_7 = r0
    //     0xdbf0b0: stur            w0, [x1, #7]
    // 0xdbf0b4: StoreField: r1->field_b = r0
    //     0xdbf0b4: stur            w0, [x1, #0xb]
    // 0xdbf0b8: StoreField: r1->field_f = r0
    //     0xdbf0b8: stur            w0, [x1, #0xf]
    // 0xdbf0bc: StoreField: r1->field_13 = r0
    //     0xdbf0bc: stur            w0, [x1, #0x13]
    // 0xdbf0c0: r0 = BoxDecoration()
    //     0xdbf0c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbf0c4: mov             x1, x0
    // 0xdbf0c8: ldur            x0, [fp, #-8]
    // 0xdbf0cc: stur            x1, [fp, #-0x28]
    // 0xdbf0d0: StoreField: r1->field_7 = r0
    //     0xdbf0d0: stur            w0, [x1, #7]
    // 0xdbf0d4: ldur            x0, [fp, #-0x30]
    // 0xdbf0d8: StoreField: r1->field_13 = r0
    //     0xdbf0d8: stur            w0, [x1, #0x13]
    // 0xdbf0dc: r0 = Instance_BoxShape
    //     0xdbf0dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbf0e0: ldr             x0, [x0, #0x648]
    // 0xdbf0e4: StoreField: r1->field_23 = r0
    //     0xdbf0e4: stur            w0, [x1, #0x23]
    // 0xdbf0e8: ldur            x0, [fp, #-0x10]
    // 0xdbf0ec: lsl             x2, x0, #1
    // 0xdbf0f0: str             x2, [SP]
    // 0xdbf0f4: r0 = toString()
    //     0xdbf0f4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xdbf0f8: mov             x4, x0
    // 0xdbf0fc: ldur            x0, [fp, #-0x18]
    // 0xdbf100: stur            x4, [fp, #-8]
    // 0xdbf104: cmp             w0, NULL
    // 0xdbf108: b.ne            #0xdbf11c
    // 0xdbf10c: mov             x0, x4
    // 0xdbf110: r2 = Instance_Color
    //     0xdbf110: add             x2, PP, #0x30, lsl #12  ; [pp+0x306c0] Obj!Color@c3c2a1
    //     0xdbf114: ldr             x2, [x2, #0x6c0]
    // 0xdbf118: b               #0xdbf140
    // 0xdbf11c: LoadField: r1 = r0->field_b
    //     0xdbf11c: ldur            w1, [x0, #0xb]
    // 0xdbf120: DecompressPointer r1
    //     0xdbf120: add             x1, x1, HEAP, lsl #32
    // 0xdbf124: r2 = Instance_Color
    //     0xdbf124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbf128: ldr             x2, [x2, #0x4e8]
    // 0xdbf12c: r3 = 0.550000
    //     0xdbf12c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdbf130: ldr             x3, [x3, #0xb80]
    // 0xdbf134: r0 = lerp()
    //     0xdbf134: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xdbf138: mov             x2, x0
    // 0xdbf13c: ldur            x0, [fp, #-8]
    // 0xdbf140: ldur            x1, [fp, #-0x20]
    // 0xdbf144: r16 = 10.500000
    //     0xdbf144: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdbf148: ldr             x16, [x16, #0x5a8]
    // 0xdbf14c: r30 = Instance_FontWeight
    //     0xdbf14c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdbf150: ldr             lr, [lr, #0xeb0]
    // 0xdbf154: stp             lr, x16, [SP, #8]
    // 0xdbf158: str             x2, [SP]
    // 0xdbf15c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdbf15c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdbf160: ldr             x4, [x4, #0x5c0]
    // 0xdbf164: r0 = montserrat()
    //     0xdbf164: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdbf168: stur            x0, [fp, #-0x18]
    // 0xdbf16c: r0 = Text()
    //     0xdbf16c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbf170: mov             x1, x0
    // 0xdbf174: ldur            x0, [fp, #-8]
    // 0xdbf178: stur            x1, [fp, #-0x30]
    // 0xdbf17c: StoreField: r1->field_b = r0
    //     0xdbf17c: stur            w0, [x1, #0xb]
    // 0xdbf180: ldur            x0, [fp, #-0x18]
    // 0xdbf184: StoreField: r1->field_13 = r0
    //     0xdbf184: stur            w0, [x1, #0x13]
    // 0xdbf188: r0 = Container()
    //     0xdbf188: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbf18c: stur            x0, [fp, #-8]
    // 0xdbf190: r16 = Instance_EdgeInsets
    //     0xdbf190: add             x16, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xdbf194: ldr             x16, [x16, #0x430]
    // 0xdbf198: ldur            lr, [fp, #-0x28]
    // 0xdbf19c: stp             lr, x16, [SP, #8]
    // 0xdbf1a0: ldur            x16, [fp, #-0x30]
    // 0xdbf1a4: str             x16, [SP]
    // 0xdbf1a8: mov             x1, x0
    // 0xdbf1ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdbf1ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdbf1b0: ldr             x4, [x4, #0x400]
    // 0xdbf1b4: r0 = Container()
    //     0xdbf1b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbf1b8: r1 = Null
    //     0xdbf1b8: mov             x1, NULL
    // 0xdbf1bc: r2 = 6
    //     0xdbf1bc: movz            x2, #0x6
    // 0xdbf1c0: r0 = AllocateArray()
    //     0xdbf1c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbf1c4: mov             x2, x0
    // 0xdbf1c8: ldur            x0, [fp, #-0x20]
    // 0xdbf1cc: stur            x2, [fp, #-0x18]
    // 0xdbf1d0: StoreField: r2->field_f = r0
    //     0xdbf1d0: stur            w0, [x2, #0xf]
    // 0xdbf1d4: r16 = Instance_SizedBox
    //     0xdbf1d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdbf1d8: ldr             x16, [x16, #0x698]
    // 0xdbf1dc: StoreField: r2->field_13 = r16
    //     0xdbf1dc: stur            w16, [x2, #0x13]
    // 0xdbf1e0: ldur            x0, [fp, #-8]
    // 0xdbf1e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbf1e4: stur            w0, [x2, #0x17]
    // 0xdbf1e8: r1 = <Widget>
    //     0xdbf1e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbf1ec: r0 = AllocateGrowableArray()
    //     0xdbf1ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbf1f0: mov             x1, x0
    // 0xdbf1f4: ldur            x0, [fp, #-0x18]
    // 0xdbf1f8: stur            x1, [fp, #-8]
    // 0xdbf1fc: StoreField: r1->field_f = r0
    //     0xdbf1fc: stur            w0, [x1, #0xf]
    // 0xdbf200: r0 = 6
    //     0xdbf200: movz            x0, #0x6
    // 0xdbf204: StoreField: r1->field_b = r0
    //     0xdbf204: stur            w0, [x1, #0xb]
    // 0xdbf208: r0 = Row()
    //     0xdbf208: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbf20c: mov             x1, x0
    // 0xdbf210: r0 = Instance_Axis
    //     0xdbf210: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbf214: stur            x1, [fp, #-0x18]
    // 0xdbf218: StoreField: r1->field_f = r0
    //     0xdbf218: stur            w0, [x1, #0xf]
    // 0xdbf21c: r0 = Instance_MainAxisAlignment
    //     0xdbf21c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbf220: ldr             x0, [x0, #0x408]
    // 0xdbf224: StoreField: r1->field_13 = r0
    //     0xdbf224: stur            w0, [x1, #0x13]
    // 0xdbf228: r0 = Instance_MainAxisSize
    //     0xdbf228: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbf22c: ldr             x0, [x0, #0x2a8]
    // 0xdbf230: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbf230: stur            w0, [x1, #0x17]
    // 0xdbf234: r0 = Instance_CrossAxisAlignment
    //     0xdbf234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbf238: ldr             x0, [x0, #0x418]
    // 0xdbf23c: StoreField: r1->field_1b = r0
    //     0xdbf23c: stur            w0, [x1, #0x1b]
    // 0xdbf240: r0 = Instance_VerticalDirection
    //     0xdbf240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbf244: ldr             x0, [x0, #0x420]
    // 0xdbf248: StoreField: r1->field_23 = r0
    //     0xdbf248: stur            w0, [x1, #0x23]
    // 0xdbf24c: r0 = Instance_Clip
    //     0xdbf24c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbf250: ldr             x0, [x0, #0x428]
    // 0xdbf254: StoreField: r1->field_2b = r0
    //     0xdbf254: stur            w0, [x1, #0x2b]
    // 0xdbf258: StoreField: r1->field_2f = rZR
    //     0xdbf258: stur            xzr, [x1, #0x2f]
    // 0xdbf25c: ldur            x0, [fp, #-8]
    // 0xdbf260: StoreField: r1->field_b = r0
    //     0xdbf260: stur            w0, [x1, #0xb]
    // 0xdbf264: r0 = Padding()
    //     0xdbf264: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbf268: r1 = Instance_EdgeInsets
    //     0xdbf268: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed60] Obj!EdgeInsets@c277e1
    //     0xdbf26c: ldr             x1, [x1, #0xd60]
    // 0xdbf270: StoreField: r0->field_f = r1
    //     0xdbf270: stur            w1, [x0, #0xf]
    // 0xdbf274: ldur            x1, [fp, #-0x18]
    // 0xdbf278: StoreField: r0->field_b = r1
    //     0xdbf278: stur            w1, [x0, #0xb]
    // 0xdbf27c: LeaveFrame
    //     0xdbf27c: mov             SP, fp
    //     0xdbf280: ldp             fp, lr, [SP], #0x10
    // 0xdbf284: ret
    //     0xdbf284: ret             
    // 0xdbf288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf288: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf28c: b               #0xdbefc0
  }
  static _ _accentOf(/* No info */) {
    // ** addr: 0xdbf290, size: 0x5c
    // 0xdbf290: EnterFrame
    //     0xdbf290: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf294: mov             fp, SP
    // 0xdbf298: CheckStackOverflow
    //     0xdbf298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf29c: cmp             SP, x16
    //     0xdbf2a0: b.ls            #0xdbf2e4
    // 0xdbf2a4: r0 = of()
    //     0xdbf2a4: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbf2a8: cmp             w0, NULL
    // 0xdbf2ac: b.ne            #0xdbf2b8
    // 0xdbf2b0: r1 = Null
    //     0xdbf2b0: mov             x1, NULL
    // 0xdbf2b4: b               #0xdbf2c0
    // 0xdbf2b8: LoadField: r1 = r0->field_b
    //     0xdbf2b8: ldur            w1, [x0, #0xb]
    // 0xdbf2bc: DecompressPointer r1
    //     0xdbf2bc: add             x1, x1, HEAP, lsl #32
    // 0xdbf2c0: cmp             w1, NULL
    // 0xdbf2c4: b.ne            #0xdbf2d4
    // 0xdbf2c8: r0 = Instance_Color
    //     0xdbf2c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdbf2cc: ldr             x0, [x0, #0x348]
    // 0xdbf2d0: b               #0xdbf2d8
    // 0xdbf2d4: mov             x0, x1
    // 0xdbf2d8: LeaveFrame
    //     0xdbf2d8: mov             SP, fp
    //     0xdbf2dc: ldp             fp, lr, [SP], #0x10
    // 0xdbf2e0: ret
    //     0xdbf2e0: ret             
    // 0xdbf2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf2e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf2e8: b               #0xdbf2a4
  }
  _ _sequence(/* No info */) {
    // ** addr: 0xdbf2ec, size: 0x308
    // 0xdbf2ec: EnterFrame
    //     0xdbf2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf2f0: mov             fp, SP
    // 0xdbf2f4: AllocStack(0x48)
    //     0xdbf2f4: sub             SP, SP, #0x48
    // 0xdbf2f8: SetupParameters(RelatedSeriesSection this /* r1 => r1, fp-0x8 */)
    //     0xdbf2f8: stur            x1, [fp, #-8]
    // 0xdbf2fc: CheckStackOverflow
    //     0xdbf2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf300: cmp             SP, x16
    //     0xdbf304: b.ls            #0xdbf5ec
    // 0xdbf308: r1 = 4
    //     0xdbf308: movz            x1, #0x4
    // 0xdbf30c: r0 = AllocateContext()
    //     0xdbf30c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbf310: mov             x3, x0
    // 0xdbf314: ldur            x0, [fp, #-8]
    // 0xdbf318: stur            x3, [fp, #-0x20]
    // 0xdbf31c: StoreField: r3->field_f = r0
    //     0xdbf31c: stur            w0, [x3, #0xf]
    // 0xdbf320: LoadField: r4 = r0->field_f
    //     0xdbf320: ldur            w4, [x0, #0xf]
    // 0xdbf324: DecompressPointer r4
    //     0xdbf324: add             x4, x4, HEAP, lsl #32
    // 0xdbf328: stur            x4, [fp, #-0x18]
    // 0xdbf32c: LoadField: r5 = r0->field_b
    //     0xdbf32c: ldur            w5, [x0, #0xb]
    // 0xdbf330: DecompressPointer r5
    //     0xdbf330: add             x5, x5, HEAP, lsl #32
    // 0xdbf334: mov             x1, x5
    // 0xdbf338: stur            x5, [fp, #-0x10]
    // 0xdbf33c: r2 = Closure: (Map<String, dynamic>) => bool from Function '_isChain@1023481353': static.
    //     0xdbf33c: add             x2, PP, #0x30, lsl #12  ; [pp+0x306c8] Closure: (Map<String, dynamic>) => bool from Function '_isChain@1023481353': static. (0x7ec7544faf60)
    //     0xdbf340: ldr             x2, [x2, #0x6c8]
    // 0xdbf344: r0 = any()
    //     0xdbf344: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xdbf348: tbnz            w0, #4, #0xdbf3a4
    // 0xdbf34c: ldur            x0, [fp, #-0x18]
    // 0xdbf350: mov             x1, x0
    // 0xdbf354: r2 = "judul"
    //     0xdbf354: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdbf358: r0 = _getValueOrData()
    //     0xdbf358: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbf35c: mov             x1, x0
    // 0xdbf360: ldur            x0, [fp, #-0x18]
    // 0xdbf364: LoadField: r2 = r0->field_f
    //     0xdbf364: ldur            w2, [x0, #0xf]
    // 0xdbf368: DecompressPointer r2
    //     0xdbf368: add             x2, x2, HEAP, lsl #32
    // 0xdbf36c: cmp             w2, w1
    // 0xdbf370: b.ne            #0xdbf37c
    // 0xdbf374: r0 = Null
    //     0xdbf374: mov             x0, NULL
    // 0xdbf378: b               #0xdbf380
    // 0xdbf37c: mov             x0, x1
    // 0xdbf380: cmp             w0, NULL
    // 0xdbf384: b.ne            #0xdbf38c
    // 0xdbf388: r0 = ""
    //     0xdbf388: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdbf38c: str             x0, [SP]
    // 0xdbf390: r0 = _interpolateSingle()
    //     0xdbf390: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdbf394: mov             x1, x0
    // 0xdbf398: r0 = trim()
    //     0xdbf398: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdbf39c: LoadField: r1 = r0->field_7
    //     0xdbf39c: ldur            w1, [x0, #7]
    // 0xdbf3a0: cbnz            w1, #0xdbf3bc
    // 0xdbf3a4: ldur            x2, [fp, #-0x10]
    // 0xdbf3a8: r1 = <Map<String, dynamic>?>
    //     0xdbf3a8: ldr             x1, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    // 0xdbf3ac: r0 = _GrowableList.of()
    //     0xdbf3ac: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdbf3b0: LeaveFrame
    //     0xdbf3b0: mov             SP, fp
    //     0xdbf3b4: ldp             fp, lr, [SP], #0x10
    // 0xdbf3b8: ret
    //     0xdbf3b8: ret             
    // 0xdbf3bc: ldur            x0, [fp, #-0x20]
    // 0xdbf3c0: r1 = Function '<anonymous closure>':.
    //     0xdbf3c0: add             x1, PP, #0x30, lsl #12  ; [pp+0x306d0] AnonymousClosure: (0xdbecec), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_hasSteps (0xdbec98)
    //     0xdbf3c4: ldr             x1, [x1, #0x6d0]
    // 0xdbf3c8: r2 = Null
    //     0xdbf3c8: mov             x2, NULL
    // 0xdbf3cc: r0 = AllocateClosure()
    //     0xdbf3cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf3d0: ldur            x1, [fp, #-0x10]
    // 0xdbf3d4: mov             x2, x0
    // 0xdbf3d8: r0 = any()
    //     0xdbf3d8: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xdbf3dc: mov             x1, x0
    // 0xdbf3e0: ldur            x0, [fp, #-0x20]
    // 0xdbf3e4: StoreField: r0->field_13 = r1
    //     0xdbf3e4: stur            w1, [x0, #0x13]
    // 0xdbf3e8: r1 = Function 'step':.
    //     0xdbf3e8: add             x1, PP, #0x30, lsl #12  ; [pp+0x306d8] AnonymousClosure: (0xdbfde8), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf3ec: ldr             x1, [x1, #0x6d8]
    // 0xdbf3f0: r2 = Null
    //     0xdbf3f0: mov             x2, NULL
    // 0xdbf3f4: r0 = AllocateClosure()
    //     0xdbf3f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf3f8: ldur            x3, [fp, #-0x20]
    // 0xdbf3fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbf3fc: stur            w0, [x3, #0x17]
    //     0xdbf400: ldurb           w16, [x3, #-1]
    //     0xdbf404: ldurb           w17, [x0, #-1]
    //     0xdbf408: and             x16, x17, x16, lsr #2
    //     0xdbf40c: tst             x16, HEAP, lsr #32
    //     0xdbf410: b.eq            #0xdbf418
    //     0xdbf414: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xdbf418: mov             x2, x3
    // 0xdbf41c: r1 = Function 'onChain':.
    //     0xdbf41c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306e0] AnonymousClosure: (0xdbfd64), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf420: ldr             x1, [x1, #0x6e0]
    // 0xdbf424: r0 = AllocateClosure()
    //     0xdbf424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf428: ldur            x3, [fp, #-0x20]
    // 0xdbf42c: StoreField: r3->field_1b = r0
    //     0xdbf42c: stur            w0, [x3, #0x1b]
    //     0xdbf430: ldurb           w16, [x3, #-1]
    //     0xdbf434: ldurb           w17, [x0, #-1]
    //     0xdbf438: and             x16, x17, x16, lsr #2
    //     0xdbf43c: tst             x16, HEAP, lsr #32
    //     0xdbf440: b.eq            #0xdbf448
    //     0xdbf444: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xdbf448: mov             x2, x3
    // 0xdbf44c: r1 = Function 'sorted':.
    //     0xdbf44c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306e8] AnonymousClosure: (0xdbf730), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf450: ldr             x1, [x1, #0x6e8]
    // 0xdbf454: r0 = AllocateClosure()
    //     0xdbf454: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf458: ldur            x2, [fp, #-0x20]
    // 0xdbf45c: r1 = Function '<anonymous closure>':.
    //     0xdbf45c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306f0] AnonymousClosure: (0xdbf69c), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf460: ldr             x1, [x1, #0x6f0]
    // 0xdbf464: stur            x0, [fp, #-8]
    // 0xdbf468: r0 = AllocateClosure()
    //     0xdbf468: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf46c: ldur            x1, [fp, #-0x10]
    // 0xdbf470: mov             x2, x0
    // 0xdbf474: r0 = where()
    //     0xdbf474: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdbf478: mov             x1, x0
    // 0xdbf47c: stur            x1, [fp, #-0x10]
    // 0xdbf480: ldur            x16, [fp, #-8]
    // 0xdbf484: r30 = "PREQUEL"
    //     0xdbf484: add             lr, PP, #0x30, lsl #12  ; [pp+0x306a8] "PREQUEL"
    //     0xdbf488: ldr             lr, [lr, #0x6a8]
    // 0xdbf48c: stp             lr, x16, [SP, #8]
    // 0xdbf490: r16 = false
    //     0xdbf490: add             x16, NULL, #0x30  ; false
    // 0xdbf494: str             x16, [SP]
    // 0xdbf498: ldur            x0, [fp, #-8]
    // 0xdbf49c: ClosureCall
    //     0xdbf49c: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdbf4a0: ldur            x2, [x0, #0x1f]
    //     0xdbf4a4: blr             x2
    // 0xdbf4a8: mov             x1, x0
    // 0xdbf4ac: stur            x1, [fp, #-0x18]
    // 0xdbf4b0: ldur            x16, [fp, #-8]
    // 0xdbf4b4: r30 = "SEQUEL"
    //     0xdbf4b4: add             lr, PP, #0x30, lsl #12  ; [pp+0x306b0] "SEQUEL"
    //     0xdbf4b8: ldr             lr, [lr, #0x6b0]
    // 0xdbf4bc: stp             lr, x16, [SP, #8]
    // 0xdbf4c0: r16 = false
    //     0xdbf4c0: add             x16, NULL, #0x30  ; false
    // 0xdbf4c4: str             x16, [SP]
    // 0xdbf4c8: ldur            x0, [fp, #-8]
    // 0xdbf4cc: ClosureCall
    //     0xdbf4cc: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdbf4d0: ldur            x2, [x0, #0x1f]
    //     0xdbf4d4: blr             x2
    // 0xdbf4d8: ldur            x2, [fp, #-0x20]
    // 0xdbf4dc: r1 = Function '<anonymous closure>':.
    //     0xdbf4dc: add             x1, PP, #0x30, lsl #12  ; [pp+0x306f8] AnonymousClosure: (0xdbf648), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf4e0: ldr             x1, [x1, #0x6f8]
    // 0xdbf4e4: stur            x0, [fp, #-8]
    // 0xdbf4e8: r0 = AllocateClosure()
    //     0xdbf4e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf4ec: ldur            x1, [fp, #-0x18]
    // 0xdbf4f0: mov             x2, x0
    // 0xdbf4f4: r0 = where()
    //     0xdbf4f4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdbf4f8: mov             x2, x0
    // 0xdbf4fc: r1 = <Map<String, dynamic>?>
    //     0xdbf4fc: ldr             x1, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    // 0xdbf500: r0 = _GrowableList.of()
    //     0xdbf500: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdbf504: stur            x0, [fp, #-0x30]
    // 0xdbf508: LoadField: r1 = r0->field_b
    //     0xdbf508: ldur            w1, [x0, #0xb]
    // 0xdbf50c: LoadField: r2 = r0->field_f
    //     0xdbf50c: ldur            w2, [x0, #0xf]
    // 0xdbf510: DecompressPointer r2
    //     0xdbf510: add             x2, x2, HEAP, lsl #32
    // 0xdbf514: LoadField: r3 = r2->field_b
    //     0xdbf514: ldur            w3, [x2, #0xb]
    // 0xdbf518: r2 = LoadInt32Instr(r1)
    //     0xdbf518: sbfx            x2, x1, #1, #0x1f
    // 0xdbf51c: stur            x2, [fp, #-0x28]
    // 0xdbf520: r1 = LoadInt32Instr(r3)
    //     0xdbf520: sbfx            x1, x3, #1, #0x1f
    // 0xdbf524: cmp             x2, x1
    // 0xdbf528: b.ne            #0xdbf534
    // 0xdbf52c: mov             x1, x0
    // 0xdbf530: r0 = _growToNextCapacity()
    //     0xdbf530: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbf534: ldur            x0, [fp, #-0x30]
    // 0xdbf538: ldur            x1, [fp, #-0x28]
    // 0xdbf53c: add             x2, x1, #1
    // 0xdbf540: lsl             x3, x2, #1
    // 0xdbf544: StoreField: r0->field_b = r3
    //     0xdbf544: stur            w3, [x0, #0xb]
    // 0xdbf548: LoadField: r2 = r0->field_f
    //     0xdbf548: ldur            w2, [x0, #0xf]
    // 0xdbf54c: DecompressPointer r2
    //     0xdbf54c: add             x2, x2, HEAP, lsl #32
    // 0xdbf550: ArrayStore: r2[r1] = rNULL  ; Unknown_4
    //     0xdbf550: add             x3, x2, x1, lsl #2
    //     0xdbf554: stur            NULL, [x3, #0xf]
    // 0xdbf558: ldur            x2, [fp, #-0x20]
    // 0xdbf55c: r1 = Function '<anonymous closure>':.
    //     0xdbf55c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30700] AnonymousClosure: (0xdbf648), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf560: ldr             x1, [x1, #0x700]
    // 0xdbf564: r0 = AllocateClosure()
    //     0xdbf564: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf568: ldur            x1, [fp, #-8]
    // 0xdbf56c: mov             x2, x0
    // 0xdbf570: r0 = where()
    //     0xdbf570: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdbf574: ldur            x1, [fp, #-0x30]
    // 0xdbf578: mov             x2, x0
    // 0xdbf57c: r0 = addAll()
    //     0xdbf57c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbf580: ldur            x1, [fp, #-0x30]
    // 0xdbf584: ldur            x2, [fp, #-0x10]
    // 0xdbf588: r0 = addAll()
    //     0xdbf588: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbf58c: ldur            x2, [fp, #-0x20]
    // 0xdbf590: r1 = Function '<anonymous closure>':.
    //     0xdbf590: add             x1, PP, #0x30, lsl #12  ; [pp+0x30708] AnonymousClosure: (0xdbf5f4), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf594: ldr             x1, [x1, #0x708]
    // 0xdbf598: r0 = AllocateClosure()
    //     0xdbf598: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf59c: ldur            x1, [fp, #-8]
    // 0xdbf5a0: mov             x2, x0
    // 0xdbf5a4: r0 = where()
    //     0xdbf5a4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdbf5a8: ldur            x1, [fp, #-0x30]
    // 0xdbf5ac: mov             x2, x0
    // 0xdbf5b0: r0 = addAll()
    //     0xdbf5b0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbf5b4: ldur            x2, [fp, #-0x20]
    // 0xdbf5b8: r1 = Function '<anonymous closure>':.
    //     0xdbf5b8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30710] AnonymousClosure: (0xdbf5f4), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbf5bc: ldr             x1, [x1, #0x710]
    // 0xdbf5c0: r0 = AllocateClosure()
    //     0xdbf5c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbf5c4: ldur            x1, [fp, #-0x18]
    // 0xdbf5c8: mov             x2, x0
    // 0xdbf5cc: r0 = where()
    //     0xdbf5cc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdbf5d0: ldur            x1, [fp, #-0x30]
    // 0xdbf5d4: mov             x2, x0
    // 0xdbf5d8: r0 = addAll()
    //     0xdbf5d8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbf5dc: ldur            x0, [fp, #-0x30]
    // 0xdbf5e0: LeaveFrame
    //     0xdbf5e0: mov             SP, fp
    //     0xdbf5e4: ldp             fp, lr, [SP], #0x10
    // 0xdbf5e8: ret
    //     0xdbf5e8: ret             
    // 0xdbf5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf5f0: b               #0xdbf308
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbf5f4, size: 0x54
    // 0xdbf5f4: EnterFrame
    //     0xdbf5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf5f8: mov             fp, SP
    // 0xdbf5fc: CheckStackOverflow
    //     0xdbf5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf600: cmp             SP, x16
    //     0xdbf604: b.ls            #0xdbf640
    // 0xdbf608: ldr             x1, [fp, #0x10]
    // 0xdbf60c: r0 = stepOf()
    //     0xdbf60c: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbf610: cmp             x0, #0
    // 0xdbf614: b.le            #0xdbf620
    // 0xdbf618: mov             x1, x0
    // 0xdbf61c: b               #0xdbf624
    // 0xdbf620: r1 = 1
    //     0xdbf620: movz            x1, #0x1
    // 0xdbf624: cmp             x1, #1
    // 0xdbf628: r16 = true
    //     0xdbf628: add             x16, NULL, #0x20  ; true
    // 0xdbf62c: r17 = false
    //     0xdbf62c: add             x17, NULL, #0x30  ; false
    // 0xdbf630: csel            x0, x16, x17, gt
    // 0xdbf634: LeaveFrame
    //     0xdbf634: mov             SP, fp
    //     0xdbf638: ldp             fp, lr, [SP], #0x10
    // 0xdbf63c: ret
    //     0xdbf63c: ret             
    // 0xdbf640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf644: b               #0xdbf608
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbf648, size: 0x54
    // 0xdbf648: EnterFrame
    //     0xdbf648: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf64c: mov             fp, SP
    // 0xdbf650: CheckStackOverflow
    //     0xdbf650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf654: cmp             SP, x16
    //     0xdbf658: b.ls            #0xdbf694
    // 0xdbf65c: ldr             x1, [fp, #0x10]
    // 0xdbf660: r0 = stepOf()
    //     0xdbf660: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbf664: cmp             x0, #0
    // 0xdbf668: b.le            #0xdbf674
    // 0xdbf66c: mov             x1, x0
    // 0xdbf670: b               #0xdbf678
    // 0xdbf674: r1 = 1
    //     0xdbf674: movz            x1, #0x1
    // 0xdbf678: cmp             x1, #1
    // 0xdbf67c: r16 = true
    //     0xdbf67c: add             x16, NULL, #0x20  ; true
    // 0xdbf680: r17 = false
    //     0xdbf680: add             x17, NULL, #0x30  ; false
    // 0xdbf684: csel            x0, x16, x17, le
    // 0xdbf688: LeaveFrame
    //     0xdbf688: mov             SP, fp
    //     0xdbf68c: ldp             fp, lr, [SP], #0x10
    // 0xdbf690: ret
    //     0xdbf690: ret             
    // 0xdbf694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf698: b               #0xdbf65c
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbf69c, size: 0x94
    // 0xdbf69c: EnterFrame
    //     0xdbf69c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf6a0: mov             fp, SP
    // 0xdbf6a4: AllocStack(0x8)
    //     0xdbf6a4: sub             SP, SP, #8
    // 0xdbf6a8: SetupParameters([dynamic _ /* r0 */])
    //     0xdbf6a8: ldr             x0, [fp, #0x18]
    //     0xdbf6ac: ldur            w1, [x0, #0x17]
    //     0xdbf6b0: add             x1, x1, HEAP, lsl #32
    // 0xdbf6b4: CheckStackOverflow
    //     0xdbf6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf6b8: cmp             SP, x16
    //     0xdbf6bc: b.ls            #0xdbf728
    // 0xdbf6c0: LoadField: r0 = r1->field_1b
    //     0xdbf6c0: ldur            w0, [x1, #0x1b]
    // 0xdbf6c4: DecompressPointer r0
    //     0xdbf6c4: add             x0, x0, HEAP, lsl #32
    // 0xdbf6c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdbf6c8: ldur            w2, [x0, #0x17]
    // 0xdbf6cc: DecompressPointer r2
    //     0xdbf6cc: add             x2, x2, HEAP, lsl #32
    // 0xdbf6d0: ldr             x1, [fp, #0x10]
    // 0xdbf6d4: stur            x2, [fp, #-8]
    // 0xdbf6d8: r0 = _isChain()
    //     0xdbf6d8: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdbf6dc: tbnz            w0, #4, #0xdbf714
    // 0xdbf6e0: ldur            x0, [fp, #-8]
    // 0xdbf6e4: LoadField: r1 = r0->field_13
    //     0xdbf6e4: ldur            w1, [x0, #0x13]
    // 0xdbf6e8: DecompressPointer r1
    //     0xdbf6e8: add             x1, x1, HEAP, lsl #32
    // 0xdbf6ec: tbz             w1, #4, #0xdbf6f8
    // 0xdbf6f0: r1 = true
    //     0xdbf6f0: add             x1, NULL, #0x20  ; true
    // 0xdbf6f4: b               #0xdbf718
    // 0xdbf6f8: ldr             x1, [fp, #0x10]
    // 0xdbf6fc: r0 = stepOf()
    //     0xdbf6fc: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbf700: cmp             x0, #0
    // 0xdbf704: r16 = true
    //     0xdbf704: add             x16, NULL, #0x20  ; true
    // 0xdbf708: r17 = false
    //     0xdbf708: add             x17, NULL, #0x30  ; false
    // 0xdbf70c: csel            x1, x16, x17, gt
    // 0xdbf710: b               #0xdbf718
    // 0xdbf714: r1 = false
    //     0xdbf714: add             x1, NULL, #0x30  ; false
    // 0xdbf718: eor             x0, x1, #0x10
    // 0xdbf71c: LeaveFrame
    //     0xdbf71c: mov             SP, fp
    //     0xdbf720: ldp             fp, lr, [SP], #0x10
    // 0xdbf724: ret
    //     0xdbf724: ret             
    // 0xdbf728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf728: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf72c: b               #0xdbf6c0
  }
  [closure] List<Map<String, dynamic>> sorted(dynamic, String, bool) {
    // ** addr: 0xdbf730, size: 0x46c
    // 0xdbf730: EnterFrame
    //     0xdbf730: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf734: mov             fp, SP
    // 0xdbf738: AllocStack(0x60)
    //     0xdbf738: sub             SP, SP, #0x60
    // 0xdbf73c: SetupParameters([dynamic _ /* r0 */])
    //     0xdbf73c: ldr             x0, [fp, #0x20]
    //     0xdbf740: ldur            w1, [x0, #0x17]
    //     0xdbf744: add             x1, x1, HEAP, lsl #32
    //     0xdbf748: stur            x1, [fp, #-8]
    // 0xdbf74c: CheckStackOverflow
    //     0xdbf74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf750: cmp             SP, x16
    //     0xdbf754: b.ls            #0xdbfb84
    // 0xdbf758: r1 = 1
    //     0xdbf758: movz            x1, #0x1
    // 0xdbf75c: r0 = AllocateContext()
    //     0xdbf75c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbf760: mov             x3, x0
    // 0xdbf764: ldur            x0, [fp, #-8]
    // 0xdbf768: stur            x3, [fp, #-0x10]
    // 0xdbf76c: StoreField: r3->field_b = r0
    //     0xdbf76c: stur            w0, [x3, #0xb]
    // 0xdbf770: ldr             x1, [fp, #0x10]
    // 0xdbf774: StoreField: r3->field_f = r1
    //     0xdbf774: stur            w1, [x3, #0xf]
    // 0xdbf778: r1 = <(int, Map<String, dynamic>)>
    //     0xdbf778: add             x1, PP, #0x30, lsl #12  ; [pp+0x30718] TypeArguments: <(int, Map<String, dynamic>)>
    //     0xdbf77c: ldr             x1, [x1, #0x718]
    // 0xdbf780: r2 = 0
    //     0xdbf780: movz            x2, #0
    // 0xdbf784: r0 = _GrowableList()
    //     0xdbf784: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbf788: mov             x2, x0
    // 0xdbf78c: ldur            x1, [fp, #-8]
    // 0xdbf790: stur            x2, [fp, #-0x28]
    // 0xdbf794: LoadField: r0 = r1->field_1b
    //     0xdbf794: ldur            w0, [x1, #0x1b]
    // 0xdbf798: DecompressPointer r0
    //     0xdbf798: add             x0, x0, HEAP, lsl #32
    // 0xdbf79c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdbf79c: ldur            w3, [x0, #0x17]
    // 0xdbf7a0: DecompressPointer r3
    //     0xdbf7a0: add             x3, x3, HEAP, lsl #32
    // 0xdbf7a4: LoadField: r4 = r3->field_13
    //     0xdbf7a4: ldur            w4, [x3, #0x13]
    // 0xdbf7a8: DecompressPointer r4
    //     0xdbf7a8: add             x4, x4, HEAP, lsl #32
    // 0xdbf7ac: stur            x4, [fp, #-0x20]
    // 0xdbf7b0: r3 = 0
    //     0xdbf7b0: movz            x3, #0
    // 0xdbf7b4: stur            x3, [fp, #-0x18]
    // 0xdbf7b8: CheckStackOverflow
    //     0xdbf7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf7bc: cmp             SP, x16
    //     0xdbf7c0: b.ls            #0xdbfb8c
    // 0xdbf7c4: LoadField: r0 = r1->field_f
    //     0xdbf7c4: ldur            w0, [x1, #0xf]
    // 0xdbf7c8: DecompressPointer r0
    //     0xdbf7c8: add             x0, x0, HEAP, lsl #32
    // 0xdbf7cc: LoadField: r5 = r0->field_b
    //     0xdbf7cc: ldur            w5, [x0, #0xb]
    // 0xdbf7d0: DecompressPointer r5
    //     0xdbf7d0: add             x5, x5, HEAP, lsl #32
    // 0xdbf7d4: r0 = LoadClassIdInstr(r5)
    //     0xdbf7d4: ldur            x0, [x5, #-1]
    //     0xdbf7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf7dc: str             x5, [SP]
    // 0xdbf7e0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdbf7e0: movz            x17, #0xbdf8
    //     0xdbf7e4: add             lr, x0, x17
    //     0xdbf7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf7ec: blr             lr
    // 0xdbf7f0: r1 = LoadInt32Instr(r0)
    //     0xdbf7f0: sbfx            x1, x0, #1, #0x1f
    // 0xdbf7f4: ldur            x2, [fp, #-0x18]
    // 0xdbf7f8: cmp             x2, x1
    // 0xdbf7fc: b.ge            #0xdbfa3c
    // 0xdbf800: ldur            x3, [fp, #-8]
    // 0xdbf804: LoadField: r0 = r3->field_f
    //     0xdbf804: ldur            w0, [x3, #0xf]
    // 0xdbf808: DecompressPointer r0
    //     0xdbf808: add             x0, x0, HEAP, lsl #32
    // 0xdbf80c: LoadField: r4 = r0->field_b
    //     0xdbf80c: ldur            w4, [x0, #0xb]
    // 0xdbf810: DecompressPointer r4
    //     0xdbf810: add             x4, x4, HEAP, lsl #32
    // 0xdbf814: r0 = BoxInt64Instr(r2)
    //     0xdbf814: sbfiz           x0, x2, #1, #0x1f
    //     0xdbf818: cmp             x2, x0, asr #1
    //     0xdbf81c: b.eq            #0xdbf828
    //     0xdbf820: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbf824: stur            x2, [x0, #7]
    // 0xdbf828: mov             x1, x0
    // 0xdbf82c: stur            x1, [fp, #-0x30]
    // 0xdbf830: r0 = LoadClassIdInstr(r4)
    //     0xdbf830: ldur            x0, [x4, #-1]
    //     0xdbf834: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf838: stp             x1, x4, [SP]
    // 0xdbf83c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdbf83c: sub             lr, x0, #0xf6c
    //     0xdbf840: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf844: blr             lr
    // 0xdbf848: mov             x1, x0
    // 0xdbf84c: stur            x0, [fp, #-0x38]
    // 0xdbf850: r0 = _isChain()
    //     0xdbf850: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdbf854: tbnz            w0, #4, #0xdbfa24
    // 0xdbf858: ldur            x0, [fp, #-0x20]
    // 0xdbf85c: tbnz            w0, #4, #0xdbf870
    // 0xdbf860: ldur            x1, [fp, #-0x38]
    // 0xdbf864: r0 = stepOf()
    //     0xdbf864: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbf868: cmp             x0, #0
    // 0xdbf86c: b.le            #0xdbfa24
    // 0xdbf870: ldur            x1, [fp, #-8]
    // 0xdbf874: LoadField: r0 = r1->field_f
    //     0xdbf874: ldur            w0, [x1, #0xf]
    // 0xdbf878: DecompressPointer r0
    //     0xdbf878: add             x0, x0, HEAP, lsl #32
    // 0xdbf87c: LoadField: r2 = r0->field_b
    //     0xdbf87c: ldur            w2, [x0, #0xb]
    // 0xdbf880: DecompressPointer r2
    //     0xdbf880: add             x2, x2, HEAP, lsl #32
    // 0xdbf884: r0 = LoadClassIdInstr(r2)
    //     0xdbf884: ldur            x0, [x2, #-1]
    //     0xdbf888: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf88c: ldur            x16, [fp, #-0x30]
    // 0xdbf890: stp             x16, x2, [SP]
    // 0xdbf894: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdbf894: sub             lr, x0, #0xf6c
    //     0xdbf898: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf89c: blr             lr
    // 0xdbf8a0: r1 = LoadClassIdInstr(r0)
    //     0xdbf8a0: ldur            x1, [x0, #-1]
    //     0xdbf8a4: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf8a8: mov             x16, x0
    // 0xdbf8ac: mov             x0, x1
    // 0xdbf8b0: mov             x1, x16
    // 0xdbf8b4: r2 = "relation"
    //     0xdbf8b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0xdbf8b8: ldr             x2, [x2, #0xd38]
    // 0xdbf8bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdbf8bc: sub             lr, x0, #0xb85
    //     0xdbf8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf8c4: blr             lr
    // 0xdbf8c8: cmp             w0, NULL
    // 0xdbf8cc: b.ne            #0xdbf8d4
    // 0xdbf8d0: r0 = ""
    //     0xdbf8d0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdbf8d4: r1 = 60
    //     0xdbf8d4: movz            x1, #0x3c
    // 0xdbf8d8: branchIfSmi(r0, 0xdbf8e4)
    //     0xdbf8d8: tbz             w0, #0, #0xdbf8e4
    // 0xdbf8dc: r1 = LoadClassIdInstr(r0)
    //     0xdbf8dc: ldur            x1, [x0, #-1]
    //     0xdbf8e0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf8e4: sub             x16, x1, #0x5e
    // 0xdbf8e8: cmp             x16, #1
    // 0xdbf8ec: b.ls            #0xdbf91c
    // 0xdbf8f0: r1 = 60
    //     0xdbf8f0: movz            x1, #0x3c
    // 0xdbf8f4: branchIfSmi(r0, 0xdbf900)
    //     0xdbf8f4: tbz             w0, #0, #0xdbf900
    // 0xdbf8f8: r1 = LoadClassIdInstr(r0)
    //     0xdbf8f8: ldur            x1, [x0, #-1]
    //     0xdbf8fc: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf900: str             x0, [SP]
    // 0xdbf904: mov             x0, x1
    // 0xdbf908: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbf908: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbf90c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdbf90c: movz            x17, #0x5afa
    //     0xdbf910: add             lr, x0, x17
    //     0xdbf914: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf918: blr             lr
    // 0xdbf91c: r1 = LoadClassIdInstr(r0)
    //     0xdbf91c: ldur            x1, [x0, #-1]
    //     0xdbf920: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf924: str             x0, [SP]
    // 0xdbf928: mov             x0, x1
    // 0xdbf92c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdbf92c: sub             lr, x0, #0xffa
    //     0xdbf930: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf934: blr             lr
    // 0xdbf938: r1 = LoadClassIdInstr(r0)
    //     0xdbf938: ldur            x1, [x0, #-1]
    //     0xdbf93c: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf940: ldr             x16, [fp, #0x18]
    // 0xdbf944: stp             x16, x0, [SP]
    // 0xdbf948: mov             x0, x1
    // 0xdbf94c: mov             lr, x0
    // 0xdbf950: ldr             lr, [x21, lr, lsl #3]
    // 0xdbf954: blr             lr
    // 0xdbf958: tbnz            w0, #4, #0xdbfa24
    // 0xdbf95c: ldur            x1, [fp, #-8]
    // 0xdbf960: ldur            x2, [fp, #-0x28]
    // 0xdbf964: LoadField: r0 = r1->field_f
    //     0xdbf964: ldur            w0, [x1, #0xf]
    // 0xdbf968: DecompressPointer r0
    //     0xdbf968: add             x0, x0, HEAP, lsl #32
    // 0xdbf96c: LoadField: r3 = r0->field_b
    //     0xdbf96c: ldur            w3, [x0, #0xb]
    // 0xdbf970: DecompressPointer r3
    //     0xdbf970: add             x3, x3, HEAP, lsl #32
    // 0xdbf974: r0 = LoadClassIdInstr(r3)
    //     0xdbf974: ldur            x0, [x3, #-1]
    //     0xdbf978: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf97c: ldur            x16, [fp, #-0x30]
    // 0xdbf980: stp             x16, x3, [SP]
    // 0xdbf984: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdbf984: sub             lr, x0, #0xf6c
    //     0xdbf988: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf98c: blr             lr
    // 0xdbf990: mov             x2, x0
    // 0xdbf994: ldur            x0, [fp, #-0x28]
    // 0xdbf998: stur            x2, [fp, #-0x38]
    // 0xdbf99c: LoadField: r1 = r0->field_b
    //     0xdbf99c: ldur            w1, [x0, #0xb]
    // 0xdbf9a0: LoadField: r3 = r0->field_f
    //     0xdbf9a0: ldur            w3, [x0, #0xf]
    // 0xdbf9a4: DecompressPointer r3
    //     0xdbf9a4: add             x3, x3, HEAP, lsl #32
    // 0xdbf9a8: LoadField: r4 = r3->field_b
    //     0xdbf9a8: ldur            w4, [x3, #0xb]
    // 0xdbf9ac: r3 = LoadInt32Instr(r1)
    //     0xdbf9ac: sbfx            x3, x1, #1, #0x1f
    // 0xdbf9b0: stur            x3, [fp, #-0x40]
    // 0xdbf9b4: r1 = LoadInt32Instr(r4)
    //     0xdbf9b4: sbfx            x1, x4, #1, #0x1f
    // 0xdbf9b8: cmp             x3, x1
    // 0xdbf9bc: b.ne            #0xdbf9c8
    // 0xdbf9c0: mov             x1, x0
    // 0xdbf9c4: r0 = _growToNextCapacity()
    //     0xdbf9c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbf9c8: ldur            x1, [fp, #-0x28]
    // 0xdbf9cc: ldur            x0, [fp, #-0x40]
    // 0xdbf9d0: add             x2, x0, #1
    // 0xdbf9d4: lsl             x3, x2, #1
    // 0xdbf9d8: StoreField: r1->field_b = r3
    //     0xdbf9d8: stur            w3, [x1, #0xb]
    // 0xdbf9dc: LoadField: r4 = r1->field_f
    //     0xdbf9dc: ldur            w4, [x1, #0xf]
    // 0xdbf9e0: DecompressPointer r4
    //     0xdbf9e0: add             x4, x4, HEAP, lsl #32
    // 0xdbf9e4: ldur            x2, [fp, #-0x30]
    // 0xdbf9e8: ldur            x3, [fp, #-0x38]
    // 0xdbf9ec: stur            x4, [fp, #-0x48]
    // 0xdbf9f0: r0 = AllocateRecord2()
    //     0xdbf9f0: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xdbf9f4: ldur            x1, [fp, #-0x48]
    // 0xdbf9f8: ldur            x2, [fp, #-0x40]
    // 0xdbf9fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbf9fc: add             x25, x1, x2, lsl #2
    //     0xdbfa00: add             x25, x25, #0xf
    //     0xdbfa04: str             w0, [x25]
    //     0xdbfa08: tbz             w0, #0, #0xdbfa24
    //     0xdbfa0c: ldurb           w16, [x1, #-1]
    //     0xdbfa10: ldurb           w17, [x0, #-1]
    //     0xdbfa14: and             x16, x17, x16, lsr #2
    //     0xdbfa18: tst             x16, HEAP, lsr #32
    //     0xdbfa1c: b.eq            #0xdbfa24
    //     0xdbfa20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbfa24: ldur            x0, [fp, #-0x18]
    // 0xdbfa28: add             x3, x0, #1
    // 0xdbfa2c: ldur            x1, [fp, #-8]
    // 0xdbfa30: ldur            x2, [fp, #-0x28]
    // 0xdbfa34: ldur            x4, [fp, #-0x20]
    // 0xdbfa38: b               #0xdbf7b4
    // 0xdbfa3c: ldur            x0, [fp, #-0x28]
    // 0xdbfa40: ldur            x2, [fp, #-0x10]
    // 0xdbfa44: r1 = Function '<anonymous closure>':.
    //     0xdbfa44: add             x1, PP, #0x30, lsl #12  ; [pp+0x30720] AnonymousClosure: (0xdbfb9c), in [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_sequence (0xdbf2ec)
    //     0xdbfa48: ldr             x1, [x1, #0x720]
    // 0xdbfa4c: r0 = AllocateClosure()
    //     0xdbfa4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbfa50: str             x0, [SP]
    // 0xdbfa54: ldur            x1, [fp, #-0x28]
    // 0xdbfa58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdbfa58: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdbfa5c: r0 = sort()
    //     0xdbfa5c: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xdbfa60: r1 = <Map<String, dynamic>>
    //     0xdbfa60: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xdbfa64: r2 = 0
    //     0xdbfa64: movz            x2, #0
    // 0xdbfa68: r0 = _GrowableList()
    //     0xdbfa68: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbfa6c: mov             x2, x0
    // 0xdbfa70: ldur            x0, [fp, #-0x28]
    // 0xdbfa74: stur            x2, [fp, #-0x10]
    // 0xdbfa78: LoadField: r1 = r0->field_b
    //     0xdbfa78: ldur            w1, [x0, #0xb]
    // 0xdbfa7c: r3 = LoadInt32Instr(r1)
    //     0xdbfa7c: sbfx            x3, x1, #1, #0x1f
    // 0xdbfa80: stur            x3, [fp, #-0x50]
    // 0xdbfa84: r1 = 0
    //     0xdbfa84: movz            x1, #0
    // 0xdbfa88: CheckStackOverflow
    //     0xdbfa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfa8c: cmp             SP, x16
    //     0xdbfa90: b.ls            #0xdbfb94
    // 0xdbfa94: LoadField: r4 = r0->field_b
    //     0xdbfa94: ldur            w4, [x0, #0xb]
    // 0xdbfa98: r5 = LoadInt32Instr(r4)
    //     0xdbfa98: sbfx            x5, x4, #1, #0x1f
    // 0xdbfa9c: cmp             x3, x5
    // 0xdbfaa0: b.ne            #0xdbfb68
    // 0xdbfaa4: cmp             x1, x5
    // 0xdbfaa8: b.ge            #0xdbfb58
    // 0xdbfaac: LoadField: r4 = r0->field_f
    //     0xdbfaac: ldur            w4, [x0, #0xf]
    // 0xdbfab0: DecompressPointer r4
    //     0xdbfab0: add             x4, x4, HEAP, lsl #32
    // 0xdbfab4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xdbfab4: add             x16, x4, x1, lsl #2
    //     0xdbfab8: ldur            w5, [x16, #0xf]
    // 0xdbfabc: DecompressPointer r5
    //     0xdbfabc: add             x5, x5, HEAP, lsl #32
    // 0xdbfac0: add             x4, x1, #1
    // 0xdbfac4: stur            x4, [fp, #-0x40]
    // 0xdbfac8: LoadField: r6 = r5->field_13
    //     0xdbfac8: ldur            w6, [x5, #0x13]
    // 0xdbfacc: DecompressPointer r6
    //     0xdbfacc: add             x6, x6, HEAP, lsl #32
    // 0xdbfad0: stur            x6, [fp, #-8]
    // 0xdbfad4: LoadField: r1 = r2->field_b
    //     0xdbfad4: ldur            w1, [x2, #0xb]
    // 0xdbfad8: LoadField: r5 = r2->field_f
    //     0xdbfad8: ldur            w5, [x2, #0xf]
    // 0xdbfadc: DecompressPointer r5
    //     0xdbfadc: add             x5, x5, HEAP, lsl #32
    // 0xdbfae0: LoadField: r7 = r5->field_b
    //     0xdbfae0: ldur            w7, [x5, #0xb]
    // 0xdbfae4: r5 = LoadInt32Instr(r1)
    //     0xdbfae4: sbfx            x5, x1, #1, #0x1f
    // 0xdbfae8: stur            x5, [fp, #-0x18]
    // 0xdbfaec: r1 = LoadInt32Instr(r7)
    //     0xdbfaec: sbfx            x1, x7, #1, #0x1f
    // 0xdbfaf0: cmp             x5, x1
    // 0xdbfaf4: b.ne            #0xdbfb00
    // 0xdbfaf8: mov             x1, x2
    // 0xdbfafc: r0 = _growToNextCapacity()
    //     0xdbfafc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbfb00: ldur            x2, [fp, #-0x10]
    // 0xdbfb04: ldur            x3, [fp, #-0x18]
    // 0xdbfb08: add             x0, x3, #1
    // 0xdbfb0c: lsl             x1, x0, #1
    // 0xdbfb10: StoreField: r2->field_b = r1
    //     0xdbfb10: stur            w1, [x2, #0xb]
    // 0xdbfb14: LoadField: r1 = r2->field_f
    //     0xdbfb14: ldur            w1, [x2, #0xf]
    // 0xdbfb18: DecompressPointer r1
    //     0xdbfb18: add             x1, x1, HEAP, lsl #32
    // 0xdbfb1c: ldur            x0, [fp, #-8]
    // 0xdbfb20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbfb20: add             x25, x1, x3, lsl #2
    //     0xdbfb24: add             x25, x25, #0xf
    //     0xdbfb28: str             w0, [x25]
    //     0xdbfb2c: tbz             w0, #0, #0xdbfb48
    //     0xdbfb30: ldurb           w16, [x1, #-1]
    //     0xdbfb34: ldurb           w17, [x0, #-1]
    //     0xdbfb38: and             x16, x17, x16, lsr #2
    //     0xdbfb3c: tst             x16, HEAP, lsr #32
    //     0xdbfb40: b.eq            #0xdbfb48
    //     0xdbfb44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbfb48: ldur            x1, [fp, #-0x40]
    // 0xdbfb4c: ldur            x0, [fp, #-0x28]
    // 0xdbfb50: ldur            x3, [fp, #-0x50]
    // 0xdbfb54: b               #0xdbfa88
    // 0xdbfb58: mov             x0, x2
    // 0xdbfb5c: LeaveFrame
    //     0xdbfb5c: mov             SP, fp
    //     0xdbfb60: ldp             fp, lr, [SP], #0x10
    // 0xdbfb64: ret
    //     0xdbfb64: ret             
    // 0xdbfb68: r0 = ConcurrentModificationError()
    //     0xdbfb68: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdbfb6c: mov             x1, x0
    // 0xdbfb70: ldur            x0, [fp, #-0x28]
    // 0xdbfb74: StoreField: r1->field_b = r0
    //     0xdbfb74: stur            w0, [x1, #0xb]
    // 0xdbfb78: mov             x0, x1
    // 0xdbfb7c: r0 = Throw()
    //     0xdbfb7c: bl              #0xfaaaac  ; ThrowStub
    // 0xdbfb80: brk             #0
    // 0xdbfb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfb84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfb88: b               #0xdbf758
    // 0xdbfb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfb8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfb90: b               #0xdbf7c4
    // 0xdbfb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfb94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfb98: b               #0xdbfa94
  }
  [closure] int <anonymous closure>(dynamic, (int, Map<String, dynamic>), (int, Map<String, dynamic>)) {
    // ** addr: 0xdbfb9c, size: 0x1c8
    // 0xdbfb9c: EnterFrame
    //     0xdbfb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfba0: mov             fp, SP
    // 0xdbfba4: AllocStack(0x8)
    //     0xdbfba4: sub             SP, SP, #8
    // 0xdbfba8: SetupParameters([dynamic _ /* r0 */])
    //     0xdbfba8: ldr             x0, [fp, #0x20]
    //     0xdbfbac: ldur            w1, [x0, #0x17]
    //     0xdbfbb0: add             x1, x1, HEAP, lsl #32
    // 0xdbfbb4: CheckStackOverflow
    //     0xdbfbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfbb8: cmp             SP, x16
    //     0xdbfbbc: b.ls            #0xdbfd5c
    // 0xdbfbc0: LoadField: r0 = r1->field_f
    //     0xdbfbc0: ldur            w0, [x1, #0xf]
    // 0xdbfbc4: DecompressPointer r0
    //     0xdbfbc4: add             x0, x0, HEAP, lsl #32
    // 0xdbfbc8: tbnz            w0, #4, #0xdbfc58
    // 0xdbfbcc: ldr             x0, [fp, #0x10]
    // 0xdbfbd0: LoadField: r1 = r0->field_13
    //     0xdbfbd0: ldur            w1, [x0, #0x13]
    // 0xdbfbd4: DecompressPointer r1
    //     0xdbfbd4: add             x1, x1, HEAP, lsl #32
    // 0xdbfbd8: r0 = stepOf()
    //     0xdbfbd8: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfbdc: cmp             x0, #0
    // 0xdbfbe0: b.le            #0xdbfbec
    // 0xdbfbe4: mov             x2, x0
    // 0xdbfbe8: b               #0xdbfbf0
    // 0xdbfbec: r2 = 1
    //     0xdbfbec: movz            x2, #0x1
    // 0xdbfbf0: ldr             x0, [fp, #0x18]
    // 0xdbfbf4: stur            x2, [fp, #-8]
    // 0xdbfbf8: LoadField: r1 = r0->field_13
    //     0xdbfbf8: ldur            w1, [x0, #0x13]
    // 0xdbfbfc: DecompressPointer r1
    //     0xdbfbfc: add             x1, x1, HEAP, lsl #32
    // 0xdbfc00: r0 = stepOf()
    //     0xdbfc00: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfc04: cmp             x0, #0
    // 0xdbfc08: b.le            #0xdbfc14
    // 0xdbfc0c: mov             x3, x0
    // 0xdbfc10: b               #0xdbfc18
    // 0xdbfc14: r3 = 1
    //     0xdbfc14: movz            x3, #0x1
    // 0xdbfc18: ldur            x2, [fp, #-8]
    // 0xdbfc1c: r0 = BoxInt64Instr(r2)
    //     0xdbfc1c: sbfiz           x0, x2, #1, #0x1f
    //     0xdbfc20: cmp             x2, x0, asr #1
    //     0xdbfc24: b.eq            #0xdbfc30
    //     0xdbfc28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfc2c: stur            x2, [x0, #7]
    // 0xdbfc30: mov             x2, x0
    // 0xdbfc34: r0 = BoxInt64Instr(r3)
    //     0xdbfc34: sbfiz           x0, x3, #1, #0x1f
    //     0xdbfc38: cmp             x3, x0, asr #1
    //     0xdbfc3c: b.eq            #0xdbfc48
    //     0xdbfc40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfc44: stur            x3, [x0, #7]
    // 0xdbfc48: mov             x1, x2
    // 0xdbfc4c: mov             x2, x0
    // 0xdbfc50: r0 = compareTo()
    //     0xdbfc50: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xdbfc54: b               #0xdbfce0
    // 0xdbfc58: ldr             x0, [fp, #0x18]
    // 0xdbfc5c: LoadField: r1 = r0->field_13
    //     0xdbfc5c: ldur            w1, [x0, #0x13]
    // 0xdbfc60: DecompressPointer r1
    //     0xdbfc60: add             x1, x1, HEAP, lsl #32
    // 0xdbfc64: r0 = stepOf()
    //     0xdbfc64: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfc68: cmp             x0, #0
    // 0xdbfc6c: b.le            #0xdbfc78
    // 0xdbfc70: mov             x2, x0
    // 0xdbfc74: b               #0xdbfc7c
    // 0xdbfc78: r2 = 1
    //     0xdbfc78: movz            x2, #0x1
    // 0xdbfc7c: ldr             x0, [fp, #0x10]
    // 0xdbfc80: stur            x2, [fp, #-8]
    // 0xdbfc84: LoadField: r1 = r0->field_13
    //     0xdbfc84: ldur            w1, [x0, #0x13]
    // 0xdbfc88: DecompressPointer r1
    //     0xdbfc88: add             x1, x1, HEAP, lsl #32
    // 0xdbfc8c: r0 = stepOf()
    //     0xdbfc8c: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfc90: cmp             x0, #0
    // 0xdbfc94: b.le            #0xdbfca0
    // 0xdbfc98: mov             x3, x0
    // 0xdbfc9c: b               #0xdbfca4
    // 0xdbfca0: r3 = 1
    //     0xdbfca0: movz            x3, #0x1
    // 0xdbfca4: ldur            x2, [fp, #-8]
    // 0xdbfca8: r0 = BoxInt64Instr(r2)
    //     0xdbfca8: sbfiz           x0, x2, #1, #0x1f
    //     0xdbfcac: cmp             x2, x0, asr #1
    //     0xdbfcb0: b.eq            #0xdbfcbc
    //     0xdbfcb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfcb8: stur            x2, [x0, #7]
    // 0xdbfcbc: mov             x2, x0
    // 0xdbfcc0: r0 = BoxInt64Instr(r3)
    //     0xdbfcc0: sbfiz           x0, x3, #1, #0x1f
    //     0xdbfcc4: cmp             x3, x0, asr #1
    //     0xdbfcc8: b.eq            #0xdbfcd4
    //     0xdbfccc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfcd0: stur            x3, [x0, #7]
    // 0xdbfcd4: mov             x1, x2
    // 0xdbfcd8: mov             x2, x0
    // 0xdbfcdc: r0 = compareTo()
    //     0xdbfcdc: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xdbfce0: lsl             x1, x0, #1
    // 0xdbfce4: cbz             w1, #0xdbfcf0
    // 0xdbfce8: mov             x2, x0
    // 0xdbfcec: b               #0xdbfd3c
    // 0xdbfcf0: ldr             x1, [fp, #0x18]
    // 0xdbfcf4: ldr             x0, [fp, #0x10]
    // 0xdbfcf8: LoadField: r2 = r1->field_f
    //     0xdbfcf8: ldur            w2, [x1, #0xf]
    // 0xdbfcfc: DecompressPointer r2
    //     0xdbfcfc: add             x2, x2, HEAP, lsl #32
    // 0xdbfd00: LoadField: r1 = r0->field_f
    //     0xdbfd00: ldur            w1, [x0, #0xf]
    // 0xdbfd04: DecompressPointer r1
    //     0xdbfd04: add             x1, x1, HEAP, lsl #32
    // 0xdbfd08: r0 = 60
    //     0xdbfd08: movz            x0, #0x3c
    // 0xdbfd0c: branchIfSmi(r2, 0xdbfd18)
    //     0xdbfd0c: tbz             w2, #0, #0xdbfd18
    // 0xdbfd10: r0 = LoadClassIdInstr(r2)
    //     0xdbfd10: ldur            x0, [x2, #-1]
    //     0xdbfd14: ubfx            x0, x0, #0xc, #0x14
    // 0xdbfd18: mov             x16, x1
    // 0xdbfd1c: mov             x1, x2
    // 0xdbfd20: mov             x2, x16
    // 0xdbfd24: r0 = GDT[cid_x0 + 0x11a11]()
    //     0xdbfd24: movz            x17, #0x1a11
    //     0xdbfd28: movk            x17, #0x1, lsl #16
    //     0xdbfd2c: add             lr, x0, x17
    //     0xdbfd30: ldr             lr, [x21, lr, lsl #3]
    //     0xdbfd34: blr             lr
    // 0xdbfd38: mov             x2, x0
    // 0xdbfd3c: r0 = BoxInt64Instr(r2)
    //     0xdbfd3c: sbfiz           x0, x2, #1, #0x1f
    //     0xdbfd40: cmp             x2, x0, asr #1
    //     0xdbfd44: b.eq            #0xdbfd50
    //     0xdbfd48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfd4c: stur            x2, [x0, #7]
    // 0xdbfd50: LeaveFrame
    //     0xdbfd50: mov             SP, fp
    //     0xdbfd54: ldp             fp, lr, [SP], #0x10
    // 0xdbfd58: ret
    //     0xdbfd58: ret             
    // 0xdbfd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfd5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfd60: b               #0xdbfbc0
  }
  [closure] bool onChain(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbfd64, size: 0x84
    // 0xdbfd64: EnterFrame
    //     0xdbfd64: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfd68: mov             fp, SP
    // 0xdbfd6c: AllocStack(0x8)
    //     0xdbfd6c: sub             SP, SP, #8
    // 0xdbfd70: SetupParameters([dynamic _ /* r0 */])
    //     0xdbfd70: ldr             x0, [fp, #0x18]
    //     0xdbfd74: ldur            w2, [x0, #0x17]
    //     0xdbfd78: add             x2, x2, HEAP, lsl #32
    //     0xdbfd7c: stur            x2, [fp, #-8]
    // 0xdbfd80: CheckStackOverflow
    //     0xdbfd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfd84: cmp             SP, x16
    //     0xdbfd88: b.ls            #0xdbfde0
    // 0xdbfd8c: ldr             x1, [fp, #0x10]
    // 0xdbfd90: r0 = _isChain()
    //     0xdbfd90: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdbfd94: tbnz            w0, #4, #0xdbfdd0
    // 0xdbfd98: ldur            x0, [fp, #-8]
    // 0xdbfd9c: LoadField: r1 = r0->field_13
    //     0xdbfd9c: ldur            w1, [x0, #0x13]
    // 0xdbfda0: DecompressPointer r1
    //     0xdbfda0: add             x1, x1, HEAP, lsl #32
    // 0xdbfda4: tbz             w1, #4, #0xdbfdb0
    // 0xdbfda8: r0 = true
    //     0xdbfda8: add             x0, NULL, #0x20  ; true
    // 0xdbfdac: b               #0xdbfdd4
    // 0xdbfdb0: ldr             x1, [fp, #0x10]
    // 0xdbfdb4: r0 = stepOf()
    //     0xdbfdb4: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfdb8: cmp             x0, #0
    // 0xdbfdbc: r16 = true
    //     0xdbfdbc: add             x16, NULL, #0x20  ; true
    // 0xdbfdc0: r17 = false
    //     0xdbfdc0: add             x17, NULL, #0x30  ; false
    // 0xdbfdc4: csel            x1, x16, x17, gt
    // 0xdbfdc8: mov             x0, x1
    // 0xdbfdcc: b               #0xdbfdd4
    // 0xdbfdd0: r0 = false
    //     0xdbfdd0: add             x0, NULL, #0x30  ; false
    // 0xdbfdd4: LeaveFrame
    //     0xdbfdd4: mov             SP, fp
    //     0xdbfdd8: ldp             fp, lr, [SP], #0x10
    // 0xdbfddc: ret
    //     0xdbfddc: ret             
    // 0xdbfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfde0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfde4: b               #0xdbfd8c
  }
  [closure] int step(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdbfde8, size: 0x58
    // 0xdbfde8: EnterFrame
    //     0xdbfde8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfdec: mov             fp, SP
    // 0xdbfdf0: CheckStackOverflow
    //     0xdbfdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfdf4: cmp             SP, x16
    //     0xdbfdf8: b.ls            #0xdbfe38
    // 0xdbfdfc: ldr             x1, [fp, #0x10]
    // 0xdbfe00: r0 = stepOf()
    //     0xdbfe00: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdbfe04: cmp             x0, #0
    // 0xdbfe08: b.le            #0xdbfe14
    // 0xdbfe0c: mov             x2, x0
    // 0xdbfe10: b               #0xdbfe18
    // 0xdbfe14: r2 = 1
    //     0xdbfe14: movz            x2, #0x1
    // 0xdbfe18: r0 = BoxInt64Instr(r2)
    //     0xdbfe18: sbfiz           x0, x2, #1, #0x1f
    //     0xdbfe1c: cmp             x2, x0, asr #1
    //     0xdbfe20: b.eq            #0xdbfe2c
    //     0xdbfe24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfe28: stur            x2, [x0, #7]
    // 0xdbfe2c: LeaveFrame
    //     0xdbfe2c: mov             SP, fp
    //     0xdbfe30: ldp             fp, lr, [SP], #0x10
    // 0xdbfe34: ret
    //     0xdbfe34: ret             
    // 0xdbfe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfe38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfe3c: b               #0xdbfdfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbfe40, size: 0x80
    // 0xdbfe40: EnterFrame
    //     0xdbfe40: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfe44: mov             fp, SP
    // 0xdbfe48: AllocStack(0x10)
    //     0xdbfe48: sub             SP, SP, #0x10
    // 0xdbfe4c: SetupParameters([dynamic _ /* r0 */])
    //     0xdbfe4c: ldr             x0, [fp, #0x10]
    //     0xdbfe50: ldur            w1, [x0, #0x17]
    //     0xdbfe54: add             x1, x1, HEAP, lsl #32
    // 0xdbfe58: CheckStackOverflow
    //     0xdbfe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfe5c: cmp             SP, x16
    //     0xdbfe60: b.ls            #0xdbfeb4
    // 0xdbfe64: LoadField: r0 = r1->field_f
    //     0xdbfe64: ldur            w0, [x1, #0xf]
    // 0xdbfe68: DecompressPointer r0
    //     0xdbfe68: add             x0, x0, HEAP, lsl #32
    // 0xdbfe6c: stur            x0, [fp, #-0x10]
    // 0xdbfe70: LoadField: r2 = r1->field_13
    //     0xdbfe70: ldur            w2, [x1, #0x13]
    // 0xdbfe74: DecompressPointer r2
    //     0xdbfe74: add             x2, x2, HEAP, lsl #32
    // 0xdbfe78: stur            x2, [fp, #-8]
    // 0xdbfe7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdbfe7c: ldur            w3, [x1, #0x17]
    // 0xdbfe80: DecompressPointer r3
    //     0xdbfe80: add             x3, x3, HEAP, lsl #32
    // 0xdbfe84: mov             x1, x3
    // 0xdbfe88: r0 = first()
    //     0xdbfe88: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xdbfe8c: cmp             w0, NULL
    // 0xdbfe90: b.eq            #0xdbfebc
    // 0xdbfe94: ldur            x1, [fp, #-0x10]
    // 0xdbfe98: ldur            x2, [fp, #-8]
    // 0xdbfe9c: mov             x3, x0
    // 0xdbfea0: r0 = _open()
    //     0xdbfea0: bl              #0xc4fa78  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_open
    // 0xdbfea4: r0 = Null
    //     0xdbfea4: mov             x0, NULL
    // 0xdbfea8: LeaveFrame
    //     0xdbfea8: mov             SP, fp
    //     0xdbfeac: ldp             fp, lr, [SP], #0x10
    // 0xdbfeb0: ret
    //     0xdbfeb0: ret             
    // 0xdbfeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfeb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfeb8: b               #0xdbfe64
    // 0xdbfebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbfebc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _score(/* No info */) {
    // ** addr: 0xdc0b14, size: 0xb4
    // 0xdc0b14: EnterFrame
    //     0xdc0b14: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0b18: mov             fp, SP
    // 0xdc0b1c: AllocStack(0x8)
    //     0xdc0b1c: sub             SP, SP, #8
    // 0xdc0b20: CheckStackOverflow
    //     0xdc0b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0b24: cmp             SP, x16
    //     0xdc0b28: b.ls            #0xdc0bc0
    // 0xdc0b2c: r0 = LoadClassIdInstr(r1)
    //     0xdc0b2c: ldur            x0, [x1, #-1]
    //     0xdc0b30: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0b34: r2 = "score"
    //     0xdc0b34: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xdc0b38: ldr             x2, [x2, #0xc60]
    // 0xdc0b3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc0b3c: sub             lr, x0, #0xb85
    //     0xdc0b40: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0b44: blr             lr
    // 0xdc0b48: cmp             w0, NULL
    // 0xdc0b4c: b.ne            #0xdc0b54
    // 0xdc0b50: r0 = ""
    //     0xdc0b50: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0b54: str             x0, [SP]
    // 0xdc0b58: r0 = _interpolateSingle()
    //     0xdc0b58: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc0b5c: mov             x1, x0
    // 0xdc0b60: r0 = trim()
    //     0xdc0b60: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc0b64: mov             x1, x0
    // 0xdc0b68: r2 = ","
    //     0xdc0b68: add             x2, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xdc0b6c: ldr             x2, [x2, #0xe0]
    // 0xdc0b70: r3 = "."
    //     0xdc0b70: ldr             x3, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xdc0b74: r0 = replaceAll()
    //     0xdc0b74: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xdc0b78: mov             x1, x0
    // 0xdc0b7c: r0 = _parse()
    //     0xdc0b7c: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0xdc0b80: cmp             w0, NULL
    // 0xdc0b84: b.eq            #0xdc0b98
    // 0xdc0b88: d0 = 0.000000
    //     0xdc0b88: eor             v0.16b, v0.16b, v0.16b
    // 0xdc0b8c: LoadField: d1 = r0->field_7
    //     0xdc0b8c: ldur            d1, [x0, #7]
    // 0xdc0b90: fcmp            d0, d1
    // 0xdc0b94: b.lt            #0xdc0ba8
    // 0xdc0b98: r0 = ""
    //     0xdc0b98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0b9c: LeaveFrame
    //     0xdc0b9c: mov             SP, fp
    //     0xdc0ba0: ldp             fp, lr, [SP], #0x10
    // 0xdc0ba4: ret
    //     0xdc0ba4: ret             
    // 0xdc0ba8: mov             x1, x0
    // 0xdc0bac: r2 = 1
    //     0xdc0bac: movz            x2, #0x1
    // 0xdc0bb0: r0 = toStringAsFixed()
    //     0xdc0bb0: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xdc0bb4: LeaveFrame
    //     0xdc0bb4: mov             SP, fp
    //     0xdc0bb8: ldp             fp, lr, [SP], #0x10
    // 0xdc0bbc: ret
    //     0xdc0bbc: ret             
    // 0xdc0bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0bc4: b               #0xdc0b2c
  }
  static _ _year(/* No info */) {
    // ** addr: 0xdc0bc8, size: 0xd8
    // 0xdc0bc8: EnterFrame
    //     0xdc0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0bcc: mov             fp, SP
    // 0xdc0bd0: AllocStack(0x40)
    //     0xdc0bd0: sub             SP, SP, #0x40
    // 0xdc0bd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc0bd4: stur            x1, [fp, #-8]
    // 0xdc0bd8: CheckStackOverflow
    //     0xdc0bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0bdc: cmp             SP, x16
    //     0xdc0be0: b.ls            #0xdc0c98
    // 0xdc0be4: r16 = "(19|20)\\d{2}"
    //     0xdc0be4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ad0] "(19|20)\\d{2}"
    //     0xdc0be8: ldr             x16, [x16, #0xad0]
    // 0xdc0bec: stp             x16, NULL, [SP, #0x20]
    // 0xdc0bf0: r16 = false
    //     0xdc0bf0: add             x16, NULL, #0x30  ; false
    // 0xdc0bf4: r30 = true
    //     0xdc0bf4: add             lr, NULL, #0x20  ; true
    // 0xdc0bf8: stp             lr, x16, [SP, #0x10]
    // 0xdc0bfc: r16 = false
    //     0xdc0bfc: add             x16, NULL, #0x30  ; false
    // 0xdc0c00: r30 = false
    //     0xdc0c00: add             lr, NULL, #0x30  ; false
    // 0xdc0c04: stp             lr, x16, [SP]
    // 0xdc0c08: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc0c08: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc0c0c: r0 = _RegExp()
    //     0xdc0c0c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xdc0c10: mov             x3, x0
    // 0xdc0c14: ldur            x1, [fp, #-8]
    // 0xdc0c18: stur            x3, [fp, #-0x10]
    // 0xdc0c1c: r0 = LoadClassIdInstr(r1)
    //     0xdc0c1c: ldur            x0, [x1, #-1]
    //     0xdc0c20: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0c24: r2 = "rilis"
    //     0xdc0c24: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0xdc0c28: ldr             x2, [x2, #0xc50]
    // 0xdc0c2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc0c2c: sub             lr, x0, #0xb85
    //     0xdc0c30: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0c34: blr             lr
    // 0xdc0c38: cmp             w0, NULL
    // 0xdc0c3c: b.ne            #0xdc0c44
    // 0xdc0c40: r0 = ""
    //     0xdc0c40: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0c44: str             x0, [SP]
    // 0xdc0c48: r0 = _interpolateSingle()
    //     0xdc0c48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc0c4c: ldur            x1, [fp, #-0x10]
    // 0xdc0c50: mov             x2, x0
    // 0xdc0c54: r0 = firstMatch()
    //     0xdc0c54: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0xdc0c58: cmp             w0, NULL
    // 0xdc0c5c: b.ne            #0xdc0c68
    // 0xdc0c60: r1 = Null
    //     0xdc0c60: mov             x1, NULL
    // 0xdc0c64: b               #0xdc0c78
    // 0xdc0c68: mov             x1, x0
    // 0xdc0c6c: r2 = 0
    //     0xdc0c6c: movz            x2, #0
    // 0xdc0c70: r0 = group()
    //     0xdc0c70: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xdc0c74: mov             x1, x0
    // 0xdc0c78: cmp             w1, NULL
    // 0xdc0c7c: b.ne            #0xdc0c88
    // 0xdc0c80: r0 = ""
    //     0xdc0c80: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0c84: b               #0xdc0c8c
    // 0xdc0c88: mov             x0, x1
    // 0xdc0c8c: LeaveFrame
    //     0xdc0c8c: mov             SP, fp
    //     0xdc0c90: ldp             fp, lr, [SP], #0x10
    // 0xdc0c94: ret
    //     0xdc0c94: ret             
    // 0xdc0c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0c9c: b               #0xdc0be4
  }
  static _ _type(/* No info */) {
    // ** addr: 0xdc0ca0, size: 0x188
    // 0xdc0ca0: EnterFrame
    //     0xdc0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0ca4: mov             fp, SP
    // 0xdc0ca8: AllocStack(0x20)
    //     0xdc0ca8: sub             SP, SP, #0x20
    // 0xdc0cac: CheckStackOverflow
    //     0xdc0cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0cb0: cmp             SP, x16
    //     0xdc0cb4: b.ls            #0xdc0e20
    // 0xdc0cb8: r0 = LoadClassIdInstr(r1)
    //     0xdc0cb8: ldur            x0, [x1, #-1]
    //     0xdc0cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0cc0: r2 = "type"
    //     0xdc0cc0: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0xdc0cc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc0cc4: sub             lr, x0, #0xb85
    //     0xdc0cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0ccc: blr             lr
    // 0xdc0cd0: cmp             w0, NULL
    // 0xdc0cd4: b.ne            #0xdc0cdc
    // 0xdc0cd8: r0 = ""
    //     0xdc0cd8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0cdc: str             x0, [SP]
    // 0xdc0ce0: r0 = _interpolateSingle()
    //     0xdc0ce0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc0ce4: mov             x1, x0
    // 0xdc0ce8: r0 = trim()
    //     0xdc0ce8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc0cec: mov             x1, x0
    // 0xdc0cf0: stur            x1, [fp, #-0x10]
    // 0xdc0cf4: LoadField: r2 = r1->field_7
    //     0xdc0cf4: ldur            w2, [x1, #7]
    // 0xdc0cf8: stur            x2, [fp, #-8]
    // 0xdc0cfc: cbz             w2, #0xdc0d64
    // 0xdc0d00: r0 = LoadClassIdInstr(r1)
    //     0xdc0d00: ldur            x0, [x1, #-1]
    //     0xdc0d04: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0d08: r16 = "null"
    //     0xdc0d08: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0xdc0d0c: stp             x16, x1, [SP]
    // 0xdc0d10: mov             lr, x0
    // 0xdc0d14: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0d18: blr             lr
    // 0xdc0d1c: tbz             w0, #4, #0xdc0d64
    // 0xdc0d20: ldur            x1, [fp, #-0x10]
    // 0xdc0d24: r0 = LoadClassIdInstr(r1)
    //     0xdc0d24: ldur            x0, [x1, #-1]
    //     0xdc0d28: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0d2c: str             x1, [SP]
    // 0xdc0d30: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc0d30: sub             lr, x0, #0xffa
    //     0xdc0d34: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0d38: blr             lr
    // 0xdc0d3c: r1 = LoadClassIdInstr(r0)
    //     0xdc0d3c: ldur            x1, [x0, #-1]
    //     0xdc0d40: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0d44: r16 = "N/A"
    //     0xdc0d44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdc0d48: ldr             x16, [x16, #0xd28]
    // 0xdc0d4c: stp             x16, x0, [SP]
    // 0xdc0d50: mov             x0, x1
    // 0xdc0d54: mov             lr, x0
    // 0xdc0d58: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0d5c: blr             lr
    // 0xdc0d60: tbnz            w0, #4, #0xdc0d74
    // 0xdc0d64: r0 = ""
    //     0xdc0d64: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc0d68: LeaveFrame
    //     0xdc0d68: mov             SP, fp
    //     0xdc0d6c: ldp             fp, lr, [SP], #0x10
    // 0xdc0d70: ret
    //     0xdc0d70: ret             
    // 0xdc0d74: ldur            x0, [fp, #-8]
    // 0xdc0d78: r1 = LoadInt32Instr(r0)
    //     0xdc0d78: sbfx            x1, x0, #1, #0x1f
    // 0xdc0d7c: cmp             x1, #3
    // 0xdc0d80: b.le            #0xdc0df4
    // 0xdc0d84: ldur            x16, [fp, #-0x10]
    // 0xdc0d88: stp             xzr, x16, [SP]
    // 0xdc0d8c: r0 = []()
    //     0xdc0d8c: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xdc0d90: r1 = LoadClassIdInstr(r0)
    //     0xdc0d90: ldur            x1, [x0, #-1]
    //     0xdc0d94: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0d98: str             x0, [SP]
    // 0xdc0d9c: mov             x0, x1
    // 0xdc0da0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc0da0: sub             lr, x0, #0xffa
    //     0xdc0da4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0da8: blr             lr
    // 0xdc0dac: ldur            x1, [fp, #-0x10]
    // 0xdc0db0: r2 = 1
    //     0xdc0db0: movz            x2, #0x1
    // 0xdc0db4: stur            x0, [fp, #-8]
    // 0xdc0db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc0db8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc0dbc: r0 = substring()
    //     0xdc0dbc: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xdc0dc0: r1 = LoadClassIdInstr(r0)
    //     0xdc0dc0: ldur            x1, [x0, #-1]
    //     0xdc0dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0dc8: str             x0, [SP]
    // 0xdc0dcc: mov             x0, x1
    // 0xdc0dd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xdc0dd0: sub             lr, x0, #0xffe
    //     0xdc0dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0dd8: blr             lr
    // 0xdc0ddc: ldur            x16, [fp, #-8]
    // 0xdc0de0: stp             x0, x16, [SP]
    // 0xdc0de4: r0 = +()
    //     0xdc0de4: bl              #0x59e844  ; [dart:core] _StringBase::+
    // 0xdc0de8: LeaveFrame
    //     0xdc0de8: mov             SP, fp
    //     0xdc0dec: ldp             fp, lr, [SP], #0x10
    // 0xdc0df0: ret
    //     0xdc0df0: ret             
    // 0xdc0df4: ldur            x0, [fp, #-0x10]
    // 0xdc0df8: r1 = LoadClassIdInstr(r0)
    //     0xdc0df8: ldur            x1, [x0, #-1]
    //     0xdc0dfc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc0e00: str             x0, [SP]
    // 0xdc0e04: mov             x0, x1
    // 0xdc0e08: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc0e08: sub             lr, x0, #0xffa
    //     0xdc0e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0e10: blr             lr
    // 0xdc0e14: LeaveFrame
    //     0xdc0e14: mov             SP, fp
    //     0xdc0e18: ldp             fp, lr, [SP], #0x10
    // 0xdc0e1c: ret
    //     0xdc0e1c: ret             
    // 0xdc0e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0e24: b               #0xdc0cb8
  }
  static _ pillParts(/* No info */) {
    // ** addr: 0xdc21bc, size: 0x13c
    // 0xdc21bc: EnterFrame
    //     0xdc21bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc21c0: mov             fp, SP
    // 0xdc21c4: AllocStack(0x20)
    //     0xdc21c4: sub             SP, SP, #0x20
    // 0xdc21c8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdc21c8: mov             x4, x1
    //     0xdc21cc: mov             x3, x2
    //     0xdc21d0: stur            x1, [fp, #-8]
    //     0xdc21d4: stur            x2, [fp, #-0x10]
    // 0xdc21d8: CheckStackOverflow
    //     0xdc21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc21dc: cmp             SP, x16
    //     0xdc21e0: b.ls            #0xdc22f0
    // 0xdc21e4: r0 = LoadClassIdInstr(r4)
    //     0xdc21e4: ldur            x0, [x4, #-1]
    //     0xdc21e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc21ec: mov             x1, x4
    // 0xdc21f0: r2 = "relation"
    //     0xdc21f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0xdc21f4: ldr             x2, [x2, #0xd38]
    // 0xdc21f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc21f8: sub             lr, x0, #0xb85
    //     0xdc21fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2200: blr             lr
    // 0xdc2204: cmp             w0, NULL
    // 0xdc2208: b.ne            #0xdc2210
    // 0xdc220c: r0 = ""
    //     0xdc220c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc2210: str             x0, [SP]
    // 0xdc2214: r0 = _interpolateSingle()
    //     0xdc2214: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc2218: mov             x1, x0
    // 0xdc221c: r0 = shortLabel()
    //     0xdc221c: bl              #0xdc22f8  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::shortLabel
    // 0xdc2220: ldur            x1, [fp, #-8]
    // 0xdc2224: stur            x0, [fp, #-0x18]
    // 0xdc2228: r0 = _isChain()
    //     0xdc2228: bl              #0xdbee8c  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_isChain
    // 0xdc222c: tbz             w0, #4, #0xdc2244
    // 0xdc2230: ldur            x0, [fp, #-0x18]
    // 0xdc2234: r1 = Null
    //     0xdc2234: mov             x1, NULL
    // 0xdc2238: LeaveFrame
    //     0xdc2238: mov             SP, fp
    //     0xdc223c: ldp             fp, lr, [SP], #0x10
    // 0xdc2240: ret
    //     0xdc2240: ret             
    // 0xdc2244: ldur            x1, [fp, #-8]
    // 0xdc2248: r0 = stepOf()
    //     0xdc2248: bl              #0xdbed44  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::stepOf
    // 0xdc224c: mov             x2, x0
    // 0xdc2250: cmp             x2, #1
    // 0xdc2254: b.le            #0xdc2288
    // 0xdc2258: r0 = BoxInt64Instr(r2)
    //     0xdc2258: sbfiz           x0, x2, #1, #0x1f
    //     0xdc225c: cmp             x2, x0, asr #1
    //     0xdc2260: b.eq            #0xdc226c
    //     0xdc2264: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc2268: stur            x2, [x0, #7]
    // 0xdc226c: str             x0, [SP]
    // 0xdc2270: r0 = _interpolateSingle()
    //     0xdc2270: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc2274: mov             x1, x0
    // 0xdc2278: ldur            x0, [fp, #-0x18]
    // 0xdc227c: LeaveFrame
    //     0xdc227c: mov             SP, fp
    //     0xdc2280: ldp             fp, lr, [SP], #0x10
    // 0xdc2284: ret
    //     0xdc2284: ret             
    // 0xdc2288: cbnz            x2, #0xdc22dc
    // 0xdc228c: ldur            x0, [fp, #-0x10]
    // 0xdc2290: tbnz            w0, #4, #0xdc22d4
    // 0xdc2294: ldur            x0, [fp, #-0x18]
    // 0xdc2298: r1 = Null
    //     0xdc2298: mov             x1, NULL
    // 0xdc229c: r2 = 4
    //     0xdc229c: movz            x2, #0x4
    // 0xdc22a0: r0 = AllocateArray()
    //     0xdc22a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc22a4: mov             x1, x0
    // 0xdc22a8: ldur            x0, [fp, #-0x18]
    // 0xdc22ac: StoreField: r1->field_f = r0
    //     0xdc22ac: stur            w0, [x1, #0xf]
    // 0xdc22b0: r16 = " lain"
    //     0xdc22b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd38] " lain"
    //     0xdc22b4: ldr             x16, [x16, #0xd38]
    // 0xdc22b8: StoreField: r1->field_13 = r16
    //     0xdc22b8: stur            w16, [x1, #0x13]
    // 0xdc22bc: str             x1, [SP]
    // 0xdc22c0: r0 = _interpolate()
    //     0xdc22c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc22c4: r1 = Null
    //     0xdc22c4: mov             x1, NULL
    // 0xdc22c8: LeaveFrame
    //     0xdc22c8: mov             SP, fp
    //     0xdc22cc: ldp             fp, lr, [SP], #0x10
    // 0xdc22d0: ret
    //     0xdc22d0: ret             
    // 0xdc22d4: ldur            x0, [fp, #-0x18]
    // 0xdc22d8: b               #0xdc22e0
    // 0xdc22dc: ldur            x0, [fp, #-0x18]
    // 0xdc22e0: r1 = Null
    //     0xdc22e0: mov             x1, NULL
    // 0xdc22e4: LeaveFrame
    //     0xdc22e4: mov             SP, fp
    //     0xdc22e8: ldp             fp, lr, [SP], #0x10
    // 0xdc22ec: ret
    //     0xdc22ec: ret             
    // 0xdc22f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc22f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc22f4: b               #0xdc21e4
  }
  static _ shortLabel(/* No info */) {
    // ** addr: 0xdc22f8, size: 0xe0
    // 0xdc22f8: EnterFrame
    //     0xdc22f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc22fc: mov             fp, SP
    // 0xdc2300: AllocStack(0x20)
    //     0xdc2300: sub             SP, SP, #0x20
    // 0xdc2304: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc2304: stur            x1, [fp, #-8]
    // 0xdc2308: CheckStackOverflow
    //     0xdc2308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc230c: cmp             SP, x16
    //     0xdc2310: b.ls            #0xdc23d0
    // 0xdc2314: r0 = LoadClassIdInstr(r1)
    //     0xdc2314: ldur            x0, [x1, #-1]
    //     0xdc2318: ubfx            x0, x0, #0xc, #0x14
    // 0xdc231c: str             x1, [SP]
    // 0xdc2320: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc2320: sub             lr, x0, #0xffa
    //     0xdc2324: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2328: blr             lr
    // 0xdc232c: stur            x0, [fp, #-0x10]
    // 0xdc2330: r16 = "PARENT"
    //     0xdc2330: add             x16, PP, #0x36, lsl #12  ; [pp+0x367c0] "PARENT"
    //     0xdc2334: ldr             x16, [x16, #0x7c0]
    // 0xdc2338: stp             x0, x16, [SP]
    // 0xdc233c: r0 = ==()
    //     0xdc233c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2340: tbnz            w0, #4, #0xdc2358
    // 0xdc2344: r0 = "Utama"
    //     0xdc2344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd40] "Utama"
    //     0xdc2348: ldr             x0, [x0, #0xd40]
    // 0xdc234c: LeaveFrame
    //     0xdc234c: mov             SP, fp
    //     0xdc2350: ldp             fp, lr, [SP], #0x10
    // 0xdc2354: ret
    //     0xdc2354: ret             
    // 0xdc2358: r16 = "SIDE_STORY"
    //     0xdc2358: add             x16, PP, #0x36, lsl #12  ; [pp+0x367e0] "SIDE_STORY"
    //     0xdc235c: ldr             x16, [x16, #0x7e0]
    // 0xdc2360: ldur            lr, [fp, #-0x10]
    // 0xdc2364: stp             lr, x16, [SP]
    // 0xdc2368: r0 = ==()
    //     0xdc2368: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc236c: tbnz            w0, #4, #0xdc2384
    // 0xdc2370: r0 = "Sampingan"
    //     0xdc2370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd48] "Sampingan"
    //     0xdc2374: ldr             x0, [x0, #0xd48]
    // 0xdc2378: LeaveFrame
    //     0xdc2378: mov             SP, fp
    //     0xdc237c: ldp             fp, lr, [SP], #0x10
    // 0xdc2380: ret
    //     0xdc2380: ret             
    // 0xdc2384: r16 = "CHARACTER"
    //     0xdc2384: add             x16, PP, #0x36, lsl #12  ; [pp+0x36850] "CHARACTER"
    //     0xdc2388: ldr             x16, [x16, #0x850]
    // 0xdc238c: ldur            lr, [fp, #-0x10]
    // 0xdc2390: stp             lr, x16, [SP]
    // 0xdc2394: r0 = ==()
    //     0xdc2394: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2398: tbnz            w0, #4, #0xdc23b0
    // 0xdc239c: r0 = "Karakter"
    //     0xdc239c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd50] "Karakter"
    //     0xdc23a0: ldr             x0, [x0, #0xd50]
    // 0xdc23a4: LeaveFrame
    //     0xdc23a4: mov             SP, fp
    //     0xdc23a8: ldp             fp, lr, [SP], #0x10
    // 0xdc23ac: ret
    //     0xdc23ac: ret             
    // 0xdc23b0: ldur            x1, [fp, #-8]
    // 0xdc23b4: r0 = relationSpec()
    //     0xdc23b4: bl              #0xdc23d8  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::relationSpec
    // 0xdc23b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc23b8: ldur            w1, [x0, #0x17]
    // 0xdc23bc: DecompressPointer r1
    //     0xdc23bc: add             x1, x1, HEAP, lsl #32
    // 0xdc23c0: mov             x0, x1
    // 0xdc23c4: LeaveFrame
    //     0xdc23c4: mov             SP, fp
    //     0xdc23c8: ldp             fp, lr, [SP], #0x10
    // 0xdc23cc: ret
    //     0xdc23cc: ret             
    // 0xdc23d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc23d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc23d4: b               #0xdc2314
  }
  static _ relationSpec(/* No info */) {
    // ** addr: 0xdc23d8, size: 0x2c0
    // 0xdc23d8: EnterFrame
    //     0xdc23d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc23dc: mov             fp, SP
    // 0xdc23e0: AllocStack(0x18)
    //     0xdc23e0: sub             SP, SP, #0x18
    // 0xdc23e4: CheckStackOverflow
    //     0xdc23e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc23e8: cmp             SP, x16
    //     0xdc23ec: b.ls            #0xdc2690
    // 0xdc23f0: r0 = LoadClassIdInstr(r1)
    //     0xdc23f0: ldur            x0, [x1, #-1]
    //     0xdc23f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc23f8: str             x1, [SP]
    // 0xdc23fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdc23fc: sub             lr, x0, #0xffa
    //     0xdc2400: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2404: blr             lr
    // 0xdc2408: stur            x0, [fp, #-8]
    // 0xdc240c: r16 = "PREQUEL"
    //     0xdc240c: add             x16, PP, #0x30, lsl #12  ; [pp+0x306a8] "PREQUEL"
    //     0xdc2410: ldr             x16, [x16, #0x6a8]
    // 0xdc2414: stp             x0, x16, [SP]
    // 0xdc2418: r0 = ==()
    //     0xdc2418: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc241c: tbnz            w0, #4, #0xdc2450
    // 0xdc2420: r2 = Instance_Color
    //     0xdc2420: add             x2, PP, #0x36, lsl #12  ; [pp+0x36790] Obj!Color@c3c3f1
    //     0xdc2424: ldr             x2, [x2, #0x790]
    // 0xdc2428: r3 = Instance_IconData
    //     0xdc2428: add             x3, PP, #0x36, lsl #12  ; [pp+0x36798] Obj!IconData@c21861
    //     0xdc242c: ldr             x3, [x3, #0x798]
    // 0xdc2430: r4 = "Sebelumnya"
    //     0xdc2430: add             x4, PP, #0x36, lsl #12  ; [pp+0x367a0] "Sebelumnya"
    //     0xdc2434: ldr             x4, [x4, #0x7a0]
    // 0xdc2438: r1 = 4587526
    //     0xdc2438: movz            x1, #0x6
    //     0xdc243c: movk            x1, #0x46, lsl #16
    // 0xdc2440: r0 = AllocateRecord3Named()
    //     0xdc2440: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc2444: LeaveFrame
    //     0xdc2444: mov             SP, fp
    //     0xdc2448: ldp             fp, lr, [SP], #0x10
    // 0xdc244c: ret
    //     0xdc244c: ret             
    // 0xdc2450: r16 = "SEQUEL"
    //     0xdc2450: add             x16, PP, #0x30, lsl #12  ; [pp+0x306b0] "SEQUEL"
    //     0xdc2454: ldr             x16, [x16, #0x6b0]
    // 0xdc2458: ldur            lr, [fp, #-8]
    // 0xdc245c: stp             lr, x16, [SP]
    // 0xdc2460: r0 = ==()
    //     0xdc2460: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2464: tbnz            w0, #4, #0xdc2498
    // 0xdc2468: r2 = Instance_Color
    //     0xdc2468: add             x2, PP, #0x36, lsl #12  ; [pp+0x367a8] Obj!Color@c3c481
    //     0xdc246c: ldr             x2, [x2, #0x7a8]
    // 0xdc2470: r3 = Instance_IconData
    //     0xdc2470: add             x3, PP, #0x36, lsl #12  ; [pp+0x367b0] Obj!IconData@c1f9c1
    //     0xdc2474: ldr             x3, [x3, #0x7b0]
    // 0xdc2478: r4 = "Lanjutan"
    //     0xdc2478: add             x4, PP, #0x36, lsl #12  ; [pp+0x367b8] "Lanjutan"
    //     0xdc247c: ldr             x4, [x4, #0x7b8]
    // 0xdc2480: r1 = 4587526
    //     0xdc2480: movz            x1, #0x6
    //     0xdc2484: movk            x1, #0x46, lsl #16
    // 0xdc2488: r0 = AllocateRecord3Named()
    //     0xdc2488: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc248c: LeaveFrame
    //     0xdc248c: mov             SP, fp
    //     0xdc2490: ldp             fp, lr, [SP], #0x10
    // 0xdc2494: ret
    //     0xdc2494: ret             
    // 0xdc2498: r16 = "PARENT"
    //     0xdc2498: add             x16, PP, #0x36, lsl #12  ; [pp+0x367c0] "PARENT"
    //     0xdc249c: ldr             x16, [x16, #0x7c0]
    // 0xdc24a0: ldur            lr, [fp, #-8]
    // 0xdc24a4: stp             lr, x16, [SP]
    // 0xdc24a8: r0 = ==()
    //     0xdc24a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc24ac: tbnz            w0, #4, #0xdc24e0
    // 0xdc24b0: r2 = Instance_Color
    //     0xdc24b0: add             x2, PP, #0x36, lsl #12  ; [pp+0x367c8] Obj!Color@c3c3c1
    //     0xdc24b4: ldr             x2, [x2, #0x7c8]
    // 0xdc24b8: r3 = Instance_IconData
    //     0xdc24b8: add             x3, PP, #0x36, lsl #12  ; [pp+0x367d0] Obj!IconData@c21841
    //     0xdc24bc: ldr             x3, [x3, #0x7d0]
    // 0xdc24c0: r4 = "Cerita utama"
    //     0xdc24c0: add             x4, PP, #0x36, lsl #12  ; [pp+0x367d8] "Cerita utama"
    //     0xdc24c4: ldr             x4, [x4, #0x7d8]
    // 0xdc24c8: r1 = 4587526
    //     0xdc24c8: movz            x1, #0x6
    //     0xdc24cc: movk            x1, #0x46, lsl #16
    // 0xdc24d0: r0 = AllocateRecord3Named()
    //     0xdc24d0: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc24d4: LeaveFrame
    //     0xdc24d4: mov             SP, fp
    //     0xdc24d8: ldp             fp, lr, [SP], #0x10
    // 0xdc24dc: ret
    //     0xdc24dc: ret             
    // 0xdc24e0: r16 = "SIDE_STORY"
    //     0xdc24e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x367e0] "SIDE_STORY"
    //     0xdc24e4: ldr             x16, [x16, #0x7e0]
    // 0xdc24e8: ldur            lr, [fp, #-8]
    // 0xdc24ec: stp             lr, x16, [SP]
    // 0xdc24f0: r0 = ==()
    //     0xdc24f0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc24f4: tbnz            w0, #4, #0xdc2528
    // 0xdc24f8: r2 = Instance_Color
    //     0xdc24f8: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e8] Obj!Color@c3c391
    //     0xdc24fc: ldr             x2, [x2, #0x7e8]
    // 0xdc2500: r3 = Instance_IconData
    //     0xdc2500: add             x3, PP, #0x36, lsl #12  ; [pp+0x367f0] Obj!IconData@c21821
    //     0xdc2504: ldr             x3, [x3, #0x7f0]
    // 0xdc2508: r4 = "Cerita sampingan"
    //     0xdc2508: add             x4, PP, #0x36, lsl #12  ; [pp+0x367f8] "Cerita sampingan"
    //     0xdc250c: ldr             x4, [x4, #0x7f8]
    // 0xdc2510: r1 = 4587526
    //     0xdc2510: movz            x1, #0x6
    //     0xdc2514: movk            x1, #0x46, lsl #16
    // 0xdc2518: r0 = AllocateRecord3Named()
    //     0xdc2518: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc251c: LeaveFrame
    //     0xdc251c: mov             SP, fp
    //     0xdc2520: ldp             fp, lr, [SP], #0x10
    // 0xdc2524: ret
    //     0xdc2524: ret             
    // 0xdc2528: r16 = "SPIN_OFF"
    //     0xdc2528: add             x16, PP, #0x36, lsl #12  ; [pp+0x36800] "SPIN_OFF"
    //     0xdc252c: ldr             x16, [x16, #0x800]
    // 0xdc2530: ldur            lr, [fp, #-8]
    // 0xdc2534: stp             lr, x16, [SP]
    // 0xdc2538: r0 = ==()
    //     0xdc2538: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc253c: tbnz            w0, #4, #0xdc2570
    // 0xdc2540: r2 = Instance_Color
    //     0xdc2540: add             x2, PP, #0x36, lsl #12  ; [pp+0x36808] Obj!Color@c39391
    //     0xdc2544: ldr             x2, [x2, #0x808]
    // 0xdc2548: r3 = Instance_IconData
    //     0xdc2548: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eba0] Obj!IconData@c1ff41
    //     0xdc254c: ldr             x3, [x3, #0xba0]
    // 0xdc2550: r4 = "Spin-off"
    //     0xdc2550: add             x4, PP, #0x36, lsl #12  ; [pp+0x36810] "Spin-off"
    //     0xdc2554: ldr             x4, [x4, #0x810]
    // 0xdc2558: r1 = 4587526
    //     0xdc2558: movz            x1, #0x6
    //     0xdc255c: movk            x1, #0x46, lsl #16
    // 0xdc2560: r0 = AllocateRecord3Named()
    //     0xdc2560: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc2564: LeaveFrame
    //     0xdc2564: mov             SP, fp
    //     0xdc2568: ldp             fp, lr, [SP], #0x10
    // 0xdc256c: ret
    //     0xdc256c: ret             
    // 0xdc2570: r16 = "ALTERNATIVE"
    //     0xdc2570: add             x16, PP, #0x36, lsl #12  ; [pp+0x36818] "ALTERNATIVE"
    //     0xdc2574: ldr             x16, [x16, #0x818]
    // 0xdc2578: ldur            lr, [fp, #-8]
    // 0xdc257c: stp             lr, x16, [SP]
    // 0xdc2580: r0 = ==()
    //     0xdc2580: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc2584: tbnz            w0, #4, #0xdc25b8
    // 0xdc2588: r2 = Instance_Color
    //     0xdc2588: add             x2, PP, #0x36, lsl #12  ; [pp+0x36820] Obj!Color@c3c361
    //     0xdc258c: ldr             x2, [x2, #0x820]
    // 0xdc2590: r3 = Instance_IconData
    //     0xdc2590: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a6b0] Obj!IconData@c1e961
    //     0xdc2594: ldr             x3, [x3, #0x6b0]
    // 0xdc2598: r4 = "Versi lain"
    //     0xdc2598: add             x4, PP, #0x36, lsl #12  ; [pp+0x36828] "Versi lain"
    //     0xdc259c: ldr             x4, [x4, #0x828]
    // 0xdc25a0: r1 = 4587526
    //     0xdc25a0: movz            x1, #0x6
    //     0xdc25a4: movk            x1, #0x46, lsl #16
    // 0xdc25a8: r0 = AllocateRecord3Named()
    //     0xdc25a8: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc25ac: LeaveFrame
    //     0xdc25ac: mov             SP, fp
    //     0xdc25b0: ldp             fp, lr, [SP], #0x10
    // 0xdc25b4: ret
    //     0xdc25b4: ret             
    // 0xdc25b8: r16 = "SUMMARY"
    //     0xdc25b8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36830] "SUMMARY"
    //     0xdc25bc: ldr             x16, [x16, #0x830]
    // 0xdc25c0: ldur            lr, [fp, #-8]
    // 0xdc25c4: stp             lr, x16, [SP]
    // 0xdc25c8: r0 = ==()
    //     0xdc25c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc25cc: tbz             w0, #4, #0xdc25e8
    // 0xdc25d0: r16 = "COMPILATION"
    //     0xdc25d0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36838] "COMPILATION"
    //     0xdc25d4: ldr             x16, [x16, #0x838]
    // 0xdc25d8: ldur            lr, [fp, #-8]
    // 0xdc25dc: stp             lr, x16, [SP]
    // 0xdc25e0: r0 = ==()
    //     0xdc25e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc25e4: tbnz            w0, #4, #0xdc2618
    // 0xdc25e8: r2 = Instance_Color
    //     0xdc25e8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36840] Obj!Color@c3c331
    //     0xdc25ec: ldr             x2, [x2, #0x840]
    // 0xdc25f0: r3 = Instance_IconData
    //     0xdc25f0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36848] Obj!IconData@c21801
    //     0xdc25f4: ldr             x3, [x3, #0x848]
    // 0xdc25f8: r4 = "Ringkasan"
    //     0xdc25f8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c1c8] "Ringkasan"
    //     0xdc25fc: ldr             x4, [x4, #0x1c8]
    // 0xdc2600: r1 = 4587526
    //     0xdc2600: movz            x1, #0x6
    //     0xdc2604: movk            x1, #0x46, lsl #16
    // 0xdc2608: r0 = AllocateRecord3Named()
    //     0xdc2608: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc260c: LeaveFrame
    //     0xdc260c: mov             SP, fp
    //     0xdc2610: ldp             fp, lr, [SP], #0x10
    // 0xdc2614: ret
    //     0xdc2614: ret             
    // 0xdc2618: r16 = "CHARACTER"
    //     0xdc2618: add             x16, PP, #0x36, lsl #12  ; [pp+0x36850] "CHARACTER"
    //     0xdc261c: ldr             x16, [x16, #0x850]
    // 0xdc2620: ldur            lr, [fp, #-8]
    // 0xdc2624: stp             lr, x16, [SP]
    // 0xdc2628: r0 = ==()
    //     0xdc2628: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdc262c: tbnz            w0, #4, #0xdc2660
    // 0xdc2630: r2 = Instance_Color
    //     0xdc2630: add             x2, PP, #0x36, lsl #12  ; [pp+0x36858] Obj!Color@c3c301
    //     0xdc2634: ldr             x2, [x2, #0x858]
    // 0xdc2638: r3 = Instance_IconData
    //     0xdc2638: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0xdc263c: ldr             x3, [x3, #0xa50]
    // 0xdc2640: r4 = "Karakter sama"
    //     0xdc2640: add             x4, PP, #0x36, lsl #12  ; [pp+0x36860] "Karakter sama"
    //     0xdc2644: ldr             x4, [x4, #0x860]
    // 0xdc2648: r1 = 4587526
    //     0xdc2648: movz            x1, #0x6
    //     0xdc264c: movk            x1, #0x46, lsl #16
    // 0xdc2650: r0 = AllocateRecord3Named()
    //     0xdc2650: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc2654: LeaveFrame
    //     0xdc2654: mov             SP, fp
    //     0xdc2658: ldp             fp, lr, [SP], #0x10
    // 0xdc265c: ret
    //     0xdc265c: ret             
    // 0xdc2660: r2 = Instance_Color
    //     0xdc2660: add             x2, PP, #0x36, lsl #12  ; [pp+0x36840] Obj!Color@c3c331
    //     0xdc2664: ldr             x2, [x2, #0x840]
    // 0xdc2668: r3 = Instance_IconData
    //     0xdc2668: add             x3, PP, #0x28, lsl #12  ; [pp+0x284a8] Obj!IconData@c1f721
    //     0xdc266c: ldr             x3, [x3, #0x4a8]
    // 0xdc2670: r4 = "Terkait"
    //     0xdc2670: add             x4, PP, #0x36, lsl #12  ; [pp+0x36868] "Terkait"
    //     0xdc2674: ldr             x4, [x4, #0x868]
    // 0xdc2678: r1 = 4587526
    //     0xdc2678: movz            x1, #0x6
    //     0xdc267c: movk            x1, #0x46, lsl #16
    // 0xdc2680: r0 = AllocateRecord3Named()
    //     0xdc2680: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xdc2684: LeaveFrame
    //     0xdc2684: mov             SP, fp
    //     0xdc2688: ldp             fp, lr, [SP], #0x10
    // 0xdc268c: ret
    //     0xdc268c: ret             
    // 0xdc2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2694: b               #0xdc23f0
  }
}

// class id: 5004, size: 0x1c, field offset: 0x14
class _PosterRowState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d0ae4, size: 0x30
    // 0x9d0ae4: EnterFrame
    //     0x9d0ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0ae8: mov             fp, SP
    // 0x9d0aec: CheckStackOverflow
    //     0x9d0aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0af0: cmp             SP, x16
    //     0x9d0af4: b.ls            #0x9d0b0c
    // 0x9d0af8: r0 = _scheduleReveal()
    //     0x9d0af8: bl              #0x9d0b34  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_scheduleReveal
    // 0x9d0afc: r0 = Null
    //     0x9d0afc: mov             x0, NULL
    // 0x9d0b00: LeaveFrame
    //     0x9d0b00: mov             SP, fp
    //     0x9d0b04: ldp             fp, lr, [SP], #0x10
    // 0x9d0b08: ret
    //     0x9d0b08: ret             
    // 0x9d0b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0b0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0b10: b               #0x9d0af8
  }
  _ _scheduleReveal(/* No info */) {
    // ** addr: 0x9d0b34, size: 0x1e4
    // 0x9d0b34: EnterFrame
    //     0x9d0b34: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0b38: mov             fp, SP
    // 0x9d0b3c: AllocStack(0x20)
    //     0x9d0b3c: sub             SP, SP, #0x20
    // 0x9d0b40: SetupParameters(_PosterRowState this /* r1 => r1, fp-0x8 */)
    //     0x9d0b40: stur            x1, [fp, #-8]
    // 0x9d0b44: CheckStackOverflow
    //     0x9d0b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0b48: cmp             SP, x16
    //     0x9d0b4c: b.ls            #0x9d0d0c
    // 0x9d0b50: r1 = 3
    //     0x9d0b50: movz            x1, #0x3
    // 0x9d0b54: r0 = AllocateContext()
    //     0x9d0b54: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d0b58: mov             x2, x0
    // 0x9d0b5c: ldur            x0, [fp, #-8]
    // 0x9d0b60: stur            x2, [fp, #-0x10]
    // 0x9d0b64: StoreField: r2->field_f = r0
    //     0x9d0b64: stur            w0, [x2, #0xf]
    // 0x9d0b68: mov             x1, x0
    // 0x9d0b6c: r0 = _signature()
    //     0x9d0b6c: bl              #0x9d0d68  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_signature
    // 0x9d0b70: mov             x3, x0
    // 0x9d0b74: ldur            x2, [fp, #-0x10]
    // 0x9d0b78: stur            x3, [fp, #-0x18]
    // 0x9d0b7c: StoreField: r2->field_13 = r0
    //     0x9d0b7c: stur            w0, [x2, #0x13]
    //     0x9d0b80: ldurb           w16, [x2, #-1]
    //     0x9d0b84: ldurb           w17, [x0, #-1]
    //     0x9d0b88: and             x16, x17, x16, lsr #2
    //     0x9d0b8c: tst             x16, HEAP, lsr #32
    //     0x9d0b90: b.eq            #0x9d0b98
    //     0x9d0b94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d0b98: ldur            x1, [fp, #-8]
    // 0x9d0b9c: r0 = _currentIndex()
    //     0x9d0b9c: bl              #0x9d0d18  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_currentIndex
    // 0x9d0ba0: mov             x2, x0
    // 0x9d0ba4: r0 = BoxInt64Instr(r2)
    //     0x9d0ba4: sbfiz           x0, x2, #1, #0x1f
    //     0x9d0ba8: cmp             x2, x0, asr #1
    //     0x9d0bac: b.eq            #0x9d0bb8
    //     0x9d0bb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d0bb4: stur            x2, [x0, #7]
    // 0x9d0bb8: ldur            x1, [fp, #-0x10]
    // 0x9d0bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d0bbc: stur            w0, [x1, #0x17]
    //     0x9d0bc0: tbz             w0, #0, #0x9d0bdc
    //     0x9d0bc4: ldurb           w16, [x1, #-1]
    //     0x9d0bc8: ldurb           w17, [x0, #-1]
    //     0x9d0bcc: and             x16, x17, x16, lsr #2
    //     0x9d0bd0: tst             x16, HEAP, lsr #32
    //     0x9d0bd4: b.eq            #0x9d0bdc
    //     0x9d0bd8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d0bdc: cmp             x2, #0
    // 0x9d0be0: b.gt            #0x9d0c18
    // 0x9d0be4: ldur            x1, [fp, #-8]
    // 0x9d0be8: ldur            x0, [fp, #-0x18]
    // 0x9d0bec: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d0bec: stur            w0, [x1, #0x17]
    //     0x9d0bf0: ldurb           w16, [x1, #-1]
    //     0x9d0bf4: ldurb           w17, [x0, #-1]
    //     0x9d0bf8: and             x16, x17, x16, lsr #2
    //     0x9d0bfc: tst             x16, HEAP, lsr #32
    //     0x9d0c00: b.eq            #0x9d0c08
    //     0x9d0c04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d0c08: r0 = Null
    //     0x9d0c08: mov             x0, NULL
    // 0x9d0c0c: LeaveFrame
    //     0x9d0c0c: mov             SP, fp
    //     0x9d0c10: ldp             fp, lr, [SP], #0x10
    // 0x9d0c14: ret
    //     0x9d0c14: ret             
    // 0x9d0c18: r0 = LoadStaticField(0x508)
    //     0x9d0c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d0c1c: ldr             x0, [x0, #0xa10]
    // 0x9d0c20: cmp             w0, NULL
    // 0x9d0c24: b.eq            #0x9d0d14
    // 0x9d0c28: LoadField: r3 = r0->field_53
    //     0x9d0c28: ldur            w3, [x0, #0x53]
    // 0x9d0c2c: DecompressPointer r3
    //     0x9d0c2c: add             x3, x3, HEAP, lsl #32
    // 0x9d0c30: stur            x3, [fp, #-0x18]
    // 0x9d0c34: LoadField: r0 = r3->field_7
    //     0x9d0c34: ldur            w0, [x3, #7]
    // 0x9d0c38: DecompressPointer r0
    //     0x9d0c38: add             x0, x0, HEAP, lsl #32
    // 0x9d0c3c: mov             x2, x1
    // 0x9d0c40: stur            x0, [fp, #-8]
    // 0x9d0c44: r1 = Function '<anonymous closure>':.
    //     0x9d0c44: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a88] AnonymousClosure: (0x9d0eac), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_scheduleReveal (0x9d0b34)
    //     0x9d0c48: ldr             x1, [x1, #0xa88]
    // 0x9d0c4c: r0 = AllocateClosure()
    //     0x9d0c4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d0c50: ldur            x2, [fp, #-8]
    // 0x9d0c54: mov             x3, x0
    // 0x9d0c58: r1 = Null
    //     0x9d0c58: mov             x1, NULL
    // 0x9d0c5c: stur            x3, [fp, #-8]
    // 0x9d0c60: cmp             w2, NULL
    // 0x9d0c64: b.eq            #0x9d0c84
    // 0x9d0c68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d0c68: ldur            w4, [x2, #0x17]
    // 0x9d0c6c: DecompressPointer r4
    //     0x9d0c6c: add             x4, x4, HEAP, lsl #32
    // 0x9d0c70: r8 = X0
    //     0x9d0c70: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9d0c74: LoadField: r9 = r4->field_7
    //     0x9d0c74: ldur            x9, [x4, #7]
    // 0x9d0c78: r3 = Null
    //     0x9d0c78: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a90] Null
    //     0x9d0c7c: ldr             x3, [x3, #0xa90]
    // 0x9d0c80: blr             x9
    // 0x9d0c84: ldur            x0, [fp, #-0x18]
    // 0x9d0c88: LoadField: r1 = r0->field_b
    //     0x9d0c88: ldur            w1, [x0, #0xb]
    // 0x9d0c8c: LoadField: r2 = r0->field_f
    //     0x9d0c8c: ldur            w2, [x0, #0xf]
    // 0x9d0c90: DecompressPointer r2
    //     0x9d0c90: add             x2, x2, HEAP, lsl #32
    // 0x9d0c94: LoadField: r3 = r2->field_b
    //     0x9d0c94: ldur            w3, [x2, #0xb]
    // 0x9d0c98: r2 = LoadInt32Instr(r1)
    //     0x9d0c98: sbfx            x2, x1, #1, #0x1f
    // 0x9d0c9c: stur            x2, [fp, #-0x20]
    // 0x9d0ca0: r1 = LoadInt32Instr(r3)
    //     0x9d0ca0: sbfx            x1, x3, #1, #0x1f
    // 0x9d0ca4: cmp             x2, x1
    // 0x9d0ca8: b.ne            #0x9d0cb4
    // 0x9d0cac: mov             x1, x0
    // 0x9d0cb0: r0 = _growToNextCapacity()
    //     0x9d0cb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d0cb4: ldur            x2, [fp, #-0x18]
    // 0x9d0cb8: ldur            x3, [fp, #-0x20]
    // 0x9d0cbc: add             x4, x3, #1
    // 0x9d0cc0: lsl             x5, x4, #1
    // 0x9d0cc4: StoreField: r2->field_b = r5
    //     0x9d0cc4: stur            w5, [x2, #0xb]
    // 0x9d0cc8: LoadField: r1 = r2->field_f
    //     0x9d0cc8: ldur            w1, [x2, #0xf]
    // 0x9d0ccc: DecompressPointer r1
    //     0x9d0ccc: add             x1, x1, HEAP, lsl #32
    // 0x9d0cd0: ldur            x0, [fp, #-8]
    // 0x9d0cd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d0cd4: add             x25, x1, x3, lsl #2
    //     0x9d0cd8: add             x25, x25, #0xf
    //     0x9d0cdc: str             w0, [x25]
    //     0x9d0ce0: tbz             w0, #0, #0x9d0cfc
    //     0x9d0ce4: ldurb           w16, [x1, #-1]
    //     0x9d0ce8: ldurb           w17, [x0, #-1]
    //     0x9d0cec: and             x16, x17, x16, lsr #2
    //     0x9d0cf0: tst             x16, HEAP, lsr #32
    //     0x9d0cf4: b.eq            #0x9d0cfc
    //     0x9d0cf8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d0cfc: r0 = Null
    //     0x9d0cfc: mov             x0, NULL
    // 0x9d0d00: LeaveFrame
    //     0x9d0d00: mov             SP, fp
    //     0x9d0d04: ldp             fp, lr, [SP], #0x10
    // 0x9d0d08: ret
    //     0x9d0d08: ret             
    // 0x9d0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0d0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0d10: b               #0x9d0b50
    // 0x9d0d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0d14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentIndex(/* No info */) {
    // ** addr: 0x9d0d18, size: 0x50
    // 0x9d0d18: EnterFrame
    //     0x9d0d18: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0d1c: mov             fp, SP
    // 0x9d0d20: CheckStackOverflow
    //     0x9d0d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0d24: cmp             SP, x16
    //     0x9d0d28: b.ls            #0x9d0d5c
    // 0x9d0d2c: LoadField: r0 = r1->field_b
    //     0x9d0d2c: ldur            w0, [x1, #0xb]
    // 0x9d0d30: DecompressPointer r0
    //     0x9d0d30: add             x0, x0, HEAP, lsl #32
    // 0x9d0d34: cmp             w0, NULL
    // 0x9d0d38: b.eq            #0x9d0d64
    // 0x9d0d3c: LoadField: r1 = r0->field_b
    //     0x9d0d3c: ldur            w1, [x0, #0xb]
    // 0x9d0d40: DecompressPointer r1
    //     0x9d0d40: add             x1, x1, HEAP, lsl #32
    // 0x9d0d44: r2 = Null
    //     0x9d0d44: mov             x2, NULL
    // 0x9d0d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d0d48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d0d4c: r0 = indexOf()
    //     0x9d0d4c: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0x9d0d50: LeaveFrame
    //     0x9d0d50: mov             SP, fp
    //     0x9d0d54: ldp             fp, lr, [SP], #0x10
    // 0x9d0d58: ret
    //     0x9d0d58: ret             
    // 0x9d0d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0d5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0d60: b               #0x9d0d2c
    // 0x9d0d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0d64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _signature(/* No info */) {
    // ** addr: 0x9d0d68, size: 0x144
    // 0x9d0d68: EnterFrame
    //     0x9d0d68: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0d6c: mov             fp, SP
    // 0x9d0d70: AllocStack(0x20)
    //     0x9d0d70: sub             SP, SP, #0x20
    // 0x9d0d74: SetupParameters(_PosterRowState this /* r1 => r0, fp-0x10 */)
    //     0x9d0d74: mov             x0, x1
    //     0x9d0d78: stur            x1, [fp, #-0x10]
    // 0x9d0d7c: CheckStackOverflow
    //     0x9d0d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0d80: cmp             SP, x16
    //     0x9d0d84: b.ls            #0x9d0e9c
    // 0x9d0d88: LoadField: r1 = r0->field_b
    //     0x9d0d88: ldur            w1, [x0, #0xb]
    // 0x9d0d8c: DecompressPointer r1
    //     0x9d0d8c: add             x1, x1, HEAP, lsl #32
    // 0x9d0d90: cmp             w1, NULL
    // 0x9d0d94: b.eq            #0x9d0ea4
    // 0x9d0d98: LoadField: r3 = r1->field_f
    //     0x9d0d98: ldur            w3, [x1, #0xf]
    // 0x9d0d9c: DecompressPointer r3
    //     0x9d0d9c: add             x3, x3, HEAP, lsl #32
    // 0x9d0da0: mov             x1, x3
    // 0x9d0da4: stur            x3, [fp, #-8]
    // 0x9d0da8: r2 = "judul"
    //     0x9d0da8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9d0dac: r0 = _getValueOrData()
    //     0x9d0dac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d0db0: mov             x1, x0
    // 0x9d0db4: ldur            x0, [fp, #-8]
    // 0x9d0db8: LoadField: r2 = r0->field_f
    //     0x9d0db8: ldur            w2, [x0, #0xf]
    // 0x9d0dbc: DecompressPointer r2
    //     0x9d0dbc: add             x2, x2, HEAP, lsl #32
    // 0x9d0dc0: cmp             w2, w1
    // 0x9d0dc4: b.ne            #0x9d0dd0
    // 0x9d0dc8: r3 = Null
    //     0x9d0dc8: mov             x3, NULL
    // 0x9d0dcc: b               #0x9d0dd4
    // 0x9d0dd0: mov             x3, x1
    // 0x9d0dd4: ldur            x0, [fp, #-0x10]
    // 0x9d0dd8: stur            x3, [fp, #-8]
    // 0x9d0ddc: r1 = Null
    //     0x9d0ddc: mov             x1, NULL
    // 0x9d0de0: r2 = 10
    //     0x9d0de0: movz            x2, #0xa
    // 0x9d0de4: r0 = AllocateArray()
    //     0x9d0de4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d0de8: mov             x3, x0
    // 0x9d0dec: ldur            x0, [fp, #-8]
    // 0x9d0df0: stur            x3, [fp, #-0x18]
    // 0x9d0df4: StoreField: r3->field_f = r0
    //     0x9d0df4: stur            w0, [x3, #0xf]
    // 0x9d0df8: r16 = "|"
    //     0x9d0df8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x9d0dfc: ldr             x16, [x16, #0xe58]
    // 0x9d0e00: StoreField: r3->field_13 = r16
    //     0x9d0e00: stur            w16, [x3, #0x13]
    // 0x9d0e04: ldur            x0, [fp, #-0x10]
    // 0x9d0e08: LoadField: r1 = r0->field_b
    //     0x9d0e08: ldur            w1, [x0, #0xb]
    // 0x9d0e0c: DecompressPointer r1
    //     0x9d0e0c: add             x1, x1, HEAP, lsl #32
    // 0x9d0e10: cmp             w1, NULL
    // 0x9d0e14: b.eq            #0x9d0ea8
    // 0x9d0e18: LoadField: r0 = r1->field_b
    //     0x9d0e18: ldur            w0, [x1, #0xb]
    // 0x9d0e1c: DecompressPointer r0
    //     0x9d0e1c: add             x0, x0, HEAP, lsl #32
    // 0x9d0e20: LoadField: r1 = r0->field_b
    //     0x9d0e20: ldur            w1, [x0, #0xb]
    // 0x9d0e24: ArrayStore: r3[0] = r1  ; List_4
    //     0x9d0e24: stur            w1, [x3, #0x17]
    // 0x9d0e28: r16 = "|"
    //     0x9d0e28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x9d0e2c: ldr             x16, [x16, #0xe58]
    // 0x9d0e30: StoreField: r3->field_1b = r16
    //     0x9d0e30: stur            w16, [x3, #0x1b]
    // 0x9d0e34: mov             x1, x0
    // 0x9d0e38: r2 = Null
    //     0x9d0e38: mov             x2, NULL
    // 0x9d0e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d0e3c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d0e40: r0 = indexOf()
    //     0x9d0e40: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0x9d0e44: mov             x2, x0
    // 0x9d0e48: r0 = BoxInt64Instr(r2)
    //     0x9d0e48: sbfiz           x0, x2, #1, #0x1f
    //     0x9d0e4c: cmp             x2, x0, asr #1
    //     0x9d0e50: b.eq            #0x9d0e5c
    //     0x9d0e54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d0e58: stur            x2, [x0, #7]
    // 0x9d0e5c: ldur            x1, [fp, #-0x18]
    // 0x9d0e60: ArrayStore: r1[4] = r0  ; List_4
    //     0x9d0e60: add             x25, x1, #0x1f
    //     0x9d0e64: str             w0, [x25]
    //     0x9d0e68: tbz             w0, #0, #0x9d0e84
    //     0x9d0e6c: ldurb           w16, [x1, #-1]
    //     0x9d0e70: ldurb           w17, [x0, #-1]
    //     0x9d0e74: and             x16, x17, x16, lsr #2
    //     0x9d0e78: tst             x16, HEAP, lsr #32
    //     0x9d0e7c: b.eq            #0x9d0e84
    //     0x9d0e80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d0e84: ldur            x16, [fp, #-0x18]
    // 0x9d0e88: str             x16, [SP]
    // 0x9d0e8c: r0 = _interpolate()
    //     0x9d0e8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d0e90: LeaveFrame
    //     0x9d0e90: mov             SP, fp
    //     0x9d0e94: ldp             fp, lr, [SP], #0x10
    // 0x9d0e98: ret
    //     0x9d0e98: ret             
    // 0x9d0e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ea0: b               #0x9d0d88
    // 0x9d0ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0ea4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d0ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0ea8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9d0eac, size: 0x294
    // 0x9d0eac: EnterFrame
    //     0x9d0eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0eb0: mov             fp, SP
    // 0x9d0eb4: AllocStack(0x20)
    //     0x9d0eb4: sub             SP, SP, #0x20
    // 0x9d0eb8: SetupParameters([dynamic _ /* r0 */])
    //     0x9d0eb8: ldr             x0, [fp, #0x18]
    //     0x9d0ebc: ldur            w1, [x0, #0x17]
    //     0x9d0ec0: add             x1, x1, HEAP, lsl #32
    //     0x9d0ec4: stur            x1, [fp, #-0x10]
    // 0x9d0ec8: CheckStackOverflow
    //     0x9d0ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ecc: cmp             SP, x16
    //     0x9d0ed0: b.ls            #0x9d110c
    // 0x9d0ed4: LoadField: r0 = r1->field_f
    //     0x9d0ed4: ldur            w0, [x1, #0xf]
    // 0x9d0ed8: DecompressPointer r0
    //     0x9d0ed8: add             x0, x0, HEAP, lsl #32
    // 0x9d0edc: LoadField: r2 = r0->field_f
    //     0x9d0edc: ldur            w2, [x0, #0xf]
    // 0x9d0ee0: DecompressPointer r2
    //     0x9d0ee0: add             x2, x2, HEAP, lsl #32
    // 0x9d0ee4: cmp             w2, NULL
    // 0x9d0ee8: b.eq            #0x9d0f34
    // 0x9d0eec: LoadField: r2 = r0->field_13
    //     0x9d0eec: ldur            w2, [x0, #0x13]
    // 0x9d0ef0: DecompressPointer r2
    //     0x9d0ef0: add             x2, x2, HEAP, lsl #32
    // 0x9d0ef4: LoadField: r3 = r2->field_3b
    //     0x9d0ef4: ldur            w3, [x2, #0x3b]
    // 0x9d0ef8: DecompressPointer r3
    //     0x9d0ef8: add             x3, x3, HEAP, lsl #32
    // 0x9d0efc: LoadField: r2 = r3->field_b
    //     0x9d0efc: ldur            w2, [x3, #0xb]
    // 0x9d0f00: cbz             w2, #0x9d0f34
    // 0x9d0f04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9d0f04: ldur            w2, [x0, #0x17]
    // 0x9d0f08: DecompressPointer r2
    //     0x9d0f08: add             x2, x2, HEAP, lsl #32
    // 0x9d0f0c: LoadField: r3 = r1->field_13
    //     0x9d0f0c: ldur            w3, [x1, #0x13]
    // 0x9d0f10: DecompressPointer r3
    //     0x9d0f10: add             x3, x3, HEAP, lsl #32
    // 0x9d0f14: stur            x3, [fp, #-8]
    // 0x9d0f18: r0 = LoadClassIdInstr(r2)
    //     0x9d0f18: ldur            x0, [x2, #-1]
    //     0x9d0f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0f20: stp             x3, x2, [SP]
    // 0x9d0f24: mov             lr, x0
    // 0x9d0f28: ldr             lr, [x21, lr, lsl #3]
    // 0x9d0f2c: blr             lr
    // 0x9d0f30: tbnz            w0, #4, #0x9d0f44
    // 0x9d0f34: r0 = Null
    //     0x9d0f34: mov             x0, NULL
    // 0x9d0f38: LeaveFrame
    //     0x9d0f38: mov             SP, fp
    //     0x9d0f3c: ldp             fp, lr, [SP], #0x10
    // 0x9d0f40: ret
    //     0x9d0f40: ret             
    // 0x9d0f44: ldur            x0, [fp, #-0x10]
    // 0x9d0f48: LoadField: r1 = r0->field_f
    //     0x9d0f48: ldur            w1, [x0, #0xf]
    // 0x9d0f4c: DecompressPointer r1
    //     0x9d0f4c: add             x1, x1, HEAP, lsl #32
    // 0x9d0f50: r0 = _signature()
    //     0x9d0f50: bl              #0x9d0d68  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_signature
    // 0x9d0f54: r1 = LoadClassIdInstr(r0)
    //     0x9d0f54: ldur            x1, [x0, #-1]
    //     0x9d0f58: ubfx            x1, x1, #0xc, #0x14
    // 0x9d0f5c: ldur            x16, [fp, #-8]
    // 0x9d0f60: stp             x16, x0, [SP]
    // 0x9d0f64: mov             x0, x1
    // 0x9d0f68: mov             lr, x0
    // 0x9d0f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d0f70: blr             lr
    // 0x9d0f74: tbz             w0, #4, #0x9d0f88
    // 0x9d0f78: r0 = Null
    //     0x9d0f78: mov             x0, NULL
    // 0x9d0f7c: LeaveFrame
    //     0x9d0f7c: mov             SP, fp
    //     0x9d0f80: ldp             fp, lr, [SP], #0x10
    // 0x9d0f84: ret
    //     0x9d0f84: ret             
    // 0x9d0f88: ldur            x2, [fp, #-0x10]
    // 0x9d0f8c: LoadField: r1 = r2->field_f
    //     0x9d0f8c: ldur            w1, [x2, #0xf]
    // 0x9d0f90: DecompressPointer r1
    //     0x9d0f90: add             x1, x1, HEAP, lsl #32
    // 0x9d0f94: ldur            x0, [fp, #-8]
    // 0x9d0f98: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d0f98: stur            w0, [x1, #0x17]
    //     0x9d0f9c: ldurb           w16, [x1, #-1]
    //     0x9d0fa0: ldurb           w17, [x0, #-1]
    //     0x9d0fa4: and             x16, x17, x16, lsr #2
    //     0x9d0fa8: tst             x16, HEAP, lsr #32
    //     0x9d0fac: b.eq            #0x9d0fb4
    //     0x9d0fb0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d0fb4: LoadField: r0 = r1->field_13
    //     0x9d0fb4: ldur            w0, [x1, #0x13]
    // 0x9d0fb8: DecompressPointer r0
    //     0x9d0fb8: add             x0, x0, HEAP, lsl #32
    // 0x9d0fbc: LoadField: r1 = r0->field_3b
    //     0x9d0fbc: ldur            w1, [x0, #0x3b]
    // 0x9d0fc0: DecompressPointer r1
    //     0x9d0fc0: add             x1, x1, HEAP, lsl #32
    // 0x9d0fc4: r0 = single()
    //     0x9d0fc4: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9d0fc8: LoadField: r2 = r0->field_2f
    //     0x9d0fc8: ldur            w2, [x0, #0x2f]
    // 0x9d0fcc: DecompressPointer r2
    //     0x9d0fcc: add             x2, x2, HEAP, lsl #32
    // 0x9d0fd0: cmp             w2, NULL
    // 0x9d0fd4: b.eq            #0x9d10fc
    // 0x9d0fd8: LoadField: r3 = r0->field_33
    //     0x9d0fd8: ldur            w3, [x0, #0x33]
    // 0x9d0fdc: DecompressPointer r3
    //     0x9d0fdc: add             x3, x3, HEAP, lsl #32
    // 0x9d0fe0: cmp             w3, NULL
    // 0x9d0fe4: b.eq            #0x9d10fc
    // 0x9d0fe8: LoadField: r1 = r0->field_43
    //     0x9d0fe8: ldur            w1, [x0, #0x43]
    // 0x9d0fec: DecompressPointer r1
    //     0x9d0fec: add             x1, x1, HEAP, lsl #32
    // 0x9d0ff0: cmp             w1, NULL
    // 0x9d0ff4: b.eq            #0x9d10fc
    // 0x9d0ff8: ldur            x4, [fp, #-0x10]
    // 0x9d0ffc: d2 = 0.000000
    //     0x9d0ffc: eor             v2.16b, v2.16b, v2.16b
    // 0x9d1000: d1 = 10.000000
    //     0x9d1000: fmov            d1, #10.00000000
    // 0x9d1004: d0 = 14.000000
    //     0x9d1004: fmov            d0, #14.00000000
    // 0x9d1008: LoadField: r5 = r4->field_f
    //     0x9d1008: ldur            w5, [x4, #0xf]
    // 0x9d100c: DecompressPointer r5
    //     0x9d100c: add             x5, x5, HEAP, lsl #32
    // 0x9d1010: LoadField: r6 = r5->field_b
    //     0x9d1010: ldur            w6, [x5, #0xb]
    // 0x9d1014: DecompressPointer r6
    //     0x9d1014: add             x6, x6, HEAP, lsl #32
    // 0x9d1018: cmp             w6, NULL
    // 0x9d101c: b.eq            #0x9d1114
    // 0x9d1020: ArrayLoad: d3 = r6[0]  ; List_8
    //     0x9d1020: ldur            d3, [x6, #0x17]
    // 0x9d1024: fadd            d4, d3, d1
    // 0x9d1028: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x9d1028: ldur            w5, [x4, #0x17]
    // 0x9d102c: DecompressPointer r5
    //     0x9d102c: add             x5, x5, HEAP, lsl #32
    // 0x9d1030: r6 = LoadInt32Instr(r5)
    //     0x9d1030: sbfx            x6, x5, #1, #0x1f
    //     0x9d1034: tbz             w5, #0, #0x9d103c
    //     0x9d1038: ldur            x6, [x5, #7]
    // 0x9d103c: scvtf           d1, x6
    // 0x9d1040: fmul            d5, d1, d4
    // 0x9d1044: fadd            d1, d5, d0
    // 0x9d1048: LoadField: r5 = r0->field_3f
    //     0x9d1048: ldur            w5, [x0, #0x3f]
    // 0x9d104c: DecompressPointer r5
    //     0x9d104c: add             x5, x5, HEAP, lsl #32
    // 0x9d1050: cmp             w5, NULL
    // 0x9d1054: b.eq            #0x9d1118
    // 0x9d1058: LoadField: d0 = r5->field_7
    //     0x9d1058: ldur            d0, [x5, #7]
    // 0x9d105c: fsub            d4, d1, d0
    // 0x9d1060: fcmp            d4, d2
    // 0x9d1064: b.lt            #0x9d1088
    // 0x9d1068: fadd            d0, d4, d3
    // 0x9d106c: LoadField: d1 = r1->field_7
    //     0x9d106c: ldur            d1, [x1, #7]
    // 0x9d1070: fcmp            d1, d0
    // 0x9d1074: b.lt            #0x9d1088
    // 0x9d1078: r0 = Null
    //     0x9d1078: mov             x0, NULL
    // 0x9d107c: LeaveFrame
    //     0x9d107c: mov             SP, fp
    //     0x9d1080: ldp             fp, lr, [SP], #0x10
    // 0x9d1084: ret
    //     0x9d1084: ret             
    // 0x9d1088: r1 = inline_Allocate_Double()
    //     0x9d1088: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9d108c: add             x1, x1, #0x10
    //     0x9d1090: cmp             x0, x1
    //     0x9d1094: b.ls            #0x9d111c
    //     0x9d1098: str             x1, [THR, #0x60]  ; THR::top
    //     0x9d109c: sub             x1, x1, #0xf
    //     0x9d10a0: movz            x0, #0xe15c
    //     0x9d10a4: movk            x0, #0x3, lsl #16
    //     0x9d10a8: stur            x0, [x1, #-1]
    // 0x9d10ac: dmb             ishst
    // 0x9d10b0: StoreField: r1->field_7 = d5
    //     0x9d10b0: stur            d5, [x1, #7]
    // 0x9d10b4: r0 = clamp()
    //     0x9d10b4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9d10b8: mov             x1, x0
    // 0x9d10bc: ldur            x0, [fp, #-0x10]
    // 0x9d10c0: LoadField: r2 = r0->field_f
    //     0x9d10c0: ldur            w2, [x0, #0xf]
    // 0x9d10c4: DecompressPointer r2
    //     0x9d10c4: add             x2, x2, HEAP, lsl #32
    // 0x9d10c8: LoadField: r0 = r2->field_13
    //     0x9d10c8: ldur            w0, [x2, #0x13]
    // 0x9d10cc: DecompressPointer r0
    //     0x9d10cc: add             x0, x0, HEAP, lsl #32
    // 0x9d10d0: LoadField: d0 = r1->field_7
    //     0x9d10d0: ldur            d0, [x1, #7]
    // 0x9d10d4: mov             x1, x0
    // 0x9d10d8: r2 = Instance_Cubic
    //     0x9d10d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x9d10dc: ldr             x2, [x2, #0x928]
    // 0x9d10e0: r3 = Instance_Duration
    //     0x9d10e0: add             x3, PP, #0x33, lsl #12  ; [pp+0x337e0] Obj!Duration@c635d1
    //     0x9d10e4: ldr             x3, [x3, #0x7e0]
    // 0x9d10e8: r0 = animateTo()
    //     0x9d10e8: bl              #0x5cdf6c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x9d10ec: r0 = Null
    //     0x9d10ec: mov             x0, NULL
    // 0x9d10f0: LeaveFrame
    //     0x9d10f0: mov             SP, fp
    //     0x9d10f4: ldp             fp, lr, [SP], #0x10
    // 0x9d10f8: ret
    //     0x9d10f8: ret             
    // 0x9d10fc: r0 = Null
    //     0x9d10fc: mov             x0, NULL
    // 0x9d1100: LeaveFrame
    //     0x9d1100: mov             SP, fp
    //     0x9d1104: ldp             fp, lr, [SP], #0x10
    // 0x9d1108: ret
    //     0x9d1108: ret             
    // 0x9d110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d110c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1110: b               #0x9d0ed4
    // 0x9d1114: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9d1114: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0x9d1118: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9d1118: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0x9d111c: SaveReg d5
    //     0x9d111c: str             q5, [SP, #-0x10]!
    // 0x9d1120: stp             x3, x4, [SP, #-0x10]!
    // 0x9d1124: SaveReg r2
    //     0x9d1124: str             x2, [SP, #-8]!
    // 0x9d1128: r0 = AllocateDouble()
    //     0x9d1128: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9d112c: mov             x1, x0
    // 0x9d1130: RestoreReg r2
    //     0x9d1130: ldr             x2, [SP], #8
    // 0x9d1134: ldp             x3, x4, [SP], #0x10
    // 0x9d1138: RestoreReg d5
    //     0x9d1138: ldr             q5, [SP], #0x10
    // 0x9d113c: b               #0x9d10b0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbcbcd0, size: 0xc
    // 0xbcbcd0: r0 = Instance_SizedBox
    //     0xbcbcd0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbcbcd4: ldr             x0, [x0, #0x4a0]
    // 0xbcbcd8: ret
    //     0xbcbcd8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc4f5a4, size: 0x234
    // 0xc4f5a4: EnterFrame
    //     0xc4f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f5a8: mov             fp, SP
    // 0xc4f5ac: AllocStack(0x60)
    //     0xc4f5ac: sub             SP, SP, #0x60
    // 0xc4f5b0: SetupParameters(_PosterRowState this /* r1 => r1, fp-0x8 */)
    //     0xc4f5b0: stur            x1, [fp, #-8]
    // 0xc4f5b4: CheckStackOverflow
    //     0xc4f5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f5b8: cmp             SP, x16
    //     0xc4f5bc: b.ls            #0xc4f774
    // 0xc4f5c0: r1 = 4
    //     0xc4f5c0: movz            x1, #0x4
    // 0xc4f5c4: r0 = AllocateContext()
    //     0xc4f5c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4f5c8: mov             x1, x0
    // 0xc4f5cc: ldur            x0, [fp, #-8]
    // 0xc4f5d0: stur            x1, [fp, #-0x20]
    // 0xc4f5d4: StoreField: r1->field_f = r0
    //     0xc4f5d4: stur            w0, [x1, #0xf]
    // 0xc4f5d8: LoadField: r2 = r0->field_b
    //     0xc4f5d8: ldur            w2, [x0, #0xb]
    // 0xc4f5dc: DecompressPointer r2
    //     0xc4f5dc: add             x2, x2, HEAP, lsl #32
    // 0xc4f5e0: cmp             w2, NULL
    // 0xc4f5e4: b.eq            #0xc4f77c
    // 0xc4f5e8: LoadField: r3 = r2->field_b
    //     0xc4f5e8: ldur            w3, [x2, #0xb]
    // 0xc4f5ec: DecompressPointer r3
    //     0xc4f5ec: add             x3, x3, HEAP, lsl #32
    // 0xc4f5f0: stur            x3, [fp, #-0x18]
    // 0xc4f5f4: StoreField: r1->field_13 = r3
    //     0xc4f5f4: stur            w3, [x1, #0x13]
    // 0xc4f5f8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc4f5f8: ldur            d0, [x2, #0x17]
    // 0xc4f5fc: r4 = inline_Allocate_Double()
    //     0xc4f5fc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xc4f600: add             x4, x4, #0x10
    //     0xc4f604: cmp             x5, x4
    //     0xc4f608: b.ls            #0xc4f780
    //     0xc4f60c: str             x4, [THR, #0x60]  ; THR::top
    //     0xc4f610: sub             x4, x4, #0xf
    //     0xc4f614: movz            x5, #0xe15c
    //     0xc4f618: movk            x5, #0x3, lsl #16
    //     0xc4f61c: stur            x5, [x4, #-1]
    // 0xc4f620: dmb             ishst
    // 0xc4f624: StoreField: r4->field_7 = d0
    //     0xc4f624: stur            d0, [x4, #7]
    // 0xc4f628: ArrayStore: r1[0] = r4  ; List_4
    //     0xc4f628: stur            w4, [x1, #0x17]
    // 0xc4f62c: LoadField: d1 = r2->field_1f
    //     0xc4f62c: ldur            d1, [x2, #0x1f]
    // 0xc4f630: r2 = inline_Allocate_Double()
    //     0xc4f630: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xc4f634: add             x2, x2, #0x10
    //     0xc4f638: cmp             x4, x2
    //     0xc4f63c: b.ls            #0xc4f7a4
    //     0xc4f640: str             x2, [THR, #0x60]  ; THR::top
    //     0xc4f644: sub             x2, x2, #0xf
    //     0xc4f648: movz            x4, #0xe15c
    //     0xc4f64c: movk            x4, #0x3, lsl #16
    //     0xc4f650: stur            x4, [x2, #-1]
    // 0xc4f654: dmb             ishst
    // 0xc4f658: StoreField: r2->field_7 = d1
    //     0xc4f658: stur            d1, [x2, #7]
    // 0xc4f65c: StoreField: r1->field_1b = r2
    //     0xc4f65c: stur            w2, [x1, #0x1b]
    // 0xc4f660: d2 = 4.000000
    //     0xc4f660: fmov            d2, #4.00000000
    // 0xc4f664: fadd            d3, d1, d2
    // 0xc4f668: d1 = 16.000000
    //     0xc4f668: fmov            d1, #16.00000000
    // 0xc4f66c: fadd            d2, d3, d1
    // 0xc4f670: stur            d2, [fp, #-0x40]
    // 0xc4f674: LoadField: r2 = r0->field_13
    //     0xc4f674: ldur            w2, [x0, #0x13]
    // 0xc4f678: DecompressPointer r2
    //     0xc4f678: add             x2, x2, HEAP, lsl #32
    // 0xc4f67c: stur            x2, [fp, #-0x10]
    // 0xc4f680: d1 = 10.000000
    //     0xc4f680: fmov            d1, #10.00000000
    // 0xc4f684: fadd            d3, d0, d1
    // 0xc4f688: stur            d3, [fp, #-0x38]
    // 0xc4f68c: r0 = _SnapPhysics()
    //     0xc4f68c: bl              #0xc4f7d8  ; Allocate_SnapPhysicsStub -> _SnapPhysics (size=0x14)
    // 0xc4f690: ldur            d0, [fp, #-0x38]
    // 0xc4f694: stur            x0, [fp, #-8]
    // 0xc4f698: StoreField: r0->field_b = d0
    //     0xc4f698: stur            d0, [x0, #0xb]
    // 0xc4f69c: r1 = Instance_BouncingScrollPhysics
    //     0xc4f69c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xc4f6a0: ldr             x1, [x1, #0x4f8]
    // 0xc4f6a4: StoreField: r0->field_7 = r1
    //     0xc4f6a4: stur            w1, [x0, #7]
    // 0xc4f6a8: ldur            x1, [fp, #-0x18]
    // 0xc4f6ac: LoadField: r2 = r1->field_b
    //     0xc4f6ac: ldur            w2, [x1, #0xb]
    // 0xc4f6b0: r3 = LoadInt32Instr(r2)
    //     0xc4f6b0: sbfx            x3, x2, #1, #0x1f
    // 0xc4f6b4: stur            x3, [fp, #-0x28]
    // 0xc4f6b8: r1 = Function '<anonymous closure>':.
    //     0xc4f6b8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a38] AnonymousClosure: (0xbcbcd0), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::build (0xc4f5a4)
    //     0xc4f6bc: ldr             x1, [x1, #0xa38]
    // 0xc4f6c0: r2 = Null
    //     0xc4f6c0: mov             x2, NULL
    // 0xc4f6c4: r0 = AllocateClosure()
    //     0xc4f6c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4f6c8: ldur            x2, [fp, #-0x20]
    // 0xc4f6cc: r1 = Function '<anonymous closure>':.
    //     0xc4f6cc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a40] AnonymousClosure: (0xc4f7e4), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::build (0xc4f5a4)
    //     0xc4f6d0: ldr             x1, [x1, #0xa40]
    // 0xc4f6d4: stur            x0, [fp, #-0x18]
    // 0xc4f6d8: r0 = AllocateClosure()
    //     0xc4f6d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4f6dc: stur            x0, [fp, #-0x20]
    // 0xc4f6e0: r0 = ListView()
    //     0xc4f6e0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc4f6e4: stur            x0, [fp, #-0x30]
    // 0xc4f6e8: ldur            x16, [fp, #-0x10]
    // 0xc4f6ec: r30 = Instance_Axis
    //     0xc4f6ec: ldr             lr, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4f6f0: stp             lr, x16, [SP, #0x10]
    // 0xc4f6f4: ldur            x16, [fp, #-8]
    // 0xc4f6f8: r30 = Instance_EdgeInsets
    //     0xc4f6f8: add             lr, PP, #0x46, lsl #12  ; [pp+0x46a48] Obj!EdgeInsets@c29e21
    //     0xc4f6fc: ldr             lr, [lr, #0xa48]
    // 0xc4f700: stp             lr, x16, [SP]
    // 0xc4f704: mov             x1, x0
    // 0xc4f708: ldur            x2, [fp, #-0x20]
    // 0xc4f70c: ldur            x3, [fp, #-0x28]
    // 0xc4f710: ldur            x5, [fp, #-0x18]
    // 0xc4f714: r4 = const [0, 0x8, 0x4, 0x4, controller, 0x4, padding, 0x7, physics, 0x6, scrollDirection, 0x5, null]
    //     0xc4f714: add             x4, PP, #0x46, lsl #12  ; [pp+0x46a50] List(13) [0, 0x8, 0x4, 0x4, "controller", 0x4, "padding", 0x7, "physics", 0x6, "scrollDirection", 0x5, Null]
    //     0xc4f718: ldr             x4, [x4, #0xa50]
    // 0xc4f71c: r0 = ListView.separated()
    //     0xc4f71c: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc4f720: ldur            d0, [fp, #-0x40]
    // 0xc4f724: r0 = inline_Allocate_Double()
    //     0xc4f724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4f728: add             x0, x0, #0x10
    //     0xc4f72c: cmp             x1, x0
    //     0xc4f730: b.ls            #0xc4f7c8
    //     0xc4f734: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4f738: sub             x0, x0, #0xf
    //     0xc4f73c: movz            x1, #0xe15c
    //     0xc4f740: movk            x1, #0x3, lsl #16
    //     0xc4f744: stur            x1, [x0, #-1]
    // 0xc4f748: dmb             ishst
    // 0xc4f74c: StoreField: r0->field_7 = d0
    //     0xc4f74c: stur            d0, [x0, #7]
    // 0xc4f750: stur            x0, [fp, #-8]
    // 0xc4f754: r0 = SizedBox()
    //     0xc4f754: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4f758: ldur            x1, [fp, #-8]
    // 0xc4f75c: StoreField: r0->field_13 = r1
    //     0xc4f75c: stur            w1, [x0, #0x13]
    // 0xc4f760: ldur            x1, [fp, #-0x30]
    // 0xc4f764: StoreField: r0->field_b = r1
    //     0xc4f764: stur            w1, [x0, #0xb]
    // 0xc4f768: LeaveFrame
    //     0xc4f768: mov             SP, fp
    //     0xc4f76c: ldp             fp, lr, [SP], #0x10
    // 0xc4f770: ret
    //     0xc4f770: ret             
    // 0xc4f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f778: b               #0xc4f5c0
    // 0xc4f77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f77c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4f780: SaveReg d0
    //     0xc4f780: str             q0, [SP, #-0x10]!
    // 0xc4f784: stp             x2, x3, [SP, #-0x10]!
    // 0xc4f788: stp             x0, x1, [SP, #-0x10]!
    // 0xc4f78c: r0 = AllocateDouble()
    //     0xc4f78c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4f790: mov             x4, x0
    // 0xc4f794: ldp             x0, x1, [SP], #0x10
    // 0xc4f798: ldp             x2, x3, [SP], #0x10
    // 0xc4f79c: RestoreReg d0
    //     0xc4f79c: ldr             q0, [SP], #0x10
    // 0xc4f7a0: b               #0xc4f624
    // 0xc4f7a4: stp             q0, q1, [SP, #-0x20]!
    // 0xc4f7a8: stp             x1, x3, [SP, #-0x10]!
    // 0xc4f7ac: SaveReg r0
    //     0xc4f7ac: str             x0, [SP, #-8]!
    // 0xc4f7b0: r0 = AllocateDouble()
    //     0xc4f7b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4f7b4: mov             x2, x0
    // 0xc4f7b8: RestoreReg r0
    //     0xc4f7b8: ldr             x0, [SP], #8
    // 0xc4f7bc: ldp             x1, x3, [SP], #0x10
    // 0xc4f7c0: ldp             q0, q1, [SP], #0x20
    // 0xc4f7c4: b               #0xc4f658
    // 0xc4f7c8: SaveReg d0
    //     0xc4f7c8: str             q0, [SP, #-0x10]!
    // 0xc4f7cc: r0 = AllocateDouble()
    //     0xc4f7cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4f7d0: RestoreReg d0
    //     0xc4f7d0: ldr             q0, [SP], #0x10
    // 0xc4f7d4: b               #0xc4f74c
  }
  [closure] _PosterCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc4f7e4, size: 0x1c4
    // 0xc4f7e4: EnterFrame
    //     0xc4f7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f7e8: mov             fp, SP
    // 0xc4f7ec: AllocStack(0x30)
    //     0xc4f7ec: sub             SP, SP, #0x30
    // 0xc4f7f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc4f7f0: ldr             x0, [fp, #0x20]
    //     0xc4f7f4: ldur            w1, [x0, #0x17]
    //     0xc4f7f8: add             x1, x1, HEAP, lsl #32
    //     0xc4f7fc: stur            x1, [fp, #-8]
    // 0xc4f800: r1 = 2
    //     0xc4f800: movz            x1, #0x2
    // 0xc4f804: r0 = AllocateContext()
    //     0xc4f804: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4f808: mov             x3, x0
    // 0xc4f80c: ldur            x2, [fp, #-8]
    // 0xc4f810: stur            x3, [fp, #-0x30]
    // 0xc4f814: StoreField: r3->field_b = r2
    //     0xc4f814: stur            w2, [x3, #0xb]
    // 0xc4f818: ldr             x0, [fp, #0x18]
    // 0xc4f81c: StoreField: r3->field_f = r0
    //     0xc4f81c: stur            w0, [x3, #0xf]
    // 0xc4f820: LoadField: r4 = r2->field_13
    //     0xc4f820: ldur            w4, [x2, #0x13]
    // 0xc4f824: DecompressPointer r4
    //     0xc4f824: add             x4, x4, HEAP, lsl #32
    // 0xc4f828: LoadField: r0 = r4->field_b
    //     0xc4f828: ldur            w0, [x4, #0xb]
    // 0xc4f82c: ldr             x1, [fp, #0x10]
    // 0xc4f830: r5 = LoadInt32Instr(r1)
    //     0xc4f830: sbfx            x5, x1, #1, #0x1f
    //     0xc4f834: tbz             w1, #0, #0xc4f83c
    //     0xc4f838: ldur            x5, [x1, #7]
    // 0xc4f83c: r1 = LoadInt32Instr(r0)
    //     0xc4f83c: sbfx            x1, x0, #1, #0x1f
    // 0xc4f840: mov             x0, x1
    // 0xc4f844: mov             x1, x5
    // 0xc4f848: cmp             x1, x0
    // 0xc4f84c: b.hs            #0xc4f99c
    // 0xc4f850: LoadField: r0 = r4->field_f
    //     0xc4f850: ldur            w0, [x4, #0xf]
    // 0xc4f854: DecompressPointer r0
    //     0xc4f854: add             x0, x0, HEAP, lsl #32
    // 0xc4f858: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc4f858: add             x16, x0, x5, lsl #2
    //     0xc4f85c: ldur            w1, [x16, #0xf]
    // 0xc4f860: DecompressPointer r1
    //     0xc4f860: add             x1, x1, HEAP, lsl #32
    // 0xc4f864: stur            x1, [fp, #-0x28]
    // 0xc4f868: StoreField: r3->field_13 = r1
    //     0xc4f868: stur            w1, [x3, #0x13]
    // 0xc4f86c: cmp             w1, NULL
    // 0xc4f870: b.ne            #0xc4f8f8
    // 0xc4f874: LoadField: r0 = r2->field_f
    //     0xc4f874: ldur            w0, [x2, #0xf]
    // 0xc4f878: DecompressPointer r0
    //     0xc4f878: add             x0, x0, HEAP, lsl #32
    // 0xc4f87c: LoadField: r1 = r0->field_b
    //     0xc4f87c: ldur            w1, [x0, #0xb]
    // 0xc4f880: DecompressPointer r1
    //     0xc4f880: add             x1, x1, HEAP, lsl #32
    // 0xc4f884: cmp             w1, NULL
    // 0xc4f888: b.eq            #0xc4f9a0
    // 0xc4f88c: LoadField: r0 = r1->field_f
    //     0xc4f88c: ldur            w0, [x1, #0xf]
    // 0xc4f890: DecompressPointer r0
    //     0xc4f890: add             x0, x0, HEAP, lsl #32
    // 0xc4f894: stur            x0, [fp, #-0x20]
    // 0xc4f898: LoadField: r1 = r2->field_1b
    //     0xc4f898: ldur            w1, [x2, #0x1b]
    // 0xc4f89c: DecompressPointer r1
    //     0xc4f89c: add             x1, x1, HEAP, lsl #32
    // 0xc4f8a0: stur            x1, [fp, #-0x18]
    // 0xc4f8a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4f8a4: ldur            w3, [x2, #0x17]
    // 0xc4f8a8: DecompressPointer r3
    //     0xc4f8a8: add             x3, x3, HEAP, lsl #32
    // 0xc4f8ac: stur            x3, [fp, #-0x10]
    // 0xc4f8b0: r0 = _PosterCard()
    //     0xc4f8b0: bl              #0xc4f9a8  ; Allocate_PosterCardStub -> _PosterCard (size=0x2c)
    // 0xc4f8b4: mov             x1, x0
    // 0xc4f8b8: ldur            x0, [fp, #-0x20]
    // 0xc4f8bc: StoreField: r1->field_b = r0
    //     0xc4f8bc: stur            w0, [x1, #0xb]
    // 0xc4f8c0: ldur            x0, [fp, #-0x10]
    // 0xc4f8c4: LoadField: d0 = r0->field_7
    //     0xc4f8c4: ldur            d0, [x0, #7]
    // 0xc4f8c8: StoreField: r1->field_f = d0
    //     0xc4f8c8: stur            d0, [x1, #0xf]
    // 0xc4f8cc: ldur            x0, [fp, #-0x18]
    // 0xc4f8d0: LoadField: d0 = r0->field_7
    //     0xc4f8d0: ldur            d0, [x0, #7]
    // 0xc4f8d4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc4f8d4: stur            d0, [x1, #0x17]
    // 0xc4f8d8: r0 = true
    //     0xc4f8d8: add             x0, NULL, #0x20  ; true
    // 0xc4f8dc: StoreField: r1->field_23 = r0
    //     0xc4f8dc: stur            w0, [x1, #0x23]
    // 0xc4f8e0: r0 = false
    //     0xc4f8e0: add             x0, NULL, #0x30  ; false
    // 0xc4f8e4: StoreField: r1->field_27 = r0
    //     0xc4f8e4: stur            w0, [x1, #0x27]
    // 0xc4f8e8: mov             x0, x1
    // 0xc4f8ec: LeaveFrame
    //     0xc4f8ec: mov             SP, fp
    //     0xc4f8f0: ldp             fp, lr, [SP], #0x10
    // 0xc4f8f4: ret
    //     0xc4f8f4: ret             
    // 0xc4f8f8: r0 = false
    //     0xc4f8f8: add             x0, NULL, #0x30  ; false
    // 0xc4f8fc: LoadField: r4 = r2->field_1b
    //     0xc4f8fc: ldur            w4, [x2, #0x1b]
    // 0xc4f900: DecompressPointer r4
    //     0xc4f900: add             x4, x4, HEAP, lsl #32
    // 0xc4f904: stur            x4, [fp, #-0x18]
    // 0xc4f908: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc4f908: ldur            w5, [x2, #0x17]
    // 0xc4f90c: DecompressPointer r5
    //     0xc4f90c: add             x5, x5, HEAP, lsl #32
    // 0xc4f910: stur            x5, [fp, #-0x10]
    // 0xc4f914: LoadField: r6 = r2->field_f
    //     0xc4f914: ldur            w6, [x2, #0xf]
    // 0xc4f918: DecompressPointer r6
    //     0xc4f918: add             x6, x6, HEAP, lsl #32
    // 0xc4f91c: LoadField: r2 = r6->field_b
    //     0xc4f91c: ldur            w2, [x6, #0xb]
    // 0xc4f920: DecompressPointer r2
    //     0xc4f920: add             x2, x2, HEAP, lsl #32
    // 0xc4f924: cmp             w2, NULL
    // 0xc4f928: b.eq            #0xc4f9a4
    // 0xc4f92c: LoadField: r6 = r2->field_13
    //     0xc4f92c: ldur            w6, [x2, #0x13]
    // 0xc4f930: DecompressPointer r6
    //     0xc4f930: add             x6, x6, HEAP, lsl #32
    // 0xc4f934: stur            x6, [fp, #-8]
    // 0xc4f938: r0 = _PosterCard()
    //     0xc4f938: bl              #0xc4f9a8  ; Allocate_PosterCardStub -> _PosterCard (size=0x2c)
    // 0xc4f93c: mov             x3, x0
    // 0xc4f940: ldur            x0, [fp, #-0x28]
    // 0xc4f944: stur            x3, [fp, #-0x20]
    // 0xc4f948: StoreField: r3->field_b = r0
    //     0xc4f948: stur            w0, [x3, #0xb]
    // 0xc4f94c: ldur            x0, [fp, #-0x10]
    // 0xc4f950: LoadField: d0 = r0->field_7
    //     0xc4f950: ldur            d0, [x0, #7]
    // 0xc4f954: StoreField: r3->field_f = d0
    //     0xc4f954: stur            d0, [x3, #0xf]
    // 0xc4f958: ldur            x0, [fp, #-0x18]
    // 0xc4f95c: LoadField: d0 = r0->field_7
    //     0xc4f95c: ldur            d0, [x0, #7]
    // 0xc4f960: ArrayStore: r3[0] = d0  ; List_8
    //     0xc4f960: stur            d0, [x3, #0x17]
    // 0xc4f964: ldur            x2, [fp, #-0x30]
    // 0xc4f968: r1 = Function '<anonymous closure>':.
    //     0xc4f968: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a58] AnonymousClosure: (0xc4f9b4), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::build (0xc4f5a4)
    //     0xc4f96c: ldr             x1, [x1, #0xa58]
    // 0xc4f970: r0 = AllocateClosure()
    //     0xc4f970: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4f974: mov             x1, x0
    // 0xc4f978: ldur            x0, [fp, #-0x20]
    // 0xc4f97c: StoreField: r0->field_1f = r1
    //     0xc4f97c: stur            w1, [x0, #0x1f]
    // 0xc4f980: r1 = false
    //     0xc4f980: add             x1, NULL, #0x30  ; false
    // 0xc4f984: StoreField: r0->field_23 = r1
    //     0xc4f984: stur            w1, [x0, #0x23]
    // 0xc4f988: ldur            x1, [fp, #-8]
    // 0xc4f98c: StoreField: r0->field_27 = r1
    //     0xc4f98c: stur            w1, [x0, #0x27]
    // 0xc4f990: LeaveFrame
    //     0xc4f990: mov             SP, fp
    //     0xc4f994: ldp             fp, lr, [SP], #0x10
    // 0xc4f998: ret
    //     0xc4f998: ret             
    // 0xc4f99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4f99c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4f9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f9a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4f9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f9a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4f9b4, size: 0x84
    // 0xc4f9b4: EnterFrame
    //     0xc4f9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f9b8: mov             fp, SP
    // 0xc4f9bc: ldr             x0, [fp, #0x10]
    // 0xc4f9c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4f9c0: ldur            w1, [x0, #0x17]
    // 0xc4f9c4: DecompressPointer r1
    //     0xc4f9c4: add             x1, x1, HEAP, lsl #32
    // 0xc4f9c8: CheckStackOverflow
    //     0xc4f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f9cc: cmp             SP, x16
    //     0xc4f9d0: b.ls            #0xc4fa2c
    // 0xc4f9d4: LoadField: r0 = r1->field_b
    //     0xc4f9d4: ldur            w0, [x1, #0xb]
    // 0xc4f9d8: DecompressPointer r0
    //     0xc4f9d8: add             x0, x0, HEAP, lsl #32
    // 0xc4f9dc: LoadField: r2 = r0->field_f
    //     0xc4f9dc: ldur            w2, [x0, #0xf]
    // 0xc4f9e0: DecompressPointer r2
    //     0xc4f9e0: add             x2, x2, HEAP, lsl #32
    // 0xc4f9e4: LoadField: r0 = r2->field_b
    //     0xc4f9e4: ldur            w0, [x2, #0xb]
    // 0xc4f9e8: DecompressPointer r0
    //     0xc4f9e8: add             x0, x0, HEAP, lsl #32
    // 0xc4f9ec: cmp             w0, NULL
    // 0xc4f9f0: b.eq            #0xc4fa34
    // 0xc4f9f4: LoadField: r2 = r1->field_f
    //     0xc4f9f4: ldur            w2, [x1, #0xf]
    // 0xc4f9f8: DecompressPointer r2
    //     0xc4f9f8: add             x2, x2, HEAP, lsl #32
    // 0xc4f9fc: LoadField: r3 = r1->field_13
    //     0xc4f9fc: ldur            w3, [x1, #0x13]
    // 0xc4fa00: DecompressPointer r3
    //     0xc4fa00: add             x3, x3, HEAP, lsl #32
    // 0xc4fa04: LoadField: r1 = r0->field_27
    //     0xc4fa04: ldur            w1, [x0, #0x27]
    // 0xc4fa08: DecompressPointer r1
    //     0xc4fa08: add             x1, x1, HEAP, lsl #32
    // 0xc4fa0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc4fa0c: ldur            w0, [x1, #0x17]
    // 0xc4fa10: DecompressPointer r0
    //     0xc4fa10: add             x0, x0, HEAP, lsl #32
    // 0xc4fa14: mov             x1, x0
    // 0xc4fa18: r0 = _open()
    //     0xc4fa18: bl              #0xc4fa78  ; [package:animelovers/widgets/series/related_series_section.dart] RelatedSeriesSection::_open
    // 0xc4fa1c: r0 = Null
    //     0xc4fa1c: mov             x0, NULL
    // 0xc4fa20: LeaveFrame
    //     0xc4fa20: mov             SP, fp
    //     0xc4fa24: ldp             fp, lr, [SP], #0x10
    // 0xc4fa28: ret
    //     0xc4fa28: ret             
    // 0xc4fa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fa2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fa30: b               #0xc4f9d4
    // 0xc4fa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4fa34: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcddd74, size: 0xf0
    // 0xcddd74: EnterFrame
    //     0xcddd74: stp             fp, lr, [SP, #-0x10]!
    //     0xcddd78: mov             fp, SP
    // 0xcddd7c: AllocStack(0x20)
    //     0xcddd7c: sub             SP, SP, #0x20
    // 0xcddd80: SetupParameters(_PosterRowState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcddd80: mov             x4, x1
    //     0xcddd84: mov             x3, x2
    //     0xcddd88: stur            x1, [fp, #-8]
    //     0xcddd8c: stur            x2, [fp, #-0x10]
    // 0xcddd90: CheckStackOverflow
    //     0xcddd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddd94: cmp             SP, x16
    //     0xcddd98: b.ls            #0xcdde5c
    // 0xcddd9c: mov             x0, x3
    // 0xcddda0: r2 = Null
    //     0xcddda0: mov             x2, NULL
    // 0xcddda4: r1 = Null
    //     0xcddda4: mov             x1, NULL
    // 0xcddda8: r4 = 60
    //     0xcddda8: movz            x4, #0x3c
    // 0xcdddac: branchIfSmi(r0, 0xcdddb8)
    //     0xcdddac: tbz             w0, #0, #0xcdddb8
    // 0xcdddb0: r4 = LoadClassIdInstr(r0)
    //     0xcdddb0: ldur            x4, [x0, #-1]
    //     0xcdddb4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdddb8: cmp             x4, #0xfa1
    // 0xcdddbc: b.eq            #0xcdddd4
    // 0xcdddc0: r8 = _PosterRow
    //     0xcdddc0: add             x8, PP, #0x46, lsl #12  ; [pp+0x46a60] Type: _PosterRow
    //     0xcdddc4: ldr             x8, [x8, #0xa60]
    // 0xcdddc8: r3 = Null
    //     0xcdddc8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a68] Null
    //     0xcdddcc: ldr             x3, [x3, #0xa68]
    // 0xcdddd0: r0 = _PosterRow()
    //     0xcdddd0: bl              #0x9d0b14  ; IsType__PosterRow_Stub
    // 0xcdddd4: ldur            x3, [fp, #-8]
    // 0xcdddd8: LoadField: r2 = r3->field_7
    //     0xcdddd8: ldur            w2, [x3, #7]
    // 0xcddddc: DecompressPointer r2
    //     0xcddddc: add             x2, x2, HEAP, lsl #32
    // 0xcddde0: ldur            x0, [fp, #-0x10]
    // 0xcddde4: r1 = Null
    //     0xcddde4: mov             x1, NULL
    // 0xcddde8: cmp             w2, NULL
    // 0xcdddec: b.eq            #0xcdde10
    // 0xcdddf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdddf0: ldur            w4, [x2, #0x17]
    // 0xcdddf4: DecompressPointer r4
    //     0xcdddf4: add             x4, x4, HEAP, lsl #32
    // 0xcdddf8: r8 = X0 bound StatefulWidget
    //     0xcdddf8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdddfc: ldr             x8, [x8, #0x588]
    // 0xcdde00: LoadField: r9 = r4->field_7
    //     0xcdde00: ldur            x9, [x4, #7]
    // 0xcdde04: r3 = Null
    //     0xcdde04: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a78] Null
    //     0xcdde08: ldr             x3, [x3, #0xa78]
    // 0xcdde0c: blr             x9
    // 0xcdde10: ldur            x1, [fp, #-8]
    // 0xcdde14: r0 = _signature()
    //     0xcdde14: bl              #0x9d0d68  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_signature
    // 0xcdde18: ldur            x1, [fp, #-8]
    // 0xcdde1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcdde1c: ldur            w2, [x1, #0x17]
    // 0xcdde20: DecompressPointer r2
    //     0xcdde20: add             x2, x2, HEAP, lsl #32
    // 0xcdde24: r3 = LoadClassIdInstr(r0)
    //     0xcdde24: ldur            x3, [x0, #-1]
    //     0xcdde28: ubfx            x3, x3, #0xc, #0x14
    // 0xcdde2c: stp             x2, x0, [SP]
    // 0xcdde30: mov             x0, x3
    // 0xcdde34: mov             lr, x0
    // 0xcdde38: ldr             lr, [x21, lr, lsl #3]
    // 0xcdde3c: blr             lr
    // 0xcdde40: tbz             w0, #4, #0xcdde4c
    // 0xcdde44: ldur            x1, [fp, #-8]
    // 0xcdde48: r0 = _scheduleReveal()
    //     0xcdde48: bl              #0x9d0b34  ; [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::_scheduleReveal
    // 0xcdde4c: r0 = Null
    //     0xcdde4c: mov             x0, NULL
    // 0xcdde50: LeaveFrame
    //     0xcdde50: mov             SP, fp
    //     0xcdde54: ldp             fp, lr, [SP], #0x10
    // 0xcdde58: ret
    //     0xcdde58: ret             
    // 0xcdde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdde5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdde60: b               #0xcddd9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31890, size: 0x3c
    // 0xd31890: EnterFrame
    //     0xd31890: stp             fp, lr, [SP, #-0x10]!
    //     0xd31894: mov             fp, SP
    // 0xd31898: CheckStackOverflow
    //     0xd31898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3189c: cmp             SP, x16
    //     0xd318a0: b.ls            #0xd318c4
    // 0xd318a4: LoadField: r0 = r1->field_13
    //     0xd318a4: ldur            w0, [x1, #0x13]
    // 0xd318a8: DecompressPointer r0
    //     0xd318a8: add             x0, x0, HEAP, lsl #32
    // 0xd318ac: mov             x1, x0
    // 0xd318b0: r0 = dispose()
    //     0xd318b0: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd318b4: r0 = Null
    //     0xd318b4: mov             x0, NULL
    // 0xd318b8: LeaveFrame
    //     0xd318b8: mov             SP, fp
    //     0xd318bc: ldp             fp, lr, [SP], #0x10
    // 0xd318c0: ret
    //     0xd318c0: ret             
    // 0xd318c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd318c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd318c8: b               #0xd318a4
  }
}
