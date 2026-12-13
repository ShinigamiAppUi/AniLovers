// lib: , url: package:animelovers/widgets/player/portrait_player_controls.dart

// class id: 1048887, size: 0x8
class :: {

  static _ formatPlayerDuration(/* No info */) {
    // ** addr: 0xc4e614, size: 0x200
    // 0xc4e614: EnterFrame
    //     0xc4e614: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e618: mov             fp, SP
    // 0xc4e61c: AllocStack(0x30)
    //     0xc4e61c: sub             SP, SP, #0x30
    // 0xc4e620: r3 = 3600000000
    //     0xc4e620: movz            x3, #0xa400
    //     0xc4e624: movk            x3, #0xd693, lsl #16
    // 0xc4e628: r0 = 60000000
    //     0xc4e628: movz            x0, #0x8700
    //     0xc4e62c: movk            x0, #0x393, lsl #16
    // 0xc4e630: r2 = 60
    //     0xc4e630: movz            x2, #0x3c
    // 0xc4e634: CheckStackOverflow
    //     0xc4e634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e638: cmp             SP, x16
    //     0xc4e63c: b.ls            #0xc4e80c
    // 0xc4e640: LoadField: r4 = r1->field_7
    //     0xc4e640: ldur            x4, [x1, #7]
    // 0xc4e644: stur            x4, [fp, #-0x10]
    // 0xc4e648: sdiv            x5, x4, x3
    // 0xc4e64c: stur            x5, [fp, #-8]
    // 0xc4e650: sdiv            x1, x4, x0
    // 0xc4e654: sdiv            x0, x1, x2
    // 0xc4e658: r16 = 60
    //     0xc4e658: movz            x16, #0x3c
    // 0xc4e65c: mul             x3, x0, x16
    // 0xc4e660: sub             x6, x1, x3
    // 0xc4e664: r0 = BoxInt64Instr(r6)
    //     0xc4e664: sbfiz           x0, x6, #1, #0x1f
    //     0xc4e668: cmp             x6, x0, asr #1
    //     0xc4e66c: b.eq            #0xc4e678
    //     0xc4e670: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e674: stur            x6, [x0, #7]
    // 0xc4e678: r1 = 60
    //     0xc4e678: movz            x1, #0x3c
    // 0xc4e67c: branchIfSmi(r0, 0xc4e688)
    //     0xc4e67c: tbz             w0, #0, #0xc4e688
    // 0xc4e680: r1 = LoadClassIdInstr(r0)
    //     0xc4e680: ldur            x1, [x0, #-1]
    //     0xc4e684: ubfx            x1, x1, #0xc, #0x14
    // 0xc4e688: str             x0, [SP]
    // 0xc4e68c: mov             x0, x1
    // 0xc4e690: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4e690: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc4e694: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc4e694: movz            x17, #0x5afa
    //     0xc4e698: add             lr, x0, x17
    //     0xc4e69c: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e6a0: blr             lr
    // 0xc4e6a4: r1 = LoadClassIdInstr(r0)
    //     0xc4e6a4: ldur            x1, [x0, #-1]
    //     0xc4e6a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc4e6ac: mov             x16, x0
    // 0xc4e6b0: mov             x0, x1
    // 0xc4e6b4: mov             x1, x16
    // 0xc4e6b8: r2 = 2
    //     0xc4e6b8: movz            x2, #0x2
    // 0xc4e6bc: r3 = "0"
    //     0xc4e6bc: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc4e6c0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc4e6c0: sub             lr, x0, #0xffc
    //     0xc4e6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e6c8: blr             lr
    // 0xc4e6cc: mov             x2, x0
    // 0xc4e6d0: ldur            x1, [fp, #-0x10]
    // 0xc4e6d4: r0 = 1000000
    //     0xc4e6d4: movz            x0, #0x4240
    //     0xc4e6d8: movk            x0, #0xf, lsl #16
    // 0xc4e6dc: stur            x2, [fp, #-0x18]
    // 0xc4e6e0: sdiv            x3, x1, x0
    // 0xc4e6e4: r0 = 60
    //     0xc4e6e4: movz            x0, #0x3c
    // 0xc4e6e8: sdiv            x1, x3, x0
    // 0xc4e6ec: r16 = 60
    //     0xc4e6ec: movz            x16, #0x3c
    // 0xc4e6f0: mul             x0, x1, x16
    // 0xc4e6f4: sub             x4, x3, x0
    // 0xc4e6f8: r0 = BoxInt64Instr(r4)
    //     0xc4e6f8: sbfiz           x0, x4, #1, #0x1f
    //     0xc4e6fc: cmp             x4, x0, asr #1
    //     0xc4e700: b.eq            #0xc4e70c
    //     0xc4e704: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e708: stur            x4, [x0, #7]
    // 0xc4e70c: r1 = 60
    //     0xc4e70c: movz            x1, #0x3c
    // 0xc4e710: branchIfSmi(r0, 0xc4e71c)
    //     0xc4e710: tbz             w0, #0, #0xc4e71c
    // 0xc4e714: r1 = LoadClassIdInstr(r0)
    //     0xc4e714: ldur            x1, [x0, #-1]
    //     0xc4e718: ubfx            x1, x1, #0xc, #0x14
    // 0xc4e71c: str             x0, [SP]
    // 0xc4e720: mov             x0, x1
    // 0xc4e724: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4e724: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc4e728: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc4e728: movz            x17, #0x5afa
    //     0xc4e72c: add             lr, x0, x17
    //     0xc4e730: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e734: blr             lr
    // 0xc4e738: r1 = LoadClassIdInstr(r0)
    //     0xc4e738: ldur            x1, [x0, #-1]
    //     0xc4e73c: ubfx            x1, x1, #0xc, #0x14
    // 0xc4e740: mov             x16, x0
    // 0xc4e744: mov             x0, x1
    // 0xc4e748: mov             x1, x16
    // 0xc4e74c: r2 = 2
    //     0xc4e74c: movz            x2, #0x2
    // 0xc4e750: r3 = "0"
    //     0xc4e750: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc4e754: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc4e754: sub             lr, x0, #0xffc
    //     0xc4e758: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e75c: blr             lr
    // 0xc4e760: ldur            x2, [fp, #-8]
    // 0xc4e764: stur            x0, [fp, #-0x20]
    // 0xc4e768: cbnz            x2, #0xc4e7a0
    // 0xc4e76c: ldur            x3, [fp, #-0x18]
    // 0xc4e770: r1 = Null
    //     0xc4e770: mov             x1, NULL
    // 0xc4e774: r2 = 6
    //     0xc4e774: movz            x2, #0x6
    // 0xc4e778: r0 = AllocateArray()
    //     0xc4e778: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4e77c: ldur            x3, [fp, #-0x18]
    // 0xc4e780: StoreField: r0->field_f = r3
    //     0xc4e780: stur            w3, [x0, #0xf]
    // 0xc4e784: r16 = ":"
    //     0xc4e784: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc4e788: StoreField: r0->field_13 = r16
    //     0xc4e788: stur            w16, [x0, #0x13]
    // 0xc4e78c: ldur            x4, [fp, #-0x20]
    // 0xc4e790: ArrayStore: r0[0] = r4  ; List_4
    //     0xc4e790: stur            w4, [x0, #0x17]
    // 0xc4e794: str             x0, [SP]
    // 0xc4e798: r0 = _interpolate()
    //     0xc4e798: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4e79c: b               #0xc4e800
    // 0xc4e7a0: ldur            x3, [fp, #-0x18]
    // 0xc4e7a4: mov             x4, x0
    // 0xc4e7a8: r0 = BoxInt64Instr(r2)
    //     0xc4e7a8: sbfiz           x0, x2, #1, #0x1f
    //     0xc4e7ac: cmp             x2, x0, asr #1
    //     0xc4e7b0: b.eq            #0xc4e7bc
    //     0xc4e7b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e7b8: stur            x2, [x0, #7]
    // 0xc4e7bc: r1 = Null
    //     0xc4e7bc: mov             x1, NULL
    // 0xc4e7c0: r2 = 10
    //     0xc4e7c0: movz            x2, #0xa
    // 0xc4e7c4: stur            x0, [fp, #-0x28]
    // 0xc4e7c8: r0 = AllocateArray()
    //     0xc4e7c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4e7cc: mov             x1, x0
    // 0xc4e7d0: ldur            x0, [fp, #-0x28]
    // 0xc4e7d4: StoreField: r1->field_f = r0
    //     0xc4e7d4: stur            w0, [x1, #0xf]
    // 0xc4e7d8: r16 = ":"
    //     0xc4e7d8: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc4e7dc: StoreField: r1->field_13 = r16
    //     0xc4e7dc: stur            w16, [x1, #0x13]
    // 0xc4e7e0: ldur            x0, [fp, #-0x18]
    // 0xc4e7e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4e7e4: stur            w0, [x1, #0x17]
    // 0xc4e7e8: r16 = ":"
    //     0xc4e7e8: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc4e7ec: StoreField: r1->field_1b = r16
    //     0xc4e7ec: stur            w16, [x1, #0x1b]
    // 0xc4e7f0: ldur            x0, [fp, #-0x20]
    // 0xc4e7f4: StoreField: r1->field_1f = r0
    //     0xc4e7f4: stur            w0, [x1, #0x1f]
    // 0xc4e7f8: str             x1, [SP]
    // 0xc4e7fc: r0 = _interpolate()
    //     0xc4e7fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4e800: LeaveFrame
    //     0xc4e800: mov             SP, fp
    //     0xc4e804: ldp             fp, lr, [SP], #0x10
    // 0xc4e808: ret
    //     0xc4e808: ret             
    // 0xc4e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e80c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e810: b               #0xc4e640
  }
}

// class id: 4005, size: 0x18, field offset: 0xc
//   const constructor, 
class PlayerProgressBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58a04, size: 0x4c
    // 0xd58a04: EnterFrame
    //     0xd58a04: stp             fp, lr, [SP, #-0x10]!
    //     0xd58a08: mov             fp, SP
    // 0xd58a0c: AllocStack(0x8)
    //     0xd58a0c: sub             SP, SP, #8
    // 0xd58a10: SetupParameters(PlayerProgressBar this /* r1 => r0 */)
    //     0xd58a10: mov             x0, x1
    // 0xd58a14: r1 = <PlayerProgressBar>
    //     0xd58a14: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a720] TypeArguments: <PlayerProgressBar>
    //     0xd58a18: ldr             x1, [x1, #0x720]
    // 0xd58a1c: r0 = _PlayerProgressBarState()
    //     0xd58a1c: bl              #0xd58a50  ; Allocate_PlayerProgressBarStateStub -> _PlayerProgressBarState (size=0x1c)
    // 0xd58a20: mov             x2, x0
    // 0xd58a24: r0 = false
    //     0xd58a24: add             x0, NULL, #0x30  ; false
    // 0xd58a28: stur            x2, [fp, #-8]
    // 0xd58a2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd58a2c: stur            w0, [x2, #0x17]
    // 0xd58a30: r1 = <State<StatefulWidget>>
    //     0xd58a30: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] TypeArguments: <State<StatefulWidget>>
    // 0xd58a34: r0 = LabeledGlobalKey()
    //     0xd58a34: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xd58a38: mov             x1, x0
    // 0xd58a3c: ldur            x0, [fp, #-8]
    // 0xd58a40: StoreField: r0->field_13 = r1
    //     0xd58a40: stur            w1, [x0, #0x13]
    // 0xd58a44: LeaveFrame
    //     0xd58a44: mov             SP, fp
    //     0xd58a48: ldp             fp, lr, [SP], #0x10
    // 0xd58a4c: ret
    //     0xd58a4c: ret             
  }
}

// class id: 4408, size: 0x10, field offset: 0xc
//   const constructor, 
class PlayerStatusBadge extends StatelessWidget {

  _OneByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0xdbaddc, size: 0x130
    // 0xdbaddc: EnterFrame
    //     0xdbaddc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbade0: mov             fp, SP
    // 0xdbade4: AllocStack(0x10)
    //     0xdbade4: sub             SP, SP, #0x10
    // 0xdbade8: LoadField: r0 = r1->field_b
    //     0xdbade8: ldur            w0, [x1, #0xb]
    // 0xdbadec: DecompressPointer r0
    //     0xdbadec: add             x0, x0, HEAP, lsl #32
    // 0xdbadf0: stur            x0, [fp, #-8]
    // 0xdbadf4: r0 = Text()
    //     0xdbadf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbadf8: mov             x3, x0
    // 0xdbadfc: ldur            x0, [fp, #-8]
    // 0xdbae00: stur            x3, [fp, #-0x10]
    // 0xdbae04: StoreField: r3->field_b = r0
    //     0xdbae04: stur            w0, [x3, #0xb]
    // 0xdbae08: r0 = Instance_TextStyle
    //     0xdbae08: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a758] Obj!TextStyle@c48631
    //     0xdbae0c: ldr             x0, [x0, #0x758]
    // 0xdbae10: StoreField: r3->field_13 = r0
    //     0xdbae10: stur            w0, [x3, #0x13]
    // 0xdbae14: r1 = Null
    //     0xdbae14: mov             x1, NULL
    // 0xdbae18: r2 = 6
    //     0xdbae18: movz            x2, #0x6
    // 0xdbae1c: r0 = AllocateArray()
    //     0xdbae1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbae20: stur            x0, [fp, #-8]
    // 0xdbae24: r16 = Instance_SizedBox
    //     0xdbae24: add             x16, PP, #0x36, lsl #12  ; [pp+0x36000] Obj!SizedBox@c576c1
    //     0xdbae28: ldr             x16, [x16]
    // 0xdbae2c: StoreField: r0->field_f = r16
    //     0xdbae2c: stur            w16, [x0, #0xf]
    // 0xdbae30: r16 = Instance_SizedBox
    //     0xdbae30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdbae34: ldr             x16, [x16, #0x698]
    // 0xdbae38: StoreField: r0->field_13 = r16
    //     0xdbae38: stur            w16, [x0, #0x13]
    // 0xdbae3c: ldur            x1, [fp, #-0x10]
    // 0xdbae40: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbae40: stur            w1, [x0, #0x17]
    // 0xdbae44: r1 = <Widget>
    //     0xdbae44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbae48: r0 = AllocateGrowableArray()
    //     0xdbae48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbae4c: mov             x1, x0
    // 0xdbae50: ldur            x0, [fp, #-8]
    // 0xdbae54: stur            x1, [fp, #-0x10]
    // 0xdbae58: StoreField: r1->field_f = r0
    //     0xdbae58: stur            w0, [x1, #0xf]
    // 0xdbae5c: r0 = 6
    //     0xdbae5c: movz            x0, #0x6
    // 0xdbae60: StoreField: r1->field_b = r0
    //     0xdbae60: stur            w0, [x1, #0xb]
    // 0xdbae64: r0 = Row()
    //     0xdbae64: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbae68: mov             x1, x0
    // 0xdbae6c: r0 = Instance_Axis
    //     0xdbae6c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbae70: stur            x1, [fp, #-8]
    // 0xdbae74: StoreField: r1->field_f = r0
    //     0xdbae74: stur            w0, [x1, #0xf]
    // 0xdbae78: r0 = Instance_MainAxisAlignment
    //     0xdbae78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbae7c: ldr             x0, [x0, #0x408]
    // 0xdbae80: StoreField: r1->field_13 = r0
    //     0xdbae80: stur            w0, [x1, #0x13]
    // 0xdbae84: r0 = Instance_MainAxisSize
    //     0xdbae84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdbae88: ldr             x0, [x0, #0x410]
    // 0xdbae8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbae8c: stur            w0, [x1, #0x17]
    // 0xdbae90: r0 = Instance_CrossAxisAlignment
    //     0xdbae90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbae94: ldr             x0, [x0, #0x418]
    // 0xdbae98: StoreField: r1->field_1b = r0
    //     0xdbae98: stur            w0, [x1, #0x1b]
    // 0xdbae9c: r0 = Instance_VerticalDirection
    //     0xdbae9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbaea0: ldr             x0, [x0, #0x420]
    // 0xdbaea4: StoreField: r1->field_23 = r0
    //     0xdbaea4: stur            w0, [x1, #0x23]
    // 0xdbaea8: r0 = Instance_Clip
    //     0xdbaea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbaeac: ldr             x0, [x0, #0x428]
    // 0xdbaeb0: StoreField: r1->field_2b = r0
    //     0xdbaeb0: stur            w0, [x1, #0x2b]
    // 0xdbaeb4: StoreField: r1->field_2f = rZR
    //     0xdbaeb4: stur            xzr, [x1, #0x2f]
    // 0xdbaeb8: ldur            x0, [fp, #-0x10]
    // 0xdbaebc: StoreField: r1->field_b = r0
    //     0xdbaebc: stur            w0, [x1, #0xb]
    // 0xdbaec0: r0 = GlassContainer()
    //     0xdbaec0: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xdbaec4: ldur            x1, [fp, #-8]
    // 0xdbaec8: StoreField: r0->field_b = r1
    //     0xdbaec8: stur            w1, [x0, #0xb]
    // 0xdbaecc: r1 = Instance_EdgeInsets
    //     0xdbaecc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xdbaed0: ldr             x1, [x1, #0x3f8]
    // 0xdbaed4: StoreField: r0->field_f = r1
    //     0xdbaed4: stur            w1, [x0, #0xf]
    // 0xdbaed8: d0 = 14.000000
    //     0xdbaed8: fmov            d0, #14.00000000
    // 0xdbaedc: StoreField: r0->field_13 = d0
    //     0xdbaedc: stur            d0, [x0, #0x13]
    // 0xdbaee0: d0 = 10.000000
    //     0xdbaee0: fmov            d0, #10.00000000
    // 0xdbaee4: StoreField: r0->field_1b = d0
    //     0xdbaee4: stur            d0, [x0, #0x1b]
    // 0xdbaee8: d0 = 0.120000
    //     0xdbaee8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdbaeec: ldr             d0, [x17, #0xa60]
    // 0xdbaef0: StoreField: r0->field_23 = d0
    //     0xdbaef0: stur            d0, [x0, #0x23]
    // 0xdbaef4: r1 = Instance_Color
    //     0xdbaef4: add             x1, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xdbaef8: ldr             x1, [x1, #0x5c0]
    // 0xdbaefc: StoreField: r0->field_2b = r1
    //     0xdbaefc: stur            w1, [x0, #0x2b]
    // 0xdbaf00: LeaveFrame
    //     0xdbaf00: mov             SP, fp
    //     0xdbaf04: ldp             fp, lr, [SP], #0x10
    // 0xdbaf08: ret
    //     0xdbaf08: ret             
  }
}

// class id: 4409, size: 0x10, field offset: 0xc
//   const constructor, 
class PlayerBufferingBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbad70, size: 0x6c
    // 0xdbad70: EnterFrame
    //     0xdbad70: stp             fp, lr, [SP, #-0x10]!
    //     0xdbad74: mov             fp, SP
    // 0xdbad78: AllocStack(0x8)
    //     0xdbad78: sub             SP, SP, #8
    // 0xdbad7c: LoadField: r0 = r1->field_b
    //     0xdbad7c: ldur            w0, [x1, #0xb]
    // 0xdbad80: DecompressPointer r0
    //     0xdbad80: add             x0, x0, HEAP, lsl #32
    // 0xdbad84: tbnz            w0, #4, #0xdbad90
    // 0xdbad88: d0 = 1.000000
    //     0xdbad88: fmov            d0, #1.00000000
    // 0xdbad8c: b               #0xdbad94
    // 0xdbad90: d0 = 0.000000
    //     0xdbad90: eor             v0.16b, v0.16b, v0.16b
    // 0xdbad94: stur            d0, [fp, #-8]
    // 0xdbad98: r0 = AnimatedOpacity()
    //     0xdbad98: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xdbad9c: r1 = Instance_IgnorePointer
    //     0xdbad9c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a728] Obj!IgnorePointer@c568b1
    //     0xdbada0: ldr             x1, [x1, #0x728]
    // 0xdbada4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbada4: stur            w1, [x0, #0x17]
    // 0xdbada8: ldur            d0, [fp, #-8]
    // 0xdbadac: StoreField: r0->field_1b = d0
    //     0xdbadac: stur            d0, [x0, #0x1b]
    // 0xdbadb0: r1 = false
    //     0xdbadb0: add             x1, NULL, #0x30  ; false
    // 0xdbadb4: StoreField: r0->field_23 = r1
    //     0xdbadb4: stur            w1, [x0, #0x23]
    // 0xdbadb8: r1 = Instance_Cubic
    //     0xdbadb8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xdbadbc: ldr             x1, [x1, #0x8b0]
    // 0xdbadc0: StoreField: r0->field_b = r1
    //     0xdbadc0: stur            w1, [x0, #0xb]
    // 0xdbadc4: r1 = Instance_Duration
    //     0xdbadc4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xdbadc8: ldr             x1, [x1, #0x720]
    // 0xdbadcc: StoreField: r0->field_f = r1
    //     0xdbadcc: stur            w1, [x0, #0xf]
    // 0xdbadd0: LeaveFrame
    //     0xdbadd0: mov             SP, fp
    //     0xdbadd4: ldp             fp, lr, [SP], #0x10
    // 0xdbadd8: ret
    //     0xdbadd8: ret             
  }
}

// class id: 4410, size: 0x20, field offset: 0xc
//   const constructor, 
class PlayerSeekIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba8e4, size: 0x48c
    // 0xdba8e4: EnterFrame
    //     0xdba8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdba8e8: mov             fp, SP
    // 0xdba8ec: AllocStack(0xe0)
    //     0xdba8ec: sub             SP, SP, #0xe0
    // 0xdba8f0: SetupParameters(PlayerSeekIndicator this /* r1 => r0, fp-0x18 */)
    //     0xdba8f0: mov             x0, x1
    //     0xdba8f4: stur            x1, [fp, #-0x18]
    // 0xdba8f8: CheckStackOverflow
    //     0xdba8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba8fc: cmp             SP, x16
    //     0xdba900: b.ls            #0xdbad68
    // 0xdba904: LoadField: r1 = r0->field_b
    //     0xdba904: ldur            x1, [x0, #0xb]
    // 0xdba908: tbnz            x1, #0x3f, #0xdba914
    // 0xdba90c: r3 = false
    //     0xdba90c: add             x3, NULL, #0x30  ; false
    // 0xdba910: b               #0xdba918
    // 0xdba914: r3 = true
    //     0xdba914: add             x3, NULL, #0x20  ; true
    // 0xdba918: stur            x3, [fp, #-0x10]
    // 0xdba91c: tbnz            w3, #4, #0xdba92c
    // 0xdba920: r4 = Instance_IconData
    //     0xdba920: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a740] Obj!IconData@c20ce1
    //     0xdba924: ldr             x4, [x4, #0x740]
    // 0xdba928: b               #0xdba934
    // 0xdba92c: r4 = Instance_IconData
    //     0xdba92c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a748] Obj!IconData@c20cc1
    //     0xdba930: ldr             x4, [x4, #0x748]
    // 0xdba934: stur            x4, [fp, #-8]
    // 0xdba938: tbnz            w3, #4, #0xdba9a0
    // 0xdba93c: r1 = Null
    //     0xdba93c: mov             x1, NULL
    // 0xdba940: r2 = 6
    //     0xdba940: movz            x2, #0x6
    // 0xdba944: r0 = AllocateArray()
    //     0xdba944: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba948: mov             x2, x0
    // 0xdba94c: r16 = "-"
    //     0xdba94c: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xdba950: StoreField: r2->field_f = r16
    //     0xdba950: stur            w16, [x2, #0xf]
    // 0xdba954: ldur            x3, [fp, #-0x18]
    // 0xdba958: LoadField: r0 = r3->field_13
    //     0xdba958: ldur            x0, [x3, #0x13]
    // 0xdba95c: tbz             x0, #0x3f, #0xdba96c
    // 0xdba960: neg             x1, x0
    // 0xdba964: mov             x4, x1
    // 0xdba968: b               #0xdba970
    // 0xdba96c: mov             x4, x0
    // 0xdba970: r0 = BoxInt64Instr(r4)
    //     0xdba970: sbfiz           x0, x4, #1, #0x1f
    //     0xdba974: cmp             x4, x0, asr #1
    //     0xdba978: b.eq            #0xdba984
    //     0xdba97c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdba980: stur            x4, [x0, #7]
    // 0xdba984: StoreField: r2->field_13 = r0
    //     0xdba984: stur            w0, [x2, #0x13]
    // 0xdba988: r16 = "s"
    //     0xdba988: ldr             x16, [PP, #0x66e0]  ; [pp+0x66e0] "s"
    // 0xdba98c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdba98c: stur            w16, [x2, #0x17]
    // 0xdba990: str             x2, [SP]
    // 0xdba994: r0 = _interpolate()
    //     0xdba994: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdba998: mov             x4, x0
    // 0xdba99c: b               #0xdbaa00
    // 0xdba9a0: r1 = Null
    //     0xdba9a0: mov             x1, NULL
    // 0xdba9a4: r2 = 6
    //     0xdba9a4: movz            x2, #0x6
    // 0xdba9a8: r0 = AllocateArray()
    //     0xdba9a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba9ac: mov             x2, x0
    // 0xdba9b0: r16 = "+"
    //     0xdba9b0: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xdba9b4: StoreField: r2->field_f = r16
    //     0xdba9b4: stur            w16, [x2, #0xf]
    // 0xdba9b8: ldur            x3, [fp, #-0x18]
    // 0xdba9bc: LoadField: r0 = r3->field_13
    //     0xdba9bc: ldur            x0, [x3, #0x13]
    // 0xdba9c0: tbz             x0, #0x3f, #0xdba9d0
    // 0xdba9c4: neg             x1, x0
    // 0xdba9c8: mov             x4, x1
    // 0xdba9cc: b               #0xdba9d4
    // 0xdba9d0: mov             x4, x0
    // 0xdba9d4: r0 = BoxInt64Instr(r4)
    //     0xdba9d4: sbfiz           x0, x4, #1, #0x1f
    //     0xdba9d8: cmp             x4, x0, asr #1
    //     0xdba9dc: b.eq            #0xdba9e8
    //     0xdba9e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdba9e4: stur            x4, [x0, #7]
    // 0xdba9e8: StoreField: r2->field_13 = r0
    //     0xdba9e8: stur            w0, [x2, #0x13]
    // 0xdba9ec: r16 = "s"
    //     0xdba9ec: ldr             x16, [PP, #0x66e0]  ; [pp+0x66e0] "s"
    // 0xdba9f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdba9f0: stur            w16, [x2, #0x17]
    // 0xdba9f4: str             x2, [SP]
    // 0xdba9f8: r0 = _interpolate()
    //     0xdba9f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdba9fc: mov             x4, x0
    // 0xdbaa00: ldur            x0, [fp, #-0x18]
    // 0xdbaa04: ldur            x3, [fp, #-0x10]
    // 0xdbaa08: stur            x4, [fp, #-0x28]
    // 0xdbaa0c: LoadField: r5 = r0->field_1b
    //     0xdbaa0c: ldur            w5, [x0, #0x1b]
    // 0xdbaa10: DecompressPointer r5
    //     0xdbaa10: add             x5, x5, HEAP, lsl #32
    // 0xdbaa14: stur            x5, [fp, #-0x20]
    // 0xdbaa18: tbnz            w3, #4, #0xdbaa28
    // 0xdbaa1c: r0 = Instance_Alignment
    //     0xdbaa1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdbaa20: ldr             x0, [x0, #0x340]
    // 0xdbaa24: b               #0xdbaa30
    // 0xdbaa28: r0 = Instance_Alignment
    //     0xdbaa28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdbaa2c: ldr             x0, [x0, #0x338]
    // 0xdbaa30: stur            x0, [fp, #-0x18]
    // 0xdbaa34: r1 = <Widget>
    //     0xdbaa34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbaa38: r2 = 0
    //     0xdbaa38: movz            x2, #0
    // 0xdbaa3c: r0 = _GrowableList()
    //     0xdbaa3c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbaa40: mov             x1, x0
    // 0xdbaa44: ldur            x0, [fp, #-0x10]
    // 0xdbaa48: stur            x1, [fp, #-0x30]
    // 0xdbaa4c: tbz             w0, #4, #0xdbaad0
    // 0xdbaa50: ldur            x2, [fp, #-8]
    // 0xdbaa54: r0 = Icon()
    //     0xdbaa54: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbaa58: mov             x3, x0
    // 0xdbaa5c: ldur            x0, [fp, #-8]
    // 0xdbaa60: stur            x3, [fp, #-0x38]
    // 0xdbaa64: StoreField: r3->field_b = r0
    //     0xdbaa64: stur            w0, [x3, #0xb]
    // 0xdbaa68: r4 = 28.000000
    //     0xdbaa68: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xdbaa6c: ldr             x4, [x4, #0xab8]
    // 0xdbaa70: StoreField: r3->field_f = r4
    //     0xdbaa70: stur            w4, [x3, #0xf]
    // 0xdbaa74: r5 = Instance_Color
    //     0xdbaa74: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbaa78: ldr             x5, [x5, #0x4e8]
    // 0xdbaa7c: StoreField: r3->field_23 = r5
    //     0xdbaa7c: stur            w5, [x3, #0x23]
    // 0xdbaa80: r1 = Null
    //     0xdbaa80: mov             x1, NULL
    // 0xdbaa84: r2 = 4
    //     0xdbaa84: movz            x2, #0x4
    // 0xdbaa88: r0 = AllocateArray()
    //     0xdbaa88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbaa8c: mov             x2, x0
    // 0xdbaa90: ldur            x0, [fp, #-0x38]
    // 0xdbaa94: stur            x2, [fp, #-0x40]
    // 0xdbaa98: StoreField: r2->field_f = r0
    //     0xdbaa98: stur            w0, [x2, #0xf]
    // 0xdbaa9c: r16 = Instance_SizedBox
    //     0xdbaa9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdbaaa0: ldr             x16, [x16, #0x698]
    // 0xdbaaa4: StoreField: r2->field_13 = r16
    //     0xdbaaa4: stur            w16, [x2, #0x13]
    // 0xdbaaa8: r1 = <Widget>
    //     0xdbaaa8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbaaac: r0 = AllocateGrowableArray()
    //     0xdbaaac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbaab0: mov             x1, x0
    // 0xdbaab4: ldur            x0, [fp, #-0x40]
    // 0xdbaab8: StoreField: r1->field_f = r0
    //     0xdbaab8: stur            w0, [x1, #0xf]
    // 0xdbaabc: r0 = 4
    //     0xdbaabc: movz            x0, #0x4
    // 0xdbaac0: StoreField: r1->field_b = r0
    //     0xdbaac0: stur            w0, [x1, #0xb]
    // 0xdbaac4: mov             x2, x1
    // 0xdbaac8: ldur            x1, [fp, #-0x30]
    // 0xdbaacc: r0 = addAll()
    //     0xdbaacc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbaad0: ldur            x0, [fp, #-0x28]
    // 0xdbaad4: ldur            x1, [fp, #-0x30]
    // 0xdbaad8: r16 = Instance_Color
    //     0xdbaad8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbaadc: ldr             x16, [x16, #0x4e8]
    // 0xdbaae0: stp             x16, NULL, [SP, #0x88]
    // 0xdbaae4: r16 = 16.000000
    //     0xdbaae4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdbaae8: ldr             x16, [x16, #0x430]
    // 0xdbaaec: stp             x16, NULL, [SP, #0x78]
    // 0xdbaaf0: r16 = Instance_FontWeight
    //     0xdbaaf0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdbaaf4: ldr             x16, [x16, #0xeb0]
    // 0xdbaaf8: stp             NULL, x16, [SP, #0x68]
    // 0xdbaafc: r16 = 0.200000
    //     0xdbaafc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdbab00: ldr             x16, [x16, #0xbd0]
    // 0xdbab04: stp             NULL, x16, [SP, #0x58]
    // 0xdbab08: stp             NULL, NULL, [SP, #0x48]
    // 0xdbab0c: stp             NULL, NULL, [SP, #0x38]
    // 0xdbab10: stp             NULL, NULL, [SP, #0x28]
    // 0xdbab14: stp             NULL, NULL, [SP, #0x18]
    // 0xdbab18: stp             NULL, NULL, [SP, #8]
    // 0xdbab1c: str             NULL, [SP]
    // 0xdbab20: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbab20: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbab24: ldr             x4, [x4, #0xb40]
    // 0xdbab28: r0 = montserrat()
    //     0xdbab28: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbab2c: stur            x0, [fp, #-0x38]
    // 0xdbab30: r0 = Text()
    //     0xdbab30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbab34: mov             x2, x0
    // 0xdbab38: ldur            x0, [fp, #-0x28]
    // 0xdbab3c: stur            x2, [fp, #-0x40]
    // 0xdbab40: StoreField: r2->field_b = r0
    //     0xdbab40: stur            w0, [x2, #0xb]
    // 0xdbab44: ldur            x0, [fp, #-0x38]
    // 0xdbab48: StoreField: r2->field_13 = r0
    //     0xdbab48: stur            w0, [x2, #0x13]
    // 0xdbab4c: ldur            x0, [fp, #-0x30]
    // 0xdbab50: LoadField: r1 = r0->field_b
    //     0xdbab50: ldur            w1, [x0, #0xb]
    // 0xdbab54: LoadField: r3 = r0->field_f
    //     0xdbab54: ldur            w3, [x0, #0xf]
    // 0xdbab58: DecompressPointer r3
    //     0xdbab58: add             x3, x3, HEAP, lsl #32
    // 0xdbab5c: LoadField: r4 = r3->field_b
    //     0xdbab5c: ldur            w4, [x3, #0xb]
    // 0xdbab60: r3 = LoadInt32Instr(r1)
    //     0xdbab60: sbfx            x3, x1, #1, #0x1f
    // 0xdbab64: stur            x3, [fp, #-0x48]
    // 0xdbab68: r1 = LoadInt32Instr(r4)
    //     0xdbab68: sbfx            x1, x4, #1, #0x1f
    // 0xdbab6c: cmp             x3, x1
    // 0xdbab70: b.ne            #0xdbab7c
    // 0xdbab74: mov             x1, x0
    // 0xdbab78: r0 = _growToNextCapacity()
    //     0xdbab78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbab7c: ldur            x4, [fp, #-0x10]
    // 0xdbab80: ldur            x2, [fp, #-0x30]
    // 0xdbab84: ldur            x3, [fp, #-0x48]
    // 0xdbab88: add             x0, x3, #1
    // 0xdbab8c: lsl             x1, x0, #1
    // 0xdbab90: StoreField: r2->field_b = r1
    //     0xdbab90: stur            w1, [x2, #0xb]
    // 0xdbab94: LoadField: r1 = r2->field_f
    //     0xdbab94: ldur            w1, [x2, #0xf]
    // 0xdbab98: DecompressPointer r1
    //     0xdbab98: add             x1, x1, HEAP, lsl #32
    // 0xdbab9c: ldur            x0, [fp, #-0x40]
    // 0xdbaba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbaba0: add             x25, x1, x3, lsl #2
    //     0xdbaba4: add             x25, x25, #0xf
    //     0xdbaba8: str             w0, [x25]
    //     0xdbabac: tbz             w0, #0, #0xdbabc8
    //     0xdbabb0: ldurb           w16, [x1, #-1]
    //     0xdbabb4: ldurb           w17, [x0, #-1]
    //     0xdbabb8: and             x16, x17, x16, lsr #2
    //     0xdbabbc: tst             x16, HEAP, lsr #32
    //     0xdbabc0: b.eq            #0xdbabc8
    //     0xdbabc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbabc8: tbnz            w4, #4, #0xdbac48
    // 0xdbabcc: ldur            x0, [fp, #-8]
    // 0xdbabd0: r0 = Icon()
    //     0xdbabd0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbabd4: mov             x3, x0
    // 0xdbabd8: ldur            x0, [fp, #-8]
    // 0xdbabdc: stur            x3, [fp, #-0x10]
    // 0xdbabe0: StoreField: r3->field_b = r0
    //     0xdbabe0: stur            w0, [x3, #0xb]
    // 0xdbabe4: r0 = 28.000000
    //     0xdbabe4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xdbabe8: ldr             x0, [x0, #0xab8]
    // 0xdbabec: StoreField: r3->field_f = r0
    //     0xdbabec: stur            w0, [x3, #0xf]
    // 0xdbabf0: r0 = Instance_Color
    //     0xdbabf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbabf4: ldr             x0, [x0, #0x4e8]
    // 0xdbabf8: StoreField: r3->field_23 = r0
    //     0xdbabf8: stur            w0, [x3, #0x23]
    // 0xdbabfc: r1 = Null
    //     0xdbabfc: mov             x1, NULL
    // 0xdbac00: r2 = 4
    //     0xdbac00: movz            x2, #0x4
    // 0xdbac04: r0 = AllocateArray()
    //     0xdbac04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbac08: stur            x0, [fp, #-8]
    // 0xdbac0c: r16 = Instance_SizedBox
    //     0xdbac0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdbac10: ldr             x16, [x16, #0x698]
    // 0xdbac14: StoreField: r0->field_f = r16
    //     0xdbac14: stur            w16, [x0, #0xf]
    // 0xdbac18: ldur            x1, [fp, #-0x10]
    // 0xdbac1c: StoreField: r0->field_13 = r1
    //     0xdbac1c: stur            w1, [x0, #0x13]
    // 0xdbac20: r1 = <Widget>
    //     0xdbac20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbac24: r0 = AllocateGrowableArray()
    //     0xdbac24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbac28: mov             x1, x0
    // 0xdbac2c: ldur            x0, [fp, #-8]
    // 0xdbac30: StoreField: r1->field_f = r0
    //     0xdbac30: stur            w0, [x1, #0xf]
    // 0xdbac34: r0 = 4
    //     0xdbac34: movz            x0, #0x4
    // 0xdbac38: StoreField: r1->field_b = r0
    //     0xdbac38: stur            w0, [x1, #0xb]
    // 0xdbac3c: mov             x2, x1
    // 0xdbac40: ldur            x1, [fp, #-0x30]
    // 0xdbac44: r0 = addAll()
    //     0xdbac44: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbac48: ldur            x1, [fp, #-0x18]
    // 0xdbac4c: ldur            x0, [fp, #-0x30]
    // 0xdbac50: r0 = Row()
    //     0xdbac50: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbac54: mov             x1, x0
    // 0xdbac58: r0 = Instance_Axis
    //     0xdbac58: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbac5c: stur            x1, [fp, #-8]
    // 0xdbac60: StoreField: r1->field_f = r0
    //     0xdbac60: stur            w0, [x1, #0xf]
    // 0xdbac64: r0 = Instance_MainAxisAlignment
    //     0xdbac64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbac68: ldr             x0, [x0, #0x408]
    // 0xdbac6c: StoreField: r1->field_13 = r0
    //     0xdbac6c: stur            w0, [x1, #0x13]
    // 0xdbac70: r0 = Instance_MainAxisSize
    //     0xdbac70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdbac74: ldr             x0, [x0, #0x410]
    // 0xdbac78: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbac78: stur            w0, [x1, #0x17]
    // 0xdbac7c: r0 = Instance_CrossAxisAlignment
    //     0xdbac7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbac80: ldr             x0, [x0, #0x418]
    // 0xdbac84: StoreField: r1->field_1b = r0
    //     0xdbac84: stur            w0, [x1, #0x1b]
    // 0xdbac88: r0 = Instance_VerticalDirection
    //     0xdbac88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbac8c: ldr             x0, [x0, #0x420]
    // 0xdbac90: StoreField: r1->field_23 = r0
    //     0xdbac90: stur            w0, [x1, #0x23]
    // 0xdbac94: r0 = Instance_Clip
    //     0xdbac94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbac98: ldr             x0, [x0, #0x428]
    // 0xdbac9c: StoreField: r1->field_2b = r0
    //     0xdbac9c: stur            w0, [x1, #0x2b]
    // 0xdbaca0: StoreField: r1->field_2f = rZR
    //     0xdbaca0: stur            xzr, [x1, #0x2f]
    // 0xdbaca4: ldur            x0, [fp, #-0x30]
    // 0xdbaca8: StoreField: r1->field_b = r0
    //     0xdbaca8: stur            w0, [x1, #0xb]
    // 0xdbacac: r0 = GlassContainer()
    //     0xdbacac: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xdbacb0: mov             x1, x0
    // 0xdbacb4: ldur            x0, [fp, #-8]
    // 0xdbacb8: stur            x1, [fp, #-0x10]
    // 0xdbacbc: StoreField: r1->field_b = r0
    //     0xdbacbc: stur            w0, [x1, #0xb]
    // 0xdbacc0: r0 = Instance_EdgeInsets
    //     0xdbacc0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xdbacc4: ldr             x0, [x0, #0x9c8]
    // 0xdbacc8: StoreField: r1->field_f = r0
    //     0xdbacc8: stur            w0, [x1, #0xf]
    // 0xdbaccc: d0 = 999.000000
    //     0xdbaccc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdbacd0: ldr             d0, [x17, #0x448]
    // 0xdbacd4: StoreField: r1->field_13 = d0
    //     0xdbacd4: stur            d0, [x1, #0x13]
    // 0xdbacd8: d0 = 10.000000
    //     0xdbacd8: fmov            d0, #10.00000000
    // 0xdbacdc: StoreField: r1->field_1b = d0
    //     0xdbacdc: stur            d0, [x1, #0x1b]
    // 0xdbace0: d0 = 0.160000
    //     0xdbace0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xdbace4: ldr             d0, [x17, #0x5a0]
    // 0xdbace8: StoreField: r1->field_23 = d0
    //     0xdbace8: stur            d0, [x1, #0x23]
    // 0xdbacec: r0 = Instance_Color
    //     0xdbacec: add             x0, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xdbacf0: ldr             x0, [x0, #0x5c0]
    // 0xdbacf4: StoreField: r1->field_2b = r0
    //     0xdbacf4: stur            w0, [x1, #0x2b]
    // 0xdbacf8: r0 = Padding()
    //     0xdbacf8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbacfc: mov             x1, x0
    // 0xdbad00: r0 = Instance_EdgeInsets
    //     0xdbad00: add             x0, PP, #0x34, lsl #12  ; [pp+0x34840] Obj!EdgeInsets@c2aae1
    //     0xdbad04: ldr             x0, [x0, #0x840]
    // 0xdbad08: stur            x1, [fp, #-8]
    // 0xdbad0c: StoreField: r1->field_f = r0
    //     0xdbad0c: stur            w0, [x1, #0xf]
    // 0xdbad10: ldur            x0, [fp, #-0x10]
    // 0xdbad14: StoreField: r1->field_b = r0
    //     0xdbad14: stur            w0, [x1, #0xb]
    // 0xdbad18: r0 = Align()
    //     0xdbad18: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdbad1c: mov             x1, x0
    // 0xdbad20: ldur            x0, [fp, #-0x18]
    // 0xdbad24: stur            x1, [fp, #-0x10]
    // 0xdbad28: StoreField: r1->field_f = r0
    //     0xdbad28: stur            w0, [x1, #0xf]
    // 0xdbad2c: ldur            x0, [fp, #-8]
    // 0xdbad30: StoreField: r1->field_b = r0
    //     0xdbad30: stur            w0, [x1, #0xb]
    // 0xdbad34: r0 = GestureDetector()
    //     0xdbad34: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdbad38: stur            x0, [fp, #-8]
    // 0xdbad3c: ldur            x16, [fp, #-0x20]
    // 0xdbad40: ldur            lr, [fp, #-0x10]
    // 0xdbad44: stp             lr, x16, [SP]
    // 0xdbad48: mov             x1, x0
    // 0xdbad4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onDoubleTap, 0x1, null]
    //     0xdbad4c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a750] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onDoubleTap", 0x1, Null]
    //     0xdbad50: ldr             x4, [x4, #0x750]
    // 0xdbad54: r0 = GestureDetector()
    //     0xdbad54: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdbad58: ldur            x0, [fp, #-8]
    // 0xdbad5c: LeaveFrame
    //     0xdbad5c: mov             SP, fp
    //     0xdbad60: ldp             fp, lr, [SP], #0x10
    // 0xdbad64: ret
    //     0xdbad64: ret             
    // 0xdbad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbad68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbad6c: b               #0xdba904
  }
}

// class id: 4411, size: 0x10, field offset: 0xc
//   const constructor, 
class PlayerDoubleTapAreas extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba67c, size: 0x1a8
    // 0xdba67c: EnterFrame
    //     0xdba67c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba680: mov             fp, SP
    // 0xdba684: AllocStack(0x28)
    //     0xdba684: sub             SP, SP, #0x28
    // 0xdba688: SetupParameters(PlayerDoubleTapAreas this /* r1 => r1, fp-0x8 */)
    //     0xdba688: stur            x1, [fp, #-8]
    // 0xdba68c: CheckStackOverflow
    //     0xdba68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba690: cmp             SP, x16
    //     0xdba694: b.ls            #0xdba81c
    // 0xdba698: r1 = 1
    //     0xdba698: movz            x1, #0x1
    // 0xdba69c: r0 = AllocateContext()
    //     0xdba69c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdba6a0: mov             x1, x0
    // 0xdba6a4: ldur            x0, [fp, #-8]
    // 0xdba6a8: stur            x1, [fp, #-0x10]
    // 0xdba6ac: StoreField: r1->field_f = r0
    //     0xdba6ac: stur            w0, [x1, #0xf]
    // 0xdba6b0: r0 = GestureDetector()
    //     0xdba6b0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdba6b4: ldur            x2, [fp, #-0x10]
    // 0xdba6b8: r1 = Function '<anonymous closure>':.
    //     0xdba6b8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a760] AnonymousClosure: (0xdba884), in [package:animelovers/widgets/player/portrait_player_controls.dart] PlayerDoubleTapAreas::build (0xdba67c)
    //     0xdba6bc: ldr             x1, [x1, #0x760]
    // 0xdba6c0: stur            x0, [fp, #-8]
    // 0xdba6c4: r0 = AllocateClosure()
    //     0xdba6c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdba6c8: r16 = Instance_HitTestBehavior
    //     0xdba6c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdba6cc: ldr             x16, [x16, #0x620]
    // 0xdba6d0: stp             x0, x16, [SP]
    // 0xdba6d4: ldur            x1, [fp, #-8]
    // 0xdba6d8: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x1, onDoubleTap, 0x2, null]
    //     0xdba6d8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a768] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x1, "onDoubleTap", 0x2, Null]
    //     0xdba6dc: ldr             x4, [x4, #0x768]
    // 0xdba6e0: r0 = GestureDetector()
    //     0xdba6e0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdba6e4: r1 = <FlexParentData>
    //     0xdba6e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdba6e8: ldr             x1, [x1, #0x258]
    // 0xdba6ec: r0 = Expanded()
    //     0xdba6ec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdba6f0: mov             x1, x0
    // 0xdba6f4: r0 = 1
    //     0xdba6f4: movz            x0, #0x1
    // 0xdba6f8: stur            x1, [fp, #-0x18]
    // 0xdba6fc: StoreField: r1->field_13 = r0
    //     0xdba6fc: stur            x0, [x1, #0x13]
    // 0xdba700: r2 = Instance_FlexFit
    //     0xdba700: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdba704: ldr             x2, [x2, #0x260]
    // 0xdba708: StoreField: r1->field_1b = r2
    //     0xdba708: stur            w2, [x1, #0x1b]
    // 0xdba70c: ldur            x3, [fp, #-8]
    // 0xdba710: StoreField: r1->field_b = r3
    //     0xdba710: stur            w3, [x1, #0xb]
    // 0xdba714: r0 = GestureDetector()
    //     0xdba714: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdba718: ldur            x2, [fp, #-0x10]
    // 0xdba71c: r1 = Function '<anonymous closure>':.
    //     0xdba71c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a770] AnonymousClosure: (0xdba824), in [package:animelovers/widgets/player/portrait_player_controls.dart] PlayerDoubleTapAreas::build (0xdba67c)
    //     0xdba720: ldr             x1, [x1, #0x770]
    // 0xdba724: stur            x0, [fp, #-8]
    // 0xdba728: r0 = AllocateClosure()
    //     0xdba728: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdba72c: r16 = Instance_HitTestBehavior
    //     0xdba72c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdba730: ldr             x16, [x16, #0x620]
    // 0xdba734: stp             x0, x16, [SP]
    // 0xdba738: ldur            x1, [fp, #-8]
    // 0xdba73c: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x1, onDoubleTap, 0x2, null]
    //     0xdba73c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a768] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x1, "onDoubleTap", 0x2, Null]
    //     0xdba740: ldr             x4, [x4, #0x768]
    // 0xdba744: r0 = GestureDetector()
    //     0xdba744: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdba748: r1 = <FlexParentData>
    //     0xdba748: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdba74c: ldr             x1, [x1, #0x258]
    // 0xdba750: r0 = Expanded()
    //     0xdba750: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdba754: mov             x3, x0
    // 0xdba758: r0 = 1
    //     0xdba758: movz            x0, #0x1
    // 0xdba75c: stur            x3, [fp, #-0x10]
    // 0xdba760: StoreField: r3->field_13 = r0
    //     0xdba760: stur            x0, [x3, #0x13]
    // 0xdba764: r0 = Instance_FlexFit
    //     0xdba764: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdba768: ldr             x0, [x0, #0x260]
    // 0xdba76c: StoreField: r3->field_1b = r0
    //     0xdba76c: stur            w0, [x3, #0x1b]
    // 0xdba770: ldur            x0, [fp, #-8]
    // 0xdba774: StoreField: r3->field_b = r0
    //     0xdba774: stur            w0, [x3, #0xb]
    // 0xdba778: r1 = Null
    //     0xdba778: mov             x1, NULL
    // 0xdba77c: r2 = 4
    //     0xdba77c: movz            x2, #0x4
    // 0xdba780: r0 = AllocateArray()
    //     0xdba780: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba784: mov             x2, x0
    // 0xdba788: ldur            x0, [fp, #-0x18]
    // 0xdba78c: stur            x2, [fp, #-8]
    // 0xdba790: StoreField: r2->field_f = r0
    //     0xdba790: stur            w0, [x2, #0xf]
    // 0xdba794: ldur            x0, [fp, #-0x10]
    // 0xdba798: StoreField: r2->field_13 = r0
    //     0xdba798: stur            w0, [x2, #0x13]
    // 0xdba79c: r1 = <Widget>
    //     0xdba79c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdba7a0: r0 = AllocateGrowableArray()
    //     0xdba7a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdba7a4: mov             x1, x0
    // 0xdba7a8: ldur            x0, [fp, #-8]
    // 0xdba7ac: stur            x1, [fp, #-0x10]
    // 0xdba7b0: StoreField: r1->field_f = r0
    //     0xdba7b0: stur            w0, [x1, #0xf]
    // 0xdba7b4: r0 = 4
    //     0xdba7b4: movz            x0, #0x4
    // 0xdba7b8: StoreField: r1->field_b = r0
    //     0xdba7b8: stur            w0, [x1, #0xb]
    // 0xdba7bc: r0 = Row()
    //     0xdba7bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdba7c0: r1 = Instance_Axis
    //     0xdba7c0: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdba7c4: StoreField: r0->field_f = r1
    //     0xdba7c4: stur            w1, [x0, #0xf]
    // 0xdba7c8: r1 = Instance_MainAxisAlignment
    //     0xdba7c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdba7cc: ldr             x1, [x1, #0x408]
    // 0xdba7d0: StoreField: r0->field_13 = r1
    //     0xdba7d0: stur            w1, [x0, #0x13]
    // 0xdba7d4: r1 = Instance_MainAxisSize
    //     0xdba7d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdba7d8: ldr             x1, [x1, #0x2a8]
    // 0xdba7dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdba7dc: stur            w1, [x0, #0x17]
    // 0xdba7e0: r1 = Instance_CrossAxisAlignment
    //     0xdba7e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdba7e4: ldr             x1, [x1, #0x418]
    // 0xdba7e8: StoreField: r0->field_1b = r1
    //     0xdba7e8: stur            w1, [x0, #0x1b]
    // 0xdba7ec: r1 = Instance_VerticalDirection
    //     0xdba7ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdba7f0: ldr             x1, [x1, #0x420]
    // 0xdba7f4: StoreField: r0->field_23 = r1
    //     0xdba7f4: stur            w1, [x0, #0x23]
    // 0xdba7f8: r1 = Instance_Clip
    //     0xdba7f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdba7fc: ldr             x1, [x1, #0x428]
    // 0xdba800: StoreField: r0->field_2b = r1
    //     0xdba800: stur            w1, [x0, #0x2b]
    // 0xdba804: StoreField: r0->field_2f = rZR
    //     0xdba804: stur            xzr, [x0, #0x2f]
    // 0xdba808: ldur            x1, [fp, #-0x10]
    // 0xdba80c: StoreField: r0->field_b = r1
    //     0xdba80c: stur            w1, [x0, #0xb]
    // 0xdba810: LeaveFrame
    //     0xdba810: mov             SP, fp
    //     0xdba814: ldp             fp, lr, [SP], #0x10
    // 0xdba818: ret
    //     0xdba818: ret             
    // 0xdba81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba81c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba820: b               #0xdba698
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdba824, size: 0x60
    // 0xdba824: EnterFrame
    //     0xdba824: stp             fp, lr, [SP, #-0x10]!
    //     0xdba828: mov             fp, SP
    // 0xdba82c: AllocStack(0x10)
    //     0xdba82c: sub             SP, SP, #0x10
    // 0xdba830: SetupParameters([dynamic _ /* r0 */])
    //     0xdba830: ldr             x0, [fp, #0x10]
    //     0xdba834: ldur            w1, [x0, #0x17]
    //     0xdba838: add             x1, x1, HEAP, lsl #32
    // 0xdba83c: CheckStackOverflow
    //     0xdba83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba840: cmp             SP, x16
    //     0xdba844: b.ls            #0xdba87c
    // 0xdba848: LoadField: r0 = r1->field_f
    //     0xdba848: ldur            w0, [x1, #0xf]
    // 0xdba84c: DecompressPointer r0
    //     0xdba84c: add             x0, x0, HEAP, lsl #32
    // 0xdba850: LoadField: r1 = r0->field_b
    //     0xdba850: ldur            w1, [x0, #0xb]
    // 0xdba854: DecompressPointer r1
    //     0xdba854: add             x1, x1, HEAP, lsl #32
    // 0xdba858: r16 = 2
    //     0xdba858: movz            x16, #0x2
    // 0xdba85c: stp             x16, x1, [SP]
    // 0xdba860: mov             x0, x1
    // 0xdba864: ClosureCall
    //     0xdba864: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba868: ldur            x2, [x0, #0x1f]
    //     0xdba86c: blr             x2
    // 0xdba870: LeaveFrame
    //     0xdba870: mov             SP, fp
    //     0xdba874: ldp             fp, lr, [SP], #0x10
    // 0xdba878: ret
    //     0xdba878: ret             
    // 0xdba87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba87c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba880: b               #0xdba848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdba884, size: 0x60
    // 0xdba884: EnterFrame
    //     0xdba884: stp             fp, lr, [SP, #-0x10]!
    //     0xdba888: mov             fp, SP
    // 0xdba88c: AllocStack(0x10)
    //     0xdba88c: sub             SP, SP, #0x10
    // 0xdba890: SetupParameters([dynamic _ /* r0 */])
    //     0xdba890: ldr             x0, [fp, #0x10]
    //     0xdba894: ldur            w1, [x0, #0x17]
    //     0xdba898: add             x1, x1, HEAP, lsl #32
    // 0xdba89c: CheckStackOverflow
    //     0xdba89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba8a0: cmp             SP, x16
    //     0xdba8a4: b.ls            #0xdba8dc
    // 0xdba8a8: LoadField: r0 = r1->field_f
    //     0xdba8a8: ldur            w0, [x1, #0xf]
    // 0xdba8ac: DecompressPointer r0
    //     0xdba8ac: add             x0, x0, HEAP, lsl #32
    // 0xdba8b0: LoadField: r1 = r0->field_b
    //     0xdba8b0: ldur            w1, [x0, #0xb]
    // 0xdba8b4: DecompressPointer r1
    //     0xdba8b4: add             x1, x1, HEAP, lsl #32
    // 0xdba8b8: r16 = -2
    //     0xdba8b8: orr             x16, xzr, #0xfffffffffffffffe
    // 0xdba8bc: stp             x16, x1, [SP]
    // 0xdba8c0: mov             x0, x1
    // 0xdba8c4: ClosureCall
    //     0xdba8c4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba8c8: ldur            x2, [x0, #0x1f]
    //     0xdba8cc: blr             x2
    // 0xdba8d0: LeaveFrame
    //     0xdba8d0: mov             SP, fp
    //     0xdba8d4: ldp             fp, lr, [SP], #0x10
    // 0xdba8d8: ret
    //     0xdba8d8: ret             
    // 0xdba8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba8dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba8e0: b               #0xdba8a8
  }
}

// class id: 4412, size: 0x1c, field offset: 0xc
//   const constructor, 
class PlayerCenterControls extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba424, size: 0x258
    // 0xdba424: EnterFrame
    //     0xdba424: stp             fp, lr, [SP, #-0x10]!
    //     0xdba428: mov             fp, SP
    // 0xdba42c: AllocStack(0x30)
    //     0xdba42c: sub             SP, SP, #0x30
    // 0xdba430: SetupParameters(PlayerCenterControls this /* r1 => r1, fp-0x18 */)
    //     0xdba430: stur            x1, [fp, #-0x18]
    // 0xdba434: LoadField: r0 = r1->field_13
    //     0xdba434: ldur            w0, [x1, #0x13]
    // 0xdba438: DecompressPointer r0
    //     0xdba438: add             x0, x0, HEAP, lsl #32
    // 0xdba43c: stur            x0, [fp, #-0x10]
    // 0xdba440: cmp             w0, NULL
    // 0xdba444: r16 = true
    //     0xdba444: add             x16, NULL, #0x20  ; true
    // 0xdba448: r17 = false
    //     0xdba448: add             x17, NULL, #0x30  ; false
    // 0xdba44c: csel            x2, x16, x17, eq
    // 0xdba450: stur            x2, [fp, #-8]
    // 0xdba454: r0 = GlassIconButton()
    //     0xdba454: bl              #0xdba418  ; AllocateGlassIconButtonStub -> GlassIconButton (size=0x30)
    // 0xdba458: mov             x1, x0
    // 0xdba45c: r0 = Instance_IconData
    //     0xdba45c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a730] Obj!IconData@c20e01
    //     0xdba460: ldr             x0, [x0, #0x730]
    // 0xdba464: stur            x1, [fp, #-0x20]
    // 0xdba468: StoreField: r1->field_b = r0
    //     0xdba468: stur            w0, [x1, #0xb]
    // 0xdba46c: ldur            x0, [fp, #-0x10]
    // 0xdba470: StoreField: r1->field_f = r0
    //     0xdba470: stur            w0, [x1, #0xf]
    // 0xdba474: ldur            x0, [fp, #-8]
    // 0xdba478: StoreField: r1->field_13 = r0
    //     0xdba478: stur            w0, [x1, #0x13]
    // 0xdba47c: r0 = false
    //     0xdba47c: add             x0, NULL, #0x30  ; false
    // 0xdba480: ArrayStore: r1[0] = r0  ; List_4
    //     0xdba480: stur            w0, [x1, #0x17]
    // 0xdba484: d0 = 45.000000
    //     0xdba484: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xdba488: ldr             d0, [x17, #0xa88]
    // 0xdba48c: StoreField: r1->field_1b = d0
    //     0xdba48c: stur            d0, [x1, #0x1b]
    // 0xdba490: d1 = 26.000000
    //     0xdba490: fmov            d1, #26.00000000
    // 0xdba494: StoreField: r1->field_23 = d1
    //     0xdba494: stur            d1, [x1, #0x23]
    // 0xdba498: ldur            x2, [fp, #-0x18]
    // 0xdba49c: LoadField: r3 = r2->field_f
    //     0xdba49c: ldur            w3, [x2, #0xf]
    // 0xdba4a0: DecompressPointer r3
    //     0xdba4a0: add             x3, x3, HEAP, lsl #32
    // 0xdba4a4: stur            x3, [fp, #-0x10]
    // 0xdba4a8: LoadField: r4 = r2->field_b
    //     0xdba4a8: ldur            w4, [x2, #0xb]
    // 0xdba4ac: DecompressPointer r4
    //     0xdba4ac: add             x4, x4, HEAP, lsl #32
    // 0xdba4b0: stur            x4, [fp, #-8]
    // 0xdba4b4: r0 = PlayPauseIcon()
    //     0xdba4b4: bl              #0xbdd214  ; AllocatePlayPauseIconStub -> PlayPauseIcon (size=0x1c)
    // 0xdba4b8: mov             x1, x0
    // 0xdba4bc: ldur            x0, [fp, #-8]
    // 0xdba4c0: stur            x1, [fp, #-0x28]
    // 0xdba4c4: StoreField: r1->field_b = r0
    //     0xdba4c4: stur            w0, [x1, #0xb]
    // 0xdba4c8: d0 = 32.000000
    //     0xdba4c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdba4cc: ldr             d0, [x17, #0x5c8]
    // 0xdba4d0: StoreField: r1->field_f = d0
    //     0xdba4d0: stur            d0, [x1, #0xf]
    // 0xdba4d4: r0 = Instance_Color
    //     0xdba4d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdba4d8: ldr             x0, [x0, #0x4e8]
    // 0xdba4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdba4dc: stur            w0, [x1, #0x17]
    // 0xdba4e0: r0 = GlassIconButton()
    //     0xdba4e0: bl              #0xdba418  ; AllocateGlassIconButtonStub -> GlassIconButton (size=0x30)
    // 0xdba4e4: mov             x1, x0
    // 0xdba4e8: r0 = Instance_IconData
    //     0xdba4e8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xdba4ec: ldr             x0, [x0, #0x68]
    // 0xdba4f0: stur            x1, [fp, #-0x30]
    // 0xdba4f4: StoreField: r1->field_b = r0
    //     0xdba4f4: stur            w0, [x1, #0xb]
    // 0xdba4f8: ldur            x0, [fp, #-0x10]
    // 0xdba4fc: StoreField: r1->field_f = r0
    //     0xdba4fc: stur            w0, [x1, #0xf]
    // 0xdba500: r0 = false
    //     0xdba500: add             x0, NULL, #0x30  ; false
    // 0xdba504: StoreField: r1->field_13 = r0
    //     0xdba504: stur            w0, [x1, #0x13]
    // 0xdba508: r2 = true
    //     0xdba508: add             x2, NULL, #0x20  ; true
    // 0xdba50c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdba50c: stur            w2, [x1, #0x17]
    // 0xdba510: d0 = 55.000000
    //     0xdba510: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4a738] IMM: double(55) from 0x404b800000000000
    //     0xdba514: ldr             d0, [x17, #0x738]
    // 0xdba518: StoreField: r1->field_1b = d0
    //     0xdba518: stur            d0, [x1, #0x1b]
    // 0xdba51c: d0 = 32.000000
    //     0xdba51c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdba520: ldr             d0, [x17, #0x5c8]
    // 0xdba524: StoreField: r1->field_23 = d0
    //     0xdba524: stur            d0, [x1, #0x23]
    // 0xdba528: ldur            x2, [fp, #-0x28]
    // 0xdba52c: StoreField: r1->field_2b = r2
    //     0xdba52c: stur            w2, [x1, #0x2b]
    // 0xdba530: ldur            x2, [fp, #-0x18]
    // 0xdba534: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdba534: ldur            w3, [x2, #0x17]
    // 0xdba538: DecompressPointer r3
    //     0xdba538: add             x3, x3, HEAP, lsl #32
    // 0xdba53c: stur            x3, [fp, #-0x10]
    // 0xdba540: cmp             w3, NULL
    // 0xdba544: r16 = true
    //     0xdba544: add             x16, NULL, #0x20  ; true
    // 0xdba548: r17 = false
    //     0xdba548: add             x17, NULL, #0x30  ; false
    // 0xdba54c: csel            x2, x16, x17, eq
    // 0xdba550: stur            x2, [fp, #-8]
    // 0xdba554: r0 = GlassIconButton()
    //     0xdba554: bl              #0xdba418  ; AllocateGlassIconButtonStub -> GlassIconButton (size=0x30)
    // 0xdba558: mov             x3, x0
    // 0xdba55c: r0 = Instance_IconData
    //     0xdba55c: add             x0, PP, #0x30, lsl #12  ; [pp+0x300a0] Obj!IconData@c20de1
    //     0xdba560: ldr             x0, [x0, #0xa0]
    // 0xdba564: stur            x3, [fp, #-0x18]
    // 0xdba568: StoreField: r3->field_b = r0
    //     0xdba568: stur            w0, [x3, #0xb]
    // 0xdba56c: ldur            x0, [fp, #-0x10]
    // 0xdba570: StoreField: r3->field_f = r0
    //     0xdba570: stur            w0, [x3, #0xf]
    // 0xdba574: ldur            x0, [fp, #-8]
    // 0xdba578: StoreField: r3->field_13 = r0
    //     0xdba578: stur            w0, [x3, #0x13]
    // 0xdba57c: r0 = false
    //     0xdba57c: add             x0, NULL, #0x30  ; false
    // 0xdba580: ArrayStore: r3[0] = r0  ; List_4
    //     0xdba580: stur            w0, [x3, #0x17]
    // 0xdba584: d0 = 45.000000
    //     0xdba584: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xdba588: ldr             d0, [x17, #0xa88]
    // 0xdba58c: StoreField: r3->field_1b = d0
    //     0xdba58c: stur            d0, [x3, #0x1b]
    // 0xdba590: d0 = 26.000000
    //     0xdba590: fmov            d0, #26.00000000
    // 0xdba594: StoreField: r3->field_23 = d0
    //     0xdba594: stur            d0, [x3, #0x23]
    // 0xdba598: r1 = Null
    //     0xdba598: mov             x1, NULL
    // 0xdba59c: r2 = 10
    //     0xdba59c: movz            x2, #0xa
    // 0xdba5a0: r0 = AllocateArray()
    //     0xdba5a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba5a4: mov             x2, x0
    // 0xdba5a8: ldur            x0, [fp, #-0x20]
    // 0xdba5ac: stur            x2, [fp, #-8]
    // 0xdba5b0: StoreField: r2->field_f = r0
    //     0xdba5b0: stur            w0, [x2, #0xf]
    // 0xdba5b4: r16 = Instance_SizedBox
    //     0xdba5b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xdba5b8: ldr             x16, [x16, #0x168]
    // 0xdba5bc: StoreField: r2->field_13 = r16
    //     0xdba5bc: stur            w16, [x2, #0x13]
    // 0xdba5c0: ldur            x0, [fp, #-0x30]
    // 0xdba5c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdba5c4: stur            w0, [x2, #0x17]
    // 0xdba5c8: r16 = Instance_SizedBox
    //     0xdba5c8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xdba5cc: ldr             x16, [x16, #0x168]
    // 0xdba5d0: StoreField: r2->field_1b = r16
    //     0xdba5d0: stur            w16, [x2, #0x1b]
    // 0xdba5d4: ldur            x0, [fp, #-0x18]
    // 0xdba5d8: StoreField: r2->field_1f = r0
    //     0xdba5d8: stur            w0, [x2, #0x1f]
    // 0xdba5dc: r1 = <Widget>
    //     0xdba5dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdba5e0: r0 = AllocateGrowableArray()
    //     0xdba5e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdba5e4: mov             x1, x0
    // 0xdba5e8: ldur            x0, [fp, #-8]
    // 0xdba5ec: stur            x1, [fp, #-0x10]
    // 0xdba5f0: StoreField: r1->field_f = r0
    //     0xdba5f0: stur            w0, [x1, #0xf]
    // 0xdba5f4: r0 = 10
    //     0xdba5f4: movz            x0, #0xa
    // 0xdba5f8: StoreField: r1->field_b = r0
    //     0xdba5f8: stur            w0, [x1, #0xb]
    // 0xdba5fc: r0 = Row()
    //     0xdba5fc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdba600: mov             x1, x0
    // 0xdba604: r0 = Instance_Axis
    //     0xdba604: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdba608: stur            x1, [fp, #-8]
    // 0xdba60c: StoreField: r1->field_f = r0
    //     0xdba60c: stur            w0, [x1, #0xf]
    // 0xdba610: r0 = Instance_MainAxisAlignment
    //     0xdba610: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xdba614: ldr             x0, [x0, #0xb88]
    // 0xdba618: StoreField: r1->field_13 = r0
    //     0xdba618: stur            w0, [x1, #0x13]
    // 0xdba61c: r0 = Instance_MainAxisSize
    //     0xdba61c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdba620: ldr             x0, [x0, #0x2a8]
    // 0xdba624: ArrayStore: r1[0] = r0  ; List_4
    //     0xdba624: stur            w0, [x1, #0x17]
    // 0xdba628: r0 = Instance_CrossAxisAlignment
    //     0xdba628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdba62c: ldr             x0, [x0, #0x418]
    // 0xdba630: StoreField: r1->field_1b = r0
    //     0xdba630: stur            w0, [x1, #0x1b]
    // 0xdba634: r0 = Instance_VerticalDirection
    //     0xdba634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdba638: ldr             x0, [x0, #0x420]
    // 0xdba63c: StoreField: r1->field_23 = r0
    //     0xdba63c: stur            w0, [x1, #0x23]
    // 0xdba640: r0 = Instance_Clip
    //     0xdba640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdba644: ldr             x0, [x0, #0x428]
    // 0xdba648: StoreField: r1->field_2b = r0
    //     0xdba648: stur            w0, [x1, #0x2b]
    // 0xdba64c: StoreField: r1->field_2f = rZR
    //     0xdba64c: stur            xzr, [x1, #0x2f]
    // 0xdba650: ldur            x0, [fp, #-0x10]
    // 0xdba654: StoreField: r1->field_b = r0
    //     0xdba654: stur            w0, [x1, #0xb]
    // 0xdba658: r0 = Align()
    //     0xdba658: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdba65c: r1 = Instance_Alignment
    //     0xdba65c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdba660: ldr             x1, [x1, #0x460]
    // 0xdba664: StoreField: r0->field_f = r1
    //     0xdba664: stur            w1, [x0, #0xf]
    // 0xdba668: ldur            x1, [fp, #-8]
    // 0xdba66c: StoreField: r0->field_b = r1
    //     0xdba66c: stur            w1, [x0, #0xb]
    // 0xdba670: LeaveFrame
    //     0xdba670: mov             SP, fp
    //     0xdba674: ldp             fp, lr, [SP], #0x10
    // 0xdba678: ret
    //     0xdba678: ret             
  }
}

// class id: 4413, size: 0x20, field offset: 0xc
//   const constructor, 
class PlayerTopButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba39c, size: 0x7c
    // 0xdba39c: EnterFrame
    //     0xdba39c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba3a0: mov             fp, SP
    // 0xdba3a4: AllocStack(0x20)
    //     0xdba3a4: sub             SP, SP, #0x20
    // 0xdba3a8: LoadField: r0 = r1->field_b
    //     0xdba3a8: ldur            w0, [x1, #0xb]
    // 0xdba3ac: DecompressPointer r0
    //     0xdba3ac: add             x0, x0, HEAP, lsl #32
    // 0xdba3b0: stur            x0, [fp, #-0x18]
    // 0xdba3b4: LoadField: d0 = r1->field_13
    //     0xdba3b4: ldur            d0, [x1, #0x13]
    // 0xdba3b8: stur            d0, [fp, #-0x20]
    // 0xdba3bc: LoadField: r2 = r1->field_1b
    //     0xdba3bc: ldur            w2, [x1, #0x1b]
    // 0xdba3c0: DecompressPointer r2
    //     0xdba3c0: add             x2, x2, HEAP, lsl #32
    // 0xdba3c4: stur            x2, [fp, #-0x10]
    // 0xdba3c8: LoadField: r3 = r1->field_f
    //     0xdba3c8: ldur            w3, [x1, #0xf]
    // 0xdba3cc: DecompressPointer r3
    //     0xdba3cc: add             x3, x3, HEAP, lsl #32
    // 0xdba3d0: stur            x3, [fp, #-8]
    // 0xdba3d4: r0 = GlassIconButton()
    //     0xdba3d4: bl              #0xdba418  ; AllocateGlassIconButtonStub -> GlassIconButton (size=0x30)
    // 0xdba3d8: ldur            x1, [fp, #-0x18]
    // 0xdba3dc: StoreField: r0->field_b = r1
    //     0xdba3dc: stur            w1, [x0, #0xb]
    // 0xdba3e0: ldur            x1, [fp, #-8]
    // 0xdba3e4: StoreField: r0->field_f = r1
    //     0xdba3e4: stur            w1, [x0, #0xf]
    // 0xdba3e8: r1 = false
    //     0xdba3e8: add             x1, NULL, #0x30  ; false
    // 0xdba3ec: StoreField: r0->field_13 = r1
    //     0xdba3ec: stur            w1, [x0, #0x13]
    // 0xdba3f0: ldur            x1, [fp, #-0x10]
    // 0xdba3f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdba3f4: stur            w1, [x0, #0x17]
    // 0xdba3f8: d0 = 35.000000
    //     0xdba3f8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xdba3fc: ldr             d0, [x17, #0xd18]
    // 0xdba400: StoreField: r0->field_1b = d0
    //     0xdba400: stur            d0, [x0, #0x1b]
    // 0xdba404: ldur            d0, [fp, #-0x20]
    // 0xdba408: StoreField: r0->field_23 = d0
    //     0xdba408: stur            d0, [x0, #0x23]
    // 0xdba40c: LeaveFrame
    //     0xdba40c: mov             SP, fp
    //     0xdba410: ldp             fp, lr, [SP], #0x10
    // 0xdba414: ret
    //     0xdba414: ret             
  }
}

// class id: 4414, size: 0x14, field offset: 0xc
//   const constructor, 
class PlayerTopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb9fc8, size: 0x3d4
    // 0xdb9fc8: EnterFrame
    //     0xdb9fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9fcc: mov             fp, SP
    // 0xdb9fd0: AllocStack(0xc8)
    //     0xdb9fd0: sub             SP, SP, #0xc8
    // 0xdb9fd4: SetupParameters(PlayerTopBar this /* r1 => r1, fp-0x10 */)
    //     0xdb9fd4: stur            x1, [fp, #-0x10]
    // 0xdb9fd8: CheckStackOverflow
    //     0xdb9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9fdc: cmp             SP, x16
    //     0xdb9fe0: b.ls            #0xdba38c
    // 0xdb9fe4: LoadField: r0 = r1->field_b
    //     0xdb9fe4: ldur            w0, [x1, #0xb]
    // 0xdb9fe8: DecompressPointer r0
    //     0xdb9fe8: add             x0, x0, HEAP, lsl #32
    // 0xdb9fec: stur            x0, [fp, #-8]
    // 0xdb9ff0: r16 = Instance_Color
    //     0xdb9ff0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb9ff4: ldr             x16, [x16, #0x4e8]
    // 0xdb9ff8: stp             x16, NULL, [SP, #0x88]
    // 0xdb9ffc: r16 = 11.000000
    //     0xdb9ffc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdba000: ldr             x16, [x16, #0x370]
    // 0xdba004: stp             x16, NULL, [SP, #0x78]
    // 0xdba008: r16 = Instance_FontWeight
    //     0xdba008: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdba00c: ldr             x16, [x16, #0xea0]
    // 0xdba010: stp             NULL, x16, [SP, #0x68]
    // 0xdba014: stp             NULL, NULL, [SP, #0x58]
    // 0xdba018: stp             NULL, NULL, [SP, #0x48]
    // 0xdba01c: stp             NULL, NULL, [SP, #0x38]
    // 0xdba020: stp             NULL, NULL, [SP, #0x28]
    // 0xdba024: stp             NULL, NULL, [SP, #0x18]
    // 0xdba028: stp             NULL, NULL, [SP, #8]
    // 0xdba02c: str             NULL, [SP]
    // 0xdba030: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdba030: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdba034: ldr             x4, [x4, #0xb40]
    // 0xdba038: r0 = montserrat()
    //     0xdba038: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdba03c: stur            x0, [fp, #-0x18]
    // 0xdba040: r0 = Text()
    //     0xdba040: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdba044: mov             x2, x0
    // 0xdba048: ldur            x0, [fp, #-8]
    // 0xdba04c: stur            x2, [fp, #-0x20]
    // 0xdba050: StoreField: r2->field_b = r0
    //     0xdba050: stur            w0, [x2, #0xb]
    // 0xdba054: ldur            x0, [fp, #-0x18]
    // 0xdba058: StoreField: r2->field_13 = r0
    //     0xdba058: stur            w0, [x2, #0x13]
    // 0xdba05c: r0 = Instance_TextOverflow
    //     0xdba05c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdba060: ldr             x0, [x0, #0x468]
    // 0xdba064: StoreField: r2->field_2b = r0
    //     0xdba064: stur            w0, [x2, #0x2b]
    // 0xdba068: r0 = 2
    //     0xdba068: movz            x0, #0x2
    // 0xdba06c: StoreField: r2->field_37 = r0
    //     0xdba06c: stur            w0, [x2, #0x37]
    // 0xdba070: r1 = <FlexParentData>
    //     0xdba070: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdba074: ldr             x1, [x1, #0x258]
    // 0xdba078: r0 = Expanded()
    //     0xdba078: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdba07c: mov             x3, x0
    // 0xdba080: r0 = 1
    //     0xdba080: movz            x0, #0x1
    // 0xdba084: stur            x3, [fp, #-8]
    // 0xdba088: StoreField: r3->field_13 = r0
    //     0xdba088: stur            x0, [x3, #0x13]
    // 0xdba08c: r4 = Instance_FlexFit
    //     0xdba08c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdba090: ldr             x4, [x4, #0x260]
    // 0xdba094: StoreField: r3->field_1b = r4
    //     0xdba094: stur            w4, [x3, #0x1b]
    // 0xdba098: ldur            x1, [fp, #-0x20]
    // 0xdba09c: StoreField: r3->field_b = r1
    //     0xdba09c: stur            w1, [x3, #0xb]
    // 0xdba0a0: r1 = Null
    //     0xdba0a0: mov             x1, NULL
    // 0xdba0a4: r2 = 6
    //     0xdba0a4: movz            x2, #0x6
    // 0xdba0a8: r0 = AllocateArray()
    //     0xdba0a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba0ac: stur            x0, [fp, #-0x18]
    // 0xdba0b0: r16 = Instance_Icon
    //     0xdba0b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46960] Obj!Icon@c54c41
    //     0xdba0b4: ldr             x16, [x16, #0x960]
    // 0xdba0b8: StoreField: r0->field_f = r16
    //     0xdba0b8: stur            w16, [x0, #0xf]
    // 0xdba0bc: r16 = Instance_SizedBox
    //     0xdba0bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xdba0c0: ldr             x16, [x16, #0xf0]
    // 0xdba0c4: StoreField: r0->field_13 = r16
    //     0xdba0c4: stur            w16, [x0, #0x13]
    // 0xdba0c8: ldur            x1, [fp, #-8]
    // 0xdba0cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdba0cc: stur            w1, [x0, #0x17]
    // 0xdba0d0: r1 = <Widget>
    //     0xdba0d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdba0d4: r0 = AllocateGrowableArray()
    //     0xdba0d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdba0d8: mov             x1, x0
    // 0xdba0dc: ldur            x0, [fp, #-0x18]
    // 0xdba0e0: stur            x1, [fp, #-8]
    // 0xdba0e4: StoreField: r1->field_f = r0
    //     0xdba0e4: stur            w0, [x1, #0xf]
    // 0xdba0e8: r0 = 6
    //     0xdba0e8: movz            x0, #0x6
    // 0xdba0ec: StoreField: r1->field_b = r0
    //     0xdba0ec: stur            w0, [x1, #0xb]
    // 0xdba0f0: r0 = Row()
    //     0xdba0f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdba0f4: mov             x1, x0
    // 0xdba0f8: r0 = Instance_Axis
    //     0xdba0f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdba0fc: stur            x1, [fp, #-0x18]
    // 0xdba100: StoreField: r1->field_f = r0
    //     0xdba100: stur            w0, [x1, #0xf]
    // 0xdba104: r2 = Instance_MainAxisAlignment
    //     0xdba104: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdba108: ldr             x2, [x2, #0x408]
    // 0xdba10c: StoreField: r1->field_13 = r2
    //     0xdba10c: stur            w2, [x1, #0x13]
    // 0xdba110: r3 = Instance_MainAxisSize
    //     0xdba110: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdba114: ldr             x3, [x3, #0x2a8]
    // 0xdba118: ArrayStore: r1[0] = r3  ; List_4
    //     0xdba118: stur            w3, [x1, #0x17]
    // 0xdba11c: r4 = Instance_CrossAxisAlignment
    //     0xdba11c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdba120: ldr             x4, [x4, #0x418]
    // 0xdba124: StoreField: r1->field_1b = r4
    //     0xdba124: stur            w4, [x1, #0x1b]
    // 0xdba128: r5 = Instance_VerticalDirection
    //     0xdba128: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdba12c: ldr             x5, [x5, #0x420]
    // 0xdba130: StoreField: r1->field_23 = r5
    //     0xdba130: stur            w5, [x1, #0x23]
    // 0xdba134: r6 = Instance_Clip
    //     0xdba134: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdba138: ldr             x6, [x6, #0x428]
    // 0xdba13c: StoreField: r1->field_2b = r6
    //     0xdba13c: stur            w6, [x1, #0x2b]
    // 0xdba140: StoreField: r1->field_2f = rZR
    //     0xdba140: stur            xzr, [x1, #0x2f]
    // 0xdba144: ldur            x7, [fp, #-8]
    // 0xdba148: StoreField: r1->field_b = r7
    //     0xdba148: stur            w7, [x1, #0xb]
    // 0xdba14c: r0 = GlassContainer()
    //     0xdba14c: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xdba150: mov             x2, x0
    // 0xdba154: ldur            x0, [fp, #-0x18]
    // 0xdba158: stur            x2, [fp, #-8]
    // 0xdba15c: StoreField: r2->field_b = r0
    //     0xdba15c: stur            w0, [x2, #0xb]
    // 0xdba160: r0 = Instance_EdgeInsets
    //     0xdba160: add             x0, PP, #0x25, lsl #12  ; [pp+0x25650] Obj!EdgeInsets@c28801
    //     0xdba164: ldr             x0, [x0, #0x650]
    // 0xdba168: StoreField: r2->field_f = r0
    //     0xdba168: stur            w0, [x2, #0xf]
    // 0xdba16c: d0 = 14.000000
    //     0xdba16c: fmov            d0, #14.00000000
    // 0xdba170: StoreField: r2->field_13 = d0
    //     0xdba170: stur            d0, [x2, #0x13]
    // 0xdba174: d0 = 10.000000
    //     0xdba174: fmov            d0, #10.00000000
    // 0xdba178: StoreField: r2->field_1b = d0
    //     0xdba178: stur            d0, [x2, #0x1b]
    // 0xdba17c: d0 = 0.120000
    //     0xdba17c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdba180: ldr             d0, [x17, #0xa60]
    // 0xdba184: StoreField: r2->field_23 = d0
    //     0xdba184: stur            d0, [x2, #0x23]
    // 0xdba188: r0 = Instance_Color
    //     0xdba188: add             x0, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xdba18c: ldr             x0, [x0, #0x5c0]
    // 0xdba190: StoreField: r2->field_2b = r0
    //     0xdba190: stur            w0, [x2, #0x2b]
    // 0xdba194: r1 = <FlexParentData>
    //     0xdba194: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdba198: ldr             x1, [x1, #0x258]
    // 0xdba19c: r0 = Expanded()
    //     0xdba19c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdba1a0: mov             x3, x0
    // 0xdba1a4: r0 = 1
    //     0xdba1a4: movz            x0, #0x1
    // 0xdba1a8: stur            x3, [fp, #-0x18]
    // 0xdba1ac: StoreField: r3->field_13 = r0
    //     0xdba1ac: stur            x0, [x3, #0x13]
    // 0xdba1b0: r0 = Instance_FlexFit
    //     0xdba1b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdba1b4: ldr             x0, [x0, #0x260]
    // 0xdba1b8: StoreField: r3->field_1b = r0
    //     0xdba1b8: stur            w0, [x3, #0x1b]
    // 0xdba1bc: ldur            x0, [fp, #-8]
    // 0xdba1c0: StoreField: r3->field_b = r0
    //     0xdba1c0: stur            w0, [x3, #0xb]
    // 0xdba1c4: r1 = Null
    //     0xdba1c4: mov             x1, NULL
    // 0xdba1c8: r2 = 2
    //     0xdba1c8: movz            x2, #0x2
    // 0xdba1cc: r0 = AllocateArray()
    //     0xdba1cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba1d0: mov             x2, x0
    // 0xdba1d4: ldur            x0, [fp, #-0x18]
    // 0xdba1d8: stur            x2, [fp, #-8]
    // 0xdba1dc: StoreField: r2->field_f = r0
    //     0xdba1dc: stur            w0, [x2, #0xf]
    // 0xdba1e0: r1 = <Widget>
    //     0xdba1e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdba1e4: r0 = AllocateGrowableArray()
    //     0xdba1e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdba1e8: mov             x3, x0
    // 0xdba1ec: ldur            x0, [fp, #-8]
    // 0xdba1f0: stur            x3, [fp, #-0x20]
    // 0xdba1f4: StoreField: r3->field_f = r0
    //     0xdba1f4: stur            w0, [x3, #0xf]
    // 0xdba1f8: r0 = 2
    //     0xdba1f8: movz            x0, #0x2
    // 0xdba1fc: StoreField: r3->field_b = r0
    //     0xdba1fc: stur            w0, [x3, #0xb]
    // 0xdba200: ldur            x0, [fp, #-0x10]
    // 0xdba204: LoadField: r4 = r0->field_f
    //     0xdba204: ldur            w4, [x0, #0xf]
    // 0xdba208: DecompressPointer r4
    //     0xdba208: add             x4, x4, HEAP, lsl #32
    // 0xdba20c: stur            x4, [fp, #-0x18]
    // 0xdba210: LoadField: r0 = r4->field_b
    //     0xdba210: ldur            w0, [x4, #0xb]
    // 0xdba214: r5 = LoadInt32Instr(r0)
    //     0xdba214: sbfx            x5, x0, #1, #0x1f
    // 0xdba218: stur            x5, [fp, #-0x30]
    // 0xdba21c: r1 = 0
    //     0xdba21c: movz            x1, #0
    // 0xdba220: r0 = 4
    //     0xdba220: movz            x0, #0x4
    // 0xdba224: CheckStackOverflow
    //     0xdba224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba228: cmp             SP, x16
    //     0xdba22c: b.ls            #0xdba394
    // 0xdba230: LoadField: r2 = r4->field_b
    //     0xdba230: ldur            w2, [x4, #0xb]
    // 0xdba234: r6 = LoadInt32Instr(r2)
    //     0xdba234: sbfx            x6, x2, #1, #0x1f
    // 0xdba238: cmp             x5, x6
    // 0xdba23c: b.ne            #0xdba36c
    // 0xdba240: cmp             x1, x6
    // 0xdba244: b.ge            #0xdba2c8
    // 0xdba248: LoadField: r2 = r4->field_f
    //     0xdba248: ldur            w2, [x4, #0xf]
    // 0xdba24c: DecompressPointer r2
    //     0xdba24c: add             x2, x2, HEAP, lsl #32
    // 0xdba250: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xdba250: add             x16, x2, x1, lsl #2
    //     0xdba254: ldur            w6, [x16, #0xf]
    // 0xdba258: DecompressPointer r6
    //     0xdba258: add             x6, x6, HEAP, lsl #32
    // 0xdba25c: stur            x6, [fp, #-8]
    // 0xdba260: add             x7, x1, #1
    // 0xdba264: mov             x2, x0
    // 0xdba268: stur            x7, [fp, #-0x28]
    // 0xdba26c: r1 = Null
    //     0xdba26c: mov             x1, NULL
    // 0xdba270: r0 = AllocateArray()
    //     0xdba270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdba274: stur            x0, [fp, #-0x10]
    // 0xdba278: r16 = Instance_SizedBox
    //     0xdba278: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdba27c: ldr             x16, [x16, #0x928]
    // 0xdba280: StoreField: r0->field_f = r16
    //     0xdba280: stur            w16, [x0, #0xf]
    // 0xdba284: ldur            x1, [fp, #-8]
    // 0xdba288: StoreField: r0->field_13 = r1
    //     0xdba288: stur            w1, [x0, #0x13]
    // 0xdba28c: r1 = <Widget>
    //     0xdba28c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdba290: r0 = AllocateGrowableArray()
    //     0xdba290: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdba294: mov             x1, x0
    // 0xdba298: ldur            x0, [fp, #-0x10]
    // 0xdba29c: StoreField: r1->field_f = r0
    //     0xdba29c: stur            w0, [x1, #0xf]
    // 0xdba2a0: r0 = 4
    //     0xdba2a0: movz            x0, #0x4
    // 0xdba2a4: StoreField: r1->field_b = r0
    //     0xdba2a4: stur            w0, [x1, #0xb]
    // 0xdba2a8: mov             x2, x1
    // 0xdba2ac: ldur            x1, [fp, #-0x20]
    // 0xdba2b0: r0 = addAll()
    //     0xdba2b0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdba2b4: ldur            x1, [fp, #-0x28]
    // 0xdba2b8: ldur            x4, [fp, #-0x18]
    // 0xdba2bc: ldur            x3, [fp, #-0x20]
    // 0xdba2c0: ldur            x5, [fp, #-0x30]
    // 0xdba2c4: b               #0xdba220
    // 0xdba2c8: mov             x0, x3
    // 0xdba2cc: r0 = Row()
    //     0xdba2cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdba2d0: mov             x2, x0
    // 0xdba2d4: r0 = Instance_Axis
    //     0xdba2d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdba2d8: stur            x2, [fp, #-8]
    // 0xdba2dc: StoreField: r2->field_f = r0
    //     0xdba2dc: stur            w0, [x2, #0xf]
    // 0xdba2e0: r0 = Instance_MainAxisAlignment
    //     0xdba2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdba2e4: ldr             x0, [x0, #0x408]
    // 0xdba2e8: StoreField: r2->field_13 = r0
    //     0xdba2e8: stur            w0, [x2, #0x13]
    // 0xdba2ec: r0 = Instance_MainAxisSize
    //     0xdba2ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdba2f0: ldr             x0, [x0, #0x2a8]
    // 0xdba2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdba2f4: stur            w0, [x2, #0x17]
    // 0xdba2f8: r0 = Instance_CrossAxisAlignment
    //     0xdba2f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdba2fc: ldr             x0, [x0, #0x418]
    // 0xdba300: StoreField: r2->field_1b = r0
    //     0xdba300: stur            w0, [x2, #0x1b]
    // 0xdba304: r0 = Instance_VerticalDirection
    //     0xdba304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdba308: ldr             x0, [x0, #0x420]
    // 0xdba30c: StoreField: r2->field_23 = r0
    //     0xdba30c: stur            w0, [x2, #0x23]
    // 0xdba310: r0 = Instance_Clip
    //     0xdba310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdba314: ldr             x0, [x0, #0x428]
    // 0xdba318: StoreField: r2->field_2b = r0
    //     0xdba318: stur            w0, [x2, #0x2b]
    // 0xdba31c: StoreField: r2->field_2f = rZR
    //     0xdba31c: stur            xzr, [x2, #0x2f]
    // 0xdba320: ldur            x0, [fp, #-0x20]
    // 0xdba324: StoreField: r2->field_b = r0
    //     0xdba324: stur            w0, [x2, #0xb]
    // 0xdba328: r1 = <StackParentData>
    //     0xdba328: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdba32c: ldr             x1, [x1, #0x628]
    // 0xdba330: r0 = Positioned()
    //     0xdba330: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdba334: mov             x1, x0
    // 0xdba338: r0 = 10.000000
    //     0xdba338: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdba33c: ldr             x0, [x0, #0x670]
    // 0xdba340: StoreField: r1->field_13 = r0
    //     0xdba340: stur            w0, [x1, #0x13]
    // 0xdba344: r2 = 5.000000
    //     0xdba344: add             x2, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xdba348: ldr             x2, [x2, #0x790]
    // 0xdba34c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdba34c: stur            w2, [x1, #0x17]
    // 0xdba350: StoreField: r1->field_1b = r0
    //     0xdba350: stur            w0, [x1, #0x1b]
    // 0xdba354: ldur            x0, [fp, #-8]
    // 0xdba358: StoreField: r1->field_b = r0
    //     0xdba358: stur            w0, [x1, #0xb]
    // 0xdba35c: mov             x0, x1
    // 0xdba360: LeaveFrame
    //     0xdba360: mov             SP, fp
    //     0xdba364: ldp             fp, lr, [SP], #0x10
    // 0xdba368: ret
    //     0xdba368: ret             
    // 0xdba36c: mov             x0, x4
    // 0xdba370: r0 = ConcurrentModificationError()
    //     0xdba370: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdba374: mov             x1, x0
    // 0xdba378: ldur            x0, [fp, #-0x18]
    // 0xdba37c: StoreField: r1->field_b = r0
    //     0xdba37c: stur            w0, [x1, #0xb]
    // 0xdba380: mov             x0, x1
    // 0xdba384: r0 = Throw()
    //     0xdba384: bl              #0xfaaaac  ; ThrowStub
    // 0xdba388: brk             #0
    // 0xdba38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba38c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba390: b               #0xdb9fe4
    // 0xdba394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba398: b               #0xdba230
  }
}

// class id: 4415, size: 0xc, field offset: 0xc
//   const constructor, 
class PlayerControlsScrim extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb9e50, size: 0x178
    // 0xdb9e50: EnterFrame
    //     0xdb9e50: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9e54: mov             fp, SP
    // 0xdb9e58: AllocStack(0x18)
    //     0xdb9e58: sub             SP, SP, #0x18
    // 0xdb9e5c: CheckStackOverflow
    //     0xdb9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9e60: cmp             SP, x16
    //     0xdb9e64: b.ls            #0xdb9fc0
    // 0xdb9e68: r1 = Instance_Color
    //     0xdb9e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdb9e6c: ldr             x1, [x1, #0x398]
    // 0xdb9e70: d0 = 0.350000
    //     0xdb9e70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdb9e74: ldr             d0, [x17, #0x620]
    // 0xdb9e78: r0 = withOpacity()
    //     0xdb9e78: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdb9e7c: r1 = Instance_Color
    //     0xdb9e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdb9e80: ldr             x1, [x1, #0x398]
    // 0xdb9e84: d0 = 0.450000
    //     0xdb9e84: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdb9e88: ldr             d0, [x17, #0xb00]
    // 0xdb9e8c: stur            x0, [fp, #-8]
    // 0xdb9e90: r0 = withOpacity()
    //     0xdb9e90: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdb9e94: r1 = Null
    //     0xdb9e94: mov             x1, NULL
    // 0xdb9e98: r2 = 6
    //     0xdb9e98: movz            x2, #0x6
    // 0xdb9e9c: stur            x0, [fp, #-0x10]
    // 0xdb9ea0: r0 = AllocateArray()
    //     0xdb9ea0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9ea4: mov             x2, x0
    // 0xdb9ea8: ldur            x0, [fp, #-8]
    // 0xdb9eac: stur            x2, [fp, #-0x18]
    // 0xdb9eb0: StoreField: r2->field_f = r0
    //     0xdb9eb0: stur            w0, [x2, #0xf]
    // 0xdb9eb4: r16 = Instance_Color
    //     0xdb9eb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdb9eb8: ldr             x16, [x16, #0x238]
    // 0xdb9ebc: StoreField: r2->field_13 = r16
    //     0xdb9ebc: stur            w16, [x2, #0x13]
    // 0xdb9ec0: ldur            x0, [fp, #-0x10]
    // 0xdb9ec4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9ec4: stur            w0, [x2, #0x17]
    // 0xdb9ec8: r1 = <Color>
    //     0xdb9ec8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdb9ecc: ldr             x1, [x1, #0x368]
    // 0xdb9ed0: r0 = AllocateGrowableArray()
    //     0xdb9ed0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9ed4: mov             x1, x0
    // 0xdb9ed8: ldur            x0, [fp, #-0x18]
    // 0xdb9edc: stur            x1, [fp, #-8]
    // 0xdb9ee0: StoreField: r1->field_f = r0
    //     0xdb9ee0: stur            w0, [x1, #0xf]
    // 0xdb9ee4: r0 = 6
    //     0xdb9ee4: movz            x0, #0x6
    // 0xdb9ee8: StoreField: r1->field_b = r0
    //     0xdb9ee8: stur            w0, [x1, #0xb]
    // 0xdb9eec: r0 = LinearGradient()
    //     0xdb9eec: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdb9ef0: mov             x1, x0
    // 0xdb9ef4: r0 = Instance_Alignment
    //     0xdb9ef4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdb9ef8: ldr             x0, [x0, #0xc10]
    // 0xdb9efc: stur            x1, [fp, #-0x10]
    // 0xdb9f00: StoreField: r1->field_13 = r0
    //     0xdb9f00: stur            w0, [x1, #0x13]
    // 0xdb9f04: r0 = Instance_Alignment
    //     0xdb9f04: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdb9f08: ldr             x0, [x0, #0xd58]
    // 0xdb9f0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9f0c: stur            w0, [x1, #0x17]
    // 0xdb9f10: r0 = Instance_TileMode
    //     0xdb9f10: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb9f14: ldr             x0, [x0, #0xc20]
    // 0xdb9f18: StoreField: r1->field_1b = r0
    //     0xdb9f18: stur            w0, [x1, #0x1b]
    // 0xdb9f1c: ldur            x0, [fp, #-8]
    // 0xdb9f20: StoreField: r1->field_7 = r0
    //     0xdb9f20: stur            w0, [x1, #7]
    // 0xdb9f24: r0 = const [0.0, 0.5, 1.0]
    //     0xdb9f24: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea40] List<double>(3)
    //     0xdb9f28: ldr             x0, [x0, #0xa40]
    // 0xdb9f2c: StoreField: r1->field_b = r0
    //     0xdb9f2c: stur            w0, [x1, #0xb]
    // 0xdb9f30: r0 = BoxDecoration()
    //     0xdb9f30: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb9f34: mov             x1, x0
    // 0xdb9f38: ldur            x0, [fp, #-0x10]
    // 0xdb9f3c: stur            x1, [fp, #-8]
    // 0xdb9f40: StoreField: r1->field_1b = r0
    //     0xdb9f40: stur            w0, [x1, #0x1b]
    // 0xdb9f44: r0 = Instance_BoxShape
    //     0xdb9f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb9f48: ldr             x0, [x0, #0x648]
    // 0xdb9f4c: StoreField: r1->field_23 = r0
    //     0xdb9f4c: stur            w0, [x1, #0x23]
    // 0xdb9f50: r0 = DecoratedBox()
    //     0xdb9f50: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdb9f54: mov             x1, x0
    // 0xdb9f58: ldur            x0, [fp, #-8]
    // 0xdb9f5c: stur            x1, [fp, #-0x10]
    // 0xdb9f60: StoreField: r1->field_f = r0
    //     0xdb9f60: stur            w0, [x1, #0xf]
    // 0xdb9f64: r0 = Instance_DecorationPosition
    //     0xdb9f64: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdb9f68: ldr             x0, [x0, #0xc50]
    // 0xdb9f6c: StoreField: r1->field_13 = r0
    //     0xdb9f6c: stur            w0, [x1, #0x13]
    // 0xdb9f70: r0 = IgnorePointer()
    //     0xdb9f70: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdb9f74: mov             x2, x0
    // 0xdb9f78: r0 = true
    //     0xdb9f78: add             x0, NULL, #0x20  ; true
    // 0xdb9f7c: stur            x2, [fp, #-8]
    // 0xdb9f80: StoreField: r2->field_f = r0
    //     0xdb9f80: stur            w0, [x2, #0xf]
    // 0xdb9f84: ldur            x0, [fp, #-0x10]
    // 0xdb9f88: StoreField: r2->field_b = r0
    //     0xdb9f88: stur            w0, [x2, #0xb]
    // 0xdb9f8c: r1 = <StackParentData>
    //     0xdb9f8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb9f90: ldr             x1, [x1, #0x628]
    // 0xdb9f94: r0 = Positioned()
    //     0xdb9f94: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb9f98: r1 = 0.000000
    //     0xdb9f98: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb9f9c: StoreField: r0->field_13 = r1
    //     0xdb9f9c: stur            w1, [x0, #0x13]
    // 0xdb9fa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9fa0: stur            w1, [x0, #0x17]
    // 0xdb9fa4: StoreField: r0->field_1b = r1
    //     0xdb9fa4: stur            w1, [x0, #0x1b]
    // 0xdb9fa8: StoreField: r0->field_1f = r1
    //     0xdb9fa8: stur            w1, [x0, #0x1f]
    // 0xdb9fac: ldur            x1, [fp, #-8]
    // 0xdb9fb0: StoreField: r0->field_b = r1
    //     0xdb9fb0: stur            w1, [x0, #0xb]
    // 0xdb9fb4: LeaveFrame
    //     0xdb9fb4: mov             SP, fp
    //     0xdb9fb8: ldp             fp, lr, [SP], #0x10
    // 0xdb9fbc: ret
    //     0xdb9fbc: ret             
    // 0xdb9fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9fc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9fc4: b               #0xdb9e68
  }
}

// class id: 5006, size: 0x1c, field offset: 0x14
class _PlayerProgressBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc4dce4, size: 0x110
    // 0xc4dce4: EnterFrame
    //     0xc4dce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4dce8: mov             fp, SP
    // 0xc4dcec: AllocStack(0x58)
    //     0xc4dcec: sub             SP, SP, #0x58
    // 0xc4dcf0: SetupParameters(_PlayerProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0xc4dcf0: stur            x1, [fp, #-8]
    // 0xc4dcf4: CheckStackOverflow
    //     0xc4dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4dcf8: cmp             SP, x16
    //     0xc4dcfc: b.ls            #0xc4ddec
    // 0xc4dd00: r1 = 1
    //     0xc4dd00: movz            x1, #0x1
    // 0xc4dd04: r0 = AllocateContext()
    //     0xc4dd04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4dd08: ldur            x1, [fp, #-8]
    // 0xc4dd0c: stur            x0, [fp, #-0x10]
    // 0xc4dd10: StoreField: r0->field_f = r1
    //     0xc4dd10: stur            w1, [x0, #0xf]
    // 0xc4dd14: r0 = build()
    //     0xc4dd14: bl              #0xcbd93c  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0xc4dd18: r1 = <VideoPlayerValue>
    //     0xc4dd18: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xc4dd1c: ldr             x1, [x1, #0x468]
    // 0xc4dd20: stur            x0, [fp, #-8]
    // 0xc4dd24: r0 = ValueListenableBuilder()
    //     0xc4dd24: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc4dd28: mov             x3, x0
    // 0xc4dd2c: ldur            x0, [fp, #-8]
    // 0xc4dd30: stur            x3, [fp, #-0x18]
    // 0xc4dd34: StoreField: r3->field_f = r0
    //     0xc4dd34: stur            w0, [x3, #0xf]
    // 0xc4dd38: ldur            x2, [fp, #-0x10]
    // 0xc4dd3c: r1 = Function '<anonymous closure>':.
    //     0xc4dd3c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56690] AnonymousClosure: (0xc4e2b8), in [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::build (0xc4dce4)
    //     0xc4dd40: ldr             x1, [x1, #0x690]
    // 0xc4dd44: r0 = AllocateClosure()
    //     0xc4dd44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dd48: mov             x1, x0
    // 0xc4dd4c: ldur            x0, [fp, #-0x18]
    // 0xc4dd50: StoreField: r0->field_13 = r1
    //     0xc4dd50: stur            w1, [x0, #0x13]
    // 0xc4dd54: r0 = GestureDetector()
    //     0xc4dd54: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc4dd58: ldur            x2, [fp, #-0x10]
    // 0xc4dd5c: r1 = Function '<anonymous closure>':.
    //     0xc4dd5c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56698] AnonymousClosure: (0xc4deb4), in [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::build (0xc4dce4)
    //     0xc4dd60: ldr             x1, [x1, #0x698]
    // 0xc4dd64: stur            x0, [fp, #-8]
    // 0xc4dd68: r0 = AllocateClosure()
    //     0xc4dd68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dd6c: ldur            x2, [fp, #-0x10]
    // 0xc4dd70: r1 = Function '<anonymous closure>':.
    //     0xc4dd70: add             x1, PP, #0x56, lsl #12  ; [pp+0x566a0] AnonymousClosure: (0xc4e1ec), in [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::build (0xc4dce4)
    //     0xc4dd74: ldr             x1, [x1, #0x6a0]
    // 0xc4dd78: stur            x0, [fp, #-0x20]
    // 0xc4dd7c: r0 = AllocateClosure()
    //     0xc4dd7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dd80: ldur            x2, [fp, #-0x10]
    // 0xc4dd84: r1 = Function '<anonymous closure>':.
    //     0xc4dd84: add             x1, PP, #0x56, lsl #12  ; [pp+0x566a8] AnonymousClosure: (0xc4deb4), in [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::build (0xc4dce4)
    //     0xc4dd88: ldr             x1, [x1, #0x6a8]
    // 0xc4dd8c: stur            x0, [fp, #-0x28]
    // 0xc4dd90: r0 = AllocateClosure()
    //     0xc4dd90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dd94: ldur            x2, [fp, #-0x10]
    // 0xc4dd98: r1 = Function '<anonymous closure>':.
    //     0xc4dd98: add             x1, PP, #0x56, lsl #12  ; [pp+0x566b0] AnonymousClosure: (0xc4ddf4), in [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::build (0xc4dce4)
    //     0xc4dd9c: ldr             x1, [x1, #0x6b0]
    // 0xc4dda0: stur            x0, [fp, #-0x10]
    // 0xc4dda4: r0 = AllocateClosure()
    //     0xc4dda4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dda8: r16 = Instance_HitTestBehavior
    //     0xc4dda8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc4ddac: ldr             x16, [x16, #0x620]
    // 0xc4ddb0: ldur            lr, [fp, #-0x20]
    // 0xc4ddb4: stp             lr, x16, [SP, #0x20]
    // 0xc4ddb8: ldur            x16, [fp, #-0x28]
    // 0xc4ddbc: ldur            lr, [fp, #-0x10]
    // 0xc4ddc0: stp             lr, x16, [SP, #0x10]
    // 0xc4ddc4: ldur            x16, [fp, #-0x18]
    // 0xc4ddc8: stp             x16, x0, [SP]
    // 0xc4ddcc: ldur            x1, [fp, #-8]
    // 0xc4ddd0: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onHorizontalDragEnd, 0x5, onHorizontalDragStart, 0x3, onHorizontalDragUpdate, 0x4, onTapDown, 0x2, null]
    //     0xc4ddd0: add             x4, PP, #0x56, lsl #12  ; [pp+0x566b8] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onHorizontalDragEnd", 0x5, "onHorizontalDragStart", 0x3, "onHorizontalDragUpdate", 0x4, "onTapDown", 0x2, Null]
    //     0xc4ddd4: ldr             x4, [x4, #0x6b8]
    // 0xc4ddd8: r0 = GestureDetector()
    //     0xc4ddd8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc4dddc: ldur            x0, [fp, #-8]
    // 0xc4dde0: LeaveFrame
    //     0xc4dde0: mov             SP, fp
    //     0xc4dde4: ldp             fp, lr, [SP], #0x10
    // 0xc4dde8: ret
    //     0xc4dde8: ret             
    // 0xc4ddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ddec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ddf0: b               #0xc4dd00
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc4ddf4, size: 0xc0
    // 0xc4ddf4: EnterFrame
    //     0xc4ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ddf8: mov             fp, SP
    // 0xc4ddfc: AllocStack(0x10)
    //     0xc4ddfc: sub             SP, SP, #0x10
    // 0xc4de00: SetupParameters([dynamic _ /* r0 */])
    //     0xc4de00: ldr             x0, [fp, #0x18]
    //     0xc4de04: ldur            w2, [x0, #0x17]
    //     0xc4de08: add             x2, x2, HEAP, lsl #32
    //     0xc4de0c: stur            x2, [fp, #-8]
    // 0xc4de10: CheckStackOverflow
    //     0xc4de10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4de14: cmp             SP, x16
    //     0xc4de18: b.ls            #0xc4dea0
    // 0xc4de1c: LoadField: r0 = r2->field_f
    //     0xc4de1c: ldur            w0, [x2, #0xf]
    // 0xc4de20: DecompressPointer r0
    //     0xc4de20: add             x0, x0, HEAP, lsl #32
    // 0xc4de24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4de24: ldur            w1, [x0, #0x17]
    // 0xc4de28: DecompressPointer r1
    //     0xc4de28: add             x1, x1, HEAP, lsl #32
    // 0xc4de2c: tbnz            w1, #4, #0xc4de50
    // 0xc4de30: LoadField: r1 = r0->field_b
    //     0xc4de30: ldur            w1, [x0, #0xb]
    // 0xc4de34: DecompressPointer r1
    //     0xc4de34: add             x1, x1, HEAP, lsl #32
    // 0xc4de38: cmp             w1, NULL
    // 0xc4de3c: b.eq            #0xc4dea8
    // 0xc4de40: LoadField: r0 = r1->field_b
    //     0xc4de40: ldur            w0, [x1, #0xb]
    // 0xc4de44: DecompressPointer r0
    //     0xc4de44: add             x0, x0, HEAP, lsl #32
    // 0xc4de48: mov             x1, x0
    // 0xc4de4c: r0 = play()
    //     0xc4de4c: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xc4de50: ldur            x0, [fp, #-8]
    // 0xc4de54: LoadField: r1 = r0->field_f
    //     0xc4de54: ldur            w1, [x0, #0xf]
    // 0xc4de58: DecompressPointer r1
    //     0xc4de58: add             x1, x1, HEAP, lsl #32
    // 0xc4de5c: LoadField: r0 = r1->field_b
    //     0xc4de5c: ldur            w0, [x1, #0xb]
    // 0xc4de60: DecompressPointer r0
    //     0xc4de60: add             x0, x0, HEAP, lsl #32
    // 0xc4de64: cmp             w0, NULL
    // 0xc4de68: b.eq            #0xc4deac
    // 0xc4de6c: LoadField: r1 = r0->field_13
    //     0xc4de6c: ldur            w1, [x0, #0x13]
    // 0xc4de70: DecompressPointer r1
    //     0xc4de70: add             x1, x1, HEAP, lsl #32
    // 0xc4de74: cmp             w1, NULL
    // 0xc4de78: b.eq            #0xc4deb0
    // 0xc4de7c: str             x1, [SP]
    // 0xc4de80: mov             x0, x1
    // 0xc4de84: ClosureCall
    //     0xc4de84: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc4de88: ldur            x2, [x0, #0x1f]
    //     0xc4de8c: blr             x2
    // 0xc4de90: r0 = Null
    //     0xc4de90: mov             x0, NULL
    // 0xc4de94: LeaveFrame
    //     0xc4de94: mov             SP, fp
    //     0xc4de98: ldp             fp, lr, [SP], #0x10
    // 0xc4de9c: ret
    //     0xc4de9c: ret             
    // 0xc4dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4dea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4dea4: b               #0xc4de1c
    // 0xc4dea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dea8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4deac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4deac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4deb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4deb0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc4deb4, size: 0x58
    // 0xc4deb4: EnterFrame
    //     0xc4deb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4deb8: mov             fp, SP
    // 0xc4debc: ldr             x0, [fp, #0x18]
    // 0xc4dec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4dec0: ldur            w1, [x0, #0x17]
    // 0xc4dec4: DecompressPointer r1
    //     0xc4dec4: add             x1, x1, HEAP, lsl #32
    // 0xc4dec8: CheckStackOverflow
    //     0xc4dec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4decc: cmp             SP, x16
    //     0xc4ded0: b.ls            #0xc4df04
    // 0xc4ded4: LoadField: r0 = r1->field_f
    //     0xc4ded4: ldur            w0, [x1, #0xf]
    // 0xc4ded8: DecompressPointer r0
    //     0xc4ded8: add             x0, x0, HEAP, lsl #32
    // 0xc4dedc: ldr             x1, [fp, #0x10]
    // 0xc4dee0: LoadField: r2 = r1->field_7
    //     0xc4dee0: ldur            w2, [x1, #7]
    // 0xc4dee4: DecompressPointer r2
    //     0xc4dee4: add             x2, x2, HEAP, lsl #32
    // 0xc4dee8: LoadField: d0 = r2->field_7
    //     0xc4dee8: ldur            d0, [x2, #7]
    // 0xc4deec: mov             x1, x0
    // 0xc4def0: r0 = _scrubAtGlobalDx()
    //     0xc4def0: bl              #0xc4df0c  ; [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::_scrubAtGlobalDx
    // 0xc4def4: r0 = Null
    //     0xc4def4: mov             x0, NULL
    // 0xc4def8: LeaveFrame
    //     0xc4def8: mov             SP, fp
    //     0xc4defc: ldp             fp, lr, [SP], #0x10
    // 0xc4df00: ret
    //     0xc4df00: ret             
    // 0xc4df04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4df04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4df08: b               #0xc4ded4
  }
  _ _scrubAtGlobalDx(/* No info */) {
    // ** addr: 0xc4df0c, size: 0x11c
    // 0xc4df0c: EnterFrame
    //     0xc4df0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4df10: mov             fp, SP
    // 0xc4df14: AllocStack(0x20)
    //     0xc4df14: sub             SP, SP, #0x20
    // 0xc4df18: SetupParameters(_PlayerProgressBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc4df18: mov             x0, x1
    //     0xc4df1c: stur            x1, [fp, #-8]
    //     0xc4df20: stur            d0, [fp, #-0x18]
    // 0xc4df24: CheckStackOverflow
    //     0xc4df24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4df28: cmp             SP, x16
    //     0xc4df2c: b.ls            #0xc4e020
    // 0xc4df30: LoadField: r1 = r0->field_13
    //     0xc4df30: ldur            w1, [x0, #0x13]
    // 0xc4df34: DecompressPointer r1
    //     0xc4df34: add             x1, x1, HEAP, lsl #32
    // 0xc4df38: r0 = _currentElement()
    //     0xc4df38: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc4df3c: cmp             w0, NULL
    // 0xc4df40: b.ne            #0xc4df4c
    // 0xc4df44: r3 = Null
    //     0xc4df44: mov             x3, NULL
    // 0xc4df48: b               #0xc4df58
    // 0xc4df4c: mov             x1, x0
    // 0xc4df50: r0 = findRenderObject()
    //     0xc4df50: bl              #0x5dccb8  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc4df54: mov             x3, x0
    // 0xc4df58: mov             x0, x3
    // 0xc4df5c: stur            x3, [fp, #-0x10]
    // 0xc4df60: r2 = Null
    //     0xc4df60: mov             x2, NULL
    // 0xc4df64: r1 = Null
    //     0xc4df64: mov             x1, NULL
    // 0xc4df68: r4 = LoadClassIdInstr(r0)
    //     0xc4df68: ldur            x4, [x0, #-1]
    //     0xc4df6c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4df70: sub             x4, x4, #0xc3c
    // 0xc4df74: cmp             x4, #0x9f
    // 0xc4df78: b.ls            #0xc4df8c
    // 0xc4df7c: r8 = RenderBox?
    //     0xc4df7c: ldr             x8, [PP, #0x46e0]  ; [pp+0x46e0] Type: RenderBox?
    // 0xc4df80: r3 = Null
    //     0xc4df80: add             x3, PP, #0x56, lsl #12  ; [pp+0x566c0] Null
    //     0xc4df84: ldr             x3, [x3, #0x6c0]
    // 0xc4df88: r0 = RenderBox?()
    //     0xc4df88: bl              #0x6d607c  ; IsType_RenderBox?_Stub
    // 0xc4df8c: ldur            x0, [fp, #-0x10]
    // 0xc4df90: cmp             w0, NULL
    // 0xc4df94: b.ne            #0xc4dfa8
    // 0xc4df98: r0 = Null
    //     0xc4df98: mov             x0, NULL
    // 0xc4df9c: LeaveFrame
    //     0xc4df9c: mov             SP, fp
    //     0xc4dfa0: ldp             fp, lr, [SP], #0x10
    // 0xc4dfa4: ret
    //     0xc4dfa4: ret             
    // 0xc4dfa8: ldur            d0, [fp, #-0x18]
    // 0xc4dfac: mov             x1, x0
    // 0xc4dfb0: r2 = Instance_Offset
    //     0xc4dfb0: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xc4dfb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4dfb4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4dfb8: r0 = localToGlobal()
    //     0xc4dfb8: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc4dfbc: LoadField: d0 = r0->field_7
    //     0xc4dfbc: ldur            d0, [x0, #7]
    // 0xc4dfc0: ldur            x1, [fp, #-0x10]
    // 0xc4dfc4: stur            d0, [fp, #-0x20]
    // 0xc4dfc8: r0 = size()
    //     0xc4dfc8: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4dfcc: LoadField: d0 = r0->field_7
    //     0xc4dfcc: ldur            d0, [x0, #7]
    // 0xc4dfd0: ldur            d2, [fp, #-0x18]
    // 0xc4dfd4: ldur            d1, [fp, #-0x20]
    // 0xc4dfd8: fcmp            d1, d2
    // 0xc4dfdc: b.gt            #0xc4dfec
    // 0xc4dfe0: fadd            d3, d1, d0
    // 0xc4dfe4: fcmp            d2, d3
    // 0xc4dfe8: b.le            #0xc4dffc
    // 0xc4dfec: r0 = Null
    //     0xc4dfec: mov             x0, NULL
    // 0xc4dff0: LeaveFrame
    //     0xc4dff0: mov             SP, fp
    //     0xc4dff4: ldp             fp, lr, [SP], #0x10
    // 0xc4dff8: ret
    //     0xc4dff8: ret             
    // 0xc4dffc: fsub            d3, d2, d1
    // 0xc4e000: fdiv            d1, d3, d0
    // 0xc4e004: ldur            x1, [fp, #-8]
    // 0xc4e008: mov             v0.16b, v1.16b
    // 0xc4e00c: r0 = _scrubToRatio()
    //     0xc4e00c: bl              #0xc4e028  ; [package:animelovers/widgets/player/portrait_player_controls.dart] _PlayerProgressBarState::_scrubToRatio
    // 0xc4e010: r0 = Null
    //     0xc4e010: mov             x0, NULL
    // 0xc4e014: LeaveFrame
    //     0xc4e014: mov             SP, fp
    //     0xc4e018: ldp             fp, lr, [SP], #0x10
    // 0xc4e01c: ret
    //     0xc4e01c: ret             
    // 0xc4e020: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4e020: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc4e024: b               #0xc4df30
  }
  _ _scrubToRatio(/* No info */) {
    // ** addr: 0xc4e028, size: 0x1c4
    // 0xc4e028: EnterFrame
    //     0xc4e028: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e02c: mov             fp, SP
    // 0xc4e030: AllocStack(0x10)
    //     0xc4e030: sub             SP, SP, #0x10
    // 0xc4e034: r0 = 1000
    //     0xc4e034: movz            x0, #0x3e8
    // 0xc4e038: mov             x4, x1
    // 0xc4e03c: stur            x1, [fp, #-0x10]
    // 0xc4e040: CheckStackOverflow
    //     0xc4e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e044: cmp             SP, x16
    //     0xc4e048: b.ls            #0xc4e19c
    // 0xc4e04c: LoadField: r1 = r4->field_b
    //     0xc4e04c: ldur            w1, [x4, #0xb]
    // 0xc4e050: DecompressPointer r1
    //     0xc4e050: add             x1, x1, HEAP, lsl #32
    // 0xc4e054: cmp             w1, NULL
    // 0xc4e058: b.eq            #0xc4e1a4
    // 0xc4e05c: LoadField: r2 = r1->field_b
    //     0xc4e05c: ldur            w2, [x1, #0xb]
    // 0xc4e060: DecompressPointer r2
    //     0xc4e060: add             x2, x2, HEAP, lsl #32
    // 0xc4e064: LoadField: r1 = r2->field_27
    //     0xc4e064: ldur            w1, [x2, #0x27]
    // 0xc4e068: DecompressPointer r1
    //     0xc4e068: add             x1, x1, HEAP, lsl #32
    // 0xc4e06c: LoadField: r2 = r1->field_7
    //     0xc4e06c: ldur            w2, [x1, #7]
    // 0xc4e070: DecompressPointer r2
    //     0xc4e070: add             x2, x2, HEAP, lsl #32
    // 0xc4e074: LoadField: r1 = r2->field_7
    //     0xc4e074: ldur            x1, [x2, #7]
    // 0xc4e078: sdiv            x5, x1, x0
    // 0xc4e07c: stur            x5, [fp, #-8]
    // 0xc4e080: cmp             x5, #0
    // 0xc4e084: b.gt            #0xc4e098
    // 0xc4e088: r0 = Null
    //     0xc4e088: mov             x0, NULL
    // 0xc4e08c: LeaveFrame
    //     0xc4e08c: mov             SP, fp
    //     0xc4e090: ldp             fp, lr, [SP], #0x10
    // 0xc4e094: ret
    //     0xc4e094: ret             
    // 0xc4e098: r1 = inline_Allocate_Double()
    //     0xc4e098: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc4e09c: add             x1, x1, #0x10
    //     0xc4e0a0: cmp             x0, x1
    //     0xc4e0a4: b.ls            #0xc4e1a8
    //     0xc4e0a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4e0ac: sub             x1, x1, #0xf
    //     0xc4e0b0: movz            x0, #0xe15c
    //     0xc4e0b4: movk            x0, #0x3, lsl #16
    //     0xc4e0b8: stur            x0, [x1, #-1]
    // 0xc4e0bc: dmb             ishst
    // 0xc4e0c0: StoreField: r1->field_7 = d0
    //     0xc4e0c0: stur            d0, [x1, #7]
    // 0xc4e0c4: r2 = 0.000000
    //     0xc4e0c4: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc4e0c8: r3 = 1.000000
    //     0xc4e0c8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc4e0cc: r0 = clamp()
    //     0xc4e0cc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4e0d0: mov             x1, x0
    // 0xc4e0d4: ldur            x0, [fp, #-0x10]
    // 0xc4e0d8: LoadField: r2 = r0->field_b
    //     0xc4e0d8: ldur            w2, [x0, #0xb]
    // 0xc4e0dc: DecompressPointer r2
    //     0xc4e0dc: add             x2, x2, HEAP, lsl #32
    // 0xc4e0e0: cmp             w2, NULL
    // 0xc4e0e4: b.eq            #0xc4e1c4
    // 0xc4e0e8: LoadField: r19 = r2->field_b
    //     0xc4e0e8: ldur            w19, [x2, #0xb]
    // 0xc4e0ec: DecompressPointer r19
    //     0xc4e0ec: add             x19, x19, HEAP, lsl #32
    // 0xc4e0f0: ldur            x0, [fp, #-8]
    // 0xc4e0f4: stur            x19, [fp, #-0x10]
    // 0xc4e0f8: scvtf           d0, x0
    // 0xc4e0fc: LoadField: d1 = r1->field_7
    //     0xc4e0fc: ldur            d1, [x1, #7]
    // 0xc4e100: fmul            d2, d0, d1
    // 0xc4e104: mov             v0.16b, v2.16b
    // 0xc4e108: stp             fp, lr, [SP, #-0x10]!
    // 0xc4e10c: mov             fp, SP
    // 0xc4e110: CallRuntime_LibcRound(double) -> double
    //     0xc4e110: and             SP, SP, #0xfffffffffffffff0
    //     0xc4e114: mov             sp, SP
    //     0xc4e118: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc4e11c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4e120: blr             x16
    //     0xc4e124: movz            x16, #0x8
    //     0xc4e128: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4e12c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc4e130: sub             sp, x16, #1, lsl #12
    //     0xc4e134: mov             SP, fp
    //     0xc4e138: ldp             fp, lr, [SP], #0x10
    // 0xc4e13c: fcmp            d0, d0
    // 0xc4e140: b.vs            #0xc4e1c8
    // 0xc4e144: fcvtzs          x0, d0
    // 0xc4e148: asr             x16, x0, #0x1e
    // 0xc4e14c: cmp             x16, x0, asr #63
    // 0xc4e150: b.ne            #0xc4e1c8
    // 0xc4e154: lsl             x0, x0, #1
    // 0xc4e158: r1 = LoadInt32Instr(r0)
    //     0xc4e158: sbfx            x1, x0, #1, #0x1f
    //     0xc4e15c: tbz             w0, #0, #0xc4e164
    //     0xc4e160: ldur            x1, [x0, #7]
    // 0xc4e164: r16 = 1000
    //     0xc4e164: movz            x16, #0x3e8
    // 0xc4e168: mul             x0, x1, x16
    // 0xc4e16c: stur            x0, [fp, #-8]
    // 0xc4e170: r0 = Duration()
    //     0xc4e170: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc4e174: mov             x1, x0
    // 0xc4e178: ldur            x0, [fp, #-8]
    // 0xc4e17c: StoreField: r1->field_7 = r0
    //     0xc4e17c: stur            x0, [x1, #7]
    // 0xc4e180: mov             x2, x1
    // 0xc4e184: ldur            x1, [fp, #-0x10]
    // 0xc4e188: r0 = seekTo()
    //     0xc4e188: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xc4e18c: r0 = Null
    //     0xc4e18c: mov             x0, NULL
    // 0xc4e190: LeaveFrame
    //     0xc4e190: mov             SP, fp
    //     0xc4e194: ldp             fp, lr, [SP], #0x10
    // 0xc4e198: ret
    //     0xc4e198: ret             
    // 0xc4e19c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4e19c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc4e1a0: b               #0xc4e04c
    // 0xc4e1a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4e1a4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4e1a8: SaveReg d0
    //     0xc4e1a8: str             q0, [SP, #-0x10]!
    // 0xc4e1ac: stp             x4, x5, [SP, #-0x10]!
    // 0xc4e1b0: r0 = AllocateDouble()
    //     0xc4e1b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4e1b4: mov             x1, x0
    // 0xc4e1b8: ldp             x4, x5, [SP], #0x10
    // 0xc4e1bc: RestoreReg d0
    //     0xc4e1bc: ldr             q0, [SP], #0x10
    // 0xc4e1c0: b               #0xc4e0c0
    // 0xc4e1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e1c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e1c8: SaveReg d0
    //     0xc4e1c8: str             q0, [SP, #-0x10]!
    // 0xc4e1cc: SaveReg r19
    //     0xc4e1cc: str             x19, [SP, #-8]!
    // 0xc4e1d0: r0 = 76
    //     0xc4e1d0: movz            x0, #0x4c
    // 0xc4e1d4: r30 = DoubleToIntegerStub
    //     0xc4e1d4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc4e1d8: LoadField: r30 = r30->field_7
    //     0xc4e1d8: ldur            lr, [lr, #7]
    // 0xc4e1dc: blr             lr
    // 0xc4e1e0: RestoreReg r19
    //     0xc4e1e0: ldr             x19, [SP], #8
    // 0xc4e1e4: RestoreReg d0
    //     0xc4e1e4: ldr             q0, [SP], #0x10
    // 0xc4e1e8: b               #0xc4e158
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xc4e1ec, size: 0xcc
    // 0xc4e1ec: EnterFrame
    //     0xc4e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e1f0: mov             fp, SP
    // 0xc4e1f4: AllocStack(0x10)
    //     0xc4e1f4: sub             SP, SP, #0x10
    // 0xc4e1f8: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e1f8: ldr             x0, [fp, #0x18]
    //     0xc4e1fc: ldur            w2, [x0, #0x17]
    //     0xc4e200: add             x2, x2, HEAP, lsl #32
    //     0xc4e204: stur            x2, [fp, #-8]
    // 0xc4e208: CheckStackOverflow
    //     0xc4e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e20c: cmp             SP, x16
    //     0xc4e210: b.ls            #0xc4e2a4
    // 0xc4e214: LoadField: r0 = r2->field_f
    //     0xc4e214: ldur            w0, [x2, #0xf]
    // 0xc4e218: DecompressPointer r0
    //     0xc4e218: add             x0, x0, HEAP, lsl #32
    // 0xc4e21c: LoadField: r1 = r0->field_b
    //     0xc4e21c: ldur            w1, [x0, #0xb]
    // 0xc4e220: DecompressPointer r1
    //     0xc4e220: add             x1, x1, HEAP, lsl #32
    // 0xc4e224: cmp             w1, NULL
    // 0xc4e228: b.eq            #0xc4e2ac
    // 0xc4e22c: LoadField: r3 = r1->field_b
    //     0xc4e22c: ldur            w3, [x1, #0xb]
    // 0xc4e230: DecompressPointer r3
    //     0xc4e230: add             x3, x3, HEAP, lsl #32
    // 0xc4e234: LoadField: r1 = r3->field_27
    //     0xc4e234: ldur            w1, [x3, #0x27]
    // 0xc4e238: DecompressPointer r1
    //     0xc4e238: add             x1, x1, HEAP, lsl #32
    // 0xc4e23c: LoadField: r4 = r1->field_1b
    //     0xc4e23c: ldur            w4, [x1, #0x1b]
    // 0xc4e240: DecompressPointer r4
    //     0xc4e240: add             x4, x4, HEAP, lsl #32
    // 0xc4e244: ArrayStore: r0[0] = r4  ; List_4
    //     0xc4e244: stur            w4, [x0, #0x17]
    // 0xc4e248: tbnz            w4, #4, #0xc4e254
    // 0xc4e24c: mov             x1, x3
    // 0xc4e250: r0 = pause()
    //     0xc4e250: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xc4e254: ldur            x0, [fp, #-8]
    // 0xc4e258: LoadField: r1 = r0->field_f
    //     0xc4e258: ldur            w1, [x0, #0xf]
    // 0xc4e25c: DecompressPointer r1
    //     0xc4e25c: add             x1, x1, HEAP, lsl #32
    // 0xc4e260: LoadField: r0 = r1->field_b
    //     0xc4e260: ldur            w0, [x1, #0xb]
    // 0xc4e264: DecompressPointer r0
    //     0xc4e264: add             x0, x0, HEAP, lsl #32
    // 0xc4e268: cmp             w0, NULL
    // 0xc4e26c: b.eq            #0xc4e2b0
    // 0xc4e270: LoadField: r1 = r0->field_f
    //     0xc4e270: ldur            w1, [x0, #0xf]
    // 0xc4e274: DecompressPointer r1
    //     0xc4e274: add             x1, x1, HEAP, lsl #32
    // 0xc4e278: cmp             w1, NULL
    // 0xc4e27c: b.eq            #0xc4e2b4
    // 0xc4e280: str             x1, [SP]
    // 0xc4e284: mov             x0, x1
    // 0xc4e288: ClosureCall
    //     0xc4e288: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc4e28c: ldur            x2, [x0, #0x1f]
    //     0xc4e290: blr             x2
    // 0xc4e294: r0 = Null
    //     0xc4e294: mov             x0, NULL
    // 0xc4e298: LeaveFrame
    //     0xc4e298: mov             SP, fp
    //     0xc4e29c: ldp             fp, lr, [SP], #0x10
    // 0xc4e2a0: ret
    //     0xc4e2a0: ret             
    // 0xc4e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e2a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e2a8: b               #0xc4e214
    // 0xc4e2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e2ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e2b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e2b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4e2b4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] GlassContainer <anonymous closure>(dynamic, BuildContext, VideoPlayerValue, Widget?) {
    // ** addr: 0xc4e2b8, size: 0x35c
    // 0xc4e2b8: EnterFrame
    //     0xc4e2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e2bc: mov             fp, SP
    // 0xc4e2c0: AllocStack(0x30)
    //     0xc4e2c0: sub             SP, SP, #0x30
    // 0xc4e2c4: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e2c4: ldr             x0, [fp, #0x28]
    //     0xc4e2c8: ldur            w2, [x0, #0x17]
    //     0xc4e2cc: add             x2, x2, HEAP, lsl #32
    //     0xc4e2d0: stur            x2, [fp, #-8]
    // 0xc4e2d4: CheckStackOverflow
    //     0xc4e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e2d8: cmp             SP, x16
    //     0xc4e2dc: b.ls            #0xc4e604
    // 0xc4e2e0: LoadField: r0 = r2->field_f
    //     0xc4e2e0: ldur            w0, [x2, #0xf]
    // 0xc4e2e4: DecompressPointer r0
    //     0xc4e2e4: add             x0, x0, HEAP, lsl #32
    // 0xc4e2e8: LoadField: r1 = r0->field_b
    //     0xc4e2e8: ldur            w1, [x0, #0xb]
    // 0xc4e2ec: DecompressPointer r1
    //     0xc4e2ec: add             x1, x1, HEAP, lsl #32
    // 0xc4e2f0: cmp             w1, NULL
    // 0xc4e2f4: b.eq            #0xc4e60c
    // 0xc4e2f8: LoadField: r0 = r1->field_b
    //     0xc4e2f8: ldur            w0, [x1, #0xb]
    // 0xc4e2fc: DecompressPointer r0
    //     0xc4e2fc: add             x0, x0, HEAP, lsl #32
    // 0xc4e300: LoadField: r1 = r0->field_27
    //     0xc4e300: ldur            w1, [x0, #0x27]
    // 0xc4e304: DecompressPointer r1
    //     0xc4e304: add             x1, x1, HEAP, lsl #32
    // 0xc4e308: LoadField: r0 = r1->field_b
    //     0xc4e308: ldur            w0, [x1, #0xb]
    // 0xc4e30c: DecompressPointer r0
    //     0xc4e30c: add             x0, x0, HEAP, lsl #32
    // 0xc4e310: mov             x1, x0
    // 0xc4e314: r0 = formatPlayerDuration()
    //     0xc4e314: bl              #0xc4e614  ; [package:animelovers/widgets/player/portrait_player_controls.dart] ::formatPlayerDuration
    // 0xc4e318: stur            x0, [fp, #-0x10]
    // 0xc4e31c: r0 = Text()
    //     0xc4e31c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4e320: mov             x1, x0
    // 0xc4e324: ldur            x0, [fp, #-0x10]
    // 0xc4e328: stur            x1, [fp, #-0x18]
    // 0xc4e32c: StoreField: r1->field_b = r0
    //     0xc4e32c: stur            w0, [x1, #0xb]
    // 0xc4e330: r0 = Instance_TextStyle
    //     0xc4e330: add             x0, PP, #0x56, lsl #12  ; [pp+0x566d0] Obj!TextStyle@c47c91
    //     0xc4e334: ldr             x0, [x0, #0x6d0]
    // 0xc4e338: StoreField: r1->field_13 = r0
    //     0xc4e338: stur            w0, [x1, #0x13]
    // 0xc4e33c: r0 = Radius()
    //     0xc4e33c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4e340: d0 = 999.000000
    //     0xc4e340: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc4e344: ldr             d0, [x17, #0x448]
    // 0xc4e348: stur            x0, [fp, #-0x10]
    // 0xc4e34c: StoreField: r0->field_7 = d0
    //     0xc4e34c: stur            d0, [x0, #7]
    // 0xc4e350: StoreField: r0->field_f = d0
    //     0xc4e350: stur            d0, [x0, #0xf]
    // 0xc4e354: r0 = BorderRadius()
    //     0xc4e354: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4e358: mov             x1, x0
    // 0xc4e35c: ldur            x0, [fp, #-0x10]
    // 0xc4e360: stur            x1, [fp, #-0x20]
    // 0xc4e364: StoreField: r1->field_7 = r0
    //     0xc4e364: stur            w0, [x1, #7]
    // 0xc4e368: StoreField: r1->field_b = r0
    //     0xc4e368: stur            w0, [x1, #0xb]
    // 0xc4e36c: StoreField: r1->field_f = r0
    //     0xc4e36c: stur            w0, [x1, #0xf]
    // 0xc4e370: StoreField: r1->field_13 = r0
    //     0xc4e370: stur            w0, [x1, #0x13]
    // 0xc4e374: ldur            x0, [fp, #-8]
    // 0xc4e378: LoadField: r2 = r0->field_f
    //     0xc4e378: ldur            w2, [x0, #0xf]
    // 0xc4e37c: DecompressPointer r2
    //     0xc4e37c: add             x2, x2, HEAP, lsl #32
    // 0xc4e380: LoadField: r0 = r2->field_13
    //     0xc4e380: ldur            w0, [x2, #0x13]
    // 0xc4e384: DecompressPointer r0
    //     0xc4e384: add             x0, x0, HEAP, lsl #32
    // 0xc4e388: stur            x0, [fp, #-0x10]
    // 0xc4e38c: LoadField: r3 = r2->field_b
    //     0xc4e38c: ldur            w3, [x2, #0xb]
    // 0xc4e390: DecompressPointer r3
    //     0xc4e390: add             x3, x3, HEAP, lsl #32
    // 0xc4e394: cmp             w3, NULL
    // 0xc4e398: b.eq            #0xc4e610
    // 0xc4e39c: LoadField: r2 = r3->field_b
    //     0xc4e39c: ldur            w2, [x3, #0xb]
    // 0xc4e3a0: DecompressPointer r2
    //     0xc4e3a0: add             x2, x2, HEAP, lsl #32
    // 0xc4e3a4: stur            x2, [fp, #-8]
    // 0xc4e3a8: r0 = VideoProgressIndicator()
    //     0xc4e3a8: bl              #0xbdd2a0  ; AllocateVideoProgressIndicatorStub -> VideoProgressIndicator (size=0x1c)
    // 0xc4e3ac: mov             x1, x0
    // 0xc4e3b0: ldur            x0, [fp, #-8]
    // 0xc4e3b4: stur            x1, [fp, #-0x28]
    // 0xc4e3b8: StoreField: r1->field_b = r0
    //     0xc4e3b8: stur            w0, [x1, #0xb]
    // 0xc4e3bc: r2 = Instance_VideoProgressColors
    //     0xc4e3bc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52760] Obj!VideoProgressColors@c1cac1
    //     0xc4e3c0: ldr             x2, [x2, #0x760]
    // 0xc4e3c4: StoreField: r1->field_f = r2
    //     0xc4e3c4: stur            w2, [x1, #0xf]
    // 0xc4e3c8: r2 = false
    //     0xc4e3c8: add             x2, NULL, #0x30  ; false
    // 0xc4e3cc: StoreField: r1->field_13 = r2
    //     0xc4e3cc: stur            w2, [x1, #0x13]
    // 0xc4e3d0: r2 = Instance_EdgeInsets
    //     0xc4e3d0: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc4e3d4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4e3d4: stur            w2, [x1, #0x17]
    // 0xc4e3d8: r0 = SizedBox()
    //     0xc4e3d8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4e3dc: mov             x1, x0
    // 0xc4e3e0: r0 = 8.000000
    //     0xc4e3e0: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xc4e3e4: ldr             x0, [x0, #0x6f0]
    // 0xc4e3e8: stur            x1, [fp, #-0x30]
    // 0xc4e3ec: StoreField: r1->field_13 = r0
    //     0xc4e3ec: stur            w0, [x1, #0x13]
    // 0xc4e3f0: ldur            x0, [fp, #-0x28]
    // 0xc4e3f4: StoreField: r1->field_b = r0
    //     0xc4e3f4: stur            w0, [x1, #0xb]
    // 0xc4e3f8: ldur            x0, [fp, #-0x10]
    // 0xc4e3fc: StoreField: r1->field_7 = r0
    //     0xc4e3fc: stur            w0, [x1, #7]
    // 0xc4e400: r0 = ClipRRect()
    //     0xc4e400: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc4e404: mov             x1, x0
    // 0xc4e408: ldur            x0, [fp, #-0x20]
    // 0xc4e40c: stur            x1, [fp, #-0x10]
    // 0xc4e410: StoreField: r1->field_f = r0
    //     0xc4e410: stur            w0, [x1, #0xf]
    // 0xc4e414: r0 = Instance_Clip
    //     0xc4e414: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc4e418: ldr             x0, [x0, #0x390]
    // 0xc4e41c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4e41c: stur            w0, [x1, #0x17]
    // 0xc4e420: ldur            x0, [fp, #-0x30]
    // 0xc4e424: StoreField: r1->field_b = r0
    //     0xc4e424: stur            w0, [x1, #0xb]
    // 0xc4e428: r0 = Padding()
    //     0xc4e428: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4e42c: mov             x1, x0
    // 0xc4e430: r0 = Instance_EdgeInsets
    //     0xc4e430: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xc4e434: ldr             x0, [x0, #0xad0]
    // 0xc4e438: stur            x1, [fp, #-0x20]
    // 0xc4e43c: StoreField: r1->field_f = r0
    //     0xc4e43c: stur            w0, [x1, #0xf]
    // 0xc4e440: ldur            x0, [fp, #-0x10]
    // 0xc4e444: StoreField: r1->field_b = r0
    //     0xc4e444: stur            w0, [x1, #0xb]
    // 0xc4e448: r0 = SizedBox()
    //     0xc4e448: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4e44c: mov             x2, x0
    // 0xc4e450: r0 = 15.000000
    //     0xc4e450: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc4e454: ldr             x0, [x0, #0x120]
    // 0xc4e458: stur            x2, [fp, #-0x10]
    // 0xc4e45c: StoreField: r2->field_13 = r0
    //     0xc4e45c: stur            w0, [x2, #0x13]
    // 0xc4e460: ldur            x0, [fp, #-0x20]
    // 0xc4e464: StoreField: r2->field_b = r0
    //     0xc4e464: stur            w0, [x2, #0xb]
    // 0xc4e468: r1 = <FlexParentData>
    //     0xc4e468: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4e46c: ldr             x1, [x1, #0x258]
    // 0xc4e470: r0 = Expanded()
    //     0xc4e470: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4e474: mov             x2, x0
    // 0xc4e478: r0 = 1
    //     0xc4e478: movz            x0, #0x1
    // 0xc4e47c: stur            x2, [fp, #-0x20]
    // 0xc4e480: StoreField: r2->field_13 = r0
    //     0xc4e480: stur            x0, [x2, #0x13]
    // 0xc4e484: r0 = Instance_FlexFit
    //     0xc4e484: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4e488: ldr             x0, [x0, #0x260]
    // 0xc4e48c: StoreField: r2->field_1b = r0
    //     0xc4e48c: stur            w0, [x2, #0x1b]
    // 0xc4e490: ldur            x0, [fp, #-0x10]
    // 0xc4e494: StoreField: r2->field_b = r0
    //     0xc4e494: stur            w0, [x2, #0xb]
    // 0xc4e498: ldur            x0, [fp, #-8]
    // 0xc4e49c: LoadField: r1 = r0->field_27
    //     0xc4e49c: ldur            w1, [x0, #0x27]
    // 0xc4e4a0: DecompressPointer r1
    //     0xc4e4a0: add             x1, x1, HEAP, lsl #32
    // 0xc4e4a4: LoadField: r0 = r1->field_7
    //     0xc4e4a4: ldur            w0, [x1, #7]
    // 0xc4e4a8: DecompressPointer r0
    //     0xc4e4a8: add             x0, x0, HEAP, lsl #32
    // 0xc4e4ac: mov             x1, x0
    // 0xc4e4b0: r0 = formatPlayerDuration()
    //     0xc4e4b0: bl              #0xc4e614  ; [package:animelovers/widgets/player/portrait_player_controls.dart] ::formatPlayerDuration
    // 0xc4e4b4: stur            x0, [fp, #-8]
    // 0xc4e4b8: r0 = Text()
    //     0xc4e4b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4e4bc: mov             x3, x0
    // 0xc4e4c0: ldur            x0, [fp, #-8]
    // 0xc4e4c4: stur            x3, [fp, #-0x10]
    // 0xc4e4c8: StoreField: r3->field_b = r0
    //     0xc4e4c8: stur            w0, [x3, #0xb]
    // 0xc4e4cc: r0 = Instance_TextStyle
    //     0xc4e4cc: add             x0, PP, #0x56, lsl #12  ; [pp+0x566d8] Obj!TextStyle@c47c21
    //     0xc4e4d0: ldr             x0, [x0, #0x6d8]
    // 0xc4e4d4: StoreField: r3->field_13 = r0
    //     0xc4e4d4: stur            w0, [x3, #0x13]
    // 0xc4e4d8: r1 = Null
    //     0xc4e4d8: mov             x1, NULL
    // 0xc4e4dc: r2 = 10
    //     0xc4e4dc: movz            x2, #0xa
    // 0xc4e4e0: r0 = AllocateArray()
    //     0xc4e4e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4e4e4: mov             x2, x0
    // 0xc4e4e8: ldur            x0, [fp, #-0x18]
    // 0xc4e4ec: stur            x2, [fp, #-8]
    // 0xc4e4f0: StoreField: r2->field_f = r0
    //     0xc4e4f0: stur            w0, [x2, #0xf]
    // 0xc4e4f4: r16 = Instance_SizedBox
    //     0xc4e4f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc4e4f8: ldr             x16, [x16, #0x698]
    // 0xc4e4fc: StoreField: r2->field_13 = r16
    //     0xc4e4fc: stur            w16, [x2, #0x13]
    // 0xc4e500: ldur            x0, [fp, #-0x20]
    // 0xc4e504: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4e504: stur            w0, [x2, #0x17]
    // 0xc4e508: r16 = Instance_SizedBox
    //     0xc4e508: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc4e50c: ldr             x16, [x16, #0x698]
    // 0xc4e510: StoreField: r2->field_1b = r16
    //     0xc4e510: stur            w16, [x2, #0x1b]
    // 0xc4e514: ldur            x0, [fp, #-0x10]
    // 0xc4e518: StoreField: r2->field_1f = r0
    //     0xc4e518: stur            w0, [x2, #0x1f]
    // 0xc4e51c: r1 = <Widget>
    //     0xc4e51c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4e520: r0 = AllocateGrowableArray()
    //     0xc4e520: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4e524: mov             x1, x0
    // 0xc4e528: ldur            x0, [fp, #-8]
    // 0xc4e52c: stur            x1, [fp, #-0x10]
    // 0xc4e530: StoreField: r1->field_f = r0
    //     0xc4e530: stur            w0, [x1, #0xf]
    // 0xc4e534: r0 = 10
    //     0xc4e534: movz            x0, #0xa
    // 0xc4e538: StoreField: r1->field_b = r0
    //     0xc4e538: stur            w0, [x1, #0xb]
    // 0xc4e53c: r0 = Row()
    //     0xc4e53c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4e540: mov             x1, x0
    // 0xc4e544: r0 = Instance_Axis
    //     0xc4e544: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4e548: stur            x1, [fp, #-8]
    // 0xc4e54c: StoreField: r1->field_f = r0
    //     0xc4e54c: stur            w0, [x1, #0xf]
    // 0xc4e550: r0 = Instance_MainAxisAlignment
    //     0xc4e550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4e554: ldr             x0, [x0, #0x408]
    // 0xc4e558: StoreField: r1->field_13 = r0
    //     0xc4e558: stur            w0, [x1, #0x13]
    // 0xc4e55c: r0 = Instance_MainAxisSize
    //     0xc4e55c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4e560: ldr             x0, [x0, #0x2a8]
    // 0xc4e564: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4e564: stur            w0, [x1, #0x17]
    // 0xc4e568: r0 = Instance_CrossAxisAlignment
    //     0xc4e568: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4e56c: ldr             x0, [x0, #0x418]
    // 0xc4e570: StoreField: r1->field_1b = r0
    //     0xc4e570: stur            w0, [x1, #0x1b]
    // 0xc4e574: r0 = Instance_VerticalDirection
    //     0xc4e574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4e578: ldr             x0, [x0, #0x420]
    // 0xc4e57c: StoreField: r1->field_23 = r0
    //     0xc4e57c: stur            w0, [x1, #0x23]
    // 0xc4e580: r0 = Instance_Clip
    //     0xc4e580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4e584: ldr             x0, [x0, #0x428]
    // 0xc4e588: StoreField: r1->field_2b = r0
    //     0xc4e588: stur            w0, [x1, #0x2b]
    // 0xc4e58c: StoreField: r1->field_2f = rZR
    //     0xc4e58c: stur            xzr, [x1, #0x2f]
    // 0xc4e590: ldur            x0, [fp, #-0x10]
    // 0xc4e594: StoreField: r1->field_b = r0
    //     0xc4e594: stur            w0, [x1, #0xb]
    // 0xc4e598: r0 = SizedBox()
    //     0xc4e598: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4e59c: mov             x1, x0
    // 0xc4e5a0: r0 = 25.000000
    //     0xc4e5a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] 25
    //     0xc4e5a4: ldr             x0, [x0, #0x6b8]
    // 0xc4e5a8: stur            x1, [fp, #-0x10]
    // 0xc4e5ac: StoreField: r1->field_13 = r0
    //     0xc4e5ac: stur            w0, [x1, #0x13]
    // 0xc4e5b0: ldur            x0, [fp, #-8]
    // 0xc4e5b4: StoreField: r1->field_b = r0
    //     0xc4e5b4: stur            w0, [x1, #0xb]
    // 0xc4e5b8: r0 = GlassContainer()
    //     0xc4e5b8: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xc4e5bc: ldur            x1, [fp, #-0x10]
    // 0xc4e5c0: StoreField: r0->field_b = r1
    //     0xc4e5c0: stur            w1, [x0, #0xb]
    // 0xc4e5c4: r1 = Instance_EdgeInsets
    //     0xc4e5c4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] Obj!EdgeInsets@c29df1
    //     0xc4e5c8: ldr             x1, [x1, #0x978]
    // 0xc4e5cc: StoreField: r0->field_f = r1
    //     0xc4e5cc: stur            w1, [x0, #0xf]
    // 0xc4e5d0: d0 = 14.000000
    //     0xc4e5d0: fmov            d0, #14.00000000
    // 0xc4e5d4: StoreField: r0->field_13 = d0
    //     0xc4e5d4: stur            d0, [x0, #0x13]
    // 0xc4e5d8: d0 = 10.000000
    //     0xc4e5d8: fmov            d0, #10.00000000
    // 0xc4e5dc: StoreField: r0->field_1b = d0
    //     0xc4e5dc: stur            d0, [x0, #0x1b]
    // 0xc4e5e0: d0 = 0.120000
    //     0xc4e5e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc4e5e4: ldr             d0, [x17, #0xa60]
    // 0xc4e5e8: StoreField: r0->field_23 = d0
    //     0xc4e5e8: stur            d0, [x0, #0x23]
    // 0xc4e5ec: r1 = Instance_Color
    //     0xc4e5ec: add             x1, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xc4e5f0: ldr             x1, [x1, #0x5c0]
    // 0xc4e5f4: StoreField: r0->field_2b = r1
    //     0xc4e5f4: stur            w1, [x0, #0x2b]
    // 0xc4e5f8: LeaveFrame
    //     0xc4e5f8: mov             SP, fp
    //     0xc4e5fc: ldp             fp, lr, [SP], #0x10
    // 0xc4e600: ret
    //     0xc4e600: ret             
    // 0xc4e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e604: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e608: b               #0xc4e2e0
    // 0xc4e60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e60c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e610: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5386, size: 0x14, field offset: 0x14
abstract class PlayerSeekStackMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
