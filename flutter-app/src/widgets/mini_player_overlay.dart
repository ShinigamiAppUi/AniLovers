// lib: , url: package:animelovers/widgets/mini_player_overlay.dart

// class id: 1048885, size: 0x8
class :: {
}

// class id: 4008, size: 0x10, field offset: 0xc
//   const constructor, 
class _MiniPlayerCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd588b0, size: 0x50
    // 0xd588b0: EnterFrame
    //     0xd588b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd588b4: mov             fp, SP
    // 0xd588b8: AllocStack(0x8)
    //     0xd588b8: sub             SP, SP, #8
    // 0xd588bc: r0 = LoadStaticField(0xdd8)
    //     0xd588bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd588c0: ldr             x0, [x0, #0x1bb0]
    // 0xd588c4: stur            x0, [fp, #-8]
    // 0xd588c8: r1 = <_MiniPlayerCard>
    //     0xd588c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be18] TypeArguments: <_MiniPlayerCard>
    //     0xd588cc: ldr             x1, [x1, #0xe18]
    // 0xd588d0: r0 = _MiniPlayerCardState()
    //     0xd588d0: bl              #0xd58900  ; Allocate_MiniPlayerCardStateStub -> _MiniPlayerCardState (size=0x24)
    // 0xd588d4: ldur            x1, [fp, #-8]
    // 0xd588d8: StoreField: r0->field_13 = r1
    //     0xd588d8: stur            w1, [x0, #0x13]
    // 0xd588dc: r1 = LoadStaticField(0xdd4)
    //     0xd588dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd588e0: ldr             x1, [x1, #0x1ba8]
    // 0xd588e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd588e4: stur            w1, [x0, #0x17]
    // 0xd588e8: r1 = false
    //     0xd588e8: add             x1, NULL, #0x30  ; false
    // 0xd588ec: StoreField: r0->field_1b = r1
    //     0xd588ec: stur            w1, [x0, #0x1b]
    // 0xd588f0: StoreField: r0->field_1f = r1
    //     0xd588f0: stur            w1, [x0, #0x1f]
    // 0xd588f4: LeaveFrame
    //     0xd588f4: mov             SP, fp
    //     0xd588f8: ldp             fp, lr, [SP], #0x10
    // 0xd588fc: ret
    //     0xd588fc: ret             
  }
}

// class id: 4420, size: 0x24, field offset: 0xc
//   const constructor, 
class _IconBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb81bc, size: 0x138
    // 0xdb81bc: EnterFrame
    //     0xdb81bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb81c0: mov             fp, SP
    // 0xdb81c4: AllocStack(0x20)
    //     0xdb81c4: sub             SP, SP, #0x20
    // 0xdb81c8: LoadField: r0 = r1->field_f
    //     0xdb81c8: ldur            w0, [x1, #0xf]
    // 0xdb81cc: DecompressPointer r0
    //     0xdb81cc: add             x0, x0, HEAP, lsl #32
    // 0xdb81d0: stur            x0, [fp, #-8]
    // 0xdb81d4: r0 = EdgeInsets()
    //     0xdb81d4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb81d8: d0 = 5.000000
    //     0xdb81d8: fmov            d0, #5.00000000
    // 0xdb81dc: stur            x0, [fp, #-0x10]
    // 0xdb81e0: StoreField: r0->field_7 = d0
    //     0xdb81e0: stur            d0, [x0, #7]
    // 0xdb81e4: StoreField: r0->field_f = d0
    //     0xdb81e4: stur            d0, [x0, #0xf]
    // 0xdb81e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb81e8: stur            d0, [x0, #0x17]
    // 0xdb81ec: StoreField: r0->field_1f = d0
    //     0xdb81ec: stur            d0, [x0, #0x1f]
    // 0xdb81f0: r0 = Icon()
    //     0xdb81f0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb81f4: mov             x1, x0
    // 0xdb81f8: r0 = Instance_IconData
    //     0xdb81f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xdb81fc: ldr             x0, [x0, #0x778]
    // 0xdb8200: stur            x1, [fp, #-0x18]
    // 0xdb8204: StoreField: r1->field_b = r0
    //     0xdb8204: stur            w0, [x1, #0xb]
    // 0xdb8208: r0 = 18.000000
    //     0xdb8208: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xdb820c: ldr             x0, [x0, #0x9c0]
    // 0xdb8210: StoreField: r1->field_f = r0
    //     0xdb8210: stur            w0, [x1, #0xf]
    // 0xdb8214: r0 = Instance_Color
    //     0xdb8214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb8218: ldr             x0, [x0, #0x4e8]
    // 0xdb821c: StoreField: r1->field_23 = r0
    //     0xdb821c: stur            w0, [x1, #0x23]
    // 0xdb8220: r0 = Padding()
    //     0xdb8220: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb8224: mov             x1, x0
    // 0xdb8228: ldur            x0, [fp, #-0x10]
    // 0xdb822c: stur            x1, [fp, #-0x20]
    // 0xdb8230: StoreField: r1->field_f = r0
    //     0xdb8230: stur            w0, [x1, #0xf]
    // 0xdb8234: ldur            x0, [fp, #-0x18]
    // 0xdb8238: StoreField: r1->field_b = r0
    //     0xdb8238: stur            w0, [x1, #0xb]
    // 0xdb823c: r0 = InkWell()
    //     0xdb823c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb8240: mov             x1, x0
    // 0xdb8244: ldur            x0, [fp, #-0x20]
    // 0xdb8248: stur            x1, [fp, #-0x10]
    // 0xdb824c: StoreField: r1->field_b = r0
    //     0xdb824c: stur            w0, [x1, #0xb]
    // 0xdb8250: ldur            x0, [fp, #-8]
    // 0xdb8254: StoreField: r1->field_f = r0
    //     0xdb8254: stur            w0, [x1, #0xf]
    // 0xdb8258: r0 = true
    //     0xdb8258: add             x0, NULL, #0x20  ; true
    // 0xdb825c: StoreField: r1->field_47 = r0
    //     0xdb825c: stur            w0, [x1, #0x47]
    // 0xdb8260: r2 = Instance_BoxShape
    //     0xdb8260: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb8264: ldr             x2, [x2, #0x648]
    // 0xdb8268: StoreField: r1->field_4b = r2
    //     0xdb8268: stur            w2, [x1, #0x4b]
    // 0xdb826c: r2 = Instance_CircleBorder
    //     0xdb826c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xdb8270: ldr             x2, [x2, #0xb00]
    // 0xdb8274: StoreField: r1->field_57 = r2
    //     0xdb8274: stur            w2, [x1, #0x57]
    // 0xdb8278: StoreField: r1->field_73 = r0
    //     0xdb8278: stur            w0, [x1, #0x73]
    // 0xdb827c: r3 = false
    //     0xdb827c: add             x3, NULL, #0x30  ; false
    // 0xdb8280: StoreField: r1->field_77 = r3
    //     0xdb8280: stur            w3, [x1, #0x77]
    // 0xdb8284: StoreField: r1->field_87 = r0
    //     0xdb8284: stur            w0, [x1, #0x87]
    // 0xdb8288: StoreField: r1->field_7f = r3
    //     0xdb8288: stur            w3, [x1, #0x7f]
    // 0xdb828c: r0 = Material()
    //     0xdb828c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb8290: r1 = Instance_MaterialType
    //     0xdb8290: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb8294: ldr             x1, [x1, #0x4d0]
    // 0xdb8298: StoreField: r0->field_f = r1
    //     0xdb8298: stur            w1, [x0, #0xf]
    // 0xdb829c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb829c: stur            xzr, [x0, #0x17]
    // 0xdb82a0: r1 = Instance_Color
    //     0xdb82a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ab8] Obj!Color@c35731
    //     0xdb82a4: ldr             x1, [x1, #0xab8]
    // 0xdb82a8: StoreField: r0->field_1f = r1
    //     0xdb82a8: stur            w1, [x0, #0x1f]
    // 0xdb82ac: r1 = Instance_CircleBorder
    //     0xdb82ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xdb82b0: ldr             x1, [x1, #0xb00]
    // 0xdb82b4: StoreField: r0->field_2f = r1
    //     0xdb82b4: stur            w1, [x0, #0x2f]
    // 0xdb82b8: r1 = true
    //     0xdb82b8: add             x1, NULL, #0x20  ; true
    // 0xdb82bc: StoreField: r0->field_33 = r1
    //     0xdb82bc: stur            w1, [x0, #0x33]
    // 0xdb82c0: r1 = Instance_Clip
    //     0xdb82c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb82c4: ldr             x1, [x1, #0x428]
    // 0xdb82c8: StoreField: r0->field_37 = r1
    //     0xdb82c8: stur            w1, [x0, #0x37]
    // 0xdb82cc: r1 = Instance_Duration
    //     0xdb82cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb82d0: ldr             x1, [x1, #0x438]
    // 0xdb82d4: StoreField: r0->field_3b = r1
    //     0xdb82d4: stur            w1, [x0, #0x3b]
    // 0xdb82d8: ldur            x1, [fp, #-0x10]
    // 0xdb82dc: StoreField: r0->field_b = r1
    //     0xdb82dc: stur            w1, [x0, #0xb]
    // 0xdb82e0: r1 = false
    //     0xdb82e0: add             x1, NULL, #0x30  ; false
    // 0xdb82e4: StoreField: r0->field_13 = r1
    //     0xdb82e4: stur            w1, [x0, #0x13]
    // 0xdb82e8: LeaveFrame
    //     0xdb82e8: mov             SP, fp
    //     0xdb82ec: ldp             fp, lr, [SP], #0x10
    // 0xdb82f0: ret
    //     0xdb82f0: ret             
  }
}

// class id: 4421, size: 0xc, field offset: 0xc
//   const constructor, 
class MiniPlayerOverlay extends StatelessWidget {

  static _ reservedBottom(/* No info */) {
    // ** addr: 0xb567d0, size: 0xfc
    // 0xb567d0: EnterFrame
    //     0xb567d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb567d4: mov             fp, SP
    // 0xb567d8: AllocStack(0x18)
    //     0xb567d8: sub             SP, SP, #0x18
    // 0xb567dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb567dc: stur            x1, [fp, #-8]
    // 0xb567e0: CheckStackOverflow
    //     0xb567e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb567e4: cmp             SP, x16
    //     0xb567e8: b.ls            #0xb568c4
    // 0xb567ec: r0 = LoadStaticField(0xdb0)
    //     0xb567ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb567f0: ldr             x0, [x0, #0x1b60]
    // 0xb567f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb567f8: cmp             w0, w16
    // 0xb567fc: b.ne            #0xb5680c
    // 0xb56800: r2 = instance
    //     0xb56800: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xb56804: ldr             x2, [x2, #0xe70]
    // 0xb56808: r0 = InitLateFinalStaticField()
    //     0xb56808: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5680c: LoadField: r1 = r0->field_7
    //     0xb5680c: ldur            w1, [x0, #7]
    // 0xb56810: DecompressPointer r1
    //     0xb56810: add             x1, x1, HEAP, lsl #32
    // 0xb56814: LoadField: r0 = r1->field_27
    //     0xb56814: ldur            w0, [x1, #0x27]
    // 0xb56818: DecompressPointer r0
    //     0xb56818: add             x0, x0, HEAP, lsl #32
    // 0xb5681c: cmp             w0, NULL
    // 0xb56820: b.eq            #0xb5683c
    // 0xb56824: LoadField: r2 = r0->field_7
    //     0xb56824: ldur            w2, [x0, #7]
    // 0xb56828: DecompressPointer r2
    //     0xb56828: add             x2, x2, HEAP, lsl #32
    // 0xb5682c: mov             x1, x2
    // 0xb56830: stur            x2, [fp, #-0x10]
    // 0xb56834: r0 = isAlive()
    //     0xb56834: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0xb56838: tbz             w0, #4, #0xb5684c
    // 0xb5683c: d0 = 0.000000
    //     0xb5683c: eor             v0.16b, v0.16b, v0.16b
    // 0xb56840: LeaveFrame
    //     0xb56840: mov             SP, fp
    //     0xb56844: ldp             fp, lr, [SP], #0x10
    // 0xb56848: ret
    //     0xb56848: ret             
    // 0xb5684c: ldur            x0, [fp, #-0x10]
    // 0xb56850: ldur            x1, [fp, #-8]
    // 0xb56854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56854: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb56858: r0 = _of()
    //     0xb56858: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb5685c: stur            x0, [fp, #-0x18]
    // 0xb56860: LoadField: r2 = r0->field_7
    //     0xb56860: ldur            w2, [x0, #7]
    // 0xb56864: DecompressPointer r2
    //     0xb56864: add             x2, x2, HEAP, lsl #32
    // 0xb56868: ldur            x1, [fp, #-0x10]
    // 0xb5686c: stur            x2, [fp, #-8]
    // 0xb56870: LoadField: r3 = r1->field_27
    //     0xb56870: ldur            w3, [x1, #0x27]
    // 0xb56874: DecompressPointer r3
    //     0xb56874: add             x3, x3, HEAP, lsl #32
    // 0xb56878: mov             x1, x3
    // 0xb5687c: r0 = aspectRatio()
    //     0xb5687c: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xb56880: ldur            x1, [fp, #-8]
    // 0xb56884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb56884: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb56888: r0 = cardSizeFor()
    //     0xb56888: bl              #0xb568cc  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::cardSizeFor
    // 0xb5688c: LoadField: d1 = r0->field_f
    //     0xb5688c: ldur            d1, [x0, #0xf]
    // 0xb56890: d2 = 92.000000
    //     0xb56890: add             x17, PP, #0xd, lsl #12  ; [pp+0xd020] IMM: double(92) from 0x4057000000000000
    //     0xb56894: ldr             d2, [x17, #0x20]
    // 0xb56898: fadd            d3, d1, d2
    // 0xb5689c: ldur            x0, [fp, #-0x18]
    // 0xb568a0: LoadField: r1 = r0->field_27
    //     0xb568a0: ldur            w1, [x0, #0x27]
    // 0xb568a4: DecompressPointer r1
    //     0xb568a4: add             x1, x1, HEAP, lsl #32
    // 0xb568a8: LoadField: d1 = r1->field_1f
    //     0xb568a8: ldur            d1, [x1, #0x1f]
    // 0xb568ac: fadd            d2, d3, d1
    // 0xb568b0: d1 = 12.000000
    //     0xb568b0: fmov            d1, #12.00000000
    // 0xb568b4: fadd            d0, d2, d1
    // 0xb568b8: LeaveFrame
    //     0xb568b8: mov             SP, fp
    //     0xb568bc: ldp             fp, lr, [SP], #0x10
    // 0xb568c0: ret
    //     0xb568c0: ret             
    // 0xb568c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb568c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb568c8: b               #0xb567ec
  }
  _ build(/* No info */) {
    // ** addr: 0xdb7e14, size: 0x90
    // 0xdb7e14: EnterFrame
    //     0xdb7e14: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7e18: mov             fp, SP
    // 0xdb7e1c: AllocStack(0x10)
    //     0xdb7e1c: sub             SP, SP, #0x10
    // 0xdb7e20: CheckStackOverflow
    //     0xdb7e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7e24: cmp             SP, x16
    //     0xdb7e28: b.ls            #0xdb7e9c
    // 0xdb7e2c: r0 = LoadStaticField(0xdb0)
    //     0xdb7e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7e30: ldr             x0, [x0, #0x1b60]
    // 0xdb7e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7e38: cmp             w0, w16
    // 0xdb7e3c: b.ne            #0xdb7e4c
    // 0xdb7e40: r2 = instance
    //     0xdb7e40: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xdb7e44: ldr             x2, [x2, #0xe70]
    // 0xdb7e48: r0 = InitLateFinalStaticField()
    //     0xdb7e48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb7e4c: LoadField: r2 = r0->field_7
    //     0xdb7e4c: ldur            w2, [x0, #7]
    // 0xdb7e50: DecompressPointer r2
    //     0xdb7e50: add             x2, x2, HEAP, lsl #32
    // 0xdb7e54: stur            x2, [fp, #-8]
    // 0xdb7e58: r1 = <MiniPlayerSession?>
    //     0xdb7e58: add             x1, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <MiniPlayerSession?>
    //     0xdb7e5c: ldr             x1, [x1, #0x468]
    // 0xdb7e60: r0 = ValueListenableBuilder()
    //     0xdb7e60: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdb7e64: mov             x3, x0
    // 0xdb7e68: ldur            x0, [fp, #-8]
    // 0xdb7e6c: stur            x3, [fp, #-0x10]
    // 0xdb7e70: StoreField: r3->field_f = r0
    //     0xdb7e70: stur            w0, [x3, #0xf]
    // 0xdb7e74: r1 = Function '<anonymous closure>':.
    //     0xdb7e74: add             x1, PP, #0x31, lsl #12  ; [pp+0x31008] AnonymousClosure: (0xdb7ea4), in [package:animelovers/widgets/mini_player_overlay.dart] MiniPlayerOverlay::build (0xdb7e14)
    //     0xdb7e78: ldr             x1, [x1, #8]
    // 0xdb7e7c: r2 = Null
    //     0xdb7e7c: mov             x2, NULL
    // 0xdb7e80: r0 = AllocateClosure()
    //     0xdb7e80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7e84: mov             x1, x0
    // 0xdb7e88: ldur            x0, [fp, #-0x10]
    // 0xdb7e8c: StoreField: r0->field_13 = r1
    //     0xdb7e8c: stur            w1, [x0, #0x13]
    // 0xdb7e90: LeaveFrame
    //     0xdb7e90: mov             SP, fp
    //     0xdb7e94: ldp             fp, lr, [SP], #0x10
    // 0xdb7e98: ret
    //     0xdb7e98: ret             
    // 0xdb7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7ea0: b               #0xdb7e2c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MiniPlayerSession?, Widget?) {
    // ** addr: 0xdb7ea4, size: 0x1c8
    // 0xdb7ea4: EnterFrame
    //     0xdb7ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7ea8: mov             fp, SP
    // 0xdb7eac: AllocStack(0x20)
    //     0xdb7eac: sub             SP, SP, #0x20
    // 0xdb7eb0: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7eb0: ldr             x0, [fp, #0x28]
    //     0xdb7eb4: ldur            w1, [x0, #0x17]
    //     0xdb7eb8: add             x1, x1, HEAP, lsl #32
    //     0xdb7ebc: stur            x1, [fp, #-8]
    // 0xdb7ec0: CheckStackOverflow
    //     0xdb7ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7ec4: cmp             SP, x16
    //     0xdb7ec8: b.ls            #0xdb8060
    // 0xdb7ecc: r1 = 1
    //     0xdb7ecc: movz            x1, #0x1
    // 0xdb7ed0: r0 = AllocateContext()
    //     0xdb7ed0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb7ed4: mov             x2, x0
    // 0xdb7ed8: ldur            x0, [fp, #-8]
    // 0xdb7edc: stur            x2, [fp, #-0x10]
    // 0xdb7ee0: StoreField: r2->field_b = r0
    //     0xdb7ee0: stur            w0, [x2, #0xb]
    // 0xdb7ee4: ldr             x0, [fp, #0x18]
    // 0xdb7ee8: StoreField: r2->field_f = r0
    //     0xdb7ee8: stur            w0, [x2, #0xf]
    // 0xdb7eec: cmp             w0, NULL
    // 0xdb7ef0: b.ne            #0xdb7f04
    // 0xdb7ef4: r0 = Instance_SizedBox
    //     0xdb7ef4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb7ef8: LeaveFrame
    //     0xdb7ef8: mov             SP, fp
    //     0xdb7efc: ldp             fp, lr, [SP], #0x10
    // 0xdb7f00: ret
    //     0xdb7f00: ret             
    // 0xdb7f04: LoadField: r1 = r0->field_7
    //     0xdb7f04: ldur            w1, [x0, #7]
    // 0xdb7f08: DecompressPointer r1
    //     0xdb7f08: add             x1, x1, HEAP, lsl #32
    // 0xdb7f0c: r0 = isAlive()
    //     0xdb7f0c: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0xdb7f10: tbz             w0, #4, #0xdb8008
    // 0xdb7f14: r0 = LoadStaticField(0x508)
    //     0xdb7f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7f18: ldr             x0, [x0, #0xa10]
    // 0xdb7f1c: cmp             w0, NULL
    // 0xdb7f20: b.eq            #0xdb8068
    // 0xdb7f24: LoadField: r3 = r0->field_53
    //     0xdb7f24: ldur            w3, [x0, #0x53]
    // 0xdb7f28: DecompressPointer r3
    //     0xdb7f28: add             x3, x3, HEAP, lsl #32
    // 0xdb7f2c: stur            x3, [fp, #-0x18]
    // 0xdb7f30: LoadField: r0 = r3->field_7
    //     0xdb7f30: ldur            w0, [x3, #7]
    // 0xdb7f34: DecompressPointer r0
    //     0xdb7f34: add             x0, x0, HEAP, lsl #32
    // 0xdb7f38: ldur            x2, [fp, #-0x10]
    // 0xdb7f3c: stur            x0, [fp, #-8]
    // 0xdb7f40: r1 = Function '<anonymous closure>':.
    //     0xdb7f40: add             x1, PP, #0x31, lsl #12  ; [pp+0x31010] AnonymousClosure: (0xdb8078), in [package:animelovers/widgets/mini_player_overlay.dart] MiniPlayerOverlay::build (0xdb7e14)
    //     0xdb7f44: ldr             x1, [x1, #0x10]
    // 0xdb7f48: r0 = AllocateClosure()
    //     0xdb7f48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7f4c: ldur            x2, [fp, #-8]
    // 0xdb7f50: mov             x3, x0
    // 0xdb7f54: r1 = Null
    //     0xdb7f54: mov             x1, NULL
    // 0xdb7f58: stur            x3, [fp, #-8]
    // 0xdb7f5c: cmp             w2, NULL
    // 0xdb7f60: b.eq            #0xdb7f80
    // 0xdb7f64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdb7f64: ldur            w4, [x2, #0x17]
    // 0xdb7f68: DecompressPointer r4
    //     0xdb7f68: add             x4, x4, HEAP, lsl #32
    // 0xdb7f6c: r8 = X0
    //     0xdb7f6c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xdb7f70: LoadField: r9 = r4->field_7
    //     0xdb7f70: ldur            x9, [x4, #7]
    // 0xdb7f74: r3 = Null
    //     0xdb7f74: add             x3, PP, #0x31, lsl #12  ; [pp+0x31018] Null
    //     0xdb7f78: ldr             x3, [x3, #0x18]
    // 0xdb7f7c: blr             x9
    // 0xdb7f80: ldur            x0, [fp, #-0x18]
    // 0xdb7f84: LoadField: r1 = r0->field_b
    //     0xdb7f84: ldur            w1, [x0, #0xb]
    // 0xdb7f88: LoadField: r2 = r0->field_f
    //     0xdb7f88: ldur            w2, [x0, #0xf]
    // 0xdb7f8c: DecompressPointer r2
    //     0xdb7f8c: add             x2, x2, HEAP, lsl #32
    // 0xdb7f90: LoadField: r3 = r2->field_b
    //     0xdb7f90: ldur            w3, [x2, #0xb]
    // 0xdb7f94: r2 = LoadInt32Instr(r1)
    //     0xdb7f94: sbfx            x2, x1, #1, #0x1f
    // 0xdb7f98: stur            x2, [fp, #-0x20]
    // 0xdb7f9c: r1 = LoadInt32Instr(r3)
    //     0xdb7f9c: sbfx            x1, x3, #1, #0x1f
    // 0xdb7fa0: cmp             x2, x1
    // 0xdb7fa4: b.ne            #0xdb7fb0
    // 0xdb7fa8: mov             x1, x0
    // 0xdb7fac: r0 = _growToNextCapacity()
    //     0xdb7fac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb7fb0: ldur            x0, [fp, #-0x18]
    // 0xdb7fb4: ldur            x2, [fp, #-0x20]
    // 0xdb7fb8: add             x1, x2, #1
    // 0xdb7fbc: lsl             x3, x1, #1
    // 0xdb7fc0: StoreField: r0->field_b = r3
    //     0xdb7fc0: stur            w3, [x0, #0xb]
    // 0xdb7fc4: LoadField: r1 = r0->field_f
    //     0xdb7fc4: ldur            w1, [x0, #0xf]
    // 0xdb7fc8: DecompressPointer r1
    //     0xdb7fc8: add             x1, x1, HEAP, lsl #32
    // 0xdb7fcc: ldur            x0, [fp, #-8]
    // 0xdb7fd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb7fd0: add             x25, x1, x2, lsl #2
    //     0xdb7fd4: add             x25, x25, #0xf
    //     0xdb7fd8: str             w0, [x25]
    //     0xdb7fdc: tbz             w0, #0, #0xdb7ff8
    //     0xdb7fe0: ldurb           w16, [x1, #-1]
    //     0xdb7fe4: ldurb           w17, [x0, #-1]
    //     0xdb7fe8: and             x16, x17, x16, lsr #2
    //     0xdb7fec: tst             x16, HEAP, lsr #32
    //     0xdb7ff0: b.eq            #0xdb7ff8
    //     0xdb7ff4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb7ff8: r0 = Instance_SizedBox
    //     0xdb7ff8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb7ffc: LeaveFrame
    //     0xdb7ffc: mov             SP, fp
    //     0xdb8000: ldp             fp, lr, [SP], #0x10
    // 0xdb8004: ret
    //     0xdb8004: ret             
    // 0xdb8008: ldur            x0, [fp, #-0x10]
    // 0xdb800c: LoadField: r2 = r0->field_f
    //     0xdb800c: ldur            w2, [x0, #0xf]
    // 0xdb8010: DecompressPointer r2
    //     0xdb8010: add             x2, x2, HEAP, lsl #32
    // 0xdb8014: stur            x2, [fp, #-0x18]
    // 0xdb8018: LoadField: r0 = r2->field_7
    //     0xdb8018: ldur            w0, [x2, #7]
    // 0xdb801c: DecompressPointer r0
    //     0xdb801c: add             x0, x0, HEAP, lsl #32
    // 0xdb8020: stur            x0, [fp, #-8]
    // 0xdb8024: r1 = <VideoPlayerController>
    //     0xdb8024: add             x1, PP, #0x31, lsl #12  ; [pp+0x31028] TypeArguments: <VideoPlayerController>
    //     0xdb8028: ldr             x1, [x1, #0x28]
    // 0xdb802c: r0 = ValueKey()
    //     0xdb802c: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xdb8030: mov             x1, x0
    // 0xdb8034: ldur            x0, [fp, #-8]
    // 0xdb8038: stur            x1, [fp, #-0x10]
    // 0xdb803c: StoreField: r1->field_b = r0
    //     0xdb803c: stur            w0, [x1, #0xb]
    // 0xdb8040: r0 = _MiniPlayerCard()
    //     0xdb8040: bl              #0xdb806c  ; Allocate_MiniPlayerCardStub -> _MiniPlayerCard (size=0x10)
    // 0xdb8044: ldur            x1, [fp, #-0x18]
    // 0xdb8048: StoreField: r0->field_b = r1
    //     0xdb8048: stur            w1, [x0, #0xb]
    // 0xdb804c: ldur            x1, [fp, #-0x10]
    // 0xdb8050: StoreField: r0->field_7 = r1
    //     0xdb8050: stur            w1, [x0, #7]
    // 0xdb8054: LeaveFrame
    //     0xdb8054: mov             SP, fp
    //     0xdb8058: ldp             fp, lr, [SP], #0x10
    // 0xdb805c: ret
    //     0xdb805c: ret             
    // 0xdb8060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8064: b               #0xdb7ecc
    // 0xdb8068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb8068: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdb8078, size: 0x8c
    // 0xdb8078: EnterFrame
    //     0xdb8078: stp             fp, lr, [SP, #-0x10]!
    //     0xdb807c: mov             fp, SP
    // 0xdb8080: AllocStack(0x8)
    //     0xdb8080: sub             SP, SP, #8
    // 0xdb8084: SetupParameters([dynamic _ /* r0 */])
    //     0xdb8084: ldr             x0, [fp, #0x18]
    //     0xdb8088: ldur            w1, [x0, #0x17]
    //     0xdb808c: add             x1, x1, HEAP, lsl #32
    //     0xdb8090: stur            x1, [fp, #-8]
    // 0xdb8094: CheckStackOverflow
    //     0xdb8094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8098: cmp             SP, x16
    //     0xdb809c: b.ls            #0xdb80fc
    // 0xdb80a0: r0 = LoadStaticField(0xdb0)
    //     0xdb80a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb80a4: ldr             x0, [x0, #0x1b60]
    // 0xdb80a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb80ac: cmp             w0, w16
    // 0xdb80b0: b.ne            #0xdb80c0
    // 0xdb80b4: r2 = instance
    //     0xdb80b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xdb80b8: ldr             x2, [x2, #0xe70]
    // 0xdb80bc: r0 = InitLateFinalStaticField()
    //     0xdb80bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb80c0: LoadField: r1 = r0->field_7
    //     0xdb80c0: ldur            w1, [x0, #7]
    // 0xdb80c4: DecompressPointer r1
    //     0xdb80c4: add             x1, x1, HEAP, lsl #32
    // 0xdb80c8: LoadField: r2 = r1->field_27
    //     0xdb80c8: ldur            w2, [x1, #0x27]
    // 0xdb80cc: DecompressPointer r2
    //     0xdb80cc: add             x2, x2, HEAP, lsl #32
    // 0xdb80d0: ldur            x1, [fp, #-8]
    // 0xdb80d4: LoadField: r3 = r1->field_f
    //     0xdb80d4: ldur            w3, [x1, #0xf]
    // 0xdb80d8: DecompressPointer r3
    //     0xdb80d8: add             x3, x3, HEAP, lsl #32
    // 0xdb80dc: cmp             w2, w3
    // 0xdb80e0: b.ne            #0xdb80ec
    // 0xdb80e4: mov             x1, x0
    // 0xdb80e8: r0 = drop()
    //     0xdb80e8: bl              #0xdb8104  ; [package:animelovers/services/mini_player.dart] MiniPlayer::drop
    // 0xdb80ec: r0 = Null
    //     0xdb80ec: mov             x0, NULL
    // 0xdb80f0: LeaveFrame
    //     0xdb80f0: mov             SP, fp
    //     0xdb80f4: ldp             fp, lr, [SP], #0x10
    // 0xdb80f8: ret
    //     0xdb80f8: ret             
    // 0xdb80fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb80fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8100: b               #0xdb80a0
  }
}

// class id: 5009, size: 0x24, field offset: 0x14
class _MiniPlayerCardState extends State<dynamic> {

  static _ cardSizeFor(/* No info */) {
    // ** addr: 0xb568cc, size: 0x1d4
    // 0xb568cc: EnterFrame
    //     0xb568cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb568d0: mov             fp, SP
    // 0xb568d4: AllocStack(0x18)
    //     0xb568d4: sub             SP, SP, #0x18
    // 0xb568d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, [dynamic _ = Null /* r1 */])
    //     0xb568d8: mov             x0, x1
    //     0xb568dc: stur            x1, [fp, #-8]
    //     0xb568e0: stur            d0, [fp, #-0x10]
    //     0xb568e4: ldur            w1, [x4, #0x13]
    //     0xb568e8: sub             x2, x1, #4
    //     0xb568ec: cmp             w2, #2
    //     0xb568f0: b.lt            #0xb56900
    //     0xb568f4: add             x1, fp, w2, sxtw #2
    //     0xb568f8: ldr             x1, [x1, #8]
    //     0xb568fc: b               #0xb56904
    //     0xb56900: mov             x1, NULL
    // 0xb56904: CheckStackOverflow
    //     0xb56904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56908: cmp             SP, x16
    //     0xb5690c: b.ls            #0xb56a4c
    // 0xb56910: cmp             w1, NULL
    // 0xb56914: b.ne            #0xb56920
    // 0xb56918: r1 = LoadStaticField(0xdd4)
    //     0xb56918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5691c: ldr             x1, [x1, #0x1ba8]
    // 0xb56920: cmp             w1, NULL
    // 0xb56924: b.ne            #0xb56984
    // 0xb56928: d1 = 0.520000
    //     0xb56928: add             x17, PP, #0x33, lsl #12  ; [pp+0x33760] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xb5692c: ldr             d1, [x17, #0x760]
    // 0xb56930: LoadField: d2 = r0->field_7
    //     0xb56930: ldur            d2, [x0, #7]
    // 0xb56934: fmul            d3, d2, d1
    // 0xb56938: r1 = inline_Allocate_Double()
    //     0xb56938: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb5693c: add             x1, x1, #0x10
    //     0xb56940: cmp             x2, x1
    //     0xb56944: b.ls            #0xb56a54
    //     0xb56948: str             x1, [THR, #0x60]  ; THR::top
    //     0xb5694c: sub             x1, x1, #0xf
    //     0xb56950: movz            x2, #0xe15c
    //     0xb56954: movk            x2, #0x3, lsl #16
    //     0xb56958: stur            x2, [x1, #-1]
    // 0xb5695c: dmb             ishst
    // 0xb56960: StoreField: r1->field_7 = d3
    //     0xb56960: stur            d3, [x1, #7]
    // 0xb56964: r2 = 180.000000
    //     0xb56964: add             x2, PP, #0x47, lsl #12  ; [pp+0x475e8] 180
    //     0xb56968: ldr             x2, [x2, #0x5e8]
    // 0xb5696c: r3 = 300.000000
    //     0xb5696c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e438] 300
    //     0xb56970: ldr             x3, [x3, #0x438]
    // 0xb56974: r0 = clamp()
    //     0xb56974: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb56978: LoadField: d0 = r0->field_7
    //     0xb56978: ldur            d0, [x0, #7]
    // 0xb5697c: mov             v1.16b, v0.16b
    // 0xb56980: b               #0xb5698c
    // 0xb56984: LoadField: d0 = r1->field_7
    //     0xb56984: ldur            d0, [x1, #7]
    // 0xb56988: mov             v1.16b, v0.16b
    // 0xb5698c: ldur            x0, [fp, #-8]
    // 0xb56990: d0 = 24.000000
    //     0xb56990: fmov            d0, #24.00000000
    // 0xb56994: LoadField: d2 = r0->field_7
    //     0xb56994: ldur            d2, [x0, #7]
    // 0xb56998: fsub            d3, d2, d0
    // 0xb5699c: r1 = inline_Allocate_Double()
    //     0xb5699c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb569a0: add             x1, x1, #0x10
    //     0xb569a4: cmp             x0, x1
    //     0xb569a8: b.ls            #0xb56a70
    //     0xb569ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xb569b0: sub             x1, x1, #0xf
    //     0xb569b4: movz            x0, #0xe15c
    //     0xb569b8: movk            x0, #0x3, lsl #16
    //     0xb569bc: stur            x0, [x1, #-1]
    // 0xb569c0: dmb             ishst
    // 0xb569c4: StoreField: r1->field_7 = d1
    //     0xb569c4: stur            d1, [x1, #7]
    // 0xb569c8: r3 = inline_Allocate_Double()
    //     0xb569c8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb569cc: add             x3, x3, #0x10
    //     0xb569d0: cmp             x0, x3
    //     0xb569d4: b.ls            #0xb56a84
    //     0xb569d8: str             x3, [THR, #0x60]  ; THR::top
    //     0xb569dc: sub             x3, x3, #0xf
    //     0xb569e0: movz            x0, #0xe15c
    //     0xb569e4: movk            x0, #0x3, lsl #16
    //     0xb569e8: stur            x0, [x3, #-1]
    // 0xb569ec: dmb             ishst
    // 0xb569f0: StoreField: r3->field_7 = d3
    //     0xb569f0: stur            d3, [x3, #7]
    // 0xb569f4: r2 = 150.000000
    //     0xb569f4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xb569f8: ldr             x2, [x2, #0x428]
    // 0xb569fc: r0 = clamp()
    //     0xb569fc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb56a00: ldur            d0, [fp, #-0x10]
    // 0xb56a04: stur            x0, [fp, #-8]
    // 0xb56a08: r0 = _safeAspect()
    //     0xb56a08: bl              #0xb56ac0  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_safeAspect
    // 0xb56a0c: ldur            x0, [fp, #-8]
    // 0xb56a10: LoadField: d1 = r0->field_7
    //     0xb56a10: ldur            d1, [x0, #7]
    // 0xb56a14: stur            d1, [fp, #-0x18]
    // 0xb56a18: fdiv            d2, d1, d0
    // 0xb56a1c: d0 = 44.000000
    //     0xb56a1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xb56a20: ldr             d0, [x17, #0x3e0]
    // 0xb56a24: fadd            d3, d2, d0
    // 0xb56a28: stur            d3, [fp, #-0x10]
    // 0xb56a2c: r0 = Size()
    //     0xb56a2c: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb56a30: ldur            d0, [fp, #-0x18]
    // 0xb56a34: StoreField: r0->field_7 = d0
    //     0xb56a34: stur            d0, [x0, #7]
    // 0xb56a38: ldur            d0, [fp, #-0x10]
    // 0xb56a3c: StoreField: r0->field_f = d0
    //     0xb56a3c: stur            d0, [x0, #0xf]
    // 0xb56a40: LeaveFrame
    //     0xb56a40: mov             SP, fp
    //     0xb56a44: ldp             fp, lr, [SP], #0x10
    // 0xb56a48: ret
    //     0xb56a48: ret             
    // 0xb56a4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb56a4c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb56a50: b               #0xb56910
    // 0xb56a54: stp             q0, q3, [SP, #-0x20]!
    // 0xb56a58: SaveReg r0
    //     0xb56a58: str             x0, [SP, #-8]!
    // 0xb56a5c: r0 = AllocateDouble()
    //     0xb56a5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb56a60: mov             x1, x0
    // 0xb56a64: RestoreReg r0
    //     0xb56a64: ldr             x0, [SP], #8
    // 0xb56a68: ldp             q0, q3, [SP], #0x20
    // 0xb56a6c: b               #0xb56960
    // 0xb56a70: stp             q1, q3, [SP, #-0x20]!
    // 0xb56a74: r0 = AllocateDouble()
    //     0xb56a74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb56a78: mov             x1, x0
    // 0xb56a7c: ldp             q1, q3, [SP], #0x20
    // 0xb56a80: b               #0xb569c4
    // 0xb56a84: SaveReg d3
    //     0xb56a84: str             q3, [SP, #-0x10]!
    // 0xb56a88: SaveReg r1
    //     0xb56a88: str             x1, [SP, #-8]!
    // 0xb56a8c: r0 = AllocateDouble()
    //     0xb56a8c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb56a90: mov             x3, x0
    // 0xb56a94: RestoreReg r1
    //     0xb56a94: ldr             x1, [SP], #8
    // 0xb56a98: RestoreReg d3
    //     0xb56a98: ldr             q3, [SP], #0x10
    // 0xb56a9c: b               #0xb569f0
  }
  static _ _safeAspect(/* No info */) {
    // ** addr: 0xb56ac0, size: 0x44
    // 0xb56ac0: mov             x0, v0.d[0]
    // 0xb56ac4: and             x0, x0, #0x7fffffffffffffff
    // 0xb56ac8: r17 = 9218868437227405312
    //     0xb56ac8: orr             x17, xzr, #0x7ff0000000000000
    // 0xb56acc: cmp             x0, x17
    // 0xb56ad0: b.eq            #0xb56af8
    // 0xb56ad4: fcmp            d0, d0
    // 0xb56ad8: b.vs            #0xb56af8
    // 0xb56adc: d1 = 0.300000
    //     0xb56adc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb56ae0: ldr             d1, [x17, #0xc68]
    // 0xb56ae4: fcmp            d0, d1
    // 0xb56ae8: b.le            #0xb56af8
    // 0xb56aec: d1 = 4.000000
    //     0xb56aec: fmov            d1, #4.00000000
    // 0xb56af0: fcmp            d1, d0
    // 0xb56af4: b.gt            #0xb56b00
    // 0xb56af8: d0 = 1.777778
    //     0xb56af8: add             x17, PP, #0x35, lsl #12  ; [pp+0x359e8] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xb56afc: ldr             d0, [x17, #0x9e8]
    // 0xb56b00: ret
    //     0xb56b00: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc49d8c, size: 0xd58
    // 0xc49d8c: EnterFrame
    //     0xc49d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc49d90: mov             fp, SP
    // 0xc49d94: AllocStack(0x140)
    //     0xc49d94: sub             SP, SP, #0x140
    // 0xc49d98: SetupParameters(_MiniPlayerCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc49d98: mov             x0, x1
    //     0xc49d9c: stur            x1, [fp, #-8]
    //     0xc49da0: mov             x1, x2
    //     0xc49da4: stur            x2, [fp, #-0x10]
    // 0xc49da8: CheckStackOverflow
    //     0xc49da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49dac: cmp             SP, x16
    //     0xc49db0: b.ls            #0xc4aa64
    // 0xc49db4: r1 = 4
    //     0xc49db4: movz            x1, #0x4
    // 0xc49db8: r0 = AllocateContext()
    //     0xc49db8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc49dbc: mov             x2, x0
    // 0xc49dc0: ldur            x0, [fp, #-8]
    // 0xc49dc4: stur            x2, [fp, #-0x18]
    // 0xc49dc8: StoreField: r2->field_f = r0
    //     0xc49dc8: stur            w0, [x2, #0xf]
    // 0xc49dcc: ldur            x1, [fp, #-0x10]
    // 0xc49dd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc49dd0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc49dd4: r0 = _of()
    //     0xc49dd4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc49dd8: mov             x1, x0
    // 0xc49ddc: LoadField: r3 = r1->field_7
    //     0xc49ddc: ldur            w3, [x1, #7]
    // 0xc49de0: DecompressPointer r3
    //     0xc49de0: add             x3, x3, HEAP, lsl #32
    // 0xc49de4: mov             x0, x3
    // 0xc49de8: ldur            x4, [fp, #-0x18]
    // 0xc49dec: stur            x3, [fp, #-0x20]
    // 0xc49df0: StoreField: r4->field_13 = r0
    //     0xc49df0: stur            w0, [x4, #0x13]
    //     0xc49df4: ldurb           w16, [x4, #-1]
    //     0xc49df8: ldurb           w17, [x0, #-1]
    //     0xc49dfc: and             x16, x17, x16, lsr #2
    //     0xc49e00: tst             x16, HEAP, lsr #32
    //     0xc49e04: b.eq            #0xc49e0c
    //     0xc49e08: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc49e0c: LoadField: r5 = r1->field_27
    //     0xc49e0c: ldur            w5, [x1, #0x27]
    // 0xc49e10: DecompressPointer r5
    //     0xc49e10: add             x5, x5, HEAP, lsl #32
    // 0xc49e14: mov             x0, x5
    // 0xc49e18: stur            x5, [fp, #-0x10]
    // 0xc49e1c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc49e1c: stur            w0, [x4, #0x17]
    //     0xc49e20: ldurb           w16, [x4, #-1]
    //     0xc49e24: ldurb           w17, [x0, #-1]
    //     0xc49e28: and             x16, x17, x16, lsr #2
    //     0xc49e2c: tst             x16, HEAP, lsr #32
    //     0xc49e30: b.eq            #0xc49e38
    //     0xc49e34: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc49e38: ldur            x1, [fp, #-8]
    // 0xc49e3c: mov             x2, x3
    // 0xc49e40: r0 = _cardSize()
    //     0xc49e40: bl              #0xc4b940  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cardSize
    // 0xc49e44: mov             x6, x0
    // 0xc49e48: ldur            x4, [fp, #-0x18]
    // 0xc49e4c: stur            x6, [fp, #-0x28]
    // 0xc49e50: StoreField: r4->field_1b = r0
    //     0xc49e50: stur            w0, [x4, #0x1b]
    //     0xc49e54: ldurb           w16, [x4, #-1]
    //     0xc49e58: ldurb           w17, [x0, #-1]
    //     0xc49e5c: and             x16, x17, x16, lsr #2
    //     0xc49e60: tst             x16, HEAP, lsr #32
    //     0xc49e64: b.eq            #0xc49e6c
    //     0xc49e68: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc49e6c: ldur            x0, [fp, #-8]
    // 0xc49e70: LoadField: r1 = r0->field_13
    //     0xc49e70: ldur            w1, [x0, #0x13]
    // 0xc49e74: DecompressPointer r1
    //     0xc49e74: add             x1, x1, HEAP, lsl #32
    // 0xc49e78: cmp             w1, NULL
    // 0xc49e7c: b.ne            #0xc49e9c
    // 0xc49e80: mov             x1, x0
    // 0xc49e84: ldur            x2, [fp, #-0x20]
    // 0xc49e88: ldur            x3, [fp, #-0x10]
    // 0xc49e8c: mov             x5, x6
    // 0xc49e90: r0 = _defaultPos()
    //     0xc49e90: bl              #0xc4b8d8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_defaultPos
    // 0xc49e94: mov             x2, x0
    // 0xc49e98: b               #0xc49ea0
    // 0xc49e9c: mov             x2, x1
    // 0xc49ea0: ldur            x4, [fp, #-8]
    // 0xc49ea4: ldur            x0, [fp, #-0x28]
    // 0xc49ea8: LoadField: r1 = r4->field_1b
    //     0xc49ea8: ldur            w1, [x4, #0x1b]
    // 0xc49eac: DecompressPointer r1
    //     0xc49eac: add             x1, x1, HEAP, lsl #32
    // 0xc49eb0: str             x1, [SP]
    // 0xc49eb4: mov             x1, x4
    // 0xc49eb8: ldur            x3, [fp, #-0x20]
    // 0xc49ebc: ldur            x5, [fp, #-0x10]
    // 0xc49ec0: mov             x6, x0
    // 0xc49ec4: r4 = const [0, 0x6, 0x1, 0x5, loose, 0x5, null]
    //     0xc49ec4: add             x4, PP, #0x47, lsl #12  ; [pp+0x474e8] List(7) [0, 0x6, 0x1, 0x5, "loose", 0x5, Null]
    //     0xc49ec8: ldr             x4, [x4, #0x4e8]
    // 0xc49ecc: r0 = _clamp()
    //     0xc49ecc: bl              #0xc4b61c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_clamp
    // 0xc49ed0: mov             x3, x0
    // 0xc49ed4: ldur            x0, [fp, #-0x28]
    // 0xc49ed8: stur            x3, [fp, #-0x30]
    // 0xc49edc: LoadField: d0 = r0->field_f
    //     0xc49edc: ldur            d0, [x0, #0xf]
    // 0xc49ee0: stur            d0, [fp, #-0x78]
    // 0xc49ee4: d1 = 44.000000
    //     0xc49ee4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc49ee8: ldr             d1, [x17, #0x3e0]
    // 0xc49eec: fsub            d2, d0, d1
    // 0xc49ef0: ldur            x1, [fp, #-8]
    // 0xc49ef4: ldur            x2, [fp, #-0x10]
    // 0xc49ef8: stur            d2, [fp, #-0x70]
    // 0xc49efc: r0 = _closeZone()
    //     0xc49efc: bl              #0xc4b144  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_closeZone
    // 0xc49f00: mov             x1, x0
    // 0xc49f04: ldur            x0, [fp, #-0x30]
    // 0xc49f08: stur            x1, [fp, #-0x38]
    // 0xc49f0c: LoadField: d0 = r0->field_7
    //     0xc49f0c: ldur            d0, [x0, #7]
    // 0xc49f10: stur            d0, [fp, #-0xa0]
    // 0xc49f14: LoadField: d1 = r0->field_f
    //     0xc49f14: ldur            d1, [x0, #0xf]
    // 0xc49f18: ldur            x0, [fp, #-0x28]
    // 0xc49f1c: stur            d1, [fp, #-0x98]
    // 0xc49f20: LoadField: d2 = r0->field_7
    //     0xc49f20: ldur            d2, [x0, #7]
    // 0xc49f24: ldur            x0, [fp, #-8]
    // 0xc49f28: stur            d2, [fp, #-0x90]
    // 0xc49f2c: LoadField: r2 = r0->field_1f
    //     0xc49f2c: ldur            w2, [x0, #0x1f]
    // 0xc49f30: DecompressPointer r2
    //     0xc49f30: add             x2, x2, HEAP, lsl #32
    // 0xc49f34: tbnz            w2, #4, #0xc49f44
    // 0xc49f38: d3 = 0.850000
    //     0xc49f38: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xc49f3c: ldr             d3, [x17, #0x378]
    // 0xc49f40: b               #0xc49f60
    // 0xc49f44: LoadField: r3 = r0->field_1b
    //     0xc49f44: ldur            w3, [x0, #0x1b]
    // 0xc49f48: DecompressPointer r3
    //     0xc49f48: add             x3, x3, HEAP, lsl #32
    // 0xc49f4c: tbnz            w3, #4, #0xc49f5c
    // 0xc49f50: d3 = 1.030000
    //     0xc49f50: add             x17, PP, #0x47, lsl #12  ; [pp+0x474f0] IMM: double(1.03) from 0x3ff07ae147ae147b
    //     0xc49f54: ldr             d3, [x17, #0x4f0]
    // 0xc49f58: b               #0xc49f60
    // 0xc49f5c: d3 = 1.000000
    //     0xc49f5c: fmov            d3, #1.00000000
    // 0xc49f60: stur            d3, [fp, #-0x88]
    // 0xc49f64: tbnz            w2, #4, #0xc49f70
    // 0xc49f68: d6 = 0.750000
    //     0xc49f68: fmov            d6, #0.75000000
    // 0xc49f6c: b               #0xc49f74
    // 0xc49f70: d6 = 1.000000
    //     0xc49f70: fmov            d6, #1.00000000
    // 0xc49f74: ldur            d5, [fp, #-0x70]
    // 0xc49f78: ldur            d4, [fp, #-0x78]
    // 0xc49f7c: stur            d6, [fp, #-0x80]
    // 0xc49f80: r0 = Radius()
    //     0xc49f80: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc49f84: d0 = 14.000000
    //     0xc49f84: fmov            d0, #14.00000000
    // 0xc49f88: stur            x0, [fp, #-0x28]
    // 0xc49f8c: StoreField: r0->field_7 = d0
    //     0xc49f8c: stur            d0, [x0, #7]
    // 0xc49f90: StoreField: r0->field_f = d0
    //     0xc49f90: stur            d0, [x0, #0xf]
    // 0xc49f94: r0 = BorderRadius()
    //     0xc49f94: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc49f98: mov             x2, x0
    // 0xc49f9c: ldur            x0, [fp, #-0x28]
    // 0xc49fa0: stur            x2, [fp, #-0x30]
    // 0xc49fa4: StoreField: r2->field_7 = r0
    //     0xc49fa4: stur            w0, [x2, #7]
    // 0xc49fa8: StoreField: r2->field_b = r0
    //     0xc49fa8: stur            w0, [x2, #0xb]
    // 0xc49fac: StoreField: r2->field_f = r0
    //     0xc49fac: stur            w0, [x2, #0xf]
    // 0xc49fb0: StoreField: r2->field_13 = r0
    //     0xc49fb0: stur            w0, [x2, #0x13]
    // 0xc49fb4: ldur            x1, [fp, #-8]
    // 0xc49fb8: r0 = _aspect()
    //     0xc49fb8: bl              #0xc4b0e8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_aspect
    // 0xc49fbc: ldur            x1, [fp, #-8]
    // 0xc49fc0: stur            d0, [fp, #-0xa8]
    // 0xc49fc4: r0 = _c()
    //     0xc49fc4: bl              #0xc4b0b8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_c
    // 0xc49fc8: stur            x0, [fp, #-0x28]
    // 0xc49fcc: r0 = VideoPlayer()
    //     0xc49fcc: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xc49fd0: mov             x1, x0
    // 0xc49fd4: ldur            x0, [fp, #-0x28]
    // 0xc49fd8: stur            x1, [fp, #-0x40]
    // 0xc49fdc: StoreField: r1->field_b = r0
    //     0xc49fdc: stur            w0, [x1, #0xb]
    // 0xc49fe0: r0 = AspectRatio()
    //     0xc49fe0: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xc49fe4: ldur            d0, [fp, #-0xa8]
    // 0xc49fe8: stur            x0, [fp, #-0x28]
    // 0xc49fec: StoreField: r0->field_f = d0
    //     0xc49fec: stur            d0, [x0, #0xf]
    // 0xc49ff0: ldur            x1, [fp, #-0x40]
    // 0xc49ff4: StoreField: r0->field_b = r1
    //     0xc49ff4: stur            w1, [x0, #0xb]
    // 0xc49ff8: r0 = Center()
    //     0xc49ff8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc49ffc: mov             x1, x0
    // 0xc4a000: r0 = Instance_Alignment
    //     0xc4a000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc4a004: ldr             x0, [x0, #0x460]
    // 0xc4a008: stur            x1, [fp, #-0x40]
    // 0xc4a00c: StoreField: r1->field_f = r0
    //     0xc4a00c: stur            w0, [x1, #0xf]
    // 0xc4a010: ldur            x2, [fp, #-0x28]
    // 0xc4a014: StoreField: r1->field_b = r2
    //     0xc4a014: stur            w2, [x1, #0xb]
    // 0xc4a018: r0 = ColoredBox()
    //     0xc4a018: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xc4a01c: mov             x1, x0
    // 0xc4a020: r0 = Instance_Color
    //     0xc4a020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc4a024: ldr             x0, [x0, #0x398]
    // 0xc4a028: stur            x1, [fp, #-0x28]
    // 0xc4a02c: StoreField: r1->field_f = r0
    //     0xc4a02c: stur            w0, [x1, #0xf]
    // 0xc4a030: r0 = true
    //     0xc4a030: add             x0, NULL, #0x20  ; true
    // 0xc4a034: StoreField: r1->field_13 = r0
    //     0xc4a034: stur            w0, [x1, #0x13]
    // 0xc4a038: ldur            x2, [fp, #-0x40]
    // 0xc4a03c: StoreField: r1->field_b = r2
    //     0xc4a03c: stur            w2, [x1, #0xb]
    // 0xc4a040: r0 = _IconBtn()
    //     0xc4a040: bl              #0xc4b0ac  ; Allocate_IconBtnStub -> _IconBtn (size=0x24)
    // 0xc4a044: d0 = 18.000000
    //     0xc4a044: fmov            d0, #18.00000000
    // 0xc4a048: stur            x0, [fp, #-0x40]
    // 0xc4a04c: StoreField: r0->field_13 = d0
    //     0xc4a04c: stur            d0, [x0, #0x13]
    // 0xc4a050: d0 = 5.000000
    //     0xc4a050: fmov            d0, #5.00000000
    // 0xc4a054: StoreField: r0->field_1b = d0
    //     0xc4a054: stur            d0, [x0, #0x1b]
    // 0xc4a058: r1 = Instance_IconData
    //     0xc4a058: add             x1, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xc4a05c: ldr             x1, [x1, #0x778]
    // 0xc4a060: StoreField: r0->field_b = r1
    //     0xc4a060: stur            w1, [x0, #0xb]
    // 0xc4a064: r1 = Function '<anonymous closure>':.
    //     0xc4a064: add             x1, PP, #0x47, lsl #12  ; [pp+0x474f8] AnonymousClosure: (0xc4c564), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a068: ldr             x1, [x1, #0x4f8]
    // 0xc4a06c: r2 = Null
    //     0xc4a06c: mov             x2, NULL
    // 0xc4a070: r0 = AllocateClosure()
    //     0xc4a070: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a074: mov             x1, x0
    // 0xc4a078: ldur            x0, [fp, #-0x40]
    // 0xc4a07c: StoreField: r0->field_f = r1
    //     0xc4a07c: stur            w1, [x0, #0xf]
    // 0xc4a080: r1 = <StackParentData>
    //     0xc4a080: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc4a084: ldr             x1, [x1, #0x628]
    // 0xc4a088: r0 = Positioned()
    //     0xc4a088: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4a08c: mov             x2, x0
    // 0xc4a090: r0 = 4.000000
    //     0xc4a090: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc4a094: ldr             x0, [x0, #0xd38]
    // 0xc4a098: stur            x2, [fp, #-0x48]
    // 0xc4a09c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4a09c: stur            w0, [x2, #0x17]
    // 0xc4a0a0: StoreField: r2->field_1b = r0
    //     0xc4a0a0: stur            w0, [x2, #0x1b]
    // 0xc4a0a4: ldur            x0, [fp, #-0x40]
    // 0xc4a0a8: StoreField: r2->field_b = r0
    //     0xc4a0a8: stur            w0, [x2, #0xb]
    // 0xc4a0ac: ldur            x0, [fp, #-8]
    // 0xc4a0b0: LoadField: r1 = r0->field_b
    //     0xc4a0b0: ldur            w1, [x0, #0xb]
    // 0xc4a0b4: DecompressPointer r1
    //     0xc4a0b4: add             x1, x1, HEAP, lsl #32
    // 0xc4a0b8: cmp             w1, NULL
    // 0xc4a0bc: b.eq            #0xc4aa6c
    // 0xc4a0c0: LoadField: r3 = r1->field_b
    //     0xc4a0c0: ldur            w3, [x1, #0xb]
    // 0xc4a0c4: DecompressPointer r3
    //     0xc4a0c4: add             x3, x3, HEAP, lsl #32
    // 0xc4a0c8: LoadField: r4 = r3->field_7
    //     0xc4a0c8: ldur            w4, [x3, #7]
    // 0xc4a0cc: DecompressPointer r4
    //     0xc4a0cc: add             x4, x4, HEAP, lsl #32
    // 0xc4a0d0: stur            x4, [fp, #-0x40]
    // 0xc4a0d4: r1 = <VideoPlayerValue>
    //     0xc4a0d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xc4a0d8: ldr             x1, [x1, #0x468]
    // 0xc4a0dc: r0 = ValueListenableBuilder()
    //     0xc4a0dc: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc4a0e0: mov             x3, x0
    // 0xc4a0e4: ldur            x0, [fp, #-0x40]
    // 0xc4a0e8: stur            x3, [fp, #-0x50]
    // 0xc4a0ec: StoreField: r3->field_f = r0
    //     0xc4a0ec: stur            w0, [x3, #0xf]
    // 0xc4a0f0: r1 = Function '<anonymous closure>':.
    //     0xc4a0f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47500] AnonymousClosure: (0xc4c428), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a0f4: ldr             x1, [x1, #0x500]
    // 0xc4a0f8: r2 = Null
    //     0xc4a0f8: mov             x2, NULL
    // 0xc4a0fc: r0 = AllocateClosure()
    //     0xc4a0fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a100: mov             x1, x0
    // 0xc4a104: ldur            x0, [fp, #-0x50]
    // 0xc4a108: StoreField: r0->field_13 = r1
    //     0xc4a108: stur            w1, [x0, #0x13]
    // 0xc4a10c: r1 = <StackParentData>
    //     0xc4a10c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc4a110: ldr             x1, [x1, #0x628]
    // 0xc4a114: r0 = Positioned()
    //     0xc4a114: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4a118: mov             x3, x0
    // 0xc4a11c: r0 = 0.000000
    //     0xc4a11c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc4a120: stur            x3, [fp, #-0x40]
    // 0xc4a124: StoreField: r3->field_13 = r0
    //     0xc4a124: stur            w0, [x3, #0x13]
    // 0xc4a128: StoreField: r3->field_1b = r0
    //     0xc4a128: stur            w0, [x3, #0x1b]
    // 0xc4a12c: StoreField: r3->field_1f = r0
    //     0xc4a12c: stur            w0, [x3, #0x1f]
    // 0xc4a130: ldur            x0, [fp, #-0x50]
    // 0xc4a134: StoreField: r3->field_b = r0
    //     0xc4a134: stur            w0, [x3, #0xb]
    // 0xc4a138: r1 = Null
    //     0xc4a138: mov             x1, NULL
    // 0xc4a13c: r2 = 8
    //     0xc4a13c: movz            x2, #0x8
    // 0xc4a140: r0 = AllocateArray()
    //     0xc4a140: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a144: mov             x2, x0
    // 0xc4a148: ldur            x0, [fp, #-0x28]
    // 0xc4a14c: stur            x2, [fp, #-0x50]
    // 0xc4a150: StoreField: r2->field_f = r0
    //     0xc4a150: stur            w0, [x2, #0xf]
    // 0xc4a154: r16 = Instance_DecoratedBox
    //     0xc4a154: add             x16, PP, #0x47, lsl #12  ; [pp+0x47508] Obj!DecoratedBox@c56531
    //     0xc4a158: ldr             x16, [x16, #0x508]
    // 0xc4a15c: StoreField: r2->field_13 = r16
    //     0xc4a15c: stur            w16, [x2, #0x13]
    // 0xc4a160: ldur            x0, [fp, #-0x48]
    // 0xc4a164: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4a164: stur            w0, [x2, #0x17]
    // 0xc4a168: ldur            x0, [fp, #-0x40]
    // 0xc4a16c: StoreField: r2->field_1b = r0
    //     0xc4a16c: stur            w0, [x2, #0x1b]
    // 0xc4a170: r1 = <Widget>
    //     0xc4a170: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a174: r0 = AllocateGrowableArray()
    //     0xc4a174: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a178: mov             x1, x0
    // 0xc4a17c: ldur            x0, [fp, #-0x50]
    // 0xc4a180: stur            x1, [fp, #-0x28]
    // 0xc4a184: StoreField: r1->field_f = r0
    //     0xc4a184: stur            w0, [x1, #0xf]
    // 0xc4a188: r2 = 8
    //     0xc4a188: movz            x2, #0x8
    // 0xc4a18c: StoreField: r1->field_b = r2
    //     0xc4a18c: stur            w2, [x1, #0xb]
    // 0xc4a190: r0 = Stack()
    //     0xc4a190: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc4a194: mov             x1, x0
    // 0xc4a198: r0 = Instance_AlignmentDirectional
    //     0xc4a198: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc4a19c: ldr             x0, [x0, #0x5e8]
    // 0xc4a1a0: stur            x1, [fp, #-0x40]
    // 0xc4a1a4: StoreField: r1->field_f = r0
    //     0xc4a1a4: stur            w0, [x1, #0xf]
    // 0xc4a1a8: r2 = Instance_StackFit
    //     0xc4a1a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc4a1ac: ldr             x2, [x2, #0xb40]
    // 0xc4a1b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4a1b0: stur            w2, [x1, #0x17]
    // 0xc4a1b4: r2 = Instance_Clip
    //     0xc4a1b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4a1b8: ldr             x2, [x2, #0xd78]
    // 0xc4a1bc: StoreField: r1->field_1b = r2
    //     0xc4a1bc: stur            w2, [x1, #0x1b]
    // 0xc4a1c0: ldur            x3, [fp, #-0x28]
    // 0xc4a1c4: StoreField: r1->field_b = r3
    //     0xc4a1c4: stur            w3, [x1, #0xb]
    // 0xc4a1c8: r0 = GestureDetector()
    //     0xc4a1c8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc4a1cc: ldur            x2, [fp, #-8]
    // 0xc4a1d0: r1 = Function '_expand@799074622':.
    //     0xc4a1d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47510] AnonymousClosure: (0xc4c138), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_expand (0xc4c170)
    //     0xc4a1d4: ldr             x1, [x1, #0x510]
    // 0xc4a1d8: stur            x0, [fp, #-0x28]
    // 0xc4a1dc: r0 = AllocateClosure()
    //     0xc4a1dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a1e0: stur            x0, [fp, #-0x48]
    // 0xc4a1e4: ldur            x16, [fp, #-0x40]
    // 0xc4a1e8: stp             x16, x0, [SP]
    // 0xc4a1ec: ldur            x1, [fp, #-0x28]
    // 0xc4a1f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc4a1f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc4a1f4: ldr             x4, [x4, #0x920]
    // 0xc4a1f8: r0 = GestureDetector()
    //     0xc4a1f8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc4a1fc: ldur            d0, [fp, #-0x90]
    // 0xc4a200: r0 = inline_Allocate_Double()
    //     0xc4a200: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a204: add             x0, x0, #0x10
    //     0xc4a208: cmp             x1, x0
    //     0xc4a20c: b.ls            #0xc4aa70
    //     0xc4a210: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a214: sub             x0, x0, #0xf
    //     0xc4a218: movz            x1, #0xe15c
    //     0xc4a21c: movk            x1, #0x3, lsl #16
    //     0xc4a220: stur            x1, [x0, #-1]
    // 0xc4a224: dmb             ishst
    // 0xc4a228: StoreField: r0->field_7 = d0
    //     0xc4a228: stur            d0, [x0, #7]
    // 0xc4a22c: stur            x0, [fp, #-0x40]
    // 0xc4a230: r0 = SizedBox()
    //     0xc4a230: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4a234: mov             x1, x0
    // 0xc4a238: ldur            x0, [fp, #-0x40]
    // 0xc4a23c: stur            x1, [fp, #-0x50]
    // 0xc4a240: StoreField: r1->field_f = r0
    //     0xc4a240: stur            w0, [x1, #0xf]
    // 0xc4a244: ldur            d0, [fp, #-0x70]
    // 0xc4a248: r2 = inline_Allocate_Double()
    //     0xc4a248: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc4a24c: add             x2, x2, #0x10
    //     0xc4a250: cmp             x3, x2
    //     0xc4a254: b.ls            #0xc4aa80
    //     0xc4a258: str             x2, [THR, #0x60]  ; THR::top
    //     0xc4a25c: sub             x2, x2, #0xf
    //     0xc4a260: movz            x3, #0xe15c
    //     0xc4a264: movk            x3, #0x3, lsl #16
    //     0xc4a268: stur            x3, [x2, #-1]
    // 0xc4a26c: dmb             ishst
    // 0xc4a270: StoreField: r2->field_7 = d0
    //     0xc4a270: stur            d0, [x2, #7]
    // 0xc4a274: StoreField: r1->field_13 = r2
    //     0xc4a274: stur            w2, [x1, #0x13]
    // 0xc4a278: ldur            x2, [fp, #-0x28]
    // 0xc4a27c: StoreField: r1->field_b = r2
    //     0xc4a27c: stur            w2, [x1, #0xb]
    // 0xc4a280: ldur            x2, [fp, #-8]
    // 0xc4a284: LoadField: r3 = r2->field_b
    //     0xc4a284: ldur            w3, [x2, #0xb]
    // 0xc4a288: DecompressPointer r3
    //     0xc4a288: add             x3, x3, HEAP, lsl #32
    // 0xc4a28c: cmp             w3, NULL
    // 0xc4a290: b.eq            #0xc4aa9c
    // 0xc4a294: LoadField: r4 = r3->field_b
    //     0xc4a294: ldur            w4, [x3, #0xb]
    // 0xc4a298: DecompressPointer r4
    //     0xc4a298: add             x4, x4, HEAP, lsl #32
    // 0xc4a29c: LoadField: r3 = r4->field_2f
    //     0xc4a29c: ldur            w3, [x4, #0x2f]
    // 0xc4a2a0: DecompressPointer r3
    //     0xc4a2a0: add             x3, x3, HEAP, lsl #32
    // 0xc4a2a4: stur            x3, [fp, #-0x28]
    // 0xc4a2a8: r16 = Instance_Color
    //     0xc4a2a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4a2ac: ldr             x16, [x16, #0x4e8]
    // 0xc4a2b0: stp             x16, NULL, [SP, #0x88]
    // 0xc4a2b4: r16 = 11.500000
    //     0xc4a2b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc4a2b8: ldr             x16, [x16, #0x588]
    // 0xc4a2bc: stp             x16, NULL, [SP, #0x78]
    // 0xc4a2c0: r16 = Instance_FontWeight
    //     0xc4a2c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc4a2c4: ldr             x16, [x16, #0xeb0]
    // 0xc4a2c8: stp             NULL, x16, [SP, #0x68]
    // 0xc4a2cc: stp             NULL, NULL, [SP, #0x58]
    // 0xc4a2d0: stp             NULL, NULL, [SP, #0x48]
    // 0xc4a2d4: stp             NULL, NULL, [SP, #0x38]
    // 0xc4a2d8: stp             NULL, NULL, [SP, #0x28]
    // 0xc4a2dc: stp             NULL, NULL, [SP, #0x18]
    // 0xc4a2e0: stp             NULL, NULL, [SP, #8]
    // 0xc4a2e4: str             NULL, [SP]
    // 0xc4a2e8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc4a2e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc4a2ec: ldr             x4, [x4, #0xb40]
    // 0xc4a2f0: r0 = montserrat()
    //     0xc4a2f0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc4a2f4: stur            x0, [fp, #-0x58]
    // 0xc4a2f8: r0 = Text()
    //     0xc4a2f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4a2fc: mov             x3, x0
    // 0xc4a300: ldur            x0, [fp, #-0x28]
    // 0xc4a304: stur            x3, [fp, #-0x60]
    // 0xc4a308: StoreField: r3->field_b = r0
    //     0xc4a308: stur            w0, [x3, #0xb]
    // 0xc4a30c: ldur            x0, [fp, #-0x58]
    // 0xc4a310: StoreField: r3->field_13 = r0
    //     0xc4a310: stur            w0, [x3, #0x13]
    // 0xc4a314: r0 = Instance_TextOverflow
    //     0xc4a314: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc4a318: ldr             x0, [x0, #0x468]
    // 0xc4a31c: StoreField: r3->field_2b = r0
    //     0xc4a31c: stur            w0, [x3, #0x2b]
    // 0xc4a320: r4 = 2
    //     0xc4a320: movz            x4, #0x2
    // 0xc4a324: StoreField: r3->field_37 = r4
    //     0xc4a324: stur            w4, [x3, #0x37]
    // 0xc4a328: r1 = Null
    //     0xc4a328: mov             x1, NULL
    // 0xc4a32c: r2 = 4
    //     0xc4a32c: movz            x2, #0x4
    // 0xc4a330: r0 = AllocateArray()
    //     0xc4a330: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a334: r16 = "Episode "
    //     0xc4a334: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xc4a338: ldr             x16, [x16, #0x980]
    // 0xc4a33c: StoreField: r0->field_f = r16
    //     0xc4a33c: stur            w16, [x0, #0xf]
    // 0xc4a340: ldur            x1, [fp, #-8]
    // 0xc4a344: LoadField: r2 = r1->field_b
    //     0xc4a344: ldur            w2, [x1, #0xb]
    // 0xc4a348: DecompressPointer r2
    //     0xc4a348: add             x2, x2, HEAP, lsl #32
    // 0xc4a34c: cmp             w2, NULL
    // 0xc4a350: b.eq            #0xc4aaa0
    // 0xc4a354: LoadField: r3 = r2->field_b
    //     0xc4a354: ldur            w3, [x2, #0xb]
    // 0xc4a358: DecompressPointer r3
    //     0xc4a358: add             x3, x3, HEAP, lsl #32
    // 0xc4a35c: LoadField: r2 = r3->field_33
    //     0xc4a35c: ldur            w2, [x3, #0x33]
    // 0xc4a360: DecompressPointer r2
    //     0xc4a360: add             x2, x2, HEAP, lsl #32
    // 0xc4a364: StoreField: r0->field_13 = r2
    //     0xc4a364: stur            w2, [x0, #0x13]
    // 0xc4a368: str             x0, [SP]
    // 0xc4a36c: r0 = _interpolate()
    //     0xc4a36c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4a370: stur            x0, [fp, #-0x28]
    // 0xc4a374: r16 = Instance_Color
    //     0xc4a374: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc4a378: ldr             x16, [x16, #0xa98]
    // 0xc4a37c: stp             x16, NULL, [SP, #0x88]
    // 0xc4a380: r16 = 10.500000
    //     0xc4a380: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc4a384: ldr             x16, [x16, #0x5a8]
    // 0xc4a388: stp             x16, NULL, [SP, #0x78]
    // 0xc4a38c: r16 = Instance_FontWeight
    //     0xc4a38c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xc4a390: ldr             x16, [x16, #0x518]
    // 0xc4a394: stp             NULL, x16, [SP, #0x68]
    // 0xc4a398: stp             NULL, NULL, [SP, #0x58]
    // 0xc4a39c: stp             NULL, NULL, [SP, #0x48]
    // 0xc4a3a0: stp             NULL, NULL, [SP, #0x38]
    // 0xc4a3a4: stp             NULL, NULL, [SP, #0x28]
    // 0xc4a3a8: stp             NULL, NULL, [SP, #0x18]
    // 0xc4a3ac: stp             NULL, NULL, [SP, #8]
    // 0xc4a3b0: str             NULL, [SP]
    // 0xc4a3b4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc4a3b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc4a3b8: ldr             x4, [x4, #0xb40]
    // 0xc4a3bc: r0 = montserrat()
    //     0xc4a3bc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc4a3c0: stur            x0, [fp, #-0x58]
    // 0xc4a3c4: r0 = Text()
    //     0xc4a3c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4a3c8: mov             x3, x0
    // 0xc4a3cc: ldur            x0, [fp, #-0x28]
    // 0xc4a3d0: stur            x3, [fp, #-0x68]
    // 0xc4a3d4: StoreField: r3->field_b = r0
    //     0xc4a3d4: stur            w0, [x3, #0xb]
    // 0xc4a3d8: ldur            x0, [fp, #-0x58]
    // 0xc4a3dc: StoreField: r3->field_13 = r0
    //     0xc4a3dc: stur            w0, [x3, #0x13]
    // 0xc4a3e0: r0 = Instance_TextOverflow
    //     0xc4a3e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc4a3e4: ldr             x0, [x0, #0x468]
    // 0xc4a3e8: StoreField: r3->field_2b = r0
    //     0xc4a3e8: stur            w0, [x3, #0x2b]
    // 0xc4a3ec: r0 = 2
    //     0xc4a3ec: movz            x0, #0x2
    // 0xc4a3f0: StoreField: r3->field_37 = r0
    //     0xc4a3f0: stur            w0, [x3, #0x37]
    // 0xc4a3f4: r1 = Null
    //     0xc4a3f4: mov             x1, NULL
    // 0xc4a3f8: r2 = 4
    //     0xc4a3f8: movz            x2, #0x4
    // 0xc4a3fc: r0 = AllocateArray()
    //     0xc4a3fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a400: mov             x2, x0
    // 0xc4a404: ldur            x0, [fp, #-0x60]
    // 0xc4a408: stur            x2, [fp, #-0x28]
    // 0xc4a40c: StoreField: r2->field_f = r0
    //     0xc4a40c: stur            w0, [x2, #0xf]
    // 0xc4a410: ldur            x0, [fp, #-0x68]
    // 0xc4a414: StoreField: r2->field_13 = r0
    //     0xc4a414: stur            w0, [x2, #0x13]
    // 0xc4a418: r1 = <Widget>
    //     0xc4a418: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a41c: r0 = AllocateGrowableArray()
    //     0xc4a41c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a420: mov             x1, x0
    // 0xc4a424: ldur            x0, [fp, #-0x28]
    // 0xc4a428: stur            x1, [fp, #-0x58]
    // 0xc4a42c: StoreField: r1->field_f = r0
    //     0xc4a42c: stur            w0, [x1, #0xf]
    // 0xc4a430: r2 = 4
    //     0xc4a430: movz            x2, #0x4
    // 0xc4a434: StoreField: r1->field_b = r2
    //     0xc4a434: stur            w2, [x1, #0xb]
    // 0xc4a438: r0 = Column()
    //     0xc4a438: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4a43c: mov             x2, x0
    // 0xc4a440: r0 = Instance_Axis
    //     0xc4a440: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4a444: stur            x2, [fp, #-0x28]
    // 0xc4a448: StoreField: r2->field_f = r0
    //     0xc4a448: stur            w0, [x2, #0xf]
    // 0xc4a44c: r1 = Instance_MainAxisAlignment
    //     0xc4a44c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc4a450: ldr             x1, [x1, #0xb88]
    // 0xc4a454: StoreField: r2->field_13 = r1
    //     0xc4a454: stur            w1, [x2, #0x13]
    // 0xc4a458: r3 = Instance_MainAxisSize
    //     0xc4a458: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4a45c: ldr             x3, [x3, #0x2a8]
    // 0xc4a460: ArrayStore: r2[0] = r3  ; List_4
    //     0xc4a460: stur            w3, [x2, #0x17]
    // 0xc4a464: r1 = Instance_CrossAxisAlignment
    //     0xc4a464: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc4a468: ldr             x1, [x1, #0x740]
    // 0xc4a46c: StoreField: r2->field_1b = r1
    //     0xc4a46c: stur            w1, [x2, #0x1b]
    // 0xc4a470: r4 = Instance_VerticalDirection
    //     0xc4a470: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4a474: ldr             x4, [x4, #0x420]
    // 0xc4a478: StoreField: r2->field_23 = r4
    //     0xc4a478: stur            w4, [x2, #0x23]
    // 0xc4a47c: r5 = Instance_Clip
    //     0xc4a47c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4a480: ldr             x5, [x5, #0x428]
    // 0xc4a484: StoreField: r2->field_2b = r5
    //     0xc4a484: stur            w5, [x2, #0x2b]
    // 0xc4a488: StoreField: r2->field_2f = rZR
    //     0xc4a488: stur            xzr, [x2, #0x2f]
    // 0xc4a48c: ldur            x1, [fp, #-0x58]
    // 0xc4a490: StoreField: r2->field_b = r1
    //     0xc4a490: stur            w1, [x2, #0xb]
    // 0xc4a494: r1 = <FlexParentData>
    //     0xc4a494: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4a498: ldr             x1, [x1, #0x258]
    // 0xc4a49c: r0 = Expanded()
    //     0xc4a49c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4a4a0: mov             x3, x0
    // 0xc4a4a4: r0 = 1
    //     0xc4a4a4: movz            x0, #0x1
    // 0xc4a4a8: stur            x3, [fp, #-0x58]
    // 0xc4a4ac: StoreField: r3->field_13 = r0
    //     0xc4a4ac: stur            x0, [x3, #0x13]
    // 0xc4a4b0: r0 = Instance_FlexFit
    //     0xc4a4b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4a4b4: ldr             x0, [x0, #0x260]
    // 0xc4a4b8: StoreField: r3->field_1b = r0
    //     0xc4a4b8: stur            w0, [x3, #0x1b]
    // 0xc4a4bc: ldur            x0, [fp, #-0x28]
    // 0xc4a4c0: StoreField: r3->field_b = r0
    //     0xc4a4c0: stur            w0, [x3, #0xb]
    // 0xc4a4c4: r1 = Null
    //     0xc4a4c4: mov             x1, NULL
    // 0xc4a4c8: r2 = 4
    //     0xc4a4c8: movz            x2, #0x4
    // 0xc4a4cc: r0 = AllocateArray()
    //     0xc4a4cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a4d0: mov             x2, x0
    // 0xc4a4d4: ldur            x0, [fp, #-0x58]
    // 0xc4a4d8: stur            x2, [fp, #-0x28]
    // 0xc4a4dc: StoreField: r2->field_f = r0
    //     0xc4a4dc: stur            w0, [x2, #0xf]
    // 0xc4a4e0: r16 = Instance_Icon
    //     0xc4a4e0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47518] Obj!Icon@c52e41
    //     0xc4a4e4: ldr             x16, [x16, #0x518]
    // 0xc4a4e8: StoreField: r2->field_13 = r16
    //     0xc4a4e8: stur            w16, [x2, #0x13]
    // 0xc4a4ec: r1 = <Widget>
    //     0xc4a4ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a4f0: r0 = AllocateGrowableArray()
    //     0xc4a4f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a4f4: mov             x1, x0
    // 0xc4a4f8: ldur            x0, [fp, #-0x28]
    // 0xc4a4fc: stur            x1, [fp, #-0x58]
    // 0xc4a500: StoreField: r1->field_f = r0
    //     0xc4a500: stur            w0, [x1, #0xf]
    // 0xc4a504: r2 = 4
    //     0xc4a504: movz            x2, #0x4
    // 0xc4a508: StoreField: r1->field_b = r2
    //     0xc4a508: stur            w2, [x1, #0xb]
    // 0xc4a50c: r0 = Row()
    //     0xc4a50c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4a510: mov             x1, x0
    // 0xc4a514: r0 = Instance_Axis
    //     0xc4a514: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4a518: stur            x1, [fp, #-0x28]
    // 0xc4a51c: StoreField: r1->field_f = r0
    //     0xc4a51c: stur            w0, [x1, #0xf]
    // 0xc4a520: r0 = Instance_MainAxisAlignment
    //     0xc4a520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4a524: ldr             x0, [x0, #0x408]
    // 0xc4a528: StoreField: r1->field_13 = r0
    //     0xc4a528: stur            w0, [x1, #0x13]
    // 0xc4a52c: r2 = Instance_MainAxisSize
    //     0xc4a52c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4a530: ldr             x2, [x2, #0x2a8]
    // 0xc4a534: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4a534: stur            w2, [x1, #0x17]
    // 0xc4a538: r2 = Instance_CrossAxisAlignment
    //     0xc4a538: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4a53c: ldr             x2, [x2, #0x418]
    // 0xc4a540: StoreField: r1->field_1b = r2
    //     0xc4a540: stur            w2, [x1, #0x1b]
    // 0xc4a544: r3 = Instance_VerticalDirection
    //     0xc4a544: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4a548: ldr             x3, [x3, #0x420]
    // 0xc4a54c: StoreField: r1->field_23 = r3
    //     0xc4a54c: stur            w3, [x1, #0x23]
    // 0xc4a550: r4 = Instance_Clip
    //     0xc4a550: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4a554: ldr             x4, [x4, #0x428]
    // 0xc4a558: StoreField: r1->field_2b = r4
    //     0xc4a558: stur            w4, [x1, #0x2b]
    // 0xc4a55c: StoreField: r1->field_2f = rZR
    //     0xc4a55c: stur            xzr, [x1, #0x2f]
    // 0xc4a560: ldur            x5, [fp, #-0x58]
    // 0xc4a564: StoreField: r1->field_b = r5
    //     0xc4a564: stur            w5, [x1, #0xb]
    // 0xc4a568: r0 = Padding()
    //     0xc4a568: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4a56c: mov             x1, x0
    // 0xc4a570: r0 = Instance_EdgeInsets
    //     0xc4a570: add             x0, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xc4a574: ldr             x0, [x0, #0x730]
    // 0xc4a578: stur            x1, [fp, #-0x58]
    // 0xc4a57c: StoreField: r1->field_f = r0
    //     0xc4a57c: stur            w0, [x1, #0xf]
    // 0xc4a580: ldur            x0, [fp, #-0x28]
    // 0xc4a584: StoreField: r1->field_b = r0
    //     0xc4a584: stur            w0, [x1, #0xb]
    // 0xc4a588: r0 = SizedBox()
    //     0xc4a588: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4a58c: mov             x1, x0
    // 0xc4a590: r0 = 44.000000
    //     0xc4a590: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc4a594: ldr             x0, [x0, #0x578]
    // 0xc4a598: stur            x1, [fp, #-0x28]
    // 0xc4a59c: StoreField: r1->field_13 = r0
    //     0xc4a59c: stur            w0, [x1, #0x13]
    // 0xc4a5a0: ldur            x0, [fp, #-0x58]
    // 0xc4a5a4: StoreField: r1->field_b = r0
    //     0xc4a5a4: stur            w0, [x1, #0xb]
    // 0xc4a5a8: r0 = InkWell()
    //     0xc4a5a8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc4a5ac: mov             x3, x0
    // 0xc4a5b0: ldur            x0, [fp, #-0x28]
    // 0xc4a5b4: stur            x3, [fp, #-0x58]
    // 0xc4a5b8: StoreField: r3->field_b = r0
    //     0xc4a5b8: stur            w0, [x3, #0xb]
    // 0xc4a5bc: ldur            x0, [fp, #-0x48]
    // 0xc4a5c0: StoreField: r3->field_f = r0
    //     0xc4a5c0: stur            w0, [x3, #0xf]
    // 0xc4a5c4: r0 = true
    //     0xc4a5c4: add             x0, NULL, #0x20  ; true
    // 0xc4a5c8: StoreField: r3->field_47 = r0
    //     0xc4a5c8: stur            w0, [x3, #0x47]
    // 0xc4a5cc: r1 = Instance_BoxShape
    //     0xc4a5cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4a5d0: ldr             x1, [x1, #0x648]
    // 0xc4a5d4: StoreField: r3->field_4b = r1
    //     0xc4a5d4: stur            w1, [x3, #0x4b]
    // 0xc4a5d8: StoreField: r3->field_73 = r0
    //     0xc4a5d8: stur            w0, [x3, #0x73]
    // 0xc4a5dc: r4 = false
    //     0xc4a5dc: add             x4, NULL, #0x30  ; false
    // 0xc4a5e0: StoreField: r3->field_77 = r4
    //     0xc4a5e0: stur            w4, [x3, #0x77]
    // 0xc4a5e4: StoreField: r3->field_87 = r0
    //     0xc4a5e4: stur            w0, [x3, #0x87]
    // 0xc4a5e8: StoreField: r3->field_7f = r4
    //     0xc4a5e8: stur            w4, [x3, #0x7f]
    // 0xc4a5ec: r1 = Null
    //     0xc4a5ec: mov             x1, NULL
    // 0xc4a5f0: r2 = 4
    //     0xc4a5f0: movz            x2, #0x4
    // 0xc4a5f4: r0 = AllocateArray()
    //     0xc4a5f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a5f8: mov             x2, x0
    // 0xc4a5fc: ldur            x0, [fp, #-0x50]
    // 0xc4a600: stur            x2, [fp, #-0x28]
    // 0xc4a604: StoreField: r2->field_f = r0
    //     0xc4a604: stur            w0, [x2, #0xf]
    // 0xc4a608: ldur            x0, [fp, #-0x58]
    // 0xc4a60c: StoreField: r2->field_13 = r0
    //     0xc4a60c: stur            w0, [x2, #0x13]
    // 0xc4a610: r1 = <Widget>
    //     0xc4a610: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a614: r0 = AllocateGrowableArray()
    //     0xc4a614: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a618: mov             x1, x0
    // 0xc4a61c: ldur            x0, [fp, #-0x28]
    // 0xc4a620: stur            x1, [fp, #-0x48]
    // 0xc4a624: StoreField: r1->field_f = r0
    //     0xc4a624: stur            w0, [x1, #0xf]
    // 0xc4a628: r2 = 4
    //     0xc4a628: movz            x2, #0x4
    // 0xc4a62c: StoreField: r1->field_b = r2
    //     0xc4a62c: stur            w2, [x1, #0xb]
    // 0xc4a630: r0 = Column()
    //     0xc4a630: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4a634: mov             x1, x0
    // 0xc4a638: r0 = Instance_Axis
    //     0xc4a638: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4a63c: stur            x1, [fp, #-0x28]
    // 0xc4a640: StoreField: r1->field_f = r0
    //     0xc4a640: stur            w0, [x1, #0xf]
    // 0xc4a644: r0 = Instance_MainAxisAlignment
    //     0xc4a644: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4a648: ldr             x0, [x0, #0x408]
    // 0xc4a64c: StoreField: r1->field_13 = r0
    //     0xc4a64c: stur            w0, [x1, #0x13]
    // 0xc4a650: r0 = Instance_MainAxisSize
    //     0xc4a650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc4a654: ldr             x0, [x0, #0x410]
    // 0xc4a658: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4a658: stur            w0, [x1, #0x17]
    // 0xc4a65c: r0 = Instance_CrossAxisAlignment
    //     0xc4a65c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4a660: ldr             x0, [x0, #0x418]
    // 0xc4a664: StoreField: r1->field_1b = r0
    //     0xc4a664: stur            w0, [x1, #0x1b]
    // 0xc4a668: r0 = Instance_VerticalDirection
    //     0xc4a668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4a66c: ldr             x0, [x0, #0x420]
    // 0xc4a670: StoreField: r1->field_23 = r0
    //     0xc4a670: stur            w0, [x1, #0x23]
    // 0xc4a674: r0 = Instance_Clip
    //     0xc4a674: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4a678: ldr             x0, [x0, #0x428]
    // 0xc4a67c: StoreField: r1->field_2b = r0
    //     0xc4a67c: stur            w0, [x1, #0x2b]
    // 0xc4a680: StoreField: r1->field_2f = rZR
    //     0xc4a680: stur            xzr, [x1, #0x2f]
    // 0xc4a684: ldur            x2, [fp, #-0x48]
    // 0xc4a688: StoreField: r1->field_b = r2
    //     0xc4a688: stur            w2, [x1, #0xb]
    // 0xc4a68c: r0 = Material()
    //     0xc4a68c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc4a690: mov             x4, x0
    // 0xc4a694: r0 = Instance_MaterialType
    //     0xc4a694: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc4a698: ldr             x0, [x0, #0x4d0]
    // 0xc4a69c: stur            x4, [fp, #-0x48]
    // 0xc4a6a0: StoreField: r4->field_f = r0
    //     0xc4a6a0: stur            w0, [x4, #0xf]
    // 0xc4a6a4: d0 = 12.000000
    //     0xc4a6a4: fmov            d0, #12.00000000
    // 0xc4a6a8: ArrayStore: r4[0] = d0  ; List_8
    //     0xc4a6a8: stur            d0, [x4, #0x17]
    // 0xc4a6ac: r0 = Instance_Color
    //     0xc4a6ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc4a6b0: ldr             x0, [x0, #0x290]
    // 0xc4a6b4: StoreField: r4->field_1f = r0
    //     0xc4a6b4: stur            w0, [x4, #0x1f]
    // 0xc4a6b8: r0 = Instance_Color
    //     0xc4a6b8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df70] Obj!Color@c31171
    //     0xc4a6bc: ldr             x0, [x0, #0xf70]
    // 0xc4a6c0: StoreField: r4->field_23 = r0
    //     0xc4a6c0: stur            w0, [x4, #0x23]
    // 0xc4a6c4: ldur            x0, [fp, #-0x30]
    // 0xc4a6c8: StoreField: r4->field_3f = r0
    //     0xc4a6c8: stur            w0, [x4, #0x3f]
    // 0xc4a6cc: r0 = true
    //     0xc4a6cc: add             x0, NULL, #0x20  ; true
    // 0xc4a6d0: StoreField: r4->field_33 = r0
    //     0xc4a6d0: stur            w0, [x4, #0x33]
    // 0xc4a6d4: r1 = Instance_Clip
    //     0xc4a6d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc4a6d8: ldr             x1, [x1, #0x390]
    // 0xc4a6dc: StoreField: r4->field_37 = r1
    //     0xc4a6dc: stur            w1, [x4, #0x37]
    // 0xc4a6e0: r6 = Instance_Duration
    //     0xc4a6e0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc4a6e4: ldr             x6, [x6, #0x438]
    // 0xc4a6e8: StoreField: r4->field_3b = r6
    //     0xc4a6e8: stur            w6, [x4, #0x3b]
    // 0xc4a6ec: ldur            x1, [fp, #-0x28]
    // 0xc4a6f0: StoreField: r4->field_b = r1
    //     0xc4a6f0: stur            w1, [x4, #0xb]
    // 0xc4a6f4: r7 = false
    //     0xc4a6f4: add             x7, NULL, #0x30  ; false
    // 0xc4a6f8: StoreField: r4->field_13 = r7
    //     0xc4a6f8: stur            w7, [x4, #0x13]
    // 0xc4a6fc: ldur            x1, [fp, #-8]
    // 0xc4a700: ldur            x3, [fp, #-0x20]
    // 0xc4a704: ldur            x5, [fp, #-0x10]
    // 0xc4a708: r2 = Instance_Alignment
    //     0xc4a708: add             x2, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xc4a70c: ldr             x2, [x2, #0x1a0]
    // 0xc4a710: r0 = _cornerHandle()
    //     0xc4a710: bl              #0xc4aae4  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cornerHandle
    // 0xc4a714: ldur            x1, [fp, #-8]
    // 0xc4a718: ldur            x3, [fp, #-0x20]
    // 0xc4a71c: ldur            x5, [fp, #-0x10]
    // 0xc4a720: r2 = Instance_Alignment
    //     0xc4a720: add             x2, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xc4a724: ldr             x2, [x2, #0xfe8]
    // 0xc4a728: stur            x0, [fp, #-0x28]
    // 0xc4a72c: r0 = _cornerHandle()
    //     0xc4a72c: bl              #0xc4aae4  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cornerHandle
    // 0xc4a730: ldur            x1, [fp, #-8]
    // 0xc4a734: ldur            x3, [fp, #-0x20]
    // 0xc4a738: ldur            x5, [fp, #-0x10]
    // 0xc4a73c: r2 = Instance_Alignment
    //     0xc4a73c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xc4a740: ldr             x2, [x2, #0x3b0]
    // 0xc4a744: stur            x0, [fp, #-8]
    // 0xc4a748: r0 = _cornerHandle()
    //     0xc4a748: bl              #0xc4aae4  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cornerHandle
    // 0xc4a74c: r1 = Null
    //     0xc4a74c: mov             x1, NULL
    // 0xc4a750: r2 = 8
    //     0xc4a750: movz            x2, #0x8
    // 0xc4a754: stur            x0, [fp, #-0x10]
    // 0xc4a758: r0 = AllocateArray()
    //     0xc4a758: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a75c: mov             x2, x0
    // 0xc4a760: ldur            x0, [fp, #-0x48]
    // 0xc4a764: stur            x2, [fp, #-0x20]
    // 0xc4a768: StoreField: r2->field_f = r0
    //     0xc4a768: stur            w0, [x2, #0xf]
    // 0xc4a76c: ldur            x0, [fp, #-0x28]
    // 0xc4a770: StoreField: r2->field_13 = r0
    //     0xc4a770: stur            w0, [x2, #0x13]
    // 0xc4a774: ldur            x0, [fp, #-8]
    // 0xc4a778: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4a778: stur            w0, [x2, #0x17]
    // 0xc4a77c: ldur            x0, [fp, #-0x10]
    // 0xc4a780: StoreField: r2->field_1b = r0
    //     0xc4a780: stur            w0, [x2, #0x1b]
    // 0xc4a784: r1 = <Widget>
    //     0xc4a784: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a788: r0 = AllocateGrowableArray()
    //     0xc4a788: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a78c: mov             x1, x0
    // 0xc4a790: ldur            x0, [fp, #-0x20]
    // 0xc4a794: stur            x1, [fp, #-8]
    // 0xc4a798: StoreField: r1->field_f = r0
    //     0xc4a798: stur            w0, [x1, #0xf]
    // 0xc4a79c: r0 = 8
    //     0xc4a79c: movz            x0, #0x8
    // 0xc4a7a0: StoreField: r1->field_b = r0
    //     0xc4a7a0: stur            w0, [x1, #0xb]
    // 0xc4a7a4: r0 = Stack()
    //     0xc4a7a4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc4a7a8: mov             x1, x0
    // 0xc4a7ac: r0 = Instance_AlignmentDirectional
    //     0xc4a7ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc4a7b0: ldr             x0, [x0, #0x5e8]
    // 0xc4a7b4: stur            x1, [fp, #-0x10]
    // 0xc4a7b8: StoreField: r1->field_f = r0
    //     0xc4a7b8: stur            w0, [x1, #0xf]
    // 0xc4a7bc: r2 = Instance_StackFit
    //     0xc4a7bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc4a7c0: ldr             x2, [x2, #0x5f0]
    // 0xc4a7c4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4a7c4: stur            w2, [x1, #0x17]
    // 0xc4a7c8: r3 = Instance_Clip
    //     0xc4a7c8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4a7cc: ldr             x3, [x3, #0xd78]
    // 0xc4a7d0: StoreField: r1->field_1b = r3
    //     0xc4a7d0: stur            w3, [x1, #0x1b]
    // 0xc4a7d4: ldur            x4, [fp, #-8]
    // 0xc4a7d8: StoreField: r1->field_b = r4
    //     0xc4a7d8: stur            w4, [x1, #0xb]
    // 0xc4a7dc: r0 = AnimatedOpacity()
    //     0xc4a7dc: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc4a7e0: mov             x1, x0
    // 0xc4a7e4: ldur            x0, [fp, #-0x10]
    // 0xc4a7e8: stur            x1, [fp, #-8]
    // 0xc4a7ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4a7ec: stur            w0, [x1, #0x17]
    // 0xc4a7f0: ldur            d0, [fp, #-0x80]
    // 0xc4a7f4: StoreField: r1->field_1b = d0
    //     0xc4a7f4: stur            d0, [x1, #0x1b]
    // 0xc4a7f8: r0 = false
    //     0xc4a7f8: add             x0, NULL, #0x30  ; false
    // 0xc4a7fc: StoreField: r1->field_23 = r0
    //     0xc4a7fc: stur            w0, [x1, #0x23]
    // 0xc4a800: r2 = Instance__Linear
    //     0xc4a800: ldr             x2, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc4a804: StoreField: r1->field_b = r2
    //     0xc4a804: stur            w2, [x1, #0xb]
    // 0xc4a808: r3 = Instance_Duration
    //     0xc4a808: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xc4a80c: ldr             x3, [x3, #0x5a8]
    // 0xc4a810: StoreField: r1->field_f = r3
    //     0xc4a810: stur            w3, [x1, #0xf]
    // 0xc4a814: r0 = AnimatedScale()
    //     0xc4a814: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc4a818: mov             x1, x0
    // 0xc4a81c: ldur            x0, [fp, #-8]
    // 0xc4a820: stur            x1, [fp, #-0x10]
    // 0xc4a824: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4a824: stur            w0, [x1, #0x17]
    // 0xc4a828: ldur            d0, [fp, #-0x88]
    // 0xc4a82c: StoreField: r1->field_1b = d0
    //     0xc4a82c: stur            d0, [x1, #0x1b]
    // 0xc4a830: r0 = Instance_Alignment
    //     0xc4a830: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc4a834: ldr             x0, [x0, #0x460]
    // 0xc4a838: StoreField: r1->field_23 = r0
    //     0xc4a838: stur            w0, [x1, #0x23]
    // 0xc4a83c: r0 = Instance__Linear
    //     0xc4a83c: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc4a840: StoreField: r1->field_b = r0
    //     0xc4a840: stur            w0, [x1, #0xb]
    // 0xc4a844: r0 = Instance_Duration
    //     0xc4a844: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xc4a848: ldr             x0, [x0, #0x5a8]
    // 0xc4a84c: StoreField: r1->field_f = r0
    //     0xc4a84c: stur            w0, [x1, #0xf]
    // 0xc4a850: r0 = GestureDetector()
    //     0xc4a850: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc4a854: ldur            x2, [fp, #-0x18]
    // 0xc4a858: r1 = Function '<anonymous closure>':.
    //     0xc4a858: add             x1, PP, #0x47, lsl #12  ; [pp+0x47520] AnonymousClosure: (0xc4c034), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a85c: ldr             x1, [x1, #0x520]
    // 0xc4a860: stur            x0, [fp, #-8]
    // 0xc4a864: r0 = AllocateClosure()
    //     0xc4a864: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a868: ldur            x2, [fp, #-0x18]
    // 0xc4a86c: r1 = Function '<anonymous closure>':.
    //     0xc4a86c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47528] AnonymousClosure: (0xc4bde4), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a870: ldr             x1, [x1, #0x528]
    // 0xc4a874: stur            x0, [fp, #-0x20]
    // 0xc4a878: r0 = AllocateClosure()
    //     0xc4a878: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a87c: ldur            x2, [fp, #-0x18]
    // 0xc4a880: r1 = Function '<anonymous closure>':.
    //     0xc4a880: add             x1, PP, #0x47, lsl #12  ; [pp+0x47530] AnonymousClosure: (0xc4bd84), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a884: ldr             x1, [x1, #0x530]
    // 0xc4a888: stur            x0, [fp, #-0x28]
    // 0xc4a88c: r0 = AllocateClosure()
    //     0xc4a88c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a890: ldur            x2, [fp, #-0x18]
    // 0xc4a894: r1 = Function '<anonymous closure>':.
    //     0xc4a894: add             x1, PP, #0x47, lsl #12  ; [pp+0x47538] AnonymousClosure: (0xc4b9cc), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4a898: ldr             x1, [x1, #0x538]
    // 0xc4a89c: stur            x0, [fp, #-0x18]
    // 0xc4a8a0: r0 = AllocateClosure()
    //     0xc4a8a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4a8a4: ldur            x16, [fp, #-0x20]
    // 0xc4a8a8: ldur            lr, [fp, #-0x28]
    // 0xc4a8ac: stp             lr, x16, [SP, #0x18]
    // 0xc4a8b0: ldur            x16, [fp, #-0x18]
    // 0xc4a8b4: stp             x0, x16, [SP, #8]
    // 0xc4a8b8: ldur            x16, [fp, #-0x10]
    // 0xc4a8bc: str             x16, [SP]
    // 0xc4a8c0: ldur            x1, [fp, #-8]
    // 0xc4a8c4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onPanCancel, 0x4, onPanEnd, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0xc4a8c4: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onPanCancel", 0x4, "onPanEnd", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0xc4a8c8: ldr             x4, [x4, #0x540]
    // 0xc4a8cc: r0 = GestureDetector()
    //     0xc4a8cc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc4a8d0: ldur            d0, [fp, #-0xa0]
    // 0xc4a8d4: r0 = inline_Allocate_Double()
    //     0xc4a8d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a8d8: add             x0, x0, #0x10
    //     0xc4a8dc: cmp             x1, x0
    //     0xc4a8e0: b.ls            #0xc4aaa4
    //     0xc4a8e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a8e8: sub             x0, x0, #0xf
    //     0xc4a8ec: movz            x1, #0xe15c
    //     0xc4a8f0: movk            x1, #0x3, lsl #16
    //     0xc4a8f4: stur            x1, [x0, #-1]
    // 0xc4a8f8: dmb             ishst
    // 0xc4a8fc: StoreField: r0->field_7 = d0
    //     0xc4a8fc: stur            d0, [x0, #7]
    // 0xc4a900: stur            x0, [fp, #-0x10]
    // 0xc4a904: r1 = <StackParentData>
    //     0xc4a904: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc4a908: ldr             x1, [x1, #0x628]
    // 0xc4a90c: r0 = Positioned()
    //     0xc4a90c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4a910: mov             x3, x0
    // 0xc4a914: ldur            x0, [fp, #-0x10]
    // 0xc4a918: stur            x3, [fp, #-0x18]
    // 0xc4a91c: StoreField: r3->field_13 = r0
    //     0xc4a91c: stur            w0, [x3, #0x13]
    // 0xc4a920: ldur            d0, [fp, #-0x98]
    // 0xc4a924: r0 = inline_Allocate_Double()
    //     0xc4a924: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a928: add             x0, x0, #0x10
    //     0xc4a92c: cmp             x1, x0
    //     0xc4a930: b.ls            #0xc4aab4
    //     0xc4a934: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a938: sub             x0, x0, #0xf
    //     0xc4a93c: movz            x1, #0xe15c
    //     0xc4a940: movk            x1, #0x3, lsl #16
    //     0xc4a944: stur            x1, [x0, #-1]
    // 0xc4a948: dmb             ishst
    // 0xc4a94c: StoreField: r0->field_7 = d0
    //     0xc4a94c: stur            d0, [x0, #7]
    // 0xc4a950: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4a950: stur            w0, [x3, #0x17]
    // 0xc4a954: ldur            x0, [fp, #-0x40]
    // 0xc4a958: StoreField: r3->field_23 = r0
    //     0xc4a958: stur            w0, [x3, #0x23]
    // 0xc4a95c: ldur            d0, [fp, #-0x78]
    // 0xc4a960: r0 = inline_Allocate_Double()
    //     0xc4a960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a964: add             x0, x0, #0x10
    //     0xc4a968: cmp             x1, x0
    //     0xc4a96c: b.ls            #0xc4aacc
    //     0xc4a970: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a974: sub             x0, x0, #0xf
    //     0xc4a978: movz            x1, #0xe15c
    //     0xc4a97c: movk            x1, #0x3, lsl #16
    //     0xc4a980: stur            x1, [x0, #-1]
    // 0xc4a984: dmb             ishst
    // 0xc4a988: StoreField: r0->field_7 = d0
    //     0xc4a988: stur            d0, [x0, #7]
    // 0xc4a98c: StoreField: r3->field_27 = r0
    //     0xc4a98c: stur            w0, [x3, #0x27]
    // 0xc4a990: ldur            x0, [fp, #-8]
    // 0xc4a994: StoreField: r3->field_b = r0
    //     0xc4a994: stur            w0, [x3, #0xb]
    // 0xc4a998: r1 = Null
    //     0xc4a998: mov             x1, NULL
    // 0xc4a99c: r2 = 4
    //     0xc4a99c: movz            x2, #0x4
    // 0xc4a9a0: r0 = AllocateArray()
    //     0xc4a9a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4a9a4: mov             x2, x0
    // 0xc4a9a8: ldur            x0, [fp, #-0x38]
    // 0xc4a9ac: stur            x2, [fp, #-8]
    // 0xc4a9b0: StoreField: r2->field_f = r0
    //     0xc4a9b0: stur            w0, [x2, #0xf]
    // 0xc4a9b4: ldur            x0, [fp, #-0x18]
    // 0xc4a9b8: StoreField: r2->field_13 = r0
    //     0xc4a9b8: stur            w0, [x2, #0x13]
    // 0xc4a9bc: r1 = <Widget>
    //     0xc4a9bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4a9c0: r0 = AllocateGrowableArray()
    //     0xc4a9c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4a9c4: mov             x1, x0
    // 0xc4a9c8: ldur            x0, [fp, #-8]
    // 0xc4a9cc: stur            x1, [fp, #-0x10]
    // 0xc4a9d0: StoreField: r1->field_f = r0
    //     0xc4a9d0: stur            w0, [x1, #0xf]
    // 0xc4a9d4: r0 = 4
    //     0xc4a9d4: movz            x0, #0x4
    // 0xc4a9d8: StoreField: r1->field_b = r0
    //     0xc4a9d8: stur            w0, [x1, #0xb]
    // 0xc4a9dc: r0 = Stack()
    //     0xc4a9dc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc4a9e0: mov             x1, x0
    // 0xc4a9e4: r0 = Instance_AlignmentDirectional
    //     0xc4a9e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc4a9e8: ldr             x0, [x0, #0x5e8]
    // 0xc4a9ec: stur            x1, [fp, #-8]
    // 0xc4a9f0: StoreField: r1->field_f = r0
    //     0xc4a9f0: stur            w0, [x1, #0xf]
    // 0xc4a9f4: r0 = Instance_StackFit
    //     0xc4a9f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc4a9f8: ldr             x0, [x0, #0x5f0]
    // 0xc4a9fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4a9fc: stur            w0, [x1, #0x17]
    // 0xc4aa00: r0 = Instance_Clip
    //     0xc4aa00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4aa04: ldr             x0, [x0, #0xd78]
    // 0xc4aa08: StoreField: r1->field_1b = r0
    //     0xc4aa08: stur            w0, [x1, #0x1b]
    // 0xc4aa0c: ldur            x0, [fp, #-0x10]
    // 0xc4aa10: StoreField: r1->field_b = r0
    //     0xc4aa10: stur            w0, [x1, #0xb]
    // 0xc4aa14: r0 = Material()
    //     0xc4aa14: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc4aa18: r1 = Instance_MaterialType
    //     0xc4aa18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc4aa1c: ldr             x1, [x1, #0x430]
    // 0xc4aa20: StoreField: r0->field_f = r1
    //     0xc4aa20: stur            w1, [x0, #0xf]
    // 0xc4aa24: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4aa24: stur            xzr, [x0, #0x17]
    // 0xc4aa28: r1 = true
    //     0xc4aa28: add             x1, NULL, #0x20  ; true
    // 0xc4aa2c: StoreField: r0->field_33 = r1
    //     0xc4aa2c: stur            w1, [x0, #0x33]
    // 0xc4aa30: r1 = Instance_Clip
    //     0xc4aa30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4aa34: ldr             x1, [x1, #0x428]
    // 0xc4aa38: StoreField: r0->field_37 = r1
    //     0xc4aa38: stur            w1, [x0, #0x37]
    // 0xc4aa3c: r1 = Instance_Duration
    //     0xc4aa3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc4aa40: ldr             x1, [x1, #0x438]
    // 0xc4aa44: StoreField: r0->field_3b = r1
    //     0xc4aa44: stur            w1, [x0, #0x3b]
    // 0xc4aa48: ldur            x1, [fp, #-8]
    // 0xc4aa4c: StoreField: r0->field_b = r1
    //     0xc4aa4c: stur            w1, [x0, #0xb]
    // 0xc4aa50: r1 = false
    //     0xc4aa50: add             x1, NULL, #0x30  ; false
    // 0xc4aa54: StoreField: r0->field_13 = r1
    //     0xc4aa54: stur            w1, [x0, #0x13]
    // 0xc4aa58: LeaveFrame
    //     0xc4aa58: mov             SP, fp
    //     0xc4aa5c: ldp             fp, lr, [SP], #0x10
    // 0xc4aa60: ret
    //     0xc4aa60: ret             
    // 0xc4aa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4aa64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4aa68: b               #0xc49db4
    // 0xc4aa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aa6c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4aa70: SaveReg d0
    //     0xc4aa70: str             q0, [SP, #-0x10]!
    // 0xc4aa74: r0 = AllocateDouble()
    //     0xc4aa74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4aa78: RestoreReg d0
    //     0xc4aa78: ldr             q0, [SP], #0x10
    // 0xc4aa7c: b               #0xc4a228
    // 0xc4aa80: SaveReg d0
    //     0xc4aa80: str             q0, [SP, #-0x10]!
    // 0xc4aa84: stp             x0, x1, [SP, #-0x10]!
    // 0xc4aa88: r0 = AllocateDouble()
    //     0xc4aa88: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4aa8c: mov             x2, x0
    // 0xc4aa90: ldp             x0, x1, [SP], #0x10
    // 0xc4aa94: RestoreReg d0
    //     0xc4aa94: ldr             q0, [SP], #0x10
    // 0xc4aa98: b               #0xc4a270
    // 0xc4aa9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aa9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4aaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aaa0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4aaa4: SaveReg d0
    //     0xc4aaa4: str             q0, [SP, #-0x10]!
    // 0xc4aaa8: r0 = AllocateDouble()
    //     0xc4aaa8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4aaac: RestoreReg d0
    //     0xc4aaac: ldr             q0, [SP], #0x10
    // 0xc4aab0: b               #0xc4a8fc
    // 0xc4aab4: SaveReg d0
    //     0xc4aab4: str             q0, [SP, #-0x10]!
    // 0xc4aab8: SaveReg r3
    //     0xc4aab8: str             x3, [SP, #-8]!
    // 0xc4aabc: r0 = AllocateDouble()
    //     0xc4aabc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4aac0: RestoreReg r3
    //     0xc4aac0: ldr             x3, [SP], #8
    // 0xc4aac4: RestoreReg d0
    //     0xc4aac4: ldr             q0, [SP], #0x10
    // 0xc4aac8: b               #0xc4a94c
    // 0xc4aacc: SaveReg d0
    //     0xc4aacc: str             q0, [SP, #-0x10]!
    // 0xc4aad0: SaveReg r3
    //     0xc4aad0: str             x3, [SP, #-8]!
    // 0xc4aad4: r0 = AllocateDouble()
    //     0xc4aad4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4aad8: RestoreReg r3
    //     0xc4aad8: ldr             x3, [SP], #8
    // 0xc4aadc: RestoreReg d0
    //     0xc4aadc: ldr             q0, [SP], #0x10
    // 0xc4aae0: b               #0xc4a988
  }
  _ _cornerHandle(/* No info */) {
    // ** addr: 0xc4aae4, size: 0xc0
    // 0xc4aae4: EnterFrame
    //     0xc4aae4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4aae8: mov             fp, SP
    // 0xc4aaec: AllocStack(0x40)
    //     0xc4aaec: sub             SP, SP, #0x40
    // 0xc4aaf0: SetupParameters(_MiniPlayerCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc4aaf0: stur            x1, [fp, #-8]
    //     0xc4aaf4: stur            x2, [fp, #-0x10]
    //     0xc4aaf8: stur            x3, [fp, #-0x18]
    //     0xc4aafc: stur            x5, [fp, #-0x20]
    // 0xc4ab00: CheckStackOverflow
    //     0xc4ab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ab04: cmp             SP, x16
    //     0xc4ab08: b.ls            #0xc4ab9c
    // 0xc4ab0c: r1 = 4
    //     0xc4ab0c: movz            x1, #0x4
    // 0xc4ab10: r0 = AllocateContext()
    //     0xc4ab10: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4ab14: mov             x1, x0
    // 0xc4ab18: ldur            x0, [fp, #-8]
    // 0xc4ab1c: stur            x1, [fp, #-0x28]
    // 0xc4ab20: StoreField: r1->field_f = r0
    //     0xc4ab20: stur            w0, [x1, #0xf]
    // 0xc4ab24: ldur            x0, [fp, #-0x10]
    // 0xc4ab28: StoreField: r1->field_13 = r0
    //     0xc4ab28: stur            w0, [x1, #0x13]
    // 0xc4ab2c: ldur            x2, [fp, #-0x18]
    // 0xc4ab30: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4ab30: stur            w2, [x1, #0x17]
    // 0xc4ab34: ldur            x2, [fp, #-0x20]
    // 0xc4ab38: StoreField: r1->field_1b = r2
    //     0xc4ab38: stur            w2, [x1, #0x1b]
    // 0xc4ab3c: r0 = GestureDetector()
    //     0xc4ab3c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc4ab40: ldur            x2, [fp, #-0x28]
    // 0xc4ab44: r1 = Function '<anonymous closure>':.
    //     0xc4ab44: add             x1, PP, #0x47, lsl #12  ; [pp+0x47590] AnonymousClosure: (0xc4aba4), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cornerHandle (0xc4aae4)
    //     0xc4ab48: ldr             x1, [x1, #0x590]
    // 0xc4ab4c: stur            x0, [fp, #-8]
    // 0xc4ab50: r0 = AllocateClosure()
    //     0xc4ab50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4ab54: r16 = Instance_HitTestBehavior
    //     0xc4ab54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc4ab58: ldr             x16, [x16, #0x620]
    // 0xc4ab5c: stp             x0, x16, [SP, #8]
    // 0xc4ab60: r16 = Instance_SizedBox
    //     0xc4ab60: add             x16, PP, #0x47, lsl #12  ; [pp+0x47598] Obj!SizedBox@c577c1
    //     0xc4ab64: ldr             x16, [x16, #0x598]
    // 0xc4ab68: str             x16, [SP]
    // 0xc4ab6c: ldur            x1, [fp, #-8]
    // 0xc4ab70: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onPanUpdate, 0x2, null]
    //     0xc4ab70: add             x4, PP, #0x47, lsl #12  ; [pp+0x475a0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onPanUpdate", 0x2, Null]
    //     0xc4ab74: ldr             x4, [x4, #0x5a0]
    // 0xc4ab78: r0 = GestureDetector()
    //     0xc4ab78: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc4ab7c: r0 = Align()
    //     0xc4ab7c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc4ab80: ldur            x1, [fp, #-0x10]
    // 0xc4ab84: StoreField: r0->field_f = r1
    //     0xc4ab84: stur            w1, [x0, #0xf]
    // 0xc4ab88: ldur            x1, [fp, #-8]
    // 0xc4ab8c: StoreField: r0->field_b = r1
    //     0xc4ab8c: stur            w1, [x0, #0xb]
    // 0xc4ab90: LeaveFrame
    //     0xc4ab90: mov             SP, fp
    //     0xc4ab94: ldp             fp, lr, [SP], #0x10
    // 0xc4ab98: ret
    //     0xc4ab98: ret             
    // 0xc4ab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ab9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4aba0: b               #0xc4ab0c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc4aba4, size: 0x70
    // 0xc4aba4: EnterFrame
    //     0xc4aba4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4aba8: mov             fp, SP
    // 0xc4abac: ldr             x0, [fp, #0x18]
    // 0xc4abb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4abb0: ldur            w1, [x0, #0x17]
    // 0xc4abb4: DecompressPointer r1
    //     0xc4abb4: add             x1, x1, HEAP, lsl #32
    // 0xc4abb8: CheckStackOverflow
    //     0xc4abb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4abbc: cmp             SP, x16
    //     0xc4abc0: b.ls            #0xc4ac0c
    // 0xc4abc4: LoadField: r0 = r1->field_f
    //     0xc4abc4: ldur            w0, [x1, #0xf]
    // 0xc4abc8: DecompressPointer r0
    //     0xc4abc8: add             x0, x0, HEAP, lsl #32
    // 0xc4abcc: LoadField: r2 = r1->field_13
    //     0xc4abcc: ldur            w2, [x1, #0x13]
    // 0xc4abd0: DecompressPointer r2
    //     0xc4abd0: add             x2, x2, HEAP, lsl #32
    // 0xc4abd4: ldr             x3, [fp, #0x10]
    // 0xc4abd8: LoadField: r4 = r3->field_13
    //     0xc4abd8: ldur            w4, [x3, #0x13]
    // 0xc4abdc: DecompressPointer r4
    //     0xc4abdc: add             x4, x4, HEAP, lsl #32
    // 0xc4abe0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc4abe0: ldur            w5, [x1, #0x17]
    // 0xc4abe4: DecompressPointer r5
    //     0xc4abe4: add             x5, x5, HEAP, lsl #32
    // 0xc4abe8: LoadField: r6 = r1->field_1b
    //     0xc4abe8: ldur            w6, [x1, #0x1b]
    // 0xc4abec: DecompressPointer r6
    //     0xc4abec: add             x6, x6, HEAP, lsl #32
    // 0xc4abf0: mov             x1, x0
    // 0xc4abf4: mov             x3, x4
    // 0xc4abf8: r0 = _resize()
    //     0xc4abf8: bl              #0xc4ac14  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_resize
    // 0xc4abfc: r0 = Null
    //     0xc4abfc: mov             x0, NULL
    // 0xc4ac00: LeaveFrame
    //     0xc4ac00: mov             SP, fp
    //     0xc4ac04: ldp             fp, lr, [SP], #0x10
    // 0xc4ac08: ret
    //     0xc4ac08: ret             
    // 0xc4ac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ac0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ac10: b               #0xc4abc4
  }
  _ _resize(/* No info */) {
    // ** addr: 0xc4ac14, size: 0x390
    // 0xc4ac14: EnterFrame
    //     0xc4ac14: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ac18: mov             fp, SP
    // 0xc4ac1c: AllocStack(0x68)
    //     0xc4ac1c: sub             SP, SP, #0x68
    // 0xc4ac20: SetupParameters(_MiniPlayerCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc4ac20: mov             x0, x2
    //     0xc4ac24: stur            x2, [fp, #-0x10]
    //     0xc4ac28: mov             x2, x5
    //     0xc4ac2c: stur            x1, [fp, #-8]
    //     0xc4ac30: stur            x3, [fp, #-0x18]
    //     0xc4ac34: stur            x5, [fp, #-0x20]
    //     0xc4ac38: stur            x6, [fp, #-0x28]
    // 0xc4ac3c: CheckStackOverflow
    //     0xc4ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ac40: cmp             SP, x16
    //     0xc4ac44: b.ls            #0xc4af54
    // 0xc4ac48: r1 = 5
    //     0xc4ac48: movz            x1, #0x5
    // 0xc4ac4c: r0 = AllocateContext()
    //     0xc4ac4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4ac50: mov             x3, x0
    // 0xc4ac54: ldur            x0, [fp, #-8]
    // 0xc4ac58: stur            x3, [fp, #-0x30]
    // 0xc4ac5c: StoreField: r3->field_f = r0
    //     0xc4ac5c: stur            w0, [x3, #0xf]
    // 0xc4ac60: ldur            x2, [fp, #-0x20]
    // 0xc4ac64: StoreField: r3->field_13 = r2
    //     0xc4ac64: stur            w2, [x3, #0x13]
    // 0xc4ac68: ldur            x1, [fp, #-0x28]
    // 0xc4ac6c: ArrayStore: r3[0] = r1  ; List_4
    //     0xc4ac6c: stur            w1, [x3, #0x17]
    // 0xc4ac70: mov             x1, x0
    // 0xc4ac74: r0 = _cardSize()
    //     0xc4ac74: bl              #0xc4b940  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cardSize
    // 0xc4ac78: stur            x0, [fp, #-0x20]
    // 0xc4ac7c: LoadField: d0 = r0->field_7
    //     0xc4ac7c: ldur            d0, [x0, #7]
    // 0xc4ac80: ldur            x1, [fp, #-0x10]
    // 0xc4ac84: stur            d0, [fp, #-0x68]
    // 0xc4ac88: LoadField: d1 = r1->field_7
    //     0xc4ac88: ldur            d1, [x1, #7]
    // 0xc4ac8c: stur            d1, [fp, #-0x60]
    // 0xc4ac90: d2 = 0.000000
    //     0xc4ac90: eor             v2.16b, v2.16b, v2.16b
    // 0xc4ac94: fcmp            d1, d2
    // 0xc4ac98: b.le            #0xc4aca8
    // 0xc4ac9c: ldur            x2, [fp, #-0x18]
    // 0xc4aca0: LoadField: d3 = r2->field_7
    //     0xc4aca0: ldur            d3, [x2, #7]
    // 0xc4aca4: b               #0xc4acb8
    // 0xc4aca8: ldur            x2, [fp, #-0x18]
    // 0xc4acac: LoadField: d3 = r2->field_7
    //     0xc4acac: ldur            d3, [x2, #7]
    // 0xc4acb0: fneg            d4, d3
    // 0xc4acb4: mov             v3.16b, v4.16b
    // 0xc4acb8: stur            d3, [fp, #-0x58]
    // 0xc4acbc: LoadField: d4 = r1->field_f
    //     0xc4acbc: ldur            d4, [x1, #0xf]
    // 0xc4acc0: stur            d4, [fp, #-0x50]
    // 0xc4acc4: fcmp            d4, d2
    // 0xc4acc8: b.le            #0xc4acd4
    // 0xc4accc: LoadField: d5 = r2->field_f
    //     0xc4accc: ldur            d5, [x2, #0xf]
    // 0xc4acd0: b               #0xc4ace0
    // 0xc4acd4: LoadField: d5 = r2->field_f
    //     0xc4acd4: ldur            d5, [x2, #0xf]
    // 0xc4acd8: fneg            d6, d5
    // 0xc4acdc: mov             v5.16b, v6.16b
    // 0xc4ace0: stur            d5, [fp, #-0x48]
    // 0xc4ace4: fcmp            d3, d2
    // 0xc4ace8: b.ne            #0xc4acf4
    // 0xc4acec: d6 = 0.000000
    //     0xc4acec: eor             v6.16b, v6.16b, v6.16b
    // 0xc4acf0: b               #0xc4ad08
    // 0xc4acf4: fcmp            d2, d3
    // 0xc4acf8: b.le            #0xc4ad04
    // 0xc4acfc: fneg            d6, d3
    // 0xc4ad00: b               #0xc4ad08
    // 0xc4ad04: mov             v6.16b, v3.16b
    // 0xc4ad08: stur            d6, [fp, #-0x40]
    // 0xc4ad0c: fcmp            d5, d2
    // 0xc4ad10: b.ne            #0xc4ad1c
    // 0xc4ad14: d7 = 0.000000
    //     0xc4ad14: eor             v7.16b, v7.16b, v7.16b
    // 0xc4ad18: b               #0xc4ad30
    // 0xc4ad1c: fcmp            d2, d5
    // 0xc4ad20: b.le            #0xc4ad2c
    // 0xc4ad24: fneg            d7, d5
    // 0xc4ad28: b               #0xc4ad30
    // 0xc4ad2c: mov             v7.16b, v5.16b
    // 0xc4ad30: ldur            x1, [fp, #-8]
    // 0xc4ad34: stur            d7, [fp, #-0x38]
    // 0xc4ad38: r0 = _aspect()
    //     0xc4ad38: bl              #0xc4b0e8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_aspect
    // 0xc4ad3c: mov             v1.16b, v0.16b
    // 0xc4ad40: ldur            d0, [fp, #-0x38]
    // 0xc4ad44: fmul            d2, d0, d1
    // 0xc4ad48: ldur            d0, [fp, #-0x40]
    // 0xc4ad4c: fcmp            d0, d2
    // 0xc4ad50: b.lt            #0xc4ad5c
    // 0xc4ad54: ldur            d2, [fp, #-0x58]
    // 0xc4ad58: b               #0xc4ad74
    // 0xc4ad5c: ldur            d0, [fp, #-0x48]
    // 0xc4ad60: ldur            x1, [fp, #-8]
    // 0xc4ad64: r0 = _aspect()
    //     0xc4ad64: bl              #0xc4b0e8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_aspect
    // 0xc4ad68: mov             v1.16b, v0.16b
    // 0xc4ad6c: ldur            d0, [fp, #-0x48]
    // 0xc4ad70: fmul            d2, d0, d1
    // 0xc4ad74: ldur            x0, [fp, #-8]
    // 0xc4ad78: ldur            x4, [fp, #-0x30]
    // 0xc4ad7c: ldur            d0, [fp, #-0x68]
    // 0xc4ad80: d1 = 24.000000
    //     0xc4ad80: fmov            d1, #24.00000000
    // 0xc4ad84: fadd            d3, d0, d2
    // 0xc4ad88: LoadField: r1 = r4->field_13
    //     0xc4ad88: ldur            w1, [x4, #0x13]
    // 0xc4ad8c: DecompressPointer r1
    //     0xc4ad8c: add             x1, x1, HEAP, lsl #32
    // 0xc4ad90: LoadField: d2 = r1->field_7
    //     0xc4ad90: ldur            d2, [x1, #7]
    // 0xc4ad94: fsub            d4, d2, d1
    // 0xc4ad98: r1 = inline_Allocate_Double()
    //     0xc4ad98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4ad9c: add             x1, x1, #0x10
    //     0xc4ada0: cmp             x2, x1
    //     0xc4ada4: b.ls            #0xc4af5c
    //     0xc4ada8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4adac: sub             x1, x1, #0xf
    //     0xc4adb0: movz            x2, #0xe15c
    //     0xc4adb4: movk            x2, #0x3, lsl #16
    //     0xc4adb8: stur            x2, [x1, #-1]
    // 0xc4adbc: dmb             ishst
    // 0xc4adc0: StoreField: r1->field_7 = d3
    //     0xc4adc0: stur            d3, [x1, #7]
    // 0xc4adc4: r3 = inline_Allocate_Double()
    //     0xc4adc4: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xc4adc8: add             x3, x3, #0x10
    //     0xc4adcc: cmp             x2, x3
    //     0xc4add0: b.ls            #0xc4af80
    //     0xc4add4: str             x3, [THR, #0x60]  ; THR::top
    //     0xc4add8: sub             x3, x3, #0xf
    //     0xc4addc: movz            x2, #0xe15c
    //     0xc4ade0: movk            x2, #0x3, lsl #16
    //     0xc4ade4: stur            x2, [x3, #-1]
    // 0xc4ade8: dmb             ishst
    // 0xc4adec: StoreField: r3->field_7 = d4
    //     0xc4adec: stur            d4, [x3, #7]
    // 0xc4adf0: r2 = 150.000000
    //     0xc4adf0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xc4adf4: ldr             x2, [x2, #0x428]
    // 0xc4adf8: r0 = clamp()
    //     0xc4adf8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4adfc: mov             x1, x0
    // 0xc4ae00: ldur            x2, [fp, #-0x30]
    // 0xc4ae04: StoreField: r2->field_1b = r0
    //     0xc4ae04: stur            w0, [x2, #0x1b]
    //     0xc4ae08: ldurb           w16, [x2, #-1]
    //     0xc4ae0c: ldurb           w17, [x0, #-1]
    //     0xc4ae10: and             x16, x17, x16, lsr #2
    //     0xc4ae14: tst             x16, HEAP, lsr #32
    //     0xc4ae18: b.eq            #0xc4ae20
    //     0xc4ae1c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4ae20: LoadField: d0 = r1->field_7
    //     0xc4ae20: ldur            d0, [x1, #7]
    // 0xc4ae24: ldur            d1, [fp, #-0x68]
    // 0xc4ae28: fsub            d2, d0, d1
    // 0xc4ae2c: ldur            x1, [fp, #-8]
    // 0xc4ae30: stur            d2, [fp, #-0x38]
    // 0xc4ae34: r0 = _aspect()
    //     0xc4ae34: bl              #0xc4b0e8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_aspect
    // 0xc4ae38: mov             v1.16b, v0.16b
    // 0xc4ae3c: ldur            d0, [fp, #-0x38]
    // 0xc4ae40: fdiv            d2, d0, d1
    // 0xc4ae44: ldur            x0, [fp, #-8]
    // 0xc4ae48: stur            d2, [fp, #-0x40]
    // 0xc4ae4c: LoadField: r1 = r0->field_13
    //     0xc4ae4c: ldur            w1, [x0, #0x13]
    // 0xc4ae50: DecompressPointer r1
    //     0xc4ae50: add             x1, x1, HEAP, lsl #32
    // 0xc4ae54: cmp             w1, NULL
    // 0xc4ae58: b.ne            #0xc4ae80
    // 0xc4ae5c: ldur            x4, [fp, #-0x30]
    // 0xc4ae60: LoadField: r2 = r4->field_13
    //     0xc4ae60: ldur            w2, [x4, #0x13]
    // 0xc4ae64: DecompressPointer r2
    //     0xc4ae64: add             x2, x2, HEAP, lsl #32
    // 0xc4ae68: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xc4ae68: ldur            w3, [x4, #0x17]
    // 0xc4ae6c: DecompressPointer r3
    //     0xc4ae6c: add             x3, x3, HEAP, lsl #32
    // 0xc4ae70: mov             x1, x0
    // 0xc4ae74: ldur            x5, [fp, #-0x20]
    // 0xc4ae78: r0 = _defaultPos()
    //     0xc4ae78: bl              #0xc4b8d8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_defaultPos
    // 0xc4ae7c: mov             x1, x0
    // 0xc4ae80: ldur            x2, [fp, #-0x30]
    // 0xc4ae84: ldur            d0, [fp, #-0x60]
    // 0xc4ae88: d2 = 0.000000
    //     0xc4ae88: eor             v2.16b, v2.16b, v2.16b
    // 0xc4ae8c: mov             x0, x1
    // 0xc4ae90: StoreField: r2->field_1f = r0
    //     0xc4ae90: stur            w0, [x2, #0x1f]
    //     0xc4ae94: ldurb           w16, [x2, #-1]
    //     0xc4ae98: ldurb           w17, [x0, #-1]
    //     0xc4ae9c: and             x16, x17, x16, lsr #2
    //     0xc4aea0: tst             x16, HEAP, lsr #32
    //     0xc4aea4: b.eq            #0xc4aeac
    //     0xc4aea8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4aeac: fcmp            d2, d0
    // 0xc4aeb0: b.le            #0xc4aeec
    // 0xc4aeb4: ldur            d0, [fp, #-0x38]
    // 0xc4aeb8: fneg            d1, d0
    // 0xc4aebc: mov             v0.16b, v1.16b
    // 0xc4aec0: mov             v1.16b, v2.16b
    // 0xc4aec4: r0 = translate()
    //     0xc4aec4: bl              #0x848e5c  ; [dart:ui] Offset::translate
    // 0xc4aec8: mov             x1, x0
    // 0xc4aecc: ldur            x2, [fp, #-0x30]
    // 0xc4aed0: StoreField: r2->field_1f = r0
    //     0xc4aed0: stur            w0, [x2, #0x1f]
    //     0xc4aed4: ldurb           w16, [x2, #-1]
    //     0xc4aed8: ldurb           w17, [x0, #-1]
    //     0xc4aedc: and             x16, x17, x16, lsr #2
    //     0xc4aee0: tst             x16, HEAP, lsr #32
    //     0xc4aee4: b.eq            #0xc4aeec
    //     0xc4aee8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4aeec: ldur            d1, [fp, #-0x50]
    // 0xc4aef0: d0 = 0.000000
    //     0xc4aef0: eor             v0.16b, v0.16b, v0.16b
    // 0xc4aef4: fcmp            d0, d1
    // 0xc4aef8: b.le            #0xc4af2c
    // 0xc4aefc: ldur            d1, [fp, #-0x40]
    // 0xc4af00: fneg            d2, d1
    // 0xc4af04: mov             v1.16b, v2.16b
    // 0xc4af08: r0 = translate()
    //     0xc4af08: bl              #0x848e5c  ; [dart:ui] Offset::translate
    // 0xc4af0c: ldur            x2, [fp, #-0x30]
    // 0xc4af10: StoreField: r2->field_1f = r0
    //     0xc4af10: stur            w0, [x2, #0x1f]
    //     0xc4af14: ldurb           w16, [x2, #-1]
    //     0xc4af18: ldurb           w17, [x0, #-1]
    //     0xc4af1c: and             x16, x17, x16, lsr #2
    //     0xc4af20: tst             x16, HEAP, lsr #32
    //     0xc4af24: b.eq            #0xc4af2c
    //     0xc4af28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4af2c: r1 = Function '<anonymous closure>':.
    //     0xc4af2c: add             x1, PP, #0x47, lsl #12  ; [pp+0x475a8] AnonymousClosure: (0xc4afa4), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_resize (0xc4ac14)
    //     0xc4af30: ldr             x1, [x1, #0x5a8]
    // 0xc4af34: r0 = AllocateClosure()
    //     0xc4af34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4af38: ldur            x1, [fp, #-8]
    // 0xc4af3c: mov             x2, x0
    // 0xc4af40: r0 = setState()
    //     0xc4af40: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4af44: r0 = Null
    //     0xc4af44: mov             x0, NULL
    // 0xc4af48: LeaveFrame
    //     0xc4af48: mov             SP, fp
    //     0xc4af4c: ldp             fp, lr, [SP], #0x10
    // 0xc4af50: ret
    //     0xc4af50: ret             
    // 0xc4af54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4af54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4af58: b               #0xc4ac48
    // 0xc4af5c: stp             q3, q4, [SP, #-0x20]!
    // 0xc4af60: SaveReg d0
    //     0xc4af60: str             q0, [SP, #-0x10]!
    // 0xc4af64: stp             x0, x4, [SP, #-0x10]!
    // 0xc4af68: r0 = AllocateDouble()
    //     0xc4af68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4af6c: mov             x1, x0
    // 0xc4af70: ldp             x0, x4, [SP], #0x10
    // 0xc4af74: RestoreReg d0
    //     0xc4af74: ldr             q0, [SP], #0x10
    // 0xc4af78: ldp             q3, q4, [SP], #0x20
    // 0xc4af7c: b               #0xc4adc0
    // 0xc4af80: stp             q0, q4, [SP, #-0x20]!
    // 0xc4af84: stp             x1, x4, [SP, #-0x10]!
    // 0xc4af88: SaveReg r0
    //     0xc4af88: str             x0, [SP, #-8]!
    // 0xc4af8c: r0 = AllocateDouble()
    //     0xc4af8c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4af90: mov             x3, x0
    // 0xc4af94: RestoreReg r0
    //     0xc4af94: ldr             x0, [SP], #8
    // 0xc4af98: ldp             x1, x4, [SP], #0x10
    // 0xc4af9c: ldp             q0, q4, [SP], #0x20
    // 0xc4afa0: b               #0xc4adec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4afa4, size: 0x108
    // 0xc4afa4: EnterFrame
    //     0xc4afa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4afa8: mov             fp, SP
    // 0xc4afac: AllocStack(0x28)
    //     0xc4afac: sub             SP, SP, #0x28
    // 0xc4afb0: SetupParameters([dynamic _ /* r0 */])
    //     0xc4afb0: ldr             x0, [fp, #0x10]
    //     0xc4afb4: ldur            w3, [x0, #0x17]
    //     0xc4afb8: add             x3, x3, HEAP, lsl #32
    //     0xc4afbc: stur            x3, [fp, #-0x28]
    // 0xc4afc0: CheckStackOverflow
    //     0xc4afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4afc4: cmp             SP, x16
    //     0xc4afc8: b.ls            #0xc4b0a4
    // 0xc4afcc: LoadField: r4 = r3->field_f
    //     0xc4afcc: ldur            w4, [x3, #0xf]
    // 0xc4afd0: DecompressPointer r4
    //     0xc4afd0: add             x4, x4, HEAP, lsl #32
    // 0xc4afd4: stur            x4, [fp, #-0x20]
    // 0xc4afd8: LoadField: r1 = r3->field_1b
    //     0xc4afd8: ldur            w1, [x3, #0x1b]
    // 0xc4afdc: DecompressPointer r1
    //     0xc4afdc: add             x1, x1, HEAP, lsl #32
    // 0xc4afe0: mov             x0, x1
    // 0xc4afe4: ArrayStore: r4[0] = r0  ; List_4
    //     0xc4afe4: stur            w0, [x4, #0x17]
    //     0xc4afe8: ldurb           w16, [x4, #-1]
    //     0xc4afec: ldurb           w17, [x0, #-1]
    //     0xc4aff0: and             x16, x17, x16, lsr #2
    //     0xc4aff4: tst             x16, HEAP, lsr #32
    //     0xc4aff8: b.eq            #0xc4b000
    //     0xc4affc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc4b000: mov             x2, x1
    // 0xc4b004: StoreStaticField(0xdd4, r2)
    //     0xc4b004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b008: str             x2, [x0, #0x1ba8]
    // 0xc4b00c: LoadField: r0 = r3->field_1f
    //     0xc4b00c: ldur            w0, [x3, #0x1f]
    // 0xc4b010: DecompressPointer r0
    //     0xc4b010: add             x0, x0, HEAP, lsl #32
    // 0xc4b014: stur            x0, [fp, #-0x18]
    // 0xc4b018: LoadField: r5 = r3->field_13
    //     0xc4b018: ldur            w5, [x3, #0x13]
    // 0xc4b01c: DecompressPointer r5
    //     0xc4b01c: add             x5, x5, HEAP, lsl #32
    // 0xc4b020: stur            x5, [fp, #-0x10]
    // 0xc4b024: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xc4b024: ldur            w6, [x3, #0x17]
    // 0xc4b028: DecompressPointer r6
    //     0xc4b028: add             x6, x6, HEAP, lsl #32
    // 0xc4b02c: mov             x1, x4
    // 0xc4b030: mov             x2, x5
    // 0xc4b034: stur            x6, [fp, #-8]
    // 0xc4b038: r0 = _cardSize()
    //     0xc4b038: bl              #0xc4b940  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_cardSize
    // 0xc4b03c: ldur            x1, [fp, #-0x20]
    // 0xc4b040: ldur            x2, [fp, #-0x18]
    // 0xc4b044: ldur            x3, [fp, #-0x10]
    // 0xc4b048: ldur            x5, [fp, #-8]
    // 0xc4b04c: mov             x6, x0
    // 0xc4b050: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc4b050: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc4b054: r0 = _clamp()
    //     0xc4b054: bl              #0xc4b61c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_clamp
    // 0xc4b058: ldur            x1, [fp, #-0x20]
    // 0xc4b05c: StoreField: r1->field_13 = r0
    //     0xc4b05c: stur            w0, [x1, #0x13]
    //     0xc4b060: ldurb           w16, [x1, #-1]
    //     0xc4b064: ldurb           w17, [x0, #-1]
    //     0xc4b068: and             x16, x17, x16, lsr #2
    //     0xc4b06c: tst             x16, HEAP, lsr #32
    //     0xc4b070: b.eq            #0xc4b078
    //     0xc4b074: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc4b078: ldur            x1, [fp, #-0x28]
    // 0xc4b07c: LoadField: r3 = r1->field_f
    //     0xc4b07c: ldur            w3, [x1, #0xf]
    // 0xc4b080: DecompressPointer r3
    //     0xc4b080: add             x3, x3, HEAP, lsl #32
    // 0xc4b084: LoadField: r2 = r3->field_13
    //     0xc4b084: ldur            w2, [x3, #0x13]
    // 0xc4b088: DecompressPointer r2
    //     0xc4b088: add             x2, x2, HEAP, lsl #32
    // 0xc4b08c: StoreStaticField(0xdd8, r2)
    //     0xc4b08c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b090: str             x2, [x1, #0x1bb0]
    // 0xc4b094: r0 = Null
    //     0xc4b094: mov             x0, NULL
    // 0xc4b098: LeaveFrame
    //     0xc4b098: mov             SP, fp
    //     0xc4b09c: ldp             fp, lr, [SP], #0x10
    // 0xc4b0a0: ret
    //     0xc4b0a0: ret             
    // 0xc4b0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b0a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b0a8: b               #0xc4afcc
  }
  get _ _c(/* No info */) {
    // ** addr: 0xc4b0b8, size: 0x30
    // 0xc4b0b8: LoadField: r2 = r1->field_b
    //     0xc4b0b8: ldur            w2, [x1, #0xb]
    // 0xc4b0bc: DecompressPointer r2
    //     0xc4b0bc: add             x2, x2, HEAP, lsl #32
    // 0xc4b0c0: cmp             w2, NULL
    // 0xc4b0c4: b.eq            #0xc4b0dc
    // 0xc4b0c8: LoadField: r1 = r2->field_b
    //     0xc4b0c8: ldur            w1, [x2, #0xb]
    // 0xc4b0cc: DecompressPointer r1
    //     0xc4b0cc: add             x1, x1, HEAP, lsl #32
    // 0xc4b0d0: LoadField: r0 = r1->field_7
    //     0xc4b0d0: ldur            w0, [x1, #7]
    // 0xc4b0d4: DecompressPointer r0
    //     0xc4b0d4: add             x0, x0, HEAP, lsl #32
    // 0xc4b0d8: ret
    //     0xc4b0d8: ret             
    // 0xc4b0dc: EnterFrame
    //     0xc4b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b0e0: mov             fp, SP
    // 0xc4b0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4b0e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _aspect(/* No info */) {
    // ** addr: 0xc4b0e8, size: 0x5c
    // 0xc4b0e8: EnterFrame
    //     0xc4b0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b0ec: mov             fp, SP
    // 0xc4b0f0: CheckStackOverflow
    //     0xc4b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b0f4: cmp             SP, x16
    //     0xc4b0f8: b.ls            #0xc4b138
    // 0xc4b0fc: LoadField: r0 = r1->field_b
    //     0xc4b0fc: ldur            w0, [x1, #0xb]
    // 0xc4b100: DecompressPointer r0
    //     0xc4b100: add             x0, x0, HEAP, lsl #32
    // 0xc4b104: cmp             w0, NULL
    // 0xc4b108: b.eq            #0xc4b140
    // 0xc4b10c: LoadField: r1 = r0->field_b
    //     0xc4b10c: ldur            w1, [x0, #0xb]
    // 0xc4b110: DecompressPointer r1
    //     0xc4b110: add             x1, x1, HEAP, lsl #32
    // 0xc4b114: LoadField: r0 = r1->field_7
    //     0xc4b114: ldur            w0, [x1, #7]
    // 0xc4b118: DecompressPointer r0
    //     0xc4b118: add             x0, x0, HEAP, lsl #32
    // 0xc4b11c: LoadField: r1 = r0->field_27
    //     0xc4b11c: ldur            w1, [x0, #0x27]
    // 0xc4b120: DecompressPointer r1
    //     0xc4b120: add             x1, x1, HEAP, lsl #32
    // 0xc4b124: r0 = aspectRatio()
    //     0xc4b124: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xc4b128: r0 = _safeAspect()
    //     0xc4b128: bl              #0xb56ac0  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_safeAspect
    // 0xc4b12c: LeaveFrame
    //     0xc4b12c: mov             SP, fp
    //     0xc4b130: ldp             fp, lr, [SP], #0x10
    // 0xc4b134: ret
    //     0xc4b134: ret             
    // 0xc4b138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b13c: b               #0xc4b0fc
    // 0xc4b140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4b140: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeZone(/* No info */) {
    // ** addr: 0xc4b144, size: 0x4d8
    // 0xc4b144: EnterFrame
    //     0xc4b144: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b148: mov             fp, SP
    // 0xc4b14c: AllocStack(0xe0)
    //     0xc4b14c: sub             SP, SP, #0xe0
    // 0xc4b150: d0 = 110.000000
    //     0xc4b150: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xc4b154: ldr             d0, [x17, #0x7a8]
    // 0xc4b158: stur            x1, [fp, #-8]
    // 0xc4b15c: CheckStackOverflow
    //     0xc4b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b160: cmp             SP, x16
    //     0xc4b164: b.ls            #0xc4b5f8
    // 0xc4b168: LoadField: d1 = r2->field_1f
    //     0xc4b168: ldur            d1, [x2, #0x1f]
    // 0xc4b16c: fadd            d2, d1, d0
    // 0xc4b170: stur            d2, [fp, #-0x48]
    // 0xc4b174: LoadField: r0 = r1->field_1b
    //     0xc4b174: ldur            w0, [x1, #0x1b]
    // 0xc4b178: DecompressPointer r0
    //     0xc4b178: add             x0, x0, HEAP, lsl #32
    // 0xc4b17c: tbnz            w0, #4, #0xc4b188
    // 0xc4b180: d3 = 1.000000
    //     0xc4b180: fmov            d3, #1.00000000
    // 0xc4b184: b               #0xc4b18c
    // 0xc4b188: d3 = 0.000000
    //     0xc4b188: eor             v3.16b, v3.16b, v3.16b
    // 0xc4b18c: d0 = 14.000000
    //     0xc4b18c: fmov            d0, #14.00000000
    // 0xc4b190: stur            d3, [fp, #-0x40]
    // 0xc4b194: fadd            d4, d1, d0
    // 0xc4b198: stur            d4, [fp, #-0x38]
    // 0xc4b19c: r0 = EdgeInsets()
    //     0xc4b19c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc4b1a0: stur            x0, [fp, #-0x10]
    // 0xc4b1a4: StoreField: r0->field_7 = rZR
    //     0xc4b1a4: stur            xzr, [x0, #7]
    // 0xc4b1a8: StoreField: r0->field_f = rZR
    //     0xc4b1a8: stur            xzr, [x0, #0xf]
    // 0xc4b1ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc4b1ac: stur            xzr, [x0, #0x17]
    // 0xc4b1b0: ldur            d0, [fp, #-0x38]
    // 0xc4b1b4: StoreField: r0->field_1f = d0
    //     0xc4b1b4: stur            d0, [x0, #0x1f]
    // 0xc4b1b8: ldur            x2, [fp, #-8]
    // 0xc4b1bc: LoadField: r1 = r2->field_1f
    //     0xc4b1bc: ldur            w1, [x2, #0x1f]
    // 0xc4b1c0: DecompressPointer r1
    //     0xc4b1c0: add             x1, x1, HEAP, lsl #32
    // 0xc4b1c4: tbnz            w1, #4, #0xc4b1d4
    // 0xc4b1c8: r1 = Instance_Color
    //     0xc4b1c8: add             x1, PP, #0x47, lsl #12  ; [pp+0x475b0] Obj!Color@c31381
    //     0xc4b1cc: ldr             x1, [x1, #0x5b0]
    // 0xc4b1d0: b               #0xc4b1dc
    // 0xc4b1d4: r1 = Instance_Color
    //     0xc4b1d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc4b1d8: ldr             x1, [x1, #0x398]
    // 0xc4b1dc: d0 = 0.550000
    //     0xc4b1dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc4b1e0: ldr             d0, [x17, #0x5e8]
    // 0xc4b1e4: r0 = withOpacity()
    //     0xc4b1e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc4b1e8: r1 = Null
    //     0xc4b1e8: mov             x1, NULL
    // 0xc4b1ec: r2 = 4
    //     0xc4b1ec: movz            x2, #0x4
    // 0xc4b1f0: stur            x0, [fp, #-0x18]
    // 0xc4b1f4: r0 = AllocateArray()
    //     0xc4b1f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4b1f8: stur            x0, [fp, #-0x20]
    // 0xc4b1fc: r16 = Instance_Color
    //     0xc4b1fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc4b200: ldr             x16, [x16, #0x238]
    // 0xc4b204: StoreField: r0->field_f = r16
    //     0xc4b204: stur            w16, [x0, #0xf]
    // 0xc4b208: ldur            x1, [fp, #-0x18]
    // 0xc4b20c: StoreField: r0->field_13 = r1
    //     0xc4b20c: stur            w1, [x0, #0x13]
    // 0xc4b210: r1 = <Color>
    //     0xc4b210: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xc4b214: ldr             x1, [x1, #0x368]
    // 0xc4b218: r0 = AllocateGrowableArray()
    //     0xc4b218: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4b21c: mov             x1, x0
    // 0xc4b220: ldur            x0, [fp, #-0x20]
    // 0xc4b224: stur            x1, [fp, #-0x18]
    // 0xc4b228: StoreField: r1->field_f = r0
    //     0xc4b228: stur            w0, [x1, #0xf]
    // 0xc4b22c: r0 = 4
    //     0xc4b22c: movz            x0, #0x4
    // 0xc4b230: StoreField: r1->field_b = r0
    //     0xc4b230: stur            w0, [x1, #0xb]
    // 0xc4b234: r0 = LinearGradient()
    //     0xc4b234: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc4b238: mov             x1, x0
    // 0xc4b23c: r0 = Instance_Alignment
    //     0xc4b23c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xc4b240: ldr             x0, [x0, #0xc10]
    // 0xc4b244: stur            x1, [fp, #-0x20]
    // 0xc4b248: StoreField: r1->field_13 = r0
    //     0xc4b248: stur            w0, [x1, #0x13]
    // 0xc4b24c: r0 = Instance_Alignment
    //     0xc4b24c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xc4b250: ldr             x0, [x0, #0xd58]
    // 0xc4b254: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4b254: stur            w0, [x1, #0x17]
    // 0xc4b258: r0 = Instance_TileMode
    //     0xc4b258: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc4b25c: ldr             x0, [x0, #0xc20]
    // 0xc4b260: StoreField: r1->field_1b = r0
    //     0xc4b260: stur            w0, [x1, #0x1b]
    // 0xc4b264: ldur            x0, [fp, #-0x18]
    // 0xc4b268: StoreField: r1->field_7 = r0
    //     0xc4b268: stur            w0, [x1, #7]
    // 0xc4b26c: r0 = BoxDecoration()
    //     0xc4b26c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4b270: mov             x2, x0
    // 0xc4b274: ldur            x0, [fp, #-0x20]
    // 0xc4b278: stur            x2, [fp, #-0x18]
    // 0xc4b27c: StoreField: r2->field_1b = r0
    //     0xc4b27c: stur            w0, [x2, #0x1b]
    // 0xc4b280: r0 = Instance_BoxShape
    //     0xc4b280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4b284: ldr             x0, [x0, #0x648]
    // 0xc4b288: StoreField: r2->field_23 = r0
    //     0xc4b288: stur            w0, [x2, #0x23]
    // 0xc4b28c: ldur            x0, [fp, #-8]
    // 0xc4b290: LoadField: r1 = r0->field_1f
    //     0xc4b290: ldur            w1, [x0, #0x1f]
    // 0xc4b294: DecompressPointer r1
    //     0xc4b294: add             x1, x1, HEAP, lsl #32
    // 0xc4b298: tbnz            w1, #4, #0xc4b2a4
    // 0xc4b29c: d1 = 1.250000
    //     0xc4b29c: fmov            d1, #1.25000000
    // 0xc4b2a0: b               #0xc4b2a8
    // 0xc4b2a4: d1 = 1.000000
    //     0xc4b2a4: fmov            d1, #1.00000000
    // 0xc4b2a8: stur            d1, [fp, #-0x38]
    // 0xc4b2ac: tbnz            w1, #4, #0xc4b2bc
    // 0xc4b2b0: r2 = Instance_Color
    //     0xc4b2b0: add             x2, PP, #0x47, lsl #12  ; [pp+0x475b0] Obj!Color@c31381
    //     0xc4b2b4: ldr             x2, [x2, #0x5b0]
    // 0xc4b2b8: b               #0xc4b2dc
    // 0xc4b2bc: r1 = Instance_Color
    //     0xc4b2bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc4b2c0: ldr             x1, [x1, #0x398]
    // 0xc4b2c4: d0 = 0.600000
    //     0xc4b2c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc4b2c8: ldr             d0, [x17, #0xaa8]
    // 0xc4b2cc: r0 = withOpacity()
    //     0xc4b2cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc4b2d0: mov             x2, x0
    // 0xc4b2d4: ldur            x0, [fp, #-8]
    // 0xc4b2d8: ldur            d1, [fp, #-0x38]
    // 0xc4b2dc: stur            x2, [fp, #-0x20]
    // 0xc4b2e0: r1 = Instance_Color
    //     0xc4b2e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4b2e4: ldr             x1, [x1, #0x4e8]
    // 0xc4b2e8: d0 = 0.850000
    //     0xc4b2e8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xc4b2ec: ldr             d0, [x17, #0x378]
    // 0xc4b2f0: r0 = withOpacity()
    //     0xc4b2f0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc4b2f4: r16 = 2.000000
    //     0xc4b2f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc4b2f8: ldr             x16, [x16, #0x940]
    // 0xc4b2fc: str             x16, [SP]
    // 0xc4b300: mov             x2, x0
    // 0xc4b304: r1 = Null
    //     0xc4b304: mov             x1, NULL
    // 0xc4b308: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc4b308: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc4b30c: ldr             x4, [x4, #0xa60]
    // 0xc4b310: r0 = Border.all()
    //     0xc4b310: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc4b314: stur            x0, [fp, #-0x28]
    // 0xc4b318: r0 = BoxDecoration()
    //     0xc4b318: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4b31c: mov             x1, x0
    // 0xc4b320: ldur            x0, [fp, #-0x20]
    // 0xc4b324: stur            x1, [fp, #-0x30]
    // 0xc4b328: StoreField: r1->field_7 = r0
    //     0xc4b328: stur            w0, [x1, #7]
    // 0xc4b32c: ldur            x0, [fp, #-0x28]
    // 0xc4b330: StoreField: r1->field_f = r0
    //     0xc4b330: stur            w0, [x1, #0xf]
    // 0xc4b334: r0 = Instance_BoxShape
    //     0xc4b334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc4b338: ldr             x0, [x0, #0x5e0]
    // 0xc4b33c: StoreField: r1->field_23 = r0
    //     0xc4b33c: stur            w0, [x1, #0x23]
    // 0xc4b340: r0 = Container()
    //     0xc4b340: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc4b344: stur            x0, [fp, #-0x20]
    // 0xc4b348: r16 = 56.000000
    //     0xc4b348: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xc4b34c: ldr             x16, [x16, #0xb60]
    // 0xc4b350: r30 = 56.000000
    //     0xc4b350: add             lr, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xc4b354: ldr             lr, [lr, #0xb60]
    // 0xc4b358: stp             lr, x16, [SP, #0x10]
    // 0xc4b35c: ldur            x16, [fp, #-0x30]
    // 0xc4b360: r30 = Instance_Icon
    //     0xc4b360: add             lr, PP, #0x47, lsl #12  ; [pp+0x475b8] Obj!Icon@c52e01
    //     0xc4b364: ldr             lr, [lr, #0x5b8]
    // 0xc4b368: stp             lr, x16, [SP]
    // 0xc4b36c: mov             x1, x0
    // 0xc4b370: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc4b370: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc4b374: ldr             x4, [x4, #0x5f8]
    // 0xc4b378: r0 = Container()
    //     0xc4b378: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4b37c: r0 = AnimatedScale()
    //     0xc4b37c: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc4b380: mov             x1, x0
    // 0xc4b384: ldur            x0, [fp, #-0x20]
    // 0xc4b388: stur            x1, [fp, #-0x28]
    // 0xc4b38c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4b38c: stur            w0, [x1, #0x17]
    // 0xc4b390: ldur            d0, [fp, #-0x38]
    // 0xc4b394: StoreField: r1->field_1b = d0
    //     0xc4b394: stur            d0, [x1, #0x1b]
    // 0xc4b398: r0 = Instance_Alignment
    //     0xc4b398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc4b39c: ldr             x0, [x0, #0x460]
    // 0xc4b3a0: StoreField: r1->field_23 = r0
    //     0xc4b3a0: stur            w0, [x1, #0x23]
    // 0xc4b3a4: r0 = Instance_Cubic
    //     0xc4b3a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xc4b3a8: ldr             x0, [x0, #0x728]
    // 0xc4b3ac: StoreField: r1->field_b = r0
    //     0xc4b3ac: stur            w0, [x1, #0xb]
    // 0xc4b3b0: r0 = Instance_Duration
    //     0xc4b3b0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xc4b3b4: ldr             x0, [x0, #0x5a8]
    // 0xc4b3b8: StoreField: r1->field_f = r0
    //     0xc4b3b8: stur            w0, [x1, #0xf]
    // 0xc4b3bc: ldur            x0, [fp, #-8]
    // 0xc4b3c0: LoadField: r2 = r0->field_1f
    //     0xc4b3c0: ldur            w2, [x0, #0x1f]
    // 0xc4b3c4: DecompressPointer r2
    //     0xc4b3c4: add             x2, x2, HEAP, lsl #32
    // 0xc4b3c8: tbnz            w2, #4, #0xc4b3d8
    // 0xc4b3cc: r0 = "Lepas untuk tutup"
    //     0xc4b3cc: add             x0, PP, #0x47, lsl #12  ; [pp+0x475c0] "Lepas untuk tutup"
    //     0xc4b3d0: ldr             x0, [x0, #0x5c0]
    // 0xc4b3d4: b               #0xc4b3e0
    // 0xc4b3d8: r0 = "Geser ke sini untuk tutup"
    //     0xc4b3d8: add             x0, PP, #0x47, lsl #12  ; [pp+0x475c8] "Geser ke sini untuk tutup"
    //     0xc4b3dc: ldr             x0, [x0, #0x5c8]
    // 0xc4b3e0: ldur            d0, [fp, #-0x48]
    // 0xc4b3e4: ldur            d1, [fp, #-0x40]
    // 0xc4b3e8: stur            x0, [fp, #-8]
    // 0xc4b3ec: r16 = Instance_Color
    //     0xc4b3ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4b3f0: ldr             x16, [x16, #0x4e8]
    // 0xc4b3f4: stp             x16, NULL, [SP, #0x88]
    // 0xc4b3f8: r16 = 12.000000
    //     0xc4b3f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc4b3fc: ldr             x16, [x16, #0x268]
    // 0xc4b400: stp             x16, NULL, [SP, #0x78]
    // 0xc4b404: r16 = Instance_FontWeight
    //     0xc4b404: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc4b408: ldr             x16, [x16, #0xea0]
    // 0xc4b40c: stp             NULL, x16, [SP, #0x68]
    // 0xc4b410: stp             NULL, NULL, [SP, #0x58]
    // 0xc4b414: stp             NULL, NULL, [SP, #0x48]
    // 0xc4b418: stp             NULL, NULL, [SP, #0x38]
    // 0xc4b41c: r16 = const [Instance of 'Shadow']
    //     0xc4b41c: add             x16, PP, #0x47, lsl #12  ; [pp+0x475d0] List<Shadow>(1)
    //     0xc4b420: ldr             x16, [x16, #0x5d0]
    // 0xc4b424: stp             x16, NULL, [SP, #0x28]
    // 0xc4b428: stp             NULL, NULL, [SP, #0x18]
    // 0xc4b42c: stp             NULL, NULL, [SP, #8]
    // 0xc4b430: str             NULL, [SP]
    // 0xc4b434: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc4b434: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc4b438: ldr             x4, [x4, #0xb40]
    // 0xc4b43c: r0 = montserrat()
    //     0xc4b43c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc4b440: stur            x0, [fp, #-0x20]
    // 0xc4b444: r0 = Text()
    //     0xc4b444: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4b448: mov             x3, x0
    // 0xc4b44c: ldur            x0, [fp, #-8]
    // 0xc4b450: stur            x3, [fp, #-0x30]
    // 0xc4b454: StoreField: r3->field_b = r0
    //     0xc4b454: stur            w0, [x3, #0xb]
    // 0xc4b458: ldur            x0, [fp, #-0x20]
    // 0xc4b45c: StoreField: r3->field_13 = r0
    //     0xc4b45c: stur            w0, [x3, #0x13]
    // 0xc4b460: r1 = Null
    //     0xc4b460: mov             x1, NULL
    // 0xc4b464: r2 = 6
    //     0xc4b464: movz            x2, #0x6
    // 0xc4b468: r0 = AllocateArray()
    //     0xc4b468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4b46c: mov             x2, x0
    // 0xc4b470: ldur            x0, [fp, #-0x28]
    // 0xc4b474: stur            x2, [fp, #-8]
    // 0xc4b478: StoreField: r2->field_f = r0
    //     0xc4b478: stur            w0, [x2, #0xf]
    // 0xc4b47c: r16 = Instance_SizedBox
    //     0xc4b47c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc4b480: ldr             x16, [x16, #0x3f0]
    // 0xc4b484: StoreField: r2->field_13 = r16
    //     0xc4b484: stur            w16, [x2, #0x13]
    // 0xc4b488: ldur            x0, [fp, #-0x30]
    // 0xc4b48c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4b48c: stur            w0, [x2, #0x17]
    // 0xc4b490: r1 = <Widget>
    //     0xc4b490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4b494: r0 = AllocateGrowableArray()
    //     0xc4b494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4b498: mov             x1, x0
    // 0xc4b49c: ldur            x0, [fp, #-8]
    // 0xc4b4a0: stur            x1, [fp, #-0x20]
    // 0xc4b4a4: StoreField: r1->field_f = r0
    //     0xc4b4a4: stur            w0, [x1, #0xf]
    // 0xc4b4a8: r0 = 6
    //     0xc4b4a8: movz            x0, #0x6
    // 0xc4b4ac: StoreField: r1->field_b = r0
    //     0xc4b4ac: stur            w0, [x1, #0xb]
    // 0xc4b4b0: r0 = Column()
    //     0xc4b4b0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4b4b4: mov             x1, x0
    // 0xc4b4b8: r0 = Instance_Axis
    //     0xc4b4b8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4b4bc: stur            x1, [fp, #-8]
    // 0xc4b4c0: StoreField: r1->field_f = r0
    //     0xc4b4c0: stur            w0, [x1, #0xf]
    // 0xc4b4c4: r0 = Instance_MainAxisAlignment
    //     0xc4b4c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4b4c8: ldr             x0, [x0, #0x408]
    // 0xc4b4cc: StoreField: r1->field_13 = r0
    //     0xc4b4cc: stur            w0, [x1, #0x13]
    // 0xc4b4d0: r0 = Instance_MainAxisSize
    //     0xc4b4d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc4b4d4: ldr             x0, [x0, #0x410]
    // 0xc4b4d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4b4d8: stur            w0, [x1, #0x17]
    // 0xc4b4dc: r0 = Instance_CrossAxisAlignment
    //     0xc4b4dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4b4e0: ldr             x0, [x0, #0x418]
    // 0xc4b4e4: StoreField: r1->field_1b = r0
    //     0xc4b4e4: stur            w0, [x1, #0x1b]
    // 0xc4b4e8: r0 = Instance_VerticalDirection
    //     0xc4b4e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4b4ec: ldr             x0, [x0, #0x420]
    // 0xc4b4f0: StoreField: r1->field_23 = r0
    //     0xc4b4f0: stur            w0, [x1, #0x23]
    // 0xc4b4f4: r0 = Instance_Clip
    //     0xc4b4f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4b4f8: ldr             x0, [x0, #0x428]
    // 0xc4b4fc: StoreField: r1->field_2b = r0
    //     0xc4b4fc: stur            w0, [x1, #0x2b]
    // 0xc4b500: StoreField: r1->field_2f = rZR
    //     0xc4b500: stur            xzr, [x1, #0x2f]
    // 0xc4b504: ldur            x0, [fp, #-0x20]
    // 0xc4b508: StoreField: r1->field_b = r0
    //     0xc4b508: stur            w0, [x1, #0xb]
    // 0xc4b50c: r0 = Container()
    //     0xc4b50c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc4b510: stur            x0, [fp, #-0x20]
    // 0xc4b514: ldur            x16, [fp, #-0x10]
    // 0xc4b518: ldur            lr, [fp, #-0x18]
    // 0xc4b51c: stp             lr, x16, [SP, #0x10]
    // 0xc4b520: r16 = Instance_Alignment
    //     0xc4b520: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xc4b524: ldr             x16, [x16, #0xd58]
    // 0xc4b528: ldur            lr, [fp, #-8]
    // 0xc4b52c: stp             lr, x16, [SP]
    // 0xc4b530: mov             x1, x0
    // 0xc4b534: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, padding, 0x1, null]
    //     0xc4b534: add             x4, PP, #0x47, lsl #12  ; [pp+0x475d8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc4b538: ldr             x4, [x4, #0x5d8]
    // 0xc4b53c: r0 = Container()
    //     0xc4b53c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4b540: r0 = AnimatedOpacity()
    //     0xc4b540: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc4b544: mov             x1, x0
    // 0xc4b548: ldur            x0, [fp, #-0x20]
    // 0xc4b54c: stur            x1, [fp, #-8]
    // 0xc4b550: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4b550: stur            w0, [x1, #0x17]
    // 0xc4b554: ldur            d0, [fp, #-0x40]
    // 0xc4b558: StoreField: r1->field_1b = d0
    //     0xc4b558: stur            d0, [x1, #0x1b]
    // 0xc4b55c: r0 = false
    //     0xc4b55c: add             x0, NULL, #0x30  ; false
    // 0xc4b560: StoreField: r1->field_23 = r0
    //     0xc4b560: stur            w0, [x1, #0x23]
    // 0xc4b564: r0 = Instance__Linear
    //     0xc4b564: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc4b568: StoreField: r1->field_b = r0
    //     0xc4b568: stur            w0, [x1, #0xb]
    // 0xc4b56c: r0 = Instance_Duration
    //     0xc4b56c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xc4b570: ldr             x0, [x0, #0xbb8]
    // 0xc4b574: StoreField: r1->field_f = r0
    //     0xc4b574: stur            w0, [x1, #0xf]
    // 0xc4b578: r0 = IgnorePointer()
    //     0xc4b578: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc4b57c: mov             x2, x0
    // 0xc4b580: r0 = true
    //     0xc4b580: add             x0, NULL, #0x20  ; true
    // 0xc4b584: stur            x2, [fp, #-0x10]
    // 0xc4b588: StoreField: r2->field_f = r0
    //     0xc4b588: stur            w0, [x2, #0xf]
    // 0xc4b58c: ldur            x0, [fp, #-8]
    // 0xc4b590: StoreField: r2->field_b = r0
    //     0xc4b590: stur            w0, [x2, #0xb]
    // 0xc4b594: r1 = <StackParentData>
    //     0xc4b594: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc4b598: ldr             x1, [x1, #0x628]
    // 0xc4b59c: r0 = Positioned()
    //     0xc4b59c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4b5a0: r1 = 0.000000
    //     0xc4b5a0: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc4b5a4: StoreField: r0->field_13 = r1
    //     0xc4b5a4: stur            w1, [x0, #0x13]
    // 0xc4b5a8: StoreField: r0->field_1b = r1
    //     0xc4b5a8: stur            w1, [x0, #0x1b]
    // 0xc4b5ac: StoreField: r0->field_1f = r1
    //     0xc4b5ac: stur            w1, [x0, #0x1f]
    // 0xc4b5b0: ldur            d0, [fp, #-0x48]
    // 0xc4b5b4: r1 = inline_Allocate_Double()
    //     0xc4b5b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4b5b8: add             x1, x1, #0x10
    //     0xc4b5bc: cmp             x2, x1
    //     0xc4b5c0: b.ls            #0xc4b600
    //     0xc4b5c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4b5c8: sub             x1, x1, #0xf
    //     0xc4b5cc: movz            x2, #0xe15c
    //     0xc4b5d0: movk            x2, #0x3, lsl #16
    //     0xc4b5d4: stur            x2, [x1, #-1]
    // 0xc4b5d8: dmb             ishst
    // 0xc4b5dc: StoreField: r1->field_7 = d0
    //     0xc4b5dc: stur            d0, [x1, #7]
    // 0xc4b5e0: StoreField: r0->field_27 = r1
    //     0xc4b5e0: stur            w1, [x0, #0x27]
    // 0xc4b5e4: ldur            x1, [fp, #-0x10]
    // 0xc4b5e8: StoreField: r0->field_b = r1
    //     0xc4b5e8: stur            w1, [x0, #0xb]
    // 0xc4b5ec: LeaveFrame
    //     0xc4b5ec: mov             SP, fp
    //     0xc4b5f0: ldp             fp, lr, [SP], #0x10
    // 0xc4b5f4: ret
    //     0xc4b5f4: ret             
    // 0xc4b5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4b5f8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc4b5fc: b               #0xc4b168
    // 0xc4b600: SaveReg d0
    //     0xc4b600: str             q0, [SP, #-0x10]!
    // 0xc4b604: SaveReg r0
    //     0xc4b604: str             x0, [SP, #-8]!
    // 0xc4b608: r0 = AllocateDouble()
    //     0xc4b608: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b60c: mov             x1, x0
    // 0xc4b610: RestoreReg r0
    //     0xc4b610: ldr             x0, [SP], #8
    // 0xc4b614: RestoreReg d0
    //     0xc4b614: ldr             q0, [SP], #0x10
    // 0xc4b618: b               #0xc4b5dc
  }
  _ _clamp(/* No info */) {
    // ** addr: 0xc4b61c, size: 0x2bc
    // 0xc4b61c: EnterFrame
    //     0xc4b61c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b620: mov             fp, SP
    // 0xc4b624: AllocStack(0x20)
    //     0xc4b624: sub             SP, SP, #0x20
    // 0xc4b628: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, {dynamic loose = false /* r1 */})
    //     0xc4b628: mov             x0, x2
    //     0xc4b62c: stur            x2, [fp, #-8]
    //     0xc4b630: stur            x5, [fp, #-0x10]
    //     0xc4b634: ldur            w1, [x4, #0x13]
    //     0xc4b638: ldur            w2, [x4, #0x1f]
    //     0xc4b63c: add             x2, x2, HEAP, lsl #32
    //     0xc4b640: add             x16, PP, #0x47, lsl #12  ; [pp+0x475e0] "loose"
    //     0xc4b644: ldr             x16, [x16, #0x5e0]
    //     0xc4b648: cmp             w2, w16
    //     0xc4b64c: b.ne            #0xc4b668
    //     0xc4b650: ldur            w2, [x4, #0x23]
    //     0xc4b654: add             x2, x2, HEAP, lsl #32
    //     0xc4b658: sub             w4, w1, w2
    //     0xc4b65c: add             x1, fp, w4, sxtw #2
    //     0xc4b660: ldr             x1, [x1, #8]
    //     0xc4b664: b               #0xc4b66c
    //     0xc4b668: add             x1, NULL, #0x30  ; false
    // 0xc4b66c: CheckStackOverflow
    //     0xc4b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b670: cmp             SP, x16
    //     0xc4b674: b.ls            #0xc4b81c
    // 0xc4b678: tbnz            w1, #4, #0xc4b6a0
    // 0xc4b67c: d0 = 0.350000
    //     0xc4b67c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc4b680: ldr             d0, [x17, #0x620]
    // 0xc4b684: LoadField: d1 = r3->field_f
    //     0xc4b684: ldur            d1, [x3, #0xf]
    // 0xc4b688: LoadField: d2 = r6->field_f
    //     0xc4b688: ldur            d2, [x6, #0xf]
    // 0xc4b68c: fmul            d3, d2, d0
    // 0xc4b690: fsub            d0, d1, d3
    // 0xc4b694: mov             v1.16b, v0.16b
    // 0xc4b698: d0 = 12.000000
    //     0xc4b698: fmov            d0, #12.00000000
    // 0xc4b69c: b               #0xc4b6bc
    // 0xc4b6a0: d0 = 12.000000
    //     0xc4b6a0: fmov            d0, #12.00000000
    // 0xc4b6a4: LoadField: d1 = r3->field_f
    //     0xc4b6a4: ldur            d1, [x3, #0xf]
    // 0xc4b6a8: LoadField: d2 = r5->field_1f
    //     0xc4b6a8: ldur            d2, [x5, #0x1f]
    // 0xc4b6ac: fsub            d3, d1, d2
    // 0xc4b6b0: LoadField: d1 = r6->field_f
    //     0xc4b6b0: ldur            d1, [x6, #0xf]
    // 0xc4b6b4: fsub            d2, d3, d1
    // 0xc4b6b8: fsub            d1, d2, d0
    // 0xc4b6bc: stur            d1, [fp, #-0x20]
    // 0xc4b6c0: LoadField: d2 = r0->field_7
    //     0xc4b6c0: ldur            d2, [x0, #7]
    // 0xc4b6c4: LoadField: d3 = r3->field_7
    //     0xc4b6c4: ldur            d3, [x3, #7]
    // 0xc4b6c8: LoadField: d4 = r6->field_7
    //     0xc4b6c8: ldur            d4, [x6, #7]
    // 0xc4b6cc: fsub            d5, d3, d4
    // 0xc4b6d0: fsub            d3, d5, d0
    // 0xc4b6d4: r1 = inline_Allocate_Double()
    //     0xc4b6d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4b6d8: add             x1, x1, #0x10
    //     0xc4b6dc: cmp             x2, x1
    //     0xc4b6e0: b.ls            #0xc4b824
    //     0xc4b6e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4b6e8: sub             x1, x1, #0xf
    //     0xc4b6ec: movz            x2, #0xe15c
    //     0xc4b6f0: movk            x2, #0x3, lsl #16
    //     0xc4b6f4: stur            x2, [x1, #-1]
    // 0xc4b6f8: dmb             ishst
    // 0xc4b6fc: StoreField: r1->field_7 = d2
    //     0xc4b6fc: stur            d2, [x1, #7]
    // 0xc4b700: r3 = inline_Allocate_Double()
    //     0xc4b700: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xc4b704: add             x3, x3, #0x10
    //     0xc4b708: cmp             x2, x3
    //     0xc4b70c: b.ls            #0xc4b848
    //     0xc4b710: str             x3, [THR, #0x60]  ; THR::top
    //     0xc4b714: sub             x3, x3, #0xf
    //     0xc4b718: movz            x2, #0xe15c
    //     0xc4b71c: movk            x2, #0x3, lsl #16
    //     0xc4b720: stur            x2, [x3, #-1]
    // 0xc4b724: dmb             ishst
    // 0xc4b728: StoreField: r3->field_7 = d3
    //     0xc4b728: stur            d3, [x3, #7]
    // 0xc4b72c: r2 = 12.000000
    //     0xc4b72c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc4b730: ldr             x2, [x2, #0x268]
    // 0xc4b734: r0 = clamp()
    //     0xc4b734: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4b738: mov             x4, x0
    // 0xc4b73c: ldur            x0, [fp, #-8]
    // 0xc4b740: stur            x4, [fp, #-0x18]
    // 0xc4b744: LoadField: d0 = r0->field_f
    //     0xc4b744: ldur            d0, [x0, #0xf]
    // 0xc4b748: ldur            x0, [fp, #-0x10]
    // 0xc4b74c: LoadField: d1 = r0->field_f
    //     0xc4b74c: ldur            d1, [x0, #0xf]
    // 0xc4b750: d2 = 12.000000
    //     0xc4b750: fmov            d2, #12.00000000
    // 0xc4b754: fadd            d3, d1, d2
    // 0xc4b758: ldur            d1, [fp, #-0x20]
    // 0xc4b75c: r3 = inline_Allocate_Double()
    //     0xc4b75c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc4b760: add             x3, x3, #0x10
    //     0xc4b764: cmp             x0, x3
    //     0xc4b768: b.ls            #0xc4b874
    //     0xc4b76c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc4b770: sub             x3, x3, #0xf
    //     0xc4b774: movz            x0, #0xe15c
    //     0xc4b778: movk            x0, #0x3, lsl #16
    //     0xc4b77c: stur            x0, [x3, #-1]
    // 0xc4b780: dmb             ishst
    // 0xc4b784: StoreField: r3->field_7 = d1
    //     0xc4b784: stur            d1, [x3, #7]
    // 0xc4b788: r1 = inline_Allocate_Double()
    //     0xc4b788: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc4b78c: add             x1, x1, #0x10
    //     0xc4b790: cmp             x0, x1
    //     0xc4b794: b.ls            #0xc4b898
    //     0xc4b798: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4b79c: sub             x1, x1, #0xf
    //     0xc4b7a0: movz            x0, #0xe15c
    //     0xc4b7a4: movk            x0, #0x3, lsl #16
    //     0xc4b7a8: stur            x0, [x1, #-1]
    // 0xc4b7ac: dmb             ishst
    // 0xc4b7b0: StoreField: r1->field_7 = d0
    //     0xc4b7b0: stur            d0, [x1, #7]
    // 0xc4b7b4: r2 = inline_Allocate_Double()
    //     0xc4b7b4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc4b7b8: add             x2, x2, #0x10
    //     0xc4b7bc: cmp             x0, x2
    //     0xc4b7c0: b.ls            #0xc4b8b4
    //     0xc4b7c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc4b7c8: sub             x2, x2, #0xf
    //     0xc4b7cc: movz            x0, #0xe15c
    //     0xc4b7d0: movk            x0, #0x3, lsl #16
    //     0xc4b7d4: stur            x0, [x2, #-1]
    // 0xc4b7d8: dmb             ishst
    // 0xc4b7dc: StoreField: r2->field_7 = d3
    //     0xc4b7dc: stur            d3, [x2, #7]
    // 0xc4b7e0: r0 = clamp()
    //     0xc4b7e0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4b7e4: mov             x1, x0
    // 0xc4b7e8: ldur            x0, [fp, #-0x18]
    // 0xc4b7ec: stur            x1, [fp, #-8]
    // 0xc4b7f0: LoadField: d0 = r0->field_7
    //     0xc4b7f0: ldur            d0, [x0, #7]
    // 0xc4b7f4: stur            d0, [fp, #-0x20]
    // 0xc4b7f8: r0 = Offset()
    //     0xc4b7f8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4b7fc: ldur            d0, [fp, #-0x20]
    // 0xc4b800: StoreField: r0->field_7 = d0
    //     0xc4b800: stur            d0, [x0, #7]
    // 0xc4b804: ldur            x1, [fp, #-8]
    // 0xc4b808: LoadField: d0 = r1->field_7
    //     0xc4b808: ldur            d0, [x1, #7]
    // 0xc4b80c: StoreField: r0->field_f = d0
    //     0xc4b80c: stur            d0, [x0, #0xf]
    // 0xc4b810: LeaveFrame
    //     0xc4b810: mov             SP, fp
    //     0xc4b814: ldp             fp, lr, [SP], #0x10
    // 0xc4b818: ret
    //     0xc4b818: ret             
    // 0xc4b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b81c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b820: b               #0xc4b678
    // 0xc4b824: stp             q2, q3, [SP, #-0x20]!
    // 0xc4b828: stp             q0, q1, [SP, #-0x20]!
    // 0xc4b82c: stp             x0, x5, [SP, #-0x10]!
    // 0xc4b830: r0 = AllocateDouble()
    //     0xc4b830: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b834: mov             x1, x0
    // 0xc4b838: ldp             x0, x5, [SP], #0x10
    // 0xc4b83c: ldp             q0, q1, [SP], #0x20
    // 0xc4b840: ldp             q2, q3, [SP], #0x20
    // 0xc4b844: b               #0xc4b6fc
    // 0xc4b848: stp             q1, q3, [SP, #-0x20]!
    // 0xc4b84c: SaveReg d0
    //     0xc4b84c: str             q0, [SP, #-0x10]!
    // 0xc4b850: stp             x1, x5, [SP, #-0x10]!
    // 0xc4b854: SaveReg r0
    //     0xc4b854: str             x0, [SP, #-8]!
    // 0xc4b858: r0 = AllocateDouble()
    //     0xc4b858: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b85c: mov             x3, x0
    // 0xc4b860: RestoreReg r0
    //     0xc4b860: ldr             x0, [SP], #8
    // 0xc4b864: ldp             x1, x5, [SP], #0x10
    // 0xc4b868: RestoreReg d0
    //     0xc4b868: ldr             q0, [SP], #0x10
    // 0xc4b86c: ldp             q1, q3, [SP], #0x20
    // 0xc4b870: b               #0xc4b728
    // 0xc4b874: stp             q1, q3, [SP, #-0x20]!
    // 0xc4b878: SaveReg d0
    //     0xc4b878: str             q0, [SP, #-0x10]!
    // 0xc4b87c: SaveReg r4
    //     0xc4b87c: str             x4, [SP, #-8]!
    // 0xc4b880: r0 = AllocateDouble()
    //     0xc4b880: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b884: mov             x3, x0
    // 0xc4b888: RestoreReg r4
    //     0xc4b888: ldr             x4, [SP], #8
    // 0xc4b88c: RestoreReg d0
    //     0xc4b88c: ldr             q0, [SP], #0x10
    // 0xc4b890: ldp             q1, q3, [SP], #0x20
    // 0xc4b894: b               #0xc4b784
    // 0xc4b898: stp             q0, q3, [SP, #-0x20]!
    // 0xc4b89c: stp             x3, x4, [SP, #-0x10]!
    // 0xc4b8a0: r0 = AllocateDouble()
    //     0xc4b8a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b8a4: mov             x1, x0
    // 0xc4b8a8: ldp             x3, x4, [SP], #0x10
    // 0xc4b8ac: ldp             q0, q3, [SP], #0x20
    // 0xc4b8b0: b               #0xc4b7b0
    // 0xc4b8b4: SaveReg d3
    //     0xc4b8b4: str             q3, [SP, #-0x10]!
    // 0xc4b8b8: stp             x3, x4, [SP, #-0x10]!
    // 0xc4b8bc: SaveReg r1
    //     0xc4b8bc: str             x1, [SP, #-8]!
    // 0xc4b8c0: r0 = AllocateDouble()
    //     0xc4b8c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4b8c4: mov             x2, x0
    // 0xc4b8c8: RestoreReg r1
    //     0xc4b8c8: ldr             x1, [SP], #8
    // 0xc4b8cc: ldp             x3, x4, [SP], #0x10
    // 0xc4b8d0: RestoreReg d3
    //     0xc4b8d0: ldr             q3, [SP], #0x10
    // 0xc4b8d4: b               #0xc4b7dc
  }
  _ _defaultPos(/* No info */) {
    // ** addr: 0xc4b8d8, size: 0x68
    // 0xc4b8d8: EnterFrame
    //     0xc4b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b8dc: mov             fp, SP
    // 0xc4b8e0: AllocStack(0x10)
    //     0xc4b8e0: sub             SP, SP, #0x10
    // 0xc4b8e4: d1 = 12.000000
    //     0xc4b8e4: fmov            d1, #12.00000000
    // 0xc4b8e8: d0 = 92.000000
    //     0xc4b8e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd020] IMM: double(92) from 0x4057000000000000
    //     0xc4b8ec: ldr             d0, [x17, #0x20]
    // 0xc4b8f0: LoadField: d2 = r2->field_7
    //     0xc4b8f0: ldur            d2, [x2, #7]
    // 0xc4b8f4: LoadField: d3 = r5->field_7
    //     0xc4b8f4: ldur            d3, [x5, #7]
    // 0xc4b8f8: fsub            d4, d2, d3
    // 0xc4b8fc: fsub            d2, d4, d1
    // 0xc4b900: stur            d2, [fp, #-0x10]
    // 0xc4b904: LoadField: d1 = r2->field_f
    //     0xc4b904: ldur            d1, [x2, #0xf]
    // 0xc4b908: LoadField: d3 = r3->field_1f
    //     0xc4b908: ldur            d3, [x3, #0x1f]
    // 0xc4b90c: fsub            d4, d1, d3
    // 0xc4b910: LoadField: d1 = r5->field_f
    //     0xc4b910: ldur            d1, [x5, #0xf]
    // 0xc4b914: fsub            d3, d4, d1
    // 0xc4b918: fsub            d1, d3, d0
    // 0xc4b91c: stur            d1, [fp, #-8]
    // 0xc4b920: r0 = Offset()
    //     0xc4b920: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4b924: ldur            d0, [fp, #-0x10]
    // 0xc4b928: StoreField: r0->field_7 = d0
    //     0xc4b928: stur            d0, [x0, #7]
    // 0xc4b92c: ldur            d0, [fp, #-8]
    // 0xc4b930: StoreField: r0->field_f = d0
    //     0xc4b930: stur            d0, [x0, #0xf]
    // 0xc4b934: LeaveFrame
    //     0xc4b934: mov             SP, fp
    //     0xc4b938: ldp             fp, lr, [SP], #0x10
    // 0xc4b93c: ret
    //     0xc4b93c: ret             
  }
  _ _cardSize(/* No info */) {
    // ** addr: 0xc4b940, size: 0x8c
    // 0xc4b940: EnterFrame
    //     0xc4b940: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b944: mov             fp, SP
    // 0xc4b948: AllocStack(0x18)
    //     0xc4b948: sub             SP, SP, #0x18
    // 0xc4b94c: SetupParameters(_MiniPlayerCardState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc4b94c: mov             x0, x2
    //     0xc4b950: stur            x2, [fp, #-0x10]
    //     0xc4b954: mov             x2, x1
    //     0xc4b958: stur            x1, [fp, #-8]
    // 0xc4b95c: CheckStackOverflow
    //     0xc4b95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b960: cmp             SP, x16
    //     0xc4b964: b.ls            #0xc4b9c0
    // 0xc4b968: LoadField: r1 = r2->field_b
    //     0xc4b968: ldur            w1, [x2, #0xb]
    // 0xc4b96c: DecompressPointer r1
    //     0xc4b96c: add             x1, x1, HEAP, lsl #32
    // 0xc4b970: cmp             w1, NULL
    // 0xc4b974: b.eq            #0xc4b9c8
    // 0xc4b978: LoadField: r3 = r1->field_b
    //     0xc4b978: ldur            w3, [x1, #0xb]
    // 0xc4b97c: DecompressPointer r3
    //     0xc4b97c: add             x3, x3, HEAP, lsl #32
    // 0xc4b980: LoadField: r1 = r3->field_7
    //     0xc4b980: ldur            w1, [x3, #7]
    // 0xc4b984: DecompressPointer r1
    //     0xc4b984: add             x1, x1, HEAP, lsl #32
    // 0xc4b988: LoadField: r3 = r1->field_27
    //     0xc4b988: ldur            w3, [x1, #0x27]
    // 0xc4b98c: DecompressPointer r3
    //     0xc4b98c: add             x3, x3, HEAP, lsl #32
    // 0xc4b990: mov             x1, x3
    // 0xc4b994: r0 = aspectRatio()
    //     0xc4b994: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xc4b998: ldur            x0, [fp, #-8]
    // 0xc4b99c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4b99c: ldur            w1, [x0, #0x17]
    // 0xc4b9a0: DecompressPointer r1
    //     0xc4b9a0: add             x1, x1, HEAP, lsl #32
    // 0xc4b9a4: str             x1, [SP]
    // 0xc4b9a8: ldur            x1, [fp, #-0x10]
    // 0xc4b9ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc4b9ac: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc4b9b0: r0 = cardSizeFor()
    //     0xc4b9b0: bl              #0xb568cc  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::cardSizeFor
    // 0xc4b9b4: LeaveFrame
    //     0xc4b9b4: mov             SP, fp
    //     0xc4b9b8: ldp             fp, lr, [SP], #0x10
    // 0xc4b9bc: ret
    //     0xc4b9bc: ret             
    // 0xc4b9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b9c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b9c4: b               #0xc4b968
    // 0xc4b9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4b9c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4b9cc, size: 0x60
    // 0xc4b9cc: EnterFrame
    //     0xc4b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b9d0: mov             fp, SP
    // 0xc4b9d4: ldr             x0, [fp, #0x10]
    // 0xc4b9d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4b9d8: ldur            w1, [x0, #0x17]
    // 0xc4b9dc: DecompressPointer r1
    //     0xc4b9dc: add             x1, x1, HEAP, lsl #32
    // 0xc4b9e0: CheckStackOverflow
    //     0xc4b9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b9e4: cmp             SP, x16
    //     0xc4b9e8: b.ls            #0xc4ba24
    // 0xc4b9ec: LoadField: r0 = r1->field_f
    //     0xc4b9ec: ldur            w0, [x1, #0xf]
    // 0xc4b9f0: DecompressPointer r0
    //     0xc4b9f0: add             x0, x0, HEAP, lsl #32
    // 0xc4b9f4: LoadField: r2 = r1->field_13
    //     0xc4b9f4: ldur            w2, [x1, #0x13]
    // 0xc4b9f8: DecompressPointer r2
    //     0xc4b9f8: add             x2, x2, HEAP, lsl #32
    // 0xc4b9fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc4b9fc: ldur            w3, [x1, #0x17]
    // 0xc4ba00: DecompressPointer r3
    //     0xc4ba00: add             x3, x3, HEAP, lsl #32
    // 0xc4ba04: LoadField: r5 = r1->field_1b
    //     0xc4ba04: ldur            w5, [x1, #0x1b]
    // 0xc4ba08: DecompressPointer r5
    //     0xc4ba08: add             x5, x5, HEAP, lsl #32
    // 0xc4ba0c: mov             x1, x0
    // 0xc4ba10: r0 = _endDrag()
    //     0xc4ba10: bl              #0xc4ba2c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_endDrag
    // 0xc4ba14: r0 = Null
    //     0xc4ba14: mov             x0, NULL
    // 0xc4ba18: LeaveFrame
    //     0xc4ba18: mov             SP, fp
    //     0xc4ba1c: ldp             fp, lr, [SP], #0x10
    // 0xc4ba20: ret
    //     0xc4ba20: ret             
    // 0xc4ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ba24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ba28: b               #0xc4b9ec
  }
  _ _endDrag(/* No info */) {
    // ** addr: 0xc4ba2c, size: 0xd4
    // 0xc4ba2c: EnterFrame
    //     0xc4ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ba30: mov             fp, SP
    // 0xc4ba34: AllocStack(0x28)
    //     0xc4ba34: sub             SP, SP, #0x28
    // 0xc4ba38: SetupParameters(_MiniPlayerCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc4ba38: stur            x1, [fp, #-8]
    //     0xc4ba3c: stur            x2, [fp, #-0x10]
    //     0xc4ba40: stur            x3, [fp, #-0x18]
    //     0xc4ba44: stur            x5, [fp, #-0x20]
    // 0xc4ba48: CheckStackOverflow
    //     0xc4ba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ba4c: cmp             SP, x16
    //     0xc4ba50: b.ls            #0xc4baf8
    // 0xc4ba54: r1 = 1
    //     0xc4ba54: movz            x1, #0x1
    // 0xc4ba58: r0 = AllocateContext()
    //     0xc4ba58: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4ba5c: mov             x1, x0
    // 0xc4ba60: ldur            x0, [fp, #-8]
    // 0xc4ba64: StoreField: r1->field_f = r0
    //     0xc4ba64: stur            w0, [x1, #0xf]
    // 0xc4ba68: LoadField: r3 = r0->field_1f
    //     0xc4ba68: ldur            w3, [x0, #0x1f]
    // 0xc4ba6c: DecompressPointer r3
    //     0xc4ba6c: add             x3, x3, HEAP, lsl #32
    // 0xc4ba70: mov             x2, x1
    // 0xc4ba74: stur            x3, [fp, #-0x28]
    // 0xc4ba78: r1 = Function '<anonymous closure>':.
    //     0xc4ba78: add             x1, PP, #0x47, lsl #12  ; [pp+0x47548] AnonymousClosure: (0xc4bd5c), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_endDrag (0xc4ba2c)
    //     0xc4ba7c: ldr             x1, [x1, #0x548]
    // 0xc4ba80: r0 = AllocateClosure()
    //     0xc4ba80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4ba84: ldur            x1, [fp, #-8]
    // 0xc4ba88: mov             x2, x0
    // 0xc4ba8c: r0 = setState()
    //     0xc4ba8c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4ba90: ldur            x0, [fp, #-0x28]
    // 0xc4ba94: tbnz            w0, #4, #0xc4bad4
    // 0xc4ba98: r0 = heavyImpact()
    //     0xc4ba98: bl              #0x8c7488  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0xc4ba9c: r0 = LoadStaticField(0xdb0)
    //     0xc4ba9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4baa0: ldr             x0, [x0, #0x1b60]
    // 0xc4baa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4baa8: cmp             w0, w16
    // 0xc4baac: b.ne            #0xc4babc
    // 0xc4bab0: r2 = instance
    //     0xc4bab0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xc4bab4: ldr             x2, [x2, #0xe70]
    // 0xc4bab8: r0 = InitLateFinalStaticField()
    //     0xc4bab8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4babc: mov             x1, x0
    // 0xc4bac0: r0 = close()
    //     0xc4bac0: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0xc4bac4: r0 = Null
    //     0xc4bac4: mov             x0, NULL
    // 0xc4bac8: LeaveFrame
    //     0xc4bac8: mov             SP, fp
    //     0xc4bacc: ldp             fp, lr, [SP], #0x10
    // 0xc4bad0: ret
    //     0xc4bad0: ret             
    // 0xc4bad4: ldur            x1, [fp, #-8]
    // 0xc4bad8: ldur            x2, [fp, #-0x10]
    // 0xc4badc: ldur            x3, [fp, #-0x18]
    // 0xc4bae0: ldur            x5, [fp, #-0x20]
    // 0xc4bae4: r0 = _snap()
    //     0xc4bae4: bl              #0xc4bb00  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_snap
    // 0xc4bae8: r0 = Null
    //     0xc4bae8: mov             x0, NULL
    // 0xc4baec: LeaveFrame
    //     0xc4baec: mov             SP, fp
    //     0xc4baf0: ldp             fp, lr, [SP], #0x10
    // 0xc4baf4: ret
    //     0xc4baf4: ret             
    // 0xc4baf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4baf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bafc: b               #0xc4ba54
  }
  _ _snap(/* No info */) {
    // ** addr: 0xc4bb00, size: 0x174
    // 0xc4bb00: EnterFrame
    //     0xc4bb00: stp             fp, lr, [SP, #-0x10]!
    //     0xc4bb04: mov             fp, SP
    // 0xc4bb08: AllocStack(0x28)
    //     0xc4bb08: sub             SP, SP, #0x28
    // 0xc4bb0c: SetupParameters(_MiniPlayerCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc4bb0c: stur            x1, [fp, #-8]
    //     0xc4bb10: stur            x2, [fp, #-0x10]
    //     0xc4bb14: stur            x3, [fp, #-0x18]
    //     0xc4bb18: stur            x5, [fp, #-0x20]
    // 0xc4bb1c: CheckStackOverflow
    //     0xc4bb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4bb20: cmp             SP, x16
    //     0xc4bb24: b.ls            #0xc4bc54
    // 0xc4bb28: r1 = 6
    //     0xc4bb28: movz            x1, #0x6
    // 0xc4bb2c: r0 = AllocateContext()
    //     0xc4bb2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4bb30: mov             x4, x0
    // 0xc4bb34: ldur            x0, [fp, #-8]
    // 0xc4bb38: stur            x4, [fp, #-0x28]
    // 0xc4bb3c: StoreField: r4->field_f = r0
    //     0xc4bb3c: stur            w0, [x4, #0xf]
    // 0xc4bb40: ldur            x2, [fp, #-0x10]
    // 0xc4bb44: StoreField: r4->field_13 = r2
    //     0xc4bb44: stur            w2, [x4, #0x13]
    // 0xc4bb48: ldur            x3, [fp, #-0x18]
    // 0xc4bb4c: ArrayStore: r4[0] = r3  ; List_4
    //     0xc4bb4c: stur            w3, [x4, #0x17]
    // 0xc4bb50: ldur            x5, [fp, #-0x20]
    // 0xc4bb54: StoreField: r4->field_1b = r5
    //     0xc4bb54: stur            w5, [x4, #0x1b]
    // 0xc4bb58: LoadField: r1 = r0->field_13
    //     0xc4bb58: ldur            w1, [x0, #0x13]
    // 0xc4bb5c: DecompressPointer r1
    //     0xc4bb5c: add             x1, x1, HEAP, lsl #32
    // 0xc4bb60: cmp             w1, NULL
    // 0xc4bb64: b.ne            #0xc4bb74
    // 0xc4bb68: mov             x1, x0
    // 0xc4bb6c: r0 = _defaultPos()
    //     0xc4bb6c: bl              #0xc4b8d8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_defaultPos
    // 0xc4bb70: mov             x1, x0
    // 0xc4bb74: ldur            x2, [fp, #-0x28]
    // 0xc4bb78: d0 = 2.000000
    //     0xc4bb78: fmov            d0, #2.00000000
    // 0xc4bb7c: mov             x0, x1
    // 0xc4bb80: StoreField: r2->field_1f = r0
    //     0xc4bb80: stur            w0, [x2, #0x1f]
    //     0xc4bb84: ldurb           w16, [x2, #-1]
    //     0xc4bb88: ldurb           w17, [x0, #-1]
    //     0xc4bb8c: and             x16, x17, x16, lsr #2
    //     0xc4bb90: tst             x16, HEAP, lsr #32
    //     0xc4bb94: b.eq            #0xc4bb9c
    //     0xc4bb98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4bb9c: LoadField: d1 = r1->field_7
    //     0xc4bb9c: ldur            d1, [x1, #7]
    // 0xc4bba0: LoadField: r0 = r2->field_1b
    //     0xc4bba0: ldur            w0, [x2, #0x1b]
    // 0xc4bba4: DecompressPointer r0
    //     0xc4bba4: add             x0, x0, HEAP, lsl #32
    // 0xc4bba8: LoadField: d2 = r0->field_7
    //     0xc4bba8: ldur            d2, [x0, #7]
    // 0xc4bbac: fdiv            d3, d2, d0
    // 0xc4bbb0: fadd            d4, d1, d3
    // 0xc4bbb4: LoadField: r0 = r2->field_13
    //     0xc4bbb4: ldur            w0, [x2, #0x13]
    // 0xc4bbb8: DecompressPointer r0
    //     0xc4bbb8: add             x0, x0, HEAP, lsl #32
    // 0xc4bbbc: LoadField: d1 = r0->field_7
    //     0xc4bbbc: ldur            d1, [x0, #7]
    // 0xc4bbc0: fdiv            d3, d1, d0
    // 0xc4bbc4: fcmp            d3, d4
    // 0xc4bbc8: b.le            #0xc4bbd4
    // 0xc4bbcc: d0 = 12.000000
    //     0xc4bbcc: fmov            d0, #12.00000000
    // 0xc4bbd0: b               #0xc4bbe4
    // 0xc4bbd4: d0 = 12.000000
    //     0xc4bbd4: fmov            d0, #12.00000000
    // 0xc4bbd8: fsub            d3, d1, d2
    // 0xc4bbdc: fsub            d1, d3, d0
    // 0xc4bbe0: mov             v0.16b, v1.16b
    // 0xc4bbe4: r0 = inline_Allocate_Double()
    //     0xc4bbe4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4bbe8: add             x0, x0, #0x10
    //     0xc4bbec: cmp             x1, x0
    //     0xc4bbf0: b.ls            #0xc4bc5c
    //     0xc4bbf4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4bbf8: sub             x0, x0, #0xf
    //     0xc4bbfc: movz            x1, #0xe15c
    //     0xc4bc00: movk            x1, #0x3, lsl #16
    //     0xc4bc04: stur            x1, [x0, #-1]
    // 0xc4bc08: dmb             ishst
    // 0xc4bc0c: StoreField: r0->field_7 = d0
    //     0xc4bc0c: stur            d0, [x0, #7]
    // 0xc4bc10: StoreField: r2->field_23 = r0
    //     0xc4bc10: stur            w0, [x2, #0x23]
    //     0xc4bc14: ldurb           w16, [x2, #-1]
    //     0xc4bc18: ldurb           w17, [x0, #-1]
    //     0xc4bc1c: and             x16, x17, x16, lsr #2
    //     0xc4bc20: tst             x16, HEAP, lsr #32
    //     0xc4bc24: b.eq            #0xc4bc2c
    //     0xc4bc28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4bc2c: r1 = Function '<anonymous closure>':.
    //     0xc4bc2c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47550] AnonymousClosure: (0xc4bc74), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_snap (0xc4bb00)
    //     0xc4bc30: ldr             x1, [x1, #0x550]
    // 0xc4bc34: r0 = AllocateClosure()
    //     0xc4bc34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4bc38: ldur            x1, [fp, #-8]
    // 0xc4bc3c: mov             x2, x0
    // 0xc4bc40: r0 = setState()
    //     0xc4bc40: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4bc44: r0 = Null
    //     0xc4bc44: mov             x0, NULL
    // 0xc4bc48: LeaveFrame
    //     0xc4bc48: mov             SP, fp
    //     0xc4bc4c: ldp             fp, lr, [SP], #0x10
    // 0xc4bc50: ret
    //     0xc4bc50: ret             
    // 0xc4bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4bc54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bc58: b               #0xc4bb28
    // 0xc4bc5c: SaveReg d0
    //     0xc4bc5c: str             q0, [SP, #-0x10]!
    // 0xc4bc60: SaveReg r2
    //     0xc4bc60: str             x2, [SP, #-8]!
    // 0xc4bc64: r0 = AllocateDouble()
    //     0xc4bc64: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4bc68: RestoreReg r2
    //     0xc4bc68: ldr             x2, [SP], #8
    // 0xc4bc6c: RestoreReg d0
    //     0xc4bc6c: ldr             q0, [SP], #0x10
    // 0xc4bc70: b               #0xc4bc0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4bc74, size: 0xe8
    // 0xc4bc74: EnterFrame
    //     0xc4bc74: stp             fp, lr, [SP, #-0x10]!
    //     0xc4bc78: mov             fp, SP
    // 0xc4bc7c: AllocStack(0x20)
    //     0xc4bc7c: sub             SP, SP, #0x20
    // 0xc4bc80: SetupParameters([dynamic _ /* r0 */])
    //     0xc4bc80: ldr             x0, [fp, #0x10]
    //     0xc4bc84: ldur            w1, [x0, #0x17]
    //     0xc4bc88: add             x1, x1, HEAP, lsl #32
    //     0xc4bc8c: stur            x1, [fp, #-0x10]
    // 0xc4bc90: CheckStackOverflow
    //     0xc4bc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4bc94: cmp             SP, x16
    //     0xc4bc98: b.ls            #0xc4bd54
    // 0xc4bc9c: LoadField: r0 = r1->field_f
    //     0xc4bc9c: ldur            w0, [x1, #0xf]
    // 0xc4bca0: DecompressPointer r0
    //     0xc4bca0: add             x0, x0, HEAP, lsl #32
    // 0xc4bca4: stur            x0, [fp, #-8]
    // 0xc4bca8: LoadField: r2 = r1->field_23
    //     0xc4bca8: ldur            w2, [x1, #0x23]
    // 0xc4bcac: DecompressPointer r2
    //     0xc4bcac: add             x2, x2, HEAP, lsl #32
    // 0xc4bcb0: LoadField: r3 = r1->field_1f
    //     0xc4bcb0: ldur            w3, [x1, #0x1f]
    // 0xc4bcb4: DecompressPointer r3
    //     0xc4bcb4: add             x3, x3, HEAP, lsl #32
    // 0xc4bcb8: LoadField: d0 = r3->field_f
    //     0xc4bcb8: ldur            d0, [x3, #0xf]
    // 0xc4bcbc: stur            d0, [fp, #-0x20]
    // 0xc4bcc0: LoadField: d1 = r2->field_7
    //     0xc4bcc0: ldur            d1, [x2, #7]
    // 0xc4bcc4: stur            d1, [fp, #-0x18]
    // 0xc4bcc8: r0 = Offset()
    //     0xc4bcc8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4bccc: ldur            d0, [fp, #-0x18]
    // 0xc4bcd0: StoreField: r0->field_7 = d0
    //     0xc4bcd0: stur            d0, [x0, #7]
    // 0xc4bcd4: ldur            d0, [fp, #-0x20]
    // 0xc4bcd8: StoreField: r0->field_f = d0
    //     0xc4bcd8: stur            d0, [x0, #0xf]
    // 0xc4bcdc: ldur            x4, [fp, #-0x10]
    // 0xc4bce0: LoadField: r3 = r4->field_13
    //     0xc4bce0: ldur            w3, [x4, #0x13]
    // 0xc4bce4: DecompressPointer r3
    //     0xc4bce4: add             x3, x3, HEAP, lsl #32
    // 0xc4bce8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc4bce8: ldur            w5, [x4, #0x17]
    // 0xc4bcec: DecompressPointer r5
    //     0xc4bcec: add             x5, x5, HEAP, lsl #32
    // 0xc4bcf0: LoadField: r6 = r4->field_1b
    //     0xc4bcf0: ldur            w6, [x4, #0x1b]
    // 0xc4bcf4: DecompressPointer r6
    //     0xc4bcf4: add             x6, x6, HEAP, lsl #32
    // 0xc4bcf8: ldur            x1, [fp, #-8]
    // 0xc4bcfc: mov             x2, x0
    // 0xc4bd00: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc4bd00: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc4bd04: r0 = _clamp()
    //     0xc4bd04: bl              #0xc4b61c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_clamp
    // 0xc4bd08: ldur            x1, [fp, #-8]
    // 0xc4bd0c: StoreField: r1->field_13 = r0
    //     0xc4bd0c: stur            w0, [x1, #0x13]
    //     0xc4bd10: ldurb           w16, [x1, #-1]
    //     0xc4bd14: ldurb           w17, [x0, #-1]
    //     0xc4bd18: and             x16, x17, x16, lsr #2
    //     0xc4bd1c: tst             x16, HEAP, lsr #32
    //     0xc4bd20: b.eq            #0xc4bd28
    //     0xc4bd24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc4bd28: ldur            x1, [fp, #-0x10]
    // 0xc4bd2c: LoadField: r3 = r1->field_f
    //     0xc4bd2c: ldur            w3, [x1, #0xf]
    // 0xc4bd30: DecompressPointer r3
    //     0xc4bd30: add             x3, x3, HEAP, lsl #32
    // 0xc4bd34: LoadField: r2 = r3->field_13
    //     0xc4bd34: ldur            w2, [x3, #0x13]
    // 0xc4bd38: DecompressPointer r2
    //     0xc4bd38: add             x2, x2, HEAP, lsl #32
    // 0xc4bd3c: StoreStaticField(0xdd8, r2)
    //     0xc4bd3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4bd40: str             x2, [x1, #0x1bb0]
    // 0xc4bd44: r0 = Null
    //     0xc4bd44: mov             x0, NULL
    // 0xc4bd48: LeaveFrame
    //     0xc4bd48: mov             SP, fp
    //     0xc4bd4c: ldp             fp, lr, [SP], #0x10
    // 0xc4bd50: ret
    //     0xc4bd50: ret             
    // 0xc4bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4bd54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bd58: b               #0xc4bc9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4bd5c, size: 0x28
    // 0xc4bd5c: r1 = false
    //     0xc4bd5c: add             x1, NULL, #0x30  ; false
    // 0xc4bd60: ldr             x2, [SP]
    // 0xc4bd64: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4bd64: ldur            w3, [x2, #0x17]
    // 0xc4bd68: DecompressPointer r3
    //     0xc4bd68: add             x3, x3, HEAP, lsl #32
    // 0xc4bd6c: LoadField: r2 = r3->field_f
    //     0xc4bd6c: ldur            w2, [x3, #0xf]
    // 0xc4bd70: DecompressPointer r2
    //     0xc4bd70: add             x2, x2, HEAP, lsl #32
    // 0xc4bd74: StoreField: r2->field_1b = r1
    //     0xc4bd74: stur            w1, [x2, #0x1b]
    // 0xc4bd78: StoreField: r2->field_1f = r1
    //     0xc4bd78: stur            w1, [x2, #0x1f]
    // 0xc4bd7c: r0 = Null
    //     0xc4bd7c: mov             x0, NULL
    // 0xc4bd80: ret
    //     0xc4bd80: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc4bd84, size: 0x60
    // 0xc4bd84: EnterFrame
    //     0xc4bd84: stp             fp, lr, [SP, #-0x10]!
    //     0xc4bd88: mov             fp, SP
    // 0xc4bd8c: ldr             x0, [fp, #0x18]
    // 0xc4bd90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4bd90: ldur            w1, [x0, #0x17]
    // 0xc4bd94: DecompressPointer r1
    //     0xc4bd94: add             x1, x1, HEAP, lsl #32
    // 0xc4bd98: CheckStackOverflow
    //     0xc4bd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4bd9c: cmp             SP, x16
    //     0xc4bda0: b.ls            #0xc4bddc
    // 0xc4bda4: LoadField: r0 = r1->field_f
    //     0xc4bda4: ldur            w0, [x1, #0xf]
    // 0xc4bda8: DecompressPointer r0
    //     0xc4bda8: add             x0, x0, HEAP, lsl #32
    // 0xc4bdac: LoadField: r2 = r1->field_13
    //     0xc4bdac: ldur            w2, [x1, #0x13]
    // 0xc4bdb0: DecompressPointer r2
    //     0xc4bdb0: add             x2, x2, HEAP, lsl #32
    // 0xc4bdb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc4bdb4: ldur            w3, [x1, #0x17]
    // 0xc4bdb8: DecompressPointer r3
    //     0xc4bdb8: add             x3, x3, HEAP, lsl #32
    // 0xc4bdbc: LoadField: r5 = r1->field_1b
    //     0xc4bdbc: ldur            w5, [x1, #0x1b]
    // 0xc4bdc0: DecompressPointer r5
    //     0xc4bdc0: add             x5, x5, HEAP, lsl #32
    // 0xc4bdc4: mov             x1, x0
    // 0xc4bdc8: r0 = _endDrag()
    //     0xc4bdc8: bl              #0xc4ba2c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_endDrag
    // 0xc4bdcc: r0 = Null
    //     0xc4bdcc: mov             x0, NULL
    // 0xc4bdd0: LeaveFrame
    //     0xc4bdd0: mov             SP, fp
    //     0xc4bdd4: ldp             fp, lr, [SP], #0x10
    // 0xc4bdd8: ret
    //     0xc4bdd8: ret             
    // 0xc4bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4bddc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bde0: b               #0xc4bda4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc4bde4, size: 0x1bc
    // 0xc4bde4: EnterFrame
    //     0xc4bde4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4bde8: mov             fp, SP
    // 0xc4bdec: AllocStack(0x38)
    //     0xc4bdec: sub             SP, SP, #0x38
    // 0xc4bdf0: SetupParameters([dynamic _ /* r0 */])
    //     0xc4bdf0: ldr             x0, [fp, #0x18]
    //     0xc4bdf4: ldur            w1, [x0, #0x17]
    //     0xc4bdf8: add             x1, x1, HEAP, lsl #32
    //     0xc4bdfc: stur            x1, [fp, #-8]
    // 0xc4be00: CheckStackOverflow
    //     0xc4be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4be04: cmp             SP, x16
    //     0xc4be08: b.ls            #0xc4bf98
    // 0xc4be0c: r1 = 2
    //     0xc4be0c: movz            x1, #0x2
    // 0xc4be10: r0 = AllocateContext()
    //     0xc4be10: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4be14: mov             x4, x0
    // 0xc4be18: ldur            x0, [fp, #-8]
    // 0xc4be1c: stur            x4, [fp, #-0x10]
    // 0xc4be20: StoreField: r4->field_b = r0
    //     0xc4be20: stur            w0, [x4, #0xb]
    // 0xc4be24: LoadField: r1 = r0->field_f
    //     0xc4be24: ldur            w1, [x0, #0xf]
    // 0xc4be28: DecompressPointer r1
    //     0xc4be28: add             x1, x1, HEAP, lsl #32
    // 0xc4be2c: LoadField: r2 = r1->field_13
    //     0xc4be2c: ldur            w2, [x1, #0x13]
    // 0xc4be30: DecompressPointer r2
    //     0xc4be30: add             x2, x2, HEAP, lsl #32
    // 0xc4be34: cmp             w2, NULL
    // 0xc4be38: b.ne            #0xc4be5c
    // 0xc4be3c: LoadField: r2 = r0->field_13
    //     0xc4be3c: ldur            w2, [x0, #0x13]
    // 0xc4be40: DecompressPointer r2
    //     0xc4be40: add             x2, x2, HEAP, lsl #32
    // 0xc4be44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc4be44: ldur            w3, [x0, #0x17]
    // 0xc4be48: DecompressPointer r3
    //     0xc4be48: add             x3, x3, HEAP, lsl #32
    // 0xc4be4c: LoadField: r5 = r0->field_1b
    //     0xc4be4c: ldur            w5, [x0, #0x1b]
    // 0xc4be50: DecompressPointer r5
    //     0xc4be50: add             x5, x5, HEAP, lsl #32
    // 0xc4be54: r0 = _defaultPos()
    //     0xc4be54: bl              #0xc4b8d8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_defaultPos
    // 0xc4be58: mov             x2, x0
    // 0xc4be5c: ldr             x1, [fp, #0x10]
    // 0xc4be60: ldur            x0, [fp, #-8]
    // 0xc4be64: ldur            x3, [fp, #-0x10]
    // 0xc4be68: LoadField: r4 = r0->field_f
    //     0xc4be68: ldur            w4, [x0, #0xf]
    // 0xc4be6c: DecompressPointer r4
    //     0xc4be6c: add             x4, x4, HEAP, lsl #32
    // 0xc4be70: stur            x4, [fp, #-0x18]
    // 0xc4be74: LoadField: r5 = r1->field_13
    //     0xc4be74: ldur            w5, [x1, #0x13]
    // 0xc4be78: DecompressPointer r5
    //     0xc4be78: add             x5, x5, HEAP, lsl #32
    // 0xc4be7c: mov             x1, x2
    // 0xc4be80: mov             x2, x5
    // 0xc4be84: r0 = +()
    //     0xc4be84: bl              #0x5c404c  ; [dart:ui] Offset::+
    // 0xc4be88: mov             x1, x0
    // 0xc4be8c: ldur            x0, [fp, #-8]
    // 0xc4be90: LoadField: r4 = r0->field_13
    //     0xc4be90: ldur            w4, [x0, #0x13]
    // 0xc4be94: DecompressPointer r4
    //     0xc4be94: add             x4, x4, HEAP, lsl #32
    // 0xc4be98: stur            x4, [fp, #-0x30]
    // 0xc4be9c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xc4be9c: ldur            w7, [x0, #0x17]
    // 0xc4bea0: DecompressPointer r7
    //     0xc4bea0: add             x7, x7, HEAP, lsl #32
    // 0xc4bea4: stur            x7, [fp, #-0x28]
    // 0xc4bea8: LoadField: r8 = r0->field_1b
    //     0xc4bea8: ldur            w8, [x0, #0x1b]
    // 0xc4beac: DecompressPointer r8
    //     0xc4beac: add             x8, x8, HEAP, lsl #32
    // 0xc4beb0: stur            x8, [fp, #-0x20]
    // 0xc4beb4: r16 = true
    //     0xc4beb4: add             x16, NULL, #0x20  ; true
    // 0xc4beb8: str             x16, [SP]
    // 0xc4bebc: mov             x2, x1
    // 0xc4bec0: ldur            x1, [fp, #-0x18]
    // 0xc4bec4: mov             x3, x4
    // 0xc4bec8: mov             x5, x7
    // 0xc4becc: mov             x6, x8
    // 0xc4bed0: r4 = const [0, 0x6, 0x1, 0x5, loose, 0x5, null]
    //     0xc4bed0: add             x4, PP, #0x47, lsl #12  ; [pp+0x474e8] List(7) [0, 0x6, 0x1, 0x5, "loose", 0x5, Null]
    //     0xc4bed4: ldr             x4, [x4, #0x4e8]
    // 0xc4bed8: r0 = _clamp()
    //     0xc4bed8: bl              #0xc4b61c  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_clamp
    // 0xc4bedc: mov             x1, x0
    // 0xc4bee0: ldur            x4, [fp, #-0x10]
    // 0xc4bee4: StoreField: r4->field_f = r0
    //     0xc4bee4: stur            w0, [x4, #0xf]
    //     0xc4bee8: ldurb           w16, [x4, #-1]
    //     0xc4beec: ldurb           w17, [x0, #-1]
    //     0xc4bef0: and             x16, x17, x16, lsr #2
    //     0xc4bef4: tst             x16, HEAP, lsr #32
    //     0xc4bef8: b.eq            #0xc4bf00
    //     0xc4befc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc4bf00: ldur            x0, [fp, #-8]
    // 0xc4bf04: LoadField: r2 = r0->field_f
    //     0xc4bf04: ldur            w2, [x0, #0xf]
    // 0xc4bf08: DecompressPointer r2
    //     0xc4bf08: add             x2, x2, HEAP, lsl #32
    // 0xc4bf0c: mov             x16, x1
    // 0xc4bf10: mov             x1, x2
    // 0xc4bf14: mov             x2, x16
    // 0xc4bf18: ldur            x3, [fp, #-0x30]
    // 0xc4bf1c: ldur            x5, [fp, #-0x28]
    // 0xc4bf20: ldur            x6, [fp, #-0x20]
    // 0xc4bf24: r0 = _isOverClose()
    //     0xc4bf24: bl              #0xc4bfa0  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_isOverClose
    // 0xc4bf28: ldur            x2, [fp, #-0x10]
    // 0xc4bf2c: StoreField: r2->field_13 = r0
    //     0xc4bf2c: stur            w0, [x2, #0x13]
    // 0xc4bf30: ldur            x1, [fp, #-8]
    // 0xc4bf34: LoadField: r3 = r1->field_f
    //     0xc4bf34: ldur            w3, [x1, #0xf]
    // 0xc4bf38: DecompressPointer r3
    //     0xc4bf38: add             x3, x3, HEAP, lsl #32
    // 0xc4bf3c: LoadField: r4 = r3->field_1f
    //     0xc4bf3c: ldur            w4, [x3, #0x1f]
    // 0xc4bf40: DecompressPointer r4
    //     0xc4bf40: add             x4, x4, HEAP, lsl #32
    // 0xc4bf44: cmp             w0, w4
    // 0xc4bf48: b.eq            #0xc4bf5c
    // 0xc4bf4c: tbnz            w0, #4, #0xc4bf58
    // 0xc4bf50: r0 = mediumImpact()
    //     0xc4bf50: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xc4bf54: b               #0xc4bf5c
    // 0xc4bf58: r0 = selectionClick()
    //     0xc4bf58: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc4bf5c: ldur            x0, [fp, #-8]
    // 0xc4bf60: LoadField: r3 = r0->field_f
    //     0xc4bf60: ldur            w3, [x0, #0xf]
    // 0xc4bf64: DecompressPointer r3
    //     0xc4bf64: add             x3, x3, HEAP, lsl #32
    // 0xc4bf68: ldur            x2, [fp, #-0x10]
    // 0xc4bf6c: stur            x3, [fp, #-0x18]
    // 0xc4bf70: r1 = Function '<anonymous closure>':.
    //     0xc4bf70: add             x1, PP, #0x47, lsl #12  ; [pp+0x47560] AnonymousClosure: (0xc4bfd8), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4bf74: ldr             x1, [x1, #0x560]
    // 0xc4bf78: r0 = AllocateClosure()
    //     0xc4bf78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4bf7c: ldur            x1, [fp, #-0x18]
    // 0xc4bf80: mov             x2, x0
    // 0xc4bf84: r0 = setState()
    //     0xc4bf84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4bf88: r0 = Null
    //     0xc4bf88: mov             x0, NULL
    // 0xc4bf8c: LeaveFrame
    //     0xc4bf8c: mov             SP, fp
    //     0xc4bf90: ldp             fp, lr, [SP], #0x10
    // 0xc4bf94: ret
    //     0xc4bf94: ret             
    // 0xc4bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4bf98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bf9c: b               #0xc4be0c
  }
  _ _isOverClose(/* No info */) {
    // ** addr: 0xc4bfa0, size: 0x38
    // 0xc4bfa0: d0 = 60.500000
    //     0xc4bfa0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47568] IMM: double(60.50000000000001) from 0x404e400000000001
    //     0xc4bfa4: ldr             d0, [x17, #0x568]
    // 0xc4bfa8: LoadField: d1 = r2->field_f
    //     0xc4bfa8: ldur            d1, [x2, #0xf]
    // 0xc4bfac: LoadField: d2 = r6->field_f
    //     0xc4bfac: ldur            d2, [x6, #0xf]
    // 0xc4bfb0: fadd            d3, d1, d2
    // 0xc4bfb4: LoadField: d1 = r3->field_f
    //     0xc4bfb4: ldur            d1, [x3, #0xf]
    // 0xc4bfb8: LoadField: d2 = r5->field_1f
    //     0xc4bfb8: ldur            d2, [x5, #0x1f]
    // 0xc4bfbc: fsub            d4, d1, d2
    // 0xc4bfc0: fsub            d1, d4, d0
    // 0xc4bfc4: fcmp            d3, d1
    // 0xc4bfc8: r16 = true
    //     0xc4bfc8: add             x16, NULL, #0x20  ; true
    // 0xc4bfcc: r17 = false
    //     0xc4bfcc: add             x17, NULL, #0x30  ; false
    // 0xc4bfd0: csel            x0, x16, x17, gt
    // 0xc4bfd4: ret
    //     0xc4bfd4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4bfd8, size: 0x5c
    // 0xc4bfd8: ldr             x1, [SP]
    // 0xc4bfdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4bfdc: ldur            w2, [x1, #0x17]
    // 0xc4bfe0: DecompressPointer r2
    //     0xc4bfe0: add             x2, x2, HEAP, lsl #32
    // 0xc4bfe4: LoadField: r1 = r2->field_b
    //     0xc4bfe4: ldur            w1, [x2, #0xb]
    // 0xc4bfe8: DecompressPointer r1
    //     0xc4bfe8: add             x1, x1, HEAP, lsl #32
    // 0xc4bfec: LoadField: r3 = r1->field_f
    //     0xc4bfec: ldur            w3, [x1, #0xf]
    // 0xc4bff0: DecompressPointer r3
    //     0xc4bff0: add             x3, x3, HEAP, lsl #32
    // 0xc4bff4: LoadField: r0 = r2->field_f
    //     0xc4bff4: ldur            w0, [x2, #0xf]
    // 0xc4bff8: DecompressPointer r0
    //     0xc4bff8: add             x0, x0, HEAP, lsl #32
    // 0xc4bffc: StoreField: r3->field_13 = r0
    //     0xc4bffc: stur            w0, [x3, #0x13]
    //     0xc4c000: ldurb           w16, [x3, #-1]
    //     0xc4c004: ldurb           w17, [x0, #-1]
    //     0xc4c008: and             x16, x17, x16, lsr #2
    //     0xc4c00c: tst             x16, HEAP, lsr #32
    //     0xc4c010: b.eq            #0xc4c020
    //     0xc4c014: str             lr, [SP, #-8]!
    //     0xc4c018: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc4c01c: ldr             lr, [SP], #8
    // 0xc4c020: LoadField: r1 = r2->field_13
    //     0xc4c020: ldur            w1, [x2, #0x13]
    // 0xc4c024: DecompressPointer r1
    //     0xc4c024: add             x1, x1, HEAP, lsl #32
    // 0xc4c028: StoreField: r3->field_1f = r1
    //     0xc4c028: stur            w1, [x3, #0x1f]
    // 0xc4c02c: r0 = Null
    //     0xc4c02c: mov             x0, NULL
    // 0xc4c030: ret
    //     0xc4c030: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xc4c034, size: 0x60
    // 0xc4c034: EnterFrame
    //     0xc4c034: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c038: mov             fp, SP
    // 0xc4c03c: AllocStack(0x8)
    //     0xc4c03c: sub             SP, SP, #8
    // 0xc4c040: SetupParameters([dynamic _ /* r0 */])
    //     0xc4c040: ldr             x0, [fp, #0x18]
    //     0xc4c044: ldur            w2, [x0, #0x17]
    //     0xc4c048: add             x2, x2, HEAP, lsl #32
    // 0xc4c04c: CheckStackOverflow
    //     0xc4c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c050: cmp             SP, x16
    //     0xc4c054: b.ls            #0xc4c08c
    // 0xc4c058: LoadField: r0 = r2->field_f
    //     0xc4c058: ldur            w0, [x2, #0xf]
    // 0xc4c05c: DecompressPointer r0
    //     0xc4c05c: add             x0, x0, HEAP, lsl #32
    // 0xc4c060: stur            x0, [fp, #-8]
    // 0xc4c064: r1 = Function '<anonymous closure>':.
    //     0xc4c064: add             x1, PP, #0x47, lsl #12  ; [pp+0x47570] AnonymousClosure: (0xc4c094), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::build (0xc49d8c)
    //     0xc4c068: ldr             x1, [x1, #0x570]
    // 0xc4c06c: r0 = AllocateClosure()
    //     0xc4c06c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4c070: ldur            x1, [fp, #-8]
    // 0xc4c074: mov             x2, x0
    // 0xc4c078: r0 = setState()
    //     0xc4c078: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4c07c: r0 = Null
    //     0xc4c07c: mov             x0, NULL
    // 0xc4c080: LeaveFrame
    //     0xc4c080: mov             SP, fp
    //     0xc4c084: ldp             fp, lr, [SP], #0x10
    // 0xc4c088: ret
    //     0xc4c088: ret             
    // 0xc4c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c08c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c090: b               #0xc4c058
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4c094, size: 0xa4
    // 0xc4c094: EnterFrame
    //     0xc4c094: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c098: mov             fp, SP
    // 0xc4c09c: AllocStack(0x8)
    //     0xc4c09c: sub             SP, SP, #8
    // 0xc4c0a0: SetupParameters([dynamic _ /* r1 */])
    //     0xc4c0a0: add             x0, NULL, #0x20  ; true
    //     0xc4c0a4: ldr             x1, [fp, #0x10]
    //     0xc4c0a8: ldur            w2, [x1, #0x17]
    //     0xc4c0ac: add             x2, x2, HEAP, lsl #32
    // 0xc4c0a0: r0 = true
    // 0xc4c0b0: CheckStackOverflow
    //     0xc4c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c0b4: cmp             SP, x16
    //     0xc4c0b8: b.ls            #0xc4c130
    // 0xc4c0bc: LoadField: r4 = r2->field_f
    //     0xc4c0bc: ldur            w4, [x2, #0xf]
    // 0xc4c0c0: DecompressPointer r4
    //     0xc4c0c0: add             x4, x4, HEAP, lsl #32
    // 0xc4c0c4: stur            x4, [fp, #-8]
    // 0xc4c0c8: StoreField: r4->field_1b = r0
    //     0xc4c0c8: stur            w0, [x4, #0x1b]
    // 0xc4c0cc: LoadField: r0 = r4->field_13
    //     0xc4c0cc: ldur            w0, [x4, #0x13]
    // 0xc4c0d0: DecompressPointer r0
    //     0xc4c0d0: add             x0, x0, HEAP, lsl #32
    // 0xc4c0d4: cmp             w0, NULL
    // 0xc4c0d8: b.ne            #0xc4c120
    // 0xc4c0dc: LoadField: r0 = r2->field_13
    //     0xc4c0dc: ldur            w0, [x2, #0x13]
    // 0xc4c0e0: DecompressPointer r0
    //     0xc4c0e0: add             x0, x0, HEAP, lsl #32
    // 0xc4c0e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4c0e4: ldur            w3, [x2, #0x17]
    // 0xc4c0e8: DecompressPointer r3
    //     0xc4c0e8: add             x3, x3, HEAP, lsl #32
    // 0xc4c0ec: LoadField: r5 = r2->field_1b
    //     0xc4c0ec: ldur            w5, [x2, #0x1b]
    // 0xc4c0f0: DecompressPointer r5
    //     0xc4c0f0: add             x5, x5, HEAP, lsl #32
    // 0xc4c0f4: mov             x1, x4
    // 0xc4c0f8: mov             x2, x0
    // 0xc4c0fc: r0 = _defaultPos()
    //     0xc4c0fc: bl              #0xc4b8d8  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_defaultPos
    // 0xc4c100: ldur            x1, [fp, #-8]
    // 0xc4c104: StoreField: r1->field_13 = r0
    //     0xc4c104: stur            w0, [x1, #0x13]
    //     0xc4c108: ldurb           w16, [x1, #-1]
    //     0xc4c10c: ldurb           w17, [x0, #-1]
    //     0xc4c110: and             x16, x17, x16, lsr #2
    //     0xc4c114: tst             x16, HEAP, lsr #32
    //     0xc4c118: b.eq            #0xc4c120
    //     0xc4c11c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc4c120: r0 = Null
    //     0xc4c120: mov             x0, NULL
    // 0xc4c124: LeaveFrame
    //     0xc4c124: mov             SP, fp
    //     0xc4c128: ldp             fp, lr, [SP], #0x10
    // 0xc4c12c: ret
    //     0xc4c12c: ret             
    // 0xc4c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c130: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c134: b               #0xc4c0bc
  }
  [closure] void _expand(dynamic) {
    // ** addr: 0xc4c138, size: 0x38
    // 0xc4c138: EnterFrame
    //     0xc4c138: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c13c: mov             fp, SP
    // 0xc4c140: ldr             x0, [fp, #0x10]
    // 0xc4c144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4c144: ldur            w1, [x0, #0x17]
    // 0xc4c148: DecompressPointer r1
    //     0xc4c148: add             x1, x1, HEAP, lsl #32
    // 0xc4c14c: CheckStackOverflow
    //     0xc4c14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c150: cmp             SP, x16
    //     0xc4c154: b.ls            #0xc4c168
    // 0xc4c158: r0 = _expand()
    //     0xc4c158: bl              #0xc4c170  ; [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_expand
    // 0xc4c15c: LeaveFrame
    //     0xc4c15c: mov             SP, fp
    //     0xc4c160: ldp             fp, lr, [SP], #0x10
    // 0xc4c164: ret
    //     0xc4c164: ret             
    // 0xc4c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c16c: b               #0xc4c158
  }
  _ _expand(/* No info */) {
    // ** addr: 0xc4c170, size: 0x1f8
    // 0xc4c170: EnterFrame
    //     0xc4c170: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c174: mov             fp, SP
    // 0xc4c178: AllocStack(0x48)
    //     0xc4c178: sub             SP, SP, #0x48
    // 0xc4c17c: CheckStackOverflow
    //     0xc4c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c180: cmp             SP, x16
    //     0xc4c184: b.ls            #0xc4c360
    // 0xc4c188: r0 = LoadStaticField(0xdb0)
    //     0xc4c188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c18c: ldr             x0, [x0, #0x1b60]
    // 0xc4c190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c194: cmp             w0, w16
    // 0xc4c198: b.ne            #0xc4c1a8
    // 0xc4c19c: r2 = instance
    //     0xc4c19c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xc4c1a0: ldr             x2, [x2, #0xe70]
    // 0xc4c1a4: r0 = InitLateFinalStaticField()
    //     0xc4c1a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4c1a8: mov             x1, x0
    // 0xc4c1ac: r0 = take()
    //     0xc4c1ac: bl              #0x732d3c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::take
    // 0xc4c1b0: stur            x0, [fp, #-8]
    // 0xc4c1b4: r1 = 3
    //     0xc4c1b4: movz            x1, #0x3
    // 0xc4c1b8: r0 = AllocateContext()
    //     0xc4c1b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4c1bc: mov             x1, x0
    // 0xc4c1c0: ldur            x0, [fp, #-8]
    // 0xc4c1c4: stur            x1, [fp, #-0x10]
    // 0xc4c1c8: StoreField: r1->field_f = r0
    //     0xc4c1c8: stur            w0, [x1, #0xf]
    // 0xc4c1cc: cmp             w0, NULL
    // 0xc4c1d0: b.ne            #0xc4c1e4
    // 0xc4c1d4: r0 = Null
    //     0xc4c1d4: mov             x0, NULL
    // 0xc4c1d8: LeaveFrame
    //     0xc4c1d8: mov             SP, fp
    //     0xc4c1dc: ldp             fp, lr, [SP], #0x10
    // 0xc4c1e0: ret
    //     0xc4c1e0: ret             
    // 0xc4c1e4: LoadField: r2 = r0->field_13
    //     0xc4c1e4: ldur            w2, [x0, #0x13]
    // 0xc4c1e8: DecompressPointer r2
    //     0xc4c1e8: add             x2, x2, HEAP, lsl #32
    // 0xc4c1ec: StoreField: r1->field_13 = r2
    //     0xc4c1ec: stur            w2, [x1, #0x13]
    // 0xc4c1f0: cmp             w2, NULL
    // 0xc4c1f4: b.eq            #0xc4c2ac
    // 0xc4c1f8: r0 = LoadStaticField(0x4d0)
    //     0xc4c1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c1fc: ldr             x0, [x0, #0x9a0]
    // 0xc4c200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c204: cmp             w0, w16
    // 0xc4c208: b.ne            #0xc4c214
    // 0xc4c20c: r2 = appNavigatorKey
    //     0xc4c20c: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0xc4c210: r0 = InitLateFinalStaticField()
    //     0xc4c210: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4c214: mov             x1, x0
    // 0xc4c218: r0 = currentState()
    //     0xc4c218: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc4c21c: stur            x0, [fp, #-0x20]
    // 0xc4c220: cmp             w0, NULL
    // 0xc4c224: b.eq            #0xc4c29c
    // 0xc4c228: ldur            x1, [fp, #-8]
    // 0xc4c22c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4c22c: ldur            w2, [x1, #0x17]
    // 0xc4c230: DecompressPointer r2
    //     0xc4c230: add             x2, x2, HEAP, lsl #32
    // 0xc4c234: stur            x2, [fp, #-0x18]
    // 0xc4c238: r0 = RouteSettings()
    //     0xc4c238: bl              #0x65d584  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0xc4c23c: mov             x3, x0
    // 0xc4c240: ldur            x0, [fp, #-0x18]
    // 0xc4c244: stur            x3, [fp, #-0x28]
    // 0xc4c248: StoreField: r3->field_7 = r0
    //     0xc4c248: stur            w0, [x3, #7]
    // 0xc4c24c: ldur            x2, [fp, #-0x10]
    // 0xc4c250: r1 = Function '<anonymous closure>':.
    //     0xc4c250: add             x1, PP, #0x47, lsl #12  ; [pp+0x47578] AnonymousClosure: (0xc4c3c4), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_expand (0xc4c170)
    //     0xc4c254: ldr             x1, [x1, #0x578]
    // 0xc4c258: r0 = AllocateClosure()
    //     0xc4c258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4c25c: r1 = Null
    //     0xc4c25c: mov             x1, NULL
    // 0xc4c260: stur            x0, [fp, #-0x18]
    // 0xc4c264: r0 = MaterialPageRoute()
    //     0xc4c264: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xc4c268: stur            x0, [fp, #-0x30]
    // 0xc4c26c: ldur            x16, [fp, #-0x28]
    // 0xc4c270: str             x16, [SP]
    // 0xc4c274: mov             x1, x0
    // 0xc4c278: ldur            x2, [fp, #-0x18]
    // 0xc4c27c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xc4c27c: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xc4c280: r0 = MaterialPageRoute()
    //     0xc4c280: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xc4c284: ldur            x16, [fp, #-0x20]
    // 0xc4c288: stp             x16, NULL, [SP, #8]
    // 0xc4c28c: ldur            x16, [fp, #-0x30]
    // 0xc4c290: str             x16, [SP]
    // 0xc4c294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4c294: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4c298: r0 = push()
    //     0xc4c298: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xc4c29c: r0 = Null
    //     0xc4c29c: mov             x0, NULL
    // 0xc4c2a0: LeaveFrame
    //     0xc4c2a0: mov             SP, fp
    //     0xc4c2a4: ldp             fp, lr, [SP], #0x10
    // 0xc4c2a8: ret
    //     0xc4c2a8: ret             
    // 0xc4c2ac: mov             x2, x1
    // 0xc4c2b0: mov             x1, x0
    // 0xc4c2b4: LoadField: r0 = r1->field_f
    //     0xc4c2b4: ldur            w0, [x1, #0xf]
    // 0xc4c2b8: DecompressPointer r0
    //     0xc4c2b8: add             x0, x0, HEAP, lsl #32
    // 0xc4c2bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4c2bc: stur            w0, [x2, #0x17]
    // 0xc4c2c0: cmp             w0, NULL
    // 0xc4c2c4: b.ne            #0xc4c2d8
    // 0xc4c2c8: r0 = Null
    //     0xc4c2c8: mov             x0, NULL
    // 0xc4c2cc: LeaveFrame
    //     0xc4c2cc: mov             SP, fp
    //     0xc4c2d0: ldp             fp, lr, [SP], #0x10
    // 0xc4c2d4: ret
    //     0xc4c2d4: ret             
    // 0xc4c2d8: r0 = LoadStaticField(0x4d0)
    //     0xc4c2d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c2dc: ldr             x0, [x0, #0x9a0]
    // 0xc4c2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c2e4: cmp             w0, w16
    // 0xc4c2e8: b.ne            #0xc4c2f4
    // 0xc4c2ec: r2 = appNavigatorKey
    //     0xc4c2ec: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0xc4c2f0: r0 = InitLateFinalStaticField()
    //     0xc4c2f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4c2f4: mov             x1, x0
    // 0xc4c2f8: r0 = currentState()
    //     0xc4c2f8: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc4c2fc: stur            x0, [fp, #-8]
    // 0xc4c300: cmp             w0, NULL
    // 0xc4c304: b.eq            #0xc4c350
    // 0xc4c308: ldur            x2, [fp, #-0x10]
    // 0xc4c30c: r1 = Function '<anonymous closure>':.
    //     0xc4c30c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47580] AnonymousClosure: (0xc4c368), in [package:animelovers/widgets/mini_player_overlay.dart] _MiniPlayerCardState::_expand (0xc4c170)
    //     0xc4c310: ldr             x1, [x1, #0x580]
    // 0xc4c314: r0 = AllocateClosure()
    //     0xc4c314: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4c318: r1 = Null
    //     0xc4c318: mov             x1, NULL
    // 0xc4c31c: stur            x0, [fp, #-0x10]
    // 0xc4c320: r0 = MaterialPageRoute()
    //     0xc4c320: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xc4c324: mov             x1, x0
    // 0xc4c328: ldur            x2, [fp, #-0x10]
    // 0xc4c32c: stur            x0, [fp, #-0x10]
    // 0xc4c330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4c330: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4c334: r0 = MaterialPageRoute()
    //     0xc4c334: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xc4c338: ldur            x16, [fp, #-8]
    // 0xc4c33c: stp             x16, NULL, [SP, #8]
    // 0xc4c340: ldur            x16, [fp, #-0x10]
    // 0xc4c344: str             x16, [SP]
    // 0xc4c348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4c348: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4c34c: r0 = push()
    //     0xc4c34c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xc4c350: r0 = Null
    //     0xc4c350: mov             x0, NULL
    // 0xc4c354: LeaveFrame
    //     0xc4c354: mov             SP, fp
    //     0xc4c358: ldp             fp, lr, [SP], #0x10
    // 0xc4c35c: ret
    //     0xc4c35c: ret             
    // 0xc4c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c360: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c364: b               #0xc4c188
  }
  [closure] WatchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc4c368, size: 0x5c
    // 0xc4c368: EnterFrame
    //     0xc4c368: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c36c: mov             fp, SP
    // 0xc4c370: AllocStack(0x8)
    //     0xc4c370: sub             SP, SP, #8
    // 0xc4c374: SetupParameters([dynamic _ /* r0 */])
    //     0xc4c374: ldr             x0, [fp, #0x18]
    //     0xc4c378: ldur            w1, [x0, #0x17]
    //     0xc4c37c: add             x1, x1, HEAP, lsl #32
    // 0xc4c380: CheckStackOverflow
    //     0xc4c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c384: cmp             SP, x16
    //     0xc4c388: b.ls            #0xc4c3bc
    // 0xc4c38c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc4c38c: ldur            w0, [x1, #0x17]
    // 0xc4c390: DecompressPointer r0
    //     0xc4c390: add             x0, x0, HEAP, lsl #32
    // 0xc4c394: LoadField: r2 = r1->field_f
    //     0xc4c394: ldur            w2, [x1, #0xf]
    // 0xc4c398: DecompressPointer r2
    //     0xc4c398: add             x2, x2, HEAP, lsl #32
    // 0xc4c39c: str             x2, [SP]
    // 0xc4c3a0: mov             x1, x0
    // 0xc4c3a4: r4 = const [0, 0x2, 0x1, 0x1, adoptSession, 0x1, null]
    //     0xc4c3a4: add             x4, PP, #0x22, lsl #12  ; [pp+0x222f0] List(7) [0, 0x2, 0x1, 0x1, "adoptSession", 0x1, Null]
    //     0xc4c3a8: ldr             x4, [x4, #0x2f0]
    // 0xc4c3ac: r0 = copyWith()
    //     0xc4c3ac: bl              #0x8eac90  ; [package:animelovers/pages/series/watch_page.dart] WatchPage::copyWith
    // 0xc4c3b0: LeaveFrame
    //     0xc4c3b0: mov             SP, fp
    //     0xc4c3b4: ldp             fp, lr, [SP], #0x10
    // 0xc4c3b8: ret
    //     0xc4c3b8: ret             
    // 0xc4c3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c3bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c3c0: b               #0xc4c38c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc4c3c4, size: 0x64
    // 0xc4c3c4: EnterFrame
    //     0xc4c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c3c8: mov             fp, SP
    // 0xc4c3cc: AllocStack(0x10)
    //     0xc4c3cc: sub             SP, SP, #0x10
    // 0xc4c3d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc4c3d0: ldr             x0, [fp, #0x18]
    //     0xc4c3d4: ldur            w1, [x0, #0x17]
    //     0xc4c3d8: add             x1, x1, HEAP, lsl #32
    // 0xc4c3dc: CheckStackOverflow
    //     0xc4c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c3e0: cmp             SP, x16
    //     0xc4c3e4: b.ls            #0xc4c41c
    // 0xc4c3e8: LoadField: r0 = r1->field_13
    //     0xc4c3e8: ldur            w0, [x1, #0x13]
    // 0xc4c3ec: DecompressPointer r0
    //     0xc4c3ec: add             x0, x0, HEAP, lsl #32
    // 0xc4c3f0: LoadField: r2 = r1->field_f
    //     0xc4c3f0: ldur            w2, [x1, #0xf]
    // 0xc4c3f4: DecompressPointer r2
    //     0xc4c3f4: add             x2, x2, HEAP, lsl #32
    // 0xc4c3f8: cmp             w0, NULL
    // 0xc4c3fc: b.eq            #0xc4c424
    // 0xc4c400: stp             x2, x0, [SP]
    // 0xc4c404: ClosureCall
    //     0xc4c404: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc4c408: ldur            x2, [x0, #0x1f]
    //     0xc4c40c: blr             x2
    // 0xc4c410: LeaveFrame
    //     0xc4c410: mov             SP, fp
    //     0xc4c414: ldp             fp, lr, [SP], #0x10
    // 0xc4c418: ret
    //     0xc4c418: ret             
    // 0xc4c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c41c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c420: b               #0xc4c3e8
    // 0xc4c424: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4c424: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LinearProgressIndicator <anonymous closure>(dynamic, BuildContext, VideoPlayerValue, Widget?) {
    // ** addr: 0xc4c428, size: 0x13c
    // 0xc4c428: EnterFrame
    //     0xc4c428: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c42c: mov             fp, SP
    // 0xc4c430: AllocStack(0x8)
    //     0xc4c430: sub             SP, SP, #8
    // 0xc4c434: SetupParameters()
    //     0xc4c434: movz            x0, #0x3e8
    // 0xc4c434: r0 = 1000
    // 0xc4c438: CheckStackOverflow
    //     0xc4c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c43c: cmp             SP, x16
    //     0xc4c440: b.ls            #0xc4c52c
    // 0xc4c444: ldr             x1, [fp, #0x18]
    // 0xc4c448: LoadField: r2 = r1->field_7
    //     0xc4c448: ldur            w2, [x1, #7]
    // 0xc4c44c: DecompressPointer r2
    //     0xc4c44c: add             x2, x2, HEAP, lsl #32
    // 0xc4c450: LoadField: r3 = r2->field_7
    //     0xc4c450: ldur            x3, [x2, #7]
    // 0xc4c454: sdiv            x2, x3, x0
    // 0xc4c458: cmp             x2, #0
    // 0xc4c45c: b.le            #0xc4c4bc
    // 0xc4c460: LoadField: r3 = r1->field_b
    //     0xc4c460: ldur            w3, [x1, #0xb]
    // 0xc4c464: DecompressPointer r3
    //     0xc4c464: add             x3, x3, HEAP, lsl #32
    // 0xc4c468: LoadField: r1 = r3->field_7
    //     0xc4c468: ldur            x1, [x3, #7]
    // 0xc4c46c: sdiv            x3, x1, x0
    // 0xc4c470: scvtf           d0, x3
    // 0xc4c474: scvtf           d1, x2
    // 0xc4c478: fdiv            d2, d0, d1
    // 0xc4c47c: r1 = inline_Allocate_Double()
    //     0xc4c47c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc4c480: add             x1, x1, #0x10
    //     0xc4c484: cmp             x0, x1
    //     0xc4c488: b.ls            #0xc4c534
    //     0xc4c48c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4c490: sub             x1, x1, #0xf
    //     0xc4c494: movz            x0, #0xe15c
    //     0xc4c498: movk            x0, #0x3, lsl #16
    //     0xc4c49c: stur            x0, [x1, #-1]
    // 0xc4c4a0: dmb             ishst
    // 0xc4c4a4: StoreField: r1->field_7 = d2
    //     0xc4c4a4: stur            d2, [x1, #7]
    // 0xc4c4a8: r2 = 0.000000
    //     0xc4c4a8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc4c4ac: r3 = 1.000000
    //     0xc4c4ac: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc4c4b0: r0 = clamp()
    //     0xc4c4b0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4c4b4: LoadField: d0 = r0->field_7
    //     0xc4c4b4: ldur            d0, [x0, #7]
    // 0xc4c4b8: b               #0xc4c4c0
    // 0xc4c4bc: d0 = 0.000000
    //     0xc4c4bc: eor             v0.16b, v0.16b, v0.16b
    // 0xc4c4c0: stur            d0, [fp, #-8]
    // 0xc4c4c4: r0 = LinearProgressIndicator()
    //     0xc4c4c4: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc4c4c8: r1 = 2.500000
    //     0xc4c4c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x254a0] 2.5
    //     0xc4c4cc: ldr             x1, [x1, #0x4a0]
    // 0xc4c4d0: StoreField: r0->field_23 = r1
    //     0xc4c4d0: stur            w1, [x0, #0x23]
    // 0xc4c4d4: ldur            d0, [fp, #-8]
    // 0xc4c4d8: r1 = inline_Allocate_Double()
    //     0xc4c4d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4c4dc: add             x1, x1, #0x10
    //     0xc4c4e0: cmp             x2, x1
    //     0xc4c4e4: b.ls            #0xc4c548
    //     0xc4c4e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4c4ec: sub             x1, x1, #0xf
    //     0xc4c4f0: movz            x2, #0xe15c
    //     0xc4c4f4: movk            x2, #0x3, lsl #16
    //     0xc4c4f8: stur            x2, [x1, #-1]
    // 0xc4c4fc: dmb             ishst
    // 0xc4c500: StoreField: r1->field_7 = d0
    //     0xc4c500: stur            d0, [x1, #7]
    // 0xc4c504: StoreField: r0->field_b = r1
    //     0xc4c504: stur            w1, [x0, #0xb]
    // 0xc4c508: r1 = Instance_Color
    //     0xc4c508: add             x1, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc4c50c: ldr             x1, [x1, #0x610]
    // 0xc4c510: StoreField: r0->field_f = r1
    //     0xc4c510: stur            w1, [x0, #0xf]
    // 0xc4c514: r1 = Instance_AlwaysStoppedAnimation
    //     0xc4c514: add             x1, PP, #0x47, lsl #12  ; [pp+0x47588] Obj!AlwaysStoppedAnimation<Color?>@c2db81
    //     0xc4c518: ldr             x1, [x1, #0x588]
    // 0xc4c51c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4c51c: stur            w1, [x0, #0x17]
    // 0xc4c520: LeaveFrame
    //     0xc4c520: mov             SP, fp
    //     0xc4c524: ldp             fp, lr, [SP], #0x10
    // 0xc4c528: ret
    //     0xc4c528: ret             
    // 0xc4c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c52c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c530: b               #0xc4c444
    // 0xc4c534: SaveReg d2
    //     0xc4c534: str             q2, [SP, #-0x10]!
    // 0xc4c538: r0 = AllocateDouble()
    //     0xc4c538: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4c53c: mov             x1, x0
    // 0xc4c540: RestoreReg d2
    //     0xc4c540: ldr             q2, [SP], #0x10
    // 0xc4c544: b               #0xc4c4a4
    // 0xc4c548: SaveReg d0
    //     0xc4c548: str             q0, [SP, #-0x10]!
    // 0xc4c54c: SaveReg r0
    //     0xc4c54c: str             x0, [SP, #-8]!
    // 0xc4c550: r0 = AllocateDouble()
    //     0xc4c550: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4c554: mov             x1, x0
    // 0xc4c558: RestoreReg r0
    //     0xc4c558: ldr             x0, [SP], #8
    // 0xc4c55c: RestoreReg d0
    //     0xc4c55c: ldr             q0, [SP], #0x10
    // 0xc4c560: b               #0xc4c500
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4c564, size: 0x50
    // 0xc4c564: EnterFrame
    //     0xc4c564: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c568: mov             fp, SP
    // 0xc4c56c: CheckStackOverflow
    //     0xc4c56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c570: cmp             SP, x16
    //     0xc4c574: b.ls            #0xc4c5ac
    // 0xc4c578: r0 = LoadStaticField(0xdb0)
    //     0xc4c578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c57c: ldr             x0, [x0, #0x1b60]
    // 0xc4c580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c584: cmp             w0, w16
    // 0xc4c588: b.ne            #0xc4c598
    // 0xc4c58c: r2 = instance
    //     0xc4c58c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xc4c590: ldr             x2, [x2, #0xe70]
    // 0xc4c594: r0 = InitLateFinalStaticField()
    //     0xc4c594: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4c598: mov             x1, x0
    // 0xc4c59c: r0 = close()
    //     0xc4c59c: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0xc4c5a0: LeaveFrame
    //     0xc4c5a0: mov             SP, fp
    //     0xc4c5a4: ldp             fp, lr, [SP], #0x10
    // 0xc4c5a8: ret
    //     0xc4c5a8: ret             
    // 0xc4c5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c5ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c5b0: b               #0xc4c578
  }
}
