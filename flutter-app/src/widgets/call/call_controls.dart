// lib: , url: package:animelovers/widgets/call/call_controls.dart

// class id: 1048822, size: 0x8
class :: {
}

// class id: 4065, size: 0x28, field offset: 0xc
//   const constructor, 
class CallControlButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5732c, size: 0x2c
    // 0xd5732c: EnterFrame
    //     0xd5732c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57330: mov             fp, SP
    // 0xd57334: mov             x0, x1
    // 0xd57338: r1 = <CallControlButton>
    //     0xd57338: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ed0] TypeArguments: <CallControlButton>
    //     0xd5733c: ldr             x1, [x1, #0xed0]
    // 0xd57340: r0 = _CallControlButtonState()
    //     0xd57340: bl              #0xd57358  ; Allocate_CallControlButtonStateStub -> _CallControlButtonState (size=0x24)
    // 0xd57344: r1 = false
    //     0xd57344: add             x1, NULL, #0x30  ; false
    // 0xd57348: StoreField: r0->field_1b = r1
    //     0xd57348: stur            w1, [x0, #0x1b]
    // 0xd5734c: LeaveFrame
    //     0xd5734c: mov             SP, fp
    //     0xd57350: ldp             fp, lr, [SP], #0x10
    // 0xd57354: ret
    //     0xd57354: ret             
  }
}

// class id: 4499, size: 0x18, field offset: 0xc
//   const constructor, 
class CallTopIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd99490, size: 0x148
    // 0xd99490: EnterFrame
    //     0xd99490: stp             fp, lr, [SP, #-0x10]!
    //     0xd99494: mov             fp, SP
    // 0xd99498: AllocStack(0x40)
    //     0xd99498: sub             SP, SP, #0x40
    // 0xd9949c: CheckStackOverflow
    //     0xd9949c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd994a0: cmp             SP, x16
    //     0xd994a4: b.ls            #0xd995d0
    // 0xd994a8: LoadField: r0 = r1->field_f
    //     0xd994a8: ldur            w0, [x1, #0xf]
    // 0xd994ac: DecompressPointer r0
    //     0xd994ac: add             x0, x0, HEAP, lsl #32
    // 0xd994b0: stur            x0, [fp, #-8]
    // 0xd994b4: r16 = 0.280000
    //     0xd994b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xd994b8: ldr             x16, [x16, #0xe08]
    // 0xd994bc: str             x16, [SP]
    // 0xd994c0: r1 = Instance_Color
    //     0xd994c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd994c4: ldr             x1, [x1, #0x398]
    // 0xd994c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd994c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd994cc: ldr             x4, [x4, #0x3a0]
    // 0xd994d0: r0 = withValues()
    //     0xd994d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd994d4: stur            x0, [fp, #-0x10]
    // 0xd994d8: r0 = BoxDecoration()
    //     0xd994d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd994dc: mov             x1, x0
    // 0xd994e0: ldur            x0, [fp, #-0x10]
    // 0xd994e4: stur            x1, [fp, #-0x18]
    // 0xd994e8: StoreField: r1->field_7 = r0
    //     0xd994e8: stur            w0, [x1, #7]
    // 0xd994ec: r0 = Instance_BoxShape
    //     0xd994ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd994f0: ldr             x0, [x0, #0x5e0]
    // 0xd994f4: StoreField: r1->field_23 = r0
    //     0xd994f4: stur            w0, [x1, #0x23]
    // 0xd994f8: r0 = Icon()
    //     0xd994f8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd994fc: mov             x1, x0
    // 0xd99500: r0 = Instance_IconData
    //     0xd99500: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fc0] Obj!IconData@c1f4e1
    //     0xd99504: ldr             x0, [x0, #0xfc0]
    // 0xd99508: stur            x1, [fp, #-0x10]
    // 0xd9950c: StoreField: r1->field_b = r0
    //     0xd9950c: stur            w0, [x1, #0xb]
    // 0xd99510: r0 = 24.000000
    //     0xd99510: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xd99514: ldr             x0, [x0, #0xb08]
    // 0xd99518: StoreField: r1->field_f = r0
    //     0xd99518: stur            w0, [x1, #0xf]
    // 0xd9951c: r0 = Instance_Color
    //     0xd9951c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd99520: ldr             x0, [x0, #0x4e8]
    // 0xd99524: StoreField: r1->field_23 = r0
    //     0xd99524: stur            w0, [x1, #0x23]
    // 0xd99528: r0 = Container()
    //     0xd99528: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9952c: stur            x0, [fp, #-0x20]
    // 0xd99530: r16 = 40.000000
    //     0xd99530: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd99534: ldr             x16, [x16, #0x3d8]
    // 0xd99538: r30 = 40.000000
    //     0xd99538: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd9953c: ldr             lr, [lr, #0x3d8]
    // 0xd99540: stp             lr, x16, [SP, #0x10]
    // 0xd99544: ldur            x16, [fp, #-0x18]
    // 0xd99548: ldur            lr, [fp, #-0x10]
    // 0xd9954c: stp             lr, x16, [SP]
    // 0xd99550: mov             x1, x0
    // 0xd99554: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd99554: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd99558: ldr             x4, [x4, #0x5f8]
    // 0xd9955c: r0 = Container()
    //     0xd9955c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99560: r0 = GestureDetector()
    //     0xd99560: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd99564: stur            x0, [fp, #-0x10]
    // 0xd99568: r16 = Instance_HitTestBehavior
    //     0xd99568: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd9956c: ldr             x16, [x16, #0x620]
    // 0xd99570: ldur            lr, [fp, #-8]
    // 0xd99574: stp             lr, x16, [SP, #8]
    // 0xd99578: ldur            x16, [fp, #-0x20]
    // 0xd9957c: str             x16, [SP]
    // 0xd99580: mov             x1, x0
    // 0xd99584: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd99584: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd99588: ldr             x4, [x4, #0xff8]
    // 0xd9958c: r0 = GestureDetector()
    //     0xd9958c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd99590: r0 = Semantics()
    //     0xd99590: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd99594: stur            x0, [fp, #-8]
    // 0xd99598: r16 = true
    //     0xd99598: add             x16, NULL, #0x20  ; true
    // 0xd9959c: r30 = "Perkecil"
    //     0xd9959c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28c08] "Perkecil"
    //     0xd995a0: ldr             lr, [lr, #0xc08]
    // 0xd995a4: stp             lr, x16, [SP, #8]
    // 0xd995a8: ldur            x16, [fp, #-0x10]
    // 0xd995ac: str             x16, [SP]
    // 0xd995b0: mov             x1, x0
    // 0xd995b4: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0xd995b4: add             x4, PP, #0x29, lsl #12  ; [pp+0x29000] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0xd995b8: ldr             x4, [x4]
    // 0xd995bc: r0 = Semantics()
    //     0xd995bc: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd995c0: ldur            x0, [fp, #-8]
    // 0xd995c4: LeaveFrame
    //     0xd995c4: mov             SP, fp
    //     0xd995c8: ldp             fp, lr, [SP], #0x10
    // 0xd995cc: ret
    //     0xd995cc: ret             
    // 0xd995d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd995d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd995d4: b               #0xd994a8
  }
}

// class id: 4500, size: 0x14, field offset: 0xc
//   const constructor, 
class CallControlsBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9916c, size: 0x324
    // 0xd9916c: EnterFrame
    //     0xd9916c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99170: mov             fp, SP
    // 0xd99174: AllocStack(0x60)
    //     0xd99174: sub             SP, SP, #0x60
    // 0xd99178: SetupParameters(CallControlsBar this /* r1 => r0, fp-0x8 */)
    //     0xd99178: mov             x0, x1
    //     0xd9917c: stur            x1, [fp, #-8]
    // 0xd99180: CheckStackOverflow
    //     0xd99180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99184: cmp             SP, x16
    //     0xd99188: b.ls            #0xd99480
    // 0xd9918c: r1 = <Widget>
    //     0xd9918c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99190: r2 = 0
    //     0xd99190: movz            x2, #0
    // 0xd99194: r0 = _GrowableList()
    //     0xd99194: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd99198: mov             x1, x0
    // 0xd9919c: ldur            x0, [fp, #-8]
    // 0xd991a0: stur            x1, [fp, #-0x30]
    // 0xd991a4: LoadField: r2 = r0->field_b
    //     0xd991a4: ldur            w2, [x0, #0xb]
    // 0xd991a8: DecompressPointer r2
    //     0xd991a8: add             x2, x2, HEAP, lsl #32
    // 0xd991ac: stur            x2, [fp, #-0x28]
    // 0xd991b0: LoadField: r3 = r2->field_b
    //     0xd991b0: ldur            w3, [x2, #0xb]
    // 0xd991b4: r4 = LoadInt32Instr(r3)
    //     0xd991b4: sbfx            x4, x3, #1, #0x1f
    // 0xd991b8: stur            x4, [fp, #-0x20]
    // 0xd991bc: r3 = 0
    //     0xd991bc: movz            x3, #0
    // 0xd991c0: CheckStackOverflow
    //     0xd991c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd991c4: cmp             SP, x16
    //     0xd991c8: b.ls            #0xd99488
    // 0xd991cc: LoadField: r5 = r2->field_b
    //     0xd991cc: ldur            w5, [x2, #0xb]
    // 0xd991d0: r6 = LoadInt32Instr(r5)
    //     0xd991d0: sbfx            x6, x5, #1, #0x1f
    // 0xd991d4: cmp             x4, x6
    // 0xd991d8: b.ne            #0xd99460
    // 0xd991dc: cmp             x3, x6
    // 0xd991e0: b.ge            #0xd992e4
    // 0xd991e4: LoadField: r5 = r2->field_f
    //     0xd991e4: ldur            w5, [x2, #0xf]
    // 0xd991e8: DecompressPointer r5
    //     0xd991e8: add             x5, x5, HEAP, lsl #32
    // 0xd991ec: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0xd991ec: add             x16, x5, x3, lsl #2
    //     0xd991f0: ldur            w6, [x16, #0xf]
    // 0xd991f4: DecompressPointer r6
    //     0xd991f4: add             x6, x6, HEAP, lsl #32
    // 0xd991f8: stur            x6, [fp, #-0x18]
    // 0xd991fc: add             x5, x3, #1
    // 0xd99200: stur            x5, [fp, #-0x10]
    // 0xd99204: r0 = Center()
    //     0xd99204: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd99208: mov             x2, x0
    // 0xd9920c: r0 = Instance_Alignment
    //     0xd9920c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd99210: ldr             x0, [x0, #0x460]
    // 0xd99214: stur            x2, [fp, #-0x38]
    // 0xd99218: StoreField: r2->field_f = r0
    //     0xd99218: stur            w0, [x2, #0xf]
    // 0xd9921c: ldur            x1, [fp, #-0x18]
    // 0xd99220: StoreField: r2->field_b = r1
    //     0xd99220: stur            w1, [x2, #0xb]
    // 0xd99224: r1 = <FlexParentData>
    //     0xd99224: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd99228: ldr             x1, [x1, #0x258]
    // 0xd9922c: r0 = Expanded()
    //     0xd9922c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd99230: mov             x2, x0
    // 0xd99234: r0 = 1
    //     0xd99234: movz            x0, #0x1
    // 0xd99238: stur            x2, [fp, #-0x18]
    // 0xd9923c: StoreField: r2->field_13 = r0
    //     0xd9923c: stur            x0, [x2, #0x13]
    // 0xd99240: r3 = Instance_FlexFit
    //     0xd99240: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd99244: ldr             x3, [x3, #0x260]
    // 0xd99248: StoreField: r2->field_1b = r3
    //     0xd99248: stur            w3, [x2, #0x1b]
    // 0xd9924c: ldur            x1, [fp, #-0x38]
    // 0xd99250: StoreField: r2->field_b = r1
    //     0xd99250: stur            w1, [x2, #0xb]
    // 0xd99254: ldur            x4, [fp, #-0x30]
    // 0xd99258: LoadField: r1 = r4->field_b
    //     0xd99258: ldur            w1, [x4, #0xb]
    // 0xd9925c: LoadField: r5 = r4->field_f
    //     0xd9925c: ldur            w5, [x4, #0xf]
    // 0xd99260: DecompressPointer r5
    //     0xd99260: add             x5, x5, HEAP, lsl #32
    // 0xd99264: LoadField: r6 = r5->field_b
    //     0xd99264: ldur            w6, [x5, #0xb]
    // 0xd99268: r5 = LoadInt32Instr(r1)
    //     0xd99268: sbfx            x5, x1, #1, #0x1f
    // 0xd9926c: stur            x5, [fp, #-0x40]
    // 0xd99270: r1 = LoadInt32Instr(r6)
    //     0xd99270: sbfx            x1, x6, #1, #0x1f
    // 0xd99274: cmp             x5, x1
    // 0xd99278: b.ne            #0xd99284
    // 0xd9927c: mov             x1, x4
    // 0xd99280: r0 = _growToNextCapacity()
    //     0xd99280: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99284: ldur            x2, [fp, #-0x30]
    // 0xd99288: ldur            x3, [fp, #-0x40]
    // 0xd9928c: add             x0, x3, #1
    // 0xd99290: lsl             x1, x0, #1
    // 0xd99294: StoreField: r2->field_b = r1
    //     0xd99294: stur            w1, [x2, #0xb]
    // 0xd99298: LoadField: r1 = r2->field_f
    //     0xd99298: ldur            w1, [x2, #0xf]
    // 0xd9929c: DecompressPointer r1
    //     0xd9929c: add             x1, x1, HEAP, lsl #32
    // 0xd992a0: ldur            x0, [fp, #-0x18]
    // 0xd992a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd992a4: add             x25, x1, x3, lsl #2
    //     0xd992a8: add             x25, x25, #0xf
    //     0xd992ac: str             w0, [x25]
    //     0xd992b0: tbz             w0, #0, #0xd992cc
    //     0xd992b4: ldurb           w16, [x1, #-1]
    //     0xd992b8: ldurb           w17, [x0, #-1]
    //     0xd992bc: and             x16, x17, x16, lsr #2
    //     0xd992c0: tst             x16, HEAP, lsr #32
    //     0xd992c4: b.eq            #0xd992cc
    //     0xd992c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd992cc: ldur            x3, [fp, #-0x10]
    // 0xd992d0: ldur            x0, [fp, #-8]
    // 0xd992d4: mov             x1, x2
    // 0xd992d8: ldur            x2, [fp, #-0x28]
    // 0xd992dc: ldur            x4, [fp, #-0x20]
    // 0xd992e0: b               #0xd991c0
    // 0xd992e4: mov             x2, x1
    // 0xd992e8: r0 = Row()
    //     0xd992e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd992ec: mov             x2, x0
    // 0xd992f0: r0 = Instance_Axis
    //     0xd992f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd992f4: stur            x2, [fp, #-0x18]
    // 0xd992f8: StoreField: r2->field_f = r0
    //     0xd992f8: stur            w0, [x2, #0xf]
    // 0xd992fc: r0 = Instance_MainAxisAlignment
    //     0xd992fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd99300: ldr             x0, [x0, #0x408]
    // 0xd99304: StoreField: r2->field_13 = r0
    //     0xd99304: stur            w0, [x2, #0x13]
    // 0xd99308: r0 = Instance_MainAxisSize
    //     0xd99308: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9930c: ldr             x0, [x0, #0x2a8]
    // 0xd99310: ArrayStore: r2[0] = r0  ; List_4
    //     0xd99310: stur            w0, [x2, #0x17]
    // 0xd99314: r0 = Instance_CrossAxisAlignment
    //     0xd99314: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd99318: ldr             x0, [x0, #0x740]
    // 0xd9931c: StoreField: r2->field_1b = r0
    //     0xd9931c: stur            w0, [x2, #0x1b]
    // 0xd99320: r0 = Instance_VerticalDirection
    //     0xd99320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd99324: ldr             x0, [x0, #0x420]
    // 0xd99328: StoreField: r2->field_23 = r0
    //     0xd99328: stur            w0, [x2, #0x23]
    // 0xd9932c: r0 = Instance_Clip
    //     0xd9932c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd99330: ldr             x0, [x0, #0x428]
    // 0xd99334: StoreField: r2->field_2b = r0
    //     0xd99334: stur            w0, [x2, #0x2b]
    // 0xd99338: StoreField: r2->field_2f = rZR
    //     0xd99338: stur            xzr, [x2, #0x2f]
    // 0xd9933c: ldur            x0, [fp, #-0x30]
    // 0xd99340: StoreField: r2->field_b = r0
    //     0xd99340: stur            w0, [x2, #0xb]
    // 0xd99344: ldur            x0, [fp, #-8]
    // 0xd99348: LoadField: r1 = r0->field_f
    //     0xd99348: ldur            w1, [x0, #0xf]
    // 0xd9934c: DecompressPointer r1
    //     0xd9934c: add             x1, x1, HEAP, lsl #32
    // 0xd99350: tbz             w1, #4, #0xd99364
    // 0xd99354: mov             x0, x2
    // 0xd99358: LeaveFrame
    //     0xd99358: mov             SP, fp
    //     0xd9935c: ldp             fp, lr, [SP], #0x10
    // 0xd99360: ret
    //     0xd99360: ret             
    // 0xd99364: r16 = 0.720000
    //     0xd99364: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] 0.72
    //     0xd99368: ldr             x16, [x16, #0xb88]
    // 0xd9936c: str             x16, [SP]
    // 0xd99370: r1 = Instance_Color
    //     0xd99370: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd99374: ldr             x1, [x1, #0x290]
    // 0xd99378: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd99378: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9937c: ldr             x4, [x4, #0x3a0]
    // 0xd99380: r0 = withValues()
    //     0xd99380: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd99384: stur            x0, [fp, #-8]
    // 0xd99388: r0 = Radius()
    //     0xd99388: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9938c: d0 = 28.000000
    //     0xd9938c: fmov            d0, #28.00000000
    // 0xd99390: stur            x0, [fp, #-0x30]
    // 0xd99394: StoreField: r0->field_7 = d0
    //     0xd99394: stur            d0, [x0, #7]
    // 0xd99398: StoreField: r0->field_f = d0
    //     0xd99398: stur            d0, [x0, #0xf]
    // 0xd9939c: r0 = BorderRadius()
    //     0xd9939c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd993a0: mov             x2, x0
    // 0xd993a4: ldur            x0, [fp, #-0x30]
    // 0xd993a8: stur            x2, [fp, #-0x38]
    // 0xd993ac: StoreField: r2->field_7 = r0
    //     0xd993ac: stur            w0, [x2, #7]
    // 0xd993b0: StoreField: r2->field_b = r0
    //     0xd993b0: stur            w0, [x2, #0xb]
    // 0xd993b4: StoreField: r2->field_f = r0
    //     0xd993b4: stur            w0, [x2, #0xf]
    // 0xd993b8: StoreField: r2->field_13 = r0
    //     0xd993b8: stur            w0, [x2, #0x13]
    // 0xd993bc: r16 = 0.060000
    //     0xd993bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xd993c0: ldr             x16, [x16, #0x280]
    // 0xd993c4: str             x16, [SP]
    // 0xd993c8: r1 = Instance_Color
    //     0xd993c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd993cc: ldr             x1, [x1, #0x4e8]
    // 0xd993d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd993d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd993d4: ldr             x4, [x4, #0x3a0]
    // 0xd993d8: r0 = withValues()
    //     0xd993d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd993dc: mov             x2, x0
    // 0xd993e0: r1 = Null
    //     0xd993e0: mov             x1, NULL
    // 0xd993e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd993e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd993e8: r0 = Border.all()
    //     0xd993e8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd993ec: stur            x0, [fp, #-0x30]
    // 0xd993f0: r0 = BoxDecoration()
    //     0xd993f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd993f4: mov             x1, x0
    // 0xd993f8: ldur            x0, [fp, #-8]
    // 0xd993fc: stur            x1, [fp, #-0x48]
    // 0xd99400: StoreField: r1->field_7 = r0
    //     0xd99400: stur            w0, [x1, #7]
    // 0xd99404: ldur            x0, [fp, #-0x30]
    // 0xd99408: StoreField: r1->field_f = r0
    //     0xd99408: stur            w0, [x1, #0xf]
    // 0xd9940c: ldur            x0, [fp, #-0x38]
    // 0xd99410: StoreField: r1->field_13 = r0
    //     0xd99410: stur            w0, [x1, #0x13]
    // 0xd99414: r0 = Instance_BoxShape
    //     0xd99414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd99418: ldr             x0, [x0, #0x648]
    // 0xd9941c: StoreField: r1->field_23 = r0
    //     0xd9941c: stur            w0, [x1, #0x23]
    // 0xd99420: r0 = Container()
    //     0xd99420: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd99424: stur            x0, [fp, #-8]
    // 0xd99428: r16 = Instance_EdgeInsets
    //     0xd99428: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ed8] Obj!EdgeInsets@c2b051
    //     0xd9942c: ldr             x16, [x16, #0xed8]
    // 0xd99430: ldur            lr, [fp, #-0x48]
    // 0xd99434: stp             lr, x16, [SP, #8]
    // 0xd99438: ldur            x16, [fp, #-0x18]
    // 0xd9943c: str             x16, [SP]
    // 0xd99440: mov             x1, x0
    // 0xd99444: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd99444: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd99448: ldr             x4, [x4, #0x400]
    // 0xd9944c: r0 = Container()
    //     0xd9944c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99450: ldur            x0, [fp, #-8]
    // 0xd99454: LeaveFrame
    //     0xd99454: mov             SP, fp
    //     0xd99458: ldp             fp, lr, [SP], #0x10
    // 0xd9945c: ret
    //     0xd9945c: ret             
    // 0xd99460: mov             x0, x2
    // 0xd99464: r0 = ConcurrentModificationError()
    //     0xd99464: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd99468: mov             x1, x0
    // 0xd9946c: ldur            x0, [fp, #-0x28]
    // 0xd99470: StoreField: r1->field_b = r0
    //     0xd99470: stur            w0, [x1, #0xb]
    // 0xd99474: mov             x0, x1
    // 0xd99478: r0 = Throw()
    //     0xd99478: bl              #0xfaaaac  ; ThrowStub
    // 0xd9947c: brk             #0
    // 0xd99480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99484: b               #0xd9918c
    // 0xd99488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99488: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9948c: b               #0xd991cc
  }
}

// class id: 5175, size: 0x24, field offset: 0x1c
class _CallControlButtonState extends _MixinApplication379&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x93f5a4, size: 0x30
    // 0x93f5a4: EnterFrame
    //     0x93f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x93f5a8: mov             fp, SP
    // 0x93f5ac: CheckStackOverflow
    //     0x93f5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f5b0: cmp             SP, x16
    //     0x93f5b4: b.ls            #0x93f5cc
    // 0x93f5b8: r0 = _syncPulse()
    //     0x93f5b8: bl              #0x93f5f4  ; [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::_syncPulse
    // 0x93f5bc: r0 = Null
    //     0x93f5bc: mov             x0, NULL
    // 0x93f5c0: LeaveFrame
    //     0x93f5c0: mov             SP, fp
    //     0x93f5c4: ldp             fp, lr, [SP], #0x10
    // 0x93f5c8: ret
    //     0x93f5c8: ret             
    // 0x93f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f5cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f5d0: b               #0x93f5b8
  }
  _ _syncPulse(/* No info */) {
    // ** addr: 0x93f5f4, size: 0x11c
    // 0x93f5f4: EnterFrame
    //     0x93f5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93f5f8: mov             fp, SP
    // 0x93f5fc: AllocStack(0x18)
    //     0x93f5fc: sub             SP, SP, #0x18
    // 0x93f600: SetupParameters(_CallControlButtonState this /* r1 => r2, fp-0x8 */)
    //     0x93f600: mov             x2, x1
    //     0x93f604: stur            x1, [fp, #-8]
    // 0x93f608: CheckStackOverflow
    //     0x93f608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f60c: cmp             SP, x16
    //     0x93f610: b.ls            #0x93f704
    // 0x93f614: LoadField: r0 = r2->field_b
    //     0x93f614: ldur            w0, [x2, #0xb]
    // 0x93f618: DecompressPointer r0
    //     0x93f618: add             x0, x0, HEAP, lsl #32
    // 0x93f61c: cmp             w0, NULL
    // 0x93f620: b.eq            #0x93f70c
    // 0x93f624: LoadField: r1 = r0->field_23
    //     0x93f624: ldur            w1, [x0, #0x23]
    // 0x93f628: DecompressPointer r1
    //     0x93f628: add             x1, x1, HEAP, lsl #32
    // 0x93f62c: tbnz            w1, #4, #0x93f6d4
    // 0x93f630: LoadField: r0 = r2->field_1f
    //     0x93f630: ldur            w0, [x2, #0x1f]
    // 0x93f634: DecompressPointer r0
    //     0x93f634: add             x0, x0, HEAP, lsl #32
    // 0x93f638: cmp             w0, NULL
    // 0x93f63c: b.ne            #0x93f698
    // 0x93f640: r1 = <double>
    //     0x93f640: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f644: r0 = AnimationController()
    //     0x93f644: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f648: stur            x0, [fp, #-0x10]
    // 0x93f64c: r16 = Instance_Duration
    //     0x93f64c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e18] Obj!Duration@c63581
    //     0x93f650: ldr             x16, [x16, #0xe18]
    // 0x93f654: str             x16, [SP]
    // 0x93f658: mov             x1, x0
    // 0x93f65c: ldur            x2, [fp, #-8]
    // 0x93f660: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93f660: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93f664: ldr             x4, [x4, #0x4d8]
    // 0x93f668: r0 = AnimationController()
    //     0x93f668: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f66c: ldur            x0, [fp, #-0x10]
    // 0x93f670: ldur            x1, [fp, #-8]
    // 0x93f674: StoreField: r1->field_1f = r0
    //     0x93f674: stur            w0, [x1, #0x1f]
    //     0x93f678: ldurb           w16, [x1, #-1]
    //     0x93f67c: ldurb           w17, [x0, #-1]
    //     0x93f680: and             x16, x17, x16, lsr #2
    //     0x93f684: tst             x16, HEAP, lsr #32
    //     0x93f688: b.eq            #0x93f690
    //     0x93f68c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x93f690: ldur            x1, [fp, #-0x10]
    // 0x93f694: b               #0x93f69c
    // 0x93f698: mov             x1, x0
    // 0x93f69c: LoadField: r0 = r1->field_2f
    //     0x93f69c: ldur            w0, [x1, #0x2f]
    // 0x93f6a0: DecompressPointer r0
    //     0x93f6a0: add             x0, x0, HEAP, lsl #32
    // 0x93f6a4: cmp             w0, NULL
    // 0x93f6a8: b.eq            #0x93f6bc
    // 0x93f6ac: LoadField: r2 = r0->field_7
    //     0x93f6ac: ldur            w2, [x0, #7]
    // 0x93f6b0: DecompressPointer r2
    //     0x93f6b0: add             x2, x2, HEAP, lsl #32
    // 0x93f6b4: cmp             w2, NULL
    // 0x93f6b8: b.ne            #0x93f6f4
    // 0x93f6bc: r16 = true
    //     0x93f6bc: add             x16, NULL, #0x20  ; true
    // 0x93f6c0: str             x16, [SP]
    // 0x93f6c4: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x93f6c4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x93f6c8: ldr             x4, [x4, #0x988]
    // 0x93f6cc: r0 = repeat()
    //     0x93f6cc: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x93f6d0: b               #0x93f6f4
    // 0x93f6d4: mov             x1, x2
    // 0x93f6d8: LoadField: r0 = r1->field_1f
    //     0x93f6d8: ldur            w0, [x1, #0x1f]
    // 0x93f6dc: DecompressPointer r0
    //     0x93f6dc: add             x0, x0, HEAP, lsl #32
    // 0x93f6e0: cmp             w0, NULL
    // 0x93f6e4: b.eq            #0x93f6f4
    // 0x93f6e8: mov             x1, x0
    // 0x93f6ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f6ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f6f0: r0 = stop()
    //     0x93f6f0: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x93f6f4: r0 = Null
    //     0x93f6f4: mov             x0, NULL
    // 0x93f6f8: LeaveFrame
    //     0x93f6f8: mov             SP, fp
    //     0x93f6fc: ldp             fp, lr, [SP], #0x10
    // 0x93f700: ret
    //     0x93f700: ret             
    // 0x93f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f704: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f708: b               #0x93f614
    // 0x93f70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f70c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf4e90, size: 0x8dc
    // 0xaf4e90: EnterFrame
    //     0xaf4e90: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4e94: mov             fp, SP
    // 0xaf4e98: AllocStack(0x98)
    //     0xaf4e98: sub             SP, SP, #0x98
    // 0xaf4e9c: SetupParameters(_CallControlButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf4e9c: stur            x1, [fp, #-8]
    // 0xaf4ea0: CheckStackOverflow
    //     0xaf4ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4ea4: cmp             SP, x16
    //     0xaf4ea8: b.ls            #0xaf5708
    // 0xaf4eac: r1 = 3
    //     0xaf4eac: movz            x1, #0x3
    // 0xaf4eb0: r0 = AllocateContext()
    //     0xaf4eb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf4eb4: mov             x2, x0
    // 0xaf4eb8: ldur            x0, [fp, #-8]
    // 0xaf4ebc: stur            x2, [fp, #-0x18]
    // 0xaf4ec0: StoreField: r2->field_f = r0
    //     0xaf4ec0: stur            w0, [x2, #0xf]
    // 0xaf4ec4: LoadField: r1 = r0->field_b
    //     0xaf4ec4: ldur            w1, [x0, #0xb]
    // 0xaf4ec8: DecompressPointer r1
    //     0xaf4ec8: add             x1, x1, HEAP, lsl #32
    // 0xaf4ecc: cmp             w1, NULL
    // 0xaf4ed0: b.eq            #0xaf5710
    // 0xaf4ed4: LoadField: r3 = r1->field_13
    //     0xaf4ed4: ldur            w3, [x1, #0x13]
    // 0xaf4ed8: DecompressPointer r3
    //     0xaf4ed8: add             x3, x3, HEAP, lsl #32
    // 0xaf4edc: cmp             w3, NULL
    // 0xaf4ee0: r16 = true
    //     0xaf4ee0: add             x16, NULL, #0x20  ; true
    // 0xaf4ee4: r17 = false
    //     0xaf4ee4: add             x17, NULL, #0x30  ; false
    // 0xaf4ee8: csel            x4, x16, x17, ne
    // 0xaf4eec: stur            x4, [fp, #-0x10]
    // 0xaf4ef0: LoadField: d0 = r1->field_1b
    //     0xaf4ef0: ldur            d0, [x1, #0x1b]
    // 0xaf4ef4: stur            d0, [fp, #-0x58]
    // 0xaf4ef8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaf4ef8: ldur            w3, [x1, #0x17]
    // 0xaf4efc: DecompressPointer r3
    //     0xaf4efc: add             x3, x3, HEAP, lsl #32
    // 0xaf4f00: LoadField: r1 = r3->field_7
    //     0xaf4f00: ldur            x1, [x3, #7]
    // 0xaf4f04: cmp             x1, #1
    // 0xaf4f08: b.gt            #0xaf4fb0
    // 0xaf4f0c: cmp             x1, #0
    // 0xaf4f10: b.gt            #0xaf4f9c
    // 0xaf4f14: r16 = 0.140000
    //     0xaf4f14: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xaf4f18: ldr             x16, [x16, #0xbf0]
    // 0xaf4f1c: str             x16, [SP]
    // 0xaf4f20: r1 = Instance_Color
    //     0xaf4f20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf4f24: ldr             x1, [x1, #0x4e8]
    // 0xaf4f28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf4f28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf4f2c: ldr             x4, [x4, #0x3a0]
    // 0xaf4f30: r0 = withValues()
    //     0xaf4f30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf4f34: stur            x0, [fp, #-0x20]
    // 0xaf4f38: r16 = 0.100000
    //     0xaf4f38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xaf4f3c: ldr             x16, [x16, #0x770]
    // 0xaf4f40: str             x16, [SP]
    // 0xaf4f44: r1 = Instance_Color
    //     0xaf4f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf4f48: ldr             x1, [x1, #0x4e8]
    // 0xaf4f4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf4f4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf4f50: ldr             x4, [x4, #0x3a0]
    // 0xaf4f54: r0 = withValues()
    //     0xaf4f54: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf4f58: mov             x2, x0
    // 0xaf4f5c: r1 = Null
    //     0xaf4f5c: mov             x1, NULL
    // 0xaf4f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf4f60: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf4f64: r0 = Border.all()
    //     0xaf4f64: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaf4f68: stur            x0, [fp, #-0x28]
    // 0xaf4f6c: r0 = BoxDecoration()
    //     0xaf4f6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf4f70: mov             x1, x0
    // 0xaf4f74: ldur            x0, [fp, #-0x20]
    // 0xaf4f78: StoreField: r1->field_7 = r0
    //     0xaf4f78: stur            w0, [x1, #7]
    // 0xaf4f7c: ldur            x0, [fp, #-0x28]
    // 0xaf4f80: StoreField: r1->field_f = r0
    //     0xaf4f80: stur            w0, [x1, #0xf]
    // 0xaf4f84: r0 = Instance_BoxShape
    //     0xaf4f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf4f88: ldr             x0, [x0, #0x5e0]
    // 0xaf4f8c: StoreField: r1->field_23 = r0
    //     0xaf4f8c: stur            w0, [x1, #0x23]
    // 0xaf4f90: r3 = Instance_Color
    //     0xaf4f90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf4f94: ldr             x3, [x3, #0x4e8]
    // 0xaf4f98: b               #0xaf5160
    // 0xaf4f9c: r3 = Instance_Color
    //     0xaf4f9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xaf4fa0: ldr             x3, [x3, #0x2b0]
    // 0xaf4fa4: r1 = Instance_BoxDecoration
    //     0xaf4fa4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aea0] Obj!BoxDecoration@c4a231
    //     0xaf4fa8: ldr             x1, [x1, #0xea0]
    // 0xaf4fac: b               #0xaf5160
    // 0xaf4fb0: r0 = Instance_BoxShape
    //     0xaf4fb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf4fb4: ldr             x0, [x0, #0x5e0]
    // 0xaf4fb8: cmp             x1, #2
    // 0xaf4fbc: b.gt            #0xaf508c
    // 0xaf4fc0: r16 = 0.450000
    //     0xaf4fc0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xaf4fc4: ldr             x16, [x16, #0xba8]
    // 0xaf4fc8: str             x16, [SP]
    // 0xaf4fcc: r1 = Instance_Color
    //     0xaf4fcc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xaf4fd0: ldr             x1, [x1, #0xc90]
    // 0xaf4fd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf4fd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf4fd8: ldr             x4, [x4, #0x3a0]
    // 0xaf4fdc: r0 = withValues()
    //     0xaf4fdc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf4fe0: stur            x0, [fp, #-0x20]
    // 0xaf4fe4: r0 = BoxShadow()
    //     0xaf4fe4: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf4fe8: stur            x0, [fp, #-0x28]
    // 0xaf4fec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf4fec: stur            xzr, [x0, #0x17]
    // 0xaf4ff0: r2 = Instance_BlurStyle
    //     0xaf4ff0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf4ff4: ldr             x2, [x2, #0x628]
    // 0xaf4ff8: StoreField: r0->field_1f = r2
    //     0xaf4ff8: stur            w2, [x0, #0x1f]
    // 0xaf4ffc: ldur            x1, [fp, #-0x20]
    // 0xaf5000: StoreField: r0->field_7 = r1
    //     0xaf5000: stur            w1, [x0, #7]
    // 0xaf5004: r3 = Instance_Offset
    //     0xaf5004: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xaf5008: ldr             x3, [x3, #0xc28]
    // 0xaf500c: StoreField: r0->field_b = r3
    //     0xaf500c: stur            w3, [x0, #0xb]
    // 0xaf5010: d0 = 18.000000
    //     0xaf5010: fmov            d0, #18.00000000
    // 0xaf5014: StoreField: r0->field_f = d0
    //     0xaf5014: stur            d0, [x0, #0xf]
    // 0xaf5018: r1 = Null
    //     0xaf5018: mov             x1, NULL
    // 0xaf501c: r2 = 2
    //     0xaf501c: movz            x2, #0x2
    // 0xaf5020: r0 = AllocateArray()
    //     0xaf5020: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf5024: mov             x2, x0
    // 0xaf5028: ldur            x0, [fp, #-0x28]
    // 0xaf502c: stur            x2, [fp, #-0x20]
    // 0xaf5030: StoreField: r2->field_f = r0
    //     0xaf5030: stur            w0, [x2, #0xf]
    // 0xaf5034: r1 = <BoxShadow>
    //     0xaf5034: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf5038: ldr             x1, [x1, #0x638]
    // 0xaf503c: r0 = AllocateGrowableArray()
    //     0xaf503c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf5040: mov             x1, x0
    // 0xaf5044: ldur            x0, [fp, #-0x20]
    // 0xaf5048: stur            x1, [fp, #-0x28]
    // 0xaf504c: StoreField: r1->field_f = r0
    //     0xaf504c: stur            w0, [x1, #0xf]
    // 0xaf5050: r2 = 2
    //     0xaf5050: movz            x2, #0x2
    // 0xaf5054: StoreField: r1->field_b = r2
    //     0xaf5054: stur            w2, [x1, #0xb]
    // 0xaf5058: r0 = BoxDecoration()
    //     0xaf5058: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf505c: mov             x1, x0
    // 0xaf5060: ldur            x0, [fp, #-0x28]
    // 0xaf5064: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf5064: stur            w0, [x1, #0x17]
    // 0xaf5068: r0 = Instance_LinearGradient
    //     0xaf5068: add             x0, PP, #0x59, lsl #12  ; [pp+0x59d90] Obj!LinearGradient@c23d91
    //     0xaf506c: ldr             x0, [x0, #0xd90]
    // 0xaf5070: StoreField: r1->field_1b = r0
    //     0xaf5070: stur            w0, [x1, #0x1b]
    // 0xaf5074: r0 = Instance_BoxShape
    //     0xaf5074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf5078: ldr             x0, [x0, #0x5e0]
    // 0xaf507c: StoreField: r1->field_23 = r0
    //     0xaf507c: stur            w0, [x1, #0x23]
    // 0xaf5080: r3 = Instance_Color
    //     0xaf5080: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf5084: ldr             x3, [x3, #0x4e8]
    // 0xaf5088: b               #0xaf5160
    // 0xaf508c: r3 = Instance_Offset
    //     0xaf508c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xaf5090: ldr             x3, [x3, #0xc28]
    // 0xaf5094: r2 = Instance_BlurStyle
    //     0xaf5094: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf5098: ldr             x2, [x2, #0x628]
    // 0xaf509c: r16 = 0.500000
    //     0xaf509c: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xaf50a0: str             x16, [SP]
    // 0xaf50a4: r1 = Instance_Color
    //     0xaf50a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xaf50a8: ldr             x1, [x1, #0x750]
    // 0xaf50ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf50ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf50b0: ldr             x4, [x4, #0x3a0]
    // 0xaf50b4: r0 = withValues()
    //     0xaf50b4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf50b8: stur            x0, [fp, #-0x20]
    // 0xaf50bc: r0 = BoxShadow()
    //     0xaf50bc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf50c0: stur            x0, [fp, #-0x28]
    // 0xaf50c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf50c4: stur            xzr, [x0, #0x17]
    // 0xaf50c8: r1 = Instance_BlurStyle
    //     0xaf50c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf50cc: ldr             x1, [x1, #0x628]
    // 0xaf50d0: StoreField: r0->field_1f = r1
    //     0xaf50d0: stur            w1, [x0, #0x1f]
    // 0xaf50d4: ldur            x1, [fp, #-0x20]
    // 0xaf50d8: StoreField: r0->field_7 = r1
    //     0xaf50d8: stur            w1, [x0, #7]
    // 0xaf50dc: r1 = Instance_Offset
    //     0xaf50dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xaf50e0: ldr             x1, [x1, #0xc28]
    // 0xaf50e4: StoreField: r0->field_b = r1
    //     0xaf50e4: stur            w1, [x0, #0xb]
    // 0xaf50e8: d0 = 20.000000
    //     0xaf50e8: fmov            d0, #20.00000000
    // 0xaf50ec: StoreField: r0->field_f = d0
    //     0xaf50ec: stur            d0, [x0, #0xf]
    // 0xaf50f0: r1 = Null
    //     0xaf50f0: mov             x1, NULL
    // 0xaf50f4: r2 = 2
    //     0xaf50f4: movz            x2, #0x2
    // 0xaf50f8: r0 = AllocateArray()
    //     0xaf50f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf50fc: mov             x2, x0
    // 0xaf5100: ldur            x0, [fp, #-0x28]
    // 0xaf5104: stur            x2, [fp, #-0x20]
    // 0xaf5108: StoreField: r2->field_f = r0
    //     0xaf5108: stur            w0, [x2, #0xf]
    // 0xaf510c: r1 = <BoxShadow>
    //     0xaf510c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf5110: ldr             x1, [x1, #0x638]
    // 0xaf5114: r0 = AllocateGrowableArray()
    //     0xaf5114: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf5118: mov             x1, x0
    // 0xaf511c: ldur            x0, [fp, #-0x20]
    // 0xaf5120: stur            x1, [fp, #-0x28]
    // 0xaf5124: StoreField: r1->field_f = r0
    //     0xaf5124: stur            w0, [x1, #0xf]
    // 0xaf5128: r2 = 2
    //     0xaf5128: movz            x2, #0x2
    // 0xaf512c: StoreField: r1->field_b = r2
    //     0xaf512c: stur            w2, [x1, #0xb]
    // 0xaf5130: r0 = BoxDecoration()
    //     0xaf5130: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf5134: mov             x1, x0
    // 0xaf5138: ldur            x0, [fp, #-0x28]
    // 0xaf513c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf513c: stur            w0, [x1, #0x17]
    // 0xaf5140: r0 = Instance_LinearGradient
    //     0xaf5140: add             x0, PP, #0x59, lsl #12  ; [pp+0x59d98] Obj!LinearGradient@c23d71
    //     0xaf5144: ldr             x0, [x0, #0xd98]
    // 0xaf5148: StoreField: r1->field_1b = r0
    //     0xaf5148: stur            w0, [x1, #0x1b]
    // 0xaf514c: r0 = Instance_BoxShape
    //     0xaf514c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf5150: ldr             x0, [x0, #0x5e0]
    // 0xaf5154: StoreField: r1->field_23 = r0
    //     0xaf5154: stur            w0, [x1, #0x23]
    // 0xaf5158: r3 = Instance_Color
    //     0xaf5158: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf515c: ldr             x3, [x3, #0x4e8]
    // 0xaf5160: ldur            x0, [fp, #-8]
    // 0xaf5164: ldur            x2, [fp, #-0x18]
    // 0xaf5168: ldur            d0, [fp, #-0x58]
    // 0xaf516c: d1 = 0.440000
    //     0xaf516c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57d10] IMM: double(0.44) from 0x3fdc28f5c28f5c29
    //     0xaf5170: ldr             d1, [x17, #0xd10]
    // 0xaf5174: stur            x3, [fp, #-0x28]
    // 0xaf5178: stur            x1, [fp, #-0x30]
    // 0xaf517c: LoadField: r4 = r0->field_b
    //     0xaf517c: ldur            w4, [x0, #0xb]
    // 0xaf5180: DecompressPointer r4
    //     0xaf5180: add             x4, x4, HEAP, lsl #32
    // 0xaf5184: cmp             w4, NULL
    // 0xaf5188: b.eq            #0xaf5714
    // 0xaf518c: LoadField: r5 = r4->field_b
    //     0xaf518c: ldur            w5, [x4, #0xb]
    // 0xaf5190: DecompressPointer r5
    //     0xaf5190: add             x5, x5, HEAP, lsl #32
    // 0xaf5194: stur            x5, [fp, #-0x20]
    // 0xaf5198: fmul            d2, d0, d1
    // 0xaf519c: stur            d2, [fp, #-0x60]
    // 0xaf51a0: r0 = Icon()
    //     0xaf51a0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf51a4: mov             x1, x0
    // 0xaf51a8: ldur            x0, [fp, #-0x20]
    // 0xaf51ac: stur            x1, [fp, #-0x38]
    // 0xaf51b0: StoreField: r1->field_b = r0
    //     0xaf51b0: stur            w0, [x1, #0xb]
    // 0xaf51b4: ldur            d0, [fp, #-0x60]
    // 0xaf51b8: r0 = inline_Allocate_Double()
    //     0xaf51b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf51bc: add             x0, x0, #0x10
    //     0xaf51c0: cmp             x2, x0
    //     0xaf51c4: b.ls            #0xaf5718
    //     0xaf51c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf51cc: sub             x0, x0, #0xf
    //     0xaf51d0: movz            x2, #0xe15c
    //     0xaf51d4: movk            x2, #0x3, lsl #16
    //     0xaf51d8: stur            x2, [x0, #-1]
    // 0xaf51dc: dmb             ishst
    // 0xaf51e0: StoreField: r0->field_7 = d0
    //     0xaf51e0: stur            d0, [x0, #7]
    // 0xaf51e4: StoreField: r1->field_f = r0
    //     0xaf51e4: stur            w0, [x1, #0xf]
    // 0xaf51e8: ldur            x0, [fp, #-0x28]
    // 0xaf51ec: StoreField: r1->field_23 = r0
    //     0xaf51ec: stur            w0, [x1, #0x23]
    // 0xaf51f0: ldur            d0, [fp, #-0x58]
    // 0xaf51f4: r0 = inline_Allocate_Double()
    //     0xaf51f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf51f8: add             x0, x0, #0x10
    //     0xaf51fc: cmp             x2, x0
    //     0xaf5200: b.ls            #0xaf5730
    //     0xaf5204: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf5208: sub             x0, x0, #0xf
    //     0xaf520c: movz            x2, #0xe15c
    //     0xaf5210: movk            x2, #0x3, lsl #16
    //     0xaf5214: stur            x2, [x0, #-1]
    // 0xaf5218: dmb             ishst
    // 0xaf521c: StoreField: r0->field_7 = d0
    //     0xaf521c: stur            d0, [x0, #7]
    // 0xaf5220: stur            x0, [fp, #-0x20]
    // 0xaf5224: r0 = AnimatedContainer()
    //     0xaf5224: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xaf5228: stur            x0, [fp, #-0x28]
    // 0xaf522c: ldur            x16, [fp, #-0x20]
    // 0xaf5230: ldur            lr, [fp, #-0x20]
    // 0xaf5234: stp             lr, x16, [SP, #0x10]
    // 0xaf5238: ldur            x16, [fp, #-0x30]
    // 0xaf523c: ldur            lr, [fp, #-0x38]
    // 0xaf5240: stp             lr, x16, [SP]
    // 0xaf5244: mov             x1, x0
    // 0xaf5248: r2 = Instance_Duration
    //     0xaf5248: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xaf524c: ldr             x2, [x2, #0xbb8]
    // 0xaf5250: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xaf5250: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xaf5254: ldr             x4, [x4, #0xc38]
    // 0xaf5258: r0 = AnimatedContainer()
    //     0xaf5258: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xaf525c: ldur            x3, [fp, #-8]
    // 0xaf5260: LoadField: r4 = r3->field_1f
    //     0xaf5260: ldur            w4, [x3, #0x1f]
    // 0xaf5264: DecompressPointer r4
    //     0xaf5264: add             x4, x4, HEAP, lsl #32
    // 0xaf5268: mov             x0, x4
    // 0xaf526c: ldur            x5, [fp, #-0x18]
    // 0xaf5270: stur            x4, [fp, #-0x20]
    // 0xaf5274: StoreField: r5->field_13 = r0
    //     0xaf5274: stur            w0, [x5, #0x13]
    //     0xaf5278: ldurb           w16, [x5, #-1]
    //     0xaf527c: ldurb           w17, [x0, #-1]
    //     0xaf5280: and             x16, x17, x16, lsr #2
    //     0xaf5284: tst             x16, HEAP, lsr #32
    //     0xaf5288: b.eq            #0xaf5290
    //     0xaf528c: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0xaf5290: cmp             w4, NULL
    // 0xaf5294: b.eq            #0xaf5344
    // 0xaf5298: LoadField: r0 = r3->field_b
    //     0xaf5298: ldur            w0, [x3, #0xb]
    // 0xaf529c: DecompressPointer r0
    //     0xaf529c: add             x0, x0, HEAP, lsl #32
    // 0xaf52a0: cmp             w0, NULL
    // 0xaf52a4: b.eq            #0xaf5748
    // 0xaf52a8: LoadField: r1 = r0->field_23
    //     0xaf52a8: ldur            w1, [x0, #0x23]
    // 0xaf52ac: DecompressPointer r1
    //     0xaf52ac: add             x1, x1, HEAP, lsl #32
    // 0xaf52b0: tbnz            w1, #4, #0xaf533c
    // 0xaf52b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf52b4: ldur            w1, [x0, #0x17]
    // 0xaf52b8: DecompressPointer r1
    //     0xaf52b8: add             x1, x1, HEAP, lsl #32
    // 0xaf52bc: r16 = Instance_CallButtonKind
    //     0xaf52bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x464d0] Obj!CallButtonKind@c609d1
    //     0xaf52c0: ldr             x16, [x16, #0x4d0]
    // 0xaf52c4: cmp             w1, w16
    // 0xaf52c8: b.ne            #0xaf52d8
    // 0xaf52cc: r0 = Instance_Color
    //     0xaf52cc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xaf52d0: ldr             x0, [x0, #0xc90]
    // 0xaf52d4: b               #0xaf52e0
    // 0xaf52d8: r0 = Instance_Color
    //     0xaf52d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xaf52dc: ldr             x0, [x0, #0x750]
    // 0xaf52e0: ldur            x6, [fp, #-0x28]
    // 0xaf52e4: ArrayStore: r5[0] = r0  ; List_4
    //     0xaf52e4: stur            w0, [x5, #0x17]
    //     0xaf52e8: ldurb           w16, [x5, #-1]
    //     0xaf52ec: ldurb           w17, [x0, #-1]
    //     0xaf52f0: and             x16, x17, x16, lsr #2
    //     0xaf52f4: tst             x16, HEAP, lsr #32
    //     0xaf52f8: b.eq            #0xaf5300
    //     0xaf52fc: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0xaf5300: mov             x2, x5
    // 0xaf5304: r1 = Function '<anonymous closure>':.
    //     0xaf5304: add             x1, PP, #0x59, lsl #12  ; [pp+0x59da0] AnonymousClosure: (0xaf5a70), in [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::build (0xaf4e90)
    //     0xaf5308: ldr             x1, [x1, #0xda0]
    // 0xaf530c: r0 = AllocateClosure()
    //     0xaf530c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf5310: stur            x0, [fp, #-0x30]
    // 0xaf5314: r0 = AnimatedBuilder()
    //     0xaf5314: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf5318: mov             x1, x0
    // 0xaf531c: ldur            x0, [fp, #-0x30]
    // 0xaf5320: StoreField: r1->field_f = r0
    //     0xaf5320: stur            w0, [x1, #0xf]
    // 0xaf5324: ldur            x0, [fp, #-0x28]
    // 0xaf5328: StoreField: r1->field_13 = r0
    //     0xaf5328: stur            w0, [x1, #0x13]
    // 0xaf532c: ldur            x0, [fp, #-0x20]
    // 0xaf5330: StoreField: r1->field_b = r0
    //     0xaf5330: stur            w0, [x1, #0xb]
    // 0xaf5334: mov             x4, x1
    // 0xaf5338: b               #0xaf534c
    // 0xaf533c: ldur            x0, [fp, #-0x28]
    // 0xaf5340: b               #0xaf5348
    // 0xaf5344: ldur            x0, [fp, #-0x28]
    // 0xaf5348: mov             x4, x0
    // 0xaf534c: ldur            x0, [fp, #-8]
    // 0xaf5350: ldur            x3, [fp, #-0x10]
    // 0xaf5354: stur            x4, [fp, #-0x28]
    // 0xaf5358: LoadField: r1 = r0->field_b
    //     0xaf5358: ldur            w1, [x0, #0xb]
    // 0xaf535c: DecompressPointer r1
    //     0xaf535c: add             x1, x1, HEAP, lsl #32
    // 0xaf5360: cmp             w1, NULL
    // 0xaf5364: b.eq            #0xaf574c
    // 0xaf5368: LoadField: r5 = r1->field_f
    //     0xaf5368: ldur            w5, [x1, #0xf]
    // 0xaf536c: DecompressPointer r5
    //     0xaf536c: add             x5, x5, HEAP, lsl #32
    // 0xaf5370: stur            x5, [fp, #-0x20]
    // 0xaf5374: tbnz            w3, #4, #0xaf5390
    // 0xaf5378: ldur            x2, [fp, #-0x18]
    // 0xaf537c: r1 = Function '<anonymous closure>':.
    //     0xaf537c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59da8] AnonymousClosure: (0xaf5a10), in [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::build (0xaf4e90)
    //     0xaf5380: ldr             x1, [x1, #0xda8]
    // 0xaf5384: r0 = AllocateClosure()
    //     0xaf5384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf5388: mov             x3, x0
    // 0xaf538c: b               #0xaf5394
    // 0xaf5390: r3 = Null
    //     0xaf5390: mov             x3, NULL
    // 0xaf5394: ldur            x0, [fp, #-0x10]
    // 0xaf5398: stur            x3, [fp, #-0x30]
    // 0xaf539c: tbnz            w0, #4, #0xaf53b8
    // 0xaf53a0: ldur            x2, [fp, #-0x18]
    // 0xaf53a4: r1 = Function '<anonymous closure>':.
    //     0xaf53a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59db0] AnonymousClosure: (0xaf59b0), in [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::build (0xaf4e90)
    //     0xaf53a8: ldr             x1, [x1, #0xdb0]
    // 0xaf53ac: r0 = AllocateClosure()
    //     0xaf53ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf53b0: mov             x3, x0
    // 0xaf53b4: b               #0xaf53bc
    // 0xaf53b8: r3 = Null
    //     0xaf53b8: mov             x3, NULL
    // 0xaf53bc: ldur            x0, [fp, #-0x10]
    // 0xaf53c0: stur            x3, [fp, #-0x38]
    // 0xaf53c4: tbnz            w0, #4, #0xaf53e0
    // 0xaf53c8: ldur            x2, [fp, #-0x18]
    // 0xaf53cc: r1 = Function '<anonymous closure>':.
    //     0xaf53cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59db8] AnonymousClosure: (0xaf5950), in [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::build (0xaf4e90)
    //     0xaf53d0: ldr             x1, [x1, #0xdb8]
    // 0xaf53d4: r0 = AllocateClosure()
    //     0xaf53d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf53d8: mov             x3, x0
    // 0xaf53dc: b               #0xaf53e4
    // 0xaf53e0: r3 = Null
    //     0xaf53e0: mov             x3, NULL
    // 0xaf53e4: ldur            x0, [fp, #-0x10]
    // 0xaf53e8: stur            x3, [fp, #-0x40]
    // 0xaf53ec: tbnz            w0, #4, #0xaf5408
    // 0xaf53f0: ldur            x2, [fp, #-0x18]
    // 0xaf53f4: r1 = Function '<anonymous closure>':.
    //     0xaf53f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59dc0] AnonymousClosure: (0xaf58c4), in [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::build (0xaf4e90)
    //     0xaf53f8: ldr             x1, [x1, #0xdc0]
    // 0xaf53fc: r0 = AllocateClosure()
    //     0xaf53fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf5400: mov             x1, x0
    // 0xaf5404: b               #0xaf540c
    // 0xaf5408: r1 = Null
    //     0xaf5408: mov             x1, NULL
    // 0xaf540c: ldur            x0, [fp, #-0x10]
    // 0xaf5410: stur            x1, [fp, #-0x18]
    // 0xaf5414: tbnz            w0, #4, #0xaf5420
    // 0xaf5418: d0 = 1.000000
    //     0xaf5418: fmov            d0, #1.00000000
    // 0xaf541c: b               #0xaf5428
    // 0xaf5420: d0 = 0.400000
    //     0xaf5420: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaf5424: ldr             d0, [x17, #0x190]
    // 0xaf5428: ldur            x2, [fp, #-8]
    // 0xaf542c: stur            d0, [fp, #-0x68]
    // 0xaf5430: LoadField: r3 = r2->field_1b
    //     0xaf5430: ldur            w3, [x2, #0x1b]
    // 0xaf5434: DecompressPointer r3
    //     0xaf5434: add             x3, x3, HEAP, lsl #32
    // 0xaf5438: tbnz            w3, #4, #0xaf5448
    // 0xaf543c: d2 = 0.900000
    //     0xaf543c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xaf5440: ldr             d2, [x17, #0xfc0]
    // 0xaf5444: b               #0xaf544c
    // 0xaf5448: d2 = 1.000000
    //     0xaf5448: fmov            d2, #1.00000000
    // 0xaf544c: ldur            d1, [fp, #-0x58]
    // 0xaf5450: ldur            x2, [fp, #-0x28]
    // 0xaf5454: ldur            x3, [fp, #-0x20]
    // 0xaf5458: stur            d2, [fp, #-0x60]
    // 0xaf545c: r0 = AnimatedScale()
    //     0xaf545c: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xaf5460: mov             x3, x0
    // 0xaf5464: ldur            x0, [fp, #-0x28]
    // 0xaf5468: stur            x3, [fp, #-8]
    // 0xaf546c: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf546c: stur            w0, [x3, #0x17]
    // 0xaf5470: ldur            d0, [fp, #-0x60]
    // 0xaf5474: StoreField: r3->field_1b = d0
    //     0xaf5474: stur            d0, [x3, #0x1b]
    // 0xaf5478: r0 = Instance_Alignment
    //     0xaf5478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf547c: ldr             x0, [x0, #0x460]
    // 0xaf5480: StoreField: r3->field_23 = r0
    //     0xaf5480: stur            w0, [x3, #0x23]
    // 0xaf5484: r4 = Instance__Linear
    //     0xaf5484: ldr             x4, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xaf5488: StoreField: r3->field_b = r4
    //     0xaf5488: stur            w4, [x3, #0xb]
    // 0xaf548c: r1 = Instance_Duration
    //     0xaf548c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eed0] Obj!Duration@c636e1
    //     0xaf5490: ldr             x1, [x1, #0xed0]
    // 0xaf5494: StoreField: r3->field_f = r1
    //     0xaf5494: stur            w1, [x3, #0xf]
    // 0xaf5498: r1 = Null
    //     0xaf5498: mov             x1, NULL
    // 0xaf549c: r2 = 2
    //     0xaf549c: movz            x2, #0x2
    // 0xaf54a0: r0 = AllocateArray()
    //     0xaf54a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf54a4: mov             x2, x0
    // 0xaf54a8: ldur            x0, [fp, #-8]
    // 0xaf54ac: stur            x2, [fp, #-0x28]
    // 0xaf54b0: StoreField: r2->field_f = r0
    //     0xaf54b0: stur            w0, [x2, #0xf]
    // 0xaf54b4: r1 = <Widget>
    //     0xaf54b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf54b8: r0 = AllocateGrowableArray()
    //     0xaf54b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf54bc: mov             x1, x0
    // 0xaf54c0: ldur            x0, [fp, #-0x28]
    // 0xaf54c4: stur            x1, [fp, #-8]
    // 0xaf54c8: StoreField: r1->field_f = r0
    //     0xaf54c8: stur            w0, [x1, #0xf]
    // 0xaf54cc: r0 = 2
    //     0xaf54cc: movz            x0, #0x2
    // 0xaf54d0: StoreField: r1->field_b = r0
    //     0xaf54d0: stur            w0, [x1, #0xb]
    // 0xaf54d4: ldur            d0, [fp, #-0x58]
    // 0xaf54d8: d1 = 26.000000
    //     0xaf54d8: fmov            d1, #26.00000000
    // 0xaf54dc: fadd            d2, d0, d1
    // 0xaf54e0: stur            d2, [fp, #-0x60]
    // 0xaf54e4: r4 = const [0, 0, 0, 0, null]
    //     0xaf54e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xaf54e8: ldr             x4, [x4, #0x3d0]
    // 0xaf54ec: r0 = label()
    //     0xaf54ec: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xaf54f0: stur            x0, [fp, #-0x28]
    // 0xaf54f4: r0 = Text()
    //     0xaf54f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf54f8: mov             x1, x0
    // 0xaf54fc: ldur            x0, [fp, #-0x20]
    // 0xaf5500: stur            x1, [fp, #-0x48]
    // 0xaf5504: StoreField: r1->field_b = r0
    //     0xaf5504: stur            w0, [x1, #0xb]
    // 0xaf5508: ldur            x2, [fp, #-0x28]
    // 0xaf550c: StoreField: r1->field_13 = r2
    //     0xaf550c: stur            w2, [x1, #0x13]
    // 0xaf5510: r2 = Instance_TextAlign
    //     0xaf5510: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xaf5514: StoreField: r1->field_1b = r2
    //     0xaf5514: stur            w2, [x1, #0x1b]
    // 0xaf5518: r2 = 2
    //     0xaf5518: movz            x2, #0x2
    // 0xaf551c: StoreField: r1->field_37 = r2
    //     0xaf551c: stur            w2, [x1, #0x37]
    // 0xaf5520: r0 = FittedBox()
    //     0xaf5520: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xaf5524: mov             x1, x0
    // 0xaf5528: r0 = Instance_BoxFit
    //     0xaf5528: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xaf552c: ldr             x0, [x0, #0x530]
    // 0xaf5530: stur            x1, [fp, #-0x50]
    // 0xaf5534: StoreField: r1->field_f = r0
    //     0xaf5534: stur            w0, [x1, #0xf]
    // 0xaf5538: r0 = Instance_Alignment
    //     0xaf5538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf553c: ldr             x0, [x0, #0x460]
    // 0xaf5540: StoreField: r1->field_13 = r0
    //     0xaf5540: stur            w0, [x1, #0x13]
    // 0xaf5544: r0 = Instance_Clip
    //     0xaf5544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf5548: ldr             x0, [x0, #0x428]
    // 0xaf554c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf554c: stur            w0, [x1, #0x17]
    // 0xaf5550: ldur            x2, [fp, #-0x48]
    // 0xaf5554: StoreField: r1->field_b = r2
    //     0xaf5554: stur            w2, [x1, #0xb]
    // 0xaf5558: ldur            d0, [fp, #-0x60]
    // 0xaf555c: r2 = inline_Allocate_Double()
    //     0xaf555c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaf5560: add             x2, x2, #0x10
    //     0xaf5564: cmp             x3, x2
    //     0xaf5568: b.ls            #0xaf5750
    //     0xaf556c: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf5570: sub             x2, x2, #0xf
    //     0xaf5574: movz            x3, #0xe15c
    //     0xaf5578: movk            x3, #0x3, lsl #16
    //     0xaf557c: stur            x3, [x2, #-1]
    // 0xaf5580: dmb             ishst
    // 0xaf5584: StoreField: r2->field_7 = d0
    //     0xaf5584: stur            d0, [x2, #7]
    // 0xaf5588: stur            x2, [fp, #-0x28]
    // 0xaf558c: r0 = SizedBox()
    //     0xaf558c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf5590: mov             x3, x0
    // 0xaf5594: ldur            x0, [fp, #-0x28]
    // 0xaf5598: stur            x3, [fp, #-0x48]
    // 0xaf559c: StoreField: r3->field_f = r0
    //     0xaf559c: stur            w0, [x3, #0xf]
    // 0xaf55a0: ldur            x0, [fp, #-0x50]
    // 0xaf55a4: StoreField: r3->field_b = r0
    //     0xaf55a4: stur            w0, [x3, #0xb]
    // 0xaf55a8: r1 = Null
    //     0xaf55a8: mov             x1, NULL
    // 0xaf55ac: r2 = 4
    //     0xaf55ac: movz            x2, #0x4
    // 0xaf55b0: r0 = AllocateArray()
    //     0xaf55b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf55b4: stur            x0, [fp, #-0x28]
    // 0xaf55b8: r16 = Instance_SizedBox
    //     0xaf55b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xaf55bc: ldr             x16, [x16, #0x3f0]
    // 0xaf55c0: StoreField: r0->field_f = r16
    //     0xaf55c0: stur            w16, [x0, #0xf]
    // 0xaf55c4: ldur            x1, [fp, #-0x48]
    // 0xaf55c8: StoreField: r0->field_13 = r1
    //     0xaf55c8: stur            w1, [x0, #0x13]
    // 0xaf55cc: r1 = <Widget>
    //     0xaf55cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf55d0: r0 = AllocateGrowableArray()
    //     0xaf55d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf55d4: mov             x1, x0
    // 0xaf55d8: ldur            x0, [fp, #-0x28]
    // 0xaf55dc: StoreField: r1->field_f = r0
    //     0xaf55dc: stur            w0, [x1, #0xf]
    // 0xaf55e0: r0 = 4
    //     0xaf55e0: movz            x0, #0x4
    // 0xaf55e4: StoreField: r1->field_b = r0
    //     0xaf55e4: stur            w0, [x1, #0xb]
    // 0xaf55e8: mov             x2, x1
    // 0xaf55ec: ldur            x1, [fp, #-8]
    // 0xaf55f0: r0 = addAll()
    //     0xaf55f0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xaf55f4: r0 = Column()
    //     0xaf55f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf55f8: mov             x1, x0
    // 0xaf55fc: r0 = Instance_Axis
    //     0xaf55fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf5600: stur            x1, [fp, #-0x28]
    // 0xaf5604: StoreField: r1->field_f = r0
    //     0xaf5604: stur            w0, [x1, #0xf]
    // 0xaf5608: r0 = Instance_MainAxisAlignment
    //     0xaf5608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf560c: ldr             x0, [x0, #0x408]
    // 0xaf5610: StoreField: r1->field_13 = r0
    //     0xaf5610: stur            w0, [x1, #0x13]
    // 0xaf5614: r0 = Instance_MainAxisSize
    //     0xaf5614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf5618: ldr             x0, [x0, #0x410]
    // 0xaf561c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf561c: stur            w0, [x1, #0x17]
    // 0xaf5620: r0 = Instance_CrossAxisAlignment
    //     0xaf5620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf5624: ldr             x0, [x0, #0x418]
    // 0xaf5628: StoreField: r1->field_1b = r0
    //     0xaf5628: stur            w0, [x1, #0x1b]
    // 0xaf562c: r0 = Instance_VerticalDirection
    //     0xaf562c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf5630: ldr             x0, [x0, #0x420]
    // 0xaf5634: StoreField: r1->field_23 = r0
    //     0xaf5634: stur            w0, [x1, #0x23]
    // 0xaf5638: r0 = Instance_Clip
    //     0xaf5638: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf563c: ldr             x0, [x0, #0x428]
    // 0xaf5640: StoreField: r1->field_2b = r0
    //     0xaf5640: stur            w0, [x1, #0x2b]
    // 0xaf5644: StoreField: r1->field_2f = rZR
    //     0xaf5644: stur            xzr, [x1, #0x2f]
    // 0xaf5648: ldur            x0, [fp, #-8]
    // 0xaf564c: StoreField: r1->field_b = r0
    //     0xaf564c: stur            w0, [x1, #0xb]
    // 0xaf5650: r0 = AnimatedOpacity()
    //     0xaf5650: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xaf5654: mov             x1, x0
    // 0xaf5658: ldur            x0, [fp, #-0x28]
    // 0xaf565c: stur            x1, [fp, #-8]
    // 0xaf5660: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf5660: stur            w0, [x1, #0x17]
    // 0xaf5664: ldur            d0, [fp, #-0x68]
    // 0xaf5668: StoreField: r1->field_1b = d0
    //     0xaf5668: stur            d0, [x1, #0x1b]
    // 0xaf566c: r0 = false
    //     0xaf566c: add             x0, NULL, #0x30  ; false
    // 0xaf5670: StoreField: r1->field_23 = r0
    //     0xaf5670: stur            w0, [x1, #0x23]
    // 0xaf5674: r0 = Instance__Linear
    //     0xaf5674: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xaf5678: StoreField: r1->field_b = r0
    //     0xaf5678: stur            w0, [x1, #0xb]
    // 0xaf567c: r0 = Instance_Duration
    //     0xaf567c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xaf5680: ldr             x0, [x0, #0xbb8]
    // 0xaf5684: StoreField: r1->field_f = r0
    //     0xaf5684: stur            w0, [x1, #0xf]
    // 0xaf5688: r0 = GestureDetector()
    //     0xaf5688: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xaf568c: stur            x0, [fp, #-0x28]
    // 0xaf5690: r16 = Instance_HitTestBehavior
    //     0xaf5690: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xaf5694: ldr             x16, [x16, #0x620]
    // 0xaf5698: ldur            lr, [fp, #-0x30]
    // 0xaf569c: stp             lr, x16, [SP, #0x20]
    // 0xaf56a0: ldur            x16, [fp, #-0x38]
    // 0xaf56a4: ldur            lr, [fp, #-0x40]
    // 0xaf56a8: stp             lr, x16, [SP, #0x10]
    // 0xaf56ac: ldur            x16, [fp, #-0x18]
    // 0xaf56b0: ldur            lr, [fp, #-8]
    // 0xaf56b4: stp             lr, x16, [SP]
    // 0xaf56b8: mov             x1, x0
    // 0xaf56bc: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x5, onTapCancel, 0x3, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0xaf56bc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59dc8] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x5, "onTapCancel", 0x3, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0xaf56c0: ldr             x4, [x4, #0xdc8]
    // 0xaf56c4: r0 = GestureDetector()
    //     0xaf56c4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xaf56c8: r0 = Semantics()
    //     0xaf56c8: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xaf56cc: stur            x0, [fp, #-8]
    // 0xaf56d0: r16 = true
    //     0xaf56d0: add             x16, NULL, #0x20  ; true
    // 0xaf56d4: ldur            lr, [fp, #-0x10]
    // 0xaf56d8: stp             lr, x16, [SP, #0x10]
    // 0xaf56dc: ldur            x16, [fp, #-0x20]
    // 0xaf56e0: ldur            lr, [fp, #-0x28]
    // 0xaf56e4: stp             lr, x16, [SP]
    // 0xaf56e8: mov             x1, x0
    // 0xaf56ec: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, enabled, 0x2, label, 0x3, null]
    //     0xaf56ec: add             x4, PP, #0x59, lsl #12  ; [pp+0x59dd0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "enabled", 0x2, "label", 0x3, Null]
    //     0xaf56f0: ldr             x4, [x4, #0xdd0]
    // 0xaf56f4: r0 = Semantics()
    //     0xaf56f4: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xaf56f8: ldur            x0, [fp, #-8]
    // 0xaf56fc: LeaveFrame
    //     0xaf56fc: mov             SP, fp
    //     0xaf5700: ldp             fp, lr, [SP], #0x10
    // 0xaf5704: ret
    //     0xaf5704: ret             
    // 0xaf5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf570c: b               #0xaf4eac
    // 0xaf5710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf5710: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf5714: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf5714: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf5718: SaveReg d0
    //     0xaf5718: str             q0, [SP, #-0x10]!
    // 0xaf571c: SaveReg r1
    //     0xaf571c: str             x1, [SP, #-8]!
    // 0xaf5720: r0 = AllocateDouble()
    //     0xaf5720: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf5724: RestoreReg r1
    //     0xaf5724: ldr             x1, [SP], #8
    // 0xaf5728: RestoreReg d0
    //     0xaf5728: ldr             q0, [SP], #0x10
    // 0xaf572c: b               #0xaf51e0
    // 0xaf5730: SaveReg d0
    //     0xaf5730: str             q0, [SP, #-0x10]!
    // 0xaf5734: SaveReg r1
    //     0xaf5734: str             x1, [SP, #-8]!
    // 0xaf5738: r0 = AllocateDouble()
    //     0xaf5738: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf573c: RestoreReg r1
    //     0xaf573c: ldr             x1, [SP], #8
    // 0xaf5740: RestoreReg d0
    //     0xaf5740: ldr             q0, [SP], #0x10
    // 0xaf5744: b               #0xaf521c
    // 0xaf5748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf5748: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf574c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf574c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf5750: SaveReg d0
    //     0xaf5750: str             q0, [SP, #-0x10]!
    // 0xaf5754: stp             x0, x1, [SP, #-0x10]!
    // 0xaf5758: r0 = AllocateDouble()
    //     0xaf5758: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf575c: mov             x2, x0
    // 0xaf5760: ldp             x0, x1, [SP], #0x10
    // 0xaf5764: RestoreReg d0
    //     0xaf5764: ldr             q0, [SP], #0x10
    // 0xaf5768: b               #0xaf5584
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf58c4, size: 0x8c
    // 0xaf58c4: EnterFrame
    //     0xaf58c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf58c8: mov             fp, SP
    // 0xaf58cc: AllocStack(0x10)
    //     0xaf58cc: sub             SP, SP, #0x10
    // 0xaf58d0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf58d0: ldr             x0, [fp, #0x10]
    //     0xaf58d4: ldur            w1, [x0, #0x17]
    //     0xaf58d8: add             x1, x1, HEAP, lsl #32
    //     0xaf58dc: stur            x1, [fp, #-8]
    // 0xaf58e0: CheckStackOverflow
    //     0xaf58e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf58e4: cmp             SP, x16
    //     0xaf58e8: b.ls            #0xaf5940
    // 0xaf58ec: r0 = lightImpact()
    //     0xaf58ec: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xaf58f0: ldur            x0, [fp, #-8]
    // 0xaf58f4: LoadField: r1 = r0->field_f
    //     0xaf58f4: ldur            w1, [x0, #0xf]
    // 0xaf58f8: DecompressPointer r1
    //     0xaf58f8: add             x1, x1, HEAP, lsl #32
    // 0xaf58fc: LoadField: r0 = r1->field_b
    //     0xaf58fc: ldur            w0, [x1, #0xb]
    // 0xaf5900: DecompressPointer r0
    //     0xaf5900: add             x0, x0, HEAP, lsl #32
    // 0xaf5904: cmp             w0, NULL
    // 0xaf5908: b.eq            #0xaf5948
    // 0xaf590c: LoadField: r1 = r0->field_13
    //     0xaf590c: ldur            w1, [x0, #0x13]
    // 0xaf5910: DecompressPointer r1
    //     0xaf5910: add             x1, x1, HEAP, lsl #32
    // 0xaf5914: cmp             w1, NULL
    // 0xaf5918: b.eq            #0xaf594c
    // 0xaf591c: str             x1, [SP]
    // 0xaf5920: mov             x0, x1
    // 0xaf5924: ClosureCall
    //     0xaf5924: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf5928: ldur            x2, [x0, #0x1f]
    //     0xaf592c: blr             x2
    // 0xaf5930: r0 = Null
    //     0xaf5930: mov             x0, NULL
    // 0xaf5934: LeaveFrame
    //     0xaf5934: mov             SP, fp
    //     0xaf5938: ldp             fp, lr, [SP], #0x10
    // 0xaf593c: ret
    //     0xaf593c: ret             
    // 0xaf5940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5944: b               #0xaf58ec
    // 0xaf5948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf5948: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf594c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf594c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xaf5950, size: 0x60
    // 0xaf5950: EnterFrame
    //     0xaf5950: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5954: mov             fp, SP
    // 0xaf5958: AllocStack(0x8)
    //     0xaf5958: sub             SP, SP, #8
    // 0xaf595c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf595c: ldr             x0, [fp, #0x18]
    //     0xaf5960: ldur            w2, [x0, #0x17]
    //     0xaf5964: add             x2, x2, HEAP, lsl #32
    // 0xaf5968: CheckStackOverflow
    //     0xaf5968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf596c: cmp             SP, x16
    //     0xaf5970: b.ls            #0xaf59a8
    // 0xaf5974: LoadField: r0 = r2->field_f
    //     0xaf5974: ldur            w0, [x2, #0xf]
    // 0xaf5978: DecompressPointer r0
    //     0xaf5978: add             x0, x0, HEAP, lsl #32
    // 0xaf597c: stur            x0, [fp, #-8]
    // 0xaf5980: r1 = Function '<anonymous closure>':.
    //     0xaf5980: add             x1, PP, #0x59, lsl #12  ; [pp+0x59dd8] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xaf5984: ldr             x1, [x1, #0xdd8]
    // 0xaf5988: r0 = AllocateClosure()
    //     0xaf5988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf598c: ldur            x1, [fp, #-8]
    // 0xaf5990: mov             x2, x0
    // 0xaf5994: r0 = setState()
    //     0xaf5994: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf5998: r0 = Null
    //     0xaf5998: mov             x0, NULL
    // 0xaf599c: LeaveFrame
    //     0xaf599c: mov             SP, fp
    //     0xaf59a0: ldp             fp, lr, [SP], #0x10
    // 0xaf59a4: ret
    //     0xaf59a4: ret             
    // 0xaf59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf59a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf59ac: b               #0xaf5974
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf59b0, size: 0x60
    // 0xaf59b0: EnterFrame
    //     0xaf59b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf59b4: mov             fp, SP
    // 0xaf59b8: AllocStack(0x8)
    //     0xaf59b8: sub             SP, SP, #8
    // 0xaf59bc: SetupParameters([dynamic _ /* r0 */])
    //     0xaf59bc: ldr             x0, [fp, #0x10]
    //     0xaf59c0: ldur            w2, [x0, #0x17]
    //     0xaf59c4: add             x2, x2, HEAP, lsl #32
    // 0xaf59c8: CheckStackOverflow
    //     0xaf59c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf59cc: cmp             SP, x16
    //     0xaf59d0: b.ls            #0xaf5a08
    // 0xaf59d4: LoadField: r0 = r2->field_f
    //     0xaf59d4: ldur            w0, [x2, #0xf]
    // 0xaf59d8: DecompressPointer r0
    //     0xaf59d8: add             x0, x0, HEAP, lsl #32
    // 0xaf59dc: stur            x0, [fp, #-8]
    // 0xaf59e0: r1 = Function '<anonymous closure>':.
    //     0xaf59e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59de0] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xaf59e4: ldr             x1, [x1, #0xde0]
    // 0xaf59e8: r0 = AllocateClosure()
    //     0xaf59e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf59ec: ldur            x1, [fp, #-8]
    // 0xaf59f0: mov             x2, x0
    // 0xaf59f4: r0 = setState()
    //     0xaf59f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf59f8: r0 = Null
    //     0xaf59f8: mov             x0, NULL
    // 0xaf59fc: LeaveFrame
    //     0xaf59fc: mov             SP, fp
    //     0xaf5a00: ldp             fp, lr, [SP], #0x10
    // 0xaf5a04: ret
    //     0xaf5a04: ret             
    // 0xaf5a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5a08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5a0c: b               #0xaf59d4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xaf5a10, size: 0x60
    // 0xaf5a10: EnterFrame
    //     0xaf5a10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5a14: mov             fp, SP
    // 0xaf5a18: AllocStack(0x8)
    //     0xaf5a18: sub             SP, SP, #8
    // 0xaf5a1c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf5a1c: ldr             x0, [fp, #0x18]
    //     0xaf5a20: ldur            w2, [x0, #0x17]
    //     0xaf5a24: add             x2, x2, HEAP, lsl #32
    // 0xaf5a28: CheckStackOverflow
    //     0xaf5a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5a2c: cmp             SP, x16
    //     0xaf5a30: b.ls            #0xaf5a68
    // 0xaf5a34: LoadField: r0 = r2->field_f
    //     0xaf5a34: ldur            w0, [x2, #0xf]
    // 0xaf5a38: DecompressPointer r0
    //     0xaf5a38: add             x0, x0, HEAP, lsl #32
    // 0xaf5a3c: stur            x0, [fp, #-8]
    // 0xaf5a40: r1 = Function '<anonymous closure>':.
    //     0xaf5a40: add             x1, PP, #0x59, lsl #12  ; [pp+0x59de8] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0xaf5a44: ldr             x1, [x1, #0xde8]
    // 0xaf5a48: r0 = AllocateClosure()
    //     0xaf5a48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf5a4c: ldur            x1, [fp, #-8]
    // 0xaf5a50: mov             x2, x0
    // 0xaf5a54: r0 = setState()
    //     0xaf5a54: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf5a58: r0 = Null
    //     0xaf5a58: mov             x0, NULL
    // 0xaf5a5c: LeaveFrame
    //     0xaf5a5c: mov             SP, fp
    //     0xaf5a60: ldp             fp, lr, [SP], #0x10
    // 0xaf5a64: ret
    //     0xaf5a64: ret             
    // 0xaf5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5a68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5a6c: b               #0xaf5a34
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf5a70, size: 0x214
    // 0xaf5a70: EnterFrame
    //     0xaf5a70: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5a74: mov             fp, SP
    // 0xaf5a78: AllocStack(0x40)
    //     0xaf5a78: sub             SP, SP, #0x40
    // 0xaf5a7c: SetupParameters([dynamic _ /* r0 */])
    //     0xaf5a7c: ldr             x0, [fp, #0x20]
    //     0xaf5a80: ldur            w2, [x0, #0x17]
    //     0xaf5a84: add             x2, x2, HEAP, lsl #32
    //     0xaf5a88: stur            x2, [fp, #-8]
    // 0xaf5a8c: CheckStackOverflow
    //     0xaf5a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5a90: cmp             SP, x16
    //     0xaf5a94: b.ls            #0xaf5c5c
    // 0xaf5a98: LoadField: r0 = r2->field_13
    //     0xaf5a98: ldur            w0, [x2, #0x13]
    // 0xaf5a9c: DecompressPointer r0
    //     0xaf5a9c: add             x0, x0, HEAP, lsl #32
    // 0xaf5aa0: LoadField: r1 = r0->field_37
    //     0xaf5aa0: ldur            w1, [x0, #0x37]
    // 0xaf5aa4: DecompressPointer r1
    //     0xaf5aa4: add             x1, x1, HEAP, lsl #32
    // 0xaf5aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5aac: cmp             w1, w16
    // 0xaf5ab0: b.eq            #0xaf5c64
    // 0xaf5ab4: LoadField: d0 = r1->field_7
    //     0xaf5ab4: ldur            d0, [x1, #7]
    // 0xaf5ab8: r1 = Instance_Cubic
    //     0xaf5ab8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xaf5abc: ldr             x1, [x1, #0x500]
    // 0xaf5ac0: r0 = transform()
    //     0xaf5ac0: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf5ac4: ldur            x0, [fp, #-8]
    // 0xaf5ac8: stur            d0, [fp, #-0x20]
    // 0xaf5acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf5acc: ldur            w1, [x0, #0x17]
    // 0xaf5ad0: DecompressPointer r1
    //     0xaf5ad0: add             x1, x1, HEAP, lsl #32
    // 0xaf5ad4: d1 = 0.300000
    //     0xaf5ad4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xaf5ad8: ldr             d1, [x17, #0xc68]
    // 0xaf5adc: fmul            d2, d0, d1
    // 0xaf5ae0: d1 = 0.180000
    //     0xaf5ae0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xaf5ae4: ldr             d1, [x17, #0x38]
    // 0xaf5ae8: fadd            d3, d2, d1
    // 0xaf5aec: r0 = inline_Allocate_Double()
    //     0xaf5aec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf5af0: add             x0, x0, #0x10
    //     0xaf5af4: cmp             x2, x0
    //     0xaf5af8: b.ls            #0xaf5c6c
    //     0xaf5afc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf5b00: sub             x0, x0, #0xf
    //     0xaf5b04: movz            x2, #0xe15c
    //     0xaf5b08: movk            x2, #0x3, lsl #16
    //     0xaf5b0c: stur            x2, [x0, #-1]
    // 0xaf5b10: dmb             ishst
    // 0xaf5b14: StoreField: r0->field_7 = d3
    //     0xaf5b14: stur            d3, [x0, #7]
    // 0xaf5b18: str             x0, [SP]
    // 0xaf5b1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf5b1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf5b20: ldr             x4, [x4, #0x3a0]
    // 0xaf5b24: r0 = withValues()
    //     0xaf5b24: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf5b28: ldur            d0, [fp, #-0x20]
    // 0xaf5b2c: d1 = 18.000000
    //     0xaf5b2c: fmov            d1, #18.00000000
    // 0xaf5b30: stur            x0, [fp, #-8]
    // 0xaf5b34: fmul            d2, d0, d1
    // 0xaf5b38: d1 = 14.000000
    //     0xaf5b38: fmov            d1, #14.00000000
    // 0xaf5b3c: fadd            d3, d2, d1
    // 0xaf5b40: stur            d3, [fp, #-0x30]
    // 0xaf5b44: d1 = 8.000000
    //     0xaf5b44: fmov            d1, #8.00000000
    // 0xaf5b48: fmul            d2, d0, d1
    // 0xaf5b4c: d1 = 2.000000
    //     0xaf5b4c: fmov            d1, #2.00000000
    // 0xaf5b50: fadd            d4, d2, d1
    // 0xaf5b54: stur            d4, [fp, #-0x28]
    // 0xaf5b58: r0 = BoxShadow()
    //     0xaf5b58: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf5b5c: ldur            d0, [fp, #-0x28]
    // 0xaf5b60: stur            x0, [fp, #-0x10]
    // 0xaf5b64: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf5b64: stur            d0, [x0, #0x17]
    // 0xaf5b68: r1 = Instance_BlurStyle
    //     0xaf5b68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf5b6c: ldr             x1, [x1, #0x628]
    // 0xaf5b70: StoreField: r0->field_1f = r1
    //     0xaf5b70: stur            w1, [x0, #0x1f]
    // 0xaf5b74: ldur            x1, [fp, #-8]
    // 0xaf5b78: StoreField: r0->field_7 = r1
    //     0xaf5b78: stur            w1, [x0, #7]
    // 0xaf5b7c: r1 = Instance_Offset
    //     0xaf5b7c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf5b80: StoreField: r0->field_b = r1
    //     0xaf5b80: stur            w1, [x0, #0xb]
    // 0xaf5b84: ldur            d0, [fp, #-0x30]
    // 0xaf5b88: StoreField: r0->field_f = d0
    //     0xaf5b88: stur            d0, [x0, #0xf]
    // 0xaf5b8c: r1 = Null
    //     0xaf5b8c: mov             x1, NULL
    // 0xaf5b90: r2 = 2
    //     0xaf5b90: movz            x2, #0x2
    // 0xaf5b94: r0 = AllocateArray()
    //     0xaf5b94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf5b98: mov             x2, x0
    // 0xaf5b9c: ldur            x0, [fp, #-0x10]
    // 0xaf5ba0: stur            x2, [fp, #-8]
    // 0xaf5ba4: StoreField: r2->field_f = r0
    //     0xaf5ba4: stur            w0, [x2, #0xf]
    // 0xaf5ba8: r1 = <BoxShadow>
    //     0xaf5ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf5bac: ldr             x1, [x1, #0x638]
    // 0xaf5bb0: r0 = AllocateGrowableArray()
    //     0xaf5bb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf5bb4: mov             x1, x0
    // 0xaf5bb8: ldur            x0, [fp, #-8]
    // 0xaf5bbc: stur            x1, [fp, #-0x10]
    // 0xaf5bc0: StoreField: r1->field_f = r0
    //     0xaf5bc0: stur            w0, [x1, #0xf]
    // 0xaf5bc4: r0 = 2
    //     0xaf5bc4: movz            x0, #0x2
    // 0xaf5bc8: StoreField: r1->field_b = r0
    //     0xaf5bc8: stur            w0, [x1, #0xb]
    // 0xaf5bcc: r0 = BoxDecoration()
    //     0xaf5bcc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf5bd0: mov             x1, x0
    // 0xaf5bd4: ldur            x0, [fp, #-0x10]
    // 0xaf5bd8: stur            x1, [fp, #-8]
    // 0xaf5bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf5bdc: stur            w0, [x1, #0x17]
    // 0xaf5be0: r0 = Instance_BoxShape
    //     0xaf5be0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf5be4: ldr             x0, [x0, #0x5e0]
    // 0xaf5be8: StoreField: r1->field_23 = r0
    //     0xaf5be8: stur            w0, [x1, #0x23]
    // 0xaf5bec: ldur            d0, [fp, #-0x20]
    // 0xaf5bf0: d1 = -3.000000
    //     0xaf5bf0: fmov            d1, #-3.00000000
    // 0xaf5bf4: fmul            d2, d0, d1
    // 0xaf5bf8: stur            d2, [fp, #-0x28]
    // 0xaf5bfc: r0 = Offset()
    //     0xaf5bfc: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf5c00: stur            x0, [fp, #-0x10]
    // 0xaf5c04: StoreField: r0->field_7 = rZR
    //     0xaf5c04: stur            xzr, [x0, #7]
    // 0xaf5c08: ldur            d0, [fp, #-0x28]
    // 0xaf5c0c: StoreField: r0->field_f = d0
    //     0xaf5c0c: stur            d0, [x0, #0xf]
    // 0xaf5c10: r0 = Transform()
    //     0xaf5c10: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf5c14: mov             x1, x0
    // 0xaf5c18: ldr             x2, [fp, #0x10]
    // 0xaf5c1c: ldur            x3, [fp, #-0x10]
    // 0xaf5c20: stur            x0, [fp, #-0x10]
    // 0xaf5c24: r0 = Transform.translate()
    //     0xaf5c24: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xaf5c28: r0 = Container()
    //     0xaf5c28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf5c2c: stur            x0, [fp, #-0x18]
    // 0xaf5c30: ldur            x16, [fp, #-8]
    // 0xaf5c34: ldur            lr, [fp, #-0x10]
    // 0xaf5c38: stp             lr, x16, [SP]
    // 0xaf5c3c: mov             x1, x0
    // 0xaf5c40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xaf5c40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xaf5c44: ldr             x4, [x4, #0x698]
    // 0xaf5c48: r0 = Container()
    //     0xaf5c48: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf5c4c: ldur            x0, [fp, #-0x18]
    // 0xaf5c50: LeaveFrame
    //     0xaf5c50: mov             SP, fp
    //     0xaf5c54: ldp             fp, lr, [SP], #0x10
    // 0xaf5c58: ret
    //     0xaf5c58: ret             
    // 0xaf5c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5c5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5c60: b               #0xaf5a98
    // 0xaf5c64: r9 = _value
    //     0xaf5c64: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf5c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5c68: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf5c6c: stp             q0, q3, [SP, #-0x20]!
    // 0xaf5c70: SaveReg r1
    //     0xaf5c70: str             x1, [SP, #-8]!
    // 0xaf5c74: r0 = AllocateDouble()
    //     0xaf5c74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf5c78: RestoreReg r1
    //     0xaf5c78: ldr             x1, [SP], #8
    // 0xaf5c7c: ldp             q0, q3, [SP], #0x20
    // 0xaf5c80: b               #0xaf5b14
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdb8f0, size: 0xbc
    // 0xcdb8f0: EnterFrame
    //     0xcdb8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb8f4: mov             fp, SP
    // 0xcdb8f8: AllocStack(0x10)
    //     0xcdb8f8: sub             SP, SP, #0x10
    // 0xcdb8fc: SetupParameters(_CallControlButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdb8fc: mov             x4, x1
    //     0xcdb900: mov             x3, x2
    //     0xcdb904: stur            x1, [fp, #-8]
    //     0xcdb908: stur            x2, [fp, #-0x10]
    // 0xcdb90c: CheckStackOverflow
    //     0xcdb90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb910: cmp             SP, x16
    //     0xcdb914: b.ls            #0xcdb9a4
    // 0xcdb918: mov             x0, x3
    // 0xcdb91c: r2 = Null
    //     0xcdb91c: mov             x2, NULL
    // 0xcdb920: r1 = Null
    //     0xcdb920: mov             x1, NULL
    // 0xcdb924: r4 = 60
    //     0xcdb924: movz            x4, #0x3c
    // 0xcdb928: branchIfSmi(r0, 0xcdb934)
    //     0xcdb928: tbz             w0, #0, #0xcdb934
    // 0xcdb92c: r4 = LoadClassIdInstr(r0)
    //     0xcdb92c: ldur            x4, [x0, #-1]
    //     0xcdb930: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb934: cmp             x4, #0xfe1
    // 0xcdb938: b.eq            #0xcdb950
    // 0xcdb93c: r8 = CallControlButton
    //     0xcdb93c: add             x8, PP, #0x59, lsl #12  ; [pp+0x59df0] Type: CallControlButton
    //     0xcdb940: ldr             x8, [x8, #0xdf0]
    // 0xcdb944: r3 = Null
    //     0xcdb944: add             x3, PP, #0x59, lsl #12  ; [pp+0x59df8] Null
    //     0xcdb948: ldr             x3, [x3, #0xdf8]
    // 0xcdb94c: r0 = CallControlButton()
    //     0xcdb94c: bl              #0x93f5d4  ; IsType_CallControlButton_Stub
    // 0xcdb950: ldur            x3, [fp, #-8]
    // 0xcdb954: LoadField: r2 = r3->field_7
    //     0xcdb954: ldur            w2, [x3, #7]
    // 0xcdb958: DecompressPointer r2
    //     0xcdb958: add             x2, x2, HEAP, lsl #32
    // 0xcdb95c: ldur            x0, [fp, #-0x10]
    // 0xcdb960: r1 = Null
    //     0xcdb960: mov             x1, NULL
    // 0xcdb964: cmp             w2, NULL
    // 0xcdb968: b.eq            #0xcdb98c
    // 0xcdb96c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdb96c: ldur            w4, [x2, #0x17]
    // 0xcdb970: DecompressPointer r4
    //     0xcdb970: add             x4, x4, HEAP, lsl #32
    // 0xcdb974: r8 = X0 bound StatefulWidget
    //     0xcdb974: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdb978: ldr             x8, [x8, #0x588]
    // 0xcdb97c: LoadField: r9 = r4->field_7
    //     0xcdb97c: ldur            x9, [x4, #7]
    // 0xcdb980: r3 = Null
    //     0xcdb980: add             x3, PP, #0x59, lsl #12  ; [pp+0x59e08] Null
    //     0xcdb984: ldr             x3, [x3, #0xe08]
    // 0xcdb988: blr             x9
    // 0xcdb98c: ldur            x1, [fp, #-8]
    // 0xcdb990: r0 = _syncPulse()
    //     0xcdb990: bl              #0x93f5f4  ; [package:animelovers/widgets/call/call_controls.dart] _CallControlButtonState::_syncPulse
    // 0xcdb994: r0 = Null
    //     0xcdb994: mov             x0, NULL
    // 0xcdb998: LeaveFrame
    //     0xcdb998: mov             SP, fp
    //     0xcdb99c: ldp             fp, lr, [SP], #0x10
    // 0xcdb9a0: ret
    //     0xcdb9a0: ret             
    // 0xcdb9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb9a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb9a8: b               #0xcdb918
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2db30, size: 0x54
    // 0xd2db30: EnterFrame
    //     0xd2db30: stp             fp, lr, [SP, #-0x10]!
    //     0xd2db34: mov             fp, SP
    // 0xd2db38: AllocStack(0x8)
    //     0xd2db38: sub             SP, SP, #8
    // 0xd2db3c: SetupParameters(_CallControlButtonState this /* r1 => r0, fp-0x8 */)
    //     0xd2db3c: mov             x0, x1
    //     0xd2db40: stur            x1, [fp, #-8]
    // 0xd2db44: CheckStackOverflow
    //     0xd2db44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2db48: cmp             SP, x16
    //     0xd2db4c: b.ls            #0xd2db7c
    // 0xd2db50: LoadField: r1 = r0->field_1f
    //     0xd2db50: ldur            w1, [x0, #0x1f]
    // 0xd2db54: DecompressPointer r1
    //     0xd2db54: add             x1, x1, HEAP, lsl #32
    // 0xd2db58: cmp             w1, NULL
    // 0xd2db5c: b.eq            #0xd2db64
    // 0xd2db60: r0 = dispose()
    //     0xd2db60: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2db64: ldur            x1, [fp, #-8]
    // 0xd2db68: r0 = dispose()
    //     0xd2db68: bl              #0xd2db84  ; [dart:mixin_deduplication] _MixinApplication379&State&SingleTickerProviderStateMixin::dispose
    // 0xd2db6c: r0 = Null
    //     0xd2db6c: mov             x0, NULL
    // 0xd2db70: LeaveFrame
    //     0xd2db70: mov             SP, fp
    //     0xd2db74: ldp             fp, lr, [SP], #0x10
    // 0xd2db78: ret
    //     0xd2db78: ret             
    // 0xd2db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2db7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2db80: b               #0xd2db50
  }
}

// class id: 6562, size: 0x14, field offset: 0x14
enum CallButtonKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f90c, size: 0x64
    // 0xe6f90c: EnterFrame
    //     0xe6f90c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f910: mov             fp, SP
    // 0xe6f914: AllocStack(0x10)
    //     0xe6f914: sub             SP, SP, #0x10
    // 0xe6f918: SetupParameters(CallButtonKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f918: mov             x0, x1
    //     0xe6f91c: stur            x1, [fp, #-8]
    // 0xe6f920: CheckStackOverflow
    //     0xe6f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f924: cmp             SP, x16
    //     0xe6f928: b.ls            #0xe6f968
    // 0xe6f92c: r1 = Null
    //     0xe6f92c: mov             x1, NULL
    // 0xe6f930: r2 = 4
    //     0xe6f930: movz            x2, #0x4
    // 0xe6f934: r0 = AllocateArray()
    //     0xe6f934: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f938: r16 = "CallButtonKind."
    //     0xe6f938: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "CallButtonKind."
    //     0xe6f93c: ldr             x16, [x16, #0xec8]
    // 0xe6f940: StoreField: r0->field_f = r16
    //     0xe6f940: stur            w16, [x0, #0xf]
    // 0xe6f944: ldur            x1, [fp, #-8]
    // 0xe6f948: LoadField: r2 = r1->field_f
    //     0xe6f948: ldur            w2, [x1, #0xf]
    // 0xe6f94c: DecompressPointer r2
    //     0xe6f94c: add             x2, x2, HEAP, lsl #32
    // 0xe6f950: StoreField: r0->field_13 = r2
    //     0xe6f950: stur            w2, [x0, #0x13]
    // 0xe6f954: str             x0, [SP]
    // 0xe6f958: r0 = _interpolate()
    //     0xe6f958: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f95c: LeaveFrame
    //     0xe6f95c: mov             SP, fp
    //     0xe6f960: ldp             fp, lr, [SP], #0x10
    // 0xe6f964: ret
    //     0xe6f964: ret             
    // 0xe6f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f96c: b               #0xe6f92c
  }
}
