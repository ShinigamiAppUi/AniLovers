// lib: , url: package:animelovers/widgets/watch_ticket_counter.dart

// class id: 1048952, size: 0x8
class :: {
}

// class id: 4315, size: 0x20, field offset: 0xc
//   const constructor, 
class TicketCounter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde9340, size: 0xd0
    // 0xde9340: EnterFrame
    //     0xde9340: stp             fp, lr, [SP, #-0x10]!
    //     0xde9344: mov             fp, SP
    // 0xde9348: AllocStack(0x18)
    //     0xde9348: sub             SP, SP, #0x18
    // 0xde934c: SetupParameters(TicketCounter this /* r1 => r1, fp-0x8 */)
    //     0xde934c: stur            x1, [fp, #-8]
    // 0xde9350: CheckStackOverflow
    //     0xde9350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9354: cmp             SP, x16
    //     0xde9358: b.ls            #0xde9408
    // 0xde935c: r1 = 1
    //     0xde935c: movz            x1, #0x1
    // 0xde9360: r0 = AllocateContext()
    //     0xde9360: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde9364: mov             x1, x0
    // 0xde9368: ldur            x0, [fp, #-8]
    // 0xde936c: stur            x1, [fp, #-0x10]
    // 0xde9370: StoreField: r1->field_f = r0
    //     0xde9370: stur            w0, [x1, #0xf]
    // 0xde9374: r0 = LoadStaticField(0xf28)
    //     0xde9374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9378: ldr             x0, [x0, #0x1e50]
    // 0xde937c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9380: cmp             w0, w16
    // 0xde9384: b.ne            #0xde9394
    // 0xde9388: r2 = state
    //     0xde9388: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xde938c: ldr             x2, [x2, #0x708]
    // 0xde9390: r0 = InitLateFinalStaticField()
    //     0xde9390: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde9394: r1 = <({int exp, int level})>
    //     0xde9394: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xde9398: ldr             x1, [x1, #0x758]
    // 0xde939c: stur            x0, [fp, #-8]
    // 0xde93a0: r0 = ValueListenableBuilder()
    //     0xde93a0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xde93a4: mov             x3, x0
    // 0xde93a8: ldur            x0, [fp, #-8]
    // 0xde93ac: stur            x3, [fp, #-0x18]
    // 0xde93b0: StoreField: r3->field_f = r0
    //     0xde93b0: stur            w0, [x3, #0xf]
    // 0xde93b4: ldur            x2, [fp, #-0x10]
    // 0xde93b8: r1 = Function '<anonymous closure>':.
    //     0xde93b8: add             x1, PP, #0x30, lsl #12  ; [pp+0x307c8] AnonymousClosure: (0xde9410), in [package:animelovers/widgets/watch_ticket_counter.dart] TicketCounter::build (0xde9340)
    //     0xde93bc: ldr             x1, [x1, #0x7c8]
    // 0xde93c0: r0 = AllocateClosure()
    //     0xde93c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde93c4: mov             x1, x0
    // 0xde93c8: ldur            x0, [fp, #-0x18]
    // 0xde93cc: StoreField: r0->field_13 = r1
    //     0xde93cc: stur            w1, [x0, #0x13]
    // 0xde93d0: r1 = <StackParentData>
    //     0xde93d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde93d4: ldr             x1, [x1, #0x628]
    // 0xde93d8: r0 = Positioned()
    //     0xde93d8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde93dc: r1 = 20.000000
    //     0xde93dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xde93e0: ldr             x1, [x1, #0x8d0]
    // 0xde93e4: StoreField: r0->field_13 = r1
    //     0xde93e4: stur            w1, [x0, #0x13]
    // 0xde93e8: r1 = 25.000000
    //     0xde93e8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] 25
    //     0xde93ec: ldr             x1, [x1, #0x6b8]
    // 0xde93f0: StoreField: r0->field_1f = r1
    //     0xde93f0: stur            w1, [x0, #0x1f]
    // 0xde93f4: ldur            x1, [fp, #-0x18]
    // 0xde93f8: StoreField: r0->field_b = r1
    //     0xde93f8: stur            w1, [x0, #0xb]
    // 0xde93fc: LeaveFrame
    //     0xde93fc: mov             SP, fp
    //     0xde9400: ldp             fp, lr, [SP], #0x10
    // 0xde9404: ret
    //     0xde9404: ret             
    // 0xde9408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde940c: b               #0xde935c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xde9410, size: 0x98
    // 0xde9410: EnterFrame
    //     0xde9410: stp             fp, lr, [SP, #-0x10]!
    //     0xde9414: mov             fp, SP
    // 0xde9418: AllocStack(0x10)
    //     0xde9418: sub             SP, SP, #0x10
    // 0xde941c: SetupParameters([dynamic _ /* r0 */])
    //     0xde941c: ldr             x0, [fp, #0x28]
    //     0xde9420: ldur            w1, [x0, #0x17]
    //     0xde9424: add             x1, x1, HEAP, lsl #32
    //     0xde9428: stur            x1, [fp, #-8]
    // 0xde942c: CheckStackOverflow
    //     0xde942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9430: cmp             SP, x16
    //     0xde9434: b.ls            #0xde949c
    // 0xde9438: LoadField: r0 = r1->field_f
    //     0xde9438: ldur            w0, [x1, #0xf]
    // 0xde943c: DecompressPointer r0
    //     0xde943c: add             x0, x0, HEAP, lsl #32
    // 0xde9440: LoadField: r2 = r0->field_1b
    //     0xde9440: ldur            w2, [x0, #0x1b]
    // 0xde9444: DecompressPointer r2
    //     0xde9444: add             x2, x2, HEAP, lsl #32
    // 0xde9448: cmp             w2, NULL
    // 0xde944c: b.eq            #0xde94a4
    // 0xde9450: str             x2, [SP]
    // 0xde9454: mov             x0, x2
    // 0xde9458: ClosureCall
    //     0xde9458: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xde945c: ldur            x2, [x0, #0x1f]
    //     0xde9460: blr             x2
    // 0xde9464: r16 = true
    //     0xde9464: add             x16, NULL, #0x20  ; true
    // 0xde9468: cmp             w0, w16
    // 0xde946c: b.ne            #0xde9480
    // 0xde9470: r0 = Instance_SizedBox
    //     0xde9470: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde9474: LeaveFrame
    //     0xde9474: mov             SP, fp
    //     0xde9478: ldp             fp, lr, [SP], #0x10
    // 0xde947c: ret
    //     0xde947c: ret             
    // 0xde9480: ldur            x0, [fp, #-8]
    // 0xde9484: LoadField: r1 = r0->field_f
    //     0xde9484: ldur            w1, [x0, #0xf]
    // 0xde9488: DecompressPointer r1
    //     0xde9488: add             x1, x1, HEAP, lsl #32
    // 0xde948c: r0 = _badge()
    //     0xde948c: bl              #0xde94a8  ; [package:animelovers/widgets/watch_ticket_counter.dart] TicketCounter::_badge
    // 0xde9490: LeaveFrame
    //     0xde9490: mov             SP, fp
    //     0xde9494: ldp             fp, lr, [SP], #0x10
    // 0xde9498: ret
    //     0xde9498: ret             
    // 0xde949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde949c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde94a0: b               #0xde9438
    // 0xde94a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xde94a4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _badge(/* No info */) {
    // ** addr: 0xde94a8, size: 0x37c
    // 0xde94a8: EnterFrame
    //     0xde94a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde94ac: mov             fp, SP
    // 0xde94b0: AllocStack(0xc0)
    //     0xde94b0: sub             SP, SP, #0xc0
    // 0xde94b4: SetupParameters(TicketCounter this /* r1 => r1, fp-0x8 */)
    //     0xde94b4: stur            x1, [fp, #-8]
    // 0xde94b8: CheckStackOverflow
    //     0xde94b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde94bc: cmp             SP, x16
    //     0xde94c0: b.ls            #0xde981c
    // 0xde94c4: r0 = Radius()
    //     0xde94c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde94c8: d0 = 16.000000
    //     0xde94c8: fmov            d0, #16.00000000
    // 0xde94cc: stur            x0, [fp, #-0x10]
    // 0xde94d0: StoreField: r0->field_7 = d0
    //     0xde94d0: stur            d0, [x0, #7]
    // 0xde94d4: StoreField: r0->field_f = d0
    //     0xde94d4: stur            d0, [x0, #0xf]
    // 0xde94d8: r0 = BorderRadius()
    //     0xde94d8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde94dc: mov             x2, x0
    // 0xde94e0: ldur            x0, [fp, #-0x10]
    // 0xde94e4: stur            x2, [fp, #-0x18]
    // 0xde94e8: StoreField: r2->field_7 = r0
    //     0xde94e8: stur            w0, [x2, #7]
    // 0xde94ec: StoreField: r2->field_b = r0
    //     0xde94ec: stur            w0, [x2, #0xb]
    // 0xde94f0: StoreField: r2->field_f = r0
    //     0xde94f0: stur            w0, [x2, #0xf]
    // 0xde94f4: StoreField: r2->field_13 = r0
    //     0xde94f4: stur            w0, [x2, #0x13]
    // 0xde94f8: r1 = Instance_Color
    //     0xde94f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xde94fc: ldr             x1, [x1, #0x5d0]
    // 0xde9500: d0 = 0.350000
    //     0xde9500: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xde9504: ldr             d0, [x17, #0x620]
    // 0xde9508: r0 = withOpacity()
    //     0xde9508: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde950c: stur            x0, [fp, #-0x10]
    // 0xde9510: r0 = BoxShadow()
    //     0xde9510: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde9514: d0 = 1.000000
    //     0xde9514: fmov            d0, #1.00000000
    // 0xde9518: stur            x0, [fp, #-0x20]
    // 0xde951c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde951c: stur            d0, [x0, #0x17]
    // 0xde9520: r1 = Instance_BlurStyle
    //     0xde9520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xde9524: ldr             x1, [x1, #0x628]
    // 0xde9528: StoreField: r0->field_1f = r1
    //     0xde9528: stur            w1, [x0, #0x1f]
    // 0xde952c: ldur            x1, [fp, #-0x10]
    // 0xde9530: StoreField: r0->field_7 = r1
    //     0xde9530: stur            w1, [x0, #7]
    // 0xde9534: r1 = Instance_Offset
    //     0xde9534: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xde9538: ldr             x1, [x1, #0xcf0]
    // 0xde953c: StoreField: r0->field_b = r1
    //     0xde953c: stur            w1, [x0, #0xb]
    // 0xde9540: d0 = 18.000000
    //     0xde9540: fmov            d0, #18.00000000
    // 0xde9544: StoreField: r0->field_f = d0
    //     0xde9544: stur            d0, [x0, #0xf]
    // 0xde9548: r1 = Null
    //     0xde9548: mov             x1, NULL
    // 0xde954c: r2 = 2
    //     0xde954c: movz            x2, #0x2
    // 0xde9550: r0 = AllocateArray()
    //     0xde9550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde9554: mov             x2, x0
    // 0xde9558: ldur            x0, [fp, #-0x20]
    // 0xde955c: stur            x2, [fp, #-0x10]
    // 0xde9560: StoreField: r2->field_f = r0
    //     0xde9560: stur            w0, [x2, #0xf]
    // 0xde9564: r1 = <BoxShadow>
    //     0xde9564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xde9568: ldr             x1, [x1, #0x638]
    // 0xde956c: r0 = AllocateGrowableArray()
    //     0xde956c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde9570: mov             x1, x0
    // 0xde9574: ldur            x0, [fp, #-0x10]
    // 0xde9578: stur            x1, [fp, #-0x20]
    // 0xde957c: StoreField: r1->field_f = r0
    //     0xde957c: stur            w0, [x1, #0xf]
    // 0xde9580: r0 = 2
    //     0xde9580: movz            x0, #0x2
    // 0xde9584: StoreField: r1->field_b = r0
    //     0xde9584: stur            w0, [x1, #0xb]
    // 0xde9588: r0 = BoxDecoration()
    //     0xde9588: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde958c: mov             x1, x0
    // 0xde9590: ldur            x0, [fp, #-0x18]
    // 0xde9594: stur            x1, [fp, #-0x10]
    // 0xde9598: StoreField: r1->field_13 = r0
    //     0xde9598: stur            w0, [x1, #0x13]
    // 0xde959c: ldur            x0, [fp, #-0x20]
    // 0xde95a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde95a0: stur            w0, [x1, #0x17]
    // 0xde95a4: r0 = Instance_LinearGradient
    //     0xde95a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0xde95a8: ldr             x0, [x0, #0x640]
    // 0xde95ac: StoreField: r1->field_1b = r0
    //     0xde95ac: stur            w0, [x1, #0x1b]
    // 0xde95b0: r0 = Instance_BoxShape
    //     0xde95b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde95b4: ldr             x0, [x0, #0x648]
    // 0xde95b8: StoreField: r1->field_23 = r0
    //     0xde95b8: stur            w0, [x1, #0x23]
    // 0xde95bc: r0 = Radius()
    //     0xde95bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde95c0: d0 = 7.000000
    //     0xde95c0: fmov            d0, #7.00000000
    // 0xde95c4: stur            x0, [fp, #-0x18]
    // 0xde95c8: StoreField: r0->field_7 = d0
    //     0xde95c8: stur            d0, [x0, #7]
    // 0xde95cc: StoreField: r0->field_f = d0
    //     0xde95cc: stur            d0, [x0, #0xf]
    // 0xde95d0: r0 = BorderRadius()
    //     0xde95d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde95d4: mov             x1, x0
    // 0xde95d8: ldur            x0, [fp, #-0x18]
    // 0xde95dc: stur            x1, [fp, #-0x20]
    // 0xde95e0: StoreField: r1->field_7 = r0
    //     0xde95e0: stur            w0, [x1, #7]
    // 0xde95e4: StoreField: r1->field_b = r0
    //     0xde95e4: stur            w0, [x1, #0xb]
    // 0xde95e8: StoreField: r1->field_f = r0
    //     0xde95e8: stur            w0, [x1, #0xf]
    // 0xde95ec: StoreField: r1->field_13 = r0
    //     0xde95ec: stur            w0, [x1, #0x13]
    // 0xde95f0: r0 = BoxDecoration()
    //     0xde95f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde95f4: mov             x1, x0
    // 0xde95f8: r0 = Instance_DecorationImage
    //     0xde95f8: add             x0, PP, #0x30, lsl #12  ; [pp+0x307d0] Obj!DecorationImage@c2b981
    //     0xde95fc: ldr             x0, [x0, #0x7d0]
    // 0xde9600: stur            x1, [fp, #-0x18]
    // 0xde9604: StoreField: r1->field_b = r0
    //     0xde9604: stur            w0, [x1, #0xb]
    // 0xde9608: ldur            x0, [fp, #-0x20]
    // 0xde960c: StoreField: r1->field_13 = r0
    //     0xde960c: stur            w0, [x1, #0x13]
    // 0xde9610: r0 = Instance_BoxShape
    //     0xde9610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde9614: ldr             x0, [x0, #0x648]
    // 0xde9618: StoreField: r1->field_23 = r0
    //     0xde9618: stur            w0, [x1, #0x23]
    // 0xde961c: r0 = Container()
    //     0xde961c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde9620: stur            x0, [fp, #-0x20]
    // 0xde9624: r16 = 24.000000
    //     0xde9624: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xde9628: ldr             x16, [x16, #0xb08]
    // 0xde962c: r30 = 24.000000
    //     0xde962c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xde9630: ldr             lr, [lr, #0xb08]
    // 0xde9634: stp             lr, x16, [SP, #8]
    // 0xde9638: ldur            x16, [fp, #-0x18]
    // 0xde963c: str             x16, [SP]
    // 0xde9640: mov             x1, x0
    // 0xde9644: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xde9644: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xde9648: ldr             x4, [x4, #0xa78]
    // 0xde964c: r0 = Container()
    //     0xde964c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde9650: ldur            x3, [fp, #-8]
    // 0xde9654: LoadField: r2 = r3->field_b
    //     0xde9654: ldur            x2, [x3, #0xb]
    // 0xde9658: r0 = BoxInt64Instr(r2)
    //     0xde9658: sbfiz           x0, x2, #1, #0x1f
    //     0xde965c: cmp             x2, x0, asr #1
    //     0xde9660: b.eq            #0xde966c
    //     0xde9664: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde9668: stur            x2, [x0, #7]
    // 0xde966c: r1 = Null
    //     0xde966c: mov             x1, NULL
    // 0xde9670: r2 = 6
    //     0xde9670: movz            x2, #0x6
    // 0xde9674: stur            x0, [fp, #-0x18]
    // 0xde9678: r0 = AllocateArray()
    //     0xde9678: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde967c: mov             x2, x0
    // 0xde9680: ldur            x0, [fp, #-0x18]
    // 0xde9684: StoreField: r2->field_f = r0
    //     0xde9684: stur            w0, [x2, #0xf]
    // 0xde9688: r16 = " / "
    //     0xde9688: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xde968c: ldr             x16, [x16, #0x870]
    // 0xde9690: StoreField: r2->field_13 = r16
    //     0xde9690: stur            w16, [x2, #0x13]
    // 0xde9694: ldur            x0, [fp, #-8]
    // 0xde9698: LoadField: r3 = r0->field_13
    //     0xde9698: ldur            x3, [x0, #0x13]
    // 0xde969c: r0 = BoxInt64Instr(r3)
    //     0xde969c: sbfiz           x0, x3, #1, #0x1f
    //     0xde96a0: cmp             x3, x0, asr #1
    //     0xde96a4: b.eq            #0xde96b0
    //     0xde96a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde96ac: stur            x3, [x0, #7]
    // 0xde96b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xde96b0: stur            w0, [x2, #0x17]
    // 0xde96b4: str             x2, [SP]
    // 0xde96b8: r0 = _interpolate()
    //     0xde96b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde96bc: stur            x0, [fp, #-8]
    // 0xde96c0: r16 = Instance_Color
    //     0xde96c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde96c4: ldr             x16, [x16, #0x4e8]
    // 0xde96c8: stp             x16, NULL, [SP, #0x88]
    // 0xde96cc: r16 = 13.000000
    //     0xde96cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xde96d0: ldr             x16, [x16, #0x3a0]
    // 0xde96d4: stp             x16, NULL, [SP, #0x78]
    // 0xde96d8: r16 = Instance_FontWeight
    //     0xde96d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xde96dc: ldr             x16, [x16, #0xea0]
    // 0xde96e0: stp             NULL, x16, [SP, #0x68]
    // 0xde96e4: stp             NULL, NULL, [SP, #0x58]
    // 0xde96e8: r16 = 1.000000
    //     0xde96e8: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xde96ec: stp             x16, NULL, [SP, #0x48]
    // 0xde96f0: stp             NULL, NULL, [SP, #0x38]
    // 0xde96f4: stp             NULL, NULL, [SP, #0x28]
    // 0xde96f8: stp             NULL, NULL, [SP, #0x18]
    // 0xde96fc: stp             NULL, NULL, [SP, #8]
    // 0xde9700: str             NULL, [SP]
    // 0xde9704: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde9704: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde9708: ldr             x4, [x4, #0xb40]
    // 0xde970c: r0 = poppins()
    //     0xde970c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xde9710: stur            x0, [fp, #-0x18]
    // 0xde9714: r0 = Text()
    //     0xde9714: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde9718: mov             x3, x0
    // 0xde971c: ldur            x0, [fp, #-8]
    // 0xde9720: stur            x3, [fp, #-0x28]
    // 0xde9724: StoreField: r3->field_b = r0
    //     0xde9724: stur            w0, [x3, #0xb]
    // 0xde9728: ldur            x0, [fp, #-0x18]
    // 0xde972c: StoreField: r3->field_13 = r0
    //     0xde972c: stur            w0, [x3, #0x13]
    // 0xde9730: r1 = Null
    //     0xde9730: mov             x1, NULL
    // 0xde9734: r2 = 6
    //     0xde9734: movz            x2, #0x6
    // 0xde9738: r0 = AllocateArray()
    //     0xde9738: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde973c: mov             x2, x0
    // 0xde9740: ldur            x0, [fp, #-0x20]
    // 0xde9744: stur            x2, [fp, #-8]
    // 0xde9748: StoreField: r2->field_f = r0
    //     0xde9748: stur            w0, [x2, #0xf]
    // 0xde974c: r16 = Instance_SizedBox
    //     0xde974c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xde9750: ldr             x16, [x16, #0x698]
    // 0xde9754: StoreField: r2->field_13 = r16
    //     0xde9754: stur            w16, [x2, #0x13]
    // 0xde9758: ldur            x0, [fp, #-0x28]
    // 0xde975c: ArrayStore: r2[0] = r0  ; List_4
    //     0xde975c: stur            w0, [x2, #0x17]
    // 0xde9760: r1 = <Widget>
    //     0xde9760: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde9764: r0 = AllocateGrowableArray()
    //     0xde9764: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde9768: mov             x1, x0
    // 0xde976c: ldur            x0, [fp, #-8]
    // 0xde9770: stur            x1, [fp, #-0x18]
    // 0xde9774: StoreField: r1->field_f = r0
    //     0xde9774: stur            w0, [x1, #0xf]
    // 0xde9778: r0 = 6
    //     0xde9778: movz            x0, #0x6
    // 0xde977c: StoreField: r1->field_b = r0
    //     0xde977c: stur            w0, [x1, #0xb]
    // 0xde9780: r0 = Row()
    //     0xde9780: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde9784: mov             x1, x0
    // 0xde9788: r0 = Instance_Axis
    //     0xde9788: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde978c: stur            x1, [fp, #-8]
    // 0xde9790: StoreField: r1->field_f = r0
    //     0xde9790: stur            w0, [x1, #0xf]
    // 0xde9794: r0 = Instance_MainAxisAlignment
    //     0xde9794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde9798: ldr             x0, [x0, #0x408]
    // 0xde979c: StoreField: r1->field_13 = r0
    //     0xde979c: stur            w0, [x1, #0x13]
    // 0xde97a0: r0 = Instance_MainAxisSize
    //     0xde97a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde97a4: ldr             x0, [x0, #0x410]
    // 0xde97a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xde97a8: stur            w0, [x1, #0x17]
    // 0xde97ac: r0 = Instance_CrossAxisAlignment
    //     0xde97ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde97b0: ldr             x0, [x0, #0x418]
    // 0xde97b4: StoreField: r1->field_1b = r0
    //     0xde97b4: stur            w0, [x1, #0x1b]
    // 0xde97b8: r0 = Instance_VerticalDirection
    //     0xde97b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde97bc: ldr             x0, [x0, #0x420]
    // 0xde97c0: StoreField: r1->field_23 = r0
    //     0xde97c0: stur            w0, [x1, #0x23]
    // 0xde97c4: r0 = Instance_Clip
    //     0xde97c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde97c8: ldr             x0, [x0, #0x428]
    // 0xde97cc: StoreField: r1->field_2b = r0
    //     0xde97cc: stur            w0, [x1, #0x2b]
    // 0xde97d0: StoreField: r1->field_2f = rZR
    //     0xde97d0: stur            xzr, [x1, #0x2f]
    // 0xde97d4: ldur            x0, [fp, #-0x18]
    // 0xde97d8: StoreField: r1->field_b = r0
    //     0xde97d8: stur            w0, [x1, #0xb]
    // 0xde97dc: r0 = Container()
    //     0xde97dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde97e0: stur            x0, [fp, #-0x18]
    // 0xde97e4: r16 = Instance_EdgeInsets
    //     0xde97e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xde97e8: ldr             x16, [x16, #0xbc8]
    // 0xde97ec: ldur            lr, [fp, #-0x10]
    // 0xde97f0: stp             lr, x16, [SP, #8]
    // 0xde97f4: ldur            x16, [fp, #-8]
    // 0xde97f8: str             x16, [SP]
    // 0xde97fc: mov             x1, x0
    // 0xde9800: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde9800: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde9804: ldr             x4, [x4, #0x400]
    // 0xde9808: r0 = Container()
    //     0xde9808: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde980c: ldur            x0, [fp, #-0x18]
    // 0xde9810: LeaveFrame
    //     0xde9810: mov             SP, fp
    //     0xde9814: ldp             fp, lr, [SP], #0x10
    // 0xde9818: ret
    //     0xde9818: ret             
    // 0xde981c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde981c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9820: b               #0xde94c4
  }
}
