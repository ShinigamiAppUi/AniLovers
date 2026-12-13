// lib: , url: package:animelovers/widgets/anim/send_button.dart

// class id: 1048814, size: 0x8
class :: {
}

// class id: 4070, size: 0x38, field offset: 0xc
//   const constructor, 
class SendButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd570f8, size: 0x34
    // 0xd570f8: EnterFrame
    //     0xd570f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd570fc: mov             fp, SP
    // 0xd57100: mov             x0, x1
    // 0xd57104: r1 = <SendButton>
    //     0xd57104: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b80] TypeArguments: <SendButton>
    //     0xd57108: ldr             x1, [x1, #0xb80]
    // 0xd5710c: r0 = _SendButtonState()
    //     0xd5710c: bl              #0xd5712c  ; Allocate_SendButtonStateStub -> _SendButtonState (size=0x28)
    // 0xd57110: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57114: StoreField: r0->field_1b = r1
    //     0xd57114: stur            w1, [x0, #0x1b]
    // 0xd57118: StoreField: r0->field_1f = r1
    //     0xd57118: stur            w1, [x0, #0x1f]
    // 0xd5711c: StoreField: r0->field_23 = r1
    //     0xd5711c: stur            w1, [x0, #0x23]
    // 0xd57120: LeaveFrame
    //     0xd57120: mov             SP, fp
    //     0xd57124: ldp             fp, lr, [SP], #0x10
    // 0xd57128: ret
    //     0xd57128: ret             
  }
}

// class id: 5272, size: 0x28, field offset: 0x1c
class _SendButtonState extends _MixinApplication238&State&SingleTickerProviderStateMixin {

  late final AnimationController _fly; // offset: 0x1c
  late final Animation<double> _op; // offset: 0x24
  late final Animation<double> _dx; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xacec60, size: 0x370
    // 0xacec60: EnterFrame
    //     0xacec60: stp             fp, lr, [SP, #-0x10]!
    //     0xacec64: mov             fp, SP
    // 0xacec68: AllocStack(0x70)
    //     0xacec68: sub             SP, SP, #0x70
    // 0xacec6c: SetupParameters(_SendButtonState this /* r1 => r0, fp-0x8 */)
    //     0xacec6c: mov             x0, x1
    //     0xacec70: stur            x1, [fp, #-8]
    // 0xacec74: CheckStackOverflow
    //     0xacec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacec78: cmp             SP, x16
    //     0xacec7c: b.ls            #0xacef8c
    // 0xacec80: r1 = 1
    //     0xacec80: movz            x1, #0x1
    // 0xacec84: r0 = AllocateContext()
    //     0xacec84: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacec88: mov             x3, x0
    // 0xacec8c: ldur            x0, [fp, #-8]
    // 0xacec90: stur            x3, [fp, #-0x20]
    // 0xacec94: StoreField: r3->field_f = r0
    //     0xacec94: stur            w0, [x3, #0xf]
    // 0xacec98: LoadField: r4 = r0->field_b
    //     0xacec98: ldur            w4, [x0, #0xb]
    // 0xacec9c: DecompressPointer r4
    //     0xacec9c: add             x4, x4, HEAP, lsl #32
    // 0xaceca0: stur            x4, [fp, #-0x18]
    // 0xaceca4: cmp             w4, NULL
    // 0xaceca8: b.eq            #0xacef94
    // 0xacecac: LoadField: r5 = r4->field_b
    //     0xacecac: ldur            w5, [x4, #0xb]
    // 0xacecb0: DecompressPointer r5
    //     0xacecb0: add             x5, x5, HEAP, lsl #32
    // 0xacecb4: stur            x5, [fp, #-0x10]
    // 0xacecb8: tbnz            w5, #4, #0xaceccc
    // 0xacecbc: mov             x1, x5
    // 0xacecc0: mov             x0, x4
    // 0xacecc4: r2 = Null
    //     0xacecc4: mov             x2, NULL
    // 0xacecc8: b               #0xacece8
    // 0xaceccc: mov             x2, x0
    // 0xacecd0: r1 = Function '_handleTap@168308488':.
    //     0xacecd0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eef0] AnonymousClosure: (0xacf4e8), in [package:animelovers/widgets/anim/send_button.dart] _SendButtonState::_handleTap (0xacf520)
    //     0xacecd4: ldr             x1, [x1, #0xef0]
    // 0xacecd8: r0 = AllocateClosure()
    //     0xacecd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacecdc: mov             x2, x0
    // 0xacece0: ldur            x1, [fp, #-0x10]
    // 0xacece4: ldur            x0, [fp, #-0x18]
    // 0xacece8: stur            x2, [fp, #-0x28]
    // 0xacecec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xacecec: ldur            d0, [x0, #0x17]
    // 0xacecf0: stur            d0, [fp, #-0x50]
    // 0xacecf4: r0 = EdgeInsets()
    //     0xacecf4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xacecf8: ldur            d0, [fp, #-0x50]
    // 0xacecfc: stur            x0, [fp, #-0x38]
    // 0xaced00: StoreField: r0->field_7 = d0
    //     0xaced00: stur            d0, [x0, #7]
    // 0xaced04: StoreField: r0->field_f = d0
    //     0xaced04: stur            d0, [x0, #0xf]
    // 0xaced08: ArrayStore: r0[0] = d0  ; List_8
    //     0xaced08: stur            d0, [x0, #0x17]
    // 0xaced0c: StoreField: r0->field_1f = d0
    //     0xaced0c: stur            d0, [x0, #0x1f]
    // 0xaced10: ldur            x1, [fp, #-0x18]
    // 0xaced14: LoadField: r2 = r1->field_27
    //     0xaced14: ldur            w2, [x1, #0x27]
    // 0xaced18: DecompressPointer r2
    //     0xaced18: add             x2, x2, HEAP, lsl #32
    // 0xaced1c: stur            x2, [fp, #-0x30]
    // 0xaced20: LoadField: d0 = r1->field_1f
    //     0xaced20: ldur            d0, [x1, #0x1f]
    // 0xaced24: stur            d0, [fp, #-0x50]
    // 0xaced28: r0 = Radius()
    //     0xaced28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaced2c: ldur            d0, [fp, #-0x50]
    // 0xaced30: stur            x0, [fp, #-0x40]
    // 0xaced34: StoreField: r0->field_7 = d0
    //     0xaced34: stur            d0, [x0, #7]
    // 0xaced38: StoreField: r0->field_f = d0
    //     0xaced38: stur            d0, [x0, #0xf]
    // 0xaced3c: r0 = BorderRadius()
    //     0xaced3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaced40: mov             x1, x0
    // 0xaced44: ldur            x0, [fp, #-0x40]
    // 0xaced48: stur            x1, [fp, #-0x48]
    // 0xaced4c: StoreField: r1->field_7 = r0
    //     0xaced4c: stur            w0, [x1, #7]
    // 0xaced50: StoreField: r1->field_b = r0
    //     0xaced50: stur            w0, [x1, #0xb]
    // 0xaced54: StoreField: r1->field_f = r0
    //     0xaced54: stur            w0, [x1, #0xf]
    // 0xaced58: StoreField: r1->field_13 = r0
    //     0xaced58: stur            w0, [x1, #0x13]
    // 0xaced5c: r0 = BoxDecoration()
    //     0xaced5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaced60: mov             x1, x0
    // 0xaced64: ldur            x0, [fp, #-0x30]
    // 0xaced68: stur            x1, [fp, #-0x40]
    // 0xaced6c: StoreField: r1->field_7 = r0
    //     0xaced6c: stur            w0, [x1, #7]
    // 0xaced70: ldur            x0, [fp, #-0x48]
    // 0xaced74: StoreField: r1->field_13 = r0
    //     0xaced74: stur            w0, [x1, #0x13]
    // 0xaced78: r0 = Instance_BoxShape
    //     0xaced78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaced7c: ldr             x0, [x0, #0x648]
    // 0xaced80: StoreField: r1->field_23 = r0
    //     0xaced80: stur            w0, [x1, #0x23]
    // 0xaced84: ldur            x0, [fp, #-0x18]
    // 0xaced88: LoadField: d0 = r0->field_2b
    //     0xaced88: ldur            d0, [x0, #0x2b]
    // 0xaced8c: ldur            x2, [fp, #-0x10]
    // 0xaced90: stur            d0, [fp, #-0x50]
    // 0xaced94: tbnz            w2, #4, #0xacedc4
    // 0xaced98: LoadField: r2 = r0->field_13
    //     0xaced98: ldur            w2, [x0, #0x13]
    // 0xaced9c: DecompressPointer r2
    //     0xaced9c: add             x2, x2, HEAP, lsl #32
    // 0xaceda0: stur            x2, [fp, #-0x10]
    // 0xaceda4: r0 = Center()
    //     0xaceda4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaceda8: mov             x1, x0
    // 0xacedac: r0 = Instance_Alignment
    //     0xacedac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xacedb0: ldr             x0, [x0, #0x460]
    // 0xacedb4: StoreField: r1->field_f = r0
    //     0xacedb4: stur            w0, [x1, #0xf]
    // 0xacedb8: ldur            x0, [fp, #-0x10]
    // 0xacedbc: StoreField: r1->field_b = r0
    //     0xacedbc: stur            w0, [x1, #0xb]
    // 0xacedc0: b               #0xaceebc
    // 0xacedc4: ldur            x0, [fp, #-8]
    // 0xacedc8: mov             x1, x0
    // 0xacedcc: LoadField: r0 = r1->field_1b
    //     0xacedcc: ldur            w0, [x1, #0x1b]
    // 0xacedd0: DecompressPointer r0
    //     0xacedd0: add             x0, x0, HEAP, lsl #32
    // 0xacedd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacedd8: cmp             w0, w16
    // 0xaceddc: b.ne            #0xacedec
    // 0xacede0: r2 = _fly
    //     0xacede0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <_SendButtonState@168308488._fly@168308488>: late final (offset: 0x1c)
    //     0xacede4: ldr             x2, [x2, #0xef8]
    // 0xacede8: r0 = InitLateFinalInstanceField()
    //     0xacede8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacedec: mov             x1, x0
    // 0xacedf0: ldur            x0, [fp, #-8]
    // 0xacedf4: stur            x1, [fp, #-0x10]
    // 0xacedf8: LoadField: r2 = r0->field_b
    //     0xacedf8: ldur            w2, [x0, #0xb]
    // 0xacedfc: DecompressPointer r2
    //     0xacedfc: add             x2, x2, HEAP, lsl #32
    // 0xacee00: cmp             w2, NULL
    // 0xacee04: b.eq            #0xacef98
    // 0xacee08: LoadField: d0 = r2->field_2b
    //     0xacee08: ldur            d0, [x2, #0x2b]
    // 0xacee0c: stur            d0, [fp, #-0x58]
    // 0xacee10: r0 = Icon()
    //     0xacee10: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xacee14: mov             x3, x0
    // 0xacee18: r0 = Instance_IconData
    //     0xacee18: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c248] Obj!IconData@c1efa1
    //     0xacee1c: ldr             x0, [x0, #0x248]
    // 0xacee20: stur            x3, [fp, #-8]
    // 0xacee24: StoreField: r3->field_b = r0
    //     0xacee24: stur            w0, [x3, #0xb]
    // 0xacee28: ldur            d0, [fp, #-0x58]
    // 0xacee2c: r0 = inline_Allocate_Double()
    //     0xacee2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xacee30: add             x0, x0, #0x10
    //     0xacee34: cmp             x1, x0
    //     0xacee38: b.ls            #0xacef9c
    //     0xacee3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xacee40: sub             x0, x0, #0xf
    //     0xacee44: movz            x1, #0xe15c
    //     0xacee48: movk            x1, #0x3, lsl #16
    //     0xacee4c: stur            x1, [x0, #-1]
    // 0xacee50: dmb             ishst
    // 0xacee54: StoreField: r0->field_7 = d0
    //     0xacee54: stur            d0, [x0, #7]
    // 0xacee58: StoreField: r3->field_f = r0
    //     0xacee58: stur            w0, [x3, #0xf]
    // 0xacee5c: r0 = Instance_Color
    //     0xacee5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacee60: ldr             x0, [x0, #0x4e8]
    // 0xacee64: StoreField: r3->field_23 = r0
    //     0xacee64: stur            w0, [x3, #0x23]
    // 0xacee68: ldur            x2, [fp, #-0x20]
    // 0xacee6c: r1 = Function '<anonymous closure>':.
    //     0xacee6c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef00] AnonymousClosure: (0xacefd0), in [package:animelovers/widgets/anim/send_button.dart] _SendButtonState::build (0xacec60)
    //     0xacee70: ldr             x1, [x1, #0xf00]
    // 0xacee74: r0 = AllocateClosure()
    //     0xacee74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacee78: stur            x0, [fp, #-0x18]
    // 0xacee7c: r0 = AnimatedBuilder()
    //     0xacee7c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xacee80: mov             x1, x0
    // 0xacee84: ldur            x0, [fp, #-0x18]
    // 0xacee88: stur            x1, [fp, #-0x20]
    // 0xacee8c: StoreField: r1->field_f = r0
    //     0xacee8c: stur            w0, [x1, #0xf]
    // 0xacee90: ldur            x0, [fp, #-8]
    // 0xacee94: StoreField: r1->field_13 = r0
    //     0xacee94: stur            w0, [x1, #0x13]
    // 0xacee98: ldur            x0, [fp, #-0x10]
    // 0xacee9c: StoreField: r1->field_b = r0
    //     0xacee9c: stur            w0, [x1, #0xb]
    // 0xaceea0: r0 = ClipRect()
    //     0xaceea0: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xaceea4: mov             x1, x0
    // 0xaceea8: r0 = Instance_Clip
    //     0xaceea8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaceeac: ldr             x0, [x0, #0xd78]
    // 0xaceeb0: StoreField: r1->field_13 = r0
    //     0xaceeb0: stur            w0, [x1, #0x13]
    // 0xaceeb4: ldur            x0, [fp, #-0x20]
    // 0xaceeb8: StoreField: r1->field_b = r0
    //     0xaceeb8: stur            w0, [x1, #0xb]
    // 0xaceebc: ldur            x0, [fp, #-0x28]
    // 0xaceec0: ldur            d0, [fp, #-0x50]
    // 0xaceec4: stur            x1, [fp, #-0x10]
    // 0xaceec8: r2 = inline_Allocate_Double()
    //     0xaceec8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaceecc: add             x2, x2, #0x10
    //     0xaceed0: cmp             x3, x2
    //     0xaceed4: b.ls            #0xacefb4
    //     0xaceed8: str             x2, [THR, #0x60]  ; THR::top
    //     0xaceedc: sub             x2, x2, #0xf
    //     0xaceee0: movz            x3, #0xe15c
    //     0xaceee4: movk            x3, #0x3, lsl #16
    //     0xaceee8: stur            x3, [x2, #-1]
    // 0xaceeec: dmb             ishst
    // 0xaceef0: StoreField: r2->field_7 = d0
    //     0xaceef0: stur            d0, [x2, #7]
    // 0xaceef4: stur            x2, [fp, #-8]
    // 0xaceef8: r0 = SizedBox()
    //     0xaceef8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaceefc: mov             x1, x0
    // 0xacef00: ldur            x0, [fp, #-8]
    // 0xacef04: stur            x1, [fp, #-0x18]
    // 0xacef08: StoreField: r1->field_f = r0
    //     0xacef08: stur            w0, [x1, #0xf]
    // 0xacef0c: StoreField: r1->field_13 = r0
    //     0xacef0c: stur            w0, [x1, #0x13]
    // 0xacef10: ldur            x0, [fp, #-0x10]
    // 0xacef14: StoreField: r1->field_b = r0
    //     0xacef14: stur            w0, [x1, #0xb]
    // 0xacef18: r0 = AnimatedContainer()
    //     0xacef18: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xacef1c: stur            x0, [fp, #-8]
    // 0xacef20: ldur            x16, [fp, #-0x38]
    // 0xacef24: ldur            lr, [fp, #-0x40]
    // 0xacef28: stp             lr, x16, [SP, #8]
    // 0xacef2c: ldur            x16, [fp, #-0x18]
    // 0xacef30: str             x16, [SP]
    // 0xacef34: mov             x1, x0
    // 0xacef38: r2 = Instance_Duration
    //     0xacef38: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xacef3c: ldr             x2, [x2, #0x720]
    // 0xacef40: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xacef40: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xacef44: ldr             x4, [x4, #0xa50]
    // 0xacef48: r0 = AnimatedContainer()
    //     0xacef48: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xacef4c: r0 = PressBounce()
    //     0xacef4c: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xacef50: ldur            x1, [fp, #-8]
    // 0xacef54: StoreField: r0->field_b = r1
    //     0xacef54: stur            w1, [x0, #0xb]
    // 0xacef58: ldur            x1, [fp, #-0x28]
    // 0xacef5c: StoreField: r0->field_f = r1
    //     0xacef5c: stur            w1, [x0, #0xf]
    // 0xacef60: d0 = 0.900000
    //     0xacef60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xacef64: ldr             d0, [x17, #0xfc0]
    // 0xacef68: ArrayStore: r0[0] = d0  ; List_8
    //     0xacef68: stur            d0, [x0, #0x17]
    // 0xacef6c: r1 = false
    //     0xacef6c: add             x1, NULL, #0x30  ; false
    // 0xacef70: StoreField: r0->field_1f = r1
    //     0xacef70: stur            w1, [x0, #0x1f]
    // 0xacef74: r1 = Instance_HitTestBehavior
    //     0xacef74: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xacef78: ldr             x1, [x1, #0x620]
    // 0xacef7c: StoreField: r0->field_23 = r1
    //     0xacef7c: stur            w1, [x0, #0x23]
    // 0xacef80: LeaveFrame
    //     0xacef80: mov             SP, fp
    //     0xacef84: ldp             fp, lr, [SP], #0x10
    // 0xacef88: ret
    //     0xacef88: ret             
    // 0xacef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacef8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacef90: b               #0xacec80
    // 0xacef94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacef94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacef98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacef98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacef9c: SaveReg d0
    //     0xacef9c: str             q0, [SP, #-0x10]!
    // 0xacefa0: SaveReg r3
    //     0xacefa0: str             x3, [SP, #-8]!
    // 0xacefa4: r0 = AllocateDouble()
    //     0xacefa4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xacefa8: RestoreReg r3
    //     0xacefa8: ldr             x3, [SP], #8
    // 0xacefac: RestoreReg d0
    //     0xacefac: ldr             q0, [SP], #0x10
    // 0xacefb0: b               #0xacee54
    // 0xacefb4: SaveReg d0
    //     0xacefb4: str             q0, [SP, #-0x10]!
    // 0xacefb8: stp             x0, x1, [SP, #-0x10]!
    // 0xacefbc: r0 = AllocateDouble()
    //     0xacefbc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xacefc0: mov             x2, x0
    // 0xacefc4: ldp             x0, x1, [SP], #0x10
    // 0xacefc8: RestoreReg d0
    //     0xacefc8: ldr             q0, [SP], #0x10
    // 0xacefcc: b               #0xaceef0
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xacefd0, size: 0x154
    // 0xacefd0: EnterFrame
    //     0xacefd0: stp             fp, lr, [SP, #-0x10]!
    //     0xacefd4: mov             fp, SP
    // 0xacefd8: AllocStack(0x18)
    //     0xacefd8: sub             SP, SP, #0x18
    // 0xacefdc: SetupParameters([dynamic _ /* r0 */])
    //     0xacefdc: ldr             x0, [fp, #0x20]
    //     0xacefe0: ldur            w2, [x0, #0x17]
    //     0xacefe4: add             x2, x2, HEAP, lsl #32
    //     0xacefe8: stur            x2, [fp, #-8]
    // 0xacefec: CheckStackOverflow
    //     0xacefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceff0: cmp             SP, x16
    //     0xaceff4: b.ls            #0xacf118
    // 0xaceff8: LoadField: r1 = r2->field_f
    //     0xaceff8: ldur            w1, [x2, #0xf]
    // 0xaceffc: DecompressPointer r1
    //     0xaceffc: add             x1, x1, HEAP, lsl #32
    // 0xacf000: LoadField: r0 = r1->field_23
    //     0xacf000: ldur            w0, [x1, #0x23]
    // 0xacf004: DecompressPointer r0
    //     0xacf004: add             x0, x0, HEAP, lsl #32
    // 0xacf008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacf00c: cmp             w0, w16
    // 0xacf010: b.ne            #0xacf020
    // 0xacf014: r2 = _op
    //     0xacf014: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef08] Field <_SendButtonState@168308488._op@168308488>: late final (offset: 0x24)
    //     0xacf018: ldr             x2, [x2, #0xf08]
    // 0xacf01c: r0 = InitLateFinalInstanceField()
    //     0xacf01c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacf020: LoadField: r1 = r0->field_f
    //     0xacf020: ldur            w1, [x0, #0xf]
    // 0xacf024: DecompressPointer r1
    //     0xacf024: add             x1, x1, HEAP, lsl #32
    // 0xacf028: LoadField: r2 = r0->field_b
    //     0xacf028: ldur            w2, [x0, #0xb]
    // 0xacf02c: DecompressPointer r2
    //     0xacf02c: add             x2, x2, HEAP, lsl #32
    // 0xacf030: r0 = evaluate()
    //     0xacf030: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xacf034: mov             x2, x0
    // 0xacf038: ldur            x0, [fp, #-8]
    // 0xacf03c: stur            x2, [fp, #-0x10]
    // 0xacf040: LoadField: r1 = r0->field_f
    //     0xacf040: ldur            w1, [x0, #0xf]
    // 0xacf044: DecompressPointer r1
    //     0xacf044: add             x1, x1, HEAP, lsl #32
    // 0xacf048: LoadField: r0 = r1->field_1f
    //     0xacf048: ldur            w0, [x1, #0x1f]
    // 0xacf04c: DecompressPointer r0
    //     0xacf04c: add             x0, x0, HEAP, lsl #32
    // 0xacf050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacf054: cmp             w0, w16
    // 0xacf058: b.ne            #0xacf068
    // 0xacf05c: r2 = _dx
    //     0xacf05c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef10] Field <_SendButtonState@168308488._dx@168308488>: late final (offset: 0x20)
    //     0xacf060: ldr             x2, [x2, #0xf10]
    // 0xacf064: r0 = InitLateFinalInstanceField()
    //     0xacf064: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacf068: LoadField: r1 = r0->field_f
    //     0xacf068: ldur            w1, [x0, #0xf]
    // 0xacf06c: DecompressPointer r1
    //     0xacf06c: add             x1, x1, HEAP, lsl #32
    // 0xacf070: LoadField: r2 = r0->field_b
    //     0xacf070: ldur            w2, [x0, #0xb]
    // 0xacf074: DecompressPointer r2
    //     0xacf074: add             x2, x2, HEAP, lsl #32
    // 0xacf078: r0 = evaluate()
    //     0xacf078: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xacf07c: mov             x1, x0
    // 0xacf080: ldur            x0, [fp, #-8]
    // 0xacf084: LoadField: r2 = r0->field_f
    //     0xacf084: ldur            w2, [x0, #0xf]
    // 0xacf088: DecompressPointer r2
    //     0xacf088: add             x2, x2, HEAP, lsl #32
    // 0xacf08c: LoadField: r0 = r2->field_b
    //     0xacf08c: ldur            w0, [x2, #0xb]
    // 0xacf090: DecompressPointer r0
    //     0xacf090: add             x0, x0, HEAP, lsl #32
    // 0xacf094: cmp             w0, NULL
    // 0xacf098: b.eq            #0xacf120
    // 0xacf09c: LoadField: d0 = r0->field_2b
    //     0xacf09c: ldur            d0, [x0, #0x2b]
    // 0xacf0a0: LoadField: d1 = r1->field_7
    //     0xacf0a0: ldur            d1, [x1, #7]
    // 0xacf0a4: fmul            d2, d1, d0
    // 0xacf0a8: d0 = 1.300000
    //     0xacf0a8: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xacf0ac: ldr             d0, [x17, #0xf18]
    // 0xacf0b0: fmul            d1, d2, d0
    // 0xacf0b4: stur            d1, [fp, #-0x18]
    // 0xacf0b8: r0 = Offset()
    //     0xacf0b8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xacf0bc: ldur            d0, [fp, #-0x18]
    // 0xacf0c0: stur            x0, [fp, #-8]
    // 0xacf0c4: StoreField: r0->field_7 = d0
    //     0xacf0c4: stur            d0, [x0, #7]
    // 0xacf0c8: StoreField: r0->field_f = rZR
    //     0xacf0c8: stur            xzr, [x0, #0xf]
    // 0xacf0cc: r0 = Transform()
    //     0xacf0cc: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xacf0d0: mov             x1, x0
    // 0xacf0d4: ldr             x2, [fp, #0x10]
    // 0xacf0d8: ldur            x3, [fp, #-8]
    // 0xacf0dc: stur            x0, [fp, #-8]
    // 0xacf0e0: r0 = Transform.translate()
    //     0xacf0e0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xacf0e4: ldur            x0, [fp, #-0x10]
    // 0xacf0e8: LoadField: d0 = r0->field_7
    //     0xacf0e8: ldur            d0, [x0, #7]
    // 0xacf0ec: stur            d0, [fp, #-0x18]
    // 0xacf0f0: r0 = Opacity()
    //     0xacf0f0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xacf0f4: ldur            d0, [fp, #-0x18]
    // 0xacf0f8: StoreField: r0->field_f = d0
    //     0xacf0f8: stur            d0, [x0, #0xf]
    // 0xacf0fc: r1 = false
    //     0xacf0fc: add             x1, NULL, #0x30  ; false
    // 0xacf100: ArrayStore: r0[0] = r1  ; List_4
    //     0xacf100: stur            w1, [x0, #0x17]
    // 0xacf104: ldur            x1, [fp, #-8]
    // 0xacf108: StoreField: r0->field_b = r1
    //     0xacf108: stur            w1, [x0, #0xb]
    // 0xacf10c: LeaveFrame
    //     0xacf10c: mov             SP, fp
    //     0xacf110: ldp             fp, lr, [SP], #0x10
    // 0xacf114: ret
    //     0xacf114: ret             
    // 0xacf118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf11c: b               #0xaceff8
    // 0xacf120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf120: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _dx(_SendButtonState) {
    // ** addr: 0xacf124, size: 0x1e0
    // 0xacf124: EnterFrame
    //     0xacf124: stp             fp, lr, [SP, #-0x10]!
    //     0xacf128: mov             fp, SP
    // 0xacf12c: AllocStack(0x20)
    //     0xacf12c: sub             SP, SP, #0x20
    // 0xacf130: CheckStackOverflow
    //     0xacf130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf134: cmp             SP, x16
    //     0xacf138: b.ls            #0xacf2fc
    // 0xacf13c: r1 = <double>
    //     0xacf13c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf140: r0 = Tween()
    //     0xacf140: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xacf144: mov             x2, x0
    // 0xacf148: r0 = 0.000000
    //     0xacf148: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf14c: stur            x2, [fp, #-8]
    // 0xacf150: StoreField: r2->field_b = r0
    //     0xacf150: stur            w0, [x2, #0xb]
    // 0xacf154: r1 = 1.000000
    //     0xacf154: ldr             x1, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xacf158: StoreField: r2->field_f = r1
    //     0xacf158: stur            w1, [x2, #0xf]
    // 0xacf15c: r1 = <double>
    //     0xacf15c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf160: r0 = CurveTween()
    //     0xacf160: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xacf164: mov             x1, x0
    // 0xacf168: r0 = Instance_Cubic
    //     0xacf168: add             x0, PP, #0x30, lsl #12  ; [pp+0x30688] Obj!Cubic@c2d5d1
    //     0xacf16c: ldr             x0, [x0, #0x688]
    // 0xacf170: StoreField: r1->field_b = r0
    //     0xacf170: stur            w0, [x1, #0xb]
    // 0xacf174: mov             x2, x1
    // 0xacf178: ldur            x1, [fp, #-8]
    // 0xacf17c: r0 = chain()
    //     0xacf17c: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xacf180: r1 = <double>
    //     0xacf180: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf184: stur            x0, [fp, #-8]
    // 0xacf188: r0 = TweenSequenceItem()
    //     0xacf188: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf18c: mov             x2, x0
    // 0xacf190: ldur            x0, [fp, #-8]
    // 0xacf194: stur            x2, [fp, #-0x10]
    // 0xacf198: StoreField: r2->field_b = r0
    //     0xacf198: stur            w0, [x2, #0xb]
    // 0xacf19c: d0 = 45.000000
    //     0xacf19c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xacf1a0: ldr             d0, [x17, #0xa88]
    // 0xacf1a4: StoreField: r2->field_f = d0
    //     0xacf1a4: stur            d0, [x2, #0xf]
    // 0xacf1a8: r1 = <double>
    //     0xacf1a8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf1ac: r0 = ConstantTween()
    //     0xacf1ac: bl              #0x7e2b18  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xacf1b0: mov             x2, x0
    // 0xacf1b4: r0 = -1.000000
    //     0xacf1b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xacf1b8: ldr             x0, [x0, #0xc8]
    // 0xacf1bc: stur            x2, [fp, #-8]
    // 0xacf1c0: StoreField: r2->field_b = r0
    //     0xacf1c0: stur            w0, [x2, #0xb]
    // 0xacf1c4: StoreField: r2->field_f = r0
    //     0xacf1c4: stur            w0, [x2, #0xf]
    // 0xacf1c8: r1 = <double>
    //     0xacf1c8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf1cc: r0 = TweenSequenceItem()
    //     0xacf1cc: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf1d0: mov             x2, x0
    // 0xacf1d4: ldur            x0, [fp, #-8]
    // 0xacf1d8: stur            x2, [fp, #-0x18]
    // 0xacf1dc: StoreField: r2->field_b = r0
    //     0xacf1dc: stur            w0, [x2, #0xb]
    // 0xacf1e0: d0 = 10.000000
    //     0xacf1e0: fmov            d0, #10.00000000
    // 0xacf1e4: StoreField: r2->field_f = d0
    //     0xacf1e4: stur            d0, [x2, #0xf]
    // 0xacf1e8: r1 = <double>
    //     0xacf1e8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf1ec: r0 = Tween()
    //     0xacf1ec: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xacf1f0: mov             x2, x0
    // 0xacf1f4: r0 = -1.000000
    //     0xacf1f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xacf1f8: ldr             x0, [x0, #0xc8]
    // 0xacf1fc: stur            x2, [fp, #-8]
    // 0xacf200: StoreField: r2->field_b = r0
    //     0xacf200: stur            w0, [x2, #0xb]
    // 0xacf204: r0 = 0.000000
    //     0xacf204: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf208: StoreField: r2->field_f = r0
    //     0xacf208: stur            w0, [x2, #0xf]
    // 0xacf20c: r1 = <double>
    //     0xacf20c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf210: r0 = CurveTween()
    //     0xacf210: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xacf214: mov             x1, x0
    // 0xacf218: r0 = Instance_Cubic
    //     0xacf218: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xacf21c: ldr             x0, [x0, #0x928]
    // 0xacf220: StoreField: r1->field_b = r0
    //     0xacf220: stur            w0, [x1, #0xb]
    // 0xacf224: mov             x2, x1
    // 0xacf228: ldur            x1, [fp, #-8]
    // 0xacf22c: r0 = chain()
    //     0xacf22c: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xacf230: r1 = <double>
    //     0xacf230: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf234: stur            x0, [fp, #-8]
    // 0xacf238: r0 = TweenSequenceItem()
    //     0xacf238: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf23c: mov             x3, x0
    // 0xacf240: ldur            x0, [fp, #-8]
    // 0xacf244: stur            x3, [fp, #-0x20]
    // 0xacf248: StoreField: r3->field_b = r0
    //     0xacf248: stur            w0, [x3, #0xb]
    // 0xacf24c: d0 = 45.000000
    //     0xacf24c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xacf250: ldr             d0, [x17, #0xa88]
    // 0xacf254: StoreField: r3->field_f = d0
    //     0xacf254: stur            d0, [x3, #0xf]
    // 0xacf258: r1 = Null
    //     0xacf258: mov             x1, NULL
    // 0xacf25c: r2 = 6
    //     0xacf25c: movz            x2, #0x6
    // 0xacf260: r0 = AllocateArray()
    //     0xacf260: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacf264: mov             x2, x0
    // 0xacf268: ldur            x0, [fp, #-0x10]
    // 0xacf26c: stur            x2, [fp, #-8]
    // 0xacf270: StoreField: r2->field_f = r0
    //     0xacf270: stur            w0, [x2, #0xf]
    // 0xacf274: ldur            x0, [fp, #-0x18]
    // 0xacf278: StoreField: r2->field_13 = r0
    //     0xacf278: stur            w0, [x2, #0x13]
    // 0xacf27c: ldur            x0, [fp, #-0x20]
    // 0xacf280: ArrayStore: r2[0] = r0  ; List_4
    //     0xacf280: stur            w0, [x2, #0x17]
    // 0xacf284: r1 = <TweenSequenceItem<double>>
    //     0xacf284: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xacf288: ldr             x1, [x1, #0xfe0]
    // 0xacf28c: r0 = AllocateGrowableArray()
    //     0xacf28c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacf290: mov             x2, x0
    // 0xacf294: ldur            x0, [fp, #-8]
    // 0xacf298: stur            x2, [fp, #-0x10]
    // 0xacf29c: StoreField: r2->field_f = r0
    //     0xacf29c: stur            w0, [x2, #0xf]
    // 0xacf2a0: r0 = 6
    //     0xacf2a0: movz            x0, #0x6
    // 0xacf2a4: StoreField: r2->field_b = r0
    //     0xacf2a4: stur            w0, [x2, #0xb]
    // 0xacf2a8: r1 = <double>
    //     0xacf2a8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf2ac: r0 = TweenSequence()
    //     0xacf2ac: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xacf2b0: mov             x1, x0
    // 0xacf2b4: ldur            x2, [fp, #-0x10]
    // 0xacf2b8: stur            x0, [fp, #-8]
    // 0xacf2bc: r0 = TweenSequence()
    //     0xacf2bc: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xacf2c0: ldr             x1, [fp, #0x10]
    // 0xacf2c4: LoadField: r0 = r1->field_1b
    //     0xacf2c4: ldur            w0, [x1, #0x1b]
    // 0xacf2c8: DecompressPointer r0
    //     0xacf2c8: add             x0, x0, HEAP, lsl #32
    // 0xacf2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacf2d0: cmp             w0, w16
    // 0xacf2d4: b.ne            #0xacf2e4
    // 0xacf2d8: r2 = _fly
    //     0xacf2d8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <_SendButtonState@168308488._fly@168308488>: late final (offset: 0x1c)
    //     0xacf2dc: ldr             x2, [x2, #0xef8]
    // 0xacf2e0: r0 = InitLateFinalInstanceField()
    //     0xacf2e0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacf2e4: ldur            x1, [fp, #-8]
    // 0xacf2e8: mov             x2, x0
    // 0xacf2ec: r0 = animate()
    //     0xacf2ec: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xacf2f0: LeaveFrame
    //     0xacf2f0: mov             SP, fp
    //     0xacf2f4: ldp             fp, lr, [SP], #0x10
    // 0xacf2f8: ret
    //     0xacf2f8: ret             
    // 0xacf2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf2fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf300: b               #0xacf13c
  }
  Animation<double> _op(_SendButtonState) {
    // ** addr: 0xacf304, size: 0x188
    // 0xacf304: EnterFrame
    //     0xacf304: stp             fp, lr, [SP, #-0x10]!
    //     0xacf308: mov             fp, SP
    // 0xacf30c: AllocStack(0x20)
    //     0xacf30c: sub             SP, SP, #0x20
    // 0xacf310: CheckStackOverflow
    //     0xacf310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf314: cmp             SP, x16
    //     0xacf318: b.ls            #0xacf484
    // 0xacf31c: r1 = <double>
    //     0xacf31c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf320: r0 = Tween()
    //     0xacf320: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xacf324: mov             x2, x0
    // 0xacf328: r0 = 1.000000
    //     0xacf328: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xacf32c: stur            x2, [fp, #-8]
    // 0xacf330: StoreField: r2->field_b = r0
    //     0xacf330: stur            w0, [x2, #0xb]
    // 0xacf334: r3 = 0.000000
    //     0xacf334: ldr             x3, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf338: StoreField: r2->field_f = r3
    //     0xacf338: stur            w3, [x2, #0xf]
    // 0xacf33c: r1 = <double>
    //     0xacf33c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf340: r0 = TweenSequenceItem()
    //     0xacf340: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf344: mov             x2, x0
    // 0xacf348: ldur            x0, [fp, #-8]
    // 0xacf34c: stur            x2, [fp, #-0x10]
    // 0xacf350: StoreField: r2->field_b = r0
    //     0xacf350: stur            w0, [x2, #0xb]
    // 0xacf354: d0 = 45.000000
    //     0xacf354: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xacf358: ldr             d0, [x17, #0xa88]
    // 0xacf35c: StoreField: r2->field_f = d0
    //     0xacf35c: stur            d0, [x2, #0xf]
    // 0xacf360: r1 = <double>
    //     0xacf360: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf364: r0 = ConstantTween()
    //     0xacf364: bl              #0x7e2b18  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xacf368: mov             x2, x0
    // 0xacf36c: r0 = 0.000000
    //     0xacf36c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf370: stur            x2, [fp, #-8]
    // 0xacf374: StoreField: r2->field_b = r0
    //     0xacf374: stur            w0, [x2, #0xb]
    // 0xacf378: StoreField: r2->field_f = r0
    //     0xacf378: stur            w0, [x2, #0xf]
    // 0xacf37c: r1 = <double>
    //     0xacf37c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf380: r0 = TweenSequenceItem()
    //     0xacf380: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf384: mov             x2, x0
    // 0xacf388: ldur            x0, [fp, #-8]
    // 0xacf38c: stur            x2, [fp, #-0x18]
    // 0xacf390: StoreField: r2->field_b = r0
    //     0xacf390: stur            w0, [x2, #0xb]
    // 0xacf394: d0 = 10.000000
    //     0xacf394: fmov            d0, #10.00000000
    // 0xacf398: StoreField: r2->field_f = d0
    //     0xacf398: stur            d0, [x2, #0xf]
    // 0xacf39c: r1 = <double>
    //     0xacf39c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf3a0: r0 = Tween()
    //     0xacf3a0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xacf3a4: mov             x2, x0
    // 0xacf3a8: r0 = 0.000000
    //     0xacf3a8: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf3ac: stur            x2, [fp, #-8]
    // 0xacf3b0: StoreField: r2->field_b = r0
    //     0xacf3b0: stur            w0, [x2, #0xb]
    // 0xacf3b4: r0 = 1.000000
    //     0xacf3b4: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xacf3b8: StoreField: r2->field_f = r0
    //     0xacf3b8: stur            w0, [x2, #0xf]
    // 0xacf3bc: r1 = <double>
    //     0xacf3bc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf3c0: r0 = TweenSequenceItem()
    //     0xacf3c0: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xacf3c4: mov             x3, x0
    // 0xacf3c8: ldur            x0, [fp, #-8]
    // 0xacf3cc: stur            x3, [fp, #-0x20]
    // 0xacf3d0: StoreField: r3->field_b = r0
    //     0xacf3d0: stur            w0, [x3, #0xb]
    // 0xacf3d4: d0 = 45.000000
    //     0xacf3d4: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xacf3d8: ldr             d0, [x17, #0xa88]
    // 0xacf3dc: StoreField: r3->field_f = d0
    //     0xacf3dc: stur            d0, [x3, #0xf]
    // 0xacf3e0: r1 = Null
    //     0xacf3e0: mov             x1, NULL
    // 0xacf3e4: r2 = 6
    //     0xacf3e4: movz            x2, #0x6
    // 0xacf3e8: r0 = AllocateArray()
    //     0xacf3e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacf3ec: mov             x2, x0
    // 0xacf3f0: ldur            x0, [fp, #-0x10]
    // 0xacf3f4: stur            x2, [fp, #-8]
    // 0xacf3f8: StoreField: r2->field_f = r0
    //     0xacf3f8: stur            w0, [x2, #0xf]
    // 0xacf3fc: ldur            x0, [fp, #-0x18]
    // 0xacf400: StoreField: r2->field_13 = r0
    //     0xacf400: stur            w0, [x2, #0x13]
    // 0xacf404: ldur            x0, [fp, #-0x20]
    // 0xacf408: ArrayStore: r2[0] = r0  ; List_4
    //     0xacf408: stur            w0, [x2, #0x17]
    // 0xacf40c: r1 = <TweenSequenceItem<double>>
    //     0xacf40c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xacf410: ldr             x1, [x1, #0xfe0]
    // 0xacf414: r0 = AllocateGrowableArray()
    //     0xacf414: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacf418: mov             x2, x0
    // 0xacf41c: ldur            x0, [fp, #-8]
    // 0xacf420: stur            x2, [fp, #-0x10]
    // 0xacf424: StoreField: r2->field_f = r0
    //     0xacf424: stur            w0, [x2, #0xf]
    // 0xacf428: r0 = 6
    //     0xacf428: movz            x0, #0x6
    // 0xacf42c: StoreField: r2->field_b = r0
    //     0xacf42c: stur            w0, [x2, #0xb]
    // 0xacf430: r1 = <double>
    //     0xacf430: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf434: r0 = TweenSequence()
    //     0xacf434: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xacf438: mov             x1, x0
    // 0xacf43c: ldur            x2, [fp, #-0x10]
    // 0xacf440: stur            x0, [fp, #-8]
    // 0xacf444: r0 = TweenSequence()
    //     0xacf444: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xacf448: ldr             x1, [fp, #0x10]
    // 0xacf44c: LoadField: r0 = r1->field_1b
    //     0xacf44c: ldur            w0, [x1, #0x1b]
    // 0xacf450: DecompressPointer r0
    //     0xacf450: add             x0, x0, HEAP, lsl #32
    // 0xacf454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacf458: cmp             w0, w16
    // 0xacf45c: b.ne            #0xacf46c
    // 0xacf460: r2 = _fly
    //     0xacf460: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <_SendButtonState@168308488._fly@168308488>: late final (offset: 0x1c)
    //     0xacf464: ldr             x2, [x2, #0xef8]
    // 0xacf468: r0 = InitLateFinalInstanceField()
    //     0xacf468: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacf46c: ldur            x1, [fp, #-8]
    // 0xacf470: mov             x2, x0
    // 0xacf474: r0 = animate()
    //     0xacf474: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xacf478: LeaveFrame
    //     0xacf478: mov             SP, fp
    //     0xacf47c: ldp             fp, lr, [SP], #0x10
    // 0xacf480: ret
    //     0xacf480: ret             
    // 0xacf484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf488: b               #0xacf31c
  }
  AnimationController _fly(_SendButtonState) {
    // ** addr: 0xacf48c, size: 0x5c
    // 0xacf48c: EnterFrame
    //     0xacf48c: stp             fp, lr, [SP, #-0x10]!
    //     0xacf490: mov             fp, SP
    // 0xacf494: AllocStack(0x10)
    //     0xacf494: sub             SP, SP, #0x10
    // 0xacf498: CheckStackOverflow
    //     0xacf498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf49c: cmp             SP, x16
    //     0xacf4a0: b.ls            #0xacf4e0
    // 0xacf4a4: r1 = <double>
    //     0xacf4a4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xacf4a8: r0 = AnimationController()
    //     0xacf4a8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xacf4ac: stur            x0, [fp, #-8]
    // 0xacf4b0: r16 = Instance_Duration
    //     0xacf4b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b968] Obj!Duration@c63281
    //     0xacf4b4: ldr             x16, [x16, #0x968]
    // 0xacf4b8: str             x16, [SP]
    // 0xacf4bc: mov             x1, x0
    // 0xacf4c0: ldr             x2, [fp, #0x10]
    // 0xacf4c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xacf4c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xacf4c8: ldr             x4, [x4, #0x4d8]
    // 0xacf4cc: r0 = AnimationController()
    //     0xacf4cc: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xacf4d0: ldur            x0, [fp, #-8]
    // 0xacf4d4: LeaveFrame
    //     0xacf4d4: mov             SP, fp
    //     0xacf4d8: ldp             fp, lr, [SP], #0x10
    // 0xacf4dc: ret
    //     0xacf4dc: ret             
    // 0xacf4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf4e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf4e4: b               #0xacf4a4
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xacf4e8, size: 0x38
    // 0xacf4e8: EnterFrame
    //     0xacf4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xacf4ec: mov             fp, SP
    // 0xacf4f0: ldr             x0, [fp, #0x10]
    // 0xacf4f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacf4f4: ldur            w1, [x0, #0x17]
    // 0xacf4f8: DecompressPointer r1
    //     0xacf4f8: add             x1, x1, HEAP, lsl #32
    // 0xacf4fc: CheckStackOverflow
    //     0xacf4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf500: cmp             SP, x16
    //     0xacf504: b.ls            #0xacf518
    // 0xacf508: r0 = _handleTap()
    //     0xacf508: bl              #0xacf520  ; [package:animelovers/widgets/anim/send_button.dart] _SendButtonState::_handleTap
    // 0xacf50c: LeaveFrame
    //     0xacf50c: mov             SP, fp
    //     0xacf510: ldp             fp, lr, [SP], #0x10
    // 0xacf514: ret
    //     0xacf514: ret             
    // 0xacf518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf51c: b               #0xacf508
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xacf520, size: 0xd4
    // 0xacf520: EnterFrame
    //     0xacf520: stp             fp, lr, [SP, #-0x10]!
    //     0xacf524: mov             fp, SP
    // 0xacf528: AllocStack(0x10)
    //     0xacf528: sub             SP, SP, #0x10
    // 0xacf52c: SetupParameters(_SendButtonState this /* r1 => r1, fp-0x8 */)
    //     0xacf52c: stur            x1, [fp, #-8]
    // 0xacf530: CheckStackOverflow
    //     0xacf530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf534: cmp             SP, x16
    //     0xacf538: b.ls            #0xacf5e4
    // 0xacf53c: LoadField: r0 = r1->field_b
    //     0xacf53c: ldur            w0, [x1, #0xb]
    // 0xacf540: DecompressPointer r0
    //     0xacf540: add             x0, x0, HEAP, lsl #32
    // 0xacf544: cmp             w0, NULL
    // 0xacf548: b.eq            #0xacf5ec
    // 0xacf54c: LoadField: r2 = r0->field_b
    //     0xacf54c: ldur            w2, [x0, #0xb]
    // 0xacf550: DecompressPointer r2
    //     0xacf550: add             x2, x2, HEAP, lsl #32
    // 0xacf554: tbnz            w2, #4, #0xacf568
    // 0xacf558: r0 = Null
    //     0xacf558: mov             x0, NULL
    // 0xacf55c: LeaveFrame
    //     0xacf55c: mov             SP, fp
    //     0xacf560: ldp             fp, lr, [SP], #0x10
    // 0xacf564: ret
    //     0xacf564: ret             
    // 0xacf568: r0 = mediumImpact()
    //     0xacf568: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xacf56c: ldur            x1, [fp, #-8]
    // 0xacf570: LoadField: r0 = r1->field_1b
    //     0xacf570: ldur            w0, [x1, #0x1b]
    // 0xacf574: DecompressPointer r0
    //     0xacf574: add             x0, x0, HEAP, lsl #32
    // 0xacf578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacf57c: cmp             w0, w16
    // 0xacf580: b.ne            #0xacf590
    // 0xacf584: r2 = _fly
    //     0xacf584: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <_SendButtonState@168308488._fly@168308488>: late final (offset: 0x1c)
    //     0xacf588: ldr             x2, [x2, #0xef8]
    // 0xacf58c: r0 = InitLateFinalInstanceField()
    //     0xacf58c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xacf590: r16 = 0.000000
    //     0xacf590: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf594: str             x16, [SP]
    // 0xacf598: mov             x1, x0
    // 0xacf59c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xacf59c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xacf5a0: ldr             x4, [x4, #0x8c8]
    // 0xacf5a4: r0 = forward()
    //     0xacf5a4: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xacf5a8: ldur            x0, [fp, #-8]
    // 0xacf5ac: LoadField: r1 = r0->field_b
    //     0xacf5ac: ldur            w1, [x0, #0xb]
    // 0xacf5b0: DecompressPointer r1
    //     0xacf5b0: add             x1, x1, HEAP, lsl #32
    // 0xacf5b4: cmp             w1, NULL
    // 0xacf5b8: b.eq            #0xacf5f0
    // 0xacf5bc: LoadField: r0 = r1->field_f
    //     0xacf5bc: ldur            w0, [x1, #0xf]
    // 0xacf5c0: DecompressPointer r0
    //     0xacf5c0: add             x0, x0, HEAP, lsl #32
    // 0xacf5c4: str             x0, [SP]
    // 0xacf5c8: ClosureCall
    //     0xacf5c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xacf5cc: ldur            x2, [x0, #0x1f]
    //     0xacf5d0: blr             x2
    // 0xacf5d4: r0 = Null
    //     0xacf5d4: mov             x0, NULL
    // 0xacf5d8: LeaveFrame
    //     0xacf5d8: mov             SP, fp
    //     0xacf5dc: ldp             fp, lr, [SP], #0x10
    // 0xacf5e0: ret
    //     0xacf5e0: ret             
    // 0xacf5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf5e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf5e8: b               #0xacf53c
    // 0xacf5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf5ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf5f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2aad8, size: 0x6c
    // 0xd2aad8: EnterFrame
    //     0xd2aad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aadc: mov             fp, SP
    // 0xd2aae0: AllocStack(0x8)
    //     0xd2aae0: sub             SP, SP, #8
    // 0xd2aae4: SetupParameters(_SendButtonState this /* r1 => r0, fp-0x8 */)
    //     0xd2aae4: mov             x0, x1
    //     0xd2aae8: stur            x1, [fp, #-8]
    // 0xd2aaec: CheckStackOverflow
    //     0xd2aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aaf0: cmp             SP, x16
    //     0xd2aaf4: b.ls            #0xd2ab3c
    // 0xd2aaf8: mov             x1, x0
    // 0xd2aafc: LoadField: r0 = r1->field_1b
    //     0xd2aafc: ldur            w0, [x1, #0x1b]
    // 0xd2ab00: DecompressPointer r0
    //     0xd2ab00: add             x0, x0, HEAP, lsl #32
    // 0xd2ab04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ab08: cmp             w0, w16
    // 0xd2ab0c: b.ne            #0xd2ab1c
    // 0xd2ab10: r2 = _fly
    //     0xd2ab10: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <_SendButtonState@168308488._fly@168308488>: late final (offset: 0x1c)
    //     0xd2ab14: ldr             x2, [x2, #0xef8]
    // 0xd2ab18: r0 = InitLateFinalInstanceField()
    //     0xd2ab18: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2ab1c: mov             x1, x0
    // 0xd2ab20: r0 = dispose()
    //     0xd2ab20: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ab24: ldur            x1, [fp, #-8]
    // 0xd2ab28: r0 = dispose()
    //     0xd2ab28: bl              #0xd2ab44  ; [dart:mixin_deduplication] _MixinApplication238&State&SingleTickerProviderStateMixin::dispose
    // 0xd2ab2c: r0 = Null
    //     0xd2ab2c: mov             x0, NULL
    // 0xd2ab30: LeaveFrame
    //     0xd2ab30: mov             SP, fp
    //     0xd2ab34: ldp             fp, lr, [SP], #0x10
    // 0xd2ab38: ret
    //     0xd2ab38: ret             
    // 0xd2ab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ab3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ab40: b               #0xd2aaf8
  }
}
