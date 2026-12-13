// lib: , url: package:animelovers/widgets/chat/swipe_to_reply.dart

// class id: 1048842, size: 0x8
class :: {
}

// class id: 4048, size: 0x28, field offset: 0xc
//   const constructor, 
class SwipeToReply extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5797c, size: 0x38
    // 0xd5797c: EnterFrame
    //     0xd5797c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57980: mov             fp, SP
    // 0xd57984: mov             x0, x1
    // 0xd57988: r1 = <SwipeToReply>
    //     0xd57988: add             x1, PP, #0x33, lsl #12  ; [pp+0x339c8] TypeArguments: <SwipeToReply>
    //     0xd5798c: ldr             x1, [x1, #0x9c8]
    // 0xd57990: r0 = _SwipeToReplyState()
    //     0xd57990: bl              #0xd579b4  ; Allocate_SwipeToReplyStateStub -> _SwipeToReplyState (size=0x3c)
    // 0xd57994: StoreField: r0->field_1f = rZR
    //     0xd57994: stur            xzr, [x0, #0x1f]
    // 0xd57998: StoreField: r0->field_27 = rZR
    //     0xd57998: stur            xzr, [x0, #0x27]
    // 0xd5799c: StoreField: r0->field_2f = rZR
    //     0xd5799c: stur            xzr, [x0, #0x2f]
    // 0xd579a0: r1 = false
    //     0xd579a0: add             x1, NULL, #0x30  ; false
    // 0xd579a4: StoreField: r0->field_37 = r1
    //     0xd579a4: stur            w1, [x0, #0x37]
    // 0xd579a8: LeaveFrame
    //     0xd579a8: mov             SP, fp
    //     0xd579ac: ldp             fp, lr, [SP], #0x10
    // 0xd579b0: ret
    //     0xd579b0: ret             
  }
}

// class id: 5258, size: 0x3c, field offset: 0x1c
class _SwipeToReplyState extends _MixinApplication245&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xad55bc, size: 0x4bc
    // 0xad55bc: EnterFrame
    //     0xad55bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad55c0: mov             fp, SP
    // 0xad55c4: AllocStack(0x70)
    //     0xad55c4: sub             SP, SP, #0x70
    // 0xad55c8: SetupParameters(_SwipeToReplyState this /* r1 => r0, fp-0x8 */)
    //     0xad55c8: mov             x0, x1
    //     0xad55cc: stur            x1, [fp, #-8]
    // 0xad55d0: CheckStackOverflow
    //     0xad55d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad55d4: cmp             SP, x16
    //     0xad55d8: b.ls            #0xad5a3c
    // 0xad55dc: LoadField: r1 = r0->field_b
    //     0xad55dc: ldur            w1, [x0, #0xb]
    // 0xad55e0: DecompressPointer r1
    //     0xad55e0: add             x1, x1, HEAP, lsl #32
    // 0xad55e4: cmp             w1, NULL
    // 0xad55e8: b.eq            #0xad5a44
    // 0xad55ec: LoadField: r2 = r1->field_b
    //     0xad55ec: ldur            w2, [x1, #0xb]
    // 0xad55f0: DecompressPointer r2
    //     0xad55f0: add             x2, x2, HEAP, lsl #32
    // 0xad55f4: tbz             w2, #4, #0xad560c
    // 0xad55f8: LoadField: r0 = r1->field_13
    //     0xad55f8: ldur            w0, [x1, #0x13]
    // 0xad55fc: DecompressPointer r0
    //     0xad55fc: add             x0, x0, HEAP, lsl #32
    // 0xad5600: LeaveFrame
    //     0xad5600: mov             SP, fp
    //     0xad5604: ldp             fp, lr, [SP], #0x10
    // 0xad5608: ret
    //     0xad5608: ret             
    // 0xad560c: d0 = 56.000000
    //     0xad560c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xad5610: ldr             d0, [x17, #0x570]
    // 0xad5614: LoadField: d1 = r0->field_27
    //     0xad5614: ldur            d1, [x0, #0x27]
    // 0xad5618: fdiv            d2, d1, d0
    // 0xad561c: r1 = inline_Allocate_Double()
    //     0xad561c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xad5620: add             x1, x1, #0x10
    //     0xad5624: cmp             x2, x1
    //     0xad5628: b.ls            #0xad5a48
    //     0xad562c: str             x1, [THR, #0x60]  ; THR::top
    //     0xad5630: sub             x1, x1, #0xf
    //     0xad5634: movz            x2, #0xe15c
    //     0xad5638: movk            x2, #0x3, lsl #16
    //     0xad563c: stur            x2, [x1, #-1]
    // 0xad5640: dmb             ishst
    // 0xad5644: StoreField: r1->field_7 = d2
    //     0xad5644: stur            d2, [x1, #7]
    // 0xad5648: r2 = 0.000000
    //     0xad5648: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad564c: r3 = 1.000000
    //     0xad564c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad5650: r0 = clamp()
    //     0xad5650: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xad5654: r1 = <Widget>
    //     0xad5654: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad5658: r2 = 0
    //     0xad5658: movz            x2, #0
    // 0xad565c: stur            x0, [fp, #-0x10]
    // 0xad5660: r0 = _GrowableList()
    //     0xad5660: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xad5664: ldur            x2, [fp, #-8]
    // 0xad5668: stur            x0, [fp, #-0x18]
    // 0xad566c: LoadField: d0 = r2->field_27
    //     0xad566c: ldur            d0, [x2, #0x27]
    // 0xad5670: d1 = 0.000000
    //     0xad5670: eor             v1.16b, v1.16b, v1.16b
    // 0xad5674: fcmp            d0, d1
    // 0xad5678: b.le            #0xad5898
    // 0xad567c: ldur            x1, [fp, #-0x10]
    // 0xad5680: d1 = 0.400000
    //     0xad5680: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xad5684: ldr             d1, [x17, #0x190]
    // 0xad5688: d0 = 0.600000
    //     0xad5688: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad568c: ldr             d0, [x17, #0xaa8]
    // 0xad5690: LoadField: d2 = r1->field_7
    //     0xad5690: ldur            d2, [x1, #7]
    // 0xad5694: stur            d2, [fp, #-0x40]
    // 0xad5698: fmul            d3, d2, d1
    // 0xad569c: fadd            d1, d3, d0
    // 0xad56a0: stur            d1, [fp, #-0x38]
    // 0xad56a4: LoadField: r1 = r2->field_37
    //     0xad56a4: ldur            w1, [x2, #0x37]
    // 0xad56a8: DecompressPointer r1
    //     0xad56a8: add             x1, x1, HEAP, lsl #32
    // 0xad56ac: tbnz            w1, #4, #0xad56c4
    // 0xad56b0: mov             x1, x0
    // 0xad56b4: mov             v0.16b, v2.16b
    // 0xad56b8: r0 = Instance_Color
    //     0xad56b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xad56bc: ldr             x0, [x0, #0x5d0]
    // 0xad56c0: b               #0xad56f0
    // 0xad56c4: r16 = 0.120000
    //     0xad56c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xad56c8: ldr             x16, [x16, #0x2d8]
    // 0xad56cc: str             x16, [SP]
    // 0xad56d0: r1 = Instance_Color
    //     0xad56d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad56d4: ldr             x1, [x1, #0x4e8]
    // 0xad56d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad56d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad56dc: ldr             x4, [x4, #0x3a0]
    // 0xad56e0: r0 = withValues()
    //     0xad56e0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad56e4: ldur            x1, [fp, #-0x18]
    // 0xad56e8: ldur            d1, [fp, #-0x38]
    // 0xad56ec: ldur            d0, [fp, #-0x40]
    // 0xad56f0: stur            x0, [fp, #-0x10]
    // 0xad56f4: r0 = BoxDecoration()
    //     0xad56f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad56f8: mov             x1, x0
    // 0xad56fc: ldur            x0, [fp, #-0x10]
    // 0xad5700: stur            x1, [fp, #-0x20]
    // 0xad5704: StoreField: r1->field_7 = r0
    //     0xad5704: stur            w0, [x1, #7]
    // 0xad5708: r0 = Instance_BoxShape
    //     0xad5708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xad570c: ldr             x0, [x0, #0x5e0]
    // 0xad5710: StoreField: r1->field_23 = r0
    //     0xad5710: stur            w0, [x1, #0x23]
    // 0xad5714: r0 = Container()
    //     0xad5714: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad5718: stur            x0, [fp, #-0x10]
    // 0xad571c: r16 = 24.000000
    //     0xad571c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xad5720: ldr             x16, [x16, #0xb08]
    // 0xad5724: r30 = 24.000000
    //     0xad5724: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xad5728: ldr             lr, [lr, #0xb08]
    // 0xad572c: stp             lr, x16, [SP, #0x10]
    // 0xad5730: ldur            x16, [fp, #-0x20]
    // 0xad5734: r30 = Instance_Icon
    //     0xad5734: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3ec48] Obj!Icon@c50441
    //     0xad5738: ldr             lr, [lr, #0xc48]
    // 0xad573c: stp             lr, x16, [SP]
    // 0xad5740: mov             x1, x0
    // 0xad5744: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad5744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad5748: ldr             x4, [x4, #0x5f8]
    // 0xad574c: r0 = Container()
    //     0xad574c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad5750: ldur            d0, [fp, #-0x38]
    // 0xad5754: r0 = inline_Allocate_Double()
    //     0xad5754: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad5758: add             x0, x0, #0x10
    //     0xad575c: cmp             x1, x0
    //     0xad5760: b.ls            #0xad5a64
    //     0xad5764: str             x0, [THR, #0x60]  ; THR::top
    //     0xad5768: sub             x0, x0, #0xf
    //     0xad576c: movz            x1, #0xe15c
    //     0xad5770: movk            x1, #0x3, lsl #16
    //     0xad5774: stur            x1, [x0, #-1]
    // 0xad5778: dmb             ishst
    // 0xad577c: StoreField: r0->field_7 = d0
    //     0xad577c: stur            d0, [x0, #7]
    // 0xad5780: stur            x0, [fp, #-0x20]
    // 0xad5784: r0 = Transform()
    //     0xad5784: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad5788: stur            x0, [fp, #-0x28]
    // 0xad578c: ldur            x16, [fp, #-0x20]
    // 0xad5790: str             x16, [SP]
    // 0xad5794: mov             x1, x0
    // 0xad5798: ldur            x2, [fp, #-0x10]
    // 0xad579c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xad579c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xad57a0: ldr             x4, [x4, #0x620]
    // 0xad57a4: r0 = Transform.scale()
    //     0xad57a4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xad57a8: r0 = Opacity()
    //     0xad57a8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xad57ac: ldur            d0, [fp, #-0x40]
    // 0xad57b0: stur            x0, [fp, #-0x10]
    // 0xad57b4: StoreField: r0->field_f = d0
    //     0xad57b4: stur            d0, [x0, #0xf]
    // 0xad57b8: r1 = false
    //     0xad57b8: add             x1, NULL, #0x30  ; false
    // 0xad57bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xad57bc: stur            w1, [x0, #0x17]
    // 0xad57c0: ldur            x1, [fp, #-0x28]
    // 0xad57c4: StoreField: r0->field_b = r1
    //     0xad57c4: stur            w1, [x0, #0xb]
    // 0xad57c8: r0 = Center()
    //     0xad57c8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad57cc: mov             x2, x0
    // 0xad57d0: r0 = Instance_Alignment
    //     0xad57d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad57d4: ldr             x0, [x0, #0x460]
    // 0xad57d8: stur            x2, [fp, #-0x20]
    // 0xad57dc: StoreField: r2->field_f = r0
    //     0xad57dc: stur            w0, [x2, #0xf]
    // 0xad57e0: ldur            x0, [fp, #-0x10]
    // 0xad57e4: StoreField: r2->field_b = r0
    //     0xad57e4: stur            w0, [x2, #0xb]
    // 0xad57e8: r1 = <StackParentData>
    //     0xad57e8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xad57ec: ldr             x1, [x1, #0x628]
    // 0xad57f0: r0 = Positioned()
    //     0xad57f0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad57f4: mov             x2, x0
    // 0xad57f8: r0 = 2.000000
    //     0xad57f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xad57fc: ldr             x0, [x0, #0x940]
    // 0xad5800: stur            x2, [fp, #-0x10]
    // 0xad5804: StoreField: r2->field_13 = r0
    //     0xad5804: stur            w0, [x2, #0x13]
    // 0xad5808: r0 = 0.000000
    //     0xad5808: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad580c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad580c: stur            w0, [x2, #0x17]
    // 0xad5810: StoreField: r2->field_1f = r0
    //     0xad5810: stur            w0, [x2, #0x1f]
    // 0xad5814: ldur            x0, [fp, #-0x20]
    // 0xad5818: StoreField: r2->field_b = r0
    //     0xad5818: stur            w0, [x2, #0xb]
    // 0xad581c: ldur            x0, [fp, #-0x18]
    // 0xad5820: LoadField: r1 = r0->field_b
    //     0xad5820: ldur            w1, [x0, #0xb]
    // 0xad5824: LoadField: r3 = r0->field_f
    //     0xad5824: ldur            w3, [x0, #0xf]
    // 0xad5828: DecompressPointer r3
    //     0xad5828: add             x3, x3, HEAP, lsl #32
    // 0xad582c: LoadField: r4 = r3->field_b
    //     0xad582c: ldur            w4, [x3, #0xb]
    // 0xad5830: r3 = LoadInt32Instr(r1)
    //     0xad5830: sbfx            x3, x1, #1, #0x1f
    // 0xad5834: stur            x3, [fp, #-0x30]
    // 0xad5838: r1 = LoadInt32Instr(r4)
    //     0xad5838: sbfx            x1, x4, #1, #0x1f
    // 0xad583c: cmp             x3, x1
    // 0xad5840: b.ne            #0xad584c
    // 0xad5844: mov             x1, x0
    // 0xad5848: r0 = _growToNextCapacity()
    //     0xad5848: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad584c: ldur            x2, [fp, #-0x18]
    // 0xad5850: ldur            x3, [fp, #-0x30]
    // 0xad5854: add             x0, x3, #1
    // 0xad5858: lsl             x1, x0, #1
    // 0xad585c: StoreField: r2->field_b = r1
    //     0xad585c: stur            w1, [x2, #0xb]
    // 0xad5860: LoadField: r1 = r2->field_f
    //     0xad5860: ldur            w1, [x2, #0xf]
    // 0xad5864: DecompressPointer r1
    //     0xad5864: add             x1, x1, HEAP, lsl #32
    // 0xad5868: ldur            x0, [fp, #-0x10]
    // 0xad586c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad586c: add             x25, x1, x3, lsl #2
    //     0xad5870: add             x25, x25, #0xf
    //     0xad5874: str             w0, [x25]
    //     0xad5878: tbz             w0, #0, #0xad5894
    //     0xad587c: ldurb           w16, [x1, #-1]
    //     0xad5880: ldurb           w17, [x0, #-1]
    //     0xad5884: and             x16, x17, x16, lsr #2
    //     0xad5888: tst             x16, HEAP, lsr #32
    //     0xad588c: b.eq            #0xad5894
    //     0xad5890: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad5894: b               #0xad589c
    // 0xad5898: mov             x2, x0
    // 0xad589c: ldur            x0, [fp, #-8]
    // 0xad58a0: LoadField: d0 = r0->field_27
    //     0xad58a0: ldur            d0, [x0, #0x27]
    // 0xad58a4: stur            d0, [fp, #-0x38]
    // 0xad58a8: r0 = Offset()
    //     0xad58a8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad58ac: ldur            d0, [fp, #-0x38]
    // 0xad58b0: stur            x0, [fp, #-0x20]
    // 0xad58b4: StoreField: r0->field_7 = d0
    //     0xad58b4: stur            d0, [x0, #7]
    // 0xad58b8: StoreField: r0->field_f = rZR
    //     0xad58b8: stur            xzr, [x0, #0xf]
    // 0xad58bc: ldur            x2, [fp, #-8]
    // 0xad58c0: LoadField: r1 = r2->field_b
    //     0xad58c0: ldur            w1, [x2, #0xb]
    // 0xad58c4: DecompressPointer r1
    //     0xad58c4: add             x1, x1, HEAP, lsl #32
    // 0xad58c8: cmp             w1, NULL
    // 0xad58cc: b.eq            #0xad5a74
    // 0xad58d0: LoadField: r3 = r1->field_13
    //     0xad58d0: ldur            w3, [x1, #0x13]
    // 0xad58d4: DecompressPointer r3
    //     0xad58d4: add             x3, x3, HEAP, lsl #32
    // 0xad58d8: stur            x3, [fp, #-0x10]
    // 0xad58dc: r0 = Transform()
    //     0xad58dc: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad58e0: mov             x1, x0
    // 0xad58e4: ldur            x2, [fp, #-0x10]
    // 0xad58e8: ldur            x3, [fp, #-0x20]
    // 0xad58ec: stur            x0, [fp, #-0x10]
    // 0xad58f0: r0 = Transform.translate()
    //     0xad58f0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xad58f4: ldur            x0, [fp, #-0x18]
    // 0xad58f8: LoadField: r1 = r0->field_b
    //     0xad58f8: ldur            w1, [x0, #0xb]
    // 0xad58fc: LoadField: r2 = r0->field_f
    //     0xad58fc: ldur            w2, [x0, #0xf]
    // 0xad5900: DecompressPointer r2
    //     0xad5900: add             x2, x2, HEAP, lsl #32
    // 0xad5904: LoadField: r3 = r2->field_b
    //     0xad5904: ldur            w3, [x2, #0xb]
    // 0xad5908: r2 = LoadInt32Instr(r1)
    //     0xad5908: sbfx            x2, x1, #1, #0x1f
    // 0xad590c: stur            x2, [fp, #-0x30]
    // 0xad5910: r1 = LoadInt32Instr(r3)
    //     0xad5910: sbfx            x1, x3, #1, #0x1f
    // 0xad5914: cmp             x2, x1
    // 0xad5918: b.ne            #0xad5924
    // 0xad591c: mov             x1, x0
    // 0xad5920: r0 = _growToNextCapacity()
    //     0xad5920: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad5924: ldur            x2, [fp, #-0x18]
    // 0xad5928: ldur            x3, [fp, #-0x30]
    // 0xad592c: add             x0, x3, #1
    // 0xad5930: lsl             x1, x0, #1
    // 0xad5934: StoreField: r2->field_b = r1
    //     0xad5934: stur            w1, [x2, #0xb]
    // 0xad5938: LoadField: r1 = r2->field_f
    //     0xad5938: ldur            w1, [x2, #0xf]
    // 0xad593c: DecompressPointer r1
    //     0xad593c: add             x1, x1, HEAP, lsl #32
    // 0xad5940: ldur            x0, [fp, #-0x10]
    // 0xad5944: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad5944: add             x25, x1, x3, lsl #2
    //     0xad5948: add             x25, x25, #0xf
    //     0xad594c: str             w0, [x25]
    //     0xad5950: tbz             w0, #0, #0xad596c
    //     0xad5954: ldurb           w16, [x1, #-1]
    //     0xad5958: ldurb           w17, [x0, #-1]
    //     0xad595c: and             x16, x17, x16, lsr #2
    //     0xad5960: tst             x16, HEAP, lsr #32
    //     0xad5964: b.eq            #0xad596c
    //     0xad5968: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad596c: r0 = Stack()
    //     0xad596c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad5970: mov             x1, x0
    // 0xad5974: r0 = Instance_AlignmentDirectional
    //     0xad5974: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xad5978: ldr             x0, [x0, #0x5e8]
    // 0xad597c: stur            x1, [fp, #-0x10]
    // 0xad5980: StoreField: r1->field_f = r0
    //     0xad5980: stur            w0, [x1, #0xf]
    // 0xad5984: r0 = Instance_StackFit
    //     0xad5984: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xad5988: ldr             x0, [x0, #0x5f0]
    // 0xad598c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad598c: stur            w0, [x1, #0x17]
    // 0xad5990: r0 = Instance_Clip
    //     0xad5990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad5994: ldr             x0, [x0, #0x428]
    // 0xad5998: StoreField: r1->field_1b = r0
    //     0xad5998: stur            w0, [x1, #0x1b]
    // 0xad599c: ldur            x0, [fp, #-0x18]
    // 0xad59a0: StoreField: r1->field_b = r0
    //     0xad59a0: stur            w0, [x1, #0xb]
    // 0xad59a4: r0 = GestureDetector()
    //     0xad59a4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad59a8: ldur            x2, [fp, #-8]
    // 0xad59ac: r1 = Function '_onStart@174510076':.
    //     0xad59ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec50] AnonymousClosure: (0xad5f24), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onStart (0xad5f60)
    //     0xad59b0: ldr             x1, [x1, #0xc50]
    // 0xad59b4: stur            x0, [fp, #-0x18]
    // 0xad59b8: r0 = AllocateClosure()
    //     0xad59b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad59bc: ldur            x2, [fp, #-8]
    // 0xad59c0: r1 = Function '_onUpdate@174510076':.
    //     0xad59c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec58] AnonymousClosure: (0xad5d6c), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onUpdate (0xad5da8)
    //     0xad59c4: ldr             x1, [x1, #0xc58]
    // 0xad59c8: stur            x0, [fp, #-0x20]
    // 0xad59cc: r0 = AllocateClosure()
    //     0xad59cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad59d0: ldur            x2, [fp, #-8]
    // 0xad59d4: r1 = Function '_onEnd@174510076':.
    //     0xad59d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec60] AnonymousClosure: (0xad5d30), of [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState
    //     0xad59d8: ldr             x1, [x1, #0xc60]
    // 0xad59dc: stur            x0, [fp, #-0x28]
    // 0xad59e0: r0 = AllocateClosure()
    //     0xad59e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad59e4: ldur            x2, [fp, #-8]
    // 0xad59e8: r1 = Function '_release@174510076':.
    //     0xad59e8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec68] AnonymousClosure: (0xad5a78), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release (0xad5ab0)
    //     0xad59ec: ldr             x1, [x1, #0xc68]
    // 0xad59f0: stur            x0, [fp, #-8]
    // 0xad59f4: r0 = AllocateClosure()
    //     0xad59f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad59f8: r16 = Instance_HitTestBehavior
    //     0xad59f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] Obj!HitTestBehavior@c5e111
    //     0xad59fc: ldr             x16, [x16, #0xf0]
    // 0xad5a00: ldur            lr, [fp, #-0x20]
    // 0xad5a04: stp             lr, x16, [SP, #0x20]
    // 0xad5a08: ldur            x16, [fp, #-0x28]
    // 0xad5a0c: ldur            lr, [fp, #-8]
    // 0xad5a10: stp             lr, x16, [SP, #0x10]
    // 0xad5a14: ldur            x16, [fp, #-0x10]
    // 0xad5a18: stp             x16, x0, [SP]
    // 0xad5a1c: ldur            x1, [fp, #-0x18]
    // 0xad5a20: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onHorizontalDragCancel, 0x5, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0xad5a20: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec70] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onHorizontalDragCancel", 0x5, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0xad5a24: ldr             x4, [x4, #0xc70]
    // 0xad5a28: r0 = GestureDetector()
    //     0xad5a28: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad5a2c: ldur            x0, [fp, #-0x18]
    // 0xad5a30: LeaveFrame
    //     0xad5a30: mov             SP, fp
    //     0xad5a34: ldp             fp, lr, [SP], #0x10
    // 0xad5a38: ret
    //     0xad5a38: ret             
    // 0xad5a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5a3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5a40: b               #0xad55dc
    // 0xad5a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5a44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5a48: SaveReg d2
    //     0xad5a48: str             q2, [SP, #-0x10]!
    // 0xad5a4c: SaveReg r0
    //     0xad5a4c: str             x0, [SP, #-8]!
    // 0xad5a50: r0 = AllocateDouble()
    //     0xad5a50: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad5a54: mov             x1, x0
    // 0xad5a58: RestoreReg r0
    //     0xad5a58: ldr             x0, [SP], #8
    // 0xad5a5c: RestoreReg d2
    //     0xad5a5c: ldr             q2, [SP], #0x10
    // 0xad5a60: b               #0xad5644
    // 0xad5a64: SaveReg d0
    //     0xad5a64: str             q0, [SP, #-0x10]!
    // 0xad5a68: r0 = AllocateDouble()
    //     0xad5a68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad5a6c: RestoreReg d0
    //     0xad5a6c: ldr             q0, [SP], #0x10
    // 0xad5a70: b               #0xad577c
    // 0xad5a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5a74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _release(dynamic) {
    // ** addr: 0xad5a78, size: 0x38
    // 0xad5a78: EnterFrame
    //     0xad5a78: stp             fp, lr, [SP, #-0x10]!
    //     0xad5a7c: mov             fp, SP
    // 0xad5a80: ldr             x0, [fp, #0x10]
    // 0xad5a84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad5a84: ldur            w1, [x0, #0x17]
    // 0xad5a88: DecompressPointer r1
    //     0xad5a88: add             x1, x1, HEAP, lsl #32
    // 0xad5a8c: CheckStackOverflow
    //     0xad5a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5a90: cmp             SP, x16
    //     0xad5a94: b.ls            #0xad5aa8
    // 0xad5a98: r0 = _release()
    //     0xad5a98: bl              #0xad5ab0  ; [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release
    // 0xad5a9c: LeaveFrame
    //     0xad5a9c: mov             SP, fp
    //     0xad5aa0: ldp             fp, lr, [SP], #0x10
    // 0xad5aa4: ret
    //     0xad5aa4: ret             
    // 0xad5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5aa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5aac: b               #0xad5a98
  }
  _ _release(/* No info */) {
    // ** addr: 0xad5ab0, size: 0x164
    // 0xad5ab0: EnterFrame
    //     0xad5ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xad5ab4: mov             fp, SP
    // 0xad5ab8: AllocStack(0x20)
    //     0xad5ab8: sub             SP, SP, #0x20
    // 0xad5abc: SetupParameters(_SwipeToReplyState this /* r1 => r2, fp-0x8 */)
    //     0xad5abc: mov             x2, x1
    //     0xad5ac0: stur            x1, [fp, #-8]
    // 0xad5ac4: CheckStackOverflow
    //     0xad5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5ac8: cmp             SP, x16
    //     0xad5acc: b.ls            #0xad5c08
    // 0xad5ad0: r1 = 1
    //     0xad5ad0: movz            x1, #0x1
    // 0xad5ad4: r0 = AllocateContext()
    //     0xad5ad4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad5ad8: mov             x1, x0
    // 0xad5adc: ldur            x2, [fp, #-8]
    // 0xad5ae0: stur            x1, [fp, #-0x10]
    // 0xad5ae4: StoreField: r1->field_f = r2
    //     0xad5ae4: stur            w2, [x1, #0xf]
    // 0xad5ae8: LoadField: r0 = r2->field_37
    //     0xad5ae8: ldur            w0, [x2, #0x37]
    // 0xad5aec: DecompressPointer r0
    //     0xad5aec: add             x0, x0, HEAP, lsl #32
    // 0xad5af0: r3 = false
    //     0xad5af0: add             x3, NULL, #0x30  ; false
    // 0xad5af4: StoreField: r2->field_37 = r3
    //     0xad5af4: stur            w3, [x2, #0x37]
    // 0xad5af8: StoreField: r2->field_1f = rZR
    //     0xad5af8: stur            xzr, [x2, #0x1f]
    // 0xad5afc: tbnz            w0, #4, #0xad5b2c
    // 0xad5b00: LoadField: r0 = r2->field_b
    //     0xad5b00: ldur            w0, [x2, #0xb]
    // 0xad5b04: DecompressPointer r0
    //     0xad5b04: add             x0, x0, HEAP, lsl #32
    // 0xad5b08: cmp             w0, NULL
    // 0xad5b0c: b.eq            #0xad5c10
    // 0xad5b10: LoadField: r3 = r0->field_f
    //     0xad5b10: ldur            w3, [x0, #0xf]
    // 0xad5b14: DecompressPointer r3
    //     0xad5b14: add             x3, x3, HEAP, lsl #32
    // 0xad5b18: str             x3, [SP]
    // 0xad5b1c: mov             x0, x3
    // 0xad5b20: ClosureCall
    //     0xad5b20: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad5b24: ldur            x2, [x0, #0x1f]
    //     0xad5b28: blr             x2
    // 0xad5b2c: ldur            x2, [fp, #-8]
    // 0xad5b30: d0 = 0.000000
    //     0xad5b30: eor             v0.16b, v0.16b, v0.16b
    // 0xad5b34: LoadField: d1 = r2->field_27
    //     0xad5b34: ldur            d1, [x2, #0x27]
    // 0xad5b38: fcmp            d0, d1
    // 0xad5b3c: b.lt            #0xad5b50
    // 0xad5b40: r0 = Null
    //     0xad5b40: mov             x0, NULL
    // 0xad5b44: LeaveFrame
    //     0xad5b44: mov             SP, fp
    //     0xad5b48: ldp             fp, lr, [SP], #0x10
    // 0xad5b4c: ret
    //     0xad5b4c: ret             
    // 0xad5b50: LoadField: r0 = r2->field_1b
    //     0xad5b50: ldur            w0, [x2, #0x1b]
    // 0xad5b54: DecompressPointer r0
    //     0xad5b54: add             x0, x0, HEAP, lsl #32
    // 0xad5b58: cmp             w0, NULL
    // 0xad5b5c: b.ne            #0xad5bd4
    // 0xad5b60: r1 = <double>
    //     0xad5b60: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad5b64: r0 = AnimationController()
    //     0xad5b64: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xad5b68: stur            x0, [fp, #-0x18]
    // 0xad5b6c: r16 = Instance_Duration
    //     0xad5b6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xad5b70: ldr             x16, [x16, #0x720]
    // 0xad5b74: str             x16, [SP]
    // 0xad5b78: mov             x1, x0
    // 0xad5b7c: ldur            x2, [fp, #-8]
    // 0xad5b80: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xad5b80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xad5b84: ldr             x4, [x4, #0x4d8]
    // 0xad5b88: r0 = AnimationController()
    //     0xad5b88: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xad5b8c: ldur            x2, [fp, #-0x10]
    // 0xad5b90: r1 = Function '<anonymous closure>':.
    //     0xad5b90: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec78] AnonymousClosure: (0xad5c14), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release (0xad5ab0)
    //     0xad5b94: ldr             x1, [x1, #0xc78]
    // 0xad5b98: r0 = AllocateClosure()
    //     0xad5b98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad5b9c: ldur            x1, [fp, #-0x18]
    // 0xad5ba0: mov             x2, x0
    // 0xad5ba4: r0 = addListener()
    //     0xad5ba4: bl              #0x8c6b68  ; [dart:mixin_deduplication] _MixinApplication516&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xad5ba8: ldur            x0, [fp, #-0x18]
    // 0xad5bac: ldur            x1, [fp, #-8]
    // 0xad5bb0: StoreField: r1->field_1b = r0
    //     0xad5bb0: stur            w0, [x1, #0x1b]
    //     0xad5bb4: ldurb           w16, [x1, #-1]
    //     0xad5bb8: ldurb           w17, [x0, #-1]
    //     0xad5bbc: and             x16, x17, x16, lsr #2
    //     0xad5bc0: tst             x16, HEAP, lsr #32
    //     0xad5bc4: b.eq            #0xad5bcc
    //     0xad5bc8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xad5bcc: ldur            x0, [fp, #-0x18]
    // 0xad5bd0: b               #0xad5bd8
    // 0xad5bd4: mov             x1, x2
    // 0xad5bd8: LoadField: d0 = r1->field_27
    //     0xad5bd8: ldur            d0, [x1, #0x27]
    // 0xad5bdc: StoreField: r1->field_2f = d0
    //     0xad5bdc: stur            d0, [x1, #0x2f]
    // 0xad5be0: r16 = 0.000000
    //     0xad5be0: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad5be4: str             x16, [SP]
    // 0xad5be8: mov             x1, x0
    // 0xad5bec: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xad5bec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xad5bf0: ldr             x4, [x4, #0x8c8]
    // 0xad5bf4: r0 = forward()
    //     0xad5bf4: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xad5bf8: r0 = Null
    //     0xad5bf8: mov             x0, NULL
    // 0xad5bfc: LeaveFrame
    //     0xad5bfc: mov             SP, fp
    //     0xad5c00: ldp             fp, lr, [SP], #0x10
    // 0xad5c04: ret
    //     0xad5c04: ret             
    // 0xad5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5c08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5c0c: b               #0xad5ad0
    // 0xad5c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5c10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad5c14, size: 0x70
    // 0xad5c14: EnterFrame
    //     0xad5c14: stp             fp, lr, [SP, #-0x10]!
    //     0xad5c18: mov             fp, SP
    // 0xad5c1c: AllocStack(0x8)
    //     0xad5c1c: sub             SP, SP, #8
    // 0xad5c20: SetupParameters([dynamic _ /* r0 */])
    //     0xad5c20: ldr             x0, [fp, #0x10]
    //     0xad5c24: ldur            w2, [x0, #0x17]
    //     0xad5c28: add             x2, x2, HEAP, lsl #32
    // 0xad5c2c: CheckStackOverflow
    //     0xad5c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5c30: cmp             SP, x16
    //     0xad5c34: b.ls            #0xad5c7c
    // 0xad5c38: LoadField: r0 = r2->field_f
    //     0xad5c38: ldur            w0, [x2, #0xf]
    // 0xad5c3c: DecompressPointer r0
    //     0xad5c3c: add             x0, x0, HEAP, lsl #32
    // 0xad5c40: stur            x0, [fp, #-8]
    // 0xad5c44: LoadField: r1 = r0->field_f
    //     0xad5c44: ldur            w1, [x0, #0xf]
    // 0xad5c48: DecompressPointer r1
    //     0xad5c48: add             x1, x1, HEAP, lsl #32
    // 0xad5c4c: cmp             w1, NULL
    // 0xad5c50: b.eq            #0xad5c6c
    // 0xad5c54: r1 = Function '<anonymous closure>':.
    //     0xad5c54: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec80] AnonymousClosure: (0xad5c84), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release (0xad5ab0)
    //     0xad5c58: ldr             x1, [x1, #0xc80]
    // 0xad5c5c: r0 = AllocateClosure()
    //     0xad5c5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad5c60: ldur            x1, [fp, #-8]
    // 0xad5c64: mov             x2, x0
    // 0xad5c68: r0 = setState()
    //     0xad5c68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad5c6c: r0 = Null
    //     0xad5c6c: mov             x0, NULL
    // 0xad5c70: LeaveFrame
    //     0xad5c70: mov             SP, fp
    //     0xad5c74: ldp             fp, lr, [SP], #0x10
    // 0xad5c78: ret
    //     0xad5c78: ret             
    // 0xad5c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5c7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5c80: b               #0xad5c38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad5c84, size: 0xac
    // 0xad5c84: EnterFrame
    //     0xad5c84: stp             fp, lr, [SP, #-0x10]!
    //     0xad5c88: mov             fp, SP
    // 0xad5c8c: d0 = 1.000000
    //     0xad5c8c: fmov            d0, #1.00000000
    // 0xad5c90: ldr             x1, [fp, #0x10]
    // 0xad5c94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad5c94: ldur            w2, [x1, #0x17]
    // 0xad5c98: DecompressPointer r2
    //     0xad5c98: add             x2, x2, HEAP, lsl #32
    // 0xad5c9c: LoadField: r1 = r2->field_f
    //     0xad5c9c: ldur            w1, [x2, #0xf]
    // 0xad5ca0: DecompressPointer r1
    //     0xad5ca0: add             x1, x1, HEAP, lsl #32
    // 0xad5ca4: LoadField: d1 = r1->field_2f
    //     0xad5ca4: ldur            d1, [x1, #0x2f]
    // 0xad5ca8: LoadField: r2 = r1->field_1b
    //     0xad5ca8: ldur            w2, [x1, #0x1b]
    // 0xad5cac: DecompressPointer r2
    //     0xad5cac: add             x2, x2, HEAP, lsl #32
    // 0xad5cb0: cmp             w2, NULL
    // 0xad5cb4: b.eq            #0xad5d14
    // 0xad5cb8: LoadField: r3 = r2->field_37
    //     0xad5cb8: ldur            w3, [x2, #0x37]
    // 0xad5cbc: DecompressPointer r3
    //     0xad5cbc: add             x3, x3, HEAP, lsl #32
    // 0xad5cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5cc4: cmp             w3, w16
    // 0xad5cc8: b.eq            #0xad5d18
    // 0xad5ccc: LoadField: d2 = r3->field_7
    //     0xad5ccc: ldur            d2, [x3, #7]
    // 0xad5cd0: fsub            d3, d0, d2
    // 0xad5cd4: fmul            d0, d1, d3
    // 0xad5cd8: StoreField: r1->field_27 = d0
    //     0xad5cd8: stur            d0, [x1, #0x27]
    // 0xad5cdc: r0 = inline_Allocate_Double()
    //     0xad5cdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad5ce0: add             x0, x0, #0x10
    //     0xad5ce4: cmp             x1, x0
    //     0xad5ce8: b.ls            #0xad5d20
    //     0xad5cec: str             x0, [THR, #0x60]  ; THR::top
    //     0xad5cf0: sub             x0, x0, #0xf
    //     0xad5cf4: movz            x1, #0xe15c
    //     0xad5cf8: movk            x1, #0x3, lsl #16
    //     0xad5cfc: stur            x1, [x0, #-1]
    // 0xad5d00: dmb             ishst
    // 0xad5d04: StoreField: r0->field_7 = d0
    //     0xad5d04: stur            d0, [x0, #7]
    // 0xad5d08: LeaveFrame
    //     0xad5d08: mov             SP, fp
    //     0xad5d0c: ldp             fp, lr, [SP], #0x10
    // 0xad5d10: ret
    //     0xad5d10: ret             
    // 0xad5d14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad5d14: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xad5d18: r9 = _value
    //     0xad5d18: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad5d1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad5d1c: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad5d20: SaveReg d0
    //     0xad5d20: str             q0, [SP, #-0x10]!
    // 0xad5d24: r0 = AllocateDouble()
    //     0xad5d24: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad5d28: RestoreReg d0
    //     0xad5d28: ldr             q0, [SP], #0x10
    // 0xad5d2c: b               #0xad5d04
  }
  [closure] void _onEnd(dynamic, DragEndDetails) {
    // ** addr: 0xad5d30, size: 0x3c
    // 0xad5d30: EnterFrame
    //     0xad5d30: stp             fp, lr, [SP, #-0x10]!
    //     0xad5d34: mov             fp, SP
    // 0xad5d38: ldr             x0, [fp, #0x18]
    // 0xad5d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad5d3c: ldur            w1, [x0, #0x17]
    // 0xad5d40: DecompressPointer r1
    //     0xad5d40: add             x1, x1, HEAP, lsl #32
    // 0xad5d44: CheckStackOverflow
    //     0xad5d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5d48: cmp             SP, x16
    //     0xad5d4c: b.ls            #0xad5d64
    // 0xad5d50: r0 = _release()
    //     0xad5d50: bl              #0xad5ab0  ; [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release
    // 0xad5d54: r0 = Null
    //     0xad5d54: mov             x0, NULL
    // 0xad5d58: LeaveFrame
    //     0xad5d58: mov             SP, fp
    //     0xad5d5c: ldp             fp, lr, [SP], #0x10
    // 0xad5d60: ret
    //     0xad5d60: ret             
    // 0xad5d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5d68: b               #0xad5d50
  }
  [closure] void _onUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xad5d6c, size: 0x3c
    // 0xad5d6c: EnterFrame
    //     0xad5d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xad5d70: mov             fp, SP
    // 0xad5d74: ldr             x0, [fp, #0x18]
    // 0xad5d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad5d78: ldur            w1, [x0, #0x17]
    // 0xad5d7c: DecompressPointer r1
    //     0xad5d7c: add             x1, x1, HEAP, lsl #32
    // 0xad5d80: CheckStackOverflow
    //     0xad5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5d84: cmp             SP, x16
    //     0xad5d88: b.ls            #0xad5da0
    // 0xad5d8c: ldr             x2, [fp, #0x10]
    // 0xad5d90: r0 = _onUpdate()
    //     0xad5d90: bl              #0xad5da8  ; [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onUpdate
    // 0xad5d94: LeaveFrame
    //     0xad5d94: mov             SP, fp
    //     0xad5d98: ldp             fp, lr, [SP], #0x10
    // 0xad5d9c: ret
    //     0xad5d9c: ret             
    // 0xad5da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5da0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5da4: b               #0xad5d8c
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0xad5da8, size: 0x144
    // 0xad5da8: EnterFrame
    //     0xad5da8: stp             fp, lr, [SP, #-0x10]!
    //     0xad5dac: mov             fp, SP
    // 0xad5db0: AllocStack(0x18)
    //     0xad5db0: sub             SP, SP, #0x18
    // 0xad5db4: SetupParameters(_SwipeToReplyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad5db4: stur            x1, [fp, #-8]
    //     0xad5db8: stur            x2, [fp, #-0x10]
    // 0xad5dbc: CheckStackOverflow
    //     0xad5dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5dc0: cmp             SP, x16
    //     0xad5dc4: b.ls            #0xad5ec4
    // 0xad5dc8: r1 = 3
    //     0xad5dc8: movz            x1, #0x3
    // 0xad5dcc: r0 = AllocateContext()
    //     0xad5dcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad5dd0: ldur            x1, [fp, #-8]
    // 0xad5dd4: stur            x0, [fp, #-0x18]
    // 0xad5dd8: StoreField: r0->field_f = r1
    //     0xad5dd8: stur            w1, [x0, #0xf]
    // 0xad5ddc: LoadField: r2 = r1->field_b
    //     0xad5ddc: ldur            w2, [x1, #0xb]
    // 0xad5de0: DecompressPointer r2
    //     0xad5de0: add             x2, x2, HEAP, lsl #32
    // 0xad5de4: cmp             w2, NULL
    // 0xad5de8: b.eq            #0xad5ecc
    // 0xad5dec: LoadField: d0 = r1->field_1f
    //     0xad5dec: ldur            d0, [x1, #0x1f]
    // 0xad5df0: ldur            x2, [fp, #-0x10]
    // 0xad5df4: LoadField: r3 = r2->field_13
    //     0xad5df4: ldur            w3, [x2, #0x13]
    // 0xad5df8: DecompressPointer r3
    //     0xad5df8: add             x3, x3, HEAP, lsl #32
    // 0xad5dfc: LoadField: d1 = r3->field_7
    //     0xad5dfc: ldur            d1, [x3, #7]
    // 0xad5e00: fadd            d2, d0, d1
    // 0xad5e04: d0 = 0.000000
    //     0xad5e04: eor             v0.16b, v0.16b, v0.16b
    // 0xad5e08: fmax            v1.2d, v0.2d, v2.2d
    // 0xad5e0c: StoreField: r1->field_1f = d1
    //     0xad5e0c: stur            d1, [x1, #0x1f]
    // 0xad5e10: d0 = 56.000000
    //     0xad5e10: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xad5e14: ldr             d0, [x17, #0x570]
    // 0xad5e18: fcmp            d0, d1
    // 0xad5e1c: b.ge            #0xad5e40
    // 0xad5e20: d3 = 0.350000
    //     0xad5e20: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xad5e24: ldr             d3, [x17, #0x620]
    // 0xad5e28: d2 = 76.000000
    //     0xad5e28: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] IMM: double(76) from 0x4053000000000000
    //     0xad5e2c: ldr             d2, [x17, #0xbe8]
    // 0xad5e30: fsub            d4, d1, d0
    // 0xad5e34: fmul            d1, d4, d3
    // 0xad5e38: fadd            d3, d1, d0
    // 0xad5e3c: fmin            v1.2d, v2.2d, v3.2d
    // 0xad5e40: r2 = inline_Allocate_Double()
    //     0xad5e40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xad5e44: add             x2, x2, #0x10
    //     0xad5e48: cmp             x3, x2
    //     0xad5e4c: b.ls            #0xad5ed0
    //     0xad5e50: str             x2, [THR, #0x60]  ; THR::top
    //     0xad5e54: sub             x2, x2, #0xf
    //     0xad5e58: movz            x3, #0xe15c
    //     0xad5e5c: movk            x3, #0x3, lsl #16
    //     0xad5e60: stur            x3, [x2, #-1]
    // 0xad5e64: dmb             ishst
    // 0xad5e68: StoreField: r2->field_7 = d1
    //     0xad5e68: stur            d1, [x2, #7]
    // 0xad5e6c: StoreField: r0->field_13 = r2
    //     0xad5e6c: stur            w2, [x0, #0x13]
    // 0xad5e70: fcmp            d1, d0
    // 0xad5e74: r16 = true
    //     0xad5e74: add             x16, NULL, #0x20  ; true
    // 0xad5e78: r17 = false
    //     0xad5e78: add             x17, NULL, #0x30  ; false
    // 0xad5e7c: csel            x2, x16, x17, ge
    // 0xad5e80: ArrayStore: r0[0] = r2  ; List_4
    //     0xad5e80: stur            w2, [x0, #0x17]
    // 0xad5e84: tbnz            w2, #4, #0xad5e98
    // 0xad5e88: LoadField: r2 = r1->field_37
    //     0xad5e88: ldur            w2, [x1, #0x37]
    // 0xad5e8c: DecompressPointer r2
    //     0xad5e8c: add             x2, x2, HEAP, lsl #32
    // 0xad5e90: tbz             w2, #4, #0xad5e98
    // 0xad5e94: r0 = lightImpact()
    //     0xad5e94: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xad5e98: ldur            x2, [fp, #-0x18]
    // 0xad5e9c: r1 = Function '<anonymous closure>':.
    //     0xad5e9c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec88] AnonymousClosure: (0xad5eec), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onUpdate (0xad5da8)
    //     0xad5ea0: ldr             x1, [x1, #0xc88]
    // 0xad5ea4: r0 = AllocateClosure()
    //     0xad5ea4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad5ea8: ldur            x1, [fp, #-8]
    // 0xad5eac: mov             x2, x0
    // 0xad5eb0: r0 = setState()
    //     0xad5eb0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad5eb4: r0 = Null
    //     0xad5eb4: mov             x0, NULL
    // 0xad5eb8: LeaveFrame
    //     0xad5eb8: mov             SP, fp
    //     0xad5ebc: ldp             fp, lr, [SP], #0x10
    // 0xad5ec0: ret
    //     0xad5ec0: ret             
    // 0xad5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5ec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5ec8: b               #0xad5dc8
    // 0xad5ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5ecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5ed0: stp             q0, q1, [SP, #-0x20]!
    // 0xad5ed4: stp             x0, x1, [SP, #-0x10]!
    // 0xad5ed8: r0 = AllocateDouble()
    //     0xad5ed8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad5edc: mov             x2, x0
    // 0xad5ee0: ldp             x0, x1, [SP], #0x10
    // 0xad5ee4: ldp             q0, q1, [SP], #0x20
    // 0xad5ee8: b               #0xad5e68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad5eec, size: 0x38
    // 0xad5eec: ldr             x1, [SP]
    // 0xad5ef0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad5ef0: ldur            w2, [x1, #0x17]
    // 0xad5ef4: DecompressPointer r2
    //     0xad5ef4: add             x2, x2, HEAP, lsl #32
    // 0xad5ef8: LoadField: r1 = r2->field_f
    //     0xad5ef8: ldur            w1, [x2, #0xf]
    // 0xad5efc: DecompressPointer r1
    //     0xad5efc: add             x1, x1, HEAP, lsl #32
    // 0xad5f00: LoadField: r3 = r2->field_13
    //     0xad5f00: ldur            w3, [x2, #0x13]
    // 0xad5f04: DecompressPointer r3
    //     0xad5f04: add             x3, x3, HEAP, lsl #32
    // 0xad5f08: LoadField: d0 = r3->field_7
    //     0xad5f08: ldur            d0, [x3, #7]
    // 0xad5f0c: StoreField: r1->field_27 = d0
    //     0xad5f0c: stur            d0, [x1, #0x27]
    // 0xad5f10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad5f10: ldur            w3, [x2, #0x17]
    // 0xad5f14: DecompressPointer r3
    //     0xad5f14: add             x3, x3, HEAP, lsl #32
    // 0xad5f18: StoreField: r1->field_37 = r3
    //     0xad5f18: stur            w3, [x1, #0x37]
    // 0xad5f1c: r0 = Null
    //     0xad5f1c: mov             x0, NULL
    // 0xad5f20: ret
    //     0xad5f20: ret             
  }
  [closure] void _onStart(dynamic, DragStartDetails) {
    // ** addr: 0xad5f24, size: 0x3c
    // 0xad5f24: EnterFrame
    //     0xad5f24: stp             fp, lr, [SP, #-0x10]!
    //     0xad5f28: mov             fp, SP
    // 0xad5f2c: ldr             x0, [fp, #0x18]
    // 0xad5f30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad5f30: ldur            w1, [x0, #0x17]
    // 0xad5f34: DecompressPointer r1
    //     0xad5f34: add             x1, x1, HEAP, lsl #32
    // 0xad5f38: CheckStackOverflow
    //     0xad5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5f3c: cmp             SP, x16
    //     0xad5f40: b.ls            #0xad5f58
    // 0xad5f44: ldr             x2, [fp, #0x10]
    // 0xad5f48: r0 = _onStart()
    //     0xad5f48: bl              #0xad5f60  ; [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onStart
    // 0xad5f4c: LeaveFrame
    //     0xad5f4c: mov             SP, fp
    //     0xad5f50: ldp             fp, lr, [SP], #0x10
    // 0xad5f54: ret
    //     0xad5f54: ret             
    // 0xad5f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5f5c: b               #0xad5f44
  }
  _ _onStart(/* No info */) {
    // ** addr: 0xad5f60, size: 0x6c
    // 0xad5f60: EnterFrame
    //     0xad5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xad5f64: mov             fp, SP
    // 0xad5f68: AllocStack(0x8)
    //     0xad5f68: sub             SP, SP, #8
    // 0xad5f6c: SetupParameters(_SwipeToReplyState this /* r1 => r0, fp-0x8 */)
    //     0xad5f6c: mov             x0, x1
    //     0xad5f70: stur            x1, [fp, #-8]
    // 0xad5f74: CheckStackOverflow
    //     0xad5f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5f78: cmp             SP, x16
    //     0xad5f7c: b.ls            #0xad5fc4
    // 0xad5f80: LoadField: r1 = r0->field_1b
    //     0xad5f80: ldur            w1, [x0, #0x1b]
    // 0xad5f84: DecompressPointer r1
    //     0xad5f84: add             x1, x1, HEAP, lsl #32
    // 0xad5f88: cmp             w1, NULL
    // 0xad5f8c: b.ne            #0xad5f98
    // 0xad5f90: mov             x1, x0
    // 0xad5f94: b               #0xad5fa4
    // 0xad5f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad5f98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad5f9c: r0 = stop()
    //     0xad5f9c: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xad5fa0: ldur            x1, [fp, #-8]
    // 0xad5fa4: r2 = false
    //     0xad5fa4: add             x2, NULL, #0x30  ; false
    // 0xad5fa8: LoadField: d0 = r1->field_27
    //     0xad5fa8: ldur            d0, [x1, #0x27]
    // 0xad5fac: StoreField: r1->field_1f = d0
    //     0xad5fac: stur            d0, [x1, #0x1f]
    // 0xad5fb0: StoreField: r1->field_37 = r2
    //     0xad5fb0: stur            w2, [x1, #0x37]
    // 0xad5fb4: r0 = Null
    //     0xad5fb4: mov             x0, NULL
    // 0xad5fb8: LeaveFrame
    //     0xad5fb8: mov             SP, fp
    //     0xad5fbc: ldp             fp, lr, [SP], #0x10
    // 0xad5fc0: ret
    //     0xad5fc0: ret             
    // 0xad5fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5fc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5fc8: b               #0xad5f80
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd54bc, size: 0x11c
    // 0xcd54bc: EnterFrame
    //     0xcd54bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd54c0: mov             fp, SP
    // 0xcd54c4: AllocStack(0x10)
    //     0xcd54c4: sub             SP, SP, #0x10
    // 0xcd54c8: SetupParameters(_SwipeToReplyState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd54c8: mov             x4, x1
    //     0xcd54cc: mov             x3, x2
    //     0xcd54d0: stur            x1, [fp, #-8]
    //     0xcd54d4: stur            x2, [fp, #-0x10]
    // 0xcd54d8: CheckStackOverflow
    //     0xcd54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd54dc: cmp             SP, x16
    //     0xcd54e0: b.ls            #0xcd55cc
    // 0xcd54e4: mov             x0, x3
    // 0xcd54e8: r2 = Null
    //     0xcd54e8: mov             x2, NULL
    // 0xcd54ec: r1 = Null
    //     0xcd54ec: mov             x1, NULL
    // 0xcd54f0: r4 = 60
    //     0xcd54f0: movz            x4, #0x3c
    // 0xcd54f4: branchIfSmi(r0, 0xcd5500)
    //     0xcd54f4: tbz             w0, #0, #0xcd5500
    // 0xcd54f8: r4 = LoadClassIdInstr(r0)
    //     0xcd54f8: ldur            x4, [x0, #-1]
    //     0xcd54fc: ubfx            x4, x4, #0xc, #0x14
    // 0xcd5500: cmp             x4, #0xfd0
    // 0xcd5504: b.eq            #0xcd551c
    // 0xcd5508: r8 = SwipeToReply
    //     0xcd5508: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ec90] Type: SwipeToReply
    //     0xcd550c: ldr             x8, [x8, #0xc90]
    // 0xcd5510: r3 = Null
    //     0xcd5510: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec98] Null
    //     0xcd5514: ldr             x3, [x3, #0xc98]
    // 0xcd5518: r0 = SwipeToReply()
    //     0xcd5518: bl              #0xa260d4  ; IsType_SwipeToReply_Stub
    // 0xcd551c: ldur            x3, [fp, #-8]
    // 0xcd5520: LoadField: r2 = r3->field_7
    //     0xcd5520: ldur            w2, [x3, #7]
    // 0xcd5524: DecompressPointer r2
    //     0xcd5524: add             x2, x2, HEAP, lsl #32
    // 0xcd5528: ldur            x0, [fp, #-0x10]
    // 0xcd552c: r1 = Null
    //     0xcd552c: mov             x1, NULL
    // 0xcd5530: cmp             w2, NULL
    // 0xcd5534: b.eq            #0xcd5558
    // 0xcd5538: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5538: ldur            w4, [x2, #0x17]
    // 0xcd553c: DecompressPointer r4
    //     0xcd553c: add             x4, x4, HEAP, lsl #32
    // 0xcd5540: r8 = X0 bound StatefulWidget
    //     0xcd5540: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd5544: ldr             x8, [x8, #0x588]
    // 0xcd5548: LoadField: r9 = r4->field_7
    //     0xcd5548: ldur            x9, [x4, #7]
    // 0xcd554c: r3 = Null
    //     0xcd554c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eca8] Null
    //     0xcd5550: ldr             x3, [x3, #0xca8]
    // 0xcd5554: blr             x9
    // 0xcd5558: ldur            x0, [fp, #-0x10]
    // 0xcd555c: LoadField: r1 = r0->field_b
    //     0xcd555c: ldur            w1, [x0, #0xb]
    // 0xcd5560: DecompressPointer r1
    //     0xcd5560: add             x1, x1, HEAP, lsl #32
    // 0xcd5564: tbnz            w1, #4, #0xcd55bc
    // 0xcd5568: ldur            x0, [fp, #-8]
    // 0xcd556c: LoadField: r1 = r0->field_b
    //     0xcd556c: ldur            w1, [x0, #0xb]
    // 0xcd5570: DecompressPointer r1
    //     0xcd5570: add             x1, x1, HEAP, lsl #32
    // 0xcd5574: cmp             w1, NULL
    // 0xcd5578: b.eq            #0xcd55d4
    // 0xcd557c: LoadField: r2 = r1->field_b
    //     0xcd557c: ldur            w2, [x1, #0xb]
    // 0xcd5580: DecompressPointer r2
    //     0xcd5580: add             x2, x2, HEAP, lsl #32
    // 0xcd5584: tbz             w2, #4, #0xcd55bc
    // 0xcd5588: LoadField: r1 = r0->field_1b
    //     0xcd5588: ldur            w1, [x0, #0x1b]
    // 0xcd558c: DecompressPointer r1
    //     0xcd558c: add             x1, x1, HEAP, lsl #32
    // 0xcd5590: cmp             w1, NULL
    // 0xcd5594: b.ne            #0xcd55a0
    // 0xcd5598: mov             x1, x0
    // 0xcd559c: b               #0xcd55ac
    // 0xcd55a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd55a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd55a4: r0 = stop()
    //     0xcd55a4: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcd55a8: ldur            x1, [fp, #-8]
    // 0xcd55ac: r2 = false
    //     0xcd55ac: add             x2, NULL, #0x30  ; false
    // 0xcd55b0: StoreField: r1->field_1f = rZR
    //     0xcd55b0: stur            xzr, [x1, #0x1f]
    // 0xcd55b4: StoreField: r1->field_27 = rZR
    //     0xcd55b4: stur            xzr, [x1, #0x27]
    // 0xcd55b8: StoreField: r1->field_37 = r2
    //     0xcd55b8: stur            w2, [x1, #0x37]
    // 0xcd55bc: r0 = Null
    //     0xcd55bc: mov             x0, NULL
    // 0xcd55c0: LeaveFrame
    //     0xcd55c0: mov             SP, fp
    //     0xcd55c4: ldp             fp, lr, [SP], #0x10
    // 0xcd55c8: ret
    //     0xcd55c8: ret             
    // 0xcd55cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd55cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd55d0: b               #0xcd54e4
    // 0xcd55d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd55d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b1b8, size: 0x54
    // 0xd2b1b8: EnterFrame
    //     0xd2b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b1bc: mov             fp, SP
    // 0xd2b1c0: AllocStack(0x8)
    //     0xd2b1c0: sub             SP, SP, #8
    // 0xd2b1c4: SetupParameters(_SwipeToReplyState this /* r1 => r0, fp-0x8 */)
    //     0xd2b1c4: mov             x0, x1
    //     0xd2b1c8: stur            x1, [fp, #-8]
    // 0xd2b1cc: CheckStackOverflow
    //     0xd2b1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b1d0: cmp             SP, x16
    //     0xd2b1d4: b.ls            #0xd2b204
    // 0xd2b1d8: LoadField: r1 = r0->field_1b
    //     0xd2b1d8: ldur            w1, [x0, #0x1b]
    // 0xd2b1dc: DecompressPointer r1
    //     0xd2b1dc: add             x1, x1, HEAP, lsl #32
    // 0xd2b1e0: cmp             w1, NULL
    // 0xd2b1e4: b.eq            #0xd2b1ec
    // 0xd2b1e8: r0 = dispose()
    //     0xd2b1e8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b1ec: ldur            x1, [fp, #-8]
    // 0xd2b1f0: r0 = dispose()
    //     0xd2b1f0: bl              #0xd2b20c  ; [dart:mixin_deduplication] _MixinApplication245&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b1f4: r0 = Null
    //     0xd2b1f4: mov             x0, NULL
    // 0xd2b1f8: LeaveFrame
    //     0xd2b1f8: mov             SP, fp
    //     0xd2b1fc: ldp             fp, lr, [SP], #0x10
    // 0xd2b200: ret
    //     0xd2b200: ret             
    // 0xd2b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b204: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b208: b               #0xd2b1d8
  }
}
