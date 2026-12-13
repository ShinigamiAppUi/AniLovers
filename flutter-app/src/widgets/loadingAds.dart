// lib: , url: package:animelovers/widgets/loadingAds.dart

// class id: 1048884, size: 0x8
class :: {

  static _ adLoadingRoute(/* No info */) {
    // ** addr: 0x8e8f7c, size: 0xb8
    // 0x8e8f7c: EnterFrame
    //     0x8e8f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8f80: mov             fp, SP
    // 0x8e8f84: AllocStack(0x28)
    //     0x8e8f84: sub             SP, SP, #0x28
    // 0x8e8f88: CheckStackOverflow
    //     0x8e8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8f8c: cmp             SP, x16
    //     0x8e8f90: b.ls            #0x8e902c
    // 0x8e8f94: r16 = 0.500000
    //     0x8e8f94: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0x8e8f98: str             x16, [SP]
    // 0x8e8f9c: r1 = Instance_Color
    //     0x8e8f9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x8e8fa0: ldr             x1, [x1, #0x398]
    // 0x8e8fa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x8e8fa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x8e8fa8: ldr             x4, [x4, #0x3a0]
    // 0x8e8fac: r0 = withValues()
    //     0x8e8fac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x8e8fb0: r1 = Function '<anonymous closure>': static.
    //     0x8e8fb0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22158] AnonymousClosure: static (0x8e9064), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0x8e8fb4: ldr             x1, [x1, #0x158]
    // 0x8e8fb8: r2 = Null
    //     0x8e8fb8: mov             x2, NULL
    // 0x8e8fbc: stur            x0, [fp, #-8]
    // 0x8e8fc0: r0 = AllocateClosure()
    //     0x8e8fc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8fc4: r1 = Function '<anonymous closure>': static.
    //     0x8e8fc4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22160] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0x8e8fc8: ldr             x1, [x1, #0x160]
    // 0x8e8fcc: r2 = Null
    //     0x8e8fcc: mov             x2, NULL
    // 0x8e8fd0: stur            x0, [fp, #-0x10]
    // 0x8e8fd4: r0 = AllocateClosure()
    //     0x8e8fd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8fd8: r1 = <void?>
    //     0x8e8fd8: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8fdc: stur            x0, [fp, #-0x18]
    // 0x8e8fe0: r0 = RawDialogRoute()
    //     0x8e8fe0: bl              #0x68d4cc  ; AllocateRawDialogRouteStub -> RawDialogRoute<X0> (size=0xb8)
    // 0x8e8fe4: stur            x0, [fp, #-0x20]
    // 0x8e8fe8: r16 = Instance_Duration
    //     0x8e8fe8: add             x16, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0x8e8fec: ldr             x16, [x16, #0x438]
    // 0x8e8ff0: str             x16, [SP]
    // 0x8e8ff4: mov             x1, x0
    // 0x8e8ff8: ldur            x2, [fp, #-8]
    // 0x8e8ffc: ldur            x6, [fp, #-0x10]
    // 0x8e9000: ldur            x7, [fp, #-0x18]
    // 0x8e9004: r3 = false
    //     0x8e9004: add             x3, NULL, #0x30  ; false
    // 0x8e9008: r5 = "Memuat iklan"
    //     0x8e9008: add             x5, PP, #0x22, lsl #12  ; [pp+0x22168] "Memuat iklan"
    //     0x8e900c: ldr             x5, [x5, #0x168]
    // 0x8e9010: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x8e9010: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x8e9014: ldr             x4, [x4, #0x930]
    // 0x8e9018: r0 = RawDialogRoute()
    //     0x8e9018: bl              #0x6607b4  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x8e901c: ldur            x0, [fp, #-0x20]
    // 0x8e9020: LeaveFrame
    //     0x8e9020: mov             SP, fp
    //     0x8e9024: ldp             fp, lr, [SP], #0x10
    // 0x8e9028: ret
    //     0x8e9028: ret             
    // 0x8e902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e902c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9030: b               #0x8e8f94
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x8e9034, size: 0x30
    // 0x8e9034: EnterFrame
    //     0x8e9034: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9038: mov             fp, SP
    // 0x8e903c: r0 = FadeTransition()
    //     0x8e903c: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x8e9040: ldr             x1, [fp, #0x20]
    // 0x8e9044: StoreField: r0->field_f = r1
    //     0x8e9044: stur            w1, [x0, #0xf]
    // 0x8e9048: r1 = false
    //     0x8e9048: add             x1, NULL, #0x30  ; false
    // 0x8e904c: StoreField: r0->field_13 = r1
    //     0x8e904c: stur            w1, [x0, #0x13]
    // 0x8e9050: ldr             x1, [fp, #0x10]
    // 0x8e9054: StoreField: r0->field_b = r1
    //     0x8e9054: stur            w1, [x0, #0xb]
    // 0x8e9058: LeaveFrame
    //     0x8e9058: mov             SP, fp
    //     0x8e905c: ldp             fp, lr, [SP], #0x10
    // 0x8e9060: ret
    //     0x8e9060: ret             
  }
  [closure] static _GlassAdLoadingDialog <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x8e9064, size: 0xc
    // 0x8e9064: r0 = Instance__GlassAdLoadingDialog
    //     0x8e9064: add             x0, PP, #0x22, lsl #12  ; [pp+0x22170] Obj!_GlassAdLoadingDialog@c554a1
    //     0x8e9068: ldr             x0, [x0, #0x170]
    // 0x8e906c: ret
    //     0x8e906c: ret             
  }
}

// class id: 4422, size: 0xc, field offset: 0xc
//   const constructor, 
class _GlassAdLoadingDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb78dc, size: 0x538
    // 0xdb78dc: EnterFrame
    //     0xdb78dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb78e0: mov             fp, SP
    // 0xdb78e4: AllocStack(0xd0)
    //     0xdb78e4: sub             SP, SP, #0xd0
    // 0xdb78e8: CheckStackOverflow
    //     0xdb78e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb78ec: cmp             SP, x16
    //     0xdb78f0: b.ls            #0xdb7e0c
    // 0xdb78f4: r0 = Radius()
    //     0xdb78f4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb78f8: d0 = 20.000000
    //     0xdb78f8: fmov            d0, #20.00000000
    // 0xdb78fc: stur            x0, [fp, #-8]
    // 0xdb7900: StoreField: r0->field_7 = d0
    //     0xdb7900: stur            d0, [x0, #7]
    // 0xdb7904: StoreField: r0->field_f = d0
    //     0xdb7904: stur            d0, [x0, #0xf]
    // 0xdb7908: r0 = BorderRadius()
    //     0xdb7908: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb790c: mov             x1, x0
    // 0xdb7910: ldur            x0, [fp, #-8]
    // 0xdb7914: stur            x1, [fp, #-0x10]
    // 0xdb7918: StoreField: r1->field_7 = r0
    //     0xdb7918: stur            w0, [x1, #7]
    // 0xdb791c: StoreField: r1->field_b = r0
    //     0xdb791c: stur            w0, [x1, #0xb]
    // 0xdb7920: StoreField: r1->field_f = r0
    //     0xdb7920: stur            w0, [x1, #0xf]
    // 0xdb7924: StoreField: r1->field_13 = r0
    //     0xdb7924: stur            w0, [x1, #0x13]
    // 0xdb7928: r0 = _GaussianBlurImageFilter()
    //     0xdb7928: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xdb792c: mov             x2, x0
    // 0xdb7930: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7934: stur            x2, [fp, #-8]
    // 0xdb7938: StoreField: r2->field_1f = r0
    //     0xdb7938: stur            w0, [x2, #0x1f]
    // 0xdb793c: d0 = 20.000000
    //     0xdb793c: fmov            d0, #20.00000000
    // 0xdb7940: StoreField: r2->field_7 = d0
    //     0xdb7940: stur            d0, [x2, #7]
    // 0xdb7944: StoreField: r2->field_f = d0
    //     0xdb7944: stur            d0, [x2, #0xf]
    // 0xdb7948: r16 = 0.100000
    //     0xdb7948: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xdb794c: ldr             x16, [x16, #0x770]
    // 0xdb7950: str             x16, [SP]
    // 0xdb7954: r1 = Instance_Color
    //     0xdb7954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb7958: ldr             x1, [x1, #0x4e8]
    // 0xdb795c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb795c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb7960: ldr             x4, [x4, #0x3a0]
    // 0xdb7964: r0 = withValues()
    //     0xdb7964: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb7968: stur            x0, [fp, #-0x18]
    // 0xdb796c: r0 = Radius()
    //     0xdb796c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb7970: d0 = 20.000000
    //     0xdb7970: fmov            d0, #20.00000000
    // 0xdb7974: stur            x0, [fp, #-0x20]
    // 0xdb7978: StoreField: r0->field_7 = d0
    //     0xdb7978: stur            d0, [x0, #7]
    // 0xdb797c: StoreField: r0->field_f = d0
    //     0xdb797c: stur            d0, [x0, #0xf]
    // 0xdb7980: r0 = BorderRadius()
    //     0xdb7980: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb7984: mov             x2, x0
    // 0xdb7988: ldur            x0, [fp, #-0x20]
    // 0xdb798c: stur            x2, [fp, #-0x28]
    // 0xdb7990: StoreField: r2->field_7 = r0
    //     0xdb7990: stur            w0, [x2, #7]
    // 0xdb7994: StoreField: r2->field_b = r0
    //     0xdb7994: stur            w0, [x2, #0xb]
    // 0xdb7998: StoreField: r2->field_f = r0
    //     0xdb7998: stur            w0, [x2, #0xf]
    // 0xdb799c: StoreField: r2->field_13 = r0
    //     0xdb799c: stur            w0, [x2, #0x13]
    // 0xdb79a0: r16 = 0.200000
    //     0xdb79a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdb79a4: ldr             x16, [x16, #0xbd0]
    // 0xdb79a8: str             x16, [SP]
    // 0xdb79ac: r1 = Instance_Color
    //     0xdb79ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb79b0: ldr             x1, [x1, #0x4e8]
    // 0xdb79b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb79b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb79b8: ldr             x4, [x4, #0x3a0]
    // 0xdb79bc: r0 = withValues()
    //     0xdb79bc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb79c0: mov             x2, x0
    // 0xdb79c4: r1 = Null
    //     0xdb79c4: mov             x1, NULL
    // 0xdb79c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb79c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb79cc: r0 = Border.all()
    //     0xdb79cc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb79d0: stur            x0, [fp, #-0x20]
    // 0xdb79d4: r16 = 0.250000
    //     0xdb79d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xdb79d8: ldr             x16, [x16, #0x9d0]
    // 0xdb79dc: str             x16, [SP]
    // 0xdb79e0: r1 = Instance_Color
    //     0xdb79e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdb79e4: ldr             x1, [x1, #0x398]
    // 0xdb79e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb79e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb79ec: ldr             x4, [x4, #0x3a0]
    // 0xdb79f0: r0 = withValues()
    //     0xdb79f0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb79f4: stur            x0, [fp, #-0x30]
    // 0xdb79f8: r0 = BoxShadow()
    //     0xdb79f8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdb79fc: stur            x0, [fp, #-0x38]
    // 0xdb7a00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb7a00: stur            xzr, [x0, #0x17]
    // 0xdb7a04: r1 = Instance_BlurStyle
    //     0xdb7a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdb7a08: ldr             x1, [x1, #0x628]
    // 0xdb7a0c: StoreField: r0->field_1f = r1
    //     0xdb7a0c: stur            w1, [x0, #0x1f]
    // 0xdb7a10: ldur            x1, [fp, #-0x30]
    // 0xdb7a14: StoreField: r0->field_7 = r1
    //     0xdb7a14: stur            w1, [x0, #7]
    // 0xdb7a18: r1 = Instance_Offset
    //     0xdb7a18: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xdb7a1c: ldr             x1, [x1, #0xcf0]
    // 0xdb7a20: StoreField: r0->field_b = r1
    //     0xdb7a20: stur            w1, [x0, #0xb]
    // 0xdb7a24: d0 = 10.000000
    //     0xdb7a24: fmov            d0, #10.00000000
    // 0xdb7a28: StoreField: r0->field_f = d0
    //     0xdb7a28: stur            d0, [x0, #0xf]
    // 0xdb7a2c: r1 = Null
    //     0xdb7a2c: mov             x1, NULL
    // 0xdb7a30: r2 = 2
    //     0xdb7a30: movz            x2, #0x2
    // 0xdb7a34: r0 = AllocateArray()
    //     0xdb7a34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb7a38: mov             x2, x0
    // 0xdb7a3c: ldur            x0, [fp, #-0x38]
    // 0xdb7a40: stur            x2, [fp, #-0x30]
    // 0xdb7a44: StoreField: r2->field_f = r0
    //     0xdb7a44: stur            w0, [x2, #0xf]
    // 0xdb7a48: r1 = <BoxShadow>
    //     0xdb7a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdb7a4c: ldr             x1, [x1, #0x638]
    // 0xdb7a50: r0 = AllocateGrowableArray()
    //     0xdb7a50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb7a54: mov             x1, x0
    // 0xdb7a58: ldur            x0, [fp, #-0x30]
    // 0xdb7a5c: stur            x1, [fp, #-0x38]
    // 0xdb7a60: StoreField: r1->field_f = r0
    //     0xdb7a60: stur            w0, [x1, #0xf]
    // 0xdb7a64: r0 = 2
    //     0xdb7a64: movz            x0, #0x2
    // 0xdb7a68: StoreField: r1->field_b = r0
    //     0xdb7a68: stur            w0, [x1, #0xb]
    // 0xdb7a6c: r0 = BoxDecoration()
    //     0xdb7a6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb7a70: mov             x1, x0
    // 0xdb7a74: ldur            x0, [fp, #-0x18]
    // 0xdb7a78: stur            x1, [fp, #-0x30]
    // 0xdb7a7c: StoreField: r1->field_7 = r0
    //     0xdb7a7c: stur            w0, [x1, #7]
    // 0xdb7a80: ldur            x0, [fp, #-0x20]
    // 0xdb7a84: StoreField: r1->field_f = r0
    //     0xdb7a84: stur            w0, [x1, #0xf]
    // 0xdb7a88: ldur            x0, [fp, #-0x28]
    // 0xdb7a8c: StoreField: r1->field_13 = r0
    //     0xdb7a8c: stur            w0, [x1, #0x13]
    // 0xdb7a90: ldur            x0, [fp, #-0x38]
    // 0xdb7a94: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7a94: stur            w0, [x1, #0x17]
    // 0xdb7a98: r0 = Instance_BoxShape
    //     0xdb7a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb7a9c: ldr             x0, [x0, #0x648]
    // 0xdb7aa0: StoreField: r1->field_23 = r0
    //     0xdb7aa0: stur            w0, [x1, #0x23]
    // 0xdb7aa4: r0 = TextStyle()
    //     0xdb7aa4: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb7aa8: mov             x1, x0
    // 0xdb7aac: r0 = true
    //     0xdb7aac: add             x0, NULL, #0x20  ; true
    // 0xdb7ab0: StoreField: r1->field_7 = r0
    //     0xdb7ab0: stur            w0, [x1, #7]
    // 0xdb7ab4: r2 = Instance_Color
    //     0xdb7ab4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb7ab8: ldr             x2, [x2, #0x4e8]
    // 0xdb7abc: StoreField: r1->field_b = r2
    //     0xdb7abc: stur            w2, [x1, #0xb]
    // 0xdb7ac0: r3 = 16.000000
    //     0xdb7ac0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdb7ac4: ldr             x3, [x3, #0x430]
    // 0xdb7ac8: StoreField: r1->field_1f = r3
    //     0xdb7ac8: stur            w3, [x1, #0x1f]
    // 0xdb7acc: r3 = Instance_FontWeight
    //     0xdb7acc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdb7ad0: ldr             x3, [x3, #0xe90]
    // 0xdb7ad4: StoreField: r1->field_23 = r3
    //     0xdb7ad4: stur            w3, [x1, #0x23]
    // 0xdb7ad8: r4 = Instance_TextDecoration
    //     0xdb7ad8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] Obj!TextDecoration@c2ff01
    //     0xdb7adc: ldr             x4, [x4, #0x3e0]
    // 0xdb7ae0: StoreField: r1->field_4b = r4
    //     0xdb7ae0: stur            w4, [x1, #0x4b]
    // 0xdb7ae4: stp             NULL, x1, [SP, #0x88]
    // 0xdb7ae8: stp             NULL, NULL, [SP, #0x78]
    // 0xdb7aec: stp             NULL, NULL, [SP, #0x68]
    // 0xdb7af0: stp             NULL, NULL, [SP, #0x58]
    // 0xdb7af4: stp             NULL, NULL, [SP, #0x48]
    // 0xdb7af8: stp             NULL, NULL, [SP, #0x38]
    // 0xdb7afc: stp             NULL, NULL, [SP, #0x28]
    // 0xdb7b00: stp             NULL, NULL, [SP, #0x18]
    // 0xdb7b04: stp             NULL, NULL, [SP, #8]
    // 0xdb7b08: str             NULL, [SP]
    // 0xdb7b0c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb7b0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb7b10: ldr             x4, [x4, #0xb40]
    // 0xdb7b14: r0 = montserrat()
    //     0xdb7b14: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb7b18: stur            x0, [fp, #-0x18]
    // 0xdb7b1c: r0 = Text()
    //     0xdb7b1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb7b20: mov             x1, x0
    // 0xdb7b24: r0 = "Memuat iklan..."
    //     0xdb7b24: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ffd8] "Memuat iklan..."
    //     0xdb7b28: ldr             x0, [x0, #0xfd8]
    // 0xdb7b2c: stur            x1, [fp, #-0x20]
    // 0xdb7b30: StoreField: r1->field_b = r0
    //     0xdb7b30: stur            w0, [x1, #0xb]
    // 0xdb7b34: ldur            x0, [fp, #-0x18]
    // 0xdb7b38: StoreField: r1->field_13 = r0
    //     0xdb7b38: stur            w0, [x1, #0x13]
    // 0xdb7b3c: r0 = TextStyle()
    //     0xdb7b3c: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb7b40: mov             x1, x0
    // 0xdb7b44: r0 = true
    //     0xdb7b44: add             x0, NULL, #0x20  ; true
    // 0xdb7b48: StoreField: r1->field_7 = r0
    //     0xdb7b48: stur            w0, [x1, #7]
    // 0xdb7b4c: r2 = Instance_Color
    //     0xdb7b4c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] Obj!Color@c3c241
    //     0xdb7b50: ldr             x2, [x2, #0xfe0]
    // 0xdb7b54: StoreField: r1->field_b = r2
    //     0xdb7b54: stur            w2, [x1, #0xb]
    // 0xdb7b58: r2 = 13.000000
    //     0xdb7b58: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdb7b5c: ldr             x2, [x2, #0x3a0]
    // 0xdb7b60: StoreField: r1->field_1f = r2
    //     0xdb7b60: stur            w2, [x1, #0x1f]
    // 0xdb7b64: r3 = Instance_FontWeight
    //     0xdb7b64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdb7b68: ldr             x3, [x3, #0x518]
    // 0xdb7b6c: StoreField: r1->field_23 = r3
    //     0xdb7b6c: stur            w3, [x1, #0x23]
    // 0xdb7b70: r3 = Instance_TextDecoration
    //     0xdb7b70: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] Obj!TextDecoration@c2ff01
    //     0xdb7b74: ldr             x3, [x3, #0x3e0]
    // 0xdb7b78: StoreField: r1->field_4b = r3
    //     0xdb7b78: stur            w3, [x1, #0x4b]
    // 0xdb7b7c: stp             NULL, x1, [SP, #0x88]
    // 0xdb7b80: stp             NULL, NULL, [SP, #0x78]
    // 0xdb7b84: stp             NULL, NULL, [SP, #0x68]
    // 0xdb7b88: stp             NULL, NULL, [SP, #0x58]
    // 0xdb7b8c: stp             NULL, NULL, [SP, #0x48]
    // 0xdb7b90: stp             NULL, NULL, [SP, #0x38]
    // 0xdb7b94: stp             NULL, NULL, [SP, #0x28]
    // 0xdb7b98: stp             NULL, NULL, [SP, #0x18]
    // 0xdb7b9c: stp             NULL, NULL, [SP, #8]
    // 0xdb7ba0: str             NULL, [SP]
    // 0xdb7ba4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb7ba4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb7ba8: ldr             x4, [x4, #0xb40]
    // 0xdb7bac: r0 = montserrat()
    //     0xdb7bac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb7bb0: stur            x0, [fp, #-0x18]
    // 0xdb7bb4: r0 = Text()
    //     0xdb7bb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb7bb8: mov             x1, x0
    // 0xdb7bbc: r0 = "Tunggu sebentar ya."
    //     0xdb7bbc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ffe8] "Tunggu sebentar ya."
    //     0xdb7bc0: ldr             x0, [x0, #0xfe8]
    // 0xdb7bc4: stur            x1, [fp, #-0x28]
    // 0xdb7bc8: StoreField: r1->field_b = r0
    //     0xdb7bc8: stur            w0, [x1, #0xb]
    // 0xdb7bcc: ldur            x0, [fp, #-0x18]
    // 0xdb7bd0: StoreField: r1->field_13 = r0
    //     0xdb7bd0: stur            w0, [x1, #0x13]
    // 0xdb7bd4: r0 = Instance_TextAlign
    //     0xdb7bd4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdb7bd8: StoreField: r1->field_1b = r0
    //     0xdb7bd8: stur            w0, [x1, #0x1b]
    // 0xdb7bdc: r0 = TextStyle()
    //     0xdb7bdc: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb7be0: mov             x1, x0
    // 0xdb7be4: r0 = true
    //     0xdb7be4: add             x0, NULL, #0x20  ; true
    // 0xdb7be8: StoreField: r1->field_7 = r0
    //     0xdb7be8: stur            w0, [x1, #7]
    // 0xdb7bec: r2 = Instance_Color
    //     0xdb7bec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb7bf0: ldr             x2, [x2, #0x4e8]
    // 0xdb7bf4: StoreField: r1->field_b = r2
    //     0xdb7bf4: stur            w2, [x1, #0xb]
    // 0xdb7bf8: r2 = 13.000000
    //     0xdb7bf8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdb7bfc: ldr             x2, [x2, #0x3a0]
    // 0xdb7c00: StoreField: r1->field_1f = r2
    //     0xdb7c00: stur            w2, [x1, #0x1f]
    // 0xdb7c04: r2 = Instance_FontWeight
    //     0xdb7c04: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdb7c08: ldr             x2, [x2, #0xe90]
    // 0xdb7c0c: StoreField: r1->field_23 = r2
    //     0xdb7c0c: stur            w2, [x1, #0x23]
    // 0xdb7c10: r2 = Instance_TextDecoration
    //     0xdb7c10: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] Obj!TextDecoration@c2ff01
    //     0xdb7c14: ldr             x2, [x2, #0x3e0]
    // 0xdb7c18: StoreField: r1->field_4b = r2
    //     0xdb7c18: stur            w2, [x1, #0x4b]
    // 0xdb7c1c: stp             NULL, x1, [SP, #0x88]
    // 0xdb7c20: stp             NULL, NULL, [SP, #0x78]
    // 0xdb7c24: stp             NULL, NULL, [SP, #0x68]
    // 0xdb7c28: stp             NULL, NULL, [SP, #0x58]
    // 0xdb7c2c: stp             NULL, NULL, [SP, #0x48]
    // 0xdb7c30: stp             NULL, NULL, [SP, #0x38]
    // 0xdb7c34: stp             NULL, NULL, [SP, #0x28]
    // 0xdb7c38: stp             NULL, NULL, [SP, #0x18]
    // 0xdb7c3c: stp             NULL, NULL, [SP, #8]
    // 0xdb7c40: str             NULL, [SP]
    // 0xdb7c44: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb7c44: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb7c48: ldr             x4, [x4, #0xb40]
    // 0xdb7c4c: r0 = montserrat()
    //     0xdb7c4c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb7c50: stur            x0, [fp, #-0x18]
    // 0xdb7c54: r0 = Text()
    //     0xdb7c54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb7c58: mov             x3, x0
    // 0xdb7c5c: r0 = "Beli VIP untuk nonton tanpa iklan"
    //     0xdb7c5c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fff0] "Beli VIP untuk nonton tanpa iklan"
    //     0xdb7c60: ldr             x0, [x0, #0xff0]
    // 0xdb7c64: stur            x3, [fp, #-0x38]
    // 0xdb7c68: StoreField: r3->field_b = r0
    //     0xdb7c68: stur            w0, [x3, #0xb]
    // 0xdb7c6c: ldur            x0, [fp, #-0x18]
    // 0xdb7c70: StoreField: r3->field_13 = r0
    //     0xdb7c70: stur            w0, [x3, #0x13]
    // 0xdb7c74: r0 = Instance_TextAlign
    //     0xdb7c74: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdb7c78: StoreField: r3->field_1b = r0
    //     0xdb7c78: stur            w0, [x3, #0x1b]
    // 0xdb7c7c: r1 = Null
    //     0xdb7c7c: mov             x1, NULL
    // 0xdb7c80: r2 = 14
    //     0xdb7c80: movz            x2, #0xe
    // 0xdb7c84: r0 = AllocateArray()
    //     0xdb7c84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb7c88: stur            x0, [fp, #-0x18]
    // 0xdb7c8c: r16 = Instance_CircularProgressIndicator
    //     0xdb7c8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fff8] Obj!CircularProgressIndicator@c4d301
    //     0xdb7c90: ldr             x16, [x16, #0xff8]
    // 0xdb7c94: StoreField: r0->field_f = r16
    //     0xdb7c94: stur            w16, [x0, #0xf]
    // 0xdb7c98: r16 = Instance_SizedBox
    //     0xdb7c98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xdb7c9c: ldr             x16, [x16, #0x78]
    // 0xdb7ca0: StoreField: r0->field_13 = r16
    //     0xdb7ca0: stur            w16, [x0, #0x13]
    // 0xdb7ca4: ldur            x1, [fp, #-0x20]
    // 0xdb7ca8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb7ca8: stur            w1, [x0, #0x17]
    // 0xdb7cac: r16 = Instance_SizedBox
    //     0xdb7cac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb7cb0: ldr             x16, [x16, #0x3e0]
    // 0xdb7cb4: StoreField: r0->field_1b = r16
    //     0xdb7cb4: stur            w16, [x0, #0x1b]
    // 0xdb7cb8: ldur            x1, [fp, #-0x28]
    // 0xdb7cbc: StoreField: r0->field_1f = r1
    //     0xdb7cbc: stur            w1, [x0, #0x1f]
    // 0xdb7cc0: r16 = Instance_SizedBox
    //     0xdb7cc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xdb7cc4: ldr             x16, [x16, #0x820]
    // 0xdb7cc8: StoreField: r0->field_23 = r16
    //     0xdb7cc8: stur            w16, [x0, #0x23]
    // 0xdb7ccc: ldur            x1, [fp, #-0x38]
    // 0xdb7cd0: StoreField: r0->field_27 = r1
    //     0xdb7cd0: stur            w1, [x0, #0x27]
    // 0xdb7cd4: r1 = <Widget>
    //     0xdb7cd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb7cd8: r0 = AllocateGrowableArray()
    //     0xdb7cd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb7cdc: mov             x1, x0
    // 0xdb7ce0: ldur            x0, [fp, #-0x18]
    // 0xdb7ce4: stur            x1, [fp, #-0x20]
    // 0xdb7ce8: StoreField: r1->field_f = r0
    //     0xdb7ce8: stur            w0, [x1, #0xf]
    // 0xdb7cec: r0 = 14
    //     0xdb7cec: movz            x0, #0xe
    // 0xdb7cf0: StoreField: r1->field_b = r0
    //     0xdb7cf0: stur            w0, [x1, #0xb]
    // 0xdb7cf4: r0 = Column()
    //     0xdb7cf4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb7cf8: mov             x1, x0
    // 0xdb7cfc: r0 = Instance_Axis
    //     0xdb7cfc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb7d00: stur            x1, [fp, #-0x18]
    // 0xdb7d04: StoreField: r1->field_f = r0
    //     0xdb7d04: stur            w0, [x1, #0xf]
    // 0xdb7d08: r0 = Instance_MainAxisAlignment
    //     0xdb7d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb7d0c: ldr             x0, [x0, #0x408]
    // 0xdb7d10: StoreField: r1->field_13 = r0
    //     0xdb7d10: stur            w0, [x1, #0x13]
    // 0xdb7d14: r0 = Instance_MainAxisSize
    //     0xdb7d14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb7d18: ldr             x0, [x0, #0x410]
    // 0xdb7d1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7d1c: stur            w0, [x1, #0x17]
    // 0xdb7d20: r0 = Instance_CrossAxisAlignment
    //     0xdb7d20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb7d24: ldr             x0, [x0, #0x418]
    // 0xdb7d28: StoreField: r1->field_1b = r0
    //     0xdb7d28: stur            w0, [x1, #0x1b]
    // 0xdb7d2c: r0 = Instance_VerticalDirection
    //     0xdb7d2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb7d30: ldr             x0, [x0, #0x420]
    // 0xdb7d34: StoreField: r1->field_23 = r0
    //     0xdb7d34: stur            w0, [x1, #0x23]
    // 0xdb7d38: r0 = Instance_Clip
    //     0xdb7d38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb7d3c: ldr             x0, [x0, #0x428]
    // 0xdb7d40: StoreField: r1->field_2b = r0
    //     0xdb7d40: stur            w0, [x1, #0x2b]
    // 0xdb7d44: StoreField: r1->field_2f = rZR
    //     0xdb7d44: stur            xzr, [x1, #0x2f]
    // 0xdb7d48: ldur            x0, [fp, #-0x20]
    // 0xdb7d4c: StoreField: r1->field_b = r0
    //     0xdb7d4c: stur            w0, [x1, #0xb]
    // 0xdb7d50: r0 = Container()
    //     0xdb7d50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb7d54: stur            x0, [fp, #-0x20]
    // 0xdb7d58: r16 = 250.000000
    //     0xdb7d58: add             x16, PP, #0x30, lsl #12  ; [pp+0x30000] 250
    //     0xdb7d5c: ldr             x16, [x16]
    // 0xdb7d60: r30 = Instance_EdgeInsets
    //     0xdb7d60: add             lr, PP, #0x30, lsl #12  ; [pp+0x30008] Obj!EdgeInsets@c2b561
    //     0xdb7d64: ldr             lr, [lr, #8]
    // 0xdb7d68: stp             lr, x16, [SP, #0x10]
    // 0xdb7d6c: ldur            x16, [fp, #-0x30]
    // 0xdb7d70: ldur            lr, [fp, #-0x18]
    // 0xdb7d74: stp             lr, x16, [SP]
    // 0xdb7d78: mov             x1, x0
    // 0xdb7d7c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdb7d7c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdb7d80: ldr             x4, [x4, #0x820]
    // 0xdb7d84: r0 = Container()
    //     0xdb7d84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb7d88: r0 = BackdropFilter()
    //     0xdb7d88: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xdb7d8c: mov             x1, x0
    // 0xdb7d90: ldur            x0, [fp, #-8]
    // 0xdb7d94: stur            x1, [fp, #-0x18]
    // 0xdb7d98: StoreField: r1->field_f = r0
    //     0xdb7d98: stur            w0, [x1, #0xf]
    // 0xdb7d9c: r0 = Instance_BlendMode
    //     0xdb7d9c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xdb7da0: ldr             x0, [x0, #0x430]
    // 0xdb7da4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7da4: stur            w0, [x1, #0x17]
    // 0xdb7da8: r0 = true
    //     0xdb7da8: add             x0, NULL, #0x20  ; true
    // 0xdb7dac: StoreField: r1->field_1b = r0
    //     0xdb7dac: stur            w0, [x1, #0x1b]
    // 0xdb7db0: r0 = false
    //     0xdb7db0: add             x0, NULL, #0x30  ; false
    // 0xdb7db4: StoreField: r1->field_23 = r0
    //     0xdb7db4: stur            w0, [x1, #0x23]
    // 0xdb7db8: ldur            x0, [fp, #-0x20]
    // 0xdb7dbc: StoreField: r1->field_b = r0
    //     0xdb7dbc: stur            w0, [x1, #0xb]
    // 0xdb7dc0: r0 = ClipRRect()
    //     0xdb7dc0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb7dc4: mov             x1, x0
    // 0xdb7dc8: ldur            x0, [fp, #-0x10]
    // 0xdb7dcc: stur            x1, [fp, #-8]
    // 0xdb7dd0: StoreField: r1->field_f = r0
    //     0xdb7dd0: stur            w0, [x1, #0xf]
    // 0xdb7dd4: r0 = Instance_Clip
    //     0xdb7dd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb7dd8: ldr             x0, [x0, #0x390]
    // 0xdb7ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb7ddc: stur            w0, [x1, #0x17]
    // 0xdb7de0: ldur            x0, [fp, #-0x18]
    // 0xdb7de4: StoreField: r1->field_b = r0
    //     0xdb7de4: stur            w0, [x1, #0xb]
    // 0xdb7de8: r0 = Center()
    //     0xdb7de8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdb7dec: r1 = Instance_Alignment
    //     0xdb7dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb7df0: ldr             x1, [x1, #0x460]
    // 0xdb7df4: StoreField: r0->field_f = r1
    //     0xdb7df4: stur            w1, [x0, #0xf]
    // 0xdb7df8: ldur            x1, [fp, #-8]
    // 0xdb7dfc: StoreField: r0->field_b = r1
    //     0xdb7dfc: stur            w1, [x0, #0xb]
    // 0xdb7e00: LeaveFrame
    //     0xdb7e00: mov             SP, fp
    //     0xdb7e04: ldp             fp, lr, [SP], #0x10
    // 0xdb7e08: ret
    //     0xdb7e08: ret             
    // 0xdb7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7e0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7e10: b               #0xdb78f4
  }
}
