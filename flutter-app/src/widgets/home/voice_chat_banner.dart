// lib: , url: package:animelovers/widgets/home/voice_chat_banner.dart

// class id: 1048876, size: 0x8
class :: {
}

// class id: 4017, size: 0xc, field offset: 0xc
//   const constructor, 
class _LiveDot extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58698, size: 0x2c
    // 0xd58698: EnterFrame
    //     0xd58698: stp             fp, lr, [SP, #-0x10]!
    //     0xd5869c: mov             fp, SP
    // 0xd586a0: mov             x0, x1
    // 0xd586a4: r1 = <_LiveDot>
    //     0xd586a4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4a8] TypeArguments: <_LiveDot>
    //     0xd586a8: ldr             x1, [x1, #0x4a8]
    // 0xd586ac: r0 = _LiveDotState()
    //     0xd586ac: bl              #0xd586c4  ; Allocate_LiveDotStateStub -> _LiveDotState (size=0x20)
    // 0xd586b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd586b4: StoreField: r0->field_1b = r1
    //     0xd586b4: stur            w1, [x0, #0x1b]
    // 0xd586b8: LeaveFrame
    //     0xd586b8: mov             SP, fp
    //     0xd586bc: ldp             fp, lr, [SP], #0x10
    // 0xd586c0: ret
    //     0xd586c0: ret             
  }
}

// class id: 4424, size: 0x2c, field offset: 0xc
//   const constructor, 
class _Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb4954, size: 0x898
    // 0xdb4954: EnterFrame
    //     0xdb4954: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4958: mov             fp, SP
    // 0xdb495c: AllocStack(0x80)
    //     0xdb495c: sub             SP, SP, #0x80
    // 0xdb4960: SetupParameters(_Card this /* r1 => r1, fp-0x8 */)
    //     0xdb4960: stur            x1, [fp, #-8]
    // 0xdb4964: CheckStackOverflow
    //     0xdb4964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4968: cmp             SP, x16
    //     0xdb496c: b.ls            #0xdb51e4
    // 0xdb4970: r1 = 1
    //     0xdb4970: movz            x1, #0x1
    // 0xdb4974: r0 = AllocateContext()
    //     0xdb4974: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb4978: mov             x1, x0
    // 0xdb497c: ldur            x0, [fp, #-8]
    // 0xdb4980: stur            x1, [fp, #-0x10]
    // 0xdb4984: StoreField: r1->field_f = r0
    //     0xdb4984: stur            w0, [x1, #0xf]
    // 0xdb4988: r0 = Radius()
    //     0xdb4988: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb498c: d0 = 20.000000
    //     0xdb498c: fmov            d0, #20.00000000
    // 0xdb4990: stur            x0, [fp, #-0x18]
    // 0xdb4994: StoreField: r0->field_7 = d0
    //     0xdb4994: stur            d0, [x0, #7]
    // 0xdb4998: StoreField: r0->field_f = d0
    //     0xdb4998: stur            d0, [x0, #0xf]
    // 0xdb499c: r0 = BorderRadius()
    //     0xdb499c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb49a0: mov             x1, x0
    // 0xdb49a4: ldur            x0, [fp, #-0x18]
    // 0xdb49a8: stur            x1, [fp, #-0x20]
    // 0xdb49ac: StoreField: r1->field_7 = r0
    //     0xdb49ac: stur            w0, [x1, #7]
    // 0xdb49b0: StoreField: r1->field_b = r0
    //     0xdb49b0: stur            w0, [x1, #0xb]
    // 0xdb49b4: StoreField: r1->field_f = r0
    //     0xdb49b4: stur            w0, [x1, #0xf]
    // 0xdb49b8: StoreField: r1->field_13 = r0
    //     0xdb49b8: stur            w0, [x1, #0x13]
    // 0xdb49bc: ldur            x0, [fp, #-8]
    // 0xdb49c0: LoadField: r2 = r0->field_27
    //     0xdb49c0: ldur            w2, [x0, #0x27]
    // 0xdb49c4: DecompressPointer r2
    //     0xdb49c4: add             x2, x2, HEAP, lsl #32
    // 0xdb49c8: stur            x2, [fp, #-0x18]
    // 0xdb49cc: r0 = Radius()
    //     0xdb49cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb49d0: d0 = 18.000000
    //     0xdb49d0: fmov            d0, #18.00000000
    // 0xdb49d4: stur            x0, [fp, #-0x28]
    // 0xdb49d8: StoreField: r0->field_7 = d0
    //     0xdb49d8: stur            d0, [x0, #7]
    // 0xdb49dc: StoreField: r0->field_f = d0
    //     0xdb49dc: stur            d0, [x0, #0xf]
    // 0xdb49e0: r0 = BorderRadius()
    //     0xdb49e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb49e4: mov             x2, x0
    // 0xdb49e8: ldur            x0, [fp, #-0x28]
    // 0xdb49ec: stur            x2, [fp, #-0x30]
    // 0xdb49f0: StoreField: r2->field_7 = r0
    //     0xdb49f0: stur            w0, [x2, #7]
    // 0xdb49f4: StoreField: r2->field_b = r0
    //     0xdb49f4: stur            w0, [x2, #0xb]
    // 0xdb49f8: StoreField: r2->field_f = r0
    //     0xdb49f8: stur            w0, [x2, #0xf]
    // 0xdb49fc: StoreField: r2->field_13 = r0
    //     0xdb49fc: stur            w0, [x2, #0x13]
    // 0xdb4a00: ldur            x0, [fp, #-8]
    // 0xdb4a04: LoadField: r1 = r0->field_23
    //     0xdb4a04: ldur            w1, [x0, #0x23]
    // 0xdb4a08: DecompressPointer r1
    //     0xdb4a08: add             x1, x1, HEAP, lsl #32
    // 0xdb4a0c: r16 = 0.240000
    //     0xdb4a0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46970] 0.24
    //     0xdb4a10: ldr             x16, [x16, #0x970]
    // 0xdb4a14: str             x16, [SP]
    // 0xdb4a18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4a18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4a1c: ldr             x4, [x4, #0x3a0]
    // 0xdb4a20: r0 = withValues()
    //     0xdb4a20: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4a24: stur            x0, [fp, #-0x28]
    // 0xdb4a28: r0 = BoxShadow()
    //     0xdb4a28: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdb4a2c: stur            x0, [fp, #-0x38]
    // 0xdb4a30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb4a30: stur            xzr, [x0, #0x17]
    // 0xdb4a34: r1 = Instance_BlurStyle
    //     0xdb4a34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdb4a38: ldr             x1, [x1, #0x628]
    // 0xdb4a3c: StoreField: r0->field_1f = r1
    //     0xdb4a3c: stur            w1, [x0, #0x1f]
    // 0xdb4a40: ldur            x1, [fp, #-0x28]
    // 0xdb4a44: StoreField: r0->field_7 = r1
    //     0xdb4a44: stur            w1, [x0, #7]
    // 0xdb4a48: r1 = Instance_Offset
    //     0xdb4a48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33768] Obj!Offset@c3fc21
    //     0xdb4a4c: ldr             x1, [x1, #0x768]
    // 0xdb4a50: StoreField: r0->field_b = r1
    //     0xdb4a50: stur            w1, [x0, #0xb]
    // 0xdb4a54: d0 = 14.000000
    //     0xdb4a54: fmov            d0, #14.00000000
    // 0xdb4a58: StoreField: r0->field_f = d0
    //     0xdb4a58: stur            d0, [x0, #0xf]
    // 0xdb4a5c: r1 = Null
    //     0xdb4a5c: mov             x1, NULL
    // 0xdb4a60: r2 = 2
    //     0xdb4a60: movz            x2, #0x2
    // 0xdb4a64: r0 = AllocateArray()
    //     0xdb4a64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb4a68: mov             x2, x0
    // 0xdb4a6c: ldur            x0, [fp, #-0x38]
    // 0xdb4a70: stur            x2, [fp, #-0x28]
    // 0xdb4a74: StoreField: r2->field_f = r0
    //     0xdb4a74: stur            w0, [x2, #0xf]
    // 0xdb4a78: r1 = <BoxShadow>
    //     0xdb4a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdb4a7c: ldr             x1, [x1, #0x638]
    // 0xdb4a80: r0 = AllocateGrowableArray()
    //     0xdb4a80: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb4a84: mov             x1, x0
    // 0xdb4a88: ldur            x0, [fp, #-0x28]
    // 0xdb4a8c: stur            x1, [fp, #-0x38]
    // 0xdb4a90: StoreField: r1->field_f = r0
    //     0xdb4a90: stur            w0, [x1, #0xf]
    // 0xdb4a94: r2 = 2
    //     0xdb4a94: movz            x2, #0x2
    // 0xdb4a98: StoreField: r1->field_b = r2
    //     0xdb4a98: stur            w2, [x1, #0xb]
    // 0xdb4a9c: r0 = BoxDecoration()
    //     0xdb4a9c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb4aa0: mov             x1, x0
    // 0xdb4aa4: ldur            x0, [fp, #-0x30]
    // 0xdb4aa8: stur            x1, [fp, #-0x28]
    // 0xdb4aac: StoreField: r1->field_13 = r0
    //     0xdb4aac: stur            w0, [x1, #0x13]
    // 0xdb4ab0: ldur            x0, [fp, #-0x38]
    // 0xdb4ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb4ab4: stur            w0, [x1, #0x17]
    // 0xdb4ab8: r0 = Instance_BoxShape
    //     0xdb4ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb4abc: ldr             x0, [x0, #0x648]
    // 0xdb4ac0: StoreField: r1->field_23 = r0
    //     0xdb4ac0: stur            w0, [x1, #0x23]
    // 0xdb4ac4: r0 = Radius()
    //     0xdb4ac4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb4ac8: d0 = 18.000000
    //     0xdb4ac8: fmov            d0, #18.00000000
    // 0xdb4acc: stur            x0, [fp, #-0x30]
    // 0xdb4ad0: StoreField: r0->field_7 = d0
    //     0xdb4ad0: stur            d0, [x0, #7]
    // 0xdb4ad4: StoreField: r0->field_f = d0
    //     0xdb4ad4: stur            d0, [x0, #0xf]
    // 0xdb4ad8: r0 = BorderRadius()
    //     0xdb4ad8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb4adc: mov             x1, x0
    // 0xdb4ae0: ldur            x0, [fp, #-0x30]
    // 0xdb4ae4: stur            x1, [fp, #-0x38]
    // 0xdb4ae8: StoreField: r1->field_7 = r0
    //     0xdb4ae8: stur            w0, [x1, #7]
    // 0xdb4aec: StoreField: r1->field_b = r0
    //     0xdb4aec: stur            w0, [x1, #0xb]
    // 0xdb4af0: StoreField: r1->field_f = r0
    //     0xdb4af0: stur            w0, [x1, #0xf]
    // 0xdb4af4: StoreField: r1->field_13 = r0
    //     0xdb4af4: stur            w0, [x1, #0x13]
    // 0xdb4af8: ldur            x0, [fp, #-8]
    // 0xdb4afc: LoadField: r2 = r0->field_1f
    //     0xdb4afc: ldur            w2, [x0, #0x1f]
    // 0xdb4b00: DecompressPointer r2
    //     0xdb4b00: add             x2, x2, HEAP, lsl #32
    // 0xdb4b04: stur            x2, [fp, #-0x30]
    // 0xdb4b08: r0 = LinearGradient()
    //     0xdb4b08: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdb4b0c: mov             x1, x0
    // 0xdb4b10: r0 = Instance_Alignment
    //     0xdb4b10: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdb4b14: ldr             x0, [x0, #0x1a0]
    // 0xdb4b18: stur            x1, [fp, #-0x40]
    // 0xdb4b1c: StoreField: r1->field_13 = r0
    //     0xdb4b1c: stur            w0, [x1, #0x13]
    // 0xdb4b20: r0 = Instance_Alignment
    //     0xdb4b20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdb4b24: ldr             x0, [x0, #0x3b0]
    // 0xdb4b28: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb4b28: stur            w0, [x1, #0x17]
    // 0xdb4b2c: r0 = Instance_TileMode
    //     0xdb4b2c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb4b30: ldr             x0, [x0, #0xc20]
    // 0xdb4b34: StoreField: r1->field_1b = r0
    //     0xdb4b34: stur            w0, [x1, #0x1b]
    // 0xdb4b38: ldur            x2, [fp, #-0x30]
    // 0xdb4b3c: StoreField: r1->field_7 = r2
    //     0xdb4b3c: stur            w2, [x1, #7]
    // 0xdb4b40: r0 = BoxDecoration()
    //     0xdb4b40: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb4b44: mov             x1, x0
    // 0xdb4b48: ldur            x0, [fp, #-0x40]
    // 0xdb4b4c: stur            x1, [fp, #-0x30]
    // 0xdb4b50: StoreField: r1->field_1b = r0
    //     0xdb4b50: stur            w0, [x1, #0x1b]
    // 0xdb4b54: r0 = Instance_BoxShape
    //     0xdb4b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb4b58: ldr             x0, [x0, #0x648]
    // 0xdb4b5c: StoreField: r1->field_23 = r0
    //     0xdb4b5c: stur            w0, [x1, #0x23]
    // 0xdb4b60: r0 = DecoratedBox()
    //     0xdb4b60: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdb4b64: mov             x2, x0
    // 0xdb4b68: ldur            x0, [fp, #-0x30]
    // 0xdb4b6c: stur            x2, [fp, #-0x40]
    // 0xdb4b70: StoreField: r2->field_f = r0
    //     0xdb4b70: stur            w0, [x2, #0xf]
    // 0xdb4b74: r0 = Instance_DecorationPosition
    //     0xdb4b74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdb4b78: ldr             x0, [x0, #0xc50]
    // 0xdb4b7c: StoreField: r2->field_13 = r0
    //     0xdb4b7c: stur            w0, [x2, #0x13]
    // 0xdb4b80: r1 = <StackParentData>
    //     0xdb4b80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb4b84: ldr             x1, [x1, #0x628]
    // 0xdb4b88: r0 = Positioned()
    //     0xdb4b88: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb4b8c: mov             x2, x0
    // 0xdb4b90: r0 = 0.000000
    //     0xdb4b90: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb4b94: stur            x2, [fp, #-0x30]
    // 0xdb4b98: StoreField: r2->field_13 = r0
    //     0xdb4b98: stur            w0, [x2, #0x13]
    // 0xdb4b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4b9c: stur            w0, [x2, #0x17]
    // 0xdb4ba0: StoreField: r2->field_1b = r0
    //     0xdb4ba0: stur            w0, [x2, #0x1b]
    // 0xdb4ba4: StoreField: r2->field_1f = r0
    //     0xdb4ba4: stur            w0, [x2, #0x1f]
    // 0xdb4ba8: ldur            x0, [fp, #-0x40]
    // 0xdb4bac: StoreField: r2->field_b = r0
    //     0xdb4bac: stur            w0, [x2, #0xb]
    // 0xdb4bb0: r16 = 0.200000
    //     0xdb4bb0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdb4bb4: ldr             x16, [x16, #0xbd0]
    // 0xdb4bb8: str             x16, [SP]
    // 0xdb4bbc: r1 = Instance_Color
    //     0xdb4bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4bc0: ldr             x1, [x1, #0x4e8]
    // 0xdb4bc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4bc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4bc8: ldr             x4, [x4, #0x3a0]
    // 0xdb4bcc: r0 = withValues()
    //     0xdb4bcc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4bd0: stur            x0, [fp, #-0x40]
    // 0xdb4bd4: r16 = 0.000000
    //     0xdb4bd4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb4bd8: str             x16, [SP]
    // 0xdb4bdc: r1 = Instance_Color
    //     0xdb4bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4be0: ldr             x1, [x1, #0x4e8]
    // 0xdb4be4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4be4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4be8: ldr             x4, [x4, #0x3a0]
    // 0xdb4bec: r0 = withValues()
    //     0xdb4bec: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4bf0: r1 = Null
    //     0xdb4bf0: mov             x1, NULL
    // 0xdb4bf4: r2 = 4
    //     0xdb4bf4: movz            x2, #0x4
    // 0xdb4bf8: stur            x0, [fp, #-0x48]
    // 0xdb4bfc: r0 = AllocateArray()
    //     0xdb4bfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb4c00: mov             x2, x0
    // 0xdb4c04: ldur            x0, [fp, #-0x40]
    // 0xdb4c08: stur            x2, [fp, #-0x50]
    // 0xdb4c0c: StoreField: r2->field_f = r0
    //     0xdb4c0c: stur            w0, [x2, #0xf]
    // 0xdb4c10: ldur            x0, [fp, #-0x48]
    // 0xdb4c14: StoreField: r2->field_13 = r0
    //     0xdb4c14: stur            w0, [x2, #0x13]
    // 0xdb4c18: r1 = <Color>
    //     0xdb4c18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdb4c1c: ldr             x1, [x1, #0x368]
    // 0xdb4c20: r0 = AllocateGrowableArray()
    //     0xdb4c20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb4c24: mov             x1, x0
    // 0xdb4c28: ldur            x0, [fp, #-0x50]
    // 0xdb4c2c: stur            x1, [fp, #-0x40]
    // 0xdb4c30: StoreField: r1->field_f = r0
    //     0xdb4c30: stur            w0, [x1, #0xf]
    // 0xdb4c34: r0 = 4
    //     0xdb4c34: movz            x0, #0x4
    // 0xdb4c38: StoreField: r1->field_b = r0
    //     0xdb4c38: stur            w0, [x1, #0xb]
    // 0xdb4c3c: r0 = RadialGradient()
    //     0xdb4c3c: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xdb4c40: mov             x1, x0
    // 0xdb4c44: r0 = Instance_Alignment
    //     0xdb4c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb4c48: ldr             x0, [x0, #0x460]
    // 0xdb4c4c: stur            x1, [fp, #-0x48]
    // 0xdb4c50: StoreField: r1->field_13 = r0
    //     0xdb4c50: stur            w0, [x1, #0x13]
    // 0xdb4c54: d0 = 0.500000
    //     0xdb4c54: fmov            d0, #0.50000000
    // 0xdb4c58: ArrayStore: r1[0] = d0  ; List_8
    //     0xdb4c58: stur            d0, [x1, #0x17]
    // 0xdb4c5c: r0 = Instance_TileMode
    //     0xdb4c5c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb4c60: ldr             x0, [x0, #0xc20]
    // 0xdb4c64: StoreField: r1->field_1f = r0
    //     0xdb4c64: stur            w0, [x1, #0x1f]
    // 0xdb4c68: StoreField: r1->field_27 = rZR
    //     0xdb4c68: stur            xzr, [x1, #0x27]
    // 0xdb4c6c: ldur            x0, [fp, #-0x40]
    // 0xdb4c70: StoreField: r1->field_7 = r0
    //     0xdb4c70: stur            w0, [x1, #7]
    // 0xdb4c74: r0 = BoxDecoration()
    //     0xdb4c74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb4c78: mov             x1, x0
    // 0xdb4c7c: ldur            x0, [fp, #-0x48]
    // 0xdb4c80: stur            x1, [fp, #-0x40]
    // 0xdb4c84: StoreField: r1->field_1b = r0
    //     0xdb4c84: stur            w0, [x1, #0x1b]
    // 0xdb4c88: r0 = Instance_BoxShape
    //     0xdb4c88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdb4c8c: ldr             x0, [x0, #0x5e0]
    // 0xdb4c90: StoreField: r1->field_23 = r0
    //     0xdb4c90: stur            w0, [x1, #0x23]
    // 0xdb4c94: r0 = Container()
    //     0xdb4c94: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb4c98: stur            x0, [fp, #-0x48]
    // 0xdb4c9c: r16 = 90.000000
    //     0xdb4c9c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38c78] 90
    //     0xdb4ca0: ldr             x16, [x16, #0xc78]
    // 0xdb4ca4: r30 = 90.000000
    //     0xdb4ca4: add             lr, PP, #0x38, lsl #12  ; [pp+0x38c78] 90
    //     0xdb4ca8: ldr             lr, [lr, #0xc78]
    // 0xdb4cac: stp             lr, x16, [SP, #8]
    // 0xdb4cb0: ldur            x16, [fp, #-0x40]
    // 0xdb4cb4: str             x16, [SP]
    // 0xdb4cb8: mov             x1, x0
    // 0xdb4cbc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb4cbc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb4cc0: ldr             x4, [x4, #0xa78]
    // 0xdb4cc4: r0 = Container()
    //     0xdb4cc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb4cc8: r1 = <StackParentData>
    //     0xdb4cc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb4ccc: ldr             x1, [x1, #0x628]
    // 0xdb4cd0: r0 = Positioned()
    //     0xdb4cd0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb4cd4: mov             x2, x0
    // 0xdb4cd8: r0 = -26.000000
    //     0xdb4cd8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52070] -26
    //     0xdb4cdc: ldr             x0, [x0, #0x70]
    // 0xdb4ce0: stur            x2, [fp, #-0x50]
    // 0xdb4ce4: StoreField: r2->field_13 = r0
    //     0xdb4ce4: stur            w0, [x2, #0x13]
    // 0xdb4ce8: r0 = -36.000000
    //     0xdb4ce8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c980] -36
    //     0xdb4cec: ldr             x0, [x0, #0x980]
    // 0xdb4cf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4cf0: stur            w0, [x2, #0x17]
    // 0xdb4cf4: ldur            x0, [fp, #-0x48]
    // 0xdb4cf8: StoreField: r2->field_b = r0
    //     0xdb4cf8: stur            w0, [x2, #0xb]
    // 0xdb4cfc: ldur            x0, [fp, #-8]
    // 0xdb4d00: LoadField: r3 = r0->field_1b
    //     0xdb4d00: ldur            w3, [x0, #0x1b]
    // 0xdb4d04: DecompressPointer r3
    //     0xdb4d04: add             x3, x3, HEAP, lsl #32
    // 0xdb4d08: stur            x3, [fp, #-0x40]
    // 0xdb4d0c: r16 = 0.220000
    //     0xdb4d0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdb4d10: ldr             x16, [x16, #0xbe0]
    // 0xdb4d14: str             x16, [SP]
    // 0xdb4d18: r1 = Instance_Color
    //     0xdb4d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4d1c: ldr             x1, [x1, #0x4e8]
    // 0xdb4d20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4d20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4d24: ldr             x4, [x4, #0x3a0]
    // 0xdb4d28: r0 = withValues()
    //     0xdb4d28: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4d2c: stur            x0, [fp, #-0x48]
    // 0xdb4d30: r0 = Icon()
    //     0xdb4d30: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb4d34: mov             x2, x0
    // 0xdb4d38: ldur            x0, [fp, #-0x40]
    // 0xdb4d3c: stur            x2, [fp, #-0x58]
    // 0xdb4d40: StoreField: r2->field_b = r0
    //     0xdb4d40: stur            w0, [x2, #0xb]
    // 0xdb4d44: r0 = 62.000000
    //     0xdb4d44: add             x0, PP, #0x37, lsl #12  ; [pp+0x37448] 62
    //     0xdb4d48: ldr             x0, [x0, #0x448]
    // 0xdb4d4c: StoreField: r2->field_f = r0
    //     0xdb4d4c: stur            w0, [x2, #0xf]
    // 0xdb4d50: ldur            x0, [fp, #-0x48]
    // 0xdb4d54: StoreField: r2->field_23 = r0
    //     0xdb4d54: stur            w0, [x2, #0x23]
    // 0xdb4d58: r1 = <StackParentData>
    //     0xdb4d58: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb4d5c: ldr             x1, [x1, #0x628]
    // 0xdb4d60: r0 = Positioned()
    //     0xdb4d60: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb4d64: mov             x1, x0
    // 0xdb4d68: r0 = -8.000000
    //     0xdb4d68: add             x0, PP, #0x30, lsl #12  ; [pp+0x30738] -8
    //     0xdb4d6c: ldr             x0, [x0, #0x738]
    // 0xdb4d70: stur            x1, [fp, #-0x48]
    // 0xdb4d74: StoreField: r1->field_1b = r0
    //     0xdb4d74: stur            w0, [x1, #0x1b]
    // 0xdb4d78: r0 = 2.000000
    //     0xdb4d78: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xdb4d7c: ldr             x0, [x0, #0x940]
    // 0xdb4d80: StoreField: r1->field_1f = r0
    //     0xdb4d80: stur            w0, [x1, #0x1f]
    // 0xdb4d84: ldur            x0, [fp, #-0x58]
    // 0xdb4d88: StoreField: r1->field_b = r0
    //     0xdb4d88: stur            w0, [x1, #0xb]
    // 0xdb4d8c: ldur            x0, [fp, #-8]
    // 0xdb4d90: LoadField: r2 = r0->field_b
    //     0xdb4d90: ldur            w2, [x0, #0xb]
    // 0xdb4d94: DecompressPointer r2
    //     0xdb4d94: add             x2, x2, HEAP, lsl #32
    // 0xdb4d98: stur            x2, [fp, #-0x40]
    // 0xdb4d9c: r16 = 12.000000
    //     0xdb4d9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdb4da0: ldr             x16, [x16, #0x268]
    // 0xdb4da4: r30 = Instance_FontWeight
    //     0xdb4da4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb4da8: ldr             lr, [lr, #0x5b8]
    // 0xdb4dac: stp             lr, x16, [SP, #8]
    // 0xdb4db0: r16 = Instance_Color
    //     0xdb4db0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4db4: ldr             x16, [x16, #0x4e8]
    // 0xdb4db8: str             x16, [SP]
    // 0xdb4dbc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdb4dbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdb4dc0: ldr             x4, [x4, #0x5c0]
    // 0xdb4dc4: r0 = montserrat()
    //     0xdb4dc4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdb4dc8: stur            x0, [fp, #-0x58]
    // 0xdb4dcc: r0 = Text()
    //     0xdb4dcc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb4dd0: mov             x2, x0
    // 0xdb4dd4: ldur            x0, [fp, #-0x40]
    // 0xdb4dd8: stur            x2, [fp, #-0x60]
    // 0xdb4ddc: StoreField: r2->field_b = r0
    //     0xdb4ddc: stur            w0, [x2, #0xb]
    // 0xdb4de0: ldur            x0, [fp, #-0x58]
    // 0xdb4de4: StoreField: r2->field_13 = r0
    //     0xdb4de4: stur            w0, [x2, #0x13]
    // 0xdb4de8: r0 = Instance_TextOverflow
    //     0xdb4de8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb4dec: ldr             x0, [x0, #0x468]
    // 0xdb4df0: StoreField: r2->field_2b = r0
    //     0xdb4df0: stur            w0, [x2, #0x2b]
    // 0xdb4df4: r3 = 2
    //     0xdb4df4: movz            x3, #0x2
    // 0xdb4df8: StoreField: r2->field_37 = r3
    //     0xdb4df8: stur            w3, [x2, #0x37]
    // 0xdb4dfc: ldur            x4, [fp, #-8]
    // 0xdb4e00: LoadField: r5 = r4->field_f
    //     0xdb4e00: ldur            w5, [x4, #0xf]
    // 0xdb4e04: DecompressPointer r5
    //     0xdb4e04: add             x5, x5, HEAP, lsl #32
    // 0xdb4e08: stur            x5, [fp, #-0x40]
    // 0xdb4e0c: r16 = 0.820000
    //     0xdb4e0c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] 0.82
    //     0xdb4e10: ldr             x16, [x16, #0x840]
    // 0xdb4e14: str             x16, [SP]
    // 0xdb4e18: r1 = Instance_Color
    //     0xdb4e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4e1c: ldr             x1, [x1, #0x4e8]
    // 0xdb4e20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4e20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4e24: ldr             x4, [x4, #0x3a0]
    // 0xdb4e28: r0 = withValues()
    //     0xdb4e28: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4e2c: r16 = 9.500000
    //     0xdb4e2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdb4e30: ldr             x16, [x16, #0x720]
    // 0xdb4e34: stp             x0, x16, [SP]
    // 0xdb4e38: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xdb4e38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xdb4e3c: ldr             x4, [x4, #0x3c8]
    // 0xdb4e40: r0 = montserrat()
    //     0xdb4e40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdb4e44: stur            x0, [fp, #-0x58]
    // 0xdb4e48: r0 = Text()
    //     0xdb4e48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb4e4c: mov             x2, x0
    // 0xdb4e50: ldur            x0, [fp, #-0x40]
    // 0xdb4e54: stur            x2, [fp, #-0x68]
    // 0xdb4e58: StoreField: r2->field_b = r0
    //     0xdb4e58: stur            w0, [x2, #0xb]
    // 0xdb4e5c: ldur            x0, [fp, #-0x58]
    // 0xdb4e60: StoreField: r2->field_13 = r0
    //     0xdb4e60: stur            w0, [x2, #0x13]
    // 0xdb4e64: r0 = Instance_TextOverflow
    //     0xdb4e64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb4e68: ldr             x0, [x0, #0x468]
    // 0xdb4e6c: StoreField: r2->field_2b = r0
    //     0xdb4e6c: stur            w0, [x2, #0x2b]
    // 0xdb4e70: r0 = 2
    //     0xdb4e70: movz            x0, #0x2
    // 0xdb4e74: StoreField: r2->field_37 = r0
    //     0xdb4e74: stur            w0, [x2, #0x37]
    // 0xdb4e78: ldur            x1, [fp, #-8]
    // 0xdb4e7c: LoadField: r3 = r1->field_13
    //     0xdb4e7c: ldur            w3, [x1, #0x13]
    // 0xdb4e80: DecompressPointer r3
    //     0xdb4e80: add             x3, x3, HEAP, lsl #32
    // 0xdb4e84: stur            x3, [fp, #-0x40]
    // 0xdb4e88: r1 = <int>
    //     0xdb4e88: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xdb4e8c: r0 = ValueListenableBuilder()
    //     0xdb4e8c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdb4e90: mov             x3, x0
    // 0xdb4e94: ldur            x0, [fp, #-0x40]
    // 0xdb4e98: stur            x3, [fp, #-8]
    // 0xdb4e9c: StoreField: r3->field_f = r0
    //     0xdb4e9c: stur            w0, [x3, #0xf]
    // 0xdb4ea0: ldur            x2, [fp, #-0x10]
    // 0xdb4ea4: r1 = Function '<anonymous closure>':.
    //     0xdb4ea4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c988] AnonymousClosure: (0xdb51ec), in [package:animelovers/widgets/home/voice_chat_banner.dart] _Card::build (0xdb4954)
    //     0xdb4ea8: ldr             x1, [x1, #0x988]
    // 0xdb4eac: r0 = AllocateClosure()
    //     0xdb4eac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb4eb0: mov             x1, x0
    // 0xdb4eb4: ldur            x0, [fp, #-8]
    // 0xdb4eb8: StoreField: r0->field_13 = r1
    //     0xdb4eb8: stur            w1, [x0, #0x13]
    // 0xdb4ebc: r1 = Null
    //     0xdb4ebc: mov             x1, NULL
    // 0xdb4ec0: r2 = 8
    //     0xdb4ec0: movz            x2, #0x8
    // 0xdb4ec4: r0 = AllocateArray()
    //     0xdb4ec4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb4ec8: mov             x2, x0
    // 0xdb4ecc: ldur            x0, [fp, #-0x60]
    // 0xdb4ed0: stur            x2, [fp, #-0x10]
    // 0xdb4ed4: StoreField: r2->field_f = r0
    //     0xdb4ed4: stur            w0, [x2, #0xf]
    // 0xdb4ed8: r16 = Instance_SizedBox
    //     0xdb4ed8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] Obj!SizedBox@c56de1
    //     0xdb4edc: ldr             x16, [x16, #0xa68]
    // 0xdb4ee0: StoreField: r2->field_13 = r16
    //     0xdb4ee0: stur            w16, [x2, #0x13]
    // 0xdb4ee4: ldur            x0, [fp, #-0x68]
    // 0xdb4ee8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4ee8: stur            w0, [x2, #0x17]
    // 0xdb4eec: ldur            x0, [fp, #-8]
    // 0xdb4ef0: StoreField: r2->field_1b = r0
    //     0xdb4ef0: stur            w0, [x2, #0x1b]
    // 0xdb4ef4: r1 = <Widget>
    //     0xdb4ef4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb4ef8: r0 = AllocateGrowableArray()
    //     0xdb4ef8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb4efc: mov             x1, x0
    // 0xdb4f00: ldur            x0, [fp, #-0x10]
    // 0xdb4f04: stur            x1, [fp, #-8]
    // 0xdb4f08: StoreField: r1->field_f = r0
    //     0xdb4f08: stur            w0, [x1, #0xf]
    // 0xdb4f0c: r2 = 8
    //     0xdb4f0c: movz            x2, #0x8
    // 0xdb4f10: StoreField: r1->field_b = r2
    //     0xdb4f10: stur            w2, [x1, #0xb]
    // 0xdb4f14: r0 = Column()
    //     0xdb4f14: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb4f18: mov             x2, x0
    // 0xdb4f1c: r0 = Instance_Axis
    //     0xdb4f1c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb4f20: stur            x2, [fp, #-0x10]
    // 0xdb4f24: StoreField: r2->field_f = r0
    //     0xdb4f24: stur            w0, [x2, #0xf]
    // 0xdb4f28: r0 = Instance_MainAxisAlignment
    //     0xdb4f28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xdb4f2c: ldr             x0, [x0, #0xb88]
    // 0xdb4f30: StoreField: r2->field_13 = r0
    //     0xdb4f30: stur            w0, [x2, #0x13]
    // 0xdb4f34: r0 = Instance_MainAxisSize
    //     0xdb4f34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb4f38: ldr             x0, [x0, #0x2a8]
    // 0xdb4f3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4f3c: stur            w0, [x2, #0x17]
    // 0xdb4f40: r1 = Instance_CrossAxisAlignment
    //     0xdb4f40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb4f44: ldr             x1, [x1, #0x740]
    // 0xdb4f48: StoreField: r2->field_1b = r1
    //     0xdb4f48: stur            w1, [x2, #0x1b]
    // 0xdb4f4c: r3 = Instance_VerticalDirection
    //     0xdb4f4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb4f50: ldr             x3, [x3, #0x420]
    // 0xdb4f54: StoreField: r2->field_23 = r3
    //     0xdb4f54: stur            w3, [x2, #0x23]
    // 0xdb4f58: r4 = Instance_Clip
    //     0xdb4f58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb4f5c: ldr             x4, [x4, #0x428]
    // 0xdb4f60: StoreField: r2->field_2b = r4
    //     0xdb4f60: stur            w4, [x2, #0x2b]
    // 0xdb4f64: StoreField: r2->field_2f = rZR
    //     0xdb4f64: stur            xzr, [x2, #0x2f]
    // 0xdb4f68: ldur            x1, [fp, #-8]
    // 0xdb4f6c: StoreField: r2->field_b = r1
    //     0xdb4f6c: stur            w1, [x2, #0xb]
    // 0xdb4f70: r1 = <FlexParentData>
    //     0xdb4f70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb4f74: ldr             x1, [x1, #0x258]
    // 0xdb4f78: r0 = Expanded()
    //     0xdb4f78: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb4f7c: mov             x3, x0
    // 0xdb4f80: r0 = 1
    //     0xdb4f80: movz            x0, #0x1
    // 0xdb4f84: stur            x3, [fp, #-8]
    // 0xdb4f88: StoreField: r3->field_13 = r0
    //     0xdb4f88: stur            x0, [x3, #0x13]
    // 0xdb4f8c: r0 = Instance_FlexFit
    //     0xdb4f8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb4f90: ldr             x0, [x0, #0x260]
    // 0xdb4f94: StoreField: r3->field_1b = r0
    //     0xdb4f94: stur            w0, [x3, #0x1b]
    // 0xdb4f98: ldur            x0, [fp, #-0x10]
    // 0xdb4f9c: StoreField: r3->field_b = r0
    //     0xdb4f9c: stur            w0, [x3, #0xb]
    // 0xdb4fa0: r1 = Null
    //     0xdb4fa0: mov             x1, NULL
    // 0xdb4fa4: r2 = 2
    //     0xdb4fa4: movz            x2, #0x2
    // 0xdb4fa8: r0 = AllocateArray()
    //     0xdb4fa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb4fac: mov             x2, x0
    // 0xdb4fb0: ldur            x0, [fp, #-8]
    // 0xdb4fb4: stur            x2, [fp, #-0x10]
    // 0xdb4fb8: StoreField: r2->field_f = r0
    //     0xdb4fb8: stur            w0, [x2, #0xf]
    // 0xdb4fbc: r1 = <Widget>
    //     0xdb4fbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb4fc0: r0 = AllocateGrowableArray()
    //     0xdb4fc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb4fc4: mov             x1, x0
    // 0xdb4fc8: ldur            x0, [fp, #-0x10]
    // 0xdb4fcc: stur            x1, [fp, #-8]
    // 0xdb4fd0: StoreField: r1->field_f = r0
    //     0xdb4fd0: stur            w0, [x1, #0xf]
    // 0xdb4fd4: r0 = 2
    //     0xdb4fd4: movz            x0, #0x2
    // 0xdb4fd8: StoreField: r1->field_b = r0
    //     0xdb4fd8: stur            w0, [x1, #0xb]
    // 0xdb4fdc: r0 = Row()
    //     0xdb4fdc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb4fe0: mov             x1, x0
    // 0xdb4fe4: r0 = Instance_Axis
    //     0xdb4fe4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb4fe8: stur            x1, [fp, #-0x10]
    // 0xdb4fec: StoreField: r1->field_f = r0
    //     0xdb4fec: stur            w0, [x1, #0xf]
    // 0xdb4ff0: r0 = Instance_MainAxisAlignment
    //     0xdb4ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb4ff4: ldr             x0, [x0, #0x408]
    // 0xdb4ff8: StoreField: r1->field_13 = r0
    //     0xdb4ff8: stur            w0, [x1, #0x13]
    // 0xdb4ffc: r0 = Instance_MainAxisSize
    //     0xdb4ffc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb5000: ldr             x0, [x0, #0x2a8]
    // 0xdb5004: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb5004: stur            w0, [x1, #0x17]
    // 0xdb5008: r0 = Instance_CrossAxisAlignment
    //     0xdb5008: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb500c: ldr             x0, [x0, #0x418]
    // 0xdb5010: StoreField: r1->field_1b = r0
    //     0xdb5010: stur            w0, [x1, #0x1b]
    // 0xdb5014: r0 = Instance_VerticalDirection
    //     0xdb5014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb5018: ldr             x0, [x0, #0x420]
    // 0xdb501c: StoreField: r1->field_23 = r0
    //     0xdb501c: stur            w0, [x1, #0x23]
    // 0xdb5020: r0 = Instance_Clip
    //     0xdb5020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb5024: ldr             x0, [x0, #0x428]
    // 0xdb5028: StoreField: r1->field_2b = r0
    //     0xdb5028: stur            w0, [x1, #0x2b]
    // 0xdb502c: StoreField: r1->field_2f = rZR
    //     0xdb502c: stur            xzr, [x1, #0x2f]
    // 0xdb5030: ldur            x2, [fp, #-8]
    // 0xdb5034: StoreField: r1->field_b = r2
    //     0xdb5034: stur            w2, [x1, #0xb]
    // 0xdb5038: r0 = Padding()
    //     0xdb5038: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb503c: mov             x3, x0
    // 0xdb5040: r0 = Instance_EdgeInsets
    //     0xdb5040: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c990] Obj!EdgeInsets@c2b4a1
    //     0xdb5044: ldr             x0, [x0, #0x990]
    // 0xdb5048: stur            x3, [fp, #-8]
    // 0xdb504c: StoreField: r3->field_f = r0
    //     0xdb504c: stur            w0, [x3, #0xf]
    // 0xdb5050: ldur            x0, [fp, #-0x10]
    // 0xdb5054: StoreField: r3->field_b = r0
    //     0xdb5054: stur            w0, [x3, #0xb]
    // 0xdb5058: r1 = Null
    //     0xdb5058: mov             x1, NULL
    // 0xdb505c: r2 = 8
    //     0xdb505c: movz            x2, #0x8
    // 0xdb5060: r0 = AllocateArray()
    //     0xdb5060: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb5064: mov             x2, x0
    // 0xdb5068: ldur            x0, [fp, #-0x30]
    // 0xdb506c: stur            x2, [fp, #-0x10]
    // 0xdb5070: StoreField: r2->field_f = r0
    //     0xdb5070: stur            w0, [x2, #0xf]
    // 0xdb5074: ldur            x0, [fp, #-0x50]
    // 0xdb5078: StoreField: r2->field_13 = r0
    //     0xdb5078: stur            w0, [x2, #0x13]
    // 0xdb507c: ldur            x0, [fp, #-0x48]
    // 0xdb5080: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5080: stur            w0, [x2, #0x17]
    // 0xdb5084: ldur            x0, [fp, #-8]
    // 0xdb5088: StoreField: r2->field_1b = r0
    //     0xdb5088: stur            w0, [x2, #0x1b]
    // 0xdb508c: r1 = <Widget>
    //     0xdb508c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb5090: r0 = AllocateGrowableArray()
    //     0xdb5090: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb5094: mov             x1, x0
    // 0xdb5098: ldur            x0, [fp, #-0x10]
    // 0xdb509c: stur            x1, [fp, #-8]
    // 0xdb50a0: StoreField: r1->field_f = r0
    //     0xdb50a0: stur            w0, [x1, #0xf]
    // 0xdb50a4: r0 = 8
    //     0xdb50a4: movz            x0, #0x8
    // 0xdb50a8: StoreField: r1->field_b = r0
    //     0xdb50a8: stur            w0, [x1, #0xb]
    // 0xdb50ac: r0 = Stack()
    //     0xdb50ac: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb50b0: mov             x1, x0
    // 0xdb50b4: r0 = Instance_AlignmentDirectional
    //     0xdb50b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdb50b8: ldr             x0, [x0, #0x5e8]
    // 0xdb50bc: stur            x1, [fp, #-0x10]
    // 0xdb50c0: StoreField: r1->field_f = r0
    //     0xdb50c0: stur            w0, [x1, #0xf]
    // 0xdb50c4: r0 = Instance_StackFit
    //     0xdb50c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdb50c8: ldr             x0, [x0, #0x5f0]
    // 0xdb50cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb50cc: stur            w0, [x1, #0x17]
    // 0xdb50d0: r0 = Instance_Clip
    //     0xdb50d0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdb50d4: ldr             x0, [x0, #0xd78]
    // 0xdb50d8: StoreField: r1->field_1b = r0
    //     0xdb50d8: stur            w0, [x1, #0x1b]
    // 0xdb50dc: ldur            x0, [fp, #-8]
    // 0xdb50e0: StoreField: r1->field_b = r0
    //     0xdb50e0: stur            w0, [x1, #0xb]
    // 0xdb50e4: r0 = ClipRRect()
    //     0xdb50e4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb50e8: mov             x1, x0
    // 0xdb50ec: ldur            x0, [fp, #-0x38]
    // 0xdb50f0: stur            x1, [fp, #-8]
    // 0xdb50f4: StoreField: r1->field_f = r0
    //     0xdb50f4: stur            w0, [x1, #0xf]
    // 0xdb50f8: r0 = Instance_Clip
    //     0xdb50f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb50fc: ldr             x0, [x0, #0x390]
    // 0xdb5100: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb5100: stur            w0, [x1, #0x17]
    // 0xdb5104: ldur            x0, [fp, #-0x10]
    // 0xdb5108: StoreField: r1->field_b = r0
    //     0xdb5108: stur            w0, [x1, #0xb]
    // 0xdb510c: r0 = Container()
    //     0xdb510c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb5110: stur            x0, [fp, #-0x10]
    // 0xdb5114: r16 = 72.000000
    //     0xdb5114: add             x16, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0xdb5118: ldr             x16, [x16, #0xaa8]
    // 0xdb511c: ldur            lr, [fp, #-0x28]
    // 0xdb5120: stp             lr, x16, [SP, #8]
    // 0xdb5124: ldur            x16, [fp, #-8]
    // 0xdb5128: str             x16, [SP]
    // 0xdb512c: mov             x1, x0
    // 0xdb5130: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdb5130: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdb5134: ldr             x4, [x4, #0xb08]
    // 0xdb5138: r0 = Container()
    //     0xdb5138: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb513c: r0 = InkWell()
    //     0xdb513c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb5140: mov             x1, x0
    // 0xdb5144: ldur            x0, [fp, #-0x10]
    // 0xdb5148: stur            x1, [fp, #-8]
    // 0xdb514c: StoreField: r1->field_b = r0
    //     0xdb514c: stur            w0, [x1, #0xb]
    // 0xdb5150: ldur            x0, [fp, #-0x18]
    // 0xdb5154: StoreField: r1->field_f = r0
    //     0xdb5154: stur            w0, [x1, #0xf]
    // 0xdb5158: r0 = true
    //     0xdb5158: add             x0, NULL, #0x20  ; true
    // 0xdb515c: StoreField: r1->field_47 = r0
    //     0xdb515c: stur            w0, [x1, #0x47]
    // 0xdb5160: r2 = Instance_BoxShape
    //     0xdb5160: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb5164: ldr             x2, [x2, #0x648]
    // 0xdb5168: StoreField: r1->field_4b = r2
    //     0xdb5168: stur            w2, [x1, #0x4b]
    // 0xdb516c: ldur            x2, [fp, #-0x20]
    // 0xdb5170: StoreField: r1->field_53 = r2
    //     0xdb5170: stur            w2, [x1, #0x53]
    // 0xdb5174: StoreField: r1->field_73 = r0
    //     0xdb5174: stur            w0, [x1, #0x73]
    // 0xdb5178: r2 = false
    //     0xdb5178: add             x2, NULL, #0x30  ; false
    // 0xdb517c: StoreField: r1->field_77 = r2
    //     0xdb517c: stur            w2, [x1, #0x77]
    // 0xdb5180: StoreField: r1->field_87 = r0
    //     0xdb5180: stur            w0, [x1, #0x87]
    // 0xdb5184: StoreField: r1->field_7f = r2
    //     0xdb5184: stur            w2, [x1, #0x7f]
    // 0xdb5188: r0 = Material()
    //     0xdb5188: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb518c: r1 = Instance_MaterialType
    //     0xdb518c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb5190: ldr             x1, [x1, #0x4d0]
    // 0xdb5194: StoreField: r0->field_f = r1
    //     0xdb5194: stur            w1, [x0, #0xf]
    // 0xdb5198: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb5198: stur            xzr, [x0, #0x17]
    // 0xdb519c: r1 = Instance_Color
    //     0xdb519c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdb51a0: ldr             x1, [x1, #0x238]
    // 0xdb51a4: StoreField: r0->field_1f = r1
    //     0xdb51a4: stur            w1, [x0, #0x1f]
    // 0xdb51a8: r1 = true
    //     0xdb51a8: add             x1, NULL, #0x20  ; true
    // 0xdb51ac: StoreField: r0->field_33 = r1
    //     0xdb51ac: stur            w1, [x0, #0x33]
    // 0xdb51b0: r1 = Instance_Clip
    //     0xdb51b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb51b4: ldr             x1, [x1, #0x428]
    // 0xdb51b8: StoreField: r0->field_37 = r1
    //     0xdb51b8: stur            w1, [x0, #0x37]
    // 0xdb51bc: r1 = Instance_Duration
    //     0xdb51bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb51c0: ldr             x1, [x1, #0x438]
    // 0xdb51c4: StoreField: r0->field_3b = r1
    //     0xdb51c4: stur            w1, [x0, #0x3b]
    // 0xdb51c8: ldur            x1, [fp, #-8]
    // 0xdb51cc: StoreField: r0->field_b = r1
    //     0xdb51cc: stur            w1, [x0, #0xb]
    // 0xdb51d0: r1 = false
    //     0xdb51d0: add             x1, NULL, #0x30  ; false
    // 0xdb51d4: StoreField: r0->field_13 = r1
    //     0xdb51d4: stur            w1, [x0, #0x13]
    // 0xdb51d8: LeaveFrame
    //     0xdb51d8: mov             SP, fp
    //     0xdb51dc: ldp             fp, lr, [SP], #0x10
    // 0xdb51e0: ret
    //     0xdb51e0: ret             
    // 0xdb51e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb51e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb51e8: b               #0xdb4970
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xdb51ec, size: 0x204
    // 0xdb51ec: EnterFrame
    //     0xdb51ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdb51f0: mov             fp, SP
    // 0xdb51f4: AllocStack(0x30)
    //     0xdb51f4: sub             SP, SP, #0x30
    // 0xdb51f8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb51f8: ldr             x0, [fp, #0x28]
    //     0xdb51fc: ldur            w3, [x0, #0x17]
    //     0xdb5200: add             x3, x3, HEAP, lsl #32
    //     0xdb5204: stur            x3, [fp, #-8]
    // 0xdb5208: CheckStackOverflow
    //     0xdb5208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb520c: cmp             SP, x16
    //     0xdb5210: b.ls            #0xdb53e8
    // 0xdb5214: ldr             x0, [fp, #0x18]
    // 0xdb5218: r1 = LoadInt32Instr(r0)
    //     0xdb5218: sbfx            x1, x0, #1, #0x1f
    //     0xdb521c: tbz             w0, #0, #0xdb5224
    //     0xdb5220: ldur            x1, [x0, #7]
    // 0xdb5224: cmp             x1, #0
    // 0xdb5228: b.gt            #0xdb523c
    // 0xdb522c: r0 = Instance_SizedBox
    //     0xdb522c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb5230: LeaveFrame
    //     0xdb5230: mov             SP, fp
    //     0xdb5234: ldp             fp, lr, [SP], #0x10
    // 0xdb5238: ret
    //     0xdb5238: ret             
    // 0xdb523c: r4 = 6
    //     0xdb523c: movz            x4, #0x6
    // 0xdb5240: mov             x2, x4
    // 0xdb5244: r1 = Null
    //     0xdb5244: mov             x1, NULL
    // 0xdb5248: r0 = AllocateArray()
    //     0xdb5248: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb524c: mov             x1, x0
    // 0xdb5250: ldr             x0, [fp, #0x18]
    // 0xdb5254: StoreField: r1->field_f = r0
    //     0xdb5254: stur            w0, [x1, #0xf]
    // 0xdb5258: r16 = " orang "
    //     0xdb5258: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c998] " orang "
    //     0xdb525c: ldr             x16, [x16, #0x998]
    // 0xdb5260: StoreField: r1->field_13 = r16
    //     0xdb5260: stur            w16, [x1, #0x13]
    // 0xdb5264: ldur            x0, [fp, #-8]
    // 0xdb5268: LoadField: r2 = r0->field_f
    //     0xdb5268: ldur            w2, [x0, #0xf]
    // 0xdb526c: DecompressPointer r2
    //     0xdb526c: add             x2, x2, HEAP, lsl #32
    // 0xdb5270: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdb5270: ldur            w0, [x2, #0x17]
    // 0xdb5274: DecompressPointer r0
    //     0xdb5274: add             x0, x0, HEAP, lsl #32
    // 0xdb5278: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb5278: stur            w0, [x1, #0x17]
    // 0xdb527c: str             x1, [SP]
    // 0xdb5280: r0 = _interpolate()
    //     0xdb5280: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb5284: stur            x0, [fp, #-8]
    // 0xdb5288: r16 = 9.500000
    //     0xdb5288: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdb528c: ldr             x16, [x16, #0x720]
    // 0xdb5290: r30 = Instance_FontWeight
    //     0xdb5290: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdb5294: ldr             lr, [lr, #0xeb0]
    // 0xdb5298: stp             lr, x16, [SP, #8]
    // 0xdb529c: r16 = Instance_Color
    //     0xdb529c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9a0] Obj!Color@c3b0d1
    //     0xdb52a0: ldr             x16, [x16, #0x9a0]
    // 0xdb52a4: str             x16, [SP]
    // 0xdb52a8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdb52a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdb52ac: ldr             x4, [x4, #0x5c0]
    // 0xdb52b0: r0 = montserrat()
    //     0xdb52b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdb52b4: stur            x0, [fp, #-0x10]
    // 0xdb52b8: r0 = Text()
    //     0xdb52b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb52bc: mov             x2, x0
    // 0xdb52c0: ldur            x0, [fp, #-8]
    // 0xdb52c4: stur            x2, [fp, #-0x18]
    // 0xdb52c8: StoreField: r2->field_b = r0
    //     0xdb52c8: stur            w0, [x2, #0xb]
    // 0xdb52cc: ldur            x0, [fp, #-0x10]
    // 0xdb52d0: StoreField: r2->field_13 = r0
    //     0xdb52d0: stur            w0, [x2, #0x13]
    // 0xdb52d4: r0 = Instance_TextOverflow
    //     0xdb52d4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb52d8: ldr             x0, [x0, #0x468]
    // 0xdb52dc: StoreField: r2->field_2b = r0
    //     0xdb52dc: stur            w0, [x2, #0x2b]
    // 0xdb52e0: r0 = 2
    //     0xdb52e0: movz            x0, #0x2
    // 0xdb52e4: StoreField: r2->field_37 = r0
    //     0xdb52e4: stur            w0, [x2, #0x37]
    // 0xdb52e8: r1 = <FlexParentData>
    //     0xdb52e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb52ec: ldr             x1, [x1, #0x258]
    // 0xdb52f0: r0 = Flexible()
    //     0xdb52f0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb52f4: mov             x3, x0
    // 0xdb52f8: r0 = 1
    //     0xdb52f8: movz            x0, #0x1
    // 0xdb52fc: stur            x3, [fp, #-8]
    // 0xdb5300: StoreField: r3->field_13 = r0
    //     0xdb5300: stur            x0, [x3, #0x13]
    // 0xdb5304: r0 = Instance_FlexFit
    //     0xdb5304: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb5308: ldr             x0, [x0, #0x730]
    // 0xdb530c: StoreField: r3->field_1b = r0
    //     0xdb530c: stur            w0, [x3, #0x1b]
    // 0xdb5310: ldur            x0, [fp, #-0x18]
    // 0xdb5314: StoreField: r3->field_b = r0
    //     0xdb5314: stur            w0, [x3, #0xb]
    // 0xdb5318: r1 = Null
    //     0xdb5318: mov             x1, NULL
    // 0xdb531c: r2 = 6
    //     0xdb531c: movz            x2, #0x6
    // 0xdb5320: r0 = AllocateArray()
    //     0xdb5320: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb5324: stur            x0, [fp, #-0x10]
    // 0xdb5328: r16 = Instance__LiveDot
    //     0xdb5328: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9a8] Obj!_LiveDot@c4d4a1
    //     0xdb532c: ldr             x16, [x16, #0x9a8]
    // 0xdb5330: StoreField: r0->field_f = r16
    //     0xdb5330: stur            w16, [x0, #0xf]
    // 0xdb5334: r16 = Instance_SizedBox
    //     0xdb5334: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xdb5338: ldr             x16, [x16, #0xf0]
    // 0xdb533c: StoreField: r0->field_13 = r16
    //     0xdb533c: stur            w16, [x0, #0x13]
    // 0xdb5340: ldur            x1, [fp, #-8]
    // 0xdb5344: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb5344: stur            w1, [x0, #0x17]
    // 0xdb5348: r1 = <Widget>
    //     0xdb5348: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb534c: r0 = AllocateGrowableArray()
    //     0xdb534c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb5350: mov             x1, x0
    // 0xdb5354: ldur            x0, [fp, #-0x10]
    // 0xdb5358: stur            x1, [fp, #-8]
    // 0xdb535c: StoreField: r1->field_f = r0
    //     0xdb535c: stur            w0, [x1, #0xf]
    // 0xdb5360: r0 = 6
    //     0xdb5360: movz            x0, #0x6
    // 0xdb5364: StoreField: r1->field_b = r0
    //     0xdb5364: stur            w0, [x1, #0xb]
    // 0xdb5368: r0 = Row()
    //     0xdb5368: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb536c: mov             x1, x0
    // 0xdb5370: r0 = Instance_Axis
    //     0xdb5370: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb5374: stur            x1, [fp, #-0x10]
    // 0xdb5378: StoreField: r1->field_f = r0
    //     0xdb5378: stur            w0, [x1, #0xf]
    // 0xdb537c: r0 = Instance_MainAxisAlignment
    //     0xdb537c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb5380: ldr             x0, [x0, #0x408]
    // 0xdb5384: StoreField: r1->field_13 = r0
    //     0xdb5384: stur            w0, [x1, #0x13]
    // 0xdb5388: r0 = Instance_MainAxisSize
    //     0xdb5388: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb538c: ldr             x0, [x0, #0x2a8]
    // 0xdb5390: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb5390: stur            w0, [x1, #0x17]
    // 0xdb5394: r0 = Instance_CrossAxisAlignment
    //     0xdb5394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb5398: ldr             x0, [x0, #0x418]
    // 0xdb539c: StoreField: r1->field_1b = r0
    //     0xdb539c: stur            w0, [x1, #0x1b]
    // 0xdb53a0: r0 = Instance_VerticalDirection
    //     0xdb53a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb53a4: ldr             x0, [x0, #0x420]
    // 0xdb53a8: StoreField: r1->field_23 = r0
    //     0xdb53a8: stur            w0, [x1, #0x23]
    // 0xdb53ac: r0 = Instance_Clip
    //     0xdb53ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb53b0: ldr             x0, [x0, #0x428]
    // 0xdb53b4: StoreField: r1->field_2b = r0
    //     0xdb53b4: stur            w0, [x1, #0x2b]
    // 0xdb53b8: StoreField: r1->field_2f = rZR
    //     0xdb53b8: stur            xzr, [x1, #0x2f]
    // 0xdb53bc: ldur            x0, [fp, #-8]
    // 0xdb53c0: StoreField: r1->field_b = r0
    //     0xdb53c0: stur            w0, [x1, #0xb]
    // 0xdb53c4: r0 = Padding()
    //     0xdb53c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb53c8: r1 = Instance_EdgeInsets
    //     0xdb53c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29450] Obj!EdgeInsets@c250b1
    //     0xdb53cc: ldr             x1, [x1, #0x450]
    // 0xdb53d0: StoreField: r0->field_f = r1
    //     0xdb53d0: stur            w1, [x0, #0xf]
    // 0xdb53d4: ldur            x1, [fp, #-0x10]
    // 0xdb53d8: StoreField: r0->field_b = r1
    //     0xdb53d8: stur            w1, [x0, #0xb]
    // 0xdb53dc: LeaveFrame
    //     0xdb53dc: mov             SP, fp
    //     0xdb53e0: ldp             fp, lr, [SP], #0x10
    // 0xdb53e4: ret
    //     0xdb53e4: ret             
    // 0xdb53e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb53e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb53ec: b               #0xdb5214
  }
}

// class id: 4425, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceChatBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb43f8, size: 0xa0
    // 0xdb43f8: EnterFrame
    //     0xdb43f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb43fc: mov             fp, SP
    // 0xdb4400: AllocStack(0x18)
    //     0xdb4400: sub             SP, SP, #0x18
    // 0xdb4404: SetupParameters(VoiceChatBanner this /* r1 => r1, fp-0x8 */)
    //     0xdb4404: stur            x1, [fp, #-8]
    // 0xdb4408: CheckStackOverflow
    //     0xdb4408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb440c: cmp             SP, x16
    //     0xdb4410: b.ls            #0xdb4490
    // 0xdb4414: r1 = 1
    //     0xdb4414: movz            x1, #0x1
    // 0xdb4418: r0 = AllocateContext()
    //     0xdb4418: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb441c: mov             x1, x0
    // 0xdb4420: ldur            x0, [fp, #-8]
    // 0xdb4424: stur            x1, [fp, #-0x10]
    // 0xdb4428: StoreField: r1->field_f = r0
    //     0xdb4428: stur            w0, [x1, #0xf]
    // 0xdb442c: r0 = LoadStaticField(0x10d0)
    //     0xdb442c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4430: ldr             x0, [x0, #0x21a0]
    // 0xdb4434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4438: cmp             w0, w16
    // 0xdb443c: b.ne            #0xdb444c
    // 0xdb4440: r2 = voiceChat
    //     0xdb4440: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c38] Field <HomeCardsFlag.voiceChat>: static late final (offset: 0x10d0)
    //     0xdb4444: ldr             x2, [x2, #0xc38]
    // 0xdb4448: r0 = InitLateFinalStaticField()
    //     0xdb4448: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb444c: r1 = <bool>
    //     0xdb444c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xdb4450: stur            x0, [fp, #-8]
    // 0xdb4454: r0 = ValueListenableBuilder()
    //     0xdb4454: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdb4458: mov             x3, x0
    // 0xdb445c: ldur            x0, [fp, #-8]
    // 0xdb4460: stur            x3, [fp, #-0x18]
    // 0xdb4464: StoreField: r3->field_f = r0
    //     0xdb4464: stur            w0, [x3, #0xf]
    // 0xdb4468: ldur            x2, [fp, #-0x10]
    // 0xdb446c: r1 = Function '<anonymous closure>':.
    //     0xdb446c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59790] AnonymousClosure: (0xdb4498), in [package:animelovers/widgets/home/voice_chat_banner.dart] VoiceChatBanner::build (0xdb43f8)
    //     0xdb4470: ldr             x1, [x1, #0x790]
    // 0xdb4474: r0 = AllocateClosure()
    //     0xdb4474: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb4478: mov             x1, x0
    // 0xdb447c: ldur            x0, [fp, #-0x18]
    // 0xdb4480: StoreField: r0->field_13 = r1
    //     0xdb4480: stur            w1, [x0, #0x13]
    // 0xdb4484: LeaveFrame
    //     0xdb4484: mov             SP, fp
    //     0xdb4488: ldp             fp, lr, [SP], #0x10
    // 0xdb448c: ret
    //     0xdb448c: ret             
    // 0xdb4490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4494: b               #0xdb4414
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xdb4498, size: 0x60
    // 0xdb4498: EnterFrame
    //     0xdb4498: stp             fp, lr, [SP, #-0x10]!
    //     0xdb449c: mov             fp, SP
    // 0xdb44a0: ldr             x0, [fp, #0x28]
    // 0xdb44a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb44a4: ldur            w1, [x0, #0x17]
    // 0xdb44a8: DecompressPointer r1
    //     0xdb44a8: add             x1, x1, HEAP, lsl #32
    // 0xdb44ac: CheckStackOverflow
    //     0xdb44ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb44b0: cmp             SP, x16
    //     0xdb44b4: b.ls            #0xdb44f0
    // 0xdb44b8: ldr             x0, [fp, #0x18]
    // 0xdb44bc: tbz             w0, #4, #0xdb44d0
    // 0xdb44c0: r0 = Instance_SizedBox
    //     0xdb44c0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb44c4: LeaveFrame
    //     0xdb44c4: mov             SP, fp
    //     0xdb44c8: ldp             fp, lr, [SP], #0x10
    // 0xdb44cc: ret
    //     0xdb44cc: ret             
    // 0xdb44d0: LoadField: r0 = r1->field_f
    //     0xdb44d0: ldur            w0, [x1, #0xf]
    // 0xdb44d4: DecompressPointer r0
    //     0xdb44d4: add             x0, x0, HEAP, lsl #32
    // 0xdb44d8: mov             x1, x0
    // 0xdb44dc: ldr             x2, [fp, #0x20]
    // 0xdb44e0: r0 = _cards()
    //     0xdb44e0: bl              #0xdb44f8  ; [package:animelovers/widgets/home/voice_chat_banner.dart] VoiceChatBanner::_cards
    // 0xdb44e4: LeaveFrame
    //     0xdb44e4: mov             SP, fp
    //     0xdb44e8: ldp             fp, lr, [SP], #0x10
    // 0xdb44ec: ret
    //     0xdb44ec: ret             
    // 0xdb44f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb44f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb44f4: b               #0xdb44b8
  }
  _ _cards(/* No info */) {
    // ** addr: 0xdb44f8, size: 0x300
    // 0xdb44f8: EnterFrame
    //     0xdb44f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb44fc: mov             fp, SP
    // 0xdb4500: AllocStack(0x38)
    //     0xdb4500: sub             SP, SP, #0x38
    // 0xdb4504: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdb4504: stur            x2, [fp, #-8]
    // 0xdb4508: CheckStackOverflow
    //     0xdb4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb450c: cmp             SP, x16
    //     0xdb4510: b.ls            #0xdb47f0
    // 0xdb4514: r1 = 1
    //     0xdb4514: movz            x1, #0x1
    // 0xdb4518: r0 = AllocateContext()
    //     0xdb4518: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb451c: mov             x1, x0
    // 0xdb4520: ldur            x0, [fp, #-8]
    // 0xdb4524: stur            x1, [fp, #-0x10]
    // 0xdb4528: StoreField: r1->field_f = r0
    //     0xdb4528: stur            w0, [x1, #0xf]
    // 0xdb452c: r0 = LoadStaticField(0xe8c)
    //     0xdb452c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4530: ldr             x0, [x0, #0x1d18]
    // 0xdb4534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb4538: cmp             w0, w16
    // 0xdb453c: b.ne            #0xdb454c
    // 0xdb4540: r2 = instance
    //     0xdb4540: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xdb4544: ldr             x2, [x2, #0x990]
    // 0xdb4548: r0 = InitLateFinalStaticField()
    //     0xdb4548: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb454c: stur            x0, [fp, #-8]
    // 0xdb4550: r0 = LoadStaticField(0xec4)
    //     0xdb4550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb4554: ldr             x0, [x0, #0x1d88]
    // 0xdb4558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb455c: cmp             w0, w16
    // 0xdb4560: b.ne            #0xdb4570
    // 0xdb4564: r2 = enabled
    //     0xdb4564: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xdb4568: ldr             x2, [x2, #0x838]
    // 0xdb456c: r0 = InitLateFinalStaticField()
    //     0xdb456c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb4570: LoadField: r1 = r0->field_27
    //     0xdb4570: ldur            w1, [x0, #0x27]
    // 0xdb4574: DecompressPointer r1
    //     0xdb4574: add             x1, x1, HEAP, lsl #32
    // 0xdb4578: stur            x1, [fp, #-0x28]
    // 0xdb457c: tbnz            w1, #4, #0xdb458c
    // 0xdb4580: r2 = "Ngobrol & game bareng"
    //     0xdb4580: add             x2, PP, #0x59, lsl #12  ; [pp+0x59798] "Ngobrol & game bareng"
    //     0xdb4584: ldr             x2, [x2, #0x798]
    // 0xdb4588: b               #0xdb4594
    // 0xdb458c: r2 = "Nobar & game bareng"
    //     0xdb458c: add             x2, PP, #0x59, lsl #12  ; [pp+0x597a0] "Nobar & game bareng"
    //     0xdb4590: ldr             x2, [x2, #0x7a0]
    // 0xdb4594: ldur            x0, [fp, #-8]
    // 0xdb4598: stur            x2, [fp, #-0x20]
    // 0xdb459c: LoadField: r3 = r0->field_1b
    //     0xdb459c: ldur            w3, [x0, #0x1b]
    // 0xdb45a0: DecompressPointer r3
    //     0xdb45a0: add             x3, x3, HEAP, lsl #32
    // 0xdb45a4: stur            x3, [fp, #-0x18]
    // 0xdb45a8: r0 = _Card()
    //     0xdb45a8: bl              #0xdb47f8  ; Allocate_CardStub -> _Card (size=0x2c)
    // 0xdb45ac: mov             x3, x0
    // 0xdb45b0: r0 = "Voice Room"
    //     0xdb45b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aa68] "Voice Room"
    //     0xdb45b4: ldr             x0, [x0, #0xa68]
    // 0xdb45b8: stur            x3, [fp, #-0x30]
    // 0xdb45bc: StoreField: r3->field_b = r0
    //     0xdb45bc: stur            w0, [x3, #0xb]
    // 0xdb45c0: ldur            x0, [fp, #-0x20]
    // 0xdb45c4: StoreField: r3->field_f = r0
    //     0xdb45c4: stur            w0, [x3, #0xf]
    // 0xdb45c8: ldur            x0, [fp, #-0x18]
    // 0xdb45cc: StoreField: r3->field_13 = r0
    //     0xdb45cc: stur            w0, [x3, #0x13]
    // 0xdb45d0: r0 = "di voice"
    //     0xdb45d0: add             x0, PP, #0x59, lsl #12  ; [pp+0x597a8] "di voice"
    //     0xdb45d4: ldr             x0, [x0, #0x7a8]
    // 0xdb45d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb45d8: stur            w0, [x3, #0x17]
    // 0xdb45dc: r0 = Instance_IconData
    //     0xdb45dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0xdb45e0: ldr             x0, [x0, #0x358]
    // 0xdb45e4: StoreField: r3->field_1b = r0
    //     0xdb45e4: stur            w0, [x3, #0x1b]
    // 0xdb45e8: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xdb45e8: add             x0, PP, #0x59, lsl #12  ; [pp+0x597b0] List<Color>(3)
    //     0xdb45ec: ldr             x0, [x0, #0x7b0]
    // 0xdb45f0: StoreField: r3->field_1f = r0
    //     0xdb45f0: stur            w0, [x3, #0x1f]
    // 0xdb45f4: r0 = Instance_Color
    //     0xdb45f4: add             x0, PP, #0x59, lsl #12  ; [pp+0x597b8] Obj!Color@c3c0f1
    //     0xdb45f8: ldr             x0, [x0, #0x7b8]
    // 0xdb45fc: StoreField: r3->field_23 = r0
    //     0xdb45fc: stur            w0, [x3, #0x23]
    // 0xdb4600: ldur            x2, [fp, #-0x10]
    // 0xdb4604: r1 = Function '<anonymous closure>':.
    //     0xdb4604: add             x1, PP, #0x59, lsl #12  ; [pp+0x597c0] AnonymousClosure: (0xdb48bc), in [package:animelovers/widgets/home/voice_chat_banner.dart] VoiceChatBanner::_cards (0xdb44f8)
    //     0xdb4608: ldr             x1, [x1, #0x7c0]
    // 0xdb460c: r0 = AllocateClosure()
    //     0xdb460c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb4610: mov             x1, x0
    // 0xdb4614: ldur            x0, [fp, #-0x30]
    // 0xdb4618: StoreField: r0->field_27 = r1
    //     0xdb4618: stur            w1, [x0, #0x27]
    // 0xdb461c: r1 = <FlexParentData>
    //     0xdb461c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb4620: ldr             x1, [x1, #0x258]
    // 0xdb4624: r0 = Expanded()
    //     0xdb4624: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb4628: mov             x1, x0
    // 0xdb462c: r0 = 1
    //     0xdb462c: movz            x0, #0x1
    // 0xdb4630: stur            x1, [fp, #-0x38]
    // 0xdb4634: StoreField: r1->field_13 = r0
    //     0xdb4634: stur            x0, [x1, #0x13]
    // 0xdb4638: r2 = Instance_FlexFit
    //     0xdb4638: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb463c: ldr             x2, [x2, #0x260]
    // 0xdb4640: StoreField: r1->field_1b = r2
    //     0xdb4640: stur            w2, [x1, #0x1b]
    // 0xdb4644: ldur            x3, [fp, #-0x30]
    // 0xdb4648: StoreField: r1->field_b = r3
    //     0xdb4648: stur            w3, [x1, #0xb]
    // 0xdb464c: ldur            x3, [fp, #-0x28]
    // 0xdb4650: tbnz            w3, #4, #0xdb4660
    // 0xdb4654: r4 = "Ngobrol bareng semua"
    //     0xdb4654: add             x4, PP, #0x59, lsl #12  ; [pp+0x597c8] "Ngobrol bareng semua"
    //     0xdb4658: ldr             x4, [x4, #0x7c8]
    // 0xdb465c: b               #0xdb4668
    // 0xdb4660: r4 = "Chat & giveaway VIP"
    //     0xdb4660: add             x4, PP, #0x59, lsl #12  ; [pp+0x597d0] "Chat & giveaway VIP"
    //     0xdb4664: ldr             x4, [x4, #0x7d0]
    // 0xdb4668: ldur            x3, [fp, #-8]
    // 0xdb466c: stur            x4, [fp, #-0x20]
    // 0xdb4670: LoadField: r5 = r3->field_1f
    //     0xdb4670: ldur            w5, [x3, #0x1f]
    // 0xdb4674: DecompressPointer r5
    //     0xdb4674: add             x5, x5, HEAP, lsl #32
    // 0xdb4678: stur            x5, [fp, #-0x18]
    // 0xdb467c: r0 = _Card()
    //     0xdb467c: bl              #0xdb47f8  ; Allocate_CardStub -> _Card (size=0x2c)
    // 0xdb4680: mov             x3, x0
    // 0xdb4684: r0 = "Obrolan Publik"
    //     0xdb4684: add             x0, PP, #0x25, lsl #12  ; [pp+0x250c8] "Obrolan Publik"
    //     0xdb4688: ldr             x0, [x0, #0xc8]
    // 0xdb468c: stur            x3, [fp, #-8]
    // 0xdb4690: StoreField: r3->field_b = r0
    //     0xdb4690: stur            w0, [x3, #0xb]
    // 0xdb4694: ldur            x0, [fp, #-0x20]
    // 0xdb4698: StoreField: r3->field_f = r0
    //     0xdb4698: stur            w0, [x3, #0xf]
    // 0xdb469c: ldur            x0, [fp, #-0x18]
    // 0xdb46a0: StoreField: r3->field_13 = r0
    //     0xdb46a0: stur            w0, [x3, #0x13]
    // 0xdb46a4: r0 = "lagi ngobrol"
    //     0xdb46a4: add             x0, PP, #0x59, lsl #12  ; [pp+0x597d8] "lagi ngobrol"
    //     0xdb46a8: ldr             x0, [x0, #0x7d8]
    // 0xdb46ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb46ac: stur            w0, [x3, #0x17]
    // 0xdb46b0: r0 = Instance_IconData
    //     0xdb46b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xdb46b4: ldr             x0, [x0, #0x138]
    // 0xdb46b8: StoreField: r3->field_1b = r0
    //     0xdb46b8: stur            w0, [x3, #0x1b]
    // 0xdb46bc: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xdb46bc: add             x0, PP, #0x59, lsl #12  ; [pp+0x597e0] List<Color>(3)
    //     0xdb46c0: ldr             x0, [x0, #0x7e0]
    // 0xdb46c4: StoreField: r3->field_1f = r0
    //     0xdb46c4: stur            w0, [x3, #0x1f]
    // 0xdb46c8: r0 = Instance_Color
    //     0xdb46c8: add             x0, PP, #0x59, lsl #12  ; [pp+0x597e8] Obj!Color@c3c031
    //     0xdb46cc: ldr             x0, [x0, #0x7e8]
    // 0xdb46d0: StoreField: r3->field_23 = r0
    //     0xdb46d0: stur            w0, [x3, #0x23]
    // 0xdb46d4: ldur            x2, [fp, #-0x10]
    // 0xdb46d8: r1 = Function '<anonymous closure>':.
    //     0xdb46d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x597f0] AnonymousClosure: (0xdb4804), in [package:animelovers/widgets/home/voice_chat_banner.dart] VoiceChatBanner::_cards (0xdb44f8)
    //     0xdb46dc: ldr             x1, [x1, #0x7f0]
    // 0xdb46e0: r0 = AllocateClosure()
    //     0xdb46e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb46e4: mov             x1, x0
    // 0xdb46e8: ldur            x0, [fp, #-8]
    // 0xdb46ec: StoreField: r0->field_27 = r1
    //     0xdb46ec: stur            w1, [x0, #0x27]
    // 0xdb46f0: r1 = <FlexParentData>
    //     0xdb46f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb46f4: ldr             x1, [x1, #0x258]
    // 0xdb46f8: r0 = Expanded()
    //     0xdb46f8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb46fc: mov             x3, x0
    // 0xdb4700: r0 = 1
    //     0xdb4700: movz            x0, #0x1
    // 0xdb4704: stur            x3, [fp, #-0x10]
    // 0xdb4708: StoreField: r3->field_13 = r0
    //     0xdb4708: stur            x0, [x3, #0x13]
    // 0xdb470c: r0 = Instance_FlexFit
    //     0xdb470c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb4710: ldr             x0, [x0, #0x260]
    // 0xdb4714: StoreField: r3->field_1b = r0
    //     0xdb4714: stur            w0, [x3, #0x1b]
    // 0xdb4718: ldur            x0, [fp, #-8]
    // 0xdb471c: StoreField: r3->field_b = r0
    //     0xdb471c: stur            w0, [x3, #0xb]
    // 0xdb4720: r1 = Null
    //     0xdb4720: mov             x1, NULL
    // 0xdb4724: r2 = 6
    //     0xdb4724: movz            x2, #0x6
    // 0xdb4728: r0 = AllocateArray()
    //     0xdb4728: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb472c: mov             x2, x0
    // 0xdb4730: ldur            x0, [fp, #-0x38]
    // 0xdb4734: stur            x2, [fp, #-8]
    // 0xdb4738: StoreField: r2->field_f = r0
    //     0xdb4738: stur            w0, [x2, #0xf]
    // 0xdb473c: r16 = Instance_SizedBox
    //     0xdb473c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdb4740: ldr             x16, [x16, #0x4a0]
    // 0xdb4744: StoreField: r2->field_13 = r16
    //     0xdb4744: stur            w16, [x2, #0x13]
    // 0xdb4748: ldur            x0, [fp, #-0x10]
    // 0xdb474c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb474c: stur            w0, [x2, #0x17]
    // 0xdb4750: r1 = <Widget>
    //     0xdb4750: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb4754: r0 = AllocateGrowableArray()
    //     0xdb4754: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb4758: mov             x1, x0
    // 0xdb475c: ldur            x0, [fp, #-8]
    // 0xdb4760: stur            x1, [fp, #-0x10]
    // 0xdb4764: StoreField: r1->field_f = r0
    //     0xdb4764: stur            w0, [x1, #0xf]
    // 0xdb4768: r0 = 6
    //     0xdb4768: movz            x0, #0x6
    // 0xdb476c: StoreField: r1->field_b = r0
    //     0xdb476c: stur            w0, [x1, #0xb]
    // 0xdb4770: r0 = Row()
    //     0xdb4770: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb4774: mov             x1, x0
    // 0xdb4778: r0 = Instance_Axis
    //     0xdb4778: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb477c: stur            x1, [fp, #-8]
    // 0xdb4780: StoreField: r1->field_f = r0
    //     0xdb4780: stur            w0, [x1, #0xf]
    // 0xdb4784: r0 = Instance_MainAxisAlignment
    //     0xdb4784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb4788: ldr             x0, [x0, #0x408]
    // 0xdb478c: StoreField: r1->field_13 = r0
    //     0xdb478c: stur            w0, [x1, #0x13]
    // 0xdb4790: r0 = Instance_MainAxisSize
    //     0xdb4790: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb4794: ldr             x0, [x0, #0x2a8]
    // 0xdb4798: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb4798: stur            w0, [x1, #0x17]
    // 0xdb479c: r0 = Instance_CrossAxisAlignment
    //     0xdb479c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb47a0: ldr             x0, [x0, #0x418]
    // 0xdb47a4: StoreField: r1->field_1b = r0
    //     0xdb47a4: stur            w0, [x1, #0x1b]
    // 0xdb47a8: r0 = Instance_VerticalDirection
    //     0xdb47a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb47ac: ldr             x0, [x0, #0x420]
    // 0xdb47b0: StoreField: r1->field_23 = r0
    //     0xdb47b0: stur            w0, [x1, #0x23]
    // 0xdb47b4: r0 = Instance_Clip
    //     0xdb47b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb47b8: ldr             x0, [x0, #0x428]
    // 0xdb47bc: StoreField: r1->field_2b = r0
    //     0xdb47bc: stur            w0, [x1, #0x2b]
    // 0xdb47c0: StoreField: r1->field_2f = rZR
    //     0xdb47c0: stur            xzr, [x1, #0x2f]
    // 0xdb47c4: ldur            x0, [fp, #-0x10]
    // 0xdb47c8: StoreField: r1->field_b = r0
    //     0xdb47c8: stur            w0, [x1, #0xb]
    // 0xdb47cc: r0 = Padding()
    //     0xdb47cc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb47d0: r1 = Instance_EdgeInsets
    //     0xdb47d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x597f8] Obj!EdgeInsets@c2b471
    //     0xdb47d4: ldr             x1, [x1, #0x7f8]
    // 0xdb47d8: StoreField: r0->field_f = r1
    //     0xdb47d8: stur            w1, [x0, #0xf]
    // 0xdb47dc: ldur            x1, [fp, #-8]
    // 0xdb47e0: StoreField: r0->field_b = r1
    //     0xdb47e0: stur            w1, [x0, #0xb]
    // 0xdb47e4: LeaveFrame
    //     0xdb47e4: mov             SP, fp
    //     0xdb47e8: ldp             fp, lr, [SP], #0x10
    // 0xdb47ec: ret
    //     0xdb47ec: ret             
    // 0xdb47f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb47f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb47f4: b               #0xdb4514
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb4804, size: 0xb8
    // 0xdb4804: EnterFrame
    //     0xdb4804: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4808: mov             fp, SP
    // 0xdb480c: AllocStack(0x28)
    //     0xdb480c: sub             SP, SP, #0x28
    // 0xdb4810: SetupParameters([dynamic _ /* r0 */])
    //     0xdb4810: ldr             x0, [fp, #0x10]
    //     0xdb4814: ldur            w1, [x0, #0x17]
    //     0xdb4818: add             x1, x1, HEAP, lsl #32
    // 0xdb481c: CheckStackOverflow
    //     0xdb481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4820: cmp             SP, x16
    //     0xdb4824: b.ls            #0xdb48b4
    // 0xdb4828: LoadField: r0 = r1->field_f
    //     0xdb4828: ldur            w0, [x1, #0xf]
    // 0xdb482c: DecompressPointer r0
    //     0xdb482c: add             x0, x0, HEAP, lsl #32
    // 0xdb4830: stur            x0, [fp, #-8]
    // 0xdb4834: r1 = Function '<anonymous closure>':.
    //     0xdb4834: add             x1, PP, #0x59, lsl #12  ; [pp+0x59800] AnonymousClosure: (0xb5d8d0), in [package:animelovers/widgets/home/home_banner_slot.dart] _HomeBannerSlotState::_open (0xb5ba14)
    //     0xdb4838: ldr             x1, [x1, #0x800]
    // 0xdb483c: r2 = Null
    //     0xdb483c: mov             x2, NULL
    // 0xdb4840: r0 = AllocateClosure()
    //     0xdb4840: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb4844: r1 = Null
    //     0xdb4844: mov             x1, NULL
    // 0xdb4848: stur            x0, [fp, #-0x10]
    // 0xdb484c: r0 = MaterialPageRoute()
    //     0xdb484c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdb4850: mov             x1, x0
    // 0xdb4854: ldur            x2, [fp, #-0x10]
    // 0xdb4858: stur            x0, [fp, #-0x10]
    // 0xdb485c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb485c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb4860: r0 = MaterialPageRoute()
    //     0xdb4860: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdb4864: ldur            x16, [fp, #-8]
    // 0xdb4868: stp             x16, NULL, [SP, #8]
    // 0xdb486c: ldur            x16, [fp, #-0x10]
    // 0xdb4870: str             x16, [SP]
    // 0xdb4874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb4874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb4878: r0 = push()
    //     0xdb4878: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb487c: r1 = Function '<anonymous closure>':.
    //     0xdb487c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59808] AnonymousClosure: (0xb596d0), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xdb4880: ldr             x1, [x1, #0x808]
    // 0xdb4884: r2 = Null
    //     0xdb4884: mov             x2, NULL
    // 0xdb4888: stur            x0, [fp, #-8]
    // 0xdb488c: r0 = AllocateClosure()
    //     0xdb488c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb4890: r16 = <void?>
    //     0xdb4890: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdb4894: ldur            lr, [fp, #-8]
    // 0xdb4898: stp             lr, x16, [SP, #8]
    // 0xdb489c: str             x0, [SP]
    // 0xdb48a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb48a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb48a4: r0 = then()
    //     0xdb48a4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xdb48a8: LeaveFrame
    //     0xdb48a8: mov             SP, fp
    //     0xdb48ac: ldp             fp, lr, [SP], #0x10
    // 0xdb48b0: ret
    //     0xdb48b0: ret             
    // 0xdb48b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb48b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb48b8: b               #0xdb4828
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb48bc, size: 0x98
    // 0xdb48bc: EnterFrame
    //     0xdb48bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb48c0: mov             fp, SP
    // 0xdb48c4: AllocStack(0x30)
    //     0xdb48c4: sub             SP, SP, #0x30
    // 0xdb48c8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb48c8: ldr             x0, [fp, #0x10]
    //     0xdb48cc: ldur            w1, [x0, #0x17]
    //     0xdb48d0: add             x1, x1, HEAP, lsl #32
    // 0xdb48d4: CheckStackOverflow
    //     0xdb48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb48d8: cmp             SP, x16
    //     0xdb48dc: b.ls            #0xdb494c
    // 0xdb48e0: LoadField: r0 = r1->field_f
    //     0xdb48e0: ldur            w0, [x1, #0xf]
    // 0xdb48e4: DecompressPointer r0
    //     0xdb48e4: add             x0, x0, HEAP, lsl #32
    // 0xdb48e8: stur            x0, [fp, #-8]
    // 0xdb48ec: r1 = Function '<anonymous closure>':.
    //     0xdb48ec: add             x1, PP, #0x59, lsl #12  ; [pp+0x59810] AnonymousClosure: (0xb5ba08), in [package:animelovers/widgets/home/home_banner_slot.dart] _HomeBannerSlotState::_open (0xb5ba14)
    //     0xdb48f0: ldr             x1, [x1, #0x810]
    // 0xdb48f4: r2 = Null
    //     0xdb48f4: mov             x2, NULL
    // 0xdb48f8: r0 = AllocateClosure()
    //     0xdb48f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb48fc: r1 = Null
    //     0xdb48fc: mov             x1, NULL
    // 0xdb4900: stur            x0, [fp, #-0x10]
    // 0xdb4904: r0 = MaterialPageRoute()
    //     0xdb4904: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdb4908: stur            x0, [fp, #-0x18]
    // 0xdb490c: r16 = Instance_RouteSettings
    //     0xdb490c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] Obj!RouteSettings@c1de21
    //     0xdb4910: ldr             x16, [x16, #0xf58]
    // 0xdb4914: str             x16, [SP]
    // 0xdb4918: mov             x1, x0
    // 0xdb491c: ldur            x2, [fp, #-0x10]
    // 0xdb4920: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xdb4920: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xdb4924: r0 = MaterialPageRoute()
    //     0xdb4924: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdb4928: ldur            x16, [fp, #-8]
    // 0xdb492c: stp             x16, NULL, [SP, #8]
    // 0xdb4930: ldur            x16, [fp, #-0x18]
    // 0xdb4934: str             x16, [SP]
    // 0xdb4938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb4938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb493c: r0 = push()
    //     0xdb493c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb4940: LeaveFrame
    //     0xdb4940: mov             SP, fp
    //     0xdb4944: ldp             fp, lr, [SP], #0x10
    // 0xdb4948: ret
    //     0xdb4948: ret             
    // 0xdb494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb494c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4950: b               #0xdb48e0
  }
}

// class id: 5130, size: 0x20, field offset: 0x1c
class _LiveDotState extends _MixinApplication528&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb1af3c, size: 0xe0
    // 0xb1af3c: EnterFrame
    //     0xb1af3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1af40: mov             fp, SP
    // 0xb1af44: AllocStack(0x28)
    //     0xb1af44: sub             SP, SP, #0x28
    // 0xb1af48: SetupParameters(_LiveDotState this /* r1 => r0, fp-0x8 */)
    //     0xb1af48: mov             x0, x1
    //     0xb1af4c: stur            x1, [fp, #-8]
    // 0xb1af50: CheckStackOverflow
    //     0xb1af50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1af54: cmp             SP, x16
    //     0xb1af58: b.ls            #0xb1b014
    // 0xb1af5c: r1 = <double>
    //     0xb1af5c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb1af60: r0 = Tween()
    //     0xb1af60: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb1af64: mov             x2, x0
    // 0xb1af68: r0 = 0.450000
    //     0xb1af68: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xb1af6c: ldr             x0, [x0, #0xba8]
    // 0xb1af70: stur            x2, [fp, #-0x10]
    // 0xb1af74: StoreField: r2->field_b = r0
    //     0xb1af74: stur            w0, [x2, #0xb]
    // 0xb1af78: r0 = 1.000000
    //     0xb1af78: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb1af7c: StoreField: r2->field_f = r0
    //     0xb1af7c: stur            w0, [x2, #0xf]
    // 0xb1af80: ldur            x1, [fp, #-8]
    // 0xb1af84: LoadField: r0 = r1->field_1b
    //     0xb1af84: ldur            w0, [x1, #0x1b]
    // 0xb1af88: DecompressPointer r0
    //     0xb1af88: add             x0, x0, HEAP, lsl #32
    // 0xb1af8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1af90: cmp             w0, w16
    // 0xb1af94: b.ne            #0xb1afa4
    // 0xb1af98: r2 = _c
    //     0xb1af98: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d18] Field <_LiveDotState@320193627._c@320193627>: late final (offset: 0x1c)
    //     0xb1af9c: ldr             x2, [x2, #0xd18]
    // 0xb1afa0: r0 = InitLateFinalInstanceField()
    //     0xb1afa0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb1afa4: ldur            x1, [fp, #-0x10]
    // 0xb1afa8: mov             x2, x0
    // 0xb1afac: r0 = animate()
    //     0xb1afac: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb1afb0: stur            x0, [fp, #-8]
    // 0xb1afb4: r0 = Container()
    //     0xb1afb4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1afb8: stur            x0, [fp, #-0x10]
    // 0xb1afbc: r16 = 7.000000
    //     0xb1afbc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xb1afc0: ldr             x16, [x16, #0xc50]
    // 0xb1afc4: r30 = 7.000000
    //     0xb1afc4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xb1afc8: ldr             lr, [lr, #0xc50]
    // 0xb1afcc: stp             lr, x16, [SP, #8]
    // 0xb1afd0: r16 = Instance_BoxDecoration
    //     0xb1afd0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d20] Obj!BoxDecoration@c4a591
    //     0xb1afd4: ldr             x16, [x16, #0xd20]
    // 0xb1afd8: str             x16, [SP]
    // 0xb1afdc: mov             x1, x0
    // 0xb1afe0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1afe0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1afe4: ldr             x4, [x4, #0xa78]
    // 0xb1afe8: r0 = Container()
    //     0xb1afe8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1afec: r0 = FadeTransition()
    //     0xb1afec: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb1aff0: ldur            x1, [fp, #-8]
    // 0xb1aff4: StoreField: r0->field_f = r1
    //     0xb1aff4: stur            w1, [x0, #0xf]
    // 0xb1aff8: r1 = false
    //     0xb1aff8: add             x1, NULL, #0x30  ; false
    // 0xb1affc: StoreField: r0->field_13 = r1
    //     0xb1affc: stur            w1, [x0, #0x13]
    // 0xb1b000: ldur            x1, [fp, #-0x10]
    // 0xb1b004: StoreField: r0->field_b = r1
    //     0xb1b004: stur            w1, [x0, #0xb]
    // 0xb1b008: LeaveFrame
    //     0xb1b008: mov             SP, fp
    //     0xb1b00c: ldp             fp, lr, [SP], #0x10
    // 0xb1b010: ret
    //     0xb1b010: ret             
    // 0xb1b014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b018: b               #0xb1af5c
  }
  AnimationController _c(_LiveDotState) {
    // ** addr: 0xb1b03c, size: 0x74
    // 0xb1b03c: EnterFrame
    //     0xb1b03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b040: mov             fp, SP
    // 0xb1b044: AllocStack(0x10)
    //     0xb1b044: sub             SP, SP, #0x10
    // 0xb1b048: CheckStackOverflow
    //     0xb1b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b04c: cmp             SP, x16
    //     0xb1b050: b.ls            #0xb1b0a8
    // 0xb1b054: r1 = <double>
    //     0xb1b054: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb1b058: r0 = AnimationController()
    //     0xb1b058: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb1b05c: stur            x0, [fp, #-8]
    // 0xb1b060: r16 = Instance_Duration
    //     0xb1b060: add             x16, PP, #0x10, lsl #12  ; [pp+0x10320] Obj!Duration@c63331
    //     0xb1b064: ldr             x16, [x16, #0x320]
    // 0xb1b068: str             x16, [SP]
    // 0xb1b06c: mov             x1, x0
    // 0xb1b070: ldr             x2, [fp, #0x10]
    // 0xb1b074: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1b074: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb1b078: ldr             x4, [x4, #0x4d8]
    // 0xb1b07c: r0 = AnimationController()
    //     0xb1b07c: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb1b080: r16 = true
    //     0xb1b080: add             x16, NULL, #0x20  ; true
    // 0xb1b084: str             x16, [SP]
    // 0xb1b088: ldur            x1, [fp, #-8]
    // 0xb1b08c: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xb1b08c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xb1b090: ldr             x4, [x4, #0x988]
    // 0xb1b094: r0 = repeat()
    //     0xb1b094: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb1b098: ldur            x0, [fp, #-8]
    // 0xb1b09c: LeaveFrame
    //     0xb1b09c: mov             SP, fp
    //     0xb1b0a0: ldp             fp, lr, [SP], #0x10
    // 0xb1b0a4: ret
    //     0xb1b0a4: ret             
    // 0xb1b0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b0a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b0ac: b               #0xb1b054
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f064, size: 0x6c
    // 0xd2f064: EnterFrame
    //     0xd2f064: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f068: mov             fp, SP
    // 0xd2f06c: AllocStack(0x8)
    //     0xd2f06c: sub             SP, SP, #8
    // 0xd2f070: SetupParameters(_LiveDotState this /* r1 => r0, fp-0x8 */)
    //     0xd2f070: mov             x0, x1
    //     0xd2f074: stur            x1, [fp, #-8]
    // 0xd2f078: CheckStackOverflow
    //     0xd2f078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f07c: cmp             SP, x16
    //     0xd2f080: b.ls            #0xd2f0c8
    // 0xd2f084: mov             x1, x0
    // 0xd2f088: LoadField: r0 = r1->field_1b
    //     0xd2f088: ldur            w0, [x1, #0x1b]
    // 0xd2f08c: DecompressPointer r0
    //     0xd2f08c: add             x0, x0, HEAP, lsl #32
    // 0xd2f090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f094: cmp             w0, w16
    // 0xd2f098: b.ne            #0xd2f0a8
    // 0xd2f09c: r2 = _c
    //     0xd2f09c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d18] Field <_LiveDotState@320193627._c@320193627>: late final (offset: 0x1c)
    //     0xd2f0a0: ldr             x2, [x2, #0xd18]
    // 0xd2f0a4: r0 = InitLateFinalInstanceField()
    //     0xd2f0a4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2f0a8: mov             x1, x0
    // 0xd2f0ac: r0 = dispose()
    //     0xd2f0ac: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2f0b0: ldur            x1, [fp, #-8]
    // 0xd2f0b4: r0 = dispose()
    //     0xd2f0b4: bl              #0xd2f0d0  ; [dart:mixin_deduplication] _MixinApplication528&State&SingleTickerProviderStateMixin::dispose
    // 0xd2f0b8: r0 = Null
    //     0xd2f0b8: mov             x0, NULL
    // 0xd2f0bc: LeaveFrame
    //     0xd2f0bc: mov             SP, fp
    //     0xd2f0c0: ldp             fp, lr, [SP], #0x10
    // 0xd2f0c4: ret
    //     0xd2f0c4: ret             
    // 0xd2f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f0c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f0cc: b               #0xd2f084
  }
}
