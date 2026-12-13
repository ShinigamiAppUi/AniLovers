// lib: , url: package:animelovers/widgets/voice/voice_game_overlay.dart

// class id: 1048941, size: 0x8
class :: {
}

// class id: 3959, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceGameBubble extends StatefulWidget {

  ValueKey<String> field_8;

  _ createState(/* No info */) {
    // ** addr: 0xd5a178, size: 0x3c
    // 0xd5a178: EnterFrame
    //     0xd5a178: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a17c: mov             fp, SP
    // 0xd5a180: mov             x0, x1
    // 0xd5a184: r1 = <VoiceGameBubble>
    //     0xd5a184: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e8] TypeArguments: <VoiceGameBubble>
    //     0xd5a188: ldr             x1, [x1, #0x2e8]
    // 0xd5a18c: r0 = _VoiceGameBubbleState()
    //     0xd5a18c: bl              #0xd5a1b4  ; Allocate_VoiceGameBubbleStateStub -> _VoiceGameBubbleState (size=0x34)
    // 0xd5a190: StoreField: r0->field_1b = rZR
    //     0xd5a190: stur            xzr, [x0, #0x1b]
    // 0xd5a194: StoreField: r0->field_23 = rZR
    //     0xd5a194: stur            xzr, [x0, #0x23]
    // 0xd5a198: r1 = false
    //     0xd5a198: add             x1, NULL, #0x30  ; false
    // 0xd5a19c: StoreField: r0->field_2b = r1
    //     0xd5a19c: stur            w1, [x0, #0x2b]
    // 0xd5a1a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a1a4: StoreField: r0->field_2f = r1
    //     0xd5a1a4: stur            w1, [x0, #0x2f]
    // 0xd5a1a8: LeaveFrame
    //     0xd5a1a8: mov             SP, fp
    //     0xd5a1ac: ldp             fp, lr, [SP], #0x10
    // 0xd5a1b0: ret
    //     0xd5a1b0: ret             
  }
}

// class id: 4328, size: 0xc, field offset: 0xc
//   const constructor, 
class _ConfirmLeave extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde58ac, size: 0x44
    // 0xde58ac: EnterFrame
    //     0xde58ac: stp             fp, lr, [SP, #-0x10]!
    //     0xde58b0: mov             fp, SP
    // 0xde58b4: ldr             x0, [fp, #0x10]
    // 0xde58b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde58b8: ldur            w1, [x0, #0x17]
    // 0xde58bc: DecompressPointer r1
    //     0xde58bc: add             x1, x1, HEAP, lsl #32
    // 0xde58c0: CheckStackOverflow
    //     0xde58c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde58c4: cmp             SP, x16
    //     0xde58c8: b.ls            #0xde58e8
    // 0xde58cc: LoadField: r0 = r1->field_f
    //     0xde58cc: ldur            w0, [x1, #0xf]
    // 0xde58d0: DecompressPointer r0
    //     0xde58d0: add             x0, x0, HEAP, lsl #32
    // 0xde58d4: mov             x1, x0
    // 0xde58d8: r0 = end()
    //     0xde58d8: bl              #0x6ad7c4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::end
    // 0xde58dc: LeaveFrame
    //     0xde58dc: mov             SP, fp
    //     0xde58e0: ldp             fp, lr, [SP], #0x10
    // 0xde58e4: ret
    //     0xde58e4: ret             
    // 0xde58e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde58e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde58ec: b               #0xde58cc
  }
  _ build(/* No info */) {
    // ** addr: 0xde58f0, size: 0x4f8
    // 0xde58f0: EnterFrame
    //     0xde58f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde58f4: mov             fp, SP
    // 0xde58f8: AllocStack(0x68)
    //     0xde58f8: sub             SP, SP, #0x68
    // 0xde58fc: CheckStackOverflow
    //     0xde58fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5900: cmp             SP, x16
    //     0xde5904: b.ls            #0xde5de0
    // 0xde5908: r0 = LoadStaticField(0x10ec)
    //     0xde5908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde590c: ldr             x0, [x0, #0x21d8]
    // 0xde5910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5914: cmp             w0, w16
    // 0xde5918: b.ne            #0xde5928
    // 0xde591c: r2 = instance
    //     0xde591c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde5920: ldr             x2, [x2, #0xbc0]
    // 0xde5924: r0 = InitLateFinalStaticField()
    //     0xde5924: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde5928: stur            x0, [fp, #-8]
    // 0xde592c: r1 = 1
    //     0xde592c: movz            x1, #0x1
    // 0xde5930: r0 = AllocateContext()
    //     0xde5930: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde5934: mov             x1, x0
    // 0xde5938: ldur            x0, [fp, #-8]
    // 0xde593c: stur            x1, [fp, #-0x10]
    // 0xde5940: StoreField: r1->field_f = r0
    //     0xde5940: stur            w0, [x1, #0xf]
    // 0xde5944: r0 = Radius()
    //     0xde5944: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde5948: d0 = 18.000000
    //     0xde5948: fmov            d0, #18.00000000
    // 0xde594c: stur            x0, [fp, #-8]
    // 0xde5950: StoreField: r0->field_7 = d0
    //     0xde5950: stur            d0, [x0, #7]
    // 0xde5954: StoreField: r0->field_f = d0
    //     0xde5954: stur            d0, [x0, #0xf]
    // 0xde5958: r0 = BorderRadius()
    //     0xde5958: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde595c: mov             x2, x0
    // 0xde5960: ldur            x0, [fp, #-8]
    // 0xde5964: stur            x2, [fp, #-0x18]
    // 0xde5968: StoreField: r2->field_7 = r0
    //     0xde5968: stur            w0, [x2, #7]
    // 0xde596c: StoreField: r2->field_b = r0
    //     0xde596c: stur            w0, [x2, #0xb]
    // 0xde5970: StoreField: r2->field_f = r0
    //     0xde5970: stur            w0, [x2, #0xf]
    // 0xde5974: StoreField: r2->field_13 = r0
    //     0xde5974: stur            w0, [x2, #0x13]
    // 0xde5978: r16 = 0.080000
    //     0xde5978: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xde597c: ldr             x16, [x16, #0x868]
    // 0xde5980: str             x16, [SP]
    // 0xde5984: r1 = Instance_Color
    //     0xde5984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde5988: ldr             x1, [x1, #0x4e8]
    // 0xde598c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde598c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde5990: ldr             x4, [x4, #0x3a0]
    // 0xde5994: r0 = withValues()
    //     0xde5994: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde5998: mov             x2, x0
    // 0xde599c: r1 = Null
    //     0xde599c: mov             x1, NULL
    // 0xde59a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde59a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde59a4: r0 = Border.all()
    //     0xde59a4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde59a8: stur            x0, [fp, #-8]
    // 0xde59ac: r0 = BoxDecoration()
    //     0xde59ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde59b0: mov             x1, x0
    // 0xde59b4: r0 = Instance_Color
    //     0xde59b4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xde59b8: ldr             x0, [x0, #0x40]
    // 0xde59bc: stur            x1, [fp, #-0x20]
    // 0xde59c0: StoreField: r1->field_7 = r0
    //     0xde59c0: stur            w0, [x1, #7]
    // 0xde59c4: ldur            x0, [fp, #-8]
    // 0xde59c8: StoreField: r1->field_f = r0
    //     0xde59c8: stur            w0, [x1, #0xf]
    // 0xde59cc: ldur            x0, [fp, #-0x18]
    // 0xde59d0: StoreField: r1->field_13 = r0
    //     0xde59d0: stur            w0, [x1, #0x13]
    // 0xde59d4: r0 = const [Instance of 'BoxShadow']
    //     0xde59d4: add             x0, PP, #0x45, lsl #12  ; [pp+0x452f0] List<BoxShadow>(1)
    //     0xde59d8: ldr             x0, [x0, #0x2f0]
    // 0xde59dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xde59dc: stur            w0, [x1, #0x17]
    // 0xde59e0: r0 = Instance_BoxShape
    //     0xde59e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde59e4: ldr             x0, [x0, #0x648]
    // 0xde59e8: StoreField: r1->field_23 = r0
    //     0xde59e8: stur            w0, [x1, #0x23]
    // 0xde59ec: r16 = Instance_Color
    //     0xde59ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde59f0: ldr             x16, [x16, #0x4e8]
    // 0xde59f4: r30 = 16.000000
    //     0xde59f4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xde59f8: ldr             lr, [lr, #0x430]
    // 0xde59fc: stp             lr, x16, [SP, #8]
    // 0xde5a00: r16 = Instance_FontWeight
    //     0xde5a00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xde5a04: ldr             x16, [x16, #0xeb0]
    // 0xde5a08: str             x16, [SP]
    // 0xde5a0c: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xde5a0c: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xde5a10: ldr             x4, [x4, #0x2a0]
    // 0xde5a14: r0 = montserrat()
    //     0xde5a14: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde5a18: stur            x0, [fp, #-8]
    // 0xde5a1c: r0 = Text()
    //     0xde5a1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde5a20: mov             x1, x0
    // 0xde5a24: r0 = "Keluar dari meja\?"
    //     0xde5a24: add             x0, PP, #0x45, lsl #12  ; [pp+0x452f8] "Keluar dari meja\?"
    //     0xde5a28: ldr             x0, [x0, #0x2f8]
    // 0xde5a2c: stur            x1, [fp, #-0x18]
    // 0xde5a30: StoreField: r1->field_b = r0
    //     0xde5a30: stur            w0, [x1, #0xb]
    // 0xde5a34: ldur            x0, [fp, #-8]
    // 0xde5a38: StoreField: r1->field_13 = r0
    //     0xde5a38: stur            w0, [x1, #0x13]
    // 0xde5a3c: r16 = Instance_Color
    //     0xde5a3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xde5a40: ldr             x16, [x16, #0xa98]
    // 0xde5a44: r30 = 13.000000
    //     0xde5a44: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xde5a48: ldr             lr, [lr, #0x3a0]
    // 0xde5a4c: stp             lr, x16, [SP, #8]
    // 0xde5a50: r16 = 1.400000
    //     0xde5a50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xde5a54: ldr             x16, [x16, #0x4f0]
    // 0xde5a58: str             x16, [SP]
    // 0xde5a5c: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, height, 0x2, null]
    //     0xde5a5c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37db8] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "height", 0x2, Null]
    //     0xde5a60: ldr             x4, [x4, #0xdb8]
    // 0xde5a64: r0 = montserrat()
    //     0xde5a64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde5a68: stur            x0, [fp, #-8]
    // 0xde5a6c: r0 = Text()
    //     0xde5a6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde5a70: mov             x1, x0
    // 0xde5a74: r0 = "Permainan masih berjalan. Kalau kamu keluar, giliranmu dijalankan otomatis dan setelah beberapa kali kamu dikeluarkan dari pertandingan ini. Mau tetap main di latar\? Pakai Perkecil."
    //     0xde5a74: add             x0, PP, #0x45, lsl #12  ; [pp+0x45300] "Permainan masih berjalan. Kalau kamu keluar, giliranmu dijalankan otomatis dan setelah beberapa kali kamu dikeluarkan dari pertandingan ini. Mau tetap main di latar\? Pakai Perkecil."
    //     0xde5a78: ldr             x0, [x0, #0x300]
    // 0xde5a7c: stur            x1, [fp, #-0x28]
    // 0xde5a80: StoreField: r1->field_b = r0
    //     0xde5a80: stur            w0, [x1, #0xb]
    // 0xde5a84: ldur            x0, [fp, #-8]
    // 0xde5a88: StoreField: r1->field_13 = r0
    //     0xde5a88: stur            w0, [x1, #0x13]
    // 0xde5a8c: r0 = TextButton()
    //     0xde5a8c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xde5a90: mov             x3, x0
    // 0xde5a94: r0 = false
    //     0xde5a94: add             x0, NULL, #0x30  ; false
    // 0xde5a98: stur            x3, [fp, #-8]
    // 0xde5a9c: StoreField: r3->field_3b = r0
    //     0xde5a9c: stur            w0, [x3, #0x3b]
    // 0xde5aa0: ldur            x2, [fp, #-0x10]
    // 0xde5aa4: r1 = Function '<anonymous closure>':.
    //     0xde5aa4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45308] AnonymousClosure: (0xde5e38), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ConfirmLeave::build (0xde58f0)
    //     0xde5aa8: ldr             x1, [x1, #0x308]
    // 0xde5aac: r0 = AllocateClosure()
    //     0xde5aac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5ab0: mov             x1, x0
    // 0xde5ab4: ldur            x0, [fp, #-8]
    // 0xde5ab8: StoreField: r0->field_b = r1
    //     0xde5ab8: stur            w1, [x0, #0xb]
    // 0xde5abc: r1 = false
    //     0xde5abc: add             x1, NULL, #0x30  ; false
    // 0xde5ac0: StoreField: r0->field_27 = r1
    //     0xde5ac0: stur            w1, [x0, #0x27]
    // 0xde5ac4: r2 = true
    //     0xde5ac4: add             x2, NULL, #0x20  ; true
    // 0xde5ac8: StoreField: r0->field_2f = r2
    //     0xde5ac8: stur            w2, [x0, #0x2f]
    // 0xde5acc: r3 = Instance_Text
    //     0xde5acc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45310] Obj!Text@c4eb41
    //     0xde5ad0: ldr             x3, [x3, #0x310]
    // 0xde5ad4: StoreField: r0->field_37 = r3
    //     0xde5ad4: stur            w3, [x0, #0x37]
    // 0xde5ad8: r0 = TextButton()
    //     0xde5ad8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xde5adc: mov             x3, x0
    // 0xde5ae0: r0 = false
    //     0xde5ae0: add             x0, NULL, #0x30  ; false
    // 0xde5ae4: stur            x3, [fp, #-0x30]
    // 0xde5ae8: StoreField: r3->field_3b = r0
    //     0xde5ae8: stur            w0, [x3, #0x3b]
    // 0xde5aec: ldur            x2, [fp, #-0x10]
    // 0xde5af0: r1 = Function '<anonymous closure>':.
    //     0xde5af0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45318] AnonymousClosure: (0xde5de8), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ConfirmLeave::build (0xde58f0)
    //     0xde5af4: ldr             x1, [x1, #0x318]
    // 0xde5af8: r0 = AllocateClosure()
    //     0xde5af8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5afc: mov             x1, x0
    // 0xde5b00: ldur            x0, [fp, #-0x30]
    // 0xde5b04: StoreField: r0->field_b = r1
    //     0xde5b04: stur            w1, [x0, #0xb]
    // 0xde5b08: r1 = false
    //     0xde5b08: add             x1, NULL, #0x30  ; false
    // 0xde5b0c: StoreField: r0->field_27 = r1
    //     0xde5b0c: stur            w1, [x0, #0x27]
    // 0xde5b10: r2 = true
    //     0xde5b10: add             x2, NULL, #0x20  ; true
    // 0xde5b14: StoreField: r0->field_2f = r2
    //     0xde5b14: stur            w2, [x0, #0x2f]
    // 0xde5b18: r3 = Instance_Text
    //     0xde5b18: add             x3, PP, #0x45, lsl #12  ; [pp+0x45320] Obj!Text@c4eaf1
    //     0xde5b1c: ldr             x3, [x3, #0x320]
    // 0xde5b20: StoreField: r0->field_37 = r3
    //     0xde5b20: stur            w3, [x0, #0x37]
    // 0xde5b24: r0 = TextButton()
    //     0xde5b24: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xde5b28: mov             x3, x0
    // 0xde5b2c: r0 = false
    //     0xde5b2c: add             x0, NULL, #0x30  ; false
    // 0xde5b30: stur            x3, [fp, #-0x38]
    // 0xde5b34: StoreField: r3->field_3b = r0
    //     0xde5b34: stur            w0, [x3, #0x3b]
    // 0xde5b38: ldur            x2, [fp, #-0x10]
    // 0xde5b3c: r1 = Function '<anonymous closure>':.
    //     0xde5b3c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45328] AnonymousClosure: (0xde58ac), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ConfirmLeave::build (0xde58f0)
    //     0xde5b40: ldr             x1, [x1, #0x328]
    // 0xde5b44: r0 = AllocateClosure()
    //     0xde5b44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5b48: mov             x1, x0
    // 0xde5b4c: ldur            x0, [fp, #-0x38]
    // 0xde5b50: StoreField: r0->field_b = r1
    //     0xde5b50: stur            w1, [x0, #0xb]
    // 0xde5b54: r1 = false
    //     0xde5b54: add             x1, NULL, #0x30  ; false
    // 0xde5b58: StoreField: r0->field_27 = r1
    //     0xde5b58: stur            w1, [x0, #0x27]
    // 0xde5b5c: r3 = true
    //     0xde5b5c: add             x3, NULL, #0x20  ; true
    // 0xde5b60: StoreField: r0->field_2f = r3
    //     0xde5b60: stur            w3, [x0, #0x2f]
    // 0xde5b64: r1 = Instance_Text
    //     0xde5b64: add             x1, PP, #0x45, lsl #12  ; [pp+0x45330] Obj!Text@c4eaa1
    //     0xde5b68: ldr             x1, [x1, #0x330]
    // 0xde5b6c: StoreField: r0->field_37 = r1
    //     0xde5b6c: stur            w1, [x0, #0x37]
    // 0xde5b70: r1 = Null
    //     0xde5b70: mov             x1, NULL
    // 0xde5b74: r2 = 6
    //     0xde5b74: movz            x2, #0x6
    // 0xde5b78: r0 = AllocateArray()
    //     0xde5b78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde5b7c: mov             x2, x0
    // 0xde5b80: ldur            x0, [fp, #-8]
    // 0xde5b84: stur            x2, [fp, #-0x40]
    // 0xde5b88: StoreField: r2->field_f = r0
    //     0xde5b88: stur            w0, [x2, #0xf]
    // 0xde5b8c: ldur            x0, [fp, #-0x30]
    // 0xde5b90: StoreField: r2->field_13 = r0
    //     0xde5b90: stur            w0, [x2, #0x13]
    // 0xde5b94: ldur            x0, [fp, #-0x38]
    // 0xde5b98: ArrayStore: r2[0] = r0  ; List_4
    //     0xde5b98: stur            w0, [x2, #0x17]
    // 0xde5b9c: r1 = <Widget>
    //     0xde5b9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde5ba0: r0 = AllocateGrowableArray()
    //     0xde5ba0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde5ba4: mov             x1, x0
    // 0xde5ba8: ldur            x0, [fp, #-0x40]
    // 0xde5bac: stur            x1, [fp, #-8]
    // 0xde5bb0: StoreField: r1->field_f = r0
    //     0xde5bb0: stur            w0, [x1, #0xf]
    // 0xde5bb4: r0 = 6
    //     0xde5bb4: movz            x0, #0x6
    // 0xde5bb8: StoreField: r1->field_b = r0
    //     0xde5bb8: stur            w0, [x1, #0xb]
    // 0xde5bbc: r0 = Row()
    //     0xde5bbc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde5bc0: mov             x3, x0
    // 0xde5bc4: r0 = Instance_Axis
    //     0xde5bc4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde5bc8: stur            x3, [fp, #-0x30]
    // 0xde5bcc: StoreField: r3->field_f = r0
    //     0xde5bcc: stur            w0, [x3, #0xf]
    // 0xde5bd0: r0 = Instance_MainAxisAlignment
    //     0xde5bd0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27500] Obj!MainAxisAlignment@c5e311
    //     0xde5bd4: ldr             x0, [x0, #0x500]
    // 0xde5bd8: StoreField: r3->field_13 = r0
    //     0xde5bd8: stur            w0, [x3, #0x13]
    // 0xde5bdc: r0 = Instance_MainAxisSize
    //     0xde5bdc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde5be0: ldr             x0, [x0, #0x2a8]
    // 0xde5be4: ArrayStore: r3[0] = r0  ; List_4
    //     0xde5be4: stur            w0, [x3, #0x17]
    // 0xde5be8: r0 = Instance_CrossAxisAlignment
    //     0xde5be8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde5bec: ldr             x0, [x0, #0x418]
    // 0xde5bf0: StoreField: r3->field_1b = r0
    //     0xde5bf0: stur            w0, [x3, #0x1b]
    // 0xde5bf4: r0 = Instance_VerticalDirection
    //     0xde5bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde5bf8: ldr             x0, [x0, #0x420]
    // 0xde5bfc: StoreField: r3->field_23 = r0
    //     0xde5bfc: stur            w0, [x3, #0x23]
    // 0xde5c00: r4 = Instance_Clip
    //     0xde5c00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde5c04: ldr             x4, [x4, #0x428]
    // 0xde5c08: StoreField: r3->field_2b = r4
    //     0xde5c08: stur            w4, [x3, #0x2b]
    // 0xde5c0c: StoreField: r3->field_2f = rZR
    //     0xde5c0c: stur            xzr, [x3, #0x2f]
    // 0xde5c10: ldur            x1, [fp, #-8]
    // 0xde5c14: StoreField: r3->field_b = r1
    //     0xde5c14: stur            w1, [x3, #0xb]
    // 0xde5c18: r1 = Null
    //     0xde5c18: mov             x1, NULL
    // 0xde5c1c: r2 = 10
    //     0xde5c1c: movz            x2, #0xa
    // 0xde5c20: r0 = AllocateArray()
    //     0xde5c20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde5c24: mov             x2, x0
    // 0xde5c28: ldur            x0, [fp, #-0x18]
    // 0xde5c2c: stur            x2, [fp, #-8]
    // 0xde5c30: StoreField: r2->field_f = r0
    //     0xde5c30: stur            w0, [x2, #0xf]
    // 0xde5c34: r16 = Instance_SizedBox
    //     0xde5c34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xde5c38: ldr             x16, [x16, #0x6a8]
    // 0xde5c3c: StoreField: r2->field_13 = r16
    //     0xde5c3c: stur            w16, [x2, #0x13]
    // 0xde5c40: ldur            x0, [fp, #-0x28]
    // 0xde5c44: ArrayStore: r2[0] = r0  ; List_4
    //     0xde5c44: stur            w0, [x2, #0x17]
    // 0xde5c48: r16 = Instance_SizedBox
    //     0xde5c48: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xde5c4c: ldr             x16, [x16, #0xb50]
    // 0xde5c50: StoreField: r2->field_1b = r16
    //     0xde5c50: stur            w16, [x2, #0x1b]
    // 0xde5c54: ldur            x0, [fp, #-0x30]
    // 0xde5c58: StoreField: r2->field_1f = r0
    //     0xde5c58: stur            w0, [x2, #0x1f]
    // 0xde5c5c: r1 = <Widget>
    //     0xde5c5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde5c60: r0 = AllocateGrowableArray()
    //     0xde5c60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde5c64: mov             x1, x0
    // 0xde5c68: ldur            x0, [fp, #-8]
    // 0xde5c6c: stur            x1, [fp, #-0x18]
    // 0xde5c70: StoreField: r1->field_f = r0
    //     0xde5c70: stur            w0, [x1, #0xf]
    // 0xde5c74: r0 = 10
    //     0xde5c74: movz            x0, #0xa
    // 0xde5c78: StoreField: r1->field_b = r0
    //     0xde5c78: stur            w0, [x1, #0xb]
    // 0xde5c7c: r0 = Column()
    //     0xde5c7c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde5c80: mov             x1, x0
    // 0xde5c84: r0 = Instance_Axis
    //     0xde5c84: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde5c88: stur            x1, [fp, #-8]
    // 0xde5c8c: StoreField: r1->field_f = r0
    //     0xde5c8c: stur            w0, [x1, #0xf]
    // 0xde5c90: r0 = Instance_MainAxisAlignment
    //     0xde5c90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde5c94: ldr             x0, [x0, #0x408]
    // 0xde5c98: StoreField: r1->field_13 = r0
    //     0xde5c98: stur            w0, [x1, #0x13]
    // 0xde5c9c: r0 = Instance_MainAxisSize
    //     0xde5c9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde5ca0: ldr             x0, [x0, #0x410]
    // 0xde5ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0xde5ca4: stur            w0, [x1, #0x17]
    // 0xde5ca8: r0 = Instance_CrossAxisAlignment
    //     0xde5ca8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xde5cac: ldr             x0, [x0, #0x740]
    // 0xde5cb0: StoreField: r1->field_1b = r0
    //     0xde5cb0: stur            w0, [x1, #0x1b]
    // 0xde5cb4: r0 = Instance_VerticalDirection
    //     0xde5cb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde5cb8: ldr             x0, [x0, #0x420]
    // 0xde5cbc: StoreField: r1->field_23 = r0
    //     0xde5cbc: stur            w0, [x1, #0x23]
    // 0xde5cc0: r0 = Instance_Clip
    //     0xde5cc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde5cc4: ldr             x0, [x0, #0x428]
    // 0xde5cc8: StoreField: r1->field_2b = r0
    //     0xde5cc8: stur            w0, [x1, #0x2b]
    // 0xde5ccc: StoreField: r1->field_2f = rZR
    //     0xde5ccc: stur            xzr, [x1, #0x2f]
    // 0xde5cd0: ldur            x0, [fp, #-0x18]
    // 0xde5cd4: StoreField: r1->field_b = r0
    //     0xde5cd4: stur            w0, [x1, #0xb]
    // 0xde5cd8: r0 = Container()
    //     0xde5cd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde5cdc: stur            x0, [fp, #-0x18]
    // 0xde5ce0: r16 = 320.000000
    //     0xde5ce0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xde5ce4: ldr             x16, [x16, #0x440]
    // 0xde5ce8: r30 = Instance_EdgeInsets
    //     0xde5ce8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xde5cec: ldr             lr, [lr, #0xc28]
    // 0xde5cf0: stp             lr, x16, [SP, #0x18]
    // 0xde5cf4: r16 = Instance_EdgeInsets
    //     0xde5cf4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45338] Obj!EdgeInsets@c2b891
    //     0xde5cf8: ldr             x16, [x16, #0x338]
    // 0xde5cfc: ldur            lr, [fp, #-0x20]
    // 0xde5d00: stp             lr, x16, [SP, #8]
    // 0xde5d04: ldur            x16, [fp, #-8]
    // 0xde5d08: str             x16, [SP]
    // 0xde5d0c: mov             x1, x0
    // 0xde5d10: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xde5d10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xde5d14: ldr             x4, [x4, #0x458]
    // 0xde5d18: r0 = Container()
    //     0xde5d18: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5d1c: r0 = GestureDetector()
    //     0xde5d1c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde5d20: r1 = Function '<anonymous closure>':.
    //     0xde5d20: add             x1, PP, #0x45, lsl #12  ; [pp+0x45340] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xde5d24: ldr             x1, [x1, #0x340]
    // 0xde5d28: r2 = Null
    //     0xde5d28: mov             x2, NULL
    // 0xde5d2c: stur            x0, [fp, #-8]
    // 0xde5d30: r0 = AllocateClosure()
    //     0xde5d30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5d34: ldur            x16, [fp, #-0x18]
    // 0xde5d38: stp             x16, x0, [SP]
    // 0xde5d3c: ldur            x1, [fp, #-8]
    // 0xde5d40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xde5d40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xde5d44: ldr             x4, [x4, #0x920]
    // 0xde5d48: r0 = GestureDetector()
    //     0xde5d48: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde5d4c: r0 = Center()
    //     0xde5d4c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde5d50: mov             x1, x0
    // 0xde5d54: r0 = Instance_Alignment
    //     0xde5d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde5d58: ldr             x0, [x0, #0x460]
    // 0xde5d5c: stur            x1, [fp, #-0x18]
    // 0xde5d60: StoreField: r1->field_f = r0
    //     0xde5d60: stur            w0, [x1, #0xf]
    // 0xde5d64: ldur            x0, [fp, #-8]
    // 0xde5d68: StoreField: r1->field_b = r0
    //     0xde5d68: stur            w0, [x1, #0xb]
    // 0xde5d6c: r0 = ColoredBox()
    //     0xde5d6c: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xde5d70: mov             x1, x0
    // 0xde5d74: r0 = Instance_Color
    //     0xde5d74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc670] Obj!Color@c32251
    //     0xde5d78: ldr             x0, [x0, #0x670]
    // 0xde5d7c: stur            x1, [fp, #-8]
    // 0xde5d80: StoreField: r1->field_f = r0
    //     0xde5d80: stur            w0, [x1, #0xf]
    // 0xde5d84: r0 = true
    //     0xde5d84: add             x0, NULL, #0x20  ; true
    // 0xde5d88: StoreField: r1->field_13 = r0
    //     0xde5d88: stur            w0, [x1, #0x13]
    // 0xde5d8c: ldur            x0, [fp, #-0x18]
    // 0xde5d90: StoreField: r1->field_b = r0
    //     0xde5d90: stur            w0, [x1, #0xb]
    // 0xde5d94: r0 = GestureDetector()
    //     0xde5d94: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde5d98: ldur            x2, [fp, #-0x10]
    // 0xde5d9c: r1 = Function '<anonymous closure>':.
    //     0xde5d9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45348] AnonymousClosure: (0xde5de8), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ConfirmLeave::build (0xde58f0)
    //     0xde5da0: ldr             x1, [x1, #0x348]
    // 0xde5da4: stur            x0, [fp, #-0x10]
    // 0xde5da8: r0 = AllocateClosure()
    //     0xde5da8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5dac: r16 = Instance_HitTestBehavior
    //     0xde5dac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xde5db0: ldr             x16, [x16, #0x620]
    // 0xde5db4: stp             x0, x16, [SP, #8]
    // 0xde5db8: ldur            x16, [fp, #-8]
    // 0xde5dbc: str             x16, [SP]
    // 0xde5dc0: ldur            x1, [fp, #-0x10]
    // 0xde5dc4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde5dc4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde5dc8: ldr             x4, [x4, #0xff8]
    // 0xde5dcc: r0 = GestureDetector()
    //     0xde5dcc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde5dd0: ldur            x0, [fp, #-0x10]
    // 0xde5dd4: LeaveFrame
    //     0xde5dd4: mov             SP, fp
    //     0xde5dd8: ldp             fp, lr, [SP], #0x10
    // 0xde5ddc: ret
    //     0xde5ddc: ret             
    // 0xde5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5de0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5de4: b               #0xde5908
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde5de8, size: 0x50
    // 0xde5de8: EnterFrame
    //     0xde5de8: stp             fp, lr, [SP, #-0x10]!
    //     0xde5dec: mov             fp, SP
    // 0xde5df0: ldr             x0, [fp, #0x10]
    // 0xde5df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde5df4: ldur            w1, [x0, #0x17]
    // 0xde5df8: DecompressPointer r1
    //     0xde5df8: add             x1, x1, HEAP, lsl #32
    // 0xde5dfc: CheckStackOverflow
    //     0xde5dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5e00: cmp             SP, x16
    //     0xde5e04: b.ls            #0xde5e30
    // 0xde5e08: LoadField: r0 = r1->field_f
    //     0xde5e08: ldur            w0, [x1, #0xf]
    // 0xde5e0c: DecompressPointer r0
    //     0xde5e0c: add             x0, x0, HEAP, lsl #32
    // 0xde5e10: LoadField: r1 = r0->field_2b
    //     0xde5e10: ldur            w1, [x0, #0x2b]
    // 0xde5e14: DecompressPointer r1
    //     0xde5e14: add             x1, x1, HEAP, lsl #32
    // 0xde5e18: r2 = false
    //     0xde5e18: add             x2, NULL, #0x30  ; false
    // 0xde5e1c: r0 = value=()
    //     0xde5e1c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xde5e20: r0 = false
    //     0xde5e20: add             x0, NULL, #0x30  ; false
    // 0xde5e24: LeaveFrame
    //     0xde5e24: mov             SP, fp
    //     0xde5e28: ldp             fp, lr, [SP], #0x10
    // 0xde5e2c: ret
    //     0xde5e2c: ret             
    // 0xde5e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5e34: b               #0xde5e08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde5e38, size: 0x60
    // 0xde5e38: EnterFrame
    //     0xde5e38: stp             fp, lr, [SP, #-0x10]!
    //     0xde5e3c: mov             fp, SP
    // 0xde5e40: AllocStack(0x8)
    //     0xde5e40: sub             SP, SP, #8
    // 0xde5e44: SetupParameters([dynamic _ /* r0 */])
    //     0xde5e44: ldr             x0, [fp, #0x10]
    //     0xde5e48: ldur            w1, [x0, #0x17]
    //     0xde5e4c: add             x1, x1, HEAP, lsl #32
    // 0xde5e50: CheckStackOverflow
    //     0xde5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5e54: cmp             SP, x16
    //     0xde5e58: b.ls            #0xde5e90
    // 0xde5e5c: LoadField: r0 = r1->field_f
    //     0xde5e5c: ldur            w0, [x1, #0xf]
    // 0xde5e60: DecompressPointer r0
    //     0xde5e60: add             x0, x0, HEAP, lsl #32
    // 0xde5e64: stur            x0, [fp, #-8]
    // 0xde5e68: LoadField: r1 = r0->field_2b
    //     0xde5e68: ldur            w1, [x0, #0x2b]
    // 0xde5e6c: DecompressPointer r1
    //     0xde5e6c: add             x1, x1, HEAP, lsl #32
    // 0xde5e70: r2 = false
    //     0xde5e70: add             x2, NULL, #0x30  ; false
    // 0xde5e74: r0 = value=()
    //     0xde5e74: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xde5e78: ldur            x1, [fp, #-8]
    // 0xde5e7c: r0 = minimize()
    //     0xde5e7c: bl              #0x9f0790  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::minimize
    // 0xde5e80: r0 = Null
    //     0xde5e80: mov             x0, NULL
    // 0xde5e84: LeaveFrame
    //     0xde5e84: mov             SP, fp
    //     0xde5e88: ldp             fp, lr, [SP], #0x10
    // 0xde5e8c: ret
    //     0xde5e8c: ret             
    // 0xde5e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5e94: b               #0xde5e5c
  }
}

// class id: 4329, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorView extends StatelessWidget {

  const String dyn:get:message(_ErrorView) {
    // ** addr: 0x611be4, size: 0x28
    // 0x611be4: ldr             x1, [SP]
    // 0x611be8: LoadField: r0 = r1->field_f
    //     0x611be8: ldur            w0, [x1, #0xf]
    // 0x611bec: DecompressPointer r0
    //     0x611bec: add             x0, x0, HEAP, lsl #32
    // 0x611bf0: ret
    //     0x611bf0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xde540c, size: 0x45c
    // 0xde540c: EnterFrame
    //     0xde540c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5410: mov             fp, SP
    // 0xde5414: AllocStack(0x58)
    //     0xde5414: sub             SP, SP, #0x58
    // 0xde5418: SetupParameters(_ErrorView this /* r1 => r1, fp-0x8 */)
    //     0xde5418: stur            x1, [fp, #-8]
    // 0xde541c: CheckStackOverflow
    //     0xde541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5420: cmp             SP, x16
    //     0xde5424: b.ls            #0xde5860
    // 0xde5428: r0 = LoadStaticField(0x10ec)
    //     0xde5428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde542c: ldr             x0, [x0, #0x21d8]
    // 0xde5430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5434: cmp             w0, w16
    // 0xde5438: b.ne            #0xde5448
    // 0xde543c: r2 = instance
    //     0xde543c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde5440: ldr             x2, [x2, #0xbc0]
    // 0xde5444: r0 = InitLateFinalStaticField()
    //     0xde5444: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde5448: stur            x0, [fp, #-0x10]
    // 0xde544c: r1 = 1
    //     0xde544c: movz            x1, #0x1
    // 0xde5450: r0 = AllocateContext()
    //     0xde5450: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde5454: mov             x2, x0
    // 0xde5458: ldur            x0, [fp, #-0x10]
    // 0xde545c: stur            x2, [fp, #-0x18]
    // 0xde5460: StoreField: r2->field_f = r0
    //     0xde5460: stur            w0, [x2, #0xf]
    // 0xde5464: ldur            x0, [fp, #-8]
    // 0xde5468: LoadField: r3 = r0->field_b
    //     0xde5468: ldur            w3, [x0, #0xb]
    // 0xde546c: DecompressPointer r3
    //     0xde546c: add             x3, x3, HEAP, lsl #32
    // 0xde5470: stur            x3, [fp, #-0x10]
    // 0xde5474: LoadField: r1 = r3->field_7
    //     0xde5474: ldur            w1, [x3, #7]
    // 0xde5478: DecompressPointer r1
    //     0xde5478: add             x1, x1, HEAP, lsl #32
    // 0xde547c: r0 = voiceGameIcon()
    //     0xde547c: bl              #0x9ef980  ; [package:animelovers/pages/voice/voice_games.dart] ::voiceGameIcon
    // 0xde5480: stur            x0, [fp, #-0x20]
    // 0xde5484: r0 = Icon()
    //     0xde5484: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde5488: mov             x3, x0
    // 0xde548c: ldur            x0, [fp, #-0x20]
    // 0xde5490: stur            x3, [fp, #-0x28]
    // 0xde5494: StoreField: r3->field_b = r0
    //     0xde5494: stur            w0, [x3, #0xb]
    // 0xde5498: r0 = 46.000000
    //     0xde5498: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xde549c: ldr             x0, [x0, #0xfc8]
    // 0xde54a0: StoreField: r3->field_f = r0
    //     0xde54a0: stur            w0, [x3, #0xf]
    // 0xde54a4: r0 = Instance_Color
    //     0xde54a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xde54a8: ldr             x0, [x0, #0xad0]
    // 0xde54ac: StoreField: r3->field_23 = r0
    //     0xde54ac: stur            w0, [x3, #0x23]
    // 0xde54b0: ldur            x0, [fp, #-0x10]
    // 0xde54b4: LoadField: r4 = r0->field_b
    //     0xde54b4: ldur            w4, [x0, #0xb]
    // 0xde54b8: DecompressPointer r4
    //     0xde54b8: add             x4, x4, HEAP, lsl #32
    // 0xde54bc: stur            x4, [fp, #-0x20]
    // 0xde54c0: r1 = Null
    //     0xde54c0: mov             x1, NULL
    // 0xde54c4: r2 = 4
    //     0xde54c4: movz            x2, #0x4
    // 0xde54c8: r0 = AllocateArray()
    //     0xde54c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde54cc: mov             x1, x0
    // 0xde54d0: ldur            x0, [fp, #-0x20]
    // 0xde54d4: StoreField: r1->field_f = r0
    //     0xde54d4: stur            w0, [x1, #0xf]
    // 0xde54d8: r16 = " belum bisa dibuka"
    //     0xde54d8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45350] " belum bisa dibuka"
    //     0xde54dc: ldr             x16, [x16, #0x350]
    // 0xde54e0: StoreField: r1->field_13 = r16
    //     0xde54e0: stur            w16, [x1, #0x13]
    // 0xde54e4: str             x1, [SP]
    // 0xde54e8: r0 = _interpolate()
    //     0xde54e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde54ec: stur            x0, [fp, #-0x10]
    // 0xde54f0: r16 = Instance_Color
    //     0xde54f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde54f4: ldr             x16, [x16, #0x4e8]
    // 0xde54f8: r30 = 16.000000
    //     0xde54f8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xde54fc: ldr             lr, [lr, #0x430]
    // 0xde5500: stp             lr, x16, [SP, #8]
    // 0xde5504: r16 = Instance_FontWeight
    //     0xde5504: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde5508: ldr             x16, [x16, #0x5b8]
    // 0xde550c: str             x16, [SP]
    // 0xde5510: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xde5510: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xde5514: ldr             x4, [x4, #0x2a0]
    // 0xde5518: r0 = montserrat()
    //     0xde5518: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde551c: stur            x0, [fp, #-0x20]
    // 0xde5520: r0 = Text()
    //     0xde5520: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde5524: mov             x1, x0
    // 0xde5528: ldur            x0, [fp, #-0x10]
    // 0xde552c: stur            x1, [fp, #-0x30]
    // 0xde5530: StoreField: r1->field_b = r0
    //     0xde5530: stur            w0, [x1, #0xb]
    // 0xde5534: ldur            x0, [fp, #-0x20]
    // 0xde5538: StoreField: r1->field_13 = r0
    //     0xde5538: stur            w0, [x1, #0x13]
    // 0xde553c: ldur            x0, [fp, #-8]
    // 0xde5540: LoadField: r2 = r0->field_f
    //     0xde5540: ldur            w2, [x0, #0xf]
    // 0xde5544: DecompressPointer r2
    //     0xde5544: add             x2, x2, HEAP, lsl #32
    // 0xde5548: stur            x2, [fp, #-0x10]
    // 0xde554c: r16 = Instance_Color
    //     0xde554c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xde5550: ldr             x16, [x16, #0xaa0]
    // 0xde5554: r30 = 13.000000
    //     0xde5554: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xde5558: ldr             lr, [lr, #0x3a0]
    // 0xde555c: stp             lr, x16, [SP, #8]
    // 0xde5560: r16 = 1.400000
    //     0xde5560: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xde5564: ldr             x16, [x16, #0x4f0]
    // 0xde5568: str             x16, [SP]
    // 0xde556c: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, height, 0x2, null]
    //     0xde556c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37db8] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "height", 0x2, Null]
    //     0xde5570: ldr             x4, [x4, #0xdb8]
    // 0xde5574: r0 = montserrat()
    //     0xde5574: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde5578: stur            x0, [fp, #-8]
    // 0xde557c: r0 = Text()
    //     0xde557c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde5580: mov             x2, x0
    // 0xde5584: ldur            x0, [fp, #-0x10]
    // 0xde5588: stur            x2, [fp, #-0x20]
    // 0xde558c: StoreField: r2->field_b = r0
    //     0xde558c: stur            w0, [x2, #0xb]
    // 0xde5590: ldur            x0, [fp, #-8]
    // 0xde5594: StoreField: r2->field_13 = r0
    //     0xde5594: stur            w0, [x2, #0x13]
    // 0xde5598: r0 = Instance_TextAlign
    //     0xde5598: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xde559c: StoreField: r2->field_1b = r0
    //     0xde559c: stur            w0, [x2, #0x1b]
    // 0xde55a0: r16 = Instance_Color
    //     0xde55a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xde55a4: ldr             x16, [x16, #0xa98]
    // 0xde55a8: str             x16, [SP]
    // 0xde55ac: r1 = Instance_BorderSide
    //     0xde55ac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45358] Obj!BorderSide@c489c1
    //     0xde55b0: ldr             x1, [x1, #0x358]
    // 0xde55b4: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0xde55b4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cd0] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0xde55b8: ldr             x4, [x4, #0xcd0]
    // 0xde55bc: r0 = styleFrom()
    //     0xde55bc: bl              #0xbb2538  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xde55c0: stur            x0, [fp, #-8]
    // 0xde55c4: r0 = OutlinedButton()
    //     0xde55c4: bl              #0xb067bc  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x40)
    // 0xde55c8: mov             x3, x0
    // 0xde55cc: r0 = false
    //     0xde55cc: add             x0, NULL, #0x30  ; false
    // 0xde55d0: stur            x3, [fp, #-0x10]
    // 0xde55d4: StoreField: r3->field_3b = r0
    //     0xde55d4: stur            w0, [x3, #0x3b]
    // 0xde55d8: ldur            x2, [fp, #-0x18]
    // 0xde55dc: r1 = Function '<anonymous closure>':.
    //     0xde55dc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45360] AnonymousClosure: (0xde58ac), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ConfirmLeave::build (0xde58f0)
    //     0xde55e0: ldr             x1, [x1, #0x360]
    // 0xde55e4: r0 = AllocateClosure()
    //     0xde55e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde55e8: mov             x1, x0
    // 0xde55ec: ldur            x0, [fp, #-0x10]
    // 0xde55f0: StoreField: r0->field_b = r1
    //     0xde55f0: stur            w1, [x0, #0xb]
    // 0xde55f4: ldur            x1, [fp, #-8]
    // 0xde55f8: StoreField: r0->field_1b = r1
    //     0xde55f8: stur            w1, [x0, #0x1b]
    // 0xde55fc: r1 = false
    //     0xde55fc: add             x1, NULL, #0x30  ; false
    // 0xde5600: StoreField: r0->field_27 = r1
    //     0xde5600: stur            w1, [x0, #0x27]
    // 0xde5604: r2 = true
    //     0xde5604: add             x2, NULL, #0x20  ; true
    // 0xde5608: StoreField: r0->field_2f = r2
    //     0xde5608: stur            w2, [x0, #0x2f]
    // 0xde560c: r3 = Instance_Text
    //     0xde560c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45368] Obj!Text@c4ea51
    //     0xde5610: ldr             x3, [x3, #0x368]
    // 0xde5614: StoreField: r0->field_37 = r3
    //     0xde5614: stur            w3, [x0, #0x37]
    // 0xde5618: r16 = Instance_Color
    //     0xde5618: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xde561c: ldr             x16, [x16, #0x348]
    // 0xde5620: str             x16, [SP]
    // 0xde5624: r4 = const [0, 0x1, 0x1, 0, backgroundColor, 0, null]
    //     0xde5624: add             x4, PP, #0x45, lsl #12  ; [pp+0x45370] List(7) [0, 0x1, 0x1, 0, "backgroundColor", 0, Null]
    //     0xde5628: ldr             x4, [x4, #0x370]
    // 0xde562c: r0 = styleFrom()
    //     0xde562c: bl              #0xb033e8  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xde5630: stur            x0, [fp, #-8]
    // 0xde5634: r0 = FilledButton()
    //     0xde5634: bl              #0xb033dc  ; AllocateFilledButtonStub -> FilledButton (size=0x44)
    // 0xde5638: mov             x3, x0
    // 0xde563c: r0 = Instance__FilledButtonVariant
    //     0xde563c: add             x0, PP, #0x38, lsl #12  ; [pp+0x388e8] Obj!_FilledButtonVariant@c5f471
    //     0xde5640: ldr             x0, [x0, #0x8e8]
    // 0xde5644: stur            x3, [fp, #-0x38]
    // 0xde5648: StoreField: r3->field_3b = r0
    //     0xde5648: stur            w0, [x3, #0x3b]
    // 0xde564c: r0 = false
    //     0xde564c: add             x0, NULL, #0x30  ; false
    // 0xde5650: StoreField: r3->field_3f = r0
    //     0xde5650: stur            w0, [x3, #0x3f]
    // 0xde5654: ldur            x2, [fp, #-0x18]
    // 0xde5658: r1 = Function '<anonymous closure>':.
    //     0xde5658: add             x1, PP, #0x45, lsl #12  ; [pp+0x45378] AnonymousClosure: (0xde5868), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _ErrorView::build (0xde540c)
    //     0xde565c: ldr             x1, [x1, #0x378]
    // 0xde5660: r0 = AllocateClosure()
    //     0xde5660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5664: mov             x1, x0
    // 0xde5668: ldur            x0, [fp, #-0x38]
    // 0xde566c: StoreField: r0->field_b = r1
    //     0xde566c: stur            w1, [x0, #0xb]
    // 0xde5670: ldur            x1, [fp, #-8]
    // 0xde5674: StoreField: r0->field_1b = r1
    //     0xde5674: stur            w1, [x0, #0x1b]
    // 0xde5678: r1 = false
    //     0xde5678: add             x1, NULL, #0x30  ; false
    // 0xde567c: StoreField: r0->field_27 = r1
    //     0xde567c: stur            w1, [x0, #0x27]
    // 0xde5680: r3 = Instance_Clip
    //     0xde5680: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde5684: ldr             x3, [x3, #0x428]
    // 0xde5688: StoreField: r0->field_1f = r3
    //     0xde5688: stur            w3, [x0, #0x1f]
    // 0xde568c: r1 = true
    //     0xde568c: add             x1, NULL, #0x20  ; true
    // 0xde5690: StoreField: r0->field_2f = r1
    //     0xde5690: stur            w1, [x0, #0x2f]
    // 0xde5694: r1 = Instance_Text
    //     0xde5694: add             x1, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!Text@c4e411
    //     0xde5698: ldr             x1, [x1, #0x5f0]
    // 0xde569c: StoreField: r0->field_37 = r1
    //     0xde569c: stur            w1, [x0, #0x37]
    // 0xde56a0: r1 = Null
    //     0xde56a0: mov             x1, NULL
    // 0xde56a4: r2 = 4
    //     0xde56a4: movz            x2, #0x4
    // 0xde56a8: r0 = AllocateArray()
    //     0xde56a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde56ac: mov             x2, x0
    // 0xde56b0: ldur            x0, [fp, #-0x10]
    // 0xde56b4: stur            x2, [fp, #-8]
    // 0xde56b8: StoreField: r2->field_f = r0
    //     0xde56b8: stur            w0, [x2, #0xf]
    // 0xde56bc: ldur            x0, [fp, #-0x38]
    // 0xde56c0: StoreField: r2->field_13 = r0
    //     0xde56c0: stur            w0, [x2, #0x13]
    // 0xde56c4: r1 = <Widget>
    //     0xde56c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde56c8: r0 = AllocateGrowableArray()
    //     0xde56c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde56cc: mov             x1, x0
    // 0xde56d0: ldur            x0, [fp, #-8]
    // 0xde56d4: stur            x1, [fp, #-0x10]
    // 0xde56d8: StoreField: r1->field_f = r0
    //     0xde56d8: stur            w0, [x1, #0xf]
    // 0xde56dc: r0 = 4
    //     0xde56dc: movz            x0, #0x4
    // 0xde56e0: StoreField: r1->field_b = r0
    //     0xde56e0: stur            w0, [x1, #0xb]
    // 0xde56e4: r0 = Wrap()
    //     0xde56e4: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xde56e8: mov             x3, x0
    // 0xde56ec: r0 = Instance_Axis
    //     0xde56ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde56f0: stur            x3, [fp, #-8]
    // 0xde56f4: StoreField: r3->field_f = r0
    //     0xde56f4: stur            w0, [x3, #0xf]
    // 0xde56f8: r0 = Instance_WrapAlignment
    //     0xde56f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xde56fc: ldr             x0, [x0, #0x640]
    // 0xde5700: StoreField: r3->field_13 = r0
    //     0xde5700: stur            w0, [x3, #0x13]
    // 0xde5704: d0 = 10.000000
    //     0xde5704: fmov            d0, #10.00000000
    // 0xde5708: ArrayStore: r3[0] = d0  ; List_8
    //     0xde5708: stur            d0, [x3, #0x17]
    // 0xde570c: StoreField: r3->field_1f = r0
    //     0xde570c: stur            w0, [x3, #0x1f]
    // 0xde5710: StoreField: r3->field_23 = rZR
    //     0xde5710: stur            xzr, [x3, #0x23]
    // 0xde5714: r0 = Instance_WrapCrossAlignment
    //     0xde5714: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xde5718: ldr             x0, [x0, #0x648]
    // 0xde571c: StoreField: r3->field_2b = r0
    //     0xde571c: stur            w0, [x3, #0x2b]
    // 0xde5720: r0 = Instance_VerticalDirection
    //     0xde5720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde5724: ldr             x0, [x0, #0x420]
    // 0xde5728: StoreField: r3->field_33 = r0
    //     0xde5728: stur            w0, [x3, #0x33]
    // 0xde572c: r4 = Instance_Clip
    //     0xde572c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde5730: ldr             x4, [x4, #0x428]
    // 0xde5734: StoreField: r3->field_37 = r4
    //     0xde5734: stur            w4, [x3, #0x37]
    // 0xde5738: ldur            x1, [fp, #-0x10]
    // 0xde573c: StoreField: r3->field_b = r1
    //     0xde573c: stur            w1, [x3, #0xb]
    // 0xde5740: r1 = Null
    //     0xde5740: mov             x1, NULL
    // 0xde5744: r2 = 14
    //     0xde5744: movz            x2, #0xe
    // 0xde5748: r0 = AllocateArray()
    //     0xde5748: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde574c: mov             x2, x0
    // 0xde5750: ldur            x0, [fp, #-0x28]
    // 0xde5754: stur            x2, [fp, #-0x10]
    // 0xde5758: StoreField: r2->field_f = r0
    //     0xde5758: stur            w0, [x2, #0xf]
    // 0xde575c: r16 = Instance_SizedBox
    //     0xde575c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xde5760: ldr             x16, [x16, #0x3e8]
    // 0xde5764: StoreField: r2->field_13 = r16
    //     0xde5764: stur            w16, [x2, #0x13]
    // 0xde5768: ldur            x0, [fp, #-0x30]
    // 0xde576c: ArrayStore: r2[0] = r0  ; List_4
    //     0xde576c: stur            w0, [x2, #0x17]
    // 0xde5770: r16 = Instance_SizedBox
    //     0xde5770: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xde5774: ldr             x16, [x16, #0x3f0]
    // 0xde5778: StoreField: r2->field_1b = r16
    //     0xde5778: stur            w16, [x2, #0x1b]
    // 0xde577c: ldur            x0, [fp, #-0x20]
    // 0xde5780: StoreField: r2->field_1f = r0
    //     0xde5780: stur            w0, [x2, #0x1f]
    // 0xde5784: r16 = Instance_SizedBox
    //     0xde5784: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xde5788: ldr             x16, [x16, #0x3f8]
    // 0xde578c: StoreField: r2->field_23 = r16
    //     0xde578c: stur            w16, [x2, #0x23]
    // 0xde5790: ldur            x0, [fp, #-8]
    // 0xde5794: StoreField: r2->field_27 = r0
    //     0xde5794: stur            w0, [x2, #0x27]
    // 0xde5798: r1 = <Widget>
    //     0xde5798: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde579c: r0 = AllocateGrowableArray()
    //     0xde579c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde57a0: mov             x1, x0
    // 0xde57a4: ldur            x0, [fp, #-0x10]
    // 0xde57a8: stur            x1, [fp, #-8]
    // 0xde57ac: StoreField: r1->field_f = r0
    //     0xde57ac: stur            w0, [x1, #0xf]
    // 0xde57b0: r0 = 14
    //     0xde57b0: movz            x0, #0xe
    // 0xde57b4: StoreField: r1->field_b = r0
    //     0xde57b4: stur            w0, [x1, #0xb]
    // 0xde57b8: r0 = Column()
    //     0xde57b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde57bc: mov             x1, x0
    // 0xde57c0: r0 = Instance_Axis
    //     0xde57c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde57c4: stur            x1, [fp, #-0x10]
    // 0xde57c8: StoreField: r1->field_f = r0
    //     0xde57c8: stur            w0, [x1, #0xf]
    // 0xde57cc: r0 = Instance_MainAxisAlignment
    //     0xde57cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde57d0: ldr             x0, [x0, #0x408]
    // 0xde57d4: StoreField: r1->field_13 = r0
    //     0xde57d4: stur            w0, [x1, #0x13]
    // 0xde57d8: r0 = Instance_MainAxisSize
    //     0xde57d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde57dc: ldr             x0, [x0, #0x410]
    // 0xde57e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde57e0: stur            w0, [x1, #0x17]
    // 0xde57e4: r0 = Instance_CrossAxisAlignment
    //     0xde57e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde57e8: ldr             x0, [x0, #0x418]
    // 0xde57ec: StoreField: r1->field_1b = r0
    //     0xde57ec: stur            w0, [x1, #0x1b]
    // 0xde57f0: r0 = Instance_VerticalDirection
    //     0xde57f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde57f4: ldr             x0, [x0, #0x420]
    // 0xde57f8: StoreField: r1->field_23 = r0
    //     0xde57f8: stur            w0, [x1, #0x23]
    // 0xde57fc: r0 = Instance_Clip
    //     0xde57fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde5800: ldr             x0, [x0, #0x428]
    // 0xde5804: StoreField: r1->field_2b = r0
    //     0xde5804: stur            w0, [x1, #0x2b]
    // 0xde5808: StoreField: r1->field_2f = rZR
    //     0xde5808: stur            xzr, [x1, #0x2f]
    // 0xde580c: ldur            x0, [fp, #-8]
    // 0xde5810: StoreField: r1->field_b = r0
    //     0xde5810: stur            w0, [x1, #0xb]
    // 0xde5814: r0 = Container()
    //     0xde5814: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde5818: stur            x0, [fp, #-8]
    // 0xde581c: r16 = Instance_Color
    //     0xde581c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xde5820: ldr             x16, [x16, #0x2b0]
    // 0xde5824: r30 = Instance_Alignment
    //     0xde5824: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde5828: ldr             lr, [lr, #0x460]
    // 0xde582c: stp             lr, x16, [SP, #0x10]
    // 0xde5830: r16 = Instance_EdgeInsets
    //     0xde5830: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Obj!EdgeInsets@c26161
    //     0xde5834: ldr             x16, [x16, #0x1a8]
    // 0xde5838: ldur            lr, [fp, #-0x10]
    // 0xde583c: stp             lr, x16, [SP]
    // 0xde5840: mov             x1, x0
    // 0xde5844: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, color, 0x1, padding, 0x3, null]
    //     0xde5844: add             x4, PP, #0x45, lsl #12  ; [pp+0x45380] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "color", 0x1, "padding", 0x3, Null]
    //     0xde5848: ldr             x4, [x4, #0x380]
    // 0xde584c: r0 = Container()
    //     0xde584c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde5850: ldur            x0, [fp, #-8]
    // 0xde5854: LeaveFrame
    //     0xde5854: mov             SP, fp
    //     0xde5858: ldp             fp, lr, [SP], #0x10
    // 0xde585c: ret
    //     0xde585c: ret             
    // 0xde5860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5864: b               #0xde5428
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde5868, size: 0x44
    // 0xde5868: EnterFrame
    //     0xde5868: stp             fp, lr, [SP, #-0x10]!
    //     0xde586c: mov             fp, SP
    // 0xde5870: ldr             x0, [fp, #0x10]
    // 0xde5874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde5874: ldur            w1, [x0, #0x17]
    // 0xde5878: DecompressPointer r1
    //     0xde5878: add             x1, x1, HEAP, lsl #32
    // 0xde587c: CheckStackOverflow
    //     0xde587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5880: cmp             SP, x16
    //     0xde5884: b.ls            #0xde58a4
    // 0xde5888: LoadField: r0 = r1->field_f
    //     0xde5888: ldur            w0, [x1, #0xf]
    // 0xde588c: DecompressPointer r0
    //     0xde588c: add             x0, x0, HEAP, lsl #32
    // 0xde5890: mov             x1, x0
    // 0xde5894: r0 = _start()
    //     0xde5894: bl              #0xa67c74  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_start
    // 0xde5898: LeaveFrame
    //     0xde5898: mov             SP, fp
    //     0xde589c: ldp             fp, lr, [SP], #0x10
    // 0xde58a0: ret
    //     0xde58a0: ret             
    // 0xde58a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde58a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde58a8: b               #0xde5888
  }
}

// class id: 4330, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceGameOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde48b0, size: 0x184
    // 0xde48b0: EnterFrame
    //     0xde48b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde48b4: mov             fp, SP
    // 0xde48b8: AllocStack(0x40)
    //     0xde48b8: sub             SP, SP, #0x40
    // 0xde48bc: CheckStackOverflow
    //     0xde48bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde48c0: cmp             SP, x16
    //     0xde48c4: b.ls            #0xde4a2c
    // 0xde48c8: r0 = LoadStaticField(0x10ec)
    //     0xde48c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde48cc: ldr             x0, [x0, #0x21d8]
    // 0xde48d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde48d4: cmp             w0, w16
    // 0xde48d8: b.ne            #0xde48e8
    // 0xde48dc: r2 = instance
    //     0xde48dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde48e0: ldr             x2, [x2, #0xbc0]
    // 0xde48e4: r0 = InitLateFinalStaticField()
    //     0xde48e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde48e8: stur            x0, [fp, #-8]
    // 0xde48ec: r1 = 1
    //     0xde48ec: movz            x1, #0x1
    // 0xde48f0: r0 = AllocateContext()
    //     0xde48f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde48f4: mov             x3, x0
    // 0xde48f8: ldur            x0, [fp, #-8]
    // 0xde48fc: stur            x3, [fp, #-0x40]
    // 0xde4900: StoreField: r3->field_f = r0
    //     0xde4900: stur            w0, [x3, #0xf]
    // 0xde4904: LoadField: r4 = r0->field_7
    //     0xde4904: ldur            w4, [x0, #7]
    // 0xde4908: DecompressPointer r4
    //     0xde4908: add             x4, x4, HEAP, lsl #32
    // 0xde490c: stur            x4, [fp, #-0x38]
    // 0xde4910: LoadField: r5 = r0->field_13
    //     0xde4910: ldur            w5, [x0, #0x13]
    // 0xde4914: DecompressPointer r5
    //     0xde4914: add             x5, x5, HEAP, lsl #32
    // 0xde4918: stur            x5, [fp, #-0x30]
    // 0xde491c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xde491c: ldur            w6, [x0, #0x17]
    // 0xde4920: DecompressPointer r6
    //     0xde4920: add             x6, x6, HEAP, lsl #32
    // 0xde4924: stur            x6, [fp, #-0x28]
    // 0xde4928: LoadField: r7 = r0->field_1b
    //     0xde4928: ldur            w7, [x0, #0x1b]
    // 0xde492c: DecompressPointer r7
    //     0xde492c: add             x7, x7, HEAP, lsl #32
    // 0xde4930: stur            x7, [fp, #-0x20]
    // 0xde4934: LoadField: r8 = r0->field_2f
    //     0xde4934: ldur            w8, [x0, #0x2f]
    // 0xde4938: DecompressPointer r8
    //     0xde4938: add             x8, x8, HEAP, lsl #32
    // 0xde493c: stur            x8, [fp, #-0x18]
    // 0xde4940: LoadField: r9 = r0->field_2b
    //     0xde4940: ldur            w9, [x0, #0x2b]
    // 0xde4944: DecompressPointer r9
    //     0xde4944: add             x9, x9, HEAP, lsl #32
    // 0xde4948: stur            x9, [fp, #-0x10]
    // 0xde494c: r1 = Null
    //     0xde494c: mov             x1, NULL
    // 0xde4950: r2 = 12
    //     0xde4950: movz            x2, #0xc
    // 0xde4954: r0 = AllocateArray()
    //     0xde4954: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4958: mov             x2, x0
    // 0xde495c: ldur            x0, [fp, #-0x38]
    // 0xde4960: stur            x2, [fp, #-8]
    // 0xde4964: StoreField: r2->field_f = r0
    //     0xde4964: stur            w0, [x2, #0xf]
    // 0xde4968: ldur            x0, [fp, #-0x30]
    // 0xde496c: StoreField: r2->field_13 = r0
    //     0xde496c: stur            w0, [x2, #0x13]
    // 0xde4970: ldur            x0, [fp, #-0x28]
    // 0xde4974: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4974: stur            w0, [x2, #0x17]
    // 0xde4978: ldur            x0, [fp, #-0x20]
    // 0xde497c: StoreField: r2->field_1b = r0
    //     0xde497c: stur            w0, [x2, #0x1b]
    // 0xde4980: ldur            x0, [fp, #-0x18]
    // 0xde4984: StoreField: r2->field_1f = r0
    //     0xde4984: stur            w0, [x2, #0x1f]
    // 0xde4988: ldur            x0, [fp, #-0x10]
    // 0xde498c: StoreField: r2->field_23 = r0
    //     0xde498c: stur            w0, [x2, #0x23]
    // 0xde4990: r1 = <Listenable?>
    //     0xde4990: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xde4994: ldr             x1, [x1, #0xb98]
    // 0xde4998: r0 = AllocateGrowableArray()
    //     0xde4998: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde499c: mov             x1, x0
    // 0xde49a0: ldur            x0, [fp, #-8]
    // 0xde49a4: stur            x1, [fp, #-0x10]
    // 0xde49a8: StoreField: r1->field_f = r0
    //     0xde49a8: stur            w0, [x1, #0xf]
    // 0xde49ac: r0 = 12
    //     0xde49ac: movz            x0, #0xc
    // 0xde49b0: StoreField: r1->field_b = r0
    //     0xde49b0: stur            w0, [x1, #0xb]
    // 0xde49b4: r0 = _MergingListenable()
    //     0xde49b4: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xde49b8: mov             x3, x0
    // 0xde49bc: ldur            x0, [fp, #-0x10]
    // 0xde49c0: stur            x3, [fp, #-8]
    // 0xde49c4: StoreField: r3->field_7 = r0
    //     0xde49c4: stur            w0, [x3, #7]
    // 0xde49c8: ldur            x2, [fp, #-0x40]
    // 0xde49cc: r1 = Function '<anonymous closure>':.
    //     0xde49cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x349e0] AnonymousClosure: (0xde4a34), in [package:animelovers/widgets/voice/voice_game_overlay.dart] VoiceGameOverlay::build (0xde48b0)
    //     0xde49d0: ldr             x1, [x1, #0x9e0]
    // 0xde49d4: r0 = AllocateClosure()
    //     0xde49d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde49d8: stur            x0, [fp, #-0x10]
    // 0xde49dc: r0 = ListenableBuilder()
    //     0xde49dc: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xde49e0: mov             x2, x0
    // 0xde49e4: ldur            x0, [fp, #-0x10]
    // 0xde49e8: stur            x2, [fp, #-0x18]
    // 0xde49ec: StoreField: r2->field_f = r0
    //     0xde49ec: stur            w0, [x2, #0xf]
    // 0xde49f0: ldur            x0, [fp, #-8]
    // 0xde49f4: StoreField: r2->field_b = r0
    //     0xde49f4: stur            w0, [x2, #0xb]
    // 0xde49f8: r1 = <StackParentData>
    //     0xde49f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde49fc: ldr             x1, [x1, #0x628]
    // 0xde4a00: r0 = Positioned()
    //     0xde4a00: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde4a04: r1 = 0.000000
    //     0xde4a04: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xde4a08: StoreField: r0->field_13 = r1
    //     0xde4a08: stur            w1, [x0, #0x13]
    // 0xde4a0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde4a0c: stur            w1, [x0, #0x17]
    // 0xde4a10: StoreField: r0->field_1b = r1
    //     0xde4a10: stur            w1, [x0, #0x1b]
    // 0xde4a14: StoreField: r0->field_1f = r1
    //     0xde4a14: stur            w1, [x0, #0x1f]
    // 0xde4a18: ldur            x1, [fp, #-0x18]
    // 0xde4a1c: StoreField: r0->field_b = r1
    //     0xde4a1c: stur            w1, [x0, #0xb]
    // 0xde4a20: LeaveFrame
    //     0xde4a20: mov             SP, fp
    //     0xde4a24: ldp             fp, lr, [SP], #0x10
    // 0xde4a28: ret
    //     0xde4a28: ret             
    // 0xde4a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4a2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4a30: b               #0xde48c8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xde4a34, size: 0x9cc
    // 0xde4a34: EnterFrame
    //     0xde4a34: stp             fp, lr, [SP, #-0x10]!
    //     0xde4a38: mov             fp, SP
    // 0xde4a3c: AllocStack(0x78)
    //     0xde4a3c: sub             SP, SP, #0x78
    // 0xde4a40: SetupParameters([dynamic _ /* r0 */])
    //     0xde4a40: ldr             x0, [fp, #0x20]
    //     0xde4a44: ldur            w1, [x0, #0x17]
    //     0xde4a48: add             x1, x1, HEAP, lsl #32
    // 0xde4a4c: CheckStackOverflow
    //     0xde4a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4a50: cmp             SP, x16
    //     0xde4a54: b.ls            #0xde5300
    // 0xde4a58: LoadField: r0 = r1->field_f
    //     0xde4a58: ldur            w0, [x1, #0xf]
    // 0xde4a5c: DecompressPointer r0
    //     0xde4a5c: add             x0, x0, HEAP, lsl #32
    // 0xde4a60: stur            x0, [fp, #-0x18]
    // 0xde4a64: LoadField: r1 = r0->field_7
    //     0xde4a64: ldur            w1, [x0, #7]
    // 0xde4a68: DecompressPointer r1
    //     0xde4a68: add             x1, x1, HEAP, lsl #32
    // 0xde4a6c: LoadField: r2 = r1->field_27
    //     0xde4a6c: ldur            w2, [x1, #0x27]
    // 0xde4a70: DecompressPointer r2
    //     0xde4a70: add             x2, x2, HEAP, lsl #32
    // 0xde4a74: stur            x2, [fp, #-0x10]
    // 0xde4a78: cmp             w2, NULL
    // 0xde4a7c: b.ne            #0xde4a90
    // 0xde4a80: r0 = Instance_SizedBox
    //     0xde4a80: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde4a84: LeaveFrame
    //     0xde4a84: mov             SP, fp
    //     0xde4a88: ldp             fp, lr, [SP], #0x10
    // 0xde4a8c: ret
    //     0xde4a8c: ret             
    // 0xde4a90: LoadField: r1 = r0->field_13
    //     0xde4a90: ldur            w1, [x0, #0x13]
    // 0xde4a94: DecompressPointer r1
    //     0xde4a94: add             x1, x1, HEAP, lsl #32
    // 0xde4a98: LoadField: r3 = r1->field_27
    //     0xde4a98: ldur            w3, [x1, #0x27]
    // 0xde4a9c: DecompressPointer r3
    //     0xde4a9c: add             x3, x3, HEAP, lsl #32
    // 0xde4aa0: ldr             x1, [fp, #0x18]
    // 0xde4aa4: stur            x3, [fp, #-8]
    // 0xde4aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde4aa8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde4aac: r0 = _of()
    //     0xde4aac: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xde4ab0: stur            x0, [fp, #-0x30]
    // 0xde4ab4: LoadField: r4 = r0->field_27
    //     0xde4ab4: ldur            w4, [x0, #0x27]
    // 0xde4ab8: DecompressPointer r4
    //     0xde4ab8: add             x4, x4, HEAP, lsl #32
    // 0xde4abc: ldur            x5, [fp, #-0x18]
    // 0xde4ac0: stur            x4, [fp, #-0x28]
    // 0xde4ac4: LoadField: r6 = r5->field_33
    //     0xde4ac4: ldur            w6, [x5, #0x33]
    // 0xde4ac8: DecompressPointer r6
    //     0xde4ac8: add             x6, x6, HEAP, lsl #32
    // 0xde4acc: ldur            x7, [fp, #-8]
    // 0xde4ad0: stur            x6, [fp, #-0x20]
    // 0xde4ad4: tbnz            w7, #4, #0xde4b38
    // 0xde4ad8: LoadField: r1 = r0->field_7
    //     0xde4ad8: ldur            w1, [x0, #7]
    // 0xde4adc: DecompressPointer r1
    //     0xde4adc: add             x1, x1, HEAP, lsl #32
    // 0xde4ae0: LoadField: d0 = r1->field_7
    //     0xde4ae0: ldur            d0, [x1, #7]
    // 0xde4ae4: LoadField: d1 = r4->field_7
    //     0xde4ae4: ldur            d1, [x4, #7]
    // 0xde4ae8: fsub            d2, d0, d1
    // 0xde4aec: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xde4aec: ldur            d0, [x4, #0x17]
    // 0xde4af0: fsub            d1, d2, d0
    // 0xde4af4: r1 = inline_Allocate_Double()
    //     0xde4af4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde4af8: add             x1, x1, #0x10
    //     0xde4afc: cmp             x2, x1
    //     0xde4b00: b.ls            #0xde5308
    //     0xde4b04: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4b08: sub             x1, x1, #0xf
    //     0xde4b0c: movz            x2, #0xe15c
    //     0xde4b10: movk            x2, #0x3, lsl #16
    //     0xde4b14: stur            x2, [x1, #-1]
    // 0xde4b18: dmb             ishst
    // 0xde4b1c: StoreField: r1->field_7 = d1
    //     0xde4b1c: stur            d1, [x1, #7]
    // 0xde4b20: r2 = 1.000000
    //     0xde4b20: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xde4b24: r3 = inf
    //     0xde4b24: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xde4b28: ldr             x3, [x3, #0x280]
    // 0xde4b2c: r0 = clamp()
    //     0xde4b2c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xde4b30: LoadField: d0 = r0->field_7
    //     0xde4b30: ldur            d0, [x0, #7]
    // 0xde4b34: b               #0xde4b3c
    // 0xde4b38: d0 = 1.000000
    //     0xde4b38: fmov            d0, #1.00000000
    // 0xde4b3c: ldur            x0, [fp, #-8]
    // 0xde4b40: stur            d0, [fp, #-0x58]
    // 0xde4b44: tbnz            w0, #4, #0xde4bb0
    // 0xde4b48: ldur            x5, [fp, #-0x28]
    // 0xde4b4c: ldur            x4, [fp, #-0x30]
    // 0xde4b50: LoadField: r1 = r4->field_7
    //     0xde4b50: ldur            w1, [x4, #7]
    // 0xde4b54: DecompressPointer r1
    //     0xde4b54: add             x1, x1, HEAP, lsl #32
    // 0xde4b58: LoadField: d1 = r1->field_f
    //     0xde4b58: ldur            d1, [x1, #0xf]
    // 0xde4b5c: LoadField: d2 = r5->field_f
    //     0xde4b5c: ldur            d2, [x5, #0xf]
    // 0xde4b60: fsub            d3, d1, d2
    // 0xde4b64: LoadField: d1 = r5->field_1f
    //     0xde4b64: ldur            d1, [x5, #0x1f]
    // 0xde4b68: fsub            d2, d3, d1
    // 0xde4b6c: r1 = inline_Allocate_Double()
    //     0xde4b6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde4b70: add             x1, x1, #0x10
    //     0xde4b74: cmp             x2, x1
    //     0xde4b78: b.ls            #0xde5334
    //     0xde4b7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4b80: sub             x1, x1, #0xf
    //     0xde4b84: movz            x2, #0xe15c
    //     0xde4b88: movk            x2, #0x3, lsl #16
    //     0xde4b8c: stur            x2, [x1, #-1]
    // 0xde4b90: dmb             ishst
    // 0xde4b94: StoreField: r1->field_7 = d2
    //     0xde4b94: stur            d2, [x1, #7]
    // 0xde4b98: r2 = 1.000000
    //     0xde4b98: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xde4b9c: r3 = inf
    //     0xde4b9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xde4ba0: ldr             x3, [x3, #0x280]
    // 0xde4ba4: r0 = clamp()
    //     0xde4ba4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xde4ba8: LoadField: d0 = r0->field_7
    //     0xde4ba8: ldur            d0, [x0, #7]
    // 0xde4bac: b               #0xde4bb4
    // 0xde4bb0: d0 = 1.000000
    //     0xde4bb0: fmov            d0, #1.00000000
    // 0xde4bb4: ldur            x0, [fp, #-8]
    // 0xde4bb8: stur            d0, [fp, #-0x70]
    // 0xde4bbc: tbnz            w0, #4, #0xde4bd4
    // 0xde4bc0: ldur            x1, [fp, #-0x30]
    // 0xde4bc4: LoadField: r2 = r1->field_7
    //     0xde4bc4: ldur            w2, [x1, #7]
    // 0xde4bc8: DecompressPointer r2
    //     0xde4bc8: add             x2, x2, HEAP, lsl #32
    // 0xde4bcc: LoadField: d1 = r2->field_7
    //     0xde4bcc: ldur            d1, [x2, #7]
    // 0xde4bd0: b               #0xde4bdc
    // 0xde4bd4: ldur            x1, [fp, #-0x30]
    // 0xde4bd8: d1 = 0.000000
    //     0xde4bd8: eor             v1.16b, v1.16b, v1.16b
    // 0xde4bdc: stur            d1, [fp, #-0x68]
    // 0xde4be0: tbnz            w0, #4, #0xde4bf4
    // 0xde4be4: LoadField: r2 = r1->field_7
    //     0xde4be4: ldur            w2, [x1, #7]
    // 0xde4be8: DecompressPointer r2
    //     0xde4be8: add             x2, x2, HEAP, lsl #32
    // 0xde4bec: LoadField: d2 = r2->field_f
    //     0xde4bec: ldur            d2, [x2, #0xf]
    // 0xde4bf0: b               #0xde4bf8
    // 0xde4bf4: d2 = 0.000000
    //     0xde4bf4: eor             v2.16b, v2.16b, v2.16b
    // 0xde4bf8: ldur            x2, [fp, #-0x20]
    // 0xde4bfc: stur            d2, [fp, #-0x60]
    // 0xde4c00: r1 = <StackParentData>
    //     0xde4c00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde4c04: ldr             x1, [x1, #0x628]
    // 0xde4c08: r0 = Positioned()
    //     0xde4c08: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde4c0c: mov             x3, x0
    // 0xde4c10: r0 = 0.000000
    //     0xde4c10: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xde4c14: stur            x3, [fp, #-0x30]
    // 0xde4c18: StoreField: r3->field_13 = r0
    //     0xde4c18: stur            w0, [x3, #0x13]
    // 0xde4c1c: ArrayStore: r3[0] = r0  ; List_4
    //     0xde4c1c: stur            w0, [x3, #0x17]
    // 0xde4c20: ldur            d0, [fp, #-0x68]
    // 0xde4c24: r1 = inline_Allocate_Double()
    //     0xde4c24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde4c28: add             x1, x1, #0x10
    //     0xde4c2c: cmp             x2, x1
    //     0xde4c30: b.ls            #0xde5358
    //     0xde4c34: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4c38: sub             x1, x1, #0xf
    //     0xde4c3c: movz            x2, #0xe15c
    //     0xde4c40: movk            x2, #0x3, lsl #16
    //     0xde4c44: stur            x2, [x1, #-1]
    // 0xde4c48: dmb             ishst
    // 0xde4c4c: StoreField: r1->field_7 = d0
    //     0xde4c4c: stur            d0, [x1, #7]
    // 0xde4c50: StoreField: r3->field_23 = r1
    //     0xde4c50: stur            w1, [x3, #0x23]
    // 0xde4c54: ldur            d0, [fp, #-0x60]
    // 0xde4c58: r1 = inline_Allocate_Double()
    //     0xde4c58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde4c5c: add             x1, x1, #0x10
    //     0xde4c60: cmp             x2, x1
    //     0xde4c64: b.ls            #0xde5374
    //     0xde4c68: str             x1, [THR, #0x60]  ; THR::top
    //     0xde4c6c: sub             x1, x1, #0xf
    //     0xde4c70: movz            x2, #0xe15c
    //     0xde4c74: movk            x2, #0x3, lsl #16
    //     0xde4c78: stur            x2, [x1, #-1]
    // 0xde4c7c: dmb             ishst
    // 0xde4c80: StoreField: r1->field_7 = d0
    //     0xde4c80: stur            d0, [x1, #7]
    // 0xde4c84: StoreField: r3->field_27 = r1
    //     0xde4c84: stur            w1, [x3, #0x27]
    // 0xde4c88: r1 = Instance_ColoredBox
    //     0xde4c88: add             x1, PP, #0x34, lsl #12  ; [pp+0x349e8] Obj!ColoredBox@c56691
    //     0xde4c8c: ldr             x1, [x1, #0x9e8]
    // 0xde4c90: StoreField: r3->field_b = r1
    //     0xde4c90: stur            w1, [x3, #0xb]
    // 0xde4c94: r1 = Instance_ValueKey
    //     0xde4c94: add             x1, PP, #0x34, lsl #12  ; [pp+0x349f0] Obj!ValueKey<String>@c2d0c1
    //     0xde4c98: ldr             x1, [x1, #0x9f0]
    // 0xde4c9c: StoreField: r3->field_7 = r1
    //     0xde4c9c: stur            w1, [x3, #7]
    // 0xde4ca0: r1 = Null
    //     0xde4ca0: mov             x1, NULL
    // 0xde4ca4: r2 = 2
    //     0xde4ca4: movz            x2, #0x2
    // 0xde4ca8: r0 = AllocateArray()
    //     0xde4ca8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4cac: mov             x2, x0
    // 0xde4cb0: ldur            x0, [fp, #-0x30]
    // 0xde4cb4: stur            x2, [fp, #-0x38]
    // 0xde4cb8: StoreField: r2->field_f = r0
    //     0xde4cb8: stur            w0, [x2, #0xf]
    // 0xde4cbc: r1 = <Widget>
    //     0xde4cbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde4cc0: r0 = AllocateGrowableArray()
    //     0xde4cc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde4cc4: mov             x3, x0
    // 0xde4cc8: ldur            x0, [fp, #-0x38]
    // 0xde4ccc: stur            x3, [fp, #-0x30]
    // 0xde4cd0: StoreField: r3->field_f = r0
    //     0xde4cd0: stur            w0, [x3, #0xf]
    // 0xde4cd4: r1 = 2
    //     0xde4cd4: movz            x1, #0x2
    // 0xde4cd8: StoreField: r3->field_b = r1
    //     0xde4cd8: stur            w1, [x3, #0xb]
    // 0xde4cdc: ldur            x4, [fp, #-0x20]
    // 0xde4ce0: cmp             w4, NULL
    // 0xde4ce4: b.eq            #0xde4f50
    // 0xde4ce8: ldur            x0, [fp, #-8]
    // 0xde4cec: tbnz            w0, #4, #0xde4cfc
    // 0xde4cf0: ldur            x1, [fp, #-0x28]
    // 0xde4cf4: LoadField: d0 = r1->field_7
    //     0xde4cf4: ldur            d0, [x1, #7]
    // 0xde4cf8: b               #0xde4d04
    // 0xde4cfc: ldur            x1, [fp, #-0x28]
    // 0xde4d00: d0 = 0.000000
    //     0xde4d00: eor             v0.16b, v0.16b, v0.16b
    // 0xde4d04: stur            d0, [fp, #-0x68]
    // 0xde4d08: tbnz            w0, #4, #0xde4d18
    // 0xde4d0c: LoadField: d1 = r1->field_f
    //     0xde4d0c: ldur            d1, [x1, #0xf]
    // 0xde4d10: mov             v3.16b, v1.16b
    // 0xde4d14: b               #0xde4d1c
    // 0xde4d18: d3 = 0.000000
    //     0xde4d18: eor             v3.16b, v3.16b, v3.16b
    // 0xde4d1c: ldur            x5, [fp, #-0x18]
    // 0xde4d20: ldur            d2, [fp, #-0x58]
    // 0xde4d24: ldur            d1, [fp, #-0x70]
    // 0xde4d28: stur            d3, [fp, #-0x60]
    // 0xde4d2c: eor             x6, x0, #0x10
    // 0xde4d30: stur            x6, [fp, #-0x28]
    // 0xde4d34: r1 = Null
    //     0xde4d34: mov             x1, NULL
    // 0xde4d38: r2 = 4
    //     0xde4d38: movz            x2, #0x4
    // 0xde4d3c: r0 = AllocateArray()
    //     0xde4d3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4d40: r16 = "voice-game-wv-"
    //     0xde4d40: add             x16, PP, #0x34, lsl #12  ; [pp+0x349f8] "voice-game-wv-"
    //     0xde4d44: ldr             x16, [x16, #0x9f8]
    // 0xde4d48: StoreField: r0->field_f = r16
    //     0xde4d48: stur            w16, [x0, #0xf]
    // 0xde4d4c: ldur            x1, [fp, #-0x18]
    // 0xde4d50: LoadField: r2 = r1->field_2f
    //     0xde4d50: ldur            w2, [x1, #0x2f]
    // 0xde4d54: DecompressPointer r2
    //     0xde4d54: add             x2, x2, HEAP, lsl #32
    // 0xde4d58: LoadField: r3 = r2->field_27
    //     0xde4d58: ldur            w3, [x2, #0x27]
    // 0xde4d5c: DecompressPointer r3
    //     0xde4d5c: add             x3, x3, HEAP, lsl #32
    // 0xde4d60: StoreField: r0->field_13 = r3
    //     0xde4d60: stur            w3, [x0, #0x13]
    // 0xde4d64: str             x0, [SP]
    // 0xde4d68: r0 = _interpolate()
    //     0xde4d68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde4d6c: r1 = <String>
    //     0xde4d6c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xde4d70: stur            x0, [fp, #-0x40]
    // 0xde4d74: r0 = ValueKey()
    //     0xde4d74: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xde4d78: mov             x1, x0
    // 0xde4d7c: ldur            x0, [fp, #-0x40]
    // 0xde4d80: stur            x1, [fp, #-0x48]
    // 0xde4d84: StoreField: r1->field_b = r0
    //     0xde4d84: stur            w0, [x1, #0xb]
    // 0xde4d88: r0 = WebViewWidget()
    //     0xde4d88: bl              #0x9bd36c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0xde4d8c: stur            x0, [fp, #-0x40]
    // 0xde4d90: ldur            x16, [fp, #-0x48]
    // 0xde4d94: str             x16, [SP]
    // 0xde4d98: mov             x1, x0
    // 0xde4d9c: ldur            x2, [fp, #-0x20]
    // 0xde4da0: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0xde4da0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34a00] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0xde4da4: ldr             x4, [x4, #0xa00]
    // 0xde4da8: r0 = WebViewWidget()
    //     0xde4da8: bl              #0x9bd090  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0xde4dac: r0 = IgnorePointer()
    //     0xde4dac: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xde4db0: mov             x2, x0
    // 0xde4db4: ldur            x0, [fp, #-0x28]
    // 0xde4db8: stur            x2, [fp, #-0x48]
    // 0xde4dbc: StoreField: r2->field_f = r0
    //     0xde4dbc: stur            w0, [x2, #0xf]
    // 0xde4dc0: ldur            x0, [fp, #-0x40]
    // 0xde4dc4: StoreField: r2->field_b = r0
    //     0xde4dc4: stur            w0, [x2, #0xb]
    // 0xde4dc8: ldur            d0, [fp, #-0x68]
    // 0xde4dcc: r0 = inline_Allocate_Double()
    //     0xde4dcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4dd0: add             x0, x0, #0x10
    //     0xde4dd4: cmp             x1, x0
    //     0xde4dd8: b.ls            #0xde5390
    //     0xde4ddc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4de0: sub             x0, x0, #0xf
    //     0xde4de4: movz            x1, #0xe15c
    //     0xde4de8: movk            x1, #0x3, lsl #16
    //     0xde4dec: stur            x1, [x0, #-1]
    // 0xde4df0: dmb             ishst
    // 0xde4df4: StoreField: r0->field_7 = d0
    //     0xde4df4: stur            d0, [x0, #7]
    // 0xde4df8: stur            x0, [fp, #-0x20]
    // 0xde4dfc: r1 = <StackParentData>
    //     0xde4dfc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde4e00: ldr             x1, [x1, #0x628]
    // 0xde4e04: r0 = Positioned()
    //     0xde4e04: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde4e08: mov             x2, x0
    // 0xde4e0c: ldur            x0, [fp, #-0x20]
    // 0xde4e10: stur            x2, [fp, #-0x28]
    // 0xde4e14: StoreField: r2->field_13 = r0
    //     0xde4e14: stur            w0, [x2, #0x13]
    // 0xde4e18: ldur            d0, [fp, #-0x60]
    // 0xde4e1c: r0 = inline_Allocate_Double()
    //     0xde4e1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4e20: add             x0, x0, #0x10
    //     0xde4e24: cmp             x1, x0
    //     0xde4e28: b.ls            #0xde53a8
    //     0xde4e2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4e30: sub             x0, x0, #0xf
    //     0xde4e34: movz            x1, #0xe15c
    //     0xde4e38: movk            x1, #0x3, lsl #16
    //     0xde4e3c: stur            x1, [x0, #-1]
    // 0xde4e40: dmb             ishst
    // 0xde4e44: StoreField: r0->field_7 = d0
    //     0xde4e44: stur            d0, [x0, #7]
    // 0xde4e48: ArrayStore: r2[0] = r0  ; List_4
    //     0xde4e48: stur            w0, [x2, #0x17]
    // 0xde4e4c: ldur            d0, [fp, #-0x58]
    // 0xde4e50: r0 = inline_Allocate_Double()
    //     0xde4e50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4e54: add             x0, x0, #0x10
    //     0xde4e58: cmp             x1, x0
    //     0xde4e5c: b.ls            #0xde53c0
    //     0xde4e60: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4e64: sub             x0, x0, #0xf
    //     0xde4e68: movz            x1, #0xe15c
    //     0xde4e6c: movk            x1, #0x3, lsl #16
    //     0xde4e70: stur            x1, [x0, #-1]
    // 0xde4e74: dmb             ishst
    // 0xde4e78: StoreField: r0->field_7 = d0
    //     0xde4e78: stur            d0, [x0, #7]
    // 0xde4e7c: StoreField: r2->field_23 = r0
    //     0xde4e7c: stur            w0, [x2, #0x23]
    // 0xde4e80: ldur            d0, [fp, #-0x70]
    // 0xde4e84: r0 = inline_Allocate_Double()
    //     0xde4e84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde4e88: add             x0, x0, #0x10
    //     0xde4e8c: cmp             x1, x0
    //     0xde4e90: b.ls            #0xde53d8
    //     0xde4e94: str             x0, [THR, #0x60]  ; THR::top
    //     0xde4e98: sub             x0, x0, #0xf
    //     0xde4e9c: movz            x1, #0xe15c
    //     0xde4ea0: movk            x1, #0x3, lsl #16
    //     0xde4ea4: stur            x1, [x0, #-1]
    // 0xde4ea8: dmb             ishst
    // 0xde4eac: StoreField: r0->field_7 = d0
    //     0xde4eac: stur            d0, [x0, #7]
    // 0xde4eb0: StoreField: r2->field_27 = r0
    //     0xde4eb0: stur            w0, [x2, #0x27]
    // 0xde4eb4: ldur            x0, [fp, #-0x48]
    // 0xde4eb8: StoreField: r2->field_b = r0
    //     0xde4eb8: stur            w0, [x2, #0xb]
    // 0xde4ebc: r0 = Instance_ValueKey
    //     0xde4ebc: add             x0, PP, #0x34, lsl #12  ; [pp+0x34a08] Obj!ValueKey<String>@c2d0b1
    //     0xde4ec0: ldr             x0, [x0, #0xa08]
    // 0xde4ec4: StoreField: r2->field_7 = r0
    //     0xde4ec4: stur            w0, [x2, #7]
    // 0xde4ec8: ldur            x0, [fp, #-0x30]
    // 0xde4ecc: LoadField: r1 = r0->field_b
    //     0xde4ecc: ldur            w1, [x0, #0xb]
    // 0xde4ed0: LoadField: r3 = r0->field_f
    //     0xde4ed0: ldur            w3, [x0, #0xf]
    // 0xde4ed4: DecompressPointer r3
    //     0xde4ed4: add             x3, x3, HEAP, lsl #32
    // 0xde4ed8: LoadField: r4 = r3->field_b
    //     0xde4ed8: ldur            w4, [x3, #0xb]
    // 0xde4edc: r3 = LoadInt32Instr(r1)
    //     0xde4edc: sbfx            x3, x1, #1, #0x1f
    // 0xde4ee0: stur            x3, [fp, #-0x50]
    // 0xde4ee4: r1 = LoadInt32Instr(r4)
    //     0xde4ee4: sbfx            x1, x4, #1, #0x1f
    // 0xde4ee8: cmp             x3, x1
    // 0xde4eec: b.ne            #0xde4ef8
    // 0xde4ef0: mov             x1, x0
    // 0xde4ef4: r0 = _growToNextCapacity()
    //     0xde4ef4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde4ef8: ldur            x2, [fp, #-0x30]
    // 0xde4efc: ldur            x3, [fp, #-0x50]
    // 0xde4f00: add             x4, x3, #1
    // 0xde4f04: lsl             x0, x4, #1
    // 0xde4f08: StoreField: r2->field_b = r0
    //     0xde4f08: stur            w0, [x2, #0xb]
    // 0xde4f0c: LoadField: r5 = r2->field_f
    //     0xde4f0c: ldur            w5, [x2, #0xf]
    // 0xde4f10: DecompressPointer r5
    //     0xde4f10: add             x5, x5, HEAP, lsl #32
    // 0xde4f14: mov             x1, x5
    // 0xde4f18: ldur            x0, [fp, #-0x28]
    // 0xde4f1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde4f1c: add             x25, x1, x3, lsl #2
    //     0xde4f20: add             x25, x25, #0xf
    //     0xde4f24: str             w0, [x25]
    //     0xde4f28: tbz             w0, #0, #0xde4f44
    //     0xde4f2c: ldurb           w16, [x1, #-1]
    //     0xde4f30: ldurb           w17, [x0, #-1]
    //     0xde4f34: and             x16, x17, x16, lsr #2
    //     0xde4f38: tst             x16, HEAP, lsr #32
    //     0xde4f3c: b.eq            #0xde4f44
    //     0xde4f40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde4f44: mov             x1, x5
    // 0xde4f48: mov             x3, x4
    // 0xde4f4c: b               #0xde4f5c
    // 0xde4f50: mov             x2, x3
    // 0xde4f54: mov             x1, x0
    // 0xde4f58: r3 = 1
    //     0xde4f58: movz            x3, #0x1
    // 0xde4f5c: ldur            x0, [fp, #-8]
    // 0xde4f60: stur            x3, [fp, #-0x50]
    // 0xde4f64: tbnz            w0, #4, #0xde5008
    // 0xde4f68: ldur            x4, [fp, #-0x18]
    // 0xde4f6c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xde4f6c: ldur            w5, [x4, #0x17]
    // 0xde4f70: DecompressPointer r5
    //     0xde4f70: add             x5, x5, HEAP, lsl #32
    // 0xde4f74: LoadField: r6 = r5->field_27
    //     0xde4f74: ldur            w6, [x5, #0x27]
    // 0xde4f78: DecompressPointer r6
    //     0xde4f78: add             x6, x6, HEAP, lsl #32
    // 0xde4f7c: tbnz            w6, #4, #0xde5008
    // 0xde4f80: LoadField: r5 = r4->field_1b
    //     0xde4f80: ldur            w5, [x4, #0x1b]
    // 0xde4f84: DecompressPointer r5
    //     0xde4f84: add             x5, x5, HEAP, lsl #32
    // 0xde4f88: LoadField: r6 = r5->field_27
    //     0xde4f88: ldur            w6, [x5, #0x27]
    // 0xde4f8c: DecompressPointer r6
    //     0xde4f8c: add             x6, x6, HEAP, lsl #32
    // 0xde4f90: cmp             w6, NULL
    // 0xde4f94: b.ne            #0xde5008
    // 0xde4f98: LoadField: r5 = r1->field_b
    //     0xde4f98: ldur            w5, [x1, #0xb]
    // 0xde4f9c: r1 = LoadInt32Instr(r5)
    //     0xde4f9c: sbfx            x1, x5, #1, #0x1f
    // 0xde4fa0: cmp             x3, x1
    // 0xde4fa4: b.ne            #0xde4fb0
    // 0xde4fa8: mov             x1, x2
    // 0xde4fac: r0 = _growToNextCapacity()
    //     0xde4fac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde4fb0: ldur            x2, [fp, #-0x30]
    // 0xde4fb4: ldur            x3, [fp, #-0x50]
    // 0xde4fb8: add             x4, x3, #1
    // 0xde4fbc: r0 = BoxInt64Instr(r4)
    //     0xde4fbc: sbfiz           x0, x4, #1, #0x1f
    //     0xde4fc0: cmp             x4, x0, asr #1
    //     0xde4fc4: b.eq            #0xde4fd0
    //     0xde4fc8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde4fcc: stur            x4, [x0, #7]
    // 0xde4fd0: StoreField: r2->field_b = r0
    //     0xde4fd0: stur            w0, [x2, #0xb]
    // 0xde4fd4: mov             x0, x4
    // 0xde4fd8: mov             x1, x3
    // 0xde4fdc: cmp             x1, x0
    // 0xde4fe0: b.hs            #0xde53f0
    // 0xde4fe4: LoadField: r0 = r2->field_f
    //     0xde4fe4: ldur            w0, [x2, #0xf]
    // 0xde4fe8: DecompressPointer r0
    //     0xde4fe8: add             x0, x0, HEAP, lsl #32
    // 0xde4fec: add             x1, x0, x3, lsl #2
    // 0xde4ff0: r16 = Instance_Positioned
    //     0xde4ff0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a10] Obj!Positioned@c58f71
    //     0xde4ff4: ldr             x16, [x16, #0xa10]
    // 0xde4ff8: StoreField: r1->field_f = r16
    //     0xde4ff8: stur            w16, [x1, #0xf]
    // 0xde4ffc: mov             x3, x0
    // 0xde5000: mov             x1, x4
    // 0xde5004: b               #0xde5014
    // 0xde5008: mov             x16, x3
    // 0xde500c: mov             x3, x1
    // 0xde5010: mov             x1, x16
    // 0xde5014: ldur            x0, [fp, #-8]
    // 0xde5018: stur            x3, [fp, #-0x28]
    // 0xde501c: stur            x1, [fp, #-0x50]
    // 0xde5020: tbnz            w0, #4, #0xde5148
    // 0xde5024: ldur            x4, [fp, #-0x18]
    // 0xde5028: LoadField: r5 = r4->field_1b
    //     0xde5028: ldur            w5, [x4, #0x1b]
    // 0xde502c: DecompressPointer r5
    //     0xde502c: add             x5, x5, HEAP, lsl #32
    // 0xde5030: LoadField: r6 = r5->field_27
    //     0xde5030: ldur            w6, [x5, #0x27]
    // 0xde5034: DecompressPointer r6
    //     0xde5034: add             x6, x6, HEAP, lsl #32
    // 0xde5038: stur            x6, [fp, #-0x20]
    // 0xde503c: cmp             w6, NULL
    // 0xde5040: b.eq            #0xde5138
    // 0xde5044: ldur            x5, [fp, #-0x10]
    // 0xde5048: r0 = _ErrorView()
    //     0xde5048: bl              #0xde5400  ; Allocate_ErrorViewStub -> _ErrorView (size=0x14)
    // 0xde504c: mov             x2, x0
    // 0xde5050: ldur            x0, [fp, #-0x10]
    // 0xde5054: stur            x2, [fp, #-0x38]
    // 0xde5058: StoreField: r2->field_b = r0
    //     0xde5058: stur            w0, [x2, #0xb]
    // 0xde505c: ldur            x0, [fp, #-0x20]
    // 0xde5060: StoreField: r2->field_f = r0
    //     0xde5060: stur            w0, [x2, #0xf]
    // 0xde5064: r1 = <StackParentData>
    //     0xde5064: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde5068: ldr             x1, [x1, #0x628]
    // 0xde506c: r0 = Positioned()
    //     0xde506c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde5070: mov             x2, x0
    // 0xde5074: r0 = 0.000000
    //     0xde5074: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xde5078: stur            x2, [fp, #-0x10]
    // 0xde507c: StoreField: r2->field_13 = r0
    //     0xde507c: stur            w0, [x2, #0x13]
    // 0xde5080: ArrayStore: r2[0] = r0  ; List_4
    //     0xde5080: stur            w0, [x2, #0x17]
    // 0xde5084: StoreField: r2->field_1b = r0
    //     0xde5084: stur            w0, [x2, #0x1b]
    // 0xde5088: StoreField: r2->field_1f = r0
    //     0xde5088: stur            w0, [x2, #0x1f]
    // 0xde508c: ldur            x0, [fp, #-0x38]
    // 0xde5090: StoreField: r2->field_b = r0
    //     0xde5090: stur            w0, [x2, #0xb]
    // 0xde5094: r0 = Instance_ValueKey
    //     0xde5094: add             x0, PP, #0x34, lsl #12  ; [pp+0x34a18] Obj!ValueKey<String>@c2d091
    //     0xde5098: ldr             x0, [x0, #0xa18]
    // 0xde509c: StoreField: r2->field_7 = r0
    //     0xde509c: stur            w0, [x2, #7]
    // 0xde50a0: ldur            x0, [fp, #-0x28]
    // 0xde50a4: LoadField: r1 = r0->field_b
    //     0xde50a4: ldur            w1, [x0, #0xb]
    // 0xde50a8: r0 = LoadInt32Instr(r1)
    //     0xde50a8: sbfx            x0, x1, #1, #0x1f
    // 0xde50ac: ldur            x3, [fp, #-0x50]
    // 0xde50b0: cmp             x3, x0
    // 0xde50b4: b.ne            #0xde50c0
    // 0xde50b8: ldur            x1, [fp, #-0x30]
    // 0xde50bc: r0 = _growToNextCapacity()
    //     0xde50bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde50c0: ldur            x3, [fp, #-0x30]
    // 0xde50c4: ldur            x2, [fp, #-0x50]
    // 0xde50c8: add             x4, x2, #1
    // 0xde50cc: r0 = BoxInt64Instr(r4)
    //     0xde50cc: sbfiz           x0, x4, #1, #0x1f
    //     0xde50d0: cmp             x4, x0, asr #1
    //     0xde50d4: b.eq            #0xde50e0
    //     0xde50d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde50dc: stur            x4, [x0, #7]
    // 0xde50e0: StoreField: r3->field_b = r0
    //     0xde50e0: stur            w0, [x3, #0xb]
    // 0xde50e4: mov             x0, x4
    // 0xde50e8: mov             x1, x2
    // 0xde50ec: cmp             x1, x0
    // 0xde50f0: b.hs            #0xde53f4
    // 0xde50f4: LoadField: r5 = r3->field_f
    //     0xde50f4: ldur            w5, [x3, #0xf]
    // 0xde50f8: DecompressPointer r5
    //     0xde50f8: add             x5, x5, HEAP, lsl #32
    // 0xde50fc: mov             x1, x5
    // 0xde5100: ldur            x0, [fp, #-0x10]
    // 0xde5104: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde5104: add             x25, x1, x2, lsl #2
    //     0xde5108: add             x25, x25, #0xf
    //     0xde510c: str             w0, [x25]
    //     0xde5110: tbz             w0, #0, #0xde512c
    //     0xde5114: ldurb           w16, [x1, #-1]
    //     0xde5118: ldurb           w17, [x0, #-1]
    //     0xde511c: and             x16, x17, x16, lsr #2
    //     0xde5120: tst             x16, HEAP, lsr #32
    //     0xde5124: b.eq            #0xde512c
    //     0xde5128: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde512c: mov             x1, x5
    // 0xde5130: mov             x2, x4
    // 0xde5134: b               #0xde5158
    // 0xde5138: mov             x0, x3
    // 0xde513c: mov             x3, x2
    // 0xde5140: mov             x2, x1
    // 0xde5144: b               #0xde5154
    // 0xde5148: mov             x0, x3
    // 0xde514c: mov             x3, x2
    // 0xde5150: mov             x2, x1
    // 0xde5154: mov             x1, x0
    // 0xde5158: ldur            x0, [fp, #-8]
    // 0xde515c: stur            x2, [fp, #-0x50]
    // 0xde5160: tbnz            w0, #4, #0xde51fc
    // 0xde5164: ldur            x4, [fp, #-0x18]
    // 0xde5168: LoadField: r5 = r4->field_2b
    //     0xde5168: ldur            w5, [x4, #0x2b]
    // 0xde516c: DecompressPointer r5
    //     0xde516c: add             x5, x5, HEAP, lsl #32
    // 0xde5170: LoadField: r4 = r5->field_27
    //     0xde5170: ldur            w4, [x5, #0x27]
    // 0xde5174: DecompressPointer r4
    //     0xde5174: add             x4, x4, HEAP, lsl #32
    // 0xde5178: tbnz            w4, #4, #0xde51ec
    // 0xde517c: LoadField: r4 = r1->field_b
    //     0xde517c: ldur            w4, [x1, #0xb]
    // 0xde5180: r1 = LoadInt32Instr(r4)
    //     0xde5180: sbfx            x1, x4, #1, #0x1f
    // 0xde5184: cmp             x2, x1
    // 0xde5188: b.ne            #0xde5194
    // 0xde518c: mov             x1, x3
    // 0xde5190: r0 = _growToNextCapacity()
    //     0xde5190: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde5194: ldur            x2, [fp, #-0x30]
    // 0xde5198: ldur            x3, [fp, #-0x50]
    // 0xde519c: add             x4, x3, #1
    // 0xde51a0: r0 = BoxInt64Instr(r4)
    //     0xde51a0: sbfiz           x0, x4, #1, #0x1f
    //     0xde51a4: cmp             x4, x0, asr #1
    //     0xde51a8: b.eq            #0xde51b4
    //     0xde51ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde51b0: stur            x4, [x0, #7]
    // 0xde51b4: StoreField: r2->field_b = r0
    //     0xde51b4: stur            w0, [x2, #0xb]
    // 0xde51b8: mov             x0, x4
    // 0xde51bc: mov             x1, x3
    // 0xde51c0: cmp             x1, x0
    // 0xde51c4: b.hs            #0xde53f8
    // 0xde51c8: LoadField: r0 = r2->field_f
    //     0xde51c8: ldur            w0, [x2, #0xf]
    // 0xde51cc: DecompressPointer r0
    //     0xde51cc: add             x0, x0, HEAP, lsl #32
    // 0xde51d0: add             x1, x0, x3, lsl #2
    // 0xde51d4: r16 = Instance_Positioned
    //     0xde51d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a20] Obj!Positioned@c58f41
    //     0xde51d8: ldr             x16, [x16, #0xa20]
    // 0xde51dc: StoreField: r1->field_f = r16
    //     0xde51dc: stur            w16, [x1, #0xf]
    // 0xde51e0: mov             x1, x0
    // 0xde51e4: mov             x3, x4
    // 0xde51e8: b               #0xde5208
    // 0xde51ec: mov             x16, x2
    // 0xde51f0: mov             x2, x3
    // 0xde51f4: mov             x3, x16
    // 0xde51f8: b               #0xde5208
    // 0xde51fc: mov             x16, x2
    // 0xde5200: mov             x2, x3
    // 0xde5204: mov             x3, x16
    // 0xde5208: ldur            x0, [fp, #-8]
    // 0xde520c: stur            x3, [fp, #-0x50]
    // 0xde5210: tbz             w0, #4, #0xde5278
    // 0xde5214: LoadField: r0 = r1->field_b
    //     0xde5214: ldur            w0, [x1, #0xb]
    // 0xde5218: r1 = LoadInt32Instr(r0)
    //     0xde5218: sbfx            x1, x0, #1, #0x1f
    // 0xde521c: cmp             x3, x1
    // 0xde5220: b.ne            #0xde522c
    // 0xde5224: mov             x1, x2
    // 0xde5228: r0 = _growToNextCapacity()
    //     0xde5228: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde522c: ldur            x2, [fp, #-0x30]
    // 0xde5230: ldur            x3, [fp, #-0x50]
    // 0xde5234: add             x4, x3, #1
    // 0xde5238: r0 = BoxInt64Instr(r4)
    //     0xde5238: sbfiz           x0, x4, #1, #0x1f
    //     0xde523c: cmp             x4, x0, asr #1
    //     0xde5240: b.eq            #0xde524c
    //     0xde5244: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde5248: stur            x4, [x0, #7]
    // 0xde524c: StoreField: r2->field_b = r0
    //     0xde524c: stur            w0, [x2, #0xb]
    // 0xde5250: mov             x0, x4
    // 0xde5254: mov             x1, x3
    // 0xde5258: cmp             x1, x0
    // 0xde525c: b.hs            #0xde53fc
    // 0xde5260: LoadField: r0 = r2->field_f
    //     0xde5260: ldur            w0, [x2, #0xf]
    // 0xde5264: DecompressPointer r0
    //     0xde5264: add             x0, x0, HEAP, lsl #32
    // 0xde5268: add             x1, x0, x3, lsl #2
    // 0xde526c: r16 = Instance_VoiceGameBubble
    //     0xde526c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a28] Obj!VoiceGameBubble@c4d431
    //     0xde5270: ldr             x16, [x16, #0xa28]
    // 0xde5274: StoreField: r1->field_f = r16
    //     0xde5274: stur            w16, [x1, #0xf]
    // 0xde5278: r0 = Stack()
    //     0xde5278: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xde527c: mov             x1, x0
    // 0xde5280: r0 = Instance_AlignmentDirectional
    //     0xde5280: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xde5284: ldr             x0, [x0, #0x5e8]
    // 0xde5288: stur            x1, [fp, #-8]
    // 0xde528c: StoreField: r1->field_f = r0
    //     0xde528c: stur            w0, [x1, #0xf]
    // 0xde5290: r0 = Instance_StackFit
    //     0xde5290: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xde5294: ldr             x0, [x0, #0x5f0]
    // 0xde5298: ArrayStore: r1[0] = r0  ; List_4
    //     0xde5298: stur            w0, [x1, #0x17]
    // 0xde529c: r0 = Instance_Clip
    //     0xde529c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde52a0: ldr             x0, [x0, #0x428]
    // 0xde52a4: StoreField: r1->field_1b = r0
    //     0xde52a4: stur            w0, [x1, #0x1b]
    // 0xde52a8: ldur            x2, [fp, #-0x30]
    // 0xde52ac: StoreField: r1->field_b = r2
    //     0xde52ac: stur            w2, [x1, #0xb]
    // 0xde52b0: r0 = Material()
    //     0xde52b0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde52b4: r1 = Instance_MaterialType
    //     0xde52b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xde52b8: ldr             x1, [x1, #0x430]
    // 0xde52bc: StoreField: r0->field_f = r1
    //     0xde52bc: stur            w1, [x0, #0xf]
    // 0xde52c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde52c0: stur            xzr, [x0, #0x17]
    // 0xde52c4: r1 = true
    //     0xde52c4: add             x1, NULL, #0x20  ; true
    // 0xde52c8: StoreField: r0->field_33 = r1
    //     0xde52c8: stur            w1, [x0, #0x33]
    // 0xde52cc: r1 = Instance_Clip
    //     0xde52cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde52d0: ldr             x1, [x1, #0x428]
    // 0xde52d4: StoreField: r0->field_37 = r1
    //     0xde52d4: stur            w1, [x0, #0x37]
    // 0xde52d8: r1 = Instance_Duration
    //     0xde52d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde52dc: ldr             x1, [x1, #0x438]
    // 0xde52e0: StoreField: r0->field_3b = r1
    //     0xde52e0: stur            w1, [x0, #0x3b]
    // 0xde52e4: ldur            x1, [fp, #-8]
    // 0xde52e8: StoreField: r0->field_b = r1
    //     0xde52e8: stur            w1, [x0, #0xb]
    // 0xde52ec: r1 = false
    //     0xde52ec: add             x1, NULL, #0x30  ; false
    // 0xde52f0: StoreField: r0->field_13 = r1
    //     0xde52f0: stur            w1, [x0, #0x13]
    // 0xde52f4: LeaveFrame
    //     0xde52f4: mov             SP, fp
    //     0xde52f8: ldp             fp, lr, [SP], #0x10
    // 0xde52fc: ret
    //     0xde52fc: ret             
    // 0xde5300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5300: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5304: b               #0xde4a58
    // 0xde5308: SaveReg d1
    //     0xde5308: str             q1, [SP, #-0x10]!
    // 0xde530c: stp             x6, x7, [SP, #-0x10]!
    // 0xde5310: stp             x4, x5, [SP, #-0x10]!
    // 0xde5314: SaveReg r0
    //     0xde5314: str             x0, [SP, #-8]!
    // 0xde5318: r0 = AllocateDouble()
    //     0xde5318: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde531c: mov             x1, x0
    // 0xde5320: RestoreReg r0
    //     0xde5320: ldr             x0, [SP], #8
    // 0xde5324: ldp             x4, x5, [SP], #0x10
    // 0xde5328: ldp             x6, x7, [SP], #0x10
    // 0xde532c: RestoreReg d1
    //     0xde532c: ldr             q1, [SP], #0x10
    // 0xde5330: b               #0xde4b1c
    // 0xde5334: stp             q0, q2, [SP, #-0x20]!
    // 0xde5338: stp             x4, x5, [SP, #-0x10]!
    // 0xde533c: SaveReg r0
    //     0xde533c: str             x0, [SP, #-8]!
    // 0xde5340: r0 = AllocateDouble()
    //     0xde5340: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde5344: mov             x1, x0
    // 0xde5348: RestoreReg r0
    //     0xde5348: ldr             x0, [SP], #8
    // 0xde534c: ldp             x4, x5, [SP], #0x10
    // 0xde5350: ldp             q0, q2, [SP], #0x20
    // 0xde5354: b               #0xde4b94
    // 0xde5358: SaveReg d0
    //     0xde5358: str             q0, [SP, #-0x10]!
    // 0xde535c: stp             x0, x3, [SP, #-0x10]!
    // 0xde5360: r0 = AllocateDouble()
    //     0xde5360: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde5364: mov             x1, x0
    // 0xde5368: ldp             x0, x3, [SP], #0x10
    // 0xde536c: RestoreReg d0
    //     0xde536c: ldr             q0, [SP], #0x10
    // 0xde5370: b               #0xde4c4c
    // 0xde5374: SaveReg d0
    //     0xde5374: str             q0, [SP, #-0x10]!
    // 0xde5378: stp             x0, x3, [SP, #-0x10]!
    // 0xde537c: r0 = AllocateDouble()
    //     0xde537c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde5380: mov             x1, x0
    // 0xde5384: ldp             x0, x3, [SP], #0x10
    // 0xde5388: RestoreReg d0
    //     0xde5388: ldr             q0, [SP], #0x10
    // 0xde538c: b               #0xde4c80
    // 0xde5390: SaveReg d0
    //     0xde5390: str             q0, [SP, #-0x10]!
    // 0xde5394: SaveReg r2
    //     0xde5394: str             x2, [SP, #-8]!
    // 0xde5398: r0 = AllocateDouble()
    //     0xde5398: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde539c: RestoreReg r2
    //     0xde539c: ldr             x2, [SP], #8
    // 0xde53a0: RestoreReg d0
    //     0xde53a0: ldr             q0, [SP], #0x10
    // 0xde53a4: b               #0xde4df4
    // 0xde53a8: SaveReg d0
    //     0xde53a8: str             q0, [SP, #-0x10]!
    // 0xde53ac: SaveReg r2
    //     0xde53ac: str             x2, [SP, #-8]!
    // 0xde53b0: r0 = AllocateDouble()
    //     0xde53b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde53b4: RestoreReg r2
    //     0xde53b4: ldr             x2, [SP], #8
    // 0xde53b8: RestoreReg d0
    //     0xde53b8: ldr             q0, [SP], #0x10
    // 0xde53bc: b               #0xde4e44
    // 0xde53c0: SaveReg d0
    //     0xde53c0: str             q0, [SP, #-0x10]!
    // 0xde53c4: SaveReg r2
    //     0xde53c4: str             x2, [SP, #-8]!
    // 0xde53c8: r0 = AllocateDouble()
    //     0xde53c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde53cc: RestoreReg r2
    //     0xde53cc: ldr             x2, [SP], #8
    // 0xde53d0: RestoreReg d0
    //     0xde53d0: ldr             q0, [SP], #0x10
    // 0xde53d4: b               #0xde4e78
    // 0xde53d8: SaveReg d0
    //     0xde53d8: str             q0, [SP, #-0x10]!
    // 0xde53dc: SaveReg r2
    //     0xde53dc: str             x2, [SP, #-8]!
    // 0xde53e0: r0 = AllocateDouble()
    //     0xde53e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde53e4: RestoreReg r2
    //     0xde53e4: ldr             x2, [SP], #8
    // 0xde53e8: RestoreReg d0
    //     0xde53e8: ldr             q0, [SP], #0x10
    // 0xde53ec: b               #0xde4eac
    // 0xde53f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde53f0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde53f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde53f4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde53f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde53f8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde53fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde53fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5516, size: 0x34, field offset: 0x1c
class _VoiceGameBubbleState extends _MixinApplication6&State&SingleTickerProviderStateMixin {

  late final AnimationController _pulse; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0x8c76a8, size: 0x170
    // 0x8c76a8: EnterFrame
    //     0x8c76a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c76ac: mov             fp, SP
    // 0x8c76b0: AllocStack(0x30)
    //     0x8c76b0: sub             SP, SP, #0x30
    // 0x8c76b4: SetupParameters(_VoiceGameBubbleState this /* r1 => r2, fp-0x8 */)
    //     0x8c76b4: mov             x2, x1
    //     0x8c76b8: stur            x1, [fp, #-8]
    // 0x8c76bc: CheckStackOverflow
    //     0x8c76bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c76c0: cmp             SP, x16
    //     0x8c76c4: b.ls            #0x8c7810
    // 0x8c76c8: r1 = 1
    //     0x8c76c8: movz            x1, #0x1
    // 0x8c76cc: r0 = AllocateContext()
    //     0x8c76cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c76d0: ldur            x2, [fp, #-8]
    // 0x8c76d4: stur            x0, [fp, #-0x10]
    // 0x8c76d8: StoreField: r0->field_f = r2
    //     0x8c76d8: stur            w2, [x0, #0xf]
    // 0x8c76dc: r1 = LoadStaticField(0x500)
    //     0x8c76dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8c76e0: ldr             x1, [x1, #0xa00]
    // 0x8c76e4: tbz             w1, #4, #0x8c773c
    // 0x8c76e8: r1 = LoadStaticField(0x504)
    //     0x8c76e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8c76ec: ldr             x1, [x1, #0xa08]
    // 0x8c76f0: cmp             w1, NULL
    // 0x8c76f4: b.ne            #0x8c770c
    // 0x8c76f8: r0 = _loadPos()
    //     0x8c76f8: bl              #0x8c79a4  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_loadPos
    // 0x8c76fc: mov             x2, x0
    // 0x8c7700: StoreStaticField(0x504, r2)
    //     0x8c7700: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7704: str             x2, [x1, #0xa08]
    // 0x8c7708: b               #0x8c7710
    // 0x8c770c: mov             x0, x1
    // 0x8c7710: ldur            x2, [fp, #-0x10]
    // 0x8c7714: stur            x0, [fp, #-0x18]
    // 0x8c7718: r1 = Function '<anonymous closure>':.
    //     0x8c7718: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b808] AnonymousClosure: (0x8c7c44), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::initState (0x8c76a8)
    //     0x8c771c: ldr             x1, [x1, #0x808]
    // 0x8c7720: r0 = AllocateClosure()
    //     0x8c7720: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7724: r16 = <Null?>
    //     0x8c7724: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8c7728: ldur            lr, [fp, #-0x18]
    // 0x8c772c: stp             lr, x16, [SP, #8]
    // 0x8c7730: str             x0, [SP]
    // 0x8c7734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c7734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c7738: r0 = then()
    //     0x8c7738: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8c773c: r0 = LoadStaticField(0x10ec)
    //     0x8c773c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7740: ldr             x0, [x0, #0x21d8]
    // 0x8c7744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7748: cmp             w0, w16
    // 0x8c774c: b.ne            #0x8c775c
    // 0x8c7750: r2 = instance
    //     0x8c7750: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0x8c7754: ldr             x2, [x2, #0xbc0]
    // 0x8c7758: r0 = InitLateFinalStaticField()
    //     0x8c7758: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c775c: stur            x0, [fp, #-0x18]
    // 0x8c7760: LoadField: r3 = r0->field_23
    //     0x8c7760: ldur            w3, [x0, #0x23]
    // 0x8c7764: DecompressPointer r3
    //     0x8c7764: add             x3, x3, HEAP, lsl #32
    // 0x8c7768: ldur            x2, [fp, #-8]
    // 0x8c776c: stur            x3, [fp, #-0x10]
    // 0x8c7770: r1 = Function '_onTurn@27192899':.
    //     0x8c7770: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7f0] AnonymousClosure: (0x8c7d54), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onTurn (0x8c7d8c)
    //     0x8c7774: ldr             x1, [x1, #0x7f0]
    // 0x8c7778: r0 = AllocateClosure()
    //     0x8c7778: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c777c: ldur            x1, [fp, #-0x10]
    // 0x8c7780: mov             x2, x0
    // 0x8c7784: r0 = addListener()
    //     0x8c7784: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c7788: ldur            x0, [fp, #-0x18]
    // 0x8c778c: LoadField: r3 = r0->field_27
    //     0x8c778c: ldur            w3, [x0, #0x27]
    // 0x8c7790: DecompressPointer r3
    //     0x8c7790: add             x3, x3, HEAP, lsl #32
    // 0x8c7794: ldur            x2, [fp, #-8]
    // 0x8c7798: stur            x3, [fp, #-0x10]
    // 0x8c779c: r1 = Function '_onAny@27192899':.
    //     0x8c779c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7f8] AnonymousClosure: (0x8c7cb8), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onAny (0x8c7cf0)
    //     0x8c77a0: ldr             x1, [x1, #0x7f8]
    // 0x8c77a4: r0 = AllocateClosure()
    //     0x8c77a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c77a8: ldur            x1, [fp, #-0x10]
    // 0x8c77ac: mov             x2, x0
    // 0x8c77b0: stur            x0, [fp, #-0x10]
    // 0x8c77b4: r0 = addListener()
    //     0x8c77b4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c77b8: ldur            x0, [fp, #-0x18]
    // 0x8c77bc: LoadField: r1 = r0->field_1f
    //     0x8c77bc: ldur            w1, [x0, #0x1f]
    // 0x8c77c0: DecompressPointer r1
    //     0x8c77c0: add             x1, x1, HEAP, lsl #32
    // 0x8c77c4: ldur            x2, [fp, #-0x10]
    // 0x8c77c8: r0 = addListener()
    //     0x8c77c8: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c77cc: r0 = LoadStaticField(0xe14)
    //     0x8c77cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c77d0: ldr             x0, [x0, #0x1c28]
    // 0x8c77d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c77d8: cmp             w0, w16
    // 0x8c77dc: b.ne            #0x8c77ec
    // 0x8c77e0: r2 = blocked
    //     0x8c77e0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0x8c77e4: ldr             x2, [x2, #0xf28]
    // 0x8c77e8: r0 = InitLateFinalStaticField()
    //     0x8c77e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c77ec: mov             x1, x0
    // 0x8c77f0: ldur            x2, [fp, #-0x10]
    // 0x8c77f4: r0 = addListener()
    //     0x8c77f4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c77f8: ldur            x1, [fp, #-8]
    // 0x8c77fc: r0 = _syncPulse()
    //     0x8c77fc: bl              #0x8c7838  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_syncPulse
    // 0x8c7800: r0 = Null
    //     0x8c7800: mov             x0, NULL
    // 0x8c7804: LeaveFrame
    //     0x8c7804: mov             SP, fp
    //     0x8c7808: ldp             fp, lr, [SP], #0x10
    // 0x8c780c: ret
    //     0x8c780c: ret             
    // 0x8c7810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7814: b               #0x8c76c8
  }
  _ _syncPulse(/* No info */) {
    // ** addr: 0x8c7838, size: 0x110
    // 0x8c7838: EnterFrame
    //     0x8c7838: stp             fp, lr, [SP, #-0x10]!
    //     0x8c783c: mov             fp, SP
    // 0x8c7840: AllocStack(0x10)
    //     0x8c7840: sub             SP, SP, #0x10
    // 0x8c7844: SetupParameters(_VoiceGameBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x8c7844: stur            x1, [fp, #-8]
    // 0x8c7848: CheckStackOverflow
    //     0x8c7848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c784c: cmp             SP, x16
    //     0x8c7850: b.ls            #0x8c7940
    // 0x8c7854: r0 = LoadStaticField(0x10ec)
    //     0x8c7854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7858: ldr             x0, [x0, #0x21d8]
    // 0x8c785c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7860: cmp             w0, w16
    // 0x8c7864: b.ne            #0x8c7874
    // 0x8c7868: r2 = instance
    //     0x8c7868: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0x8c786c: ldr             x2, [x2, #0xbc0]
    // 0x8c7870: r0 = InitLateFinalStaticField()
    //     0x8c7870: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c7874: LoadField: r1 = r0->field_23
    //     0x8c7874: ldur            w1, [x0, #0x23]
    // 0x8c7878: DecompressPointer r1
    //     0x8c7878: add             x1, x1, HEAP, lsl #32
    // 0x8c787c: LoadField: r0 = r1->field_27
    //     0x8c787c: ldur            w0, [x1, #0x27]
    // 0x8c7880: DecompressPointer r0
    //     0x8c7880: add             x0, x0, HEAP, lsl #32
    // 0x8c7884: tbnz            w0, #4, #0x8c78e8
    // 0x8c7888: ldur            x1, [fp, #-8]
    // 0x8c788c: LoadField: r0 = r1->field_2f
    //     0x8c788c: ldur            w0, [x1, #0x2f]
    // 0x8c7890: DecompressPointer r0
    //     0x8c7890: add             x0, x0, HEAP, lsl #32
    // 0x8c7894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7898: cmp             w0, w16
    // 0x8c789c: b.ne            #0x8c78ac
    // 0x8c78a0: r2 = _pulse
    //     0x8c78a0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b780] Field <_VoiceGameBubbleState@27192899._pulse@27192899>: late final (offset: 0x30)
    //     0x8c78a4: ldr             x2, [x2, #0x780]
    // 0x8c78a8: r0 = InitLateFinalInstanceField()
    //     0x8c78a8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c78ac: LoadField: r1 = r0->field_2f
    //     0x8c78ac: ldur            w1, [x0, #0x2f]
    // 0x8c78b0: DecompressPointer r1
    //     0x8c78b0: add             x1, x1, HEAP, lsl #32
    // 0x8c78b4: cmp             w1, NULL
    // 0x8c78b8: b.eq            #0x8c78cc
    // 0x8c78bc: LoadField: r2 = r1->field_7
    //     0x8c78bc: ldur            w2, [x1, #7]
    // 0x8c78c0: DecompressPointer r2
    //     0x8c78c0: add             x2, x2, HEAP, lsl #32
    // 0x8c78c4: cmp             w2, NULL
    // 0x8c78c8: b.ne            #0x8c7930
    // 0x8c78cc: r16 = true
    //     0x8c78cc: add             x16, NULL, #0x20  ; true
    // 0x8c78d0: str             x16, [SP]
    // 0x8c78d4: mov             x1, x0
    // 0x8c78d8: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x8c78d8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x8c78dc: ldr             x4, [x4, #0x988]
    // 0x8c78e0: r0 = repeat()
    //     0x8c78e0: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x8c78e4: b               #0x8c7930
    // 0x8c78e8: ldur            x0, [fp, #-8]
    // 0x8c78ec: mov             x1, x0
    // 0x8c78f0: LoadField: r0 = r1->field_2f
    //     0x8c78f0: ldur            w0, [x1, #0x2f]
    // 0x8c78f4: DecompressPointer r0
    //     0x8c78f4: add             x0, x0, HEAP, lsl #32
    // 0x8c78f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c78fc: cmp             w0, w16
    // 0x8c7900: b.ne            #0x8c7910
    // 0x8c7904: r2 = _pulse
    //     0x8c7904: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b780] Field <_VoiceGameBubbleState@27192899._pulse@27192899>: late final (offset: 0x30)
    //     0x8c7908: ldr             x2, [x2, #0x780]
    // 0x8c790c: r0 = InitLateFinalInstanceField()
    //     0x8c790c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7910: mov             x1, x0
    // 0x8c7914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c7914: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c7918: r0 = stop()
    //     0x8c7918: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8c791c: ldur            x0, [fp, #-8]
    // 0x8c7920: LoadField: r1 = r0->field_2f
    //     0x8c7920: ldur            w1, [x0, #0x2f]
    // 0x8c7924: DecompressPointer r1
    //     0x8c7924: add             x1, x1, HEAP, lsl #32
    // 0x8c7928: d0 = 0.000000
    //     0x8c7928: eor             v0.16b, v0.16b, v0.16b
    // 0x8c792c: r0 = value=()
    //     0x8c792c: bl              #0x64ca88  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x8c7930: r0 = Null
    //     0x8c7930: mov             x0, NULL
    // 0x8c7934: LeaveFrame
    //     0x8c7934: mov             SP, fp
    //     0x8c7938: ldp             fp, lr, [SP], #0x10
    // 0x8c793c: ret
    //     0x8c793c: ret             
    // 0x8c7940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7944: b               #0x8c7854
  }
  AnimationController _pulse(_VoiceGameBubbleState) {
    // ** addr: 0x8c7948, size: 0x5c
    // 0x8c7948: EnterFrame
    //     0x8c7948: stp             fp, lr, [SP, #-0x10]!
    //     0x8c794c: mov             fp, SP
    // 0x8c7950: AllocStack(0x10)
    //     0x8c7950: sub             SP, SP, #0x10
    // 0x8c7954: CheckStackOverflow
    //     0x8c7954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7958: cmp             SP, x16
    //     0x8c795c: b.ls            #0x8c799c
    // 0x8c7960: r1 = <double>
    //     0x8c7960: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c7964: r0 = AnimationController()
    //     0x8c7964: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8c7968: stur            x0, [fp, #-8]
    // 0x8c796c: r16 = Instance_Duration
    //     0x8c796c: add             x16, PP, #0x38, lsl #12  ; [pp+0x381e0] Obj!Duration@c633f1
    //     0x8c7970: ldr             x16, [x16, #0x1e0]
    // 0x8c7974: str             x16, [SP]
    // 0x8c7978: mov             x1, x0
    // 0x8c797c: ldr             x2, [fp, #0x10]
    // 0x8c7980: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8c7980: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8c7984: ldr             x4, [x4, #0x4d8]
    // 0x8c7988: r0 = AnimationController()
    //     0x8c7988: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8c798c: ldur            x0, [fp, #-8]
    // 0x8c7990: LeaveFrame
    //     0x8c7990: mov             SP, fp
    //     0x8c7994: ldp             fp, lr, [SP], #0x10
    // 0x8c7998: ret
    //     0x8c7998: ret             
    // 0x8c799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c799c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c79a0: b               #0x8c7960
  }
  static Future<void> _loadPos() async {
    // ** addr: 0x8c79a4, size: 0x2a0
    // 0x8c79a4: EnterFrame
    //     0x8c79a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c79a8: mov             fp, SP
    // 0x8c79ac: AllocStack(0x80)
    //     0x8c79ac: sub             SP, SP, #0x80
    // 0x8c79b0: SetupParameters()
    //     0x8c79b0: stur            NULL, [fp, #-8]
    // 0x8c79b4: CheckStackOverflow
    //     0x8c79b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c79b8: cmp             SP, x16
    //     0x8c79bc: b.ls            #0x8c7c3c
    // 0x8c79c0: InitAsync() -> Future<void?>
    //     0x8c79c0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8c79c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8c79c8: r0 = getInstance()
    //     0x8c79c8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8c79cc: mov             x1, x0
    // 0x8c79d0: stur            x1, [fp, #-0x70]
    // 0x8c79d4: r0 = Await()
    //     0x8c79d4: bl              #0x5b254c  ; AwaitStub
    // 0x8c79d8: mov             x1, x0
    // 0x8c79dc: r2 = "voice_game_bubble_pos_v1"
    //     0x8c79dc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "voice_game_bubble_pos_v1"
    //     0x8c79e0: ldr             x2, [x2, #0x7d0]
    // 0x8c79e4: stur            x0, [fp, #-0x70]
    // 0x8c79e8: r0 = getString()
    //     0x8c79e8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8c79ec: stur            x0, [fp, #-0x70]
    // 0x8c79f0: cmp             w0, NULL
    // 0x8c79f4: b.eq            #0x8c7c28
    // 0x8c79f8: LoadField: r1 = r0->field_7
    //     0x8c79f8: ldur            w1, [x0, #7]
    // 0x8c79fc: cbz             w1, #0x8c7c28
    // 0x8c7a00: mov             x1, x0
    // 0x8c7a04: r0 = jsonDecode()
    //     0x8c7a04: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x8c7a08: mov             x3, x0
    // 0x8c7a0c: r2 = Null
    //     0x8c7a0c: mov             x2, NULL
    // 0x8c7a10: r1 = Null
    //     0x8c7a10: mov             x1, NULL
    // 0x8c7a14: stur            x3, [fp, #-0x78]
    // 0x8c7a18: cmp             w0, NULL
    // 0x8c7a1c: b.eq            #0x8c7ab4
    // 0x8c7a20: branchIfSmi(r0, 0x8c7ab4)
    //     0x8c7a20: tbz             w0, #0, #0x8c7ab4
    // 0x8c7a24: r3 = LoadClassIdInstr(r0)
    //     0x8c7a24: ldur            x3, [x0, #-1]
    //     0x8c7a28: ubfx            x3, x3, #0xc, #0x14
    // 0x8c7a2c: r17 = 6143
    //     0x8c7a2c: movz            x17, #0x17ff
    // 0x8c7a30: cmp             x3, x17
    // 0x8c7a34: b.eq            #0x8c7abc
    // 0x8c7a38: r4 = LoadClassIdInstr(r0)
    //     0x8c7a38: ldur            x4, [x0, #-1]
    //     0x8c7a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c7a40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8c7a44: ldr             x3, [x3, #0x18]
    // 0x8c7a48: ldr             x3, [x3, x4, lsl #3]
    // 0x8c7a4c: LoadField: r3 = r3->field_2b
    //     0x8c7a4c: ldur            w3, [x3, #0x2b]
    // 0x8c7a50: DecompressPointer r3
    //     0x8c7a50: add             x3, x3, HEAP, lsl #32
    // 0x8c7a54: cmp             w3, NULL
    // 0x8c7a58: b.eq            #0x8c7ab4
    // 0x8c7a5c: LoadField: r3 = r3->field_f
    //     0x8c7a5c: ldur            w3, [x3, #0xf]
    // 0x8c7a60: lsr             x3, x3, #3
    // 0x8c7a64: r17 = 6143
    //     0x8c7a64: movz            x17, #0x17ff
    // 0x8c7a68: cmp             x3, x17
    // 0x8c7a6c: b.eq            #0x8c7abc
    // 0x8c7a70: r3 = SubtypeTestCache
    //     0x8c7a70: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b818] SubtypeTestCache
    //     0x8c7a74: ldr             x3, [x3, #0x818]
    // 0x8c7a78: r30 = Subtype1TestCacheStub
    //     0x8c7a78: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8c7a7c: LoadField: r30 = r30->field_7
    //     0x8c7a7c: ldur            lr, [lr, #7]
    // 0x8c7a80: blr             lr
    // 0x8c7a84: cmp             w7, NULL
    // 0x8c7a88: b.eq            #0x8c7a94
    // 0x8c7a8c: tbnz            w7, #4, #0x8c7ab4
    // 0x8c7a90: b               #0x8c7abc
    // 0x8c7a94: r8 = Map
    //     0x8c7a94: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b820] Type: Map
    //     0x8c7a98: ldr             x8, [x8, #0x820]
    // 0x8c7a9c: r3 = SubtypeTestCache
    //     0x8c7a9c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b828] SubtypeTestCache
    //     0x8c7aa0: ldr             x3, [x3, #0x828]
    // 0x8c7aa4: r30 = InstanceOfStub
    //     0x8c7aa4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8c7aa8: LoadField: r30 = r30->field_7
    //     0x8c7aa8: ldur            lr, [lr, #7]
    // 0x8c7aac: blr             lr
    // 0x8c7ab0: b               #0x8c7ac0
    // 0x8c7ab4: r0 = false
    //     0x8c7ab4: add             x0, NULL, #0x30  ; false
    // 0x8c7ab8: b               #0x8c7ac0
    // 0x8c7abc: r0 = true
    //     0x8c7abc: add             x0, NULL, #0x20  ; true
    // 0x8c7ac0: tbnz            w0, #4, #0x8c7c28
    // 0x8c7ac4: ldur            x3, [fp, #-0x78]
    // 0x8c7ac8: r0 = LoadClassIdInstr(r3)
    //     0x8c7ac8: ldur            x0, [x3, #-1]
    //     0x8c7acc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7ad0: mov             x1, x3
    // 0x8c7ad4: r2 = "x"
    //     0x8c7ad4: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x8c7ad8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8c7ad8: sub             lr, x0, #0xb85
    //     0x8c7adc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7ae0: blr             lr
    // 0x8c7ae4: mov             x4, x0
    // 0x8c7ae8: ldur            x3, [fp, #-0x78]
    // 0x8c7aec: stur            x4, [fp, #-0x70]
    // 0x8c7af0: r0 = LoadClassIdInstr(r3)
    //     0x8c7af0: ldur            x0, [x3, #-1]
    //     0x8c7af4: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7af8: mov             x1, x3
    // 0x8c7afc: r2 = "y"
    //     0x8c7afc: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x8c7b00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8c7b00: sub             lr, x0, #0xb85
    //     0x8c7b04: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7b08: blr             lr
    // 0x8c7b0c: mov             x3, x0
    // 0x8c7b10: ldur            x2, [fp, #-0x70]
    // 0x8c7b14: stur            x3, [fp, #-0x78]
    // 0x8c7b18: r0 = 60
    //     0x8c7b18: movz            x0, #0x3c
    // 0x8c7b1c: branchIfSmi(r2, 0x8c7b28)
    //     0x8c7b1c: tbz             w2, #0, #0x8c7b28
    // 0x8c7b20: r0 = LoadClassIdInstr(r2)
    //     0x8c7b20: ldur            x0, [x2, #-1]
    //     0x8c7b24: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b28: sub             x16, x0, #0x3c
    // 0x8c7b2c: cmp             x16, #2
    // 0x8c7b30: b.hi            #0x8c7c28
    // 0x8c7b34: r0 = 60
    //     0x8c7b34: movz            x0, #0x3c
    // 0x8c7b38: branchIfSmi(r3, 0x8c7b44)
    //     0x8c7b38: tbz             w3, #0, #0x8c7b44
    // 0x8c7b3c: r0 = LoadClassIdInstr(r3)
    //     0x8c7b3c: ldur            x0, [x3, #-1]
    //     0x8c7b40: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b44: sub             x16, x0, #0x3c
    // 0x8c7b48: cmp             x16, #2
    // 0x8c7b4c: b.hi            #0x8c7c28
    // 0x8c7b50: r0 = 60
    //     0x8c7b50: movz            x0, #0x3c
    // 0x8c7b54: branchIfSmi(r2, 0x8c7b60)
    //     0x8c7b54: tbz             w2, #0, #0x8c7b60
    // 0x8c7b58: r0 = LoadClassIdInstr(r2)
    //     0x8c7b58: ldur            x0, [x2, #-1]
    //     0x8c7b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b60: mov             x1, x2
    // 0x8c7b64: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8c7b64: sub             lr, x0, #0xff6
    //     0x8c7b68: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7b6c: blr             lr
    // 0x8c7b70: tbnz            w0, #4, #0x8c7c28
    // 0x8c7b74: ldur            x2, [fp, #-0x78]
    // 0x8c7b78: r0 = 60
    //     0x8c7b78: movz            x0, #0x3c
    // 0x8c7b7c: branchIfSmi(r2, 0x8c7b88)
    //     0x8c7b7c: tbz             w2, #0, #0x8c7b88
    // 0x8c7b80: r0 = LoadClassIdInstr(r2)
    //     0x8c7b80: ldur            x0, [x2, #-1]
    //     0x8c7b84: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b88: mov             x1, x2
    // 0x8c7b8c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8c7b8c: sub             lr, x0, #0xff6
    //     0x8c7b90: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7b94: blr             lr
    // 0x8c7b98: tbnz            w0, #4, #0x8c7c28
    // 0x8c7b9c: ldur            x2, [fp, #-0x70]
    // 0x8c7ba0: ldur            x1, [fp, #-0x78]
    // 0x8c7ba4: r0 = 60
    //     0x8c7ba4: movz            x0, #0x3c
    // 0x8c7ba8: branchIfSmi(r2, 0x8c7bb4)
    //     0x8c7ba8: tbz             w2, #0, #0x8c7bb4
    // 0x8c7bac: r0 = LoadClassIdInstr(r2)
    //     0x8c7bac: ldur            x0, [x2, #-1]
    //     0x8c7bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7bb4: str             x2, [SP]
    // 0x8c7bb8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8c7bb8: sub             lr, x0, #0xffb
    //     0x8c7bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7bc0: blr             lr
    // 0x8c7bc4: mov             x1, x0
    // 0x8c7bc8: r2 = 0.000000
    //     0x8c7bc8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8c7bcc: r3 = 1.000000
    //     0x8c7bcc: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x8c7bd0: r0 = clamp()
    //     0x8c7bd0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8c7bd4: mov             x2, x0
    // 0x8c7bd8: StoreStaticField(0x4f8, r2)
    //     0x8c7bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7bdc: str             x2, [x0, #0x9f0]
    // 0x8c7be0: ldur            x1, [fp, #-0x78]
    // 0x8c7be4: r0 = 60
    //     0x8c7be4: movz            x0, #0x3c
    // 0x8c7be8: branchIfSmi(r1, 0x8c7bf4)
    //     0x8c7be8: tbz             w1, #0, #0x8c7bf4
    // 0x8c7bec: r0 = LoadClassIdInstr(r1)
    //     0x8c7bec: ldur            x0, [x1, #-1]
    //     0x8c7bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7bf4: str             x1, [SP]
    // 0x8c7bf8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8c7bf8: sub             lr, x0, #0xffb
    //     0x8c7bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7c00: blr             lr
    // 0x8c7c04: mov             x1, x0
    // 0x8c7c08: r2 = 0.000000
    //     0x8c7c08: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8c7c0c: r3 = 1.000000
    //     0x8c7c0c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x8c7c10: r0 = clamp()
    //     0x8c7c10: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8c7c14: mov             x2, x0
    // 0x8c7c18: StoreStaticField(0x4fc, r2)
    //     0x8c7c18: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7c1c: str             x2, [x3, #0x9f8]
    // 0x8c7c20: b               #0x8c7c28
    // 0x8c7c24: sub             SP, fp, #0x80
    // 0x8c7c28: r2 = true
    //     0x8c7c28: add             x2, NULL, #0x20  ; true
    // 0x8c7c2c: StoreStaticField(0x500, r2)
    //     0x8c7c2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7c30: str             x2, [x1, #0xa00]
    // 0x8c7c34: r0 = Null
    //     0x8c7c34: mov             x0, NULL
    // 0x8c7c38: r0 = ReturnAsyncNotFuture()
    //     0x8c7c38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8c7c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7c3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7c40: b               #0x8c79c0
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x8c7c44, size: 0x74
    // 0x8c7c44: EnterFrame
    //     0x8c7c44: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7c48: mov             fp, SP
    // 0x8c7c4c: AllocStack(0x8)
    //     0x8c7c4c: sub             SP, SP, #8
    // 0x8c7c50: SetupParameters([dynamic _ /* r0 */])
    //     0x8c7c50: ldr             x0, [fp, #0x18]
    //     0x8c7c54: ldur            w1, [x0, #0x17]
    //     0x8c7c58: add             x1, x1, HEAP, lsl #32
    // 0x8c7c5c: CheckStackOverflow
    //     0x8c7c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7c60: cmp             SP, x16
    //     0x8c7c64: b.ls            #0x8c7cb0
    // 0x8c7c68: LoadField: r0 = r1->field_f
    //     0x8c7c68: ldur            w0, [x1, #0xf]
    // 0x8c7c6c: DecompressPointer r0
    //     0x8c7c6c: add             x0, x0, HEAP, lsl #32
    // 0x8c7c70: stur            x0, [fp, #-8]
    // 0x8c7c74: LoadField: r1 = r0->field_f
    //     0x8c7c74: ldur            w1, [x0, #0xf]
    // 0x8c7c78: DecompressPointer r1
    //     0x8c7c78: add             x1, x1, HEAP, lsl #32
    // 0x8c7c7c: cmp             w1, NULL
    // 0x8c7c80: b.eq            #0x8c7ca0
    // 0x8c7c84: r1 = Function '<anonymous closure>':.
    //     0x8c7c84: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b810] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c7c88: ldr             x1, [x1, #0x810]
    // 0x8c7c8c: r2 = Null
    //     0x8c7c8c: mov             x2, NULL
    // 0x8c7c90: r0 = AllocateClosure()
    //     0x8c7c90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7c94: ldur            x1, [fp, #-8]
    // 0x8c7c98: mov             x2, x0
    // 0x8c7c9c: r0 = setState()
    //     0x8c7c9c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c7ca0: r0 = Null
    //     0x8c7ca0: mov             x0, NULL
    // 0x8c7ca4: LeaveFrame
    //     0x8c7ca4: mov             SP, fp
    //     0x8c7ca8: ldp             fp, lr, [SP], #0x10
    // 0x8c7cac: ret
    //     0x8c7cac: ret             
    // 0x8c7cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7cb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7cb4: b               #0x8c7c68
  }
  [closure] void _onAny(dynamic) {
    // ** addr: 0x8c7cb8, size: 0x38
    // 0x8c7cb8: EnterFrame
    //     0x8c7cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7cbc: mov             fp, SP
    // 0x8c7cc0: ldr             x0, [fp, #0x10]
    // 0x8c7cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c7cc4: ldur            w1, [x0, #0x17]
    // 0x8c7cc8: DecompressPointer r1
    //     0x8c7cc8: add             x1, x1, HEAP, lsl #32
    // 0x8c7ccc: CheckStackOverflow
    //     0x8c7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7cd0: cmp             SP, x16
    //     0x8c7cd4: b.ls            #0x8c7ce8
    // 0x8c7cd8: r0 = _onAny()
    //     0x8c7cd8: bl              #0x8c7cf0  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onAny
    // 0x8c7cdc: LeaveFrame
    //     0x8c7cdc: mov             SP, fp
    //     0x8c7ce0: ldp             fp, lr, [SP], #0x10
    // 0x8c7ce4: ret
    //     0x8c7ce4: ret             
    // 0x8c7ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7ce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7cec: b               #0x8c7cd8
  }
  _ _onAny(/* No info */) {
    // ** addr: 0x8c7cf0, size: 0x64
    // 0x8c7cf0: EnterFrame
    //     0x8c7cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7cf4: mov             fp, SP
    // 0x8c7cf8: AllocStack(0x8)
    //     0x8c7cf8: sub             SP, SP, #8
    // 0x8c7cfc: SetupParameters(_VoiceGameBubbleState this /* r1 => r0, fp-0x8 */)
    //     0x8c7cfc: mov             x0, x1
    //     0x8c7d00: stur            x1, [fp, #-8]
    // 0x8c7d04: CheckStackOverflow
    //     0x8c7d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7d08: cmp             SP, x16
    //     0x8c7d0c: b.ls            #0x8c7d4c
    // 0x8c7d10: LoadField: r1 = r0->field_f
    //     0x8c7d10: ldur            w1, [x0, #0xf]
    // 0x8c7d14: DecompressPointer r1
    //     0x8c7d14: add             x1, x1, HEAP, lsl #32
    // 0x8c7d18: cmp             w1, NULL
    // 0x8c7d1c: b.eq            #0x8c7d3c
    // 0x8c7d20: r1 = Function '<anonymous closure>':.
    //     0x8c7d20: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b800] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c7d24: ldr             x1, [x1, #0x800]
    // 0x8c7d28: r2 = Null
    //     0x8c7d28: mov             x2, NULL
    // 0x8c7d2c: r0 = AllocateClosure()
    //     0x8c7d2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7d30: ldur            x1, [fp, #-8]
    // 0x8c7d34: mov             x2, x0
    // 0x8c7d38: r0 = setState()
    //     0x8c7d38: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c7d3c: r0 = Null
    //     0x8c7d3c: mov             x0, NULL
    // 0x8c7d40: LeaveFrame
    //     0x8c7d40: mov             SP, fp
    //     0x8c7d44: ldp             fp, lr, [SP], #0x10
    // 0x8c7d48: ret
    //     0x8c7d48: ret             
    // 0x8c7d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7d50: b               #0x8c7d10
  }
  [closure] void _onTurn(dynamic) {
    // ** addr: 0x8c7d54, size: 0x38
    // 0x8c7d54: EnterFrame
    //     0x8c7d54: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7d58: mov             fp, SP
    // 0x8c7d5c: ldr             x0, [fp, #0x10]
    // 0x8c7d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c7d60: ldur            w1, [x0, #0x17]
    // 0x8c7d64: DecompressPointer r1
    //     0x8c7d64: add             x1, x1, HEAP, lsl #32
    // 0x8c7d68: CheckStackOverflow
    //     0x8c7d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7d6c: cmp             SP, x16
    //     0x8c7d70: b.ls            #0x8c7d84
    // 0x8c7d74: r0 = _onTurn()
    //     0x8c7d74: bl              #0x8c7d8c  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onTurn
    // 0x8c7d78: LeaveFrame
    //     0x8c7d78: mov             SP, fp
    //     0x8c7d7c: ldp             fp, lr, [SP], #0x10
    // 0x8c7d80: ret
    //     0x8c7d80: ret             
    // 0x8c7d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7d84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7d88: b               #0x8c7d74
  }
  _ _onTurn(/* No info */) {
    // ** addr: 0x8c7d8c, size: 0x48
    // 0x8c7d8c: EnterFrame
    //     0x8c7d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7d90: mov             fp, SP
    // 0x8c7d94: AllocStack(0x8)
    //     0x8c7d94: sub             SP, SP, #8
    // 0x8c7d98: SetupParameters(_VoiceGameBubbleState this /* r1 => r0, fp-0x8 */)
    //     0x8c7d98: mov             x0, x1
    //     0x8c7d9c: stur            x1, [fp, #-8]
    // 0x8c7da0: CheckStackOverflow
    //     0x8c7da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7da4: cmp             SP, x16
    //     0x8c7da8: b.ls            #0x8c7dcc
    // 0x8c7dac: mov             x1, x0
    // 0x8c7db0: r0 = _syncPulse()
    //     0x8c7db0: bl              #0x8c7838  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_syncPulse
    // 0x8c7db4: ldur            x1, [fp, #-8]
    // 0x8c7db8: r0 = _onAny()
    //     0x8c7db8: bl              #0x8c7cf0  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onAny
    // 0x8c7dbc: r0 = Null
    //     0x8c7dbc: mov             x0, NULL
    // 0x8c7dc0: LeaveFrame
    //     0x8c7dc0: mov             SP, fp
    //     0x8c7dc4: ldp             fp, lr, [SP], #0x10
    // 0x8c7dc8: ret
    //     0x8c7dc8: ret             
    // 0x8c7dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7dcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7dd0: b               #0x8c7dac
  }
  _ build(/* No info */) {
    // ** addr: 0x9eed4c, size: 0xc34
    // 0x9eed4c: EnterFrame
    //     0x9eed4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eed50: mov             fp, SP
    // 0x9eed54: AllocStack(0x98)
    //     0x9eed54: sub             SP, SP, #0x98
    // 0x9eed58: SetupParameters(_VoiceGameBubbleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9eed58: mov             x0, x1
    //     0x9eed5c: stur            x1, [fp, #-8]
    //     0x9eed60: mov             x1, x2
    //     0x9eed64: stur            x2, [fp, #-0x10]
    // 0x9eed68: CheckStackOverflow
    //     0x9eed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eed6c: cmp             SP, x16
    //     0x9eed70: b.ls            #0x9ef8e0
    // 0x9eed74: r1 = 4
    //     0x9eed74: movz            x1, #0x4
    // 0x9eed78: r0 = AllocateContext()
    //     0x9eed78: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9eed7c: ldur            x1, [fp, #-8]
    // 0x9eed80: stur            x0, [fp, #-0x18]
    // 0x9eed84: StoreField: r0->field_f = r1
    //     0x9eed84: stur            w1, [x0, #0xf]
    // 0x9eed88: r0 = LoadStaticField(0x10ec)
    //     0x9eed88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eed8c: ldr             x0, [x0, #0x21d8]
    // 0x9eed90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eed94: cmp             w0, w16
    // 0x9eed98: b.ne            #0x9eeda8
    // 0x9eed9c: r2 = instance
    //     0x9eed9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0x9eeda0: ldr             x2, [x2, #0xbc0]
    // 0x9eeda4: r0 = InitLateFinalStaticField()
    //     0x9eeda4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9eeda8: stur            x0, [fp, #-0x28]
    // 0x9eedac: LoadField: r1 = r0->field_7
    //     0x9eedac: ldur            w1, [x0, #7]
    // 0x9eedb0: DecompressPointer r1
    //     0x9eedb0: add             x1, x1, HEAP, lsl #32
    // 0x9eedb4: LoadField: r2 = r1->field_27
    //     0x9eedb4: ldur            w2, [x1, #0x27]
    // 0x9eedb8: DecompressPointer r2
    //     0x9eedb8: add             x2, x2, HEAP, lsl #32
    // 0x9eedbc: stur            x2, [fp, #-0x20]
    // 0x9eedc0: cmp             w2, NULL
    // 0x9eedc4: b.eq            #0x9eedf4
    // 0x9eedc8: r0 = LoadStaticField(0xe14)
    //     0x9eedc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eedcc: ldr             x0, [x0, #0x1c28]
    // 0x9eedd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eedd4: cmp             w0, w16
    // 0x9eedd8: b.ne            #0x9eede8
    // 0x9eeddc: r2 = blocked
    //     0x9eeddc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0x9eede0: ldr             x2, [x2, #0xf28]
    // 0x9eede4: r0 = InitLateFinalStaticField()
    //     0x9eede4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9eede8: LoadField: r1 = r0->field_27
    //     0x9eede8: ldur            w1, [x0, #0x27]
    // 0x9eedec: DecompressPointer r1
    //     0x9eedec: add             x1, x1, HEAP, lsl #32
    // 0x9eedf0: tbnz            w1, #4, #0x9eee04
    // 0x9eedf4: r0 = Instance_SizedBox
    //     0x9eedf4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0x9eedf8: LeaveFrame
    //     0x9eedf8: mov             SP, fp
    //     0x9eedfc: ldp             fp, lr, [SP], #0x10
    // 0x9eee00: ret
    //     0x9eee00: ret             
    // 0x9eee04: ldur            x2, [fp, #-0x18]
    // 0x9eee08: ldur            x0, [fp, #-0x28]
    // 0x9eee0c: ldur            x1, [fp, #-0x10]
    // 0x9eee10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9eee10: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9eee14: r0 = _of()
    //     0x9eee14: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9eee18: mov             x1, x0
    // 0x9eee1c: ldur            x2, [fp, #-0x18]
    // 0x9eee20: stur            x1, [fp, #-0x38]
    // 0x9eee24: StoreField: r2->field_13 = r0
    //     0x9eee24: stur            w0, [x2, #0x13]
    //     0x9eee28: ldurb           w16, [x2, #-1]
    //     0x9eee2c: ldurb           w17, [x0, #-1]
    //     0x9eee30: and             x16, x17, x16, lsr #2
    //     0x9eee34: tst             x16, HEAP, lsr #32
    //     0x9eee38: b.eq            #0x9eee40
    //     0x9eee3c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9eee40: ldur            x0, [fp, #-0x28]
    // 0x9eee44: LoadField: r3 = r0->field_23
    //     0x9eee44: ldur            w3, [x0, #0x23]
    // 0x9eee48: DecompressPointer r3
    //     0x9eee48: add             x3, x3, HEAP, lsl #32
    // 0x9eee4c: LoadField: r4 = r3->field_27
    //     0x9eee4c: ldur            w4, [x3, #0x27]
    // 0x9eee50: DecompressPointer r4
    //     0x9eee50: add             x4, x4, HEAP, lsl #32
    // 0x9eee54: stur            x4, [fp, #-0x30]
    // 0x9eee58: ArrayStore: r2[0] = r4  ; List_4
    //     0x9eee58: stur            w4, [x2, #0x17]
    // 0x9eee5c: LoadField: r3 = r0->field_1f
    //     0x9eee5c: ldur            w3, [x0, #0x1f]
    // 0x9eee60: DecompressPointer r3
    //     0x9eee60: add             x3, x3, HEAP, lsl #32
    // 0x9eee64: LoadField: r5 = r3->field_27
    //     0x9eee64: ldur            w5, [x3, #0x27]
    // 0x9eee68: DecompressPointer r5
    //     0x9eee68: add             x5, x5, HEAP, lsl #32
    // 0x9eee6c: LoadField: r3 = r0->field_27
    //     0x9eee6c: ldur            w3, [x0, #0x27]
    // 0x9eee70: DecompressPointer r3
    //     0x9eee70: add             x3, x3, HEAP, lsl #32
    // 0x9eee74: LoadField: r0 = r3->field_27
    //     0x9eee74: ldur            w0, [x3, #0x27]
    // 0x9eee78: DecompressPointer r0
    //     0x9eee78: add             x0, x0, HEAP, lsl #32
    // 0x9eee7c: tbnz            w4, #4, #0x9eee88
    // 0x9eee80: r0 = "Giliranmu!"
    //     0x9eee80: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b760] "Giliranmu!"
    //     0x9eee84: ldr             x0, [x0, #0x760]
    // 0x9eee88: LoadField: r3 = r0->field_7
    //     0x9eee88: ldur            w3, [x0, #7]
    // 0x9eee8c: cbnz            w3, #0x9eeeb0
    // 0x9eee90: tbnz            w5, #4, #0x9eeea0
    // 0x9eee94: r0 = "Sedang bermain"
    //     0x9eee94: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] "Sedang bermain"
    //     0x9eee98: ldr             x0, [x0, #0x768]
    // 0x9eee9c: b               #0x9eeea8
    // 0x9eeea0: r0 = "Di meja"
    //     0x9eeea0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b770] "Di meja"
    //     0x9eeea4: ldr             x0, [x0, #0x770]
    // 0x9eeea8: mov             x3, x0
    // 0x9eeeac: b               #0x9eeeb4
    // 0x9eeeb0: mov             x3, x0
    // 0x9eeeb4: ldur            x0, [fp, #-0x20]
    // 0x9eeeb8: stur            x3, [fp, #-0x28]
    // 0x9eeebc: LoadField: r5 = r0->field_b
    //     0x9eeebc: ldur            w5, [x0, #0xb]
    // 0x9eeec0: DecompressPointer r5
    //     0x9eeec0: add             x5, x5, HEAP, lsl #32
    // 0x9eeec4: stur            x5, [fp, #-0x10]
    // 0x9eeec8: r16 = 12.500000
    //     0x9eeec8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x9eeecc: ldr             x16, [x16, #0x3c0]
    // 0x9eeed0: r30 = Instance_FontWeight
    //     0x9eeed0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x9eeed4: ldr             lr, [lr, #0x5b8]
    // 0x9eeed8: stp             lr, x16, [SP]
    // 0x9eeedc: r4 = const [0, 0x2, 0x2, 0, fontSize, 0, fontWeight, 0x1, null]
    //     0x9eeedc: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c58] List(9) [0, 0x2, 0x2, 0, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0x9eeee0: ldr             x4, [x4, #0xc58]
    // 0x9eeee4: r0 = montserrat()
    //     0x9eeee4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9eeee8: ldur            x1, [fp, #-8]
    // 0x9eeeec: ldur            x2, [fp, #-0x10]
    // 0x9eeef0: mov             x3, x0
    // 0x9eeef4: r0 = _textWidth()
    //     0x9eeef4: bl              #0x9efdac  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_textWidth
    // 0x9eeef8: stur            d0, [fp, #-0x60]
    // 0x9eeefc: r16 = 10.500000
    //     0x9eeefc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0x9eef00: ldr             x16, [x16, #0x5a8]
    // 0x9eef04: r30 = Instance_FontWeight
    //     0x9eef04: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x9eef08: ldr             lr, [lr, #0xea0]
    // 0x9eef0c: stp             lr, x16, [SP]
    // 0x9eef10: r4 = const [0, 0x2, 0x2, 0, fontSize, 0, fontWeight, 0x1, null]
    //     0x9eef10: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c58] List(9) [0, 0x2, 0x2, 0, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0x9eef14: ldr             x4, [x4, #0xc58]
    // 0x9eef18: r0 = montserrat()
    //     0x9eef18: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9eef1c: ldur            x1, [fp, #-8]
    // 0x9eef20: ldur            x2, [fp, #-0x28]
    // 0x9eef24: mov             x3, x0
    // 0x9eef28: r0 = _textWidth()
    //     0x9eef28: bl              #0x9efdac  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_textWidth
    // 0x9eef2c: mov             v1.16b, v0.16b
    // 0x9eef30: ldur            d0, [fp, #-0x60]
    // 0x9eef34: fcmp            d0, d1
    // 0x9eef38: b.le            #0x9eef44
    // 0x9eef3c: mov             v2.16b, v0.16b
    // 0x9eef40: b               #0x9eef48
    // 0x9eef44: mov             v2.16b, v1.16b
    // 0x9eef48: ldur            x4, [fp, #-8]
    // 0x9eef4c: ldur            x0, [fp, #-0x18]
    // 0x9eef50: d1 = 64.000000
    //     0x9eef50: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0x9eef54: ldr             d1, [x17, #0x818]
    // 0x9eef58: d0 = 26.000000
    //     0x9eef58: fmov            d0, #26.00000000
    // 0x9eef5c: fadd            d3, d2, d1
    // 0x9eef60: fadd            d1, d3, d0
    // 0x9eef64: r1 = inline_Allocate_Double()
    //     0x9eef64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9eef68: add             x1, x1, #0x10
    //     0x9eef6c: cmp             x2, x1
    //     0x9eef70: b.ls            #0x9ef8e8
    //     0x9eef74: str             x1, [THR, #0x60]  ; THR::top
    //     0x9eef78: sub             x1, x1, #0xf
    //     0x9eef7c: movz            x2, #0xe15c
    //     0x9eef80: movk            x2, #0x3, lsl #16
    //     0x9eef84: stur            x2, [x1, #-1]
    // 0x9eef88: dmb             ishst
    // 0x9eef8c: StoreField: r1->field_7 = d1
    //     0x9eef8c: stur            d1, [x1, #7]
    // 0x9eef90: r2 = 120.000000
    //     0x9eef90: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0x9eef94: ldr             x2, [x2, #0xb18]
    // 0x9eef98: r3 = 210.000000
    //     0x9eef98: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b778] 210
    //     0x9eef9c: ldr             x3, [x3, #0x778]
    // 0x9eefa0: r0 = clamp()
    //     0x9eefa0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9eefa4: mov             x4, x0
    // 0x9eefa8: ldur            x3, [fp, #-0x18]
    // 0x9eefac: stur            x4, [fp, #-0x40]
    // 0x9eefb0: StoreField: r3->field_1b = r0
    //     0x9eefb0: stur            w0, [x3, #0x1b]
    //     0x9eefb4: ldurb           w16, [x3, #-1]
    //     0x9eefb8: ldurb           w17, [x0, #-1]
    //     0x9eefbc: and             x16, x17, x16, lsr #2
    //     0x9eefc0: tst             x16, HEAP, lsr #32
    //     0x9eefc4: b.eq            #0x9eefcc
    //     0x9eefc8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9eefcc: LoadField: d0 = r4->field_7
    //     0x9eefcc: ldur            d0, [x4, #7]
    // 0x9eefd0: ldur            x1, [fp, #-8]
    // 0x9eefd4: ldur            x2, [fp, #-0x38]
    // 0x9eefd8: r0 = _bounds()
    //     0x9eefd8: bl              #0x9efbc0  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_bounds
    // 0x9eefdc: mov             x4, x0
    // 0x9eefe0: ldur            x0, [fp, #-8]
    // 0x9eefe4: stur            x4, [fp, #-0x48]
    // 0x9eefe8: LoadField: r1 = r0->field_2b
    //     0x9eefe8: ldur            w1, [x0, #0x2b]
    // 0x9eefec: DecompressPointer r1
    //     0x9eefec: add             x1, x1, HEAP, lsl #32
    // 0x9eeff0: tbz             w1, #4, #0x9ef114
    // 0x9eeff4: r1 = LoadStaticField(0x4f8)
    //     0x9eeff4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9eeff8: ldr             x1, [x1, #0x9f0]
    // 0x9eeffc: cmp             w1, NULL
    // 0x9ef000: b.eq            #0x9ef024
    // 0x9ef004: ldur            x5, [fp, #-0x38]
    // 0x9ef008: LoadField: r2 = r5->field_7
    //     0x9ef008: ldur            w2, [x5, #7]
    // 0x9ef00c: DecompressPointer r2
    //     0x9ef00c: add             x2, x2, HEAP, lsl #32
    // 0x9ef010: LoadField: d0 = r2->field_7
    //     0x9ef010: ldur            d0, [x2, #7]
    // 0x9ef014: LoadField: d1 = r1->field_7
    //     0x9ef014: ldur            d1, [x1, #7]
    // 0x9ef018: fmul            d2, d1, d0
    // 0x9ef01c: mov             v0.16b, v2.16b
    // 0x9ef020: b               #0x9ef034
    // 0x9ef024: ldur            x5, [fp, #-0x38]
    // 0x9ef028: LoadField: r1 = r4->field_f
    //     0x9ef028: ldur            w1, [x4, #0xf]
    // 0x9ef02c: DecompressPointer r1
    //     0x9ef02c: add             x1, x1, HEAP, lsl #32
    // 0x9ef030: LoadField: d0 = r1->field_7
    //     0x9ef030: ldur            d0, [x1, #7]
    // 0x9ef034: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x9ef034: ldur            w2, [x4, #0x17]
    // 0x9ef038: DecompressPointer r2
    //     0x9ef038: add             x2, x2, HEAP, lsl #32
    // 0x9ef03c: LoadField: r3 = r4->field_f
    //     0x9ef03c: ldur            w3, [x4, #0xf]
    // 0x9ef040: DecompressPointer r3
    //     0x9ef040: add             x3, x3, HEAP, lsl #32
    // 0x9ef044: r1 = inline_Allocate_Double()
    //     0x9ef044: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x9ef048: add             x1, x1, #0x10
    //     0x9ef04c: cmp             x6, x1
    //     0x9ef050: b.ls            #0x9ef904
    //     0x9ef054: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ef058: sub             x1, x1, #0xf
    //     0x9ef05c: movz            x6, #0xe15c
    //     0x9ef060: movk            x6, #0x3, lsl #16
    //     0x9ef064: stur            x6, [x1, #-1]
    // 0x9ef068: dmb             ishst
    // 0x9ef06c: StoreField: r1->field_7 = d0
    //     0x9ef06c: stur            d0, [x1, #7]
    // 0x9ef070: r0 = clamp()
    //     0x9ef070: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ef074: LoadField: d0 = r0->field_7
    //     0x9ef074: ldur            d0, [x0, #7]
    // 0x9ef078: ldur            x0, [fp, #-8]
    // 0x9ef07c: StoreField: r0->field_1b = d0
    //     0x9ef07c: stur            d0, [x0, #0x1b]
    // 0x9ef080: r1 = LoadStaticField(0x4fc)
    //     0x9ef080: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9ef084: ldr             x1, [x1, #0x9f8]
    // 0x9ef088: cmp             w1, NULL
    // 0x9ef08c: b.eq            #0x9ef0b0
    // 0x9ef090: ldur            x2, [fp, #-0x38]
    // 0x9ef094: LoadField: r3 = r2->field_7
    //     0x9ef094: ldur            w3, [x2, #7]
    // 0x9ef098: DecompressPointer r3
    //     0x9ef098: add             x3, x3, HEAP, lsl #32
    // 0x9ef09c: LoadField: d0 = r3->field_f
    //     0x9ef09c: ldur            d0, [x3, #0xf]
    // 0x9ef0a0: LoadField: d1 = r1->field_7
    //     0x9ef0a0: ldur            d1, [x1, #7]
    // 0x9ef0a4: fmul            d2, d1, d0
    // 0x9ef0a8: mov             v0.16b, v2.16b
    // 0x9ef0ac: b               #0x9ef0c0
    // 0x9ef0b0: ldur            x2, [fp, #-0x38]
    // 0x9ef0b4: mov             x1, x0
    // 0x9ef0b8: r0 = _defaultTop()
    //     0x9ef0b8: bl              #0x9efa90  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_defaultTop
    // 0x9ef0bc: ldur            x0, [fp, #-8]
    // 0x9ef0c0: ldur            x1, [fp, #-0x48]
    // 0x9ef0c4: LoadField: r2 = r1->field_1b
    //     0x9ef0c4: ldur            w2, [x1, #0x1b]
    // 0x9ef0c8: DecompressPointer r2
    //     0x9ef0c8: add             x2, x2, HEAP, lsl #32
    // 0x9ef0cc: LoadField: r3 = r1->field_13
    //     0x9ef0cc: ldur            w3, [x1, #0x13]
    // 0x9ef0d0: DecompressPointer r3
    //     0x9ef0d0: add             x3, x3, HEAP, lsl #32
    // 0x9ef0d4: r1 = inline_Allocate_Double()
    //     0x9ef0d4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x9ef0d8: add             x1, x1, #0x10
    //     0x9ef0dc: cmp             x4, x1
    //     0x9ef0e0: b.ls            #0x9ef930
    //     0x9ef0e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ef0e8: sub             x1, x1, #0xf
    //     0x9ef0ec: movz            x4, #0xe15c
    //     0x9ef0f0: movk            x4, #0x3, lsl #16
    //     0x9ef0f4: stur            x4, [x1, #-1]
    // 0x9ef0f8: dmb             ishst
    // 0x9ef0fc: StoreField: r1->field_7 = d0
    //     0x9ef0fc: stur            d0, [x1, #7]
    // 0x9ef100: r0 = clamp()
    //     0x9ef100: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9ef104: LoadField: d0 = r0->field_7
    //     0x9ef104: ldur            d0, [x0, #7]
    // 0x9ef108: ldur            x1, [fp, #-8]
    // 0x9ef10c: StoreField: r1->field_23 = d0
    //     0x9ef10c: stur            d0, [x1, #0x23]
    // 0x9ef110: b               #0x9ef118
    // 0x9ef114: mov             x1, x0
    // 0x9ef118: ldur            x0, [fp, #-0x20]
    // 0x9ef11c: LoadField: r2 = r0->field_7
    //     0x9ef11c: ldur            w2, [x0, #7]
    // 0x9ef120: DecompressPointer r2
    //     0x9ef120: add             x2, x2, HEAP, lsl #32
    // 0x9ef124: stur            x2, [fp, #-0x38]
    // 0x9ef128: r16 = "onu"
    //     0x9ef128: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0x9ef12c: ldr             x16, [x16, #0xe00]
    // 0x9ef130: stp             x2, x16, [SP]
    // 0x9ef134: r0 = ==()
    //     0x9ef134: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef138: tbnz            w0, #4, #0x9ef148
    // 0x9ef13c: r5 = Instance_Color
    //     0x9ef13c: add             x5, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0x9ef140: ldr             x5, [x5, #0x790]
    // 0x9ef144: b               #0x9ef1bc
    // 0x9ef148: r16 = "ludo"
    //     0x9ef148: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0x9ef14c: ldr             x16, [x16, #0x270]
    // 0x9ef150: ldur            lr, [fp, #-0x38]
    // 0x9ef154: stp             lr, x16, [SP]
    // 0x9ef158: r0 = ==()
    //     0x9ef158: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef15c: tbnz            w0, #4, #0x9ef16c
    // 0x9ef160: r5 = Instance_Color
    //     0x9ef160: add             x5, PP, #0x35, lsl #12  ; [pp+0x35900] Obj!Color@c35821
    //     0x9ef164: ldr             x5, [x5, #0x900]
    // 0x9ef168: b               #0x9ef1bc
    // 0x9ef16c: r16 = "ulartangga"
    //     0x9ef16c: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0x9ef170: ldr             x16, [x16, #0x2d0]
    // 0x9ef174: ldur            lr, [fp, #-0x38]
    // 0x9ef178: stp             lr, x16, [SP]
    // 0x9ef17c: r0 = ==()
    //     0x9ef17c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef180: tbnz            w0, #4, #0x9ef190
    // 0x9ef184: r5 = Instance_Color
    //     0x9ef184: add             x5, PP, #0x35, lsl #12  ; [pp+0x35908] Obj!Color@c357f1
    //     0x9ef188: ldr             x5, [x5, #0x908]
    // 0x9ef18c: b               #0x9ef1bc
    // 0x9ef190: r16 = "werewolf"
    //     0x9ef190: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0x9ef194: ldr             x16, [x16, #0x300]
    // 0x9ef198: ldur            lr, [fp, #-0x38]
    // 0x9ef19c: stp             lr, x16, [SP]
    // 0x9ef1a0: r0 = ==()
    //     0x9ef1a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef1a4: tbnz            w0, #4, #0x9ef1b4
    // 0x9ef1a8: r5 = Instance_Color
    //     0x9ef1a8: add             x5, PP, #0x35, lsl #12  ; [pp+0x35910] Obj!Color@c357c1
    //     0x9ef1ac: ldr             x5, [x5, #0x910]
    // 0x9ef1b0: b               #0x9ef1bc
    // 0x9ef1b4: r5 = Instance_Color
    //     0x9ef1b4: add             x5, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0x9ef1b8: ldr             x5, [x5, #0x5f8]
    // 0x9ef1bc: ldur            x0, [fp, #-8]
    // 0x9ef1c0: ldur            x4, [fp, #-0x10]
    // 0x9ef1c4: ldur            x3, [fp, #-0x30]
    // 0x9ef1c8: ldur            x2, [fp, #-0x20]
    // 0x9ef1cc: stur            x5, [fp, #-0x48]
    // 0x9ef1d0: LoadField: d0 = r0->field_1b
    //     0x9ef1d0: ldur            d0, [x0, #0x1b]
    // 0x9ef1d4: stur            d0, [fp, #-0x68]
    // 0x9ef1d8: LoadField: d1 = r0->field_23
    //     0x9ef1d8: ldur            d1, [x0, #0x23]
    // 0x9ef1dc: mov             x1, x0
    // 0x9ef1e0: stur            d1, [fp, #-0x60]
    // 0x9ef1e4: LoadField: r0 = r1->field_2f
    //     0x9ef1e4: ldur            w0, [x1, #0x2f]
    // 0x9ef1e8: DecompressPointer r0
    //     0x9ef1e8: add             x0, x0, HEAP, lsl #32
    // 0x9ef1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ef1f0: cmp             w0, w16
    // 0x9ef1f4: b.ne            #0x9ef204
    // 0x9ef1f8: r2 = _pulse
    //     0x9ef1f8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b780] Field <_VoiceGameBubbleState@27192899._pulse@27192899>: late final (offset: 0x30)
    //     0x9ef1fc: ldr             x2, [x2, #0x780]
    // 0x9ef200: r0 = InitLateFinalInstanceField()
    //     0x9ef200: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9ef204: mov             x1, x0
    // 0x9ef208: ldur            x0, [fp, #-0x20]
    // 0x9ef20c: stur            x1, [fp, #-0x58]
    // 0x9ef210: LoadField: r2 = r0->field_1f
    //     0x9ef210: ldur            w2, [x0, #0x1f]
    // 0x9ef214: DecompressPointer r2
    //     0x9ef214: add             x2, x2, HEAP, lsl #32
    // 0x9ef218: stur            x2, [fp, #-0x50]
    // 0x9ef21c: r0 = LinearGradient()
    //     0x9ef21c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x9ef220: mov             x2, x0
    // 0x9ef224: r0 = Instance_Alignment
    //     0x9ef224: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0x9ef228: ldr             x0, [x0, #0x1a0]
    // 0x9ef22c: stur            x2, [fp, #-0x20]
    // 0x9ef230: StoreField: r2->field_13 = r0
    //     0x9ef230: stur            w0, [x2, #0x13]
    // 0x9ef234: r0 = Instance_Alignment
    //     0x9ef234: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0x9ef238: ldr             x0, [x0, #0x3b0]
    // 0x9ef23c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ef23c: stur            w0, [x2, #0x17]
    // 0x9ef240: r0 = Instance_TileMode
    //     0x9ef240: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x9ef244: ldr             x0, [x0, #0xc20]
    // 0x9ef248: StoreField: r2->field_1b = r0
    //     0x9ef248: stur            w0, [x2, #0x1b]
    // 0x9ef24c: ldur            x0, [fp, #-0x50]
    // 0x9ef250: StoreField: r2->field_7 = r0
    //     0x9ef250: stur            w0, [x2, #7]
    // 0x9ef254: r16 = 0.600000
    //     0x9ef254: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0x9ef258: ldr             x16, [x16, #0x390]
    // 0x9ef25c: str             x16, [SP]
    // 0x9ef260: ldur            x1, [fp, #-0x48]
    // 0x9ef264: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9ef264: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9ef268: ldr             x4, [x4, #0x3a0]
    // 0x9ef26c: r0 = withValues()
    //     0x9ef26c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9ef270: mov             x2, x0
    // 0x9ef274: r1 = Null
    //     0x9ef274: mov             x1, NULL
    // 0x9ef278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ef278: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ef27c: r0 = Border.all()
    //     0x9ef27c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9ef280: stur            x0, [fp, #-0x48]
    // 0x9ef284: r0 = BoxDecoration()
    //     0x9ef284: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ef288: mov             x2, x0
    // 0x9ef28c: ldur            x0, [fp, #-0x48]
    // 0x9ef290: stur            x2, [fp, #-0x50]
    // 0x9ef294: StoreField: r2->field_f = r0
    //     0x9ef294: stur            w0, [x2, #0xf]
    // 0x9ef298: ldur            x0, [fp, #-0x20]
    // 0x9ef29c: StoreField: r2->field_1b = r0
    //     0x9ef29c: stur            w0, [x2, #0x1b]
    // 0x9ef2a0: r0 = Instance_BoxShape
    //     0x9ef2a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x9ef2a4: ldr             x0, [x0, #0x5e0]
    // 0x9ef2a8: StoreField: r2->field_23 = r0
    //     0x9ef2a8: stur            w0, [x2, #0x23]
    // 0x9ef2ac: ldur            x1, [fp, #-0x38]
    // 0x9ef2b0: r0 = voiceGameIcon()
    //     0x9ef2b0: bl              #0x9ef980  ; [package:animelovers/pages/voice/voice_games.dart] ::voiceGameIcon
    // 0x9ef2b4: stur            x0, [fp, #-0x20]
    // 0x9ef2b8: r0 = Icon()
    //     0x9ef2b8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x9ef2bc: mov             x1, x0
    // 0x9ef2c0: ldur            x0, [fp, #-0x20]
    // 0x9ef2c4: stur            x1, [fp, #-0x38]
    // 0x9ef2c8: StoreField: r1->field_b = r0
    //     0x9ef2c8: stur            w0, [x1, #0xb]
    // 0x9ef2cc: r0 = 22.000000
    //     0x9ef2cc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0x9ef2d0: ldr             x0, [x0, #0xad8]
    // 0x9ef2d4: StoreField: r1->field_f = r0
    //     0x9ef2d4: stur            w0, [x1, #0xf]
    // 0x9ef2d8: r0 = Instance_Color
    //     0x9ef2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ef2dc: ldr             x0, [x0, #0x4e8]
    // 0x9ef2e0: StoreField: r1->field_23 = r0
    //     0x9ef2e0: stur            w0, [x1, #0x23]
    // 0x9ef2e4: r0 = Container()
    //     0x9ef2e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ef2e8: stur            x0, [fp, #-0x20]
    // 0x9ef2ec: r16 = 46.000000
    //     0x9ef2ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0x9ef2f0: ldr             x16, [x16, #0xfc8]
    // 0x9ef2f4: r30 = 46.000000
    //     0x9ef2f4: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0x9ef2f8: ldr             lr, [lr, #0xfc8]
    // 0x9ef2fc: stp             lr, x16, [SP, #0x10]
    // 0x9ef300: ldur            x16, [fp, #-0x50]
    // 0x9ef304: ldur            lr, [fp, #-0x38]
    // 0x9ef308: stp             lr, x16, [SP]
    // 0x9ef30c: mov             x1, x0
    // 0x9ef310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x9ef310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x9ef314: ldr             x4, [x4, #0x5f8]
    // 0x9ef318: r0 = Container()
    //     0x9ef318: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ef31c: r16 = 12.500000
    //     0x9ef31c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x9ef320: ldr             x16, [x16, #0x3c0]
    // 0x9ef324: r30 = Instance_FontWeight
    //     0x9ef324: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x9ef328: ldr             lr, [lr, #0x5b8]
    // 0x9ef32c: stp             lr, x16, [SP, #0x10]
    // 0x9ef330: r16 = Instance_Color
    //     0x9ef330: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ef334: ldr             x16, [x16, #0x4e8]
    // 0x9ef338: r30 = 1.100000
    //     0x9ef338: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0x9ef33c: ldr             lr, [lr, #0x648]
    // 0x9ef340: stp             lr, x16, [SP]
    // 0x9ef344: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0x9ef344: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0x9ef348: ldr             x4, [x4, #0x828]
    // 0x9ef34c: r0 = montserrat()
    //     0x9ef34c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9ef350: stur            x0, [fp, #-0x38]
    // 0x9ef354: r0 = Text()
    //     0x9ef354: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ef358: mov             x1, x0
    // 0x9ef35c: ldur            x0, [fp, #-0x10]
    // 0x9ef360: stur            x1, [fp, #-0x48]
    // 0x9ef364: StoreField: r1->field_b = r0
    //     0x9ef364: stur            w0, [x1, #0xb]
    // 0x9ef368: ldur            x0, [fp, #-0x38]
    // 0x9ef36c: StoreField: r1->field_13 = r0
    //     0x9ef36c: stur            w0, [x1, #0x13]
    // 0x9ef370: r0 = Instance_TextOverflow
    //     0x9ef370: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x9ef374: ldr             x0, [x0, #0x468]
    // 0x9ef378: StoreField: r1->field_2b = r0
    //     0x9ef378: stur            w0, [x1, #0x2b]
    // 0x9ef37c: r2 = 2
    //     0x9ef37c: movz            x2, #0x2
    // 0x9ef380: StoreField: r1->field_37 = r2
    //     0x9ef380: stur            w2, [x1, #0x37]
    // 0x9ef384: ldur            x3, [fp, #-0x30]
    // 0x9ef388: tbnz            w3, #4, #0x9ef398
    // 0x9ef38c: r7 = Instance_Color
    //     0x9ef38c: add             x7, PP, #0x46, lsl #12  ; [pp+0x46ab8] Obj!Color@c35761
    //     0x9ef390: ldr             x7, [x7, #0xab8]
    // 0x9ef394: b               #0x9ef3a0
    // 0x9ef398: r7 = Instance_Color
    //     0x9ef398: add             x7, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0x9ef39c: ldr             x7, [x7, #0xaa0]
    // 0x9ef3a0: ldur            x6, [fp, #-0x28]
    // 0x9ef3a4: ldur            x5, [fp, #-0x40]
    // 0x9ef3a8: ldur            d0, [fp, #-0x68]
    // 0x9ef3ac: ldur            d1, [fp, #-0x60]
    // 0x9ef3b0: ldur            x3, [fp, #-0x20]
    // 0x9ef3b4: ldur            x4, [fp, #-0x58]
    // 0x9ef3b8: r16 = 10.500000
    //     0x9ef3b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0x9ef3bc: ldr             x16, [x16, #0x5a8]
    // 0x9ef3c0: r30 = Instance_FontWeight
    //     0x9ef3c0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x9ef3c4: ldr             lr, [lr, #0xea0]
    // 0x9ef3c8: stp             lr, x16, [SP, #0x10]
    // 0x9ef3cc: r16 = 1.100000
    //     0x9ef3cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0x9ef3d0: ldr             x16, [x16, #0x648]
    // 0x9ef3d4: stp             x16, x7, [SP]
    // 0x9ef3d8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0x9ef3d8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0x9ef3dc: ldr             x4, [x4, #0x828]
    // 0x9ef3e0: r0 = montserrat()
    //     0x9ef3e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9ef3e4: stur            x0, [fp, #-0x10]
    // 0x9ef3e8: r0 = Text()
    //     0x9ef3e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ef3ec: mov             x3, x0
    // 0x9ef3f0: ldur            x0, [fp, #-0x28]
    // 0x9ef3f4: stur            x3, [fp, #-0x30]
    // 0x9ef3f8: StoreField: r3->field_b = r0
    //     0x9ef3f8: stur            w0, [x3, #0xb]
    // 0x9ef3fc: ldur            x0, [fp, #-0x10]
    // 0x9ef400: StoreField: r3->field_13 = r0
    //     0x9ef400: stur            w0, [x3, #0x13]
    // 0x9ef404: r0 = Instance_TextOverflow
    //     0x9ef404: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x9ef408: ldr             x0, [x0, #0x468]
    // 0x9ef40c: StoreField: r3->field_2b = r0
    //     0x9ef40c: stur            w0, [x3, #0x2b]
    // 0x9ef410: r0 = 2
    //     0x9ef410: movz            x0, #0x2
    // 0x9ef414: StoreField: r3->field_37 = r0
    //     0x9ef414: stur            w0, [x3, #0x37]
    // 0x9ef418: r1 = Null
    //     0x9ef418: mov             x1, NULL
    // 0x9ef41c: r2 = 6
    //     0x9ef41c: movz            x2, #0x6
    // 0x9ef420: r0 = AllocateArray()
    //     0x9ef420: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ef424: mov             x2, x0
    // 0x9ef428: ldur            x0, [fp, #-0x48]
    // 0x9ef42c: stur            x2, [fp, #-0x10]
    // 0x9ef430: StoreField: r2->field_f = r0
    //     0x9ef430: stur            w0, [x2, #0xf]
    // 0x9ef434: r16 = Instance_SizedBox
    //     0x9ef434: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0x9ef438: ldr             x16, [x16, #0x498]
    // 0x9ef43c: StoreField: r2->field_13 = r16
    //     0x9ef43c: stur            w16, [x2, #0x13]
    // 0x9ef440: ldur            x0, [fp, #-0x30]
    // 0x9ef444: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ef444: stur            w0, [x2, #0x17]
    // 0x9ef448: r1 = <Widget>
    //     0x9ef448: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ef44c: r0 = AllocateGrowableArray()
    //     0x9ef44c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ef450: mov             x1, x0
    // 0x9ef454: ldur            x0, [fp, #-0x10]
    // 0x9ef458: stur            x1, [fp, #-0x28]
    // 0x9ef45c: StoreField: r1->field_f = r0
    //     0x9ef45c: stur            w0, [x1, #0xf]
    // 0x9ef460: r0 = 6
    //     0x9ef460: movz            x0, #0x6
    // 0x9ef464: StoreField: r1->field_b = r0
    //     0x9ef464: stur            w0, [x1, #0xb]
    // 0x9ef468: r0 = Column()
    //     0x9ef468: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9ef46c: mov             x2, x0
    // 0x9ef470: r0 = Instance_Axis
    //     0x9ef470: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x9ef474: stur            x2, [fp, #-0x10]
    // 0x9ef478: StoreField: r2->field_f = r0
    //     0x9ef478: stur            w0, [x2, #0xf]
    // 0x9ef47c: r0 = Instance_MainAxisAlignment
    //     0x9ef47c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9ef480: ldr             x0, [x0, #0x408]
    // 0x9ef484: StoreField: r2->field_13 = r0
    //     0x9ef484: stur            w0, [x2, #0x13]
    // 0x9ef488: r1 = Instance_MainAxisSize
    //     0x9ef488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9ef48c: ldr             x1, [x1, #0x410]
    // 0x9ef490: ArrayStore: r2[0] = r1  ; List_4
    //     0x9ef490: stur            w1, [x2, #0x17]
    // 0x9ef494: r1 = Instance_CrossAxisAlignment
    //     0x9ef494: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x9ef498: ldr             x1, [x1, #0x740]
    // 0x9ef49c: StoreField: r2->field_1b = r1
    //     0x9ef49c: stur            w1, [x2, #0x1b]
    // 0x9ef4a0: r3 = Instance_VerticalDirection
    //     0x9ef4a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9ef4a4: ldr             x3, [x3, #0x420]
    // 0x9ef4a8: StoreField: r2->field_23 = r3
    //     0x9ef4a8: stur            w3, [x2, #0x23]
    // 0x9ef4ac: r4 = Instance_Clip
    //     0x9ef4ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ef4b0: ldr             x4, [x4, #0x428]
    // 0x9ef4b4: StoreField: r2->field_2b = r4
    //     0x9ef4b4: stur            w4, [x2, #0x2b]
    // 0x9ef4b8: StoreField: r2->field_2f = rZR
    //     0x9ef4b8: stur            xzr, [x2, #0x2f]
    // 0x9ef4bc: ldur            x1, [fp, #-0x28]
    // 0x9ef4c0: StoreField: r2->field_b = r1
    //     0x9ef4c0: stur            w1, [x2, #0xb]
    // 0x9ef4c4: r1 = <FlexParentData>
    //     0x9ef4c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0x9ef4c8: ldr             x1, [x1, #0x258]
    // 0x9ef4cc: r0 = Expanded()
    //     0x9ef4cc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x9ef4d0: mov             x3, x0
    // 0x9ef4d4: r0 = 1
    //     0x9ef4d4: movz            x0, #0x1
    // 0x9ef4d8: stur            x3, [fp, #-0x28]
    // 0x9ef4dc: StoreField: r3->field_13 = r0
    //     0x9ef4dc: stur            x0, [x3, #0x13]
    // 0x9ef4e0: r0 = Instance_FlexFit
    //     0x9ef4e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0x9ef4e4: ldr             x0, [x0, #0x260]
    // 0x9ef4e8: StoreField: r3->field_1b = r0
    //     0x9ef4e8: stur            w0, [x3, #0x1b]
    // 0x9ef4ec: ldur            x0, [fp, #-0x10]
    // 0x9ef4f0: StoreField: r3->field_b = r0
    //     0x9ef4f0: stur            w0, [x3, #0xb]
    // 0x9ef4f4: r1 = Null
    //     0x9ef4f4: mov             x1, NULL
    // 0x9ef4f8: r2 = 10
    //     0x9ef4f8: movz            x2, #0xa
    // 0x9ef4fc: r0 = AllocateArray()
    //     0x9ef4fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ef500: stur            x0, [fp, #-0x10]
    // 0x9ef504: r16 = Instance_SizedBox
    //     0x9ef504: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0x9ef508: ldr             x16, [x16, #0x378]
    // 0x9ef50c: StoreField: r0->field_f = r16
    //     0x9ef50c: stur            w16, [x0, #0xf]
    // 0x9ef510: ldur            x1, [fp, #-0x20]
    // 0x9ef514: StoreField: r0->field_13 = r1
    //     0x9ef514: stur            w1, [x0, #0x13]
    // 0x9ef518: r16 = Instance_SizedBox
    //     0x9ef518: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0x9ef51c: ldr             x16, [x16, #0x698]
    // 0x9ef520: ArrayStore: r0[0] = r16  ; List_4
    //     0x9ef520: stur            w16, [x0, #0x17]
    // 0x9ef524: ldur            x1, [fp, #-0x28]
    // 0x9ef528: StoreField: r0->field_1b = r1
    //     0x9ef528: stur            w1, [x0, #0x1b]
    // 0x9ef52c: r16 = Instance_SizedBox
    //     0x9ef52c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b788] Obj!SizedBox@c56d41
    //     0x9ef530: ldr             x16, [x16, #0x788]
    // 0x9ef534: StoreField: r0->field_1f = r16
    //     0x9ef534: stur            w16, [x0, #0x1f]
    // 0x9ef538: r1 = <Widget>
    //     0x9ef538: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ef53c: r0 = AllocateGrowableArray()
    //     0x9ef53c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ef540: mov             x1, x0
    // 0x9ef544: ldur            x0, [fp, #-0x10]
    // 0x9ef548: stur            x1, [fp, #-0x20]
    // 0x9ef54c: StoreField: r1->field_f = r0
    //     0x9ef54c: stur            w0, [x1, #0xf]
    // 0x9ef550: r0 = 10
    //     0x9ef550: movz            x0, #0xa
    // 0x9ef554: StoreField: r1->field_b = r0
    //     0x9ef554: stur            w0, [x1, #0xb]
    // 0x9ef558: r0 = Row()
    //     0x9ef558: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x9ef55c: mov             x2, x0
    // 0x9ef560: r0 = Instance_Axis
    //     0x9ef560: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x9ef564: stur            x2, [fp, #-0x10]
    // 0x9ef568: StoreField: r2->field_f = r0
    //     0x9ef568: stur            w0, [x2, #0xf]
    // 0x9ef56c: r0 = Instance_MainAxisAlignment
    //     0x9ef56c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9ef570: ldr             x0, [x0, #0x408]
    // 0x9ef574: StoreField: r2->field_13 = r0
    //     0x9ef574: stur            w0, [x2, #0x13]
    // 0x9ef578: r0 = Instance_MainAxisSize
    //     0x9ef578: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x9ef57c: ldr             x0, [x0, #0x2a8]
    // 0x9ef580: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ef580: stur            w0, [x2, #0x17]
    // 0x9ef584: r0 = Instance_CrossAxisAlignment
    //     0x9ef584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9ef588: ldr             x0, [x0, #0x418]
    // 0x9ef58c: StoreField: r2->field_1b = r0
    //     0x9ef58c: stur            w0, [x2, #0x1b]
    // 0x9ef590: r0 = Instance_VerticalDirection
    //     0x9ef590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9ef594: ldr             x0, [x0, #0x420]
    // 0x9ef598: StoreField: r2->field_23 = r0
    //     0x9ef598: stur            w0, [x2, #0x23]
    // 0x9ef59c: r0 = Instance_Clip
    //     0x9ef59c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ef5a0: ldr             x0, [x0, #0x428]
    // 0x9ef5a4: StoreField: r2->field_2b = r0
    //     0x9ef5a4: stur            w0, [x2, #0x2b]
    // 0x9ef5a8: StoreField: r2->field_2f = rZR
    //     0x9ef5a8: stur            xzr, [x2, #0x2f]
    // 0x9ef5ac: ldur            x1, [fp, #-0x20]
    // 0x9ef5b0: StoreField: r2->field_b = r1
    //     0x9ef5b0: stur            w1, [x2, #0xb]
    // 0x9ef5b4: r16 = 0.100000
    //     0x9ef5b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0x9ef5b8: ldr             x16, [x16, #0x770]
    // 0x9ef5bc: str             x16, [SP]
    // 0x9ef5c0: r1 = Instance_Color
    //     0x9ef5c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ef5c4: ldr             x1, [x1, #0x4e8]
    // 0x9ef5c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9ef5c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9ef5cc: ldr             x4, [x4, #0x3a0]
    // 0x9ef5d0: r0 = withValues()
    //     0x9ef5d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9ef5d4: stur            x0, [fp, #-0x20]
    // 0x9ef5d8: r0 = BoxDecoration()
    //     0x9ef5d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ef5dc: mov             x1, x0
    // 0x9ef5e0: ldur            x0, [fp, #-0x20]
    // 0x9ef5e4: stur            x1, [fp, #-0x28]
    // 0x9ef5e8: StoreField: r1->field_7 = r0
    //     0x9ef5e8: stur            w0, [x1, #7]
    // 0x9ef5ec: r0 = Instance_BoxShape
    //     0x9ef5ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x9ef5f0: ldr             x0, [x0, #0x5e0]
    // 0x9ef5f4: StoreField: r1->field_23 = r0
    //     0x9ef5f4: stur            w0, [x1, #0x23]
    // 0x9ef5f8: r0 = Container()
    //     0x9ef5f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ef5fc: stur            x0, [fp, #-0x20]
    // 0x9ef600: r16 = 20.000000
    //     0x9ef600: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0x9ef604: ldr             x16, [x16, #0x8d0]
    // 0x9ef608: r30 = 20.000000
    //     0x9ef608: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0x9ef60c: ldr             lr, [lr, #0x8d0]
    // 0x9ef610: stp             lr, x16, [SP, #0x10]
    // 0x9ef614: ldur            x16, [fp, #-0x28]
    // 0x9ef618: r30 = Instance_Icon
    //     0x9ef618: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4b790] Obj!Icon@c4f241
    //     0x9ef61c: ldr             lr, [lr, #0x790]
    // 0x9ef620: stp             lr, x16, [SP]
    // 0x9ef624: mov             x1, x0
    // 0x9ef628: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x9ef628: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x9ef62c: ldr             x4, [x4, #0x5f8]
    // 0x9ef630: r0 = Container()
    //     0x9ef630: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ef634: r0 = Center()
    //     0x9ef634: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x9ef638: mov             x1, x0
    // 0x9ef63c: r0 = Instance_Alignment
    //     0x9ef63c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ef640: ldr             x0, [x0, #0x460]
    // 0x9ef644: stur            x1, [fp, #-0x28]
    // 0x9ef648: StoreField: r1->field_f = r0
    //     0x9ef648: stur            w0, [x1, #0xf]
    // 0x9ef64c: ldur            x2, [fp, #-0x20]
    // 0x9ef650: StoreField: r1->field_b = r2
    //     0x9ef650: stur            w2, [x1, #0xb]
    // 0x9ef654: r0 = SizedBox()
    //     0x9ef654: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9ef658: mov             x1, x0
    // 0x9ef65c: r0 = 30.000000
    //     0x9ef65c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0x9ef660: ldr             x0, [x0, #0x50]
    // 0x9ef664: stur            x1, [fp, #-0x20]
    // 0x9ef668: StoreField: r1->field_f = r0
    //     0x9ef668: stur            w0, [x1, #0xf]
    // 0x9ef66c: StoreField: r1->field_13 = r0
    //     0x9ef66c: stur            w0, [x1, #0x13]
    // 0x9ef670: ldur            x0, [fp, #-0x28]
    // 0x9ef674: StoreField: r1->field_b = r0
    //     0x9ef674: stur            w0, [x1, #0xb]
    // 0x9ef678: r0 = GestureDetector()
    //     0x9ef678: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ef67c: ldur            x2, [fp, #-0x18]
    // 0x9ef680: r1 = Function '<anonymous closure>':.
    //     0x9ef680: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b798] AnonymousClosure: (0x9f0cec), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::build (0x9eed4c)
    //     0x9ef684: ldr             x1, [x1, #0x798]
    // 0x9ef688: stur            x0, [fp, #-0x28]
    // 0x9ef68c: r0 = AllocateClosure()
    //     0x9ef68c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef690: r16 = Instance_HitTestBehavior
    //     0x9ef690: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0x9ef694: ldr             x16, [x16, #0x620]
    // 0x9ef698: stp             x0, x16, [SP, #8]
    // 0x9ef69c: ldur            x16, [fp, #-0x20]
    // 0x9ef6a0: str             x16, [SP]
    // 0x9ef6a4: ldur            x1, [fp, #-0x28]
    // 0x9ef6a8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x9ef6a8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x9ef6ac: ldr             x4, [x4, #0xff8]
    // 0x9ef6b0: r0 = GestureDetector()
    //     0x9ef6b0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ef6b4: r0 = Center()
    //     0x9ef6b4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x9ef6b8: mov             x2, x0
    // 0x9ef6bc: r0 = Instance_Alignment
    //     0x9ef6bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ef6c0: ldr             x0, [x0, #0x460]
    // 0x9ef6c4: stur            x2, [fp, #-0x20]
    // 0x9ef6c8: StoreField: r2->field_f = r0
    //     0x9ef6c8: stur            w0, [x2, #0xf]
    // 0x9ef6cc: ldur            x0, [fp, #-0x28]
    // 0x9ef6d0: StoreField: r2->field_b = r0
    //     0x9ef6d0: stur            w0, [x2, #0xb]
    // 0x9ef6d4: r1 = <StackParentData>
    //     0x9ef6d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9ef6d8: ldr             x1, [x1, #0x628]
    // 0x9ef6dc: r0 = Positioned()
    //     0x9ef6dc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9ef6e0: mov             x3, x0
    // 0x9ef6e4: r0 = 0.000000
    //     0x9ef6e4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9ef6e8: stur            x3, [fp, #-0x28]
    // 0x9ef6ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x9ef6ec: stur            w0, [x3, #0x17]
    // 0x9ef6f0: StoreField: r3->field_1b = r0
    //     0x9ef6f0: stur            w0, [x3, #0x1b]
    // 0x9ef6f4: StoreField: r3->field_1f = r0
    //     0x9ef6f4: stur            w0, [x3, #0x1f]
    // 0x9ef6f8: ldur            x0, [fp, #-0x20]
    // 0x9ef6fc: StoreField: r3->field_b = r0
    //     0x9ef6fc: stur            w0, [x3, #0xb]
    // 0x9ef700: r1 = Null
    //     0x9ef700: mov             x1, NULL
    // 0x9ef704: r2 = 4
    //     0x9ef704: movz            x2, #0x4
    // 0x9ef708: r0 = AllocateArray()
    //     0x9ef708: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ef70c: mov             x2, x0
    // 0x9ef710: ldur            x0, [fp, #-0x10]
    // 0x9ef714: stur            x2, [fp, #-0x20]
    // 0x9ef718: StoreField: r2->field_f = r0
    //     0x9ef718: stur            w0, [x2, #0xf]
    // 0x9ef71c: ldur            x0, [fp, #-0x28]
    // 0x9ef720: StoreField: r2->field_13 = r0
    //     0x9ef720: stur            w0, [x2, #0x13]
    // 0x9ef724: r1 = <Widget>
    //     0x9ef724: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ef728: r0 = AllocateGrowableArray()
    //     0x9ef728: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ef72c: mov             x1, x0
    // 0x9ef730: ldur            x0, [fp, #-0x20]
    // 0x9ef734: stur            x1, [fp, #-0x10]
    // 0x9ef738: StoreField: r1->field_f = r0
    //     0x9ef738: stur            w0, [x1, #0xf]
    // 0x9ef73c: r0 = 4
    //     0x9ef73c: movz            x0, #0x4
    // 0x9ef740: StoreField: r1->field_b = r0
    //     0x9ef740: stur            w0, [x1, #0xb]
    // 0x9ef744: r0 = Stack()
    //     0x9ef744: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0x9ef748: mov             x3, x0
    // 0x9ef74c: r0 = Instance_AlignmentDirectional
    //     0x9ef74c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0x9ef750: ldr             x0, [x0, #0x5e8]
    // 0x9ef754: stur            x3, [fp, #-0x20]
    // 0x9ef758: StoreField: r3->field_f = r0
    //     0x9ef758: stur            w0, [x3, #0xf]
    // 0x9ef75c: r0 = Instance_StackFit
    //     0x9ef75c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0x9ef760: ldr             x0, [x0, #0x5f0]
    // 0x9ef764: ArrayStore: r3[0] = r0  ; List_4
    //     0x9ef764: stur            w0, [x3, #0x17]
    // 0x9ef768: r0 = Instance_Clip
    //     0x9ef768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ef76c: ldr             x0, [x0, #0x428]
    // 0x9ef770: StoreField: r3->field_1b = r0
    //     0x9ef770: stur            w0, [x3, #0x1b]
    // 0x9ef774: ldur            x0, [fp, #-0x10]
    // 0x9ef778: StoreField: r3->field_b = r0
    //     0x9ef778: stur            w0, [x3, #0xb]
    // 0x9ef77c: ldur            x2, [fp, #-0x18]
    // 0x9ef780: r1 = Function '<anonymous closure>':.
    //     0x9ef780: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7a0] AnonymousClosure: (0x9f0850), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::build (0x9eed4c)
    //     0x9ef784: ldr             x1, [x1, #0x7a0]
    // 0x9ef788: r0 = AllocateClosure()
    //     0x9ef788: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef78c: stur            x0, [fp, #-0x10]
    // 0x9ef790: r0 = AnimatedBuilder()
    //     0x9ef790: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9ef794: mov             x1, x0
    // 0x9ef798: ldur            x0, [fp, #-0x10]
    // 0x9ef79c: stur            x1, [fp, #-0x28]
    // 0x9ef7a0: StoreField: r1->field_f = r0
    //     0x9ef7a0: stur            w0, [x1, #0xf]
    // 0x9ef7a4: ldur            x0, [fp, #-0x20]
    // 0x9ef7a8: StoreField: r1->field_13 = r0
    //     0x9ef7a8: stur            w0, [x1, #0x13]
    // 0x9ef7ac: ldur            x0, [fp, #-0x58]
    // 0x9ef7b0: StoreField: r1->field_b = r0
    //     0x9ef7b0: stur            w0, [x1, #0xb]
    // 0x9ef7b4: r0 = GestureDetector()
    //     0x9ef7b4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ef7b8: ldur            x2, [fp, #-0x18]
    // 0x9ef7bc: r1 = Function '<anonymous closure>':.
    //     0x9ef7bc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7a8] AnonymousClosure: (0x9f04c4), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::build (0x9eed4c)
    //     0x9ef7c0: ldr             x1, [x1, #0x7a8]
    // 0x9ef7c4: stur            x0, [fp, #-0x10]
    // 0x9ef7c8: r0 = AllocateClosure()
    //     0x9ef7c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef7cc: ldur            x2, [fp, #-0x18]
    // 0x9ef7d0: r1 = Function '<anonymous closure>':.
    //     0x9ef7d0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7b0] AnonymousClosure: (0x9f0030), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::build (0x9eed4c)
    //     0x9ef7d4: ldr             x1, [x1, #0x7b0]
    // 0x9ef7d8: stur            x0, [fp, #-0x20]
    // 0x9ef7dc: r0 = AllocateClosure()
    //     0x9ef7dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef7e0: ldur            x2, [fp, #-0x18]
    // 0x9ef7e4: r1 = Function '<anonymous closure>':.
    //     0x9ef7e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7b8] AnonymousClosure: (0x9effe8), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::build (0x9eed4c)
    //     0x9ef7e8: ldr             x1, [x1, #0x7b8]
    // 0x9ef7ec: stur            x0, [fp, #-0x18]
    // 0x9ef7f0: r0 = AllocateClosure()
    //     0x9ef7f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef7f4: ldur            x2, [fp, #-8]
    // 0x9ef7f8: r1 = Function '_onPanEnd@27192899':.
    //     0x9ef7f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7c0] AnonymousClosure: (0x9efe58), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onPanEnd (0x9efe90)
    //     0x9ef7fc: ldr             x1, [x1, #0x7c0]
    // 0x9ef800: stur            x0, [fp, #-8]
    // 0x9ef804: r0 = AllocateClosure()
    //     0x9ef804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ef808: r16 = Instance_HitTestBehavior
    //     0x9ef808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0x9ef80c: ldr             x16, [x16, #0x620]
    // 0x9ef810: ldur            lr, [fp, #-0x20]
    // 0x9ef814: stp             lr, x16, [SP, #0x20]
    // 0x9ef818: ldur            x16, [fp, #-0x18]
    // 0x9ef81c: ldur            lr, [fp, #-8]
    // 0x9ef820: stp             lr, x16, [SP, #0x10]
    // 0x9ef824: ldur            x16, [fp, #-0x28]
    // 0x9ef828: stp             x16, x0, [SP]
    // 0x9ef82c: ldur            x1, [fp, #-0x10]
    // 0x9ef830: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onPanCancel, 0x5, onPanEnd, 0x4, onPanUpdate, 0x3, onTap, 0x2, null]
    //     0x9ef830: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b898] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanUpdate", 0x3, "onTap", 0x2, Null]
    //     0x9ef834: ldr             x4, [x4, #0x898]
    // 0x9ef838: r0 = GestureDetector()
    //     0x9ef838: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ef83c: ldur            d0, [fp, #-0x68]
    // 0x9ef840: r0 = inline_Allocate_Double()
    //     0x9ef840: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ef844: add             x0, x0, #0x10
    //     0x9ef848: cmp             x1, x0
    //     0x9ef84c: b.ls            #0x9ef954
    //     0x9ef850: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ef854: sub             x0, x0, #0xf
    //     0x9ef858: movz            x1, #0xe15c
    //     0x9ef85c: movk            x1, #0x3, lsl #16
    //     0x9ef860: stur            x1, [x0, #-1]
    // 0x9ef864: dmb             ishst
    // 0x9ef868: StoreField: r0->field_7 = d0
    //     0x9ef868: stur            d0, [x0, #7]
    // 0x9ef86c: stur            x0, [fp, #-8]
    // 0x9ef870: r1 = <StackParentData>
    //     0x9ef870: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9ef874: ldr             x1, [x1, #0x628]
    // 0x9ef878: r0 = Positioned()
    //     0x9ef878: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9ef87c: ldur            x1, [fp, #-8]
    // 0x9ef880: StoreField: r0->field_13 = r1
    //     0x9ef880: stur            w1, [x0, #0x13]
    // 0x9ef884: ldur            d0, [fp, #-0x60]
    // 0x9ef888: r1 = inline_Allocate_Double()
    //     0x9ef888: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9ef88c: add             x1, x1, #0x10
    //     0x9ef890: cmp             x2, x1
    //     0x9ef894: b.ls            #0x9ef964
    //     0x9ef898: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ef89c: sub             x1, x1, #0xf
    //     0x9ef8a0: movz            x2, #0xe15c
    //     0x9ef8a4: movk            x2, #0x3, lsl #16
    //     0x9ef8a8: stur            x2, [x1, #-1]
    // 0x9ef8ac: dmb             ishst
    // 0x9ef8b0: StoreField: r1->field_7 = d0
    //     0x9ef8b0: stur            d0, [x1, #7]
    // 0x9ef8b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ef8b4: stur            w1, [x0, #0x17]
    // 0x9ef8b8: ldur            x1, [fp, #-0x40]
    // 0x9ef8bc: StoreField: r0->field_23 = r1
    //     0x9ef8bc: stur            w1, [x0, #0x23]
    // 0x9ef8c0: r1 = 56.000000
    //     0x9ef8c0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0x9ef8c4: ldr             x1, [x1, #0xb60]
    // 0x9ef8c8: StoreField: r0->field_27 = r1
    //     0x9ef8c8: stur            w1, [x0, #0x27]
    // 0x9ef8cc: ldur            x1, [fp, #-0x10]
    // 0x9ef8d0: StoreField: r0->field_b = r1
    //     0x9ef8d0: stur            w1, [x0, #0xb]
    // 0x9ef8d4: LeaveFrame
    //     0x9ef8d4: mov             SP, fp
    //     0x9ef8d8: ldp             fp, lr, [SP], #0x10
    // 0x9ef8dc: ret
    //     0x9ef8dc: ret             
    // 0x9ef8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef8e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef8e4: b               #0x9eed74
    // 0x9ef8e8: SaveReg d1
    //     0x9ef8e8: str             q1, [SP, #-0x10]!
    // 0x9ef8ec: stp             x0, x4, [SP, #-0x10]!
    // 0x9ef8f0: r0 = AllocateDouble()
    //     0x9ef8f0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ef8f4: mov             x1, x0
    // 0x9ef8f8: ldp             x0, x4, [SP], #0x10
    // 0x9ef8fc: RestoreReg d1
    //     0x9ef8fc: ldr             q1, [SP], #0x10
    // 0x9ef900: b               #0x9eef8c
    // 0x9ef904: SaveReg d0
    //     0x9ef904: str             q0, [SP, #-0x10]!
    // 0x9ef908: stp             x4, x5, [SP, #-0x10]!
    // 0x9ef90c: stp             x2, x3, [SP, #-0x10]!
    // 0x9ef910: SaveReg r0
    //     0x9ef910: str             x0, [SP, #-8]!
    // 0x9ef914: r0 = AllocateDouble()
    //     0x9ef914: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ef918: mov             x1, x0
    // 0x9ef91c: RestoreReg r0
    //     0x9ef91c: ldr             x0, [SP], #8
    // 0x9ef920: ldp             x2, x3, [SP], #0x10
    // 0x9ef924: ldp             x4, x5, [SP], #0x10
    // 0x9ef928: RestoreReg d0
    //     0x9ef928: ldr             q0, [SP], #0x10
    // 0x9ef92c: b               #0x9ef06c
    // 0x9ef930: SaveReg d0
    //     0x9ef930: str             q0, [SP, #-0x10]!
    // 0x9ef934: stp             x2, x3, [SP, #-0x10]!
    // 0x9ef938: SaveReg r0
    //     0x9ef938: str             x0, [SP, #-8]!
    // 0x9ef93c: r0 = AllocateDouble()
    //     0x9ef93c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ef940: mov             x1, x0
    // 0x9ef944: RestoreReg r0
    //     0x9ef944: ldr             x0, [SP], #8
    // 0x9ef948: ldp             x2, x3, [SP], #0x10
    // 0x9ef94c: RestoreReg d0
    //     0x9ef94c: ldr             q0, [SP], #0x10
    // 0x9ef950: b               #0x9ef0fc
    // 0x9ef954: SaveReg d0
    //     0x9ef954: str             q0, [SP, #-0x10]!
    // 0x9ef958: r0 = AllocateDouble()
    //     0x9ef958: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ef95c: RestoreReg d0
    //     0x9ef95c: ldr             q0, [SP], #0x10
    // 0x9ef960: b               #0x9ef868
    // 0x9ef964: SaveReg d0
    //     0x9ef964: str             q0, [SP, #-0x10]!
    // 0x9ef968: SaveReg r0
    //     0x9ef968: str             x0, [SP, #-8]!
    // 0x9ef96c: r0 = AllocateDouble()
    //     0x9ef96c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9ef970: mov             x1, x0
    // 0x9ef974: RestoreReg r0
    //     0x9ef974: ldr             x0, [SP], #8
    // 0x9ef978: RestoreReg d0
    //     0x9ef978: ldr             q0, [SP], #0x10
    // 0x9ef97c: b               #0x9ef8b0
  }
  _ _defaultTop(/* No info */) {
    // ** addr: 0x9efa90, size: 0x130
    // 0x9efa90: EnterFrame
    //     0x9efa90: stp             fp, lr, [SP, #-0x10]!
    //     0x9efa94: mov             fp, SP
    // 0x9efa98: AllocStack(0x18)
    //     0x9efa98: sub             SP, SP, #0x18
    // 0x9efa9c: d0 = 0.000000
    //     0x9efa9c: eor             v0.16b, v0.16b, v0.16b
    // 0x9efaa0: stur            x2, [fp, #-8]
    // 0x9efaa4: CheckStackOverflow
    //     0x9efaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efaa8: cmp             SP, x16
    //     0x9efaac: b.ls            #0x9efb88
    // 0x9efab0: LoadField: r0 = r2->field_27
    //     0x9efab0: ldur            w0, [x2, #0x27]
    // 0x9efab4: DecompressPointer r0
    //     0x9efab4: add             x0, x0, HEAP, lsl #32
    // 0x9efab8: LoadField: d1 = r0->field_1f
    //     0x9efab8: ldur            d1, [x0, #0x1f]
    // 0x9efabc: fcmp            d1, d0
    // 0x9efac0: b.le            #0x9efafc
    // 0x9efac4: d0 = 8.000000
    //     0x9efac4: fmov            d0, #8.00000000
    // 0x9efac8: fadd            d2, d1, d0
    // 0x9efacc: r0 = inline_Allocate_Double()
    //     0x9efacc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9efad0: add             x0, x0, #0x10
    //     0x9efad4: cmp             x1, x0
    //     0x9efad8: b.ls            #0x9efb90
    //     0x9efadc: str             x0, [THR, #0x60]  ; THR::top
    //     0x9efae0: sub             x0, x0, #0xf
    //     0x9efae4: movz            x1, #0xe15c
    //     0x9efae8: movk            x1, #0x3, lsl #16
    //     0x9efaec: stur            x1, [x0, #-1]
    // 0x9efaf0: dmb             ishst
    // 0x9efaf4: StoreField: r0->field_7 = d2
    //     0x9efaf4: stur            d2, [x0, #7]
    // 0x9efaf8: b               #0x9efb00
    // 0x9efafc: r0 = 32
    //     0x9efafc: movz            x0, #0x20
    // 0x9efb00: r16 = 136
    //     0x9efb00: movz            x16, #0x88
    // 0x9efb04: stp             x0, x16, [SP]
    // 0x9efb08: r0 = +()
    //     0x9efb08: bl              #0xfa9ee0  ; [dart:core] _IntegerImplementation::+
    // 0x9efb0c: mov             x1, x0
    // 0x9efb10: ldur            x0, [fp, #-8]
    // 0x9efb14: LoadField: r2 = r0->field_7
    //     0x9efb14: ldur            w2, [x0, #7]
    // 0x9efb18: DecompressPointer r2
    //     0x9efb18: add             x2, x2, HEAP, lsl #32
    // 0x9efb1c: LoadField: d0 = r2->field_f
    //     0x9efb1c: ldur            d0, [x2, #0xf]
    // 0x9efb20: r0 = inline_Allocate_Double()
    //     0x9efb20: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9efb24: add             x0, x0, #0x10
    //     0x9efb28: cmp             x2, x0
    //     0x9efb2c: b.ls            #0x9efba8
    //     0x9efb30: str             x0, [THR, #0x60]  ; THR::top
    //     0x9efb34: sub             x0, x0, #0xf
    //     0x9efb38: movz            x2, #0xe15c
    //     0x9efb3c: movk            x2, #0x3, lsl #16
    //     0x9efb40: stur            x2, [x0, #-1]
    // 0x9efb44: dmb             ishst
    // 0x9efb48: StoreField: r0->field_7 = d0
    //     0x9efb48: stur            d0, [x0, #7]
    // 0x9efb4c: stp             x1, x0, [SP]
    // 0x9efb50: r0 = -()
    //     0x9efb50: bl              #0xfa81f8  ; [dart:core] _Double::-
    // 0x9efb54: LoadField: d1 = r0->field_7
    //     0x9efb54: ldur            d1, [x0, #7]
    // 0x9efb58: d2 = 12.000000
    //     0x9efb58: fmov            d2, #12.00000000
    // 0x9efb5c: fsub            d3, d1, d2
    // 0x9efb60: d1 = 44.000000
    //     0x9efb60: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x9efb64: ldr             d1, [x17, #0x3e0]
    // 0x9efb68: fsub            d4, d3, d1
    // 0x9efb6c: fsub            d1, d4, d2
    // 0x9efb70: d2 = 56.000000
    //     0x9efb70: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0x9efb74: ldr             d2, [x17, #0x570]
    // 0x9efb78: fsub            d0, d1, d2
    // 0x9efb7c: LeaveFrame
    //     0x9efb7c: mov             SP, fp
    //     0x9efb80: ldp             fp, lr, [SP], #0x10
    // 0x9efb84: ret
    //     0x9efb84: ret             
    // 0x9efb88: r0 = StackOverflowSharedWithFPURegs()
    //     0x9efb88: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9efb8c: b               #0x9efab0
    // 0x9efb90: SaveReg d2
    //     0x9efb90: str             q2, [SP, #-0x10]!
    // 0x9efb94: SaveReg r2
    //     0x9efb94: str             x2, [SP, #-8]!
    // 0x9efb98: r0 = AllocateDouble()
    //     0x9efb98: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efb9c: RestoreReg r2
    //     0x9efb9c: ldr             x2, [SP], #8
    // 0x9efba0: RestoreReg d2
    //     0x9efba0: ldr             q2, [SP], #0x10
    // 0x9efba4: b               #0x9efaf4
    // 0x9efba8: SaveReg d0
    //     0x9efba8: str             q0, [SP, #-0x10]!
    // 0x9efbac: SaveReg r1
    //     0x9efbac: str             x1, [SP, #-8]!
    // 0x9efbb0: r0 = AllocateDouble()
    //     0x9efbb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efbb4: RestoreReg r1
    //     0x9efbb4: ldr             x1, [SP], #8
    // 0x9efbb8: RestoreReg d0
    //     0x9efbb8: ldr             q0, [SP], #0x10
    // 0x9efbbc: b               #0x9efb48
  }
  _ _bounds(/* No info */) {
    // ** addr: 0x9efbc0, size: 0x1ec
    // 0x9efbc0: EnterFrame
    //     0x9efbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9efbc4: mov             fp, SP
    // 0x9efbc8: AllocStack(0x20)
    //     0x9efbc8: sub             SP, SP, #0x20
    // 0x9efbcc: d2 = 6.000000
    //     0x9efbcc: fmov            d2, #6.00000000
    // 0x9efbd0: d1 = 56.000000
    //     0x9efbd0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0x9efbd4: ldr             d1, [x17, #0x570]
    // 0x9efbd8: LoadField: r0 = r2->field_27
    //     0x9efbd8: ldur            w0, [x2, #0x27]
    // 0x9efbdc: DecompressPointer r0
    //     0x9efbdc: add             x0, x0, HEAP, lsl #32
    // 0x9efbe0: LoadField: d3 = r0->field_7
    //     0x9efbe0: ldur            d3, [x0, #7]
    // 0x9efbe4: fadd            d4, d3, d2
    // 0x9efbe8: stur            d4, [fp, #-0x20]
    // 0x9efbec: LoadField: r1 = r2->field_7
    //     0x9efbec: ldur            w1, [x2, #7]
    // 0x9efbf0: DecompressPointer r1
    //     0x9efbf0: add             x1, x1, HEAP, lsl #32
    // 0x9efbf4: LoadField: d3 = r1->field_7
    //     0x9efbf4: ldur            d3, [x1, #7]
    // 0x9efbf8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x9efbf8: ldur            d5, [x0, #0x17]
    // 0x9efbfc: fsub            d6, d3, d5
    // 0x9efc00: fsub            d3, d6, d0
    // 0x9efc04: fsub            d0, d3, d2
    // 0x9efc08: LoadField: d3 = r0->field_f
    //     0x9efc08: ldur            d3, [x0, #0xf]
    // 0x9efc0c: fadd            d5, d3, d2
    // 0x9efc10: stur            d5, [fp, #-0x18]
    // 0x9efc14: LoadField: d3 = r1->field_f
    //     0x9efc14: ldur            d3, [x1, #0xf]
    // 0x9efc18: LoadField: d6 = r0->field_1f
    //     0x9efc18: ldur            d6, [x0, #0x1f]
    // 0x9efc1c: fsub            d7, d3, d6
    // 0x9efc20: LoadField: r0 = r2->field_23
    //     0x9efc20: ldur            w0, [x2, #0x23]
    // 0x9efc24: DecompressPointer r0
    //     0x9efc24: add             x0, x0, HEAP, lsl #32
    // 0x9efc28: LoadField: d3 = r0->field_1f
    //     0x9efc28: ldur            d3, [x0, #0x1f]
    // 0x9efc2c: fsub            d6, d7, d3
    // 0x9efc30: fsub            d3, d6, d1
    // 0x9efc34: fsub            d1, d3, d2
    // 0x9efc38: fcmp            d4, d0
    // 0x9efc3c: b.le            #0x9efc44
    // 0x9efc40: mov             v0.16b, v4.16b
    // 0x9efc44: fcmp            d5, d1
    // 0x9efc48: b.le            #0x9efc50
    // 0x9efc4c: mov             v1.16b, v5.16b
    // 0x9efc50: stur            d1, [fp, #-0x10]
    // 0x9efc54: r0 = inline_Allocate_Double()
    //     0x9efc54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9efc58: add             x0, x0, #0x10
    //     0x9efc5c: cmp             x1, x0
    //     0x9efc60: b.ls            #0x9efd40
    //     0x9efc64: str             x0, [THR, #0x60]  ; THR::top
    //     0x9efc68: sub             x0, x0, #0xf
    //     0x9efc6c: movz            x1, #0xe15c
    //     0x9efc70: movk            x1, #0x3, lsl #16
    //     0x9efc74: stur            x1, [x0, #-1]
    // 0x9efc78: dmb             ishst
    // 0x9efc7c: StoreField: r0->field_7 = d0
    //     0x9efc7c: stur            d0, [x0, #7]
    // 0x9efc80: stur            x0, [fp, #-8]
    // 0x9efc84: r1 = 131080
    //     0x9efc84: movz            x1, #0x8
    //     0x9efc88: movk            x1, #0x2, lsl #16
    // 0x9efc8c: r0 = AllocateRecord()
    //     0x9efc8c: bl              #0xfab5bc  ; AllocateRecordStub
    // 0x9efc90: ldur            x1, [fp, #-8]
    // 0x9efc94: StoreField: r0->field_f = r1
    //     0x9efc94: stur            w1, [x0, #0xf]
    // 0x9efc98: ldur            d0, [fp, #-0x10]
    // 0x9efc9c: r1 = inline_Allocate_Double()
    //     0x9efc9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9efca0: add             x1, x1, #0x10
    //     0x9efca4: cmp             x2, x1
    //     0x9efca8: b.ls            #0x9efd58
    //     0x9efcac: str             x1, [THR, #0x60]  ; THR::top
    //     0x9efcb0: sub             x1, x1, #0xf
    //     0x9efcb4: movz            x2, #0xe15c
    //     0x9efcb8: movk            x2, #0x3, lsl #16
    //     0x9efcbc: stur            x2, [x1, #-1]
    // 0x9efcc0: dmb             ishst
    // 0x9efcc4: StoreField: r1->field_7 = d0
    //     0x9efcc4: stur            d0, [x1, #7]
    // 0x9efcc8: StoreField: r0->field_13 = r1
    //     0x9efcc8: stur            w1, [x0, #0x13]
    // 0x9efccc: ldur            d0, [fp, #-0x20]
    // 0x9efcd0: r1 = inline_Allocate_Double()
    //     0x9efcd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9efcd4: add             x1, x1, #0x10
    //     0x9efcd8: cmp             x2, x1
    //     0x9efcdc: b.ls            #0x9efd74
    //     0x9efce0: str             x1, [THR, #0x60]  ; THR::top
    //     0x9efce4: sub             x1, x1, #0xf
    //     0x9efce8: movz            x2, #0xe15c
    //     0x9efcec: movk            x2, #0x3, lsl #16
    //     0x9efcf0: stur            x2, [x1, #-1]
    // 0x9efcf4: dmb             ishst
    // 0x9efcf8: StoreField: r1->field_7 = d0
    //     0x9efcf8: stur            d0, [x1, #7]
    // 0x9efcfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9efcfc: stur            w1, [x0, #0x17]
    // 0x9efd00: ldur            d0, [fp, #-0x18]
    // 0x9efd04: r1 = inline_Allocate_Double()
    //     0x9efd04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9efd08: add             x1, x1, #0x10
    //     0x9efd0c: cmp             x2, x1
    //     0x9efd10: b.ls            #0x9efd90
    //     0x9efd14: str             x1, [THR, #0x60]  ; THR::top
    //     0x9efd18: sub             x1, x1, #0xf
    //     0x9efd1c: movz            x2, #0xe15c
    //     0x9efd20: movk            x2, #0x3, lsl #16
    //     0x9efd24: stur            x2, [x1, #-1]
    // 0x9efd28: dmb             ishst
    // 0x9efd2c: StoreField: r1->field_7 = d0
    //     0x9efd2c: stur            d0, [x1, #7]
    // 0x9efd30: StoreField: r0->field_1b = r1
    //     0x9efd30: stur            w1, [x0, #0x1b]
    // 0x9efd34: LeaveFrame
    //     0x9efd34: mov             SP, fp
    //     0x9efd38: ldp             fp, lr, [SP], #0x10
    // 0x9efd3c: ret
    //     0x9efd3c: ret             
    // 0x9efd40: stp             q4, q5, [SP, #-0x20]!
    // 0x9efd44: stp             q0, q1, [SP, #-0x20]!
    // 0x9efd48: r0 = AllocateDouble()
    //     0x9efd48: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efd4c: ldp             q0, q1, [SP], #0x20
    // 0x9efd50: ldp             q4, q5, [SP], #0x20
    // 0x9efd54: b               #0x9efc7c
    // 0x9efd58: SaveReg d0
    //     0x9efd58: str             q0, [SP, #-0x10]!
    // 0x9efd5c: SaveReg r0
    //     0x9efd5c: str             x0, [SP, #-8]!
    // 0x9efd60: r0 = AllocateDouble()
    //     0x9efd60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efd64: mov             x1, x0
    // 0x9efd68: RestoreReg r0
    //     0x9efd68: ldr             x0, [SP], #8
    // 0x9efd6c: RestoreReg d0
    //     0x9efd6c: ldr             q0, [SP], #0x10
    // 0x9efd70: b               #0x9efcc4
    // 0x9efd74: SaveReg d0
    //     0x9efd74: str             q0, [SP, #-0x10]!
    // 0x9efd78: SaveReg r0
    //     0x9efd78: str             x0, [SP, #-8]!
    // 0x9efd7c: r0 = AllocateDouble()
    //     0x9efd7c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efd80: mov             x1, x0
    // 0x9efd84: RestoreReg r0
    //     0x9efd84: ldr             x0, [SP], #8
    // 0x9efd88: RestoreReg d0
    //     0x9efd88: ldr             q0, [SP], #0x10
    // 0x9efd8c: b               #0x9efcf8
    // 0x9efd90: SaveReg d0
    //     0x9efd90: str             q0, [SP, #-0x10]!
    // 0x9efd94: SaveReg r0
    //     0x9efd94: str             x0, [SP, #-8]!
    // 0x9efd98: r0 = AllocateDouble()
    //     0x9efd98: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9efd9c: mov             x1, x0
    // 0x9efda0: RestoreReg r0
    //     0x9efda0: ldr             x0, [SP], #8
    // 0x9efda4: RestoreReg d0
    //     0x9efda4: ldr             q0, [SP], #0x10
    // 0x9efda8: b               #0x9efd2c
  }
  _ _textWidth(/* No info */) {
    // ** addr: 0x9efdac, size: 0xac
    // 0x9efdac: EnterFrame
    //     0x9efdac: stp             fp, lr, [SP, #-0x10]!
    //     0x9efdb0: mov             fp, SP
    // 0x9efdb4: AllocStack(0x30)
    //     0x9efdb4: sub             SP, SP, #0x30
    // 0x9efdb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9efdb8: stur            x2, [fp, #-8]
    //     0x9efdbc: stur            x3, [fp, #-0x10]
    // 0x9efdc0: CheckStackOverflow
    //     0x9efdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efdc4: cmp             SP, x16
    //     0x9efdc8: b.ls            #0x9efe4c
    // 0x9efdcc: r0 = TextSpan()
    //     0x9efdcc: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x9efdd0: mov             x1, x0
    // 0x9efdd4: ldur            x0, [fp, #-8]
    // 0x9efdd8: stur            x1, [fp, #-0x18]
    // 0x9efddc: StoreField: r1->field_b = r0
    //     0x9efddc: stur            w0, [x1, #0xb]
    // 0x9efde0: r0 = Instance__DeferringMouseCursor
    //     0x9efde0: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0x9efde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9efde4: stur            w0, [x1, #0x17]
    // 0x9efde8: ldur            x0, [fp, #-0x10]
    // 0x9efdec: StoreField: r1->field_7 = r0
    //     0x9efdec: stur            w0, [x1, #7]
    // 0x9efdf0: r0 = TextPainter()
    //     0x9efdf0: bl              #0x85872c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x9efdf4: stur            x0, [fp, #-8]
    // 0x9efdf8: ldur            x16, [fp, #-0x18]
    // 0x9efdfc: r30 = 2
    //     0x9efdfc: movz            lr, #0x2
    // 0x9efe00: stp             lr, x16, [SP, #8]
    // 0x9efe04: r16 = Instance_TextDirection
    //     0x9efe04: ldr             x16, [PP, #0x2448]  ; [pp+0x2448] Obj!TextDirection@c61b91
    // 0x9efe08: str             x16, [SP]
    // 0x9efe0c: mov             x1, x0
    // 0x9efe10: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x9efe10: add             x4, PP, #0x27, lsl #12  ; [pp+0x274f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x9efe14: ldr             x4, [x4, #0x4f0]
    // 0x9efe18: r0 = TextPainter()
    //     0x9efe18: bl              #0x8582e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x9efe1c: ldur            x1, [fp, #-8]
    // 0x9efe20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9efe20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9efe24: r0 = layout()
    //     0x9efe24: bl              #0x5d28dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x9efe28: ldur            x0, [fp, #-8]
    // 0x9efe2c: LoadField: r1 = r0->field_7
    //     0x9efe2c: ldur            w1, [x0, #7]
    // 0x9efe30: DecompressPointer r1
    //     0x9efe30: add             x1, x1, HEAP, lsl #32
    // 0x9efe34: cmp             w1, NULL
    // 0x9efe38: b.eq            #0x9efe54
    // 0x9efe3c: LoadField: d0 = r1->field_13
    //     0x9efe3c: ldur            d0, [x1, #0x13]
    // 0x9efe40: LeaveFrame
    //     0x9efe40: mov             SP, fp
    //     0x9efe44: ldp             fp, lr, [SP], #0x10
    // 0x9efe48: ret
    //     0x9efe48: ret             
    // 0x9efe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efe4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efe50: b               #0x9efdcc
    // 0x9efe54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9efe54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPanEnd(dynamic) {
    // ** addr: 0x9efe58, size: 0x38
    // 0x9efe58: EnterFrame
    //     0x9efe58: stp             fp, lr, [SP, #-0x10]!
    //     0x9efe5c: mov             fp, SP
    // 0x9efe60: ldr             x0, [fp, #0x10]
    // 0x9efe64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9efe64: ldur            w1, [x0, #0x17]
    // 0x9efe68: DecompressPointer r1
    //     0x9efe68: add             x1, x1, HEAP, lsl #32
    // 0x9efe6c: CheckStackOverflow
    //     0x9efe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efe70: cmp             SP, x16
    //     0x9efe74: b.ls            #0x9efe88
    // 0x9efe78: r0 = _onPanEnd()
    //     0x9efe78: bl              #0x9efe90  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onPanEnd
    // 0x9efe7c: LeaveFrame
    //     0x9efe7c: mov             SP, fp
    //     0x9efe80: ldp             fp, lr, [SP], #0x10
    // 0x9efe84: ret
    //     0x9efe84: ret             
    // 0x9efe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efe88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efe8c: b               #0x9efe78
  }
  _ _onPanEnd(/* No info */) {
    // ** addr: 0x9efe90, size: 0x74
    // 0x9efe90: EnterFrame
    //     0x9efe90: stp             fp, lr, [SP, #-0x10]!
    //     0x9efe94: mov             fp, SP
    // 0x9efe98: AllocStack(0x8)
    //     0x9efe98: sub             SP, SP, #8
    // 0x9efe9c: SetupParameters(_VoiceGameBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x9efe9c: stur            x1, [fp, #-8]
    // 0x9efea0: CheckStackOverflow
    //     0x9efea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efea4: cmp             SP, x16
    //     0x9efea8: b.ls            #0x9efefc
    // 0x9efeac: r1 = 1
    //     0x9efeac: movz            x1, #0x1
    // 0x9efeb0: r0 = AllocateContext()
    //     0x9efeb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9efeb4: mov             x1, x0
    // 0x9efeb8: ldur            x0, [fp, #-8]
    // 0x9efebc: StoreField: r1->field_f = r0
    //     0x9efebc: stur            w0, [x1, #0xf]
    // 0x9efec0: LoadField: r2 = r0->field_2b
    //     0x9efec0: ldur            w2, [x0, #0x2b]
    // 0x9efec4: DecompressPointer r2
    //     0x9efec4: add             x2, x2, HEAP, lsl #32
    // 0x9efec8: tbnz            w2, #4, #0x9efee8
    // 0x9efecc: mov             x2, x1
    // 0x9efed0: r1 = Function '<anonymous closure>':.
    //     0x9efed0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7c8] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0x9efed4: ldr             x1, [x1, #0x7c8]
    // 0x9efed8: r0 = AllocateClosure()
    //     0x9efed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9efedc: ldur            x1, [fp, #-8]
    // 0x9efee0: mov             x2, x0
    // 0x9efee4: r0 = setState()
    //     0x9efee4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9efee8: r0 = _savePos()
    //     0x9efee8: bl              #0x9eff04  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_savePos
    // 0x9efeec: r0 = Null
    //     0x9efeec: mov             x0, NULL
    // 0x9efef0: LeaveFrame
    //     0x9efef0: mov             SP, fp
    //     0x9efef4: ldp             fp, lr, [SP], #0x10
    // 0x9efef8: ret
    //     0x9efef8: ret             
    // 0x9efefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eff00: b               #0x9efeac
  }
  static Future<void> _savePos() async {
    // ** addr: 0x9eff04, size: 0xe4
    // 0x9eff04: EnterFrame
    //     0x9eff04: stp             fp, lr, [SP, #-0x10]!
    //     0x9eff08: mov             fp, SP
    // 0x9eff0c: AllocStack(0x68)
    //     0x9eff0c: sub             SP, SP, #0x68
    // 0x9eff10: SetupParameters()
    //     0x9eff10: stur            NULL, [fp, #-8]
    // 0x9eff14: CheckStackOverflow
    //     0x9eff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eff18: cmp             SP, x16
    //     0x9eff1c: b.ls            #0x9effe0
    // 0x9eff20: InitAsync() -> Future<void?>
    //     0x9eff20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9eff24: bl              #0x5b2790  ; InitAsyncStub
    // 0x9eff28: r0 = LoadStaticField(0x4f8)
    //     0x9eff28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eff2c: ldr             x0, [x0, #0x9f0]
    // 0x9eff30: cmp             w0, NULL
    // 0x9eff34: b.eq            #0x9eff48
    // 0x9eff38: r0 = LoadStaticField(0x4fc)
    //     0x9eff38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eff3c: ldr             x0, [x0, #0x9f8]
    // 0x9eff40: cmp             w0, NULL
    // 0x9eff44: b.ne            #0x9eff50
    // 0x9eff48: r0 = Null
    //     0x9eff48: mov             x0, NULL
    // 0x9eff4c: r0 = ReturnAsyncNotFuture()
    //     0x9eff4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9eff50: r0 = getInstance()
    //     0x9eff50: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9eff54: mov             x1, x0
    // 0x9eff58: stur            x1, [fp, #-0x50]
    // 0x9eff5c: r0 = Await()
    //     0x9eff5c: bl              #0x5b254c  ; AwaitStub
    // 0x9eff60: r1 = Null
    //     0x9eff60: mov             x1, NULL
    // 0x9eff64: r2 = 8
    //     0x9eff64: movz            x2, #0x8
    // 0x9eff68: stur            x0, [fp, #-0x50]
    // 0x9eff6c: r0 = AllocateArray()
    //     0x9eff6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9eff70: r16 = "x"
    //     0x9eff70: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x9eff74: StoreField: r0->field_f = r16
    //     0x9eff74: stur            w16, [x0, #0xf]
    // 0x9eff78: r1 = LoadStaticField(0x4f8)
    //     0x9eff78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9eff7c: ldr             x1, [x1, #0x9f0]
    // 0x9eff80: StoreField: r0->field_13 = r1
    //     0x9eff80: stur            w1, [x0, #0x13]
    // 0x9eff84: r16 = "y"
    //     0x9eff84: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x9eff88: ArrayStore: r0[0] = r16  ; List_4
    //     0x9eff88: stur            w16, [x0, #0x17]
    // 0x9eff8c: r1 = LoadStaticField(0x4fc)
    //     0x9eff8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9eff90: ldr             x1, [x1, #0x9f8]
    // 0x9eff94: StoreField: r0->field_1b = r1
    //     0x9eff94: stur            w1, [x0, #0x1b]
    // 0x9eff98: r16 = <String, double?>
    //     0x9eff98: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8a8] TypeArguments: <String, double?>
    //     0x9eff9c: ldr             x16, [x16, #0x8a8]
    // 0x9effa0: stp             x0, x16, [SP]
    // 0x9effa4: r0 = Map._fromLiteral()
    //     0x9effa4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9effa8: mov             x1, x0
    // 0x9effac: r0 = jsonEncode()
    //     0x9effac: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9effb0: ldur            x1, [fp, #-0x50]
    // 0x9effb4: mov             x3, x0
    // 0x9effb8: r2 = "voice_game_bubble_pos_v1"
    //     0x9effb8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] "voice_game_bubble_pos_v1"
    //     0x9effbc: ldr             x2, [x2, #0x7d0]
    // 0x9effc0: r0 = setString()
    //     0x9effc0: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9effc4: mov             x1, x0
    // 0x9effc8: stur            x1, [fp, #-0x58]
    // 0x9effcc: r0 = Await()
    //     0x9effcc: bl              #0x5b254c  ; AwaitStub
    // 0x9effd0: b               #0x9effd8
    // 0x9effd4: sub             SP, fp, #0x68
    // 0x9effd8: r0 = Null
    //     0x9effd8: mov             x0, NULL
    // 0x9effdc: r0 = ReturnAsyncNotFuture()
    //     0x9effdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9effe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9effe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9effe4: b               #0x9eff20
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x9effe8, size: 0x48
    // 0x9effe8: EnterFrame
    //     0x9effe8: stp             fp, lr, [SP, #-0x10]!
    //     0x9effec: mov             fp, SP
    // 0x9efff0: ldr             x0, [fp, #0x18]
    // 0x9efff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9efff4: ldur            w1, [x0, #0x17]
    // 0x9efff8: DecompressPointer r1
    //     0x9efff8: add             x1, x1, HEAP, lsl #32
    // 0x9efffc: CheckStackOverflow
    //     0x9efffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0000: cmp             SP, x16
    //     0x9f0004: b.ls            #0x9f0028
    // 0x9f0008: LoadField: r0 = r1->field_f
    //     0x9f0008: ldur            w0, [x1, #0xf]
    // 0x9f000c: DecompressPointer r0
    //     0x9f000c: add             x0, x0, HEAP, lsl #32
    // 0x9f0010: mov             x1, x0
    // 0x9f0014: r0 = _onPanEnd()
    //     0x9f0014: bl              #0x9efe90  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onPanEnd
    // 0x9f0018: r0 = Null
    //     0x9f0018: mov             x0, NULL
    // 0x9f001c: LeaveFrame
    //     0x9f001c: mov             SP, fp
    //     0x9f0020: ldp             fp, lr, [SP], #0x10
    // 0x9f0024: ret
    //     0x9f0024: ret             
    // 0x9f0028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f002c: b               #0x9f0008
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x9f0030, size: 0x60
    // 0x9f0030: EnterFrame
    //     0x9f0030: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0034: mov             fp, SP
    // 0x9f0038: ldr             x0, [fp, #0x18]
    // 0x9f003c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f003c: ldur            w1, [x0, #0x17]
    // 0x9f0040: DecompressPointer r1
    //     0x9f0040: add             x1, x1, HEAP, lsl #32
    // 0x9f0044: CheckStackOverflow
    //     0x9f0044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0048: cmp             SP, x16
    //     0x9f004c: b.ls            #0x9f0088
    // 0x9f0050: LoadField: r0 = r1->field_f
    //     0x9f0050: ldur            w0, [x1, #0xf]
    // 0x9f0054: DecompressPointer r0
    //     0x9f0054: add             x0, x0, HEAP, lsl #32
    // 0x9f0058: LoadField: r3 = r1->field_13
    //     0x9f0058: ldur            w3, [x1, #0x13]
    // 0x9f005c: DecompressPointer r3
    //     0x9f005c: add             x3, x3, HEAP, lsl #32
    // 0x9f0060: LoadField: r2 = r1->field_1b
    //     0x9f0060: ldur            w2, [x1, #0x1b]
    // 0x9f0064: DecompressPointer r2
    //     0x9f0064: add             x2, x2, HEAP, lsl #32
    // 0x9f0068: LoadField: d0 = r2->field_7
    //     0x9f0068: ldur            d0, [x2, #7]
    // 0x9f006c: mov             x1, x0
    // 0x9f0070: ldr             x2, [fp, #0x10]
    // 0x9f0074: r0 = _onPan()
    //     0x9f0074: bl              #0x9f0090  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onPan
    // 0x9f0078: r0 = Null
    //     0x9f0078: mov             x0, NULL
    // 0x9f007c: LeaveFrame
    //     0x9f007c: mov             SP, fp
    //     0x9f0080: ldp             fp, lr, [SP], #0x10
    // 0x9f0084: ret
    //     0x9f0084: ret             
    // 0x9f0088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f008c: b               #0x9f0050
  }
  _ _onPan(/* No info */) {
    // ** addr: 0x9f0090, size: 0x1a8
    // 0x9f0090: EnterFrame
    //     0x9f0090: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0094: mov             fp, SP
    // 0x9f0098: AllocStack(0x28)
    //     0x9f0098: sub             SP, SP, #0x28
    // 0x9f009c: SetupParameters(_VoiceGameBubbleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x9f009c: mov             x0, x2
    //     0x9f00a0: stur            x2, [fp, #-0x10]
    //     0x9f00a4: mov             x2, x3
    //     0x9f00a8: stur            x1, [fp, #-8]
    //     0x9f00ac: stur            x3, [fp, #-0x18]
    //     0x9f00b0: stur            d0, [fp, #-0x28]
    // 0x9f00b4: CheckStackOverflow
    //     0x9f00b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f00b8: cmp             SP, x16
    //     0x9f00bc: b.ls            #0x9f0200
    // 0x9f00c0: r1 = 5
    //     0x9f00c0: movz            x1, #0x5
    // 0x9f00c4: r0 = AllocateContext()
    //     0x9f00c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f00c8: mov             x3, x0
    // 0x9f00cc: ldur            x0, [fp, #-8]
    // 0x9f00d0: stur            x3, [fp, #-0x20]
    // 0x9f00d4: StoreField: r3->field_f = r0
    //     0x9f00d4: stur            w0, [x3, #0xf]
    // 0x9f00d8: ldur            x1, [fp, #-0x10]
    // 0x9f00dc: StoreField: r3->field_13 = r1
    //     0x9f00dc: stur            w1, [x3, #0x13]
    // 0x9f00e0: mov             x1, x0
    // 0x9f00e4: ldur            x2, [fp, #-0x18]
    // 0x9f00e8: ldur            d0, [fp, #-0x28]
    // 0x9f00ec: r0 = _bounds()
    //     0x9f00ec: bl              #0x9efbc0  ; [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_bounds
    // 0x9f00f0: ldur            x2, [fp, #-0x20]
    // 0x9f00f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f00f4: stur            w0, [x2, #0x17]
    //     0x9f00f8: ldurb           w16, [x2, #-1]
    //     0x9f00fc: ldurb           w17, [x0, #-1]
    //     0x9f0100: and             x16, x17, x16, lsr #2
    //     0x9f0104: tst             x16, HEAP, lsr #32
    //     0x9f0108: b.eq            #0x9f0110
    //     0x9f010c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f0110: ldur            x0, [fp, #-0x18]
    // 0x9f0114: LoadField: r1 = r0->field_7
    //     0x9f0114: ldur            w1, [x0, #7]
    // 0x9f0118: DecompressPointer r1
    //     0x9f0118: add             x1, x1, HEAP, lsl #32
    // 0x9f011c: LoadField: d0 = r1->field_7
    //     0x9f011c: ldur            d0, [x1, #7]
    // 0x9f0120: r0 = inline_Allocate_Double()
    //     0x9f0120: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x9f0124: add             x0, x0, #0x10
    //     0x9f0128: cmp             x3, x0
    //     0x9f012c: b.ls            #0x9f0208
    //     0x9f0130: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f0134: sub             x0, x0, #0xf
    //     0x9f0138: movz            x3, #0xe15c
    //     0x9f013c: movk            x3, #0x3, lsl #16
    //     0x9f0140: stur            x3, [x0, #-1]
    // 0x9f0144: dmb             ishst
    // 0x9f0148: StoreField: r0->field_7 = d0
    //     0x9f0148: stur            d0, [x0, #7]
    // 0x9f014c: StoreField: r2->field_1b = r0
    //     0x9f014c: stur            w0, [x2, #0x1b]
    //     0x9f0150: ldurb           w16, [x2, #-1]
    //     0x9f0154: ldurb           w17, [x0, #-1]
    //     0x9f0158: and             x16, x17, x16, lsr #2
    //     0x9f015c: tst             x16, HEAP, lsr #32
    //     0x9f0160: b.eq            #0x9f0168
    //     0x9f0164: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f0168: LoadField: d1 = r1->field_f
    //     0x9f0168: ldur            d1, [x1, #0xf]
    // 0x9f016c: r0 = inline_Allocate_Double()
    //     0x9f016c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f0170: add             x0, x0, #0x10
    //     0x9f0174: cmp             x1, x0
    //     0x9f0178: b.ls            #0x9f0220
    //     0x9f017c: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f0180: sub             x0, x0, #0xf
    //     0x9f0184: movz            x1, #0xe15c
    //     0x9f0188: movk            x1, #0x3, lsl #16
    //     0x9f018c: stur            x1, [x0, #-1]
    // 0x9f0190: dmb             ishst
    // 0x9f0194: StoreField: r0->field_7 = d1
    //     0x9f0194: stur            d1, [x0, #7]
    // 0x9f0198: StoreField: r2->field_1f = r0
    //     0x9f0198: stur            w0, [x2, #0x1f]
    //     0x9f019c: ldurb           w16, [x2, #-1]
    //     0x9f01a0: ldurb           w17, [x0, #-1]
    //     0x9f01a4: and             x16, x17, x16, lsr #2
    //     0x9f01a8: tst             x16, HEAP, lsr #32
    //     0x9f01ac: b.eq            #0x9f01b4
    //     0x9f01b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f01b4: d2 = 0.000000
    //     0x9f01b4: eor             v2.16b, v2.16b, v2.16b
    // 0x9f01b8: fcmp            d2, d0
    // 0x9f01bc: b.ge            #0x9f01c8
    // 0x9f01c0: fcmp            d2, d1
    // 0x9f01c4: b.lt            #0x9f01d8
    // 0x9f01c8: r0 = Null
    //     0x9f01c8: mov             x0, NULL
    // 0x9f01cc: LeaveFrame
    //     0x9f01cc: mov             SP, fp
    //     0x9f01d0: ldp             fp, lr, [SP], #0x10
    // 0x9f01d4: ret
    //     0x9f01d4: ret             
    // 0x9f01d8: r1 = Function '<anonymous closure>':.
    //     0x9f01d8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] AnonymousClosure: (0x9f0238), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onPan (0x9f0090)
    //     0x9f01dc: ldr             x1, [x1, #0x7d8]
    // 0x9f01e0: r0 = AllocateClosure()
    //     0x9f01e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f01e4: ldur            x1, [fp, #-8]
    // 0x9f01e8: mov             x2, x0
    // 0x9f01ec: r0 = setState()
    //     0x9f01ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9f01f0: r0 = Null
    //     0x9f01f0: mov             x0, NULL
    // 0x9f01f4: LeaveFrame
    //     0x9f01f4: mov             SP, fp
    //     0x9f01f8: ldp             fp, lr, [SP], #0x10
    // 0x9f01fc: ret
    //     0x9f01fc: ret             
    // 0x9f0200: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f0200: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9f0204: b               #0x9f00c0
    // 0x9f0208: SaveReg d0
    //     0x9f0208: str             q0, [SP, #-0x10]!
    // 0x9f020c: stp             x1, x2, [SP, #-0x10]!
    // 0x9f0210: r0 = AllocateDouble()
    //     0x9f0210: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0214: ldp             x1, x2, [SP], #0x10
    // 0x9f0218: RestoreReg d0
    //     0x9f0218: ldr             q0, [SP], #0x10
    // 0x9f021c: b               #0x9f0148
    // 0x9f0220: stp             q0, q1, [SP, #-0x20]!
    // 0x9f0224: SaveReg r2
    //     0x9f0224: str             x2, [SP, #-8]!
    // 0x9f0228: r0 = AllocateDouble()
    //     0x9f0228: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f022c: RestoreReg r2
    //     0x9f022c: ldr             x2, [SP], #8
    // 0x9f0230: ldp             q0, q1, [SP], #0x20
    // 0x9f0234: b               #0x9f0194
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f0238, size: 0x28c
    // 0x9f0238: EnterFrame
    //     0x9f0238: stp             fp, lr, [SP, #-0x10]!
    //     0x9f023c: mov             fp, SP
    // 0x9f0240: AllocStack(0x18)
    //     0x9f0240: sub             SP, SP, #0x18
    // 0x9f0244: SetupParameters([dynamic _ /* r1 */])
    //     0x9f0244: add             x0, NULL, #0x20  ; true
    //     0x9f0248: ldr             x1, [fp, #0x10]
    //     0x9f024c: ldur            w4, [x1, #0x17]
    //     0x9f0250: add             x4, x4, HEAP, lsl #32
    //     0x9f0254: stur            x4, [fp, #-0x18]
    // 0x9f0244: r0 = true
    // 0x9f0258: CheckStackOverflow
    //     0x9f0258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f025c: cmp             SP, x16
    //     0x9f0260: b.ls            #0x9f043c
    // 0x9f0264: LoadField: r5 = r4->field_f
    //     0x9f0264: ldur            w5, [x4, #0xf]
    // 0x9f0268: DecompressPointer r5
    //     0x9f0268: add             x5, x5, HEAP, lsl #32
    // 0x9f026c: stur            x5, [fp, #-0x10]
    // 0x9f0270: StoreField: r5->field_2b = r0
    //     0x9f0270: stur            w0, [x5, #0x2b]
    // 0x9f0274: LoadField: d0 = r5->field_1b
    //     0x9f0274: ldur            d0, [x5, #0x1b]
    // 0x9f0278: LoadField: r0 = r4->field_13
    //     0x9f0278: ldur            w0, [x4, #0x13]
    // 0x9f027c: DecompressPointer r0
    //     0x9f027c: add             x0, x0, HEAP, lsl #32
    // 0x9f0280: LoadField: r1 = r0->field_13
    //     0x9f0280: ldur            w1, [x0, #0x13]
    // 0x9f0284: DecompressPointer r1
    //     0x9f0284: add             x1, x1, HEAP, lsl #32
    // 0x9f0288: LoadField: d1 = r1->field_7
    //     0x9f0288: ldur            d1, [x1, #7]
    // 0x9f028c: fadd            d2, d0, d1
    // 0x9f0290: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9f0290: ldur            w0, [x4, #0x17]
    // 0x9f0294: DecompressPointer r0
    //     0x9f0294: add             x0, x0, HEAP, lsl #32
    // 0x9f0298: stur            x0, [fp, #-8]
    // 0x9f029c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9f029c: ldur            w2, [x0, #0x17]
    // 0x9f02a0: DecompressPointer r2
    //     0x9f02a0: add             x2, x2, HEAP, lsl #32
    // 0x9f02a4: LoadField: r3 = r0->field_f
    //     0x9f02a4: ldur            w3, [x0, #0xf]
    // 0x9f02a8: DecompressPointer r3
    //     0x9f02a8: add             x3, x3, HEAP, lsl #32
    // 0x9f02ac: r1 = inline_Allocate_Double()
    //     0x9f02ac: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x9f02b0: add             x1, x1, #0x10
    //     0x9f02b4: cmp             x6, x1
    //     0x9f02b8: b.ls            #0x9f0444
    //     0x9f02bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f02c0: sub             x1, x1, #0xf
    //     0x9f02c4: movz            x6, #0xe15c
    //     0x9f02c8: movk            x6, #0x3, lsl #16
    //     0x9f02cc: stur            x6, [x1, #-1]
    // 0x9f02d0: dmb             ishst
    // 0x9f02d4: StoreField: r1->field_7 = d2
    //     0x9f02d4: stur            d2, [x1, #7]
    // 0x9f02d8: r0 = clamp()
    //     0x9f02d8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f02dc: LoadField: d0 = r0->field_7
    //     0x9f02dc: ldur            d0, [x0, #7]
    // 0x9f02e0: ldur            x0, [fp, #-0x10]
    // 0x9f02e4: StoreField: r0->field_1b = d0
    //     0x9f02e4: stur            d0, [x0, #0x1b]
    // 0x9f02e8: ldur            x0, [fp, #-0x18]
    // 0x9f02ec: LoadField: r4 = r0->field_f
    //     0x9f02ec: ldur            w4, [x0, #0xf]
    // 0x9f02f0: DecompressPointer r4
    //     0x9f02f0: add             x4, x4, HEAP, lsl #32
    // 0x9f02f4: stur            x4, [fp, #-0x10]
    // 0x9f02f8: LoadField: d0 = r4->field_23
    //     0x9f02f8: ldur            d0, [x4, #0x23]
    // 0x9f02fc: LoadField: r1 = r0->field_13
    //     0x9f02fc: ldur            w1, [x0, #0x13]
    // 0x9f0300: DecompressPointer r1
    //     0x9f0300: add             x1, x1, HEAP, lsl #32
    // 0x9f0304: LoadField: r2 = r1->field_13
    //     0x9f0304: ldur            w2, [x1, #0x13]
    // 0x9f0308: DecompressPointer r2
    //     0x9f0308: add             x2, x2, HEAP, lsl #32
    // 0x9f030c: LoadField: d1 = r2->field_f
    //     0x9f030c: ldur            d1, [x2, #0xf]
    // 0x9f0310: fadd            d2, d0, d1
    // 0x9f0314: ldur            x1, [fp, #-8]
    // 0x9f0318: LoadField: r2 = r1->field_1b
    //     0x9f0318: ldur            w2, [x1, #0x1b]
    // 0x9f031c: DecompressPointer r2
    //     0x9f031c: add             x2, x2, HEAP, lsl #32
    // 0x9f0320: LoadField: r3 = r1->field_13
    //     0x9f0320: ldur            w3, [x1, #0x13]
    // 0x9f0324: DecompressPointer r3
    //     0x9f0324: add             x3, x3, HEAP, lsl #32
    // 0x9f0328: r1 = inline_Allocate_Double()
    //     0x9f0328: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x9f032c: add             x1, x1, #0x10
    //     0x9f0330: cmp             x5, x1
    //     0x9f0334: b.ls            #0x9f0470
    //     0x9f0338: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f033c: sub             x1, x1, #0xf
    //     0x9f0340: movz            x5, #0xe15c
    //     0x9f0344: movk            x5, #0x3, lsl #16
    //     0x9f0348: stur            x5, [x1, #-1]
    // 0x9f034c: dmb             ishst
    // 0x9f0350: StoreField: r1->field_7 = d2
    //     0x9f0350: stur            d2, [x1, #7]
    // 0x9f0354: r0 = clamp()
    //     0x9f0354: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f0358: LoadField: d0 = r0->field_7
    //     0x9f0358: ldur            d0, [x0, #7]
    // 0x9f035c: ldur            x0, [fp, #-0x10]
    // 0x9f0360: StoreField: r0->field_23 = d0
    //     0x9f0360: stur            d0, [x0, #0x23]
    // 0x9f0364: ldur            x0, [fp, #-0x18]
    // 0x9f0368: LoadField: r1 = r0->field_f
    //     0x9f0368: ldur            w1, [x0, #0xf]
    // 0x9f036c: DecompressPointer r1
    //     0x9f036c: add             x1, x1, HEAP, lsl #32
    // 0x9f0370: LoadField: d0 = r1->field_1b
    //     0x9f0370: ldur            d0, [x1, #0x1b]
    // 0x9f0374: LoadField: r1 = r0->field_1b
    //     0x9f0374: ldur            w1, [x0, #0x1b]
    // 0x9f0378: DecompressPointer r1
    //     0x9f0378: add             x1, x1, HEAP, lsl #32
    // 0x9f037c: LoadField: d1 = r1->field_7
    //     0x9f037c: ldur            d1, [x1, #7]
    // 0x9f0380: fdiv            d2, d0, d1
    // 0x9f0384: r1 = inline_Allocate_Double()
    //     0x9f0384: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9f0388: add             x1, x1, #0x10
    //     0x9f038c: cmp             x2, x1
    //     0x9f0390: b.ls            #0x9f0494
    //     0x9f0394: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f0398: sub             x1, x1, #0xf
    //     0x9f039c: movz            x2, #0xe15c
    //     0x9f03a0: movk            x2, #0x3, lsl #16
    //     0x9f03a4: stur            x2, [x1, #-1]
    // 0x9f03a8: dmb             ishst
    // 0x9f03ac: StoreField: r1->field_7 = d2
    //     0x9f03ac: stur            d2, [x1, #7]
    // 0x9f03b0: r2 = 0.000000
    //     0x9f03b0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f03b4: r3 = 1.000000
    //     0x9f03b4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f03b8: r0 = clamp()
    //     0x9f03b8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f03bc: mov             x2, x0
    // 0x9f03c0: StoreStaticField(0x4f8, r2)
    //     0x9f03c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f03c4: str             x2, [x0, #0x9f0]
    // 0x9f03c8: ldur            x0, [fp, #-0x18]
    // 0x9f03cc: LoadField: r1 = r0->field_f
    //     0x9f03cc: ldur            w1, [x0, #0xf]
    // 0x9f03d0: DecompressPointer r1
    //     0x9f03d0: add             x1, x1, HEAP, lsl #32
    // 0x9f03d4: LoadField: d0 = r1->field_23
    //     0x9f03d4: ldur            d0, [x1, #0x23]
    // 0x9f03d8: LoadField: r1 = r0->field_1f
    //     0x9f03d8: ldur            w1, [x0, #0x1f]
    // 0x9f03dc: DecompressPointer r1
    //     0x9f03dc: add             x1, x1, HEAP, lsl #32
    // 0x9f03e0: LoadField: d1 = r1->field_7
    //     0x9f03e0: ldur            d1, [x1, #7]
    // 0x9f03e4: fdiv            d2, d0, d1
    // 0x9f03e8: r1 = inline_Allocate_Double()
    //     0x9f03e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9f03ec: add             x1, x1, #0x10
    //     0x9f03f0: cmp             x0, x1
    //     0x9f03f4: b.ls            #0x9f04b0
    //     0x9f03f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f03fc: sub             x1, x1, #0xf
    //     0x9f0400: movz            x0, #0xe15c
    //     0x9f0404: movk            x0, #0x3, lsl #16
    //     0x9f0408: stur            x0, [x1, #-1]
    // 0x9f040c: dmb             ishst
    // 0x9f0410: StoreField: r1->field_7 = d2
    //     0x9f0410: stur            d2, [x1, #7]
    // 0x9f0414: r2 = 0.000000
    //     0x9f0414: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f0418: r3 = 1.000000
    //     0x9f0418: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f041c: r0 = clamp()
    //     0x9f041c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f0420: mov             x2, x0
    // 0x9f0424: StoreStaticField(0x4fc, r2)
    //     0x9f0424: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9f0428: str             x2, [x1, #0x9f8]
    // 0x9f042c: r0 = Null
    //     0x9f042c: mov             x0, NULL
    // 0x9f0430: LeaveFrame
    //     0x9f0430: mov             SP, fp
    //     0x9f0434: ldp             fp, lr, [SP], #0x10
    // 0x9f0438: ret
    //     0x9f0438: ret             
    // 0x9f043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f043c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0440: b               #0x9f0264
    // 0x9f0444: SaveReg d2
    //     0x9f0444: str             q2, [SP, #-0x10]!
    // 0x9f0448: stp             x4, x5, [SP, #-0x10]!
    // 0x9f044c: stp             x2, x3, [SP, #-0x10]!
    // 0x9f0450: SaveReg r0
    //     0x9f0450: str             x0, [SP, #-8]!
    // 0x9f0454: r0 = AllocateDouble()
    //     0x9f0454: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0458: mov             x1, x0
    // 0x9f045c: RestoreReg r0
    //     0x9f045c: ldr             x0, [SP], #8
    // 0x9f0460: ldp             x2, x3, [SP], #0x10
    // 0x9f0464: ldp             x4, x5, [SP], #0x10
    // 0x9f0468: RestoreReg d2
    //     0x9f0468: ldr             q2, [SP], #0x10
    // 0x9f046c: b               #0x9f02d4
    // 0x9f0470: SaveReg d2
    //     0x9f0470: str             q2, [SP, #-0x10]!
    // 0x9f0474: stp             x3, x4, [SP, #-0x10]!
    // 0x9f0478: stp             x0, x2, [SP, #-0x10]!
    // 0x9f047c: r0 = AllocateDouble()
    //     0x9f047c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0480: mov             x1, x0
    // 0x9f0484: ldp             x0, x2, [SP], #0x10
    // 0x9f0488: ldp             x3, x4, [SP], #0x10
    // 0x9f048c: RestoreReg d2
    //     0x9f048c: ldr             q2, [SP], #0x10
    // 0x9f0490: b               #0x9f0350
    // 0x9f0494: SaveReg d2
    //     0x9f0494: str             q2, [SP, #-0x10]!
    // 0x9f0498: SaveReg r0
    //     0x9f0498: str             x0, [SP, #-8]!
    // 0x9f049c: r0 = AllocateDouble()
    //     0x9f049c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f04a0: mov             x1, x0
    // 0x9f04a4: RestoreReg r0
    //     0x9f04a4: ldr             x0, [SP], #8
    // 0x9f04a8: RestoreReg d2
    //     0x9f04a8: ldr             q2, [SP], #0x10
    // 0x9f04ac: b               #0x9f03ac
    // 0x9f04b0: SaveReg d2
    //     0x9f04b0: str             q2, [SP, #-0x10]!
    // 0x9f04b4: r0 = AllocateDouble()
    //     0x9f04b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f04b8: mov             x1, x0
    // 0x9f04bc: RestoreReg d2
    //     0x9f04bc: ldr             q2, [SP], #0x10
    // 0x9f04c0: b               #0x9f0410
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f04c4, size: 0x54
    // 0x9f04c4: EnterFrame
    //     0x9f04c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f04c8: mov             fp, SP
    // 0x9f04cc: CheckStackOverflow
    //     0x9f04cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f04d0: cmp             SP, x16
    //     0x9f04d4: b.ls            #0x9f0510
    // 0x9f04d8: r0 = LoadStaticField(0x10ec)
    //     0x9f04d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f04dc: ldr             x0, [x0, #0x21d8]
    // 0x9f04e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f04e4: cmp             w0, w16
    // 0x9f04e8: b.ne            #0x9f04f8
    // 0x9f04ec: r2 = instance
    //     0x9f04ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0x9f04f0: ldr             x2, [x2, #0xbc0]
    // 0x9f04f4: r0 = InitLateFinalStaticField()
    //     0x9f04f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f04f8: mov             x1, x0
    // 0x9f04fc: r0 = restore()
    //     0x9f04fc: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0x9f0500: r0 = Null
    //     0x9f0500: mov             x0, NULL
    // 0x9f0504: LeaveFrame
    //     0x9f0504: mov             SP, fp
    //     0x9f0508: ldp             fp, lr, [SP], #0x10
    // 0x9f050c: ret
    //     0x9f050c: ret             
    // 0x9f0510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0514: b               #0x9f04d8
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9f0850, size: 0x49c
    // 0x9f0850: EnterFrame
    //     0x9f0850: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0854: mov             fp, SP
    // 0x9f0858: AllocStack(0x58)
    //     0x9f0858: sub             SP, SP, #0x58
    // 0x9f085c: SetupParameters([dynamic _ /* r0 */])
    //     0x9f085c: ldr             x0, [fp, #0x20]
    //     0x9f0860: ldur            w2, [x0, #0x17]
    //     0x9f0864: add             x2, x2, HEAP, lsl #32
    //     0x9f0868: stur            x2, [fp, #-8]
    // 0x9f086c: CheckStackOverflow
    //     0x9f086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0870: cmp             SP, x16
    //     0x9f0874: b.ls            #0x9f0c7c
    // 0x9f0878: LoadField: r1 = r2->field_f
    //     0x9f0878: ldur            w1, [x2, #0xf]
    // 0x9f087c: DecompressPointer r1
    //     0x9f087c: add             x1, x1, HEAP, lsl #32
    // 0x9f0880: LoadField: r0 = r1->field_2f
    //     0x9f0880: ldur            w0, [x1, #0x2f]
    // 0x9f0884: DecompressPointer r0
    //     0x9f0884: add             x0, x0, HEAP, lsl #32
    // 0x9f0888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f088c: cmp             w0, w16
    // 0x9f0890: b.ne            #0x9f08a0
    // 0x9f0894: r2 = _pulse
    //     0x9f0894: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b780] Field <_VoiceGameBubbleState@27192899._pulse@27192899>: late final (offset: 0x30)
    //     0x9f0898: ldr             x2, [x2, #0x780]
    // 0x9f089c: r0 = InitLateFinalInstanceField()
    //     0x9f089c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f08a0: LoadField: r1 = r0->field_37
    //     0x9f08a0: ldur            w1, [x0, #0x37]
    // 0x9f08a4: DecompressPointer r1
    //     0x9f08a4: add             x1, x1, HEAP, lsl #32
    // 0x9f08a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f08ac: cmp             w1, w16
    // 0x9f08b0: b.eq            #0x9f0c84
    // 0x9f08b4: LoadField: d0 = r1->field_7
    //     0x9f08b4: ldur            d0, [x1, #7]
    // 0x9f08b8: r1 = Instance_Cubic
    //     0x9f08b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0x9f08bc: ldr             x1, [x1, #0x500]
    // 0x9f08c0: r0 = transform()
    //     0x9f08c0: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x9f08c4: ldur            x0, [fp, #-8]
    // 0x9f08c8: stur            d0, [fp, #-0x48]
    // 0x9f08cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f08cc: ldur            w1, [x0, #0x17]
    // 0x9f08d0: DecompressPointer r1
    //     0x9f08d0: add             x1, x1, HEAP, lsl #32
    // 0x9f08d4: stur            x1, [fp, #-0x10]
    // 0x9f08d8: tbnz            w1, #4, #0x9f08f8
    // 0x9f08dc: d2 = 0.350000
    //     0x9f08dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x9f08e0: ldr             d2, [x17, #0x620]
    // 0x9f08e4: d1 = 0.250000
    //     0x9f08e4: fmov            d1, #0.25000000
    // 0x9f08e8: fmul            d3, d0, d2
    // 0x9f08ec: fadd            d2, d3, d1
    // 0x9f08f0: mov             v1.16b, v2.16b
    // 0x9f08f4: b               #0x9f08fc
    // 0x9f08f8: d1 = 0.000000
    //     0x9f08f8: eor             v1.16b, v1.16b, v1.16b
    // 0x9f08fc: stur            d1, [fp, #-0x40]
    // 0x9f0900: tbnz            w1, #4, #0x9f091c
    // 0x9f0904: d3 = 1.000000
    //     0x9f0904: fmov            d3, #1.00000000
    // 0x9f0908: d2 = 0.030000
    //     0x9f0908: add             x17, PP, #0x21, lsl #12  ; [pp+0x21060] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x9f090c: ldr             d2, [x17, #0x60]
    // 0x9f0910: fmul            d4, d0, d2
    // 0x9f0914: fadd            d2, d4, d3
    // 0x9f0918: b               #0x9f0924
    // 0x9f091c: d3 = 1.000000
    //     0x9f091c: fmov            d3, #1.00000000
    // 0x9f0920: d2 = 1.000000
    //     0x9f0920: fmov            d2, #1.00000000
    // 0x9f0924: stur            d2, [fp, #-0x38]
    // 0x9f0928: r0 = Radius()
    //     0x9f0928: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9f092c: d0 = 28.000000
    //     0x9f092c: fmov            d0, #28.00000000
    // 0x9f0930: stur            x0, [fp, #-8]
    // 0x9f0934: StoreField: r0->field_7 = d0
    //     0x9f0934: stur            d0, [x0, #7]
    // 0x9f0938: StoreField: r0->field_f = d0
    //     0x9f0938: stur            d0, [x0, #0xf]
    // 0x9f093c: r0 = BorderRadius()
    //     0x9f093c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9f0940: mov             x2, x0
    // 0x9f0944: ldur            x0, [fp, #-8]
    // 0x9f0948: stur            x2, [fp, #-0x18]
    // 0x9f094c: StoreField: r2->field_7 = r0
    //     0x9f094c: stur            w0, [x2, #7]
    // 0x9f0950: StoreField: r2->field_b = r0
    //     0x9f0950: stur            w0, [x2, #0xb]
    // 0x9f0954: StoreField: r2->field_f = r0
    //     0x9f0954: stur            w0, [x2, #0xf]
    // 0x9f0958: StoreField: r2->field_13 = r0
    //     0x9f0958: stur            w0, [x2, #0x13]
    // 0x9f095c: ldur            x0, [fp, #-0x10]
    // 0x9f0960: tbnz            w0, #4, #0x9f09cc
    // 0x9f0964: ldur            d0, [fp, #-0x48]
    // 0x9f0968: d2 = 0.450000
    //     0x9f0968: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x9f096c: ldr             d2, [x17, #0xb00]
    // 0x9f0970: d1 = 0.550000
    //     0x9f0970: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x9f0974: ldr             d1, [x17, #0x5e8]
    // 0x9f0978: fmul            d3, d0, d2
    // 0x9f097c: fadd            d2, d3, d1
    // 0x9f0980: r1 = inline_Allocate_Double()
    //     0x9f0980: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x9f0984: add             x1, x1, #0x10
    //     0x9f0988: cmp             x3, x1
    //     0x9f098c: b.ls            #0x9f0c8c
    //     0x9f0990: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f0994: sub             x1, x1, #0xf
    //     0x9f0998: movz            x3, #0xe15c
    //     0x9f099c: movk            x3, #0x3, lsl #16
    //     0x9f09a0: stur            x3, [x1, #-1]
    // 0x9f09a4: dmb             ishst
    // 0x9f09a8: StoreField: r1->field_7 = d2
    //     0x9f09a8: stur            d2, [x1, #7]
    // 0x9f09ac: str             x1, [SP]
    // 0x9f09b0: r1 = Instance_Color
    //     0x9f09b0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ab8] Obj!Color@c35761
    //     0x9f09b4: ldr             x1, [x1, #0xab8]
    // 0x9f09b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f09b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f09bc: ldr             x4, [x4, #0x3a0]
    // 0x9f09c0: r0 = withValues()
    //     0x9f09c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f09c4: mov             x2, x0
    // 0x9f09c8: b               #0x9f09f0
    // 0x9f09cc: r16 = 0.140000
    //     0x9f09cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0x9f09d0: ldr             x16, [x16, #0xbf0]
    // 0x9f09d4: str             x16, [SP]
    // 0x9f09d8: r1 = Instance_Color
    //     0x9f09d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9f09dc: ldr             x1, [x1, #0x4e8]
    // 0x9f09e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f09e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f09e4: ldr             x4, [x4, #0x3a0]
    // 0x9f09e8: r0 = withValues()
    //     0x9f09e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f09ec: mov             x2, x0
    // 0x9f09f0: ldur            x0, [fp, #-0x10]
    // 0x9f09f4: tbnz            w0, #4, #0x9f0a04
    // 0x9f09f8: d0 = 1.600000
    //     0x9f09f8: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0x9f09fc: ldr             d0, [x17, #0x110]
    // 0x9f0a00: b               #0x9f0a08
    // 0x9f0a04: d0 = 1.000000
    //     0x9f0a04: fmov            d0, #1.00000000
    // 0x9f0a08: r1 = inline_Allocate_Double()
    //     0x9f0a08: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x9f0a0c: add             x1, x1, #0x10
    //     0x9f0a10: cmp             x3, x1
    //     0x9f0a14: b.ls            #0x9f0ca8
    //     0x9f0a18: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f0a1c: sub             x1, x1, #0xf
    //     0x9f0a20: movz            x3, #0xe15c
    //     0x9f0a24: movk            x3, #0x3, lsl #16
    //     0x9f0a28: stur            x3, [x1, #-1]
    // 0x9f0a2c: dmb             ishst
    // 0x9f0a30: StoreField: r1->field_7 = d0
    //     0x9f0a30: stur            d0, [x1, #7]
    // 0x9f0a34: str             x1, [SP]
    // 0x9f0a38: r1 = Null
    //     0x9f0a38: mov             x1, NULL
    // 0x9f0a3c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x9f0a3c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x9f0a40: ldr             x4, [x4, #0xa60]
    // 0x9f0a44: r0 = Border.all()
    //     0x9f0a44: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x9f0a48: r1 = Null
    //     0x9f0a48: mov             x1, NULL
    // 0x9f0a4c: r2 = 2
    //     0x9f0a4c: movz            x2, #0x2
    // 0x9f0a50: stur            x0, [fp, #-8]
    // 0x9f0a54: r0 = AllocateArray()
    //     0x9f0a54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f0a58: stur            x0, [fp, #-0x20]
    // 0x9f0a5c: r16 = Instance_BoxShadow
    //     0x9f0a5c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b7e0] Obj!BoxShadow@c305f1
    //     0x9f0a60: ldr             x16, [x16, #0x7e0]
    // 0x9f0a64: StoreField: r0->field_f = r16
    //     0x9f0a64: stur            w16, [x0, #0xf]
    // 0x9f0a68: r1 = <BoxShadow>
    //     0x9f0a68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0x9f0a6c: ldr             x1, [x1, #0x638]
    // 0x9f0a70: r0 = AllocateGrowableArray()
    //     0x9f0a70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f0a74: mov             x2, x0
    // 0x9f0a78: ldur            x0, [fp, #-0x20]
    // 0x9f0a7c: stur            x2, [fp, #-0x28]
    // 0x9f0a80: StoreField: r2->field_f = r0
    //     0x9f0a80: stur            w0, [x2, #0xf]
    // 0x9f0a84: r0 = 2
    //     0x9f0a84: movz            x0, #0x2
    // 0x9f0a88: StoreField: r2->field_b = r0
    //     0x9f0a88: stur            w0, [x2, #0xb]
    // 0x9f0a8c: ldur            x0, [fp, #-0x10]
    // 0x9f0a90: tbnz            w0, #4, #0x9f0ba8
    // 0x9f0a94: ldur            d0, [fp, #-0x48]
    // 0x9f0a98: ldur            d1, [fp, #-0x40]
    // 0x9f0a9c: r0 = inline_Allocate_Double()
    //     0x9f0a9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f0aa0: add             x0, x0, #0x10
    //     0x9f0aa4: cmp             x1, x0
    //     0x9f0aa8: b.ls            #0x9f0cc4
    //     0x9f0aac: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f0ab0: sub             x0, x0, #0xf
    //     0x9f0ab4: movz            x1, #0xe15c
    //     0x9f0ab8: movk            x1, #0x3, lsl #16
    //     0x9f0abc: stur            x1, [x0, #-1]
    // 0x9f0ac0: dmb             ishst
    // 0x9f0ac4: StoreField: r0->field_7 = d1
    //     0x9f0ac4: stur            d1, [x0, #7]
    // 0x9f0ac8: str             x0, [SP]
    // 0x9f0acc: r1 = Instance_Color
    //     0x9f0acc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ab8] Obj!Color@c35761
    //     0x9f0ad0: ldr             x1, [x1, #0xab8]
    // 0x9f0ad4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9f0ad4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9f0ad8: ldr             x4, [x4, #0x3a0]
    // 0x9f0adc: r0 = withValues()
    //     0x9f0adc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9f0ae0: ldur            d0, [fp, #-0x48]
    // 0x9f0ae4: d1 = 8.000000
    //     0x9f0ae4: fmov            d1, #8.00000000
    // 0x9f0ae8: stur            x0, [fp, #-0x10]
    // 0x9f0aec: fmul            d2, d0, d1
    // 0x9f0af0: d0 = 18.000000
    //     0x9f0af0: fmov            d0, #18.00000000
    // 0x9f0af4: fadd            d1, d2, d0
    // 0x9f0af8: stur            d1, [fp, #-0x40]
    // 0x9f0afc: r0 = BoxShadow()
    //     0x9f0afc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x9f0b00: d0 = 1.000000
    //     0x9f0b00: fmov            d0, #1.00000000
    // 0x9f0b04: stur            x0, [fp, #-0x20]
    // 0x9f0b08: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f0b08: stur            d0, [x0, #0x17]
    // 0x9f0b0c: r1 = Instance_BlurStyle
    //     0x9f0b0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0x9f0b10: ldr             x1, [x1, #0x628]
    // 0x9f0b14: StoreField: r0->field_1f = r1
    //     0x9f0b14: stur            w1, [x0, #0x1f]
    // 0x9f0b18: ldur            x1, [fp, #-0x10]
    // 0x9f0b1c: StoreField: r0->field_7 = r1
    //     0x9f0b1c: stur            w1, [x0, #7]
    // 0x9f0b20: r1 = Instance_Offset
    //     0x9f0b20: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x9f0b24: StoreField: r0->field_b = r1
    //     0x9f0b24: stur            w1, [x0, #0xb]
    // 0x9f0b28: ldur            d0, [fp, #-0x40]
    // 0x9f0b2c: StoreField: r0->field_f = d0
    //     0x9f0b2c: stur            d0, [x0, #0xf]
    // 0x9f0b30: ldur            x2, [fp, #-0x28]
    // 0x9f0b34: LoadField: r1 = r2->field_b
    //     0x9f0b34: ldur            w1, [x2, #0xb]
    // 0x9f0b38: LoadField: r3 = r2->field_f
    //     0x9f0b38: ldur            w3, [x2, #0xf]
    // 0x9f0b3c: DecompressPointer r3
    //     0x9f0b3c: add             x3, x3, HEAP, lsl #32
    // 0x9f0b40: LoadField: r4 = r3->field_b
    //     0x9f0b40: ldur            w4, [x3, #0xb]
    // 0x9f0b44: r3 = LoadInt32Instr(r1)
    //     0x9f0b44: sbfx            x3, x1, #1, #0x1f
    // 0x9f0b48: stur            x3, [fp, #-0x30]
    // 0x9f0b4c: r1 = LoadInt32Instr(r4)
    //     0x9f0b4c: sbfx            x1, x4, #1, #0x1f
    // 0x9f0b50: cmp             x3, x1
    // 0x9f0b54: b.ne            #0x9f0b60
    // 0x9f0b58: mov             x1, x2
    // 0x9f0b5c: r0 = _growToNextCapacity()
    //     0x9f0b5c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f0b60: ldur            x2, [fp, #-0x28]
    // 0x9f0b64: ldur            x3, [fp, #-0x30]
    // 0x9f0b68: add             x0, x3, #1
    // 0x9f0b6c: lsl             x1, x0, #1
    // 0x9f0b70: StoreField: r2->field_b = r1
    //     0x9f0b70: stur            w1, [x2, #0xb]
    // 0x9f0b74: LoadField: r1 = r2->field_f
    //     0x9f0b74: ldur            w1, [x2, #0xf]
    // 0x9f0b78: DecompressPointer r1
    //     0x9f0b78: add             x1, x1, HEAP, lsl #32
    // 0x9f0b7c: ldur            x0, [fp, #-0x20]
    // 0x9f0b80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f0b80: add             x25, x1, x3, lsl #2
    //     0x9f0b84: add             x25, x25, #0xf
    //     0x9f0b88: str             w0, [x25]
    //     0x9f0b8c: tbz             w0, #0, #0x9f0ba8
    //     0x9f0b90: ldurb           w16, [x1, #-1]
    //     0x9f0b94: ldurb           w17, [x0, #-1]
    //     0x9f0b98: and             x16, x17, x16, lsr #2
    //     0x9f0b9c: tst             x16, HEAP, lsr #32
    //     0x9f0ba0: b.eq            #0x9f0ba8
    //     0x9f0ba4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f0ba8: ldur            d0, [fp, #-0x38]
    // 0x9f0bac: ldur            x1, [fp, #-0x18]
    // 0x9f0bb0: ldur            x0, [fp, #-8]
    // 0x9f0bb4: r0 = BoxDecoration()
    //     0x9f0bb4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9f0bb8: mov             x1, x0
    // 0x9f0bbc: r0 = Instance_Color
    //     0x9f0bbc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b7e8] Obj!Color@c35701
    //     0x9f0bc0: ldr             x0, [x0, #0x7e8]
    // 0x9f0bc4: stur            x1, [fp, #-0x10]
    // 0x9f0bc8: StoreField: r1->field_7 = r0
    //     0x9f0bc8: stur            w0, [x1, #7]
    // 0x9f0bcc: ldur            x0, [fp, #-8]
    // 0x9f0bd0: StoreField: r1->field_f = r0
    //     0x9f0bd0: stur            w0, [x1, #0xf]
    // 0x9f0bd4: ldur            x0, [fp, #-0x18]
    // 0x9f0bd8: StoreField: r1->field_13 = r0
    //     0x9f0bd8: stur            w0, [x1, #0x13]
    // 0x9f0bdc: ldur            x0, [fp, #-0x28]
    // 0x9f0be0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f0be0: stur            w0, [x1, #0x17]
    // 0x9f0be4: r0 = Instance_BoxShape
    //     0x9f0be4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x9f0be8: ldr             x0, [x0, #0x648]
    // 0x9f0bec: StoreField: r1->field_23 = r0
    //     0x9f0bec: stur            w0, [x1, #0x23]
    // 0x9f0bf0: r0 = Container()
    //     0x9f0bf0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9f0bf4: stur            x0, [fp, #-8]
    // 0x9f0bf8: ldur            x16, [fp, #-0x10]
    // 0x9f0bfc: ldr             lr, [fp, #0x10]
    // 0x9f0c00: stp             lr, x16, [SP]
    // 0x9f0c04: mov             x1, x0
    // 0x9f0c08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x9f0c08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x9f0c0c: ldr             x4, [x4, #0x698]
    // 0x9f0c10: r0 = Container()
    //     0x9f0c10: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9f0c14: ldur            d0, [fp, #-0x38]
    // 0x9f0c18: r0 = inline_Allocate_Double()
    //     0x9f0c18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f0c1c: add             x0, x0, #0x10
    //     0x9f0c20: cmp             x1, x0
    //     0x9f0c24: b.ls            #0x9f0cdc
    //     0x9f0c28: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f0c2c: sub             x0, x0, #0xf
    //     0x9f0c30: movz            x1, #0xe15c
    //     0x9f0c34: movk            x1, #0x3, lsl #16
    //     0x9f0c38: stur            x1, [x0, #-1]
    // 0x9f0c3c: dmb             ishst
    // 0x9f0c40: StoreField: r0->field_7 = d0
    //     0x9f0c40: stur            d0, [x0, #7]
    // 0x9f0c44: stur            x0, [fp, #-0x10]
    // 0x9f0c48: r0 = Transform()
    //     0x9f0c48: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9f0c4c: stur            x0, [fp, #-0x18]
    // 0x9f0c50: ldur            x16, [fp, #-0x10]
    // 0x9f0c54: str             x16, [SP]
    // 0x9f0c58: mov             x1, x0
    // 0x9f0c5c: ldur            x2, [fp, #-8]
    // 0x9f0c60: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9f0c60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9f0c64: ldr             x4, [x4, #0x620]
    // 0x9f0c68: r0 = Transform.scale()
    //     0x9f0c68: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9f0c6c: ldur            x0, [fp, #-0x18]
    // 0x9f0c70: LeaveFrame
    //     0x9f0c70: mov             SP, fp
    //     0x9f0c74: ldp             fp, lr, [SP], #0x10
    // 0x9f0c78: ret
    //     0x9f0c78: ret             
    // 0x9f0c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0c7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0c80: b               #0x9f0878
    // 0x9f0c84: r9 = _value
    //     0x9f0c84: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0x9f0c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0c88: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f0c8c: stp             q0, q2, [SP, #-0x20]!
    // 0x9f0c90: stp             x0, x2, [SP, #-0x10]!
    // 0x9f0c94: r0 = AllocateDouble()
    //     0x9f0c94: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0c98: mov             x1, x0
    // 0x9f0c9c: ldp             x0, x2, [SP], #0x10
    // 0x9f0ca0: ldp             q0, q2, [SP], #0x20
    // 0x9f0ca4: b               #0x9f09a8
    // 0x9f0ca8: SaveReg d0
    //     0x9f0ca8: str             q0, [SP, #-0x10]!
    // 0x9f0cac: stp             x0, x2, [SP, #-0x10]!
    // 0x9f0cb0: r0 = AllocateDouble()
    //     0x9f0cb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0cb4: mov             x1, x0
    // 0x9f0cb8: ldp             x0, x2, [SP], #0x10
    // 0x9f0cbc: RestoreReg d0
    //     0x9f0cbc: ldr             q0, [SP], #0x10
    // 0x9f0cc0: b               #0x9f0a30
    // 0x9f0cc4: stp             q0, q1, [SP, #-0x20]!
    // 0x9f0cc8: SaveReg r2
    //     0x9f0cc8: str             x2, [SP, #-8]!
    // 0x9f0ccc: r0 = AllocateDouble()
    //     0x9f0ccc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0cd0: RestoreReg r2
    //     0x9f0cd0: ldr             x2, [SP], #8
    // 0x9f0cd4: ldp             q0, q1, [SP], #0x20
    // 0x9f0cd8: b               #0x9f0ac4
    // 0x9f0cdc: SaveReg d0
    //     0x9f0cdc: str             q0, [SP, #-0x10]!
    // 0x9f0ce0: r0 = AllocateDouble()
    //     0x9f0ce0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f0ce4: RestoreReg d0
    //     0x9f0ce4: ldr             q0, [SP], #0x10
    // 0x9f0ce8: b               #0x9f0c40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f0cec, size: 0x54
    // 0x9f0cec: EnterFrame
    //     0x9f0cec: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0cf0: mov             fp, SP
    // 0x9f0cf4: CheckStackOverflow
    //     0x9f0cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0cf8: cmp             SP, x16
    //     0x9f0cfc: b.ls            #0x9f0d38
    // 0x9f0d00: r0 = LoadStaticField(0x10ec)
    //     0x9f0d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f0d04: ldr             x0, [x0, #0x21d8]
    // 0x9f0d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0d0c: cmp             w0, w16
    // 0x9f0d10: b.ne            #0x9f0d20
    // 0x9f0d14: r2 = instance
    //     0x9f0d14: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0x9f0d18: ldr             x2, [x2, #0xbc0]
    // 0x9f0d1c: r0 = InitLateFinalStaticField()
    //     0x9f0d1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f0d20: mov             x1, x0
    // 0x9f0d24: r0 = requestLeave()
    //     0x9f0d24: bl              #0x9f0d40  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::requestLeave
    // 0x9f0d28: r0 = Null
    //     0x9f0d28: mov             x0, NULL
    // 0x9f0d2c: LeaveFrame
    //     0x9f0d2c: mov             SP, fp
    //     0x9f0d30: ldp             fp, lr, [SP], #0x10
    // 0x9f0d34: ret
    //     0x9f0d34: ret             
    // 0x9f0d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0d3c: b               #0x9f0d00
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd227a4, size: 0x128
    // 0xd227a4: EnterFrame
    //     0xd227a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd227a8: mov             fp, SP
    // 0xd227ac: AllocStack(0x18)
    //     0xd227ac: sub             SP, SP, #0x18
    // 0xd227b0: SetupParameters(_VoiceGameBubbleState this /* r1 => r2, fp-0x8 */)
    //     0xd227b0: mov             x2, x1
    //     0xd227b4: stur            x1, [fp, #-8]
    // 0xd227b8: CheckStackOverflow
    //     0xd227b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd227bc: cmp             SP, x16
    //     0xd227c0: b.ls            #0xd228c4
    // 0xd227c4: r0 = LoadStaticField(0x10ec)
    //     0xd227c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd227c8: ldr             x0, [x0, #0x21d8]
    // 0xd227cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd227d0: cmp             w0, w16
    // 0xd227d4: b.ne            #0xd227e4
    // 0xd227d8: r2 = instance
    //     0xd227d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xd227dc: ldr             x2, [x2, #0xbc0]
    // 0xd227e0: r0 = InitLateFinalStaticField()
    //     0xd227e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd227e4: stur            x0, [fp, #-0x18]
    // 0xd227e8: LoadField: r3 = r0->field_23
    //     0xd227e8: ldur            w3, [x0, #0x23]
    // 0xd227ec: DecompressPointer r3
    //     0xd227ec: add             x3, x3, HEAP, lsl #32
    // 0xd227f0: ldur            x2, [fp, #-8]
    // 0xd227f4: stur            x3, [fp, #-0x10]
    // 0xd227f8: r1 = Function '_onTurn@27192899':.
    //     0xd227f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7f0] AnonymousClosure: (0x8c7d54), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onTurn (0x8c7d8c)
    //     0xd227fc: ldr             x1, [x1, #0x7f0]
    // 0xd22800: r0 = AllocateClosure()
    //     0xd22800: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd22804: ldur            x1, [fp, #-0x10]
    // 0xd22808: mov             x2, x0
    // 0xd2280c: r0 = removeListener()
    //     0xd2280c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd22810: ldur            x0, [fp, #-0x18]
    // 0xd22814: LoadField: r3 = r0->field_27
    //     0xd22814: ldur            w3, [x0, #0x27]
    // 0xd22818: DecompressPointer r3
    //     0xd22818: add             x3, x3, HEAP, lsl #32
    // 0xd2281c: ldur            x2, [fp, #-8]
    // 0xd22820: stur            x3, [fp, #-0x10]
    // 0xd22824: r1 = Function '_onAny@27192899':.
    //     0xd22824: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7f8] AnonymousClosure: (0x8c7cb8), in [package:animelovers/widgets/voice/voice_game_overlay.dart] _VoiceGameBubbleState::_onAny (0x8c7cf0)
    //     0xd22828: ldr             x1, [x1, #0x7f8]
    // 0xd2282c: r0 = AllocateClosure()
    //     0xd2282c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd22830: ldur            x1, [fp, #-0x10]
    // 0xd22834: mov             x2, x0
    // 0xd22838: stur            x0, [fp, #-0x10]
    // 0xd2283c: r0 = removeListener()
    //     0xd2283c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd22840: ldur            x0, [fp, #-0x18]
    // 0xd22844: LoadField: r1 = r0->field_1f
    //     0xd22844: ldur            w1, [x0, #0x1f]
    // 0xd22848: DecompressPointer r1
    //     0xd22848: add             x1, x1, HEAP, lsl #32
    // 0xd2284c: ldur            x2, [fp, #-0x10]
    // 0xd22850: r0 = removeListener()
    //     0xd22850: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd22854: r0 = LoadStaticField(0xe14)
    //     0xd22854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd22858: ldr             x0, [x0, #0x1c28]
    // 0xd2285c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22860: cmp             w0, w16
    // 0xd22864: b.ne            #0xd22874
    // 0xd22868: r2 = blocked
    //     0xd22868: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0xd2286c: ldr             x2, [x2, #0xf28]
    // 0xd22870: r0 = InitLateFinalStaticField()
    //     0xd22870: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd22874: mov             x1, x0
    // 0xd22878: ldur            x2, [fp, #-0x10]
    // 0xd2287c: r0 = removeListener()
    //     0xd2287c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd22880: ldur            x1, [fp, #-8]
    // 0xd22884: LoadField: r0 = r1->field_2f
    //     0xd22884: ldur            w0, [x1, #0x2f]
    // 0xd22888: DecompressPointer r0
    //     0xd22888: add             x0, x0, HEAP, lsl #32
    // 0xd2288c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22890: cmp             w0, w16
    // 0xd22894: b.ne            #0xd228a4
    // 0xd22898: r2 = _pulse
    //     0xd22898: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b780] Field <_VoiceGameBubbleState@27192899._pulse@27192899>: late final (offset: 0x30)
    //     0xd2289c: ldr             x2, [x2, #0x780]
    // 0xd228a0: r0 = InitLateFinalInstanceField()
    //     0xd228a0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd228a4: mov             x1, x0
    // 0xd228a8: r0 = dispose()
    //     0xd228a8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd228ac: ldur            x1, [fp, #-8]
    // 0xd228b0: r0 = dispose()
    //     0xd228b0: bl              #0xd228cc  ; [dart:mixin_deduplication] _MixinApplication6&State&SingleTickerProviderStateMixin::dispose
    // 0xd228b4: r0 = Null
    //     0xd228b4: mov             x0, NULL
    // 0xd228b8: LeaveFrame
    //     0xd228b8: mov             SP, fp
    //     0xd228bc: ldp             fp, lr, [SP], #0x10
    // 0xd228c0: ret
    //     0xd228c0: ret             
    // 0xd228c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd228c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd228c8: b               #0xd227c4
  }
}
