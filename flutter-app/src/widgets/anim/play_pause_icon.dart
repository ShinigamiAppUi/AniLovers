// lib: , url: package:animelovers/widgets/anim/play_pause_icon.dart

// class id: 1048812, size: 0x8
class :: {
}

// class id: 4072, size: 0x1c, field offset: 0xc
//   const constructor, 
class PlayPauseIcon extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57088, size: 0x2c
    // 0xd57088: EnterFrame
    //     0xd57088: stp             fp, lr, [SP, #-0x10]!
    //     0xd5708c: mov             fp, SP
    // 0xd57090: mov             x0, x1
    // 0xd57094: r1 = <PlayPauseIcon>
    //     0xd57094: add             x1, PP, #0x54, lsl #12  ; [pp+0x54250] TypeArguments: <PlayPauseIcon>
    //     0xd57098: ldr             x1, [x1, #0x250]
    // 0xd5709c: r0 = _PlayPauseIconState()
    //     0xd5709c: bl              #0xd570b4  ; Allocate_PlayPauseIconStateStub -> _PlayPauseIconState (size=0x20)
    // 0xd570a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd570a4: StoreField: r0->field_1b = r1
    //     0xd570a4: stur            w1, [x0, #0x1b]
    // 0xd570a8: LeaveFrame
    //     0xd570a8: mov             SP, fp
    //     0xd570ac: ldp             fp, lr, [SP], #0x10
    // 0xd570b0: ret
    //     0xd570b0: ret             
  }
}

// class id: 5153, size: 0x20, field offset: 0x1c
class _PlayPauseIconState extends _MixinApplication479&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xafdd50, size: 0xcc
    // 0xafdd50: EnterFrame
    //     0xafdd50: stp             fp, lr, [SP, #-0x10]!
    //     0xafdd54: mov             fp, SP
    // 0xafdd58: AllocStack(0x18)
    //     0xafdd58: sub             SP, SP, #0x18
    // 0xafdd5c: SetupParameters(_PlayPauseIconState this /* r1 => r0, fp-0x8 */)
    //     0xafdd5c: mov             x0, x1
    //     0xafdd60: stur            x1, [fp, #-8]
    // 0xafdd64: CheckStackOverflow
    //     0xafdd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdd68: cmp             SP, x16
    //     0xafdd6c: b.ls            #0xafde10
    // 0xafdd70: mov             x1, x0
    // 0xafdd74: LoadField: r0 = r1->field_1b
    //     0xafdd74: ldur            w0, [x1, #0x1b]
    // 0xafdd78: DecompressPointer r0
    //     0xafdd78: add             x0, x0, HEAP, lsl #32
    // 0xafdd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafdd80: cmp             w0, w16
    // 0xafdd84: b.ne            #0xafdd94
    // 0xafdd88: r2 = _c
    //     0xafdd88: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b58] Field <_PlayPauseIconState@294071537._c@294071537>: late final (offset: 0x1c)
    //     0xafdd8c: ldr             x2, [x2, #0xb58]
    // 0xafdd90: r0 = InitLateFinalInstanceField()
    //     0xafdd90: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafdd94: r1 = <double>
    //     0xafdd94: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdd98: stur            x0, [fp, #-0x10]
    // 0xafdd9c: r0 = CurvedAnimation()
    //     0xafdd9c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xafdda0: mov             x1, x0
    // 0xafdda4: ldur            x3, [fp, #-0x10]
    // 0xafdda8: r2 = Instance_Cubic
    //     0xafdda8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xafddac: ldr             x2, [x2, #0x500]
    // 0xafddb0: stur            x0, [fp, #-0x10]
    // 0xafddb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafddb4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafddb8: r0 = CurvedAnimation()
    //     0xafddb8: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafddbc: ldur            x0, [fp, #-8]
    // 0xafddc0: LoadField: r1 = r0->field_b
    //     0xafddc0: ldur            w1, [x0, #0xb]
    // 0xafddc4: DecompressPointer r1
    //     0xafddc4: add             x1, x1, HEAP, lsl #32
    // 0xafddc8: cmp             w1, NULL
    // 0xafddcc: b.eq            #0xafde18
    // 0xafddd0: LoadField: d0 = r1->field_f
    //     0xafddd0: ldur            d0, [x1, #0xf]
    // 0xafddd4: stur            d0, [fp, #-0x18]
    // 0xafddd8: r0 = AnimatedIcon()
    //     0xafddd8: bl              #0xafde3c  ; AllocateAnimatedIconStub -> AnimatedIcon (size=0x28)
    // 0xafdddc: r1 = Instance__AnimatedIconData
    //     0xafdddc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b60] Obj!_AnimatedIconData@c2cbe1
    //     0xafdde0: ldr             x1, [x1, #0xb60]
    // 0xafdde4: StoreField: r0->field_1b = r1
    //     0xafdde4: stur            w1, [x0, #0x1b]
    // 0xafdde8: ldur            x1, [fp, #-0x10]
    // 0xafddec: StoreField: r0->field_b = r1
    //     0xafddec: stur            w1, [x0, #0xb]
    // 0xafddf0: r1 = Instance_Color
    //     0xafddf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafddf4: ldr             x1, [x1, #0x4e8]
    // 0xafddf8: StoreField: r0->field_f = r1
    //     0xafddf8: stur            w1, [x0, #0xf]
    // 0xafddfc: ldur            d0, [fp, #-0x18]
    // 0xafde00: StoreField: r0->field_13 = d0
    //     0xafde00: stur            d0, [x0, #0x13]
    // 0xafde04: LeaveFrame
    //     0xafde04: mov             SP, fp
    //     0xafde08: ldp             fp, lr, [SP], #0x10
    // 0xafde0c: ret
    //     0xafde0c: ret             
    // 0xafde10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafde10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafde14: b               #0xafdd70
    // 0xafde18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafde18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _c(_PlayPauseIconState) {
    // ** addr: 0xafde48, size: 0xd8
    // 0xafde48: EnterFrame
    //     0xafde48: stp             fp, lr, [SP, #-0x10]!
    //     0xafde4c: mov             fp, SP
    // 0xafde50: AllocStack(0x20)
    //     0xafde50: sub             SP, SP, #0x20
    // 0xafde54: CheckStackOverflow
    //     0xafde54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafde58: cmp             SP, x16
    //     0xafde5c: b.ls            #0xafdefc
    // 0xafde60: ldr             x2, [fp, #0x10]
    // 0xafde64: LoadField: r0 = r2->field_b
    //     0xafde64: ldur            w0, [x2, #0xb]
    // 0xafde68: DecompressPointer r0
    //     0xafde68: add             x0, x0, HEAP, lsl #32
    // 0xafde6c: cmp             w0, NULL
    // 0xafde70: b.eq            #0xafdf04
    // 0xafde74: LoadField: r1 = r0->field_b
    //     0xafde74: ldur            w1, [x0, #0xb]
    // 0xafde78: DecompressPointer r1
    //     0xafde78: add             x1, x1, HEAP, lsl #32
    // 0xafde7c: tbnz            w1, #4, #0xafde88
    // 0xafde80: d0 = 1.000000
    //     0xafde80: fmov            d0, #1.00000000
    // 0xafde84: b               #0xafde8c
    // 0xafde88: d0 = 0.000000
    //     0xafde88: eor             v0.16b, v0.16b, v0.16b
    // 0xafde8c: r0 = inline_Allocate_Double()
    //     0xafde8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafde90: add             x0, x0, #0x10
    //     0xafde94: cmp             x1, x0
    //     0xafde98: b.ls            #0xafdf08
    //     0xafde9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xafdea0: sub             x0, x0, #0xf
    //     0xafdea4: movz            x1, #0xe15c
    //     0xafdea8: movk            x1, #0x3, lsl #16
    //     0xafdeac: stur            x1, [x0, #-1]
    // 0xafdeb0: dmb             ishst
    // 0xafdeb4: StoreField: r0->field_7 = d0
    //     0xafdeb4: stur            d0, [x0, #7]
    // 0xafdeb8: stur            x0, [fp, #-8]
    // 0xafdebc: r1 = <double>
    //     0xafdebc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdec0: r0 = AnimationController()
    //     0xafdec0: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xafdec4: stur            x0, [fp, #-0x10]
    // 0xafdec8: r16 = Instance_Duration
    //     0xafdec8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd910] Obj!Duration@c63321
    //     0xafdecc: ldr             x16, [x16, #0x910]
    // 0xafded0: ldur            lr, [fp, #-8]
    // 0xafded4: stp             lr, x16, [SP]
    // 0xafded8: mov             x1, x0
    // 0xafdedc: ldr             x2, [fp, #0x10]
    // 0xafdee0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xafdee0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4ba78] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xafdee4: ldr             x4, [x4, #0xa78]
    // 0xafdee8: r0 = AnimationController()
    //     0xafdee8: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafdeec: ldur            x0, [fp, #-0x10]
    // 0xafdef0: LeaveFrame
    //     0xafdef0: mov             SP, fp
    //     0xafdef4: ldp             fp, lr, [SP], #0x10
    // 0xafdef8: ret
    //     0xafdef8: ret             
    // 0xafdefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdf00: b               #0xafde60
    // 0xafdf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafdf04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafdf08: SaveReg d0
    //     0xafdf08: str             q0, [SP, #-0x10]!
    // 0xafdf0c: SaveReg r2
    //     0xafdf0c: str             x2, [SP, #-8]!
    // 0xafdf10: r0 = AllocateDouble()
    //     0xafdf10: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafdf14: RestoreReg r2
    //     0xafdf14: ldr             x2, [SP], #8
    // 0xafdf18: RestoreReg d0
    //     0xafdf18: ldr             q0, [SP], #0x10
    // 0xafdf1c: b               #0xafdeb4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdc258, size: 0x150
    // 0xcdc258: EnterFrame
    //     0xcdc258: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc25c: mov             fp, SP
    // 0xcdc260: AllocStack(0x10)
    //     0xcdc260: sub             SP, SP, #0x10
    // 0xcdc264: SetupParameters(_PlayPauseIconState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdc264: mov             x4, x1
    //     0xcdc268: mov             x3, x2
    //     0xcdc26c: stur            x1, [fp, #-8]
    //     0xcdc270: stur            x2, [fp, #-0x10]
    // 0xcdc274: CheckStackOverflow
    //     0xcdc274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc278: cmp             SP, x16
    //     0xcdc27c: b.ls            #0xcdc39c
    // 0xcdc280: mov             x0, x3
    // 0xcdc284: r2 = Null
    //     0xcdc284: mov             x2, NULL
    // 0xcdc288: r1 = Null
    //     0xcdc288: mov             x1, NULL
    // 0xcdc28c: r4 = 60
    //     0xcdc28c: movz            x4, #0x3c
    // 0xcdc290: branchIfSmi(r0, 0xcdc29c)
    //     0xcdc290: tbz             w0, #0, #0xcdc29c
    // 0xcdc294: r4 = LoadClassIdInstr(r0)
    //     0xcdc294: ldur            x4, [x0, #-1]
    //     0xcdc298: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc29c: cmp             x4, #0xfe8
    // 0xcdc2a0: b.eq            #0xcdc2b8
    // 0xcdc2a4: r8 = PlayPauseIcon
    //     0xcdc2a4: add             x8, PP, #0x59, lsl #12  ; [pp+0x59b68] Type: PlayPauseIcon
    //     0xcdc2a8: ldr             x8, [x8, #0xb68]
    // 0xcdc2ac: r3 = Null
    //     0xcdc2ac: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b70] Null
    //     0xcdc2b0: ldr             x3, [x3, #0xb70]
    // 0xcdc2b4: r0 = PlayPauseIcon()
    //     0xcdc2b4: bl              #0xafde1c  ; IsType_PlayPauseIcon_Stub
    // 0xcdc2b8: ldur            x3, [fp, #-8]
    // 0xcdc2bc: LoadField: r2 = r3->field_7
    //     0xcdc2bc: ldur            w2, [x3, #7]
    // 0xcdc2c0: DecompressPointer r2
    //     0xcdc2c0: add             x2, x2, HEAP, lsl #32
    // 0xcdc2c4: ldur            x0, [fp, #-0x10]
    // 0xcdc2c8: r1 = Null
    //     0xcdc2c8: mov             x1, NULL
    // 0xcdc2cc: cmp             w2, NULL
    // 0xcdc2d0: b.eq            #0xcdc2f4
    // 0xcdc2d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdc2d4: ldur            w4, [x2, #0x17]
    // 0xcdc2d8: DecompressPointer r4
    //     0xcdc2d8: add             x4, x4, HEAP, lsl #32
    // 0xcdc2dc: r8 = X0 bound StatefulWidget
    //     0xcdc2dc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdc2e0: ldr             x8, [x8, #0x588]
    // 0xcdc2e4: LoadField: r9 = r4->field_7
    //     0xcdc2e4: ldur            x9, [x4, #7]
    // 0xcdc2e8: r3 = Null
    //     0xcdc2e8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b80] Null
    //     0xcdc2ec: ldr             x3, [x3, #0xb80]
    // 0xcdc2f0: blr             x9
    // 0xcdc2f4: ldur            x0, [fp, #-0x10]
    // 0xcdc2f8: LoadField: r1 = r0->field_b
    //     0xcdc2f8: ldur            w1, [x0, #0xb]
    // 0xcdc2fc: DecompressPointer r1
    //     0xcdc2fc: add             x1, x1, HEAP, lsl #32
    // 0xcdc300: ldur            x0, [fp, #-8]
    // 0xcdc304: LoadField: r2 = r0->field_b
    //     0xcdc304: ldur            w2, [x0, #0xb]
    // 0xcdc308: DecompressPointer r2
    //     0xcdc308: add             x2, x2, HEAP, lsl #32
    // 0xcdc30c: cmp             w2, NULL
    // 0xcdc310: b.eq            #0xcdc3a4
    // 0xcdc314: LoadField: r3 = r2->field_b
    //     0xcdc314: ldur            w3, [x2, #0xb]
    // 0xcdc318: DecompressPointer r3
    //     0xcdc318: add             x3, x3, HEAP, lsl #32
    // 0xcdc31c: cmp             w1, w3
    // 0xcdc320: b.eq            #0xcdc38c
    // 0xcdc324: tbnz            w3, #4, #0xcdc35c
    // 0xcdc328: mov             x1, x0
    // 0xcdc32c: LoadField: r0 = r1->field_1b
    //     0xcdc32c: ldur            w0, [x1, #0x1b]
    // 0xcdc330: DecompressPointer r0
    //     0xcdc330: add             x0, x0, HEAP, lsl #32
    // 0xcdc334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc338: cmp             w0, w16
    // 0xcdc33c: b.ne            #0xcdc34c
    // 0xcdc340: r2 = _c
    //     0xcdc340: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b58] Field <_PlayPauseIconState@294071537._c@294071537>: late final (offset: 0x1c)
    //     0xcdc344: ldr             x2, [x2, #0xb58]
    // 0xcdc348: r0 = InitLateFinalInstanceField()
    //     0xcdc348: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xcdc34c: mov             x1, x0
    // 0xcdc350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdc350: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdc354: r0 = forward()
    //     0xcdc354: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcdc358: b               #0xcdc38c
    // 0xcdc35c: mov             x1, x0
    // 0xcdc360: LoadField: r0 = r1->field_1b
    //     0xcdc360: ldur            w0, [x1, #0x1b]
    // 0xcdc364: DecompressPointer r0
    //     0xcdc364: add             x0, x0, HEAP, lsl #32
    // 0xcdc368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc36c: cmp             w0, w16
    // 0xcdc370: b.ne            #0xcdc380
    // 0xcdc374: r2 = _c
    //     0xcdc374: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b58] Field <_PlayPauseIconState@294071537._c@294071537>: late final (offset: 0x1c)
    //     0xcdc378: ldr             x2, [x2, #0xb58]
    // 0xcdc37c: r0 = InitLateFinalInstanceField()
    //     0xcdc37c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xcdc380: mov             x1, x0
    // 0xcdc384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdc384: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdc388: r0 = reverse()
    //     0xcdc388: bl              #0x6a6308  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xcdc38c: r0 = Null
    //     0xcdc38c: mov             x0, NULL
    // 0xcdc390: LeaveFrame
    //     0xcdc390: mov             SP, fp
    //     0xcdc394: ldp             fp, lr, [SP], #0x10
    // 0xcdc398: ret
    //     0xcdc398: ret             
    // 0xcdc39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc39c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc3a0: b               #0xcdc280
    // 0xcdc3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc3a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2e5e4, size: 0x6c
    // 0xd2e5e4: EnterFrame
    //     0xd2e5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e5e8: mov             fp, SP
    // 0xd2e5ec: AllocStack(0x8)
    //     0xd2e5ec: sub             SP, SP, #8
    // 0xd2e5f0: SetupParameters(_PlayPauseIconState this /* r1 => r0, fp-0x8 */)
    //     0xd2e5f0: mov             x0, x1
    //     0xd2e5f4: stur            x1, [fp, #-8]
    // 0xd2e5f8: CheckStackOverflow
    //     0xd2e5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e5fc: cmp             SP, x16
    //     0xd2e600: b.ls            #0xd2e648
    // 0xd2e604: mov             x1, x0
    // 0xd2e608: LoadField: r0 = r1->field_1b
    //     0xd2e608: ldur            w0, [x1, #0x1b]
    // 0xd2e60c: DecompressPointer r0
    //     0xd2e60c: add             x0, x0, HEAP, lsl #32
    // 0xd2e610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e614: cmp             w0, w16
    // 0xd2e618: b.ne            #0xd2e628
    // 0xd2e61c: r2 = _c
    //     0xd2e61c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b58] Field <_PlayPauseIconState@294071537._c@294071537>: late final (offset: 0x1c)
    //     0xd2e620: ldr             x2, [x2, #0xb58]
    // 0xd2e624: r0 = InitLateFinalInstanceField()
    //     0xd2e624: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2e628: mov             x1, x0
    // 0xd2e62c: r0 = dispose()
    //     0xd2e62c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2e630: ldur            x1, [fp, #-8]
    // 0xd2e634: r0 = dispose()
    //     0xd2e634: bl              #0xd2e650  ; [dart:mixin_deduplication] _MixinApplication479&State&SingleTickerProviderStateMixin::dispose
    // 0xd2e638: r0 = Null
    //     0xd2e638: mov             x0, NULL
    // 0xd2e63c: LeaveFrame
    //     0xd2e63c: mov             SP, fp
    //     0xd2e640: ldp             fp, lr, [SP], #0x10
    // 0xd2e644: ret
    //     0xd2e644: ret             
    // 0xd2e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e64c: b               #0xd2e604
  }
}
