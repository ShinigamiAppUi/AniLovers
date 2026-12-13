// lib: , url: package:animelovers/pages/payment/vip_page.dart

// class id: 1048659, size: 0x8
class :: {

  static late final InAppPurchase _inAppPurchase; // offset: 0xfa8

  static InAppPurchase _inAppPurchase() {
    // ** addr: 0x950900, size: 0x2c
    // 0x950900: EnterFrame
    //     0x950900: stp             fp, lr, [SP, #-0x10]!
    //     0x950904: mov             fp, SP
    // 0x950908: CheckStackOverflow
    //     0x950908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95090c: cmp             SP, x16
    //     0x950910: b.ls            #0x950924
    // 0x950914: r0 = _getOrCreateInstance()
    //     0x950914: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0x950918: LeaveFrame
    //     0x950918: mov             SP, fp
    //     0x95091c: ldp             fp, lr, [SP], #0x10
    // 0x950920: ret
    //     0x950920: ret             
    // 0x950924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950924: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950928: b               #0x950914
  }
  static _ vipStoreNeeded(/* No info */) {
    // ** addr: 0x950d9c, size: 0x80
    // 0x950d9c: EnterFrame
    //     0x950d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x950da0: mov             fp, SP
    // 0x950da4: AllocStack(0x8)
    //     0x950da4: sub             SP, SP, #8
    // 0x950da8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x950da8: mov             x0, x1
    //     0x950dac: stur            x1, [fp, #-8]
    // 0x950db0: CheckStackOverflow
    //     0x950db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950db4: cmp             SP, x16
    //     0x950db8: b.ls            #0x950e14
    // 0x950dbc: mov             x1, x0
    // 0x950dc0: r0 = vipGooglePlayOn()
    //     0x950dc0: bl              #0x950e1c  ; [package:animelovers/pages/payment/vip_page.dart] ::vipGooglePlayOn
    // 0x950dc4: tbnz            w0, #4, #0x950dd0
    // 0x950dc8: r0 = true
    //     0x950dc8: add             x0, NULL, #0x20  ; true
    // 0x950dcc: b               #0x950e08
    // 0x950dd0: ldur            x1, [fp, #-8]
    // 0x950dd4: cmp             w1, NULL
    // 0x950dd8: b.ne            #0x950de4
    // 0x950ddc: r1 = Null
    //     0x950ddc: mov             x1, NULL
    // 0x950de0: b               #0x950e04
    // 0x950de4: r0 = LoadClassIdInstr(r1)
    //     0x950de4: ldur            x0, [x1, #-1]
    //     0x950de8: ubfx            x0, x0, #0xc, #0x14
    // 0x950dec: r2 = "google2"
    //     0x950dec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19600] "google2"
    //     0x950df0: ldr             x2, [x2, #0x600]
    // 0x950df4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x950df4: sub             lr, x0, #0xb85
    //     0x950df8: ldr             lr, [x21, lr, lsl #3]
    //     0x950dfc: blr             lr
    // 0x950e00: mov             x1, x0
    // 0x950e04: r0 = parse()
    //     0x950e04: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x950e08: LeaveFrame
    //     0x950e08: mov             SP, fp
    //     0x950e0c: ldp             fp, lr, [SP], #0x10
    // 0x950e10: ret
    //     0x950e10: ret             
    // 0x950e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950e14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950e18: b               #0x950dbc
  }
  static _ vipGooglePlayOn(/* No info */) {
    // ** addr: 0x950e1c, size: 0x68
    // 0x950e1c: EnterFrame
    //     0x950e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x950e20: mov             fp, SP
    // 0x950e24: CheckStackOverflow
    //     0x950e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950e28: cmp             SP, x16
    //     0x950e2c: b.ls            #0x950e7c
    // 0x950e30: tbnz            w2, #4, #0x950e3c
    // 0x950e34: r0 = true
    //     0x950e34: add             x0, NULL, #0x20  ; true
    // 0x950e38: b               #0x950e70
    // 0x950e3c: cmp             w1, NULL
    // 0x950e40: b.ne            #0x950e4c
    // 0x950e44: r1 = Null
    //     0x950e44: mov             x1, NULL
    // 0x950e48: b               #0x950e6c
    // 0x950e4c: r0 = LoadClassIdInstr(r1)
    //     0x950e4c: ldur            x0, [x1, #-1]
    //     0x950e50: ubfx            x0, x0, #0xc, #0x14
    // 0x950e54: r2 = "google"
    //     0x950e54: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f8] "google"
    //     0x950e58: ldr             x2, [x2, #0x5f8]
    // 0x950e5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x950e5c: sub             lr, x0, #0xb85
    //     0x950e60: ldr             lr, [x21, lr, lsl #3]
    //     0x950e64: blr             lr
    // 0x950e68: mov             x1, x0
    // 0x950e6c: r0 = parse()
    //     0x950e6c: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x950e70: LeaveFrame
    //     0x950e70: mov             SP, fp
    //     0x950e74: ldp             fp, lr, [SP], #0x10
    // 0x950e78: ret
    //     0x950e78: ret             
    // 0x950e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950e80: b               #0x950e30
  }
}

// class id: 4108, size: 0xc, field offset: 0xc
//   const constructor, 
class SubVipPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53e0c, size: 0x48
    // 0xd53e0c: EnterFrame
    //     0xd53e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd53e10: mov             fp, SP
    // 0xd53e14: AllocStack(0x8)
    //     0xd53e14: sub             SP, SP, #8
    // 0xd53e18: CheckStackOverflow
    //     0xd53e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53e1c: cmp             SP, x16
    //     0xd53e20: b.ls            #0xd53e4c
    // 0xd53e24: r1 = <SubVipPage>
    //     0xd53e24: add             x1, PP, #0x19, lsl #12  ; [pp+0x195c0] TypeArguments: <SubVipPage>
    //     0xd53e28: ldr             x1, [x1, #0x5c0]
    // 0xd53e2c: r0 = _SubVipPage()
    //     0xd53e2c: bl              #0xd540cc  ; Allocate_SubVipPageStub -> _SubVipPage (size=0x70)
    // 0xd53e30: mov             x1, x0
    // 0xd53e34: stur            x0, [fp, #-8]
    // 0xd53e38: r0 = _SubVipPage()
    //     0xd53e38: bl              #0xd53e54  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_SubVipPage
    // 0xd53e3c: ldur            x0, [fp, #-8]
    // 0xd53e40: LeaveFrame
    //     0xd53e40: mov             SP, fp
    //     0xd53e44: ldp             fp, lr, [SP], #0x10
    // 0xd53e48: ret
    //     0xd53e48: ret             
    // 0xd53e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53e50: b               #0xd53e24
  }
}

// class id: 4546, size: 0x30, field offset: 0xc
//   const constructor, 
class GlassBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd86450, size: 0x368
    // 0xd86450: EnterFrame
    //     0xd86450: stp             fp, lr, [SP, #-0x10]!
    //     0xd86454: mov             fp, SP
    // 0xd86458: AllocStack(0x50)
    //     0xd86458: sub             SP, SP, #0x50
    // 0xd8645c: SetupParameters(GlassBox this /* r1 => r1, fp-0x8 */)
    //     0xd8645c: stur            x1, [fp, #-8]
    // 0xd86460: CheckStackOverflow
    //     0xd86460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86464: cmp             SP, x16
    //     0xd86468: b.ls            #0xd867b0
    // 0xd8646c: LoadField: d0 = r1->field_f
    //     0xd8646c: ldur            d0, [x1, #0xf]
    // 0xd86470: stur            d0, [fp, #-0x38]
    // 0xd86474: r0 = Radius()
    //     0xd86474: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd86478: ldur            d0, [fp, #-0x38]
    // 0xd8647c: stur            x0, [fp, #-0x10]
    // 0xd86480: StoreField: r0->field_7 = d0
    //     0xd86480: stur            d0, [x0, #7]
    // 0xd86484: StoreField: r0->field_f = d0
    //     0xd86484: stur            d0, [x0, #0xf]
    // 0xd86488: r0 = BorderRadius()
    //     0xd86488: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8648c: mov             x2, x0
    // 0xd86490: ldur            x0, [fp, #-0x10]
    // 0xd86494: stur            x2, [fp, #-0x18]
    // 0xd86498: StoreField: r2->field_7 = r0
    //     0xd86498: stur            w0, [x2, #7]
    // 0xd8649c: StoreField: r2->field_b = r0
    //     0xd8649c: stur            w0, [x2, #0xb]
    // 0xd864a0: StoreField: r2->field_f = r0
    //     0xd864a0: stur            w0, [x2, #0xf]
    // 0xd864a4: StoreField: r2->field_13 = r0
    //     0xd864a4: stur            w0, [x2, #0x13]
    // 0xd864a8: ldur            x0, [fp, #-8]
    // 0xd864ac: LoadField: d1 = r0->field_1b
    //     0xd864ac: ldur            d1, [x0, #0x1b]
    // 0xd864b0: stur            d1, [fp, #-0x40]
    // 0xd864b4: d0 = 0.040000
    //     0xd864b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd864b8: ldr             d0, [x17, #0xa68]
    // 0xd864bc: fadd            d2, d1, d0
    // 0xd864c0: mov             v0.16b, v2.16b
    // 0xd864c4: r1 = Instance_Color
    //     0xd864c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd864c8: ldr             x1, [x1, #0x4e8]
    // 0xd864cc: r0 = withOpacity()
    //     0xd864cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd864d0: ldur            d0, [fp, #-0x40]
    // 0xd864d4: r1 = Instance_Color
    //     0xd864d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd864d8: ldr             x1, [x1, #0x4e8]
    // 0xd864dc: stur            x0, [fp, #-0x10]
    // 0xd864e0: r0 = withOpacity()
    //     0xd864e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd864e4: r1 = Null
    //     0xd864e4: mov             x1, NULL
    // 0xd864e8: r2 = 4
    //     0xd864e8: movz            x2, #0x4
    // 0xd864ec: stur            x0, [fp, #-0x20]
    // 0xd864f0: r0 = AllocateArray()
    //     0xd864f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd864f4: mov             x2, x0
    // 0xd864f8: ldur            x0, [fp, #-0x10]
    // 0xd864fc: stur            x2, [fp, #-0x28]
    // 0xd86500: StoreField: r2->field_f = r0
    //     0xd86500: stur            w0, [x2, #0xf]
    // 0xd86504: ldur            x0, [fp, #-0x20]
    // 0xd86508: StoreField: r2->field_13 = r0
    //     0xd86508: stur            w0, [x2, #0x13]
    // 0xd8650c: r1 = <Color>
    //     0xd8650c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd86510: ldr             x1, [x1, #0x368]
    // 0xd86514: r0 = AllocateGrowableArray()
    //     0xd86514: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd86518: mov             x1, x0
    // 0xd8651c: ldur            x0, [fp, #-0x28]
    // 0xd86520: stur            x1, [fp, #-0x10]
    // 0xd86524: StoreField: r1->field_f = r0
    //     0xd86524: stur            w0, [x1, #0xf]
    // 0xd86528: r0 = 4
    //     0xd86528: movz            x0, #0x4
    // 0xd8652c: StoreField: r1->field_b = r0
    //     0xd8652c: stur            w0, [x1, #0xb]
    // 0xd86530: r0 = LinearGradient()
    //     0xd86530: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd86534: mov             x2, x0
    // 0xd86538: r0 = Instance_Alignment
    //     0xd86538: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd8653c: ldr             x0, [x0, #0x1a0]
    // 0xd86540: stur            x2, [fp, #-0x20]
    // 0xd86544: StoreField: r2->field_13 = r0
    //     0xd86544: stur            w0, [x2, #0x13]
    // 0xd86548: r0 = Instance_Alignment
    //     0xd86548: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd8654c: ldr             x0, [x0, #0x3b0]
    // 0xd86550: ArrayStore: r2[0] = r0  ; List_4
    //     0xd86550: stur            w0, [x2, #0x17]
    // 0xd86554: r0 = Instance_TileMode
    //     0xd86554: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd86558: ldr             x0, [x0, #0xc20]
    // 0xd8655c: StoreField: r2->field_1b = r0
    //     0xd8655c: stur            w0, [x2, #0x1b]
    // 0xd86560: ldur            x0, [fp, #-0x10]
    // 0xd86564: StoreField: r2->field_7 = r0
    //     0xd86564: stur            w0, [x2, #7]
    // 0xd86568: r1 = Instance_Color
    //     0xd86568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8656c: ldr             x1, [x1, #0x4e8]
    // 0xd86570: d0 = 0.220000
    //     0xd86570: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd86574: ldr             d0, [x17, #0x5d8]
    // 0xd86578: r0 = withOpacity()
    //     0xd86578: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8657c: r16 = 1.000000
    //     0xd8657c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd86580: str             x16, [SP]
    // 0xd86584: mov             x2, x0
    // 0xd86588: r1 = Null
    //     0xd86588: mov             x1, NULL
    // 0xd8658c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd8658c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd86590: ldr             x4, [x4, #0xa60]
    // 0xd86594: r0 = Border.all()
    //     0xd86594: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd86598: r1 = Instance_Color
    //     0xd86598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd8659c: ldr             x1, [x1, #0x398]
    // 0xd865a0: d0 = 0.250000
    //     0xd865a0: fmov            d0, #0.25000000
    // 0xd865a4: stur            x0, [fp, #-0x10]
    // 0xd865a8: r0 = withOpacity()
    //     0xd865a8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd865ac: stur            x0, [fp, #-0x28]
    // 0xd865b0: r0 = BoxShadow()
    //     0xd865b0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd865b4: d0 = 2.000000
    //     0xd865b4: fmov            d0, #2.00000000
    // 0xd865b8: stur            x0, [fp, #-0x30]
    // 0xd865bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd865bc: stur            d0, [x0, #0x17]
    // 0xd865c0: r1 = Instance_BlurStyle
    //     0xd865c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd865c4: ldr             x1, [x1, #0x628]
    // 0xd865c8: StoreField: r0->field_1f = r1
    //     0xd865c8: stur            w1, [x0, #0x1f]
    // 0xd865cc: ldur            x1, [fp, #-0x28]
    // 0xd865d0: StoreField: r0->field_7 = r1
    //     0xd865d0: stur            w1, [x0, #7]
    // 0xd865d4: r1 = Instance_Offset
    //     0xd865d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xd865d8: ldr             x1, [x1, #0x3b0]
    // 0xd865dc: StoreField: r0->field_b = r1
    //     0xd865dc: stur            w1, [x0, #0xb]
    // 0xd865e0: d0 = 26.000000
    //     0xd865e0: fmov            d0, #26.00000000
    // 0xd865e4: StoreField: r0->field_f = d0
    //     0xd865e4: stur            d0, [x0, #0xf]
    // 0xd865e8: r1 = Null
    //     0xd865e8: mov             x1, NULL
    // 0xd865ec: r2 = 2
    //     0xd865ec: movz            x2, #0x2
    // 0xd865f0: r0 = AllocateArray()
    //     0xd865f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd865f4: mov             x2, x0
    // 0xd865f8: ldur            x0, [fp, #-0x30]
    // 0xd865fc: stur            x2, [fp, #-0x28]
    // 0xd86600: StoreField: r2->field_f = r0
    //     0xd86600: stur            w0, [x2, #0xf]
    // 0xd86604: r1 = <BoxShadow>
    //     0xd86604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd86608: ldr             x1, [x1, #0x638]
    // 0xd8660c: r0 = AllocateGrowableArray()
    //     0xd8660c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd86610: mov             x1, x0
    // 0xd86614: ldur            x0, [fp, #-0x28]
    // 0xd86618: stur            x1, [fp, #-0x30]
    // 0xd8661c: StoreField: r1->field_f = r0
    //     0xd8661c: stur            w0, [x1, #0xf]
    // 0xd86620: r0 = 2
    //     0xd86620: movz            x0, #0x2
    // 0xd86624: StoreField: r1->field_b = r0
    //     0xd86624: stur            w0, [x1, #0xb]
    // 0xd86628: r0 = BoxDecoration()
    //     0xd86628: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8662c: mov             x1, x0
    // 0xd86630: ldur            x0, [fp, #-0x10]
    // 0xd86634: stur            x1, [fp, #-0x28]
    // 0xd86638: StoreField: r1->field_f = r0
    //     0xd86638: stur            w0, [x1, #0xf]
    // 0xd8663c: ldur            x0, [fp, #-0x18]
    // 0xd86640: StoreField: r1->field_13 = r0
    //     0xd86640: stur            w0, [x1, #0x13]
    // 0xd86644: ldur            x0, [fp, #-0x30]
    // 0xd86648: ArrayStore: r1[0] = r0  ; List_4
    //     0xd86648: stur            w0, [x1, #0x17]
    // 0xd8664c: ldur            x0, [fp, #-0x20]
    // 0xd86650: StoreField: r1->field_1b = r0
    //     0xd86650: stur            w0, [x1, #0x1b]
    // 0xd86654: r0 = Instance_BoxShape
    //     0xd86654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd86658: ldr             x0, [x0, #0x648]
    // 0xd8665c: StoreField: r1->field_23 = r0
    //     0xd8665c: stur            w0, [x1, #0x23]
    // 0xd86660: ldur            x0, [fp, #-8]
    // 0xd86664: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd86664: ldur            w2, [x0, #0x17]
    // 0xd86668: DecompressPointer r2
    //     0xd86668: add             x2, x2, HEAP, lsl #32
    // 0xd8666c: stur            x2, [fp, #-0x18]
    // 0xd86670: LoadField: r3 = r0->field_b
    //     0xd86670: ldur            w3, [x0, #0xb]
    // 0xd86674: DecompressPointer r3
    //     0xd86674: add             x3, x3, HEAP, lsl #32
    // 0xd86678: stur            x3, [fp, #-0x10]
    // 0xd8667c: r0 = Padding()
    //     0xd8667c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd86680: mov             x1, x0
    // 0xd86684: ldur            x0, [fp, #-0x18]
    // 0xd86688: stur            x1, [fp, #-0x20]
    // 0xd8668c: StoreField: r1->field_f = r0
    //     0xd8668c: stur            w0, [x1, #0xf]
    // 0xd86690: ldur            x0, [fp, #-0x10]
    // 0xd86694: StoreField: r1->field_b = r0
    //     0xd86694: stur            w0, [x1, #0xb]
    // 0xd86698: r0 = Container()
    //     0xd86698: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8669c: stur            x0, [fp, #-0x10]
    // 0xd866a0: ldur            x16, [fp, #-0x28]
    // 0xd866a4: ldur            lr, [fp, #-0x20]
    // 0xd866a8: stp             lr, x16, [SP]
    // 0xd866ac: mov             x1, x0
    // 0xd866b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd866b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd866b4: ldr             x4, [x4, #0x698]
    // 0xd866b8: r0 = Container()
    //     0xd866b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd866bc: r0 = Radius()
    //     0xd866bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd866c0: ldur            d0, [fp, #-0x38]
    // 0xd866c4: stur            x0, [fp, #-0x18]
    // 0xd866c8: StoreField: r0->field_7 = d0
    //     0xd866c8: stur            d0, [x0, #7]
    // 0xd866cc: StoreField: r0->field_f = d0
    //     0xd866cc: stur            d0, [x0, #0xf]
    // 0xd866d0: r0 = BorderRadius()
    //     0xd866d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd866d4: mov             x1, x0
    // 0xd866d8: ldur            x0, [fp, #-0x18]
    // 0xd866dc: stur            x1, [fp, #-0x20]
    // 0xd866e0: StoreField: r1->field_7 = r0
    //     0xd866e0: stur            w0, [x1, #7]
    // 0xd866e4: StoreField: r1->field_b = r0
    //     0xd866e4: stur            w0, [x1, #0xb]
    // 0xd866e8: StoreField: r1->field_f = r0
    //     0xd866e8: stur            w0, [x1, #0xf]
    // 0xd866ec: StoreField: r1->field_13 = r0
    //     0xd866ec: stur            w0, [x1, #0x13]
    // 0xd866f0: ldur            x0, [fp, #-8]
    // 0xd866f4: LoadField: r2 = r0->field_2b
    //     0xd866f4: ldur            w2, [x0, #0x2b]
    // 0xd866f8: DecompressPointer r2
    //     0xd866f8: add             x2, x2, HEAP, lsl #32
    // 0xd866fc: tbnz            w2, #4, #0xd86708
    // 0xd86700: d0 = 22.000000
    //     0xd86700: fmov            d0, #22.00000000
    // 0xd86704: b               #0xd8670c
    // 0xd86708: d0 = 12.000000
    //     0xd86708: fmov            d0, #12.00000000
    // 0xd8670c: stur            d0, [fp, #-0x40]
    // 0xd86710: tbnz            w2, #4, #0xd8671c
    // 0xd86714: d1 = 22.000000
    //     0xd86714: fmov            d1, #22.00000000
    // 0xd86718: b               #0xd86720
    // 0xd8671c: d1 = 12.000000
    //     0xd8671c: fmov            d1, #12.00000000
    // 0xd86720: ldur            x0, [fp, #-0x10]
    // 0xd86724: stur            d1, [fp, #-0x38]
    // 0xd86728: r0 = _GaussianBlurImageFilter()
    //     0xd86728: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd8672c: mov             x1, x0
    // 0xd86730: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86734: stur            x1, [fp, #-8]
    // 0xd86738: StoreField: r1->field_1f = r0
    //     0xd86738: stur            w0, [x1, #0x1f]
    // 0xd8673c: ldur            d0, [fp, #-0x40]
    // 0xd86740: StoreField: r1->field_7 = d0
    //     0xd86740: stur            d0, [x1, #7]
    // 0xd86744: ldur            d0, [fp, #-0x38]
    // 0xd86748: StoreField: r1->field_f = d0
    //     0xd86748: stur            d0, [x1, #0xf]
    // 0xd8674c: r0 = BackdropFilter()
    //     0xd8674c: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd86750: mov             x1, x0
    // 0xd86754: ldur            x0, [fp, #-8]
    // 0xd86758: stur            x1, [fp, #-0x18]
    // 0xd8675c: StoreField: r1->field_f = r0
    //     0xd8675c: stur            w0, [x1, #0xf]
    // 0xd86760: r0 = Instance_BlendMode
    //     0xd86760: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xd86764: ldr             x0, [x0, #0x430]
    // 0xd86768: ArrayStore: r1[0] = r0  ; List_4
    //     0xd86768: stur            w0, [x1, #0x17]
    // 0xd8676c: r0 = true
    //     0xd8676c: add             x0, NULL, #0x20  ; true
    // 0xd86770: StoreField: r1->field_1b = r0
    //     0xd86770: stur            w0, [x1, #0x1b]
    // 0xd86774: r0 = false
    //     0xd86774: add             x0, NULL, #0x30  ; false
    // 0xd86778: StoreField: r1->field_23 = r0
    //     0xd86778: stur            w0, [x1, #0x23]
    // 0xd8677c: ldur            x0, [fp, #-0x10]
    // 0xd86780: StoreField: r1->field_b = r0
    //     0xd86780: stur            w0, [x1, #0xb]
    // 0xd86784: r0 = ClipRRect()
    //     0xd86784: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd86788: ldur            x1, [fp, #-0x20]
    // 0xd8678c: StoreField: r0->field_f = r1
    //     0xd8678c: stur            w1, [x0, #0xf]
    // 0xd86790: r1 = Instance_Clip
    //     0xd86790: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd86794: ldr             x1, [x1, #0x390]
    // 0xd86798: ArrayStore: r0[0] = r1  ; List_4
    //     0xd86798: stur            w1, [x0, #0x17]
    // 0xd8679c: ldur            x1, [fp, #-0x18]
    // 0xd867a0: StoreField: r0->field_b = r1
    //     0xd867a0: stur            w1, [x0, #0xb]
    // 0xd867a4: LeaveFrame
    //     0xd867a4: mov             SP, fp
    //     0xd867a8: ldp             fp, lr, [SP], #0x10
    // 0xd867ac: ret
    //     0xd867ac: ret             
    // 0xd867b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd867b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd867b4: b               #0xd8646c
  }
}

// class id: 5066, size: 0x70, field offset: 0x14
class _SubVipPage extends State<dynamic> {

  [closure] void _onIapEvent(dynamic, IapEvent) {
    // ** addr: 0x764d2c, size: 0x3c
    // 0x764d2c: EnterFrame
    //     0x764d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x764d30: mov             fp, SP
    // 0x764d34: ldr             x0, [fp, #0x18]
    // 0x764d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x764d38: ldur            w1, [x0, #0x17]
    // 0x764d3c: DecompressPointer r1
    //     0x764d3c: add             x1, x1, HEAP, lsl #32
    // 0x764d40: CheckStackOverflow
    //     0x764d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764d44: cmp             SP, x16
    //     0x764d48: b.ls            #0x764d60
    // 0x764d4c: ldr             x2, [fp, #0x10]
    // 0x764d50: r0 = _onIapEvent()
    //     0x764d50: bl              #0x765878  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapEvent
    // 0x764d54: LeaveFrame
    //     0x764d54: mov             SP, fp
    //     0x764d58: ldp             fp, lr, [SP], #0x10
    // 0x764d5c: ret
    //     0x764d5c: ret             
    // 0x764d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d64: b               #0x764d4c
  }
  _ _onIapEvent(/* No info */) {
    // ** addr: 0x765878, size: 0x524
    // 0x765878: EnterFrame
    //     0x765878: stp             fp, lr, [SP, #-0x10]!
    //     0x76587c: mov             fp, SP
    // 0x765880: AllocStack(0x40)
    //     0x765880: sub             SP, SP, #0x40
    // 0x765884: SetupParameters(_SubVipPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x765884: mov             x0, x1
    //     0x765888: stur            x1, [fp, #-8]
    //     0x76588c: stur            x2, [fp, #-0x10]
    // 0x765890: CheckStackOverflow
    //     0x765890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765894: cmp             SP, x16
    //     0x765898: b.ls            #0x765d88
    // 0x76589c: LoadField: r1 = r0->field_f
    //     0x76589c: ldur            w1, [x0, #0xf]
    // 0x7658a0: DecompressPointer r1
    //     0x7658a0: add             x1, x1, HEAP, lsl #32
    // 0x7658a4: cmp             w1, NULL
    // 0x7658a8: b.ne            #0x7658bc
    // 0x7658ac: r0 = Null
    //     0x7658ac: mov             x0, NULL
    // 0x7658b0: LeaveFrame
    //     0x7658b0: mov             SP, fp
    //     0x7658b4: ldp             fp, lr, [SP], #0x10
    // 0x7658b8: ret
    //     0x7658b8: ret             
    // 0x7658bc: r0 = of()
    //     0x7658bc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x7658c0: ldur            x2, [fp, #-0x10]
    // 0x7658c4: stur            x0, [fp, #-0x18]
    // 0x7658c8: LoadField: r1 = r2->field_7
    //     0x7658c8: ldur            w1, [x2, #7]
    // 0x7658cc: DecompressPointer r1
    //     0x7658cc: add             x1, x1, HEAP, lsl #32
    // 0x7658d0: LoadField: r3 = r1->field_7
    //     0x7658d0: ldur            x3, [x1, #7]
    // 0x7658d4: cmp             x3, #4
    // 0x7658d8: b.gt            #0x765b94
    // 0x7658dc: cmp             x3, #2
    // 0x7658e0: b.gt            #0x7659dc
    // 0x7658e4: cmp             x3, #1
    // 0x7658e8: b.gt            #0x7659d0
    // 0x7658ec: cmp             x3, #0
    // 0x7658f0: b.gt            #0x765958
    // 0x7658f4: mov             x1, x0
    // 0x7658f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7658f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7658fc: r0 = hideCurrentSnackBar()
    //     0x7658fc: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765900: r0 = Text()
    //     0x765900: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x765904: mov             x1, x0
    // 0x765908: r0 = "Menunggu pembayaran selesai di Google Play..."
    //     0x765908: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d70] "Menunggu pembayaran selesai di Google Play..."
    //     0x76590c: ldr             x0, [x0, #0xd70]
    // 0x765910: stur            x1, [fp, #-0x20]
    // 0x765914: StoreField: r1->field_b = r0
    //     0x765914: stur            w0, [x1, #0xb]
    // 0x765918: r0 = SnackBar()
    //     0x765918: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x76591c: mov             x1, x0
    // 0x765920: ldur            x0, [fp, #-0x20]
    // 0x765924: StoreField: r1->field_b = r0
    //     0x765924: stur            w0, [x1, #0xb]
    // 0x765928: r0 = Instance_Duration
    //     0x765928: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x76592c: ldr             x0, [x0, #0xe0]
    // 0x765930: StoreField: r1->field_3f = r0
    //     0x765930: stur            w0, [x1, #0x3f]
    // 0x765934: r2 = Instance_Clip
    //     0x765934: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765938: ldr             x2, [x2, #0xd78]
    // 0x76593c: StoreField: r1->field_53 = r2
    //     0x76593c: stur            w2, [x1, #0x53]
    // 0x765940: r3 = false
    //     0x765940: add             x3, NULL, #0x30  ; false
    // 0x765944: StoreField: r1->field_43 = r3
    //     0x765944: stur            w3, [x1, #0x43]
    // 0x765948: mov             x2, x1
    // 0x76594c: ldur            x1, [fp, #-0x18]
    // 0x765950: r0 = showSnackBar()
    //     0x765950: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765954: b               #0x765d78
    // 0x765958: r0 = Instance_Duration
    //     0x765958: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x76595c: ldr             x0, [x0, #0xe0]
    // 0x765960: r2 = Instance_Clip
    //     0x765960: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765964: ldr             x2, [x2, #0xd78]
    // 0x765968: r3 = false
    //     0x765968: add             x3, NULL, #0x30  ; false
    // 0x76596c: ldur            x1, [fp, #-0x18]
    // 0x765970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765970: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765974: r0 = hideCurrentSnackBar()
    //     0x765974: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765978: r0 = Text()
    //     0x765978: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x76597c: mov             x1, x0
    // 0x765980: r0 = "Memverifikasi pembayaran..."
    //     0x765980: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d80] "Memverifikasi pembayaran..."
    //     0x765984: ldr             x0, [x0, #0xd80]
    // 0x765988: stur            x1, [fp, #-0x20]
    // 0x76598c: StoreField: r1->field_b = r0
    //     0x76598c: stur            w0, [x1, #0xb]
    // 0x765990: r0 = SnackBar()
    //     0x765990: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x765994: mov             x1, x0
    // 0x765998: ldur            x0, [fp, #-0x20]
    // 0x76599c: StoreField: r1->field_b = r0
    //     0x76599c: stur            w0, [x1, #0xb]
    // 0x7659a0: r0 = Instance_Duration
    //     0x7659a0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x7659a4: ldr             x0, [x0, #0xe0]
    // 0x7659a8: StoreField: r1->field_3f = r0
    //     0x7659a8: stur            w0, [x1, #0x3f]
    // 0x7659ac: r4 = Instance_Clip
    //     0x7659ac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x7659b0: ldr             x4, [x4, #0xd78]
    // 0x7659b4: StoreField: r1->field_53 = r4
    //     0x7659b4: stur            w4, [x1, #0x53]
    // 0x7659b8: r5 = false
    //     0x7659b8: add             x5, NULL, #0x30  ; false
    // 0x7659bc: StoreField: r1->field_43 = r5
    //     0x7659bc: stur            w5, [x1, #0x43]
    // 0x7659c0: mov             x2, x1
    // 0x7659c4: ldur            x1, [fp, #-0x18]
    // 0x7659c8: r0 = showSnackBar()
    //     0x7659c8: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x7659cc: b               #0x765d78
    // 0x7659d0: ldur            x1, [fp, #-8]
    // 0x7659d4: r0 = _onIapCredited()
    //     0x7659d4: bl              #0x765d9c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapCredited
    // 0x7659d8: b               #0x765d78
    // 0x7659dc: r0 = Instance_Duration
    //     0x7659dc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x7659e0: ldr             x0, [x0, #0xe0]
    // 0x7659e4: r4 = Instance_Clip
    //     0x7659e4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x7659e8: ldr             x4, [x4, #0xd78]
    // 0x7659ec: r5 = false
    //     0x7659ec: add             x5, NULL, #0x30  ; false
    // 0x7659f0: cmp             x3, #3
    // 0x7659f4: b.gt            #0x765b20
    // 0x7659f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7659f8: ldur            w1, [x2, #0x17]
    // 0x7659fc: DecompressPointer r1
    //     0x7659fc: add             x1, x1, HEAP, lsl #32
    // 0x765a00: tbz             w1, #4, #0x765a88
    // 0x765a04: LoadField: r1 = r2->field_f
    //     0x765a04: ldur            w1, [x2, #0xf]
    // 0x765a08: DecompressPointer r1
    //     0x765a08: add             x1, x1, HEAP, lsl #32
    // 0x765a0c: LoadField: r2 = r1->field_7
    //     0x765a0c: ldur            w2, [x1, #7]
    // 0x765a10: cbz             w2, #0x765a1c
    // 0x765a14: mov             x2, x1
    // 0x765a18: b               #0x765a24
    // 0x765a1c: r2 = "Pembayaran Google Play masih diproses."
    //     0x765a1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d88] "Pembayaran Google Play masih diproses."
    //     0x765a20: ldr             x2, [x2, #0xd88]
    // 0x765a24: ldur            x1, [fp, #-0x18]
    // 0x765a28: stur            x2, [fp, #-0x20]
    // 0x765a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765a2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765a30: r0 = hideCurrentSnackBar()
    //     0x765a30: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765a34: r0 = Text()
    //     0x765a34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x765a38: mov             x1, x0
    // 0x765a3c: ldur            x0, [fp, #-0x20]
    // 0x765a40: stur            x1, [fp, #-0x28]
    // 0x765a44: StoreField: r1->field_b = r0
    //     0x765a44: stur            w0, [x1, #0xb]
    // 0x765a48: r0 = SnackBar()
    //     0x765a48: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x765a4c: mov             x1, x0
    // 0x765a50: ldur            x0, [fp, #-0x28]
    // 0x765a54: StoreField: r1->field_b = r0
    //     0x765a54: stur            w0, [x1, #0xb]
    // 0x765a58: r0 = Instance_Duration
    //     0x765a58: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x765a5c: ldr             x0, [x0, #0xe0]
    // 0x765a60: StoreField: r1->field_3f = r0
    //     0x765a60: stur            w0, [x1, #0x3f]
    // 0x765a64: r4 = Instance_Clip
    //     0x765a64: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765a68: ldr             x4, [x4, #0xd78]
    // 0x765a6c: StoreField: r1->field_53 = r4
    //     0x765a6c: stur            w4, [x1, #0x53]
    // 0x765a70: r5 = false
    //     0x765a70: add             x5, NULL, #0x30  ; false
    // 0x765a74: StoreField: r1->field_43 = r5
    //     0x765a74: stur            w5, [x1, #0x43]
    // 0x765a78: mov             x2, x1
    // 0x765a7c: ldur            x1, [fp, #-0x18]
    // 0x765a80: r0 = showSnackBar()
    //     0x765a80: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765a84: b               #0x765d78
    // 0x765a88: ldur            x1, [fp, #-8]
    // 0x765a8c: LoadField: r0 = r1->field_f
    //     0x765a8c: ldur            w0, [x1, #0xf]
    // 0x765a90: DecompressPointer r0
    //     0x765a90: add             x0, x0, HEAP, lsl #32
    // 0x765a94: stur            x0, [fp, #-0x30]
    // 0x765a98: cmp             w0, NULL
    // 0x765a9c: b.eq            #0x765d90
    // 0x765aa0: LoadField: r3 = r2->field_13
    //     0x765aa0: ldur            w3, [x2, #0x13]
    // 0x765aa4: DecompressPointer r3
    //     0x765aa4: add             x3, x3, HEAP, lsl #32
    // 0x765aa8: tbnz            w3, #4, #0x765ab8
    // 0x765aac: r5 = "Pembayaranmu sedang diperiksa"
    //     0x765aac: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d08] "Pembayaranmu sedang diperiksa"
    //     0x765ab0: ldr             x5, [x5, #0xd08]
    // 0x765ab4: b               #0x765ac0
    // 0x765ab8: r5 = "Pembayaran diterima"
    //     0x765ab8: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d10] "Pembayaran diterima"
    //     0x765abc: ldr             x5, [x5, #0xd10]
    // 0x765ac0: stur            x5, [fp, #-0x28]
    // 0x765ac4: LoadField: r3 = r2->field_f
    //     0x765ac4: ldur            w3, [x2, #0xf]
    // 0x765ac8: DecompressPointer r3
    //     0x765ac8: add             x3, x3, HEAP, lsl #32
    // 0x765acc: LoadField: r2 = r3->field_7
    //     0x765acc: ldur            w2, [x3, #7]
    // 0x765ad0: cbnz            w2, #0x765adc
    // 0x765ad4: r3 = "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x765ad4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bb8] "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x765ad8: ldr             x3, [x3, #0xbb8]
    // 0x765adc: mov             x2, x1
    // 0x765ae0: stur            x3, [fp, #-0x20]
    // 0x765ae4: r1 = Function '_openCs@930055152':.
    //     0x765ae4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] AnonymousClosure: (0x7660c0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openCs (0x7660f8)
    //     0x765ae8: ldr             x1, [x1, #0xd90]
    // 0x765aec: r0 = AllocateClosure()
    //     0x765aec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765af0: r16 = "Hubungi CS"
    //     0x765af0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x765af4: ldr             x16, [x16, #0xcc8]
    // 0x765af8: stp             x0, x16, [SP]
    // 0x765afc: ldur            x1, [fp, #-0x30]
    // 0x765b00: ldur            x3, [fp, #-0x20]
    // 0x765b04: ldur            x5, [fp, #-0x28]
    // 0x765b08: r2 = Instance_IconData
    //     0x765b08: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!IconData@c1e221
    //     0x765b0c: ldr             x2, [x2, #0xcd8]
    // 0x765b10: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0x765b10: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0x765b14: ldr             x4, [x4, #0xd98]
    // 0x765b18: r0 = showPopupAlert()
    //     0x765b18: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x765b1c: b               #0x765d78
    // 0x765b20: ldur            x1, [fp, #-8]
    // 0x765b24: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x765b24: ldur            w0, [x2, #0x17]
    // 0x765b28: DecompressPointer r0
    //     0x765b28: add             x0, x0, HEAP, lsl #32
    // 0x765b2c: tbnz            w0, #4, #0x765d78
    // 0x765b30: LoadField: r0 = r1->field_f
    //     0x765b30: ldur            w0, [x1, #0xf]
    // 0x765b34: DecompressPointer r0
    //     0x765b34: add             x0, x0, HEAP, lsl #32
    // 0x765b38: stur            x0, [fp, #-0x28]
    // 0x765b3c: cmp             w0, NULL
    // 0x765b40: b.eq            #0x765d94
    // 0x765b44: LoadField: r3 = r2->field_f
    //     0x765b44: ldur            w3, [x2, #0xf]
    // 0x765b48: DecompressPointer r3
    //     0x765b48: add             x3, x3, HEAP, lsl #32
    // 0x765b4c: mov             x2, x1
    // 0x765b50: stur            x3, [fp, #-0x20]
    // 0x765b54: r1 = Function '_openCs@930055152':.
    //     0x765b54: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] AnonymousClosure: (0x7660c0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openCs (0x7660f8)
    //     0x765b58: ldr             x1, [x1, #0xd90]
    // 0x765b5c: r0 = AllocateClosure()
    //     0x765b5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765b60: r16 = "Hubungi CS"
    //     0x765b60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x765b64: ldr             x16, [x16, #0xcc8]
    // 0x765b68: stp             x0, x16, [SP]
    // 0x765b6c: ldur            x1, [fp, #-0x28]
    // 0x765b70: ldur            x3, [fp, #-0x20]
    // 0x765b74: r2 = Instance_IconData
    //     0x765b74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0x765b78: ldr             x2, [x2, #0xcf8]
    // 0x765b7c: r5 = "Pembayaran tidak bisa diproses"
    //     0x765b7c: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d00] "Pembayaran tidak bisa diproses"
    //     0x765b80: ldr             x5, [x5, #0xd00]
    // 0x765b84: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0x765b84: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0x765b88: ldr             x4, [x4, #0xd98]
    // 0x765b8c: r0 = showPopupAlert()
    //     0x765b8c: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x765b90: b               #0x765d78
    // 0x765b94: ldur            x1, [fp, #-8]
    // 0x765b98: r0 = Instance_Duration
    //     0x765b98: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x765b9c: ldr             x0, [x0, #0xe0]
    // 0x765ba0: r4 = Instance_Clip
    //     0x765ba0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765ba4: ldr             x4, [x4, #0xd78]
    // 0x765ba8: r5 = false
    //     0x765ba8: add             x5, NULL, #0x30  ; false
    // 0x765bac: cmp             x3, #6
    // 0x765bb0: b.gt            #0x765ca0
    // 0x765bb4: cmp             x3, #5
    // 0x765bb8: b.gt            #0x765c3c
    // 0x765bbc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x765bbc: ldur            w0, [x2, #0x17]
    // 0x765bc0: DecompressPointer r0
    //     0x765bc0: add             x0, x0, HEAP, lsl #32
    // 0x765bc4: tbnz            w0, #4, #0x765d78
    // 0x765bc8: LoadField: r0 = r1->field_f
    //     0x765bc8: ldur            w0, [x1, #0xf]
    // 0x765bcc: DecompressPointer r0
    //     0x765bcc: add             x0, x0, HEAP, lsl #32
    // 0x765bd0: stur            x0, [fp, #-0x20]
    // 0x765bd4: cmp             w0, NULL
    // 0x765bd8: b.eq            #0x765d98
    // 0x765bdc: LoadField: r3 = r2->field_f
    //     0x765bdc: ldur            w3, [x2, #0xf]
    // 0x765be0: DecompressPointer r3
    //     0x765be0: add             x3, x3, HEAP, lsl #32
    // 0x765be4: LoadField: r2 = r3->field_7
    //     0x765be4: ldur            w2, [x3, #7]
    // 0x765be8: cbnz            w2, #0x765bf4
    // 0x765bec: r3 = "Tenang, pembelianmu sudah tersimpan. Kalau VIP belum aktif dalam beberapa menit, hubungi Customer Service dan sebutkan waktu pembeliannya ya."
    //     0x765bec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cc0] "Tenang, pembelianmu sudah tersimpan. Kalau VIP belum aktif dalam beberapa menit, hubungi Customer Service dan sebutkan waktu pembeliannya ya."
    //     0x765bf0: ldr             x3, [x3, #0xcc0]
    // 0x765bf4: mov             x2, x1
    // 0x765bf8: stur            x3, [fp, #-0x10]
    // 0x765bfc: r1 = Function '_openCs@930055152':.
    //     0x765bfc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d90] AnonymousClosure: (0x7660c0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openCs (0x7660f8)
    //     0x765c00: ldr             x1, [x1, #0xd90]
    // 0x765c04: r0 = AllocateClosure()
    //     0x765c04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765c08: r16 = "Hubungi CS"
    //     0x765c08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x765c0c: ldr             x16, [x16, #0xcc8]
    // 0x765c10: stp             x0, x16, [SP]
    // 0x765c14: ldur            x1, [fp, #-0x20]
    // 0x765c18: ldur            x3, [fp, #-0x10]
    // 0x765c1c: r2 = Instance_IconData
    //     0x765c1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!IconData@c1e221
    //     0x765c20: ldr             x2, [x2, #0xcd8]
    // 0x765c24: r5 = "Pembayaranmu masih kami cek"
    //     0x765c24: add             x5, PP, #0x10, lsl #12  ; [pp+0x10ce0] "Pembayaranmu masih kami cek"
    //     0x765c28: ldr             x5, [x5, #0xce0]
    // 0x765c2c: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0x765c2c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0x765c30: ldr             x4, [x4, #0xd98]
    // 0x765c34: r0 = showPopupAlert()
    //     0x765c34: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x765c38: b               #0x765d78
    // 0x765c3c: ldur            x1, [fp, #-0x18]
    // 0x765c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765c40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765c44: r0 = hideCurrentSnackBar()
    //     0x765c44: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765c48: r0 = Text()
    //     0x765c48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x765c4c: mov             x1, x0
    // 0x765c50: r0 = "Pembelian dibatalkan"
    //     0x765c50: add             x0, PP, #0x10, lsl #12  ; [pp+0x10da0] "Pembelian dibatalkan"
    //     0x765c54: ldr             x0, [x0, #0xda0]
    // 0x765c58: stur            x1, [fp, #-8]
    // 0x765c5c: StoreField: r1->field_b = r0
    //     0x765c5c: stur            w0, [x1, #0xb]
    // 0x765c60: r0 = SnackBar()
    //     0x765c60: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x765c64: mov             x1, x0
    // 0x765c68: ldur            x0, [fp, #-8]
    // 0x765c6c: StoreField: r1->field_b = r0
    //     0x765c6c: stur            w0, [x1, #0xb]
    // 0x765c70: r0 = Instance_Duration
    //     0x765c70: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x765c74: ldr             x0, [x0, #0xe0]
    // 0x765c78: StoreField: r1->field_3f = r0
    //     0x765c78: stur            w0, [x1, #0x3f]
    // 0x765c7c: r2 = Instance_Clip
    //     0x765c7c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765c80: ldr             x2, [x2, #0xd78]
    // 0x765c84: StoreField: r1->field_53 = r2
    //     0x765c84: stur            w2, [x1, #0x53]
    // 0x765c88: r4 = false
    //     0x765c88: add             x4, NULL, #0x30  ; false
    // 0x765c8c: StoreField: r1->field_43 = r4
    //     0x765c8c: stur            w4, [x1, #0x43]
    // 0x765c90: mov             x2, x1
    // 0x765c94: ldur            x1, [fp, #-0x18]
    // 0x765c98: r0 = showSnackBar()
    //     0x765c98: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765c9c: b               #0x765d78
    // 0x765ca0: mov             x2, x4
    // 0x765ca4: mov             x4, x5
    // 0x765ca8: cmp             x3, #7
    // 0x765cac: b.gt            #0x765d14
    // 0x765cb0: ldur            x1, [fp, #-0x18]
    // 0x765cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765cb4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765cb8: r0 = hideCurrentSnackBar()
    //     0x765cb8: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765cbc: r0 = Text()
    //     0x765cbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x765cc0: mov             x1, x0
    // 0x765cc4: r0 = "Pembayaran paket ini sebelumnya masih diproses. Kami cek sekarang, coba lagi sebentar lagi ya."
    //     0x765cc4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10da8] "Pembayaran paket ini sebelumnya masih diproses. Kami cek sekarang, coba lagi sebentar lagi ya."
    //     0x765cc8: ldr             x0, [x0, #0xda8]
    // 0x765ccc: stur            x1, [fp, #-8]
    // 0x765cd0: StoreField: r1->field_b = r0
    //     0x765cd0: stur            w0, [x1, #0xb]
    // 0x765cd4: r0 = SnackBar()
    //     0x765cd4: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x765cd8: mov             x1, x0
    // 0x765cdc: ldur            x0, [fp, #-8]
    // 0x765ce0: StoreField: r1->field_b = r0
    //     0x765ce0: stur            w0, [x1, #0xb]
    // 0x765ce4: r0 = Instance_Duration
    //     0x765ce4: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x765ce8: ldr             x0, [x0, #0xe0]
    // 0x765cec: StoreField: r1->field_3f = r0
    //     0x765cec: stur            w0, [x1, #0x3f]
    // 0x765cf0: r2 = Instance_Clip
    //     0x765cf0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765cf4: ldr             x2, [x2, #0xd78]
    // 0x765cf8: StoreField: r1->field_53 = r2
    //     0x765cf8: stur            w2, [x1, #0x53]
    // 0x765cfc: r3 = false
    //     0x765cfc: add             x3, NULL, #0x30  ; false
    // 0x765d00: StoreField: r1->field_43 = r3
    //     0x765d00: stur            w3, [x1, #0x43]
    // 0x765d04: mov             x2, x1
    // 0x765d08: ldur            x1, [fp, #-0x18]
    // 0x765d0c: r0 = showSnackBar()
    //     0x765d0c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765d10: b               #0x765d78
    // 0x765d14: mov             x3, x4
    // 0x765d18: ldur            x1, [fp, #-0x18]
    // 0x765d1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765d1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765d20: r0 = hideCurrentSnackBar()
    //     0x765d20: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x765d24: r0 = Text()
    //     0x765d24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x765d28: mov             x1, x0
    // 0x765d2c: r0 = "Pembelian gagal. Coba lagi."
    //     0x765d2c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10db0] "Pembelian gagal. Coba lagi."
    //     0x765d30: ldr             x0, [x0, #0xdb0]
    // 0x765d34: stur            x1, [fp, #-8]
    // 0x765d38: StoreField: r1->field_b = r0
    //     0x765d38: stur            w0, [x1, #0xb]
    // 0x765d3c: r0 = SnackBar()
    //     0x765d3c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x765d40: mov             x1, x0
    // 0x765d44: ldur            x0, [fp, #-8]
    // 0x765d48: StoreField: r1->field_b = r0
    //     0x765d48: stur            w0, [x1, #0xb]
    // 0x765d4c: r0 = Instance_Duration
    //     0x765d4c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x765d50: ldr             x0, [x0, #0xe0]
    // 0x765d54: StoreField: r1->field_3f = r0
    //     0x765d54: stur            w0, [x1, #0x3f]
    // 0x765d58: r0 = Instance_Clip
    //     0x765d58: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x765d5c: ldr             x0, [x0, #0xd78]
    // 0x765d60: StoreField: r1->field_53 = r0
    //     0x765d60: stur            w0, [x1, #0x53]
    // 0x765d64: r0 = false
    //     0x765d64: add             x0, NULL, #0x30  ; false
    // 0x765d68: StoreField: r1->field_43 = r0
    //     0x765d68: stur            w0, [x1, #0x43]
    // 0x765d6c: mov             x2, x1
    // 0x765d70: ldur            x1, [fp, #-0x18]
    // 0x765d74: r0 = showSnackBar()
    //     0x765d74: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765d78: r0 = Null
    //     0x765d78: mov             x0, NULL
    // 0x765d7c: LeaveFrame
    //     0x765d7c: mov             SP, fp
    //     0x765d80: ldp             fp, lr, [SP], #0x10
    // 0x765d84: ret
    //     0x765d84: ret             
    // 0x765d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765d88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765d8c: b               #0x76589c
    // 0x765d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765d90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x765d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765d94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x765d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765d98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onIapCredited(/* No info */) {
    // ** addr: 0x765d9c, size: 0x160
    // 0x765d9c: EnterFrame
    //     0x765d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x765da0: mov             fp, SP
    // 0x765da4: AllocStack(0x20)
    //     0x765da4: sub             SP, SP, #0x20
    // 0x765da8: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x765da8: stur            x1, [fp, #-8]
    //     0x765dac: stur            x2, [fp, #-0x10]
    // 0x765db0: CheckStackOverflow
    //     0x765db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765db4: cmp             SP, x16
    //     0x765db8: b.ls            #0x765eec
    // 0x765dbc: r1 = 2
    //     0x765dbc: movz            x1, #0x2
    // 0x765dc0: r0 = AllocateContext()
    //     0x765dc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x765dc4: mov             x2, x0
    // 0x765dc8: ldur            x0, [fp, #-8]
    // 0x765dcc: stur            x2, [fp, #-0x18]
    // 0x765dd0: StoreField: r2->field_f = r0
    //     0x765dd0: stur            w0, [x2, #0xf]
    // 0x765dd4: ldur            x1, [fp, #-0x10]
    // 0x765dd8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x765dd8: ldur            w3, [x1, #0x17]
    // 0x765ddc: DecompressPointer r3
    //     0x765ddc: add             x3, x3, HEAP, lsl #32
    // 0x765de0: tbz             w3, #4, #0x765e24
    // 0x765de4: LoadField: r3 = r1->field_1b
    //     0x765de4: ldur            w3, [x1, #0x1b]
    // 0x765de8: DecompressPointer r3
    //     0x765de8: add             x3, x3, HEAP, lsl #32
    // 0x765dec: tbnz            w3, #4, #0x765e24
    // 0x765df0: LoadField: r1 = r0->field_f
    //     0x765df0: ldur            w1, [x0, #0xf]
    // 0x765df4: DecompressPointer r1
    //     0x765df4: add             x1, x1, HEAP, lsl #32
    // 0x765df8: cmp             w1, NULL
    // 0x765dfc: b.eq            #0x765ef4
    // 0x765e00: r0 = of()
    //     0x765e00: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x765e04: mov             x1, x0
    // 0x765e08: r2 = Instance_SnackBar
    //     0x765e08: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dc0] Obj!SnackBar@c4bf71
    //     0x765e0c: ldr             x2, [x2, #0xdc0]
    // 0x765e10: r0 = showSnackBar()
    //     0x765e10: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765e14: r0 = Null
    //     0x765e14: mov             x0, NULL
    // 0x765e18: LeaveFrame
    //     0x765e18: mov             SP, fp
    //     0x765e1c: ldp             fp, lr, [SP], #0x10
    // 0x765e20: ret
    //     0x765e20: ret             
    // 0x765e24: LoadField: r3 = r0->field_5b
    //     0x765e24: ldur            w3, [x0, #0x5b]
    // 0x765e28: DecompressPointer r3
    //     0x765e28: add             x3, x3, HEAP, lsl #32
    // 0x765e2c: tbnz            w3, #4, #0x765e40
    // 0x765e30: r0 = Null
    //     0x765e30: mov             x0, NULL
    // 0x765e34: LeaveFrame
    //     0x765e34: mov             SP, fp
    //     0x765e38: ldp             fp, lr, [SP], #0x10
    // 0x765e3c: ret
    //     0x765e3c: ret             
    // 0x765e40: r3 = true
    //     0x765e40: add             x3, NULL, #0x20  ; true
    // 0x765e44: StoreField: r0->field_5b = r3
    //     0x765e44: stur            w3, [x0, #0x5b]
    // 0x765e48: LoadField: r3 = r1->field_b
    //     0x765e48: ldur            w3, [x1, #0xb]
    // 0x765e4c: DecompressPointer r3
    //     0x765e4c: add             x3, x3, HEAP, lsl #32
    // 0x765e50: mov             x1, x3
    // 0x765e54: r0 = parseVipSku()
    //     0x765e54: bl              #0x765efc  ; [package:animelovers/services/iap_pending_store.dart] ::parseVipSku
    // 0x765e58: ldur            x2, [fp, #-0x18]
    // 0x765e5c: StoreField: r2->field_13 = r0
    //     0x765e5c: stur            w0, [x2, #0x13]
    //     0x765e60: ldurb           w16, [x2, #-1]
    //     0x765e64: ldurb           w17, [x0, #-1]
    //     0x765e68: and             x16, x17, x16, lsr #2
    //     0x765e6c: tst             x16, HEAP, lsr #32
    //     0x765e70: b.eq            #0x765e78
    //     0x765e74: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x765e78: r1 = Function '<anonymous closure>':.
    //     0x765e78: add             x1, PP, #0x10, lsl #12  ; [pp+0x10dc8] AnonymousClosure: (0x766054), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapCredited (0x765d9c)
    //     0x765e7c: ldr             x1, [x1, #0xdc8]
    // 0x765e80: r0 = AllocateClosure()
    //     0x765e80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765e84: ldur            x1, [fp, #-8]
    // 0x765e88: mov             x2, x0
    // 0x765e8c: r0 = setState()
    //     0x765e8c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x765e90: ldur            x0, [fp, #-8]
    // 0x765e94: LoadField: r1 = r0->field_f
    //     0x765e94: ldur            w1, [x0, #0xf]
    // 0x765e98: DecompressPointer r1
    //     0x765e98: add             x1, x1, HEAP, lsl #32
    // 0x765e9c: cmp             w1, NULL
    // 0x765ea0: b.eq            #0x765ef8
    // 0x765ea4: r0 = of()
    //     0x765ea4: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x765ea8: mov             x1, x0
    // 0x765eac: r2 = Instance_SnackBar
    //     0x765eac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10dd0] Obj!SnackBar@c4bf11
    //     0x765eb0: ldr             x2, [x2, #0xdd0]
    // 0x765eb4: r0 = showSnackBar()
    //     0x765eb4: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x765eb8: r1 = Function '<anonymous closure>':.
    //     0x765eb8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10dd8] AnonymousClosure: (0x766024), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapCredited (0x765d9c)
    //     0x765ebc: ldr             x1, [x1, #0xdd8]
    // 0x765ec0: r2 = Null
    //     0x765ec0: mov             x2, NULL
    // 0x765ec4: r0 = AllocateClosure()
    //     0x765ec4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765ec8: str             x0, [SP]
    // 0x765ecc: r1 = <Null?>
    //     0x765ecc: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x765ed0: r2 = Instance_Duration
    //     0x765ed0: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x765ed4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x765ed4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x765ed8: r0 = Future.delayed()
    //     0x765ed8: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x765edc: r0 = Null
    //     0x765edc: mov             x0, NULL
    // 0x765ee0: LeaveFrame
    //     0x765ee0: mov             SP, fp
    //     0x765ee4: ldp             fp, lr, [SP], #0x10
    // 0x765ee8: ret
    //     0x765ee8: ret             
    // 0x765eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765eec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765ef0: b               #0x765dbc
    // 0x765ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765ef4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x765ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765ef8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x766024, size: 0x30
    // 0x766024: EnterFrame
    //     0x766024: stp             fp, lr, [SP, #-0x10]!
    //     0x766028: mov             fp, SP
    // 0x76602c: CheckStackOverflow
    //     0x76602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766030: cmp             SP, x16
    //     0x766034: b.ls            #0x76604c
    // 0x766038: r0 = toSplash()
    //     0x766038: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0x76603c: r0 = Null
    //     0x76603c: mov             x0, NULL
    // 0x766040: LeaveFrame
    //     0x766040: mov             SP, fp
    //     0x766044: ldp             fp, lr, [SP], #0x10
    // 0x766048: ret
    //     0x766048: ret             
    // 0x76604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76604c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766050: b               #0x766038
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x766054, size: 0x6c
    // 0x766054: ldr             x1, [SP]
    // 0x766058: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x766058: ldur            w2, [x1, #0x17]
    // 0x76605c: DecompressPointer r2
    //     0x76605c: add             x2, x2, HEAP, lsl #32
    // 0x766060: LoadField: r1 = r2->field_13
    //     0x766060: ldur            w1, [x2, #0x13]
    // 0x766064: DecompressPointer r1
    //     0x766064: add             x1, x1, HEAP, lsl #32
    // 0x766068: cmp             w1, NULL
    // 0x76606c: b.eq            #0x7660a8
    // 0x766070: LoadField: r3 = r2->field_f
    //     0x766070: ldur            w3, [x2, #0xf]
    // 0x766074: DecompressPointer r3
    //     0x766074: add             x3, x3, HEAP, lsl #32
    // 0x766078: LoadField: r4 = r1->field_f
    //     0x766078: ldur            w4, [x1, #0xf]
    // 0x76607c: DecompressPointer r4
    //     0x76607c: add             x4, x4, HEAP, lsl #32
    // 0x766080: r5 = LoadInt32Instr(r4)
    //     0x766080: sbfx            x5, x4, #1, #0x1f
    //     0x766084: tbz             w4, #0, #0x76608c
    //     0x766088: ldur            x5, [x4, #7]
    // 0x76608c: StoreField: r3->field_2b = r5
    //     0x76608c: stur            x5, [x3, #0x2b]
    // 0x766090: LoadField: r4 = r1->field_13
    //     0x766090: ldur            w4, [x1, #0x13]
    // 0x766094: DecompressPointer r4
    //     0x766094: add             x4, x4, HEAP, lsl #32
    // 0x766098: r1 = LoadInt32Instr(r4)
    //     0x766098: sbfx            x1, x4, #1, #0x1f
    //     0x76609c: tbz             w4, #0, #0x7660a4
    //     0x7660a0: ldur            x1, [x4, #7]
    // 0x7660a4: StoreField: r3->field_33 = r1
    //     0x7660a4: stur            x1, [x3, #0x33]
    // 0x7660a8: r1 = 1
    //     0x7660a8: movz            x1, #0x1
    // 0x7660ac: LoadField: r3 = r2->field_f
    //     0x7660ac: ldur            w3, [x2, #0xf]
    // 0x7660b0: DecompressPointer r3
    //     0x7660b0: add             x3, x3, HEAP, lsl #32
    // 0x7660b4: StoreField: r3->field_23 = r1
    //     0x7660b4: stur            x1, [x3, #0x23]
    // 0x7660b8: r0 = Null
    //     0x7660b8: mov             x0, NULL
    // 0x7660bc: ret
    //     0x7660bc: ret             
  }
  [closure] void _openCs(dynamic) {
    // ** addr: 0x7660c0, size: 0x38
    // 0x7660c0: EnterFrame
    //     0x7660c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7660c4: mov             fp, SP
    // 0x7660c8: ldr             x0, [fp, #0x10]
    // 0x7660cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7660cc: ldur            w1, [x0, #0x17]
    // 0x7660d0: DecompressPointer r1
    //     0x7660d0: add             x1, x1, HEAP, lsl #32
    // 0x7660d4: CheckStackOverflow
    //     0x7660d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7660d8: cmp             SP, x16
    //     0x7660dc: b.ls            #0x7660f0
    // 0x7660e0: r0 = _openCs()
    //     0x7660e0: bl              #0x7660f8  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openCs
    // 0x7660e4: LeaveFrame
    //     0x7660e4: mov             SP, fp
    //     0x7660e8: ldp             fp, lr, [SP], #0x10
    // 0x7660ec: ret
    //     0x7660ec: ret             
    // 0x7660f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7660f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7660f4: b               #0x7660e0
  }
  _ _openCs(/* No info */) {
    // ** addr: 0x7660f8, size: 0xb4
    // 0x7660f8: EnterFrame
    //     0x7660f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7660fc: mov             fp, SP
    // 0x766100: AllocStack(0x28)
    //     0x766100: sub             SP, SP, #0x28
    // 0x766104: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0x766104: stur            x1, [fp, #-8]
    // 0x766108: CheckStackOverflow
    //     0x766108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76610c: cmp             SP, x16
    //     0x766110: b.ls            #0x7661a4
    // 0x766114: r1 = 1
    //     0x766114: movz            x1, #0x1
    // 0x766118: r0 = AllocateContext()
    //     0x766118: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76611c: mov             x1, x0
    // 0x766120: ldur            x0, [fp, #-8]
    // 0x766124: StoreField: r1->field_f = r0
    //     0x766124: stur            w0, [x1, #0xf]
    // 0x766128: LoadField: r3 = r0->field_f
    //     0x766128: ldur            w3, [x0, #0xf]
    // 0x76612c: DecompressPointer r3
    //     0x76612c: add             x3, x3, HEAP, lsl #32
    // 0x766130: stur            x3, [fp, #-0x10]
    // 0x766134: cmp             w3, NULL
    // 0x766138: b.ne            #0x76614c
    // 0x76613c: r0 = Null
    //     0x76613c: mov             x0, NULL
    // 0x766140: LeaveFrame
    //     0x766140: mov             SP, fp
    //     0x766144: ldp             fp, lr, [SP], #0x10
    // 0x766148: ret
    //     0x766148: ret             
    // 0x76614c: mov             x2, x1
    // 0x766150: r1 = Function '<anonymous closure>':.
    //     0x766150: add             x1, PP, #0x10, lsl #12  ; [pp+0x10db8] AnonymousClosure: (0x7661ac), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openCs (0x7660f8)
    //     0x766154: ldr             x1, [x1, #0xdb8]
    // 0x766158: r0 = AllocateClosure()
    //     0x766158: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76615c: r1 = Null
    //     0x76615c: mov             x1, NULL
    // 0x766160: stur            x0, [fp, #-8]
    // 0x766164: r0 = MaterialPageRoute()
    //     0x766164: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x766168: mov             x1, x0
    // 0x76616c: ldur            x2, [fp, #-8]
    // 0x766170: stur            x0, [fp, #-8]
    // 0x766174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x766174: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x766178: r0 = MaterialPageRoute()
    //     0x766178: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x76617c: ldur            x16, [fp, #-0x10]
    // 0x766180: stp             x16, NULL, [SP, #8]
    // 0x766184: ldur            x16, [fp, #-8]
    // 0x766188: str             x16, [SP]
    // 0x76618c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76618c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x766190: r0 = push()
    //     0x766190: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x766194: r0 = Null
    //     0x766194: mov             x0, NULL
    // 0x766198: LeaveFrame
    //     0x766198: mov             SP, fp
    //     0x76619c: ldp             fp, lr, [SP], #0x10
    // 0x7661a0: ret
    //     0x7661a0: ret             
    // 0x7661a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7661a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7661a8: b               #0x766114
  }
  [closure] CsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7661ac, size: 0x44
    // 0x7661ac: EnterFrame
    //     0x7661ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7661b0: mov             fp, SP
    // 0x7661b4: AllocStack(0x8)
    //     0x7661b4: sub             SP, SP, #8
    // 0x7661b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7661b8: ldr             x0, [fp, #0x18]
    //     0x7661bc: ldur            w1, [x0, #0x17]
    //     0x7661c0: add             x1, x1, HEAP, lsl #32
    // 0x7661c4: LoadField: r0 = r1->field_f
    //     0x7661c4: ldur            w0, [x1, #0xf]
    // 0x7661c8: DecompressPointer r0
    //     0x7661c8: add             x0, x0, HEAP, lsl #32
    // 0x7661cc: LoadField: r1 = r0->field_53
    //     0x7661cc: ldur            w1, [x0, #0x53]
    // 0x7661d0: DecompressPointer r1
    //     0x7661d0: add             x1, x1, HEAP, lsl #32
    // 0x7661d4: stur            x1, [fp, #-8]
    // 0x7661d8: r0 = CsPage()
    //     0x7661d8: bl              #0x7656a4  ; AllocateCsPageStub -> CsPage (size=0x10)
    // 0x7661dc: ldur            x1, [fp, #-8]
    // 0x7661e0: StoreField: r0->field_b = r1
    //     0x7661e0: stur            w1, [x0, #0xb]
    // 0x7661e4: LeaveFrame
    //     0x7661e4: mov             SP, fp
    //     0x7661e8: ldp             fp, lr, [SP], #0x10
    // 0x7661ec: ret
    //     0x7661ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9444fc, size: 0x20
    // 0x9444fc: r0 = true
    //     0x9444fc: add             x0, NULL, #0x20  ; true
    // 0x944500: ldr             x1, [SP]
    // 0x944504: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x944504: ldur            w2, [x1, #0x17]
    // 0x944508: DecompressPointer r2
    //     0x944508: add             x2, x2, HEAP, lsl #32
    // 0x94450c: LoadField: r1 = r2->field_f
    //     0x94450c: ldur            w1, [x2, #0xf]
    // 0x944510: DecompressPointer r1
    //     0x944510: add             x1, x1, HEAP, lsl #32
    // 0x944514: ArrayStore: r1[0] = r0  ; List_4
    //     0x944514: stur            w0, [x1, #0x17]
    // 0x944518: ret
    //     0x944518: ret             
  }
  _ _loadPricesFromApi(/* No info */) async {
    // ** addr: 0x94451c, size: 0x1dc
    // 0x94451c: EnterFrame
    //     0x94451c: stp             fp, lr, [SP, #-0x10]!
    //     0x944520: mov             fp, SP
    // 0x944524: AllocStack(0x90)
    //     0x944524: sub             SP, SP, #0x90
    // 0x944528: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x68 */)
    //     0x944528: stur            NULL, [fp, #-8]
    //     0x94452c: stur            x1, [fp, #-0x68]
    // 0x944530: CheckStackOverflow
    //     0x944530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944534: cmp             SP, x16
    //     0x944538: b.ls            #0x9446f0
    // 0x94453c: r1 = 2
    //     0x94453c: movz            x1, #0x2
    // 0x944540: r0 = AllocateContext()
    //     0x944540: bl              #0xfab7b8  ; AllocateContextStub
    // 0x944544: mov             x2, x0
    // 0x944548: ldur            x1, [fp, #-0x68]
    // 0x94454c: stur            x2, [fp, #-0x70]
    // 0x944550: StoreField: r2->field_f = r1
    //     0x944550: stur            w1, [x2, #0xf]
    // 0x944554: InitAsync() -> Future<void?>
    //     0x944554: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x944558: bl              #0x5b2790  ; InitAsyncStub
    // 0x94455c: ldur            x2, [fp, #-0x70]
    // 0x944560: r1 = Function '<anonymous closure>':.
    //     0x944560: add             x1, PP, #0x21, lsl #12  ; [pp+0x21238] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x944564: ldr             x1, [x1, #0x238]
    // 0x944568: r0 = AllocateClosure()
    //     0x944568: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94456c: ldur            x1, [fp, #-0x68]
    // 0x944570: mov             x2, x0
    // 0x944574: r0 = setState()
    //     0x944574: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x944578: ldur            x1, [fp, #-0x68]
    // 0x94457c: ldur            x2, [fp, #-0x70]
    // 0x944580: r0 = LoadStaticField(0x105c)
    //     0x944580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944584: ldr             x0, [x0, #0x20b8]
    // 0x944588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94458c: cmp             w0, w16
    // 0x944590: b.ne            #0x9445a0
    // 0x944594: r2 = instance
    //     0x944594: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ef8] Field <PaymentService.instance>: static late final (offset: 0x105c)
    //     0x944598: ldr             x2, [x2, #0xef8]
    // 0x94459c: r0 = InitLateFinalStaticField()
    //     0x94459c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9445a0: mov             x1, x0
    // 0x9445a4: r0 = getPrice()
    //     0x9445a4: bl              #0x9446f8  ; [package:animelovers/services/payment_service.dart] PaymentService::getPrice
    // 0x9445a8: mov             x1, x0
    // 0x9445ac: stur            x1, [fp, #-0x78]
    // 0x9445b0: r0 = Await()
    //     0x9445b0: bl              #0x5b254c  ; AwaitStub
    // 0x9445b4: r1 = Function '<anonymous closure>':.
    //     0x9445b4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21240] AnonymousClosure: (0x944b0c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9445b8: ldr             x1, [x1, #0x240]
    // 0x9445bc: r2 = Null
    //     0x9445bc: mov             x2, NULL
    // 0x9445c0: stur            x0, [fp, #-0x78]
    // 0x9445c4: r0 = AllocateClosure()
    //     0x9445c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9445c8: ldur            x1, [fp, #-0x78]
    // 0x9445cc: r2 = LoadClassIdInstr(r1)
    //     0x9445cc: ldur            x2, [x1, #-1]
    //     0x9445d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9445d4: r16 = <String, int>
    //     0x9445d4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x9445d8: stp             x1, x16, [SP, #8]
    // 0x9445dc: str             x0, [SP]
    // 0x9445e0: mov             x0, x2
    // 0x9445e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9445e4: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9445e8: r0 = GDT[cid_x0 + 0xb61]()
    //     0x9445e8: add             lr, x0, #0xb61
    //     0x9445ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9445f0: blr             lr
    // 0x9445f4: ldur            x3, [fp, #-0x70]
    // 0x9445f8: StoreField: r3->field_13 = r0
    //     0x9445f8: stur            w0, [x3, #0x13]
    //     0x9445fc: ldurb           w16, [x3, #-1]
    //     0x944600: ldurb           w17, [x0, #-1]
    //     0x944604: and             x16, x17, x16, lsr #2
    //     0x944608: tst             x16, HEAP, lsr #32
    //     0x94460c: b.eq            #0x944614
    //     0x944610: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x944614: ldur            x0, [fp, #-0x68]
    // 0x944618: LoadField: r1 = r0->field_f
    //     0x944618: ldur            w1, [x0, #0xf]
    // 0x94461c: DecompressPointer r1
    //     0x94461c: add             x1, x1, HEAP, lsl #32
    // 0x944620: cmp             w1, NULL
    // 0x944624: b.ne            #0x944630
    // 0x944628: r0 = Null
    //     0x944628: mov             x0, NULL
    // 0x94462c: r0 = ReturnAsyncNotFuture()
    //     0x94462c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x944630: mov             x2, x3
    // 0x944634: r1 = Function '<anonymous closure>':.
    //     0x944634: add             x1, PP, #0x21, lsl #12  ; [pp+0x21248] AnonymousClosure: (0x944abc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x944638: ldr             x1, [x1, #0x248]
    // 0x94463c: r0 = AllocateClosure()
    //     0x94463c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x944640: ldur            x1, [fp, #-0x68]
    // 0x944644: mov             x2, x0
    // 0x944648: r0 = setState()
    //     0x944648: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94464c: b               #0x9446e8
    // 0x944650: sub             SP, fp, #0x90
    // 0x944654: ldur            x2, [fp, #-0x68]
    // 0x944658: stur            x0, [fp, #-0x78]
    // 0x94465c: r0 = LoadStaticField(0x8d4)
    //     0x94465c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944660: ldr             x0, [x0, #0x11a8]
    // 0x944664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x944668: cmp             w0, w16
    // 0x94466c: b.ne            #0x944678
    // 0x944670: r2 = debugPrint
    //     0x944670: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0x944674: r0 = InitLateStaticField()
    //     0x944674: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x944678: r1 = Null
    //     0x944678: mov             x1, NULL
    // 0x94467c: r2 = 4
    //     0x94467c: movz            x2, #0x4
    // 0x944680: r0 = AllocateArray()
    //     0x944680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x944684: r16 = "Harga API exception "
    //     0x944684: add             x16, PP, #0x21, lsl #12  ; [pp+0x21250] "Harga API exception "
    //     0x944688: ldr             x16, [x16, #0x250]
    // 0x94468c: StoreField: r0->field_f = r16
    //     0x94468c: stur            w16, [x0, #0xf]
    // 0x944690: ldur            x1, [fp, #-0x78]
    // 0x944694: StoreField: r0->field_13 = r1
    //     0x944694: stur            w1, [x0, #0x13]
    // 0x944698: str             x0, [SP]
    // 0x94469c: r0 = _interpolate()
    //     0x94469c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9446a0: str             NULL, [SP]
    // 0x9446a4: mov             x1, x0
    // 0x9446a8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x9446a8: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x9446ac: r0 = debugPrintThrottled()
    //     0x9446ac: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x9446b0: ldur            x0, [fp, #-0x68]
    // 0x9446b4: LoadField: r1 = r0->field_f
    //     0x9446b4: ldur            w1, [x0, #0xf]
    // 0x9446b8: DecompressPointer r1
    //     0x9446b8: add             x1, x1, HEAP, lsl #32
    // 0x9446bc: cmp             w1, NULL
    // 0x9446c0: b.ne            #0x9446cc
    // 0x9446c4: r0 = Null
    //     0x9446c4: mov             x0, NULL
    // 0x9446c8: r0 = ReturnAsyncNotFuture()
    //     0x9446c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9446cc: ldur            x2, [fp, #-0x70]
    // 0x9446d0: r1 = Function '<anonymous closure>':.
    //     0x9446d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21258] AnonymousClosure: (0x944a9c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9446d4: ldr             x1, [x1, #0x258]
    // 0x9446d8: r0 = AllocateClosure()
    //     0x9446d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9446dc: ldur            x1, [fp, #-0x68]
    // 0x9446e0: mov             x2, x0
    // 0x9446e4: r0 = setState()
    //     0x9446e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9446e8: r0 = Null
    //     0x9446e8: mov             x0, NULL
    // 0x9446ec: r0 = ReturnAsyncNotFuture()
    //     0x9446ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9446f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9446f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9446f4: b               #0x94453c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x944a9c, size: 0x20
    // 0x944a9c: r0 = false
    //     0x944a9c: add             x0, NULL, #0x30  ; false
    // 0x944aa0: ldr             x1, [SP]
    // 0x944aa4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x944aa4: ldur            w2, [x1, #0x17]
    // 0x944aa8: DecompressPointer r2
    //     0x944aa8: add             x2, x2, HEAP, lsl #32
    // 0x944aac: LoadField: r1 = r2->field_f
    //     0x944aac: ldur            w1, [x2, #0xf]
    // 0x944ab0: DecompressPointer r1
    //     0x944ab0: add             x1, x1, HEAP, lsl #32
    // 0x944ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0x944ab4: stur            w0, [x1, #0x17]
    // 0x944ab8: ret
    //     0x944ab8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x944abc, size: 0x50
    // 0x944abc: r1 = false
    //     0x944abc: add             x1, NULL, #0x30  ; false
    // 0x944ac0: ldr             x2, [SP]
    // 0x944ac4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x944ac4: ldur            w3, [x2, #0x17]
    // 0x944ac8: DecompressPointer r3
    //     0x944ac8: add             x3, x3, HEAP, lsl #32
    // 0x944acc: LoadField: r2 = r3->field_f
    //     0x944acc: ldur            w2, [x3, #0xf]
    // 0x944ad0: DecompressPointer r2
    //     0x944ad0: add             x2, x2, HEAP, lsl #32
    // 0x944ad4: LoadField: r0 = r3->field_13
    //     0x944ad4: ldur            w0, [x3, #0x13]
    // 0x944ad8: DecompressPointer r0
    //     0x944ad8: add             x0, x0, HEAP, lsl #32
    // 0x944adc: StoreField: r2->field_13 = r0
    //     0x944adc: stur            w0, [x2, #0x13]
    //     0x944ae0: ldurb           w16, [x2, #-1]
    //     0x944ae4: ldurb           w17, [x0, #-1]
    //     0x944ae8: and             x16, x17, x16, lsr #2
    //     0x944aec: tst             x16, HEAP, lsr #32
    //     0x944af0: b.eq            #0x944b00
    //     0x944af4: str             lr, [SP, #-8]!
    //     0x944af8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x944afc: ldr             lr, [SP], #8
    // 0x944b00: ArrayStore: r2[0] = r1  ; List_4
    //     0x944b00: stur            w1, [x2, #0x17]
    // 0x944b04: r0 = Null
    //     0x944b04: mov             x0, NULL
    // 0x944b08: ret
    //     0x944b08: ret             
  }
  [closure] MapEntry<String, int> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x944b0c, size: 0x108
    // 0x944b0c: EnterFrame
    //     0x944b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x944b10: mov             fp, SP
    // 0x944b14: AllocStack(0x10)
    //     0x944b14: sub             SP, SP, #0x10
    // 0x944b18: CheckStackOverflow
    //     0x944b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944b1c: cmp             SP, x16
    //     0x944b20: b.ls            #0x944c0c
    // 0x944b24: ldr             x3, [fp, #0x10]
    // 0x944b28: r0 = 60
    //     0x944b28: movz            x0, #0x3c
    // 0x944b2c: branchIfSmi(r3, 0x944b38)
    //     0x944b2c: tbz             w3, #0, #0x944b38
    // 0x944b30: r0 = LoadClassIdInstr(r3)
    //     0x944b30: ldur            x0, [x3, #-1]
    //     0x944b34: ubfx            x0, x0, #0xc, #0x14
    // 0x944b38: sub             x16, x0, #0x3c
    // 0x944b3c: cmp             x16, #1
    // 0x944b40: b.hi            #0x944b58
    // 0x944b44: r0 = LoadInt32Instr(r3)
    //     0x944b44: sbfx            x0, x3, #1, #0x1f
    //     0x944b48: tbz             w3, #0, #0x944b50
    //     0x944b4c: ldur            x0, [x3, #7]
    // 0x944b50: mov             x2, x0
    // 0x944b54: b               #0x944bc4
    // 0x944b58: r3 as num
    //     0x944b58: mov             x0, x3
    //     0x944b5c: mov             x2, NULL
    //     0x944b60: mov             x1, NULL
    //     0x944b64: tbz             w0, #0, #0x944b8c
    //     0x944b68: ldur            x4, [x0, #-1]
    //     0x944b6c: ubfx            x4, x4, #0xc, #0x14
    //     0x944b70: sub             x4, x4, #0x3c
    //     0x944b74: cmp             x4, #2
    //     0x944b78: b.ls            #0x944b8c
    //     0x944b7c: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    //     0x944b80: add             x3, PP, #0x21, lsl #12  ; [pp+0x21260] Null
    //     0x944b84: ldr             x3, [x3, #0x260]
    //     0x944b88: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x944b8c: ldr             x0, [fp, #0x10]
    // 0x944b90: r1 = 60
    //     0x944b90: movz            x1, #0x3c
    // 0x944b94: branchIfSmi(r0, 0x944ba0)
    //     0x944b94: tbz             w0, #0, #0x944ba0
    // 0x944b98: r1 = LoadClassIdInstr(r0)
    //     0x944b98: ldur            x1, [x0, #-1]
    //     0x944b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x944ba0: str             x0, [SP]
    // 0x944ba4: mov             x0, x1
    // 0x944ba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x944ba8: sub             lr, x0, #1, lsl #12
    //     0x944bac: ldr             lr, [x21, lr, lsl #3]
    //     0x944bb0: blr             lr
    // 0x944bb4: r1 = LoadInt32Instr(r0)
    //     0x944bb4: sbfx            x1, x0, #1, #0x1f
    //     0x944bb8: tbz             w0, #0, #0x944bc0
    //     0x944bbc: ldur            x1, [x0, #7]
    // 0x944bc0: mov             x2, x1
    // 0x944bc4: ldr             x0, [fp, #0x18]
    // 0x944bc8: stur            x2, [fp, #-8]
    // 0x944bcc: r1 = <String, int>
    //     0x944bcc: ldr             x1, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x944bd0: r0 = MapEntry()
    //     0x944bd0: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x944bd4: mov             x3, x0
    // 0x944bd8: ldr             x2, [fp, #0x18]
    // 0x944bdc: StoreField: r3->field_b = r2
    //     0x944bdc: stur            w2, [x3, #0xb]
    // 0x944be0: ldur            x2, [fp, #-8]
    // 0x944be4: r0 = BoxInt64Instr(r2)
    //     0x944be4: sbfiz           x0, x2, #1, #0x1f
    //     0x944be8: cmp             x2, x0, asr #1
    //     0x944bec: b.eq            #0x944bf8
    //     0x944bf0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x944bf4: stur            x2, [x0, #7]
    // 0x944bf8: StoreField: r3->field_f = r0
    //     0x944bf8: stur            w0, [x3, #0xf]
    // 0x944bfc: mov             x0, x3
    // 0x944c00: LeaveFrame
    //     0x944c00: mov             SP, fp
    //     0x944c04: ldp             fp, lr, [SP], #0x10
    // 0x944c08: ret
    //     0x944c08: ret             
    // 0x944c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944c10: b               #0x944b24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95069c, size: 0x20
    // 0x95069c: r0 = true
    //     0x95069c: add             x0, NULL, #0x20  ; true
    // 0x9506a0: ldr             x1, [SP]
    // 0x9506a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9506a4: ldur            w2, [x1, #0x17]
    // 0x9506a8: DecompressPointer r2
    //     0x9506a8: add             x2, x2, HEAP, lsl #32
    // 0x9506ac: LoadField: r1 = r2->field_f
    //     0x9506ac: ldur            w1, [x2, #0xf]
    // 0x9506b0: DecompressPointer r1
    //     0x9506b0: add             x1, x1, HEAP, lsl #32
    // 0x9506b4: StoreField: r1->field_1b = r0
    //     0x9506b4: stur            w0, [x1, #0x1b]
    // 0x9506b8: ret
    //     0x9506b8: ret             
  }
  _ _loadStore(/* No info */) async {
    // ** addr: 0x9506bc, size: 0x168
    // 0x9506bc: EnterFrame
    //     0x9506bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9506c0: mov             fp, SP
    // 0x9506c4: AllocStack(0x70)
    //     0x9506c4: sub             SP, SP, #0x70
    // 0x9506c8: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x60 */)
    //     0x9506c8: stur            NULL, [fp, #-8]
    //     0x9506cc: stur            x1, [fp, #-0x60]
    // 0x9506d0: CheckStackOverflow
    //     0x9506d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9506d4: cmp             SP, x16
    //     0x9506d8: b.ls            #0x95081c
    // 0x9506dc: r1 = 2
    //     0x9506dc: movz            x1, #0x2
    // 0x9506e0: r0 = AllocateContext()
    //     0x9506e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9506e4: mov             x2, x0
    // 0x9506e8: ldur            x1, [fp, #-0x60]
    // 0x9506ec: stur            x2, [fp, #-0x68]
    // 0x9506f0: StoreField: r2->field_f = r1
    //     0x9506f0: stur            w1, [x2, #0xf]
    // 0x9506f4: InitAsync() -> Future<void?>
    //     0x9506f4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9506f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9506fc: ldur            x0, [fp, #-0x60]
    // 0x950700: LoadField: r1 = r0->field_1b
    //     0x950700: ldur            w1, [x0, #0x1b]
    // 0x950704: DecompressPointer r1
    //     0x950704: add             x1, x1, HEAP, lsl #32
    // 0x950708: tbz             w1, #4, #0x950728
    // 0x95070c: ldur            x2, [fp, #-0x68]
    // 0x950710: r1 = Function '<anonymous closure>':.
    //     0x950710: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f70] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0x950714: ldr             x1, [x1, #0xf70]
    // 0x950718: r0 = AllocateClosure()
    //     0x950718: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95071c: ldur            x1, [fp, #-0x60]
    // 0x950720: mov             x2, x0
    // 0x950724: r0 = setState()
    //     0x950724: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950728: ldur            x0, [fp, #-0x60]
    // 0x95072c: ldur            x2, [fp, #-0x68]
    // 0x950730: mov             x1, x0
    // 0x950734: r0 = _queryProductsSafe()
    //     0x950734: bl              #0x950824  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_queryProductsSafe
    // 0x950738: mov             x1, x0
    // 0x95073c: stur            x1, [fp, #-0x70]
    // 0x950740: r0 = Await()
    //     0x950740: bl              #0x5b254c  ; AwaitStub
    // 0x950744: mov             x1, x0
    // 0x950748: ldur            x3, [fp, #-0x68]
    // 0x95074c: StoreField: r3->field_13 = r0
    //     0x95074c: stur            w0, [x3, #0x13]
    //     0x950750: tbz             w0, #0, #0x95076c
    //     0x950754: ldurb           w16, [x3, #-1]
    //     0x950758: ldurb           w17, [x0, #-1]
    //     0x95075c: and             x16, x17, x16, lsr #2
    //     0x950760: tst             x16, HEAP, lsr #32
    //     0x950764: b.eq            #0x95076c
    //     0x950768: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95076c: ldur            x0, [fp, #-0x60]
    // 0x950770: LoadField: r2 = r0->field_f
    //     0x950770: ldur            w2, [x0, #0xf]
    // 0x950774: DecompressPointer r2
    //     0x950774: add             x2, x2, HEAP, lsl #32
    // 0x950778: cmp             w2, NULL
    // 0x95077c: b.ne            #0x950788
    // 0x950780: r0 = Null
    //     0x950780: mov             x0, NULL
    // 0x950784: r0 = ReturnAsyncNotFuture()
    //     0x950784: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950788: LoadField: r2 = r1->field_b
    //     0x950788: ldur            w2, [x1, #0xb]
    // 0x95078c: DecompressPointer r2
    //     0x95078c: add             x2, x2, HEAP, lsl #32
    // 0x950790: cmp             w2, NULL
    // 0x950794: b.ne            #0x9507b8
    // 0x950798: mov             x2, x3
    // 0x95079c: r1 = Function '<anonymous closure>':.
    //     0x95079c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f78] AnonymousClosure: (0x950ea4), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0x9507a0: ldr             x1, [x1, #0xf78]
    // 0x9507a4: r0 = AllocateClosure()
    //     0x9507a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9507a8: ldur            x1, [fp, #-0x60]
    // 0x9507ac: mov             x2, x0
    // 0x9507b0: r0 = setState()
    //     0x9507b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9507b4: b               #0x950814
    // 0x9507b8: ldur            x2, [fp, #-0x68]
    // 0x9507bc: r1 = Function '<anonymous closure>':.
    //     0x9507bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f80] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x9507c0: ldr             x1, [x1, #0xf80]
    // 0x9507c4: r0 = AllocateClosure()
    //     0x9507c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9507c8: ldur            x1, [fp, #-0x60]
    // 0x9507cc: mov             x2, x0
    // 0x9507d0: r0 = setState()
    //     0x9507d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9507d4: b               #0x950814
    // 0x9507d8: sub             SP, fp, #0x70
    // 0x9507dc: ldur            x3, [fp, #-0x60]
    // 0x9507e0: LoadField: r0 = r3->field_f
    //     0x9507e0: ldur            w0, [x3, #0xf]
    // 0x9507e4: DecompressPointer r0
    //     0x9507e4: add             x0, x0, HEAP, lsl #32
    // 0x9507e8: cmp             w0, NULL
    // 0x9507ec: b.ne            #0x9507f8
    // 0x9507f0: r0 = Null
    //     0x9507f0: mov             x0, NULL
    // 0x9507f4: r0 = ReturnAsyncNotFuture()
    //     0x9507f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9507f8: ldur            x2, [fp, #-0x68]
    // 0x9507fc: r1 = Function '<anonymous closure>':.
    //     0x9507fc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x950800: ldr             x1, [x1, #0xf88]
    // 0x950804: r0 = AllocateClosure()
    //     0x950804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x950808: ldur            x1, [fp, #-0x60]
    // 0x95080c: mov             x2, x0
    // 0x950810: r0 = setState()
    //     0x950810: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950814: r0 = Null
    //     0x950814: mov             x0, NULL
    // 0x950818: r0 = ReturnAsyncNotFuture()
    //     0x950818: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95081c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950820: b               #0x9506dc
  }
  _ _queryProductsSafe(/* No info */) async {
    // ** addr: 0x950824, size: 0x6c
    // 0x950824: EnterFrame
    //     0x950824: stp             fp, lr, [SP, #-0x10]!
    //     0x950828: mov             fp, SP
    // 0x95082c: AllocStack(0x18)
    //     0x95082c: sub             SP, SP, #0x18
    // 0x950830: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x10 */)
    //     0x950830: stur            NULL, [fp, #-8]
    //     0x950834: stur            x1, [fp, #-0x10]
    // 0x950838: CheckStackOverflow
    //     0x950838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95083c: cmp             SP, x16
    //     0x950840: b.ls            #0x950888
    // 0x950844: InitAsync() -> Future<ProductDetailsResponse>
    //     0x950844: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc0] TypeArguments: <ProductDetailsResponse>
    //     0x950848: ldr             x0, [x0, #0xfc0]
    //     0x95084c: bl              #0x5b2790  ; InitAsyncStub
    // 0x950850: r0 = LoadStaticField(0xfa8)
    //     0x950850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950854: ldr             x0, [x0, #0x1f50]
    // 0x950858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95085c: cmp             w0, w16
    // 0x950860: b.ne            #0x950870
    // 0x950864: r2 = _inAppPurchase
    //     0x950864: add             x2, PP, #0x20, lsl #12  ; [pp+0x20fc8] Field <::._inAppPurchase@930055152>: static late final (offset: 0xfa8)
    //     0x950868: ldr             x2, [x2, #0xfc8]
    // 0x95086c: r0 = InitLateFinalStaticField()
    //     0x95086c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x950870: mov             x1, x0
    // 0x950874: r0 = queryProductDetails()
    //     0x950874: bl              #0x950890  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::queryProductDetails
    // 0x950878: mov             x1, x0
    // 0x95087c: stur            x1, [fp, #-0x18]
    // 0x950880: r0 = Await()
    //     0x950880: bl              #0x5b254c  ; AwaitStub
    // 0x950884: r0 = ReturnAsync()
    //     0x950884: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x950888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95088c: b               #0x950844
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95092c, size: 0x20
    // 0x95092c: r0 = false
    //     0x95092c: add             x0, NULL, #0x30  ; false
    // 0x950930: ldr             x1, [SP]
    // 0x950934: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x950934: ldur            w2, [x1, #0x17]
    // 0x950938: DecompressPointer r2
    //     0x950938: add             x2, x2, HEAP, lsl #32
    // 0x95093c: LoadField: r1 = r2->field_f
    //     0x95093c: ldur            w1, [x2, #0xf]
    // 0x950940: DecompressPointer r1
    //     0x950940: add             x1, x1, HEAP, lsl #32
    // 0x950944: StoreField: r1->field_1b = r0
    //     0x950944: stur            w0, [x1, #0x1b]
    // 0x950948: ret
    //     0x950948: ret             
  }
  _ _initStore(/* No info */) {
    // ** addr: 0x95094c, size: 0x1a4
    // 0x95094c: EnterFrame
    //     0x95094c: stp             fp, lr, [SP, #-0x10]!
    //     0x950950: mov             fp, SP
    // 0x950954: AllocStack(0x18)
    //     0x950954: sub             SP, SP, #0x18
    // 0x950958: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0x950958: stur            x1, [fp, #-8]
    // 0x95095c: CheckStackOverflow
    //     0x95095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950960: cmp             SP, x16
    //     0x950964: b.ls            #0x950ae8
    // 0x950968: r1 = 1
    //     0x950968: movz            x1, #0x1
    // 0x95096c: r0 = AllocateContext()
    //     0x95096c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x950970: mov             x2, x0
    // 0x950974: ldur            x0, [fp, #-8]
    // 0x950978: stur            x2, [fp, #-0x18]
    // 0x95097c: StoreField: r2->field_f = r0
    //     0x95097c: stur            w0, [x2, #0xf]
    // 0x950980: LoadField: r1 = r0->field_f
    //     0x950980: ldur            w1, [x0, #0xf]
    // 0x950984: DecompressPointer r1
    //     0x950984: add             x1, x1, HEAP, lsl #32
    // 0x950988: cmp             w1, NULL
    // 0x95098c: b.ne            #0x9509e4
    // 0x950990: r1 = <void?>
    //     0x950990: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x950994: r0 = _Future()
    //     0x950994: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x950998: stur            x0, [fp, #-0x10]
    // 0x95099c: StoreField: r0->field_b = rZR
    //     0x95099c: stur            xzr, [x0, #0xb]
    // 0x9509a0: r0 = LoadStaticField(0x3a0)
    //     0x9509a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9509a4: ldr             x0, [x0, #0x740]
    // 0x9509a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9509ac: cmp             w0, w16
    // 0x9509b0: b.ne            #0x9509bc
    // 0x9509b4: r2 = _current
    //     0x9509b4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9509b8: r0 = InitLateStaticField()
    //     0x9509b8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x9509bc: mov             x1, x0
    // 0x9509c0: ldur            x0, [fp, #-0x10]
    // 0x9509c4: StoreField: r0->field_13 = r1
    //     0x9509c4: stur            w1, [x0, #0x13]
    // 0x9509c8: mov             x1, x0
    // 0x9509cc: r2 = Null
    //     0x9509cc: mov             x2, NULL
    // 0x9509d0: r0 = _asyncComplete()
    //     0x9509d0: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x9509d4: ldur            x0, [fp, #-0x10]
    // 0x9509d8: LeaveFrame
    //     0x9509d8: mov             SP, fp
    //     0x9509dc: ldp             fp, lr, [SP], #0x10
    // 0x9509e0: ret
    //     0x9509e0: ret             
    // 0x9509e4: mov             x1, x0
    // 0x9509e8: r0 = _storeNeeded()
    //     0x9509e8: bl              #0x950af0  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_storeNeeded
    // 0x9509ec: tbz             w0, #4, #0x950a70
    // 0x9509f0: ldur            x0, [fp, #-8]
    // 0x9509f4: LoadField: r1 = r0->field_1b
    //     0x9509f4: ldur            w1, [x0, #0x1b]
    // 0x9509f8: DecompressPointer r1
    //     0x9509f8: add             x1, x1, HEAP, lsl #32
    // 0x9509fc: tbnz            w1, #4, #0x950a1c
    // 0x950a00: ldur            x2, [fp, #-0x18]
    // 0x950a04: r1 = Function '<anonymous closure>':.
    //     0x950a04: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f60] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x950a08: ldr             x1, [x1, #0xf60]
    // 0x950a0c: r0 = AllocateClosure()
    //     0x950a0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x950a10: ldur            x1, [fp, #-8]
    // 0x950a14: mov             x2, x0
    // 0x950a18: r0 = setState()
    //     0x950a18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950a1c: r1 = <void?>
    //     0x950a1c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x950a20: r0 = _Future()
    //     0x950a20: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x950a24: stur            x0, [fp, #-0x10]
    // 0x950a28: StoreField: r0->field_b = rZR
    //     0x950a28: stur            xzr, [x0, #0xb]
    // 0x950a2c: r0 = LoadStaticField(0x3a0)
    //     0x950a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950a30: ldr             x0, [x0, #0x740]
    // 0x950a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x950a38: cmp             w0, w16
    // 0x950a3c: b.ne            #0x950a48
    // 0x950a40: r2 = _current
    //     0x950a40: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x950a44: r0 = InitLateStaticField()
    //     0x950a44: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x950a48: mov             x1, x0
    // 0x950a4c: ldur            x0, [fp, #-0x10]
    // 0x950a50: StoreField: r0->field_13 = r1
    //     0x950a50: stur            w1, [x0, #0x13]
    // 0x950a54: mov             x1, x0
    // 0x950a58: r2 = Null
    //     0x950a58: mov             x2, NULL
    // 0x950a5c: r0 = _asyncComplete()
    //     0x950a5c: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x950a60: ldur            x0, [fp, #-0x10]
    // 0x950a64: LeaveFrame
    //     0x950a64: mov             SP, fp
    //     0x950a68: ldp             fp, lr, [SP], #0x10
    // 0x950a6c: ret
    //     0x950a6c: ret             
    // 0x950a70: ldur            x0, [fp, #-8]
    // 0x950a74: LoadField: r1 = r0->field_5f
    //     0x950a74: ldur            w1, [x0, #0x5f]
    // 0x950a78: DecompressPointer r1
    //     0x950a78: add             x1, x1, HEAP, lsl #32
    // 0x950a7c: cmp             w1, NULL
    // 0x950a80: b.ne            #0x950ad8
    // 0x950a84: mov             x1, x0
    // 0x950a88: r0 = _loadStore()
    //     0x950a88: bl              #0x9506bc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore
    // 0x950a8c: ldur            x2, [fp, #-0x18]
    // 0x950a90: r1 = Function '<anonymous closure>':.
    //     0x950a90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f68] AnonymousClosure: (0x950e84), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x950a94: ldr             x1, [x1, #0xf68]
    // 0x950a98: stur            x0, [fp, #-0x10]
    // 0x950a9c: r0 = AllocateClosure()
    //     0x950a9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x950aa0: ldur            x1, [fp, #-0x10]
    // 0x950aa4: mov             x2, x0
    // 0x950aa8: r0 = whenComplete()
    //     0x950aa8: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x950aac: mov             x1, x0
    // 0x950ab0: ldur            x2, [fp, #-8]
    // 0x950ab4: StoreField: r2->field_5f = r0
    //     0x950ab4: stur            w0, [x2, #0x5f]
    //     0x950ab8: ldurb           w16, [x2, #-1]
    //     0x950abc: ldurb           w17, [x0, #-1]
    //     0x950ac0: and             x16, x17, x16, lsr #2
    //     0x950ac4: tst             x16, HEAP, lsr #32
    //     0x950ac8: b.eq            #0x950ad0
    //     0x950acc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x950ad0: mov             x0, x1
    // 0x950ad4: b               #0x950adc
    // 0x950ad8: mov             x0, x1
    // 0x950adc: LeaveFrame
    //     0x950adc: mov             SP, fp
    //     0x950ae0: ldp             fp, lr, [SP], #0x10
    // 0x950ae4: ret
    //     0x950ae4: ret             
    // 0x950ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950aec: b               #0x950968
  }
  get _ _storeNeeded(/* No info */) {
    // ** addr: 0x950af0, size: 0x178
    // 0x950af0: EnterFrame
    //     0x950af0: stp             fp, lr, [SP, #-0x10]!
    //     0x950af4: mov             fp, SP
    // 0x950af8: AllocStack(0x8)
    //     0x950af8: sub             SP, SP, #8
    // 0x950afc: CheckStackOverflow
    //     0x950afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950b00: cmp             SP, x16
    //     0x950b04: b.ls            #0x950c60
    // 0x950b08: LoadField: r0 = r1->field_47
    //     0x950b08: ldur            w0, [x1, #0x47]
    // 0x950b0c: DecompressPointer r0
    //     0x950b0c: add             x0, x0, HEAP, lsl #32
    // 0x950b10: mov             x1, x0
    // 0x950b14: stur            x0, [fp, #-8]
    // 0x950b18: r2 = "payment"
    //     0x950b18: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0x950b1c: ldr             x2, [x2, #0x5f0]
    // 0x950b20: r0 = _getValueOrData()
    //     0x950b20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x950b24: mov             x1, x0
    // 0x950b28: ldur            x0, [fp, #-8]
    // 0x950b2c: LoadField: r2 = r0->field_f
    //     0x950b2c: ldur            w2, [x0, #0xf]
    // 0x950b30: DecompressPointer r2
    //     0x950b30: add             x2, x2, HEAP, lsl #32
    // 0x950b34: cmp             w2, w1
    // 0x950b38: b.ne            #0x950b44
    // 0x950b3c: r3 = Null
    //     0x950b3c: mov             x3, NULL
    // 0x950b40: b               #0x950b48
    // 0x950b44: mov             x3, x1
    // 0x950b48: mov             x0, x3
    // 0x950b4c: stur            x3, [fp, #-8]
    // 0x950b50: r2 = Null
    //     0x950b50: mov             x2, NULL
    // 0x950b54: r1 = Null
    //     0x950b54: mov             x1, NULL
    // 0x950b58: cmp             w0, NULL
    // 0x950b5c: b.eq            #0x950bf4
    // 0x950b60: branchIfSmi(r0, 0x950bf4)
    //     0x950b60: tbz             w0, #0, #0x950bf4
    // 0x950b64: r3 = LoadClassIdInstr(r0)
    //     0x950b64: ldur            x3, [x0, #-1]
    //     0x950b68: ubfx            x3, x3, #0xc, #0x14
    // 0x950b6c: r17 = 6143
    //     0x950b6c: movz            x17, #0x17ff
    // 0x950b70: cmp             x3, x17
    // 0x950b74: b.eq            #0x950bfc
    // 0x950b78: r4 = LoadClassIdInstr(r0)
    //     0x950b78: ldur            x4, [x0, #-1]
    //     0x950b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x950b80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x950b84: ldr             x3, [x3, #0x18]
    // 0x950b88: ldr             x3, [x3, x4, lsl #3]
    // 0x950b8c: LoadField: r3 = r3->field_2b
    //     0x950b8c: ldur            w3, [x3, #0x2b]
    // 0x950b90: DecompressPointer r3
    //     0x950b90: add             x3, x3, HEAP, lsl #32
    // 0x950b94: cmp             w3, NULL
    // 0x950b98: b.eq            #0x950bf4
    // 0x950b9c: LoadField: r3 = r3->field_f
    //     0x950b9c: ldur            w3, [x3, #0xf]
    // 0x950ba0: lsr             x3, x3, #3
    // 0x950ba4: r17 = 6143
    //     0x950ba4: movz            x17, #0x17ff
    // 0x950ba8: cmp             x3, x17
    // 0x950bac: b.eq            #0x950bfc
    // 0x950bb0: r3 = SubtypeTestCache
    //     0x950bb0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fd0] SubtypeTestCache
    //     0x950bb4: ldr             x3, [x3, #0xfd0]
    // 0x950bb8: r30 = Subtype1TestCacheStub
    //     0x950bb8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x950bbc: LoadField: r30 = r30->field_7
    //     0x950bbc: ldur            lr, [lr, #7]
    // 0x950bc0: blr             lr
    // 0x950bc4: cmp             w7, NULL
    // 0x950bc8: b.eq            #0x950bd4
    // 0x950bcc: tbnz            w7, #4, #0x950bf4
    // 0x950bd0: b               #0x950bfc
    // 0x950bd4: r8 = Map
    //     0x950bd4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fd8] Type: Map
    //     0x950bd8: ldr             x8, [x8, #0xfd8]
    // 0x950bdc: r3 = SubtypeTestCache
    //     0x950bdc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fe0] SubtypeTestCache
    //     0x950be0: ldr             x3, [x3, #0xfe0]
    // 0x950be4: r30 = InstanceOfStub
    //     0x950be4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x950be8: LoadField: r30 = r30->field_7
    //     0x950be8: ldur            lr, [lr, #7]
    // 0x950bec: blr             lr
    // 0x950bf0: b               #0x950c00
    // 0x950bf4: r0 = false
    //     0x950bf4: add             x0, NULL, #0x30  ; false
    // 0x950bf8: b               #0x950c00
    // 0x950bfc: r0 = true
    //     0x950bfc: add             x0, NULL, #0x20  ; true
    // 0x950c00: tbnz            w0, #4, #0x950c0c
    // 0x950c04: ldur            x1, [fp, #-8]
    // 0x950c08: b               #0x950c10
    // 0x950c0c: r1 = Null
    //     0x950c0c: mov             x1, NULL
    // 0x950c10: stur            x1, [fp, #-8]
    // 0x950c14: r0 = LoadStaticField(0xec4)
    //     0x950c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950c18: ldr             x0, [x0, #0x1d88]
    // 0x950c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x950c20: cmp             w0, w16
    // 0x950c24: b.ne            #0x950c34
    // 0x950c28: r2 = enabled
    //     0x950c28: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x950c2c: ldr             x2, [x2, #0x838]
    // 0x950c30: r0 = InitLateFinalStaticField()
    //     0x950c30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x950c34: LoadField: r1 = r0->field_27
    //     0x950c34: ldur            w1, [x0, #0x27]
    // 0x950c38: DecompressPointer r1
    //     0x950c38: add             x1, x1, HEAP, lsl #32
    // 0x950c3c: tbnz            w1, #4, #0x950c48
    // 0x950c40: r2 = true
    //     0x950c40: add             x2, NULL, #0x20  ; true
    // 0x950c44: b               #0x950c4c
    // 0x950c48: r2 = false
    //     0x950c48: add             x2, NULL, #0x30  ; false
    // 0x950c4c: ldur            x1, [fp, #-8]
    // 0x950c50: r0 = vipStoreNeeded()
    //     0x950c50: bl              #0x950d9c  ; [package:animelovers/pages/payment/vip_page.dart] ::vipStoreNeeded
    // 0x950c54: LeaveFrame
    //     0x950c54: mov             SP, fp
    //     0x950c58: ldp             fp, lr, [SP], #0x10
    // 0x950c5c: ret
    //     0x950c5c: ret             
    // 0x950c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950c64: b               #0x950b08
  }
  get _ _payment(/* No info */) {
    // ** addr: 0x950c68, size: 0x134
    // 0x950c68: EnterFrame
    //     0x950c68: stp             fp, lr, [SP, #-0x10]!
    //     0x950c6c: mov             fp, SP
    // 0x950c70: AllocStack(0x8)
    //     0x950c70: sub             SP, SP, #8
    // 0x950c74: CheckStackOverflow
    //     0x950c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950c78: cmp             SP, x16
    //     0x950c7c: b.ls            #0x950d94
    // 0x950c80: LoadField: r0 = r1->field_47
    //     0x950c80: ldur            w0, [x1, #0x47]
    // 0x950c84: DecompressPointer r0
    //     0x950c84: add             x0, x0, HEAP, lsl #32
    // 0x950c88: mov             x1, x0
    // 0x950c8c: stur            x0, [fp, #-8]
    // 0x950c90: r2 = "payment"
    //     0x950c90: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0x950c94: ldr             x2, [x2, #0x5f0]
    // 0x950c98: r0 = _getValueOrData()
    //     0x950c98: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x950c9c: mov             x1, x0
    // 0x950ca0: ldur            x0, [fp, #-8]
    // 0x950ca4: LoadField: r2 = r0->field_f
    //     0x950ca4: ldur            w2, [x0, #0xf]
    // 0x950ca8: DecompressPointer r2
    //     0x950ca8: add             x2, x2, HEAP, lsl #32
    // 0x950cac: cmp             w2, w1
    // 0x950cb0: b.ne            #0x950cbc
    // 0x950cb4: r3 = Null
    //     0x950cb4: mov             x3, NULL
    // 0x950cb8: b               #0x950cc0
    // 0x950cbc: mov             x3, x1
    // 0x950cc0: mov             x0, x3
    // 0x950cc4: stur            x3, [fp, #-8]
    // 0x950cc8: r2 = Null
    //     0x950cc8: mov             x2, NULL
    // 0x950ccc: r1 = Null
    //     0x950ccc: mov             x1, NULL
    // 0x950cd0: cmp             w0, NULL
    // 0x950cd4: b.eq            #0x950d6c
    // 0x950cd8: branchIfSmi(r0, 0x950d6c)
    //     0x950cd8: tbz             w0, #0, #0x950d6c
    // 0x950cdc: r3 = LoadClassIdInstr(r0)
    //     0x950cdc: ldur            x3, [x0, #-1]
    //     0x950ce0: ubfx            x3, x3, #0xc, #0x14
    // 0x950ce4: r17 = 6143
    //     0x950ce4: movz            x17, #0x17ff
    // 0x950ce8: cmp             x3, x17
    // 0x950cec: b.eq            #0x950d74
    // 0x950cf0: r4 = LoadClassIdInstr(r0)
    //     0x950cf0: ldur            x4, [x0, #-1]
    //     0x950cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x950cf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x950cfc: ldr             x3, [x3, #0x18]
    // 0x950d00: ldr             x3, [x3, x4, lsl #3]
    // 0x950d04: LoadField: r3 = r3->field_2b
    //     0x950d04: ldur            w3, [x3, #0x2b]
    // 0x950d08: DecompressPointer r3
    //     0x950d08: add             x3, x3, HEAP, lsl #32
    // 0x950d0c: cmp             w3, NULL
    // 0x950d10: b.eq            #0x950d6c
    // 0x950d14: LoadField: r3 = r3->field_f
    //     0x950d14: ldur            w3, [x3, #0xf]
    // 0x950d18: lsr             x3, x3, #3
    // 0x950d1c: r17 = 6143
    //     0x950d1c: movz            x17, #0x17ff
    // 0x950d20: cmp             x3, x17
    // 0x950d24: b.eq            #0x950d74
    // 0x950d28: r3 = SubtypeTestCache
    //     0x950d28: add             x3, PP, #0x21, lsl #12  ; [pp+0x21048] SubtypeTestCache
    //     0x950d2c: ldr             x3, [x3, #0x48]
    // 0x950d30: r30 = Subtype1TestCacheStub
    //     0x950d30: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x950d34: LoadField: r30 = r30->field_7
    //     0x950d34: ldur            lr, [lr, #7]
    // 0x950d38: blr             lr
    // 0x950d3c: cmp             w7, NULL
    // 0x950d40: b.eq            #0x950d4c
    // 0x950d44: tbnz            w7, #4, #0x950d6c
    // 0x950d48: b               #0x950d74
    // 0x950d4c: r8 = Map
    //     0x950d4c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21050] Type: Map
    //     0x950d50: ldr             x8, [x8, #0x50]
    // 0x950d54: r3 = SubtypeTestCache
    //     0x950d54: add             x3, PP, #0x21, lsl #12  ; [pp+0x21058] SubtypeTestCache
    //     0x950d58: ldr             x3, [x3, #0x58]
    // 0x950d5c: r30 = InstanceOfStub
    //     0x950d5c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x950d60: LoadField: r30 = r30->field_7
    //     0x950d60: ldur            lr, [lr, #7]
    // 0x950d64: blr             lr
    // 0x950d68: b               #0x950d78
    // 0x950d6c: r0 = false
    //     0x950d6c: add             x0, NULL, #0x30  ; false
    // 0x950d70: b               #0x950d78
    // 0x950d74: r0 = true
    //     0x950d74: add             x0, NULL, #0x20  ; true
    // 0x950d78: tbnz            w0, #4, #0x950d84
    // 0x950d7c: ldur            x0, [fp, #-8]
    // 0x950d80: b               #0x950d88
    // 0x950d84: r0 = Null
    //     0x950d84: mov             x0, NULL
    // 0x950d88: LeaveFrame
    //     0x950d88: mov             SP, fp
    //     0x950d8c: ldp             fp, lr, [SP], #0x10
    // 0x950d90: ret
    //     0x950d90: ret             
    // 0x950d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950d94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950d98: b               #0x950c80
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x950e84, size: 0x20
    // 0x950e84: ldr             x1, [SP]
    // 0x950e88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x950e88: ldur            w2, [x1, #0x17]
    // 0x950e8c: DecompressPointer r2
    //     0x950e8c: add             x2, x2, HEAP, lsl #32
    // 0x950e90: LoadField: r1 = r2->field_f
    //     0x950e90: ldur            w1, [x2, #0xf]
    // 0x950e94: DecompressPointer r1
    //     0x950e94: add             x1, x1, HEAP, lsl #32
    // 0x950e98: StoreField: r1->field_5f = rNULL
    //     0x950e98: stur            NULL, [x1, #0x5f]
    // 0x950e9c: r0 = Null
    //     0x950e9c: mov             x0, NULL
    // 0x950ea0: ret
    //     0x950ea0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x950ea4, size: 0x200
    // 0x950ea4: EnterFrame
    //     0x950ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x950ea8: mov             fp, SP
    // 0x950eac: AllocStack(0x40)
    //     0x950eac: sub             SP, SP, #0x40
    // 0x950eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x950eb0: ldr             x0, [fp, #0x10]
    //     0x950eb4: ldur            w3, [x0, #0x17]
    //     0x950eb8: add             x3, x3, HEAP, lsl #32
    //     0x950ebc: stur            x3, [fp, #-8]
    // 0x950ec0: CheckStackOverflow
    //     0x950ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950ec4: cmp             SP, x16
    //     0x950ec8: b.ls            #0x951094
    // 0x950ecc: LoadField: r0 = r3->field_13
    //     0x950ecc: ldur            w0, [x3, #0x13]
    // 0x950ed0: DecompressPointer r0
    //     0x950ed0: add             x0, x0, HEAP, lsl #32
    // 0x950ed4: LoadField: r2 = r0->field_7
    //     0x950ed4: ldur            w2, [x0, #7]
    // 0x950ed8: DecompressPointer r2
    //     0x950ed8: add             x2, x2, HEAP, lsl #32
    // 0x950edc: StoreStaticField(0xfac, r2)
    //     0x950edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950ee0: str             x2, [x0, #0x1f58]
    // 0x950ee4: LoadField: r0 = r3->field_f
    //     0x950ee4: ldur            w0, [x3, #0xf]
    // 0x950ee8: DecompressPointer r0
    //     0x950ee8: add             x0, x0, HEAP, lsl #32
    // 0x950eec: LoadField: r1 = r0->field_43
    //     0x950eec: ldur            w1, [x0, #0x43]
    // 0x950ef0: DecompressPointer r1
    //     0x950ef0: add             x1, x1, HEAP, lsl #32
    // 0x950ef4: r0 = clear()
    //     0x950ef4: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x950ef8: r3 = LoadStaticField(0xfac)
    //     0x950ef8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x950efc: ldr             x3, [x3, #0x1f58]
    // 0x950f00: stur            x3, [fp, #-0x30]
    // 0x950f04: LoadField: r4 = r3->field_7
    //     0x950f04: ldur            w4, [x3, #7]
    // 0x950f08: DecompressPointer r4
    //     0x950f08: add             x4, x4, HEAP, lsl #32
    // 0x950f0c: stur            x4, [fp, #-0x28]
    // 0x950f10: LoadField: r0 = r3->field_b
    //     0x950f10: ldur            w0, [x3, #0xb]
    // 0x950f14: r5 = LoadInt32Instr(r0)
    //     0x950f14: sbfx            x5, x0, #1, #0x1f
    // 0x950f18: stur            x5, [fp, #-0x20]
    // 0x950f1c: r0 = 0
    //     0x950f1c: movz            x0, #0
    // 0x950f20: ldur            x6, [fp, #-8]
    // 0x950f24: CheckStackOverflow
    //     0x950f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950f28: cmp             SP, x16
    //     0x950f2c: b.ls            #0x95109c
    // 0x950f30: LoadField: r1 = r3->field_b
    //     0x950f30: ldur            w1, [x3, #0xb]
    // 0x950f34: r2 = LoadInt32Instr(r1)
    //     0x950f34: sbfx            x2, x1, #1, #0x1f
    // 0x950f38: cmp             x5, x2
    // 0x950f3c: b.ne            #0x951074
    // 0x950f40: cmp             x0, x2
    // 0x950f44: b.ge            #0x951050
    // 0x950f48: LoadField: r1 = r3->field_f
    //     0x950f48: ldur            w1, [x3, #0xf]
    // 0x950f4c: DecompressPointer r1
    //     0x950f4c: add             x1, x1, HEAP, lsl #32
    // 0x950f50: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x950f50: add             x16, x1, x0, lsl #2
    //     0x950f54: ldur            w7, [x16, #0xf]
    // 0x950f58: DecompressPointer r7
    //     0x950f58: add             x7, x7, HEAP, lsl #32
    // 0x950f5c: stur            x7, [fp, #-0x18]
    // 0x950f60: add             x8, x0, #1
    // 0x950f64: stur            x8, [fp, #-0x10]
    // 0x950f68: cmp             w7, NULL
    // 0x950f6c: b.ne            #0x950fa0
    // 0x950f70: mov             x0, x7
    // 0x950f74: mov             x2, x4
    // 0x950f78: r1 = Null
    //     0x950f78: mov             x1, NULL
    // 0x950f7c: cmp             w2, NULL
    // 0x950f80: b.eq            #0x950fa0
    // 0x950f84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x950f84: ldur            w4, [x2, #0x17]
    // 0x950f88: DecompressPointer r4
    //     0x950f88: add             x4, x4, HEAP, lsl #32
    // 0x950f8c: r8 = X0
    //     0x950f8c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x950f90: LoadField: r9 = r4->field_7
    //     0x950f90: ldur            x9, [x4, #7]
    // 0x950f94: r3 = Null
    //     0x950f94: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f90] Null
    //     0x950f98: ldr             x3, [x3, #0xf90]
    // 0x950f9c: blr             x9
    // 0x950fa0: ldur            x3, [fp, #-8]
    // 0x950fa4: ldur            x4, [fp, #-0x18]
    // 0x950fa8: LoadField: r0 = r3->field_f
    //     0x950fa8: ldur            w0, [x3, #0xf]
    // 0x950fac: DecompressPointer r0
    //     0x950fac: add             x0, x0, HEAP, lsl #32
    // 0x950fb0: LoadField: r5 = r0->field_43
    //     0x950fb0: ldur            w5, [x0, #0x43]
    // 0x950fb4: DecompressPointer r5
    //     0x950fb4: add             x5, x5, HEAP, lsl #32
    // 0x950fb8: stur            x5, [fp, #-0x40]
    // 0x950fbc: LoadField: r6 = r4->field_7
    //     0x950fbc: ldur            w6, [x4, #7]
    // 0x950fc0: DecompressPointer r6
    //     0x950fc0: add             x6, x6, HEAP, lsl #32
    // 0x950fc4: mov             x0, x4
    // 0x950fc8: stur            x6, [fp, #-0x38]
    // 0x950fcc: r2 = Null
    //     0x950fcc: mov             x2, NULL
    // 0x950fd0: r1 = Null
    //     0x950fd0: mov             x1, NULL
    // 0x950fd4: r4 = 60
    //     0x950fd4: movz            x4, #0x3c
    // 0x950fd8: branchIfSmi(r0, 0x950fe4)
    //     0x950fd8: tbz             w0, #0, #0x950fe4
    // 0x950fdc: r4 = LoadClassIdInstr(r0)
    //     0x950fdc: ldur            x4, [x0, #-1]
    //     0x950fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x950fe4: sub             x4, x4, #0x33e
    // 0x950fe8: cmp             x4, #2
    // 0x950fec: b.ls            #0x951004
    // 0x950ff0: r8 = ProductDetails
    //     0x950ff0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fa0] Type: ProductDetails
    //     0x950ff4: ldr             x8, [x8, #0xfa0]
    // 0x950ff8: r3 = Null
    //     0x950ff8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fa8] Null
    //     0x950ffc: ldr             x3, [x3, #0xfa8]
    // 0x951000: r0 = ProductDetails()
    //     0x951000: bl              #0x9510a4  ; IsType_ProductDetails_Stub
    // 0x951004: ldur            x1, [fp, #-0x40]
    // 0x951008: ldur            x2, [fp, #-0x38]
    // 0x95100c: r0 = _hashCode()
    //     0x95100c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x951010: mov             x2, x0
    // 0x951014: r0 = BoxInt64Instr(r2)
    //     0x951014: sbfiz           x0, x2, #1, #0x1f
    //     0x951018: cmp             x2, x0, asr #1
    //     0x95101c: b.eq            #0x951028
    //     0x951020: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x951024: stur            x2, [x0, #7]
    // 0x951028: ldur            x1, [fp, #-0x40]
    // 0x95102c: ldur            x2, [fp, #-0x38]
    // 0x951030: ldur            x3, [fp, #-0x18]
    // 0x951034: mov             x5, x0
    // 0x951038: r0 = _set()
    //     0x951038: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x95103c: ldur            x0, [fp, #-0x10]
    // 0x951040: ldur            x3, [fp, #-0x30]
    // 0x951044: ldur            x4, [fp, #-0x28]
    // 0x951048: ldur            x5, [fp, #-0x20]
    // 0x95104c: b               #0x950f20
    // 0x951050: mov             x0, x6
    // 0x951054: r1 = false
    //     0x951054: add             x1, NULL, #0x30  ; false
    // 0x951058: LoadField: r2 = r0->field_f
    //     0x951058: ldur            w2, [x0, #0xf]
    // 0x95105c: DecompressPointer r2
    //     0x95105c: add             x2, x2, HEAP, lsl #32
    // 0x951060: StoreField: r2->field_1b = r1
    //     0x951060: stur            w1, [x2, #0x1b]
    // 0x951064: r0 = Null
    //     0x951064: mov             x0, NULL
    // 0x951068: LeaveFrame
    //     0x951068: mov             SP, fp
    //     0x95106c: ldp             fp, lr, [SP], #0x10
    // 0x951070: ret
    //     0x951070: ret             
    // 0x951074: mov             x0, x3
    // 0x951078: r0 = ConcurrentModificationError()
    //     0x951078: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95107c: mov             x1, x0
    // 0x951080: ldur            x0, [fp, #-0x30]
    // 0x951084: StoreField: r1->field_b = r0
    //     0x951084: stur            w0, [x1, #0xb]
    // 0x951088: mov             x0, x1
    // 0x95108c: r0 = Throw()
    //     0x95108c: bl              #0xfaaaac  ; ThrowStub
    // 0x951090: brk             #0
    // 0x951094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951094: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951098: b               #0x950ecc
    // 0x95109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95109c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9510a0: b               #0x950f30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98906c, size: 0x20
    // 0x98906c: r0 = false
    //     0x98906c: add             x0, NULL, #0x30  ; false
    // 0x989070: ldr             x1, [SP]
    // 0x989074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x989074: ldur            w2, [x1, #0x17]
    // 0x989078: DecompressPointer r2
    //     0x989078: add             x2, x2, HEAP, lsl #32
    // 0x98907c: LoadField: r1 = r2->field_f
    //     0x98907c: ldur            w1, [x2, #0xf]
    // 0x989080: DecompressPointer r1
    //     0x989080: add             x1, x1, HEAP, lsl #32
    // 0x989084: StoreField: r1->field_1f = r0
    //     0x989084: stur            w0, [x1, #0x1f]
    // 0x989088: ret
    //     0x989088: ret             
  }
  _ sendPaymentRequest(/* No info */) async {
    // ** addr: 0x98908c, size: 0x4e4
    // 0x98908c: EnterFrame
    //     0x98908c: stp             fp, lr, [SP, #-0x10]!
    //     0x989090: mov             fp, SP
    // 0x989094: AllocStack(0xe8)
    //     0x989094: sub             SP, SP, #0xe8
    // 0x989098: SetupParameters(_SubVipPage this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x989098: stur            NULL, [fp, #-8]
    //     0x98909c: stur            x1, [fp, #-0xa0]
    //     0x9890a0: stur            x2, [fp, #-0xa8]
    // 0x9890a4: CheckStackOverflow
    //     0x9890a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9890a8: cmp             SP, x16
    //     0x9890ac: b.ls            #0x989568
    // 0x9890b0: r1 = 2
    //     0x9890b0: movz            x1, #0x2
    // 0x9890b4: r0 = AllocateContext()
    //     0x9890b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9890b8: mov             x2, x0
    // 0x9890bc: ldur            x1, [fp, #-0xa0]
    // 0x9890c0: stur            x2, [fp, #-0xb0]
    // 0x9890c4: StoreField: r2->field_f = r1
    //     0x9890c4: stur            w1, [x2, #0xf]
    // 0x9890c8: InitAsync() -> Future<void?>
    //     0x9890c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9890cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9890d0: ldur            x2, [fp, #-0xb0]
    // 0x9890d4: r1 = Function '<anonymous closure>':.
    //     0x9890d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ef0] AnonymousClosure: (0x989728), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x9890d8: ldr             x1, [x1, #0xef0]
    // 0x9890dc: r0 = AllocateClosure()
    //     0x9890dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9890e0: ldur            x1, [fp, #-0xa0]
    // 0x9890e4: mov             x2, x0
    // 0x9890e8: r0 = setState()
    //     0x9890e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9890ec: ldur            x1, [fp, #-0xa0]
    // 0x9890f0: r0 = LoadStaticField(0x105c)
    //     0x9890f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9890f4: ldr             x0, [x0, #0x20b8]
    // 0x9890f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9890fc: cmp             w0, w16
    // 0x989100: b.ne            #0x989110
    // 0x989104: r2 = instance
    //     0x989104: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ef8] Field <PaymentService.instance>: static late final (offset: 0x105c)
    //     0x989108: ldr             x2, [x2, #0xef8]
    // 0x98910c: r0 = InitLateFinalStaticField()
    //     0x98910c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x989110: mov             x4, x0
    // 0x989114: ldur            x0, [fp, #-0xa0]
    // 0x989118: stur            x4, [fp, #-0xc0]
    // 0x98911c: LoadField: r5 = r0->field_53
    //     0x98911c: ldur            w5, [x0, #0x53]
    // 0x989120: DecompressPointer r5
    //     0x989120: add             x5, x5, HEAP, lsl #32
    // 0x989124: mov             x1, x4
    // 0x989128: ldur            x2, [fp, #-0xa8]
    // 0x98912c: mov             x3, x5
    // 0x989130: stur            x5, [fp, #-0xb8]
    // 0x989134: r0 = requestInvoice()
    //     0x989134: bl              #0x989570  ; [package:animelovers/services/payment_service.dart] PaymentService::requestInvoice
    // 0x989138: mov             x1, x0
    // 0x98913c: stur            x1, [fp, #-0xc8]
    // 0x989140: r0 = Await()
    //     0x989140: bl              #0x5b254c  ; AwaitStub
    // 0x989144: mov             x3, x0
    // 0x989148: r2 = Null
    //     0x989148: mov             x2, NULL
    // 0x98914c: r1 = Null
    //     0x98914c: mov             x1, NULL
    // 0x989150: stur            x3, [fp, #-0xc8]
    // 0x989154: cmp             w0, NULL
    // 0x989158: b.eq            #0x9891f0
    // 0x98915c: branchIfSmi(r0, 0x9891f0)
    //     0x98915c: tbz             w0, #0, #0x9891f0
    // 0x989160: r3 = LoadClassIdInstr(r0)
    //     0x989160: ldur            x3, [x0, #-1]
    //     0x989164: ubfx            x3, x3, #0xc, #0x14
    // 0x989168: r17 = 6143
    //     0x989168: movz            x17, #0x17ff
    // 0x98916c: cmp             x3, x17
    // 0x989170: b.eq            #0x9891f8
    // 0x989174: r4 = LoadClassIdInstr(r0)
    //     0x989174: ldur            x4, [x0, #-1]
    //     0x989178: ubfx            x4, x4, #0xc, #0x14
    // 0x98917c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x989180: ldr             x3, [x3, #0x18]
    // 0x989184: ldr             x3, [x3, x4, lsl #3]
    // 0x989188: LoadField: r3 = r3->field_2b
    //     0x989188: ldur            w3, [x3, #0x2b]
    // 0x98918c: DecompressPointer r3
    //     0x98918c: add             x3, x3, HEAP, lsl #32
    // 0x989190: cmp             w3, NULL
    // 0x989194: b.eq            #0x9891f0
    // 0x989198: LoadField: r3 = r3->field_f
    //     0x989198: ldur            w3, [x3, #0xf]
    // 0x98919c: lsr             x3, x3, #3
    // 0x9891a0: r17 = 6143
    //     0x9891a0: movz            x17, #0x17ff
    // 0x9891a4: cmp             x3, x17
    // 0x9891a8: b.eq            #0x9891f8
    // 0x9891ac: r3 = SubtypeTestCache
    //     0x9891ac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f00] SubtypeTestCache
    //     0x9891b0: ldr             x3, [x3, #0xf00]
    // 0x9891b4: r30 = Subtype1TestCacheStub
    //     0x9891b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9891b8: LoadField: r30 = r30->field_7
    //     0x9891b8: ldur            lr, [lr, #7]
    // 0x9891bc: blr             lr
    // 0x9891c0: cmp             w7, NULL
    // 0x9891c4: b.eq            #0x9891d0
    // 0x9891c8: tbnz            w7, #4, #0x9891f0
    // 0x9891cc: b               #0x9891f8
    // 0x9891d0: r8 = Map
    //     0x9891d0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20f08] Type: Map
    //     0x9891d4: ldr             x8, [x8, #0xf08]
    // 0x9891d8: r3 = SubtypeTestCache
    //     0x9891d8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f10] SubtypeTestCache
    //     0x9891dc: ldr             x3, [x3, #0xf10]
    // 0x9891e0: r30 = InstanceOfStub
    //     0x9891e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9891e4: LoadField: r30 = r30->field_7
    //     0x9891e4: ldur            lr, [lr, #7]
    // 0x9891e8: blr             lr
    // 0x9891ec: b               #0x9891fc
    // 0x9891f0: r0 = false
    //     0x9891f0: add             x0, NULL, #0x30  ; false
    // 0x9891f4: b               #0x9891fc
    // 0x9891f8: r0 = true
    //     0x9891f8: add             x0, NULL, #0x20  ; true
    // 0x9891fc: tbnz            w0, #4, #0x989214
    // 0x989200: ldur            x2, [fp, #-0xc8]
    // 0x989204: r1 = <String, dynamic>
    //     0x989204: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x989208: r0 = LinkedHashMap.from()
    //     0x989208: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98920c: mov             x4, x0
    // 0x989210: b               #0x989228
    // 0x989214: r16 = <String, dynamic>
    //     0x989214: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x989218: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98921c: stp             lr, x16, [SP]
    // 0x989220: r0 = Map._fromLiteral()
    //     0x989220: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x989224: mov             x4, x0
    // 0x989228: ldur            x3, [fp, #-0xb0]
    // 0x98922c: mov             x0, x4
    // 0x989230: stur            x4, [fp, #-0xa8]
    // 0x989234: StoreField: r3->field_13 = r0
    //     0x989234: stur            w0, [x3, #0x13]
    //     0x989238: ldurb           w16, [x3, #-1]
    //     0x98923c: ldurb           w17, [x0, #-1]
    //     0x989240: and             x16, x17, x16, lsr #2
    //     0x989244: tst             x16, HEAP, lsr #32
    //     0x989248: b.eq            #0x989250
    //     0x98924c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x989250: mov             x1, x4
    // 0x989254: r2 = "data"
    //     0x989254: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x989258: r0 = _getValueOrData()
    //     0x989258: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98925c: ldur            x3, [fp, #-0xa8]
    // 0x989260: LoadField: r1 = r3->field_f
    //     0x989260: ldur            w1, [x3, #0xf]
    // 0x989264: DecompressPointer r1
    //     0x989264: add             x1, x1, HEAP, lsl #32
    // 0x989268: cmp             w1, w0
    // 0x98926c: b.ne            #0x989278
    // 0x989270: r4 = Null
    //     0x989270: mov             x4, NULL
    // 0x989274: b               #0x98927c
    // 0x989278: mov             x4, x0
    // 0x98927c: mov             x0, x4
    // 0x989280: stur            x4, [fp, #-0xb8]
    // 0x989284: r2 = Null
    //     0x989284: mov             x2, NULL
    // 0x989288: r1 = Null
    //     0x989288: mov             x1, NULL
    // 0x98928c: cmp             w0, NULL
    // 0x989290: b.eq            #0x989328
    // 0x989294: branchIfSmi(r0, 0x989328)
    //     0x989294: tbz             w0, #0, #0x989328
    // 0x989298: r3 = LoadClassIdInstr(r0)
    //     0x989298: ldur            x3, [x0, #-1]
    //     0x98929c: ubfx            x3, x3, #0xc, #0x14
    // 0x9892a0: r17 = 6143
    //     0x9892a0: movz            x17, #0x17ff
    // 0x9892a4: cmp             x3, x17
    // 0x9892a8: b.eq            #0x989330
    // 0x9892ac: r4 = LoadClassIdInstr(r0)
    //     0x9892ac: ldur            x4, [x0, #-1]
    //     0x9892b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9892b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9892b8: ldr             x3, [x3, #0x18]
    // 0x9892bc: ldr             x3, [x3, x4, lsl #3]
    // 0x9892c0: LoadField: r3 = r3->field_2b
    //     0x9892c0: ldur            w3, [x3, #0x2b]
    // 0x9892c4: DecompressPointer r3
    //     0x9892c4: add             x3, x3, HEAP, lsl #32
    // 0x9892c8: cmp             w3, NULL
    // 0x9892cc: b.eq            #0x989328
    // 0x9892d0: LoadField: r3 = r3->field_f
    //     0x9892d0: ldur            w3, [x3, #0xf]
    // 0x9892d4: lsr             x3, x3, #3
    // 0x9892d8: r17 = 6143
    //     0x9892d8: movz            x17, #0x17ff
    // 0x9892dc: cmp             x3, x17
    // 0x9892e0: b.eq            #0x989330
    // 0x9892e4: r3 = SubtypeTestCache
    //     0x9892e4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f18] SubtypeTestCache
    //     0x9892e8: ldr             x3, [x3, #0xf18]
    // 0x9892ec: r30 = Subtype1TestCacheStub
    //     0x9892ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9892f0: LoadField: r30 = r30->field_7
    //     0x9892f0: ldur            lr, [lr, #7]
    // 0x9892f4: blr             lr
    // 0x9892f8: cmp             w7, NULL
    // 0x9892fc: b.eq            #0x989308
    // 0x989300: tbnz            w7, #4, #0x989328
    // 0x989304: b               #0x989330
    // 0x989308: r8 = Map
    //     0x989308: add             x8, PP, #0x20, lsl #12  ; [pp+0x20f20] Type: Map
    //     0x98930c: ldr             x8, [x8, #0xf20]
    // 0x989310: r3 = SubtypeTestCache
    //     0x989310: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f28] SubtypeTestCache
    //     0x989314: ldr             x3, [x3, #0xf28]
    // 0x989318: r30 = InstanceOfStub
    //     0x989318: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98931c: LoadField: r30 = r30->field_7
    //     0x98931c: ldur            lr, [lr, #7]
    // 0x989320: blr             lr
    // 0x989324: b               #0x989334
    // 0x989328: r0 = false
    //     0x989328: add             x0, NULL, #0x30  ; false
    // 0x98932c: b               #0x989334
    // 0x989330: r0 = true
    //     0x989330: add             x0, NULL, #0x20  ; true
    // 0x989334: tbnz            w0, #4, #0x9894a0
    // 0x989338: ldur            x0, [fp, #-0xa0]
    // 0x98933c: LoadField: r3 = r0->field_f
    //     0x98933c: ldur            w3, [x0, #0xf]
    // 0x989340: DecompressPointer r3
    //     0x989340: add             x3, x3, HEAP, lsl #32
    // 0x989344: stur            x3, [fp, #-0xa8]
    // 0x989348: cmp             w3, NULL
    // 0x98934c: b.ne            #0x989358
    // 0x989350: r0 = Null
    //     0x989350: mov             x0, NULL
    // 0x989354: r0 = ReturnAsyncNotFuture()
    //     0x989354: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x989358: ldur            x2, [fp, #-0xb0]
    // 0x98935c: r1 = Function '<anonymous closure>':.
    //     0x98935c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f30] AnonymousClosure: (0x9896e0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x989360: ldr             x1, [x1, #0xf30]
    // 0x989364: r0 = AllocateClosure()
    //     0x989364: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989368: r1 = Null
    //     0x989368: mov             x1, NULL
    // 0x98936c: stur            x0, [fp, #-0xb8]
    // 0x989370: r0 = MaterialPageRoute()
    //     0x989370: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x989374: mov             x1, x0
    // 0x989378: ldur            x2, [fp, #-0xb8]
    // 0x98937c: stur            x0, [fp, #-0xc0]
    // 0x989380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989380: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989384: r0 = MaterialPageRoute()
    //     0x989384: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x989388: ldur            x16, [fp, #-0xa8]
    // 0x98938c: stp             x16, NULL, [SP, #8]
    // 0x989390: ldur            x16, [fp, #-0xc0]
    // 0x989394: str             x16, [SP]
    // 0x989398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x989398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98939c: r0 = push()
    //     0x98939c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x9893a0: b               #0x989468
    // 0x9893a4: sub             SP, fp, #0xe8
    // 0x9893a8: ldur            x2, [fp, #-0xa0]
    // 0x9893ac: mov             x3, x0
    // 0x9893b0: stur            x0, [fp, #-0xa8]
    // 0x9893b4: mov             x0, x1
    // 0x9893b8: stur            x1, [fp, #-0xb8]
    // 0x9893bc: LoadField: r1 = r2->field_f
    //     0x9893bc: ldur            w1, [x2, #0xf]
    // 0x9893c0: DecompressPointer r1
    //     0x9893c0: add             x1, x1, HEAP, lsl #32
    // 0x9893c4: cmp             w1, NULL
    // 0x9893c8: b.ne            #0x9893d4
    // 0x9893cc: r0 = Null
    //     0x9893cc: mov             x0, NULL
    // 0x9893d0: r0 = ReturnAsyncNotFuture()
    //     0x9893d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9893d4: r0 = of()
    //     0x9893d4: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x9893d8: stur            x0, [fp, #-0xc0]
    // 0x9893dc: r0 = Text()
    //     0x9893dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9893e0: r1 = Null
    //     0x9893e0: mov             x1, NULL
    // 0x9893e4: r2 = 4
    //     0x9893e4: movz            x2, #0x4
    // 0x9893e8: stur            x0, [fp, #-0xd0]
    // 0x9893ec: r0 = AllocateArray()
    //     0x9893ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9893f0: r16 = "Payment API exception: "
    //     0x9893f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f38] "Payment API exception: "
    //     0x9893f4: ldr             x16, [x16, #0xf38]
    // 0x9893f8: StoreField: r0->field_f = r16
    //     0x9893f8: stur            w16, [x0, #0xf]
    // 0x9893fc: ldur            x1, [fp, #-0xa8]
    // 0x989400: StoreField: r0->field_13 = r1
    //     0x989400: stur            w1, [x0, #0x13]
    // 0x989404: str             x0, [SP]
    // 0x989408: r0 = _interpolate()
    //     0x989408: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98940c: ldur            x1, [fp, #-0xd0]
    // 0x989410: StoreField: r1->field_b = r0
    //     0x989410: stur            w0, [x1, #0xb]
    //     0x989414: ldurb           w16, [x1, #-1]
    //     0x989418: ldurb           w17, [x0, #-1]
    //     0x98941c: and             x16, x17, x16, lsr #2
    //     0x989420: tst             x16, HEAP, lsr #32
    //     0x989424: b.eq            #0x98942c
    //     0x989428: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98942c: r0 = SnackBar()
    //     0x98942c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x989430: mov             x1, x0
    // 0x989434: ldur            x0, [fp, #-0xd0]
    // 0x989438: StoreField: r1->field_b = r0
    //     0x989438: stur            w0, [x1, #0xb]
    // 0x98943c: r2 = Instance_Duration
    //     0x98943c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x989440: ldr             x2, [x2, #0xe0]
    // 0x989444: StoreField: r1->field_3f = r2
    //     0x989444: stur            w2, [x1, #0x3f]
    // 0x989448: r3 = Instance_Clip
    //     0x989448: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x98944c: ldr             x3, [x3, #0xd78]
    // 0x989450: StoreField: r1->field_53 = r3
    //     0x989450: stur            w3, [x1, #0x53]
    // 0x989454: r4 = false
    //     0x989454: add             x4, NULL, #0x30  ; false
    // 0x989458: StoreField: r1->field_43 = r4
    //     0x989458: stur            w4, [x1, #0x43]
    // 0x98945c: mov             x2, x1
    // 0x989460: ldur            x1, [fp, #-0xc0]
    // 0x989464: r0 = showSnackBar()
    //     0x989464: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x989468: ldur            x0, [fp, #-0xa0]
    // 0x98946c: LoadField: r1 = r0->field_f
    //     0x98946c: ldur            w1, [x0, #0xf]
    // 0x989470: DecompressPointer r1
    //     0x989470: add             x1, x1, HEAP, lsl #32
    // 0x989474: cmp             w1, NULL
    // 0x989478: b.eq            #0x989498
    // 0x98947c: ldur            x2, [fp, #-0xb0]
    // 0x989480: r1 = Function '<anonymous closure>':.
    //     0x989480: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x989484: ldr             x1, [x1, #0xf40]
    // 0x989488: r0 = AllocateClosure()
    //     0x989488: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98948c: ldur            x1, [fp, #-0xa0]
    // 0x989490: mov             x2, x0
    // 0x989494: r0 = setState()
    //     0x989494: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989498: r0 = Null
    //     0x989498: mov             x0, NULL
    // 0x98949c: r0 = ReturnAsyncNotFuture()
    //     0x98949c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9894a0: ldur            x0, [fp, #-0xc8]
    // 0x9894a4: r2 = Instance_Duration
    //     0x9894a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9894a8: ldr             x2, [x2, #0xe0]
    // 0x9894ac: r3 = Instance_Clip
    //     0x9894ac: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9894b0: ldr             x3, [x3, #0xd78]
    // 0x9894b4: r4 = false
    //     0x9894b4: add             x4, NULL, #0x30  ; false
    // 0x9894b8: r0 = ApiException()
    //     0x9894b8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9894bc: r1 = Null
    //     0x9894bc: mov             x1, NULL
    // 0x9894c0: r2 = 4
    //     0x9894c0: movz            x2, #0x4
    // 0x9894c4: stur            x0, [fp, #-0xa8]
    // 0x9894c8: r0 = AllocateArray()
    //     0x9894c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9894cc: r16 = "respons invoice tidak valid: "
    //     0x9894cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f48] "respons invoice tidak valid: "
    //     0x9894d0: ldr             x16, [x16, #0xf48]
    // 0x9894d4: StoreField: r0->field_f = r16
    //     0x9894d4: stur            w16, [x0, #0xf]
    // 0x9894d8: ldur            x1, [fp, #-0xc8]
    // 0x9894dc: StoreField: r0->field_13 = r1
    //     0x9894dc: stur            w1, [x0, #0x13]
    // 0x9894e0: str             x0, [SP]
    // 0x9894e4: r0 = _interpolate()
    //     0x9894e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9894e8: ldur            x1, [fp, #-0xa8]
    // 0x9894ec: StoreField: r1->field_b = r0
    //     0x9894ec: stur            w0, [x1, #0xb]
    //     0x9894f0: ldurb           w16, [x1, #-1]
    //     0x9894f4: ldurb           w17, [x0, #-1]
    //     0x9894f8: and             x16, x17, x16, lsr #2
    //     0x9894fc: tst             x16, HEAP, lsr #32
    //     0x989500: b.eq            #0x989508
    //     0x989504: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x989508: mov             x0, x1
    // 0x98950c: r0 = Throw()
    //     0x98950c: bl              #0xfaaaac  ; ThrowStub
    // 0x989510: brk             #0
    // 0x989514: sub             SP, fp, #0xe8
    // 0x989518: ldur            x3, [fp, #-0xa0]
    // 0x98951c: mov             x4, x0
    // 0x989520: stur            x0, [fp, #-0xa8]
    // 0x989524: mov             x0, x1
    // 0x989528: stur            x1, [fp, #-0xb8]
    // 0x98952c: LoadField: r1 = r3->field_f
    //     0x98952c: ldur            w1, [x3, #0xf]
    // 0x989530: DecompressPointer r1
    //     0x989530: add             x1, x1, HEAP, lsl #32
    // 0x989534: cmp             w1, NULL
    // 0x989538: b.eq            #0x989558
    // 0x98953c: ldur            x2, [fp, #-0xb0]
    // 0x989540: r1 = Function '<anonymous closure>':.
    //     0x989540: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x989544: ldr             x1, [x1, #0xf40]
    // 0x989548: r0 = AllocateClosure()
    //     0x989548: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98954c: ldur            x1, [fp, #-0xa0]
    // 0x989550: mov             x2, x0
    // 0x989554: r0 = setState()
    //     0x989554: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989558: ldur            x0, [fp, #-0xa8]
    // 0x98955c: ldur            x1, [fp, #-0xb8]
    // 0x989560: r0 = ReThrow()
    //     0x989560: bl              #0xfaaa80  ; ReThrowStub
    // 0x989564: brk             #0
    // 0x989568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98956c: b               #0x9890b0
  }
  [closure] QrisPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9896e0, size: 0x3c
    // 0x9896e0: EnterFrame
    //     0x9896e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9896e4: mov             fp, SP
    // 0x9896e8: AllocStack(0x8)
    //     0x9896e8: sub             SP, SP, #8
    // 0x9896ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9896ec: ldr             x0, [fp, #0x18]
    //     0x9896f0: ldur            w1, [x0, #0x17]
    //     0x9896f4: add             x1, x1, HEAP, lsl #32
    // 0x9896f8: LoadField: r0 = r1->field_13
    //     0x9896f8: ldur            w0, [x1, #0x13]
    // 0x9896fc: DecompressPointer r0
    //     0x9896fc: add             x0, x0, HEAP, lsl #32
    // 0x989700: stur            x0, [fp, #-8]
    // 0x989704: r0 = QrisPage()
    //     0x989704: bl              #0x98971c  ; AllocateQrisPageStub -> QrisPage (size=0x10)
    // 0x989708: ldur            x1, [fp, #-8]
    // 0x98970c: StoreField: r0->field_b = r1
    //     0x98970c: stur            w1, [x0, #0xb]
    // 0x989710: LeaveFrame
    //     0x989710: mov             SP, fp
    //     0x989714: ldp             fp, lr, [SP], #0x10
    // 0x989718: ret
    //     0x989718: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x989728, size: 0x20
    // 0x989728: r0 = true
    //     0x989728: add             x0, NULL, #0x20  ; true
    // 0x98972c: ldr             x1, [SP]
    // 0x989730: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x989730: ldur            w2, [x1, #0x17]
    // 0x989734: DecompressPointer r2
    //     0x989734: add             x2, x2, HEAP, lsl #32
    // 0x989738: LoadField: r1 = r2->field_f
    //     0x989738: ldur            w1, [x2, #0xf]
    // 0x98973c: DecompressPointer r1
    //     0x98973c: add             x1, x1, HEAP, lsl #32
    // 0x989740: StoreField: r1->field_1f = r0
    //     0x989740: stur            w0, [x1, #0x1f]
    // 0x989744: ret
    //     0x989744: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x98b8fc, size: 0xe8
    // 0x98b8fc: EnterFrame
    //     0x98b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x98b900: mov             fp, SP
    // 0x98b904: AllocStack(0x28)
    //     0x98b904: sub             SP, SP, #0x28
    // 0x98b908: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0x98b908: stur            x1, [fp, #-8]
    // 0x98b90c: CheckStackOverflow
    //     0x98b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b910: cmp             SP, x16
    //     0x98b914: b.ls            #0x98b9dc
    // 0x98b918: r1 = 1
    //     0x98b918: movz            x1, #0x1
    // 0x98b91c: r0 = AllocateContext()
    //     0x98b91c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98b920: mov             x2, x0
    // 0x98b924: ldur            x0, [fp, #-8]
    // 0x98b928: stur            x2, [fp, #-0x10]
    // 0x98b92c: StoreField: r2->field_f = r0
    //     0x98b92c: stur            w0, [x2, #0xf]
    // 0x98b930: mov             x1, x0
    // 0x98b934: r0 = _initUser()
    //     0x98b934: bl              #0x98bb40  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initUser
    // 0x98b938: ldur            x1, [fp, #-8]
    // 0x98b93c: r0 = _loadAppConfig()
    //     0x98b93c: bl              #0x98b9e4  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadAppConfig
    // 0x98b940: ldur            x2, [fp, #-0x10]
    // 0x98b944: r1 = Function '<anonymous closure>':.
    //     0x98b944: add             x1, PP, #0x21, lsl #12  ; [pp+0x21228] AnonymousClosure: (0x98bdd0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::initState (0x98b8fc)
    //     0x98b948: ldr             x1, [x1, #0x228]
    // 0x98b94c: stur            x0, [fp, #-0x10]
    // 0x98b950: r0 = AllocateClosure()
    //     0x98b950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98b954: r16 = <Null?>
    //     0x98b954: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x98b958: ldur            lr, [fp, #-0x10]
    // 0x98b95c: stp             lr, x16, [SP, #8]
    // 0x98b960: str             x0, [SP]
    // 0x98b964: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b964: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b968: r0 = then()
    //     0x98b968: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x98b96c: ldur            x1, [fp, #-8]
    // 0x98b970: r0 = _loadPricesFromApi()
    //     0x98b970: bl              #0x94451c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi
    // 0x98b974: ldur            x2, [fp, #-8]
    // 0x98b978: LoadField: r0 = r2->field_57
    //     0x98b978: ldur            w0, [x2, #0x57]
    // 0x98b97c: DecompressPointer r0
    //     0x98b97c: add             x0, x0, HEAP, lsl #32
    // 0x98b980: mov             x1, x0
    // 0x98b984: stur            x0, [fp, #-0x10]
    // 0x98b988: r0 = listen()
    //     0x98b988: bl              #0x75c444  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen
    // 0x98b98c: ldur            x2, [fp, #-8]
    // 0x98b990: r1 = Function '_onIapEvent@930055152':.
    //     0x98b990: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] AnonymousClosure: (0x764d2c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapEvent (0x765878)
    //     0x98b994: ldr             x1, [x1, #0xcd8]
    // 0x98b998: r0 = AllocateClosure()
    //     0x98b998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98b99c: ldur            x1, [fp, #-0x10]
    // 0x98b9a0: StoreField: r1->field_4f = r0
    //     0x98b9a0: stur            w0, [x1, #0x4f]
    //     0x98b9a4: ldurb           w16, [x1, #-1]
    //     0x98b9a8: ldurb           w17, [x0, #-1]
    //     0x98b9ac: and             x16, x17, x16, lsr #2
    //     0x98b9b0: tst             x16, HEAP, lsr #32
    //     0x98b9b4: b.eq            #0x98b9bc
    //     0x98b9b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b9bc: r2 = "vip_page"
    //     0x98b9bc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21230] "vip_page"
    //     0x98b9c0: ldr             x2, [x2, #0x230]
    // 0x98b9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b9c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b9c8: r0 = reconcile()
    //     0x98b9c8: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0x98b9cc: r0 = Null
    //     0x98b9cc: mov             x0, NULL
    // 0x98b9d0: LeaveFrame
    //     0x98b9d0: mov             SP, fp
    //     0x98b9d4: ldp             fp, lr, [SP], #0x10
    // 0x98b9d8: ret
    //     0x98b9d8: ret             
    // 0x98b9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b9dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b9e0: b               #0x98b918
  }
  _ _loadAppConfig(/* No info */) async {
    // ** addr: 0x98b9e4, size: 0x114
    // 0x98b9e4: EnterFrame
    //     0x98b9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x98b9e8: mov             fp, SP
    // 0x98b9ec: AllocStack(0x80)
    //     0x98b9ec: sub             SP, SP, #0x80
    // 0x98b9f0: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x68 */)
    //     0x98b9f0: stur            NULL, [fp, #-8]
    //     0x98b9f4: stur            x1, [fp, #-0x68]
    // 0x98b9f8: CheckStackOverflow
    //     0x98b9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b9fc: cmp             SP, x16
    //     0x98ba00: b.ls            #0x98baf0
    // 0x98ba04: r1 = 2
    //     0x98ba04: movz            x1, #0x2
    // 0x98ba08: r0 = AllocateContext()
    //     0x98ba08: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98ba0c: mov             x2, x0
    // 0x98ba10: ldur            x1, [fp, #-0x68]
    // 0x98ba14: stur            x2, [fp, #-0x70]
    // 0x98ba18: StoreField: r2->field_f = r1
    //     0x98ba18: stur            w1, [x2, #0xf]
    // 0x98ba1c: InitAsync() -> Future<void?>
    //     0x98ba1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98ba20: bl              #0x5b2790  ; InitAsyncStub
    // 0x98ba24: r0 = getInstance()
    //     0x98ba24: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98ba28: mov             x1, x0
    // 0x98ba2c: stur            x1, [fp, #-0x78]
    // 0x98ba30: r0 = Await()
    //     0x98ba30: bl              #0x5b254c  ; AwaitStub
    // 0x98ba34: mov             x1, x0
    // 0x98ba38: r2 = "appConfig"
    //     0x98ba38: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0x98ba3c: ldr             x2, [x2, #0x2d8]
    // 0x98ba40: stur            x0, [fp, #-0x78]
    // 0x98ba44: r0 = getString()
    //     0x98ba44: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x98ba48: stur            x0, [fp, #-0x78]
    // 0x98ba4c: cmp             w0, NULL
    // 0x98ba50: b.eq            #0x98bae8
    // 0x98ba54: ldur            x2, [fp, #-0x68]
    // 0x98ba58: ldur            x3, [fp, #-0x70]
    // 0x98ba5c: mov             x1, x0
    // 0x98ba60: r0 = jsonDecode()
    //     0x98ba60: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x98ba64: mov             x3, x0
    // 0x98ba68: r2 = Null
    //     0x98ba68: mov             x2, NULL
    // 0x98ba6c: r1 = Null
    //     0x98ba6c: mov             x1, NULL
    // 0x98ba70: stur            x3, [fp, #-0x80]
    // 0x98ba74: r8 = Map<String, dynamic>
    //     0x98ba74: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x98ba78: r3 = Null
    //     0x98ba78: add             x3, PP, #0x21, lsl #12  ; [pp+0x212e0] Null
    //     0x98ba7c: ldr             x3, [x3, #0x2e0]
    // 0x98ba80: r0 = Map<String, dynamic>()
    //     0x98ba80: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x98ba84: ldur            x0, [fp, #-0x80]
    // 0x98ba88: ldur            x3, [fp, #-0x70]
    // 0x98ba8c: StoreField: r3->field_13 = r0
    //     0x98ba8c: stur            w0, [x3, #0x13]
    //     0x98ba90: ldurb           w16, [x3, #-1]
    //     0x98ba94: ldurb           w17, [x0, #-1]
    //     0x98ba98: and             x16, x17, x16, lsr #2
    //     0x98ba9c: tst             x16, HEAP, lsr #32
    //     0x98baa0: b.eq            #0x98baa8
    //     0x98baa4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98baa8: ldur            x0, [fp, #-0x68]
    // 0x98baac: LoadField: r1 = r0->field_f
    //     0x98baac: ldur            w1, [x0, #0xf]
    // 0x98bab0: DecompressPointer r1
    //     0x98bab0: add             x1, x1, HEAP, lsl #32
    // 0x98bab4: cmp             w1, NULL
    // 0x98bab8: b.ne            #0x98bac4
    // 0x98babc: r0 = Null
    //     0x98babc: mov             x0, NULL
    // 0x98bac0: r0 = ReturnAsyncNotFuture()
    //     0x98bac0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98bac4: mov             x2, x3
    // 0x98bac8: r1 = Function '<anonymous closure>':.
    //     0x98bac8: add             x1, PP, #0x21, lsl #12  ; [pp+0x212f0] AnonymousClosure: (0x98baf8), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadAppConfig (0x98b9e4)
    //     0x98bacc: ldr             x1, [x1, #0x2f0]
    // 0x98bad0: r0 = AllocateClosure()
    //     0x98bad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98bad4: ldur            x1, [fp, #-0x68]
    // 0x98bad8: mov             x2, x0
    // 0x98badc: r0 = setState()
    //     0x98badc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98bae0: b               #0x98bae8
    // 0x98bae4: sub             SP, fp, #0x80
    // 0x98bae8: r0 = Null
    //     0x98bae8: mov             x0, NULL
    // 0x98baec: r0 = ReturnAsyncNotFuture()
    //     0x98baec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98baf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98baf4: b               #0x98ba04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98baf8, size: 0x48
    // 0x98baf8: ldr             x1, [SP]
    // 0x98bafc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x98bafc: ldur            w2, [x1, #0x17]
    // 0x98bb00: DecompressPointer r2
    //     0x98bb00: add             x2, x2, HEAP, lsl #32
    // 0x98bb04: LoadField: r1 = r2->field_f
    //     0x98bb04: ldur            w1, [x2, #0xf]
    // 0x98bb08: DecompressPointer r1
    //     0x98bb08: add             x1, x1, HEAP, lsl #32
    // 0x98bb0c: LoadField: r0 = r2->field_13
    //     0x98bb0c: ldur            w0, [x2, #0x13]
    // 0x98bb10: DecompressPointer r0
    //     0x98bb10: add             x0, x0, HEAP, lsl #32
    // 0x98bb14: StoreField: r1->field_47 = r0
    //     0x98bb14: stur            w0, [x1, #0x47]
    //     0x98bb18: ldurb           w16, [x1, #-1]
    //     0x98bb1c: ldurb           w17, [x0, #-1]
    //     0x98bb20: and             x16, x17, x16, lsr #2
    //     0x98bb24: tst             x16, HEAP, lsr #32
    //     0x98bb28: b.eq            #0x98bb38
    //     0x98bb2c: str             lr, [SP, #-8]!
    //     0x98bb30: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x98bb34: ldr             lr, [SP], #8
    // 0x98bb38: r0 = Null
    //     0x98bb38: mov             x0, NULL
    // 0x98bb3c: ret
    //     0x98bb3c: ret             
  }
  _ _initUser(/* No info */) async {
    // ** addr: 0x98bb40, size: 0x194
    // 0x98bb40: EnterFrame
    //     0x98bb40: stp             fp, lr, [SP, #-0x10]!
    //     0x98bb44: mov             fp, SP
    // 0x98bb48: AllocStack(0x20)
    //     0x98bb48: sub             SP, SP, #0x20
    // 0x98bb4c: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x10 */)
    //     0x98bb4c: stur            NULL, [fp, #-8]
    //     0x98bb50: stur            x1, [fp, #-0x10]
    // 0x98bb54: CheckStackOverflow
    //     0x98bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bb58: cmp             SP, x16
    //     0x98bb5c: b.ls            #0x98bccc
    // 0x98bb60: r1 = 5
    //     0x98bb60: movz            x1, #0x5
    // 0x98bb64: r0 = AllocateContext()
    //     0x98bb64: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98bb68: mov             x2, x0
    // 0x98bb6c: ldur            x1, [fp, #-0x10]
    // 0x98bb70: stur            x2, [fp, #-0x18]
    // 0x98bb74: StoreField: r2->field_f = r1
    //     0x98bb74: stur            w1, [x2, #0xf]
    // 0x98bb78: InitAsync() -> Future<void?>
    //     0x98bb78: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98bb7c: bl              #0x5b2790  ; InitAsyncStub
    // 0x98bb80: r0 = getUser()
    //     0x98bb80: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x98bb84: mov             x1, x0
    // 0x98bb88: stur            x1, [fp, #-0x20]
    // 0x98bb8c: r0 = Await()
    //     0x98bb8c: bl              #0x5b254c  ; AwaitStub
    // 0x98bb90: cmp             w0, NULL
    // 0x98bb94: b.ne            #0x98bba0
    // 0x98bb98: r0 = "noset"
    //     0x98bb98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98bb9c: ldr             x0, [x0, #0x238]
    // 0x98bba0: ldur            x2, [fp, #-0x18]
    // 0x98bba4: StoreField: r2->field_13 = r0
    //     0x98bba4: stur            w0, [x2, #0x13]
    //     0x98bba8: tbz             w0, #0, #0x98bbc4
    //     0x98bbac: ldurb           w16, [x2, #-1]
    //     0x98bbb0: ldurb           w17, [x0, #-1]
    //     0x98bbb4: and             x16, x17, x16, lsr #2
    //     0x98bbb8: tst             x16, HEAP, lsr #32
    //     0x98bbbc: b.eq            #0x98bbc4
    //     0x98bbc0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bbc4: r0 = getEmail()
    //     0x98bbc4: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x98bbc8: mov             x1, x0
    // 0x98bbcc: stur            x1, [fp, #-0x20]
    // 0x98bbd0: r0 = Await()
    //     0x98bbd0: bl              #0x5b254c  ; AwaitStub
    // 0x98bbd4: cmp             w0, NULL
    // 0x98bbd8: b.ne            #0x98bbe4
    // 0x98bbdc: r0 = "noset"
    //     0x98bbdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98bbe0: ldr             x0, [x0, #0x238]
    // 0x98bbe4: ldur            x2, [fp, #-0x18]
    // 0x98bbe8: ArrayStore: r2[0] = r0  ; List_4
    //     0x98bbe8: stur            w0, [x2, #0x17]
    //     0x98bbec: tbz             w0, #0, #0x98bc08
    //     0x98bbf0: ldurb           w16, [x2, #-1]
    //     0x98bbf4: ldurb           w17, [x0, #-1]
    //     0x98bbf8: and             x16, x17, x16, lsr #2
    //     0x98bbfc: tst             x16, HEAP, lsr #32
    //     0x98bc00: b.eq            #0x98bc08
    //     0x98bc04: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bc08: r0 = getProfile()
    //     0x98bc08: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x98bc0c: mov             x1, x0
    // 0x98bc10: stur            x1, [fp, #-0x20]
    // 0x98bc14: r0 = Await()
    //     0x98bc14: bl              #0x5b254c  ; AwaitStub
    // 0x98bc18: cmp             w0, NULL
    // 0x98bc1c: b.ne            #0x98bc28
    // 0x98bc20: r0 = "noset"
    //     0x98bc20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98bc24: ldr             x0, [x0, #0x238]
    // 0x98bc28: ldur            x2, [fp, #-0x18]
    // 0x98bc2c: StoreField: r2->field_1b = r0
    //     0x98bc2c: stur            w0, [x2, #0x1b]
    //     0x98bc30: tbz             w0, #0, #0x98bc4c
    //     0x98bc34: ldurb           w16, [x2, #-1]
    //     0x98bc38: ldurb           w17, [x0, #-1]
    //     0x98bc3c: and             x16, x17, x16, lsr #2
    //     0x98bc40: tst             x16, HEAP, lsr #32
    //     0x98bc44: b.eq            #0x98bc4c
    //     0x98bc48: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bc4c: r0 = getToken()
    //     0x98bc4c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x98bc50: mov             x1, x0
    // 0x98bc54: stur            x1, [fp, #-0x20]
    // 0x98bc58: r0 = Await()
    //     0x98bc58: bl              #0x5b254c  ; AwaitStub
    // 0x98bc5c: cmp             w0, NULL
    // 0x98bc60: b.ne            #0x98bc6c
    // 0x98bc64: r0 = "noset"
    //     0x98bc64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98bc68: ldr             x0, [x0, #0x238]
    // 0x98bc6c: ldur            x3, [fp, #-0x10]
    // 0x98bc70: ldur            x2, [fp, #-0x18]
    // 0x98bc74: StoreField: r2->field_1f = r0
    //     0x98bc74: stur            w0, [x2, #0x1f]
    //     0x98bc78: tbz             w0, #0, #0x98bc94
    //     0x98bc7c: ldurb           w16, [x2, #-1]
    //     0x98bc80: ldurb           w17, [x0, #-1]
    //     0x98bc84: and             x16, x17, x16, lsr #2
    //     0x98bc88: tst             x16, HEAP, lsr #32
    //     0x98bc8c: b.eq            #0x98bc94
    //     0x98bc90: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bc94: LoadField: r0 = r3->field_f
    //     0x98bc94: ldur            w0, [x3, #0xf]
    // 0x98bc98: DecompressPointer r0
    //     0x98bc98: add             x0, x0, HEAP, lsl #32
    // 0x98bc9c: cmp             w0, NULL
    // 0x98bca0: b.ne            #0x98bcac
    // 0x98bca4: r0 = Null
    //     0x98bca4: mov             x0, NULL
    // 0x98bca8: r0 = ReturnAsyncNotFuture()
    //     0x98bca8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98bcac: r1 = Function '<anonymous closure>':.
    //     0x98bcac: add             x1, PP, #0x21, lsl #12  ; [pp+0x212f8] AnonymousClosure: (0x98bcd4), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initUser (0x98bb40)
    //     0x98bcb0: ldr             x1, [x1, #0x2f8]
    // 0x98bcb4: r0 = AllocateClosure()
    //     0x98bcb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98bcb8: ldur            x1, [fp, #-0x10]
    // 0x98bcbc: mov             x2, x0
    // 0x98bcc0: r0 = setState()
    //     0x98bcc0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98bcc4: r0 = Null
    //     0x98bcc4: mov             x0, NULL
    // 0x98bcc8: r0 = ReturnAsyncNotFuture()
    //     0x98bcc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98bccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bcd0: b               #0x98bb60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98bcd4, size: 0xfc
    // 0x98bcd4: EnterFrame
    //     0x98bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x98bcd8: mov             fp, SP
    // 0x98bcdc: AllocStack(0x28)
    //     0x98bcdc: sub             SP, SP, #0x28
    // 0x98bce0: SetupParameters([dynamic _ /* r0 */])
    //     0x98bce0: ldr             x0, [fp, #0x10]
    //     0x98bce4: ldur            w1, [x0, #0x17]
    //     0x98bce8: add             x1, x1, HEAP, lsl #32
    //     0x98bcec: stur            x1, [fp, #-0x18]
    // 0x98bcf0: CheckStackOverflow
    //     0x98bcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bcf4: cmp             SP, x16
    //     0x98bcf8: b.ls            #0x98bdc8
    // 0x98bcfc: LoadField: r2 = r1->field_f
    //     0x98bcfc: ldur            w2, [x1, #0xf]
    // 0x98bd00: DecompressPointer r2
    //     0x98bd00: add             x2, x2, HEAP, lsl #32
    // 0x98bd04: stur            x2, [fp, #-0x10]
    // 0x98bd08: LoadField: r0 = r1->field_13
    //     0x98bd08: ldur            w0, [x1, #0x13]
    // 0x98bd0c: DecompressPointer r0
    //     0x98bd0c: add             x0, x0, HEAP, lsl #32
    // 0x98bd10: StoreField: r2->field_4b = r0
    //     0x98bd10: stur            w0, [x2, #0x4b]
    //     0x98bd14: ldurb           w16, [x2, #-1]
    //     0x98bd18: ldurb           w17, [x0, #-1]
    //     0x98bd1c: and             x16, x17, x16, lsr #2
    //     0x98bd20: tst             x16, HEAP, lsr #32
    //     0x98bd24: b.eq            #0x98bd2c
    //     0x98bd28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bd2c: LoadField: r3 = r1->field_1b
    //     0x98bd2c: ldur            w3, [x1, #0x1b]
    // 0x98bd30: DecompressPointer r3
    //     0x98bd30: add             x3, x3, HEAP, lsl #32
    // 0x98bd34: stur            x3, [fp, #-8]
    // 0x98bd38: r0 = LoadClassIdInstr(r3)
    //     0x98bd38: ldur            x0, [x3, #-1]
    //     0x98bd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x98bd40: r16 = "noset"
    //     0x98bd40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98bd44: ldr             x16, [x16, #0x238]
    // 0x98bd48: stp             x16, x3, [SP]
    // 0x98bd4c: mov             lr, x0
    // 0x98bd50: ldr             lr, [x21, lr, lsl #3]
    // 0x98bd54: blr             lr
    // 0x98bd58: tbnz            w0, #4, #0x98bd64
    // 0x98bd5c: r0 = ""
    //     0x98bd5c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98bd60: b               #0x98bd68
    // 0x98bd64: ldur            x0, [fp, #-8]
    // 0x98bd68: ldur            x1, [fp, #-0x18]
    // 0x98bd6c: ldur            x2, [fp, #-0x10]
    // 0x98bd70: StoreField: r2->field_4f = r0
    //     0x98bd70: stur            w0, [x2, #0x4f]
    //     0x98bd74: ldurb           w16, [x2, #-1]
    //     0x98bd78: ldurb           w17, [x0, #-1]
    //     0x98bd7c: and             x16, x17, x16, lsr #2
    //     0x98bd80: tst             x16, HEAP, lsr #32
    //     0x98bd84: b.eq            #0x98bd8c
    //     0x98bd88: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bd8c: LoadField: r2 = r1->field_f
    //     0x98bd8c: ldur            w2, [x1, #0xf]
    // 0x98bd90: DecompressPointer r2
    //     0x98bd90: add             x2, x2, HEAP, lsl #32
    // 0x98bd94: LoadField: r0 = r1->field_1f
    //     0x98bd94: ldur            w0, [x1, #0x1f]
    // 0x98bd98: DecompressPointer r0
    //     0x98bd98: add             x0, x0, HEAP, lsl #32
    // 0x98bd9c: StoreField: r2->field_53 = r0
    //     0x98bd9c: stur            w0, [x2, #0x53]
    //     0x98bda0: ldurb           w16, [x2, #-1]
    //     0x98bda4: ldurb           w17, [x0, #-1]
    //     0x98bda8: and             x16, x17, x16, lsr #2
    //     0x98bdac: tst             x16, HEAP, lsr #32
    //     0x98bdb0: b.eq            #0x98bdb8
    //     0x98bdb4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98bdb8: r0 = Null
    //     0x98bdb8: mov             x0, NULL
    // 0x98bdbc: LeaveFrame
    //     0x98bdbc: mov             SP, fp
    //     0x98bdc0: ldp             fp, lr, [SP], #0x10
    // 0x98bdc4: ret
    //     0x98bdc4: ret             
    // 0x98bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bdc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bdcc: b               #0x98bcfc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x98bdd0, size: 0x48
    // 0x98bdd0: EnterFrame
    //     0x98bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x98bdd4: mov             fp, SP
    // 0x98bdd8: ldr             x0, [fp, #0x18]
    // 0x98bddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98bddc: ldur            w1, [x0, #0x17]
    // 0x98bde0: DecompressPointer r1
    //     0x98bde0: add             x1, x1, HEAP, lsl #32
    // 0x98bde4: CheckStackOverflow
    //     0x98bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bde8: cmp             SP, x16
    //     0x98bdec: b.ls            #0x98be10
    // 0x98bdf0: LoadField: r0 = r1->field_f
    //     0x98bdf0: ldur            w0, [x1, #0xf]
    // 0x98bdf4: DecompressPointer r0
    //     0x98bdf4: add             x0, x0, HEAP, lsl #32
    // 0x98bdf8: mov             x1, x0
    // 0x98bdfc: r0 = _initStore()
    //     0x98bdfc: bl              #0x95094c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore
    // 0x98be00: r0 = Null
    //     0x98be00: mov             x0, NULL
    // 0x98be04: LeaveFrame
    //     0x98be04: mov             SP, fp
    //     0x98be08: ldp             fp, lr, [SP], #0x10
    // 0x98be0c: ret
    //     0x98be0c: ret             
    // 0x98be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98be10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98be14: b               #0x98bdf0
  }
  _ build(/* No info */) {
    // ** addr: 0xbcbcdc, size: 0x13e8
    // 0xbcbcdc: EnterFrame
    //     0xbcbcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbce0: mov             fp, SP
    // 0xbcbce4: AllocStack(0xe8)
    //     0xbcbce4: sub             SP, SP, #0xe8
    // 0xbcbce8: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0xbcbce8: stur            x1, [fp, #-8]
    // 0xbcbcec: CheckStackOverflow
    //     0xbcbcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbcf0: cmp             SP, x16
    //     0xbcbcf4: b.ls            #0xbcd0b0
    // 0xbcbcf8: r1 = 1
    //     0xbcbcf8: movz            x1, #0x1
    // 0xbcbcfc: r0 = AllocateContext()
    //     0xbcbcfc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbcbd00: mov             x2, x0
    // 0xbcbd04: ldur            x0, [fp, #-8]
    // 0xbcbd08: stur            x2, [fp, #-0x10]
    // 0xbcbd0c: StoreField: r2->field_f = r0
    //     0xbcbd0c: stur            w0, [x2, #0xf]
    // 0xbcbd10: LoadField: r1 = r0->field_3f
    //     0xbcbd10: ldur            w1, [x0, #0x3f]
    // 0xbcbd14: DecompressPointer r1
    //     0xbcbd14: add             x1, x1, HEAP, lsl #32
    // 0xbcbd18: cmp             w1, NULL
    // 0xbcbd1c: b.ne            #0xbcbdd0
    // 0xbcbd20: mov             x1, x0
    // 0xbcbd24: r0 = _lv()
    //     0xbcbd24: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcbd28: mov             x1, x0
    // 0xbcbd2c: ldur            x0, [fp, #-8]
    // 0xbcbd30: StoreField: r0->field_2b = r1
    //     0xbcbd30: stur            x1, [x0, #0x2b]
    // 0xbcbd34: mov             x1, x0
    // 0xbcbd38: r0 = _pd()
    //     0xbcbd38: bl              #0xbd4c8c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pd
    // 0xbcbd3c: mov             x1, x0
    // 0xbcbd40: ldur            x0, [fp, #-8]
    // 0xbcbd44: StoreField: r0->field_33 = r1
    //     0xbcbd44: stur            x1, [x0, #0x33]
    // 0xbcbd48: mov             x1, x0
    // 0xbcbd4c: r0 = _lv()
    //     0xbcbd4c: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcbd50: mov             x4, x0
    // 0xbcbd54: ldur            x3, [fp, #-8]
    // 0xbcbd58: stur            x4, [fp, #-0x18]
    // 0xbcbd5c: LoadField: r2 = r3->field_33
    //     0xbcbd5c: ldur            x2, [x3, #0x33]
    // 0xbcbd60: r0 = BoxInt64Instr(r2)
    //     0xbcbd60: sbfiz           x0, x2, #1, #0x1f
    //     0xbcbd64: cmp             x2, x0, asr #1
    //     0xbcbd68: b.eq            #0xbcbd74
    //     0xbcbd6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcbd70: stur            x2, [x0, #7]
    // 0xbcbd74: mov             x2, x0
    // 0xbcbd78: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcbd78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcbd7c: ldr             x1, [x1, #0xad0]
    // 0xbcbd80: r0 = contains()
    //     0xbcbd80: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbcbd84: tbnz            w0, #4, #0xbcbd98
    // 0xbcbd88: ldur            x0, [fp, #-8]
    // 0xbcbd8c: LoadField: r1 = r0->field_33
    //     0xbcbd8c: ldur            x1, [x0, #0x33]
    // 0xbcbd90: mov             x3, x1
    // 0xbcbd94: b               #0xbcbda0
    // 0xbcbd98: ldur            x0, [fp, #-8]
    // 0xbcbd9c: r3 = 1
    //     0xbcbd9c: movz            x3, #0x1
    // 0xbcbda0: mov             x1, x0
    // 0xbcbda4: ldur            x2, [fp, #-0x18]
    // 0xbcbda8: r0 = _pid()
    //     0xbcbda8: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbcbdac: ldur            x2, [fp, #-8]
    // 0xbcbdb0: StoreField: r2->field_3f = r0
    //     0xbcbdb0: stur            w0, [x2, #0x3f]
    //     0xbcbdb4: ldurb           w16, [x2, #-1]
    //     0xbcbdb8: ldurb           w17, [x0, #-1]
    //     0xbcbdbc: and             x16, x17, x16, lsr #2
    //     0xbcbdc0: tst             x16, HEAP, lsr #32
    //     0xbcbdc4: b.eq            #0xbcbdcc
    //     0xbcbdc8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbcbdcc: b               #0xbcbdd4
    // 0xbcbdd0: mov             x2, x0
    // 0xbcbdd4: mov             x1, x2
    // 0xbcbdd8: r0 = _grad()
    //     0xbcbdd8: bl              #0xbd4b74  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_grad
    // 0xbcbddc: mov             x3, x0
    // 0xbcbde0: ldur            x0, [fp, #-8]
    // 0xbcbde4: stur            x3, [fp, #-0x28]
    // 0xbcbde8: LoadField: r4 = r0->field_3f
    //     0xbcbde8: ldur            w4, [x0, #0x3f]
    // 0xbcbdec: DecompressPointer r4
    //     0xbcbdec: add             x4, x4, HEAP, lsl #32
    // 0xbcbdf0: stur            x4, [fp, #-0x20]
    // 0xbcbdf4: cmp             w4, NULL
    // 0xbcbdf8: b.eq            #0xbcd0b8
    // 0xbcbdfc: r1 = Null
    //     0xbcbdfc: mov             x1, NULL
    // 0xbcbe00: r2 = 2
    //     0xbcbe00: movz            x2, #0x2
    // 0xbcbe04: r0 = AllocateArray()
    //     0xbcbe04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcbe08: stur            x0, [fp, #-0x30]
    // 0xbcbe0c: r16 = Instance_Positioned
    //     0xbcbe0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbcbe10: ldr             x16, [x16, #0x5e0]
    // 0xbcbe14: StoreField: r0->field_f = r16
    //     0xbcbe14: stur            w16, [x0, #0xf]
    // 0xbcbe18: r1 = <Widget>
    //     0xbcbe18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcbe1c: r0 = AllocateGrowableArray()
    //     0xbcbe1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcbe20: mov             x2, x0
    // 0xbcbe24: ldur            x0, [fp, #-0x30]
    // 0xbcbe28: stur            x2, [fp, #-0x38]
    // 0xbcbe2c: StoreField: r2->field_f = r0
    //     0xbcbe2c: stur            w0, [x2, #0xf]
    // 0xbcbe30: r0 = 2
    //     0xbcbe30: movz            x0, #0x2
    // 0xbcbe34: StoreField: r2->field_b = r0
    //     0xbcbe34: stur            w0, [x2, #0xb]
    // 0xbcbe38: ldur            x0, [fp, #-8]
    // 0xbcbe3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcbe3c: ldur            w1, [x0, #0x17]
    // 0xbcbe40: DecompressPointer r1
    //     0xbcbe40: add             x1, x1, HEAP, lsl #32
    // 0xbcbe44: tbz             w1, #4, #0xbcbe54
    // 0xbcbe48: LoadField: r1 = r0->field_1b
    //     0xbcbe48: ldur            w1, [x0, #0x1b]
    // 0xbcbe4c: DecompressPointer r1
    //     0xbcbe4c: add             x1, x1, HEAP, lsl #32
    // 0xbcbe50: tbnz            w1, #4, #0xbcbf58
    // 0xbcbe54: r1 = Instance_Color
    //     0xbcbe54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcbe58: ldr             x1, [x1, #0x4e8]
    // 0xbcbe5c: d0 = 0.600000
    //     0xbcbe5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbcbe60: ldr             d0, [x17, #0xaa8]
    // 0xbcbe64: r0 = withOpacity()
    //     0xbcbe64: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcbe68: r1 = <Color>
    //     0xbcbe68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xbcbe6c: ldr             x1, [x1, #0x368]
    // 0xbcbe70: stur            x0, [fp, #-0x30]
    // 0xbcbe74: r0 = AlwaysStoppedAnimation()
    //     0xbcbe74: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xbcbe78: mov             x1, x0
    // 0xbcbe7c: ldur            x0, [fp, #-0x30]
    // 0xbcbe80: stur            x1, [fp, #-0x40]
    // 0xbcbe84: StoreField: r1->field_b = r0
    //     0xbcbe84: stur            w0, [x1, #0xb]
    // 0xbcbe88: r0 = LinearProgressIndicator()
    //     0xbcbe88: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xbcbe8c: mov             x2, x0
    // 0xbcbe90: r0 = 2.000000
    //     0xbcbe90: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xbcbe94: ldr             x0, [x0, #0x940]
    // 0xbcbe98: stur            x2, [fp, #-0x30]
    // 0xbcbe9c: StoreField: r2->field_23 = r0
    //     0xbcbe9c: stur            w0, [x2, #0x23]
    // 0xbcbea0: r0 = Instance_Color
    //     0xbcbea0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbcbea4: ldr             x0, [x0, #0x238]
    // 0xbcbea8: StoreField: r2->field_f = r0
    //     0xbcbea8: stur            w0, [x2, #0xf]
    // 0xbcbeac: ldur            x0, [fp, #-0x40]
    // 0xbcbeb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcbeb0: stur            w0, [x2, #0x17]
    // 0xbcbeb4: r1 = <StackParentData>
    //     0xbcbeb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbcbeb8: ldr             x1, [x1, #0x628]
    // 0xbcbebc: r0 = Positioned()
    //     0xbcbebc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbcbec0: mov             x2, x0
    // 0xbcbec4: r0 = 0.000000
    //     0xbcbec4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbcbec8: stur            x2, [fp, #-0x40]
    // 0xbcbecc: StoreField: r2->field_13 = r0
    //     0xbcbecc: stur            w0, [x2, #0x13]
    // 0xbcbed0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcbed0: stur            w0, [x2, #0x17]
    // 0xbcbed4: StoreField: r2->field_1b = r0
    //     0xbcbed4: stur            w0, [x2, #0x1b]
    // 0xbcbed8: ldur            x1, [fp, #-0x30]
    // 0xbcbedc: StoreField: r2->field_b = r1
    //     0xbcbedc: stur            w1, [x2, #0xb]
    // 0xbcbee0: ldur            x3, [fp, #-0x38]
    // 0xbcbee4: LoadField: r1 = r3->field_b
    //     0xbcbee4: ldur            w1, [x3, #0xb]
    // 0xbcbee8: LoadField: r4 = r3->field_f
    //     0xbcbee8: ldur            w4, [x3, #0xf]
    // 0xbcbeec: DecompressPointer r4
    //     0xbcbeec: add             x4, x4, HEAP, lsl #32
    // 0xbcbef0: LoadField: r5 = r4->field_b
    //     0xbcbef0: ldur            w5, [x4, #0xb]
    // 0xbcbef4: r4 = LoadInt32Instr(r1)
    //     0xbcbef4: sbfx            x4, x1, #1, #0x1f
    // 0xbcbef8: stur            x4, [fp, #-0x18]
    // 0xbcbefc: r1 = LoadInt32Instr(r5)
    //     0xbcbefc: sbfx            x1, x5, #1, #0x1f
    // 0xbcbf00: cmp             x4, x1
    // 0xbcbf04: b.ne            #0xbcbf10
    // 0xbcbf08: mov             x1, x3
    // 0xbcbf0c: r0 = _growToNextCapacity()
    //     0xbcbf0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcbf10: ldur            x2, [fp, #-0x38]
    // 0xbcbf14: ldur            x3, [fp, #-0x18]
    // 0xbcbf18: add             x0, x3, #1
    // 0xbcbf1c: lsl             x1, x0, #1
    // 0xbcbf20: StoreField: r2->field_b = r1
    //     0xbcbf20: stur            w1, [x2, #0xb]
    // 0xbcbf24: LoadField: r1 = r2->field_f
    //     0xbcbf24: ldur            w1, [x2, #0xf]
    // 0xbcbf28: DecompressPointer r1
    //     0xbcbf28: add             x1, x1, HEAP, lsl #32
    // 0xbcbf2c: ldur            x0, [fp, #-0x40]
    // 0xbcbf30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcbf30: add             x25, x1, x3, lsl #2
    //     0xbcbf34: add             x25, x25, #0xf
    //     0xbcbf38: str             w0, [x25]
    //     0xbcbf3c: tbz             w0, #0, #0xbcbf58
    //     0xbcbf40: ldurb           w16, [x1, #-1]
    //     0xbcbf44: ldurb           w17, [x0, #-1]
    //     0xbcbf48: and             x16, x17, x16, lsr #2
    //     0xbcbf4c: tst             x16, HEAP, lsr #32
    //     0xbcbf50: b.eq            #0xbcbf58
    //     0xbcbf54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcbf58: ldur            x1, [fp, #-8]
    // 0xbcbf5c: r0 = _topBar()
    //     0xbcbf5c: bl              #0xbd4618  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_topBar
    // 0xbcbf60: ldur            x1, [fp, #-8]
    // 0xbcbf64: ldur            x2, [fp, #-0x28]
    // 0xbcbf68: stur            x0, [fp, #-0x30]
    // 0xbcbf6c: r0 = _hero()
    //     0xbcbf6c: bl              #0xbd3bf0  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_hero
    // 0xbcbf70: r1 = Null
    //     0xbcbf70: mov             x1, NULL
    // 0xbcbf74: r2 = 8
    //     0xbcbf74: movz            x2, #0x8
    // 0xbcbf78: stur            x0, [fp, #-0x40]
    // 0xbcbf7c: r0 = AllocateArray()
    //     0xbcbf7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcbf80: mov             x2, x0
    // 0xbcbf84: ldur            x0, [fp, #-0x30]
    // 0xbcbf88: stur            x2, [fp, #-0x48]
    // 0xbcbf8c: StoreField: r2->field_f = r0
    //     0xbcbf8c: stur            w0, [x2, #0xf]
    // 0xbcbf90: r16 = Instance_SizedBox
    //     0xbcbf90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbcbf94: ldr             x16, [x16, #0x6a8]
    // 0xbcbf98: StoreField: r2->field_13 = r16
    //     0xbcbf98: stur            w16, [x2, #0x13]
    // 0xbcbf9c: ldur            x0, [fp, #-0x40]
    // 0xbcbfa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcbfa0: stur            w0, [x2, #0x17]
    // 0xbcbfa4: r16 = Instance_SizedBox
    //     0xbcbfa4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbcbfa8: ldr             x16, [x16, #0x438]
    // 0xbcbfac: StoreField: r2->field_1b = r16
    //     0xbcbfac: stur            w16, [x2, #0x1b]
    // 0xbcbfb0: r1 = <Widget>
    //     0xbcbfb0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcbfb4: r0 = AllocateGrowableArray()
    //     0xbcbfb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcbfb8: mov             x1, x0
    // 0xbcbfbc: ldur            x0, [fp, #-0x48]
    // 0xbcbfc0: stur            x1, [fp, #-0x30]
    // 0xbcbfc4: StoreField: r1->field_f = r0
    //     0xbcbfc4: stur            w0, [x1, #0xf]
    // 0xbcbfc8: r0 = 8
    //     0xbcbfc8: movz            x0, #0x8
    // 0xbcbfcc: StoreField: r1->field_b = r0
    //     0xbcbfcc: stur            w0, [x1, #0xb]
    // 0xbcbfd0: r0 = LoadStaticField(0xec4)
    //     0xbcbfd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcbfd4: ldr             x0, [x0, #0x1d88]
    // 0xbcbfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcbfdc: cmp             w0, w16
    // 0xbcbfe0: b.ne            #0xbcbff0
    // 0xbcbfe4: r2 = enabled
    //     0xbcbfe4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbcbfe8: ldr             x2, [x2, #0x838]
    // 0xbcbfec: r0 = InitLateFinalStaticField()
    //     0xbcbfec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbcbff0: LoadField: r1 = r0->field_27
    //     0xbcbff0: ldur            w1, [x0, #0x27]
    // 0xbcbff4: DecompressPointer r1
    //     0xbcbff4: add             x1, x1, HEAP, lsl #32
    // 0xbcbff8: tbnz            w1, #4, #0xbcc004
    // 0xbcbffc: ldur            x0, [fp, #-0x30]
    // 0xbcc000: b               #0xbcc060
    // 0xbcc004: ldur            x0, [fp, #-0x30]
    // 0xbcc008: LoadField: r1 = r0->field_b
    //     0xbcc008: ldur            w1, [x0, #0xb]
    // 0xbcc00c: LoadField: r2 = r0->field_f
    //     0xbcc00c: ldur            w2, [x0, #0xf]
    // 0xbcc010: DecompressPointer r2
    //     0xbcc010: add             x2, x2, HEAP, lsl #32
    // 0xbcc014: LoadField: r3 = r2->field_b
    //     0xbcc014: ldur            w3, [x2, #0xb]
    // 0xbcc018: r2 = LoadInt32Instr(r1)
    //     0xbcc018: sbfx            x2, x1, #1, #0x1f
    // 0xbcc01c: stur            x2, [fp, #-0x18]
    // 0xbcc020: r1 = LoadInt32Instr(r3)
    //     0xbcc020: sbfx            x1, x3, #1, #0x1f
    // 0xbcc024: cmp             x2, x1
    // 0xbcc028: b.ne            #0xbcc034
    // 0xbcc02c: mov             x1, x0
    // 0xbcc030: r0 = _growToNextCapacity()
    //     0xbcc030: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc034: ldur            x0, [fp, #-0x30]
    // 0xbcc038: ldur            x1, [fp, #-0x18]
    // 0xbcc03c: add             x2, x1, #1
    // 0xbcc040: lsl             x3, x2, #1
    // 0xbcc044: StoreField: r0->field_b = r3
    //     0xbcc044: stur            w3, [x0, #0xb]
    // 0xbcc048: LoadField: r2 = r0->field_f
    //     0xbcc048: ldur            w2, [x0, #0xf]
    // 0xbcc04c: DecompressPointer r2
    //     0xbcc04c: add             x2, x2, HEAP, lsl #32
    // 0xbcc050: add             x3, x2, x1, lsl #2
    // 0xbcc054: r16 = Instance_DiscountVIP
    //     0xbcc054: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] Obj!DiscountVIP@c4d451
    //     0xbcc058: ldr             x16, [x16, #0xad8]
    // 0xbcc05c: StoreField: r3->field_f = r16
    //     0xbcc05c: stur            w16, [x3, #0xf]
    // 0xbcc060: ldur            x2, [fp, #-8]
    // 0xbcc064: LoadField: r1 = r2->field_57
    //     0xbcc064: ldur            w1, [x2, #0x57]
    // 0xbcc068: DecompressPointer r1
    //     0xbcc068: add             x1, x1, HEAP, lsl #32
    // 0xbcc06c: LoadField: r3 = r1->field_b
    //     0xbcc06c: ldur            w3, [x1, #0xb]
    // 0xbcc070: DecompressPointer r3
    //     0xbcc070: add             x3, x3, HEAP, lsl #32
    // 0xbcc074: stur            x3, [fp, #-0x40]
    // 0xbcc078: r1 = <List<IapPendingRecord>>
    //     0xbcc078: add             x1, PP, #0x11, lsl #12  ; [pp+0x111d0] TypeArguments: <List<IapPendingRecord>>
    //     0xbcc07c: ldr             x1, [x1, #0x1d0]
    // 0xbcc080: r0 = ValueListenableBuilder()
    //     0xbcc080: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xbcc084: mov             x3, x0
    // 0xbcc088: ldur            x0, [fp, #-0x40]
    // 0xbcc08c: stur            x3, [fp, #-0x48]
    // 0xbcc090: StoreField: r3->field_f = r0
    //     0xbcc090: stur            w0, [x3, #0xf]
    // 0xbcc094: ldur            x2, [fp, #-0x10]
    // 0xbcc098: r1 = Function '<anonymous closure>':.
    //     0xbcc098: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ae0] AnonymousClosure: (0xbd4d40), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::build (0xbcbcdc)
    //     0xbcc09c: ldr             x1, [x1, #0xae0]
    // 0xbcc0a0: r0 = AllocateClosure()
    //     0xbcc0a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcc0a4: mov             x1, x0
    // 0xbcc0a8: ldur            x0, [fp, #-0x48]
    // 0xbcc0ac: StoreField: r0->field_13 = r1
    //     0xbcc0ac: stur            w1, [x0, #0x13]
    // 0xbcc0b0: ldur            x2, [fp, #-0x30]
    // 0xbcc0b4: LoadField: r1 = r2->field_b
    //     0xbcc0b4: ldur            w1, [x2, #0xb]
    // 0xbcc0b8: LoadField: r3 = r2->field_f
    //     0xbcc0b8: ldur            w3, [x2, #0xf]
    // 0xbcc0bc: DecompressPointer r3
    //     0xbcc0bc: add             x3, x3, HEAP, lsl #32
    // 0xbcc0c0: LoadField: r4 = r3->field_b
    //     0xbcc0c0: ldur            w4, [x3, #0xb]
    // 0xbcc0c4: r3 = LoadInt32Instr(r1)
    //     0xbcc0c4: sbfx            x3, x1, #1, #0x1f
    // 0xbcc0c8: stur            x3, [fp, #-0x18]
    // 0xbcc0cc: r1 = LoadInt32Instr(r4)
    //     0xbcc0cc: sbfx            x1, x4, #1, #0x1f
    // 0xbcc0d0: cmp             x3, x1
    // 0xbcc0d4: b.ne            #0xbcc0e0
    // 0xbcc0d8: mov             x1, x2
    // 0xbcc0dc: r0 = _growToNextCapacity()
    //     0xbcc0dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc0e0: ldur            x2, [fp, #-0x30]
    // 0xbcc0e4: ldur            x3, [fp, #-0x18]
    // 0xbcc0e8: add             x4, x3, #1
    // 0xbcc0ec: stur            x4, [fp, #-0x50]
    // 0xbcc0f0: lsl             x0, x4, #1
    // 0xbcc0f4: StoreField: r2->field_b = r0
    //     0xbcc0f4: stur            w0, [x2, #0xb]
    // 0xbcc0f8: LoadField: r5 = r2->field_f
    //     0xbcc0f8: ldur            w5, [x2, #0xf]
    // 0xbcc0fc: DecompressPointer r5
    //     0xbcc0fc: add             x5, x5, HEAP, lsl #32
    // 0xbcc100: mov             x1, x5
    // 0xbcc104: ldur            x0, [fp, #-0x48]
    // 0xbcc108: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc108: add             x25, x1, x3, lsl #2
    //     0xbcc10c: add             x25, x25, #0xf
    //     0xbcc110: str             w0, [x25]
    //     0xbcc114: tbz             w0, #0, #0xbcc130
    //     0xbcc118: ldurb           w16, [x1, #-1]
    //     0xbcc11c: ldurb           w17, [x0, #-1]
    //     0xbcc120: and             x16, x17, x16, lsr #2
    //     0xbcc124: tst             x16, HEAP, lsr #32
    //     0xbcc128: b.eq            #0xbcc130
    //     0xbcc12c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc130: LoadField: r0 = r5->field_b
    //     0xbcc130: ldur            w0, [x5, #0xb]
    // 0xbcc134: r1 = LoadInt32Instr(r0)
    //     0xbcc134: sbfx            x1, x0, #1, #0x1f
    // 0xbcc138: cmp             x4, x1
    // 0xbcc13c: b.ne            #0xbcc148
    // 0xbcc140: mov             x1, x2
    // 0xbcc144: r0 = _growToNextCapacity()
    //     0xbcc144: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc148: ldur            x1, [fp, #-0x50]
    // 0xbcc14c: ldur            x0, [fp, #-0x30]
    // 0xbcc150: add             x2, x1, #1
    // 0xbcc154: lsl             x3, x2, #1
    // 0xbcc158: StoreField: r0->field_b = r3
    //     0xbcc158: stur            w3, [x0, #0xb]
    // 0xbcc15c: LoadField: r2 = r0->field_f
    //     0xbcc15c: ldur            w2, [x0, #0xf]
    // 0xbcc160: DecompressPointer r2
    //     0xbcc160: add             x2, x2, HEAP, lsl #32
    // 0xbcc164: add             x3, x2, x1, lsl #2
    // 0xbcc168: r16 = Instance_SizedBox
    //     0xbcc168: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xbcc16c: ldr             x16, [x16, #0x3e8]
    // 0xbcc170: StoreField: r3->field_f = r16
    //     0xbcc170: stur            w16, [x3, #0xf]
    // 0xbcc174: ldur            x1, [fp, #-8]
    // 0xbcc178: r2 = "Pilih level"
    //     0xbcc178: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ae8] "Pilih level"
    //     0xbcc17c: ldr             x2, [x2, #0xae8]
    // 0xbcc180: r0 = _sectionTitle()
    //     0xbcc180: bl              #0xbd3b5c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_sectionTitle
    // 0xbcc184: mov             x2, x0
    // 0xbcc188: ldur            x0, [fp, #-0x30]
    // 0xbcc18c: stur            x2, [fp, #-0x10]
    // 0xbcc190: LoadField: r1 = r0->field_b
    //     0xbcc190: ldur            w1, [x0, #0xb]
    // 0xbcc194: LoadField: r3 = r0->field_f
    //     0xbcc194: ldur            w3, [x0, #0xf]
    // 0xbcc198: DecompressPointer r3
    //     0xbcc198: add             x3, x3, HEAP, lsl #32
    // 0xbcc19c: LoadField: r4 = r3->field_b
    //     0xbcc19c: ldur            w4, [x3, #0xb]
    // 0xbcc1a0: r3 = LoadInt32Instr(r1)
    //     0xbcc1a0: sbfx            x3, x1, #1, #0x1f
    // 0xbcc1a4: stur            x3, [fp, #-0x18]
    // 0xbcc1a8: r1 = LoadInt32Instr(r4)
    //     0xbcc1a8: sbfx            x1, x4, #1, #0x1f
    // 0xbcc1ac: cmp             x3, x1
    // 0xbcc1b0: b.ne            #0xbcc1bc
    // 0xbcc1b4: mov             x1, x0
    // 0xbcc1b8: r0 = _growToNextCapacity()
    //     0xbcc1b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc1bc: ldur            x2, [fp, #-0x30]
    // 0xbcc1c0: ldur            x3, [fp, #-0x18]
    // 0xbcc1c4: add             x4, x3, #1
    // 0xbcc1c8: stur            x4, [fp, #-0x50]
    // 0xbcc1cc: lsl             x0, x4, #1
    // 0xbcc1d0: StoreField: r2->field_b = r0
    //     0xbcc1d0: stur            w0, [x2, #0xb]
    // 0xbcc1d4: LoadField: r5 = r2->field_f
    //     0xbcc1d4: ldur            w5, [x2, #0xf]
    // 0xbcc1d8: DecompressPointer r5
    //     0xbcc1d8: add             x5, x5, HEAP, lsl #32
    // 0xbcc1dc: mov             x1, x5
    // 0xbcc1e0: ldur            x0, [fp, #-0x10]
    // 0xbcc1e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc1e4: add             x25, x1, x3, lsl #2
    //     0xbcc1e8: add             x25, x25, #0xf
    //     0xbcc1ec: str             w0, [x25]
    //     0xbcc1f0: tbz             w0, #0, #0xbcc20c
    //     0xbcc1f4: ldurb           w16, [x1, #-1]
    //     0xbcc1f8: ldurb           w17, [x0, #-1]
    //     0xbcc1fc: and             x16, x17, x16, lsr #2
    //     0xbcc200: tst             x16, HEAP, lsr #32
    //     0xbcc204: b.eq            #0xbcc20c
    //     0xbcc208: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc20c: LoadField: r0 = r5->field_b
    //     0xbcc20c: ldur            w0, [x5, #0xb]
    // 0xbcc210: r1 = LoadInt32Instr(r0)
    //     0xbcc210: sbfx            x1, x0, #1, #0x1f
    // 0xbcc214: cmp             x4, x1
    // 0xbcc218: b.ne            #0xbcc224
    // 0xbcc21c: mov             x1, x2
    // 0xbcc220: r0 = _growToNextCapacity()
    //     0xbcc220: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc224: ldur            x1, [fp, #-0x50]
    // 0xbcc228: ldur            x0, [fp, #-0x30]
    // 0xbcc22c: add             x2, x1, #1
    // 0xbcc230: lsl             x3, x2, #1
    // 0xbcc234: StoreField: r0->field_b = r3
    //     0xbcc234: stur            w3, [x0, #0xb]
    // 0xbcc238: LoadField: r2 = r0->field_f
    //     0xbcc238: ldur            w2, [x0, #0xf]
    // 0xbcc23c: DecompressPointer r2
    //     0xbcc23c: add             x2, x2, HEAP, lsl #32
    // 0xbcc240: add             x3, x2, x1, lsl #2
    // 0xbcc244: r16 = Instance_SizedBox
    //     0xbcc244: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcc248: ldr             x16, [x16, #0x3f0]
    // 0xbcc24c: StoreField: r3->field_f = r16
    //     0xbcc24c: stur            w16, [x3, #0xf]
    // 0xbcc250: ldur            x1, [fp, #-8]
    // 0xbcc254: r0 = _levelSelector()
    //     0xbcc254: bl              #0xbd3020  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_levelSelector
    // 0xbcc258: mov             x2, x0
    // 0xbcc25c: ldur            x0, [fp, #-0x30]
    // 0xbcc260: stur            x2, [fp, #-0x10]
    // 0xbcc264: LoadField: r1 = r0->field_b
    //     0xbcc264: ldur            w1, [x0, #0xb]
    // 0xbcc268: LoadField: r3 = r0->field_f
    //     0xbcc268: ldur            w3, [x0, #0xf]
    // 0xbcc26c: DecompressPointer r3
    //     0xbcc26c: add             x3, x3, HEAP, lsl #32
    // 0xbcc270: LoadField: r4 = r3->field_b
    //     0xbcc270: ldur            w4, [x3, #0xb]
    // 0xbcc274: r3 = LoadInt32Instr(r1)
    //     0xbcc274: sbfx            x3, x1, #1, #0x1f
    // 0xbcc278: stur            x3, [fp, #-0x18]
    // 0xbcc27c: r1 = LoadInt32Instr(r4)
    //     0xbcc27c: sbfx            x1, x4, #1, #0x1f
    // 0xbcc280: cmp             x3, x1
    // 0xbcc284: b.ne            #0xbcc290
    // 0xbcc288: mov             x1, x0
    // 0xbcc28c: r0 = _growToNextCapacity()
    //     0xbcc28c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc290: ldur            x2, [fp, #-0x30]
    // 0xbcc294: ldur            x3, [fp, #-0x18]
    // 0xbcc298: add             x4, x3, #1
    // 0xbcc29c: stur            x4, [fp, #-0x50]
    // 0xbcc2a0: lsl             x0, x4, #1
    // 0xbcc2a4: StoreField: r2->field_b = r0
    //     0xbcc2a4: stur            w0, [x2, #0xb]
    // 0xbcc2a8: LoadField: r5 = r2->field_f
    //     0xbcc2a8: ldur            w5, [x2, #0xf]
    // 0xbcc2ac: DecompressPointer r5
    //     0xbcc2ac: add             x5, x5, HEAP, lsl #32
    // 0xbcc2b0: mov             x1, x5
    // 0xbcc2b4: ldur            x0, [fp, #-0x10]
    // 0xbcc2b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc2b8: add             x25, x1, x3, lsl #2
    //     0xbcc2bc: add             x25, x25, #0xf
    //     0xbcc2c0: str             w0, [x25]
    //     0xbcc2c4: tbz             w0, #0, #0xbcc2e0
    //     0xbcc2c8: ldurb           w16, [x1, #-1]
    //     0xbcc2cc: ldurb           w17, [x0, #-1]
    //     0xbcc2d0: and             x16, x17, x16, lsr #2
    //     0xbcc2d4: tst             x16, HEAP, lsr #32
    //     0xbcc2d8: b.eq            #0xbcc2e0
    //     0xbcc2dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc2e0: LoadField: r0 = r5->field_b
    //     0xbcc2e0: ldur            w0, [x5, #0xb]
    // 0xbcc2e4: r1 = LoadInt32Instr(r0)
    //     0xbcc2e4: sbfx            x1, x0, #1, #0x1f
    // 0xbcc2e8: cmp             x4, x1
    // 0xbcc2ec: b.ne            #0xbcc2f8
    // 0xbcc2f0: mov             x1, x2
    // 0xbcc2f4: r0 = _growToNextCapacity()
    //     0xbcc2f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc2f8: ldur            x1, [fp, #-0x50]
    // 0xbcc2fc: ldur            x0, [fp, #-0x30]
    // 0xbcc300: add             x2, x1, #1
    // 0xbcc304: lsl             x3, x2, #1
    // 0xbcc308: StoreField: r0->field_b = r3
    //     0xbcc308: stur            w3, [x0, #0xb]
    // 0xbcc30c: LoadField: r2 = r0->field_f
    //     0xbcc30c: ldur            w2, [x0, #0xf]
    // 0xbcc310: DecompressPointer r2
    //     0xbcc310: add             x2, x2, HEAP, lsl #32
    // 0xbcc314: add             x3, x2, x1, lsl #2
    // 0xbcc318: r16 = Instance_SizedBox
    //     0xbcc318: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xbcc31c: ldr             x16, [x16, #0x78]
    // 0xbcc320: StoreField: r3->field_f = r16
    //     0xbcc320: stur            w16, [x3, #0xf]
    // 0xbcc324: ldur            x1, [fp, #-8]
    // 0xbcc328: r2 = "Pilih durasi"
    //     0xbcc328: add             x2, PP, #0x20, lsl #12  ; [pp+0x20af0] "Pilih durasi"
    //     0xbcc32c: ldr             x2, [x2, #0xaf0]
    // 0xbcc330: r0 = _sectionTitle()
    //     0xbcc330: bl              #0xbd3b5c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_sectionTitle
    // 0xbcc334: mov             x2, x0
    // 0xbcc338: ldur            x0, [fp, #-0x30]
    // 0xbcc33c: stur            x2, [fp, #-0x10]
    // 0xbcc340: LoadField: r1 = r0->field_b
    //     0xbcc340: ldur            w1, [x0, #0xb]
    // 0xbcc344: LoadField: r3 = r0->field_f
    //     0xbcc344: ldur            w3, [x0, #0xf]
    // 0xbcc348: DecompressPointer r3
    //     0xbcc348: add             x3, x3, HEAP, lsl #32
    // 0xbcc34c: LoadField: r4 = r3->field_b
    //     0xbcc34c: ldur            w4, [x3, #0xb]
    // 0xbcc350: r3 = LoadInt32Instr(r1)
    //     0xbcc350: sbfx            x3, x1, #1, #0x1f
    // 0xbcc354: stur            x3, [fp, #-0x18]
    // 0xbcc358: r1 = LoadInt32Instr(r4)
    //     0xbcc358: sbfx            x1, x4, #1, #0x1f
    // 0xbcc35c: cmp             x3, x1
    // 0xbcc360: b.ne            #0xbcc36c
    // 0xbcc364: mov             x1, x0
    // 0xbcc368: r0 = _growToNextCapacity()
    //     0xbcc368: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc36c: ldur            x2, [fp, #-0x30]
    // 0xbcc370: ldur            x3, [fp, #-0x18]
    // 0xbcc374: add             x4, x3, #1
    // 0xbcc378: stur            x4, [fp, #-0x50]
    // 0xbcc37c: lsl             x0, x4, #1
    // 0xbcc380: StoreField: r2->field_b = r0
    //     0xbcc380: stur            w0, [x2, #0xb]
    // 0xbcc384: LoadField: r5 = r2->field_f
    //     0xbcc384: ldur            w5, [x2, #0xf]
    // 0xbcc388: DecompressPointer r5
    //     0xbcc388: add             x5, x5, HEAP, lsl #32
    // 0xbcc38c: mov             x1, x5
    // 0xbcc390: ldur            x0, [fp, #-0x10]
    // 0xbcc394: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc394: add             x25, x1, x3, lsl #2
    //     0xbcc398: add             x25, x25, #0xf
    //     0xbcc39c: str             w0, [x25]
    //     0xbcc3a0: tbz             w0, #0, #0xbcc3bc
    //     0xbcc3a4: ldurb           w16, [x1, #-1]
    //     0xbcc3a8: ldurb           w17, [x0, #-1]
    //     0xbcc3ac: and             x16, x17, x16, lsr #2
    //     0xbcc3b0: tst             x16, HEAP, lsr #32
    //     0xbcc3b4: b.eq            #0xbcc3bc
    //     0xbcc3b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc3bc: LoadField: r0 = r5->field_b
    //     0xbcc3bc: ldur            w0, [x5, #0xb]
    // 0xbcc3c0: r1 = LoadInt32Instr(r0)
    //     0xbcc3c0: sbfx            x1, x0, #1, #0x1f
    // 0xbcc3c4: cmp             x4, x1
    // 0xbcc3c8: b.ne            #0xbcc3d4
    // 0xbcc3cc: mov             x1, x2
    // 0xbcc3d0: r0 = _growToNextCapacity()
    //     0xbcc3d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc3d4: ldur            x1, [fp, #-0x50]
    // 0xbcc3d8: ldur            x0, [fp, #-0x30]
    // 0xbcc3dc: add             x2, x1, #1
    // 0xbcc3e0: lsl             x3, x2, #1
    // 0xbcc3e4: StoreField: r0->field_b = r3
    //     0xbcc3e4: stur            w3, [x0, #0xb]
    // 0xbcc3e8: LoadField: r2 = r0->field_f
    //     0xbcc3e8: ldur            w2, [x0, #0xf]
    // 0xbcc3ec: DecompressPointer r2
    //     0xbcc3ec: add             x2, x2, HEAP, lsl #32
    // 0xbcc3f0: add             x3, x2, x1, lsl #2
    // 0xbcc3f4: r16 = Instance_SizedBox
    //     0xbcc3f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcc3f8: ldr             x16, [x16, #0x3f0]
    // 0xbcc3fc: StoreField: r3->field_f = r16
    //     0xbcc3fc: stur            w16, [x3, #0xf]
    // 0xbcc400: ldur            x1, [fp, #-8]
    // 0xbcc404: ldur            x2, [fp, #-0x28]
    // 0xbcc408: r0 = _durationGrid()
    //     0xbcc408: bl              #0xbd2060  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_durationGrid
    // 0xbcc40c: mov             x2, x0
    // 0xbcc410: ldur            x0, [fp, #-0x30]
    // 0xbcc414: stur            x2, [fp, #-0x10]
    // 0xbcc418: LoadField: r1 = r0->field_b
    //     0xbcc418: ldur            w1, [x0, #0xb]
    // 0xbcc41c: LoadField: r3 = r0->field_f
    //     0xbcc41c: ldur            w3, [x0, #0xf]
    // 0xbcc420: DecompressPointer r3
    //     0xbcc420: add             x3, x3, HEAP, lsl #32
    // 0xbcc424: LoadField: r4 = r3->field_b
    //     0xbcc424: ldur            w4, [x3, #0xb]
    // 0xbcc428: r3 = LoadInt32Instr(r1)
    //     0xbcc428: sbfx            x3, x1, #1, #0x1f
    // 0xbcc42c: stur            x3, [fp, #-0x18]
    // 0xbcc430: r1 = LoadInt32Instr(r4)
    //     0xbcc430: sbfx            x1, x4, #1, #0x1f
    // 0xbcc434: cmp             x3, x1
    // 0xbcc438: b.ne            #0xbcc444
    // 0xbcc43c: mov             x1, x0
    // 0xbcc440: r0 = _growToNextCapacity()
    //     0xbcc440: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc444: ldur            x2, [fp, #-0x30]
    // 0xbcc448: ldur            x3, [fp, #-0x18]
    // 0xbcc44c: add             x4, x3, #1
    // 0xbcc450: stur            x4, [fp, #-0x50]
    // 0xbcc454: lsl             x0, x4, #1
    // 0xbcc458: StoreField: r2->field_b = r0
    //     0xbcc458: stur            w0, [x2, #0xb]
    // 0xbcc45c: LoadField: r5 = r2->field_f
    //     0xbcc45c: ldur            w5, [x2, #0xf]
    // 0xbcc460: DecompressPointer r5
    //     0xbcc460: add             x5, x5, HEAP, lsl #32
    // 0xbcc464: mov             x1, x5
    // 0xbcc468: ldur            x0, [fp, #-0x10]
    // 0xbcc46c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc46c: add             x25, x1, x3, lsl #2
    //     0xbcc470: add             x25, x25, #0xf
    //     0xbcc474: str             w0, [x25]
    //     0xbcc478: tbz             w0, #0, #0xbcc494
    //     0xbcc47c: ldurb           w16, [x1, #-1]
    //     0xbcc480: ldurb           w17, [x0, #-1]
    //     0xbcc484: and             x16, x17, x16, lsr #2
    //     0xbcc488: tst             x16, HEAP, lsr #32
    //     0xbcc48c: b.eq            #0xbcc494
    //     0xbcc490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc494: LoadField: r0 = r5->field_b
    //     0xbcc494: ldur            w0, [x5, #0xb]
    // 0xbcc498: r1 = LoadInt32Instr(r0)
    //     0xbcc498: sbfx            x1, x0, #1, #0x1f
    // 0xbcc49c: cmp             x4, x1
    // 0xbcc4a0: b.ne            #0xbcc4ac
    // 0xbcc4a4: mov             x1, x2
    // 0xbcc4a8: r0 = _growToNextCapacity()
    //     0xbcc4a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc4ac: ldur            x3, [fp, #-8]
    // 0xbcc4b0: ldur            x1, [fp, #-0x50]
    // 0xbcc4b4: ldur            x0, [fp, #-0x30]
    // 0xbcc4b8: add             x2, x1, #1
    // 0xbcc4bc: lsl             x4, x2, #1
    // 0xbcc4c0: StoreField: r0->field_b = r4
    //     0xbcc4c0: stur            w4, [x0, #0xb]
    // 0xbcc4c4: LoadField: r2 = r0->field_f
    //     0xbcc4c4: ldur            w2, [x0, #0xf]
    // 0xbcc4c8: DecompressPointer r2
    //     0xbcc4c8: add             x2, x2, HEAP, lsl #32
    // 0xbcc4cc: add             x4, x2, x1, lsl #2
    // 0xbcc4d0: r16 = Instance_SizedBox
    //     0xbcc4d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xbcc4d4: ldr             x16, [x16, #0x78]
    // 0xbcc4d8: StoreField: r4->field_f = r16
    //     0xbcc4d8: stur            w16, [x4, #0xf]
    // 0xbcc4dc: r1 = Null
    //     0xbcc4dc: mov             x1, NULL
    // 0xbcc4e0: r2 = 4
    //     0xbcc4e0: movz            x2, #0x4
    // 0xbcc4e4: r0 = AllocateArray()
    //     0xbcc4e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcc4e8: stur            x0, [fp, #-0x40]
    // 0xbcc4ec: r16 = "Yang kamu dapat di VIP "
    //     0xbcc4ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20af8] "Yang kamu dapat di VIP "
    //     0xbcc4f0: ldr             x16, [x16, #0xaf8]
    // 0xbcc4f4: StoreField: r0->field_f = r16
    //     0xbcc4f4: stur            w16, [x0, #0xf]
    // 0xbcc4f8: ldur            x2, [fp, #-8]
    // 0xbcc4fc: LoadField: r3 = r2->field_3b
    //     0xbcc4fc: ldur            w3, [x2, #0x3b]
    // 0xbcc500: DecompressPointer r3
    //     0xbcc500: add             x3, x3, HEAP, lsl #32
    // 0xbcc504: mov             x1, x2
    // 0xbcc508: stur            x3, [fp, #-0x10]
    // 0xbcc50c: r0 = _lv()
    //     0xbcc50c: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcc510: sub             x2, x0, #1
    // 0xbcc514: ldur            x3, [fp, #-0x10]
    // 0xbcc518: LoadField: r0 = r3->field_b
    //     0xbcc518: ldur            w0, [x3, #0xb]
    // 0xbcc51c: r1 = LoadInt32Instr(r0)
    //     0xbcc51c: sbfx            x1, x0, #1, #0x1f
    // 0xbcc520: mov             x0, x1
    // 0xbcc524: mov             x1, x2
    // 0xbcc528: cmp             x1, x0
    // 0xbcc52c: b.hs            #0xbcd0bc
    // 0xbcc530: LoadField: r0 = r3->field_f
    //     0xbcc530: ldur            w0, [x3, #0xf]
    // 0xbcc534: DecompressPointer r0
    //     0xbcc534: add             x0, x0, HEAP, lsl #32
    // 0xbcc538: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbcc538: add             x16, x0, x2, lsl #2
    //     0xbcc53c: ldur            w1, [x16, #0xf]
    // 0xbcc540: DecompressPointer r1
    //     0xbcc540: add             x1, x1, HEAP, lsl #32
    // 0xbcc544: mov             x0, x1
    // 0xbcc548: ldur            x1, [fp, #-0x40]
    // 0xbcc54c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbcc54c: add             x25, x1, #0x13
    //     0xbcc550: str             w0, [x25]
    //     0xbcc554: tbz             w0, #0, #0xbcc570
    //     0xbcc558: ldurb           w16, [x1, #-1]
    //     0xbcc55c: ldurb           w17, [x0, #-1]
    //     0xbcc560: and             x16, x17, x16, lsr #2
    //     0xbcc564: tst             x16, HEAP, lsr #32
    //     0xbcc568: b.eq            #0xbcc570
    //     0xbcc56c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc570: ldur            x16, [fp, #-0x40]
    // 0xbcc574: str             x16, [SP]
    // 0xbcc578: r0 = _interpolate()
    //     0xbcc578: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbcc57c: ldur            x1, [fp, #-8]
    // 0xbcc580: mov             x2, x0
    // 0xbcc584: r0 = _sectionTitle()
    //     0xbcc584: bl              #0xbd3b5c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_sectionTitle
    // 0xbcc588: mov             x2, x0
    // 0xbcc58c: ldur            x0, [fp, #-0x30]
    // 0xbcc590: stur            x2, [fp, #-0x40]
    // 0xbcc594: LoadField: r1 = r0->field_b
    //     0xbcc594: ldur            w1, [x0, #0xb]
    // 0xbcc598: LoadField: r3 = r0->field_f
    //     0xbcc598: ldur            w3, [x0, #0xf]
    // 0xbcc59c: DecompressPointer r3
    //     0xbcc59c: add             x3, x3, HEAP, lsl #32
    // 0xbcc5a0: LoadField: r4 = r3->field_b
    //     0xbcc5a0: ldur            w4, [x3, #0xb]
    // 0xbcc5a4: r3 = LoadInt32Instr(r1)
    //     0xbcc5a4: sbfx            x3, x1, #1, #0x1f
    // 0xbcc5a8: stur            x3, [fp, #-0x18]
    // 0xbcc5ac: r1 = LoadInt32Instr(r4)
    //     0xbcc5ac: sbfx            x1, x4, #1, #0x1f
    // 0xbcc5b0: cmp             x3, x1
    // 0xbcc5b4: b.ne            #0xbcc5c0
    // 0xbcc5b8: mov             x1, x0
    // 0xbcc5bc: r0 = _growToNextCapacity()
    //     0xbcc5bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc5c0: ldur            x2, [fp, #-0x30]
    // 0xbcc5c4: ldur            x3, [fp, #-0x18]
    // 0xbcc5c8: add             x4, x3, #1
    // 0xbcc5cc: stur            x4, [fp, #-0x50]
    // 0xbcc5d0: lsl             x0, x4, #1
    // 0xbcc5d4: StoreField: r2->field_b = r0
    //     0xbcc5d4: stur            w0, [x2, #0xb]
    // 0xbcc5d8: LoadField: r5 = r2->field_f
    //     0xbcc5d8: ldur            w5, [x2, #0xf]
    // 0xbcc5dc: DecompressPointer r5
    //     0xbcc5dc: add             x5, x5, HEAP, lsl #32
    // 0xbcc5e0: mov             x1, x5
    // 0xbcc5e4: ldur            x0, [fp, #-0x40]
    // 0xbcc5e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc5e8: add             x25, x1, x3, lsl #2
    //     0xbcc5ec: add             x25, x25, #0xf
    //     0xbcc5f0: str             w0, [x25]
    //     0xbcc5f4: tbz             w0, #0, #0xbcc610
    //     0xbcc5f8: ldurb           w16, [x1, #-1]
    //     0xbcc5fc: ldurb           w17, [x0, #-1]
    //     0xbcc600: and             x16, x17, x16, lsr #2
    //     0xbcc604: tst             x16, HEAP, lsr #32
    //     0xbcc608: b.eq            #0xbcc610
    //     0xbcc60c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc610: LoadField: r0 = r5->field_b
    //     0xbcc610: ldur            w0, [x5, #0xb]
    // 0xbcc614: r1 = LoadInt32Instr(r0)
    //     0xbcc614: sbfx            x1, x0, #1, #0x1f
    // 0xbcc618: cmp             x4, x1
    // 0xbcc61c: b.ne            #0xbcc628
    // 0xbcc620: mov             x1, x2
    // 0xbcc624: r0 = _growToNextCapacity()
    //     0xbcc624: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc628: ldur            x1, [fp, #-0x50]
    // 0xbcc62c: ldur            x0, [fp, #-0x30]
    // 0xbcc630: add             x2, x1, #1
    // 0xbcc634: lsl             x3, x2, #1
    // 0xbcc638: StoreField: r0->field_b = r3
    //     0xbcc638: stur            w3, [x0, #0xb]
    // 0xbcc63c: LoadField: r2 = r0->field_f
    //     0xbcc63c: ldur            w2, [x0, #0xf]
    // 0xbcc640: DecompressPointer r2
    //     0xbcc640: add             x2, x2, HEAP, lsl #32
    // 0xbcc644: add             x3, x2, x1, lsl #2
    // 0xbcc648: r16 = Instance_SizedBox
    //     0xbcc648: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcc64c: ldr             x16, [x16, #0x3f0]
    // 0xbcc650: StoreField: r3->field_f = r16
    //     0xbcc650: stur            w16, [x3, #0xf]
    // 0xbcc654: ldur            x1, [fp, #-8]
    // 0xbcc658: ldur            x2, [fp, #-0x28]
    // 0xbcc65c: r0 = _benefits()
    //     0xbcc65c: bl              #0xbd1b14  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_benefits
    // 0xbcc660: mov             x2, x0
    // 0xbcc664: ldur            x0, [fp, #-0x30]
    // 0xbcc668: stur            x2, [fp, #-0x40]
    // 0xbcc66c: LoadField: r1 = r0->field_b
    //     0xbcc66c: ldur            w1, [x0, #0xb]
    // 0xbcc670: LoadField: r3 = r0->field_f
    //     0xbcc670: ldur            w3, [x0, #0xf]
    // 0xbcc674: DecompressPointer r3
    //     0xbcc674: add             x3, x3, HEAP, lsl #32
    // 0xbcc678: LoadField: r4 = r3->field_b
    //     0xbcc678: ldur            w4, [x3, #0xb]
    // 0xbcc67c: r3 = LoadInt32Instr(r1)
    //     0xbcc67c: sbfx            x3, x1, #1, #0x1f
    // 0xbcc680: stur            x3, [fp, #-0x18]
    // 0xbcc684: r1 = LoadInt32Instr(r4)
    //     0xbcc684: sbfx            x1, x4, #1, #0x1f
    // 0xbcc688: cmp             x3, x1
    // 0xbcc68c: b.ne            #0xbcc698
    // 0xbcc690: mov             x1, x0
    // 0xbcc694: r0 = _growToNextCapacity()
    //     0xbcc694: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc698: ldur            x2, [fp, #-0x30]
    // 0xbcc69c: ldur            x3, [fp, #-0x18]
    // 0xbcc6a0: add             x4, x3, #1
    // 0xbcc6a4: stur            x4, [fp, #-0x50]
    // 0xbcc6a8: lsl             x0, x4, #1
    // 0xbcc6ac: StoreField: r2->field_b = r0
    //     0xbcc6ac: stur            w0, [x2, #0xb]
    // 0xbcc6b0: LoadField: r5 = r2->field_f
    //     0xbcc6b0: ldur            w5, [x2, #0xf]
    // 0xbcc6b4: DecompressPointer r5
    //     0xbcc6b4: add             x5, x5, HEAP, lsl #32
    // 0xbcc6b8: mov             x1, x5
    // 0xbcc6bc: ldur            x0, [fp, #-0x40]
    // 0xbcc6c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc6c0: add             x25, x1, x3, lsl #2
    //     0xbcc6c4: add             x25, x25, #0xf
    //     0xbcc6c8: str             w0, [x25]
    //     0xbcc6cc: tbz             w0, #0, #0xbcc6e8
    //     0xbcc6d0: ldurb           w16, [x1, #-1]
    //     0xbcc6d4: ldurb           w17, [x0, #-1]
    //     0xbcc6d8: and             x16, x17, x16, lsr #2
    //     0xbcc6dc: tst             x16, HEAP, lsr #32
    //     0xbcc6e0: b.eq            #0xbcc6e8
    //     0xbcc6e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc6e8: LoadField: r0 = r5->field_b
    //     0xbcc6e8: ldur            w0, [x5, #0xb]
    // 0xbcc6ec: r1 = LoadInt32Instr(r0)
    //     0xbcc6ec: sbfx            x1, x0, #1, #0x1f
    // 0xbcc6f0: cmp             x4, x1
    // 0xbcc6f4: b.ne            #0xbcc700
    // 0xbcc6f8: mov             x1, x2
    // 0xbcc6fc: r0 = _growToNextCapacity()
    //     0xbcc6fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc700: ldur            x1, [fp, #-0x50]
    // 0xbcc704: ldur            x0, [fp, #-0x30]
    // 0xbcc708: add             x2, x1, #1
    // 0xbcc70c: lsl             x3, x2, #1
    // 0xbcc710: StoreField: r0->field_b = r3
    //     0xbcc710: stur            w3, [x0, #0xb]
    // 0xbcc714: LoadField: r2 = r0->field_f
    //     0xbcc714: ldur            w2, [x0, #0xf]
    // 0xbcc718: DecompressPointer r2
    //     0xbcc718: add             x2, x2, HEAP, lsl #32
    // 0xbcc71c: add             x3, x2, x1, lsl #2
    // 0xbcc720: r16 = Instance_SizedBox
    //     0xbcc720: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcc724: ldr             x16, [x16, #0x3f0]
    // 0xbcc728: StoreField: r3->field_f = r16
    //     0xbcc728: stur            w16, [x3, #0xf]
    // 0xbcc72c: r1 = Instance_Color
    //     0xbcc72c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcc730: ldr             x1, [x1, #0x4e8]
    // 0xbcc734: d0 = 0.450000
    //     0xbcc734: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xbcc738: ldr             d0, [x17, #0xb00]
    // 0xbcc73c: r0 = withOpacity()
    //     0xbcc73c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcc740: stp             x0, NULL, [SP, #0x88]
    // 0xbcc744: r16 = 10.500000
    //     0xbcc744: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbcc748: ldr             x16, [x16, #0x5a8]
    // 0xbcc74c: stp             x16, NULL, [SP, #0x78]
    // 0xbcc750: stp             NULL, NULL, [SP, #0x68]
    // 0xbcc754: stp             NULL, NULL, [SP, #0x58]
    // 0xbcc758: r16 = 1.400000
    //     0xbcc758: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xbcc75c: ldr             x16, [x16, #0x4f0]
    // 0xbcc760: stp             x16, NULL, [SP, #0x48]
    // 0xbcc764: stp             NULL, NULL, [SP, #0x38]
    // 0xbcc768: stp             NULL, NULL, [SP, #0x28]
    // 0xbcc76c: stp             NULL, NULL, [SP, #0x18]
    // 0xbcc770: stp             NULL, NULL, [SP, #8]
    // 0xbcc774: str             NULL, [SP]
    // 0xbcc778: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcc778: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcc77c: ldr             x4, [x4, #0xb40]
    // 0xbcc780: r0 = poppins()
    //     0xbcc780: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbcc784: stur            x0, [fp, #-0x40]
    // 0xbcc788: r0 = Text()
    //     0xbcc788: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcc78c: mov             x2, x0
    // 0xbcc790: r0 = "VIP aktif segera setelah pembayaran diterima. Masa aktif ditambahkan ke sisa VIP yang masih berjalan."
    //     0xbcc790: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b08] "VIP aktif segera setelah pembayaran diterima. Masa aktif ditambahkan ke sisa VIP yang masih berjalan."
    //     0xbcc794: ldr             x0, [x0, #0xb08]
    // 0xbcc798: stur            x2, [fp, #-0x48]
    // 0xbcc79c: StoreField: r2->field_b = r0
    //     0xbcc79c: stur            w0, [x2, #0xb]
    // 0xbcc7a0: ldur            x0, [fp, #-0x40]
    // 0xbcc7a4: StoreField: r2->field_13 = r0
    //     0xbcc7a4: stur            w0, [x2, #0x13]
    // 0xbcc7a8: ldur            x0, [fp, #-0x30]
    // 0xbcc7ac: LoadField: r1 = r0->field_b
    //     0xbcc7ac: ldur            w1, [x0, #0xb]
    // 0xbcc7b0: LoadField: r3 = r0->field_f
    //     0xbcc7b0: ldur            w3, [x0, #0xf]
    // 0xbcc7b4: DecompressPointer r3
    //     0xbcc7b4: add             x3, x3, HEAP, lsl #32
    // 0xbcc7b8: LoadField: r4 = r3->field_b
    //     0xbcc7b8: ldur            w4, [x3, #0xb]
    // 0xbcc7bc: r3 = LoadInt32Instr(r1)
    //     0xbcc7bc: sbfx            x3, x1, #1, #0x1f
    // 0xbcc7c0: stur            x3, [fp, #-0x18]
    // 0xbcc7c4: r1 = LoadInt32Instr(r4)
    //     0xbcc7c4: sbfx            x1, x4, #1, #0x1f
    // 0xbcc7c8: cmp             x3, x1
    // 0xbcc7cc: b.ne            #0xbcc7d8
    // 0xbcc7d0: mov             x1, x0
    // 0xbcc7d4: r0 = _growToNextCapacity()
    //     0xbcc7d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc7d8: ldur            x2, [fp, #-0x30]
    // 0xbcc7dc: ldur            x4, [fp, #-0x38]
    // 0xbcc7e0: ldur            x3, [fp, #-0x18]
    // 0xbcc7e4: add             x0, x3, #1
    // 0xbcc7e8: lsl             x1, x0, #1
    // 0xbcc7ec: StoreField: r2->field_b = r1
    //     0xbcc7ec: stur            w1, [x2, #0xb]
    // 0xbcc7f0: LoadField: r1 = r2->field_f
    //     0xbcc7f0: ldur            w1, [x2, #0xf]
    // 0xbcc7f4: DecompressPointer r1
    //     0xbcc7f4: add             x1, x1, HEAP, lsl #32
    // 0xbcc7f8: ldur            x0, [fp, #-0x48]
    // 0xbcc7fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc7fc: add             x25, x1, x3, lsl #2
    //     0xbcc800: add             x25, x25, #0xf
    //     0xbcc804: str             w0, [x25]
    //     0xbcc808: tbz             w0, #0, #0xbcc824
    //     0xbcc80c: ldurb           w16, [x1, #-1]
    //     0xbcc810: ldurb           w17, [x0, #-1]
    //     0xbcc814: and             x16, x17, x16, lsr #2
    //     0xbcc818: tst             x16, HEAP, lsr #32
    //     0xbcc81c: b.eq            #0xbcc824
    //     0xbcc820: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc824: r0 = ListView()
    //     0xbcc824: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbcc828: stur            x0, [fp, #-0x40]
    // 0xbcc82c: r16 = Instance_EdgeInsets
    //     0xbcc82c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b10] Obj!EdgeInsets@c28f21
    //     0xbcc830: ldr             x16, [x16, #0xb10]
    // 0xbcc834: str             x16, [SP]
    // 0xbcc838: mov             x1, x0
    // 0xbcc83c: ldur            x2, [fp, #-0x30]
    // 0xbcc840: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xbcc840: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xbcc844: ldr             x4, [x4, #0x2a0]
    // 0xbcc848: r0 = ListView()
    //     0xbcc848: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbcc84c: r0 = SafeArea()
    //     0xbcc84c: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbcc850: mov             x2, x0
    // 0xbcc854: r0 = true
    //     0xbcc854: add             x0, NULL, #0x20  ; true
    // 0xbcc858: stur            x2, [fp, #-0x30]
    // 0xbcc85c: StoreField: r2->field_b = r0
    //     0xbcc85c: stur            w0, [x2, #0xb]
    // 0xbcc860: StoreField: r2->field_f = r0
    //     0xbcc860: stur            w0, [x2, #0xf]
    // 0xbcc864: StoreField: r2->field_13 = r0
    //     0xbcc864: stur            w0, [x2, #0x13]
    // 0xbcc868: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcc868: stur            w0, [x2, #0x17]
    // 0xbcc86c: r1 = Instance_EdgeInsets
    //     0xbcc86c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbcc870: StoreField: r2->field_1b = r1
    //     0xbcc870: stur            w1, [x2, #0x1b]
    // 0xbcc874: r3 = false
    //     0xbcc874: add             x3, NULL, #0x30  ; false
    // 0xbcc878: StoreField: r2->field_1f = r3
    //     0xbcc878: stur            w3, [x2, #0x1f]
    // 0xbcc87c: ldur            x1, [fp, #-0x40]
    // 0xbcc880: StoreField: r2->field_23 = r1
    //     0xbcc880: stur            w1, [x2, #0x23]
    // 0xbcc884: ldur            x4, [fp, #-0x38]
    // 0xbcc888: LoadField: r1 = r4->field_b
    //     0xbcc888: ldur            w1, [x4, #0xb]
    // 0xbcc88c: LoadField: r5 = r4->field_f
    //     0xbcc88c: ldur            w5, [x4, #0xf]
    // 0xbcc890: DecompressPointer r5
    //     0xbcc890: add             x5, x5, HEAP, lsl #32
    // 0xbcc894: LoadField: r6 = r5->field_b
    //     0xbcc894: ldur            w6, [x5, #0xb]
    // 0xbcc898: r5 = LoadInt32Instr(r1)
    //     0xbcc898: sbfx            x5, x1, #1, #0x1f
    // 0xbcc89c: stur            x5, [fp, #-0x18]
    // 0xbcc8a0: r1 = LoadInt32Instr(r6)
    //     0xbcc8a0: sbfx            x1, x6, #1, #0x1f
    // 0xbcc8a4: cmp             x5, x1
    // 0xbcc8a8: b.ne            #0xbcc8b4
    // 0xbcc8ac: mov             x1, x4
    // 0xbcc8b0: r0 = _growToNextCapacity()
    //     0xbcc8b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc8b4: ldur            x4, [fp, #-0x38]
    // 0xbcc8b8: ldur            x2, [fp, #-0x18]
    // 0xbcc8bc: add             x0, x2, #1
    // 0xbcc8c0: lsl             x1, x0, #1
    // 0xbcc8c4: StoreField: r4->field_b = r1
    //     0xbcc8c4: stur            w1, [x4, #0xb]
    // 0xbcc8c8: LoadField: r1 = r4->field_f
    //     0xbcc8c8: ldur            w1, [x4, #0xf]
    // 0xbcc8cc: DecompressPointer r1
    //     0xbcc8cc: add             x1, x1, HEAP, lsl #32
    // 0xbcc8d0: ldur            x0, [fp, #-0x30]
    // 0xbcc8d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbcc8d4: add             x25, x1, x2, lsl #2
    //     0xbcc8d8: add             x25, x25, #0xf
    //     0xbcc8dc: str             w0, [x25]
    //     0xbcc8e0: tbz             w0, #0, #0xbcc8fc
    //     0xbcc8e4: ldurb           w16, [x1, #-1]
    //     0xbcc8e8: ldurb           w17, [x0, #-1]
    //     0xbcc8ec: and             x16, x17, x16, lsr #2
    //     0xbcc8f0: tst             x16, HEAP, lsr #32
    //     0xbcc8f4: b.eq            #0xbcc8fc
    //     0xbcc8f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc8fc: ldur            x1, [fp, #-8]
    // 0xbcc900: ldur            x2, [fp, #-0x28]
    // 0xbcc904: ldur            x3, [fp, #-0x20]
    // 0xbcc908: r0 = _bottomBar()
    //     0xbcc908: bl              #0xbcd0d0  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_bottomBar
    // 0xbcc90c: r1 = <StackParentData>
    //     0xbcc90c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbcc910: ldr             x1, [x1, #0x628]
    // 0xbcc914: stur            x0, [fp, #-0x20]
    // 0xbcc918: r0 = Positioned()
    //     0xbcc918: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbcc91c: mov             x2, x0
    // 0xbcc920: r0 = 0.000000
    //     0xbcc920: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbcc924: stur            x2, [fp, #-0x28]
    // 0xbcc928: StoreField: r2->field_13 = r0
    //     0xbcc928: stur            w0, [x2, #0x13]
    // 0xbcc92c: StoreField: r2->field_1b = r0
    //     0xbcc92c: stur            w0, [x2, #0x1b]
    // 0xbcc930: StoreField: r2->field_1f = r0
    //     0xbcc930: stur            w0, [x2, #0x1f]
    // 0xbcc934: ldur            x1, [fp, #-0x20]
    // 0xbcc938: StoreField: r2->field_b = r1
    //     0xbcc938: stur            w1, [x2, #0xb]
    // 0xbcc93c: ldur            x3, [fp, #-0x38]
    // 0xbcc940: LoadField: r1 = r3->field_b
    //     0xbcc940: ldur            w1, [x3, #0xb]
    // 0xbcc944: LoadField: r4 = r3->field_f
    //     0xbcc944: ldur            w4, [x3, #0xf]
    // 0xbcc948: DecompressPointer r4
    //     0xbcc948: add             x4, x4, HEAP, lsl #32
    // 0xbcc94c: LoadField: r5 = r4->field_b
    //     0xbcc94c: ldur            w5, [x4, #0xb]
    // 0xbcc950: r4 = LoadInt32Instr(r1)
    //     0xbcc950: sbfx            x4, x1, #1, #0x1f
    // 0xbcc954: stur            x4, [fp, #-0x18]
    // 0xbcc958: r1 = LoadInt32Instr(r5)
    //     0xbcc958: sbfx            x1, x5, #1, #0x1f
    // 0xbcc95c: cmp             x4, x1
    // 0xbcc960: b.ne            #0xbcc96c
    // 0xbcc964: mov             x1, x3
    // 0xbcc968: r0 = _growToNextCapacity()
    //     0xbcc968: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc96c: ldur            x4, [fp, #-8]
    // 0xbcc970: ldur            x2, [fp, #-0x38]
    // 0xbcc974: ldur            x3, [fp, #-0x18]
    // 0xbcc978: add             x0, x3, #1
    // 0xbcc97c: lsl             x1, x0, #1
    // 0xbcc980: StoreField: r2->field_b = r1
    //     0xbcc980: stur            w1, [x2, #0xb]
    // 0xbcc984: LoadField: r1 = r2->field_f
    //     0xbcc984: ldur            w1, [x2, #0xf]
    // 0xbcc988: DecompressPointer r1
    //     0xbcc988: add             x1, x1, HEAP, lsl #32
    // 0xbcc98c: ldur            x0, [fp, #-0x28]
    // 0xbcc990: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcc990: add             x25, x1, x3, lsl #2
    //     0xbcc994: add             x25, x25, #0xf
    //     0xbcc998: str             w0, [x25]
    //     0xbcc99c: tbz             w0, #0, #0xbcc9b8
    //     0xbcc9a0: ldurb           w16, [x1, #-1]
    //     0xbcc9a4: ldurb           w17, [x0, #-1]
    //     0xbcc9a8: and             x16, x17, x16, lsr #2
    //     0xbcc9ac: tst             x16, HEAP, lsr #32
    //     0xbcc9b0: b.eq            #0xbcc9b8
    //     0xbcc9b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcc9b8: LoadField: r0 = r4->field_23
    //     0xbcc9b8: ldur            x0, [x4, #0x23]
    // 0xbcc9bc: cmp             x0, #1
    // 0xbcc9c0: b.ne            #0xbccdf8
    // 0xbcc9c4: r1 = Instance_Color
    //     0xbcc9c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xbcc9c8: ldr             x1, [x1, #0x398]
    // 0xbcc9cc: d0 = 0.550000
    //     0xbcc9cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xbcc9d0: ldr             d0, [x17, #0x5e8]
    // 0xbcc9d4: r0 = withOpacity()
    //     0xbcc9d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcc9d8: stur            x0, [fp, #-0x20]
    // 0xbcc9dc: r0 = Image()
    //     0xbcc9dc: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xbcc9e0: stur            x0, [fp, #-0x28]
    // 0xbcc9e4: r16 = 120.000000
    //     0xbcc9e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xbcc9e8: ldr             x16, [x16, #0xb18]
    // 0xbcc9ec: str             x16, [SP]
    // 0xbcc9f0: mov             x1, x0
    // 0xbcc9f4: r2 = "assets/images/success.gif"
    //     0xbcc9f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "assets/images/success.gif"
    //     0xbcc9f8: ldr             x2, [x2, #0xb20]
    // 0xbcc9fc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xbcc9fc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b28] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xbcca00: ldr             x4, [x4, #0xb28]
    // 0xbcca04: r0 = Image.asset()
    //     0xbcca04: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xbcca08: r1 = Null
    //     0xbcca08: mov             x1, NULL
    // 0xbcca0c: r2 = 10
    //     0xbcca0c: movz            x2, #0xa
    // 0xbcca10: r0 = AllocateArray()
    //     0xbcca10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcca14: mov             x2, x0
    // 0xbcca18: r16 = "VIP "
    //     0xbcca18: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xbcca1c: ldr             x16, [x16, #0x6b8]
    // 0xbcca20: StoreField: r2->field_f = r16
    //     0xbcca20: stur            w16, [x2, #0xf]
    // 0xbcca24: ldur            x3, [fp, #-8]
    // 0xbcca28: LoadField: r0 = r3->field_2b
    //     0xbcca28: ldur            x0, [x3, #0x2b]
    // 0xbcca2c: sub             x1, x0, #1
    // 0xbcca30: tbz             x1, #0x3f, #0xbcca3c
    // 0xbcca34: r7 = 0
    //     0xbcca34: movz            x7, #0
    // 0xbcca38: b               #0xbcca50
    // 0xbcca3c: cmp             x1, #2
    // 0xbcca40: b.le            #0xbcca4c
    // 0xbcca44: r7 = 2
    //     0xbcca44: movz            x7, #0x2
    // 0xbcca48: b               #0xbcca50
    // 0xbcca4c: mov             x7, x1
    // 0xbcca50: ldur            x6, [fp, #-0x10]
    // 0xbcca54: ldur            x4, [fp, #-0x28]
    // 0xbcca58: ldur            x5, [fp, #-0x38]
    // 0xbcca5c: LoadField: r0 = r6->field_b
    //     0xbcca5c: ldur            w0, [x6, #0xb]
    // 0xbcca60: r1 = LoadInt32Instr(r0)
    //     0xbcca60: sbfx            x1, x0, #1, #0x1f
    // 0xbcca64: mov             x0, x1
    // 0xbcca68: mov             x1, x7
    // 0xbcca6c: cmp             x1, x0
    // 0xbcca70: b.hs            #0xbcd0c0
    // 0xbcca74: LoadField: r0 = r6->field_f
    //     0xbcca74: ldur            w0, [x6, #0xf]
    // 0xbcca78: DecompressPointer r0
    //     0xbcca78: add             x0, x0, HEAP, lsl #32
    // 0xbcca7c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xbcca7c: add             x16, x0, x7, lsl #2
    //     0xbcca80: ldur            w1, [x16, #0xf]
    // 0xbcca84: DecompressPointer r1
    //     0xbcca84: add             x1, x1, HEAP, lsl #32
    // 0xbcca88: StoreField: r2->field_13 = r1
    //     0xbcca88: stur            w1, [x2, #0x13]
    // 0xbcca8c: r16 = " aktif "
    //     0xbcca8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b30] " aktif "
    //     0xbcca90: ldr             x16, [x16, #0xb30]
    // 0xbcca94: ArrayStore: r2[0] = r16  ; List_4
    //     0xbcca94: stur            w16, [x2, #0x17]
    // 0xbcca98: LoadField: r6 = r3->field_33
    //     0xbcca98: ldur            x6, [x3, #0x33]
    // 0xbcca9c: r0 = BoxInt64Instr(r6)
    //     0xbcca9c: sbfiz           x0, x6, #1, #0x1f
    //     0xbccaa0: cmp             x6, x0, asr #1
    //     0xbccaa4: b.eq            #0xbccab0
    //     0xbccaa8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbccaac: stur            x6, [x0, #7]
    // 0xbccab0: StoreField: r2->field_1b = r0
    //     0xbccab0: stur            w0, [x2, #0x1b]
    // 0xbccab4: r16 = " bulan"
    //     0xbccab4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xbccab8: ldr             x16, [x16, #0xb38]
    // 0xbccabc: StoreField: r2->field_1f = r16
    //     0xbccabc: stur            w16, [x2, #0x1f]
    // 0xbccac0: str             x2, [SP]
    // 0xbccac4: r0 = _interpolate()
    //     0xbccac4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbccac8: stur            x0, [fp, #-0x10]
    // 0xbccacc: r16 = Instance_Color
    //     0xbccacc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbccad0: ldr             x16, [x16, #0x4e8]
    // 0xbccad4: stp             x16, NULL, [SP, #0x88]
    // 0xbccad8: r16 = 17.500000
    //     0xbccad8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b40] 17.5
    //     0xbccadc: ldr             x16, [x16, #0xb40]
    // 0xbccae0: stp             x16, NULL, [SP, #0x78]
    // 0xbccae4: r16 = Instance_FontWeight
    //     0xbccae4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbccae8: ldr             x16, [x16, #0x5b8]
    // 0xbccaec: stp             NULL, x16, [SP, #0x68]
    // 0xbccaf0: stp             NULL, NULL, [SP, #0x58]
    // 0xbccaf4: stp             NULL, NULL, [SP, #0x48]
    // 0xbccaf8: stp             NULL, NULL, [SP, #0x38]
    // 0xbccafc: stp             NULL, NULL, [SP, #0x28]
    // 0xbccb00: stp             NULL, NULL, [SP, #0x18]
    // 0xbccb04: stp             NULL, NULL, [SP, #8]
    // 0xbccb08: str             NULL, [SP]
    // 0xbccb0c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbccb0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbccb10: ldr             x4, [x4, #0xb40]
    // 0xbccb14: r0 = montserrat()
    //     0xbccb14: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbccb18: stur            x0, [fp, #-0x30]
    // 0xbccb1c: r0 = Text()
    //     0xbccb1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbccb20: mov             x2, x0
    // 0xbccb24: ldur            x0, [fp, #-0x10]
    // 0xbccb28: stur            x2, [fp, #-0x40]
    // 0xbccb2c: StoreField: r2->field_b = r0
    //     0xbccb2c: stur            w0, [x2, #0xb]
    // 0xbccb30: ldur            x0, [fp, #-0x30]
    // 0xbccb34: StoreField: r2->field_13 = r0
    //     0xbccb34: stur            w0, [x2, #0x13]
    // 0xbccb38: r0 = Instance_TextAlign
    //     0xbccb38: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbccb3c: StoreField: r2->field_1b = r0
    //     0xbccb3c: stur            w0, [x2, #0x1b]
    // 0xbccb40: r1 = Instance_Color
    //     0xbccb40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbccb44: ldr             x1, [x1, #0x4e8]
    // 0xbccb48: d0 = 0.780000
    //     0xbccb48: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xbccb4c: ldr             d0, [x17, #0x318]
    // 0xbccb50: r0 = withOpacity()
    //     0xbccb50: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbccb54: stp             x0, NULL, [SP, #0x88]
    // 0xbccb58: r16 = 12.500000
    //     0xbccb58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbccb5c: ldr             x16, [x16, #0x3c0]
    // 0xbccb60: stp             x16, NULL, [SP, #0x78]
    // 0xbccb64: r16 = Instance_FontWeight
    //     0xbccb64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbccb68: ldr             x16, [x16, #0xe90]
    // 0xbccb6c: stp             NULL, x16, [SP, #0x68]
    // 0xbccb70: stp             NULL, NULL, [SP, #0x58]
    // 0xbccb74: stp             NULL, NULL, [SP, #0x48]
    // 0xbccb78: stp             NULL, NULL, [SP, #0x38]
    // 0xbccb7c: stp             NULL, NULL, [SP, #0x28]
    // 0xbccb80: stp             NULL, NULL, [SP, #0x18]
    // 0xbccb84: stp             NULL, NULL, [SP, #8]
    // 0xbccb88: str             NULL, [SP]
    // 0xbccb8c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbccb8c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbccb90: ldr             x4, [x4, #0xb40]
    // 0xbccb94: r0 = montserrat()
    //     0xbccb94: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbccb98: stur            x0, [fp, #-0x10]
    // 0xbccb9c: r0 = Text()
    //     0xbccb9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbccba0: mov             x3, x0
    // 0xbccba4: r0 = "Mohon tunggu beberapa saat, jangan keluar halaman."
    //     0xbccba4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b48] "Mohon tunggu beberapa saat, jangan keluar halaman."
    //     0xbccba8: ldr             x0, [x0, #0xb48]
    // 0xbccbac: stur            x3, [fp, #-0x30]
    // 0xbccbb0: StoreField: r3->field_b = r0
    //     0xbccbb0: stur            w0, [x3, #0xb]
    // 0xbccbb4: ldur            x0, [fp, #-0x10]
    // 0xbccbb8: StoreField: r3->field_13 = r0
    //     0xbccbb8: stur            w0, [x3, #0x13]
    // 0xbccbbc: r0 = Instance_TextAlign
    //     0xbccbbc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbccbc0: StoreField: r3->field_1b = r0
    //     0xbccbc0: stur            w0, [x3, #0x1b]
    // 0xbccbc4: r1 = Null
    //     0xbccbc4: mov             x1, NULL
    // 0xbccbc8: r2 = 10
    //     0xbccbc8: movz            x2, #0xa
    // 0xbccbcc: r0 = AllocateArray()
    //     0xbccbcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbccbd0: mov             x2, x0
    // 0xbccbd4: ldur            x0, [fp, #-0x28]
    // 0xbccbd8: stur            x2, [fp, #-0x10]
    // 0xbccbdc: StoreField: r2->field_f = r0
    //     0xbccbdc: stur            w0, [x2, #0xf]
    // 0xbccbe0: r16 = Instance_SizedBox
    //     0xbccbe0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbccbe4: ldr             x16, [x16, #0xb50]
    // 0xbccbe8: StoreField: r2->field_13 = r16
    //     0xbccbe8: stur            w16, [x2, #0x13]
    // 0xbccbec: ldur            x0, [fp, #-0x40]
    // 0xbccbf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbccbf0: stur            w0, [x2, #0x17]
    // 0xbccbf4: r16 = Instance_SizedBox
    //     0xbccbf4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbccbf8: ldr             x16, [x16, #0x438]
    // 0xbccbfc: StoreField: r2->field_1b = r16
    //     0xbccbfc: stur            w16, [x2, #0x1b]
    // 0xbccc00: ldur            x0, [fp, #-0x30]
    // 0xbccc04: StoreField: r2->field_1f = r0
    //     0xbccc04: stur            w0, [x2, #0x1f]
    // 0xbccc08: r1 = <Widget>
    //     0xbccc08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbccc0c: r0 = AllocateGrowableArray()
    //     0xbccc0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbccc10: mov             x1, x0
    // 0xbccc14: ldur            x0, [fp, #-0x10]
    // 0xbccc18: stur            x1, [fp, #-0x28]
    // 0xbccc1c: StoreField: r1->field_f = r0
    //     0xbccc1c: stur            w0, [x1, #0xf]
    // 0xbccc20: r0 = 10
    //     0xbccc20: movz            x0, #0xa
    // 0xbccc24: StoreField: r1->field_b = r0
    //     0xbccc24: stur            w0, [x1, #0xb]
    // 0xbccc28: r0 = Column()
    //     0xbccc28: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbccc2c: mov             x1, x0
    // 0xbccc30: r0 = Instance_Axis
    //     0xbccc30: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbccc34: stur            x1, [fp, #-0x10]
    // 0xbccc38: StoreField: r1->field_f = r0
    //     0xbccc38: stur            w0, [x1, #0xf]
    // 0xbccc3c: r2 = Instance_MainAxisAlignment
    //     0xbccc3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbccc40: ldr             x2, [x2, #0x408]
    // 0xbccc44: StoreField: r1->field_13 = r2
    //     0xbccc44: stur            w2, [x1, #0x13]
    // 0xbccc48: r2 = Instance_MainAxisSize
    //     0xbccc48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbccc4c: ldr             x2, [x2, #0x410]
    // 0xbccc50: ArrayStore: r1[0] = r2  ; List_4
    //     0xbccc50: stur            w2, [x1, #0x17]
    // 0xbccc54: r2 = Instance_CrossAxisAlignment
    //     0xbccc54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbccc58: ldr             x2, [x2, #0x418]
    // 0xbccc5c: StoreField: r1->field_1b = r2
    //     0xbccc5c: stur            w2, [x1, #0x1b]
    // 0xbccc60: r3 = Instance_VerticalDirection
    //     0xbccc60: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbccc64: ldr             x3, [x3, #0x420]
    // 0xbccc68: StoreField: r1->field_23 = r3
    //     0xbccc68: stur            w3, [x1, #0x23]
    // 0xbccc6c: r4 = Instance_Clip
    //     0xbccc6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbccc70: ldr             x4, [x4, #0x428]
    // 0xbccc74: StoreField: r1->field_2b = r4
    //     0xbccc74: stur            w4, [x1, #0x2b]
    // 0xbccc78: StoreField: r1->field_2f = rZR
    //     0xbccc78: stur            xzr, [x1, #0x2f]
    // 0xbccc7c: ldur            x5, [fp, #-0x28]
    // 0xbccc80: StoreField: r1->field_b = r5
    //     0xbccc80: stur            w5, [x1, #0xb]
    // 0xbccc84: r0 = GlassBox()
    //     0xbccc84: bl              #0xbcd0c4  ; AllocateGlassBoxStub -> GlassBox (size=0x30)
    // 0xbccc88: mov             x1, x0
    // 0xbccc8c: ldur            x0, [fp, #-0x10]
    // 0xbccc90: stur            x1, [fp, #-0x28]
    // 0xbccc94: StoreField: r1->field_b = r0
    //     0xbccc94: stur            w0, [x1, #0xb]
    // 0xbccc98: d0 = 22.000000
    //     0xbccc98: fmov            d0, #22.00000000
    // 0xbccc9c: StoreField: r1->field_f = d0
    //     0xbccc9c: stur            d0, [x1, #0xf]
    // 0xbccca0: r0 = Instance_EdgeInsets
    //     0xbccca0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b58] Obj!EdgeInsets@c28ef1
    //     0xbccca4: ldr             x0, [x0, #0xb58]
    // 0xbccca8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbccca8: stur            w0, [x1, #0x17]
    // 0xbcccac: d0 = 0.140000
    //     0xbcccac: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xbcccb0: ldr             d0, [x17, #0xb60]
    // 0xbcccb4: StoreField: r1->field_1b = d0
    //     0xbcccb4: stur            d0, [x1, #0x1b]
    // 0xbcccb8: d0 = 0.220000
    //     0xbcccb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xbcccbc: ldr             d0, [x17, #0x5d8]
    // 0xbcccc0: StoreField: r1->field_23 = d0
    //     0xbcccc0: stur            d0, [x1, #0x23]
    // 0xbcccc4: r0 = true
    //     0xbcccc4: add             x0, NULL, #0x20  ; true
    // 0xbcccc8: StoreField: r1->field_2b = r0
    //     0xbcccc8: stur            w0, [x1, #0x2b]
    // 0xbccccc: r0 = Padding()
    //     0xbccccc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcccd0: mov             x1, x0
    // 0xbcccd4: r0 = Instance_EdgeInsets
    //     0xbcccd4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b68] Obj!EdgeInsets@c28ec1
    //     0xbcccd8: ldr             x0, [x0, #0xb68]
    // 0xbcccdc: stur            x1, [fp, #-0x10]
    // 0xbccce0: StoreField: r1->field_f = r0
    //     0xbccce0: stur            w0, [x1, #0xf]
    // 0xbccce4: ldur            x0, [fp, #-0x28]
    // 0xbccce8: StoreField: r1->field_b = r0
    //     0xbccce8: stur            w0, [x1, #0xb]
    // 0xbcccec: r0 = ConstrainedBox()
    //     0xbcccec: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xbcccf0: mov             x1, x0
    // 0xbcccf4: r0 = Instance_BoxConstraints
    //     0xbcccf4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b70] Obj!BoxConstraints@c22a31
    //     0xbcccf8: ldr             x0, [x0, #0xb70]
    // 0xbcccfc: stur            x1, [fp, #-0x28]
    // 0xbccd00: StoreField: r1->field_f = r0
    //     0xbccd00: stur            w0, [x1, #0xf]
    // 0xbccd04: ldur            x0, [fp, #-0x10]
    // 0xbccd08: StoreField: r1->field_b = r0
    //     0xbccd08: stur            w0, [x1, #0xb]
    // 0xbccd0c: r0 = Align()
    //     0xbccd0c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xbccd10: mov             x1, x0
    // 0xbccd14: r0 = Instance_Alignment
    //     0xbccd14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbccd18: ldr             x0, [x0, #0x460]
    // 0xbccd1c: stur            x1, [fp, #-0x10]
    // 0xbccd20: StoreField: r1->field_f = r0
    //     0xbccd20: stur            w0, [x1, #0xf]
    // 0xbccd24: ldur            x2, [fp, #-0x28]
    // 0xbccd28: StoreField: r1->field_b = r2
    //     0xbccd28: stur            w2, [x1, #0xb]
    // 0xbccd2c: r0 = Container()
    //     0xbccd2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbccd30: stur            x0, [fp, #-0x28]
    // 0xbccd34: ldur            x16, [fp, #-0x20]
    // 0xbccd38: ldur            lr, [fp, #-0x10]
    // 0xbccd3c: stp             lr, x16, [SP]
    // 0xbccd40: mov             x1, x0
    // 0xbccd44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbccd44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbccd48: ldr             x4, [x4, #0x460]
    // 0xbccd4c: r0 = Container()
    //     0xbccd4c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbccd50: r1 = <StackParentData>
    //     0xbccd50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbccd54: ldr             x1, [x1, #0x628]
    // 0xbccd58: r0 = Positioned()
    //     0xbccd58: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbccd5c: mov             x2, x0
    // 0xbccd60: r0 = 0.000000
    //     0xbccd60: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbccd64: stur            x2, [fp, #-0x10]
    // 0xbccd68: StoreField: r2->field_13 = r0
    //     0xbccd68: stur            w0, [x2, #0x13]
    // 0xbccd6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbccd6c: stur            w0, [x2, #0x17]
    // 0xbccd70: StoreField: r2->field_1b = r0
    //     0xbccd70: stur            w0, [x2, #0x1b]
    // 0xbccd74: StoreField: r2->field_1f = r0
    //     0xbccd74: stur            w0, [x2, #0x1f]
    // 0xbccd78: ldur            x0, [fp, #-0x28]
    // 0xbccd7c: StoreField: r2->field_b = r0
    //     0xbccd7c: stur            w0, [x2, #0xb]
    // 0xbccd80: ldur            x0, [fp, #-0x38]
    // 0xbccd84: LoadField: r1 = r0->field_b
    //     0xbccd84: ldur            w1, [x0, #0xb]
    // 0xbccd88: LoadField: r3 = r0->field_f
    //     0xbccd88: ldur            w3, [x0, #0xf]
    // 0xbccd8c: DecompressPointer r3
    //     0xbccd8c: add             x3, x3, HEAP, lsl #32
    // 0xbccd90: LoadField: r4 = r3->field_b
    //     0xbccd90: ldur            w4, [x3, #0xb]
    // 0xbccd94: r3 = LoadInt32Instr(r1)
    //     0xbccd94: sbfx            x3, x1, #1, #0x1f
    // 0xbccd98: stur            x3, [fp, #-0x18]
    // 0xbccd9c: r1 = LoadInt32Instr(r4)
    //     0xbccd9c: sbfx            x1, x4, #1, #0x1f
    // 0xbccda0: cmp             x3, x1
    // 0xbccda4: b.ne            #0xbccdb0
    // 0xbccda8: mov             x1, x0
    // 0xbccdac: r0 = _growToNextCapacity()
    //     0xbccdac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbccdb0: ldur            x2, [fp, #-0x38]
    // 0xbccdb4: ldur            x3, [fp, #-0x18]
    // 0xbccdb8: add             x0, x3, #1
    // 0xbccdbc: lsl             x1, x0, #1
    // 0xbccdc0: StoreField: r2->field_b = r1
    //     0xbccdc0: stur            w1, [x2, #0xb]
    // 0xbccdc4: LoadField: r1 = r2->field_f
    //     0xbccdc4: ldur            w1, [x2, #0xf]
    // 0xbccdc8: DecompressPointer r1
    //     0xbccdc8: add             x1, x1, HEAP, lsl #32
    // 0xbccdcc: ldur            x0, [fp, #-0x10]
    // 0xbccdd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbccdd0: add             x25, x1, x3, lsl #2
    //     0xbccdd4: add             x25, x25, #0xf
    //     0xbccdd8: str             w0, [x25]
    //     0xbccddc: tbz             w0, #0, #0xbccdf8
    //     0xbccde0: ldurb           w16, [x1, #-1]
    //     0xbccde4: ldurb           w17, [x0, #-1]
    //     0xbccde8: and             x16, x17, x16, lsr #2
    //     0xbccdec: tst             x16, HEAP, lsr #32
    //     0xbccdf0: b.eq            #0xbccdf8
    //     0xbccdf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbccdf8: ldur            x0, [fp, #-8]
    // 0xbccdfc: LoadField: r1 = r0->field_1f
    //     0xbccdfc: ldur            w1, [x0, #0x1f]
    // 0xbcce00: DecompressPointer r1
    //     0xbcce00: add             x1, x1, HEAP, lsl #32
    // 0xbcce04: tbnz            w1, #4, #0xbcd030
    // 0xbcce08: r1 = Instance_Color
    //     0xbcce08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xbcce0c: ldr             x1, [x1, #0x398]
    // 0xbcce10: d0 = 0.550000
    //     0xbcce10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xbcce14: ldr             d0, [x17, #0x5e8]
    // 0xbcce18: r0 = withOpacity()
    //     0xbcce18: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcce1c: r1 = Instance_Color
    //     0xbcce1c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xbcce20: ldr             x1, [x1, #0xb78]
    // 0xbcce24: d0 = 36.000000
    //     0xbcce24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xbcce28: ldr             d0, [x17, #0xac0]
    // 0xbcce2c: stur            x0, [fp, #-8]
    // 0xbcce30: r0 = inkDrop()
    //     0xbcce30: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xbcce34: r1 = Instance_Color
    //     0xbcce34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcce38: ldr             x1, [x1, #0x4e8]
    // 0xbcce3c: d0 = 0.900000
    //     0xbcce3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbcce40: ldr             d0, [x17, #0xfc0]
    // 0xbcce44: stur            x0, [fp, #-0x10]
    // 0xbcce48: r0 = withOpacity()
    //     0xbcce48: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcce4c: stp             x0, NULL, [SP, #0x88]
    // 0xbcce50: r16 = 12.500000
    //     0xbcce50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbcce54: ldr             x16, [x16, #0x3c0]
    // 0xbcce58: stp             x16, NULL, [SP, #0x78]
    // 0xbcce5c: r16 = Instance_FontWeight
    //     0xbcce5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbcce60: ldr             x16, [x16, #0xe90]
    // 0xbcce64: stp             NULL, x16, [SP, #0x68]
    // 0xbcce68: stp             NULL, NULL, [SP, #0x58]
    // 0xbcce6c: stp             NULL, NULL, [SP, #0x48]
    // 0xbcce70: stp             NULL, NULL, [SP, #0x38]
    // 0xbcce74: stp             NULL, NULL, [SP, #0x28]
    // 0xbcce78: stp             NULL, NULL, [SP, #0x18]
    // 0xbcce7c: stp             NULL, NULL, [SP, #8]
    // 0xbcce80: str             NULL, [SP]
    // 0xbcce84: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcce84: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcce88: ldr             x4, [x4, #0xb40]
    // 0xbcce8c: r0 = montserrat()
    //     0xbcce8c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcce90: stur            x0, [fp, #-0x20]
    // 0xbcce94: r0 = Text()
    //     0xbcce94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcce98: mov             x3, x0
    // 0xbcce9c: r0 = "Memproses metode pembayaran…"
    //     0xbcce9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b80] "Memproses metode pembayaran…"
    //     0xbccea0: ldr             x0, [x0, #0xb80]
    // 0xbccea4: stur            x3, [fp, #-0x28]
    // 0xbccea8: StoreField: r3->field_b = r0
    //     0xbccea8: stur            w0, [x3, #0xb]
    // 0xbcceac: ldur            x0, [fp, #-0x20]
    // 0xbcceb0: StoreField: r3->field_13 = r0
    //     0xbcceb0: stur            w0, [x3, #0x13]
    // 0xbcceb4: r1 = Null
    //     0xbcceb4: mov             x1, NULL
    // 0xbcceb8: r2 = 6
    //     0xbcceb8: movz            x2, #0x6
    // 0xbccebc: r0 = AllocateArray()
    //     0xbccebc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbccec0: mov             x2, x0
    // 0xbccec4: ldur            x0, [fp, #-0x10]
    // 0xbccec8: stur            x2, [fp, #-0x20]
    // 0xbccecc: StoreField: r2->field_f = r0
    //     0xbccecc: stur            w0, [x2, #0xf]
    // 0xbcced0: r16 = Instance_SizedBox
    //     0xbcced0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xbcced4: ldr             x16, [x16, #0x818]
    // 0xbcced8: StoreField: r2->field_13 = r16
    //     0xbcced8: stur            w16, [x2, #0x13]
    // 0xbccedc: ldur            x0, [fp, #-0x28]
    // 0xbccee0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbccee0: stur            w0, [x2, #0x17]
    // 0xbccee4: r1 = <Widget>
    //     0xbccee4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbccee8: r0 = AllocateGrowableArray()
    //     0xbccee8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcceec: mov             x1, x0
    // 0xbccef0: ldur            x0, [fp, #-0x20]
    // 0xbccef4: stur            x1, [fp, #-0x10]
    // 0xbccef8: StoreField: r1->field_f = r0
    //     0xbccef8: stur            w0, [x1, #0xf]
    // 0xbccefc: r0 = 6
    //     0xbccefc: movz            x0, #0x6
    // 0xbccf00: StoreField: r1->field_b = r0
    //     0xbccf00: stur            w0, [x1, #0xb]
    // 0xbccf04: r0 = Column()
    //     0xbccf04: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbccf08: mov             x1, x0
    // 0xbccf0c: r0 = Instance_Axis
    //     0xbccf0c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbccf10: stur            x1, [fp, #-0x20]
    // 0xbccf14: StoreField: r1->field_f = r0
    //     0xbccf14: stur            w0, [x1, #0xf]
    // 0xbccf18: r0 = Instance_MainAxisAlignment
    //     0xbccf18: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xbccf1c: ldr             x0, [x0, #0xb88]
    // 0xbccf20: StoreField: r1->field_13 = r0
    //     0xbccf20: stur            w0, [x1, #0x13]
    // 0xbccf24: r0 = Instance_MainAxisSize
    //     0xbccf24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbccf28: ldr             x0, [x0, #0x2a8]
    // 0xbccf2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbccf2c: stur            w0, [x1, #0x17]
    // 0xbccf30: r0 = Instance_CrossAxisAlignment
    //     0xbccf30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbccf34: ldr             x0, [x0, #0x418]
    // 0xbccf38: StoreField: r1->field_1b = r0
    //     0xbccf38: stur            w0, [x1, #0x1b]
    // 0xbccf3c: r0 = Instance_VerticalDirection
    //     0xbccf3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbccf40: ldr             x0, [x0, #0x420]
    // 0xbccf44: StoreField: r1->field_23 = r0
    //     0xbccf44: stur            w0, [x1, #0x23]
    // 0xbccf48: r0 = Instance_Clip
    //     0xbccf48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbccf4c: ldr             x0, [x0, #0x428]
    // 0xbccf50: StoreField: r1->field_2b = r0
    //     0xbccf50: stur            w0, [x1, #0x2b]
    // 0xbccf54: StoreField: r1->field_2f = rZR
    //     0xbccf54: stur            xzr, [x1, #0x2f]
    // 0xbccf58: ldur            x0, [fp, #-0x10]
    // 0xbccf5c: StoreField: r1->field_b = r0
    //     0xbccf5c: stur            w0, [x1, #0xb]
    // 0xbccf60: r0 = Align()
    //     0xbccf60: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xbccf64: mov             x1, x0
    // 0xbccf68: r0 = Instance_Alignment
    //     0xbccf68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbccf6c: ldr             x0, [x0, #0x460]
    // 0xbccf70: stur            x1, [fp, #-0x10]
    // 0xbccf74: StoreField: r1->field_f = r0
    //     0xbccf74: stur            w0, [x1, #0xf]
    // 0xbccf78: ldur            x0, [fp, #-0x20]
    // 0xbccf7c: StoreField: r1->field_b = r0
    //     0xbccf7c: stur            w0, [x1, #0xb]
    // 0xbccf80: r0 = Container()
    //     0xbccf80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbccf84: stur            x0, [fp, #-0x20]
    // 0xbccf88: r16 = inf
    //     0xbccf88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xbccf8c: ldr             x16, [x16, #0x280]
    // 0xbccf90: r30 = inf
    //     0xbccf90: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xbccf94: ldr             lr, [lr, #0x280]
    // 0xbccf98: stp             lr, x16, [SP, #0x10]
    // 0xbccf9c: ldur            x16, [fp, #-8]
    // 0xbccfa0: ldur            lr, [fp, #-0x10]
    // 0xbccfa4: stp             lr, x16, [SP]
    // 0xbccfa8: mov             x1, x0
    // 0xbccfac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xbccfac: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbccfb0: ldr             x4, [x4, #0xb90]
    // 0xbccfb4: r0 = Container()
    //     0xbccfb4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbccfb8: ldur            x0, [fp, #-0x38]
    // 0xbccfbc: LoadField: r1 = r0->field_b
    //     0xbccfbc: ldur            w1, [x0, #0xb]
    // 0xbccfc0: LoadField: r2 = r0->field_f
    //     0xbccfc0: ldur            w2, [x0, #0xf]
    // 0xbccfc4: DecompressPointer r2
    //     0xbccfc4: add             x2, x2, HEAP, lsl #32
    // 0xbccfc8: LoadField: r3 = r2->field_b
    //     0xbccfc8: ldur            w3, [x2, #0xb]
    // 0xbccfcc: r2 = LoadInt32Instr(r1)
    //     0xbccfcc: sbfx            x2, x1, #1, #0x1f
    // 0xbccfd0: stur            x2, [fp, #-0x18]
    // 0xbccfd4: r1 = LoadInt32Instr(r3)
    //     0xbccfd4: sbfx            x1, x3, #1, #0x1f
    // 0xbccfd8: cmp             x2, x1
    // 0xbccfdc: b.ne            #0xbccfe8
    // 0xbccfe0: mov             x1, x0
    // 0xbccfe4: r0 = _growToNextCapacity()
    //     0xbccfe4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbccfe8: ldur            x2, [fp, #-0x38]
    // 0xbccfec: ldur            x3, [fp, #-0x18]
    // 0xbccff0: add             x0, x3, #1
    // 0xbccff4: lsl             x1, x0, #1
    // 0xbccff8: StoreField: r2->field_b = r1
    //     0xbccff8: stur            w1, [x2, #0xb]
    // 0xbccffc: LoadField: r1 = r2->field_f
    //     0xbccffc: ldur            w1, [x2, #0xf]
    // 0xbcd000: DecompressPointer r1
    //     0xbcd000: add             x1, x1, HEAP, lsl #32
    // 0xbcd004: ldur            x0, [fp, #-0x20]
    // 0xbcd008: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcd008: add             x25, x1, x3, lsl #2
    //     0xbcd00c: add             x25, x25, #0xf
    //     0xbcd010: str             w0, [x25]
    //     0xbcd014: tbz             w0, #0, #0xbcd030
    //     0xbcd018: ldurb           w16, [x1, #-1]
    //     0xbcd01c: ldurb           w17, [x0, #-1]
    //     0xbcd020: and             x16, x17, x16, lsr #2
    //     0xbcd024: tst             x16, HEAP, lsr #32
    //     0xbcd028: b.eq            #0xbcd030
    //     0xbcd02c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcd030: r0 = Stack()
    //     0xbcd030: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbcd034: mov             x1, x0
    // 0xbcd038: r0 = Instance_AlignmentDirectional
    //     0xbcd038: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbcd03c: ldr             x0, [x0, #0x5e8]
    // 0xbcd040: stur            x1, [fp, #-8]
    // 0xbcd044: StoreField: r1->field_f = r0
    //     0xbcd044: stur            w0, [x1, #0xf]
    // 0xbcd048: r0 = Instance_StackFit
    //     0xbcd048: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbcd04c: ldr             x0, [x0, #0x5f0]
    // 0xbcd050: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcd050: stur            w0, [x1, #0x17]
    // 0xbcd054: r0 = Instance_Clip
    //     0xbcd054: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbcd058: ldr             x0, [x0, #0xd78]
    // 0xbcd05c: StoreField: r1->field_1b = r0
    //     0xbcd05c: stur            w0, [x1, #0x1b]
    // 0xbcd060: ldur            x0, [fp, #-0x38]
    // 0xbcd064: StoreField: r1->field_b = r0
    //     0xbcd064: stur            w0, [x1, #0xb]
    // 0xbcd068: r0 = Scaffold()
    //     0xbcd068: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbcd06c: ldur            x1, [fp, #-8]
    // 0xbcd070: StoreField: r0->field_1b = r1
    //     0xbcd070: stur            w1, [x0, #0x1b]
    // 0xbcd074: r1 = Instance_Color
    //     0xbcd074: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b98] Obj!Color@c3a0b1
    //     0xbcd078: ldr             x1, [x1, #0xb98]
    // 0xbcd07c: StoreField: r0->field_3b = r1
    //     0xbcd07c: stur            w1, [x0, #0x3b]
    // 0xbcd080: r1 = true
    //     0xbcd080: add             x1, NULL, #0x20  ; true
    // 0xbcd084: StoreField: r0->field_4b = r1
    //     0xbcd084: stur            w1, [x0, #0x4b]
    // 0xbcd088: r2 = false
    //     0xbcd088: add             x2, NULL, #0x30  ; false
    // 0xbcd08c: StoreField: r0->field_b = r2
    //     0xbcd08c: stur            w2, [x0, #0xb]
    // 0xbcd090: StoreField: r0->field_f = r1
    //     0xbcd090: stur            w1, [x0, #0xf]
    // 0xbcd094: StoreField: r0->field_13 = r2
    //     0xbcd094: stur            w2, [x0, #0x13]
    // 0xbcd098: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbcd098: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbcd09c: ldr             x1, [x1, #0x2b8]
    // 0xbcd0a0: StoreField: r0->field_37 = r1
    //     0xbcd0a0: stur            w1, [x0, #0x37]
    // 0xbcd0a4: LeaveFrame
    //     0xbcd0a4: mov             SP, fp
    //     0xbcd0a8: ldp             fp, lr, [SP], #0x10
    // 0xbcd0ac: ret
    //     0xbcd0ac: ret             
    // 0xbcd0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd0b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd0b4: b               #0xbcbcf8
    // 0xbcd0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd0b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcd0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd0bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcd0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcd0c0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bottomBar(/* No info */) {
    // ** addr: 0xbcd0d0, size: 0x940
    // 0xbcd0d0: EnterFrame
    //     0xbcd0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd0d4: mov             fp, SP
    // 0xbcd0d8: AllocStack(0xe0)
    //     0xbcd0d8: sub             SP, SP, #0xe0
    // 0xbcd0dc: SetupParameters(_SubVipPage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xbcd0dc: mov             x0, x2
    //     0xbcd0e0: stur            x2, [fp, #-0x10]
    //     0xbcd0e4: mov             x2, x3
    //     0xbcd0e8: stur            x3, [fp, #-0x18]
    //     0xbcd0ec: mov             x3, x1
    //     0xbcd0f0: stur            x1, [fp, #-8]
    // 0xbcd0f4: CheckStackOverflow
    //     0xbcd0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd0f8: cmp             SP, x16
    //     0xbcd0fc: b.ls            #0xbcd9fc
    // 0xbcd100: LoadField: r1 = r3->field_f
    //     0xbcd100: ldur            w1, [x3, #0xf]
    // 0xbcd104: DecompressPointer r1
    //     0xbcd104: add             x1, x1, HEAP, lsl #32
    // 0xbcd108: cmp             w1, NULL
    // 0xbcd10c: b.eq            #0xbcda04
    // 0xbcd110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcd110: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcd114: r0 = _of()
    //     0xbcd114: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbcd118: LoadField: r1 = r0->field_27
    //     0xbcd118: ldur            w1, [x0, #0x27]
    // 0xbcd11c: DecompressPointer r1
    //     0xbcd11c: add             x1, x1, HEAP, lsl #32
    // 0xbcd120: LoadField: d0 = r1->field_1f
    //     0xbcd120: ldur            d0, [x1, #0x1f]
    // 0xbcd124: d1 = 12.000000
    //     0xbcd124: fmov            d1, #12.00000000
    // 0xbcd128: fadd            d2, d0, d1
    // 0xbcd12c: stur            d2, [fp, #-0x48]
    // 0xbcd130: r0 = EdgeInsets()
    //     0xbcd130: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbcd134: d1 = 16.000000
    //     0xbcd134: fmov            d1, #16.00000000
    // 0xbcd138: stur            x0, [fp, #-0x20]
    // 0xbcd13c: StoreField: r0->field_7 = d1
    //     0xbcd13c: stur            d1, [x0, #7]
    // 0xbcd140: d0 = 12.000000
    //     0xbcd140: fmov            d0, #12.00000000
    // 0xbcd144: StoreField: r0->field_f = d0
    //     0xbcd144: stur            d0, [x0, #0xf]
    // 0xbcd148: ArrayStore: r0[0] = d1  ; List_8
    //     0xbcd148: stur            d1, [x0, #0x17]
    // 0xbcd14c: ldur            d0, [fp, #-0x48]
    // 0xbcd150: StoreField: r0->field_1f = d0
    //     0xbcd150: stur            d0, [x0, #0x1f]
    // 0xbcd154: r1 = Instance_Color
    //     0xbcd154: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbcd158: ldr             x1, [x1, #0x2b0]
    // 0xbcd15c: d0 = 0.960000
    //     0xbcd15c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20c18] IMM: double(0.96) from 0x3feeb851eb851eb8
    //     0xbcd160: ldr             d0, [x17, #0xc18]
    // 0xbcd164: r0 = withOpacity()
    //     0xbcd164: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcd168: r1 = Instance_Color
    //     0xbcd168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcd16c: ldr             x1, [x1, #0x4e8]
    // 0xbcd170: d0 = 0.060000
    //     0xbcd170: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xbcd174: ldr             d0, [x17, #0x510]
    // 0xbcd178: stur            x0, [fp, #-0x28]
    // 0xbcd17c: r0 = withOpacity()
    //     0xbcd17c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcd180: stur            x0, [fp, #-0x30]
    // 0xbcd184: r0 = BorderSide()
    //     0xbcd184: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xbcd188: mov             x1, x0
    // 0xbcd18c: ldur            x0, [fp, #-0x30]
    // 0xbcd190: stur            x1, [fp, #-0x38]
    // 0xbcd194: StoreField: r1->field_7 = r0
    //     0xbcd194: stur            w0, [x1, #7]
    // 0xbcd198: d0 = 1.000000
    //     0xbcd198: fmov            d0, #1.00000000
    // 0xbcd19c: StoreField: r1->field_b = d0
    //     0xbcd19c: stur            d0, [x1, #0xb]
    // 0xbcd1a0: r0 = Instance_BorderStyle
    //     0xbcd1a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xbcd1a4: ldr             x0, [x0, #0x650]
    // 0xbcd1a8: StoreField: r1->field_13 = r0
    //     0xbcd1a8: stur            w0, [x1, #0x13]
    // 0xbcd1ac: d0 = -1.000000
    //     0xbcd1ac: fmov            d0, #-1.00000000
    // 0xbcd1b0: ArrayStore: r1[0] = d0  ; List_8
    //     0xbcd1b0: stur            d0, [x1, #0x17]
    // 0xbcd1b4: r0 = Border()
    //     0xbcd1b4: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xbcd1b8: mov             x1, x0
    // 0xbcd1bc: ldur            x0, [fp, #-0x38]
    // 0xbcd1c0: stur            x1, [fp, #-0x30]
    // 0xbcd1c4: StoreField: r1->field_7 = r0
    //     0xbcd1c4: stur            w0, [x1, #7]
    // 0xbcd1c8: r0 = Instance_BorderSide
    //     0xbcd1c8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xbcd1cc: ldr             x0, [x0, #0xb50]
    // 0xbcd1d0: StoreField: r1->field_b = r0
    //     0xbcd1d0: stur            w0, [x1, #0xb]
    // 0xbcd1d4: StoreField: r1->field_f = r0
    //     0xbcd1d4: stur            w0, [x1, #0xf]
    // 0xbcd1d8: StoreField: r1->field_13 = r0
    //     0xbcd1d8: stur            w0, [x1, #0x13]
    // 0xbcd1dc: r0 = BoxDecoration()
    //     0xbcd1dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcd1e0: mov             x3, x0
    // 0xbcd1e4: ldur            x0, [fp, #-0x28]
    // 0xbcd1e8: stur            x3, [fp, #-0x38]
    // 0xbcd1ec: StoreField: r3->field_7 = r0
    //     0xbcd1ec: stur            w0, [x3, #7]
    // 0xbcd1f0: ldur            x0, [fp, #-0x30]
    // 0xbcd1f4: StoreField: r3->field_f = r0
    //     0xbcd1f4: stur            w0, [x3, #0xf]
    // 0xbcd1f8: r0 = Instance_BoxShape
    //     0xbcd1f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcd1fc: ldr             x0, [x0, #0x648]
    // 0xbcd200: StoreField: r3->field_23 = r0
    //     0xbcd200: stur            w0, [x3, #0x23]
    // 0xbcd204: r1 = Null
    //     0xbcd204: mov             x1, NULL
    // 0xbcd208: r2 = 10
    //     0xbcd208: movz            x2, #0xa
    // 0xbcd20c: r0 = AllocateArray()
    //     0xbcd20c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcd210: stur            x0, [fp, #-0x30]
    // 0xbcd214: r16 = "VIP "
    //     0xbcd214: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xbcd218: ldr             x16, [x16, #0x6b8]
    // 0xbcd21c: StoreField: r0->field_f = r16
    //     0xbcd21c: stur            w16, [x0, #0xf]
    // 0xbcd220: ldur            x2, [fp, #-8]
    // 0xbcd224: LoadField: r3 = r2->field_3b
    //     0xbcd224: ldur            w3, [x2, #0x3b]
    // 0xbcd228: DecompressPointer r3
    //     0xbcd228: add             x3, x3, HEAP, lsl #32
    // 0xbcd22c: mov             x1, x2
    // 0xbcd230: stur            x3, [fp, #-0x28]
    // 0xbcd234: r0 = _lv()
    //     0xbcd234: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcd238: sub             x2, x0, #1
    // 0xbcd23c: ldur            x3, [fp, #-0x28]
    // 0xbcd240: LoadField: r0 = r3->field_b
    //     0xbcd240: ldur            w0, [x3, #0xb]
    // 0xbcd244: r1 = LoadInt32Instr(r0)
    //     0xbcd244: sbfx            x1, x0, #1, #0x1f
    // 0xbcd248: mov             x0, x1
    // 0xbcd24c: mov             x1, x2
    // 0xbcd250: cmp             x1, x0
    // 0xbcd254: b.hs            #0xbcda08
    // 0xbcd258: LoadField: r0 = r3->field_f
    //     0xbcd258: ldur            w0, [x3, #0xf]
    // 0xbcd25c: DecompressPointer r0
    //     0xbcd25c: add             x0, x0, HEAP, lsl #32
    // 0xbcd260: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbcd260: add             x16, x0, x2, lsl #2
    //     0xbcd264: ldur            w1, [x16, #0xf]
    // 0xbcd268: DecompressPointer r1
    //     0xbcd268: add             x1, x1, HEAP, lsl #32
    // 0xbcd26c: mov             x0, x1
    // 0xbcd270: ldur            x1, [fp, #-0x30]
    // 0xbcd274: ArrayStore: r1[1] = r0  ; List_4
    //     0xbcd274: add             x25, x1, #0x13
    //     0xbcd278: str             w0, [x25]
    //     0xbcd27c: tbz             w0, #0, #0xbcd298
    //     0xbcd280: ldurb           w16, [x1, #-1]
    //     0xbcd284: ldurb           w17, [x0, #-1]
    //     0xbcd288: and             x16, x17, x16, lsr #2
    //     0xbcd28c: tst             x16, HEAP, lsr #32
    //     0xbcd290: b.eq            #0xbcd298
    //     0xbcd294: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcd298: ldur            x3, [fp, #-0x30]
    // 0xbcd29c: r16 = " · "
    //     0xbcd29c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xbcd2a0: ldr             x16, [x16, #0x1b0]
    // 0xbcd2a4: ArrayStore: r3[0] = r16  ; List_4
    //     0xbcd2a4: stur            w16, [x3, #0x17]
    // 0xbcd2a8: ldur            x4, [fp, #-8]
    // 0xbcd2ac: LoadField: r2 = r4->field_33
    //     0xbcd2ac: ldur            x2, [x4, #0x33]
    // 0xbcd2b0: r0 = BoxInt64Instr(r2)
    //     0xbcd2b0: sbfiz           x0, x2, #1, #0x1f
    //     0xbcd2b4: cmp             x2, x0, asr #1
    //     0xbcd2b8: b.eq            #0xbcd2c4
    //     0xbcd2bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcd2c0: stur            x2, [x0, #7]
    // 0xbcd2c4: mov             x2, x0
    // 0xbcd2c8: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcd2c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcd2cc: ldr             x1, [x1, #0xad0]
    // 0xbcd2d0: r0 = contains()
    //     0xbcd2d0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbcd2d4: tbnz            w0, #4, #0xbcd2e8
    // 0xbcd2d8: ldur            x2, [fp, #-8]
    // 0xbcd2dc: LoadField: r0 = r2->field_33
    //     0xbcd2dc: ldur            x0, [x2, #0x33]
    // 0xbcd2e0: mov             x5, x0
    // 0xbcd2e4: b               #0xbcd2f0
    // 0xbcd2e8: ldur            x2, [fp, #-8]
    // 0xbcd2ec: r5 = 1
    //     0xbcd2ec: movz            x5, #0x1
    // 0xbcd2f0: ldur            x4, [fp, #-0x10]
    // 0xbcd2f4: ldur            x3, [fp, #-0x30]
    // 0xbcd2f8: r0 = BoxInt64Instr(r5)
    //     0xbcd2f8: sbfiz           x0, x5, #1, #0x1f
    //     0xbcd2fc: cmp             x5, x0, asr #1
    //     0xbcd300: b.eq            #0xbcd30c
    //     0xbcd304: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcd308: stur            x5, [x0, #7]
    // 0xbcd30c: mov             x1, x3
    // 0xbcd310: ArrayStore: r1[3] = r0  ; List_4
    //     0xbcd310: add             x25, x1, #0x1b
    //     0xbcd314: str             w0, [x25]
    //     0xbcd318: tbz             w0, #0, #0xbcd334
    //     0xbcd31c: ldurb           w16, [x1, #-1]
    //     0xbcd320: ldurb           w17, [x0, #-1]
    //     0xbcd324: and             x16, x17, x16, lsr #2
    //     0xbcd328: tst             x16, HEAP, lsr #32
    //     0xbcd32c: b.eq            #0xbcd334
    //     0xbcd330: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcd334: r16 = " bulan"
    //     0xbcd334: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xbcd338: ldr             x16, [x16, #0xb38]
    // 0xbcd33c: StoreField: r3->field_1f = r16
    //     0xbcd33c: stur            w16, [x3, #0x1f]
    // 0xbcd340: str             x3, [SP]
    // 0xbcd344: r0 = _interpolate()
    //     0xbcd344: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbcd348: r1 = Instance_Color
    //     0xbcd348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcd34c: ldr             x1, [x1, #0x4e8]
    // 0xbcd350: d0 = 0.600000
    //     0xbcd350: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbcd354: ldr             d0, [x17, #0xaa8]
    // 0xbcd358: stur            x0, [fp, #-0x28]
    // 0xbcd35c: r0 = withOpacity()
    //     0xbcd35c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcd360: stp             x0, NULL, [SP, #0x88]
    // 0xbcd364: r16 = 11.000000
    //     0xbcd364: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbcd368: ldr             x16, [x16, #0x370]
    // 0xbcd36c: stp             x16, NULL, [SP, #0x78]
    // 0xbcd370: stp             NULL, NULL, [SP, #0x68]
    // 0xbcd374: stp             NULL, NULL, [SP, #0x58]
    // 0xbcd378: stp             NULL, NULL, [SP, #0x48]
    // 0xbcd37c: stp             NULL, NULL, [SP, #0x38]
    // 0xbcd380: stp             NULL, NULL, [SP, #0x28]
    // 0xbcd384: stp             NULL, NULL, [SP, #0x18]
    // 0xbcd388: stp             NULL, NULL, [SP, #8]
    // 0xbcd38c: str             NULL, [SP]
    // 0xbcd390: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcd390: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcd394: ldr             x4, [x4, #0xb40]
    // 0xbcd398: r0 = poppins()
    //     0xbcd398: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbcd39c: stur            x0, [fp, #-0x30]
    // 0xbcd3a0: r0 = Text()
    //     0xbcd3a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcd3a4: mov             x3, x0
    // 0xbcd3a8: ldur            x0, [fp, #-0x28]
    // 0xbcd3ac: stur            x3, [fp, #-0x40]
    // 0xbcd3b0: StoreField: r3->field_b = r0
    //     0xbcd3b0: stur            w0, [x3, #0xb]
    // 0xbcd3b4: ldur            x0, [fp, #-0x30]
    // 0xbcd3b8: StoreField: r3->field_13 = r0
    //     0xbcd3b8: stur            w0, [x3, #0x13]
    // 0xbcd3bc: ldur            x1, [fp, #-8]
    // 0xbcd3c0: ldur            x2, [fp, #-0x18]
    // 0xbcd3c4: r0 = _priceOf()
    //     0xbcd3c4: bl              #0xbcda10  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_priceOf
    // 0xbcd3c8: stur            x0, [fp, #-0x18]
    // 0xbcd3cc: r16 = Instance_Color
    //     0xbcd3cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcd3d0: ldr             x16, [x16, #0x4e8]
    // 0xbcd3d4: stp             x16, NULL, [SP, #0x88]
    // 0xbcd3d8: r16 = 18.000000
    //     0xbcd3d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xbcd3dc: ldr             x16, [x16, #0x9c0]
    // 0xbcd3e0: stp             x16, NULL, [SP, #0x78]
    // 0xbcd3e4: r16 = Instance_FontWeight
    //     0xbcd3e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbcd3e8: ldr             x16, [x16, #0x5b8]
    // 0xbcd3ec: stp             NULL, x16, [SP, #0x68]
    // 0xbcd3f0: stp             NULL, NULL, [SP, #0x58]
    // 0xbcd3f4: stp             NULL, NULL, [SP, #0x48]
    // 0xbcd3f8: stp             NULL, NULL, [SP, #0x38]
    // 0xbcd3fc: stp             NULL, NULL, [SP, #0x28]
    // 0xbcd400: stp             NULL, NULL, [SP, #0x18]
    // 0xbcd404: stp             NULL, NULL, [SP, #8]
    // 0xbcd408: str             NULL, [SP]
    // 0xbcd40c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcd40c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcd410: ldr             x4, [x4, #0xb40]
    // 0xbcd414: r0 = montserrat()
    //     0xbcd414: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcd418: stur            x0, [fp, #-0x28]
    // 0xbcd41c: r0 = Text()
    //     0xbcd41c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcd420: mov             x3, x0
    // 0xbcd424: ldur            x0, [fp, #-0x18]
    // 0xbcd428: stur            x3, [fp, #-0x30]
    // 0xbcd42c: StoreField: r3->field_b = r0
    //     0xbcd42c: stur            w0, [x3, #0xb]
    // 0xbcd430: ldur            x0, [fp, #-0x28]
    // 0xbcd434: StoreField: r3->field_13 = r0
    //     0xbcd434: stur            w0, [x3, #0x13]
    // 0xbcd438: r1 = Null
    //     0xbcd438: mov             x1, NULL
    // 0xbcd43c: r2 = 4
    //     0xbcd43c: movz            x2, #0x4
    // 0xbcd440: r0 = AllocateArray()
    //     0xbcd440: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcd444: mov             x2, x0
    // 0xbcd448: ldur            x0, [fp, #-0x40]
    // 0xbcd44c: stur            x2, [fp, #-0x18]
    // 0xbcd450: StoreField: r2->field_f = r0
    //     0xbcd450: stur            w0, [x2, #0xf]
    // 0xbcd454: ldur            x0, [fp, #-0x30]
    // 0xbcd458: StoreField: r2->field_13 = r0
    //     0xbcd458: stur            w0, [x2, #0x13]
    // 0xbcd45c: r1 = <Widget>
    //     0xbcd45c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcd460: r0 = AllocateGrowableArray()
    //     0xbcd460: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcd464: mov             x1, x0
    // 0xbcd468: ldur            x0, [fp, #-0x18]
    // 0xbcd46c: stur            x1, [fp, #-0x28]
    // 0xbcd470: StoreField: r1->field_f = r0
    //     0xbcd470: stur            w0, [x1, #0xf]
    // 0xbcd474: r2 = 4
    //     0xbcd474: movz            x2, #0x4
    // 0xbcd478: StoreField: r1->field_b = r2
    //     0xbcd478: stur            w2, [x1, #0xb]
    // 0xbcd47c: r0 = Column()
    //     0xbcd47c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcd480: mov             x2, x0
    // 0xbcd484: r0 = Instance_Axis
    //     0xbcd484: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcd488: stur            x2, [fp, #-0x18]
    // 0xbcd48c: StoreField: r2->field_f = r0
    //     0xbcd48c: stur            w0, [x2, #0xf]
    // 0xbcd490: r0 = Instance_MainAxisAlignment
    //     0xbcd490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcd494: ldr             x0, [x0, #0x408]
    // 0xbcd498: StoreField: r2->field_13 = r0
    //     0xbcd498: stur            w0, [x2, #0x13]
    // 0xbcd49c: r3 = Instance_MainAxisSize
    //     0xbcd49c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbcd4a0: ldr             x3, [x3, #0x410]
    // 0xbcd4a4: ArrayStore: r2[0] = r3  ; List_4
    //     0xbcd4a4: stur            w3, [x2, #0x17]
    // 0xbcd4a8: r1 = Instance_CrossAxisAlignment
    //     0xbcd4a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbcd4ac: ldr             x1, [x1, #0x740]
    // 0xbcd4b0: StoreField: r2->field_1b = r1
    //     0xbcd4b0: stur            w1, [x2, #0x1b]
    // 0xbcd4b4: r4 = Instance_VerticalDirection
    //     0xbcd4b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcd4b8: ldr             x4, [x4, #0x420]
    // 0xbcd4bc: StoreField: r2->field_23 = r4
    //     0xbcd4bc: stur            w4, [x2, #0x23]
    // 0xbcd4c0: r5 = Instance_Clip
    //     0xbcd4c0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcd4c4: ldr             x5, [x5, #0x428]
    // 0xbcd4c8: StoreField: r2->field_2b = r5
    //     0xbcd4c8: stur            w5, [x2, #0x2b]
    // 0xbcd4cc: StoreField: r2->field_2f = rZR
    //     0xbcd4cc: stur            xzr, [x2, #0x2f]
    // 0xbcd4d0: ldur            x1, [fp, #-0x28]
    // 0xbcd4d4: StoreField: r2->field_b = r1
    //     0xbcd4d4: stur            w1, [x2, #0xb]
    // 0xbcd4d8: r1 = <FlexParentData>
    //     0xbcd4d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbcd4dc: ldr             x1, [x1, #0x258]
    // 0xbcd4e0: r0 = Expanded()
    //     0xbcd4e0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcd4e4: mov             x1, x0
    // 0xbcd4e8: r0 = 1
    //     0xbcd4e8: movz            x0, #0x1
    // 0xbcd4ec: stur            x1, [fp, #-0x28]
    // 0xbcd4f0: StoreField: r1->field_13 = r0
    //     0xbcd4f0: stur            x0, [x1, #0x13]
    // 0xbcd4f4: r0 = Instance_FlexFit
    //     0xbcd4f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbcd4f8: ldr             x0, [x0, #0x260]
    // 0xbcd4fc: StoreField: r1->field_1b = r0
    //     0xbcd4fc: stur            w0, [x1, #0x1b]
    // 0xbcd500: ldur            x0, [fp, #-0x18]
    // 0xbcd504: StoreField: r1->field_b = r0
    //     0xbcd504: stur            w0, [x1, #0xb]
    // 0xbcd508: r0 = Radius()
    //     0xbcd508: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcd50c: d0 = 999.000000
    //     0xbcd50c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbcd510: ldr             d0, [x17, #0x448]
    // 0xbcd514: stur            x0, [fp, #-0x18]
    // 0xbcd518: StoreField: r0->field_7 = d0
    //     0xbcd518: stur            d0, [x0, #7]
    // 0xbcd51c: StoreField: r0->field_f = d0
    //     0xbcd51c: stur            d0, [x0, #0xf]
    // 0xbcd520: r0 = BorderRadius()
    //     0xbcd520: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcd524: mov             x1, x0
    // 0xbcd528: ldur            x0, [fp, #-0x18]
    // 0xbcd52c: stur            x1, [fp, #-0x30]
    // 0xbcd530: StoreField: r1->field_7 = r0
    //     0xbcd530: stur            w0, [x1, #7]
    // 0xbcd534: StoreField: r1->field_b = r0
    //     0xbcd534: stur            w0, [x1, #0xb]
    // 0xbcd538: StoreField: r1->field_f = r0
    //     0xbcd538: stur            w0, [x1, #0xf]
    // 0xbcd53c: StoreField: r1->field_13 = r0
    //     0xbcd53c: stur            w0, [x1, #0x13]
    // 0xbcd540: r0 = LinearGradient()
    //     0xbcd540: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xbcd544: mov             x2, x0
    // 0xbcd548: r0 = Instance_Alignment
    //     0xbcd548: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xbcd54c: ldr             x0, [x0, #0x340]
    // 0xbcd550: stur            x2, [fp, #-0x18]
    // 0xbcd554: StoreField: r2->field_13 = r0
    //     0xbcd554: stur            w0, [x2, #0x13]
    // 0xbcd558: r0 = Instance_Alignment
    //     0xbcd558: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xbcd55c: ldr             x0, [x0, #0x338]
    // 0xbcd560: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcd560: stur            w0, [x2, #0x17]
    // 0xbcd564: r0 = Instance_TileMode
    //     0xbcd564: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xbcd568: ldr             x0, [x0, #0xc20]
    // 0xbcd56c: StoreField: r2->field_1b = r0
    //     0xbcd56c: stur            w0, [x2, #0x1b]
    // 0xbcd570: ldur            x3, [fp, #-0x10]
    // 0xbcd574: StoreField: r2->field_7 = r3
    //     0xbcd574: stur            w3, [x2, #7]
    // 0xbcd578: LoadField: r0 = r3->field_b
    //     0xbcd578: ldur            w0, [x3, #0xb]
    // 0xbcd57c: r1 = LoadInt32Instr(r0)
    //     0xbcd57c: sbfx            x1, x0, #1, #0x1f
    // 0xbcd580: mov             x0, x1
    // 0xbcd584: r1 = 0
    //     0xbcd584: movz            x1, #0
    // 0xbcd588: cmp             x1, x0
    // 0xbcd58c: b.hs            #0xbcda0c
    // 0xbcd590: LoadField: r1 = r3->field_f
    //     0xbcd590: ldur            w1, [x3, #0xf]
    // 0xbcd594: DecompressPointer r1
    //     0xbcd594: add             x1, x1, HEAP, lsl #32
    // 0xbcd598: r0 = LoadClassIdInstr(r1)
    //     0xbcd598: ldur            x0, [x1, #-1]
    //     0xbcd59c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd5a0: d0 = 0.450000
    //     0xbcd5a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xbcd5a4: ldr             d0, [x17, #0xb00]
    // 0xbcd5a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbcd5a8: sub             lr, x0, #1, lsl #12
    //     0xbcd5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd5b0: blr             lr
    // 0xbcd5b4: stur            x0, [fp, #-0x10]
    // 0xbcd5b8: r0 = BoxShadow()
    //     0xbcd5b8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xbcd5bc: stur            x0, [fp, #-0x40]
    // 0xbcd5c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbcd5c0: stur            xzr, [x0, #0x17]
    // 0xbcd5c4: r1 = Instance_BlurStyle
    //     0xbcd5c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xbcd5c8: ldr             x1, [x1, #0x628]
    // 0xbcd5cc: StoreField: r0->field_1f = r1
    //     0xbcd5cc: stur            w1, [x0, #0x1f]
    // 0xbcd5d0: ldur            x1, [fp, #-0x10]
    // 0xbcd5d4: StoreField: r0->field_7 = r1
    //     0xbcd5d4: stur            w1, [x0, #7]
    // 0xbcd5d8: r1 = Instance_Offset
    //     0xbcd5d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xbcd5dc: ldr             x1, [x1, #0xc28]
    // 0xbcd5e0: StoreField: r0->field_b = r1
    //     0xbcd5e0: stur            w1, [x0, #0xb]
    // 0xbcd5e4: d0 = 16.000000
    //     0xbcd5e4: fmov            d0, #16.00000000
    // 0xbcd5e8: StoreField: r0->field_f = d0
    //     0xbcd5e8: stur            d0, [x0, #0xf]
    // 0xbcd5ec: r1 = Null
    //     0xbcd5ec: mov             x1, NULL
    // 0xbcd5f0: r2 = 2
    //     0xbcd5f0: movz            x2, #0x2
    // 0xbcd5f4: r0 = AllocateArray()
    //     0xbcd5f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcd5f8: mov             x2, x0
    // 0xbcd5fc: ldur            x0, [fp, #-0x40]
    // 0xbcd600: stur            x2, [fp, #-0x10]
    // 0xbcd604: StoreField: r2->field_f = r0
    //     0xbcd604: stur            w0, [x2, #0xf]
    // 0xbcd608: r1 = <BoxShadow>
    //     0xbcd608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xbcd60c: ldr             x1, [x1, #0x638]
    // 0xbcd610: r0 = AllocateGrowableArray()
    //     0xbcd610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcd614: mov             x1, x0
    // 0xbcd618: ldur            x0, [fp, #-0x10]
    // 0xbcd61c: stur            x1, [fp, #-0x40]
    // 0xbcd620: StoreField: r1->field_f = r0
    //     0xbcd620: stur            w0, [x1, #0xf]
    // 0xbcd624: r0 = 2
    //     0xbcd624: movz            x0, #0x2
    // 0xbcd628: StoreField: r1->field_b = r0
    //     0xbcd628: stur            w0, [x1, #0xb]
    // 0xbcd62c: r0 = BoxDecoration()
    //     0xbcd62c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcd630: mov             x1, x0
    // 0xbcd634: ldur            x0, [fp, #-0x30]
    // 0xbcd638: stur            x1, [fp, #-0x10]
    // 0xbcd63c: StoreField: r1->field_13 = r0
    //     0xbcd63c: stur            w0, [x1, #0x13]
    // 0xbcd640: ldur            x0, [fp, #-0x40]
    // 0xbcd644: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcd644: stur            w0, [x1, #0x17]
    // 0xbcd648: ldur            x0, [fp, #-0x18]
    // 0xbcd64c: StoreField: r1->field_1b = r0
    //     0xbcd64c: stur            w0, [x1, #0x1b]
    // 0xbcd650: r0 = Instance_BoxShape
    //     0xbcd650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcd654: ldr             x0, [x0, #0x648]
    // 0xbcd658: StoreField: r1->field_23 = r0
    //     0xbcd658: stur            w0, [x1, #0x23]
    // 0xbcd65c: r0 = Radius()
    //     0xbcd65c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcd660: d0 = 999.000000
    //     0xbcd660: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbcd664: ldr             d0, [x17, #0x448]
    // 0xbcd668: stur            x0, [fp, #-0x18]
    // 0xbcd66c: StoreField: r0->field_7 = d0
    //     0xbcd66c: stur            d0, [x0, #7]
    // 0xbcd670: StoreField: r0->field_f = d0
    //     0xbcd670: stur            d0, [x0, #0xf]
    // 0xbcd674: r0 = BorderRadius()
    //     0xbcd674: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcd678: mov             x1, x0
    // 0xbcd67c: ldur            x0, [fp, #-0x18]
    // 0xbcd680: stur            x1, [fp, #-0x30]
    // 0xbcd684: StoreField: r1->field_7 = r0
    //     0xbcd684: stur            w0, [x1, #7]
    // 0xbcd688: StoreField: r1->field_b = r0
    //     0xbcd688: stur            w0, [x1, #0xb]
    // 0xbcd68c: StoreField: r1->field_f = r0
    //     0xbcd68c: stur            w0, [x1, #0xf]
    // 0xbcd690: StoreField: r1->field_13 = r0
    //     0xbcd690: stur            w0, [x1, #0x13]
    // 0xbcd694: r16 = Instance_Color
    //     0xbcd694: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcd698: ldr             x16, [x16, #0x4e8]
    // 0xbcd69c: stp             x16, NULL, [SP, #0x88]
    // 0xbcd6a0: r16 = 13.500000
    //     0xbcd6a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbcd6a4: ldr             x16, [x16, #0x628]
    // 0xbcd6a8: stp             x16, NULL, [SP, #0x78]
    // 0xbcd6ac: r16 = Instance_FontWeight
    //     0xbcd6ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbcd6b0: ldr             x16, [x16, #0x5b8]
    // 0xbcd6b4: stp             NULL, x16, [SP, #0x68]
    // 0xbcd6b8: stp             NULL, NULL, [SP, #0x58]
    // 0xbcd6bc: stp             NULL, NULL, [SP, #0x48]
    // 0xbcd6c0: stp             NULL, NULL, [SP, #0x38]
    // 0xbcd6c4: stp             NULL, NULL, [SP, #0x28]
    // 0xbcd6c8: stp             NULL, NULL, [SP, #0x18]
    // 0xbcd6cc: stp             NULL, NULL, [SP, #8]
    // 0xbcd6d0: str             NULL, [SP]
    // 0xbcd6d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcd6d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcd6d8: ldr             x4, [x4, #0xb40]
    // 0xbcd6dc: r0 = montserrat()
    //     0xbcd6dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcd6e0: stur            x0, [fp, #-0x18]
    // 0xbcd6e4: r0 = Text()
    //     0xbcd6e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcd6e8: mov             x3, x0
    // 0xbcd6ec: r0 = "Bayar sekarang"
    //     0xbcd6ec: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c30] "Bayar sekarang"
    //     0xbcd6f0: ldr             x0, [x0, #0xc30]
    // 0xbcd6f4: stur            x3, [fp, #-0x40]
    // 0xbcd6f8: StoreField: r3->field_b = r0
    //     0xbcd6f8: stur            w0, [x3, #0xb]
    // 0xbcd6fc: ldur            x0, [fp, #-0x18]
    // 0xbcd700: StoreField: r3->field_13 = r0
    //     0xbcd700: stur            w0, [x3, #0x13]
    // 0xbcd704: r1 = Null
    //     0xbcd704: mov             x1, NULL
    // 0xbcd708: r2 = 4
    //     0xbcd708: movz            x2, #0x4
    // 0xbcd70c: r0 = AllocateArray()
    //     0xbcd70c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcd710: mov             x2, x0
    // 0xbcd714: ldur            x0, [fp, #-0x40]
    // 0xbcd718: stur            x2, [fp, #-0x18]
    // 0xbcd71c: StoreField: r2->field_f = r0
    //     0xbcd71c: stur            w0, [x2, #0xf]
    // 0xbcd720: r16 = Instance_SizedBox
    //     0xbcd720: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbcd724: ldr             x16, [x16, #0x518]
    // 0xbcd728: StoreField: r2->field_13 = r16
    //     0xbcd728: stur            w16, [x2, #0x13]
    // 0xbcd72c: r1 = <Widget>
    //     0xbcd72c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcd730: r0 = AllocateGrowableArray()
    //     0xbcd730: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcd734: mov             x2, x0
    // 0xbcd738: ldur            x0, [fp, #-0x18]
    // 0xbcd73c: stur            x2, [fp, #-0x40]
    // 0xbcd740: StoreField: r2->field_f = r0
    //     0xbcd740: stur            w0, [x2, #0xf]
    // 0xbcd744: r0 = 4
    //     0xbcd744: movz            x0, #0x4
    // 0xbcd748: StoreField: r2->field_b = r0
    //     0xbcd748: stur            w0, [x2, #0xb]
    // 0xbcd74c: ldur            x3, [fp, #-8]
    // 0xbcd750: LoadField: r1 = r3->field_6b
    //     0xbcd750: ldur            w1, [x3, #0x6b]
    // 0xbcd754: DecompressPointer r1
    //     0xbcd754: add             x1, x1, HEAP, lsl #32
    // 0xbcd758: tbnz            w1, #4, #0xbcd788
    // 0xbcd75c: mov             x1, x2
    // 0xbcd760: r0 = _growToNextCapacity()
    //     0xbcd760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcd764: ldur            x0, [fp, #-0x40]
    // 0xbcd768: r2 = 6
    //     0xbcd768: movz            x2, #0x6
    // 0xbcd76c: StoreField: r0->field_b = r2
    //     0xbcd76c: stur            w2, [x0, #0xb]
    // 0xbcd770: LoadField: r1 = r0->field_f
    //     0xbcd770: ldur            w1, [x0, #0xf]
    // 0xbcd774: DecompressPointer r1
    //     0xbcd774: add             x1, x1, HEAP, lsl #32
    // 0xbcd778: r16 = Instance_SizedBox
    //     0xbcd778: add             x16, PP, #0x20, lsl #12  ; [pp+0x20be8] Obj!SizedBox@c56ca1
    //     0xbcd77c: ldr             x16, [x16, #0xbe8]
    // 0xbcd780: ArrayStore: r1[0] = r16  ; List_4
    //     0xbcd780: stur            w16, [x1, #0x17]
    // 0xbcd784: b               #0xbcd7b8
    // 0xbcd788: mov             x0, x2
    // 0xbcd78c: r2 = 6
    //     0xbcd78c: movz            x2, #0x6
    // 0xbcd790: mov             x1, x0
    // 0xbcd794: r0 = _growToNextCapacity()
    //     0xbcd794: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcd798: ldur            x0, [fp, #-0x40]
    // 0xbcd79c: r1 = 6
    //     0xbcd79c: movz            x1, #0x6
    // 0xbcd7a0: StoreField: r0->field_b = r1
    //     0xbcd7a0: stur            w1, [x0, #0xb]
    // 0xbcd7a4: LoadField: r1 = r0->field_f
    //     0xbcd7a4: ldur            w1, [x0, #0xf]
    // 0xbcd7a8: DecompressPointer r1
    //     0xbcd7a8: add             x1, x1, HEAP, lsl #32
    // 0xbcd7ac: r16 = Instance_Icon
    //     0xbcd7ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c38] Obj!Icon@c51e41
    //     0xbcd7b0: ldr             x16, [x16, #0xc38]
    // 0xbcd7b4: ArrayStore: r1[0] = r16  ; List_4
    //     0xbcd7b4: stur            w16, [x1, #0x17]
    // 0xbcd7b8: ldur            x3, [fp, #-0x28]
    // 0xbcd7bc: ldur            x2, [fp, #-0x10]
    // 0xbcd7c0: ldur            x1, [fp, #-0x30]
    // 0xbcd7c4: r0 = Row()
    //     0xbcd7c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbcd7c8: mov             x1, x0
    // 0xbcd7cc: r0 = Instance_Axis
    //     0xbcd7cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbcd7d0: stur            x1, [fp, #-0x18]
    // 0xbcd7d4: StoreField: r1->field_f = r0
    //     0xbcd7d4: stur            w0, [x1, #0xf]
    // 0xbcd7d8: r2 = Instance_MainAxisAlignment
    //     0xbcd7d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcd7dc: ldr             x2, [x2, #0x408]
    // 0xbcd7e0: StoreField: r1->field_13 = r2
    //     0xbcd7e0: stur            w2, [x1, #0x13]
    // 0xbcd7e4: r3 = Instance_MainAxisSize
    //     0xbcd7e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbcd7e8: ldr             x3, [x3, #0x410]
    // 0xbcd7ec: ArrayStore: r1[0] = r3  ; List_4
    //     0xbcd7ec: stur            w3, [x1, #0x17]
    // 0xbcd7f0: r3 = Instance_CrossAxisAlignment
    //     0xbcd7f0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbcd7f4: ldr             x3, [x3, #0x418]
    // 0xbcd7f8: StoreField: r1->field_1b = r3
    //     0xbcd7f8: stur            w3, [x1, #0x1b]
    // 0xbcd7fc: r4 = Instance_VerticalDirection
    //     0xbcd7fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcd800: ldr             x4, [x4, #0x420]
    // 0xbcd804: StoreField: r1->field_23 = r4
    //     0xbcd804: stur            w4, [x1, #0x23]
    // 0xbcd808: r5 = Instance_Clip
    //     0xbcd808: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcd80c: ldr             x5, [x5, #0x428]
    // 0xbcd810: StoreField: r1->field_2b = r5
    //     0xbcd810: stur            w5, [x1, #0x2b]
    // 0xbcd814: StoreField: r1->field_2f = rZR
    //     0xbcd814: stur            xzr, [x1, #0x2f]
    // 0xbcd818: ldur            x6, [fp, #-0x40]
    // 0xbcd81c: StoreField: r1->field_b = r6
    //     0xbcd81c: stur            w6, [x1, #0xb]
    // 0xbcd820: r0 = Padding()
    //     0xbcd820: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcd824: mov             x1, x0
    // 0xbcd828: r0 = Instance_EdgeInsets
    //     0xbcd828: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c40] Obj!EdgeInsets@c28e61
    //     0xbcd82c: ldr             x0, [x0, #0xc40]
    // 0xbcd830: stur            x1, [fp, #-0x40]
    // 0xbcd834: StoreField: r1->field_f = r0
    //     0xbcd834: stur            w0, [x1, #0xf]
    // 0xbcd838: ldur            x0, [fp, #-0x18]
    // 0xbcd83c: StoreField: r1->field_b = r0
    //     0xbcd83c: stur            w0, [x1, #0xb]
    // 0xbcd840: r0 = InkWell()
    //     0xbcd840: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbcd844: mov             x3, x0
    // 0xbcd848: ldur            x0, [fp, #-0x40]
    // 0xbcd84c: stur            x3, [fp, #-0x18]
    // 0xbcd850: StoreField: r3->field_b = r0
    //     0xbcd850: stur            w0, [x3, #0xb]
    // 0xbcd854: ldur            x2, [fp, #-8]
    // 0xbcd858: r1 = Function '_openPaymentSheet@930055152':.
    //     0xbcd858: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c48] AnonymousClosure: (0xbcdd08), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openPaymentSheet (0xbcdd40)
    //     0xbcd85c: ldr             x1, [x1, #0xc48]
    // 0xbcd860: r0 = AllocateClosure()
    //     0xbcd860: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcd864: mov             x1, x0
    // 0xbcd868: ldur            x0, [fp, #-0x18]
    // 0xbcd86c: StoreField: r0->field_f = r1
    //     0xbcd86c: stur            w1, [x0, #0xf]
    // 0xbcd870: r1 = true
    //     0xbcd870: add             x1, NULL, #0x20  ; true
    // 0xbcd874: StoreField: r0->field_47 = r1
    //     0xbcd874: stur            w1, [x0, #0x47]
    // 0xbcd878: r2 = Instance_BoxShape
    //     0xbcd878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcd87c: ldr             x2, [x2, #0x648]
    // 0xbcd880: StoreField: r0->field_4b = r2
    //     0xbcd880: stur            w2, [x0, #0x4b]
    // 0xbcd884: ldur            x2, [fp, #-0x30]
    // 0xbcd888: StoreField: r0->field_53 = r2
    //     0xbcd888: stur            w2, [x0, #0x53]
    // 0xbcd88c: StoreField: r0->field_73 = r1
    //     0xbcd88c: stur            w1, [x0, #0x73]
    // 0xbcd890: r2 = false
    //     0xbcd890: add             x2, NULL, #0x30  ; false
    // 0xbcd894: StoreField: r0->field_77 = r2
    //     0xbcd894: stur            w2, [x0, #0x77]
    // 0xbcd898: StoreField: r0->field_87 = r1
    //     0xbcd898: stur            w1, [x0, #0x87]
    // 0xbcd89c: StoreField: r0->field_7f = r2
    //     0xbcd89c: stur            w2, [x0, #0x7f]
    // 0xbcd8a0: r0 = Material()
    //     0xbcd8a0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbcd8a4: mov             x1, x0
    // 0xbcd8a8: r0 = Instance_MaterialType
    //     0xbcd8a8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbcd8ac: ldr             x0, [x0, #0x4d0]
    // 0xbcd8b0: stur            x1, [fp, #-8]
    // 0xbcd8b4: StoreField: r1->field_f = r0
    //     0xbcd8b4: stur            w0, [x1, #0xf]
    // 0xbcd8b8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbcd8b8: stur            xzr, [x1, #0x17]
    // 0xbcd8bc: r0 = Instance_Color
    //     0xbcd8bc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbcd8c0: ldr             x0, [x0, #0x238]
    // 0xbcd8c4: StoreField: r1->field_1f = r0
    //     0xbcd8c4: stur            w0, [x1, #0x1f]
    // 0xbcd8c8: r0 = true
    //     0xbcd8c8: add             x0, NULL, #0x20  ; true
    // 0xbcd8cc: StoreField: r1->field_33 = r0
    //     0xbcd8cc: stur            w0, [x1, #0x33]
    // 0xbcd8d0: r0 = Instance_Clip
    //     0xbcd8d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcd8d4: ldr             x0, [x0, #0x428]
    // 0xbcd8d8: StoreField: r1->field_37 = r0
    //     0xbcd8d8: stur            w0, [x1, #0x37]
    // 0xbcd8dc: r2 = Instance_Duration
    //     0xbcd8dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbcd8e0: ldr             x2, [x2, #0x438]
    // 0xbcd8e4: StoreField: r1->field_3b = r2
    //     0xbcd8e4: stur            w2, [x1, #0x3b]
    // 0xbcd8e8: ldur            x2, [fp, #-0x18]
    // 0xbcd8ec: StoreField: r1->field_b = r2
    //     0xbcd8ec: stur            w2, [x1, #0xb]
    // 0xbcd8f0: r2 = false
    //     0xbcd8f0: add             x2, NULL, #0x30  ; false
    // 0xbcd8f4: StoreField: r1->field_13 = r2
    //     0xbcd8f4: stur            w2, [x1, #0x13]
    // 0xbcd8f8: r0 = DecoratedBox()
    //     0xbcd8f8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xbcd8fc: mov             x3, x0
    // 0xbcd900: ldur            x0, [fp, #-0x10]
    // 0xbcd904: stur            x3, [fp, #-0x18]
    // 0xbcd908: StoreField: r3->field_f = r0
    //     0xbcd908: stur            w0, [x3, #0xf]
    // 0xbcd90c: r0 = Instance_DecorationPosition
    //     0xbcd90c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xbcd910: ldr             x0, [x0, #0xc50]
    // 0xbcd914: StoreField: r3->field_13 = r0
    //     0xbcd914: stur            w0, [x3, #0x13]
    // 0xbcd918: ldur            x0, [fp, #-8]
    // 0xbcd91c: StoreField: r3->field_b = r0
    //     0xbcd91c: stur            w0, [x3, #0xb]
    // 0xbcd920: r1 = Null
    //     0xbcd920: mov             x1, NULL
    // 0xbcd924: r2 = 4
    //     0xbcd924: movz            x2, #0x4
    // 0xbcd928: r0 = AllocateArray()
    //     0xbcd928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcd92c: mov             x2, x0
    // 0xbcd930: ldur            x0, [fp, #-0x28]
    // 0xbcd934: stur            x2, [fp, #-8]
    // 0xbcd938: StoreField: r2->field_f = r0
    //     0xbcd938: stur            w0, [x2, #0xf]
    // 0xbcd93c: ldur            x0, [fp, #-0x18]
    // 0xbcd940: StoreField: r2->field_13 = r0
    //     0xbcd940: stur            w0, [x2, #0x13]
    // 0xbcd944: r1 = <Widget>
    //     0xbcd944: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcd948: r0 = AllocateGrowableArray()
    //     0xbcd948: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcd94c: mov             x1, x0
    // 0xbcd950: ldur            x0, [fp, #-8]
    // 0xbcd954: stur            x1, [fp, #-0x10]
    // 0xbcd958: StoreField: r1->field_f = r0
    //     0xbcd958: stur            w0, [x1, #0xf]
    // 0xbcd95c: r0 = 4
    //     0xbcd95c: movz            x0, #0x4
    // 0xbcd960: StoreField: r1->field_b = r0
    //     0xbcd960: stur            w0, [x1, #0xb]
    // 0xbcd964: r0 = Row()
    //     0xbcd964: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbcd968: mov             x1, x0
    // 0xbcd96c: r0 = Instance_Axis
    //     0xbcd96c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbcd970: stur            x1, [fp, #-8]
    // 0xbcd974: StoreField: r1->field_f = r0
    //     0xbcd974: stur            w0, [x1, #0xf]
    // 0xbcd978: r0 = Instance_MainAxisAlignment
    //     0xbcd978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcd97c: ldr             x0, [x0, #0x408]
    // 0xbcd980: StoreField: r1->field_13 = r0
    //     0xbcd980: stur            w0, [x1, #0x13]
    // 0xbcd984: r0 = Instance_MainAxisSize
    //     0xbcd984: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcd988: ldr             x0, [x0, #0x2a8]
    // 0xbcd98c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcd98c: stur            w0, [x1, #0x17]
    // 0xbcd990: r0 = Instance_CrossAxisAlignment
    //     0xbcd990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbcd994: ldr             x0, [x0, #0x418]
    // 0xbcd998: StoreField: r1->field_1b = r0
    //     0xbcd998: stur            w0, [x1, #0x1b]
    // 0xbcd99c: r0 = Instance_VerticalDirection
    //     0xbcd99c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcd9a0: ldr             x0, [x0, #0x420]
    // 0xbcd9a4: StoreField: r1->field_23 = r0
    //     0xbcd9a4: stur            w0, [x1, #0x23]
    // 0xbcd9a8: r0 = Instance_Clip
    //     0xbcd9a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcd9ac: ldr             x0, [x0, #0x428]
    // 0xbcd9b0: StoreField: r1->field_2b = r0
    //     0xbcd9b0: stur            w0, [x1, #0x2b]
    // 0xbcd9b4: StoreField: r1->field_2f = rZR
    //     0xbcd9b4: stur            xzr, [x1, #0x2f]
    // 0xbcd9b8: ldur            x0, [fp, #-0x10]
    // 0xbcd9bc: StoreField: r1->field_b = r0
    //     0xbcd9bc: stur            w0, [x1, #0xb]
    // 0xbcd9c0: r0 = Container()
    //     0xbcd9c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcd9c4: stur            x0, [fp, #-0x10]
    // 0xbcd9c8: ldur            x16, [fp, #-0x20]
    // 0xbcd9cc: ldur            lr, [fp, #-0x38]
    // 0xbcd9d0: stp             lr, x16, [SP, #8]
    // 0xbcd9d4: ldur            x16, [fp, #-8]
    // 0xbcd9d8: str             x16, [SP]
    // 0xbcd9dc: mov             x1, x0
    // 0xbcd9e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbcd9e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbcd9e4: ldr             x4, [x4, #0x400]
    // 0xbcd9e8: r0 = Container()
    //     0xbcd9e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcd9ec: ldur            x0, [fp, #-0x10]
    // 0xbcd9f0: LeaveFrame
    //     0xbcd9f0: mov             SP, fp
    //     0xbcd9f4: ldp             fp, lr, [SP], #0x10
    // 0xbcd9f8: ret
    //     0xbcd9f8: ret             
    // 0xbcd9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd9fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcda00: b               #0xbcd100
    // 0xbcda04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcda04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcda08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcda08: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcda0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcda0c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _priceOf(/* No info */) {
    // ** addr: 0xbcda10, size: 0x128
    // 0xbcda10: EnterFrame
    //     0xbcda10: stp             fp, lr, [SP, #-0x10]!
    //     0xbcda14: mov             fp, SP
    // 0xbcda18: AllocStack(0x18)
    //     0xbcda18: sub             SP, SP, #0x18
    // 0xbcda1c: SetupParameters(_SubVipPage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbcda1c: mov             x4, x1
    //     0xbcda20: mov             x3, x2
    //     0xbcda24: stur            x1, [fp, #-8]
    //     0xbcda28: stur            x2, [fp, #-0x10]
    // 0xbcda2c: CheckStackOverflow
    //     0xbcda2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcda30: cmp             SP, x16
    //     0xbcda34: b.ls            #0xbcdb30
    // 0xbcda38: LoadField: r1 = r4->field_13
    //     0xbcda38: ldur            w1, [x4, #0x13]
    // 0xbcda3c: DecompressPointer r1
    //     0xbcda3c: add             x1, x1, HEAP, lsl #32
    // 0xbcda40: r0 = LoadClassIdInstr(r1)
    //     0xbcda40: ldur            x0, [x1, #-1]
    //     0xbcda44: ubfx            x0, x0, #0xc, #0x14
    // 0xbcda48: mov             x2, x3
    // 0xbcda4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcda4c: sub             lr, x0, #0xb85
    //     0xbcda50: ldr             lr, [x21, lr, lsl #3]
    //     0xbcda54: blr             lr
    // 0xbcda58: cmp             w0, NULL
    // 0xbcda5c: b.eq            #0xbcda80
    // 0xbcda60: r2 = LoadInt32Instr(r0)
    //     0xbcda60: sbfx            x2, x0, #1, #0x1f
    //     0xbcda64: tbz             w0, #0, #0xbcda6c
    //     0xbcda68: ldur            x2, [x0, #7]
    // 0xbcda6c: ldur            x1, [fp, #-8]
    // 0xbcda70: r0 = formatRupiahInt()
    //     0xbcda70: bl              #0xbcdb38  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::formatRupiahInt
    // 0xbcda74: LeaveFrame
    //     0xbcda74: mov             SP, fp
    //     0xbcda78: ldp             fp, lr, [SP], #0x10
    // 0xbcda7c: ret
    //     0xbcda7c: ret             
    // 0xbcda80: ldur            x0, [fp, #-8]
    // 0xbcda84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcda84: ldur            w1, [x0, #0x17]
    // 0xbcda88: DecompressPointer r1
    //     0xbcda88: add             x1, x1, HEAP, lsl #32
    // 0xbcda8c: tbnz            w1, #4, #0xbcdaa4
    // 0xbcda90: r0 = "Memuat harga…"
    //     0xbcda90: add             x0, PP, #0x21, lsl #12  ; [pp+0x210c8] "Memuat harga…"
    //     0xbcda94: ldr             x0, [x0, #0xc8]
    // 0xbcda98: LeaveFrame
    //     0xbcda98: mov             SP, fp
    //     0xbcda9c: ldp             fp, lr, [SP], #0x10
    // 0xbcdaa0: ret
    //     0xbcdaa0: ret             
    // 0xbcdaa4: LoadField: r3 = r0->field_43
    //     0xbcdaa4: ldur            w3, [x0, #0x43]
    // 0xbcdaa8: DecompressPointer r3
    //     0xbcdaa8: add             x3, x3, HEAP, lsl #32
    // 0xbcdaac: mov             x1, x3
    // 0xbcdab0: ldur            x2, [fp, #-0x10]
    // 0xbcdab4: stur            x3, [fp, #-0x18]
    // 0xbcdab8: r0 = _getValueOrData()
    //     0xbcdab8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcdabc: mov             x1, x0
    // 0xbcdac0: ldur            x0, [fp, #-0x18]
    // 0xbcdac4: LoadField: r2 = r0->field_f
    //     0xbcdac4: ldur            w2, [x0, #0xf]
    // 0xbcdac8: DecompressPointer r2
    //     0xbcdac8: add             x2, x2, HEAP, lsl #32
    // 0xbcdacc: cmp             w2, w1
    // 0xbcdad0: b.ne            #0xbcdadc
    // 0xbcdad4: r0 = Null
    //     0xbcdad4: mov             x0, NULL
    // 0xbcdad8: b               #0xbcdae0
    // 0xbcdadc: mov             x0, x1
    // 0xbcdae0: cmp             w0, NULL
    // 0xbcdae4: b.eq            #0xbcdb08
    // 0xbcdae8: LoadField: r1 = r0->field_b
    //     0xbcdae8: ldur            w1, [x0, #0xb]
    // 0xbcdaec: DecompressPointer r1
    //     0xbcdaec: add             x1, x1, HEAP, lsl #32
    // 0xbcdaf0: LoadField: r0 = r1->field_7
    //     0xbcdaf0: ldur            w0, [x1, #7]
    // 0xbcdaf4: cbz             w0, #0xbcdb08
    // 0xbcdaf8: mov             x0, x1
    // 0xbcdafc: LeaveFrame
    //     0xbcdafc: mov             SP, fp
    //     0xbcdb00: ldp             fp, lr, [SP], #0x10
    // 0xbcdb04: ret
    //     0xbcdb04: ret             
    // 0xbcdb08: ldur            x2, [fp, #-0x10]
    // 0xbcdb0c: r1 = _ConstMap len:12
    //     0xbcdb0c: add             x1, PP, #0x19, lsl #12  ; [pp+0x195c8] Map<String, String>(12)
    //     0xbcdb10: ldr             x1, [x1, #0x5c8]
    // 0xbcdb14: r0 = []()
    //     0xbcdb14: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbcdb18: cmp             w0, NULL
    // 0xbcdb1c: b.ne            #0xbcdb24
    // 0xbcdb20: r0 = "-"
    //     0xbcdb20: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xbcdb24: LeaveFrame
    //     0xbcdb24: mov             SP, fp
    //     0xbcdb28: ldp             fp, lr, [SP], #0x10
    // 0xbcdb2c: ret
    //     0xbcdb2c: ret             
    // 0xbcdb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdb30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdb34: b               #0xbcda38
  }
  _ formatRupiahInt(/* No info */) {
    // ** addr: 0xbcdb38, size: 0x1d0
    // 0xbcdb38: EnterFrame
    //     0xbcdb38: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdb3c: mov             fp, SP
    // 0xbcdb40: AllocStack(0x30)
    //     0xbcdb40: sub             SP, SP, #0x30
    // 0xbcdb44: CheckStackOverflow
    //     0xbcdb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdb48: cmp             SP, x16
    //     0xbcdb4c: b.ls            #0xbcdcf8
    // 0xbcdb50: r0 = BoxInt64Instr(r2)
    //     0xbcdb50: sbfiz           x0, x2, #1, #0x1f
    //     0xbcdb54: cmp             x2, x0, asr #1
    //     0xbcdb58: b.eq            #0xbcdb64
    //     0xbcdb5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcdb60: stur            x2, [x0, #7]
    // 0xbcdb64: r1 = 60
    //     0xbcdb64: movz            x1, #0x3c
    // 0xbcdb68: branchIfSmi(r0, 0xbcdb74)
    //     0xbcdb68: tbz             w0, #0, #0xbcdb74
    // 0xbcdb6c: r1 = LoadClassIdInstr(r0)
    //     0xbcdb6c: ldur            x1, [x0, #-1]
    //     0xbcdb70: ubfx            x1, x1, #0xc, #0x14
    // 0xbcdb74: str             x0, [SP]
    // 0xbcdb78: mov             x0, x1
    // 0xbcdb7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcdb7c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcdb80: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbcdb80: movz            x17, #0x5afa
    //     0xbcdb84: add             lr, x0, x17
    //     0xbcdb88: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdb8c: blr             lr
    // 0xbcdb90: stur            x0, [fp, #-8]
    // 0xbcdb94: r0 = StringBuffer()
    //     0xbcdb94: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xbcdb98: mov             x1, x0
    // 0xbcdb9c: stur            x0, [fp, #-0x10]
    // 0xbcdba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcdba0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcdba4: r0 = StringBuffer()
    //     0xbcdba4: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xbcdba8: ldur            x2, [fp, #-8]
    // 0xbcdbac: LoadField: r0 = r2->field_7
    //     0xbcdbac: ldur            w0, [x2, #7]
    // 0xbcdbb0: r1 = LoadInt32Instr(r0)
    //     0xbcdbb0: sbfx            x1, x0, #1, #0x1f
    // 0xbcdbb4: sub             x0, x1, #1
    // 0xbcdbb8: mov             x3, x0
    // 0xbcdbbc: r4 = 0
    //     0xbcdbbc: movz            x4, #0
    // 0xbcdbc0: stur            x4, [fp, #-0x18]
    // 0xbcdbc4: stur            x3, [fp, #-0x20]
    // 0xbcdbc8: CheckStackOverflow
    //     0xbcdbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdbcc: cmp             SP, x16
    //     0xbcdbd0: b.ls            #0xbcdd00
    // 0xbcdbd4: tbnz            x3, #0x3f, #0xbcdc6c
    // 0xbcdbd8: r0 = BoxInt64Instr(r3)
    //     0xbcdbd8: sbfiz           x0, x3, #1, #0x1f
    //     0xbcdbdc: cmp             x3, x0, asr #1
    //     0xbcdbe0: b.eq            #0xbcdbec
    //     0xbcdbe4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcdbe8: stur            x3, [x0, #7]
    // 0xbcdbec: stp             x0, x2, [SP]
    // 0xbcdbf0: r0 = []()
    //     0xbcdbf0: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xbcdbf4: r1 = LoadClassIdInstr(r0)
    //     0xbcdbf4: ldur            x1, [x0, #-1]
    //     0xbcdbf8: ubfx            x1, x1, #0xc, #0x14
    // 0xbcdbfc: str             x0, [SP]
    // 0xbcdc00: mov             x0, x1
    // 0xbcdc04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbcdc04: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbcdc08: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbcdc08: movz            x17, #0x5afa
    //     0xbcdc0c: add             lr, x0, x17
    //     0xbcdc10: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdc14: blr             lr
    // 0xbcdc18: LoadField: r1 = r0->field_7
    //     0xbcdc18: ldur            w1, [x0, #7]
    // 0xbcdc1c: cbz             w1, #0xbcdc2c
    // 0xbcdc20: ldur            x1, [fp, #-0x10]
    // 0xbcdc24: mov             x2, x0
    // 0xbcdc28: r0 = _writeString()
    //     0xbcdc28: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xbcdc2c: ldur            x0, [fp, #-0x18]
    // 0xbcdc30: add             x1, x0, #1
    // 0xbcdc34: cmp             x1, #3
    // 0xbcdc38: b.ne            #0xbcdc58
    // 0xbcdc3c: ldur            x0, [fp, #-0x20]
    // 0xbcdc40: cbz             x0, #0xbcdc58
    // 0xbcdc44: ldur            x1, [fp, #-0x10]
    // 0xbcdc48: r2 = "."
    //     0xbcdc48: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbcdc4c: r0 = _writeString()
    //     0xbcdc4c: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xbcdc50: r4 = 0
    //     0xbcdc50: movz            x4, #0
    // 0xbcdc54: b               #0xbcdc5c
    // 0xbcdc58: mov             x4, x1
    // 0xbcdc5c: ldur            x0, [fp, #-0x20]
    // 0xbcdc60: sub             x3, x0, #1
    // 0xbcdc64: ldur            x2, [fp, #-8]
    // 0xbcdc68: b               #0xbcdbc0
    // 0xbcdc6c: ldur            x16, [fp, #-0x10]
    // 0xbcdc70: str             x16, [SP]
    // 0xbcdc74: r0 = toString()
    //     0xbcdc74: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xbcdc78: r1 = LoadClassIdInstr(r0)
    //     0xbcdc78: ldur            x1, [x0, #-1]
    //     0xbcdc7c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcdc80: mov             x16, x0
    // 0xbcdc84: mov             x0, x1
    // 0xbcdc88: mov             x1, x16
    // 0xbcdc8c: r2 = ""
    //     0xbcdc8c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbcdc90: r0 = GDT[cid_x0 + -0xff6]()
    //     0xbcdc90: sub             lr, x0, #0xff6
    //     0xbcdc94: ldr             lr, [x21, lr, lsl #3]
    //     0xbcdc98: blr             lr
    // 0xbcdc9c: stur            x0, [fp, #-8]
    // 0xbcdca0: LoadField: r1 = r0->field_7
    //     0xbcdca0: ldur            w1, [x0, #7]
    // 0xbcdca4: DecompressPointer r1
    //     0xbcdca4: add             x1, x1, HEAP, lsl #32
    // 0xbcdca8: r0 = ReversedListIterable()
    //     0xbcdca8: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbcdcac: mov             x1, x0
    // 0xbcdcb0: ldur            x0, [fp, #-8]
    // 0xbcdcb4: StoreField: r1->field_b = r0
    //     0xbcdcb4: stur            w0, [x1, #0xb]
    // 0xbcdcb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcdcb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcdcbc: r0 = join()
    //     0xbcdcbc: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0xbcdcc0: r1 = Null
    //     0xbcdcc0: mov             x1, NULL
    // 0xbcdcc4: r2 = 4
    //     0xbcdcc4: movz            x2, #0x4
    // 0xbcdcc8: stur            x0, [fp, #-8]
    // 0xbcdccc: r0 = AllocateArray()
    //     0xbcdccc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcdcd0: r16 = "Rp "
    //     0xbcdcd0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210d0] "Rp "
    //     0xbcdcd4: ldr             x16, [x16, #0xd0]
    // 0xbcdcd8: StoreField: r0->field_f = r16
    //     0xbcdcd8: stur            w16, [x0, #0xf]
    // 0xbcdcdc: ldur            x1, [fp, #-8]
    // 0xbcdce0: StoreField: r0->field_13 = r1
    //     0xbcdce0: stur            w1, [x0, #0x13]
    // 0xbcdce4: str             x0, [SP]
    // 0xbcdce8: r0 = _interpolate()
    //     0xbcdce8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbcdcec: LeaveFrame
    //     0xbcdcec: mov             SP, fp
    //     0xbcdcf0: ldp             fp, lr, [SP], #0x10
    // 0xbcdcf4: ret
    //     0xbcdcf4: ret             
    // 0xbcdcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdcf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdcfc: b               #0xbcdb50
    // 0xbcdd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdd00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdd04: b               #0xbcdbd4
  }
  [closure] Future<void> _openPaymentSheet(dynamic) {
    // ** addr: 0xbcdd08, size: 0x38
    // 0xbcdd08: EnterFrame
    //     0xbcdd08: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdd0c: mov             fp, SP
    // 0xbcdd10: ldr             x0, [fp, #0x10]
    // 0xbcdd14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcdd14: ldur            w1, [x0, #0x17]
    // 0xbcdd18: DecompressPointer r1
    //     0xbcdd18: add             x1, x1, HEAP, lsl #32
    // 0xbcdd1c: CheckStackOverflow
    //     0xbcdd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdd20: cmp             SP, x16
    //     0xbcdd24: b.ls            #0xbcdd38
    // 0xbcdd28: r0 = _openPaymentSheet()
    //     0xbcdd28: bl              #0xbcdd40  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openPaymentSheet
    // 0xbcdd2c: LeaveFrame
    //     0xbcdd2c: mov             SP, fp
    //     0xbcdd30: ldp             fp, lr, [SP], #0x10
    // 0xbcdd34: ret
    //     0xbcdd34: ret             
    // 0xbcdd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcdd38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcdd3c: b               #0xbcdd28
  }
  _ _openPaymentSheet(/* No info */) async {
    // ** addr: 0xbcdd40, size: 0xa30
    // 0xbcdd40: EnterFrame
    //     0xbcdd40: stp             fp, lr, [SP, #-0x10]!
    //     0xbcdd44: mov             fp, SP
    // 0xbcdd48: AllocStack(0xa0)
    //     0xbcdd48: sub             SP, SP, #0xa0
    // 0xbcdd4c: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x10 */)
    //     0xbcdd4c: stur            NULL, [fp, #-8]
    //     0xbcdd50: stur            x1, [fp, #-0x10]
    // 0xbcdd54: CheckStackOverflow
    //     0xbcdd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcdd58: cmp             SP, x16
    //     0xbcdd5c: b.ls            #0xbce744
    // 0xbcdd60: r1 = 2
    //     0xbcdd60: movz            x1, #0x2
    // 0xbcdd64: r0 = AllocateContext()
    //     0xbcdd64: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbcdd68: mov             x2, x0
    // 0xbcdd6c: ldur            x1, [fp, #-0x10]
    // 0xbcdd70: stur            x2, [fp, #-0x18]
    // 0xbcdd74: StoreField: r2->field_f = r1
    //     0xbcdd74: stur            w1, [x2, #0xf]
    // 0xbcdd78: InitAsync() -> Future<void?>
    //     0xbcdd78: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbcdd7c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbcdd80: ldur            x0, [fp, #-0x10]
    // 0xbcdd84: LoadField: r1 = r0->field_6b
    //     0xbcdd84: ldur            w1, [x0, #0x6b]
    // 0xbcdd88: DecompressPointer r1
    //     0xbcdd88: add             x1, x1, HEAP, lsl #32
    // 0xbcdd8c: tbnz            w1, #4, #0xbcdd98
    // 0xbcdd90: r0 = Null
    //     0xbcdd90: mov             x0, NULL
    // 0xbcdd94: r0 = ReturnAsyncNotFuture()
    //     0xbcdd94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcdd98: LoadField: r1 = r0->field_3f
    //     0xbcdd98: ldur            w1, [x0, #0x3f]
    // 0xbcdd9c: DecompressPointer r1
    //     0xbcdd9c: add             x1, x1, HEAP, lsl #32
    // 0xbcdda0: cmp             w1, NULL
    // 0xbcdda4: b.ne            #0xbcde0c
    // 0xbcdda8: mov             x1, x0
    // 0xbcddac: r0 = _lv()
    //     0xbcddac: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcddb0: mov             x4, x0
    // 0xbcddb4: ldur            x3, [fp, #-0x10]
    // 0xbcddb8: stur            x4, [fp, #-0x20]
    // 0xbcddbc: LoadField: r2 = r3->field_33
    //     0xbcddbc: ldur            x2, [x3, #0x33]
    // 0xbcddc0: r0 = BoxInt64Instr(r2)
    //     0xbcddc0: sbfiz           x0, x2, #1, #0x1f
    //     0xbcddc4: cmp             x2, x0, asr #1
    //     0xbcddc8: b.eq            #0xbcddd4
    //     0xbcddcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcddd0: stur            x2, [x0, #7]
    // 0xbcddd4: mov             x2, x0
    // 0xbcddd8: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcddd8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcdddc: ldr             x1, [x1, #0xad0]
    // 0xbcdde0: r0 = contains()
    //     0xbcdde0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbcdde4: tbnz            w0, #4, #0xbcddf8
    // 0xbcdde8: ldur            x0, [fp, #-0x10]
    // 0xbcddec: LoadField: r1 = r0->field_33
    //     0xbcddec: ldur            x1, [x0, #0x33]
    // 0xbcddf0: mov             x3, x1
    // 0xbcddf4: b               #0xbcde00
    // 0xbcddf8: ldur            x0, [fp, #-0x10]
    // 0xbcddfc: r3 = 1
    //     0xbcddfc: movz            x3, #0x1
    // 0xbcde00: mov             x1, x0
    // 0xbcde04: ldur            x2, [fp, #-0x20]
    // 0xbcde08: r0 = _select()
    //     0xbcde08: bl              #0xbd192c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_select
    // 0xbcde0c: ldur            x1, [fp, #-0x10]
    // 0xbcde10: ldur            x2, [fp, #-0x18]
    // 0xbcde14: LoadField: r3 = r1->field_3f
    //     0xbcde14: ldur            w3, [x1, #0x3f]
    // 0xbcde18: DecompressPointer r3
    //     0xbcde18: add             x3, x3, HEAP, lsl #32
    // 0xbcde1c: stur            x3, [fp, #-0x28]
    // 0xbcde20: cmp             w3, NULL
    // 0xbcde24: b.eq            #0xbce74c
    // 0xbcde28: mov             x0, x3
    // 0xbcde2c: StoreField: r2->field_13 = r0
    //     0xbcde2c: stur            w0, [x2, #0x13]
    //     0xbcde30: ldurb           w16, [x2, #-1]
    //     0xbcde34: ldurb           w17, [x0, #-1]
    //     0xbcde38: and             x16, x17, x16, lsr #2
    //     0xbcde3c: tst             x16, HEAP, lsr #32
    //     0xbcde40: b.eq            #0xbcde48
    //     0xbcde44: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbcde48: r16 = "^vip_(i{1,3})_(\\d+)bulan$"
    //     0xbcde48: add             x16, PP, #0x10, lsl #12  ; [pp+0x10de0] "^vip_(i{1,3})_(\\d+)bulan$"
    //     0xbcde4c: ldr             x16, [x16, #0xde0]
    // 0xbcde50: stp             x16, NULL, [SP, #0x20]
    // 0xbcde54: r16 = false
    //     0xbcde54: add             x16, NULL, #0x30  ; false
    // 0xbcde58: r30 = true
    //     0xbcde58: add             lr, NULL, #0x20  ; true
    // 0xbcde5c: stp             lr, x16, [SP, #0x10]
    // 0xbcde60: r16 = false
    //     0xbcde60: add             x16, NULL, #0x30  ; false
    // 0xbcde64: r30 = false
    //     0xbcde64: add             lr, NULL, #0x30  ; false
    // 0xbcde68: stp             lr, x16, [SP]
    // 0xbcde6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbcde6c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbcde70: r0 = _RegExp()
    //     0xbcde70: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xbcde74: mov             x1, x0
    // 0xbcde78: ldur            x2, [fp, #-0x28]
    // 0xbcde7c: r0 = firstMatch()
    //     0xbcde7c: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0xbcde80: stur            x0, [fp, #-0x30]
    // 0xbcde84: cmp             w0, NULL
    // 0xbcde88: b.eq            #0xbcdeac
    // 0xbcde8c: mov             x1, x0
    // 0xbcde90: r2 = 1
    //     0xbcde90: movz            x2, #0x1
    // 0xbcde94: r0 = group()
    //     0xbcde94: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xbcde98: cmp             w0, NULL
    // 0xbcde9c: b.eq            #0xbce750
    // 0xbcdea0: LoadField: r1 = r0->field_7
    //     0xbcdea0: ldur            w1, [x0, #7]
    // 0xbcdea4: r0 = LoadInt32Instr(r1)
    //     0xbcdea4: sbfx            x0, x1, #1, #0x1f
    // 0xbcdea8: b               #0xbcdeb4
    // 0xbcdeac: ldur            x1, [fp, #-0x10]
    // 0xbcdeb0: r0 = _lv()
    //     0xbcdeb0: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbcdeb4: ldur            x1, [fp, #-0x30]
    // 0xbcdeb8: stur            x0, [fp, #-0x20]
    // 0xbcdebc: cmp             w1, NULL
    // 0xbcdec0: b.eq            #0xbcdf54
    // 0xbcdec4: r2 = 2
    //     0xbcdec4: movz            x2, #0x2
    // 0xbcdec8: r0 = group()
    //     0xbcdec8: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xbcdecc: cmp             w0, NULL
    // 0xbcded0: b.eq            #0xbce754
    // 0xbcded4: mov             x1, x0
    // 0xbcded8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcded8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcdedc: r0 = tryParse()
    //     0xbcdedc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbcdee0: cmp             w0, NULL
    // 0xbcdee4: b.ne            #0xbcdf30
    // 0xbcdee8: ldur            x3, [fp, #-0x10]
    // 0xbcdeec: LoadField: r2 = r3->field_33
    //     0xbcdeec: ldur            x2, [x3, #0x33]
    // 0xbcdef0: r0 = BoxInt64Instr(r2)
    //     0xbcdef0: sbfiz           x0, x2, #1, #0x1f
    //     0xbcdef4: cmp             x2, x0, asr #1
    //     0xbcdef8: b.eq            #0xbcdf04
    //     0xbcdefc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcdf00: stur            x2, [x0, #7]
    // 0xbcdf04: mov             x2, x0
    // 0xbcdf08: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcdf08: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcdf0c: ldr             x1, [x1, #0xad0]
    // 0xbcdf10: r0 = contains()
    //     0xbcdf10: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbcdf14: tbnz            w0, #4, #0xbcdf24
    // 0xbcdf18: ldur            x3, [fp, #-0x10]
    // 0xbcdf1c: LoadField: r0 = r3->field_33
    //     0xbcdf1c: ldur            x0, [x3, #0x33]
    // 0xbcdf20: b               #0xbcdf44
    // 0xbcdf24: ldur            x3, [fp, #-0x10]
    // 0xbcdf28: r0 = 1
    //     0xbcdf28: movz            x0, #0x1
    // 0xbcdf2c: b               #0xbcdf44
    // 0xbcdf30: ldur            x3, [fp, #-0x10]
    // 0xbcdf34: r1 = LoadInt32Instr(r0)
    //     0xbcdf34: sbfx            x1, x0, #1, #0x1f
    //     0xbcdf38: tbz             w0, #0, #0xbcdf40
    //     0xbcdf3c: ldur            x1, [x0, #7]
    // 0xbcdf40: mov             x0, x1
    // 0xbcdf44: mov             x16, x3
    // 0xbcdf48: mov             x3, x0
    // 0xbcdf4c: mov             x0, x16
    // 0xbcdf50: b               #0xbcdf9c
    // 0xbcdf54: ldur            x3, [fp, #-0x10]
    // 0xbcdf58: LoadField: r2 = r3->field_33
    //     0xbcdf58: ldur            x2, [x3, #0x33]
    // 0xbcdf5c: r0 = BoxInt64Instr(r2)
    //     0xbcdf5c: sbfiz           x0, x2, #1, #0x1f
    //     0xbcdf60: cmp             x2, x0, asr #1
    //     0xbcdf64: b.eq            #0xbcdf70
    //     0xbcdf68: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcdf6c: stur            x2, [x0, #7]
    // 0xbcdf70: mov             x2, x0
    // 0xbcdf74: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcdf74: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcdf78: ldr             x1, [x1, #0xad0]
    // 0xbcdf7c: r0 = contains()
    //     0xbcdf7c: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbcdf80: tbnz            w0, #4, #0xbcdf90
    // 0xbcdf84: ldur            x0, [fp, #-0x10]
    // 0xbcdf88: LoadField: r1 = r0->field_33
    //     0xbcdf88: ldur            x1, [x0, #0x33]
    // 0xbcdf8c: b               #0xbcdf98
    // 0xbcdf90: ldur            x0, [fp, #-0x10]
    // 0xbcdf94: r1 = 1
    //     0xbcdf94: movz            x1, #0x1
    // 0xbcdf98: mov             x3, x1
    // 0xbcdf9c: ldur            x2, [fp, #-0x18]
    // 0xbcdfa0: stur            x3, [fp, #-0x38]
    // 0xbcdfa4: r1 = Function '<anonymous closure>':.
    //     0xbcdfa4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c58] AnonymousClosure: (0xbd1af4), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openPaymentSheet (0xbcdd40)
    //     0xbcdfa8: ldr             x1, [x1, #0xc58]
    // 0xbcdfac: r0 = AllocateClosure()
    //     0xbcdfac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcdfb0: ldur            x1, [fp, #-0x10]
    // 0xbcdfb4: mov             x2, x0
    // 0xbcdfb8: r0 = setState()
    //     0xbcdfb8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcdfbc: ldur            x1, [fp, #-0x10]
    // 0xbcdfc0: r0 = _currentVip()
    //     0xbcdfc0: bl              #0xbd1798  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_currentVip
    // 0xbcdfc4: mov             x1, x0
    // 0xbcdfc8: stur            x1, [fp, #-0x30]
    // 0xbcdfcc: r0 = Await()
    //     0xbcdfcc: bl              #0x5b254c  ; AwaitStub
    // 0xbcdfd0: mov             x3, x0
    // 0xbcdfd4: ldur            x0, [fp, #-0x10]
    // 0xbcdfd8: stur            x3, [fp, #-0x30]
    // 0xbcdfdc: LoadField: r1 = r0->field_f
    //     0xbcdfdc: ldur            w1, [x0, #0xf]
    // 0xbcdfe0: DecompressPointer r1
    //     0xbcdfe0: add             x1, x1, HEAP, lsl #32
    // 0xbcdfe4: cmp             w1, NULL
    // 0xbcdfe8: b.ne            #0xbcdff4
    // 0xbcdfec: r0 = Null
    //     0xbcdfec: mov             x0, NULL
    // 0xbcdff0: r0 = ReturnAsyncNotFuture()
    //     0xbcdff0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcdff4: ldur            x2, [fp, #-0x18]
    // 0xbcdff8: r1 = Function '<anonymous closure>':.
    //     0xbcdff8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c60] AnonymousClosure: (0xbd1ad4), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openPaymentSheet (0xbcdd40)
    //     0xbcdffc: ldr             x1, [x1, #0xc60]
    // 0xbce000: r0 = AllocateClosure()
    //     0xbce000: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbce004: ldur            x1, [fp, #-0x10]
    // 0xbce008: mov             x2, x0
    // 0xbce00c: r0 = setState()
    //     0xbce00c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbce010: r0 = nowUnix()
    //     0xbce010: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xbce014: mov             x3, x0
    // 0xbce018: ldur            x2, [fp, #-0x30]
    // 0xbce01c: stur            x3, [fp, #-0x40]
    // 0xbce020: LoadField: r0 = r2->field_13
    //     0xbce020: ldur            w0, [x2, #0x13]
    // 0xbce024: DecompressPointer r0
    //     0xbce024: add             x0, x0, HEAP, lsl #32
    // 0xbce028: cmp             w0, NULL
    // 0xbce02c: b.eq            #0xbce758
    // 0xbce030: r1 = LoadInt32Instr(r0)
    //     0xbce030: sbfx            x1, x0, #1, #0x1f
    //     0xbce034: tbz             w0, #0, #0xbce03c
    //     0xbce038: ldur            x1, [x0, #7]
    // 0xbce03c: cmp             x1, #0
    // 0xbce040: b.le            #0xbce730
    // 0xbce044: LoadField: r4 = r2->field_f
    //     0xbce044: ldur            w4, [x2, #0xf]
    // 0xbce048: DecompressPointer r4
    //     0xbce048: add             x4, x4, HEAP, lsl #32
    // 0xbce04c: cmp             w4, NULL
    // 0xbce050: b.eq            #0xbce75c
    // 0xbce054: r0 = LoadInt32Instr(r4)
    //     0xbce054: sbfx            x0, x4, #1, #0x1f
    //     0xbce058: tbz             w4, #0, #0xbce060
    //     0xbce05c: ldur            x0, [x4, #7]
    // 0xbce060: cmp             x0, #0
    // 0xbce064: b.le            #0xbce728
    // 0xbce068: r0 = BoxInt64Instr(r3)
    //     0xbce068: sbfiz           x0, x3, #1, #0x1f
    //     0xbce06c: cmp             x3, x0, asr #1
    //     0xbce070: b.eq            #0xbce07c
    //     0xbce074: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce078: stur            x3, [x0, #7]
    // 0xbce07c: stp             x4, x0, [SP]
    // 0xbce080: r0 = <=()
    //     0xbce080: bl              #0xbd171c  ; [dart:core] _IntegerImplementation::<=
    // 0xbce084: tbz             w0, #4, #0xbce090
    // 0xbce088: ldur            x1, [fp, #-0x10]
    // 0xbce08c: b               #0xbce734
    // 0xbce090: ldur            x5, [fp, #-0x20]
    // 0xbce094: ldur            x2, [fp, #-0x38]
    // 0xbce098: ldur            x3, [fp, #-0x30]
    // 0xbce09c: ldur            x4, [fp, #-0x40]
    // 0xbce0a0: LoadField: r6 = r3->field_13
    //     0xbce0a0: ldur            w6, [x3, #0x13]
    // 0xbce0a4: DecompressPointer r6
    //     0xbce0a4: add             x6, x6, HEAP, lsl #32
    // 0xbce0a8: stur            x6, [fp, #-0x60]
    // 0xbce0ac: LoadField: r0 = r3->field_f
    //     0xbce0ac: ldur            w0, [x3, #0xf]
    // 0xbce0b0: DecompressPointer r0
    //     0xbce0b0: add             x0, x0, HEAP, lsl #32
    // 0xbce0b4: cmp             w0, NULL
    // 0xbce0b8: b.eq            #0xbce760
    // 0xbce0bc: r1 = LoadInt32Instr(r0)
    //     0xbce0bc: sbfx            x1, x0, #1, #0x1f
    //     0xbce0c0: tbz             w0, #0, #0xbce0c8
    //     0xbce0c4: ldur            x1, [x0, #7]
    // 0xbce0c8: sub             x7, x1, x4
    // 0xbce0cc: stur            x7, [fp, #-0x58]
    // 0xbce0d0: r0 = BoxInt64Instr(r2)
    //     0xbce0d0: sbfiz           x0, x2, #1, #0x1f
    //     0xbce0d4: cmp             x2, x0, asr #1
    //     0xbce0d8: b.eq            #0xbce0e4
    //     0xbce0dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce0e0: stur            x2, [x0, #7]
    // 0xbce0e4: stur            x0, [fp, #-0x50]
    // 0xbce0e8: r16 = 2592000
    //     0xbce0e8: movz            x16, #0x8d00
    //     0xbce0ec: movk            x16, #0x27, lsl #16
    // 0xbce0f0: mul             x8, x2, x16
    // 0xbce0f4: stur            x8, [fp, #-0x48]
    // 0xbce0f8: r1 = Null
    //     0xbce0f8: mov             x1, NULL
    // 0xbce0fc: r2 = 4
    //     0xbce0fc: movz            x2, #0x4
    // 0xbce100: r0 = AllocateArray()
    //     0xbce100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbce104: mov             x1, x0
    // 0xbce108: ldur            x0, [fp, #-0x50]
    // 0xbce10c: StoreField: r1->field_f = r0
    //     0xbce10c: stur            w0, [x1, #0xf]
    // 0xbce110: r16 = " bulan"
    //     0xbce110: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xbce114: ldr             x16, [x16, #0xb38]
    // 0xbce118: StoreField: r1->field_13 = r16
    //     0xbce118: stur            w16, [x1, #0x13]
    // 0xbce11c: str             x1, [SP]
    // 0xbce120: r0 = _interpolate()
    //     0xbce120: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbce124: mov             x3, x0
    // 0xbce128: ldur            x2, [fp, #-0x20]
    // 0xbce12c: stur            x3, [fp, #-0x68]
    // 0xbce130: r0 = BoxInt64Instr(r2)
    //     0xbce130: sbfiz           x0, x2, #1, #0x1f
    //     0xbce134: cmp             x2, x0, asr #1
    //     0xbce138: b.eq            #0xbce144
    //     0xbce13c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbce140: stur            x2, [x0, #7]
    // 0xbce144: stur            x0, [fp, #-0x50]
    // 0xbce148: ldur            x16, [fp, #-0x60]
    // 0xbce14c: stp             x16, x0, [SP]
    // 0xbce150: r0 = >()
    //     0xbce150: bl              #0xfaa088  ; [dart:core] _IntegerImplementation::>
    // 0xbce154: tbnz            w0, #4, #0xbce2fc
    // 0xbce158: ldur            x0, [fp, #-0x40]
    // 0xbce15c: ldur            x3, [fp, #-0x60]
    // 0xbce160: ldur            x4, [fp, #-0x48]
    // 0xbce164: r1 = Null
    //     0xbce164: mov             x1, NULL
    // 0xbce168: r2 = 22
    //     0xbce168: movz            x2, #0x16
    // 0xbce16c: r0 = AllocateArray()
    //     0xbce16c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbce170: stur            x0, [fp, #-0x70]
    // 0xbce174: r16 = "Sisa VIP "
    //     0xbce174: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c68] "Sisa VIP "
    //     0xbce178: ldr             x16, [x16, #0xc68]
    // 0xbce17c: StoreField: r0->field_f = r16
    //     0xbce17c: stur            w16, [x0, #0xf]
    // 0xbce180: ldur            x1, [fp, #-0x60]
    // 0xbce184: r2 = LoadInt32Instr(r1)
    //     0xbce184: sbfx            x2, x1, #1, #0x1f
    //     0xbce188: tbz             w1, #0, #0xbce190
    //     0xbce18c: ldur            x2, [x1, #7]
    // 0xbce190: ldur            x1, [fp, #-0x10]
    // 0xbce194: r0 = _romawi()
    //     0xbce194: bl              #0xbd1680  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_romawi
    // 0xbce198: ldur            x1, [fp, #-0x70]
    // 0xbce19c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbce19c: add             x25, x1, #0x13
    //     0xbce1a0: str             w0, [x25]
    //     0xbce1a4: tbz             w0, #0, #0xbce1c0
    //     0xbce1a8: ldurb           w16, [x1, #-1]
    //     0xbce1ac: ldurb           w17, [x0, #-1]
    //     0xbce1b0: and             x16, x17, x16, lsr #2
    //     0xbce1b4: tst             x16, HEAP, lsr #32
    //     0xbce1b8: b.eq            #0xbce1c0
    //     0xbce1bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce1c0: ldur            x0, [fp, #-0x70]
    // 0xbce1c4: r16 = " kamu ("
    //     0xbce1c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c70] " kamu ("
    //     0xbce1c8: ldr             x16, [x16, #0xc70]
    // 0xbce1cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbce1cc: stur            w16, [x0, #0x17]
    // 0xbce1d0: ldur            x1, [fp, #-0x10]
    // 0xbce1d4: ldur            x2, [fp, #-0x58]
    // 0xbce1d8: r0 = _fmtDurasi()
    //     0xbce1d8: bl              #0xbd126c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtDurasi
    // 0xbce1dc: ldur            x1, [fp, #-0x70]
    // 0xbce1e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xbce1e0: add             x25, x1, #0x1b
    //     0xbce1e4: str             w0, [x25]
    //     0xbce1e8: tbz             w0, #0, #0xbce204
    //     0xbce1ec: ldurb           w16, [x1, #-1]
    //     0xbce1f0: ldurb           w17, [x0, #-1]
    //     0xbce1f4: and             x16, x17, x16, lsr #2
    //     0xbce1f8: tst             x16, HEAP, lsr #32
    //     0xbce1fc: b.eq            #0xbce204
    //     0xbce200: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce204: ldur            x0, [fp, #-0x70]
    // 0xbce208: r16 = ") akan hangus dan diganti VIP "
    //     0xbce208: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c78] ") akan hangus dan diganti VIP "
    //     0xbce20c: ldr             x16, [x16, #0xc78]
    // 0xbce210: StoreField: r0->field_1f = r16
    //     0xbce210: stur            w16, [x0, #0x1f]
    // 0xbce214: ldur            x1, [fp, #-0x10]
    // 0xbce218: ldur            x2, [fp, #-0x20]
    // 0xbce21c: r0 = _romawi()
    //     0xbce21c: bl              #0xbd1680  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_romawi
    // 0xbce220: ldur            x1, [fp, #-0x70]
    // 0xbce224: ArrayStore: r1[5] = r0  ; List_4
    //     0xbce224: add             x25, x1, #0x23
    //     0xbce228: str             w0, [x25]
    //     0xbce22c: tbz             w0, #0, #0xbce248
    //     0xbce230: ldurb           w16, [x1, #-1]
    //     0xbce234: ldurb           w17, [x0, #-1]
    //     0xbce238: and             x16, x17, x16, lsr #2
    //     0xbce23c: tst             x16, HEAP, lsr #32
    //     0xbce240: b.eq            #0xbce248
    //     0xbce244: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce248: ldur            x3, [fp, #-0x70]
    // 0xbce24c: r16 = " selama "
    //     0xbce24c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c80] " selama "
    //     0xbce250: ldr             x16, [x16, #0xc80]
    // 0xbce254: StoreField: r3->field_27 = r16
    //     0xbce254: stur            w16, [x3, #0x27]
    // 0xbce258: mov             x1, x3
    // 0xbce25c: ldur            x0, [fp, #-0x68]
    // 0xbce260: ArrayStore: r1[7] = r0  ; List_4
    //     0xbce260: add             x25, x1, #0x2b
    //     0xbce264: str             w0, [x25]
    //     0xbce268: tbz             w0, #0, #0xbce284
    //     0xbce26c: ldurb           w16, [x1, #-1]
    //     0xbce270: ldurb           w17, [x0, #-1]
    //     0xbce274: and             x16, x17, x16, lsr #2
    //     0xbce278: tst             x16, HEAP, lsr #32
    //     0xbce27c: b.eq            #0xbce284
    //     0xbce280: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce284: r16 = " mulai sekarang, berakhir "
    //     0xbce284: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c88] " mulai sekarang, berakhir "
    //     0xbce288: ldr             x16, [x16, #0xc88]
    // 0xbce28c: StoreField: r3->field_2f = r16
    //     0xbce28c: stur            w16, [x3, #0x2f]
    // 0xbce290: ldur            x0, [fp, #-0x40]
    // 0xbce294: ldur            x2, [fp, #-0x48]
    // 0xbce298: add             x1, x0, x2
    // 0xbce29c: mov             x2, x1
    // 0xbce2a0: ldur            x1, [fp, #-0x10]
    // 0xbce2a4: r0 = _fmtTanggal()
    //     0xbce2a4: bl              #0xbd0f3c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtTanggal
    // 0xbce2a8: ldur            x1, [fp, #-0x70]
    // 0xbce2ac: ArrayStore: r1[9] = r0  ; List_4
    //     0xbce2ac: add             x25, x1, #0x33
    //     0xbce2b0: str             w0, [x25]
    //     0xbce2b4: tbz             w0, #0, #0xbce2d0
    //     0xbce2b8: ldurb           w16, [x1, #-1]
    //     0xbce2bc: ldurb           w17, [x0, #-1]
    //     0xbce2c0: and             x16, x17, x16, lsr #2
    //     0xbce2c4: tst             x16, HEAP, lsr #32
    //     0xbce2c8: b.eq            #0xbce2d0
    //     0xbce2cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce2d0: ldur            x0, [fp, #-0x70]
    // 0xbce2d4: r16 = "."
    //     0xbce2d4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbce2d8: StoreField: r0->field_37 = r16
    //     0xbce2d8: stur            w16, [x0, #0x37]
    // 0xbce2dc: str             x0, [SP]
    // 0xbce2e0: r0 = _interpolate()
    //     0xbce2e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbce2e4: mov             x3, x0
    // 0xbce2e8: r0 = Instance_IconData
    //     0xbce2e8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c90] Obj!IconData@c20321
    //     0xbce2ec: ldr             x0, [x0, #0xc90]
    // 0xbce2f0: r5 = "VIP lama akan hangus"
    //     0xbce2f0: add             x5, PP, #0x20, lsl #12  ; [pp+0x20c98] "VIP lama akan hangus"
    //     0xbce2f4: ldr             x5, [x5, #0xc98]
    // 0xbce2f8: b               #0xbce6ac
    // 0xbce2fc: ldur            x1, [fp, #-0x60]
    // 0xbce300: ldur            x2, [fp, #-0x48]
    // 0xbce304: ldur            x16, [fp, #-0x50]
    // 0xbce308: stp             x1, x16, [SP]
    // 0xbce30c: r0 = <()
    //     0xbce30c: bl              #0xfa8648  ; [dart:core] _IntegerImplementation::<
    // 0xbce310: tbnz            w0, #4, #0xbce520
    // 0xbce314: ldur            x4, [fp, #-0x30]
    // 0xbce318: ldur            x0, [fp, #-0x60]
    // 0xbce31c: ldur            x5, [fp, #-0x58]
    // 0xbce320: ldur            x3, [fp, #-0x48]
    // 0xbce324: r1 = Null
    //     0xbce324: mov             x1, NULL
    // 0xbce328: r2 = 26
    //     0xbce328: movz            x2, #0x1a
    // 0xbce32c: r0 = AllocateArray()
    //     0xbce32c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbce330: stur            x0, [fp, #-0x50]
    // 0xbce334: r16 = "VIP kamu akan menjadi VIP "
    //     0xbce334: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca0] "VIP kamu akan menjadi VIP "
    //     0xbce338: ldr             x16, [x16, #0xca0]
    // 0xbce33c: StoreField: r0->field_f = r16
    //     0xbce33c: stur            w16, [x0, #0xf]
    // 0xbce340: ldur            x1, [fp, #-0x10]
    // 0xbce344: ldur            x2, [fp, #-0x20]
    // 0xbce348: r0 = _romawi()
    //     0xbce348: bl              #0xbd1680  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_romawi
    // 0xbce34c: ldur            x1, [fp, #-0x50]
    // 0xbce350: ArrayStore: r1[1] = r0  ; List_4
    //     0xbce350: add             x25, x1, #0x13
    //     0xbce354: str             w0, [x25]
    //     0xbce358: tbz             w0, #0, #0xbce374
    //     0xbce35c: ldurb           w16, [x1, #-1]
    //     0xbce360: ldurb           w17, [x0, #-1]
    //     0xbce364: and             x16, x17, x16, lsr #2
    //     0xbce368: tst             x16, HEAP, lsr #32
    //     0xbce36c: b.eq            #0xbce374
    //     0xbce370: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce374: ldur            x0, [fp, #-0x50]
    // 0xbce378: r16 = " (turun dari VIP "
    //     0xbce378: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca8] " (turun dari VIP "
    //     0xbce37c: ldr             x16, [x16, #0xca8]
    // 0xbce380: ArrayStore: r0[0] = r16  ; List_4
    //     0xbce380: stur            w16, [x0, #0x17]
    // 0xbce384: ldur            x3, [fp, #-0x60]
    // 0xbce388: r2 = LoadInt32Instr(r3)
    //     0xbce388: sbfx            x2, x3, #1, #0x1f
    //     0xbce38c: tbz             w3, #0, #0xbce394
    //     0xbce390: ldur            x2, [x3, #7]
    // 0xbce394: ldur            x1, [fp, #-0x10]
    // 0xbce398: r0 = _romawi()
    //     0xbce398: bl              #0xbd1680  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_romawi
    // 0xbce39c: ldur            x1, [fp, #-0x50]
    // 0xbce3a0: ArrayStore: r1[3] = r0  ; List_4
    //     0xbce3a0: add             x25, x1, #0x1b
    //     0xbce3a4: str             w0, [x25]
    //     0xbce3a8: tbz             w0, #0, #0xbce3c4
    //     0xbce3ac: ldurb           w16, [x1, #-1]
    //     0xbce3b0: ldurb           w17, [x0, #-1]
    //     0xbce3b4: and             x16, x17, x16, lsr #2
    //     0xbce3b8: tst             x16, HEAP, lsr #32
    //     0xbce3bc: b.eq            #0xbce3c4
    //     0xbce3c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce3c4: ldur            x0, [fp, #-0x50]
    // 0xbce3c8: r16 = "). Sisa "
    //     0xbce3c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cb0] "). Sisa "
    //     0xbce3cc: ldr             x16, [x16, #0xcb0]
    // 0xbce3d0: StoreField: r0->field_1f = r16
    //     0xbce3d0: stur            w16, [x0, #0x1f]
    // 0xbce3d4: ldur            x1, [fp, #-0x10]
    // 0xbce3d8: ldur            x2, [fp, #-0x58]
    // 0xbce3dc: r0 = _fmtDurasi()
    //     0xbce3dc: bl              #0xbd126c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtDurasi
    // 0xbce3e0: ldur            x1, [fp, #-0x50]
    // 0xbce3e4: ArrayStore: r1[5] = r0  ; List_4
    //     0xbce3e4: add             x25, x1, #0x23
    //     0xbce3e8: str             w0, [x25]
    //     0xbce3ec: tbz             w0, #0, #0xbce408
    //     0xbce3f0: ldurb           w16, [x1, #-1]
    //     0xbce3f4: ldurb           w17, [x0, #-1]
    //     0xbce3f8: and             x16, x17, x16, lsr #2
    //     0xbce3fc: tst             x16, HEAP, lsr #32
    //     0xbce400: b.eq            #0xbce408
    //     0xbce404: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce408: ldur            x3, [fp, #-0x50]
    // 0xbce40c: r16 = " digabung dengan "
    //     0xbce40c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cb8] " digabung dengan "
    //     0xbce410: ldr             x16, [x16, #0xcb8]
    // 0xbce414: StoreField: r3->field_27 = r16
    //     0xbce414: stur            w16, [x3, #0x27]
    // 0xbce418: mov             x1, x3
    // 0xbce41c: ldur            x0, [fp, #-0x68]
    // 0xbce420: ArrayStore: r1[7] = r0  ; List_4
    //     0xbce420: add             x25, x1, #0x2b
    //     0xbce424: str             w0, [x25]
    //     0xbce428: tbz             w0, #0, #0xbce444
    //     0xbce42c: ldurb           w16, [x1, #-1]
    //     0xbce430: ldurb           w17, [x0, #-1]
    //     0xbce434: and             x16, x17, x16, lsr #2
    //     0xbce438: tst             x16, HEAP, lsr #32
    //     0xbce43c: b.eq            #0xbce444
    //     0xbce440: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce444: r16 = ", jadi total "
    //     0xbce444: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cc0] ", jadi total "
    //     0xbce448: ldr             x16, [x16, #0xcc0]
    // 0xbce44c: StoreField: r3->field_2f = r16
    //     0xbce44c: stur            w16, [x3, #0x2f]
    // 0xbce450: ldur            x4, [fp, #-0x58]
    // 0xbce454: ldur            x0, [fp, #-0x48]
    // 0xbce458: add             x2, x4, x0
    // 0xbce45c: ldur            x1, [fp, #-0x10]
    // 0xbce460: r0 = _fmtDurasi()
    //     0xbce460: bl              #0xbd126c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtDurasi
    // 0xbce464: ldur            x1, [fp, #-0x50]
    // 0xbce468: ArrayStore: r1[9] = r0  ; List_4
    //     0xbce468: add             x25, x1, #0x33
    //     0xbce46c: str             w0, [x25]
    //     0xbce470: tbz             w0, #0, #0xbce48c
    //     0xbce474: ldurb           w16, [x1, #-1]
    //     0xbce478: ldurb           w17, [x0, #-1]
    //     0xbce47c: and             x16, x17, x16, lsr #2
    //     0xbce480: tst             x16, HEAP, lsr #32
    //     0xbce484: b.eq            #0xbce48c
    //     0xbce488: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce48c: ldur            x0, [fp, #-0x50]
    // 0xbce490: r16 = ", berakhir "
    //     0xbce490: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cc8] ", berakhir "
    //     0xbce494: ldr             x16, [x16, #0xcc8]
    // 0xbce498: StoreField: r0->field_37 = r16
    //     0xbce498: stur            w16, [x0, #0x37]
    // 0xbce49c: ldur            x5, [fp, #-0x30]
    // 0xbce4a0: LoadField: r1 = r5->field_f
    //     0xbce4a0: ldur            w1, [x5, #0xf]
    // 0xbce4a4: DecompressPointer r1
    //     0xbce4a4: add             x1, x1, HEAP, lsl #32
    // 0xbce4a8: cmp             w1, NULL
    // 0xbce4ac: b.eq            #0xbce764
    // 0xbce4b0: r2 = LoadInt32Instr(r1)
    //     0xbce4b0: sbfx            x2, x1, #1, #0x1f
    //     0xbce4b4: tbz             w1, #0, #0xbce4bc
    //     0xbce4b8: ldur            x2, [x1, #7]
    // 0xbce4bc: ldur            x6, [fp, #-0x48]
    // 0xbce4c0: add             x1, x2, x6
    // 0xbce4c4: mov             x2, x1
    // 0xbce4c8: ldur            x1, [fp, #-0x10]
    // 0xbce4cc: r0 = _fmtTanggal()
    //     0xbce4cc: bl              #0xbd0f3c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtTanggal
    // 0xbce4d0: ldur            x1, [fp, #-0x50]
    // 0xbce4d4: ArrayStore: r1[11] = r0  ; List_4
    //     0xbce4d4: add             x25, x1, #0x3b
    //     0xbce4d8: str             w0, [x25]
    //     0xbce4dc: tbz             w0, #0, #0xbce4f8
    //     0xbce4e0: ldurb           w16, [x1, #-1]
    //     0xbce4e4: ldurb           w17, [x0, #-1]
    //     0xbce4e8: and             x16, x17, x16, lsr #2
    //     0xbce4ec: tst             x16, HEAP, lsr #32
    //     0xbce4f0: b.eq            #0xbce4f8
    //     0xbce4f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce4f8: ldur            x0, [fp, #-0x50]
    // 0xbce4fc: r16 = "."
    //     0xbce4fc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbce500: StoreField: r0->field_3f = r16
    //     0xbce500: stur            w16, [x0, #0x3f]
    // 0xbce504: str             x0, [SP]
    // 0xbce508: r0 = _interpolate()
    //     0xbce508: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbce50c: r2 = Instance_IconData
    //     0xbce50c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cd0] Obj!IconData@c20c01
    //     0xbce510: ldr             x2, [x2, #0xcd0]
    // 0xbce514: r1 = "Level VIP akan turun"
    //     0xbce514: add             x1, PP, #0x20, lsl #12  ; [pp+0x20cd8] "Level VIP akan turun"
    //     0xbce518: ldr             x1, [x1, #0xcd8]
    // 0xbce51c: b               #0xbce6a0
    // 0xbce520: ldur            x5, [fp, #-0x30]
    // 0xbce524: ldur            x3, [fp, #-0x60]
    // 0xbce528: ldur            x4, [fp, #-0x58]
    // 0xbce52c: ldur            x6, [fp, #-0x48]
    // 0xbce530: r1 = Null
    //     0xbce530: mov             x1, NULL
    // 0xbce534: r2 = 18
    //     0xbce534: movz            x2, #0x12
    // 0xbce538: r0 = AllocateArray()
    //     0xbce538: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbce53c: stur            x0, [fp, #-0x50]
    // 0xbce540: r16 = "Durasi VIP "
    //     0xbce540: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ce0] "Durasi VIP "
    //     0xbce544: ldr             x16, [x16, #0xce0]
    // 0xbce548: StoreField: r0->field_f = r16
    //     0xbce548: stur            w16, [x0, #0xf]
    // 0xbce54c: ldur            x1, [fp, #-0x60]
    // 0xbce550: r2 = LoadInt32Instr(r1)
    //     0xbce550: sbfx            x2, x1, #1, #0x1f
    //     0xbce554: tbz             w1, #0, #0xbce55c
    //     0xbce558: ldur            x2, [x1, #7]
    // 0xbce55c: ldur            x1, [fp, #-0x10]
    // 0xbce560: r0 = _romawi()
    //     0xbce560: bl              #0xbd1680  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_romawi
    // 0xbce564: ldur            x1, [fp, #-0x50]
    // 0xbce568: ArrayStore: r1[1] = r0  ; List_4
    //     0xbce568: add             x25, x1, #0x13
    //     0xbce56c: str             w0, [x25]
    //     0xbce570: tbz             w0, #0, #0xbce58c
    //     0xbce574: ldurb           w16, [x1, #-1]
    //     0xbce578: ldurb           w17, [x0, #-1]
    //     0xbce57c: and             x16, x17, x16, lsr #2
    //     0xbce580: tst             x16, HEAP, lsr #32
    //     0xbce584: b.eq            #0xbce58c
    //     0xbce588: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce58c: ldur            x3, [fp, #-0x50]
    // 0xbce590: r16 = " kamu ditambah "
    //     0xbce590: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ce8] " kamu ditambah "
    //     0xbce594: ldr             x16, [x16, #0xce8]
    // 0xbce598: ArrayStore: r3[0] = r16  ; List_4
    //     0xbce598: stur            w16, [x3, #0x17]
    // 0xbce59c: mov             x1, x3
    // 0xbce5a0: ldur            x0, [fp, #-0x68]
    // 0xbce5a4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbce5a4: add             x25, x1, #0x1b
    //     0xbce5a8: str             w0, [x25]
    //     0xbce5ac: tbz             w0, #0, #0xbce5c8
    //     0xbce5b0: ldurb           w16, [x1, #-1]
    //     0xbce5b4: ldurb           w17, [x0, #-1]
    //     0xbce5b8: and             x16, x17, x16, lsr #2
    //     0xbce5bc: tst             x16, HEAP, lsr #32
    //     0xbce5c0: b.eq            #0xbce5c8
    //     0xbce5c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce5c8: r16 = ". Total menjadi "
    //     0xbce5c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cf0] ". Total menjadi "
    //     0xbce5cc: ldr             x16, [x16, #0xcf0]
    // 0xbce5d0: StoreField: r3->field_1f = r16
    //     0xbce5d0: stur            w16, [x3, #0x1f]
    // 0xbce5d4: ldur            x0, [fp, #-0x58]
    // 0xbce5d8: ldur            x4, [fp, #-0x48]
    // 0xbce5dc: add             x2, x0, x4
    // 0xbce5e0: ldur            x1, [fp, #-0x10]
    // 0xbce5e4: r0 = _fmtDurasi()
    //     0xbce5e4: bl              #0xbd126c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtDurasi
    // 0xbce5e8: ldur            x1, [fp, #-0x50]
    // 0xbce5ec: ArrayStore: r1[5] = r0  ; List_4
    //     0xbce5ec: add             x25, x1, #0x23
    //     0xbce5f0: str             w0, [x25]
    //     0xbce5f4: tbz             w0, #0, #0xbce610
    //     0xbce5f8: ldurb           w16, [x1, #-1]
    //     0xbce5fc: ldurb           w17, [x0, #-1]
    //     0xbce600: and             x16, x17, x16, lsr #2
    //     0xbce604: tst             x16, HEAP, lsr #32
    //     0xbce608: b.eq            #0xbce610
    //     0xbce60c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce610: ldur            x0, [fp, #-0x50]
    // 0xbce614: r16 = ", berakhir "
    //     0xbce614: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cc8] ", berakhir "
    //     0xbce618: ldr             x16, [x16, #0xcc8]
    // 0xbce61c: StoreField: r0->field_27 = r16
    //     0xbce61c: stur            w16, [x0, #0x27]
    // 0xbce620: ldur            x1, [fp, #-0x30]
    // 0xbce624: LoadField: r2 = r1->field_f
    //     0xbce624: ldur            w2, [x1, #0xf]
    // 0xbce628: DecompressPointer r2
    //     0xbce628: add             x2, x2, HEAP, lsl #32
    // 0xbce62c: cmp             w2, NULL
    // 0xbce630: b.eq            #0xbce768
    // 0xbce634: r1 = LoadInt32Instr(r2)
    //     0xbce634: sbfx            x1, x2, #1, #0x1f
    //     0xbce638: tbz             w2, #0, #0xbce640
    //     0xbce63c: ldur            x1, [x2, #7]
    // 0xbce640: ldur            x2, [fp, #-0x48]
    // 0xbce644: add             x3, x1, x2
    // 0xbce648: ldur            x1, [fp, #-0x10]
    // 0xbce64c: mov             x2, x3
    // 0xbce650: r0 = _fmtTanggal()
    //     0xbce650: bl              #0xbd0f3c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_fmtTanggal
    // 0xbce654: ldur            x1, [fp, #-0x50]
    // 0xbce658: ArrayStore: r1[7] = r0  ; List_4
    //     0xbce658: add             x25, x1, #0x2b
    //     0xbce65c: str             w0, [x25]
    //     0xbce660: tbz             w0, #0, #0xbce67c
    //     0xbce664: ldurb           w16, [x1, #-1]
    //     0xbce668: ldurb           w17, [x0, #-1]
    //     0xbce66c: and             x16, x17, x16, lsr #2
    //     0xbce670: tst             x16, HEAP, lsr #32
    //     0xbce674: b.eq            #0xbce67c
    //     0xbce678: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbce67c: ldur            x0, [fp, #-0x50]
    // 0xbce680: r16 = "."
    //     0xbce680: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbce684: StoreField: r0->field_2f = r16
    //     0xbce684: stur            w16, [x0, #0x2f]
    // 0xbce688: str             x0, [SP]
    // 0xbce68c: r0 = _interpolate()
    //     0xbce68c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbce690: r2 = Instance_IconData
    //     0xbce690: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cf8] Obj!IconData@c20be1
    //     0xbce694: ldr             x2, [x2, #0xcf8]
    // 0xbce698: r1 = "Durasi VIP ditambah"
    //     0xbce698: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d00] "Durasi VIP ditambah"
    //     0xbce69c: ldr             x1, [x1, #0xd00]
    // 0xbce6a0: mov             x3, x0
    // 0xbce6a4: mov             x0, x2
    // 0xbce6a8: mov             x5, x1
    // 0xbce6ac: ldur            x1, [fp, #-0x10]
    // 0xbce6b0: stur            x0, [fp, #-0x50]
    // 0xbce6b4: stur            x5, [fp, #-0x60]
    // 0xbce6b8: stur            x3, [fp, #-0x68]
    // 0xbce6bc: LoadField: r4 = r1->field_f
    //     0xbce6bc: ldur            w4, [x1, #0xf]
    // 0xbce6c0: DecompressPointer r4
    //     0xbce6c0: add             x4, x4, HEAP, lsl #32
    // 0xbce6c4: stur            x4, [fp, #-0x30]
    // 0xbce6c8: cmp             w4, NULL
    // 0xbce6cc: b.eq            #0xbce76c
    // 0xbce6d0: ldur            x2, [fp, #-0x18]
    // 0xbce6d4: r1 = Function '<anonymous closure>':.
    //     0xbce6d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d08] AnonymousClosure: (0xbd1a74), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_openPaymentSheet (0xbcdd40)
    //     0xbce6d8: ldr             x1, [x1, #0xd08]
    // 0xbce6dc: r0 = AllocateClosure()
    //     0xbce6dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbce6e0: r16 = "Lanjut bayar"
    //     0xbce6e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d10] "Lanjut bayar"
    //     0xbce6e4: ldr             x16, [x16, #0xd10]
    // 0xbce6e8: stp             x0, x16, [SP, #8]
    // 0xbce6ec: r16 = "Batal"
    //     0xbce6ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xbce6f0: ldr             x16, [x16, #0xf20]
    // 0xbce6f4: str             x16, [SP]
    // 0xbce6f8: ldur            x1, [fp, #-0x30]
    // 0xbce6fc: ldur            x2, [fp, #-0x50]
    // 0xbce700: ldur            x3, [fp, #-0x68]
    // 0xbce704: ldur            x5, [fp, #-0x60]
    // 0xbce708: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xbce708: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xbce70c: ldr             x4, [x4, #0x118]
    // 0xbce710: r0 = showPopupAlert()
    //     0xbce710: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xbce714: mov             x1, x0
    // 0xbce718: stur            x1, [fp, #-0x30]
    // 0xbce71c: r0 = Await()
    //     0xbce71c: bl              #0x5b254c  ; AwaitStub
    // 0xbce720: r0 = Null
    //     0xbce720: mov             x0, NULL
    // 0xbce724: r0 = ReturnAsyncNotFuture()
    //     0xbce724: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbce728: ldur            x1, [fp, #-0x10]
    // 0xbce72c: b               #0xbce734
    // 0xbce730: ldur            x1, [fp, #-0x10]
    // 0xbce734: ldur            x2, [fp, #-0x28]
    // 0xbce738: r0 = _showMethodSheet()
    //     0xbce738: bl              #0xbce770  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet
    // 0xbce73c: r0 = Null
    //     0xbce73c: mov             x0, NULL
    // 0xbce740: r0 = ReturnAsyncNotFuture()
    //     0xbce740: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbce744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce748: b               #0xbcdd60
    // 0xbce74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce74c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce750: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce754: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce758: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbce758: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xbce75c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbce75c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xbce760: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbce760: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xbce764: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbce764: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xbce768: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbce768: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xbce76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce76c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMethodSheet(/* No info */) async {
    // ** addr: 0xbce770, size: 0xc8
    // 0xbce770: EnterFrame
    //     0xbce770: stp             fp, lr, [SP, #-0x10]!
    //     0xbce774: mov             fp, SP
    // 0xbce778: AllocStack(0x48)
    //     0xbce778: sub             SP, SP, #0x48
    // 0xbce77c: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbce77c: stur            NULL, [fp, #-8]
    //     0xbce780: stur            x1, [fp, #-0x10]
    //     0xbce784: stur            x2, [fp, #-0x18]
    // 0xbce788: CheckStackOverflow
    //     0xbce788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce78c: cmp             SP, x16
    //     0xbce790: b.ls            #0xbce830
    // 0xbce794: r1 = 2
    //     0xbce794: movz            x1, #0x2
    // 0xbce798: r0 = AllocateContext()
    //     0xbce798: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbce79c: mov             x2, x0
    // 0xbce7a0: ldur            x1, [fp, #-0x10]
    // 0xbce7a4: stur            x2, [fp, #-0x20]
    // 0xbce7a8: StoreField: r2->field_f = r1
    //     0xbce7a8: stur            w1, [x2, #0xf]
    // 0xbce7ac: ldur            x0, [fp, #-0x18]
    // 0xbce7b0: StoreField: r2->field_13 = r0
    //     0xbce7b0: stur            w0, [x2, #0x13]
    // 0xbce7b4: InitAsync() -> Future<void?>
    //     0xbce7b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbce7b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xbce7bc: ldur            x0, [fp, #-0x10]
    // 0xbce7c0: LoadField: r3 = r0->field_f
    //     0xbce7c0: ldur            w3, [x0, #0xf]
    // 0xbce7c4: DecompressPointer r3
    //     0xbce7c4: add             x3, x3, HEAP, lsl #32
    // 0xbce7c8: stur            x3, [fp, #-0x18]
    // 0xbce7cc: cmp             w3, NULL
    // 0xbce7d0: b.ne            #0xbce7dc
    // 0xbce7d4: r0 = Null
    //     0xbce7d4: mov             x0, NULL
    // 0xbce7d8: r0 = ReturnAsyncNotFuture()
    //     0xbce7d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbce7dc: ldur            x2, [fp, #-0x20]
    // 0xbce7e0: r1 = Function '<anonymous closure>':.
    //     0xbce7e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d18] AnonymousClosure: (0xbce838), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet (0xbce770)
    //     0xbce7e4: ldr             x1, [x1, #0xd18]
    // 0xbce7e8: r0 = AllocateClosure()
    //     0xbce7e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbce7ec: r16 = <void?>
    //     0xbce7ec: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xbce7f0: r30 = Instance_Color
    //     0xbce7f0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xbce7f4: ldr             lr, [lr, #0xd20]
    // 0xbce7f8: stp             lr, x16, [SP, #0x18]
    // 0xbce7fc: ldur            x16, [fp, #-0x18]
    // 0xbce800: stp             x16, x0, [SP, #8]
    // 0xbce804: r16 = Instance_RoundedRectangleBorder
    //     0xbce804: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d28] Obj!RoundedRectangleBorder@c2ca01
    //     0xbce808: ldr             x16, [x16, #0xd28]
    // 0xbce80c: str             x16, [SP]
    // 0xbce810: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0xbce810: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d30] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0xbce814: ldr             x4, [x4, #0xd30]
    // 0xbce818: r0 = showModalBottomSheet()
    //     0xbce818: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xbce81c: mov             x1, x0
    // 0xbce820: stur            x1, [fp, #-0x10]
    // 0xbce824: r0 = Await()
    //     0xbce824: bl              #0x5b254c  ; AwaitStub
    // 0xbce828: r0 = Null
    //     0xbce828: mov             x0, NULL
    // 0xbce82c: r0 = ReturnAsyncNotFuture()
    //     0xbce82c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbce830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce834: b               #0xbce794
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbce838, size: 0x80c
    // 0xbce838: EnterFrame
    //     0xbce838: stp             fp, lr, [SP, #-0x10]!
    //     0xbce83c: mov             fp, SP
    // 0xbce840: AllocStack(0xd8)
    //     0xbce840: sub             SP, SP, #0xd8
    // 0xbce844: SetupParameters([dynamic _ /* r0 */])
    //     0xbce844: ldr             x0, [fp, #0x18]
    //     0xbce848: ldur            w1, [x0, #0x17]
    //     0xbce84c: add             x1, x1, HEAP, lsl #32
    //     0xbce850: stur            x1, [fp, #-8]
    // 0xbce854: CheckStackOverflow
    //     0xbce854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce858: cmp             SP, x16
    //     0xbce85c: b.ls            #0xbcf038
    // 0xbce860: r1 = 1
    //     0xbce860: movz            x1, #0x1
    // 0xbce864: r0 = AllocateContext()
    //     0xbce864: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbce868: mov             x2, x0
    // 0xbce86c: ldur            x0, [fp, #-8]
    // 0xbce870: stur            x2, [fp, #-0x10]
    // 0xbce874: StoreField: r2->field_b = r0
    //     0xbce874: stur            w0, [x2, #0xb]
    // 0xbce878: ldr             x1, [fp, #0x10]
    // 0xbce87c: StoreField: r2->field_f = r1
    //     0xbce87c: stur            w1, [x2, #0xf]
    // 0xbce880: r1 = Instance_Color
    //     0xbce880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbce884: ldr             x1, [x1, #0x4e8]
    // 0xbce888: d0 = 0.250000
    //     0xbce888: fmov            d0, #0.25000000
    // 0xbce88c: r0 = withOpacity()
    //     0xbce88c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbce890: stur            x0, [fp, #-0x18]
    // 0xbce894: r0 = Radius()
    //     0xbce894: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbce898: d0 = 999.000000
    //     0xbce898: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbce89c: ldr             d0, [x17, #0x448]
    // 0xbce8a0: stur            x0, [fp, #-0x20]
    // 0xbce8a4: StoreField: r0->field_7 = d0
    //     0xbce8a4: stur            d0, [x0, #7]
    // 0xbce8a8: StoreField: r0->field_f = d0
    //     0xbce8a8: stur            d0, [x0, #0xf]
    // 0xbce8ac: r0 = BorderRadius()
    //     0xbce8ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbce8b0: mov             x1, x0
    // 0xbce8b4: ldur            x0, [fp, #-0x20]
    // 0xbce8b8: stur            x1, [fp, #-0x28]
    // 0xbce8bc: StoreField: r1->field_7 = r0
    //     0xbce8bc: stur            w0, [x1, #7]
    // 0xbce8c0: StoreField: r1->field_b = r0
    //     0xbce8c0: stur            w0, [x1, #0xb]
    // 0xbce8c4: StoreField: r1->field_f = r0
    //     0xbce8c4: stur            w0, [x1, #0xf]
    // 0xbce8c8: StoreField: r1->field_13 = r0
    //     0xbce8c8: stur            w0, [x1, #0x13]
    // 0xbce8cc: r0 = BoxDecoration()
    //     0xbce8cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbce8d0: mov             x1, x0
    // 0xbce8d4: ldur            x0, [fp, #-0x18]
    // 0xbce8d8: stur            x1, [fp, #-0x20]
    // 0xbce8dc: StoreField: r1->field_7 = r0
    //     0xbce8dc: stur            w0, [x1, #7]
    // 0xbce8e0: ldur            x0, [fp, #-0x28]
    // 0xbce8e4: StoreField: r1->field_13 = r0
    //     0xbce8e4: stur            w0, [x1, #0x13]
    // 0xbce8e8: r0 = Instance_BoxShape
    //     0xbce8e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbce8ec: ldr             x0, [x0, #0x648]
    // 0xbce8f0: StoreField: r1->field_23 = r0
    //     0xbce8f0: stur            w0, [x1, #0x23]
    // 0xbce8f4: r0 = Container()
    //     0xbce8f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbce8f8: stur            x0, [fp, #-0x18]
    // 0xbce8fc: r16 = 42.000000
    //     0xbce8fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xbce900: ldr             x16, [x16, #0x460]
    // 0xbce904: r30 = 4.000000
    //     0xbce904: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xbce908: ldr             lr, [lr, #0xd38]
    // 0xbce90c: stp             lr, x16, [SP, #0x10]
    // 0xbce910: r16 = Instance_EdgeInsets
    //     0xbce910: add             x16, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xbce914: ldr             x16, [x16, #0x540]
    // 0xbce918: ldur            lr, [fp, #-0x20]
    // 0xbce91c: stp             lr, x16, [SP]
    // 0xbce920: mov             x1, x0
    // 0xbce924: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xbce924: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xbce928: ldr             x4, [x4, #0xd40]
    // 0xbce92c: r0 = Container()
    //     0xbce92c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbce930: r0 = Center()
    //     0xbce930: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbce934: mov             x1, x0
    // 0xbce938: r0 = Instance_Alignment
    //     0xbce938: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbce93c: ldr             x0, [x0, #0x460]
    // 0xbce940: stur            x1, [fp, #-0x20]
    // 0xbce944: StoreField: r1->field_f = r0
    //     0xbce944: stur            w0, [x1, #0xf]
    // 0xbce948: ldur            x2, [fp, #-0x18]
    // 0xbce94c: StoreField: r1->field_b = r2
    //     0xbce94c: stur            w2, [x1, #0xb]
    // 0xbce950: r16 = Instance_Color
    //     0xbce950: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbce954: ldr             x16, [x16, #0x4e8]
    // 0xbce958: stp             x16, NULL, [SP, #0x88]
    // 0xbce95c: r16 = 16.000000
    //     0xbce95c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xbce960: ldr             x16, [x16, #0x430]
    // 0xbce964: stp             x16, NULL, [SP, #0x78]
    // 0xbce968: r16 = Instance_FontWeight
    //     0xbce968: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbce96c: ldr             x16, [x16, #0xeb0]
    // 0xbce970: stp             NULL, x16, [SP, #0x68]
    // 0xbce974: stp             NULL, NULL, [SP, #0x58]
    // 0xbce978: stp             NULL, NULL, [SP, #0x48]
    // 0xbce97c: stp             NULL, NULL, [SP, #0x38]
    // 0xbce980: stp             NULL, NULL, [SP, #0x28]
    // 0xbce984: stp             NULL, NULL, [SP, #0x18]
    // 0xbce988: stp             NULL, NULL, [SP, #8]
    // 0xbce98c: str             NULL, [SP]
    // 0xbce990: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbce990: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbce994: ldr             x4, [x4, #0xb40]
    // 0xbce998: r0 = montserrat()
    //     0xbce998: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbce99c: stur            x0, [fp, #-0x18]
    // 0xbce9a0: r0 = Text()
    //     0xbce9a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbce9a4: mov             x3, x0
    // 0xbce9a8: r0 = "Pilih metode pembayaran"
    //     0xbce9a8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d48] "Pilih metode pembayaran"
    //     0xbce9ac: ldr             x0, [x0, #0xd48]
    // 0xbce9b0: stur            x3, [fp, #-0x28]
    // 0xbce9b4: StoreField: r3->field_b = r0
    //     0xbce9b4: stur            w0, [x3, #0xb]
    // 0xbce9b8: ldur            x0, [fp, #-0x18]
    // 0xbce9bc: StoreField: r3->field_13 = r0
    //     0xbce9bc: stur            w0, [x3, #0x13]
    // 0xbce9c0: r1 = Null
    //     0xbce9c0: mov             x1, NULL
    // 0xbce9c4: r2 = 12
    //     0xbce9c4: movz            x2, #0xc
    // 0xbce9c8: r0 = AllocateArray()
    //     0xbce9c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbce9cc: stur            x0, [fp, #-0x30]
    // 0xbce9d0: r16 = "VIP "
    //     0xbce9d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xbce9d4: ldr             x16, [x16, #0x6b8]
    // 0xbce9d8: StoreField: r0->field_f = r16
    //     0xbce9d8: stur            w16, [x0, #0xf]
    // 0xbce9dc: ldur            x2, [fp, #-8]
    // 0xbce9e0: LoadField: r1 = r2->field_f
    //     0xbce9e0: ldur            w1, [x2, #0xf]
    // 0xbce9e4: DecompressPointer r1
    //     0xbce9e4: add             x1, x1, HEAP, lsl #32
    // 0xbce9e8: LoadField: r3 = r1->field_3b
    //     0xbce9e8: ldur            w3, [x1, #0x3b]
    // 0xbce9ec: DecompressPointer r3
    //     0xbce9ec: add             x3, x3, HEAP, lsl #32
    // 0xbce9f0: stur            x3, [fp, #-0x18]
    // 0xbce9f4: r0 = _lv()
    //     0xbce9f4: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbce9f8: sub             x2, x0, #1
    // 0xbce9fc: ldur            x3, [fp, #-0x18]
    // 0xbcea00: LoadField: r0 = r3->field_b
    //     0xbcea00: ldur            w0, [x3, #0xb]
    // 0xbcea04: r1 = LoadInt32Instr(r0)
    //     0xbcea04: sbfx            x1, x0, #1, #0x1f
    // 0xbcea08: mov             x0, x1
    // 0xbcea0c: mov             x1, x2
    // 0xbcea10: cmp             x1, x0
    // 0xbcea14: b.hs            #0xbcf040
    // 0xbcea18: LoadField: r0 = r3->field_f
    //     0xbcea18: ldur            w0, [x3, #0xf]
    // 0xbcea1c: DecompressPointer r0
    //     0xbcea1c: add             x0, x0, HEAP, lsl #32
    // 0xbcea20: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbcea20: add             x16, x0, x2, lsl #2
    //     0xbcea24: ldur            w1, [x16, #0xf]
    // 0xbcea28: DecompressPointer r1
    //     0xbcea28: add             x1, x1, HEAP, lsl #32
    // 0xbcea2c: mov             x0, x1
    // 0xbcea30: ldur            x1, [fp, #-0x30]
    // 0xbcea34: ArrayStore: r1[1] = r0  ; List_4
    //     0xbcea34: add             x25, x1, #0x13
    //     0xbcea38: str             w0, [x25]
    //     0xbcea3c: tbz             w0, #0, #0xbcea58
    //     0xbcea40: ldurb           w16, [x1, #-1]
    //     0xbcea44: ldurb           w17, [x0, #-1]
    //     0xbcea48: and             x16, x17, x16, lsr #2
    //     0xbcea4c: tst             x16, HEAP, lsr #32
    //     0xbcea50: b.eq            #0xbcea58
    //     0xbcea54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcea58: ldur            x3, [fp, #-0x30]
    // 0xbcea5c: r16 = " · "
    //     0xbcea5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xbcea60: ldr             x16, [x16, #0x1b0]
    // 0xbcea64: ArrayStore: r3[0] = r16  ; List_4
    //     0xbcea64: stur            w16, [x3, #0x17]
    // 0xbcea68: ldur            x4, [fp, #-8]
    // 0xbcea6c: LoadField: r5 = r4->field_f
    //     0xbcea6c: ldur            w5, [x4, #0xf]
    // 0xbcea70: DecompressPointer r5
    //     0xbcea70: add             x5, x5, HEAP, lsl #32
    // 0xbcea74: stur            x5, [fp, #-0x18]
    // 0xbcea78: LoadField: r2 = r5->field_33
    //     0xbcea78: ldur            x2, [x5, #0x33]
    // 0xbcea7c: r0 = BoxInt64Instr(r2)
    //     0xbcea7c: sbfiz           x0, x2, #1, #0x1f
    //     0xbcea80: cmp             x2, x0, asr #1
    //     0xbcea84: b.eq            #0xbcea90
    //     0xbcea88: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcea8c: stur            x2, [x0, #7]
    // 0xbcea90: mov             x2, x0
    // 0xbcea94: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbcea94: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbcea98: ldr             x1, [x1, #0xad0]
    // 0xbcea9c: r0 = contains()
    //     0xbcea9c: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbceaa0: tbnz            w0, #4, #0xbceab4
    // 0xbceaa4: ldur            x0, [fp, #-0x18]
    // 0xbceaa8: LoadField: r1 = r0->field_33
    //     0xbceaa8: ldur            x1, [x0, #0x33]
    // 0xbceaac: mov             x2, x1
    // 0xbceab0: b               #0xbceab8
    // 0xbceab4: r2 = 1
    //     0xbceab4: movz            x2, #0x1
    // 0xbceab8: ldur            x4, [fp, #-8]
    // 0xbceabc: ldur            x6, [fp, #-0x20]
    // 0xbceac0: ldur            x5, [fp, #-0x28]
    // 0xbceac4: ldur            x3, [fp, #-0x30]
    // 0xbceac8: r0 = BoxInt64Instr(r2)
    //     0xbceac8: sbfiz           x0, x2, #1, #0x1f
    //     0xbceacc: cmp             x2, x0, asr #1
    //     0xbcead0: b.eq            #0xbceadc
    //     0xbcead4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcead8: stur            x2, [x0, #7]
    // 0xbceadc: mov             x1, x3
    // 0xbceae0: ArrayStore: r1[3] = r0  ; List_4
    //     0xbceae0: add             x25, x1, #0x1b
    //     0xbceae4: str             w0, [x25]
    //     0xbceae8: tbz             w0, #0, #0xbceb04
    //     0xbceaec: ldurb           w16, [x1, #-1]
    //     0xbceaf0: ldurb           w17, [x0, #-1]
    //     0xbceaf4: and             x16, x17, x16, lsr #2
    //     0xbceaf8: tst             x16, HEAP, lsr #32
    //     0xbceafc: b.eq            #0xbceb04
    //     0xbceb00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbceb04: r16 = " bulan · "
    //     0xbceb04: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d50] " bulan · "
    //     0xbceb08: ldr             x16, [x16, #0xd50]
    // 0xbceb0c: StoreField: r3->field_1f = r16
    //     0xbceb0c: stur            w16, [x3, #0x1f]
    // 0xbceb10: LoadField: r1 = r4->field_f
    //     0xbceb10: ldur            w1, [x4, #0xf]
    // 0xbceb14: DecompressPointer r1
    //     0xbceb14: add             x1, x1, HEAP, lsl #32
    // 0xbceb18: LoadField: r2 = r4->field_13
    //     0xbceb18: ldur            w2, [x4, #0x13]
    // 0xbceb1c: DecompressPointer r2
    //     0xbceb1c: add             x2, x2, HEAP, lsl #32
    // 0xbceb20: r0 = _priceOf()
    //     0xbceb20: bl              #0xbcda10  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_priceOf
    // 0xbceb24: ldur            x1, [fp, #-0x30]
    // 0xbceb28: ArrayStore: r1[5] = r0  ; List_4
    //     0xbceb28: add             x25, x1, #0x23
    //     0xbceb2c: str             w0, [x25]
    //     0xbceb30: tbz             w0, #0, #0xbceb4c
    //     0xbceb34: ldurb           w16, [x1, #-1]
    //     0xbceb38: ldurb           w17, [x0, #-1]
    //     0xbceb3c: and             x16, x17, x16, lsr #2
    //     0xbceb40: tst             x16, HEAP, lsr #32
    //     0xbceb44: b.eq            #0xbceb4c
    //     0xbceb48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbceb4c: ldur            x16, [fp, #-0x30]
    // 0xbceb50: str             x16, [SP]
    // 0xbceb54: r0 = _interpolate()
    //     0xbceb54: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbceb58: r1 = Instance_Color
    //     0xbceb58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbceb5c: ldr             x1, [x1, #0x4e8]
    // 0xbceb60: d0 = 0.600000
    //     0xbceb60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbceb64: ldr             d0, [x17, #0xaa8]
    // 0xbceb68: stur            x0, [fp, #-0x18]
    // 0xbceb6c: r0 = withOpacity()
    //     0xbceb6c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbceb70: stp             x0, NULL, [SP, #0x88]
    // 0xbceb74: r16 = 12.000000
    //     0xbceb74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbceb78: ldr             x16, [x16, #0x268]
    // 0xbceb7c: stp             x16, NULL, [SP, #0x78]
    // 0xbceb80: stp             NULL, NULL, [SP, #0x68]
    // 0xbceb84: stp             NULL, NULL, [SP, #0x58]
    // 0xbceb88: stp             NULL, NULL, [SP, #0x48]
    // 0xbceb8c: stp             NULL, NULL, [SP, #0x38]
    // 0xbceb90: stp             NULL, NULL, [SP, #0x28]
    // 0xbceb94: stp             NULL, NULL, [SP, #0x18]
    // 0xbceb98: stp             NULL, NULL, [SP, #8]
    // 0xbceb9c: str             NULL, [SP]
    // 0xbceba0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbceba0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbceba4: ldr             x4, [x4, #0xb40]
    // 0xbceba8: r0 = poppins()
    //     0xbceba8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbcebac: stur            x0, [fp, #-0x30]
    // 0xbcebb0: r0 = Text()
    //     0xbcebb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcebb4: mov             x3, x0
    // 0xbcebb8: ldur            x0, [fp, #-0x18]
    // 0xbcebbc: stur            x3, [fp, #-0x38]
    // 0xbcebc0: StoreField: r3->field_b = r0
    //     0xbcebc0: stur            w0, [x3, #0xb]
    // 0xbcebc4: ldur            x0, [fp, #-0x30]
    // 0xbcebc8: StoreField: r3->field_13 = r0
    //     0xbcebc8: stur            w0, [x3, #0x13]
    // 0xbcebcc: r1 = Null
    //     0xbcebcc: mov             x1, NULL
    // 0xbcebd0: r2 = 10
    //     0xbcebd0: movz            x2, #0xa
    // 0xbcebd4: r0 = AllocateArray()
    //     0xbcebd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcebd8: mov             x2, x0
    // 0xbcebdc: ldur            x0, [fp, #-0x20]
    // 0xbcebe0: stur            x2, [fp, #-0x18]
    // 0xbcebe4: StoreField: r2->field_f = r0
    //     0xbcebe4: stur            w0, [x2, #0xf]
    // 0xbcebe8: ldur            x0, [fp, #-0x28]
    // 0xbcebec: StoreField: r2->field_13 = r0
    //     0xbcebec: stur            w0, [x2, #0x13]
    // 0xbcebf0: r16 = Instance_SizedBox
    //     0xbcebf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbcebf4: ldr             x16, [x16, #0x498]
    // 0xbcebf8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbcebf8: stur            w16, [x2, #0x17]
    // 0xbcebfc: ldur            x0, [fp, #-0x38]
    // 0xbcec00: StoreField: r2->field_1b = r0
    //     0xbcec00: stur            w0, [x2, #0x1b]
    // 0xbcec04: r16 = Instance_SizedBox
    //     0xbcec04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xbcec08: ldr             x16, [x16, #0x3e8]
    // 0xbcec0c: StoreField: r2->field_1f = r16
    //     0xbcec0c: stur            w16, [x2, #0x1f]
    // 0xbcec10: r1 = <Widget>
    //     0xbcec10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcec14: r0 = AllocateGrowableArray()
    //     0xbcec14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcec18: mov             x2, x0
    // 0xbcec1c: ldur            x0, [fp, #-0x18]
    // 0xbcec20: stur            x2, [fp, #-0x20]
    // 0xbcec24: StoreField: r2->field_f = r0
    //     0xbcec24: stur            w0, [x2, #0xf]
    // 0xbcec28: r0 = 10
    //     0xbcec28: movz            x0, #0xa
    // 0xbcec2c: StoreField: r2->field_b = r0
    //     0xbcec2c: stur            w0, [x2, #0xb]
    // 0xbcec30: ldur            x0, [fp, #-8]
    // 0xbcec34: LoadField: r1 = r0->field_f
    //     0xbcec34: ldur            w1, [x0, #0xf]
    // 0xbcec38: DecompressPointer r1
    //     0xbcec38: add             x1, x1, HEAP, lsl #32
    // 0xbcec3c: r0 = _qrisOn()
    //     0xbcec3c: bl              #0xbcfbc0  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_qrisOn
    // 0xbcec40: tbnz            w0, #4, #0xbcece0
    // 0xbcec44: ldur            x0, [fp, #-8]
    // 0xbcec48: LoadField: r3 = r0->field_f
    //     0xbcec48: ldur            w3, [x0, #0xf]
    // 0xbcec4c: DecompressPointer r3
    //     0xbcec4c: add             x3, x3, HEAP, lsl #32
    // 0xbcec50: ldur            x2, [fp, #-0x10]
    // 0xbcec54: stur            x3, [fp, #-0x18]
    // 0xbcec58: r1 = Function '<anonymous closure>':.
    //     0xbcec58: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] AnonymousClosure: (0xbd0ec0), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet (0xbce770)
    //     0xbcec5c: ldr             x1, [x1, #0xd58]
    // 0xbcec60: r0 = AllocateClosure()
    //     0xbcec60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcec64: ldur            x1, [fp, #-0x18]
    // 0xbcec68: mov             x3, x0
    // 0xbcec6c: r2 = "assets/images/qris.png"
    //     0xbcec6c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d60] "assets/images/qris.png"
    //     0xbcec70: ldr             x2, [x2, #0xd60]
    // 0xbcec74: r5 = "Dana, OVO, GoPay, ShopeePay, m-banking"
    //     0xbcec74: add             x5, PP, #0x20, lsl #12  ; [pp+0x20d68] "Dana, OVO, GoPay, ShopeePay, m-banking"
    //     0xbcec78: ldr             x5, [x5, #0xd68]
    // 0xbcec7c: r6 = "QRIS"
    //     0xbcec7c: add             x6, PP, #0x20, lsl #12  ; [pp+0x20d70] "QRIS"
    //     0xbcec80: ldr             x6, [x6, #0xd70]
    // 0xbcec84: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xbcec84: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xbcec88: r0 = _payTile()
    //     0xbcec88: bl              #0xbcf360  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_payTile
    // 0xbcec8c: r1 = Null
    //     0xbcec8c: mov             x1, NULL
    // 0xbcec90: r2 = 4
    //     0xbcec90: movz            x2, #0x4
    // 0xbcec94: stur            x0, [fp, #-0x18]
    // 0xbcec98: r0 = AllocateArray()
    //     0xbcec98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcec9c: mov             x2, x0
    // 0xbceca0: ldur            x0, [fp, #-0x18]
    // 0xbceca4: stur            x2, [fp, #-0x28]
    // 0xbceca8: StoreField: r2->field_f = r0
    //     0xbceca8: stur            w0, [x2, #0xf]
    // 0xbcecac: r16 = Instance_SizedBox
    //     0xbcecac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcecb0: ldr             x16, [x16, #0x3f0]
    // 0xbcecb4: StoreField: r2->field_13 = r16
    //     0xbcecb4: stur            w16, [x2, #0x13]
    // 0xbcecb8: r1 = <Widget>
    //     0xbcecb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcecbc: r0 = AllocateGrowableArray()
    //     0xbcecbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcecc0: mov             x1, x0
    // 0xbcecc4: ldur            x0, [fp, #-0x28]
    // 0xbcecc8: StoreField: r1->field_f = r0
    //     0xbcecc8: stur            w0, [x1, #0xf]
    // 0xbceccc: r0 = 4
    //     0xbceccc: movz            x0, #0x4
    // 0xbcecd0: StoreField: r1->field_b = r0
    //     0xbcecd0: stur            w0, [x1, #0xb]
    // 0xbcecd4: mov             x2, x1
    // 0xbcecd8: ldur            x1, [fp, #-0x20]
    // 0xbcecdc: r0 = addAll()
    //     0xbcecdc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbcece0: ldur            x0, [fp, #-8]
    // 0xbcece4: LoadField: r1 = r0->field_f
    //     0xbcece4: ldur            w1, [x0, #0xf]
    // 0xbcece8: DecompressPointer r1
    //     0xbcece8: add             x1, x1, HEAP, lsl #32
    // 0xbcecec: r0 = _payment()
    //     0xbcecec: bl              #0x950c68  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_payment
    // 0xbcecf0: stur            x0, [fp, #-0x18]
    // 0xbcecf4: r0 = LoadStaticField(0xec4)
    //     0xbcecf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcecf8: ldr             x0, [x0, #0x1d88]
    // 0xbcecfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbced00: cmp             w0, w16
    // 0xbced04: b.ne            #0xbced14
    // 0xbced08: r2 = enabled
    //     0xbced08: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbced0c: ldr             x2, [x2, #0x838]
    // 0xbced10: r0 = InitLateFinalStaticField()
    //     0xbced10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbced14: LoadField: r1 = r0->field_27
    //     0xbced14: ldur            w1, [x0, #0x27]
    // 0xbced18: DecompressPointer r1
    //     0xbced18: add             x1, x1, HEAP, lsl #32
    // 0xbced1c: tbnz            w1, #4, #0xbced28
    // 0xbced20: r2 = true
    //     0xbced20: add             x2, NULL, #0x20  ; true
    // 0xbced24: b               #0xbced2c
    // 0xbced28: r2 = false
    //     0xbced28: add             x2, NULL, #0x30  ; false
    // 0xbced2c: ldur            x1, [fp, #-0x18]
    // 0xbced30: r0 = vipGooglePlayOn()
    //     0xbced30: bl              #0x950e1c  ; [package:animelovers/pages/payment/vip_page.dart] ::vipGooglePlayOn
    // 0xbced34: tbnz            w0, #4, #0xbced44
    // 0xbced38: r5 = "Kartu, pulsa, atau saldo Google Play"
    //     0xbced38: add             x5, PP, #0x20, lsl #12  ; [pp+0x20d78] "Kartu, pulsa, atau saldo Google Play"
    //     0xbced3c: ldr             x5, [x5, #0xd78]
    // 0xbced40: b               #0xbced4c
    // 0xbced44: r5 = "Sementara tidak tersedia, sedang kami perbaiki"
    //     0xbced44: add             x5, PP, #0x20, lsl #12  ; [pp+0x20d80] "Sementara tidak tersedia, sedang kami perbaiki"
    //     0xbced48: ldr             x5, [x5, #0xd80]
    // 0xbced4c: ldur            x0, [fp, #-8]
    // 0xbced50: ldur            x2, [fp, #-0x20]
    // 0xbced54: stur            x5, [fp, #-0x18]
    // 0xbced58: LoadField: r1 = r0->field_f
    //     0xbced58: ldur            w1, [x0, #0xf]
    // 0xbced5c: DecompressPointer r1
    //     0xbced5c: add             x1, x1, HEAP, lsl #32
    // 0xbced60: r0 = _googlePlayOn()
    //     0xbced60: bl              #0xbcf1e8  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_googlePlayOn
    // 0xbced64: eor             x3, x0, #0x10
    // 0xbced68: ldur            x0, [fp, #-8]
    // 0xbced6c: stur            x3, [fp, #-0x30]
    // 0xbced70: LoadField: r4 = r0->field_f
    //     0xbced70: ldur            w4, [x0, #0xf]
    // 0xbced74: DecompressPointer r4
    //     0xbced74: add             x4, x4, HEAP, lsl #32
    // 0xbced78: ldur            x2, [fp, #-0x10]
    // 0xbced7c: stur            x4, [fp, #-0x28]
    // 0xbced80: r1 = Function '<anonymous closure>':.
    //     0xbced80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d88] AnonymousClosure: (0xbd0c7c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet (0xbce770)
    //     0xbced84: ldr             x1, [x1, #0xd88]
    // 0xbced88: r0 = AllocateClosure()
    //     0xbced88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbced8c: ldur            x16, [fp, #-0x30]
    // 0xbced90: str             x16, [SP]
    // 0xbced94: ldur            x1, [fp, #-0x28]
    // 0xbced98: mov             x3, x0
    // 0xbced9c: ldur            x5, [fp, #-0x18]
    // 0xbceda0: r2 = "assets/images/google-play.png"
    //     0xbceda0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d90] "assets/images/google-play.png"
    //     0xbceda4: ldr             x2, [x2, #0xd90]
    // 0xbceda8: r6 = "Google Play"
    //     0xbceda8: add             x6, PP, #0x20, lsl #12  ; [pp+0x20d98] "Google Play"
    //     0xbcedac: ldr             x6, [x6, #0xd98]
    // 0xbcedb0: r4 = const [0, 0x6, 0x1, 0x5, disabled, 0x5, null]
    //     0xbcedb0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20da0] List(7) [0, 0x6, 0x1, 0x5, "disabled", 0x5, Null]
    //     0xbcedb4: ldr             x4, [x4, #0xda0]
    // 0xbcedb8: r0 = _payTile()
    //     0xbcedb8: bl              #0xbcf360  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_payTile
    // 0xbcedbc: mov             x2, x0
    // 0xbcedc0: ldur            x0, [fp, #-0x20]
    // 0xbcedc4: stur            x2, [fp, #-0x18]
    // 0xbcedc8: LoadField: r1 = r0->field_b
    //     0xbcedc8: ldur            w1, [x0, #0xb]
    // 0xbcedcc: LoadField: r3 = r0->field_f
    //     0xbcedcc: ldur            w3, [x0, #0xf]
    // 0xbcedd0: DecompressPointer r3
    //     0xbcedd0: add             x3, x3, HEAP, lsl #32
    // 0xbcedd4: LoadField: r4 = r3->field_b
    //     0xbcedd4: ldur            w4, [x3, #0xb]
    // 0xbcedd8: r3 = LoadInt32Instr(r1)
    //     0xbcedd8: sbfx            x3, x1, #1, #0x1f
    // 0xbceddc: stur            x3, [fp, #-0x40]
    // 0xbcede0: r1 = LoadInt32Instr(r4)
    //     0xbcede0: sbfx            x1, x4, #1, #0x1f
    // 0xbcede4: cmp             x3, x1
    // 0xbcede8: b.ne            #0xbcedf4
    // 0xbcedec: mov             x1, x0
    // 0xbcedf0: r0 = _growToNextCapacity()
    //     0xbcedf0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcedf4: ldur            x4, [fp, #-8]
    // 0xbcedf8: ldur            x2, [fp, #-0x20]
    // 0xbcedfc: ldur            x3, [fp, #-0x40]
    // 0xbcee00: add             x0, x3, #1
    // 0xbcee04: lsl             x1, x0, #1
    // 0xbcee08: StoreField: r2->field_b = r1
    //     0xbcee08: stur            w1, [x2, #0xb]
    // 0xbcee0c: LoadField: r1 = r2->field_f
    //     0xbcee0c: ldur            w1, [x2, #0xf]
    // 0xbcee10: DecompressPointer r1
    //     0xbcee10: add             x1, x1, HEAP, lsl #32
    // 0xbcee14: ldur            x0, [fp, #-0x18]
    // 0xbcee18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcee18: add             x25, x1, x3, lsl #2
    //     0xbcee1c: add             x25, x25, #0xf
    //     0xbcee20: str             w0, [x25]
    //     0xbcee24: tbz             w0, #0, #0xbcee40
    //     0xbcee28: ldurb           w16, [x1, #-1]
    //     0xbcee2c: ldurb           w17, [x0, #-1]
    //     0xbcee30: and             x16, x17, x16, lsr #2
    //     0xbcee34: tst             x16, HEAP, lsr #32
    //     0xbcee38: b.eq            #0xbcee40
    //     0xbcee3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcee40: LoadField: r1 = r4->field_f
    //     0xbcee40: ldur            w1, [x4, #0xf]
    // 0xbcee44: DecompressPointer r1
    //     0xbcee44: add             x1, x1, HEAP, lsl #32
    // 0xbcee48: r0 = _google2On()
    //     0xbcee48: bl              #0xbcf044  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_google2On
    // 0xbcee4c: tbnz            w0, #4, #0xbcef7c
    // 0xbcee50: r16 = Instance_Color
    //     0xbcee50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbcee54: ldr             x16, [x16, #0xda8]
    // 0xbcee58: stp             x16, NULL, [SP, #0x88]
    // 0xbcee5c: r16 = 11.500000
    //     0xbcee5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbcee60: ldr             x16, [x16, #0x588]
    // 0xbcee64: stp             x16, NULL, [SP, #0x78]
    // 0xbcee68: r16 = Instance_FontWeight
    //     0xbcee68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbcee6c: ldr             x16, [x16, #0xeb0]
    // 0xbcee70: stp             NULL, x16, [SP, #0x68]
    // 0xbcee74: stp             NULL, NULL, [SP, #0x58]
    // 0xbcee78: stp             NULL, NULL, [SP, #0x48]
    // 0xbcee7c: stp             NULL, NULL, [SP, #0x38]
    // 0xbcee80: stp             NULL, NULL, [SP, #0x28]
    // 0xbcee84: stp             NULL, NULL, [SP, #0x18]
    // 0xbcee88: stp             NULL, NULL, [SP, #8]
    // 0xbcee8c: str             NULL, [SP]
    // 0xbcee90: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcee90: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcee94: ldr             x4, [x4, #0xb40]
    // 0xbcee98: r0 = montserrat()
    //     0xbcee98: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcee9c: stur            x0, [fp, #-8]
    // 0xbceea0: r0 = Text()
    //     0xbceea0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbceea4: mov             x1, x0
    // 0xbceea8: r0 = "Tidak menemukan metode yang cocok\? Tampilkan metode lainnya"
    //     0xbceea8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20db0] "Tidak menemukan metode yang cocok\? Tampilkan metode lainnya"
    //     0xbceeac: ldr             x0, [x0, #0xdb0]
    // 0xbceeb0: stur            x1, [fp, #-0x18]
    // 0xbceeb4: StoreField: r1->field_b = r0
    //     0xbceeb4: stur            w0, [x1, #0xb]
    // 0xbceeb8: ldur            x0, [fp, #-8]
    // 0xbceebc: StoreField: r1->field_13 = r0
    //     0xbceebc: stur            w0, [x1, #0x13]
    // 0xbceec0: r0 = Instance_TextAlign
    //     0xbceec0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbceec4: StoreField: r1->field_1b = r0
    //     0xbceec4: stur            w0, [x1, #0x1b]
    // 0xbceec8: r0 = TextButton()
    //     0xbceec8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xbceecc: mov             x3, x0
    // 0xbceed0: r0 = false
    //     0xbceed0: add             x0, NULL, #0x30  ; false
    // 0xbceed4: stur            x3, [fp, #-8]
    // 0xbceed8: StoreField: r3->field_3b = r0
    //     0xbceed8: stur            w0, [x3, #0x3b]
    // 0xbceedc: ldur            x2, [fp, #-0x10]
    // 0xbceee0: r1 = Function '<anonymous closure>':.
    //     0xbceee0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20db8] AnonymousClosure: (0xbcfc6c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet (0xbce770)
    //     0xbceee4: ldr             x1, [x1, #0xdb8]
    // 0xbceee8: r0 = AllocateClosure()
    //     0xbceee8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbceeec: mov             x1, x0
    // 0xbceef0: ldur            x0, [fp, #-8]
    // 0xbceef4: StoreField: r0->field_b = r1
    //     0xbceef4: stur            w1, [x0, #0xb]
    // 0xbceef8: r1 = false
    //     0xbceef8: add             x1, NULL, #0x30  ; false
    // 0xbceefc: StoreField: r0->field_27 = r1
    //     0xbceefc: stur            w1, [x0, #0x27]
    // 0xbcef00: r2 = true
    //     0xbcef00: add             x2, NULL, #0x20  ; true
    // 0xbcef04: StoreField: r0->field_2f = r2
    //     0xbcef04: stur            w2, [x0, #0x2f]
    // 0xbcef08: ldur            x3, [fp, #-0x18]
    // 0xbcef0c: StoreField: r0->field_37 = r3
    //     0xbcef0c: stur            w3, [x0, #0x37]
    // 0xbcef10: r0 = Center()
    //     0xbcef10: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbcef14: mov             x3, x0
    // 0xbcef18: r0 = Instance_Alignment
    //     0xbcef18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbcef1c: ldr             x0, [x0, #0x460]
    // 0xbcef20: stur            x3, [fp, #-0x10]
    // 0xbcef24: StoreField: r3->field_f = r0
    //     0xbcef24: stur            w0, [x3, #0xf]
    // 0xbcef28: ldur            x0, [fp, #-8]
    // 0xbcef2c: StoreField: r3->field_b = r0
    //     0xbcef2c: stur            w0, [x3, #0xb]
    // 0xbcef30: r1 = Null
    //     0xbcef30: mov             x1, NULL
    // 0xbcef34: r2 = 4
    //     0xbcef34: movz            x2, #0x4
    // 0xbcef38: r0 = AllocateArray()
    //     0xbcef38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcef3c: stur            x0, [fp, #-8]
    // 0xbcef40: r16 = Instance_SizedBox
    //     0xbcef40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbcef44: ldr             x16, [x16, #0xb50]
    // 0xbcef48: StoreField: r0->field_f = r16
    //     0xbcef48: stur            w16, [x0, #0xf]
    // 0xbcef4c: ldur            x1, [fp, #-0x10]
    // 0xbcef50: StoreField: r0->field_13 = r1
    //     0xbcef50: stur            w1, [x0, #0x13]
    // 0xbcef54: r1 = <Widget>
    //     0xbcef54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcef58: r0 = AllocateGrowableArray()
    //     0xbcef58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcef5c: mov             x1, x0
    // 0xbcef60: ldur            x0, [fp, #-8]
    // 0xbcef64: StoreField: r1->field_f = r0
    //     0xbcef64: stur            w0, [x1, #0xf]
    // 0xbcef68: r0 = 4
    //     0xbcef68: movz            x0, #0x4
    // 0xbcef6c: StoreField: r1->field_b = r0
    //     0xbcef6c: stur            w0, [x1, #0xb]
    // 0xbcef70: mov             x2, x1
    // 0xbcef74: ldur            x1, [fp, #-0x20]
    // 0xbcef78: r0 = addAll()
    //     0xbcef78: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbcef7c: ldur            x0, [fp, #-0x20]
    // 0xbcef80: r0 = Column()
    //     0xbcef80: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcef84: mov             x1, x0
    // 0xbcef88: r0 = Instance_Axis
    //     0xbcef88: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcef8c: stur            x1, [fp, #-8]
    // 0xbcef90: StoreField: r1->field_f = r0
    //     0xbcef90: stur            w0, [x1, #0xf]
    // 0xbcef94: r0 = Instance_MainAxisAlignment
    //     0xbcef94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcef98: ldr             x0, [x0, #0x408]
    // 0xbcef9c: StoreField: r1->field_13 = r0
    //     0xbcef9c: stur            w0, [x1, #0x13]
    // 0xbcefa0: r0 = Instance_MainAxisSize
    //     0xbcefa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbcefa4: ldr             x0, [x0, #0x410]
    // 0xbcefa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcefa8: stur            w0, [x1, #0x17]
    // 0xbcefac: r0 = Instance_CrossAxisAlignment
    //     0xbcefac: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbcefb0: ldr             x0, [x0, #0x740]
    // 0xbcefb4: StoreField: r1->field_1b = r0
    //     0xbcefb4: stur            w0, [x1, #0x1b]
    // 0xbcefb8: r0 = Instance_VerticalDirection
    //     0xbcefb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcefbc: ldr             x0, [x0, #0x420]
    // 0xbcefc0: StoreField: r1->field_23 = r0
    //     0xbcefc0: stur            w0, [x1, #0x23]
    // 0xbcefc4: r0 = Instance_Clip
    //     0xbcefc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcefc8: ldr             x0, [x0, #0x428]
    // 0xbcefcc: StoreField: r1->field_2b = r0
    //     0xbcefcc: stur            w0, [x1, #0x2b]
    // 0xbcefd0: StoreField: r1->field_2f = rZR
    //     0xbcefd0: stur            xzr, [x1, #0x2f]
    // 0xbcefd4: ldur            x0, [fp, #-0x20]
    // 0xbcefd8: StoreField: r1->field_b = r0
    //     0xbcefd8: stur            w0, [x1, #0xb]
    // 0xbcefdc: r0 = Padding()
    //     0xbcefdc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcefe0: mov             x1, x0
    // 0xbcefe4: r0 = Instance_EdgeInsets
    //     0xbcefe4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dc0] Obj!EdgeInsets@c28e31
    //     0xbcefe8: ldr             x0, [x0, #0xdc0]
    // 0xbcefec: stur            x1, [fp, #-0x10]
    // 0xbceff0: StoreField: r1->field_f = r0
    //     0xbceff0: stur            w0, [x1, #0xf]
    // 0xbceff4: ldur            x0, [fp, #-8]
    // 0xbceff8: StoreField: r1->field_b = r0
    //     0xbceff8: stur            w0, [x1, #0xb]
    // 0xbceffc: r0 = SafeArea()
    //     0xbceffc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbcf000: r1 = true
    //     0xbcf000: add             x1, NULL, #0x20  ; true
    // 0xbcf004: StoreField: r0->field_b = r1
    //     0xbcf004: stur            w1, [x0, #0xb]
    // 0xbcf008: r2 = false
    //     0xbcf008: add             x2, NULL, #0x30  ; false
    // 0xbcf00c: StoreField: r0->field_f = r2
    //     0xbcf00c: stur            w2, [x0, #0xf]
    // 0xbcf010: StoreField: r0->field_13 = r1
    //     0xbcf010: stur            w1, [x0, #0x13]
    // 0xbcf014: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcf014: stur            w1, [x0, #0x17]
    // 0xbcf018: r1 = Instance_EdgeInsets
    //     0xbcf018: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbcf01c: StoreField: r0->field_1b = r1
    //     0xbcf01c: stur            w1, [x0, #0x1b]
    // 0xbcf020: StoreField: r0->field_1f = r2
    //     0xbcf020: stur            w2, [x0, #0x1f]
    // 0xbcf024: ldur            x1, [fp, #-0x10]
    // 0xbcf028: StoreField: r0->field_23 = r1
    //     0xbcf028: stur            w1, [x0, #0x23]
    // 0xbcf02c: LeaveFrame
    //     0xbcf02c: mov             SP, fp
    //     0xbcf030: ldp             fp, lr, [SP], #0x10
    // 0xbcf034: ret
    //     0xbcf034: ret             
    // 0xbcf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf03c: b               #0xbce860
    // 0xbcf040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcf040: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _google2On(/* No info */) {
    // ** addr: 0xbcf044, size: 0x1a4
    // 0xbcf044: EnterFrame
    //     0xbcf044: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf048: mov             fp, SP
    // 0xbcf04c: AllocStack(0x10)
    //     0xbcf04c: sub             SP, SP, #0x10
    // 0xbcf050: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0xbcf050: stur            x1, [fp, #-8]
    // 0xbcf054: CheckStackOverflow
    //     0xbcf054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf058: cmp             SP, x16
    //     0xbcf05c: b.ls            #0xbcf1e0
    // 0xbcf060: r0 = LoadStaticField(0xec4)
    //     0xbcf060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf064: ldr             x0, [x0, #0x1d88]
    // 0xbcf068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf06c: cmp             w0, w16
    // 0xbcf070: b.ne            #0xbcf080
    // 0xbcf074: r2 = enabled
    //     0xbcf074: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbcf078: ldr             x2, [x2, #0x838]
    // 0xbcf07c: r0 = InitLateFinalStaticField()
    //     0xbcf07c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbcf080: LoadField: r1 = r0->field_27
    //     0xbcf080: ldur            w1, [x0, #0x27]
    // 0xbcf084: DecompressPointer r1
    //     0xbcf084: add             x1, x1, HEAP, lsl #32
    // 0xbcf088: tbnz            w1, #4, #0xbcf094
    // 0xbcf08c: r0 = false
    //     0xbcf08c: add             x0, NULL, #0x30  ; false
    // 0xbcf090: b               #0xbcf1d4
    // 0xbcf094: ldur            x0, [fp, #-8]
    // 0xbcf098: LoadField: r3 = r0->field_47
    //     0xbcf098: ldur            w3, [x0, #0x47]
    // 0xbcf09c: DecompressPointer r3
    //     0xbcf09c: add             x3, x3, HEAP, lsl #32
    // 0xbcf0a0: mov             x1, x3
    // 0xbcf0a4: stur            x3, [fp, #-0x10]
    // 0xbcf0a8: r2 = "payment"
    //     0xbcf0a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0xbcf0ac: ldr             x2, [x2, #0x5f0]
    // 0xbcf0b0: r0 = _getValueOrData()
    //     0xbcf0b0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcf0b4: mov             x1, x0
    // 0xbcf0b8: ldur            x0, [fp, #-0x10]
    // 0xbcf0bc: LoadField: r2 = r0->field_f
    //     0xbcf0bc: ldur            w2, [x0, #0xf]
    // 0xbcf0c0: DecompressPointer r2
    //     0xbcf0c0: add             x2, x2, HEAP, lsl #32
    // 0xbcf0c4: cmp             w2, w1
    // 0xbcf0c8: b.ne            #0xbcf0d4
    // 0xbcf0cc: r3 = Null
    //     0xbcf0cc: mov             x3, NULL
    // 0xbcf0d0: b               #0xbcf0d8
    // 0xbcf0d4: mov             x3, x1
    // 0xbcf0d8: mov             x0, x3
    // 0xbcf0dc: stur            x3, [fp, #-8]
    // 0xbcf0e0: r2 = Null
    //     0xbcf0e0: mov             x2, NULL
    // 0xbcf0e4: r1 = Null
    //     0xbcf0e4: mov             x1, NULL
    // 0xbcf0e8: cmp             w0, NULL
    // 0xbcf0ec: b.eq            #0xbcf184
    // 0xbcf0f0: branchIfSmi(r0, 0xbcf184)
    //     0xbcf0f0: tbz             w0, #0, #0xbcf184
    // 0xbcf0f4: r3 = LoadClassIdInstr(r0)
    //     0xbcf0f4: ldur            x3, [x0, #-1]
    //     0xbcf0f8: ubfx            x3, x3, #0xc, #0x14
    // 0xbcf0fc: r17 = 6143
    //     0xbcf0fc: movz            x17, #0x17ff
    // 0xbcf100: cmp             x3, x17
    // 0xbcf104: b.eq            #0xbcf18c
    // 0xbcf108: r4 = LoadClassIdInstr(r0)
    //     0xbcf108: ldur            x4, [x0, #-1]
    //     0xbcf10c: ubfx            x4, x4, #0xc, #0x14
    // 0xbcf110: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbcf114: ldr             x3, [x3, #0x18]
    // 0xbcf118: ldr             x3, [x3, x4, lsl #3]
    // 0xbcf11c: LoadField: r3 = r3->field_2b
    //     0xbcf11c: ldur            w3, [x3, #0x2b]
    // 0xbcf120: DecompressPointer r3
    //     0xbcf120: add             x3, x3, HEAP, lsl #32
    // 0xbcf124: cmp             w3, NULL
    // 0xbcf128: b.eq            #0xbcf184
    // 0xbcf12c: LoadField: r3 = r3->field_f
    //     0xbcf12c: ldur            w3, [x3, #0xf]
    // 0xbcf130: lsr             x3, x3, #3
    // 0xbcf134: r17 = 6143
    //     0xbcf134: movz            x17, #0x17ff
    // 0xbcf138: cmp             x3, x17
    // 0xbcf13c: b.eq            #0xbcf18c
    // 0xbcf140: r3 = SubtypeTestCache
    //     0xbcf140: add             x3, PP, #0x21, lsl #12  ; [pp+0x21018] SubtypeTestCache
    //     0xbcf144: ldr             x3, [x3, #0x18]
    // 0xbcf148: r30 = Subtype1TestCacheStub
    //     0xbcf148: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbcf14c: LoadField: r30 = r30->field_7
    //     0xbcf14c: ldur            lr, [lr, #7]
    // 0xbcf150: blr             lr
    // 0xbcf154: cmp             w7, NULL
    // 0xbcf158: b.eq            #0xbcf164
    // 0xbcf15c: tbnz            w7, #4, #0xbcf184
    // 0xbcf160: b               #0xbcf18c
    // 0xbcf164: r8 = Map
    //     0xbcf164: add             x8, PP, #0x21, lsl #12  ; [pp+0x21020] Type: Map
    //     0xbcf168: ldr             x8, [x8, #0x20]
    // 0xbcf16c: r3 = SubtypeTestCache
    //     0xbcf16c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21028] SubtypeTestCache
    //     0xbcf170: ldr             x3, [x3, #0x28]
    // 0xbcf174: r30 = InstanceOfStub
    //     0xbcf174: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbcf178: LoadField: r30 = r30->field_7
    //     0xbcf178: ldur            lr, [lr, #7]
    // 0xbcf17c: blr             lr
    // 0xbcf180: b               #0xbcf190
    // 0xbcf184: r0 = false
    //     0xbcf184: add             x0, NULL, #0x30  ; false
    // 0xbcf188: b               #0xbcf190
    // 0xbcf18c: r0 = true
    //     0xbcf18c: add             x0, NULL, #0x20  ; true
    // 0xbcf190: tbnz            w0, #4, #0xbcf19c
    // 0xbcf194: ldur            x1, [fp, #-8]
    // 0xbcf198: b               #0xbcf1a0
    // 0xbcf19c: r1 = Null
    //     0xbcf19c: mov             x1, NULL
    // 0xbcf1a0: cmp             w1, NULL
    // 0xbcf1a4: b.ne            #0xbcf1b0
    // 0xbcf1a8: r1 = Null
    //     0xbcf1a8: mov             x1, NULL
    // 0xbcf1ac: b               #0xbcf1d0
    // 0xbcf1b0: r0 = LoadClassIdInstr(r1)
    //     0xbcf1b0: ldur            x0, [x1, #-1]
    //     0xbcf1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbcf1b8: r2 = "google2"
    //     0xbcf1b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19600] "google2"
    //     0xbcf1bc: ldr             x2, [x2, #0x600]
    // 0xbcf1c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcf1c0: sub             lr, x0, #0xb85
    //     0xbcf1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf1c8: blr             lr
    // 0xbcf1cc: mov             x1, x0
    // 0xbcf1d0: r0 = parse()
    //     0xbcf1d0: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0xbcf1d4: LeaveFrame
    //     0xbcf1d4: mov             SP, fp
    //     0xbcf1d8: ldp             fp, lr, [SP], #0x10
    // 0xbcf1dc: ret
    //     0xbcf1dc: ret             
    // 0xbcf1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf1e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf1e4: b               #0xbcf060
  }
  get _ _googlePlayOn(/* No info */) {
    // ** addr: 0xbcf1e8, size: 0x178
    // 0xbcf1e8: EnterFrame
    //     0xbcf1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf1ec: mov             fp, SP
    // 0xbcf1f0: AllocStack(0x8)
    //     0xbcf1f0: sub             SP, SP, #8
    // 0xbcf1f4: CheckStackOverflow
    //     0xbcf1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf1f8: cmp             SP, x16
    //     0xbcf1fc: b.ls            #0xbcf358
    // 0xbcf200: LoadField: r0 = r1->field_47
    //     0xbcf200: ldur            w0, [x1, #0x47]
    // 0xbcf204: DecompressPointer r0
    //     0xbcf204: add             x0, x0, HEAP, lsl #32
    // 0xbcf208: mov             x1, x0
    // 0xbcf20c: stur            x0, [fp, #-8]
    // 0xbcf210: r2 = "payment"
    //     0xbcf210: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0xbcf214: ldr             x2, [x2, #0x5f0]
    // 0xbcf218: r0 = _getValueOrData()
    //     0xbcf218: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcf21c: mov             x1, x0
    // 0xbcf220: ldur            x0, [fp, #-8]
    // 0xbcf224: LoadField: r2 = r0->field_f
    //     0xbcf224: ldur            w2, [x0, #0xf]
    // 0xbcf228: DecompressPointer r2
    //     0xbcf228: add             x2, x2, HEAP, lsl #32
    // 0xbcf22c: cmp             w2, w1
    // 0xbcf230: b.ne            #0xbcf23c
    // 0xbcf234: r3 = Null
    //     0xbcf234: mov             x3, NULL
    // 0xbcf238: b               #0xbcf240
    // 0xbcf23c: mov             x3, x1
    // 0xbcf240: mov             x0, x3
    // 0xbcf244: stur            x3, [fp, #-8]
    // 0xbcf248: r2 = Null
    //     0xbcf248: mov             x2, NULL
    // 0xbcf24c: r1 = Null
    //     0xbcf24c: mov             x1, NULL
    // 0xbcf250: cmp             w0, NULL
    // 0xbcf254: b.eq            #0xbcf2ec
    // 0xbcf258: branchIfSmi(r0, 0xbcf2ec)
    //     0xbcf258: tbz             w0, #0, #0xbcf2ec
    // 0xbcf25c: r3 = LoadClassIdInstr(r0)
    //     0xbcf25c: ldur            x3, [x0, #-1]
    //     0xbcf260: ubfx            x3, x3, #0xc, #0x14
    // 0xbcf264: r17 = 6143
    //     0xbcf264: movz            x17, #0x17ff
    // 0xbcf268: cmp             x3, x17
    // 0xbcf26c: b.eq            #0xbcf2f4
    // 0xbcf270: r4 = LoadClassIdInstr(r0)
    //     0xbcf270: ldur            x4, [x0, #-1]
    //     0xbcf274: ubfx            x4, x4, #0xc, #0x14
    // 0xbcf278: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbcf27c: ldr             x3, [x3, #0x18]
    // 0xbcf280: ldr             x3, [x3, x4, lsl #3]
    // 0xbcf284: LoadField: r3 = r3->field_2b
    //     0xbcf284: ldur            w3, [x3, #0x2b]
    // 0xbcf288: DecompressPointer r3
    //     0xbcf288: add             x3, x3, HEAP, lsl #32
    // 0xbcf28c: cmp             w3, NULL
    // 0xbcf290: b.eq            #0xbcf2ec
    // 0xbcf294: LoadField: r3 = r3->field_f
    //     0xbcf294: ldur            w3, [x3, #0xf]
    // 0xbcf298: lsr             x3, x3, #3
    // 0xbcf29c: r17 = 6143
    //     0xbcf29c: movz            x17, #0x17ff
    // 0xbcf2a0: cmp             x3, x17
    // 0xbcf2a4: b.eq            #0xbcf2f4
    // 0xbcf2a8: r3 = SubtypeTestCache
    //     0xbcf2a8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21030] SubtypeTestCache
    //     0xbcf2ac: ldr             x3, [x3, #0x30]
    // 0xbcf2b0: r30 = Subtype1TestCacheStub
    //     0xbcf2b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbcf2b4: LoadField: r30 = r30->field_7
    //     0xbcf2b4: ldur            lr, [lr, #7]
    // 0xbcf2b8: blr             lr
    // 0xbcf2bc: cmp             w7, NULL
    // 0xbcf2c0: b.eq            #0xbcf2cc
    // 0xbcf2c4: tbnz            w7, #4, #0xbcf2ec
    // 0xbcf2c8: b               #0xbcf2f4
    // 0xbcf2cc: r8 = Map
    //     0xbcf2cc: add             x8, PP, #0x21, lsl #12  ; [pp+0x21038] Type: Map
    //     0xbcf2d0: ldr             x8, [x8, #0x38]
    // 0xbcf2d4: r3 = SubtypeTestCache
    //     0xbcf2d4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21040] SubtypeTestCache
    //     0xbcf2d8: ldr             x3, [x3, #0x40]
    // 0xbcf2dc: r30 = InstanceOfStub
    //     0xbcf2dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbcf2e0: LoadField: r30 = r30->field_7
    //     0xbcf2e0: ldur            lr, [lr, #7]
    // 0xbcf2e4: blr             lr
    // 0xbcf2e8: b               #0xbcf2f8
    // 0xbcf2ec: r0 = false
    //     0xbcf2ec: add             x0, NULL, #0x30  ; false
    // 0xbcf2f0: b               #0xbcf2f8
    // 0xbcf2f4: r0 = true
    //     0xbcf2f4: add             x0, NULL, #0x20  ; true
    // 0xbcf2f8: tbnz            w0, #4, #0xbcf304
    // 0xbcf2fc: ldur            x1, [fp, #-8]
    // 0xbcf300: b               #0xbcf308
    // 0xbcf304: r1 = Null
    //     0xbcf304: mov             x1, NULL
    // 0xbcf308: stur            x1, [fp, #-8]
    // 0xbcf30c: r0 = LoadStaticField(0xec4)
    //     0xbcf30c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcf310: ldr             x0, [x0, #0x1d88]
    // 0xbcf314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcf318: cmp             w0, w16
    // 0xbcf31c: b.ne            #0xbcf32c
    // 0xbcf320: r2 = enabled
    //     0xbcf320: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbcf324: ldr             x2, [x2, #0x838]
    // 0xbcf328: r0 = InitLateFinalStaticField()
    //     0xbcf328: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbcf32c: LoadField: r1 = r0->field_27
    //     0xbcf32c: ldur            w1, [x0, #0x27]
    // 0xbcf330: DecompressPointer r1
    //     0xbcf330: add             x1, x1, HEAP, lsl #32
    // 0xbcf334: tbnz            w1, #4, #0xbcf340
    // 0xbcf338: r2 = true
    //     0xbcf338: add             x2, NULL, #0x20  ; true
    // 0xbcf33c: b               #0xbcf344
    // 0xbcf340: r2 = false
    //     0xbcf340: add             x2, NULL, #0x30  ; false
    // 0xbcf344: ldur            x1, [fp, #-8]
    // 0xbcf348: r0 = vipGooglePlayOn()
    //     0xbcf348: bl              #0x950e1c  ; [package:animelovers/pages/payment/vip_page.dart] ::vipGooglePlayOn
    // 0xbcf34c: LeaveFrame
    //     0xbcf34c: mov             SP, fp
    //     0xbcf350: ldp             fp, lr, [SP], #0x10
    // 0xbcf354: ret
    //     0xbcf354: ret             
    // 0xbcf358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf35c: b               #0xbcf200
  }
  _ _payTile(/* No info */) {
    // ** addr: 0xbcf360, size: 0x860
    // 0xbcf360: EnterFrame
    //     0xbcf360: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf364: mov             fp, SP
    // 0xbcf368: AllocStack(0xf8)
    //     0xbcf368: sub             SP, SP, #0xf8
    // 0xbcf36c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, {dynamic disabled = false /* r0, fp-0x8 */})
    //     0xbcf36c: stur            x2, [fp, #-0x10]
    //     0xbcf370: stur            x3, [fp, #-0x18]
    //     0xbcf374: stur            x5, [fp, #-0x20]
    //     0xbcf378: stur            x6, [fp, #-0x28]
    //     0xbcf37c: ldur            w0, [x4, #0x13]
    //     0xbcf380: ldur            w1, [x4, #0x1f]
    //     0xbcf384: add             x1, x1, HEAP, lsl #32
    //     0xbcf388: add             x16, PP, #0x12, lsl #12  ; [pp+0x12140] "disabled"
    //     0xbcf38c: ldr             x16, [x16, #0x140]
    //     0xbcf390: cmp             w1, w16
    //     0xbcf394: b.ne            #0xbcf3b0
    //     0xbcf398: ldur            w1, [x4, #0x23]
    //     0xbcf39c: add             x1, x1, HEAP, lsl #32
    //     0xbcf3a0: sub             w4, w0, w1
    //     0xbcf3a4: add             x0, fp, w4, sxtw #2
    //     0xbcf3a8: ldr             x0, [x0, #8]
    //     0xbcf3ac: b               #0xbcf3b4
    //     0xbcf3b0: add             x0, NULL, #0x30  ; false
    //     0xbcf3b4: stur            x0, [fp, #-8]
    // 0xbcf3b8: CheckStackOverflow
    //     0xbcf3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf3bc: cmp             SP, x16
    //     0xbcf3c0: b.ls            #0xbcfb44
    // 0xbcf3c4: tbnz            w0, #4, #0xbcf3d4
    // 0xbcf3c8: d0 = 0.030000
    //     0xbcf3c8: add             x17, PP, #0x21, lsl #12  ; [pp+0x21060] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xbcf3cc: ldr             d0, [x17, #0x60]
    // 0xbcf3d0: b               #0xbcf3dc
    // 0xbcf3d4: d0 = 0.060000
    //     0xbcf3d4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xbcf3d8: ldr             d0, [x17, #0x510]
    // 0xbcf3dc: r1 = inline_Allocate_Double()
    //     0xbcf3dc: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xbcf3e0: add             x1, x1, #0x10
    //     0xbcf3e4: cmp             x4, x1
    //     0xbcf3e8: b.ls            #0xbcfb4c
    //     0xbcf3ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xbcf3f0: sub             x1, x1, #0xf
    //     0xbcf3f4: movz            x4, #0xe15c
    //     0xbcf3f8: movk            x4, #0x3, lsl #16
    //     0xbcf3fc: stur            x4, [x1, #-1]
    // 0xbcf400: dmb             ishst
    // 0xbcf404: StoreField: r1->field_7 = d0
    //     0xbcf404: stur            d0, [x1, #7]
    // 0xbcf408: str             x1, [SP]
    // 0xbcf40c: r1 = Instance_Color
    //     0xbcf40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcf410: ldr             x1, [x1, #0x4e8]
    // 0xbcf414: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbcf414: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbcf418: ldr             x4, [x4, #0x3a0]
    // 0xbcf41c: r0 = withValues()
    //     0xbcf41c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbcf420: stur            x0, [fp, #-0x30]
    // 0xbcf424: r0 = Radius()
    //     0xbcf424: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcf428: d0 = 14.000000
    //     0xbcf428: fmov            d0, #14.00000000
    // 0xbcf42c: stur            x0, [fp, #-0x38]
    // 0xbcf430: StoreField: r0->field_7 = d0
    //     0xbcf430: stur            d0, [x0, #7]
    // 0xbcf434: StoreField: r0->field_f = d0
    //     0xbcf434: stur            d0, [x0, #0xf]
    // 0xbcf438: r0 = BorderRadius()
    //     0xbcf438: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcf43c: mov             x1, x0
    // 0xbcf440: ldur            x0, [fp, #-0x38]
    // 0xbcf444: stur            x1, [fp, #-0x40]
    // 0xbcf448: StoreField: r1->field_7 = r0
    //     0xbcf448: stur            w0, [x1, #7]
    // 0xbcf44c: StoreField: r1->field_b = r0
    //     0xbcf44c: stur            w0, [x1, #0xb]
    // 0xbcf450: StoreField: r1->field_f = r0
    //     0xbcf450: stur            w0, [x1, #0xf]
    // 0xbcf454: StoreField: r1->field_13 = r0
    //     0xbcf454: stur            w0, [x1, #0x13]
    // 0xbcf458: r0 = Radius()
    //     0xbcf458: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcf45c: d0 = 14.000000
    //     0xbcf45c: fmov            d0, #14.00000000
    // 0xbcf460: stur            x0, [fp, #-0x38]
    // 0xbcf464: StoreField: r0->field_7 = d0
    //     0xbcf464: stur            d0, [x0, #7]
    // 0xbcf468: StoreField: r0->field_f = d0
    //     0xbcf468: stur            d0, [x0, #0xf]
    // 0xbcf46c: r0 = BorderRadius()
    //     0xbcf46c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcf470: mov             x1, x0
    // 0xbcf474: ldur            x0, [fp, #-0x38]
    // 0xbcf478: stur            x1, [fp, #-0x48]
    // 0xbcf47c: StoreField: r1->field_7 = r0
    //     0xbcf47c: stur            w0, [x1, #7]
    // 0xbcf480: StoreField: r1->field_b = r0
    //     0xbcf480: stur            w0, [x1, #0xb]
    // 0xbcf484: StoreField: r1->field_f = r0
    //     0xbcf484: stur            w0, [x1, #0xf]
    // 0xbcf488: StoreField: r1->field_13 = r0
    //     0xbcf488: stur            w0, [x1, #0x13]
    // 0xbcf48c: ldur            x0, [fp, #-8]
    // 0xbcf490: tbnz            w0, #4, #0xbcf4a0
    // 0xbcf494: d0 = 0.350000
    //     0xbcf494: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xbcf498: ldr             d0, [x17, #0x620]
    // 0xbcf49c: b               #0xbcf4a4
    // 0xbcf4a0: d0 = 1.000000
    //     0xbcf4a0: fmov            d0, #1.00000000
    // 0xbcf4a4: stur            d0, [fp, #-0x60]
    // 0xbcf4a8: r0 = Radius()
    //     0xbcf4a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcf4ac: d0 = 9.000000
    //     0xbcf4ac: fmov            d0, #9.00000000
    // 0xbcf4b0: stur            x0, [fp, #-0x38]
    // 0xbcf4b4: StoreField: r0->field_7 = d0
    //     0xbcf4b4: stur            d0, [x0, #7]
    // 0xbcf4b8: StoreField: r0->field_f = d0
    //     0xbcf4b8: stur            d0, [x0, #0xf]
    // 0xbcf4bc: r0 = BorderRadius()
    //     0xbcf4bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcf4c0: mov             x1, x0
    // 0xbcf4c4: ldur            x0, [fp, #-0x38]
    // 0xbcf4c8: stur            x1, [fp, #-0x50]
    // 0xbcf4cc: StoreField: r1->field_7 = r0
    //     0xbcf4cc: stur            w0, [x1, #7]
    // 0xbcf4d0: StoreField: r1->field_b = r0
    //     0xbcf4d0: stur            w0, [x1, #0xb]
    // 0xbcf4d4: StoreField: r1->field_f = r0
    //     0xbcf4d4: stur            w0, [x1, #0xf]
    // 0xbcf4d8: StoreField: r1->field_13 = r0
    //     0xbcf4d8: stur            w0, [x1, #0x13]
    // 0xbcf4dc: r0 = BoxDecoration()
    //     0xbcf4dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcf4e0: r1 = Instance_Color
    //     0xbcf4e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcf4e4: ldr             x1, [x1, #0x4e8]
    // 0xbcf4e8: stur            x0, [fp, #-0x38]
    // 0xbcf4ec: StoreField: r0->field_7 = r1
    //     0xbcf4ec: stur            w1, [x0, #7]
    // 0xbcf4f0: ldur            x2, [fp, #-0x50]
    // 0xbcf4f4: StoreField: r0->field_13 = r2
    //     0xbcf4f4: stur            w2, [x0, #0x13]
    // 0xbcf4f8: r2 = Instance_BoxShape
    //     0xbcf4f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcf4fc: ldr             x2, [x2, #0x648]
    // 0xbcf500: StoreField: r0->field_23 = r2
    //     0xbcf500: stur            w2, [x0, #0x23]
    // 0xbcf504: r0 = Image()
    //     0xbcf504: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xbcf508: stur            x0, [fp, #-0x50]
    // 0xbcf50c: r16 = Instance_BoxFit
    //     0xbcf50c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xbcf510: ldr             x16, [x16, #0x68]
    // 0xbcf514: str             x16, [SP]
    // 0xbcf518: mov             x1, x0
    // 0xbcf51c: ldur            x2, [fp, #-0x10]
    // 0xbcf520: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xbcf520: add             x4, PP, #0x21, lsl #12  ; [pp+0x21070] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xbcf524: ldr             x4, [x4, #0x70]
    // 0xbcf528: r0 = Image.asset()
    //     0xbcf528: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xbcf52c: r0 = Container()
    //     0xbcf52c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcf530: stur            x0, [fp, #-0x10]
    // 0xbcf534: r16 = 52.000000
    //     0xbcf534: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xbcf538: ldr             x16, [x16, #0x3c0]
    // 0xbcf53c: r30 = 36.000000
    //     0xbcf53c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbcf540: ldr             lr, [lr, #0xc30]
    // 0xbcf544: stp             lr, x16, [SP, #0x18]
    // 0xbcf548: r16 = Instance_EdgeInsets
    //     0xbcf548: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] Obj!EdgeInsets@c25c51
    //     0xbcf54c: ldr             x16, [x16, #0x78]
    // 0xbcf550: ldur            lr, [fp, #-0x38]
    // 0xbcf554: stp             lr, x16, [SP, #8]
    // 0xbcf558: ldur            x16, [fp, #-0x50]
    // 0xbcf55c: str             x16, [SP]
    // 0xbcf560: mov             x1, x0
    // 0xbcf564: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xbcf564: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xbcf568: ldr             x4, [x4, #0x80]
    // 0xbcf56c: r0 = Container()
    //     0xbcf56c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcf570: r0 = Opacity()
    //     0xbcf570: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xbcf574: ldur            d0, [fp, #-0x60]
    // 0xbcf578: stur            x0, [fp, #-0x38]
    // 0xbcf57c: StoreField: r0->field_f = d0
    //     0xbcf57c: stur            d0, [x0, #0xf]
    // 0xbcf580: r2 = false
    //     0xbcf580: add             x2, NULL, #0x30  ; false
    // 0xbcf584: ArrayStore: r0[0] = r2  ; List_4
    //     0xbcf584: stur            w2, [x0, #0x17]
    // 0xbcf588: ldur            x1, [fp, #-0x10]
    // 0xbcf58c: StoreField: r0->field_b = r1
    //     0xbcf58c: stur            w1, [x0, #0xb]
    // 0xbcf590: ldur            x3, [fp, #-8]
    // 0xbcf594: tbnz            w3, #4, #0xbcf5a4
    // 0xbcf598: d0 = 0.450000
    //     0xbcf598: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xbcf59c: ldr             d0, [x17, #0xb00]
    // 0xbcf5a0: b               #0xbcf5a8
    // 0xbcf5a4: d0 = 1.000000
    //     0xbcf5a4: fmov            d0, #1.00000000
    // 0xbcf5a8: ldur            x4, [fp, #-0x28]
    // 0xbcf5ac: r1 = inline_Allocate_Double()
    //     0xbcf5ac: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xbcf5b0: add             x1, x1, #0x10
    //     0xbcf5b4: cmp             x5, x1
    //     0xbcf5b8: b.ls            #0xbcfb78
    //     0xbcf5bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xbcf5c0: sub             x1, x1, #0xf
    //     0xbcf5c4: movz            x5, #0xe15c
    //     0xbcf5c8: movk            x5, #0x3, lsl #16
    //     0xbcf5cc: stur            x5, [x1, #-1]
    // 0xbcf5d0: dmb             ishst
    // 0xbcf5d4: StoreField: r1->field_7 = d0
    //     0xbcf5d4: stur            d0, [x1, #7]
    // 0xbcf5d8: str             x1, [SP]
    // 0xbcf5dc: r1 = Instance_Color
    //     0xbcf5dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcf5e0: ldr             x1, [x1, #0x4e8]
    // 0xbcf5e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbcf5e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbcf5e8: ldr             x4, [x4, #0x3a0]
    // 0xbcf5ec: r0 = withValues()
    //     0xbcf5ec: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbcf5f0: stp             x0, NULL, [SP, #0x88]
    // 0xbcf5f4: r16 = 13.500000
    //     0xbcf5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbcf5f8: ldr             x16, [x16, #0x628]
    // 0xbcf5fc: stp             x16, NULL, [SP, #0x78]
    // 0xbcf600: r16 = Instance_FontWeight
    //     0xbcf600: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbcf604: ldr             x16, [x16, #0xeb0]
    // 0xbcf608: stp             NULL, x16, [SP, #0x68]
    // 0xbcf60c: stp             NULL, NULL, [SP, #0x58]
    // 0xbcf610: stp             NULL, NULL, [SP, #0x48]
    // 0xbcf614: stp             NULL, NULL, [SP, #0x38]
    // 0xbcf618: stp             NULL, NULL, [SP, #0x28]
    // 0xbcf61c: stp             NULL, NULL, [SP, #0x18]
    // 0xbcf620: stp             NULL, NULL, [SP, #8]
    // 0xbcf624: str             NULL, [SP]
    // 0xbcf628: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcf628: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcf62c: ldr             x4, [x4, #0xb40]
    // 0xbcf630: r0 = montserrat()
    //     0xbcf630: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcf634: stur            x0, [fp, #-0x10]
    // 0xbcf638: r0 = Text()
    //     0xbcf638: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcf63c: mov             x2, x0
    // 0xbcf640: ldur            x0, [fp, #-0x28]
    // 0xbcf644: stur            x2, [fp, #-0x50]
    // 0xbcf648: StoreField: r2->field_b = r0
    //     0xbcf648: stur            w0, [x2, #0xb]
    // 0xbcf64c: ldur            x0, [fp, #-0x10]
    // 0xbcf650: StoreField: r2->field_13 = r0
    //     0xbcf650: stur            w0, [x2, #0x13]
    // 0xbcf654: ldur            x0, [fp, #-8]
    // 0xbcf658: tbnz            w0, #4, #0xbcf668
    // 0xbcf65c: d0 = 0.350000
    //     0xbcf65c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xbcf660: ldr             d0, [x17, #0x620]
    // 0xbcf664: b               #0xbcf670
    // 0xbcf668: d0 = 0.550000
    //     0xbcf668: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xbcf66c: ldr             d0, [x17, #0x5e8]
    // 0xbcf670: ldur            x4, [fp, #-0x20]
    // 0xbcf674: ldur            x3, [fp, #-0x38]
    // 0xbcf678: r1 = inline_Allocate_Double()
    //     0xbcf678: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xbcf67c: add             x1, x1, #0x10
    //     0xbcf680: cmp             x5, x1
    //     0xbcf684: b.ls            #0xbcfb9c
    //     0xbcf688: str             x1, [THR, #0x60]  ; THR::top
    //     0xbcf68c: sub             x1, x1, #0xf
    //     0xbcf690: movz            x5, #0xe15c
    //     0xbcf694: movk            x5, #0x3, lsl #16
    //     0xbcf698: stur            x5, [x1, #-1]
    // 0xbcf69c: dmb             ishst
    // 0xbcf6a0: StoreField: r1->field_7 = d0
    //     0xbcf6a0: stur            d0, [x1, #7]
    // 0xbcf6a4: str             x1, [SP]
    // 0xbcf6a8: r1 = Instance_Color
    //     0xbcf6a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcf6ac: ldr             x1, [x1, #0x4e8]
    // 0xbcf6b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbcf6b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbcf6b4: ldr             x4, [x4, #0x3a0]
    // 0xbcf6b8: r0 = withValues()
    //     0xbcf6b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbcf6bc: stp             x0, NULL, [SP, #0x88]
    // 0xbcf6c0: r16 = 10.500000
    //     0xbcf6c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbcf6c4: ldr             x16, [x16, #0x5a8]
    // 0xbcf6c8: stp             x16, NULL, [SP, #0x78]
    // 0xbcf6cc: stp             NULL, NULL, [SP, #0x68]
    // 0xbcf6d0: stp             NULL, NULL, [SP, #0x58]
    // 0xbcf6d4: stp             NULL, NULL, [SP, #0x48]
    // 0xbcf6d8: stp             NULL, NULL, [SP, #0x38]
    // 0xbcf6dc: stp             NULL, NULL, [SP, #0x28]
    // 0xbcf6e0: stp             NULL, NULL, [SP, #0x18]
    // 0xbcf6e4: stp             NULL, NULL, [SP, #8]
    // 0xbcf6e8: str             NULL, [SP]
    // 0xbcf6ec: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcf6ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcf6f0: ldr             x4, [x4, #0xb40]
    // 0xbcf6f4: r0 = poppins()
    //     0xbcf6f4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbcf6f8: stur            x0, [fp, #-0x10]
    // 0xbcf6fc: r0 = Text()
    //     0xbcf6fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcf700: mov             x3, x0
    // 0xbcf704: ldur            x0, [fp, #-0x20]
    // 0xbcf708: stur            x3, [fp, #-0x28]
    // 0xbcf70c: StoreField: r3->field_b = r0
    //     0xbcf70c: stur            w0, [x3, #0xb]
    // 0xbcf710: ldur            x0, [fp, #-0x10]
    // 0xbcf714: StoreField: r3->field_13 = r0
    //     0xbcf714: stur            w0, [x3, #0x13]
    // 0xbcf718: r1 = Null
    //     0xbcf718: mov             x1, NULL
    // 0xbcf71c: r2 = 4
    //     0xbcf71c: movz            x2, #0x4
    // 0xbcf720: r0 = AllocateArray()
    //     0xbcf720: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcf724: mov             x2, x0
    // 0xbcf728: ldur            x0, [fp, #-0x50]
    // 0xbcf72c: stur            x2, [fp, #-0x10]
    // 0xbcf730: StoreField: r2->field_f = r0
    //     0xbcf730: stur            w0, [x2, #0xf]
    // 0xbcf734: ldur            x0, [fp, #-0x28]
    // 0xbcf738: StoreField: r2->field_13 = r0
    //     0xbcf738: stur            w0, [x2, #0x13]
    // 0xbcf73c: r1 = <Widget>
    //     0xbcf73c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcf740: r0 = AllocateGrowableArray()
    //     0xbcf740: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcf744: mov             x1, x0
    // 0xbcf748: ldur            x0, [fp, #-0x10]
    // 0xbcf74c: stur            x1, [fp, #-0x20]
    // 0xbcf750: StoreField: r1->field_f = r0
    //     0xbcf750: stur            w0, [x1, #0xf]
    // 0xbcf754: r0 = 4
    //     0xbcf754: movz            x0, #0x4
    // 0xbcf758: StoreField: r1->field_b = r0
    //     0xbcf758: stur            w0, [x1, #0xb]
    // 0xbcf75c: r0 = Column()
    //     0xbcf75c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcf760: mov             x2, x0
    // 0xbcf764: r0 = Instance_Axis
    //     0xbcf764: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcf768: stur            x2, [fp, #-0x10]
    // 0xbcf76c: StoreField: r2->field_f = r0
    //     0xbcf76c: stur            w0, [x2, #0xf]
    // 0xbcf770: r0 = Instance_MainAxisAlignment
    //     0xbcf770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcf774: ldr             x0, [x0, #0x408]
    // 0xbcf778: StoreField: r2->field_13 = r0
    //     0xbcf778: stur            w0, [x2, #0x13]
    // 0xbcf77c: r3 = Instance_MainAxisSize
    //     0xbcf77c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcf780: ldr             x3, [x3, #0x2a8]
    // 0xbcf784: ArrayStore: r2[0] = r3  ; List_4
    //     0xbcf784: stur            w3, [x2, #0x17]
    // 0xbcf788: r1 = Instance_CrossAxisAlignment
    //     0xbcf788: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbcf78c: ldr             x1, [x1, #0x740]
    // 0xbcf790: StoreField: r2->field_1b = r1
    //     0xbcf790: stur            w1, [x2, #0x1b]
    // 0xbcf794: r4 = Instance_VerticalDirection
    //     0xbcf794: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcf798: ldr             x4, [x4, #0x420]
    // 0xbcf79c: StoreField: r2->field_23 = r4
    //     0xbcf79c: stur            w4, [x2, #0x23]
    // 0xbcf7a0: r5 = Instance_Clip
    //     0xbcf7a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcf7a4: ldr             x5, [x5, #0x428]
    // 0xbcf7a8: StoreField: r2->field_2b = r5
    //     0xbcf7a8: stur            w5, [x2, #0x2b]
    // 0xbcf7ac: StoreField: r2->field_2f = rZR
    //     0xbcf7ac: stur            xzr, [x2, #0x2f]
    // 0xbcf7b0: ldur            x1, [fp, #-0x20]
    // 0xbcf7b4: StoreField: r2->field_b = r1
    //     0xbcf7b4: stur            w1, [x2, #0xb]
    // 0xbcf7b8: r1 = <FlexParentData>
    //     0xbcf7b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbcf7bc: ldr             x1, [x1, #0x258]
    // 0xbcf7c0: r0 = Expanded()
    //     0xbcf7c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcf7c4: mov             x3, x0
    // 0xbcf7c8: r0 = 1
    //     0xbcf7c8: movz            x0, #0x1
    // 0xbcf7cc: stur            x3, [fp, #-0x20]
    // 0xbcf7d0: StoreField: r3->field_13 = r0
    //     0xbcf7d0: stur            x0, [x3, #0x13]
    // 0xbcf7d4: r0 = Instance_FlexFit
    //     0xbcf7d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbcf7d8: ldr             x0, [x0, #0x260]
    // 0xbcf7dc: StoreField: r3->field_1b = r0
    //     0xbcf7dc: stur            w0, [x3, #0x1b]
    // 0xbcf7e0: ldur            x0, [fp, #-0x10]
    // 0xbcf7e4: StoreField: r3->field_b = r0
    //     0xbcf7e4: stur            w0, [x3, #0xb]
    // 0xbcf7e8: r1 = Null
    //     0xbcf7e8: mov             x1, NULL
    // 0xbcf7ec: r2 = 6
    //     0xbcf7ec: movz            x2, #0x6
    // 0xbcf7f0: r0 = AllocateArray()
    //     0xbcf7f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcf7f4: mov             x2, x0
    // 0xbcf7f8: ldur            x0, [fp, #-0x38]
    // 0xbcf7fc: stur            x2, [fp, #-0x10]
    // 0xbcf800: StoreField: r2->field_f = r0
    //     0xbcf800: stur            w0, [x2, #0xf]
    // 0xbcf804: r16 = Instance_SizedBox
    //     0xbcf804: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbcf808: ldr             x16, [x16, #0x3e0]
    // 0xbcf80c: StoreField: r2->field_13 = r16
    //     0xbcf80c: stur            w16, [x2, #0x13]
    // 0xbcf810: ldur            x0, [fp, #-0x20]
    // 0xbcf814: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcf814: stur            w0, [x2, #0x17]
    // 0xbcf818: r1 = <Widget>
    //     0xbcf818: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcf81c: r0 = AllocateGrowableArray()
    //     0xbcf81c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcf820: mov             x2, x0
    // 0xbcf824: ldur            x0, [fp, #-0x10]
    // 0xbcf828: stur            x2, [fp, #-0x20]
    // 0xbcf82c: StoreField: r2->field_f = r0
    //     0xbcf82c: stur            w0, [x2, #0xf]
    // 0xbcf830: r0 = 6
    //     0xbcf830: movz            x0, #0x6
    // 0xbcf834: StoreField: r2->field_b = r0
    //     0xbcf834: stur            w0, [x2, #0xb]
    // 0xbcf838: ldur            x0, [fp, #-8]
    // 0xbcf83c: tbnz            w0, #4, #0xbcf9e4
    // 0xbcf840: r16 = 0.160000
    //     0xbcf840: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xbcf844: ldr             x16, [x16, #0x88]
    // 0xbcf848: str             x16, [SP]
    // 0xbcf84c: r1 = Instance_Color
    //     0xbcf84c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21090] Obj!Color@c3a081
    //     0xbcf850: ldr             x1, [x1, #0x90]
    // 0xbcf854: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbcf854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbcf858: ldr             x4, [x4, #0x3a0]
    // 0xbcf85c: r0 = withValues()
    //     0xbcf85c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbcf860: stur            x0, [fp, #-8]
    // 0xbcf864: r0 = Radius()
    //     0xbcf864: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcf868: d0 = 999.000000
    //     0xbcf868: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbcf86c: ldr             d0, [x17, #0x448]
    // 0xbcf870: stur            x0, [fp, #-0x10]
    // 0xbcf874: StoreField: r0->field_7 = d0
    //     0xbcf874: stur            d0, [x0, #7]
    // 0xbcf878: StoreField: r0->field_f = d0
    //     0xbcf878: stur            d0, [x0, #0xf]
    // 0xbcf87c: r0 = BorderRadius()
    //     0xbcf87c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcf880: mov             x1, x0
    // 0xbcf884: ldur            x0, [fp, #-0x10]
    // 0xbcf888: stur            x1, [fp, #-0x28]
    // 0xbcf88c: StoreField: r1->field_7 = r0
    //     0xbcf88c: stur            w0, [x1, #7]
    // 0xbcf890: StoreField: r1->field_b = r0
    //     0xbcf890: stur            w0, [x1, #0xb]
    // 0xbcf894: StoreField: r1->field_f = r0
    //     0xbcf894: stur            w0, [x1, #0xf]
    // 0xbcf898: StoreField: r1->field_13 = r0
    //     0xbcf898: stur            w0, [x1, #0x13]
    // 0xbcf89c: r0 = BoxDecoration()
    //     0xbcf89c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcf8a0: mov             x1, x0
    // 0xbcf8a4: ldur            x0, [fp, #-8]
    // 0xbcf8a8: stur            x1, [fp, #-0x10]
    // 0xbcf8ac: StoreField: r1->field_7 = r0
    //     0xbcf8ac: stur            w0, [x1, #7]
    // 0xbcf8b0: ldur            x0, [fp, #-0x28]
    // 0xbcf8b4: StoreField: r1->field_13 = r0
    //     0xbcf8b4: stur            w0, [x1, #0x13]
    // 0xbcf8b8: r0 = Instance_BoxShape
    //     0xbcf8b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcf8bc: ldr             x0, [x0, #0x648]
    // 0xbcf8c0: StoreField: r1->field_23 = r0
    //     0xbcf8c0: stur            w0, [x1, #0x23]
    // 0xbcf8c4: r16 = Instance_Color
    //     0xbcf8c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21090] Obj!Color@c3a081
    //     0xbcf8c8: ldr             x16, [x16, #0x90]
    // 0xbcf8cc: stp             x16, NULL, [SP, #0x88]
    // 0xbcf8d0: r16 = 9.500000
    //     0xbcf8d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xbcf8d4: ldr             x16, [x16, #0x720]
    // 0xbcf8d8: stp             x16, NULL, [SP, #0x78]
    // 0xbcf8dc: r16 = Instance_FontWeight
    //     0xbcf8dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbcf8e0: ldr             x16, [x16, #0xeb0]
    // 0xbcf8e4: stp             NULL, x16, [SP, #0x68]
    // 0xbcf8e8: stp             NULL, NULL, [SP, #0x58]
    // 0xbcf8ec: stp             NULL, NULL, [SP, #0x48]
    // 0xbcf8f0: stp             NULL, NULL, [SP, #0x38]
    // 0xbcf8f4: stp             NULL, NULL, [SP, #0x28]
    // 0xbcf8f8: stp             NULL, NULL, [SP, #0x18]
    // 0xbcf8fc: stp             NULL, NULL, [SP, #8]
    // 0xbcf900: str             NULL, [SP]
    // 0xbcf904: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcf904: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcf908: ldr             x4, [x4, #0xb40]
    // 0xbcf90c: r0 = montserrat()
    //     0xbcf90c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcf910: stur            x0, [fp, #-8]
    // 0xbcf914: r0 = Text()
    //     0xbcf914: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcf918: mov             x1, x0
    // 0xbcf91c: r0 = "Tidak tersedia"
    //     0xbcf91c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21098] "Tidak tersedia"
    //     0xbcf920: ldr             x0, [x0, #0x98]
    // 0xbcf924: stur            x1, [fp, #-0x28]
    // 0xbcf928: StoreField: r1->field_b = r0
    //     0xbcf928: stur            w0, [x1, #0xb]
    // 0xbcf92c: ldur            x0, [fp, #-8]
    // 0xbcf930: StoreField: r1->field_13 = r0
    //     0xbcf930: stur            w0, [x1, #0x13]
    // 0xbcf934: r0 = Container()
    //     0xbcf934: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcf938: stur            x0, [fp, #-8]
    // 0xbcf93c: r16 = Instance_EdgeInsets
    //     0xbcf93c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xbcf940: ldr             x16, [x16, #0xa0]
    // 0xbcf944: ldur            lr, [fp, #-0x10]
    // 0xbcf948: stp             lr, x16, [SP, #8]
    // 0xbcf94c: ldur            x16, [fp, #-0x28]
    // 0xbcf950: str             x16, [SP]
    // 0xbcf954: mov             x1, x0
    // 0xbcf958: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbcf958: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbcf95c: ldr             x4, [x4, #0x400]
    // 0xbcf960: r0 = Container()
    //     0xbcf960: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcf964: ldur            x0, [fp, #-0x20]
    // 0xbcf968: LoadField: r1 = r0->field_b
    //     0xbcf968: ldur            w1, [x0, #0xb]
    // 0xbcf96c: LoadField: r2 = r0->field_f
    //     0xbcf96c: ldur            w2, [x0, #0xf]
    // 0xbcf970: DecompressPointer r2
    //     0xbcf970: add             x2, x2, HEAP, lsl #32
    // 0xbcf974: LoadField: r3 = r2->field_b
    //     0xbcf974: ldur            w3, [x2, #0xb]
    // 0xbcf978: r2 = LoadInt32Instr(r1)
    //     0xbcf978: sbfx            x2, x1, #1, #0x1f
    // 0xbcf97c: stur            x2, [fp, #-0x58]
    // 0xbcf980: r1 = LoadInt32Instr(r3)
    //     0xbcf980: sbfx            x1, x3, #1, #0x1f
    // 0xbcf984: cmp             x2, x1
    // 0xbcf988: b.ne            #0xbcf994
    // 0xbcf98c: mov             x1, x0
    // 0xbcf990: r0 = _growToNextCapacity()
    //     0xbcf990: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcf994: ldur            x2, [fp, #-0x20]
    // 0xbcf998: ldur            x3, [fp, #-0x58]
    // 0xbcf99c: add             x0, x3, #1
    // 0xbcf9a0: lsl             x1, x0, #1
    // 0xbcf9a4: StoreField: r2->field_b = r1
    //     0xbcf9a4: stur            w1, [x2, #0xb]
    // 0xbcf9a8: LoadField: r1 = r2->field_f
    //     0xbcf9a8: ldur            w1, [x2, #0xf]
    // 0xbcf9ac: DecompressPointer r1
    //     0xbcf9ac: add             x1, x1, HEAP, lsl #32
    // 0xbcf9b0: ldur            x0, [fp, #-8]
    // 0xbcf9b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbcf9b4: add             x25, x1, x3, lsl #2
    //     0xbcf9b8: add             x25, x25, #0xf
    //     0xbcf9bc: str             w0, [x25]
    //     0xbcf9c0: tbz             w0, #0, #0xbcf9dc
    //     0xbcf9c4: ldurb           w16, [x1, #-1]
    //     0xbcf9c8: ldurb           w17, [x0, #-1]
    //     0xbcf9cc: and             x16, x17, x16, lsr #2
    //     0xbcf9d0: tst             x16, HEAP, lsr #32
    //     0xbcf9d4: b.eq            #0xbcf9dc
    //     0xbcf9d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbcf9dc: mov             x0, x2
    // 0xbcf9e0: b               #0xbcfa0c
    // 0xbcf9e4: mov             x1, x2
    // 0xbcf9e8: r0 = _growToNextCapacity()
    //     0xbcf9e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcf9ec: ldur            x0, [fp, #-0x20]
    // 0xbcf9f0: r1 = 8
    //     0xbcf9f0: movz            x1, #0x8
    // 0xbcf9f4: StoreField: r0->field_b = r1
    //     0xbcf9f4: stur            w1, [x0, #0xb]
    // 0xbcf9f8: LoadField: r1 = r0->field_f
    //     0xbcf9f8: ldur            w1, [x0, #0xf]
    // 0xbcf9fc: DecompressPointer r1
    //     0xbcf9fc: add             x1, x1, HEAP, lsl #32
    // 0xbcfa00: r16 = Instance_Icon
    //     0xbcfa00: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a8] Obj!Icon@c50ac1
    //     0xbcfa04: ldr             x16, [x16, #0xa8]
    // 0xbcfa08: StoreField: r1->field_1b = r16
    //     0xbcfa08: stur            w16, [x1, #0x1b]
    // 0xbcfa0c: ldur            x4, [fp, #-0x18]
    // 0xbcfa10: ldur            x3, [fp, #-0x30]
    // 0xbcfa14: ldur            x2, [fp, #-0x40]
    // 0xbcfa18: ldur            x1, [fp, #-0x48]
    // 0xbcfa1c: r0 = Row()
    //     0xbcfa1c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbcfa20: mov             x1, x0
    // 0xbcfa24: r0 = Instance_Axis
    //     0xbcfa24: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbcfa28: stur            x1, [fp, #-8]
    // 0xbcfa2c: StoreField: r1->field_f = r0
    //     0xbcfa2c: stur            w0, [x1, #0xf]
    // 0xbcfa30: r0 = Instance_MainAxisAlignment
    //     0xbcfa30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcfa34: ldr             x0, [x0, #0x408]
    // 0xbcfa38: StoreField: r1->field_13 = r0
    //     0xbcfa38: stur            w0, [x1, #0x13]
    // 0xbcfa3c: r0 = Instance_MainAxisSize
    //     0xbcfa3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcfa40: ldr             x0, [x0, #0x2a8]
    // 0xbcfa44: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcfa44: stur            w0, [x1, #0x17]
    // 0xbcfa48: r0 = Instance_CrossAxisAlignment
    //     0xbcfa48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbcfa4c: ldr             x0, [x0, #0x418]
    // 0xbcfa50: StoreField: r1->field_1b = r0
    //     0xbcfa50: stur            w0, [x1, #0x1b]
    // 0xbcfa54: r0 = Instance_VerticalDirection
    //     0xbcfa54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcfa58: ldr             x0, [x0, #0x420]
    // 0xbcfa5c: StoreField: r1->field_23 = r0
    //     0xbcfa5c: stur            w0, [x1, #0x23]
    // 0xbcfa60: r0 = Instance_Clip
    //     0xbcfa60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcfa64: ldr             x0, [x0, #0x428]
    // 0xbcfa68: StoreField: r1->field_2b = r0
    //     0xbcfa68: stur            w0, [x1, #0x2b]
    // 0xbcfa6c: StoreField: r1->field_2f = rZR
    //     0xbcfa6c: stur            xzr, [x1, #0x2f]
    // 0xbcfa70: ldur            x2, [fp, #-0x20]
    // 0xbcfa74: StoreField: r1->field_b = r2
    //     0xbcfa74: stur            w2, [x1, #0xb]
    // 0xbcfa78: r0 = Padding()
    //     0xbcfa78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcfa7c: mov             x1, x0
    // 0xbcfa80: r0 = Instance_EdgeInsets
    //     0xbcfa80: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xbcfa84: ldr             x0, [x0, #0xbc8]
    // 0xbcfa88: stur            x1, [fp, #-0x10]
    // 0xbcfa8c: StoreField: r1->field_f = r0
    //     0xbcfa8c: stur            w0, [x1, #0xf]
    // 0xbcfa90: ldur            x0, [fp, #-8]
    // 0xbcfa94: StoreField: r1->field_b = r0
    //     0xbcfa94: stur            w0, [x1, #0xb]
    // 0xbcfa98: r0 = InkWell()
    //     0xbcfa98: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbcfa9c: mov             x1, x0
    // 0xbcfaa0: ldur            x0, [fp, #-0x10]
    // 0xbcfaa4: stur            x1, [fp, #-8]
    // 0xbcfaa8: StoreField: r1->field_b = r0
    //     0xbcfaa8: stur            w0, [x1, #0xb]
    // 0xbcfaac: ldur            x0, [fp, #-0x18]
    // 0xbcfab0: StoreField: r1->field_f = r0
    //     0xbcfab0: stur            w0, [x1, #0xf]
    // 0xbcfab4: r0 = true
    //     0xbcfab4: add             x0, NULL, #0x20  ; true
    // 0xbcfab8: StoreField: r1->field_47 = r0
    //     0xbcfab8: stur            w0, [x1, #0x47]
    // 0xbcfabc: r2 = Instance_BoxShape
    //     0xbcfabc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcfac0: ldr             x2, [x2, #0x648]
    // 0xbcfac4: StoreField: r1->field_4b = r2
    //     0xbcfac4: stur            w2, [x1, #0x4b]
    // 0xbcfac8: ldur            x2, [fp, #-0x48]
    // 0xbcfacc: StoreField: r1->field_53 = r2
    //     0xbcfacc: stur            w2, [x1, #0x53]
    // 0xbcfad0: StoreField: r1->field_73 = r0
    //     0xbcfad0: stur            w0, [x1, #0x73]
    // 0xbcfad4: r2 = false
    //     0xbcfad4: add             x2, NULL, #0x30  ; false
    // 0xbcfad8: StoreField: r1->field_77 = r2
    //     0xbcfad8: stur            w2, [x1, #0x77]
    // 0xbcfadc: StoreField: r1->field_87 = r0
    //     0xbcfadc: stur            w0, [x1, #0x87]
    // 0xbcfae0: StoreField: r1->field_7f = r2
    //     0xbcfae0: stur            w2, [x1, #0x7f]
    // 0xbcfae4: r0 = Material()
    //     0xbcfae4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbcfae8: r1 = Instance_MaterialType
    //     0xbcfae8: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbcfaec: ldr             x1, [x1, #0x4d0]
    // 0xbcfaf0: StoreField: r0->field_f = r1
    //     0xbcfaf0: stur            w1, [x0, #0xf]
    // 0xbcfaf4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbcfaf4: stur            xzr, [x0, #0x17]
    // 0xbcfaf8: ldur            x1, [fp, #-0x30]
    // 0xbcfafc: StoreField: r0->field_1f = r1
    //     0xbcfafc: stur            w1, [x0, #0x1f]
    // 0xbcfb00: ldur            x1, [fp, #-0x40]
    // 0xbcfb04: StoreField: r0->field_3f = r1
    //     0xbcfb04: stur            w1, [x0, #0x3f]
    // 0xbcfb08: r1 = true
    //     0xbcfb08: add             x1, NULL, #0x20  ; true
    // 0xbcfb0c: StoreField: r0->field_33 = r1
    //     0xbcfb0c: stur            w1, [x0, #0x33]
    // 0xbcfb10: r1 = Instance_Clip
    //     0xbcfb10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcfb14: ldr             x1, [x1, #0x428]
    // 0xbcfb18: StoreField: r0->field_37 = r1
    //     0xbcfb18: stur            w1, [x0, #0x37]
    // 0xbcfb1c: r1 = Instance_Duration
    //     0xbcfb1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbcfb20: ldr             x1, [x1, #0x438]
    // 0xbcfb24: StoreField: r0->field_3b = r1
    //     0xbcfb24: stur            w1, [x0, #0x3b]
    // 0xbcfb28: ldur            x1, [fp, #-8]
    // 0xbcfb2c: StoreField: r0->field_b = r1
    //     0xbcfb2c: stur            w1, [x0, #0xb]
    // 0xbcfb30: r1 = false
    //     0xbcfb30: add             x1, NULL, #0x30  ; false
    // 0xbcfb34: StoreField: r0->field_13 = r1
    //     0xbcfb34: stur            w1, [x0, #0x13]
    // 0xbcfb38: LeaveFrame
    //     0xbcfb38: mov             SP, fp
    //     0xbcfb3c: ldp             fp, lr, [SP], #0x10
    // 0xbcfb40: ret
    //     0xbcfb40: ret             
    // 0xbcfb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfb44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfb48: b               #0xbcf3c4
    // 0xbcfb4c: SaveReg d0
    //     0xbcfb4c: str             q0, [SP, #-0x10]!
    // 0xbcfb50: stp             x5, x6, [SP, #-0x10]!
    // 0xbcfb54: stp             x2, x3, [SP, #-0x10]!
    // 0xbcfb58: SaveReg r0
    //     0xbcfb58: str             x0, [SP, #-8]!
    // 0xbcfb5c: r0 = AllocateDouble()
    //     0xbcfb5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbcfb60: mov             x1, x0
    // 0xbcfb64: RestoreReg r0
    //     0xbcfb64: ldr             x0, [SP], #8
    // 0xbcfb68: ldp             x2, x3, [SP], #0x10
    // 0xbcfb6c: ldp             x5, x6, [SP], #0x10
    // 0xbcfb70: RestoreReg d0
    //     0xbcfb70: ldr             q0, [SP], #0x10
    // 0xbcfb74: b               #0xbcf404
    // 0xbcfb78: SaveReg d0
    //     0xbcfb78: str             q0, [SP, #-0x10]!
    // 0xbcfb7c: stp             x3, x4, [SP, #-0x10]!
    // 0xbcfb80: stp             x0, x2, [SP, #-0x10]!
    // 0xbcfb84: r0 = AllocateDouble()
    //     0xbcfb84: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbcfb88: mov             x1, x0
    // 0xbcfb8c: ldp             x0, x2, [SP], #0x10
    // 0xbcfb90: ldp             x3, x4, [SP], #0x10
    // 0xbcfb94: RestoreReg d0
    //     0xbcfb94: ldr             q0, [SP], #0x10
    // 0xbcfb98: b               #0xbcf5d4
    // 0xbcfb9c: SaveReg d0
    //     0xbcfb9c: str             q0, [SP, #-0x10]!
    // 0xbcfba0: stp             x3, x4, [SP, #-0x10]!
    // 0xbcfba4: stp             x0, x2, [SP, #-0x10]!
    // 0xbcfba8: r0 = AllocateDouble()
    //     0xbcfba8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbcfbac: mov             x1, x0
    // 0xbcfbb0: ldp             x0, x2, [SP], #0x10
    // 0xbcfbb4: ldp             x3, x4, [SP], #0x10
    // 0xbcfbb8: RestoreReg d0
    //     0xbcfbb8: ldr             q0, [SP], #0x10
    // 0xbcfbbc: b               #0xbcf6a0
  }
  get _ _qrisOn(/* No info */) {
    // ** addr: 0xbcfbc0, size: 0xac
    // 0xbcfbc0: EnterFrame
    //     0xbcfbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfbc4: mov             fp, SP
    // 0xbcfbc8: AllocStack(0x8)
    //     0xbcfbc8: sub             SP, SP, #8
    // 0xbcfbcc: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0xbcfbcc: stur            x1, [fp, #-8]
    // 0xbcfbd0: CheckStackOverflow
    //     0xbcfbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfbd4: cmp             SP, x16
    //     0xbcfbd8: b.ls            #0xbcfc64
    // 0xbcfbdc: r0 = LoadStaticField(0xec4)
    //     0xbcfbdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfbe0: ldr             x0, [x0, #0x1d88]
    // 0xbcfbe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfbe8: cmp             w0, w16
    // 0xbcfbec: b.ne            #0xbcfbfc
    // 0xbcfbf0: r2 = enabled
    //     0xbcfbf0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbcfbf4: ldr             x2, [x2, #0x838]
    // 0xbcfbf8: r0 = InitLateFinalStaticField()
    //     0xbcfbf8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbcfbfc: LoadField: r1 = r0->field_27
    //     0xbcfbfc: ldur            w1, [x0, #0x27]
    // 0xbcfc00: DecompressPointer r1
    //     0xbcfc00: add             x1, x1, HEAP, lsl #32
    // 0xbcfc04: tbnz            w1, #4, #0xbcfc10
    // 0xbcfc08: r0 = false
    //     0xbcfc08: add             x0, NULL, #0x30  ; false
    // 0xbcfc0c: b               #0xbcfc58
    // 0xbcfc10: ldur            x1, [fp, #-8]
    // 0xbcfc14: r0 = _payment()
    //     0xbcfc14: bl              #0x950c68  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_payment
    // 0xbcfc18: cmp             w0, NULL
    // 0xbcfc1c: b.ne            #0xbcfc28
    // 0xbcfc20: r1 = Null
    //     0xbcfc20: mov             x1, NULL
    // 0xbcfc24: b               #0xbcfc54
    // 0xbcfc28: r1 = LoadClassIdInstr(r0)
    //     0xbcfc28: ldur            x1, [x0, #-1]
    //     0xbcfc2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcfc30: mov             x16, x0
    // 0xbcfc34: mov             x0, x1
    // 0xbcfc38: mov             x1, x16
    // 0xbcfc3c: r2 = "qris"
    //     0xbcfc3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19608] "qris"
    //     0xbcfc40: ldr             x2, [x2, #0x608]
    // 0xbcfc44: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcfc44: sub             lr, x0, #0xb85
    //     0xbcfc48: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfc4c: blr             lr
    // 0xbcfc50: mov             x1, x0
    // 0xbcfc54: r0 = parse()
    //     0xbcfc54: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0xbcfc58: LeaveFrame
    //     0xbcfc58: mov             SP, fp
    //     0xbcfc5c: ldp             fp, lr, [SP], #0x10
    // 0xbcfc60: ret
    //     0xbcfc60: ret             
    // 0xbcfc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfc64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfc68: b               #0xbcfbdc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcfc6c, size: 0x7c
    // 0xbcfc6c: EnterFrame
    //     0xbcfc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfc70: mov             fp, SP
    // 0xbcfc74: AllocStack(0x18)
    //     0xbcfc74: sub             SP, SP, #0x18
    // 0xbcfc78: SetupParameters([dynamic _ /* r0 */])
    //     0xbcfc78: ldr             x0, [fp, #0x10]
    //     0xbcfc7c: ldur            w1, [x0, #0x17]
    //     0xbcfc80: add             x1, x1, HEAP, lsl #32
    //     0xbcfc84: stur            x1, [fp, #-8]
    // 0xbcfc88: CheckStackOverflow
    //     0xbcfc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfc8c: cmp             SP, x16
    //     0xbcfc90: b.ls            #0xbcfce0
    // 0xbcfc94: LoadField: r0 = r1->field_f
    //     0xbcfc94: ldur            w0, [x1, #0xf]
    // 0xbcfc98: DecompressPointer r0
    //     0xbcfc98: add             x0, x0, HEAP, lsl #32
    // 0xbcfc9c: r16 = <Object?>
    //     0xbcfc9c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbcfca0: stp             x0, x16, [SP]
    // 0xbcfca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcfca4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcfca8: r0 = pop()
    //     0xbcfca8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xbcfcac: ldur            x0, [fp, #-8]
    // 0xbcfcb0: LoadField: r1 = r0->field_b
    //     0xbcfcb0: ldur            w1, [x0, #0xb]
    // 0xbcfcb4: DecompressPointer r1
    //     0xbcfcb4: add             x1, x1, HEAP, lsl #32
    // 0xbcfcb8: LoadField: r0 = r1->field_f
    //     0xbcfcb8: ldur            w0, [x1, #0xf]
    // 0xbcfcbc: DecompressPointer r0
    //     0xbcfcbc: add             x0, x0, HEAP, lsl #32
    // 0xbcfcc0: LoadField: r2 = r1->field_13
    //     0xbcfcc0: ldur            w2, [x1, #0x13]
    // 0xbcfcc4: DecompressPointer r2
    //     0xbcfcc4: add             x2, x2, HEAP, lsl #32
    // 0xbcfcc8: mov             x1, x0
    // 0xbcfccc: r0 = _buyById()
    //     0xbcfccc: bl              #0xbcfce8  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_buyById
    // 0xbcfcd0: r0 = Null
    //     0xbcfcd0: mov             x0, NULL
    // 0xbcfcd4: LeaveFrame
    //     0xbcfcd4: mov             SP, fp
    //     0xbcfcd8: ldp             fp, lr, [SP], #0x10
    // 0xbcfcdc: ret
    //     0xbcfcdc: ret             
    // 0xbcfce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfce4: b               #0xbcfc94
  }
  _ _buyById(/* No info */) async {
    // ** addr: 0xbcfce8, size: 0x230
    // 0xbcfce8: EnterFrame
    //     0xbcfce8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfcec: mov             fp, SP
    // 0xbcfcf0: AllocStack(0xb0)
    //     0xbcfcf0: sub             SP, SP, #0xb0
    // 0xbcfcf4: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xbcfcf4: stur            NULL, [fp, #-8]
    //     0xbcfcf8: stur            x1, [fp, #-0x80]
    //     0xbcfcfc: stur            x2, [fp, #-0x88]
    // 0xbcfd00: CheckStackOverflow
    //     0xbcfd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfd04: cmp             SP, x16
    //     0xbcfd08: b.ls            #0xbcff10
    // 0xbcfd0c: InitAsync() -> Future<void?>
    //     0xbcfd0c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbcfd10: bl              #0x5b2790  ; InitAsyncStub
    // 0xbcfd14: ldur            x0, [fp, #-0x80]
    // 0xbcfd18: LoadField: r1 = r0->field_63
    //     0xbcfd18: ldur            w1, [x0, #0x63]
    // 0xbcfd1c: DecompressPointer r1
    //     0xbcfd1c: add             x1, x1, HEAP, lsl #32
    // 0xbcfd20: tbnz            w1, #4, #0xbcfd2c
    // 0xbcfd24: r0 = Null
    //     0xbcfd24: mov             x0, NULL
    // 0xbcfd28: r0 = ReturnAsyncNotFuture()
    //     0xbcfd28: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcfd2c: r1 = true
    //     0xbcfd2c: add             x1, NULL, #0x20  ; true
    // 0xbcfd30: StoreField: r0->field_63 = r1
    //     0xbcfd30: stur            w1, [x0, #0x63]
    // 0xbcfd34: LoadField: r3 = r0->field_43
    //     0xbcfd34: ldur            w3, [x0, #0x43]
    // 0xbcfd38: DecompressPointer r3
    //     0xbcfd38: add             x3, x3, HEAP, lsl #32
    // 0xbcfd3c: mov             x1, x3
    // 0xbcfd40: ldur            x2, [fp, #-0x88]
    // 0xbcfd44: stur            x3, [fp, #-0x90]
    // 0xbcfd48: r0 = _getValueOrData()
    //     0xbcfd48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcfd4c: mov             x1, x0
    // 0xbcfd50: ldur            x0, [fp, #-0x90]
    // 0xbcfd54: LoadField: r2 = r0->field_f
    //     0xbcfd54: ldur            w2, [x0, #0xf]
    // 0xbcfd58: DecompressPointer r2
    //     0xbcfd58: add             x2, x2, HEAP, lsl #32
    // 0xbcfd5c: cmp             w2, w1
    // 0xbcfd60: b.eq            #0xbcfd6c
    // 0xbcfd64: cmp             w1, NULL
    // 0xbcfd68: b.ne            #0xbcfde0
    // 0xbcfd6c: ldur            x2, [fp, #-0x80]
    // 0xbcfd70: mov             x1, x2
    // 0xbcfd74: r0 = _initStore()
    //     0xbcfd74: bl              #0x95094c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore
    // 0xbcfd78: r1 = Function '<anonymous closure>':.
    //     0xbcfd78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20dc8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xbcfd7c: ldr             x1, [x1, #0xdc8]
    // 0xbcfd80: r2 = Null
    //     0xbcfd80: mov             x2, NULL
    // 0xbcfd84: stur            x0, [fp, #-0x98]
    // 0xbcfd88: r0 = AllocateClosure()
    //     0xbcfd88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcfd8c: ldur            x16, [fp, #-0x98]
    // 0xbcfd90: r30 = Instance_Duration
    //     0xbcfd90: add             lr, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0xbcfd94: ldr             lr, [lr, #0x278]
    // 0xbcfd98: stp             lr, x16, [SP, #8]
    // 0xbcfd9c: str             x0, [SP]
    // 0xbcfda0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xbcfda0: ldr             x4, [PP, #0x70e8]  ; [pp+0x70e8] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xbcfda4: r0 = timeout()
    //     0xbcfda4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0xbcfda8: mov             x1, x0
    // 0xbcfdac: stur            x1, [fp, #-0x98]
    // 0xbcfdb0: r0 = Await()
    //     0xbcfdb0: bl              #0x5b254c  ; AwaitStub
    // 0xbcfdb4: ldur            x0, [fp, #-0x80]
    // 0xbcfdb8: LoadField: r1 = r0->field_f
    //     0xbcfdb8: ldur            w1, [x0, #0xf]
    // 0xbcfdbc: DecompressPointer r1
    //     0xbcfdbc: add             x1, x1, HEAP, lsl #32
    // 0xbcfdc0: cmp             w1, NULL
    // 0xbcfdc4: b.ne            #0xbcfdd8
    // 0xbcfdc8: r3 = false
    //     0xbcfdc8: add             x3, NULL, #0x30  ; false
    // 0xbcfdcc: StoreField: r0->field_63 = r3
    //     0xbcfdcc: stur            w3, [x0, #0x63]
    // 0xbcfdd0: r0 = Null
    //     0xbcfdd0: mov             x0, NULL
    // 0xbcfdd4: r0 = ReturnAsyncNotFuture()
    //     0xbcfdd4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcfdd8: r3 = false
    //     0xbcfdd8: add             x3, NULL, #0x30  ; false
    // 0xbcfddc: b               #0xbcfde8
    // 0xbcfde0: ldur            x0, [fp, #-0x80]
    // 0xbcfde4: r3 = false
    //     0xbcfde4: add             x3, NULL, #0x30  ; false
    // 0xbcfde8: ldur            x4, [fp, #-0x90]
    // 0xbcfdec: mov             x1, x4
    // 0xbcfdf0: ldur            x2, [fp, #-0x88]
    // 0xbcfdf4: r0 = _getValueOrData()
    //     0xbcfdf4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbcfdf8: mov             x1, x0
    // 0xbcfdfc: ldur            x0, [fp, #-0x90]
    // 0xbcfe00: LoadField: r2 = r0->field_f
    //     0xbcfe00: ldur            w2, [x0, #0xf]
    // 0xbcfe04: DecompressPointer r2
    //     0xbcfe04: add             x2, x2, HEAP, lsl #32
    // 0xbcfe08: cmp             w2, w1
    // 0xbcfe0c: b.ne            #0xbcfe18
    // 0xbcfe10: r0 = Null
    //     0xbcfe10: mov             x0, NULL
    // 0xbcfe14: b               #0xbcfe1c
    // 0xbcfe18: mov             x0, x1
    // 0xbcfe1c: stur            x0, [fp, #-0x90]
    // 0xbcfe20: cmp             w0, NULL
    // 0xbcfe24: b.ne            #0xbcfe48
    // 0xbcfe28: ldur            x1, [fp, #-0x80]
    // 0xbcfe2c: ldur            x2, [fp, #-0x88]
    // 0xbcfe30: r0 = _showGooglePlayUnavailable()
    //     0xbcfe30: bl              #0xbd09fc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showGooglePlayUnavailable
    // 0xbcfe34: ldur            x3, [fp, #-0x80]
    // 0xbcfe38: r4 = false
    //     0xbcfe38: add             x4, NULL, #0x30  ; false
    // 0xbcfe3c: StoreField: r3->field_63 = r4
    //     0xbcfe3c: stur            w4, [x3, #0x63]
    // 0xbcfe40: r0 = Null
    //     0xbcfe40: mov             x0, NULL
    // 0xbcfe44: r0 = ReturnAsyncNotFuture()
    //     0xbcfe44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcfe48: ldur            x3, [fp, #-0x80]
    // 0xbcfe4c: r4 = false
    //     0xbcfe4c: add             x4, NULL, #0x30  ; false
    // 0xbcfe50: LoadField: r1 = r3->field_57
    //     0xbcfe50: ldur            w1, [x3, #0x57]
    // 0xbcfe54: DecompressPointer r1
    //     0xbcfe54: add             x1, x1, HEAP, lsl #32
    // 0xbcfe58: mov             x2, x0
    // 0xbcfe5c: r0 = buy()
    //     0xbcfe5c: bl              #0xbcff18  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::buy
    // 0xbcfe60: mov             x1, x0
    // 0xbcfe64: stur            x1, [fp, #-0x88]
    // 0xbcfe68: r0 = Await()
    //     0xbcfe68: bl              #0x5b254c  ; AwaitStub
    // 0xbcfe6c: stur            x0, [fp, #-0x88]
    // 0xbcfe70: cmp             w0, NULL
    // 0xbcfe74: b.eq            #0xbcfee4
    // 0xbcfe78: ldur            x2, [fp, #-0x80]
    // 0xbcfe7c: LoadField: r1 = r2->field_f
    //     0xbcfe7c: ldur            w1, [x2, #0xf]
    // 0xbcfe80: DecompressPointer r1
    //     0xbcfe80: add             x1, x1, HEAP, lsl #32
    // 0xbcfe84: cmp             w1, NULL
    // 0xbcfe88: b.eq            #0xbcfee4
    // 0xbcfe8c: r0 = of()
    //     0xbcfe8c: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xbcfe90: stur            x0, [fp, #-0x90]
    // 0xbcfe94: r0 = Text()
    //     0xbcfe94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcfe98: mov             x1, x0
    // 0xbcfe9c: ldur            x0, [fp, #-0x88]
    // 0xbcfea0: stur            x1, [fp, #-0x98]
    // 0xbcfea4: StoreField: r1->field_b = r0
    //     0xbcfea4: stur            w0, [x1, #0xb]
    // 0xbcfea8: r0 = SnackBar()
    //     0xbcfea8: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xbcfeac: mov             x1, x0
    // 0xbcfeb0: ldur            x0, [fp, #-0x98]
    // 0xbcfeb4: StoreField: r1->field_b = r0
    //     0xbcfeb4: stur            w0, [x1, #0xb]
    // 0xbcfeb8: r2 = Instance_Duration
    //     0xbcfeb8: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xbcfebc: ldr             x2, [x2, #0xe0]
    // 0xbcfec0: StoreField: r1->field_3f = r2
    //     0xbcfec0: stur            w2, [x1, #0x3f]
    // 0xbcfec4: r2 = Instance_Clip
    //     0xbcfec4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbcfec8: ldr             x2, [x2, #0xd78]
    // 0xbcfecc: StoreField: r1->field_53 = r2
    //     0xbcfecc: stur            w2, [x1, #0x53]
    // 0xbcfed0: r3 = false
    //     0xbcfed0: add             x3, NULL, #0x30  ; false
    // 0xbcfed4: StoreField: r1->field_43 = r3
    //     0xbcfed4: stur            w3, [x1, #0x43]
    // 0xbcfed8: mov             x2, x1
    // 0xbcfedc: ldur            x1, [fp, #-0x90]
    // 0xbcfee0: r0 = showSnackBar()
    //     0xbcfee0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xbcfee4: ldur            x3, [fp, #-0x80]
    // 0xbcfee8: r2 = false
    //     0xbcfee8: add             x2, NULL, #0x30  ; false
    // 0xbcfeec: StoreField: r3->field_63 = r2
    //     0xbcfeec: stur            w2, [x3, #0x63]
    // 0xbcfef0: r0 = Null
    //     0xbcfef0: mov             x0, NULL
    // 0xbcfef4: r0 = ReturnAsyncNotFuture()
    //     0xbcfef4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcfef8: sub             SP, fp, #0xb0
    // 0xbcfefc: ldur            x3, [fp, #-0x80]
    // 0xbcff00: r2 = false
    //     0xbcff00: add             x2, NULL, #0x30  ; false
    // 0xbcff04: StoreField: r3->field_63 = r2
    //     0xbcff04: stur            w2, [x3, #0x63]
    // 0xbcff08: r0 = ReThrow()
    //     0xbcff08: bl              #0xfaaa80  ; ReThrowStub
    // 0xbcff0c: brk             #0
    // 0xbcff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcff10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcff14: b               #0xbcfd0c
  }
  _ _showGooglePlayUnavailable(/* No info */) {
    // ** addr: 0xbd09fc, size: 0x50
    // 0xbd09fc: EnterFrame
    //     0xbd09fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0a00: mov             fp, SP
    // 0xbd0a04: CheckStackOverflow
    //     0xbd0a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0a08: cmp             SP, x16
    //     0xbd0a0c: b.ls            #0xbd0a44
    // 0xbd0a10: r3 = Instance_IconData
    //     0xbd0a10: add             x3, PP, #0x20, lsl #12  ; [pp+0x20eb8] Obj!IconData@c20bc1
    //     0xbd0a14: ldr             x3, [x3, #0xeb8]
    // 0xbd0a18: r5 = "Paket VIP tidak bisa dimuat dari Google Play di perangkat ini. Pastikan Google Play Store aktif dan akun Google sudah masuk."
    //     0xbd0a18: add             x5, PP, #0x20, lsl #12  ; [pp+0x20ec0] "Paket VIP tidak bisa dimuat dari Google Play di perangkat ini. Pastikan Google Play Store aktif dan akun Google sudah masuk."
    //     0xbd0a1c: ldr             x5, [x5, #0xec0]
    // 0xbd0a20: r6 = "VIP juga bisa dibeli lewat QRIS (Dana, OVO, GoPay, ShopeePay, atau m-banking)."
    //     0xbd0a20: add             x6, PP, #0x20, lsl #12  ; [pp+0x20ec8] "VIP juga bisa dibeli lewat QRIS (Dana, OVO, GoPay, ShopeePay, atau m-banking)."
    //     0xbd0a24: ldr             x6, [x6, #0xec8]
    // 0xbd0a28: r7 = "Google Play belum bisa dipakai"
    //     0xbd0a28: add             x7, PP, #0x20, lsl #12  ; [pp+0x20ed0] "Google Play belum bisa dipakai"
    //     0xbd0a2c: ldr             x7, [x7, #0xed0]
    // 0xbd0a30: r0 = _showGooglePlayPopup()
    //     0xbd0a30: bl              #0xbd0a4c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showGooglePlayPopup
    // 0xbd0a34: r0 = Null
    //     0xbd0a34: mov             x0, NULL
    // 0xbd0a38: LeaveFrame
    //     0xbd0a38: mov             SP, fp
    //     0xbd0a3c: ldp             fp, lr, [SP], #0x10
    // 0xbd0a40: ret
    //     0xbd0a40: ret             
    // 0xbd0a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0a48: b               #0xbd0a10
  }
  _ _showGooglePlayPopup(/* No info */) {
    // ** addr: 0xbd0a4c, size: 0x1d0
    // 0xbd0a4c: EnterFrame
    //     0xbd0a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0a50: mov             fp, SP
    // 0xbd0a54: AllocStack(0x58)
    //     0xbd0a54: sub             SP, SP, #0x58
    // 0xbd0a58: SetupParameters(_SubVipPage this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, [dynamic _ /* r5, fp-0x30 */, dynamic _ /* fp-0x28 */])
    //     0xbd0a58: stur            x1, [fp, #-8]
    //     0xbd0a5c: mov             x16, x2
    //     0xbd0a60: mov             x2, x1
    //     0xbd0a64: mov             x1, x16
    //     0xbd0a68: mov             x16, x3
    //     0xbd0a6c: mov             x3, x2
    //     0xbd0a70: mov             x2, x16
    //     0xbd0a74: mov             x0, x5
    //     0xbd0a78: stur            x5, [fp, #-0x20]
    //     0xbd0a7c: mov             x5, x7
    //     0xbd0a80: stur            x1, [fp, #-0x10]
    //     0xbd0a84: stur            x2, [fp, #-0x18]
    //     0xbd0a88: stur            x6, [fp, #-0x28]
    //     0xbd0a8c: stur            x7, [fp, #-0x30]
    // 0xbd0a90: CheckStackOverflow
    //     0xbd0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0a94: cmp             SP, x16
    //     0xbd0a98: b.ls            #0xbd0c10
    // 0xbd0a9c: r1 = 2
    //     0xbd0a9c: movz            x1, #0x2
    // 0xbd0aa0: r0 = AllocateContext()
    //     0xbd0aa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd0aa4: mov             x2, x0
    // 0xbd0aa8: ldur            x0, [fp, #-8]
    // 0xbd0aac: stur            x2, [fp, #-0x38]
    // 0xbd0ab0: StoreField: r2->field_f = r0
    //     0xbd0ab0: stur            w0, [x2, #0xf]
    // 0xbd0ab4: ldur            x1, [fp, #-0x10]
    // 0xbd0ab8: StoreField: r2->field_13 = r1
    //     0xbd0ab8: stur            w1, [x2, #0x13]
    // 0xbd0abc: LoadField: r1 = r0->field_f
    //     0xbd0abc: ldur            w1, [x0, #0xf]
    // 0xbd0ac0: DecompressPointer r1
    //     0xbd0ac0: add             x1, x1, HEAP, lsl #32
    // 0xbd0ac4: cmp             w1, NULL
    // 0xbd0ac8: b.ne            #0xbd0adc
    // 0xbd0acc: r0 = Null
    //     0xbd0acc: mov             x0, NULL
    // 0xbd0ad0: LeaveFrame
    //     0xbd0ad0: mov             SP, fp
    //     0xbd0ad4: ldp             fp, lr, [SP], #0x10
    // 0xbd0ad8: ret
    //     0xbd0ad8: ret             
    // 0xbd0adc: mov             x1, x0
    // 0xbd0ae0: r0 = _qrisOn()
    //     0xbd0ae0: bl              #0xbcfbc0  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_qrisOn
    // 0xbd0ae4: mov             x3, x0
    // 0xbd0ae8: ldur            x0, [fp, #-8]
    // 0xbd0aec: stur            x3, [fp, #-0x40]
    // 0xbd0af0: LoadField: r4 = r0->field_f
    //     0xbd0af0: ldur            w4, [x0, #0xf]
    // 0xbd0af4: DecompressPointer r4
    //     0xbd0af4: add             x4, x4, HEAP, lsl #32
    // 0xbd0af8: stur            x4, [fp, #-0x10]
    // 0xbd0afc: cmp             w4, NULL
    // 0xbd0b00: b.eq            #0xbd0c18
    // 0xbd0b04: tbnz            w3, #4, #0xbd0b48
    // 0xbd0b08: ldur            x5, [fp, #-0x20]
    // 0xbd0b0c: ldur            x0, [fp, #-0x28]
    // 0xbd0b10: r1 = Null
    //     0xbd0b10: mov             x1, NULL
    // 0xbd0b14: r2 = 6
    //     0xbd0b14: movz            x2, #0x6
    // 0xbd0b18: r0 = AllocateArray()
    //     0xbd0b18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd0b1c: mov             x1, x0
    // 0xbd0b20: ldur            x0, [fp, #-0x20]
    // 0xbd0b24: StoreField: r1->field_f = r0
    //     0xbd0b24: stur            w0, [x1, #0xf]
    // 0xbd0b28: r16 = " "
    //     0xbd0b28: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbd0b2c: StoreField: r1->field_13 = r16
    //     0xbd0b2c: stur            w16, [x1, #0x13]
    // 0xbd0b30: ldur            x0, [fp, #-0x28]
    // 0xbd0b34: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd0b34: stur            w0, [x1, #0x17]
    // 0xbd0b38: str             x1, [SP]
    // 0xbd0b3c: r0 = _interpolate()
    //     0xbd0b3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd0b40: mov             x3, x0
    // 0xbd0b44: b               #0xbd0b7c
    // 0xbd0b48: ldur            x0, [fp, #-0x20]
    // 0xbd0b4c: r1 = Null
    //     0xbd0b4c: mov             x1, NULL
    // 0xbd0b50: r2 = 4
    //     0xbd0b50: movz            x2, #0x4
    // 0xbd0b54: r0 = AllocateArray()
    //     0xbd0b54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd0b58: mov             x1, x0
    // 0xbd0b5c: ldur            x0, [fp, #-0x20]
    // 0xbd0b60: StoreField: r1->field_f = r0
    //     0xbd0b60: stur            w0, [x1, #0xf]
    // 0xbd0b64: r16 = " Coba lagi beberapa saat lagi ya."
    //     0xbd0b64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ed8] " Coba lagi beberapa saat lagi ya."
    //     0xbd0b68: ldr             x16, [x16, #0xed8]
    // 0xbd0b6c: StoreField: r1->field_13 = r16
    //     0xbd0b6c: stur            w16, [x1, #0x13]
    // 0xbd0b70: str             x1, [SP]
    // 0xbd0b74: r0 = _interpolate()
    //     0xbd0b74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd0b78: mov             x3, x0
    // 0xbd0b7c: ldur            x0, [fp, #-0x40]
    // 0xbd0b80: stur            x3, [fp, #-0x20]
    // 0xbd0b84: tbnz            w0, #4, #0xbd0b94
    // 0xbd0b88: r4 = "Bayar pakai QRIS"
    //     0xbd0b88: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ee0] "Bayar pakai QRIS"
    //     0xbd0b8c: ldr             x4, [x4, #0xee0]
    // 0xbd0b90: b               #0xbd0b9c
    // 0xbd0b94: r4 = "Mengerti"
    //     0xbd0b94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2d8] "Mengerti"
    //     0xbd0b98: ldr             x4, [x4, #0x2d8]
    // 0xbd0b9c: stur            x4, [fp, #-8]
    // 0xbd0ba0: tbnz            w0, #4, #0xbd0bbc
    // 0xbd0ba4: ldur            x2, [fp, #-0x38]
    // 0xbd0ba8: r1 = Function '<anonymous closure>':.
    //     0xbd0ba8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ee8] AnonymousClosure: (0xbd0c1c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showGooglePlayPopup (0xbd0a4c)
    //     0xbd0bac: ldr             x1, [x1, #0xee8]
    // 0xbd0bb0: r0 = AllocateClosure()
    //     0xbd0bb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd0bb4: mov             x1, x0
    // 0xbd0bb8: b               #0xbd0bc0
    // 0xbd0bbc: r1 = Null
    //     0xbd0bbc: mov             x1, NULL
    // 0xbd0bc0: ldur            x0, [fp, #-0x40]
    // 0xbd0bc4: tbnz            w0, #4, #0xbd0bd4
    // 0xbd0bc8: r0 = "Nanti saja"
    //     0xbd0bc8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0xbd0bcc: ldr             x0, [x0, #0x100]
    // 0xbd0bd0: b               #0xbd0bd8
    // 0xbd0bd4: r0 = Null
    //     0xbd0bd4: mov             x0, NULL
    // 0xbd0bd8: ldur            x16, [fp, #-8]
    // 0xbd0bdc: stp             x1, x16, [SP, #8]
    // 0xbd0be0: str             x0, [SP]
    // 0xbd0be4: ldur            x1, [fp, #-0x10]
    // 0xbd0be8: ldur            x2, [fp, #-0x18]
    // 0xbd0bec: ldur            x3, [fp, #-0x20]
    // 0xbd0bf0: ldur            x5, [fp, #-0x30]
    // 0xbd0bf4: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xbd0bf4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xbd0bf8: ldr             x4, [x4, #0x118]
    // 0xbd0bfc: r0 = showPopupAlert()
    //     0xbd0bfc: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xbd0c00: r0 = Null
    //     0xbd0c00: mov             x0, NULL
    // 0xbd0c04: LeaveFrame
    //     0xbd0c04: mov             SP, fp
    //     0xbd0c08: ldp             fp, lr, [SP], #0x10
    // 0xbd0c0c: ret
    //     0xbd0c0c: ret             
    // 0xbd0c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0c10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0c14: b               #0xbd0a9c
    // 0xbd0c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0c18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd0c1c, size: 0x60
    // 0xbd0c1c: EnterFrame
    //     0xbd0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0c20: mov             fp, SP
    // 0xbd0c24: ldr             x0, [fp, #0x10]
    // 0xbd0c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd0c28: ldur            w1, [x0, #0x17]
    // 0xbd0c2c: DecompressPointer r1
    //     0xbd0c2c: add             x1, x1, HEAP, lsl #32
    // 0xbd0c30: CheckStackOverflow
    //     0xbd0c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0c34: cmp             SP, x16
    //     0xbd0c38: b.ls            #0xbd0c74
    // 0xbd0c3c: LoadField: r0 = r1->field_f
    //     0xbd0c3c: ldur            w0, [x1, #0xf]
    // 0xbd0c40: DecompressPointer r0
    //     0xbd0c40: add             x0, x0, HEAP, lsl #32
    // 0xbd0c44: LoadField: r2 = r0->field_f
    //     0xbd0c44: ldur            w2, [x0, #0xf]
    // 0xbd0c48: DecompressPointer r2
    //     0xbd0c48: add             x2, x2, HEAP, lsl #32
    // 0xbd0c4c: cmp             w2, NULL
    // 0xbd0c50: b.eq            #0xbd0c64
    // 0xbd0c54: LoadField: r2 = r1->field_13
    //     0xbd0c54: ldur            w2, [x1, #0x13]
    // 0xbd0c58: DecompressPointer r2
    //     0xbd0c58: add             x2, x2, HEAP, lsl #32
    // 0xbd0c5c: mov             x1, x0
    // 0xbd0c60: r0 = sendPaymentRequest()
    //     0xbd0c60: bl              #0x98908c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest
    // 0xbd0c64: r0 = Null
    //     0xbd0c64: mov             x0, NULL
    // 0xbd0c68: LeaveFrame
    //     0xbd0c68: mov             SP, fp
    //     0xbd0c6c: ldp             fp, lr, [SP], #0x10
    // 0xbd0c70: ret
    //     0xbd0c70: ret             
    // 0xbd0c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0c74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0c78: b               #0xbd0c3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd0c7c, size: 0x1f4
    // 0xbd0c7c: EnterFrame
    //     0xbd0c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0c80: mov             fp, SP
    // 0xbd0c84: AllocStack(0x20)
    //     0xbd0c84: sub             SP, SP, #0x20
    // 0xbd0c88: SetupParameters([dynamic _ /* r0 */])
    //     0xbd0c88: ldr             x0, [fp, #0x10]
    //     0xbd0c8c: ldur            w1, [x0, #0x17]
    //     0xbd0c90: add             x1, x1, HEAP, lsl #32
    //     0xbd0c94: stur            x1, [fp, #-8]
    // 0xbd0c98: CheckStackOverflow
    //     0xbd0c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0c9c: cmp             SP, x16
    //     0xbd0ca0: b.ls            #0xbd0e68
    // 0xbd0ca4: LoadField: r0 = r1->field_f
    //     0xbd0ca4: ldur            w0, [x1, #0xf]
    // 0xbd0ca8: DecompressPointer r0
    //     0xbd0ca8: add             x0, x0, HEAP, lsl #32
    // 0xbd0cac: r16 = <Object?>
    //     0xbd0cac: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbd0cb0: stp             x0, x16, [SP]
    // 0xbd0cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0cb4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0cb8: r0 = pop()
    //     0xbd0cb8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xbd0cbc: ldur            x0, [fp, #-8]
    // 0xbd0cc0: LoadField: r3 = r0->field_b
    //     0xbd0cc0: ldur            w3, [x0, #0xb]
    // 0xbd0cc4: DecompressPointer r3
    //     0xbd0cc4: add             x3, x3, HEAP, lsl #32
    // 0xbd0cc8: stur            x3, [fp, #-0x10]
    // 0xbd0ccc: LoadField: r0 = r3->field_f
    //     0xbd0ccc: ldur            w0, [x3, #0xf]
    // 0xbd0cd0: DecompressPointer r0
    //     0xbd0cd0: add             x0, x0, HEAP, lsl #32
    // 0xbd0cd4: LoadField: r4 = r0->field_47
    //     0xbd0cd4: ldur            w4, [x0, #0x47]
    // 0xbd0cd8: DecompressPointer r4
    //     0xbd0cd8: add             x4, x4, HEAP, lsl #32
    // 0xbd0cdc: mov             x1, x4
    // 0xbd0ce0: stur            x4, [fp, #-8]
    // 0xbd0ce4: r2 = "payment"
    //     0xbd0ce4: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0xbd0ce8: ldr             x2, [x2, #0x5f0]
    // 0xbd0cec: r0 = _getValueOrData()
    //     0xbd0cec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbd0cf0: mov             x1, x0
    // 0xbd0cf4: ldur            x0, [fp, #-8]
    // 0xbd0cf8: LoadField: r2 = r0->field_f
    //     0xbd0cf8: ldur            w2, [x0, #0xf]
    // 0xbd0cfc: DecompressPointer r2
    //     0xbd0cfc: add             x2, x2, HEAP, lsl #32
    // 0xbd0d00: cmp             w2, w1
    // 0xbd0d04: b.ne            #0xbd0d10
    // 0xbd0d08: r3 = Null
    //     0xbd0d08: mov             x3, NULL
    // 0xbd0d0c: b               #0xbd0d14
    // 0xbd0d10: mov             x3, x1
    // 0xbd0d14: mov             x0, x3
    // 0xbd0d18: stur            x3, [fp, #-8]
    // 0xbd0d1c: r2 = Null
    //     0xbd0d1c: mov             x2, NULL
    // 0xbd0d20: r1 = Null
    //     0xbd0d20: mov             x1, NULL
    // 0xbd0d24: cmp             w0, NULL
    // 0xbd0d28: b.eq            #0xbd0dc0
    // 0xbd0d2c: branchIfSmi(r0, 0xbd0dc0)
    //     0xbd0d2c: tbz             w0, #0, #0xbd0dc0
    // 0xbd0d30: r3 = LoadClassIdInstr(r0)
    //     0xbd0d30: ldur            x3, [x0, #-1]
    //     0xbd0d34: ubfx            x3, x3, #0xc, #0x14
    // 0xbd0d38: r17 = 6143
    //     0xbd0d38: movz            x17, #0x17ff
    // 0xbd0d3c: cmp             x3, x17
    // 0xbd0d40: b.eq            #0xbd0dc8
    // 0xbd0d44: r4 = LoadClassIdInstr(r0)
    //     0xbd0d44: ldur            x4, [x0, #-1]
    //     0xbd0d48: ubfx            x4, x4, #0xc, #0x14
    // 0xbd0d4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbd0d50: ldr             x3, [x3, #0x18]
    // 0xbd0d54: ldr             x3, [x3, x4, lsl #3]
    // 0xbd0d58: LoadField: r3 = r3->field_2b
    //     0xbd0d58: ldur            w3, [x3, #0x2b]
    // 0xbd0d5c: DecompressPointer r3
    //     0xbd0d5c: add             x3, x3, HEAP, lsl #32
    // 0xbd0d60: cmp             w3, NULL
    // 0xbd0d64: b.eq            #0xbd0dc0
    // 0xbd0d68: LoadField: r3 = r3->field_f
    //     0xbd0d68: ldur            w3, [x3, #0xf]
    // 0xbd0d6c: lsr             x3, x3, #3
    // 0xbd0d70: r17 = 6143
    //     0xbd0d70: movz            x17, #0x17ff
    // 0xbd0d74: cmp             x3, x17
    // 0xbd0d78: b.eq            #0xbd0dc8
    // 0xbd0d7c: r3 = SubtypeTestCache
    //     0xbd0d7c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fe8] SubtypeTestCache
    //     0xbd0d80: ldr             x3, [x3, #0xfe8]
    // 0xbd0d84: r30 = Subtype1TestCacheStub
    //     0xbd0d84: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbd0d88: LoadField: r30 = r30->field_7
    //     0xbd0d88: ldur            lr, [lr, #7]
    // 0xbd0d8c: blr             lr
    // 0xbd0d90: cmp             w7, NULL
    // 0xbd0d94: b.eq            #0xbd0da0
    // 0xbd0d98: tbnz            w7, #4, #0xbd0dc0
    // 0xbd0d9c: b               #0xbd0dc8
    // 0xbd0da0: r8 = Map
    //     0xbd0da0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ff0] Type: Map
    //     0xbd0da4: ldr             x8, [x8, #0xff0]
    // 0xbd0da8: r3 = SubtypeTestCache
    //     0xbd0da8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ff8] SubtypeTestCache
    //     0xbd0dac: ldr             x3, [x3, #0xff8]
    // 0xbd0db0: r30 = InstanceOfStub
    //     0xbd0db0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbd0db4: LoadField: r30 = r30->field_7
    //     0xbd0db4: ldur            lr, [lr, #7]
    // 0xbd0db8: blr             lr
    // 0xbd0dbc: b               #0xbd0dcc
    // 0xbd0dc0: r0 = false
    //     0xbd0dc0: add             x0, NULL, #0x30  ; false
    // 0xbd0dc4: b               #0xbd0dcc
    // 0xbd0dc8: r0 = true
    //     0xbd0dc8: add             x0, NULL, #0x20  ; true
    // 0xbd0dcc: tbnz            w0, #4, #0xbd0dd8
    // 0xbd0dd0: ldur            x1, [fp, #-8]
    // 0xbd0dd4: b               #0xbd0ddc
    // 0xbd0dd8: r1 = Null
    //     0xbd0dd8: mov             x1, NULL
    // 0xbd0ddc: stur            x1, [fp, #-8]
    // 0xbd0de0: r0 = LoadStaticField(0xec4)
    //     0xbd0de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0de4: ldr             x0, [x0, #0x1d88]
    // 0xbd0de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0dec: cmp             w0, w16
    // 0xbd0df0: b.ne            #0xbd0e00
    // 0xbd0df4: r2 = enabled
    //     0xbd0df4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbd0df8: ldr             x2, [x2, #0x838]
    // 0xbd0dfc: r0 = InitLateFinalStaticField()
    //     0xbd0dfc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd0e00: LoadField: r1 = r0->field_27
    //     0xbd0e00: ldur            w1, [x0, #0x27]
    // 0xbd0e04: DecompressPointer r1
    //     0xbd0e04: add             x1, x1, HEAP, lsl #32
    // 0xbd0e08: tbnz            w1, #4, #0xbd0e14
    // 0xbd0e0c: r2 = true
    //     0xbd0e0c: add             x2, NULL, #0x20  ; true
    // 0xbd0e10: b               #0xbd0e18
    // 0xbd0e14: r2 = false
    //     0xbd0e14: add             x2, NULL, #0x30  ; false
    // 0xbd0e18: ldur            x1, [fp, #-8]
    // 0xbd0e1c: r0 = vipGooglePlayOn()
    //     0xbd0e1c: bl              #0x950e1c  ; [package:animelovers/pages/payment/vip_page.dart] ::vipGooglePlayOn
    // 0xbd0e20: tbnz            w0, #4, #0xbd0e40
    // 0xbd0e24: ldur            x0, [fp, #-0x10]
    // 0xbd0e28: LoadField: r1 = r0->field_f
    //     0xbd0e28: ldur            w1, [x0, #0xf]
    // 0xbd0e2c: DecompressPointer r1
    //     0xbd0e2c: add             x1, x1, HEAP, lsl #32
    // 0xbd0e30: LoadField: r2 = r0->field_13
    //     0xbd0e30: ldur            w2, [x0, #0x13]
    // 0xbd0e34: DecompressPointer r2
    //     0xbd0e34: add             x2, x2, HEAP, lsl #32
    // 0xbd0e38: r0 = _buyById()
    //     0xbd0e38: bl              #0xbcfce8  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_buyById
    // 0xbd0e3c: b               #0xbd0e58
    // 0xbd0e40: ldur            x0, [fp, #-0x10]
    // 0xbd0e44: LoadField: r1 = r0->field_f
    //     0xbd0e44: ldur            w1, [x0, #0xf]
    // 0xbd0e48: DecompressPointer r1
    //     0xbd0e48: add             x1, x1, HEAP, lsl #32
    // 0xbd0e4c: LoadField: r2 = r0->field_13
    //     0xbd0e4c: ldur            w2, [x0, #0x13]
    // 0xbd0e50: DecompressPointer r2
    //     0xbd0e50: add             x2, x2, HEAP, lsl #32
    // 0xbd0e54: r0 = _showGooglePlayMaintenance()
    //     0xbd0e54: bl              #0xbd0e70  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showGooglePlayMaintenance
    // 0xbd0e58: r0 = Null
    //     0xbd0e58: mov             x0, NULL
    // 0xbd0e5c: LeaveFrame
    //     0xbd0e5c: mov             SP, fp
    //     0xbd0e60: ldp             fp, lr, [SP], #0x10
    // 0xbd0e64: ret
    //     0xbd0e64: ret             
    // 0xbd0e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0e68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0e6c: b               #0xbd0ca4
  }
  _ _showGooglePlayMaintenance(/* No info */) {
    // ** addr: 0xbd0e70, size: 0x50
    // 0xbd0e70: EnterFrame
    //     0xbd0e70: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0e74: mov             fp, SP
    // 0xbd0e78: CheckStackOverflow
    //     0xbd0e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0e7c: cmp             SP, x16
    //     0xbd0e80: b.ls            #0xbd0eb8
    // 0xbd0e84: r3 = Instance_IconData
    //     0xbd0e84: add             x3, PP, #0x20, lsl #12  ; [pp+0x208c0] Obj!IconData@c1e1a1
    //     0xbd0e88: ldr             x3, [x3, #0x8c0]
    // 0xbd0e8c: r5 = "Pembelian VIP lewat Google Play sedang kami perbaiki."
    //     0xbd0e8c: add             x5, PP, #0x21, lsl #12  ; [pp+0x21000] "Pembelian VIP lewat Google Play sedang kami perbaiki."
    //     0xbd0e90: ldr             x5, [x5]
    // 0xbd0e94: r6 = "Untuk sementara, VIP bisa dibeli lewat QRIS (Dana, OVO, GoPay, ShopeePay, atau m-banking)."
    //     0xbd0e94: add             x6, PP, #0x21, lsl #12  ; [pp+0x21008] "Untuk sementara, VIP bisa dibeli lewat QRIS (Dana, OVO, GoPay, ShopeePay, atau m-banking)."
    //     0xbd0e98: ldr             x6, [x6, #8]
    // 0xbd0e9c: r7 = "Google Play sedang maintenance"
    //     0xbd0e9c: add             x7, PP, #0x21, lsl #12  ; [pp+0x21010] "Google Play sedang maintenance"
    //     0xbd0ea0: ldr             x7, [x7, #0x10]
    // 0xbd0ea4: r0 = _showGooglePlayPopup()
    //     0xbd0ea4: bl              #0xbd0a4c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showGooglePlayPopup
    // 0xbd0ea8: r0 = Null
    //     0xbd0ea8: mov             x0, NULL
    // 0xbd0eac: LeaveFrame
    //     0xbd0eac: mov             SP, fp
    //     0xbd0eb0: ldp             fp, lr, [SP], #0x10
    // 0xbd0eb4: ret
    //     0xbd0eb4: ret             
    // 0xbd0eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0eb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0ebc: b               #0xbd0e84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd0ec0, size: 0x7c
    // 0xbd0ec0: EnterFrame
    //     0xbd0ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0ec4: mov             fp, SP
    // 0xbd0ec8: AllocStack(0x18)
    //     0xbd0ec8: sub             SP, SP, #0x18
    // 0xbd0ecc: SetupParameters([dynamic _ /* r0 */])
    //     0xbd0ecc: ldr             x0, [fp, #0x10]
    //     0xbd0ed0: ldur            w1, [x0, #0x17]
    //     0xbd0ed4: add             x1, x1, HEAP, lsl #32
    //     0xbd0ed8: stur            x1, [fp, #-8]
    // 0xbd0edc: CheckStackOverflow
    //     0xbd0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0ee0: cmp             SP, x16
    //     0xbd0ee4: b.ls            #0xbd0f34
    // 0xbd0ee8: LoadField: r0 = r1->field_f
    //     0xbd0ee8: ldur            w0, [x1, #0xf]
    // 0xbd0eec: DecompressPointer r0
    //     0xbd0eec: add             x0, x0, HEAP, lsl #32
    // 0xbd0ef0: r16 = <Object?>
    //     0xbd0ef0: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbd0ef4: stp             x0, x16, [SP]
    // 0xbd0ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0ef8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0efc: r0 = pop()
    //     0xbd0efc: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xbd0f00: ldur            x0, [fp, #-8]
    // 0xbd0f04: LoadField: r1 = r0->field_b
    //     0xbd0f04: ldur            w1, [x0, #0xb]
    // 0xbd0f08: DecompressPointer r1
    //     0xbd0f08: add             x1, x1, HEAP, lsl #32
    // 0xbd0f0c: LoadField: r0 = r1->field_f
    //     0xbd0f0c: ldur            w0, [x1, #0xf]
    // 0xbd0f10: DecompressPointer r0
    //     0xbd0f10: add             x0, x0, HEAP, lsl #32
    // 0xbd0f14: LoadField: r2 = r1->field_13
    //     0xbd0f14: ldur            w2, [x1, #0x13]
    // 0xbd0f18: DecompressPointer r2
    //     0xbd0f18: add             x2, x2, HEAP, lsl #32
    // 0xbd0f1c: mov             x1, x0
    // 0xbd0f20: r0 = sendPaymentRequest()
    //     0xbd0f20: bl              #0x98908c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest
    // 0xbd0f24: r0 = Null
    //     0xbd0f24: mov             x0, NULL
    // 0xbd0f28: LeaveFrame
    //     0xbd0f28: mov             SP, fp
    //     0xbd0f2c: ldp             fp, lr, [SP], #0x10
    // 0xbd0f30: ret
    //     0xbd0f30: ret             
    // 0xbd0f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0f34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0f38: b               #0xbd0ee8
  }
  _ _fmtTanggal(/* No info */) {
    // ** addr: 0xbd0f3c, size: 0x330
    // 0xbd0f3c: EnterFrame
    //     0xbd0f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0f40: mov             fp, SP
    // 0xbd0f44: AllocStack(0x38)
    //     0xbd0f44: sub             SP, SP, #0x38
    // 0xbd0f48: CheckStackOverflow
    //     0xbd0f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0f4c: cmp             SP, x16
    //     0xbd0f50: b.ls            #0xbd124c
    // 0xbd0f54: r16 = 1000
    //     0xbd0f54: movz            x16, #0x3e8
    // 0xbd0f58: mul             x1, x2, x16
    // 0xbd0f5c: r0 = _validateMilliseconds()
    //     0xbd0f5c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbd0f60: r16 = 1000
    //     0xbd0f60: movz            x16, #0x3e8
    // 0xbd0f64: mul             x2, x0, x16
    // 0xbd0f68: stur            x2, [fp, #-8]
    // 0xbd0f6c: r0 = DateTime()
    //     0xbd0f6c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbd0f70: mov             x1, x0
    // 0xbd0f74: ldur            x2, [fp, #-8]
    // 0xbd0f78: r3 = false
    //     0xbd0f78: add             x3, NULL, #0x30  ; false
    // 0xbd0f7c: stur            x0, [fp, #-0x10]
    // 0xbd0f80: r0 = DateTime._withValue()
    //     0xbd0f80: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xbd0f84: ldur            x1, [fp, #-0x10]
    // 0xbd0f88: r0 = _parts()
    //     0xbd0f88: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbd0f8c: mov             x2, x0
    // 0xbd0f90: LoadField: r0 = r2->field_b
    //     0xbd0f90: ldur            w0, [x2, #0xb]
    // 0xbd0f94: r1 = LoadInt32Instr(r0)
    //     0xbd0f94: sbfx            x1, x0, #1, #0x1f
    // 0xbd0f98: mov             x0, x1
    // 0xbd0f9c: r1 = 4
    //     0xbd0f9c: movz            x1, #0x4
    // 0xbd0fa0: cmp             x1, x0
    // 0xbd0fa4: b.hs            #0xbd1254
    // 0xbd0fa8: LoadField: r0 = r2->field_1f
    //     0xbd0fa8: ldur            w0, [x2, #0x1f]
    // 0xbd0fac: DecompressPointer r0
    //     0xbd0fac: add             x0, x0, HEAP, lsl #32
    // 0xbd0fb0: r1 = 60
    //     0xbd0fb0: movz            x1, #0x3c
    // 0xbd0fb4: branchIfSmi(r0, 0xbd0fc0)
    //     0xbd0fb4: tbz             w0, #0, #0xbd0fc0
    // 0xbd0fb8: r1 = LoadClassIdInstr(r0)
    //     0xbd0fb8: ldur            x1, [x0, #-1]
    //     0xbd0fbc: ubfx            x1, x1, #0xc, #0x14
    // 0xbd0fc0: str             x0, [SP]
    // 0xbd0fc4: mov             x0, x1
    // 0xbd0fc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbd0fc8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbd0fcc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbd0fcc: movz            x17, #0x5afa
    //     0xbd0fd0: add             lr, x0, x17
    //     0xbd0fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd0fd8: blr             lr
    // 0xbd0fdc: r1 = LoadClassIdInstr(r0)
    //     0xbd0fdc: ldur            x1, [x0, #-1]
    //     0xbd0fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xbd0fe4: mov             x16, x0
    // 0xbd0fe8: mov             x0, x1
    // 0xbd0fec: mov             x1, x16
    // 0xbd0ff0: r2 = 2
    //     0xbd0ff0: movz            x2, #0x2
    // 0xbd0ff4: r3 = "0"
    //     0xbd0ff4: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbd0ff8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbd0ff8: sub             lr, x0, #0xffc
    //     0xbd0ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1000: blr             lr
    // 0xbd1004: ldur            x1, [fp, #-0x10]
    // 0xbd1008: stur            x0, [fp, #-0x18]
    // 0xbd100c: r0 = _parts()
    //     0xbd100c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbd1010: mov             x2, x0
    // 0xbd1014: LoadField: r0 = r2->field_b
    //     0xbd1014: ldur            w0, [x2, #0xb]
    // 0xbd1018: r1 = LoadInt32Instr(r0)
    //     0xbd1018: sbfx            x1, x0, #1, #0x1f
    // 0xbd101c: mov             x0, x1
    // 0xbd1020: r1 = 3
    //     0xbd1020: movz            x1, #0x3
    // 0xbd1024: cmp             x1, x0
    // 0xbd1028: b.hs            #0xbd1258
    // 0xbd102c: LoadField: r0 = r2->field_1b
    //     0xbd102c: ldur            w0, [x2, #0x1b]
    // 0xbd1030: DecompressPointer r0
    //     0xbd1030: add             x0, x0, HEAP, lsl #32
    // 0xbd1034: r1 = 60
    //     0xbd1034: movz            x1, #0x3c
    // 0xbd1038: branchIfSmi(r0, 0xbd1044)
    //     0xbd1038: tbz             w0, #0, #0xbd1044
    // 0xbd103c: r1 = LoadClassIdInstr(r0)
    //     0xbd103c: ldur            x1, [x0, #-1]
    //     0xbd1040: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1044: str             x0, [SP]
    // 0xbd1048: mov             x0, x1
    // 0xbd104c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbd104c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbd1050: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbd1050: movz            x17, #0x5afa
    //     0xbd1054: add             lr, x0, x17
    //     0xbd1058: ldr             lr, [x21, lr, lsl #3]
    //     0xbd105c: blr             lr
    // 0xbd1060: r1 = LoadClassIdInstr(r0)
    //     0xbd1060: ldur            x1, [x0, #-1]
    //     0xbd1064: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1068: mov             x16, x0
    // 0xbd106c: mov             x0, x1
    // 0xbd1070: mov             x1, x16
    // 0xbd1074: r2 = 2
    //     0xbd1074: movz            x2, #0x2
    // 0xbd1078: r3 = "0"
    //     0xbd1078: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbd107c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbd107c: sub             lr, x0, #0xffc
    //     0xbd1080: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1084: blr             lr
    // 0xbd1088: ldur            x1, [fp, #-0x10]
    // 0xbd108c: stur            x0, [fp, #-0x20]
    // 0xbd1090: r0 = _parts()
    //     0xbd1090: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbd1094: mov             x2, x0
    // 0xbd1098: LoadField: r0 = r2->field_b
    //     0xbd1098: ldur            w0, [x2, #0xb]
    // 0xbd109c: r1 = LoadInt32Instr(r0)
    //     0xbd109c: sbfx            x1, x0, #1, #0x1f
    // 0xbd10a0: mov             x0, x1
    // 0xbd10a4: r1 = 5
    //     0xbd10a4: movz            x1, #0x5
    // 0xbd10a8: cmp             x1, x0
    // 0xbd10ac: b.hs            #0xbd125c
    // 0xbd10b0: LoadField: r0 = r2->field_23
    //     0xbd10b0: ldur            w0, [x2, #0x23]
    // 0xbd10b4: DecompressPointer r0
    //     0xbd10b4: add             x0, x0, HEAP, lsl #32
    // 0xbd10b8: stur            x0, [fp, #-0x28]
    // 0xbd10bc: r1 = Null
    //     0xbd10bc: mov             x1, NULL
    // 0xbd10c0: r2 = 18
    //     0xbd10c0: movz            x2, #0x12
    // 0xbd10c4: r0 = AllocateArray()
    //     0xbd10c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd10c8: mov             x2, x0
    // 0xbd10cc: ldur            x0, [fp, #-0x28]
    // 0xbd10d0: stur            x2, [fp, #-0x30]
    // 0xbd10d4: StoreField: r2->field_f = r0
    //     0xbd10d4: stur            w0, [x2, #0xf]
    // 0xbd10d8: r16 = " "
    //     0xbd10d8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbd10dc: StoreField: r2->field_13 = r16
    //     0xbd10dc: stur            w16, [x2, #0x13]
    // 0xbd10e0: ldur            x1, [fp, #-0x10]
    // 0xbd10e4: r0 = _parts()
    //     0xbd10e4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbd10e8: mov             x2, x0
    // 0xbd10ec: LoadField: r0 = r2->field_b
    //     0xbd10ec: ldur            w0, [x2, #0xb]
    // 0xbd10f0: r1 = LoadInt32Instr(r0)
    //     0xbd10f0: sbfx            x1, x0, #1, #0x1f
    // 0xbd10f4: mov             x0, x1
    // 0xbd10f8: r1 = 7
    //     0xbd10f8: movz            x1, #0x7
    // 0xbd10fc: cmp             x1, x0
    // 0xbd1100: b.hs            #0xbd1260
    // 0xbd1104: LoadField: r0 = r2->field_2b
    //     0xbd1104: ldur            w0, [x2, #0x2b]
    // 0xbd1108: DecompressPointer r0
    //     0xbd1108: add             x0, x0, HEAP, lsl #32
    // 0xbd110c: r1 = LoadInt32Instr(r0)
    //     0xbd110c: sbfx            x1, x0, #1, #0x1f
    //     0xbd1110: tbz             w0, #0, #0xbd1118
    //     0xbd1114: ldur            x1, [x0, #7]
    // 0xbd1118: sub             x2, x1, #1
    // 0xbd111c: mov             x1, x2
    // 0xbd1120: r0 = 12
    //     0xbd1120: movz            x0, #0xc
    // 0xbd1124: cmp             x1, x0
    // 0xbd1128: b.hs            #0xbd1264
    // 0xbd112c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbd112c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xbd1130: ldr             x0, [x0, #0x3f0]
    // 0xbd1134: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbd1134: add             x16, x0, x2, lsl #2
    //     0xbd1138: ldur            w1, [x16, #0xf]
    // 0xbd113c: DecompressPointer r1
    //     0xbd113c: add             x1, x1, HEAP, lsl #32
    // 0xbd1140: mov             x0, x1
    // 0xbd1144: ldur            x1, [fp, #-0x30]
    // 0xbd1148: ArrayStore: r1[2] = r0  ; List_4
    //     0xbd1148: add             x25, x1, #0x17
    //     0xbd114c: str             w0, [x25]
    //     0xbd1150: tbz             w0, #0, #0xbd116c
    //     0xbd1154: ldurb           w16, [x1, #-1]
    //     0xbd1158: ldurb           w17, [x0, #-1]
    //     0xbd115c: and             x16, x17, x16, lsr #2
    //     0xbd1160: tst             x16, HEAP, lsr #32
    //     0xbd1164: b.eq            #0xbd116c
    //     0xbd1168: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd116c: ldur            x0, [fp, #-0x30]
    // 0xbd1170: r16 = " "
    //     0xbd1170: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbd1174: StoreField: r0->field_1b = r16
    //     0xbd1174: stur            w16, [x0, #0x1b]
    // 0xbd1178: ldur            x1, [fp, #-0x10]
    // 0xbd117c: r0 = _parts()
    //     0xbd117c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbd1180: mov             x2, x0
    // 0xbd1184: LoadField: r0 = r2->field_b
    //     0xbd1184: ldur            w0, [x2, #0xb]
    // 0xbd1188: r1 = LoadInt32Instr(r0)
    //     0xbd1188: sbfx            x1, x0, #1, #0x1f
    // 0xbd118c: mov             x0, x1
    // 0xbd1190: r1 = 8
    //     0xbd1190: movz            x1, #0x8
    // 0xbd1194: cmp             x1, x0
    // 0xbd1198: b.hs            #0xbd1268
    // 0xbd119c: LoadField: r0 = r2->field_2f
    //     0xbd119c: ldur            w0, [x2, #0x2f]
    // 0xbd11a0: DecompressPointer r0
    //     0xbd11a0: add             x0, x0, HEAP, lsl #32
    // 0xbd11a4: ldur            x1, [fp, #-0x30]
    // 0xbd11a8: ArrayStore: r1[4] = r0  ; List_4
    //     0xbd11a8: add             x25, x1, #0x1f
    //     0xbd11ac: str             w0, [x25]
    //     0xbd11b0: tbz             w0, #0, #0xbd11cc
    //     0xbd11b4: ldurb           w16, [x1, #-1]
    //     0xbd11b8: ldurb           w17, [x0, #-1]
    //     0xbd11bc: and             x16, x17, x16, lsr #2
    //     0xbd11c0: tst             x16, HEAP, lsr #32
    //     0xbd11c4: b.eq            #0xbd11cc
    //     0xbd11c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd11cc: ldur            x2, [fp, #-0x30]
    // 0xbd11d0: r16 = ", "
    //     0xbd11d0: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xbd11d4: StoreField: r2->field_23 = r16
    //     0xbd11d4: stur            w16, [x2, #0x23]
    // 0xbd11d8: mov             x1, x2
    // 0xbd11dc: ldur            x0, [fp, #-0x18]
    // 0xbd11e0: ArrayStore: r1[6] = r0  ; List_4
    //     0xbd11e0: add             x25, x1, #0x27
    //     0xbd11e4: str             w0, [x25]
    //     0xbd11e8: tbz             w0, #0, #0xbd1204
    //     0xbd11ec: ldurb           w16, [x1, #-1]
    //     0xbd11f0: ldurb           w17, [x0, #-1]
    //     0xbd11f4: and             x16, x17, x16, lsr #2
    //     0xbd11f8: tst             x16, HEAP, lsr #32
    //     0xbd11fc: b.eq            #0xbd1204
    //     0xbd1200: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd1204: r16 = "."
    //     0xbd1204: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbd1208: StoreField: r2->field_2b = r16
    //     0xbd1208: stur            w16, [x2, #0x2b]
    // 0xbd120c: mov             x1, x2
    // 0xbd1210: ldur            x0, [fp, #-0x20]
    // 0xbd1214: ArrayStore: r1[8] = r0  ; List_4
    //     0xbd1214: add             x25, x1, #0x2f
    //     0xbd1218: str             w0, [x25]
    //     0xbd121c: tbz             w0, #0, #0xbd1238
    //     0xbd1220: ldurb           w16, [x1, #-1]
    //     0xbd1224: ldurb           w17, [x0, #-1]
    //     0xbd1228: and             x16, x17, x16, lsr #2
    //     0xbd122c: tst             x16, HEAP, lsr #32
    //     0xbd1230: b.eq            #0xbd1238
    //     0xbd1234: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd1238: str             x2, [SP]
    // 0xbd123c: r0 = _interpolate()
    //     0xbd123c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd1240: LeaveFrame
    //     0xbd1240: mov             SP, fp
    //     0xbd1244: ldp             fp, lr, [SP], #0x10
    // 0xbd1248: ret
    //     0xbd1248: ret             
    // 0xbd124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd124c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1250: b               #0xbd0f54
    // 0xbd1254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1254: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd1258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1258: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd125c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd125c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd1260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1260: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd1264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1264: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd1268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1268: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fmtDurasi(/* No info */) {
    // ** addr: 0xbd126c, size: 0x414
    // 0xbd126c: EnterFrame
    //     0xbd126c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1270: mov             fp, SP
    // 0xbd1274: AllocStack(0x38)
    //     0xbd1274: sub             SP, SP, #0x38
    // 0xbd1278: CheckStackOverflow
    //     0xbd1278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd127c: cmp             SP, x16
    //     0xbd1280: b.ls            #0xbd1660
    // 0xbd1284: cmp             x2, #0x3c
    // 0xbd1288: b.ge            #0xbd12a0
    // 0xbd128c: r0 = "kurang dari 1 menit"
    //     0xbd128c: add             x0, PP, #0x21, lsl #12  ; [pp+0x210b0] "kurang dari 1 menit"
    //     0xbd1290: ldr             x0, [x0, #0xb0]
    // 0xbd1294: LeaveFrame
    //     0xbd1294: mov             SP, fp
    //     0xbd1298: ldp             fp, lr, [SP], #0x10
    // 0xbd129c: ret
    //     0xbd129c: ret             
    // 0xbd12a0: r4 = 60
    //     0xbd12a0: movz            x4, #0x3c
    // 0xbd12a4: r3 = 2592000
    //     0xbd12a4: movz            x3, #0x8d00
    //     0xbd12a8: movk            x3, #0x27, lsl #16
    // 0xbd12ac: r1 = 86400
    //     0xbd12ac: movz            x1, #0x5180
    //     0xbd12b0: movk            x1, #0x1, lsl #16
    // 0xbd12b4: r0 = 3600
    //     0xbd12b4: movz            x0, #0xe10
    // 0xbd12b8: sdiv            x5, x2, x3
    // 0xbd12bc: stur            x5, [fp, #-0x20]
    // 0xbd12c0: sdiv            x7, x2, x3
    // 0xbd12c4: msub            x6, x7, x3, x2
    // 0xbd12c8: cmp             x6, xzr
    // 0xbd12cc: b.lt            #0xbd1668
    // 0xbd12d0: sdiv            x3, x6, x1
    // 0xbd12d4: stur            x3, [fp, #-0x18]
    // 0xbd12d8: sdiv            x7, x6, x1
    // 0xbd12dc: msub            x2, x7, x1, x6
    // 0xbd12e0: cmp             x2, xzr
    // 0xbd12e4: b.lt            #0xbd1670
    // 0xbd12e8: sdiv            x6, x2, x0
    // 0xbd12ec: stur            x6, [fp, #-0x10]
    // 0xbd12f0: sdiv            x7, x2, x0
    // 0xbd12f4: msub            x1, x7, x0, x2
    // 0xbd12f8: cmp             x1, xzr
    // 0xbd12fc: b.lt            #0xbd1678
    // 0xbd1300: sdiv            x0, x1, x4
    // 0xbd1304: stur            x0, [fp, #-8]
    // 0xbd1308: r1 = <String>
    //     0xbd1308: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbd130c: r2 = 0
    //     0xbd130c: movz            x2, #0
    // 0xbd1310: r0 = _GrowableList()
    //     0xbd1310: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd1314: mov             x3, x0
    // 0xbd1318: ldur            x2, [fp, #-0x20]
    // 0xbd131c: stur            x3, [fp, #-0x30]
    // 0xbd1320: cmp             x2, #0
    // 0xbd1324: b.le            #0xbd13ec
    // 0xbd1328: r0 = BoxInt64Instr(r2)
    //     0xbd1328: sbfiz           x0, x2, #1, #0x1f
    //     0xbd132c: cmp             x2, x0, asr #1
    //     0xbd1330: b.eq            #0xbd133c
    //     0xbd1334: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1338: stur            x2, [x0, #7]
    // 0xbd133c: r1 = Null
    //     0xbd133c: mov             x1, NULL
    // 0xbd1340: r2 = 4
    //     0xbd1340: movz            x2, #0x4
    // 0xbd1344: stur            x0, [fp, #-0x28]
    // 0xbd1348: r0 = AllocateArray()
    //     0xbd1348: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd134c: mov             x1, x0
    // 0xbd1350: ldur            x0, [fp, #-0x28]
    // 0xbd1354: StoreField: r1->field_f = r0
    //     0xbd1354: stur            w0, [x1, #0xf]
    // 0xbd1358: r16 = " bulan"
    //     0xbd1358: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xbd135c: ldr             x16, [x16, #0xb38]
    // 0xbd1360: StoreField: r1->field_13 = r16
    //     0xbd1360: stur            w16, [x1, #0x13]
    // 0xbd1364: str             x1, [SP]
    // 0xbd1368: r0 = _interpolate()
    //     0xbd1368: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd136c: mov             x2, x0
    // 0xbd1370: ldur            x0, [fp, #-0x30]
    // 0xbd1374: stur            x2, [fp, #-0x28]
    // 0xbd1378: LoadField: r1 = r0->field_b
    //     0xbd1378: ldur            w1, [x0, #0xb]
    // 0xbd137c: LoadField: r3 = r0->field_f
    //     0xbd137c: ldur            w3, [x0, #0xf]
    // 0xbd1380: DecompressPointer r3
    //     0xbd1380: add             x3, x3, HEAP, lsl #32
    // 0xbd1384: LoadField: r4 = r3->field_b
    //     0xbd1384: ldur            w4, [x3, #0xb]
    // 0xbd1388: r3 = LoadInt32Instr(r1)
    //     0xbd1388: sbfx            x3, x1, #1, #0x1f
    // 0xbd138c: stur            x3, [fp, #-0x20]
    // 0xbd1390: r1 = LoadInt32Instr(r4)
    //     0xbd1390: sbfx            x1, x4, #1, #0x1f
    // 0xbd1394: cmp             x3, x1
    // 0xbd1398: b.ne            #0xbd13a4
    // 0xbd139c: mov             x1, x0
    // 0xbd13a0: r0 = _growToNextCapacity()
    //     0xbd13a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd13a4: ldur            x3, [fp, #-0x30]
    // 0xbd13a8: ldur            x2, [fp, #-0x20]
    // 0xbd13ac: add             x0, x2, #1
    // 0xbd13b0: lsl             x1, x0, #1
    // 0xbd13b4: StoreField: r3->field_b = r1
    //     0xbd13b4: stur            w1, [x3, #0xb]
    // 0xbd13b8: LoadField: r1 = r3->field_f
    //     0xbd13b8: ldur            w1, [x3, #0xf]
    // 0xbd13bc: DecompressPointer r1
    //     0xbd13bc: add             x1, x1, HEAP, lsl #32
    // 0xbd13c0: ldur            x0, [fp, #-0x28]
    // 0xbd13c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd13c4: add             x25, x1, x2, lsl #2
    //     0xbd13c8: add             x25, x25, #0xf
    //     0xbd13cc: str             w0, [x25]
    //     0xbd13d0: tbz             w0, #0, #0xbd13ec
    //     0xbd13d4: ldurb           w16, [x1, #-1]
    //     0xbd13d8: ldurb           w17, [x0, #-1]
    //     0xbd13dc: and             x16, x17, x16, lsr #2
    //     0xbd13e0: tst             x16, HEAP, lsr #32
    //     0xbd13e4: b.eq            #0xbd13ec
    //     0xbd13e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd13ec: ldur            x0, [fp, #-0x18]
    // 0xbd13f0: cmp             x0, #0
    // 0xbd13f4: b.le            #0xbd14ac
    // 0xbd13f8: lsl             x4, x0, #1
    // 0xbd13fc: stur            x4, [fp, #-0x28]
    // 0xbd1400: r1 = Null
    //     0xbd1400: mov             x1, NULL
    // 0xbd1404: r2 = 4
    //     0xbd1404: movz            x2, #0x4
    // 0xbd1408: r0 = AllocateArray()
    //     0xbd1408: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd140c: mov             x1, x0
    // 0xbd1410: ldur            x0, [fp, #-0x28]
    // 0xbd1414: StoreField: r1->field_f = r0
    //     0xbd1414: stur            w0, [x1, #0xf]
    // 0xbd1418: r16 = " hari"
    //     0xbd1418: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xbd141c: ldr             x16, [x16, #0xb8]
    // 0xbd1420: StoreField: r1->field_13 = r16
    //     0xbd1420: stur            w16, [x1, #0x13]
    // 0xbd1424: str             x1, [SP]
    // 0xbd1428: r0 = _interpolate()
    //     0xbd1428: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd142c: mov             x2, x0
    // 0xbd1430: ldur            x0, [fp, #-0x30]
    // 0xbd1434: stur            x2, [fp, #-0x28]
    // 0xbd1438: LoadField: r1 = r0->field_b
    //     0xbd1438: ldur            w1, [x0, #0xb]
    // 0xbd143c: LoadField: r3 = r0->field_f
    //     0xbd143c: ldur            w3, [x0, #0xf]
    // 0xbd1440: DecompressPointer r3
    //     0xbd1440: add             x3, x3, HEAP, lsl #32
    // 0xbd1444: LoadField: r4 = r3->field_b
    //     0xbd1444: ldur            w4, [x3, #0xb]
    // 0xbd1448: r3 = LoadInt32Instr(r1)
    //     0xbd1448: sbfx            x3, x1, #1, #0x1f
    // 0xbd144c: stur            x3, [fp, #-0x18]
    // 0xbd1450: r1 = LoadInt32Instr(r4)
    //     0xbd1450: sbfx            x1, x4, #1, #0x1f
    // 0xbd1454: cmp             x3, x1
    // 0xbd1458: b.ne            #0xbd1464
    // 0xbd145c: mov             x1, x0
    // 0xbd1460: r0 = _growToNextCapacity()
    //     0xbd1460: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd1464: ldur            x3, [fp, #-0x30]
    // 0xbd1468: ldur            x2, [fp, #-0x18]
    // 0xbd146c: add             x0, x2, #1
    // 0xbd1470: lsl             x1, x0, #1
    // 0xbd1474: StoreField: r3->field_b = r1
    //     0xbd1474: stur            w1, [x3, #0xb]
    // 0xbd1478: LoadField: r1 = r3->field_f
    //     0xbd1478: ldur            w1, [x3, #0xf]
    // 0xbd147c: DecompressPointer r1
    //     0xbd147c: add             x1, x1, HEAP, lsl #32
    // 0xbd1480: ldur            x0, [fp, #-0x28]
    // 0xbd1484: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd1484: add             x25, x1, x2, lsl #2
    //     0xbd1488: add             x25, x25, #0xf
    //     0xbd148c: str             w0, [x25]
    //     0xbd1490: tbz             w0, #0, #0xbd14ac
    //     0xbd1494: ldurb           w16, [x1, #-1]
    //     0xbd1498: ldurb           w17, [x0, #-1]
    //     0xbd149c: and             x16, x17, x16, lsr #2
    //     0xbd14a0: tst             x16, HEAP, lsr #32
    //     0xbd14a4: b.eq            #0xbd14ac
    //     0xbd14a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd14ac: ldur            x0, [fp, #-0x10]
    // 0xbd14b0: cmp             x0, #0
    // 0xbd14b4: b.le            #0xbd156c
    // 0xbd14b8: lsl             x4, x0, #1
    // 0xbd14bc: stur            x4, [fp, #-0x28]
    // 0xbd14c0: r1 = Null
    //     0xbd14c0: mov             x1, NULL
    // 0xbd14c4: r2 = 4
    //     0xbd14c4: movz            x2, #0x4
    // 0xbd14c8: r0 = AllocateArray()
    //     0xbd14c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd14cc: mov             x1, x0
    // 0xbd14d0: ldur            x0, [fp, #-0x28]
    // 0xbd14d4: StoreField: r1->field_f = r0
    //     0xbd14d4: stur            w0, [x1, #0xf]
    // 0xbd14d8: r16 = " jam"
    //     0xbd14d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xbd14dc: ldr             x16, [x16, #0x418]
    // 0xbd14e0: StoreField: r1->field_13 = r16
    //     0xbd14e0: stur            w16, [x1, #0x13]
    // 0xbd14e4: str             x1, [SP]
    // 0xbd14e8: r0 = _interpolate()
    //     0xbd14e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd14ec: mov             x2, x0
    // 0xbd14f0: ldur            x0, [fp, #-0x30]
    // 0xbd14f4: stur            x2, [fp, #-0x28]
    // 0xbd14f8: LoadField: r1 = r0->field_b
    //     0xbd14f8: ldur            w1, [x0, #0xb]
    // 0xbd14fc: LoadField: r3 = r0->field_f
    //     0xbd14fc: ldur            w3, [x0, #0xf]
    // 0xbd1500: DecompressPointer r3
    //     0xbd1500: add             x3, x3, HEAP, lsl #32
    // 0xbd1504: LoadField: r4 = r3->field_b
    //     0xbd1504: ldur            w4, [x3, #0xb]
    // 0xbd1508: r3 = LoadInt32Instr(r1)
    //     0xbd1508: sbfx            x3, x1, #1, #0x1f
    // 0xbd150c: stur            x3, [fp, #-0x10]
    // 0xbd1510: r1 = LoadInt32Instr(r4)
    //     0xbd1510: sbfx            x1, x4, #1, #0x1f
    // 0xbd1514: cmp             x3, x1
    // 0xbd1518: b.ne            #0xbd1524
    // 0xbd151c: mov             x1, x0
    // 0xbd1520: r0 = _growToNextCapacity()
    //     0xbd1520: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd1524: ldur            x3, [fp, #-0x30]
    // 0xbd1528: ldur            x2, [fp, #-0x10]
    // 0xbd152c: add             x0, x2, #1
    // 0xbd1530: lsl             x1, x0, #1
    // 0xbd1534: StoreField: r3->field_b = r1
    //     0xbd1534: stur            w1, [x3, #0xb]
    // 0xbd1538: LoadField: r1 = r3->field_f
    //     0xbd1538: ldur            w1, [x3, #0xf]
    // 0xbd153c: DecompressPointer r1
    //     0xbd153c: add             x1, x1, HEAP, lsl #32
    // 0xbd1540: ldur            x0, [fp, #-0x28]
    // 0xbd1544: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd1544: add             x25, x1, x2, lsl #2
    //     0xbd1548: add             x25, x25, #0xf
    //     0xbd154c: str             w0, [x25]
    //     0xbd1550: tbz             w0, #0, #0xbd156c
    //     0xbd1554: ldurb           w16, [x1, #-1]
    //     0xbd1558: ldurb           w17, [x0, #-1]
    //     0xbd155c: and             x16, x17, x16, lsr #2
    //     0xbd1560: tst             x16, HEAP, lsr #32
    //     0xbd1564: b.eq            #0xbd156c
    //     0xbd1568: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd156c: ldur            x0, [fp, #-8]
    // 0xbd1570: cmp             x0, #0
    // 0xbd1574: b.le            #0xbd1630
    // 0xbd1578: lsl             x4, x0, #1
    // 0xbd157c: stur            x4, [fp, #-0x28]
    // 0xbd1580: r1 = Null
    //     0xbd1580: mov             x1, NULL
    // 0xbd1584: r2 = 4
    //     0xbd1584: movz            x2, #0x4
    // 0xbd1588: r0 = AllocateArray()
    //     0xbd1588: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd158c: mov             x1, x0
    // 0xbd1590: ldur            x0, [fp, #-0x28]
    // 0xbd1594: StoreField: r1->field_f = r0
    //     0xbd1594: stur            w0, [x1, #0xf]
    // 0xbd1598: r16 = " menit"
    //     0xbd1598: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0xbd159c: ldr             x16, [x16, #0x400]
    // 0xbd15a0: StoreField: r1->field_13 = r16
    //     0xbd15a0: stur            w16, [x1, #0x13]
    // 0xbd15a4: str             x1, [SP]
    // 0xbd15a8: r0 = _interpolate()
    //     0xbd15a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd15ac: mov             x2, x0
    // 0xbd15b0: ldur            x0, [fp, #-0x30]
    // 0xbd15b4: stur            x2, [fp, #-0x28]
    // 0xbd15b8: LoadField: r1 = r0->field_b
    //     0xbd15b8: ldur            w1, [x0, #0xb]
    // 0xbd15bc: LoadField: r3 = r0->field_f
    //     0xbd15bc: ldur            w3, [x0, #0xf]
    // 0xbd15c0: DecompressPointer r3
    //     0xbd15c0: add             x3, x3, HEAP, lsl #32
    // 0xbd15c4: LoadField: r4 = r3->field_b
    //     0xbd15c4: ldur            w4, [x3, #0xb]
    // 0xbd15c8: r3 = LoadInt32Instr(r1)
    //     0xbd15c8: sbfx            x3, x1, #1, #0x1f
    // 0xbd15cc: stur            x3, [fp, #-8]
    // 0xbd15d0: r1 = LoadInt32Instr(r4)
    //     0xbd15d0: sbfx            x1, x4, #1, #0x1f
    // 0xbd15d4: cmp             x3, x1
    // 0xbd15d8: b.ne            #0xbd15e4
    // 0xbd15dc: mov             x1, x0
    // 0xbd15e0: r0 = _growToNextCapacity()
    //     0xbd15e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd15e4: ldur            x2, [fp, #-0x30]
    // 0xbd15e8: ldur            x3, [fp, #-8]
    // 0xbd15ec: add             x0, x3, #1
    // 0xbd15f0: lsl             x1, x0, #1
    // 0xbd15f4: StoreField: r2->field_b = r1
    //     0xbd15f4: stur            w1, [x2, #0xb]
    // 0xbd15f8: LoadField: r1 = r2->field_f
    //     0xbd15f8: ldur            w1, [x2, #0xf]
    // 0xbd15fc: DecompressPointer r1
    //     0xbd15fc: add             x1, x1, HEAP, lsl #32
    // 0xbd1600: ldur            x0, [fp, #-0x28]
    // 0xbd1604: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd1604: add             x25, x1, x3, lsl #2
    //     0xbd1608: add             x25, x25, #0xf
    //     0xbd160c: str             w0, [x25]
    //     0xbd1610: tbz             w0, #0, #0xbd162c
    //     0xbd1614: ldurb           w16, [x1, #-1]
    //     0xbd1618: ldurb           w17, [x0, #-1]
    //     0xbd161c: and             x16, x17, x16, lsr #2
    //     0xbd1620: tst             x16, HEAP, lsr #32
    //     0xbd1624: b.eq            #0xbd162c
    //     0xbd1628: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd162c: b               #0xbd1634
    // 0xbd1630: mov             x2, x3
    // 0xbd1634: mov             x1, x2
    // 0xbd1638: r2 = 2
    //     0xbd1638: movz            x2, #0x2
    // 0xbd163c: r0 = take()
    //     0xbd163c: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xbd1640: r16 = " "
    //     0xbd1640: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbd1644: str             x16, [SP]
    // 0xbd1648: mov             x1, x0
    // 0xbd164c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd164c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd1650: r0 = join()
    //     0xbd1650: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0xbd1654: LeaveFrame
    //     0xbd1654: mov             SP, fp
    //     0xbd1658: ldp             fp, lr, [SP], #0x10
    // 0xbd165c: ret
    //     0xbd165c: ret             
    // 0xbd1660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1664: b               #0xbd1284
    // 0xbd1668: add             x6, x6, x3
    // 0xbd166c: b               #0xbd12d0
    // 0xbd1670: add             x2, x2, x1
    // 0xbd1674: b               #0xbd12e8
    // 0xbd1678: add             x1, x1, x0
    // 0xbd167c: b               #0xbd1300
  }
  _ _romawi(/* No info */) {
    // ** addr: 0xbd1680, size: 0x9c
    // 0xbd1680: EnterFrame
    //     0xbd1680: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1684: mov             fp, SP
    // 0xbd1688: AllocStack(0x8)
    //     0xbd1688: sub             SP, SP, #8
    // 0xbd168c: CheckStackOverflow
    //     0xbd168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1690: cmp             SP, x16
    //     0xbd1694: b.ls            #0xbd1710
    // 0xbd1698: cmp             x2, #1
    // 0xbd169c: b.lt            #0xbd16e8
    // 0xbd16a0: cmp             x2, #3
    // 0xbd16a4: b.gt            #0xbd16e8
    // 0xbd16a8: LoadField: r3 = r1->field_3b
    //     0xbd16a8: ldur            w3, [x1, #0x3b]
    // 0xbd16ac: DecompressPointer r3
    //     0xbd16ac: add             x3, x3, HEAP, lsl #32
    // 0xbd16b0: sub             x4, x2, #1
    // 0xbd16b4: LoadField: r0 = r3->field_b
    //     0xbd16b4: ldur            w0, [x3, #0xb]
    // 0xbd16b8: r1 = LoadInt32Instr(r0)
    //     0xbd16b8: sbfx            x1, x0, #1, #0x1f
    // 0xbd16bc: mov             x0, x1
    // 0xbd16c0: mov             x1, x4
    // 0xbd16c4: cmp             x1, x0
    // 0xbd16c8: b.hs            #0xbd1718
    // 0xbd16cc: LoadField: r0 = r3->field_f
    //     0xbd16cc: ldur            w0, [x3, #0xf]
    // 0xbd16d0: DecompressPointer r0
    //     0xbd16d0: add             x0, x0, HEAP, lsl #32
    // 0xbd16d4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbd16d4: add             x16, x0, x4, lsl #2
    //     0xbd16d8: ldur            w1, [x16, #0xf]
    // 0xbd16dc: DecompressPointer r1
    //     0xbd16dc: add             x1, x1, HEAP, lsl #32
    // 0xbd16e0: mov             x0, x1
    // 0xbd16e4: b               #0xbd1704
    // 0xbd16e8: r0 = BoxInt64Instr(r2)
    //     0xbd16e8: sbfiz           x0, x2, #1, #0x1f
    //     0xbd16ec: cmp             x2, x0, asr #1
    //     0xbd16f0: b.eq            #0xbd16fc
    //     0xbd16f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd16f8: stur            x2, [x0, #7]
    // 0xbd16fc: str             x0, [SP]
    // 0xbd1700: r0 = _interpolateSingle()
    //     0xbd1700: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbd1704: LeaveFrame
    //     0xbd1704: mov             SP, fp
    //     0xbd1708: ldp             fp, lr, [SP], #0x10
    // 0xbd170c: ret
    //     0xbd170c: ret             
    // 0xbd1710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1714: b               #0xbd1698
    // 0xbd1718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd1718: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _currentVip(/* No info */) async {
    // ** addr: 0xbd1798, size: 0x194
    // 0xbd1798: EnterFrame
    //     0xbd1798: stp             fp, lr, [SP, #-0x10]!
    //     0xbd179c: mov             fp, SP
    // 0xbd17a0: AllocStack(0xa8)
    //     0xbd17a0: sub             SP, SP, #0xa8
    // 0xbd17a4: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x80 */)
    //     0xbd17a4: stur            NULL, [fp, #-8]
    //     0xbd17a8: stur            x1, [fp, #-0x80]
    // 0xbd17ac: CheckStackOverflow
    //     0xbd17ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd17b0: cmp             SP, x16
    //     0xbd17b4: b.ls            #0xbd1924
    // 0xbd17b8: InitAsync() -> Future<({int exp, int level})>
    //     0xbd17b8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xbd17bc: ldr             x0, [x0, #0x758]
    //     0xbd17c0: bl              #0x5b2790  ; InitAsyncStub
    // 0xbd17c4: r16 = true
    //     0xbd17c4: add             x16, NULL, #0x20  ; true
    // 0xbd17c8: str             x16, [SP]
    // 0xbd17cc: r4 = const [0, 0x1, 0x1, 0, force, 0, null]
    //     0xbd17cc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe6e8] List(7) [0, 0x1, 0x1, 0, "force", 0, Null]
    //     0xbd17d0: ldr             x4, [x4, #0x6e8]
    // 0xbd17d4: r0 = refreshFromServer()
    //     0xbd17d4: bl              #0x75183c  ; [package:animelovers/services/vip_store.dart] VipStore::refreshFromServer
    // 0xbd17d8: r16 = Instance_Duration
    //     0xbd17d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xbd17dc: ldr             x16, [x16, #0xe0]
    // 0xbd17e0: stp             x16, x0, [SP]
    // 0xbd17e4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xbd17e4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xbd17e8: r0 = timeout()
    //     0xbd17e8: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0xbd17ec: mov             x1, x0
    // 0xbd17f0: stur            x1, [fp, #-0x80]
    // 0xbd17f4: r0 = Await()
    //     0xbd17f4: bl              #0x5b254c  ; AwaitStub
    // 0xbd17f8: b               #0xbd1800
    // 0xbd17fc: sub             SP, fp, #0xa8
    // 0xbd1800: r0 = LoadStaticField(0xf28)
    //     0xbd1800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1804: ldr             x0, [x0, #0x1e50]
    // 0xbd1808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd180c: cmp             w0, w16
    // 0xbd1810: b.ne            #0xbd1820
    // 0xbd1814: r2 = state
    //     0xbd1814: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xbd1818: ldr             x2, [x2, #0x708]
    // 0xbd181c: r0 = InitLateFinalStaticField()
    //     0xbd181c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd1820: LoadField: r1 = r0->field_27
    //     0xbd1820: ldur            w1, [x0, #0x27]
    // 0xbd1824: DecompressPointer r1
    //     0xbd1824: add             x1, x1, HEAP, lsl #32
    // 0xbd1828: stur            x1, [fp, #-0x80]
    // 0xbd182c: LoadField: r0 = r1->field_13
    //     0xbd182c: ldur            w0, [x1, #0x13]
    // 0xbd1830: DecompressPointer r0
    //     0xbd1830: add             x0, x0, HEAP, lsl #32
    // 0xbd1834: cbnz            w0, #0xbd191c
    // 0xbd1838: LoadField: r0 = r1->field_f
    //     0xbd1838: ldur            w0, [x1, #0xf]
    // 0xbd183c: DecompressPointer r0
    //     0xbd183c: add             x0, x0, HEAP, lsl #32
    // 0xbd1840: cbnz            w0, #0xbd191c
    // 0xbd1844: r0 = getInstance()
    //     0xbd1844: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbd1848: mov             x1, x0
    // 0xbd184c: stur            x1, [fp, #-0x88]
    // 0xbd1850: r0 = Await()
    //     0xbd1850: bl              #0x5b254c  ; AwaitStub
    // 0xbd1854: mov             x1, x0
    // 0xbd1858: r2 = "vipLevel"
    //     0xbd1858: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0xbd185c: ldr             x2, [x2, #0x760]
    // 0xbd1860: stur            x0, [fp, #-0x88]
    // 0xbd1864: r0 = getInt()
    //     0xbd1864: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xbd1868: cmp             w0, NULL
    // 0xbd186c: b.ne            #0xbd1878
    // 0xbd1870: r0 = 0
    //     0xbd1870: movz            x0, #0
    // 0xbd1874: b               #0xbd1888
    // 0xbd1878: r1 = LoadInt32Instr(r0)
    //     0xbd1878: sbfx            x1, x0, #1, #0x1f
    //     0xbd187c: tbz             w0, #0, #0xbd1884
    //     0xbd1880: ldur            x1, [x0, #7]
    // 0xbd1884: mov             x0, x1
    // 0xbd1888: ldur            x1, [fp, #-0x88]
    // 0xbd188c: stur            x0, [fp, #-0x90]
    // 0xbd1890: r2 = "vipExp"
    //     0xbd1890: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xbd1894: ldr             x2, [x2, #0x768]
    // 0xbd1898: r0 = getInt()
    //     0xbd1898: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xbd189c: cmp             w0, NULL
    // 0xbd18a0: b.ne            #0xbd18ac
    // 0xbd18a4: r5 = 0
    //     0xbd18a4: movz            x5, #0
    // 0xbd18a8: b               #0xbd18bc
    // 0xbd18ac: r1 = LoadInt32Instr(r0)
    //     0xbd18ac: sbfx            x1, x0, #1, #0x1f
    //     0xbd18b0: tbz             w0, #0, #0xbd18b8
    //     0xbd18b4: ldur            x1, [x0, #7]
    // 0xbd18b8: mov             x5, x1
    // 0xbd18bc: ldur            x4, [fp, #-0x90]
    // 0xbd18c0: stur            x5, [fp, #-0x98]
    // 0xbd18c4: r0 = BoxInt64Instr(r4)
    //     0xbd18c4: sbfiz           x0, x4, #1, #0x1f
    //     0xbd18c8: cmp             x4, x0, asr #1
    //     0xbd18cc: b.eq            #0xbd18d8
    //     0xbd18d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd18d4: stur            x4, [x0, #7]
    // 0xbd18d8: mov             x2, x0
    // 0xbd18dc: r0 = BoxInt64Instr(r5)
    //     0xbd18dc: sbfiz           x0, x5, #1, #0x1f
    //     0xbd18e0: cmp             x5, x0, asr #1
    //     0xbd18e4: b.eq            #0xbd18f0
    //     0xbd18e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd18ec: stur            x5, [x0, #7]
    // 0xbd18f0: mov             x3, x2
    // 0xbd18f4: mov             x2, x0
    // 0xbd18f8: r1 = 3276804
    //     0xbd18f8: movz            x1, #0x4
    //     0xbd18fc: movk            x1, #0x32, lsl #16
    // 0xbd1900: r0 = AllocateRecord2Named()
    //     0xbd1900: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xbd1904: mov             x1, x0
    // 0xbd1908: b               #0xbd1914
    // 0xbd190c: sub             SP, fp, #0xa8
    // 0xbd1910: ldur            x1, [fp, #-0x80]
    // 0xbd1914: mov             x0, x1
    // 0xbd1918: b               #0xbd1920
    // 0xbd191c: ldur            x0, [fp, #-0x80]
    // 0xbd1920: r0 = ReturnAsync()
    //     0xbd1920: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xbd1924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1924: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1928: b               #0xbd17b8
  }
  _ _select(/* No info */) {
    // ** addr: 0xbd192c, size: 0xa0
    // 0xbd192c: EnterFrame
    //     0xbd192c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1930: mov             fp, SP
    // 0xbd1934: AllocStack(0x18)
    //     0xbd1934: sub             SP, SP, #0x18
    // 0xbd1938: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbd1938: stur            x1, [fp, #-8]
    //     0xbd193c: stur            x2, [fp, #-0x10]
    //     0xbd1940: stur            x3, [fp, #-0x18]
    // 0xbd1944: CheckStackOverflow
    //     0xbd1944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1948: cmp             SP, x16
    //     0xbd194c: b.ls            #0xbd19c4
    // 0xbd1950: r1 = 3
    //     0xbd1950: movz            x1, #0x3
    // 0xbd1954: r0 = AllocateContext()
    //     0xbd1954: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd1958: mov             x2, x0
    // 0xbd195c: ldur            x3, [fp, #-8]
    // 0xbd1960: StoreField: r2->field_f = r3
    //     0xbd1960: stur            w3, [x2, #0xf]
    // 0xbd1964: ldur            x4, [fp, #-0x10]
    // 0xbd1968: r0 = BoxInt64Instr(r4)
    //     0xbd1968: sbfiz           x0, x4, #1, #0x1f
    //     0xbd196c: cmp             x4, x0, asr #1
    //     0xbd1970: b.eq            #0xbd197c
    //     0xbd1974: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1978: stur            x4, [x0, #7]
    // 0xbd197c: StoreField: r2->field_13 = r0
    //     0xbd197c: stur            w0, [x2, #0x13]
    // 0xbd1980: ldur            x4, [fp, #-0x18]
    // 0xbd1984: r0 = BoxInt64Instr(r4)
    //     0xbd1984: sbfiz           x0, x4, #1, #0x1f
    //     0xbd1988: cmp             x4, x0, asr #1
    //     0xbd198c: b.eq            #0xbd1998
    //     0xbd1990: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1994: stur            x4, [x0, #7]
    // 0xbd1998: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd1998: stur            w0, [x2, #0x17]
    // 0xbd199c: r1 = Function '<anonymous closure>':.
    //     0xbd199c: add             x1, PP, #0x21, lsl #12  ; [pp+0x210c0] AnonymousClosure: (0xbd19cc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_select (0xbd192c)
    //     0xbd19a0: ldr             x1, [x1, #0xc0]
    // 0xbd19a4: r0 = AllocateClosure()
    //     0xbd19a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd19a8: ldur            x1, [fp, #-8]
    // 0xbd19ac: mov             x2, x0
    // 0xbd19b0: r0 = setState()
    //     0xbd19b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd19b4: r0 = Null
    //     0xbd19b4: mov             x0, NULL
    // 0xbd19b8: LeaveFrame
    //     0xbd19b8: mov             SP, fp
    //     0xbd19bc: ldp             fp, lr, [SP], #0x10
    // 0xbd19c0: ret
    //     0xbd19c0: ret             
    // 0xbd19c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd19c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd19c8: b               #0xbd1950
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd19cc, size: 0xa8
    // 0xbd19cc: EnterFrame
    //     0xbd19cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd19d0: mov             fp, SP
    // 0xbd19d4: AllocStack(0x8)
    //     0xbd19d4: sub             SP, SP, #8
    // 0xbd19d8: SetupParameters([dynamic _ /* r0 */])
    //     0xbd19d8: ldr             x0, [fp, #0x10]
    //     0xbd19dc: ldur            w1, [x0, #0x17]
    //     0xbd19e0: add             x1, x1, HEAP, lsl #32
    // 0xbd19e4: CheckStackOverflow
    //     0xbd19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd19e8: cmp             SP, x16
    //     0xbd19ec: b.ls            #0xbd1a6c
    // 0xbd19f0: LoadField: r0 = r1->field_f
    //     0xbd19f0: ldur            w0, [x1, #0xf]
    // 0xbd19f4: DecompressPointer r0
    //     0xbd19f4: add             x0, x0, HEAP, lsl #32
    // 0xbd19f8: stur            x0, [fp, #-8]
    // 0xbd19fc: LoadField: r2 = r1->field_13
    //     0xbd19fc: ldur            w2, [x1, #0x13]
    // 0xbd1a00: DecompressPointer r2
    //     0xbd1a00: add             x2, x2, HEAP, lsl #32
    // 0xbd1a04: r3 = LoadInt32Instr(r2)
    //     0xbd1a04: sbfx            x3, x2, #1, #0x1f
    //     0xbd1a08: tbz             w2, #0, #0xbd1a10
    //     0xbd1a0c: ldur            x3, [x2, #7]
    // 0xbd1a10: StoreField: r0->field_2b = r3
    //     0xbd1a10: stur            x3, [x0, #0x2b]
    // 0xbd1a14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbd1a14: ldur            w2, [x1, #0x17]
    // 0xbd1a18: DecompressPointer r2
    //     0xbd1a18: add             x2, x2, HEAP, lsl #32
    // 0xbd1a1c: r1 = LoadInt32Instr(r2)
    //     0xbd1a1c: sbfx            x1, x2, #1, #0x1f
    //     0xbd1a20: tbz             w2, #0, #0xbd1a28
    //     0xbd1a24: ldur            x1, [x2, #7]
    // 0xbd1a28: StoreField: r0->field_33 = r1
    //     0xbd1a28: stur            x1, [x0, #0x33]
    // 0xbd1a2c: mov             x2, x3
    // 0xbd1a30: mov             x3, x1
    // 0xbd1a34: mov             x1, x0
    // 0xbd1a38: r0 = _pid()
    //     0xbd1a38: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbd1a3c: ldur            x1, [fp, #-8]
    // 0xbd1a40: StoreField: r1->field_3f = r0
    //     0xbd1a40: stur            w0, [x1, #0x3f]
    //     0xbd1a44: ldurb           w16, [x1, #-1]
    //     0xbd1a48: ldurb           w17, [x0, #-1]
    //     0xbd1a4c: and             x16, x17, x16, lsr #2
    //     0xbd1a50: tst             x16, HEAP, lsr #32
    //     0xbd1a54: b.eq            #0xbd1a5c
    //     0xbd1a58: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbd1a5c: r0 = Null
    //     0xbd1a5c: mov             x0, NULL
    // 0xbd1a60: LeaveFrame
    //     0xbd1a60: mov             SP, fp
    //     0xbd1a64: ldp             fp, lr, [SP], #0x10
    // 0xbd1a68: ret
    //     0xbd1a68: ret             
    // 0xbd1a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1a6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1a70: b               #0xbd19f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd1a74, size: 0x60
    // 0xbd1a74: EnterFrame
    //     0xbd1a74: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1a78: mov             fp, SP
    // 0xbd1a7c: ldr             x0, [fp, #0x10]
    // 0xbd1a80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd1a80: ldur            w1, [x0, #0x17]
    // 0xbd1a84: DecompressPointer r1
    //     0xbd1a84: add             x1, x1, HEAP, lsl #32
    // 0xbd1a88: CheckStackOverflow
    //     0xbd1a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1a8c: cmp             SP, x16
    //     0xbd1a90: b.ls            #0xbd1acc
    // 0xbd1a94: LoadField: r0 = r1->field_f
    //     0xbd1a94: ldur            w0, [x1, #0xf]
    // 0xbd1a98: DecompressPointer r0
    //     0xbd1a98: add             x0, x0, HEAP, lsl #32
    // 0xbd1a9c: LoadField: r2 = r0->field_f
    //     0xbd1a9c: ldur            w2, [x0, #0xf]
    // 0xbd1aa0: DecompressPointer r2
    //     0xbd1aa0: add             x2, x2, HEAP, lsl #32
    // 0xbd1aa4: cmp             w2, NULL
    // 0xbd1aa8: b.eq            #0xbd1abc
    // 0xbd1aac: LoadField: r2 = r1->field_13
    //     0xbd1aac: ldur            w2, [x1, #0x13]
    // 0xbd1ab0: DecompressPointer r2
    //     0xbd1ab0: add             x2, x2, HEAP, lsl #32
    // 0xbd1ab4: mov             x1, x0
    // 0xbd1ab8: r0 = _showMethodSheet()
    //     0xbd1ab8: bl              #0xbce770  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_showMethodSheet
    // 0xbd1abc: r0 = Null
    //     0xbd1abc: mov             x0, NULL
    // 0xbd1ac0: LeaveFrame
    //     0xbd1ac0: mov             SP, fp
    //     0xbd1ac4: ldp             fp, lr, [SP], #0x10
    // 0xbd1ac8: ret
    //     0xbd1ac8: ret             
    // 0xbd1acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1acc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1ad0: b               #0xbd1a94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd1ad4, size: 0x20
    // 0xbd1ad4: r0 = false
    //     0xbd1ad4: add             x0, NULL, #0x30  ; false
    // 0xbd1ad8: ldr             x1, [SP]
    // 0xbd1adc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbd1adc: ldur            w2, [x1, #0x17]
    // 0xbd1ae0: DecompressPointer r2
    //     0xbd1ae0: add             x2, x2, HEAP, lsl #32
    // 0xbd1ae4: LoadField: r1 = r2->field_f
    //     0xbd1ae4: ldur            w1, [x2, #0xf]
    // 0xbd1ae8: DecompressPointer r1
    //     0xbd1ae8: add             x1, x1, HEAP, lsl #32
    // 0xbd1aec: StoreField: r1->field_6b = r0
    //     0xbd1aec: stur            w0, [x1, #0x6b]
    // 0xbd1af0: ret
    //     0xbd1af0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd1af4, size: 0x20
    // 0xbd1af4: r0 = true
    //     0xbd1af4: add             x0, NULL, #0x20  ; true
    // 0xbd1af8: ldr             x1, [SP]
    // 0xbd1afc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbd1afc: ldur            w2, [x1, #0x17]
    // 0xbd1b00: DecompressPointer r2
    //     0xbd1b00: add             x2, x2, HEAP, lsl #32
    // 0xbd1b04: LoadField: r1 = r2->field_f
    //     0xbd1b04: ldur            w1, [x2, #0xf]
    // 0xbd1b08: DecompressPointer r1
    //     0xbd1b08: add             x1, x1, HEAP, lsl #32
    // 0xbd1b0c: StoreField: r1->field_6b = r0
    //     0xbd1b0c: stur            w0, [x1, #0x6b]
    // 0xbd1b10: ret
    //     0xbd1b10: ret             
  }
  _ _benefits(/* No info */) {
    // ** addr: 0xbd1b14, size: 0x54c
    // 0xbd1b14: EnterFrame
    //     0xbd1b14: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1b18: mov             fp, SP
    // 0xbd1b1c: AllocStack(0x110)
    //     0xbd1b1c: sub             SP, SP, #0x110
    // 0xbd1b20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd1b20: stur            x2, [fp, #-8]
    // 0xbd1b24: CheckStackOverflow
    //     0xbd1b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1b28: cmp             SP, x16
    //     0xbd1b2c: b.ls            #0xbd2018
    // 0xbd1b30: r0 = _lv()
    //     0xbd1b30: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd1b34: sub             x2, x0, #1
    // 0xbd1b38: mov             x1, x2
    // 0xbd1b3c: r0 = 3
    //     0xbd1b3c: movz            x0, #0x3
    // 0xbd1b40: cmp             x1, x0
    // 0xbd1b44: b.hs            #0xbd2020
    // 0xbd1b48: r0 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:10]
    //     0xbd1b48: add             x0, PP, #0x21, lsl #12  ; [pp+0x210d8] List<List<String>>(3)
    //     0xbd1b4c: ldr             x0, [x0, #0xd8]
    // 0xbd1b50: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xbd1b50: add             x16, x0, x2, lsl #2
    //     0xbd1b54: ldur            w3, [x16, #0xf]
    // 0xbd1b58: DecompressPointer r3
    //     0xbd1b58: add             x3, x3, HEAP, lsl #32
    // 0xbd1b5c: stur            x3, [fp, #-0x10]
    // 0xbd1b60: r1 = Instance_Color
    //     0xbd1b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd1b64: ldr             x1, [x1, #0x4e8]
    // 0xbd1b68: d0 = 0.050000
    //     0xbd1b68: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xbd1b6c: r0 = withOpacity()
    //     0xbd1b6c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd1b70: stur            x0, [fp, #-0x18]
    // 0xbd1b74: r0 = Radius()
    //     0xbd1b74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd1b78: d0 = 16.000000
    //     0xbd1b78: fmov            d0, #16.00000000
    // 0xbd1b7c: stur            x0, [fp, #-0x20]
    // 0xbd1b80: StoreField: r0->field_7 = d0
    //     0xbd1b80: stur            d0, [x0, #7]
    // 0xbd1b84: StoreField: r0->field_f = d0
    //     0xbd1b84: stur            d0, [x0, #0xf]
    // 0xbd1b88: r0 = BorderRadius()
    //     0xbd1b88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd1b8c: mov             x1, x0
    // 0xbd1b90: ldur            x0, [fp, #-0x20]
    // 0xbd1b94: stur            x1, [fp, #-0x28]
    // 0xbd1b98: StoreField: r1->field_7 = r0
    //     0xbd1b98: stur            w0, [x1, #7]
    // 0xbd1b9c: StoreField: r1->field_b = r0
    //     0xbd1b9c: stur            w0, [x1, #0xb]
    // 0xbd1ba0: StoreField: r1->field_f = r0
    //     0xbd1ba0: stur            w0, [x1, #0xf]
    // 0xbd1ba4: StoreField: r1->field_13 = r0
    //     0xbd1ba4: stur            w0, [x1, #0x13]
    // 0xbd1ba8: r0 = BoxDecoration()
    //     0xbd1ba8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd1bac: mov             x3, x0
    // 0xbd1bb0: ldur            x0, [fp, #-0x18]
    // 0xbd1bb4: stur            x3, [fp, #-0x20]
    // 0xbd1bb8: StoreField: r3->field_7 = r0
    //     0xbd1bb8: stur            w0, [x3, #7]
    // 0xbd1bbc: ldur            x0, [fp, #-0x28]
    // 0xbd1bc0: StoreField: r3->field_13 = r0
    //     0xbd1bc0: stur            w0, [x3, #0x13]
    // 0xbd1bc4: r0 = Instance_BoxShape
    //     0xbd1bc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd1bc8: ldr             x0, [x0, #0x648]
    // 0xbd1bcc: StoreField: r3->field_23 = r0
    //     0xbd1bcc: stur            w0, [x3, #0x23]
    // 0xbd1bd0: r1 = <Widget>
    //     0xbd1bd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd1bd4: r2 = 0
    //     0xbd1bd4: movz            x2, #0
    // 0xbd1bd8: r0 = _GrowableList()
    //     0xbd1bd8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd1bdc: mov             x20, x0
    // 0xbd1be0: ldur            x19, [fp, #-0x10]
    // 0xbd1be4: stur            x20, [fp, #-0x18]
    // 0xbd1be8: LoadField: r0 = r19->field_b
    //     0xbd1be8: ldur            w0, [x19, #0xb]
    // 0xbd1bec: r23 = LoadInt32Instr(r0)
    //     0xbd1bec: sbfx            x23, x0, #1, #0x1f
    // 0xbd1bf0: stur            x23, [fp, #-0x40]
    // 0xbd1bf4: sub             x24, x23, #1
    // 0xbd1bf8: stur            x24, [fp, #-0x38]
    // 0xbd1bfc: d0 = 224.400000
    //     0xbd1bfc: add             x17, PP, #0x21, lsl #12  ; [pp+0x210e0] IMM: double(224.4) from 0x406c0ccccccccccd
    //     0xbd1c00: ldr             d0, [x17, #0xe0]
    // 0xbd1c04: stp             fp, lr, [SP, #-0x10]!
    // 0xbd1c08: mov             fp, SP
    // 0xbd1c0c: CallRuntime_LibcRound(double) -> double
    //     0xbd1c0c: and             SP, SP, #0xfffffffffffffff0
    //     0xbd1c10: mov             sp, SP
    //     0xbd1c14: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd1c18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1c1c: blr             x16
    //     0xbd1c20: movz            x16, #0x8
    //     0xbd1c24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1c28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd1c2c: sub             sp, x16, #1, lsl #12
    //     0xbd1c30: mov             SP, fp
    //     0xbd1c34: ldp             fp, lr, [SP], #0x10
    // 0xbd1c38: stur            d0, [fp, #-0x78]
    // 0xbd1c3c: r1 = 0
    //     0xbd1c3c: movz            x1, #0
    // 0xbd1c40: ldur            x0, [fp, #-8]
    // 0xbd1c44: stur            x1, [fp, #-0x30]
    // 0xbd1c48: CheckStackOverflow
    //     0xbd1c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1c4c: cmp             SP, x16
    //     0xbd1c50: b.ls            #0xbd2024
    // 0xbd1c54: cmp             x1, x23
    // 0xbd1c58: b.ge            #0xbd1f78
    // 0xbd1c5c: cmp             x1, x24
    // 0xbd1c60: b.ne            #0xbd1c6c
    // 0xbd1c64: d1 = 0.000000
    //     0xbd1c64: eor             v1.16b, v1.16b, v1.16b
    // 0xbd1c68: b               #0xbd1c70
    // 0xbd1c6c: d1 = 9.000000
    //     0xbd1c6c: fmov            d1, #9.00000000
    // 0xbd1c70: stur            d1, [fp, #-0x70]
    // 0xbd1c74: r0 = EdgeInsets()
    //     0xbd1c74: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbd1c78: stur            x0, [fp, #-0x28]
    // 0xbd1c7c: StoreField: r0->field_7 = rZR
    //     0xbd1c7c: stur            xzr, [x0, #7]
    // 0xbd1c80: StoreField: r0->field_f = rZR
    //     0xbd1c80: stur            xzr, [x0, #0xf]
    // 0xbd1c84: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd1c84: stur            xzr, [x0, #0x17]
    // 0xbd1c88: ldur            d0, [fp, #-0x70]
    // 0xbd1c8c: StoreField: r0->field_1f = d0
    //     0xbd1c8c: stur            d0, [x0, #0x1f]
    // 0xbd1c90: r0 = LinearGradient()
    //     0xbd1c90: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xbd1c94: mov             x1, x0
    // 0xbd1c98: r0 = Instance_Alignment
    //     0xbd1c98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xbd1c9c: ldr             x0, [x0, #0x340]
    // 0xbd1ca0: stur            x1, [fp, #-0x48]
    // 0xbd1ca4: StoreField: r1->field_13 = r0
    //     0xbd1ca4: stur            w0, [x1, #0x13]
    // 0xbd1ca8: r2 = Instance_Alignment
    //     0xbd1ca8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xbd1cac: ldr             x2, [x2, #0x338]
    // 0xbd1cb0: ArrayStore: r1[0] = r2  ; List_4
    //     0xbd1cb0: stur            w2, [x1, #0x17]
    // 0xbd1cb4: r3 = Instance_TileMode
    //     0xbd1cb4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xbd1cb8: ldr             x3, [x3, #0xc20]
    // 0xbd1cbc: StoreField: r1->field_1b = r3
    //     0xbd1cbc: stur            w3, [x1, #0x1b]
    // 0xbd1cc0: ldur            x4, [fp, #-8]
    // 0xbd1cc4: StoreField: r1->field_7 = r4
    //     0xbd1cc4: stur            w4, [x1, #7]
    // 0xbd1cc8: r0 = BoxDecoration()
    //     0xbd1cc8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd1ccc: mov             x1, x0
    // 0xbd1cd0: ldur            x0, [fp, #-0x48]
    // 0xbd1cd4: stur            x1, [fp, #-0x50]
    // 0xbd1cd8: StoreField: r1->field_1b = r0
    //     0xbd1cd8: stur            w0, [x1, #0x1b]
    // 0xbd1cdc: r0 = Instance_BoxShape
    //     0xbd1cdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xbd1ce0: ldr             x0, [x0, #0x5e0]
    // 0xbd1ce4: StoreField: r1->field_23 = r0
    //     0xbd1ce4: stur            w0, [x1, #0x23]
    // 0xbd1ce8: r0 = Container()
    //     0xbd1ce8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd1cec: mov             x1, x0
    // 0xbd1cf0: r0 = true
    //     0xbd1cf0: add             x0, NULL, #0x20  ; true
    // 0xbd1cf4: stur            x1, [fp, #-0x48]
    // 0xbd1cf8: StoreField: r1->field_1b = r0
    //     0xbd1cf8: stur            w0, [x1, #0x1b]
    // 0xbd1cfc: ldur            x2, [fp, #-0x50]
    // 0xbd1d00: StoreField: r1->field_1f = r2
    //     0xbd1d00: stur            w2, [x1, #0x1f]
    // 0xbd1d04: r2 = Instance_Icon
    //     0xbd1d04: add             x2, PP, #0x21, lsl #12  ; [pp+0x210e8] Obj!Icon@c51e81
    //     0xbd1d08: ldr             x2, [x2, #0xe8]
    // 0xbd1d0c: StoreField: r1->field_b = r2
    //     0xbd1d0c: stur            w2, [x1, #0xb]
    // 0xbd1d10: r3 = Instance_Clip
    //     0xbd1d10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd1d14: ldr             x3, [x3, #0x428]
    // 0xbd1d18: StoreField: r1->field_33 = r3
    //     0xbd1d18: stur            w3, [x1, #0x33]
    // 0xbd1d1c: r0 = BoxConstraints()
    //     0xbd1d1c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xbd1d20: d0 = 20.000000
    //     0xbd1d20: fmov            d0, #20.00000000
    // 0xbd1d24: StoreField: r0->field_7 = d0
    //     0xbd1d24: stur            d0, [x0, #7]
    // 0xbd1d28: StoreField: r0->field_f = d0
    //     0xbd1d28: stur            d0, [x0, #0xf]
    // 0xbd1d2c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd1d2c: stur            d0, [x0, #0x17]
    // 0xbd1d30: StoreField: r0->field_1f = d0
    //     0xbd1d30: stur            d0, [x0, #0x1f]
    // 0xbd1d34: ldur            x3, [fp, #-0x48]
    // 0xbd1d38: StoreField: r3->field_27 = r0
    //     0xbd1d38: stur            w0, [x3, #0x27]
    // 0xbd1d3c: ldur            x4, [fp, #-0x30]
    // 0xbd1d40: ldur            x0, [fp, #-0x10]
    // 0xbd1d44: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xbd1d44: add             x16, x0, x4, lsl #2
    //     0xbd1d48: ldur            w5, [x16, #0xf]
    // 0xbd1d4c: DecompressPointer r5
    //     0xbd1d4c: add             x5, x5, HEAP, lsl #32
    // 0xbd1d50: ldur            d1, [fp, #-0x78]
    // 0xbd1d54: stur            x5, [fp, #-0x50]
    // 0xbd1d58: fcmp            d1, d1
    // 0xbd1d5c: b.vs            #0xbd202c
    // 0xbd1d60: fcvtzs          x1, d1
    // 0xbd1d64: asr             x16, x1, #0x1e
    // 0xbd1d68: cmp             x16, x1, asr #63
    // 0xbd1d6c: b.ne            #0xbd202c
    // 0xbd1d70: lsl             x1, x1, #1
    // 0xbd1d74: r2 = LoadInt32Instr(r1)
    //     0xbd1d74: sbfx            x2, x1, #1, #0x1f
    //     0xbd1d78: tbz             w1, #0, #0xbd1d80
    //     0xbd1d7c: ldur            x2, [x1, #7]
    // 0xbd1d80: r1 = Instance_Color
    //     0xbd1d80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd1d84: ldr             x1, [x1, #0x4e8]
    // 0xbd1d88: r0 = withAlpha()
    //     0xbd1d88: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbd1d8c: stp             x0, NULL, [SP, #0x88]
    // 0xbd1d90: r16 = 12.000000
    //     0xbd1d90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbd1d94: ldr             x16, [x16, #0x268]
    // 0xbd1d98: stp             x16, NULL, [SP, #0x78]
    // 0xbd1d9c: stp             NULL, NULL, [SP, #0x68]
    // 0xbd1da0: stp             NULL, NULL, [SP, #0x58]
    // 0xbd1da4: stp             NULL, NULL, [SP, #0x48]
    // 0xbd1da8: stp             NULL, NULL, [SP, #0x38]
    // 0xbd1dac: stp             NULL, NULL, [SP, #0x28]
    // 0xbd1db0: stp             NULL, NULL, [SP, #0x18]
    // 0xbd1db4: stp             NULL, NULL, [SP, #8]
    // 0xbd1db8: str             NULL, [SP]
    // 0xbd1dbc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd1dbc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd1dc0: ldr             x4, [x4, #0xb40]
    // 0xbd1dc4: r0 = poppins()
    //     0xbd1dc4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbd1dc8: stur            x0, [fp, #-0x58]
    // 0xbd1dcc: r0 = Text()
    //     0xbd1dcc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd1dd0: mov             x2, x0
    // 0xbd1dd4: ldur            x0, [fp, #-0x50]
    // 0xbd1dd8: stur            x2, [fp, #-0x60]
    // 0xbd1ddc: StoreField: r2->field_b = r0
    //     0xbd1ddc: stur            w0, [x2, #0xb]
    // 0xbd1de0: ldur            x0, [fp, #-0x58]
    // 0xbd1de4: StoreField: r2->field_13 = r0
    //     0xbd1de4: stur            w0, [x2, #0x13]
    // 0xbd1de8: r1 = <FlexParentData>
    //     0xbd1de8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd1dec: ldr             x1, [x1, #0x258]
    // 0xbd1df0: r0 = Expanded()
    //     0xbd1df0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd1df4: mov             x3, x0
    // 0xbd1df8: r0 = 1
    //     0xbd1df8: movz            x0, #0x1
    // 0xbd1dfc: stur            x3, [fp, #-0x50]
    // 0xbd1e00: StoreField: r3->field_13 = r0
    //     0xbd1e00: stur            x0, [x3, #0x13]
    // 0xbd1e04: r4 = Instance_FlexFit
    //     0xbd1e04: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd1e08: ldr             x4, [x4, #0x260]
    // 0xbd1e0c: StoreField: r3->field_1b = r4
    //     0xbd1e0c: stur            w4, [x3, #0x1b]
    // 0xbd1e10: ldur            x1, [fp, #-0x60]
    // 0xbd1e14: StoreField: r3->field_b = r1
    //     0xbd1e14: stur            w1, [x3, #0xb]
    // 0xbd1e18: r1 = Null
    //     0xbd1e18: mov             x1, NULL
    // 0xbd1e1c: r2 = 6
    //     0xbd1e1c: movz            x2, #0x6
    // 0xbd1e20: r0 = AllocateArray()
    //     0xbd1e20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd1e24: mov             x2, x0
    // 0xbd1e28: ldur            x0, [fp, #-0x48]
    // 0xbd1e2c: stur            x2, [fp, #-0x58]
    // 0xbd1e30: StoreField: r2->field_f = r0
    //     0xbd1e30: stur            w0, [x2, #0xf]
    // 0xbd1e34: r16 = Instance_SizedBox
    //     0xbd1e34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbd1e38: ldr             x16, [x16, #0x4a0]
    // 0xbd1e3c: StoreField: r2->field_13 = r16
    //     0xbd1e3c: stur            w16, [x2, #0x13]
    // 0xbd1e40: ldur            x0, [fp, #-0x50]
    // 0xbd1e44: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd1e44: stur            w0, [x2, #0x17]
    // 0xbd1e48: r1 = <Widget>
    //     0xbd1e48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd1e4c: r0 = AllocateGrowableArray()
    //     0xbd1e4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd1e50: mov             x1, x0
    // 0xbd1e54: ldur            x0, [fp, #-0x58]
    // 0xbd1e58: stur            x1, [fp, #-0x48]
    // 0xbd1e5c: StoreField: r1->field_f = r0
    //     0xbd1e5c: stur            w0, [x1, #0xf]
    // 0xbd1e60: r0 = 6
    //     0xbd1e60: movz            x0, #0x6
    // 0xbd1e64: StoreField: r1->field_b = r0
    //     0xbd1e64: stur            w0, [x1, #0xb]
    // 0xbd1e68: r0 = Row()
    //     0xbd1e68: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd1e6c: mov             x1, x0
    // 0xbd1e70: r0 = Instance_Axis
    //     0xbd1e70: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd1e74: stur            x1, [fp, #-0x50]
    // 0xbd1e78: StoreField: r1->field_f = r0
    //     0xbd1e78: stur            w0, [x1, #0xf]
    // 0xbd1e7c: r2 = Instance_MainAxisAlignment
    //     0xbd1e7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd1e80: ldr             x2, [x2, #0x408]
    // 0xbd1e84: StoreField: r1->field_13 = r2
    //     0xbd1e84: stur            w2, [x1, #0x13]
    // 0xbd1e88: r3 = Instance_MainAxisSize
    //     0xbd1e88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd1e8c: ldr             x3, [x3, #0x2a8]
    // 0xbd1e90: ArrayStore: r1[0] = r3  ; List_4
    //     0xbd1e90: stur            w3, [x1, #0x17]
    // 0xbd1e94: r4 = Instance_CrossAxisAlignment
    //     0xbd1e94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd1e98: ldr             x4, [x4, #0x418]
    // 0xbd1e9c: StoreField: r1->field_1b = r4
    //     0xbd1e9c: stur            w4, [x1, #0x1b]
    // 0xbd1ea0: r5 = Instance_VerticalDirection
    //     0xbd1ea0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd1ea4: ldr             x5, [x5, #0x420]
    // 0xbd1ea8: StoreField: r1->field_23 = r5
    //     0xbd1ea8: stur            w5, [x1, #0x23]
    // 0xbd1eac: r6 = Instance_Clip
    //     0xbd1eac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd1eb0: ldr             x6, [x6, #0x428]
    // 0xbd1eb4: StoreField: r1->field_2b = r6
    //     0xbd1eb4: stur            w6, [x1, #0x2b]
    // 0xbd1eb8: StoreField: r1->field_2f = rZR
    //     0xbd1eb8: stur            xzr, [x1, #0x2f]
    // 0xbd1ebc: ldur            x7, [fp, #-0x48]
    // 0xbd1ec0: StoreField: r1->field_b = r7
    //     0xbd1ec0: stur            w7, [x1, #0xb]
    // 0xbd1ec4: r0 = Padding()
    //     0xbd1ec4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd1ec8: mov             x2, x0
    // 0xbd1ecc: ldur            x0, [fp, #-0x28]
    // 0xbd1ed0: stur            x2, [fp, #-0x48]
    // 0xbd1ed4: StoreField: r2->field_f = r0
    //     0xbd1ed4: stur            w0, [x2, #0xf]
    // 0xbd1ed8: ldur            x0, [fp, #-0x50]
    // 0xbd1edc: StoreField: r2->field_b = r0
    //     0xbd1edc: stur            w0, [x2, #0xb]
    // 0xbd1ee0: ldur            x0, [fp, #-0x18]
    // 0xbd1ee4: LoadField: r1 = r0->field_b
    //     0xbd1ee4: ldur            w1, [x0, #0xb]
    // 0xbd1ee8: LoadField: r3 = r0->field_f
    //     0xbd1ee8: ldur            w3, [x0, #0xf]
    // 0xbd1eec: DecompressPointer r3
    //     0xbd1eec: add             x3, x3, HEAP, lsl #32
    // 0xbd1ef0: LoadField: r4 = r3->field_b
    //     0xbd1ef0: ldur            w4, [x3, #0xb]
    // 0xbd1ef4: r3 = LoadInt32Instr(r1)
    //     0xbd1ef4: sbfx            x3, x1, #1, #0x1f
    // 0xbd1ef8: stur            x3, [fp, #-0x68]
    // 0xbd1efc: r1 = LoadInt32Instr(r4)
    //     0xbd1efc: sbfx            x1, x4, #1, #0x1f
    // 0xbd1f00: cmp             x3, x1
    // 0xbd1f04: b.ne            #0xbd1f10
    // 0xbd1f08: mov             x1, x0
    // 0xbd1f0c: r0 = _growToNextCapacity()
    //     0xbd1f0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd1f10: ldur            x2, [fp, #-0x18]
    // 0xbd1f14: ldur            x4, [fp, #-0x30]
    // 0xbd1f18: ldur            x3, [fp, #-0x68]
    // 0xbd1f1c: add             x0, x3, #1
    // 0xbd1f20: lsl             x1, x0, #1
    // 0xbd1f24: StoreField: r2->field_b = r1
    //     0xbd1f24: stur            w1, [x2, #0xb]
    // 0xbd1f28: LoadField: r1 = r2->field_f
    //     0xbd1f28: ldur            w1, [x2, #0xf]
    // 0xbd1f2c: DecompressPointer r1
    //     0xbd1f2c: add             x1, x1, HEAP, lsl #32
    // 0xbd1f30: ldur            x0, [fp, #-0x48]
    // 0xbd1f34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd1f34: add             x25, x1, x3, lsl #2
    //     0xbd1f38: add             x25, x25, #0xf
    //     0xbd1f3c: str             w0, [x25]
    //     0xbd1f40: tbz             w0, #0, #0xbd1f5c
    //     0xbd1f44: ldurb           w16, [x1, #-1]
    //     0xbd1f48: ldurb           w17, [x0, #-1]
    //     0xbd1f4c: and             x16, x17, x16, lsr #2
    //     0xbd1f50: tst             x16, HEAP, lsr #32
    //     0xbd1f54: b.eq            #0xbd1f5c
    //     0xbd1f58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd1f5c: add             x1, x4, #1
    // 0xbd1f60: mov             x20, x2
    // 0xbd1f64: ldur            x24, [fp, #-0x38]
    // 0xbd1f68: ldur            d0, [fp, #-0x78]
    // 0xbd1f6c: ldur            x23, [fp, #-0x40]
    // 0xbd1f70: ldur            x19, [fp, #-0x10]
    // 0xbd1f74: b               #0xbd1c40
    // 0xbd1f78: mov             x2, x20
    // 0xbd1f7c: r0 = Column()
    //     0xbd1f7c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd1f80: mov             x1, x0
    // 0xbd1f84: r0 = Instance_Axis
    //     0xbd1f84: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd1f88: stur            x1, [fp, #-8]
    // 0xbd1f8c: StoreField: r1->field_f = r0
    //     0xbd1f8c: stur            w0, [x1, #0xf]
    // 0xbd1f90: r0 = Instance_MainAxisAlignment
    //     0xbd1f90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd1f94: ldr             x0, [x0, #0x408]
    // 0xbd1f98: StoreField: r1->field_13 = r0
    //     0xbd1f98: stur            w0, [x1, #0x13]
    // 0xbd1f9c: r0 = Instance_MainAxisSize
    //     0xbd1f9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd1fa0: ldr             x0, [x0, #0x2a8]
    // 0xbd1fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd1fa4: stur            w0, [x1, #0x17]
    // 0xbd1fa8: r0 = Instance_CrossAxisAlignment
    //     0xbd1fa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd1fac: ldr             x0, [x0, #0x418]
    // 0xbd1fb0: StoreField: r1->field_1b = r0
    //     0xbd1fb0: stur            w0, [x1, #0x1b]
    // 0xbd1fb4: r0 = Instance_VerticalDirection
    //     0xbd1fb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd1fb8: ldr             x0, [x0, #0x420]
    // 0xbd1fbc: StoreField: r1->field_23 = r0
    //     0xbd1fbc: stur            w0, [x1, #0x23]
    // 0xbd1fc0: r0 = Instance_Clip
    //     0xbd1fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd1fc4: ldr             x0, [x0, #0x428]
    // 0xbd1fc8: StoreField: r1->field_2b = r0
    //     0xbd1fc8: stur            w0, [x1, #0x2b]
    // 0xbd1fcc: StoreField: r1->field_2f = rZR
    //     0xbd1fcc: stur            xzr, [x1, #0x2f]
    // 0xbd1fd0: ldur            x0, [fp, #-0x18]
    // 0xbd1fd4: StoreField: r1->field_b = r0
    //     0xbd1fd4: stur            w0, [x1, #0xb]
    // 0xbd1fd8: r0 = Container()
    //     0xbd1fd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd1fdc: stur            x0, [fp, #-0x10]
    // 0xbd1fe0: r16 = Instance_EdgeInsets
    //     0xbd1fe0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0xbd1fe4: ldr             x16, [x16, #0x248]
    // 0xbd1fe8: ldur            lr, [fp, #-0x20]
    // 0xbd1fec: stp             lr, x16, [SP, #8]
    // 0xbd1ff0: ldur            x16, [fp, #-8]
    // 0xbd1ff4: str             x16, [SP]
    // 0xbd1ff8: mov             x1, x0
    // 0xbd1ffc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbd1ffc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbd2000: ldr             x4, [x4, #0x400]
    // 0xbd2004: r0 = Container()
    //     0xbd2004: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd2008: ldur            x0, [fp, #-0x10]
    // 0xbd200c: LeaveFrame
    //     0xbd200c: mov             SP, fp
    //     0xbd2010: ldp             fp, lr, [SP], #0x10
    // 0xbd2014: ret
    //     0xbd2014: ret             
    // 0xbd2018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd201c: b               #0xbd1b30
    // 0xbd2020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2020: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2024: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd2024: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbd2028: b               #0xbd1c54
    // 0xbd202c: stp             q0, q1, [SP, #-0x20]!
    // 0xbd2030: stp             x4, x5, [SP, #-0x10]!
    // 0xbd2034: stp             x0, x3, [SP, #-0x10]!
    // 0xbd2038: d0 = 0.000000
    //     0xbd2038: fmov            d0, d1
    // 0xbd203c: r0 = 76
    //     0xbd203c: movz            x0, #0x4c
    // 0xbd2040: r30 = DoubleToIntegerStub
    //     0xbd2040: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd2044: LoadField: r30 = r30->field_7
    //     0xbd2044: ldur            lr, [lr, #7]
    // 0xbd2048: blr             lr
    // 0xbd204c: mov             x1, x0
    // 0xbd2050: ldp             x0, x3, [SP], #0x10
    // 0xbd2054: ldp             x4, x5, [SP], #0x10
    // 0xbd2058: ldp             q0, q1, [SP], #0x20
    // 0xbd205c: b               #0xbd1d74
  }
  _ _durationGrid(/* No info */) {
    // ** addr: 0xbd2060, size: 0xa0
    // 0xbd2060: EnterFrame
    //     0xbd2060: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2064: mov             fp, SP
    // 0xbd2068: AllocStack(0x20)
    //     0xbd2068: sub             SP, SP, #0x20
    // 0xbd206c: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd206c: stur            x1, [fp, #-8]
    //     0xbd2070: stur            x2, [fp, #-0x10]
    // 0xbd2074: CheckStackOverflow
    //     0xbd2074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2078: cmp             SP, x16
    //     0xbd207c: b.ls            #0xbd20f8
    // 0xbd2080: r1 = 2
    //     0xbd2080: movz            x1, #0x2
    // 0xbd2084: r0 = AllocateContext()
    //     0xbd2084: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd2088: mov             x1, x0
    // 0xbd208c: ldur            x0, [fp, #-8]
    // 0xbd2090: StoreField: r1->field_f = r0
    //     0xbd2090: stur            w0, [x1, #0xf]
    // 0xbd2094: ldur            x0, [fp, #-0x10]
    // 0xbd2098: StoreField: r1->field_13 = r0
    //     0xbd2098: stur            w0, [x1, #0x13]
    // 0xbd209c: mov             x2, x1
    // 0xbd20a0: r1 = Function '<anonymous closure>':.
    //     0xbd20a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x210f0] AnonymousClosure: (0xbd2100), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_durationGrid (0xbd2060)
    //     0xbd20a4: ldr             x1, [x1, #0xf0]
    // 0xbd20a8: r0 = AllocateClosure()
    //     0xbd20a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd20ac: stur            x0, [fp, #-8]
    // 0xbd20b0: r0 = GridView()
    //     0xbd20b0: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xbd20b4: stur            x0, [fp, #-0x10]
    // 0xbd20b8: r16 = true
    //     0xbd20b8: add             x16, NULL, #0x20  ; true
    // 0xbd20bc: r30 = Instance_NeverScrollableScrollPhysics
    //     0xbd20bc: add             lr, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xbd20c0: ldr             lr, [lr, #0xf8]
    // 0xbd20c4: stp             lr, x16, [SP]
    // 0xbd20c8: mov             x1, x0
    // 0xbd20cc: ldur            x3, [fp, #-8]
    // 0xbd20d0: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xbd20d0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21100] Obj!SliverGridDelegateWithFixedCrossAxisCount@c22471
    //     0xbd20d4: ldr             x2, [x2, #0x100]
    // 0xbd20d8: r5 = 4
    //     0xbd20d8: movz            x5, #0x4
    // 0xbd20dc: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xbd20dc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21108] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xbd20e0: ldr             x4, [x4, #0x108]
    // 0xbd20e4: r0 = GridView.builder()
    //     0xbd20e4: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xbd20e8: ldur            x0, [fp, #-0x10]
    // 0xbd20ec: LeaveFrame
    //     0xbd20ec: mov             SP, fp
    //     0xbd20f0: ldp             fp, lr, [SP], #0x10
    // 0xbd20f4: ret
    //     0xbd20f4: ret             
    // 0xbd20f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd20f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd20fc: b               #0xbd2080
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbd2100, size: 0xb5c
    // 0xbd2100: EnterFrame
    //     0xbd2100: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2104: mov             fp, SP
    // 0xbd2108: AllocStack(0xf8)
    //     0xbd2108: sub             SP, SP, #0xf8
    // 0xbd210c: SetupParameters([dynamic _ /* r0 */])
    //     0xbd210c: ldr             x0, [fp, #0x20]
    //     0xbd2110: ldur            w1, [x0, #0x17]
    //     0xbd2114: add             x1, x1, HEAP, lsl #32
    //     0xbd2118: stur            x1, [fp, #-8]
    // 0xbd211c: CheckStackOverflow
    //     0xbd211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2120: cmp             SP, x16
    //     0xbd2124: b.ls            #0xbd2c0c
    // 0xbd2128: r1 = 1
    //     0xbd2128: movz            x1, #0x1
    // 0xbd212c: r0 = AllocateContext()
    //     0xbd212c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd2130: mov             x4, x0
    // 0xbd2134: ldur            x3, [fp, #-8]
    // 0xbd2138: stur            x4, [fp, #-0x20]
    // 0xbd213c: StoreField: r4->field_b = r3
    //     0xbd213c: stur            w3, [x4, #0xb]
    // 0xbd2140: ldr             x0, [fp, #0x10]
    // 0xbd2144: r2 = LoadInt32Instr(r0)
    //     0xbd2144: sbfx            x2, x0, #1, #0x1f
    //     0xbd2148: tbz             w0, #0, #0xbd2150
    //     0xbd214c: ldur            x2, [x0, #7]
    // 0xbd2150: mov             x1, x2
    // 0xbd2154: r0 = 4
    //     0xbd2154: movz            x0, #0x4
    // 0xbd2158: cmp             x1, x0
    // 0xbd215c: b.hs            #0xbd2c14
    // 0xbd2160: r5 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbd2160: add             x5, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbd2164: ldr             x5, [x5, #0xad0]
    // 0xbd2168: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0xbd2168: add             x16, x5, x2, lsl #2
    //     0xbd216c: ldur            w6, [x16, #0xf]
    // 0xbd2170: DecompressPointer r6
    //     0xbd2170: add             x6, x6, HEAP, lsl #32
    // 0xbd2174: stur            x6, [fp, #-0x18]
    // 0xbd2178: StoreField: r4->field_f = r6
    //     0xbd2178: stur            w6, [x4, #0xf]
    // 0xbd217c: LoadField: r7 = r3->field_f
    //     0xbd217c: ldur            w7, [x3, #0xf]
    // 0xbd2180: DecompressPointer r7
    //     0xbd2180: add             x7, x7, HEAP, lsl #32
    // 0xbd2184: stur            x7, [fp, #-0x10]
    // 0xbd2188: LoadField: r2 = r7->field_33
    //     0xbd2188: ldur            x2, [x7, #0x33]
    // 0xbd218c: r0 = BoxInt64Instr(r2)
    //     0xbd218c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd2190: cmp             x2, x0, asr #1
    //     0xbd2194: b.eq            #0xbd21a0
    //     0xbd2198: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd219c: stur            x2, [x0, #7]
    // 0xbd21a0: mov             x1, x5
    // 0xbd21a4: mov             x2, x0
    // 0xbd21a8: r0 = contains()
    //     0xbd21a8: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbd21ac: tbnz            w0, #4, #0xbd21bc
    // 0xbd21b0: ldur            x0, [fp, #-0x10]
    // 0xbd21b4: LoadField: r1 = r0->field_33
    //     0xbd21b4: ldur            x1, [x0, #0x33]
    // 0xbd21b8: b               #0xbd21c0
    // 0xbd21bc: r1 = 1
    //     0xbd21bc: movz            x1, #0x1
    // 0xbd21c0: ldur            x0, [fp, #-8]
    // 0xbd21c4: ldur            x2, [fp, #-0x18]
    // 0xbd21c8: r3 = LoadInt32Instr(r2)
    //     0xbd21c8: sbfx            x3, x2, #1, #0x1f
    // 0xbd21cc: stur            x3, [fp, #-0x30]
    // 0xbd21d0: cmp             x1, x3
    // 0xbd21d4: r16 = true
    //     0xbd21d4: add             x16, NULL, #0x20  ; true
    // 0xbd21d8: r17 = false
    //     0xbd21d8: add             x17, NULL, #0x30  ; false
    // 0xbd21dc: csel            x4, x16, x17, eq
    // 0xbd21e0: stur            x4, [fp, #-0x28]
    // 0xbd21e4: LoadField: r5 = r0->field_f
    //     0xbd21e4: ldur            w5, [x0, #0xf]
    // 0xbd21e8: DecompressPointer r5
    //     0xbd21e8: add             x5, x5, HEAP, lsl #32
    // 0xbd21ec: mov             x1, x5
    // 0xbd21f0: stur            x5, [fp, #-0x10]
    // 0xbd21f4: r0 = _lv()
    //     0xbd21f4: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd21f8: ldur            x1, [fp, #-0x10]
    // 0xbd21fc: mov             x2, x0
    // 0xbd2200: ldur            x3, [fp, #-0x30]
    // 0xbd2204: r0 = _savingPct()
    //     0xbd2204: bl              #0xbd2dcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_savingPct
    // 0xbd2208: mov             x2, x0
    // 0xbd220c: ldur            x0, [fp, #-8]
    // 0xbd2210: stur            x2, [fp, #-0x38]
    // 0xbd2214: LoadField: r3 = r0->field_f
    //     0xbd2214: ldur            w3, [x0, #0xf]
    // 0xbd2218: DecompressPointer r3
    //     0xbd2218: add             x3, x3, HEAP, lsl #32
    // 0xbd221c: mov             x1, x3
    // 0xbd2220: stur            x3, [fp, #-0x10]
    // 0xbd2224: r0 = _lv()
    //     0xbd2224: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd2228: ldur            x1, [fp, #-0x10]
    // 0xbd222c: mov             x2, x0
    // 0xbd2230: ldur            x3, [fp, #-0x30]
    // 0xbd2234: r0 = _perMonth()
    //     0xbd2234: bl              #0xbd2c5c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_perMonth
    // 0xbd2238: stur            x0, [fp, #-0x10]
    // 0xbd223c: r0 = Radius()
    //     0xbd223c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd2240: d0 = 16.000000
    //     0xbd2240: fmov            d0, #16.00000000
    // 0xbd2244: stur            x0, [fp, #-0x40]
    // 0xbd2248: StoreField: r0->field_7 = d0
    //     0xbd2248: stur            d0, [x0, #7]
    // 0xbd224c: StoreField: r0->field_f = d0
    //     0xbd224c: stur            d0, [x0, #0xf]
    // 0xbd2250: r0 = BorderRadius()
    //     0xbd2250: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd2254: mov             x2, x0
    // 0xbd2258: ldur            x0, [fp, #-0x40]
    // 0xbd225c: stur            x2, [fp, #-0x48]
    // 0xbd2260: StoreField: r2->field_7 = r0
    //     0xbd2260: stur            w0, [x2, #7]
    // 0xbd2264: StoreField: r2->field_b = r0
    //     0xbd2264: stur            w0, [x2, #0xb]
    // 0xbd2268: StoreField: r2->field_f = r0
    //     0xbd2268: stur            w0, [x2, #0xf]
    // 0xbd226c: StoreField: r2->field_13 = r0
    //     0xbd226c: stur            w0, [x2, #0x13]
    // 0xbd2270: ldur            x3, [fp, #-0x28]
    // 0xbd2274: tbnz            w3, #4, #0xbd22c8
    // 0xbd2278: ldur            x4, [fp, #-8]
    // 0xbd227c: LoadField: r5 = r4->field_13
    //     0xbd227c: ldur            w5, [x4, #0x13]
    // 0xbd2280: DecompressPointer r5
    //     0xbd2280: add             x5, x5, HEAP, lsl #32
    // 0xbd2284: LoadField: r0 = r5->field_b
    //     0xbd2284: ldur            w0, [x5, #0xb]
    // 0xbd2288: r1 = LoadInt32Instr(r0)
    //     0xbd2288: sbfx            x1, x0, #1, #0x1f
    // 0xbd228c: mov             x0, x1
    // 0xbd2290: r1 = 0
    //     0xbd2290: movz            x1, #0
    // 0xbd2294: cmp             x1, x0
    // 0xbd2298: b.hs            #0xbd2c18
    // 0xbd229c: LoadField: r1 = r5->field_f
    //     0xbd229c: ldur            w1, [x5, #0xf]
    // 0xbd22a0: DecompressPointer r1
    //     0xbd22a0: add             x1, x1, HEAP, lsl #32
    // 0xbd22a4: r0 = LoadClassIdInstr(r1)
    //     0xbd22a4: ldur            x0, [x1, #-1]
    //     0xbd22a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd22ac: d0 = 0.180000
    //     0xbd22ac: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xbd22b0: ldr             d0, [x17, #0x38]
    // 0xbd22b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd22b4: sub             lr, x0, #1, lsl #12
    //     0xbd22b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd22bc: blr             lr
    // 0xbd22c0: mov             x3, x0
    // 0xbd22c4: b               #0xbd22dc
    // 0xbd22c8: r1 = Instance_Color
    //     0xbd22c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd22cc: ldr             x1, [x1, #0x4e8]
    // 0xbd22d0: d0 = 0.050000
    //     0xbd22d0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xbd22d4: r0 = withOpacity()
    //     0xbd22d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd22d8: mov             x3, x0
    // 0xbd22dc: ldur            x2, [fp, #-0x28]
    // 0xbd22e0: stur            x3, [fp, #-0x40]
    // 0xbd22e4: tbnz            w2, #4, #0xbd2324
    // 0xbd22e8: ldur            x4, [fp, #-8]
    // 0xbd22ec: LoadField: r5 = r4->field_13
    //     0xbd22ec: ldur            w5, [x4, #0x13]
    // 0xbd22f0: DecompressPointer r5
    //     0xbd22f0: add             x5, x5, HEAP, lsl #32
    // 0xbd22f4: LoadField: r0 = r5->field_b
    //     0xbd22f4: ldur            w0, [x5, #0xb]
    // 0xbd22f8: r1 = LoadInt32Instr(r0)
    //     0xbd22f8: sbfx            x1, x0, #1, #0x1f
    // 0xbd22fc: mov             x0, x1
    // 0xbd2300: r1 = 1
    //     0xbd2300: movz            x1, #0x1
    // 0xbd2304: cmp             x1, x0
    // 0xbd2308: b.hs            #0xbd2c1c
    // 0xbd230c: LoadField: r0 = r5->field_13
    //     0xbd230c: ldur            w0, [x5, #0x13]
    // 0xbd2310: DecompressPointer r0
    //     0xbd2310: add             x0, x0, HEAP, lsl #32
    // 0xbd2314: mov             x16, x2
    // 0xbd2318: mov             x2, x0
    // 0xbd231c: mov             x0, x16
    // 0xbd2320: b               #0xbd2344
    // 0xbd2324: ldur            x4, [fp, #-8]
    // 0xbd2328: r1 = Instance_Color
    //     0xbd2328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd232c: ldr             x1, [x1, #0x4e8]
    // 0xbd2330: d0 = 0.080000
    //     0xbd2330: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xbd2334: ldr             d0, [x17, #0x828]
    // 0xbd2338: r0 = withOpacity()
    //     0xbd2338: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd233c: mov             x2, x0
    // 0xbd2340: ldur            x0, [fp, #-0x28]
    // 0xbd2344: tbnz            w0, #4, #0xbd2354
    // 0xbd2348: d0 = 1.600000
    //     0xbd2348: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xbd234c: ldr             d0, [x17, #0x110]
    // 0xbd2350: b               #0xbd2358
    // 0xbd2354: d0 = 1.000000
    //     0xbd2354: fmov            d0, #1.00000000
    // 0xbd2358: ldur            x4, [fp, #-8]
    // 0xbd235c: ldur            x5, [fp, #-0x48]
    // 0xbd2360: ldur            x3, [fp, #-0x40]
    // 0xbd2364: ldur            x6, [fp, #-0x18]
    // 0xbd2368: r1 = inline_Allocate_Double()
    //     0xbd2368: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0xbd236c: add             x1, x1, #0x10
    //     0xbd2370: cmp             x7, x1
    //     0xbd2374: b.ls            #0xbd2c20
    //     0xbd2378: str             x1, [THR, #0x60]  ; THR::top
    //     0xbd237c: sub             x1, x1, #0xf
    //     0xbd2380: movz            x7, #0xe15c
    //     0xbd2384: movk            x7, #0x3, lsl #16
    //     0xbd2388: stur            x7, [x1, #-1]
    // 0xbd238c: dmb             ishst
    // 0xbd2390: StoreField: r1->field_7 = d0
    //     0xbd2390: stur            d0, [x1, #7]
    // 0xbd2394: str             x1, [SP]
    // 0xbd2398: r1 = Null
    //     0xbd2398: mov             x1, NULL
    // 0xbd239c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xbd239c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xbd23a0: ldr             x4, [x4, #0xa60]
    // 0xbd23a4: r0 = Border.all()
    //     0xbd23a4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbd23a8: stur            x0, [fp, #-0x50]
    // 0xbd23ac: r0 = BoxDecoration()
    //     0xbd23ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd23b0: mov             x3, x0
    // 0xbd23b4: ldur            x0, [fp, #-0x40]
    // 0xbd23b8: stur            x3, [fp, #-0x58]
    // 0xbd23bc: StoreField: r3->field_7 = r0
    //     0xbd23bc: stur            w0, [x3, #7]
    // 0xbd23c0: ldur            x0, [fp, #-0x50]
    // 0xbd23c4: StoreField: r3->field_f = r0
    //     0xbd23c4: stur            w0, [x3, #0xf]
    // 0xbd23c8: ldur            x0, [fp, #-0x48]
    // 0xbd23cc: StoreField: r3->field_13 = r0
    //     0xbd23cc: stur            w0, [x3, #0x13]
    // 0xbd23d0: r0 = Instance_BoxShape
    //     0xbd23d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd23d4: ldr             x0, [x0, #0x648]
    // 0xbd23d8: StoreField: r3->field_23 = r0
    //     0xbd23d8: stur            w0, [x3, #0x23]
    // 0xbd23dc: r1 = Null
    //     0xbd23dc: mov             x1, NULL
    // 0xbd23e0: r2 = 4
    //     0xbd23e0: movz            x2, #0x4
    // 0xbd23e4: r0 = AllocateArray()
    //     0xbd23e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd23e8: mov             x1, x0
    // 0xbd23ec: ldur            x0, [fp, #-0x18]
    // 0xbd23f0: StoreField: r1->field_f = r0
    //     0xbd23f0: stur            w0, [x1, #0xf]
    // 0xbd23f4: r16 = " Bulan"
    //     0xbd23f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21118] " Bulan"
    //     0xbd23f8: ldr             x16, [x16, #0x118]
    // 0xbd23fc: StoreField: r1->field_13 = r16
    //     0xbd23fc: stur            w16, [x1, #0x13]
    // 0xbd2400: str             x1, [SP]
    // 0xbd2404: r0 = _interpolate()
    //     0xbd2404: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd2408: stur            x0, [fp, #-0x18]
    // 0xbd240c: r16 = Instance_Color
    //     0xbd240c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd2410: ldr             x16, [x16, #0x4e8]
    // 0xbd2414: stp             x16, NULL, [SP, #0x88]
    // 0xbd2418: r16 = 13.000000
    //     0xbd2418: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbd241c: ldr             x16, [x16, #0x3a0]
    // 0xbd2420: stp             x16, NULL, [SP, #0x78]
    // 0xbd2424: r16 = Instance_FontWeight
    //     0xbd2424: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbd2428: ldr             x16, [x16, #0xeb0]
    // 0xbd242c: stp             NULL, x16, [SP, #0x68]
    // 0xbd2430: stp             NULL, NULL, [SP, #0x58]
    // 0xbd2434: stp             NULL, NULL, [SP, #0x48]
    // 0xbd2438: stp             NULL, NULL, [SP, #0x38]
    // 0xbd243c: stp             NULL, NULL, [SP, #0x28]
    // 0xbd2440: stp             NULL, NULL, [SP, #0x18]
    // 0xbd2444: stp             NULL, NULL, [SP, #8]
    // 0xbd2448: str             NULL, [SP]
    // 0xbd244c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd244c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd2450: ldr             x4, [x4, #0xb40]
    // 0xbd2454: r0 = montserrat()
    //     0xbd2454: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd2458: stur            x0, [fp, #-0x40]
    // 0xbd245c: r0 = Text()
    //     0xbd245c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd2460: mov             x2, x0
    // 0xbd2464: ldur            x0, [fp, #-0x18]
    // 0xbd2468: stur            x2, [fp, #-0x48]
    // 0xbd246c: StoreField: r2->field_b = r0
    //     0xbd246c: stur            w0, [x2, #0xb]
    // 0xbd2470: ldur            x0, [fp, #-0x40]
    // 0xbd2474: StoreField: r2->field_13 = r0
    //     0xbd2474: stur            w0, [x2, #0x13]
    // 0xbd2478: ldur            x0, [fp, #-8]
    // 0xbd247c: LoadField: r3 = r0->field_f
    //     0xbd247c: ldur            w3, [x0, #0xf]
    // 0xbd2480: DecompressPointer r3
    //     0xbd2480: add             x3, x3, HEAP, lsl #32
    // 0xbd2484: mov             x1, x3
    // 0xbd2488: stur            x3, [fp, #-0x18]
    // 0xbd248c: r0 = _lv()
    //     0xbd248c: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd2490: ldur            x1, [fp, #-0x18]
    // 0xbd2494: mov             x2, x0
    // 0xbd2498: ldur            x3, [fp, #-0x30]
    // 0xbd249c: r0 = _pid()
    //     0xbd249c: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbd24a0: ldur            x1, [fp, #-0x18]
    // 0xbd24a4: mov             x2, x0
    // 0xbd24a8: r0 = _priceOf()
    //     0xbd24a8: bl              #0xbcda10  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_priceOf
    // 0xbd24ac: mov             x3, x0
    // 0xbd24b0: ldur            x2, [fp, #-0x28]
    // 0xbd24b4: stur            x3, [fp, #-0x18]
    // 0xbd24b8: tbnz            w2, #4, #0xbd24f0
    // 0xbd24bc: ldur            x4, [fp, #-8]
    // 0xbd24c0: LoadField: r5 = r4->field_13
    //     0xbd24c0: ldur            w5, [x4, #0x13]
    // 0xbd24c4: DecompressPointer r5
    //     0xbd24c4: add             x5, x5, HEAP, lsl #32
    // 0xbd24c8: LoadField: r0 = r5->field_b
    //     0xbd24c8: ldur            w0, [x5, #0xb]
    // 0xbd24cc: r1 = LoadInt32Instr(r0)
    //     0xbd24cc: sbfx            x1, x0, #1, #0x1f
    // 0xbd24d0: mov             x0, x1
    // 0xbd24d4: r1 = 1
    //     0xbd24d4: movz            x1, #0x1
    // 0xbd24d8: cmp             x1, x0
    // 0xbd24dc: b.hs            #0xbd2c4c
    // 0xbd24e0: LoadField: r0 = r5->field_13
    //     0xbd24e0: ldur            w0, [x5, #0x13]
    // 0xbd24e4: DecompressPointer r0
    //     0xbd24e4: add             x0, x0, HEAP, lsl #32
    // 0xbd24e8: mov             x5, x0
    // 0xbd24ec: b               #0xbd24fc
    // 0xbd24f0: ldur            x4, [fp, #-8]
    // 0xbd24f4: r5 = Instance_Color
    //     0xbd24f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd24f8: ldr             x5, [x5, #0x4e8]
    // 0xbd24fc: ldur            x1, [fp, #-0x10]
    // 0xbd2500: ldur            x0, [fp, #-0x48]
    // 0xbd2504: stp             x5, NULL, [SP, #0x88]
    // 0xbd2508: r16 = 15.000000
    //     0xbd2508: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xbd250c: ldr             x16, [x16, #0x120]
    // 0xbd2510: stp             x16, NULL, [SP, #0x78]
    // 0xbd2514: r16 = Instance_FontWeight
    //     0xbd2514: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd2518: ldr             x16, [x16, #0x5b8]
    // 0xbd251c: stp             NULL, x16, [SP, #0x68]
    // 0xbd2520: stp             NULL, NULL, [SP, #0x58]
    // 0xbd2524: stp             NULL, NULL, [SP, #0x48]
    // 0xbd2528: stp             NULL, NULL, [SP, #0x38]
    // 0xbd252c: stp             NULL, NULL, [SP, #0x28]
    // 0xbd2530: stp             NULL, NULL, [SP, #0x18]
    // 0xbd2534: stp             NULL, NULL, [SP, #8]
    // 0xbd2538: str             NULL, [SP]
    // 0xbd253c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd253c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd2540: ldr             x4, [x4, #0xb40]
    // 0xbd2544: r0 = montserrat()
    //     0xbd2544: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd2548: stur            x0, [fp, #-0x40]
    // 0xbd254c: r0 = Text()
    //     0xbd254c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd2550: mov             x3, x0
    // 0xbd2554: ldur            x0, [fp, #-0x18]
    // 0xbd2558: stur            x3, [fp, #-0x50]
    // 0xbd255c: StoreField: r3->field_b = r0
    //     0xbd255c: stur            w0, [x3, #0xb]
    // 0xbd2560: ldur            x0, [fp, #-0x40]
    // 0xbd2564: StoreField: r3->field_13 = r0
    //     0xbd2564: stur            w0, [x3, #0x13]
    // 0xbd2568: r1 = Null
    //     0xbd2568: mov             x1, NULL
    // 0xbd256c: r2 = 6
    //     0xbd256c: movz            x2, #0x6
    // 0xbd2570: r0 = AllocateArray()
    //     0xbd2570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd2574: mov             x2, x0
    // 0xbd2578: ldur            x0, [fp, #-0x48]
    // 0xbd257c: stur            x2, [fp, #-0x18]
    // 0xbd2580: StoreField: r2->field_f = r0
    //     0xbd2580: stur            w0, [x2, #0xf]
    // 0xbd2584: r16 = Instance_SizedBox
    //     0xbd2584: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xbd2588: ldr             x16, [x16, #0x3a8]
    // 0xbd258c: StoreField: r2->field_13 = r16
    //     0xbd258c: stur            w16, [x2, #0x13]
    // 0xbd2590: ldur            x0, [fp, #-0x50]
    // 0xbd2594: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd2594: stur            w0, [x2, #0x17]
    // 0xbd2598: r1 = <Widget>
    //     0xbd2598: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd259c: r0 = AllocateGrowableArray()
    //     0xbd259c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd25a0: mov             x2, x0
    // 0xbd25a4: ldur            x0, [fp, #-0x18]
    // 0xbd25a8: stur            x2, [fp, #-0x40]
    // 0xbd25ac: StoreField: r2->field_f = r0
    //     0xbd25ac: stur            w0, [x2, #0xf]
    // 0xbd25b0: r0 = 6
    //     0xbd25b0: movz            x0, #0x6
    // 0xbd25b4: StoreField: r2->field_b = r0
    //     0xbd25b4: stur            w0, [x2, #0xb]
    // 0xbd25b8: ldur            x3, [fp, #-0x10]
    // 0xbd25bc: cmp             w3, NULL
    // 0xbd25c0: b.eq            #0xbd26a8
    // 0xbd25c4: r1 = Instance_Color
    //     0xbd25c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd25c8: ldr             x1, [x1, #0x4e8]
    // 0xbd25cc: d0 = 0.500000
    //     0xbd25cc: fmov            d0, #0.50000000
    // 0xbd25d0: r0 = withOpacity()
    //     0xbd25d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd25d4: stp             x0, NULL, [SP, #0x88]
    // 0xbd25d8: r16 = 9.500000
    //     0xbd25d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xbd25dc: ldr             x16, [x16, #0x720]
    // 0xbd25e0: stp             x16, NULL, [SP, #0x78]
    // 0xbd25e4: stp             NULL, NULL, [SP, #0x68]
    // 0xbd25e8: stp             NULL, NULL, [SP, #0x58]
    // 0xbd25ec: stp             NULL, NULL, [SP, #0x48]
    // 0xbd25f0: stp             NULL, NULL, [SP, #0x38]
    // 0xbd25f4: stp             NULL, NULL, [SP, #0x28]
    // 0xbd25f8: stp             NULL, NULL, [SP, #0x18]
    // 0xbd25fc: stp             NULL, NULL, [SP, #8]
    // 0xbd2600: str             NULL, [SP]
    // 0xbd2604: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd2604: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd2608: ldr             x4, [x4, #0xb40]
    // 0xbd260c: r0 = poppins()
    //     0xbd260c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbd2610: stur            x0, [fp, #-0x18]
    // 0xbd2614: r0 = Text()
    //     0xbd2614: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd2618: mov             x2, x0
    // 0xbd261c: ldur            x0, [fp, #-0x10]
    // 0xbd2620: stur            x2, [fp, #-0x48]
    // 0xbd2624: StoreField: r2->field_b = r0
    //     0xbd2624: stur            w0, [x2, #0xb]
    // 0xbd2628: ldur            x0, [fp, #-0x18]
    // 0xbd262c: StoreField: r2->field_13 = r0
    //     0xbd262c: stur            w0, [x2, #0x13]
    // 0xbd2630: ldur            x0, [fp, #-0x40]
    // 0xbd2634: LoadField: r1 = r0->field_b
    //     0xbd2634: ldur            w1, [x0, #0xb]
    // 0xbd2638: LoadField: r3 = r0->field_f
    //     0xbd2638: ldur            w3, [x0, #0xf]
    // 0xbd263c: DecompressPointer r3
    //     0xbd263c: add             x3, x3, HEAP, lsl #32
    // 0xbd2640: LoadField: r4 = r3->field_b
    //     0xbd2640: ldur            w4, [x3, #0xb]
    // 0xbd2644: r3 = LoadInt32Instr(r1)
    //     0xbd2644: sbfx            x3, x1, #1, #0x1f
    // 0xbd2648: stur            x3, [fp, #-0x60]
    // 0xbd264c: r1 = LoadInt32Instr(r4)
    //     0xbd264c: sbfx            x1, x4, #1, #0x1f
    // 0xbd2650: cmp             x3, x1
    // 0xbd2654: b.ne            #0xbd2660
    // 0xbd2658: mov             x1, x0
    // 0xbd265c: r0 = _growToNextCapacity()
    //     0xbd265c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd2660: ldur            x2, [fp, #-0x40]
    // 0xbd2664: ldur            x3, [fp, #-0x60]
    // 0xbd2668: add             x0, x3, #1
    // 0xbd266c: lsl             x1, x0, #1
    // 0xbd2670: StoreField: r2->field_b = r1
    //     0xbd2670: stur            w1, [x2, #0xb]
    // 0xbd2674: LoadField: r1 = r2->field_f
    //     0xbd2674: ldur            w1, [x2, #0xf]
    // 0xbd2678: DecompressPointer r1
    //     0xbd2678: add             x1, x1, HEAP, lsl #32
    // 0xbd267c: ldur            x0, [fp, #-0x48]
    // 0xbd2680: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd2680: add             x25, x1, x3, lsl #2
    //     0xbd2684: add             x25, x25, #0xf
    //     0xbd2688: str             w0, [x25]
    //     0xbd268c: tbz             w0, #0, #0xbd26a8
    //     0xbd2690: ldurb           w16, [x1, #-1]
    //     0xbd2694: ldurb           w17, [x0, #-1]
    //     0xbd2698: and             x16, x17, x16, lsr #2
    //     0xbd269c: tst             x16, HEAP, lsr #32
    //     0xbd26a0: b.eq            #0xbd26a8
    //     0xbd26a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd26a8: ldur            x0, [fp, #-0x38]
    // 0xbd26ac: r0 = Column()
    //     0xbd26ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd26b0: mov             x3, x0
    // 0xbd26b4: r0 = Instance_Axis
    //     0xbd26b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd26b8: stur            x3, [fp, #-0x10]
    // 0xbd26bc: StoreField: r3->field_f = r0
    //     0xbd26bc: stur            w0, [x3, #0xf]
    // 0xbd26c0: r0 = Instance_MainAxisAlignment
    //     0xbd26c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xbd26c4: ldr             x0, [x0, #0xb88]
    // 0xbd26c8: StoreField: r3->field_13 = r0
    //     0xbd26c8: stur            w0, [x3, #0x13]
    // 0xbd26cc: r0 = Instance_MainAxisSize
    //     0xbd26cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd26d0: ldr             x0, [x0, #0x2a8]
    // 0xbd26d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd26d4: stur            w0, [x3, #0x17]
    // 0xbd26d8: r0 = Instance_CrossAxisAlignment
    //     0xbd26d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd26dc: ldr             x0, [x0, #0x740]
    // 0xbd26e0: StoreField: r3->field_1b = r0
    //     0xbd26e0: stur            w0, [x3, #0x1b]
    // 0xbd26e4: r0 = Instance_VerticalDirection
    //     0xbd26e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd26e8: ldr             x0, [x0, #0x420]
    // 0xbd26ec: StoreField: r3->field_23 = r0
    //     0xbd26ec: stur            w0, [x3, #0x23]
    // 0xbd26f0: r0 = Instance_Clip
    //     0xbd26f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd26f4: ldr             x0, [x0, #0x428]
    // 0xbd26f8: StoreField: r3->field_2b = r0
    //     0xbd26f8: stur            w0, [x3, #0x2b]
    // 0xbd26fc: StoreField: r3->field_2f = rZR
    //     0xbd26fc: stur            xzr, [x3, #0x2f]
    // 0xbd2700: ldur            x0, [fp, #-0x40]
    // 0xbd2704: StoreField: r3->field_b = r0
    //     0xbd2704: stur            w0, [x3, #0xb]
    // 0xbd2708: r1 = Null
    //     0xbd2708: mov             x1, NULL
    // 0xbd270c: r2 = 2
    //     0xbd270c: movz            x2, #0x2
    // 0xbd2710: r0 = AllocateArray()
    //     0xbd2710: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd2714: mov             x2, x0
    // 0xbd2718: ldur            x0, [fp, #-0x10]
    // 0xbd271c: stur            x2, [fp, #-0x18]
    // 0xbd2720: StoreField: r2->field_f = r0
    //     0xbd2720: stur            w0, [x2, #0xf]
    // 0xbd2724: r1 = <Widget>
    //     0xbd2724: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd2728: r0 = AllocateGrowableArray()
    //     0xbd2728: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd272c: mov             x2, x0
    // 0xbd2730: ldur            x0, [fp, #-0x18]
    // 0xbd2734: stur            x2, [fp, #-0x10]
    // 0xbd2738: StoreField: r2->field_f = r0
    //     0xbd2738: stur            w0, [x2, #0xf]
    // 0xbd273c: r1 = 2
    //     0xbd273c: movz            x1, #0x2
    // 0xbd2740: StoreField: r2->field_b = r1
    //     0xbd2740: stur            w1, [x2, #0xb]
    // 0xbd2744: ldur            x3, [fp, #-0x38]
    // 0xbd2748: cmp             w3, NULL
    // 0xbd274c: b.eq            #0xbd2758
    // 0xbd2750: ldur            x4, [fp, #-0x30]
    // 0xbd2754: b               #0xbd2764
    // 0xbd2758: ldur            x4, [fp, #-0x30]
    // 0xbd275c: cmp             x4, #0xc
    // 0xbd2760: b.ne            #0xbd2a30
    // 0xbd2764: cmp             x4, #0xc
    // 0xbd2768: b.ne            #0xbd277c
    // 0xbd276c: mov             x0, x4
    // 0xbd2770: r1 = Instance_Color
    //     0xbd2770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xbd2774: ldr             x1, [x1, #0x618]
    // 0xbd2778: b               #0xbd27cc
    // 0xbd277c: ldur            x5, [fp, #-8]
    // 0xbd2780: LoadField: r6 = r5->field_13
    //     0xbd2780: ldur            w6, [x5, #0x13]
    // 0xbd2784: DecompressPointer r6
    //     0xbd2784: add             x6, x6, HEAP, lsl #32
    // 0xbd2788: LoadField: r0 = r6->field_b
    //     0xbd2788: ldur            w0, [x6, #0xb]
    // 0xbd278c: r1 = LoadInt32Instr(r0)
    //     0xbd278c: sbfx            x1, x0, #1, #0x1f
    // 0xbd2790: mov             x0, x1
    // 0xbd2794: r1 = 1
    //     0xbd2794: movz            x1, #0x1
    // 0xbd2798: cmp             x1, x0
    // 0xbd279c: b.hs            #0xbd2c50
    // 0xbd27a0: LoadField: r1 = r6->field_13
    //     0xbd27a0: ldur            w1, [x6, #0x13]
    // 0xbd27a4: DecompressPointer r1
    //     0xbd27a4: add             x1, x1, HEAP, lsl #32
    // 0xbd27a8: r0 = LoadClassIdInstr(r1)
    //     0xbd27a8: ldur            x0, [x1, #-1]
    //     0xbd27ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbd27b0: d0 = 0.900000
    //     0xbd27b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbd27b4: ldr             d0, [x17, #0xfc0]
    // 0xbd27b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd27b8: sub             lr, x0, #1, lsl #12
    //     0xbd27bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd27c0: blr             lr
    // 0xbd27c4: mov             x1, x0
    // 0xbd27c8: ldur            x0, [fp, #-0x30]
    // 0xbd27cc: stur            x1, [fp, #-0x40]
    // 0xbd27d0: r0 = Radius()
    //     0xbd27d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd27d4: d0 = 999.000000
    //     0xbd27d4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbd27d8: ldr             d0, [x17, #0x448]
    // 0xbd27dc: stur            x0, [fp, #-0x48]
    // 0xbd27e0: StoreField: r0->field_7 = d0
    //     0xbd27e0: stur            d0, [x0, #7]
    // 0xbd27e4: StoreField: r0->field_f = d0
    //     0xbd27e4: stur            d0, [x0, #0xf]
    // 0xbd27e8: r0 = BorderRadius()
    //     0xbd27e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd27ec: mov             x1, x0
    // 0xbd27f0: ldur            x0, [fp, #-0x48]
    // 0xbd27f4: stur            x1, [fp, #-0x50]
    // 0xbd27f8: StoreField: r1->field_7 = r0
    //     0xbd27f8: stur            w0, [x1, #7]
    // 0xbd27fc: StoreField: r1->field_b = r0
    //     0xbd27fc: stur            w0, [x1, #0xb]
    // 0xbd2800: StoreField: r1->field_f = r0
    //     0xbd2800: stur            w0, [x1, #0xf]
    // 0xbd2804: StoreField: r1->field_13 = r0
    //     0xbd2804: stur            w0, [x1, #0x13]
    // 0xbd2808: r0 = BoxDecoration()
    //     0xbd2808: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd280c: mov             x3, x0
    // 0xbd2810: ldur            x0, [fp, #-0x40]
    // 0xbd2814: stur            x3, [fp, #-0x48]
    // 0xbd2818: StoreField: r3->field_7 = r0
    //     0xbd2818: stur            w0, [x3, #7]
    // 0xbd281c: ldur            x0, [fp, #-0x50]
    // 0xbd2820: StoreField: r3->field_13 = r0
    //     0xbd2820: stur            w0, [x3, #0x13]
    // 0xbd2824: r0 = Instance_BoxShape
    //     0xbd2824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd2828: ldr             x0, [x0, #0x648]
    // 0xbd282c: StoreField: r3->field_23 = r0
    //     0xbd282c: stur            w0, [x3, #0x23]
    // 0xbd2830: ldur            x0, [fp, #-0x30]
    // 0xbd2834: cmp             x0, #0xc
    // 0xbd2838: b.ne            #0xbd288c
    // 0xbd283c: ldur            x4, [fp, #-0x38]
    // 0xbd2840: cmp             w4, NULL
    // 0xbd2844: b.eq            #0xbd287c
    // 0xbd2848: r1 = Null
    //     0xbd2848: mov             x1, NULL
    // 0xbd284c: r2 = 6
    //     0xbd284c: movz            x2, #0x6
    // 0xbd2850: r0 = AllocateArray()
    //     0xbd2850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd2854: r16 = "HEMAT "
    //     0xbd2854: add             x16, PP, #0x21, lsl #12  ; [pp+0x21128] "HEMAT "
    //     0xbd2858: ldr             x16, [x16, #0x128]
    // 0xbd285c: StoreField: r0->field_f = r16
    //     0xbd285c: stur            w16, [x0, #0xf]
    // 0xbd2860: ldur            x3, [fp, #-0x38]
    // 0xbd2864: StoreField: r0->field_13 = r3
    //     0xbd2864: stur            w3, [x0, #0x13]
    // 0xbd2868: r16 = "%"
    //     0xbd2868: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xbd286c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd286c: stur            w16, [x0, #0x17]
    // 0xbd2870: str             x0, [SP]
    // 0xbd2874: r0 = _interpolate()
    //     0xbd2874: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd2878: b               #0xbd2884
    // 0xbd287c: r0 = "POPULER"
    //     0xbd287c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21130] "POPULER"
    //     0xbd2880: ldr             x0, [x0, #0x130]
    // 0xbd2884: mov             x1, x0
    // 0xbd2888: b               #0xbd28c4
    // 0xbd288c: ldur            x3, [fp, #-0x38]
    // 0xbd2890: r1 = Null
    //     0xbd2890: mov             x1, NULL
    // 0xbd2894: r2 = 6
    //     0xbd2894: movz            x2, #0x6
    // 0xbd2898: r0 = AllocateArray()
    //     0xbd2898: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd289c: r16 = "HEMAT "
    //     0xbd289c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21128] "HEMAT "
    //     0xbd28a0: ldr             x16, [x16, #0x128]
    // 0xbd28a4: StoreField: r0->field_f = r16
    //     0xbd28a4: stur            w16, [x0, #0xf]
    // 0xbd28a8: ldur            x1, [fp, #-0x38]
    // 0xbd28ac: StoreField: r0->field_13 = r1
    //     0xbd28ac: stur            w1, [x0, #0x13]
    // 0xbd28b0: r16 = "%"
    //     0xbd28b0: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xbd28b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd28b4: stur            w16, [x0, #0x17]
    // 0xbd28b8: str             x0, [SP]
    // 0xbd28bc: r0 = _interpolate()
    //     0xbd28bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd28c0: mov             x1, x0
    // 0xbd28c4: ldur            x0, [fp, #-0x30]
    // 0xbd28c8: stur            x1, [fp, #-0x38]
    // 0xbd28cc: cmp             x0, #0xc
    // 0xbd28d0: b.ne            #0xbd28e0
    // 0xbd28d4: r2 = Instance_Color
    //     0xbd28d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xbd28d8: ldr             x2, [x2, #0xd20]
    // 0xbd28dc: b               #0xbd28e8
    // 0xbd28e0: r2 = Instance_Color
    //     0xbd28e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd28e4: ldr             x2, [x2, #0x4e8]
    // 0xbd28e8: ldur            x0, [fp, #-0x10]
    // 0xbd28ec: stp             x2, NULL, [SP, #0x88]
    // 0xbd28f0: r16 = 8.500000
    //     0xbd28f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xbd28f4: ldr             x16, [x16, #0x9e0]
    // 0xbd28f8: stp             x16, NULL, [SP, #0x78]
    // 0xbd28fc: r16 = Instance_FontWeight
    //     0xbd28fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd2900: ldr             x16, [x16, #0x5b8]
    // 0xbd2904: stp             NULL, x16, [SP, #0x68]
    // 0xbd2908: stp             NULL, NULL, [SP, #0x58]
    // 0xbd290c: stp             NULL, NULL, [SP, #0x48]
    // 0xbd2910: stp             NULL, NULL, [SP, #0x38]
    // 0xbd2914: stp             NULL, NULL, [SP, #0x28]
    // 0xbd2918: stp             NULL, NULL, [SP, #0x18]
    // 0xbd291c: stp             NULL, NULL, [SP, #8]
    // 0xbd2920: str             NULL, [SP]
    // 0xbd2924: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd2924: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd2928: ldr             x4, [x4, #0xb40]
    // 0xbd292c: r0 = montserrat()
    //     0xbd292c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd2930: stur            x0, [fp, #-0x40]
    // 0xbd2934: r0 = Text()
    //     0xbd2934: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd2938: mov             x1, x0
    // 0xbd293c: ldur            x0, [fp, #-0x38]
    // 0xbd2940: stur            x1, [fp, #-0x50]
    // 0xbd2944: StoreField: r1->field_b = r0
    //     0xbd2944: stur            w0, [x1, #0xb]
    // 0xbd2948: ldur            x0, [fp, #-0x40]
    // 0xbd294c: StoreField: r1->field_13 = r0
    //     0xbd294c: stur            w0, [x1, #0x13]
    // 0xbd2950: r0 = Container()
    //     0xbd2950: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd2954: stur            x0, [fp, #-0x38]
    // 0xbd2958: r16 = Instance_EdgeInsets
    //     0xbd2958: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xbd295c: ldr             x16, [x16, #0x138]
    // 0xbd2960: ldur            lr, [fp, #-0x48]
    // 0xbd2964: stp             lr, x16, [SP, #8]
    // 0xbd2968: ldur            x16, [fp, #-0x50]
    // 0xbd296c: str             x16, [SP]
    // 0xbd2970: mov             x1, x0
    // 0xbd2974: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbd2974: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbd2978: ldr             x4, [x4, #0x400]
    // 0xbd297c: r0 = Container()
    //     0xbd297c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd2980: r1 = <StackParentData>
    //     0xbd2980: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbd2984: ldr             x1, [x1, #0x628]
    // 0xbd2988: r0 = Positioned()
    //     0xbd2988: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbd298c: mov             x2, x0
    // 0xbd2990: r0 = 0.000000
    //     0xbd2990: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbd2994: stur            x2, [fp, #-0x40]
    // 0xbd2998: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd2998: stur            w0, [x2, #0x17]
    // 0xbd299c: StoreField: r2->field_1b = r0
    //     0xbd299c: stur            w0, [x2, #0x1b]
    // 0xbd29a0: ldur            x1, [fp, #-0x38]
    // 0xbd29a4: StoreField: r2->field_b = r1
    //     0xbd29a4: stur            w1, [x2, #0xb]
    // 0xbd29a8: ldur            x3, [fp, #-0x10]
    // 0xbd29ac: LoadField: r1 = r3->field_b
    //     0xbd29ac: ldur            w1, [x3, #0xb]
    // 0xbd29b0: LoadField: r4 = r3->field_f
    //     0xbd29b0: ldur            w4, [x3, #0xf]
    // 0xbd29b4: DecompressPointer r4
    //     0xbd29b4: add             x4, x4, HEAP, lsl #32
    // 0xbd29b8: LoadField: r5 = r4->field_b
    //     0xbd29b8: ldur            w5, [x4, #0xb]
    // 0xbd29bc: r4 = LoadInt32Instr(r1)
    //     0xbd29bc: sbfx            x4, x1, #1, #0x1f
    // 0xbd29c0: stur            x4, [fp, #-0x30]
    // 0xbd29c4: r1 = LoadInt32Instr(r5)
    //     0xbd29c4: sbfx            x1, x5, #1, #0x1f
    // 0xbd29c8: cmp             x4, x1
    // 0xbd29cc: b.ne            #0xbd29d8
    // 0xbd29d0: mov             x1, x3
    // 0xbd29d4: r0 = _growToNextCapacity()
    //     0xbd29d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd29d8: ldur            x2, [fp, #-0x10]
    // 0xbd29dc: ldur            x3, [fp, #-0x30]
    // 0xbd29e0: add             x4, x3, #1
    // 0xbd29e4: lsl             x0, x4, #1
    // 0xbd29e8: StoreField: r2->field_b = r0
    //     0xbd29e8: stur            w0, [x2, #0xb]
    // 0xbd29ec: LoadField: r5 = r2->field_f
    //     0xbd29ec: ldur            w5, [x2, #0xf]
    // 0xbd29f0: DecompressPointer r5
    //     0xbd29f0: add             x5, x5, HEAP, lsl #32
    // 0xbd29f4: mov             x1, x5
    // 0xbd29f8: ldur            x0, [fp, #-0x40]
    // 0xbd29fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd29fc: add             x25, x1, x3, lsl #2
    //     0xbd2a00: add             x25, x25, #0xf
    //     0xbd2a04: str             w0, [x25]
    //     0xbd2a08: tbz             w0, #0, #0xbd2a24
    //     0xbd2a0c: ldurb           w16, [x1, #-1]
    //     0xbd2a10: ldurb           w17, [x0, #-1]
    //     0xbd2a14: and             x16, x17, x16, lsr #2
    //     0xbd2a18: tst             x16, HEAP, lsr #32
    //     0xbd2a1c: b.eq            #0xbd2a24
    //     0xbd2a20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd2a24: mov             x3, x4
    // 0xbd2a28: mov             x4, x5
    // 0xbd2a2c: b               #0xbd2a38
    // 0xbd2a30: mov             x4, x0
    // 0xbd2a34: r3 = 1
    //     0xbd2a34: movz            x3, #0x1
    // 0xbd2a38: ldur            x0, [fp, #-0x28]
    // 0xbd2a3c: stur            x4, [fp, #-0x18]
    // 0xbd2a40: stur            x3, [fp, #-0x30]
    // 0xbd2a44: tbnz            w0, #4, #0xbd2b58
    // 0xbd2a48: ldur            x0, [fp, #-8]
    // 0xbd2a4c: LoadField: r5 = r0->field_13
    //     0xbd2a4c: ldur            w5, [x0, #0x13]
    // 0xbd2a50: DecompressPointer r5
    //     0xbd2a50: add             x5, x5, HEAP, lsl #32
    // 0xbd2a54: LoadField: r0 = r5->field_b
    //     0xbd2a54: ldur            w0, [x5, #0xb]
    // 0xbd2a58: r1 = LoadInt32Instr(r0)
    //     0xbd2a58: sbfx            x1, x0, #1, #0x1f
    // 0xbd2a5c: mov             x0, x1
    // 0xbd2a60: r1 = 1
    //     0xbd2a60: movz            x1, #0x1
    // 0xbd2a64: cmp             x1, x0
    // 0xbd2a68: b.hs            #0xbd2c54
    // 0xbd2a6c: LoadField: r0 = r5->field_13
    //     0xbd2a6c: ldur            w0, [x5, #0x13]
    // 0xbd2a70: DecompressPointer r0
    //     0xbd2a70: add             x0, x0, HEAP, lsl #32
    // 0xbd2a74: stur            x0, [fp, #-8]
    // 0xbd2a78: r0 = Icon()
    //     0xbd2a78: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbd2a7c: mov             x2, x0
    // 0xbd2a80: r0 = Instance_IconData
    //     0xbd2a80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xbd2a84: ldr             x0, [x0, #0x140]
    // 0xbd2a88: stur            x2, [fp, #-0x28]
    // 0xbd2a8c: StoreField: r2->field_b = r0
    //     0xbd2a8c: stur            w0, [x2, #0xb]
    // 0xbd2a90: r0 = 18.000000
    //     0xbd2a90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xbd2a94: ldr             x0, [x0, #0x9c0]
    // 0xbd2a98: StoreField: r2->field_f = r0
    //     0xbd2a98: stur            w0, [x2, #0xf]
    // 0xbd2a9c: ldur            x0, [fp, #-8]
    // 0xbd2aa0: StoreField: r2->field_23 = r0
    //     0xbd2aa0: stur            w0, [x2, #0x23]
    // 0xbd2aa4: r1 = <StackParentData>
    //     0xbd2aa4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbd2aa8: ldr             x1, [x1, #0x628]
    // 0xbd2aac: r0 = Positioned()
    //     0xbd2aac: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbd2ab0: mov             x2, x0
    // 0xbd2ab4: r0 = 0.000000
    //     0xbd2ab4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbd2ab8: stur            x2, [fp, #-8]
    // 0xbd2abc: StoreField: r2->field_1b = r0
    //     0xbd2abc: stur            w0, [x2, #0x1b]
    // 0xbd2ac0: StoreField: r2->field_1f = r0
    //     0xbd2ac0: stur            w0, [x2, #0x1f]
    // 0xbd2ac4: ldur            x0, [fp, #-0x28]
    // 0xbd2ac8: StoreField: r2->field_b = r0
    //     0xbd2ac8: stur            w0, [x2, #0xb]
    // 0xbd2acc: ldur            x0, [fp, #-0x18]
    // 0xbd2ad0: LoadField: r1 = r0->field_b
    //     0xbd2ad0: ldur            w1, [x0, #0xb]
    // 0xbd2ad4: r0 = LoadInt32Instr(r1)
    //     0xbd2ad4: sbfx            x0, x1, #1, #0x1f
    // 0xbd2ad8: ldur            x3, [fp, #-0x30]
    // 0xbd2adc: cmp             x3, x0
    // 0xbd2ae0: b.ne            #0xbd2aec
    // 0xbd2ae4: ldur            x1, [fp, #-0x10]
    // 0xbd2ae8: r0 = _growToNextCapacity()
    //     0xbd2ae8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd2aec: ldur            x3, [fp, #-0x10]
    // 0xbd2af0: ldur            x2, [fp, #-0x30]
    // 0xbd2af4: add             x4, x2, #1
    // 0xbd2af8: r0 = BoxInt64Instr(r4)
    //     0xbd2af8: sbfiz           x0, x4, #1, #0x1f
    //     0xbd2afc: cmp             x4, x0, asr #1
    //     0xbd2b00: b.eq            #0xbd2b0c
    //     0xbd2b04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2b08: stur            x4, [x0, #7]
    // 0xbd2b0c: StoreField: r3->field_b = r0
    //     0xbd2b0c: stur            w0, [x3, #0xb]
    // 0xbd2b10: mov             x0, x4
    // 0xbd2b14: mov             x1, x2
    // 0xbd2b18: cmp             x1, x0
    // 0xbd2b1c: b.hs            #0xbd2c58
    // 0xbd2b20: LoadField: r1 = r3->field_f
    //     0xbd2b20: ldur            w1, [x3, #0xf]
    // 0xbd2b24: DecompressPointer r1
    //     0xbd2b24: add             x1, x1, HEAP, lsl #32
    // 0xbd2b28: ldur            x0, [fp, #-8]
    // 0xbd2b2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd2b2c: add             x25, x1, x2, lsl #2
    //     0xbd2b30: add             x25, x25, #0xf
    //     0xbd2b34: str             w0, [x25]
    //     0xbd2b38: tbz             w0, #0, #0xbd2b54
    //     0xbd2b3c: ldurb           w16, [x1, #-1]
    //     0xbd2b40: ldurb           w17, [x0, #-1]
    //     0xbd2b44: and             x16, x17, x16, lsr #2
    //     0xbd2b48: tst             x16, HEAP, lsr #32
    //     0xbd2b4c: b.eq            #0xbd2b54
    //     0xbd2b50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd2b54: b               #0xbd2b5c
    // 0xbd2b58: mov             x3, x2
    // 0xbd2b5c: r0 = Stack()
    //     0xbd2b5c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbd2b60: mov             x1, x0
    // 0xbd2b64: r0 = Instance_AlignmentDirectional
    //     0xbd2b64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbd2b68: ldr             x0, [x0, #0x5e8]
    // 0xbd2b6c: stur            x1, [fp, #-8]
    // 0xbd2b70: StoreField: r1->field_f = r0
    //     0xbd2b70: stur            w0, [x1, #0xf]
    // 0xbd2b74: r0 = Instance_StackFit
    //     0xbd2b74: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbd2b78: ldr             x0, [x0, #0x5f0]
    // 0xbd2b7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd2b7c: stur            w0, [x1, #0x17]
    // 0xbd2b80: r0 = Instance_Clip
    //     0xbd2b80: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbd2b84: ldr             x0, [x0, #0xd78]
    // 0xbd2b88: StoreField: r1->field_1b = r0
    //     0xbd2b88: stur            w0, [x1, #0x1b]
    // 0xbd2b8c: ldur            x0, [fp, #-0x10]
    // 0xbd2b90: StoreField: r1->field_b = r0
    //     0xbd2b90: stur            w0, [x1, #0xb]
    // 0xbd2b94: r0 = AnimatedContainer()
    //     0xbd2b94: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xbd2b98: stur            x0, [fp, #-0x10]
    // 0xbd2b9c: r16 = Instance_EdgeInsets
    //     0xbd2b9c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xbd2ba0: ldr             x16, [x16, #0xbc8]
    // 0xbd2ba4: ldur            lr, [fp, #-0x58]
    // 0xbd2ba8: stp             lr, x16, [SP, #8]
    // 0xbd2bac: ldur            x16, [fp, #-8]
    // 0xbd2bb0: str             x16, [SP]
    // 0xbd2bb4: mov             x1, x0
    // 0xbd2bb8: r2 = Instance_Duration
    //     0xbd2bb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbd2bbc: ldr             x2, [x2, #0x438]
    // 0xbd2bc0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xbd2bc0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xbd2bc4: ldr             x4, [x4, #0xa50]
    // 0xbd2bc8: r0 = AnimatedContainer()
    //     0xbd2bc8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xbd2bcc: r0 = GestureDetector()
    //     0xbd2bcc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbd2bd0: ldur            x2, [fp, #-0x20]
    // 0xbd2bd4: r1 = Function '<anonymous closure>':.
    //     0xbd2bd4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21148] AnonymousClosure: (0xbd2fa8), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_durationGrid (0xbd2060)
    //     0xbd2bd8: ldr             x1, [x1, #0x148]
    // 0xbd2bdc: stur            x0, [fp, #-8]
    // 0xbd2be0: r0 = AllocateClosure()
    //     0xbd2be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd2be4: ldur            x16, [fp, #-0x10]
    // 0xbd2be8: stp             x16, x0, [SP]
    // 0xbd2bec: ldur            x1, [fp, #-8]
    // 0xbd2bf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbd2bf0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbd2bf4: ldr             x4, [x4, #0x920]
    // 0xbd2bf8: r0 = GestureDetector()
    //     0xbd2bf8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbd2bfc: ldur            x0, [fp, #-8]
    // 0xbd2c00: LeaveFrame
    //     0xbd2c00: mov             SP, fp
    //     0xbd2c04: ldp             fp, lr, [SP], #0x10
    // 0xbd2c08: ret
    //     0xbd2c08: ret             
    // 0xbd2c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2c10: b               #0xbd2128
    // 0xbd2c14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c14: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c18: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c1c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c20: SaveReg d0
    //     0xbd2c20: str             q0, [SP, #-0x10]!
    // 0xbd2c24: stp             x5, x6, [SP, #-0x10]!
    // 0xbd2c28: stp             x3, x4, [SP, #-0x10]!
    // 0xbd2c2c: stp             x0, x2, [SP, #-0x10]!
    // 0xbd2c30: r0 = AllocateDouble()
    //     0xbd2c30: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbd2c34: mov             x1, x0
    // 0xbd2c38: ldp             x0, x2, [SP], #0x10
    // 0xbd2c3c: ldp             x3, x4, [SP], #0x10
    // 0xbd2c40: ldp             x5, x6, [SP], #0x10
    // 0xbd2c44: RestoreReg d0
    //     0xbd2c44: ldr             q0, [SP], #0x10
    // 0xbd2c48: b               #0xbd2390
    // 0xbd2c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c4c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c50: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c54: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd2c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd2c58: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _perMonth(/* No info */) {
    // ** addr: 0xbd2c5c, size: 0x170
    // 0xbd2c5c: EnterFrame
    //     0xbd2c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2c60: mov             fp, SP
    // 0xbd2c64: AllocStack(0x20)
    //     0xbd2c64: sub             SP, SP, #0x20
    // 0xbd2c68: SetupParameters(_SubVipPage this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xbd2c68: mov             x4, x1
    //     0xbd2c6c: mov             x0, x3
    //     0xbd2c70: stur            x1, [fp, #-0x10]
    //     0xbd2c74: stur            x3, [fp, #-0x18]
    // 0xbd2c78: CheckStackOverflow
    //     0xbd2c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2c7c: cmp             SP, x16
    //     0xbd2c80: b.ls            #0xbd2da8
    // 0xbd2c84: LoadField: r5 = r4->field_13
    //     0xbd2c84: ldur            w5, [x4, #0x13]
    // 0xbd2c88: DecompressPointer r5
    //     0xbd2c88: add             x5, x5, HEAP, lsl #32
    // 0xbd2c8c: mov             x1, x4
    // 0xbd2c90: mov             x3, x0
    // 0xbd2c94: stur            x5, [fp, #-8]
    // 0xbd2c98: r0 = _pid()
    //     0xbd2c98: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbd2c9c: ldur            x1, [fp, #-8]
    // 0xbd2ca0: r2 = LoadClassIdInstr(r1)
    //     0xbd2ca0: ldur            x2, [x1, #-1]
    //     0xbd2ca4: ubfx            x2, x2, #0xc, #0x14
    // 0xbd2ca8: mov             x16, x0
    // 0xbd2cac: mov             x0, x2
    // 0xbd2cb0: mov             x2, x16
    // 0xbd2cb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbd2cb4: sub             lr, x0, #0xb85
    //     0xbd2cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2cbc: blr             lr
    // 0xbd2cc0: cmp             w0, NULL
    // 0xbd2cc4: b.eq            #0xbd2cd4
    // 0xbd2cc8: ldur            x1, [fp, #-0x18]
    // 0xbd2ccc: cmp             x1, #1
    // 0xbd2cd0: b.gt            #0xbd2ce4
    // 0xbd2cd4: r0 = Null
    //     0xbd2cd4: mov             x0, NULL
    // 0xbd2cd8: LeaveFrame
    //     0xbd2cd8: mov             SP, fp
    //     0xbd2cdc: ldp             fp, lr, [SP], #0x10
    // 0xbd2ce0: ret
    //     0xbd2ce0: ret             
    // 0xbd2ce4: r2 = LoadInt32Instr(r0)
    //     0xbd2ce4: sbfx            x2, x0, #1, #0x1f
    //     0xbd2ce8: tbz             w0, #0, #0xbd2cf0
    //     0xbd2cec: ldur            x2, [x0, #7]
    // 0xbd2cf0: scvtf           d0, x2
    // 0xbd2cf4: lsl             x0, x1, #1
    // 0xbd2cf8: r16 = LoadInt32Instr(r0)
    //     0xbd2cf8: sbfx            x16, x0, #1, #0x1f
    // 0xbd2cfc: scvtf           d1, w16
    // 0xbd2d00: fdiv            d2, d0, d1
    // 0xbd2d04: mov             v0.16b, v2.16b
    // 0xbd2d08: stp             fp, lr, [SP, #-0x10]!
    // 0xbd2d0c: mov             fp, SP
    // 0xbd2d10: CallRuntime_LibcRound(double) -> double
    //     0xbd2d10: and             SP, SP, #0xfffffffffffffff0
    //     0xbd2d14: mov             sp, SP
    //     0xbd2d18: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd2d1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd2d20: blr             x16
    //     0xbd2d24: movz            x16, #0x8
    //     0xbd2d28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd2d2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd2d30: sub             sp, x16, #1, lsl #12
    //     0xbd2d34: mov             SP, fp
    //     0xbd2d38: ldp             fp, lr, [SP], #0x10
    // 0xbd2d3c: fcmp            d0, d0
    // 0xbd2d40: b.vs            #0xbd2db0
    // 0xbd2d44: fcvtzs          x0, d0
    // 0xbd2d48: asr             x16, x0, #0x1e
    // 0xbd2d4c: cmp             x16, x0, asr #63
    // 0xbd2d50: b.ne            #0xbd2db0
    // 0xbd2d54: lsl             x0, x0, #1
    // 0xbd2d58: r2 = LoadInt32Instr(r0)
    //     0xbd2d58: sbfx            x2, x0, #1, #0x1f
    //     0xbd2d5c: tbz             w0, #0, #0xbd2d64
    //     0xbd2d60: ldur            x2, [x0, #7]
    // 0xbd2d64: ldur            x1, [fp, #-0x10]
    // 0xbd2d68: r0 = formatRupiahInt()
    //     0xbd2d68: bl              #0xbcdb38  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::formatRupiahInt
    // 0xbd2d6c: r1 = Null
    //     0xbd2d6c: mov             x1, NULL
    // 0xbd2d70: r2 = 4
    //     0xbd2d70: movz            x2, #0x4
    // 0xbd2d74: stur            x0, [fp, #-8]
    // 0xbd2d78: r0 = AllocateArray()
    //     0xbd2d78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd2d7c: mov             x1, x0
    // 0xbd2d80: ldur            x0, [fp, #-8]
    // 0xbd2d84: StoreField: r1->field_f = r0
    //     0xbd2d84: stur            w0, [x1, #0xf]
    // 0xbd2d88: r16 = "/bln"
    //     0xbd2d88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21150] "/bln"
    //     0xbd2d8c: ldr             x16, [x16, #0x150]
    // 0xbd2d90: StoreField: r1->field_13 = r16
    //     0xbd2d90: stur            w16, [x1, #0x13]
    // 0xbd2d94: str             x1, [SP]
    // 0xbd2d98: r0 = _interpolate()
    //     0xbd2d98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd2d9c: LeaveFrame
    //     0xbd2d9c: mov             SP, fp
    //     0xbd2da0: ldp             fp, lr, [SP], #0x10
    // 0xbd2da4: ret
    //     0xbd2da4: ret             
    // 0xbd2da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2da8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2dac: b               #0xbd2c84
    // 0xbd2db0: SaveReg d0
    //     0xbd2db0: str             q0, [SP, #-0x10]!
    // 0xbd2db4: r0 = 76
    //     0xbd2db4: movz            x0, #0x4c
    // 0xbd2db8: r30 = DoubleToIntegerStub
    //     0xbd2db8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd2dbc: LoadField: r30 = r30->field_7
    //     0xbd2dbc: ldur            lr, [lr, #7]
    // 0xbd2dc0: blr             lr
    // 0xbd2dc4: RestoreReg d0
    //     0xbd2dc4: ldr             q0, [SP], #0x10
    // 0xbd2dc8: b               #0xbd2d58
  }
  _ _savingPct(/* No info */) {
    // ** addr: 0xbd2dcc, size: 0x1dc
    // 0xbd2dcc: EnterFrame
    //     0xbd2dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2dd0: mov             fp, SP
    // 0xbd2dd4: AllocStack(0x28)
    //     0xbd2dd4: sub             SP, SP, #0x28
    // 0xbd2dd8: SetupParameters(_SubVipPage this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xbd2dd8: mov             x5, x1
    //     0xbd2ddc: mov             x4, x2
    //     0xbd2de0: mov             x0, x3
    //     0xbd2de4: stur            x1, [fp, #-0x10]
    //     0xbd2de8: stur            x2, [fp, #-0x18]
    //     0xbd2dec: stur            x3, [fp, #-0x20]
    // 0xbd2df0: CheckStackOverflow
    //     0xbd2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2df4: cmp             SP, x16
    //     0xbd2df8: b.ls            #0xbd2f80
    // 0xbd2dfc: cmp             x0, #1
    // 0xbd2e00: b.gt            #0xbd2e14
    // 0xbd2e04: r0 = Null
    //     0xbd2e04: mov             x0, NULL
    // 0xbd2e08: LeaveFrame
    //     0xbd2e08: mov             SP, fp
    //     0xbd2e0c: ldp             fp, lr, [SP], #0x10
    // 0xbd2e10: ret
    //     0xbd2e10: ret             
    // 0xbd2e14: LoadField: r6 = r5->field_13
    //     0xbd2e14: ldur            w6, [x5, #0x13]
    // 0xbd2e18: DecompressPointer r6
    //     0xbd2e18: add             x6, x6, HEAP, lsl #32
    // 0xbd2e1c: mov             x1, x5
    // 0xbd2e20: mov             x2, x4
    // 0xbd2e24: stur            x6, [fp, #-8]
    // 0xbd2e28: r3 = 1
    //     0xbd2e28: movz            x3, #0x1
    // 0xbd2e2c: r0 = _pid()
    //     0xbd2e2c: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbd2e30: ldur            x1, [fp, #-8]
    // 0xbd2e34: r2 = LoadClassIdInstr(r1)
    //     0xbd2e34: ldur            x2, [x1, #-1]
    //     0xbd2e38: ubfx            x2, x2, #0xc, #0x14
    // 0xbd2e3c: mov             x16, x0
    // 0xbd2e40: mov             x0, x2
    // 0xbd2e44: mov             x2, x16
    // 0xbd2e48: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbd2e48: sub             lr, x0, #0xb85
    //     0xbd2e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2e50: blr             lr
    // 0xbd2e54: ldur            x1, [fp, #-0x10]
    // 0xbd2e58: stur            x0, [fp, #-0x28]
    // 0xbd2e5c: LoadField: r4 = r1->field_13
    //     0xbd2e5c: ldur            w4, [x1, #0x13]
    // 0xbd2e60: DecompressPointer r4
    //     0xbd2e60: add             x4, x4, HEAP, lsl #32
    // 0xbd2e64: ldur            x2, [fp, #-0x18]
    // 0xbd2e68: ldur            x3, [fp, #-0x20]
    // 0xbd2e6c: stur            x4, [fp, #-8]
    // 0xbd2e70: r0 = _pid()
    //     0xbd2e70: bl              #0xbd4bcc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pid
    // 0xbd2e74: ldur            x1, [fp, #-8]
    // 0xbd2e78: r2 = LoadClassIdInstr(r1)
    //     0xbd2e78: ldur            x2, [x1, #-1]
    //     0xbd2e7c: ubfx            x2, x2, #0xc, #0x14
    // 0xbd2e80: mov             x16, x0
    // 0xbd2e84: mov             x0, x2
    // 0xbd2e88: mov             x2, x16
    // 0xbd2e8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbd2e8c: sub             lr, x0, #0xb85
    //     0xbd2e90: ldr             lr, [x21, lr, lsl #3]
    //     0xbd2e94: blr             lr
    // 0xbd2e98: ldur            x19, [fp, #-0x28]
    // 0xbd2e9c: cmp             w19, NULL
    // 0xbd2ea0: b.eq            #0xbd2ec0
    // 0xbd2ea4: cmp             w0, NULL
    // 0xbd2ea8: b.eq            #0xbd2ec0
    // 0xbd2eac: r20 = LoadInt32Instr(r19)
    //     0xbd2eac: sbfx            x20, x19, #1, #0x1f
    //     0xbd2eb0: tbz             w19, #0, #0xbd2eb8
    //     0xbd2eb4: ldur            x20, [x19, #7]
    // 0xbd2eb8: cmp             x20, #0
    // 0xbd2ebc: b.gt            #0xbd2ed0
    // 0xbd2ec0: r0 = Null
    //     0xbd2ec0: mov             x0, NULL
    // 0xbd2ec4: LeaveFrame
    //     0xbd2ec4: mov             SP, fp
    //     0xbd2ec8: ldp             fp, lr, [SP], #0x10
    // 0xbd2ecc: ret
    //     0xbd2ecc: ret             
    // 0xbd2ed0: ldur            x19, [fp, #-0x20]
    // 0xbd2ed4: d0 = 100.000000
    //     0xbd2ed4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xbd2ed8: ldr             d0, [x17, #0x5a8]
    // 0xbd2edc: mul             x23, x20, x19
    // 0xbd2ee0: r19 = LoadInt32Instr(r0)
    //     0xbd2ee0: sbfx            x19, x0, #1, #0x1f
    //     0xbd2ee4: tbz             w0, #0, #0xbd2eec
    //     0xbd2ee8: ldur            x19, [x0, #7]
    // 0xbd2eec: scvtf           d1, x19
    // 0xbd2ef0: scvtf           d2, x23
    // 0xbd2ef4: fdiv            d3, d1, d2
    // 0xbd2ef8: fmul            d1, d3, d0
    // 0xbd2efc: fsub            d2, d0, d1
    // 0xbd2f00: mov             v0.16b, v2.16b
    // 0xbd2f04: stp             fp, lr, [SP, #-0x10]!
    // 0xbd2f08: mov             fp, SP
    // 0xbd2f0c: CallRuntime_LibcRound(double) -> double
    //     0xbd2f0c: and             SP, SP, #0xfffffffffffffff0
    //     0xbd2f10: mov             sp, SP
    //     0xbd2f14: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd2f18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd2f1c: blr             x16
    //     0xbd2f20: movz            x16, #0x8
    //     0xbd2f24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd2f28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd2f2c: sub             sp, x16, #1, lsl #12
    //     0xbd2f30: mov             SP, fp
    //     0xbd2f34: ldp             fp, lr, [SP], #0x10
    // 0xbd2f38: fcmp            d0, d0
    // 0xbd2f3c: b.vs            #0xbd2f88
    // 0xbd2f40: fcvtzs          x1, d0
    // 0xbd2f44: asr             x16, x1, #0x1e
    // 0xbd2f48: cmp             x16, x1, asr #63
    // 0xbd2f4c: b.ne            #0xbd2f88
    // 0xbd2f50: lsl             x1, x1, #1
    // 0xbd2f54: r2 = LoadInt32Instr(r1)
    //     0xbd2f54: sbfx            x2, x1, #1, #0x1f
    //     0xbd2f58: tbz             w1, #0, #0xbd2f60
    //     0xbd2f5c: ldur            x2, [x1, #7]
    // 0xbd2f60: cmp             x2, #0
    // 0xbd2f64: b.le            #0xbd2f70
    // 0xbd2f68: mov             x0, x1
    // 0xbd2f6c: b               #0xbd2f74
    // 0xbd2f70: r0 = Null
    //     0xbd2f70: mov             x0, NULL
    // 0xbd2f74: LeaveFrame
    //     0xbd2f74: mov             SP, fp
    //     0xbd2f78: ldp             fp, lr, [SP], #0x10
    // 0xbd2f7c: ret
    //     0xbd2f7c: ret             
    // 0xbd2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2f80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2f84: b               #0xbd2dfc
    // 0xbd2f88: SaveReg d0
    //     0xbd2f88: str             q0, [SP, #-0x10]!
    // 0xbd2f8c: r0 = 76
    //     0xbd2f8c: movz            x0, #0x4c
    // 0xbd2f90: r30 = DoubleToIntegerStub
    //     0xbd2f90: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd2f94: LoadField: r30 = r30->field_7
    //     0xbd2f94: ldur            lr, [lr, #7]
    // 0xbd2f98: blr             lr
    // 0xbd2f9c: mov             x1, x0
    // 0xbd2fa0: RestoreReg d0
    //     0xbd2fa0: ldr             q0, [SP], #0x10
    // 0xbd2fa4: b               #0xbd2f54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd2fa8, size: 0x78
    // 0xbd2fa8: EnterFrame
    //     0xbd2fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2fac: mov             fp, SP
    // 0xbd2fb0: AllocStack(0x10)
    //     0xbd2fb0: sub             SP, SP, #0x10
    // 0xbd2fb4: SetupParameters([dynamic _ /* r0 */])
    //     0xbd2fb4: ldr             x0, [fp, #0x10]
    //     0xbd2fb8: ldur            w2, [x0, #0x17]
    //     0xbd2fbc: add             x2, x2, HEAP, lsl #32
    //     0xbd2fc0: stur            x2, [fp, #-0x10]
    // 0xbd2fc4: CheckStackOverflow
    //     0xbd2fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2fc8: cmp             SP, x16
    //     0xbd2fcc: b.ls            #0xbd3018
    // 0xbd2fd0: LoadField: r0 = r2->field_b
    //     0xbd2fd0: ldur            w0, [x2, #0xb]
    // 0xbd2fd4: DecompressPointer r0
    //     0xbd2fd4: add             x0, x0, HEAP, lsl #32
    // 0xbd2fd8: LoadField: r3 = r0->field_f
    //     0xbd2fd8: ldur            w3, [x0, #0xf]
    // 0xbd2fdc: DecompressPointer r3
    //     0xbd2fdc: add             x3, x3, HEAP, lsl #32
    // 0xbd2fe0: mov             x1, x3
    // 0xbd2fe4: stur            x3, [fp, #-8]
    // 0xbd2fe8: r0 = _lv()
    //     0xbd2fe8: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd2fec: mov             x1, x0
    // 0xbd2ff0: ldur            x0, [fp, #-0x10]
    // 0xbd2ff4: LoadField: r2 = r0->field_f
    //     0xbd2ff4: ldur            w2, [x0, #0xf]
    // 0xbd2ff8: r3 = LoadInt32Instr(r2)
    //     0xbd2ff8: sbfx            x3, x2, #1, #0x1f
    // 0xbd2ffc: mov             x2, x1
    // 0xbd3000: ldur            x1, [fp, #-8]
    // 0xbd3004: r0 = _select()
    //     0xbd3004: bl              #0xbd192c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_select
    // 0xbd3008: r0 = Null
    //     0xbd3008: mov             x0, NULL
    // 0xbd300c: LeaveFrame
    //     0xbd300c: mov             SP, fp
    //     0xbd3010: ldp             fp, lr, [SP], #0x10
    // 0xbd3014: ret
    //     0xbd3014: ret             
    // 0xbd3018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd301c: b               #0xbd2fd0
  }
  _ _levelSelector(/* No info */) {
    // ** addr: 0xbd3020, size: 0xa88
    // 0xbd3020: EnterFrame
    //     0xbd3020: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3024: mov             fp, SP
    // 0xbd3028: AllocStack(0x100)
    //     0xbd3028: sub             SP, SP, #0x100
    // 0xbd302c: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0xbd302c: stur            x1, [fp, #-8]
    // 0xbd3030: CheckStackOverflow
    //     0xbd3030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3034: cmp             SP, x16
    //     0xbd3038: b.ls            #0xbd3a00
    // 0xbd303c: r1 = 1
    //     0xbd303c: movz            x1, #0x1
    // 0xbd3040: r0 = AllocateContext()
    //     0xbd3040: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd3044: mov             x3, x0
    // 0xbd3048: ldur            x0, [fp, #-8]
    // 0xbd304c: stur            x3, [fp, #-0x10]
    // 0xbd3050: StoreField: r3->field_f = r0
    //     0xbd3050: stur            w0, [x3, #0xf]
    // 0xbd3054: r1 = <Widget>
    //     0xbd3054: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd3058: r2 = 0
    //     0xbd3058: movz            x2, #0
    // 0xbd305c: r0 = _GrowableList()
    //     0xbd305c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd3060: stur            x0, [fp, #-0x18]
    // 0xbd3064: r1 = 1
    //     0xbd3064: movz            x1, #0x1
    // 0xbd3068: r0 = AllocateContext()
    //     0xbd3068: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd306c: mov             x19, x0
    // 0xbd3070: ldur            x0, [fp, #-0x10]
    // 0xbd3074: StoreField: r19->field_b = r0
    //     0xbd3074: stur            w0, [x19, #0xb]
    // 0xbd3078: r20 = 2
    //     0xbd3078: movz            x20, #0x2
    // 0xbd307c: StoreField: r19->field_f = r20
    //     0xbd307c: stur            w20, [x19, #0xf]
    // 0xbd3080: d0 = 15.300000
    //     0xbd3080: add             x17, PP, #0x21, lsl #12  ; [pp+0x21158] IMM: double(15.299999999999999) from 0x402e999999999999
    //     0xbd3084: ldr             d0, [x17, #0x158]
    // 0xbd3088: stp             fp, lr, [SP, #-0x10]!
    // 0xbd308c: mov             fp, SP
    // 0xbd3090: CallRuntime_LibcRound(double) -> double
    //     0xbd3090: and             SP, SP, #0xfffffffffffffff0
    //     0xbd3094: mov             sp, SP
    //     0xbd3098: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd309c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd30a0: blr             x16
    //     0xbd30a4: movz            x16, #0x8
    //     0xbd30a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd30ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd30b0: sub             sp, x16, #1, lsl #12
    //     0xbd30b4: mov             SP, fp
    //     0xbd30b8: ldp             fp, lr, [SP], #0x10
    // 0xbd30bc: mov             v1.16b, v0.16b
    // 0xbd30c0: d0 = 20.400000
    //     0xbd30c0: add             x17, PP, #0x21, lsl #12  ; [pp+0x21160] IMM: double(20.400000000000002) from 0x4034666666666667
    //     0xbd30c4: ldr             d0, [x17, #0x160]
    // 0xbd30c8: stur            d1, [fp, #-0x60]
    // 0xbd30cc: stp             fp, lr, [SP, #-0x10]!
    // 0xbd30d0: mov             fp, SP
    // 0xbd30d4: CallRuntime_LibcRound(double) -> double
    //     0xbd30d4: and             SP, SP, #0xfffffffffffffff0
    //     0xbd30d8: mov             sp, SP
    //     0xbd30dc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd30e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd30e4: blr             x16
    //     0xbd30e8: movz            x16, #0x8
    //     0xbd30ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd30f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd30f4: sub             sp, x16, #1, lsl #12
    //     0xbd30f8: mov             SP, fp
    //     0xbd30fc: ldp             fp, lr, [SP], #0x10
    // 0xbd3100: ldur            x1, [fp, #-8]
    // 0xbd3104: stur            d0, [fp, #-0x68]
    // 0xbd3108: LoadField: r0 = r1->field_3b
    //     0xbd3108: ldur            w0, [x1, #0x3b]
    // 0xbd310c: DecompressPointer r0
    //     0xbd310c: add             x0, x0, HEAP, lsl #32
    // 0xbd3110: stur            x0, [fp, #-0x28]
    // 0xbd3114: mov             x3, x19
    // 0xbd3118: r2 = 1
    //     0xbd3118: movz            x2, #0x1
    // 0xbd311c: ldur            d1, [fp, #-0x60]
    // 0xbd3120: stur            x3, [fp, #-0x10]
    // 0xbd3124: stur            x2, [fp, #-0x20]
    // 0xbd3128: CheckStackOverflow
    //     0xbd3128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd312c: cmp             SP, x16
    //     0xbd3130: b.ls            #0xbd3a08
    // 0xbd3134: cmp             x2, #3
    // 0xbd3138: b.gt            #0xbd399c
    // 0xbd313c: r0 = Radius()
    //     0xbd313c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd3140: d0 = 16.000000
    //     0xbd3140: fmov            d0, #16.00000000
    // 0xbd3144: stur            x0, [fp, #-0x30]
    // 0xbd3148: StoreField: r0->field_7 = d0
    //     0xbd3148: stur            d0, [x0, #7]
    // 0xbd314c: StoreField: r0->field_f = d0
    //     0xbd314c: stur            d0, [x0, #0xf]
    // 0xbd3150: r0 = BorderRadius()
    //     0xbd3150: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd3154: mov             x2, x0
    // 0xbd3158: ldur            x0, [fp, #-0x30]
    // 0xbd315c: stur            x2, [fp, #-0x40]
    // 0xbd3160: StoreField: r2->field_7 = r0
    //     0xbd3160: stur            w0, [x2, #7]
    // 0xbd3164: StoreField: r2->field_b = r0
    //     0xbd3164: stur            w0, [x2, #0xb]
    // 0xbd3168: StoreField: r2->field_f = r0
    //     0xbd3168: stur            w0, [x2, #0xf]
    // 0xbd316c: StoreField: r2->field_13 = r0
    //     0xbd316c: stur            w0, [x2, #0x13]
    // 0xbd3170: ldur            x3, [fp, #-8]
    // 0xbd3174: LoadField: r4 = r3->field_2b
    //     0xbd3174: ldur            x4, [x3, #0x2b]
    // 0xbd3178: stur            x4, [fp, #-0x38]
    // 0xbd317c: cmp             x4, #1
    // 0xbd3180: b.ge            #0xbd318c
    // 0xbd3184: r0 = 1
    //     0xbd3184: movz            x0, #0x1
    // 0xbd3188: b               #0xbd3190
    // 0xbd318c: mov             x0, x4
    // 0xbd3190: cmp             x0, #1
    // 0xbd3194: b.ge            #0xbd31a0
    // 0xbd3198: r0 = 1
    //     0xbd3198: movz            x0, #0x1
    // 0xbd319c: b               #0xbd31ac
    // 0xbd31a0: cmp             x0, #3
    // 0xbd31a4: b.le            #0xbd31ac
    // 0xbd31a8: r0 = 3
    //     0xbd31a8: movz            x0, #0x3
    // 0xbd31ac: ldur            x5, [fp, #-0x20]
    // 0xbd31b0: cmp             x0, x5
    // 0xbd31b4: b.ne            #0xbd3220
    // 0xbd31b8: r6 = const [_ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2]
    //     0xbd31b8: add             x6, PP, #0x21, lsl #12  ; [pp+0x21168] List<List<Color>>(3)
    //     0xbd31bc: ldr             x6, [x6, #0x168]
    // 0xbd31c0: sub             x7, x5, #1
    // 0xbd31c4: mov             x1, x7
    // 0xbd31c8: r0 = 3
    //     0xbd31c8: movz            x0, #0x3
    // 0xbd31cc: cmp             x1, x0
    // 0xbd31d0: b.hs            #0xbd3a10
    // 0xbd31d4: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xbd31d4: add             x16, x6, x7, lsl #2
    //     0xbd31d8: ldur            w0, [x16, #0xf]
    // 0xbd31dc: DecompressPointer r0
    //     0xbd31dc: add             x0, x0, HEAP, lsl #32
    // 0xbd31e0: stur            x0, [fp, #-0x30]
    // 0xbd31e4: r0 = LinearGradient()
    //     0xbd31e4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xbd31e8: mov             x1, x0
    // 0xbd31ec: r0 = Instance_Alignment
    //     0xbd31ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xbd31f0: ldr             x0, [x0, #0x340]
    // 0xbd31f4: StoreField: r1->field_13 = r0
    //     0xbd31f4: stur            w0, [x1, #0x13]
    // 0xbd31f8: r3 = Instance_Alignment
    //     0xbd31f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xbd31fc: ldr             x3, [x3, #0x338]
    // 0xbd3200: ArrayStore: r1[0] = r3  ; List_4
    //     0xbd3200: stur            w3, [x1, #0x17]
    // 0xbd3204: r4 = Instance_TileMode
    //     0xbd3204: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xbd3208: ldr             x4, [x4, #0xc20]
    // 0xbd320c: StoreField: r1->field_1b = r4
    //     0xbd320c: stur            w4, [x1, #0x1b]
    // 0xbd3210: ldur            x2, [fp, #-0x30]
    // 0xbd3214: StoreField: r1->field_7 = r2
    //     0xbd3214: stur            w2, [x1, #7]
    // 0xbd3218: mov             x5, x1
    // 0xbd321c: b               #0xbd323c
    // 0xbd3220: r0 = Instance_Alignment
    //     0xbd3220: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xbd3224: ldr             x0, [x0, #0x340]
    // 0xbd3228: r3 = Instance_Alignment
    //     0xbd3228: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xbd322c: ldr             x3, [x3, #0x338]
    // 0xbd3230: r4 = Instance_TileMode
    //     0xbd3230: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xbd3234: ldr             x4, [x4, #0xc20]
    // 0xbd3238: r5 = Null
    //     0xbd3238: mov             x5, NULL
    // 0xbd323c: ldur            x1, [fp, #-0x38]
    // 0xbd3240: stur            x5, [fp, #-0x30]
    // 0xbd3244: cmp             x1, #1
    // 0xbd3248: b.ge            #0xbd3250
    // 0xbd324c: r1 = 1
    //     0xbd324c: movz            x1, #0x1
    // 0xbd3250: cmp             x1, #1
    // 0xbd3254: b.ge            #0xbd3260
    // 0xbd3258: r2 = 1
    //     0xbd3258: movz            x2, #0x1
    // 0xbd325c: b               #0xbd3274
    // 0xbd3260: cmp             x1, #3
    // 0xbd3264: b.le            #0xbd3270
    // 0xbd3268: r2 = 3
    //     0xbd3268: movz            x2, #0x3
    // 0xbd326c: b               #0xbd3274
    // 0xbd3270: mov             x2, x1
    // 0xbd3274: ldur            x1, [fp, #-0x20]
    // 0xbd3278: cmp             x2, x1
    // 0xbd327c: b.ne            #0xbd3288
    // 0xbd3280: r3 = Null
    //     0xbd3280: mov             x3, NULL
    // 0xbd3284: b               #0xbd32c4
    // 0xbd3288: ldur            d0, [fp, #-0x60]
    // 0xbd328c: fcmp            d0, d0
    // 0xbd3290: b.vs            #0xbd3a14
    // 0xbd3294: fcvtzs          x1, d0
    // 0xbd3298: asr             x16, x1, #0x1e
    // 0xbd329c: cmp             x16, x1, asr #63
    // 0xbd32a0: b.ne            #0xbd3a14
    // 0xbd32a4: lsl             x1, x1, #1
    // 0xbd32a8: r2 = LoadInt32Instr(r1)
    //     0xbd32a8: sbfx            x2, x1, #1, #0x1f
    //     0xbd32ac: tbz             w1, #0, #0xbd32b4
    //     0xbd32b0: ldur            x2, [x1, #7]
    // 0xbd32b4: r1 = Instance_Color
    //     0xbd32b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd32b8: ldr             x1, [x1, #0x4e8]
    // 0xbd32bc: r0 = withAlpha()
    //     0xbd32bc: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbd32c0: mov             x3, x0
    // 0xbd32c4: ldur            x0, [fp, #-8]
    // 0xbd32c8: stur            x3, [fp, #-0x48]
    // 0xbd32cc: LoadField: r1 = r0->field_2b
    //     0xbd32cc: ldur            x1, [x0, #0x2b]
    // 0xbd32d0: cmp             x1, #1
    // 0xbd32d4: b.ge            #0xbd32dc
    // 0xbd32d8: r1 = 1
    //     0xbd32d8: movz            x1, #0x1
    // 0xbd32dc: cmp             x1, #1
    // 0xbd32e0: b.ge            #0xbd32ec
    // 0xbd32e4: r1 = 1
    //     0xbd32e4: movz            x1, #0x1
    // 0xbd32e8: b               #0xbd32f8
    // 0xbd32ec: cmp             x1, #3
    // 0xbd32f0: b.le            #0xbd32f8
    // 0xbd32f4: r1 = 3
    //     0xbd32f4: movz            x1, #0x3
    // 0xbd32f8: ldur            x4, [fp, #-0x10]
    // 0xbd32fc: LoadField: r2 = r4->field_f
    //     0xbd32fc: ldur            w2, [x4, #0xf]
    // 0xbd3300: DecompressPointer r2
    //     0xbd3300: add             x2, x2, HEAP, lsl #32
    // 0xbd3304: r5 = LoadInt32Instr(r2)
    //     0xbd3304: sbfx            x5, x2, #1, #0x1f
    //     0xbd3308: tbz             w2, #0, #0xbd3310
    //     0xbd330c: ldur            x5, [x2, #7]
    // 0xbd3310: cmp             x1, x5
    // 0xbd3314: b.ne            #0xbd3330
    // 0xbd3318: mov             x1, x0
    // 0xbd331c: mov             x2, x4
    // 0xbd3320: mov             x0, x3
    // 0xbd3324: r6 = Instance_Color
    //     0xbd3324: add             x6, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbd3328: ldr             x6, [x6, #0x238]
    // 0xbd332c: b               #0xbd3378
    // 0xbd3330: ldur            d0, [fp, #-0x68]
    // 0xbd3334: fcmp            d0, d0
    // 0xbd3338: b.vs            #0xbd3a44
    // 0xbd333c: fcvtzs          x1, d0
    // 0xbd3340: asr             x16, x1, #0x1e
    // 0xbd3344: cmp             x16, x1, asr #63
    // 0xbd3348: b.ne            #0xbd3a44
    // 0xbd334c: lsl             x1, x1, #1
    // 0xbd3350: r2 = LoadInt32Instr(r1)
    //     0xbd3350: sbfx            x2, x1, #1, #0x1f
    //     0xbd3354: tbz             w1, #0, #0xbd335c
    //     0xbd3358: ldur            x2, [x1, #7]
    // 0xbd335c: r1 = Instance_Color
    //     0xbd335c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd3360: ldr             x1, [x1, #0x4e8]
    // 0xbd3364: r0 = withAlpha()
    //     0xbd3364: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbd3368: mov             x6, x0
    // 0xbd336c: ldur            x1, [fp, #-8]
    // 0xbd3370: ldur            x2, [fp, #-0x10]
    // 0xbd3374: ldur            x0, [fp, #-0x48]
    // 0xbd3378: ldur            x4, [fp, #-0x40]
    // 0xbd337c: ldur            x3, [fp, #-0x30]
    // 0xbd3380: ldur            x5, [fp, #-0x28]
    // 0xbd3384: stur            x6, [fp, #-0x50]
    // 0xbd3388: r0 = BorderSide()
    //     0xbd3388: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xbd338c: mov             x1, x0
    // 0xbd3390: ldur            x0, [fp, #-0x50]
    // 0xbd3394: stur            x1, [fp, #-0x58]
    // 0xbd3398: StoreField: r1->field_7 = r0
    //     0xbd3398: stur            w0, [x1, #7]
    // 0xbd339c: d0 = 1.000000
    //     0xbd339c: fmov            d0, #1.00000000
    // 0xbd33a0: StoreField: r1->field_b = d0
    //     0xbd33a0: stur            d0, [x1, #0xb]
    // 0xbd33a4: r0 = Instance_BorderStyle
    //     0xbd33a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xbd33a8: ldr             x0, [x0, #0x650]
    // 0xbd33ac: StoreField: r1->field_13 = r0
    //     0xbd33ac: stur            w0, [x1, #0x13]
    // 0xbd33b0: d1 = -1.000000
    //     0xbd33b0: fmov            d1, #-1.00000000
    // 0xbd33b4: ArrayStore: r1[0] = d1  ; List_8
    //     0xbd33b4: stur            d1, [x1, #0x17]
    // 0xbd33b8: r0 = Border()
    //     0xbd33b8: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xbd33bc: mov             x1, x0
    // 0xbd33c0: ldur            x0, [fp, #-0x58]
    // 0xbd33c4: stur            x1, [fp, #-0x50]
    // 0xbd33c8: StoreField: r1->field_7 = r0
    //     0xbd33c8: stur            w0, [x1, #7]
    // 0xbd33cc: StoreField: r1->field_b = r0
    //     0xbd33cc: stur            w0, [x1, #0xb]
    // 0xbd33d0: StoreField: r1->field_f = r0
    //     0xbd33d0: stur            w0, [x1, #0xf]
    // 0xbd33d4: StoreField: r1->field_13 = r0
    //     0xbd33d4: stur            w0, [x1, #0x13]
    // 0xbd33d8: r0 = BoxDecoration()
    //     0xbd33d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd33dc: mov             x3, x0
    // 0xbd33e0: ldur            x0, [fp, #-0x48]
    // 0xbd33e4: stur            x3, [fp, #-0x58]
    // 0xbd33e8: StoreField: r3->field_7 = r0
    //     0xbd33e8: stur            w0, [x3, #7]
    // 0xbd33ec: ldur            x0, [fp, #-0x50]
    // 0xbd33f0: StoreField: r3->field_f = r0
    //     0xbd33f0: stur            w0, [x3, #0xf]
    // 0xbd33f4: ldur            x0, [fp, #-0x40]
    // 0xbd33f8: StoreField: r3->field_13 = r0
    //     0xbd33f8: stur            w0, [x3, #0x13]
    // 0xbd33fc: ldur            x0, [fp, #-0x30]
    // 0xbd3400: StoreField: r3->field_1b = r0
    //     0xbd3400: stur            w0, [x3, #0x1b]
    // 0xbd3404: r0 = Instance_BoxShape
    //     0xbd3404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd3408: ldr             x0, [x0, #0x648]
    // 0xbd340c: StoreField: r3->field_23 = r0
    //     0xbd340c: stur            w0, [x3, #0x23]
    // 0xbd3410: r1 = Null
    //     0xbd3410: mov             x1, NULL
    // 0xbd3414: r2 = 4
    //     0xbd3414: movz            x2, #0x4
    // 0xbd3418: r0 = AllocateArray()
    //     0xbd3418: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd341c: mov             x2, x0
    // 0xbd3420: r16 = "VIP "
    //     0xbd3420: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xbd3424: ldr             x16, [x16, #0x6b8]
    // 0xbd3428: StoreField: r2->field_f = r16
    //     0xbd3428: stur            w16, [x2, #0xf]
    // 0xbd342c: ldur            x3, [fp, #-0x10]
    // 0xbd3430: LoadField: r0 = r3->field_f
    //     0xbd3430: ldur            w0, [x3, #0xf]
    // 0xbd3434: DecompressPointer r0
    //     0xbd3434: add             x0, x0, HEAP, lsl #32
    // 0xbd3438: r1 = LoadInt32Instr(r0)
    //     0xbd3438: sbfx            x1, x0, #1, #0x1f
    //     0xbd343c: tbz             w0, #0, #0xbd3444
    //     0xbd3440: ldur            x1, [x0, #7]
    // 0xbd3444: sub             x4, x1, #1
    // 0xbd3448: ldur            x5, [fp, #-0x28]
    // 0xbd344c: LoadField: r0 = r5->field_b
    //     0xbd344c: ldur            w0, [x5, #0xb]
    // 0xbd3450: r1 = LoadInt32Instr(r0)
    //     0xbd3450: sbfx            x1, x0, #1, #0x1f
    // 0xbd3454: mov             x0, x1
    // 0xbd3458: mov             x1, x4
    // 0xbd345c: cmp             x1, x0
    // 0xbd3460: b.hs            #0xbd3a74
    // 0xbd3464: LoadField: r0 = r5->field_f
    //     0xbd3464: ldur            w0, [x5, #0xf]
    // 0xbd3468: DecompressPointer r0
    //     0xbd3468: add             x0, x0, HEAP, lsl #32
    // 0xbd346c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbd346c: add             x16, x0, x4, lsl #2
    //     0xbd3470: ldur            w1, [x16, #0xf]
    // 0xbd3474: DecompressPointer r1
    //     0xbd3474: add             x1, x1, HEAP, lsl #32
    // 0xbd3478: StoreField: r2->field_13 = r1
    //     0xbd3478: stur            w1, [x2, #0x13]
    // 0xbd347c: str             x2, [SP]
    // 0xbd3480: r0 = _interpolate()
    //     0xbd3480: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd3484: stur            x0, [fp, #-0x30]
    // 0xbd3488: r16 = Instance_Color
    //     0xbd3488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd348c: ldr             x16, [x16, #0x4e8]
    // 0xbd3490: stp             x16, NULL, [SP, #0x88]
    // 0xbd3494: r16 = 14.000000
    //     0xbd3494: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbd3498: ldr             x16, [x16, #0x530]
    // 0xbd349c: stp             x16, NULL, [SP, #0x78]
    // 0xbd34a0: r16 = Instance_FontWeight
    //     0xbd34a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd34a4: ldr             x16, [x16, #0x5b8]
    // 0xbd34a8: stp             NULL, x16, [SP, #0x68]
    // 0xbd34ac: stp             NULL, NULL, [SP, #0x58]
    // 0xbd34b0: stp             NULL, NULL, [SP, #0x48]
    // 0xbd34b4: stp             NULL, NULL, [SP, #0x38]
    // 0xbd34b8: stp             NULL, NULL, [SP, #0x28]
    // 0xbd34bc: stp             NULL, NULL, [SP, #0x18]
    // 0xbd34c0: stp             NULL, NULL, [SP, #8]
    // 0xbd34c4: str             NULL, [SP]
    // 0xbd34c8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd34c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd34cc: ldr             x4, [x4, #0xb40]
    // 0xbd34d0: r0 = montserrat()
    //     0xbd34d0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd34d4: stur            x0, [fp, #-0x40]
    // 0xbd34d8: r0 = Text()
    //     0xbd34d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd34dc: mov             x3, x0
    // 0xbd34e0: ldur            x0, [fp, #-0x30]
    // 0xbd34e4: stur            x3, [fp, #-0x48]
    // 0xbd34e8: StoreField: r3->field_b = r0
    //     0xbd34e8: stur            w0, [x3, #0xb]
    // 0xbd34ec: ldur            x0, [fp, #-0x40]
    // 0xbd34f0: StoreField: r3->field_13 = r0
    //     0xbd34f0: stur            w0, [x3, #0x13]
    // 0xbd34f4: r1 = Null
    //     0xbd34f4: mov             x1, NULL
    // 0xbd34f8: r2 = 4
    //     0xbd34f8: movz            x2, #0x4
    // 0xbd34fc: r0 = AllocateArray()
    //     0xbd34fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd3500: stur            x0, [fp, #-0x40]
    // 0xbd3504: r16 = "mulai "
    //     0xbd3504: add             x16, PP, #0x21, lsl #12  ; [pp+0x21170] "mulai "
    //     0xbd3508: ldr             x16, [x16, #0x170]
    // 0xbd350c: StoreField: r0->field_f = r16
    //     0xbd350c: stur            w16, [x0, #0xf]
    // 0xbd3510: ldur            x3, [fp, #-0x10]
    // 0xbd3514: LoadField: r4 = r3->field_f
    //     0xbd3514: ldur            w4, [x3, #0xf]
    // 0xbd3518: DecompressPointer r4
    //     0xbd3518: add             x4, x4, HEAP, lsl #32
    // 0xbd351c: stur            x4, [fp, #-0x30]
    // 0xbd3520: r1 = Null
    //     0xbd3520: mov             x1, NULL
    // 0xbd3524: r2 = 10
    //     0xbd3524: movz            x2, #0xa
    // 0xbd3528: r0 = AllocateArray()
    //     0xbd3528: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd352c: mov             x2, x0
    // 0xbd3530: r16 = "vip_"
    //     0xbd3530: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "vip_"
    //     0xbd3534: ldr             x16, [x16, #0x178]
    // 0xbd3538: StoreField: r2->field_f = r16
    //     0xbd3538: stur            w16, [x2, #0xf]
    // 0xbd353c: ldur            x0, [fp, #-0x30]
    // 0xbd3540: r1 = LoadInt32Instr(r0)
    //     0xbd3540: sbfx            x1, x0, #1, #0x1f
    //     0xbd3544: tbz             w0, #0, #0xbd354c
    //     0xbd3548: ldur            x1, [x0, #7]
    // 0xbd354c: sub             x3, x1, #1
    // 0xbd3550: mov             x1, x3
    // 0xbd3554: r0 = 3
    //     0xbd3554: movz            x0, #0x3
    // 0xbd3558: cmp             x1, x0
    // 0xbd355c: b.hs            #0xbd3a78
    // 0xbd3560: r0 = const [i, ii, iii]
    //     0xbd3560: add             x0, PP, #0x21, lsl #12  ; [pp+0x21180] List<String>(3)
    //     0xbd3564: ldr             x0, [x0, #0x180]
    // 0xbd3568: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xbd3568: add             x16, x0, x3, lsl #2
    //     0xbd356c: ldur            w1, [x16, #0xf]
    // 0xbd3570: DecompressPointer r1
    //     0xbd3570: add             x1, x1, HEAP, lsl #32
    // 0xbd3574: StoreField: r2->field_13 = r1
    //     0xbd3574: stur            w1, [x2, #0x13]
    // 0xbd3578: r16 = "_"
    //     0xbd3578: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xbd357c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd357c: stur            w16, [x2, #0x17]
    // 0xbd3580: r16 = 2
    //     0xbd3580: movz            x16, #0x2
    // 0xbd3584: StoreField: r2->field_1b = r16
    //     0xbd3584: stur            w16, [x2, #0x1b]
    // 0xbd3588: r16 = "bulan"
    //     0xbd3588: add             x16, PP, #0x21, lsl #12  ; [pp+0x21188] "bulan"
    //     0xbd358c: ldr             x16, [x16, #0x188]
    // 0xbd3590: StoreField: r2->field_1f = r16
    //     0xbd3590: stur            w16, [x2, #0x1f]
    // 0xbd3594: str             x2, [SP]
    // 0xbd3598: r0 = _interpolate()
    //     0xbd3598: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd359c: ldur            x1, [fp, #-8]
    // 0xbd35a0: mov             x2, x0
    // 0xbd35a4: r0 = _priceOf()
    //     0xbd35a4: bl              #0xbcda10  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_priceOf
    // 0xbd35a8: ldur            x1, [fp, #-0x40]
    // 0xbd35ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbd35ac: add             x25, x1, #0x13
    //     0xbd35b0: str             w0, [x25]
    //     0xbd35b4: tbz             w0, #0, #0xbd35d0
    //     0xbd35b8: ldurb           w16, [x1, #-1]
    //     0xbd35bc: ldurb           w17, [x0, #-1]
    //     0xbd35c0: and             x16, x17, x16, lsr #2
    //     0xbd35c4: tst             x16, HEAP, lsr #32
    //     0xbd35c8: b.eq            #0xbd35d0
    //     0xbd35cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd35d0: ldur            x16, [fp, #-0x40]
    // 0xbd35d4: str             x16, [SP]
    // 0xbd35d8: r0 = _interpolate()
    //     0xbd35d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd35dc: mov             x20, x0
    // 0xbd35e0: ldur            x19, [fp, #-8]
    // 0xbd35e4: stur            x20, [fp, #-0x30]
    // 0xbd35e8: LoadField: r0 = r19->field_2b
    //     0xbd35e8: ldur            x0, [x19, #0x2b]
    // 0xbd35ec: cmp             x0, #1
    // 0xbd35f0: b.ge            #0xbd35f8
    // 0xbd35f4: r0 = 1
    //     0xbd35f4: movz            x0, #0x1
    // 0xbd35f8: cmp             x0, #1
    // 0xbd35fc: b.ge            #0xbd3608
    // 0xbd3600: r0 = 1
    //     0xbd3600: movz            x0, #0x1
    // 0xbd3604: b               #0xbd3614
    // 0xbd3608: cmp             x0, #3
    // 0xbd360c: b.le            #0xbd3614
    // 0xbd3610: r0 = 3
    //     0xbd3610: movz            x0, #0x3
    // 0xbd3614: ldur            x23, [fp, #-0x10]
    // 0xbd3618: LoadField: r1 = r23->field_f
    //     0xbd3618: ldur            w1, [x23, #0xf]
    // 0xbd361c: DecompressPointer r1
    //     0xbd361c: add             x1, x1, HEAP, lsl #32
    // 0xbd3620: r2 = LoadInt32Instr(r1)
    //     0xbd3620: sbfx            x2, x1, #1, #0x1f
    //     0xbd3624: tbz             w1, #0, #0xbd362c
    //     0xbd3628: ldur            x2, [x1, #7]
    // 0xbd362c: cmp             x0, x2
    // 0xbd3630: b.ne            #0xbd3640
    // 0xbd3634: d0 = 0.900000
    //     0xbd3634: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbd3638: ldr             d0, [x17, #0xfc0]
    // 0xbd363c: b               #0xbd3648
    // 0xbd3640: d0 = 0.550000
    //     0xbd3640: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xbd3644: ldr             d0, [x17, #0x5e8]
    // 0xbd3648: ldur            x24, [fp, #-0x48]
    // 0xbd364c: d1 = 255.000000
    //     0xbd364c: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xbd3650: fmul            d2, d0, d1
    // 0xbd3654: mov             v0.16b, v2.16b
    // 0xbd3658: stp             fp, lr, [SP, #-0x10]!
    // 0xbd365c: mov             fp, SP
    // 0xbd3660: CallRuntime_LibcRound(double) -> double
    //     0xbd3660: and             SP, SP, #0xfffffffffffffff0
    //     0xbd3664: mov             sp, SP
    //     0xbd3668: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd366c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd3670: blr             x16
    //     0xbd3674: movz            x16, #0x8
    //     0xbd3678: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd367c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd3680: sub             sp, x16, #1, lsl #12
    //     0xbd3684: mov             SP, fp
    //     0xbd3688: ldp             fp, lr, [SP], #0x10
    // 0xbd368c: fcmp            d0, d0
    // 0xbd3690: b.vs            #0xbd3a7c
    // 0xbd3694: fcvtzs          x0, d0
    // 0xbd3698: asr             x16, x0, #0x1e
    // 0xbd369c: cmp             x16, x0, asr #63
    // 0xbd36a0: b.ne            #0xbd3a7c
    // 0xbd36a4: lsl             x0, x0, #1
    // 0xbd36a8: r2 = LoadInt32Instr(r0)
    //     0xbd36a8: sbfx            x2, x0, #1, #0x1f
    //     0xbd36ac: tbz             w0, #0, #0xbd36b4
    //     0xbd36b0: ldur            x2, [x0, #7]
    // 0xbd36b4: r1 = Instance_Color
    //     0xbd36b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd36b8: ldr             x1, [x1, #0x4e8]
    // 0xbd36bc: r0 = withAlpha()
    //     0xbd36bc: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbd36c0: stp             x0, NULL, [SP, #0x88]
    // 0xbd36c4: r16 = 9.500000
    //     0xbd36c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xbd36c8: ldr             x16, [x16, #0x720]
    // 0xbd36cc: stp             x16, NULL, [SP, #0x78]
    // 0xbd36d0: stp             NULL, NULL, [SP, #0x68]
    // 0xbd36d4: stp             NULL, NULL, [SP, #0x58]
    // 0xbd36d8: stp             NULL, NULL, [SP, #0x48]
    // 0xbd36dc: stp             NULL, NULL, [SP, #0x38]
    // 0xbd36e0: stp             NULL, NULL, [SP, #0x28]
    // 0xbd36e4: stp             NULL, NULL, [SP, #0x18]
    // 0xbd36e8: stp             NULL, NULL, [SP, #8]
    // 0xbd36ec: str             NULL, [SP]
    // 0xbd36f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd36f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd36f4: ldr             x4, [x4, #0xb40]
    // 0xbd36f8: r0 = poppins()
    //     0xbd36f8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbd36fc: stur            x0, [fp, #-0x40]
    // 0xbd3700: r0 = Text()
    //     0xbd3700: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd3704: mov             x3, x0
    // 0xbd3708: ldur            x0, [fp, #-0x30]
    // 0xbd370c: stur            x3, [fp, #-0x50]
    // 0xbd3710: StoreField: r3->field_b = r0
    //     0xbd3710: stur            w0, [x3, #0xb]
    // 0xbd3714: ldur            x0, [fp, #-0x40]
    // 0xbd3718: StoreField: r3->field_13 = r0
    //     0xbd3718: stur            w0, [x3, #0x13]
    // 0xbd371c: r0 = Instance_TextOverflow
    //     0xbd371c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbd3720: ldr             x0, [x0, #0x468]
    // 0xbd3724: StoreField: r3->field_2b = r0
    //     0xbd3724: stur            w0, [x3, #0x2b]
    // 0xbd3728: r4 = 2
    //     0xbd3728: movz            x4, #0x2
    // 0xbd372c: StoreField: r3->field_37 = r4
    //     0xbd372c: stur            w4, [x3, #0x37]
    // 0xbd3730: r1 = Null
    //     0xbd3730: mov             x1, NULL
    // 0xbd3734: r2 = 6
    //     0xbd3734: movz            x2, #0x6
    // 0xbd3738: r0 = AllocateArray()
    //     0xbd3738: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd373c: mov             x2, x0
    // 0xbd3740: ldur            x0, [fp, #-0x48]
    // 0xbd3744: stur            x2, [fp, #-0x30]
    // 0xbd3748: StoreField: r2->field_f = r0
    //     0xbd3748: stur            w0, [x2, #0xf]
    // 0xbd374c: r16 = Instance_SizedBox
    //     0xbd374c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbd3750: ldr             x16, [x16, #0x498]
    // 0xbd3754: StoreField: r2->field_13 = r16
    //     0xbd3754: stur            w16, [x2, #0x13]
    // 0xbd3758: ldur            x0, [fp, #-0x50]
    // 0xbd375c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd375c: stur            w0, [x2, #0x17]
    // 0xbd3760: r1 = <Widget>
    //     0xbd3760: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd3764: r0 = AllocateGrowableArray()
    //     0xbd3764: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd3768: mov             x1, x0
    // 0xbd376c: ldur            x0, [fp, #-0x30]
    // 0xbd3770: stur            x1, [fp, #-0x40]
    // 0xbd3774: StoreField: r1->field_f = r0
    //     0xbd3774: stur            w0, [x1, #0xf]
    // 0xbd3778: r0 = 6
    //     0xbd3778: movz            x0, #0x6
    // 0xbd377c: StoreField: r1->field_b = r0
    //     0xbd377c: stur            w0, [x1, #0xb]
    // 0xbd3780: r0 = Column()
    //     0xbd3780: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd3784: mov             x1, x0
    // 0xbd3788: r0 = Instance_Axis
    //     0xbd3788: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd378c: stur            x1, [fp, #-0x30]
    // 0xbd3790: StoreField: r1->field_f = r0
    //     0xbd3790: stur            w0, [x1, #0xf]
    // 0xbd3794: r2 = Instance_MainAxisAlignment
    //     0xbd3794: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xbd3798: ldr             x2, [x2, #0xb88]
    // 0xbd379c: StoreField: r1->field_13 = r2
    //     0xbd379c: stur            w2, [x1, #0x13]
    // 0xbd37a0: r3 = Instance_MainAxisSize
    //     0xbd37a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd37a4: ldr             x3, [x3, #0x2a8]
    // 0xbd37a8: ArrayStore: r1[0] = r3  ; List_4
    //     0xbd37a8: stur            w3, [x1, #0x17]
    // 0xbd37ac: r4 = Instance_CrossAxisAlignment
    //     0xbd37ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd37b0: ldr             x4, [x4, #0x418]
    // 0xbd37b4: StoreField: r1->field_1b = r4
    //     0xbd37b4: stur            w4, [x1, #0x1b]
    // 0xbd37b8: r5 = Instance_VerticalDirection
    //     0xbd37b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd37bc: ldr             x5, [x5, #0x420]
    // 0xbd37c0: StoreField: r1->field_23 = r5
    //     0xbd37c0: stur            w5, [x1, #0x23]
    // 0xbd37c4: r6 = Instance_Clip
    //     0xbd37c4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd37c8: ldr             x6, [x6, #0x428]
    // 0xbd37cc: StoreField: r1->field_2b = r6
    //     0xbd37cc: stur            w6, [x1, #0x2b]
    // 0xbd37d0: StoreField: r1->field_2f = rZR
    //     0xbd37d0: stur            xzr, [x1, #0x2f]
    // 0xbd37d4: ldur            x7, [fp, #-0x40]
    // 0xbd37d8: StoreField: r1->field_b = r7
    //     0xbd37d8: stur            w7, [x1, #0xb]
    // 0xbd37dc: r0 = AnimatedContainer()
    //     0xbd37dc: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xbd37e0: stur            x0, [fp, #-0x40]
    // 0xbd37e4: r16 = 64.000000
    //     0xbd37e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xbd37e8: ldr             x16, [x16, #0x58]
    // 0xbd37ec: ldur            lr, [fp, #-0x58]
    // 0xbd37f0: stp             lr, x16, [SP, #8]
    // 0xbd37f4: ldur            x16, [fp, #-0x30]
    // 0xbd37f8: str             x16, [SP]
    // 0xbd37fc: mov             x1, x0
    // 0xbd3800: r2 = Instance_Duration
    //     0xbd3800: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xbd3804: ldr             x2, [x2, #0x370]
    // 0xbd3808: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, height, 0x2, null]
    //     0xbd3808: add             x4, PP, #0x21, lsl #12  ; [pp+0x21190] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "height", 0x2, Null]
    //     0xbd380c: ldr             x4, [x4, #0x190]
    // 0xbd3810: r0 = AnimatedContainer()
    //     0xbd3810: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xbd3814: r0 = GestureDetector()
    //     0xbd3814: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbd3818: mov             x3, x0
    // 0xbd381c: ldur            x0, [fp, #-0x40]
    // 0xbd3820: stur            x3, [fp, #-0x30]
    // 0xbd3824: StoreField: r3->field_b = r0
    //     0xbd3824: stur            w0, [x3, #0xb]
    // 0xbd3828: ldur            x2, [fp, #-0x10]
    // 0xbd382c: r1 = Function '<anonymous closure>':.
    //     0xbd382c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21198] AnonymousClosure: (0xbd3aa8), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_levelSelector (0xbd3020)
    //     0xbd3830: ldr             x1, [x1, #0x198]
    // 0xbd3834: r0 = AllocateClosure()
    //     0xbd3834: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd3838: mov             x1, x0
    // 0xbd383c: ldur            x0, [fp, #-0x30]
    // 0xbd3840: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd3840: stur            w1, [x0, #0x17]
    // 0xbd3844: r2 = false
    //     0xbd3844: add             x2, NULL, #0x30  ; false
    // 0xbd3848: StoreField: r0->field_f7 = r2
    //     0xbd3848: stur            w2, [x0, #0xf7]
    // 0xbd384c: r3 = Instance_DragStartBehavior
    //     0xbd384c: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbd3850: StoreField: r0->field_fb = r3
    //     0xbd3850: stur            w3, [x0, #0xfb]
    // 0xbd3854: r17 = 259
    //     0xbd3854: movz            x17, #0x103
    // 0xbd3858: str             w2, [x0, x17]
    // 0xbd385c: r4 = Instance_Offset
    //     0xbd385c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xbd3860: ldr             x4, [x4, #0xad0]
    // 0xbd3864: r17 = 263
    //     0xbd3864: movz            x17, #0x107
    // 0xbd3868: str             w4, [x0, x17]
    // 0xbd386c: r1 = <FlexParentData>
    //     0xbd386c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd3870: ldr             x1, [x1, #0x258]
    // 0xbd3874: r0 = Expanded()
    //     0xbd3874: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd3878: mov             x3, x0
    // 0xbd387c: r0 = 1
    //     0xbd387c: movz            x0, #0x1
    // 0xbd3880: stur            x3, [fp, #-0x40]
    // 0xbd3884: StoreField: r3->field_13 = r0
    //     0xbd3884: stur            x0, [x3, #0x13]
    // 0xbd3888: r4 = Instance_FlexFit
    //     0xbd3888: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd388c: ldr             x4, [x4, #0x260]
    // 0xbd3890: StoreField: r3->field_1b = r4
    //     0xbd3890: stur            w4, [x3, #0x1b]
    // 0xbd3894: ldur            x1, [fp, #-0x30]
    // 0xbd3898: StoreField: r3->field_b = r1
    //     0xbd3898: stur            w1, [x3, #0xb]
    // 0xbd389c: r1 = Null
    //     0xbd389c: mov             x1, NULL
    // 0xbd38a0: r2 = 2
    //     0xbd38a0: movz            x2, #0x2
    // 0xbd38a4: r0 = AllocateArray()
    //     0xbd38a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd38a8: mov             x2, x0
    // 0xbd38ac: ldur            x0, [fp, #-0x40]
    // 0xbd38b0: stur            x2, [fp, #-0x30]
    // 0xbd38b4: StoreField: r2->field_f = r0
    //     0xbd38b4: stur            w0, [x2, #0xf]
    // 0xbd38b8: r1 = <Widget>
    //     0xbd38b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd38bc: r0 = AllocateGrowableArray()
    //     0xbd38bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd38c0: mov             x2, x0
    // 0xbd38c4: ldur            x0, [fp, #-0x30]
    // 0xbd38c8: stur            x2, [fp, #-0x40]
    // 0xbd38cc: StoreField: r2->field_f = r0
    //     0xbd38cc: stur            w0, [x2, #0xf]
    // 0xbd38d0: r0 = 2
    //     0xbd38d0: movz            x0, #0x2
    // 0xbd38d4: StoreField: r2->field_b = r0
    //     0xbd38d4: stur            w0, [x2, #0xb]
    // 0xbd38d8: ldur            x5, [fp, #-0x10]
    // 0xbd38dc: LoadField: r1 = r5->field_f
    //     0xbd38dc: ldur            w1, [x5, #0xf]
    // 0xbd38e0: DecompressPointer r1
    //     0xbd38e0: add             x1, x1, HEAP, lsl #32
    // 0xbd38e4: r3 = LoadInt32Instr(r1)
    //     0xbd38e4: sbfx            x3, x1, #1, #0x1f
    //     0xbd38e8: tbz             w1, #0, #0xbd38f0
    //     0xbd38ec: ldur            x3, [x1, #7]
    // 0xbd38f0: cmp             x3, #3
    // 0xbd38f4: b.ge            #0xbd3924
    // 0xbd38f8: mov             x1, x2
    // 0xbd38fc: r0 = _growToNextCapacity()
    //     0xbd38fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd3900: ldur            x2, [fp, #-0x40]
    // 0xbd3904: r0 = 4
    //     0xbd3904: movz            x0, #0x4
    // 0xbd3908: StoreField: r2->field_b = r0
    //     0xbd3908: stur            w0, [x2, #0xb]
    // 0xbd390c: LoadField: r1 = r2->field_f
    //     0xbd390c: ldur            w1, [x2, #0xf]
    // 0xbd3910: DecompressPointer r1
    //     0xbd3910: add             x1, x1, HEAP, lsl #32
    // 0xbd3914: r16 = Instance_SizedBox
    //     0xbd3914: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbd3918: ldr             x16, [x16, #0x698]
    // 0xbd391c: StoreField: r1->field_13 = r16
    //     0xbd391c: stur            w16, [x1, #0x13]
    // 0xbd3920: b               #0xbd3928
    // 0xbd3924: r0 = 4
    //     0xbd3924: movz            x0, #0x4
    // 0xbd3928: ldur            x1, [fp, #-0x18]
    // 0xbd392c: r0 = addAll()
    //     0xbd392c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd3930: ldur            x5, [fp, #-0x10]
    // 0xbd3934: r0 = CloneContext()
    //     0xbd3934: bl              #0xfab174  ; CloneContextStub
    // 0xbd3938: mov             x3, x0
    // 0xbd393c: LoadField: r0 = r3->field_f
    //     0xbd393c: ldur            w0, [x3, #0xf]
    // 0xbd3940: DecompressPointer r0
    //     0xbd3940: add             x0, x0, HEAP, lsl #32
    // 0xbd3944: r1 = LoadInt32Instr(r0)
    //     0xbd3944: sbfx            x1, x0, #1, #0x1f
    //     0xbd3948: tbz             w0, #0, #0xbd3950
    //     0xbd394c: ldur            x1, [x0, #7]
    // 0xbd3950: add             x2, x1, #1
    // 0xbd3954: r0 = BoxInt64Instr(r2)
    //     0xbd3954: sbfiz           x0, x2, #1, #0x1f
    //     0xbd3958: cmp             x2, x0, asr #1
    //     0xbd395c: b.eq            #0xbd3968
    //     0xbd3960: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd3964: stur            x2, [x0, #7]
    // 0xbd3968: StoreField: r3->field_f = r0
    //     0xbd3968: stur            w0, [x3, #0xf]
    //     0xbd396c: tbz             w0, #0, #0xbd3988
    //     0xbd3970: ldurb           w16, [x3, #-1]
    //     0xbd3974: ldurb           w17, [x0, #-1]
    //     0xbd3978: and             x16, x17, x16, lsr #2
    //     0xbd397c: tst             x16, HEAP, lsr #32
    //     0xbd3980: b.eq            #0xbd3988
    //     0xbd3984: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbd3988: ldur            x1, [fp, #-8]
    // 0xbd398c: ldur            x0, [fp, #-0x28]
    // 0xbd3990: ldur            d0, [fp, #-0x68]
    // 0xbd3994: r20 = 2
    //     0xbd3994: movz            x20, #0x2
    // 0xbd3998: b               #0xbd311c
    // 0xbd399c: ldur            x0, [fp, #-0x18]
    // 0xbd39a0: r0 = Row()
    //     0xbd39a0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd39a4: r1 = Instance_Axis
    //     0xbd39a4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd39a8: StoreField: r0->field_f = r1
    //     0xbd39a8: stur            w1, [x0, #0xf]
    // 0xbd39ac: r1 = Instance_MainAxisAlignment
    //     0xbd39ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd39b0: ldr             x1, [x1, #0x408]
    // 0xbd39b4: StoreField: r0->field_13 = r1
    //     0xbd39b4: stur            w1, [x0, #0x13]
    // 0xbd39b8: r1 = Instance_MainAxisSize
    //     0xbd39b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd39bc: ldr             x1, [x1, #0x2a8]
    // 0xbd39c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd39c0: stur            w1, [x0, #0x17]
    // 0xbd39c4: r1 = Instance_CrossAxisAlignment
    //     0xbd39c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd39c8: ldr             x1, [x1, #0x418]
    // 0xbd39cc: StoreField: r0->field_1b = r1
    //     0xbd39cc: stur            w1, [x0, #0x1b]
    // 0xbd39d0: r1 = Instance_VerticalDirection
    //     0xbd39d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd39d4: ldr             x1, [x1, #0x420]
    // 0xbd39d8: StoreField: r0->field_23 = r1
    //     0xbd39d8: stur            w1, [x0, #0x23]
    // 0xbd39dc: r1 = Instance_Clip
    //     0xbd39dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd39e0: ldr             x1, [x1, #0x428]
    // 0xbd39e4: StoreField: r0->field_2b = r1
    //     0xbd39e4: stur            w1, [x0, #0x2b]
    // 0xbd39e8: StoreField: r0->field_2f = rZR
    //     0xbd39e8: stur            xzr, [x0, #0x2f]
    // 0xbd39ec: ldur            x1, [fp, #-0x18]
    // 0xbd39f0: StoreField: r0->field_b = r1
    //     0xbd39f0: stur            w1, [x0, #0xb]
    // 0xbd39f4: LeaveFrame
    //     0xbd39f4: mov             SP, fp
    //     0xbd39f8: ldp             fp, lr, [SP], #0x10
    // 0xbd39fc: ret
    //     0xbd39fc: ret             
    // 0xbd3a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3a04: b               #0xbd303c
    // 0xbd3a08: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd3a08: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbd3a0c: b               #0xbd3134
    // 0xbd3a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd3a10: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd3a14: SaveReg d0
    //     0xbd3a14: str             q0, [SP, #-0x10]!
    // 0xbd3a18: stp             x4, x5, [SP, #-0x10]!
    // 0xbd3a1c: stp             x0, x3, [SP, #-0x10]!
    // 0xbd3a20: r0 = 76
    //     0xbd3a20: movz            x0, #0x4c
    // 0xbd3a24: r30 = DoubleToIntegerStub
    //     0xbd3a24: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd3a28: LoadField: r30 = r30->field_7
    //     0xbd3a28: ldur            lr, [lr, #7]
    // 0xbd3a2c: blr             lr
    // 0xbd3a30: mov             x1, x0
    // 0xbd3a34: ldp             x0, x3, [SP], #0x10
    // 0xbd3a38: ldp             x4, x5, [SP], #0x10
    // 0xbd3a3c: RestoreReg d0
    //     0xbd3a3c: ldr             q0, [SP], #0x10
    // 0xbd3a40: b               #0xbd32a8
    // 0xbd3a44: SaveReg d0
    //     0xbd3a44: str             q0, [SP, #-0x10]!
    // 0xbd3a48: stp             x3, x4, [SP, #-0x10]!
    // 0xbd3a4c: SaveReg r0
    //     0xbd3a4c: str             x0, [SP, #-8]!
    // 0xbd3a50: r0 = 76
    //     0xbd3a50: movz            x0, #0x4c
    // 0xbd3a54: r30 = DoubleToIntegerStub
    //     0xbd3a54: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd3a58: LoadField: r30 = r30->field_7
    //     0xbd3a58: ldur            lr, [lr, #7]
    // 0xbd3a5c: blr             lr
    // 0xbd3a60: mov             x1, x0
    // 0xbd3a64: RestoreReg r0
    //     0xbd3a64: ldr             x0, [SP], #8
    // 0xbd3a68: ldp             x3, x4, [SP], #0x10
    // 0xbd3a6c: RestoreReg d0
    //     0xbd3a6c: ldr             q0, [SP], #0x10
    // 0xbd3a70: b               #0xbd3350
    // 0xbd3a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd3a74: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd3a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd3a78: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd3a7c: SaveReg d0
    //     0xbd3a7c: str             q0, [SP, #-0x10]!
    // 0xbd3a80: stp             x23, x24, [SP, #-0x10]!
    // 0xbd3a84: stp             x19, x20, [SP, #-0x10]!
    // 0xbd3a88: r0 = 76
    //     0xbd3a88: movz            x0, #0x4c
    // 0xbd3a8c: r30 = DoubleToIntegerStub
    //     0xbd3a8c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd3a90: LoadField: r30 = r30->field_7
    //     0xbd3a90: ldur            lr, [lr, #7]
    // 0xbd3a94: blr             lr
    // 0xbd3a98: ldp             x19, x20, [SP], #0x10
    // 0xbd3a9c: ldp             x23, x24, [SP], #0x10
    // 0xbd3aa0: RestoreReg d0
    //     0xbd3aa0: ldr             q0, [SP], #0x10
    // 0xbd3aa4: b               #0xbd36a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd3aa8, size: 0xb4
    // 0xbd3aa8: EnterFrame
    //     0xbd3aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3aac: mov             fp, SP
    // 0xbd3ab0: AllocStack(0x10)
    //     0xbd3ab0: sub             SP, SP, #0x10
    // 0xbd3ab4: SetupParameters([dynamic _ /* r0 */])
    //     0xbd3ab4: ldr             x0, [fp, #0x10]
    //     0xbd3ab8: ldur            w1, [x0, #0x17]
    //     0xbd3abc: add             x1, x1, HEAP, lsl #32
    // 0xbd3ac0: CheckStackOverflow
    //     0xbd3ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3ac4: cmp             SP, x16
    //     0xbd3ac8: b.ls            #0xbd3b54
    // 0xbd3acc: LoadField: r0 = r1->field_b
    //     0xbd3acc: ldur            w0, [x1, #0xb]
    // 0xbd3ad0: DecompressPointer r0
    //     0xbd3ad0: add             x0, x0, HEAP, lsl #32
    // 0xbd3ad4: LoadField: r3 = r0->field_f
    //     0xbd3ad4: ldur            w3, [x0, #0xf]
    // 0xbd3ad8: DecompressPointer r3
    //     0xbd3ad8: add             x3, x3, HEAP, lsl #32
    // 0xbd3adc: stur            x3, [fp, #-0x10]
    // 0xbd3ae0: LoadField: r4 = r1->field_f
    //     0xbd3ae0: ldur            w4, [x1, #0xf]
    // 0xbd3ae4: DecompressPointer r4
    //     0xbd3ae4: add             x4, x4, HEAP, lsl #32
    // 0xbd3ae8: stur            x4, [fp, #-8]
    // 0xbd3aec: LoadField: r2 = r3->field_33
    //     0xbd3aec: ldur            x2, [x3, #0x33]
    // 0xbd3af0: r0 = BoxInt64Instr(r2)
    //     0xbd3af0: sbfiz           x0, x2, #1, #0x1f
    //     0xbd3af4: cmp             x2, x0, asr #1
    //     0xbd3af8: b.eq            #0xbd3b04
    //     0xbd3afc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd3b00: stur            x2, [x0, #7]
    // 0xbd3b04: mov             x2, x0
    // 0xbd3b08: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbd3b08: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbd3b0c: ldr             x1, [x1, #0xad0]
    // 0xbd3b10: r0 = contains()
    //     0xbd3b10: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbd3b14: tbnz            w0, #4, #0xbd3b28
    // 0xbd3b18: ldur            x1, [fp, #-0x10]
    // 0xbd3b1c: LoadField: r0 = r1->field_33
    //     0xbd3b1c: ldur            x0, [x1, #0x33]
    // 0xbd3b20: mov             x3, x0
    // 0xbd3b24: b               #0xbd3b30
    // 0xbd3b28: ldur            x1, [fp, #-0x10]
    // 0xbd3b2c: r3 = 1
    //     0xbd3b2c: movz            x3, #0x1
    // 0xbd3b30: ldur            x0, [fp, #-8]
    // 0xbd3b34: r2 = LoadInt32Instr(r0)
    //     0xbd3b34: sbfx            x2, x0, #1, #0x1f
    //     0xbd3b38: tbz             w0, #0, #0xbd3b40
    //     0xbd3b3c: ldur            x2, [x0, #7]
    // 0xbd3b40: r0 = _select()
    //     0xbd3b40: bl              #0xbd192c  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_select
    // 0xbd3b44: r0 = Null
    //     0xbd3b44: mov             x0, NULL
    // 0xbd3b48: LeaveFrame
    //     0xbd3b48: mov             SP, fp
    //     0xbd3b4c: ldp             fp, lr, [SP], #0x10
    // 0xbd3b50: ret
    //     0xbd3b50: ret             
    // 0xbd3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3b54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3b58: b               #0xbd3acc
  }
  _ _sectionTitle(/* No info */) {
    // ** addr: 0xbd3b5c, size: 0x94
    // 0xbd3b5c: EnterFrame
    //     0xbd3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b60: mov             fp, SP
    // 0xbd3b64: AllocStack(0xa8)
    //     0xbd3b64: sub             SP, SP, #0xa8
    // 0xbd3b68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd3b68: stur            x2, [fp, #-8]
    // 0xbd3b6c: CheckStackOverflow
    //     0xbd3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3b70: cmp             SP, x16
    //     0xbd3b74: b.ls            #0xbd3be8
    // 0xbd3b78: r16 = Instance_Color
    //     0xbd3b78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd3b7c: ldr             x16, [x16, #0x4e8]
    // 0xbd3b80: stp             x16, NULL, [SP, #0x88]
    // 0xbd3b84: r16 = 15.000000
    //     0xbd3b84: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xbd3b88: ldr             x16, [x16, #0x120]
    // 0xbd3b8c: stp             x16, NULL, [SP, #0x78]
    // 0xbd3b90: r16 = Instance_FontWeight
    //     0xbd3b90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbd3b94: ldr             x16, [x16, #0xeb0]
    // 0xbd3b98: stp             NULL, x16, [SP, #0x68]
    // 0xbd3b9c: stp             NULL, NULL, [SP, #0x58]
    // 0xbd3ba0: stp             NULL, NULL, [SP, #0x48]
    // 0xbd3ba4: stp             NULL, NULL, [SP, #0x38]
    // 0xbd3ba8: stp             NULL, NULL, [SP, #0x28]
    // 0xbd3bac: stp             NULL, NULL, [SP, #0x18]
    // 0xbd3bb0: stp             NULL, NULL, [SP, #8]
    // 0xbd3bb4: str             NULL, [SP]
    // 0xbd3bb8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd3bb8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd3bbc: ldr             x4, [x4, #0xb40]
    // 0xbd3bc0: r0 = montserrat()
    //     0xbd3bc0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd3bc4: stur            x0, [fp, #-0x10]
    // 0xbd3bc8: r0 = Text()
    //     0xbd3bc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd3bcc: ldur            x1, [fp, #-8]
    // 0xbd3bd0: StoreField: r0->field_b = r1
    //     0xbd3bd0: stur            w1, [x0, #0xb]
    // 0xbd3bd4: ldur            x1, [fp, #-0x10]
    // 0xbd3bd8: StoreField: r0->field_13 = r1
    //     0xbd3bd8: stur            w1, [x0, #0x13]
    // 0xbd3bdc: LeaveFrame
    //     0xbd3bdc: mov             SP, fp
    //     0xbd3be0: ldp             fp, lr, [SP], #0x10
    // 0xbd3be4: ret
    //     0xbd3be4: ret             
    // 0xbd3be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3be8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3bec: b               #0xbd3b78
  }
  _ _hero(/* No info */) {
    // ** addr: 0xbd3bf0, size: 0xa28
    // 0xbd3bf0: EnterFrame
    //     0xbd3bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3bf4: mov             fp, SP
    // 0xbd3bf8: AllocStack(0xf8)
    //     0xbd3bf8: sub             SP, SP, #0xf8
    // 0xbd3bfc: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd3bfc: stur            x1, [fp, #-8]
    //     0xbd3c00: stur            x2, [fp, #-0x10]
    // 0xbd3c04: CheckStackOverflow
    //     0xbd3c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3c08: cmp             SP, x16
    //     0xbd3c0c: b.ls            #0xbd45c8
    // 0xbd3c10: r0 = Radius()
    //     0xbd3c10: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd3c14: d0 = 22.000000
    //     0xbd3c14: fmov            d0, #22.00000000
    // 0xbd3c18: stur            x0, [fp, #-0x18]
    // 0xbd3c1c: StoreField: r0->field_7 = d0
    //     0xbd3c1c: stur            d0, [x0, #7]
    // 0xbd3c20: StoreField: r0->field_f = d0
    //     0xbd3c20: stur            d0, [x0, #0xf]
    // 0xbd3c24: r0 = BorderRadius()
    //     0xbd3c24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd3c28: mov             x2, x0
    // 0xbd3c2c: ldur            x0, [fp, #-0x18]
    // 0xbd3c30: stur            x2, [fp, #-0x20]
    // 0xbd3c34: StoreField: r2->field_7 = r0
    //     0xbd3c34: stur            w0, [x2, #7]
    // 0xbd3c38: StoreField: r2->field_b = r0
    //     0xbd3c38: stur            w0, [x2, #0xb]
    // 0xbd3c3c: StoreField: r2->field_f = r0
    //     0xbd3c3c: stur            w0, [x2, #0xf]
    // 0xbd3c40: StoreField: r2->field_13 = r0
    //     0xbd3c40: stur            w0, [x2, #0x13]
    // 0xbd3c44: ldur            x3, [fp, #-0x10]
    // 0xbd3c48: LoadField: r0 = r3->field_b
    //     0xbd3c48: ldur            w0, [x3, #0xb]
    // 0xbd3c4c: r4 = LoadInt32Instr(r0)
    //     0xbd3c4c: sbfx            x4, x0, #1, #0x1f
    // 0xbd3c50: mov             x0, x4
    // 0xbd3c54: r1 = 0
    //     0xbd3c54: movz            x1, #0
    // 0xbd3c58: cmp             x1, x0
    // 0xbd3c5c: b.hs            #0xbd45d0
    // 0xbd3c60: LoadField: r5 = r3->field_f
    //     0xbd3c60: ldur            w5, [x3, #0xf]
    // 0xbd3c64: DecompressPointer r5
    //     0xbd3c64: add             x5, x5, HEAP, lsl #32
    // 0xbd3c68: mov             x0, x4
    // 0xbd3c6c: stur            x5, [fp, #-0x18]
    // 0xbd3c70: r1 = 1
    //     0xbd3c70: movz            x1, #0x1
    // 0xbd3c74: cmp             x1, x0
    // 0xbd3c78: b.hs            #0xbd45d4
    // 0xbd3c7c: LoadField: r1 = r3->field_13
    //     0xbd3c7c: ldur            w1, [x3, #0x13]
    // 0xbd3c80: DecompressPointer r1
    //     0xbd3c80: add             x1, x1, HEAP, lsl #32
    // 0xbd3c84: r0 = LoadClassIdInstr(r1)
    //     0xbd3c84: ldur            x0, [x1, #-1]
    //     0xbd3c88: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3c8c: d0 = 0.850000
    //     0xbd3c8c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xbd3c90: ldr             d0, [x17, #0x378]
    // 0xbd3c94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd3c94: sub             lr, x0, #1, lsl #12
    //     0xbd3c98: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3c9c: blr             lr
    // 0xbd3ca0: r1 = Null
    //     0xbd3ca0: mov             x1, NULL
    // 0xbd3ca4: r2 = 4
    //     0xbd3ca4: movz            x2, #0x4
    // 0xbd3ca8: stur            x0, [fp, #-0x28]
    // 0xbd3cac: r0 = AllocateArray()
    //     0xbd3cac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd3cb0: mov             x2, x0
    // 0xbd3cb4: ldur            x0, [fp, #-0x18]
    // 0xbd3cb8: stur            x2, [fp, #-0x30]
    // 0xbd3cbc: StoreField: r2->field_f = r0
    //     0xbd3cbc: stur            w0, [x2, #0xf]
    // 0xbd3cc0: ldur            x0, [fp, #-0x28]
    // 0xbd3cc4: StoreField: r2->field_13 = r0
    //     0xbd3cc4: stur            w0, [x2, #0x13]
    // 0xbd3cc8: r1 = <Color>
    //     0xbd3cc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xbd3ccc: ldr             x1, [x1, #0x368]
    // 0xbd3cd0: r0 = AllocateGrowableArray()
    //     0xbd3cd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd3cd4: mov             x1, x0
    // 0xbd3cd8: ldur            x0, [fp, #-0x30]
    // 0xbd3cdc: stur            x1, [fp, #-0x18]
    // 0xbd3ce0: StoreField: r1->field_f = r0
    //     0xbd3ce0: stur            w0, [x1, #0xf]
    // 0xbd3ce4: r2 = 4
    //     0xbd3ce4: movz            x2, #0x4
    // 0xbd3ce8: StoreField: r1->field_b = r2
    //     0xbd3ce8: stur            w2, [x1, #0xb]
    // 0xbd3cec: r0 = LinearGradient()
    //     0xbd3cec: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xbd3cf0: mov             x2, x0
    // 0xbd3cf4: r0 = Instance_Alignment
    //     0xbd3cf4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xbd3cf8: ldr             x0, [x0, #0x1a0]
    // 0xbd3cfc: stur            x2, [fp, #-0x28]
    // 0xbd3d00: StoreField: r2->field_13 = r0
    //     0xbd3d00: stur            w0, [x2, #0x13]
    // 0xbd3d04: r0 = Instance_Alignment
    //     0xbd3d04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xbd3d08: ldr             x0, [x0, #0x3b0]
    // 0xbd3d0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd3d0c: stur            w0, [x2, #0x17]
    // 0xbd3d10: r0 = Instance_TileMode
    //     0xbd3d10: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xbd3d14: ldr             x0, [x0, #0xc20]
    // 0xbd3d18: StoreField: r2->field_1b = r0
    //     0xbd3d18: stur            w0, [x2, #0x1b]
    // 0xbd3d1c: ldur            x0, [fp, #-0x18]
    // 0xbd3d20: StoreField: r2->field_7 = r0
    //     0xbd3d20: stur            w0, [x2, #7]
    // 0xbd3d24: ldur            x0, [fp, #-0x10]
    // 0xbd3d28: LoadField: r1 = r0->field_f
    //     0xbd3d28: ldur            w1, [x0, #0xf]
    // 0xbd3d2c: DecompressPointer r1
    //     0xbd3d2c: add             x1, x1, HEAP, lsl #32
    // 0xbd3d30: r0 = LoadClassIdInstr(r1)
    //     0xbd3d30: ldur            x0, [x1, #-1]
    //     0xbd3d34: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3d38: d0 = 0.350000
    //     0xbd3d38: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xbd3d3c: ldr             d0, [x17, #0x620]
    // 0xbd3d40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd3d40: sub             lr, x0, #1, lsl #12
    //     0xbd3d44: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3d48: blr             lr
    // 0xbd3d4c: stur            x0, [fp, #-0x10]
    // 0xbd3d50: r0 = BoxShadow()
    //     0xbd3d50: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xbd3d54: stur            x0, [fp, #-0x18]
    // 0xbd3d58: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd3d58: stur            xzr, [x0, #0x17]
    // 0xbd3d5c: r1 = Instance_BlurStyle
    //     0xbd3d5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xbd3d60: ldr             x1, [x1, #0x628]
    // 0xbd3d64: StoreField: r0->field_1f = r1
    //     0xbd3d64: stur            w1, [x0, #0x1f]
    // 0xbd3d68: ldur            x1, [fp, #-0x10]
    // 0xbd3d6c: StoreField: r0->field_7 = r1
    //     0xbd3d6c: stur            w1, [x0, #7]
    // 0xbd3d70: r1 = Instance_Offset
    //     0xbd3d70: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xbd3d74: ldr             x1, [x1, #0x1a8]
    // 0xbd3d78: StoreField: r0->field_b = r1
    //     0xbd3d78: stur            w1, [x0, #0xb]
    // 0xbd3d7c: d0 = 24.000000
    //     0xbd3d7c: fmov            d0, #24.00000000
    // 0xbd3d80: StoreField: r0->field_f = d0
    //     0xbd3d80: stur            d0, [x0, #0xf]
    // 0xbd3d84: r1 = Null
    //     0xbd3d84: mov             x1, NULL
    // 0xbd3d88: r2 = 2
    //     0xbd3d88: movz            x2, #0x2
    // 0xbd3d8c: r0 = AllocateArray()
    //     0xbd3d8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd3d90: mov             x2, x0
    // 0xbd3d94: ldur            x0, [fp, #-0x18]
    // 0xbd3d98: stur            x2, [fp, #-0x10]
    // 0xbd3d9c: StoreField: r2->field_f = r0
    //     0xbd3d9c: stur            w0, [x2, #0xf]
    // 0xbd3da0: r1 = <BoxShadow>
    //     0xbd3da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xbd3da4: ldr             x1, [x1, #0x638]
    // 0xbd3da8: r0 = AllocateGrowableArray()
    //     0xbd3da8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd3dac: mov             x1, x0
    // 0xbd3db0: ldur            x0, [fp, #-0x10]
    // 0xbd3db4: stur            x1, [fp, #-0x18]
    // 0xbd3db8: StoreField: r1->field_f = r0
    //     0xbd3db8: stur            w0, [x1, #0xf]
    // 0xbd3dbc: r0 = 2
    //     0xbd3dbc: movz            x0, #0x2
    // 0xbd3dc0: StoreField: r1->field_b = r0
    //     0xbd3dc0: stur            w0, [x1, #0xb]
    // 0xbd3dc4: r0 = BoxDecoration()
    //     0xbd3dc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd3dc8: mov             x2, x0
    // 0xbd3dcc: ldur            x0, [fp, #-0x20]
    // 0xbd3dd0: stur            x2, [fp, #-0x10]
    // 0xbd3dd4: StoreField: r2->field_13 = r0
    //     0xbd3dd4: stur            w0, [x2, #0x13]
    // 0xbd3dd8: ldur            x0, [fp, #-0x18]
    // 0xbd3ddc: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd3ddc: stur            w0, [x2, #0x17]
    // 0xbd3de0: ldur            x0, [fp, #-0x28]
    // 0xbd3de4: StoreField: r2->field_1b = r0
    //     0xbd3de4: stur            w0, [x2, #0x1b]
    // 0xbd3de8: r0 = Instance_BoxShape
    //     0xbd3de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd3dec: ldr             x0, [x0, #0x648]
    // 0xbd3df0: StoreField: r2->field_23 = r0
    //     0xbd3df0: stur            w0, [x2, #0x23]
    // 0xbd3df4: r1 = Instance_Color
    //     0xbd3df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xbd3df8: ldr             x1, [x1, #0x398]
    // 0xbd3dfc: d0 = 0.220000
    //     0xbd3dfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xbd3e00: ldr             d0, [x17, #0x5d8]
    // 0xbd3e04: r0 = withOpacity()
    //     0xbd3e04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd3e08: stur            x0, [fp, #-0x18]
    // 0xbd3e0c: r0 = Radius()
    //     0xbd3e0c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd3e10: d0 = 999.000000
    //     0xbd3e10: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbd3e14: ldr             d0, [x17, #0x448]
    // 0xbd3e18: stur            x0, [fp, #-0x20]
    // 0xbd3e1c: StoreField: r0->field_7 = d0
    //     0xbd3e1c: stur            d0, [x0, #7]
    // 0xbd3e20: StoreField: r0->field_f = d0
    //     0xbd3e20: stur            d0, [x0, #0xf]
    // 0xbd3e24: r0 = BorderRadius()
    //     0xbd3e24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd3e28: mov             x1, x0
    // 0xbd3e2c: ldur            x0, [fp, #-0x20]
    // 0xbd3e30: stur            x1, [fp, #-0x28]
    // 0xbd3e34: StoreField: r1->field_7 = r0
    //     0xbd3e34: stur            w0, [x1, #7]
    // 0xbd3e38: StoreField: r1->field_b = r0
    //     0xbd3e38: stur            w0, [x1, #0xb]
    // 0xbd3e3c: StoreField: r1->field_f = r0
    //     0xbd3e3c: stur            w0, [x1, #0xf]
    // 0xbd3e40: StoreField: r1->field_13 = r0
    //     0xbd3e40: stur            w0, [x1, #0x13]
    // 0xbd3e44: r0 = BoxDecoration()
    //     0xbd3e44: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd3e48: mov             x1, x0
    // 0xbd3e4c: ldur            x0, [fp, #-0x18]
    // 0xbd3e50: stur            x1, [fp, #-0x20]
    // 0xbd3e54: StoreField: r1->field_7 = r0
    //     0xbd3e54: stur            w0, [x1, #7]
    // 0xbd3e58: ldur            x0, [fp, #-0x28]
    // 0xbd3e5c: StoreField: r1->field_13 = r0
    //     0xbd3e5c: stur            w0, [x1, #0x13]
    // 0xbd3e60: r0 = Instance_BoxShape
    //     0xbd3e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd3e64: ldr             x0, [x0, #0x648]
    // 0xbd3e68: StoreField: r1->field_23 = r0
    //     0xbd3e68: stur            w0, [x1, #0x23]
    // 0xbd3e6c: r16 = Instance_Color
    //     0xbd3e6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd3e70: ldr             x16, [x16, #0x4e8]
    // 0xbd3e74: stp             x16, NULL, [SP, #0x88]
    // 0xbd3e78: r16 = 9.000000
    //     0xbd3e78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xbd3e7c: ldr             x16, [x16, #0xa70]
    // 0xbd3e80: stp             x16, NULL, [SP, #0x78]
    // 0xbd3e84: r16 = Instance_FontWeight
    //     0xbd3e84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd3e88: ldr             x16, [x16, #0x5b8]
    // 0xbd3e8c: stp             NULL, x16, [SP, #0x68]
    // 0xbd3e90: r16 = 1.200000
    //     0xbd3e90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xbd3e94: ldr             x16, [x16, #0xb18]
    // 0xbd3e98: stp             NULL, x16, [SP, #0x58]
    // 0xbd3e9c: stp             NULL, NULL, [SP, #0x48]
    // 0xbd3ea0: stp             NULL, NULL, [SP, #0x38]
    // 0xbd3ea4: stp             NULL, NULL, [SP, #0x28]
    // 0xbd3ea8: stp             NULL, NULL, [SP, #0x18]
    // 0xbd3eac: stp             NULL, NULL, [SP, #8]
    // 0xbd3eb0: str             NULL, [SP]
    // 0xbd3eb4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd3eb4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd3eb8: ldr             x4, [x4, #0xb40]
    // 0xbd3ebc: r0 = montserrat()
    //     0xbd3ebc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd3ec0: stur            x0, [fp, #-0x18]
    // 0xbd3ec4: r0 = Text()
    //     0xbd3ec4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd3ec8: mov             x1, x0
    // 0xbd3ecc: r0 = "PAKET DIPILIH"
    //     0xbd3ecc: add             x0, PP, #0x21, lsl #12  ; [pp+0x211b0] "PAKET DIPILIH"
    //     0xbd3ed0: ldr             x0, [x0, #0x1b0]
    // 0xbd3ed4: stur            x1, [fp, #-0x28]
    // 0xbd3ed8: StoreField: r1->field_b = r0
    //     0xbd3ed8: stur            w0, [x1, #0xb]
    // 0xbd3edc: ldur            x0, [fp, #-0x18]
    // 0xbd3ee0: StoreField: r1->field_13 = r0
    //     0xbd3ee0: stur            w0, [x1, #0x13]
    // 0xbd3ee4: r0 = Container()
    //     0xbd3ee4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd3ee8: stur            x0, [fp, #-0x18]
    // 0xbd3eec: r16 = Instance_EdgeInsets
    //     0xbd3eec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] Obj!EdgeInsets@c28681
    //     0xbd3ef0: ldr             x16, [x16, #0x5b0]
    // 0xbd3ef4: ldur            lr, [fp, #-0x20]
    // 0xbd3ef8: stp             lr, x16, [SP, #8]
    // 0xbd3efc: ldur            x16, [fp, #-0x28]
    // 0xbd3f00: str             x16, [SP]
    // 0xbd3f04: mov             x1, x0
    // 0xbd3f08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbd3f08: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbd3f0c: ldr             x4, [x4, #0x400]
    // 0xbd3f10: r0 = Container()
    //     0xbd3f10: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd3f14: r1 = Null
    //     0xbd3f14: mov             x1, NULL
    // 0xbd3f18: r2 = 4
    //     0xbd3f18: movz            x2, #0x4
    // 0xbd3f1c: r0 = AllocateArray()
    //     0xbd3f1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd3f20: stur            x0, [fp, #-0x28]
    // 0xbd3f24: r16 = "VIP "
    //     0xbd3f24: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xbd3f28: ldr             x16, [x16, #0x6b8]
    // 0xbd3f2c: StoreField: r0->field_f = r16
    //     0xbd3f2c: stur            w16, [x0, #0xf]
    // 0xbd3f30: ldur            x2, [fp, #-8]
    // 0xbd3f34: LoadField: r3 = r2->field_3b
    //     0xbd3f34: ldur            w3, [x2, #0x3b]
    // 0xbd3f38: DecompressPointer r3
    //     0xbd3f38: add             x3, x3, HEAP, lsl #32
    // 0xbd3f3c: mov             x1, x2
    // 0xbd3f40: stur            x3, [fp, #-0x20]
    // 0xbd3f44: r0 = _lv()
    //     0xbd3f44: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd3f48: sub             x2, x0, #1
    // 0xbd3f4c: ldur            x3, [fp, #-0x20]
    // 0xbd3f50: LoadField: r0 = r3->field_b
    //     0xbd3f50: ldur            w0, [x3, #0xb]
    // 0xbd3f54: r1 = LoadInt32Instr(r0)
    //     0xbd3f54: sbfx            x1, x0, #1, #0x1f
    // 0xbd3f58: mov             x0, x1
    // 0xbd3f5c: mov             x1, x2
    // 0xbd3f60: cmp             x1, x0
    // 0xbd3f64: b.hs            #0xbd45d8
    // 0xbd3f68: LoadField: r0 = r3->field_f
    //     0xbd3f68: ldur            w0, [x3, #0xf]
    // 0xbd3f6c: DecompressPointer r0
    //     0xbd3f6c: add             x0, x0, HEAP, lsl #32
    // 0xbd3f70: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbd3f70: add             x16, x0, x2, lsl #2
    //     0xbd3f74: ldur            w1, [x16, #0xf]
    // 0xbd3f78: DecompressPointer r1
    //     0xbd3f78: add             x1, x1, HEAP, lsl #32
    // 0xbd3f7c: mov             x0, x1
    // 0xbd3f80: ldur            x1, [fp, #-0x28]
    // 0xbd3f84: ArrayStore: r1[1] = r0  ; List_4
    //     0xbd3f84: add             x25, x1, #0x13
    //     0xbd3f88: str             w0, [x25]
    //     0xbd3f8c: tbz             w0, #0, #0xbd3fa8
    //     0xbd3f90: ldurb           w16, [x1, #-1]
    //     0xbd3f94: ldurb           w17, [x0, #-1]
    //     0xbd3f98: and             x16, x17, x16, lsr #2
    //     0xbd3f9c: tst             x16, HEAP, lsr #32
    //     0xbd3fa0: b.eq            #0xbd3fa8
    //     0xbd3fa4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd3fa8: ldur            x16, [fp, #-0x28]
    // 0xbd3fac: str             x16, [SP]
    // 0xbd3fb0: r0 = _interpolate()
    //     0xbd3fb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd3fb4: stur            x0, [fp, #-0x20]
    // 0xbd3fb8: r16 = Instance_Color
    //     0xbd3fb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd3fbc: ldr             x16, [x16, #0x4e8]
    // 0xbd3fc0: stp             x16, NULL, [SP, #0x88]
    // 0xbd3fc4: r16 = 30.000000
    //     0xbd3fc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xbd3fc8: ldr             x16, [x16, #0x50]
    // 0xbd3fcc: stp             x16, NULL, [SP, #0x78]
    // 0xbd3fd0: r16 = Instance_FontWeight
    //     0xbd3fd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xbd3fd4: ldr             x16, [x16, #0xec8]
    // 0xbd3fd8: stp             NULL, x16, [SP, #0x68]
    // 0xbd3fdc: stp             NULL, NULL, [SP, #0x58]
    // 0xbd3fe0: r16 = 1.000000
    //     0xbd3fe0: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xbd3fe4: stp             x16, NULL, [SP, #0x48]
    // 0xbd3fe8: stp             NULL, NULL, [SP, #0x38]
    // 0xbd3fec: stp             NULL, NULL, [SP, #0x28]
    // 0xbd3ff0: stp             NULL, NULL, [SP, #0x18]
    // 0xbd3ff4: stp             NULL, NULL, [SP, #8]
    // 0xbd3ff8: str             NULL, [SP]
    // 0xbd3ffc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd3ffc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd4000: ldr             x4, [x4, #0xb40]
    // 0xbd4004: r0 = montserrat()
    //     0xbd4004: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd4008: stur            x0, [fp, #-0x28]
    // 0xbd400c: r0 = Text()
    //     0xbd400c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd4010: mov             x2, x0
    // 0xbd4014: ldur            x0, [fp, #-0x20]
    // 0xbd4018: stur            x2, [fp, #-0x30]
    // 0xbd401c: StoreField: r2->field_b = r0
    //     0xbd401c: stur            w0, [x2, #0xb]
    // 0xbd4020: ldur            x0, [fp, #-0x28]
    // 0xbd4024: StoreField: r2->field_13 = r0
    //     0xbd4024: stur            w0, [x2, #0x13]
    // 0xbd4028: ldur            x1, [fp, #-8]
    // 0xbd402c: r0 = _lv()
    //     0xbd402c: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd4030: sub             x2, x0, #1
    // 0xbd4034: mov             x1, x2
    // 0xbd4038: r0 = 3
    //     0xbd4038: movz            x0, #0x3
    // 0xbd403c: cmp             x1, x0
    // 0xbd4040: b.hs            #0xbd45dc
    // 0xbd4044: r0 = const [Nonton lancar tanpa iklan dan tanpa tiket, Server lebih cepat, booster level 3x, Paling lengkap: 4K, centang biru, booster 4x]
    //     0xbd4044: add             x0, PP, #0x21, lsl #12  ; [pp+0x211b8] List<String>(3)
    //     0xbd4048: ldr             x0, [x0, #0x1b8]
    // 0xbd404c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xbd404c: add             x16, x0, x2, lsl #2
    //     0xbd4050: ldur            w3, [x16, #0xf]
    // 0xbd4054: DecompressPointer r3
    //     0xbd4054: add             x3, x3, HEAP, lsl #32
    // 0xbd4058: stur            x3, [fp, #-8]
    // 0xbd405c: r1 = Instance_Color
    //     0xbd405c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd4060: ldr             x1, [x1, #0x4e8]
    // 0xbd4064: d0 = 0.900000
    //     0xbd4064: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbd4068: ldr             d0, [x17, #0xfc0]
    // 0xbd406c: r0 = withOpacity()
    //     0xbd406c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd4070: stp             x0, NULL, [SP, #0x88]
    // 0xbd4074: r16 = 11.500000
    //     0xbd4074: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbd4078: ldr             x16, [x16, #0x588]
    // 0xbd407c: stp             x16, NULL, [SP, #0x78]
    // 0xbd4080: stp             NULL, NULL, [SP, #0x68]
    // 0xbd4084: stp             NULL, NULL, [SP, #0x58]
    // 0xbd4088: r16 = 1.350000
    //     0xbd4088: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xbd408c: ldr             x16, [x16, #0x1c0]
    // 0xbd4090: stp             x16, NULL, [SP, #0x48]
    // 0xbd4094: stp             NULL, NULL, [SP, #0x38]
    // 0xbd4098: stp             NULL, NULL, [SP, #0x28]
    // 0xbd409c: stp             NULL, NULL, [SP, #0x18]
    // 0xbd40a0: stp             NULL, NULL, [SP, #8]
    // 0xbd40a4: str             NULL, [SP]
    // 0xbd40a8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd40a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd40ac: ldr             x4, [x4, #0xb40]
    // 0xbd40b0: r0 = poppins()
    //     0xbd40b0: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbd40b4: stur            x0, [fp, #-0x20]
    // 0xbd40b8: r0 = Text()
    //     0xbd40b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd40bc: mov             x3, x0
    // 0xbd40c0: ldur            x0, [fp, #-8]
    // 0xbd40c4: stur            x3, [fp, #-0x28]
    // 0xbd40c8: StoreField: r3->field_b = r0
    //     0xbd40c8: stur            w0, [x3, #0xb]
    // 0xbd40cc: ldur            x0, [fp, #-0x20]
    // 0xbd40d0: StoreField: r3->field_13 = r0
    //     0xbd40d0: stur            w0, [x3, #0x13]
    // 0xbd40d4: r1 = <Widget>
    //     0xbd40d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd40d8: r2 = 0
    //     0xbd40d8: movz            x2, #0
    // 0xbd40dc: r0 = _GrowableList()
    //     0xbd40dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd40e0: mov             x19, x0
    // 0xbd40e4: d0 = 45.900000
    //     0xbd40e4: add             x17, PP, #0x21, lsl #12  ; [pp+0x211c8] IMM: double(45.9) from 0x4046f33333333333
    //     0xbd40e8: ldr             d0, [x17, #0x1c8]
    // 0xbd40ec: stur            x19, [fp, #-0x20]
    // 0xbd40f0: stp             fp, lr, [SP, #-0x10]!
    // 0xbd40f4: mov             fp, SP
    // 0xbd40f8: CallRuntime_LibcRound(double) -> double
    //     0xbd40f8: and             SP, SP, #0xfffffffffffffff0
    //     0xbd40fc: mov             sp, SP
    //     0xbd4100: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbd4104: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd4108: blr             x16
    //     0xbd410c: movz            x16, #0x8
    //     0xbd4110: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd4114: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbd4118: sub             sp, x16, #1, lsl #12
    //     0xbd411c: mov             SP, fp
    //     0xbd4120: ldp             fp, lr, [SP], #0x10
    // 0xbd4124: stur            d0, [fp, #-0x60]
    // 0xbd4128: r1 = 0
    //     0xbd4128: movz            x1, #0
    // 0xbd412c: r0 = const [Tanpa iklan, Unlimited tiket, Server VIP]
    //     0xbd412c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211d0] List<String>(3)
    //     0xbd4130: ldr             x0, [x0, #0x1d0]
    // 0xbd4134: CheckStackOverflow
    //     0xbd4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4138: cmp             SP, x16
    //     0xbd413c: b.ls            #0xbd45e0
    // 0xbd4140: cmp             x1, #3
    // 0xbd4144: b.ge            #0xbd4328
    // 0xbd4148: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xbd4148: add             x16, x0, x1, lsl #2
    //     0xbd414c: ldur            w3, [x16, #0xf]
    // 0xbd4150: DecompressPointer r3
    //     0xbd4150: add             x3, x3, HEAP, lsl #32
    // 0xbd4154: stur            x3, [fp, #-8]
    // 0xbd4158: add             x4, x1, #1
    // 0xbd415c: stur            x4, [fp, #-0x38]
    // 0xbd4160: fcmp            d0, d0
    // 0xbd4164: b.vs            #0xbd45e8
    // 0xbd4168: fcvtzs          x1, d0
    // 0xbd416c: asr             x16, x1, #0x1e
    // 0xbd4170: cmp             x16, x1, asr #63
    // 0xbd4174: b.ne            #0xbd45e8
    // 0xbd4178: lsl             x1, x1, #1
    // 0xbd417c: r2 = LoadInt32Instr(r1)
    //     0xbd417c: sbfx            x2, x1, #1, #0x1f
    //     0xbd4180: tbz             w1, #0, #0xbd4188
    //     0xbd4184: ldur            x2, [x1, #7]
    // 0xbd4188: r1 = Instance_Color
    //     0xbd4188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd418c: ldr             x1, [x1, #0x4e8]
    // 0xbd4190: r0 = withAlpha()
    //     0xbd4190: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbd4194: stur            x0, [fp, #-0x40]
    // 0xbd4198: r0 = Radius()
    //     0xbd4198: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd419c: d0 = 999.000000
    //     0xbd419c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbd41a0: ldr             d0, [x17, #0x448]
    // 0xbd41a4: stur            x0, [fp, #-0x48]
    // 0xbd41a8: StoreField: r0->field_7 = d0
    //     0xbd41a8: stur            d0, [x0, #7]
    // 0xbd41ac: StoreField: r0->field_f = d0
    //     0xbd41ac: stur            d0, [x0, #0xf]
    // 0xbd41b0: r0 = BorderRadius()
    //     0xbd41b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd41b4: mov             x1, x0
    // 0xbd41b8: ldur            x0, [fp, #-0x48]
    // 0xbd41bc: stur            x1, [fp, #-0x50]
    // 0xbd41c0: StoreField: r1->field_7 = r0
    //     0xbd41c0: stur            w0, [x1, #7]
    // 0xbd41c4: StoreField: r1->field_b = r0
    //     0xbd41c4: stur            w0, [x1, #0xb]
    // 0xbd41c8: StoreField: r1->field_f = r0
    //     0xbd41c8: stur            w0, [x1, #0xf]
    // 0xbd41cc: StoreField: r1->field_13 = r0
    //     0xbd41cc: stur            w0, [x1, #0x13]
    // 0xbd41d0: r0 = BoxDecoration()
    //     0xbd41d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd41d4: mov             x1, x0
    // 0xbd41d8: ldur            x0, [fp, #-0x40]
    // 0xbd41dc: stur            x1, [fp, #-0x48]
    // 0xbd41e0: StoreField: r1->field_7 = r0
    //     0xbd41e0: stur            w0, [x1, #7]
    // 0xbd41e4: ldur            x0, [fp, #-0x50]
    // 0xbd41e8: StoreField: r1->field_13 = r0
    //     0xbd41e8: stur            w0, [x1, #0x13]
    // 0xbd41ec: r0 = Instance_BoxShape
    //     0xbd41ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd41f0: ldr             x0, [x0, #0x648]
    // 0xbd41f4: StoreField: r1->field_23 = r0
    //     0xbd41f4: stur            w0, [x1, #0x23]
    // 0xbd41f8: r16 = Instance_Color
    //     0xbd41f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd41fc: ldr             x16, [x16, #0x4e8]
    // 0xbd4200: stp             x16, NULL, [SP, #0x88]
    // 0xbd4204: r16 = 9.500000
    //     0xbd4204: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xbd4208: ldr             x16, [x16, #0x720]
    // 0xbd420c: stp             x16, NULL, [SP, #0x78]
    // 0xbd4210: r16 = Instance_FontWeight
    //     0xbd4210: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbd4214: ldr             x16, [x16, #0xeb0]
    // 0xbd4218: stp             NULL, x16, [SP, #0x68]
    // 0xbd421c: stp             NULL, NULL, [SP, #0x58]
    // 0xbd4220: stp             NULL, NULL, [SP, #0x48]
    // 0xbd4224: stp             NULL, NULL, [SP, #0x38]
    // 0xbd4228: stp             NULL, NULL, [SP, #0x28]
    // 0xbd422c: stp             NULL, NULL, [SP, #0x18]
    // 0xbd4230: stp             NULL, NULL, [SP, #8]
    // 0xbd4234: str             NULL, [SP]
    // 0xbd4238: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd4238: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd423c: ldr             x4, [x4, #0xb40]
    // 0xbd4240: r0 = montserrat()
    //     0xbd4240: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd4244: stur            x0, [fp, #-0x40]
    // 0xbd4248: r0 = Text()
    //     0xbd4248: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd424c: mov             x1, x0
    // 0xbd4250: ldur            x0, [fp, #-8]
    // 0xbd4254: stur            x1, [fp, #-0x50]
    // 0xbd4258: StoreField: r1->field_b = r0
    //     0xbd4258: stur            w0, [x1, #0xb]
    // 0xbd425c: ldur            x0, [fp, #-0x40]
    // 0xbd4260: StoreField: r1->field_13 = r0
    //     0xbd4260: stur            w0, [x1, #0x13]
    // 0xbd4264: r0 = Container()
    //     0xbd4264: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd4268: mov             x2, x0
    // 0xbd426c: r0 = Instance_EdgeInsets
    //     0xbd426c: add             x0, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xbd4270: ldr             x0, [x0, #0x9f0]
    // 0xbd4274: stur            x2, [fp, #-8]
    // 0xbd4278: StoreField: r2->field_13 = r0
    //     0xbd4278: stur            w0, [x2, #0x13]
    // 0xbd427c: r3 = true
    //     0xbd427c: add             x3, NULL, #0x20  ; true
    // 0xbd4280: StoreField: r2->field_1b = r3
    //     0xbd4280: stur            w3, [x2, #0x1b]
    // 0xbd4284: ldur            x1, [fp, #-0x48]
    // 0xbd4288: StoreField: r2->field_1f = r1
    //     0xbd4288: stur            w1, [x2, #0x1f]
    // 0xbd428c: ldur            x1, [fp, #-0x50]
    // 0xbd4290: StoreField: r2->field_b = r1
    //     0xbd4290: stur            w1, [x2, #0xb]
    // 0xbd4294: r4 = Instance_Clip
    //     0xbd4294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4298: ldr             x4, [x4, #0x428]
    // 0xbd429c: StoreField: r2->field_33 = r4
    //     0xbd429c: stur            w4, [x2, #0x33]
    // 0xbd42a0: ldur            x5, [fp, #-0x20]
    // 0xbd42a4: LoadField: r1 = r5->field_b
    //     0xbd42a4: ldur            w1, [x5, #0xb]
    // 0xbd42a8: LoadField: r6 = r5->field_f
    //     0xbd42a8: ldur            w6, [x5, #0xf]
    // 0xbd42ac: DecompressPointer r6
    //     0xbd42ac: add             x6, x6, HEAP, lsl #32
    // 0xbd42b0: LoadField: r7 = r6->field_b
    //     0xbd42b0: ldur            w7, [x6, #0xb]
    // 0xbd42b4: r6 = LoadInt32Instr(r1)
    //     0xbd42b4: sbfx            x6, x1, #1, #0x1f
    // 0xbd42b8: stur            x6, [fp, #-0x58]
    // 0xbd42bc: r1 = LoadInt32Instr(r7)
    //     0xbd42bc: sbfx            x1, x7, #1, #0x1f
    // 0xbd42c0: cmp             x6, x1
    // 0xbd42c4: b.ne            #0xbd42d0
    // 0xbd42c8: mov             x1, x5
    // 0xbd42cc: r0 = _growToNextCapacity()
    //     0xbd42cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd42d0: ldur            x2, [fp, #-0x20]
    // 0xbd42d4: ldur            x3, [fp, #-0x58]
    // 0xbd42d8: add             x0, x3, #1
    // 0xbd42dc: lsl             x1, x0, #1
    // 0xbd42e0: StoreField: r2->field_b = r1
    //     0xbd42e0: stur            w1, [x2, #0xb]
    // 0xbd42e4: LoadField: r1 = r2->field_f
    //     0xbd42e4: ldur            w1, [x2, #0xf]
    // 0xbd42e8: DecompressPointer r1
    //     0xbd42e8: add             x1, x1, HEAP, lsl #32
    // 0xbd42ec: ldur            x0, [fp, #-8]
    // 0xbd42f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd42f0: add             x25, x1, x3, lsl #2
    //     0xbd42f4: add             x25, x25, #0xf
    //     0xbd42f8: str             w0, [x25]
    //     0xbd42fc: tbz             w0, #0, #0xbd4318
    //     0xbd4300: ldurb           w16, [x1, #-1]
    //     0xbd4304: ldurb           w17, [x0, #-1]
    //     0xbd4308: and             x16, x17, x16, lsr #2
    //     0xbd430c: tst             x16, HEAP, lsr #32
    //     0xbd4310: b.eq            #0xbd4318
    //     0xbd4314: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd4318: ldur            x1, [fp, #-0x38]
    // 0xbd431c: mov             x19, x2
    // 0xbd4320: ldur            d0, [fp, #-0x60]
    // 0xbd4324: b               #0xbd412c
    // 0xbd4328: ldur            x3, [fp, #-0x18]
    // 0xbd432c: ldur            x1, [fp, #-0x30]
    // 0xbd4330: ldur            x0, [fp, #-0x28]
    // 0xbd4334: mov             x2, x19
    // 0xbd4338: r0 = Wrap()
    //     0xbd4338: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xbd433c: mov             x3, x0
    // 0xbd4340: r0 = Instance_Axis
    //     0xbd4340: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd4344: stur            x3, [fp, #-8]
    // 0xbd4348: StoreField: r3->field_f = r0
    //     0xbd4348: stur            w0, [x3, #0xf]
    // 0xbd434c: r1 = Instance_WrapAlignment
    //     0xbd434c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xbd4350: ldr             x1, [x1, #0x640]
    // 0xbd4354: StoreField: r3->field_13 = r1
    //     0xbd4354: stur            w1, [x3, #0x13]
    // 0xbd4358: d0 = 6.000000
    //     0xbd4358: fmov            d0, #6.00000000
    // 0xbd435c: ArrayStore: r3[0] = d0  ; List_8
    //     0xbd435c: stur            d0, [x3, #0x17]
    // 0xbd4360: StoreField: r3->field_1f = r1
    //     0xbd4360: stur            w1, [x3, #0x1f]
    // 0xbd4364: StoreField: r3->field_23 = d0
    //     0xbd4364: stur            d0, [x3, #0x23]
    // 0xbd4368: r1 = Instance_WrapCrossAlignment
    //     0xbd4368: add             x1, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xbd436c: ldr             x1, [x1, #0x648]
    // 0xbd4370: StoreField: r3->field_2b = r1
    //     0xbd4370: stur            w1, [x3, #0x2b]
    // 0xbd4374: r4 = Instance_VerticalDirection
    //     0xbd4374: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd4378: ldr             x4, [x4, #0x420]
    // 0xbd437c: StoreField: r3->field_33 = r4
    //     0xbd437c: stur            w4, [x3, #0x33]
    // 0xbd4380: r5 = Instance_Clip
    //     0xbd4380: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4384: ldr             x5, [x5, #0x428]
    // 0xbd4388: StoreField: r3->field_37 = r5
    //     0xbd4388: stur            w5, [x3, #0x37]
    // 0xbd438c: ldur            x1, [fp, #-0x20]
    // 0xbd4390: StoreField: r3->field_b = r1
    //     0xbd4390: stur            w1, [x3, #0xb]
    // 0xbd4394: r1 = Null
    //     0xbd4394: mov             x1, NULL
    // 0xbd4398: r2 = 14
    //     0xbd4398: movz            x2, #0xe
    // 0xbd439c: r0 = AllocateArray()
    //     0xbd439c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd43a0: mov             x2, x0
    // 0xbd43a4: ldur            x0, [fp, #-0x18]
    // 0xbd43a8: stur            x2, [fp, #-0x20]
    // 0xbd43ac: StoreField: r2->field_f = r0
    //     0xbd43ac: stur            w0, [x2, #0xf]
    // 0xbd43b0: r16 = Instance_SizedBox
    //     0xbd43b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbd43b4: ldr             x16, [x16, #0x3f0]
    // 0xbd43b8: StoreField: r2->field_13 = r16
    //     0xbd43b8: stur            w16, [x2, #0x13]
    // 0xbd43bc: ldur            x0, [fp, #-0x30]
    // 0xbd43c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd43c0: stur            w0, [x2, #0x17]
    // 0xbd43c4: r16 = Instance_SizedBox
    //     0xbd43c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbd43c8: ldr             x16, [x16, #0x438]
    // 0xbd43cc: StoreField: r2->field_1b = r16
    //     0xbd43cc: stur            w16, [x2, #0x1b]
    // 0xbd43d0: ldur            x0, [fp, #-0x28]
    // 0xbd43d4: StoreField: r2->field_1f = r0
    //     0xbd43d4: stur            w0, [x2, #0x1f]
    // 0xbd43d8: r16 = Instance_SizedBox
    //     0xbd43d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbd43dc: ldr             x16, [x16, #0x6a8]
    // 0xbd43e0: StoreField: r2->field_23 = r16
    //     0xbd43e0: stur            w16, [x2, #0x23]
    // 0xbd43e4: ldur            x0, [fp, #-8]
    // 0xbd43e8: StoreField: r2->field_27 = r0
    //     0xbd43e8: stur            w0, [x2, #0x27]
    // 0xbd43ec: r1 = <Widget>
    //     0xbd43ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd43f0: r0 = AllocateGrowableArray()
    //     0xbd43f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd43f4: mov             x1, x0
    // 0xbd43f8: ldur            x0, [fp, #-0x20]
    // 0xbd43fc: stur            x1, [fp, #-8]
    // 0xbd4400: StoreField: r1->field_f = r0
    //     0xbd4400: stur            w0, [x1, #0xf]
    // 0xbd4404: r0 = 14
    //     0xbd4404: movz            x0, #0xe
    // 0xbd4408: StoreField: r1->field_b = r0
    //     0xbd4408: stur            w0, [x1, #0xb]
    // 0xbd440c: r0 = Column()
    //     0xbd440c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd4410: mov             x2, x0
    // 0xbd4414: r0 = Instance_Axis
    //     0xbd4414: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd4418: stur            x2, [fp, #-0x18]
    // 0xbd441c: StoreField: r2->field_f = r0
    //     0xbd441c: stur            w0, [x2, #0xf]
    // 0xbd4420: r0 = Instance_MainAxisAlignment
    //     0xbd4420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd4424: ldr             x0, [x0, #0x408]
    // 0xbd4428: StoreField: r2->field_13 = r0
    //     0xbd4428: stur            w0, [x2, #0x13]
    // 0xbd442c: r3 = Instance_MainAxisSize
    //     0xbd442c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd4430: ldr             x3, [x3, #0x2a8]
    // 0xbd4434: ArrayStore: r2[0] = r3  ; List_4
    //     0xbd4434: stur            w3, [x2, #0x17]
    // 0xbd4438: r1 = Instance_CrossAxisAlignment
    //     0xbd4438: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd443c: ldr             x1, [x1, #0x740]
    // 0xbd4440: StoreField: r2->field_1b = r1
    //     0xbd4440: stur            w1, [x2, #0x1b]
    // 0xbd4444: r4 = Instance_VerticalDirection
    //     0xbd4444: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd4448: ldr             x4, [x4, #0x420]
    // 0xbd444c: StoreField: r2->field_23 = r4
    //     0xbd444c: stur            w4, [x2, #0x23]
    // 0xbd4450: r5 = Instance_Clip
    //     0xbd4450: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4454: ldr             x5, [x5, #0x428]
    // 0xbd4458: StoreField: r2->field_2b = r5
    //     0xbd4458: stur            w5, [x2, #0x2b]
    // 0xbd445c: StoreField: r2->field_2f = rZR
    //     0xbd445c: stur            xzr, [x2, #0x2f]
    // 0xbd4460: ldur            x1, [fp, #-8]
    // 0xbd4464: StoreField: r2->field_b = r1
    //     0xbd4464: stur            w1, [x2, #0xb]
    // 0xbd4468: r1 = <FlexParentData>
    //     0xbd4468: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd446c: ldr             x1, [x1, #0x258]
    // 0xbd4470: r0 = Expanded()
    //     0xbd4470: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd4474: mov             x1, x0
    // 0xbd4478: r0 = 1
    //     0xbd4478: movz            x0, #0x1
    // 0xbd447c: stur            x1, [fp, #-8]
    // 0xbd4480: StoreField: r1->field_13 = r0
    //     0xbd4480: stur            x0, [x1, #0x13]
    // 0xbd4484: r0 = Instance_FlexFit
    //     0xbd4484: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd4488: ldr             x0, [x0, #0x260]
    // 0xbd448c: StoreField: r1->field_1b = r0
    //     0xbd448c: stur            w0, [x1, #0x1b]
    // 0xbd4490: ldur            x0, [fp, #-0x18]
    // 0xbd4494: StoreField: r1->field_b = r0
    //     0xbd4494: stur            w0, [x1, #0xb]
    // 0xbd4498: r0 = Image()
    //     0xbd4498: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xbd449c: stur            x0, [fp, #-0x18]
    // 0xbd44a0: r16 = 118.000000
    //     0xbd44a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x211d8] 118
    //     0xbd44a4: ldr             x16, [x16, #0x1d8]
    // 0xbd44a8: r30 = Instance_BoxFit
    //     0xbd44a8: add             lr, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xbd44ac: ldr             lr, [lr, #0x68]
    // 0xbd44b0: stp             lr, x16, [SP]
    // 0xbd44b4: mov             x1, x0
    // 0xbd44b8: r2 = "assets/images/vip-min.png"
    //     0xbd44b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "assets/images/vip-min.png"
    //     0xbd44bc: ldr             x2, [x2, #0xc50]
    // 0xbd44c0: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xbd44c0: add             x4, PP, #0x21, lsl #12  ; [pp+0x211e0] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xbd44c4: ldr             x4, [x4, #0x1e0]
    // 0xbd44c8: r0 = Image.asset()
    //     0xbd44c8: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xbd44cc: r1 = Null
    //     0xbd44cc: mov             x1, NULL
    // 0xbd44d0: r2 = 6
    //     0xbd44d0: movz            x2, #0x6
    // 0xbd44d4: r0 = AllocateArray()
    //     0xbd44d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd44d8: mov             x2, x0
    // 0xbd44dc: ldur            x0, [fp, #-8]
    // 0xbd44e0: stur            x2, [fp, #-0x20]
    // 0xbd44e4: StoreField: r2->field_f = r0
    //     0xbd44e4: stur            w0, [x2, #0xf]
    // 0xbd44e8: r16 = Instance_SizedBox
    //     0xbd44e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbd44ec: ldr             x16, [x16, #0x518]
    // 0xbd44f0: StoreField: r2->field_13 = r16
    //     0xbd44f0: stur            w16, [x2, #0x13]
    // 0xbd44f4: ldur            x0, [fp, #-0x18]
    // 0xbd44f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd44f8: stur            w0, [x2, #0x17]
    // 0xbd44fc: r1 = <Widget>
    //     0xbd44fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd4500: r0 = AllocateGrowableArray()
    //     0xbd4500: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd4504: mov             x1, x0
    // 0xbd4508: ldur            x0, [fp, #-0x20]
    // 0xbd450c: stur            x1, [fp, #-8]
    // 0xbd4510: StoreField: r1->field_f = r0
    //     0xbd4510: stur            w0, [x1, #0xf]
    // 0xbd4514: r0 = 6
    //     0xbd4514: movz            x0, #0x6
    // 0xbd4518: StoreField: r1->field_b = r0
    //     0xbd4518: stur            w0, [x1, #0xb]
    // 0xbd451c: r0 = Row()
    //     0xbd451c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd4520: mov             x1, x0
    // 0xbd4524: r0 = Instance_Axis
    //     0xbd4524: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd4528: stur            x1, [fp, #-0x18]
    // 0xbd452c: StoreField: r1->field_f = r0
    //     0xbd452c: stur            w0, [x1, #0xf]
    // 0xbd4530: r0 = Instance_MainAxisAlignment
    //     0xbd4530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd4534: ldr             x0, [x0, #0x408]
    // 0xbd4538: StoreField: r1->field_13 = r0
    //     0xbd4538: stur            w0, [x1, #0x13]
    // 0xbd453c: r0 = Instance_MainAxisSize
    //     0xbd453c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd4540: ldr             x0, [x0, #0x2a8]
    // 0xbd4544: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd4544: stur            w0, [x1, #0x17]
    // 0xbd4548: r0 = Instance_CrossAxisAlignment
    //     0xbd4548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd454c: ldr             x0, [x0, #0x418]
    // 0xbd4550: StoreField: r1->field_1b = r0
    //     0xbd4550: stur            w0, [x1, #0x1b]
    // 0xbd4554: r0 = Instance_VerticalDirection
    //     0xbd4554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd4558: ldr             x0, [x0, #0x420]
    // 0xbd455c: StoreField: r1->field_23 = r0
    //     0xbd455c: stur            w0, [x1, #0x23]
    // 0xbd4560: r0 = Instance_Clip
    //     0xbd4560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4564: ldr             x0, [x0, #0x428]
    // 0xbd4568: StoreField: r1->field_2b = r0
    //     0xbd4568: stur            w0, [x1, #0x2b]
    // 0xbd456c: StoreField: r1->field_2f = rZR
    //     0xbd456c: stur            xzr, [x1, #0x2f]
    // 0xbd4570: ldur            x0, [fp, #-8]
    // 0xbd4574: StoreField: r1->field_b = r0
    //     0xbd4574: stur            w0, [x1, #0xb]
    // 0xbd4578: r0 = AnimatedContainer()
    //     0xbd4578: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xbd457c: stur            x0, [fp, #-8]
    // 0xbd4580: r16 = Instance_Cubic
    //     0xbd4580: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xbd4584: ldr             x16, [x16, #0x8b0]
    // 0xbd4588: r30 = Instance_EdgeInsets
    //     0xbd4588: add             lr, PP, #0x21, lsl #12  ; [pp+0x211e8] Obj!EdgeInsets@c28e91
    //     0xbd458c: ldr             lr, [lr, #0x1e8]
    // 0xbd4590: stp             lr, x16, [SP, #0x10]
    // 0xbd4594: ldur            x16, [fp, #-0x10]
    // 0xbd4598: ldur            lr, [fp, #-0x18]
    // 0xbd459c: stp             lr, x16, [SP]
    // 0xbd45a0: mov             x1, x0
    // 0xbd45a4: r2 = Instance_Duration
    //     0xbd45a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xbd45a8: ldr             x2, [x2, #0xfd0]
    // 0xbd45ac: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xbd45ac: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xbd45b0: ldr             x4, [x4, #0x1f0]
    // 0xbd45b4: r0 = AnimatedContainer()
    //     0xbd45b4: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xbd45b8: ldur            x0, [fp, #-8]
    // 0xbd45bc: LeaveFrame
    //     0xbd45bc: mov             SP, fp
    //     0xbd45c0: ldp             fp, lr, [SP], #0x10
    // 0xbd45c4: ret
    //     0xbd45c4: ret             
    // 0xbd45c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd45c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd45cc: b               #0xbd3c10
    // 0xbd45d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd45d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd45d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd45d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd45d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd45d8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd45dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd45dc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd45e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd45e0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbd45e4: b               #0xbd4140
    // 0xbd45e8: SaveReg d0
    //     0xbd45e8: str             q0, [SP, #-0x10]!
    // 0xbd45ec: stp             x4, x19, [SP, #-0x10]!
    // 0xbd45f0: stp             x0, x3, [SP, #-0x10]!
    // 0xbd45f4: r0 = 76
    //     0xbd45f4: movz            x0, #0x4c
    // 0xbd45f8: r30 = DoubleToIntegerStub
    //     0xbd45f8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbd45fc: LoadField: r30 = r30->field_7
    //     0xbd45fc: ldur            lr, [lr, #7]
    // 0xbd4600: blr             lr
    // 0xbd4604: mov             x1, x0
    // 0xbd4608: ldp             x0, x3, [SP], #0x10
    // 0xbd460c: ldp             x4, x19, [SP], #0x10
    // 0xbd4610: RestoreReg d0
    //     0xbd4610: ldr             q0, [SP], #0x10
    // 0xbd4614: b               #0xbd417c
  }
  _ _topBar(/* No info */) {
    // ** addr: 0xbd4618, size: 0x4f8
    // 0xbd4618: EnterFrame
    //     0xbd4618: stp             fp, lr, [SP, #-0x10]!
    //     0xbd461c: mov             fp, SP
    // 0xbd4620: AllocStack(0xc8)
    //     0xbd4620: sub             SP, SP, #0xc8
    // 0xbd4624: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x8 */)
    //     0xbd4624: stur            x1, [fp, #-8]
    // 0xbd4628: CheckStackOverflow
    //     0xbd4628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd462c: cmp             SP, x16
    //     0xbd4630: b.ls            #0xbd4b08
    // 0xbd4634: r1 = 1
    //     0xbd4634: movz            x1, #0x1
    // 0xbd4638: r0 = AllocateContext()
    //     0xbd4638: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd463c: mov             x2, x0
    // 0xbd4640: ldur            x0, [fp, #-8]
    // 0xbd4644: stur            x2, [fp, #-0x10]
    // 0xbd4648: StoreField: r2->field_f = r0
    //     0xbd4648: stur            w0, [x2, #0xf]
    // 0xbd464c: r1 = Instance_Color
    //     0xbd464c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd4650: ldr             x1, [x1, #0x4e8]
    // 0xbd4654: d0 = 0.080000
    //     0xbd4654: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xbd4658: ldr             d0, [x17, #0x828]
    // 0xbd465c: r0 = withOpacity()
    //     0xbd465c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd4660: stur            x0, [fp, #-0x18]
    // 0xbd4664: r0 = InkWell()
    //     0xbd4664: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbd4668: mov             x3, x0
    // 0xbd466c: r0 = Instance_SizedBox
    //     0xbd466c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211f8] Obj!SizedBox@c57621
    //     0xbd4670: ldr             x0, [x0, #0x1f8]
    // 0xbd4674: stur            x3, [fp, #-0x20]
    // 0xbd4678: StoreField: r3->field_b = r0
    //     0xbd4678: stur            w0, [x3, #0xb]
    // 0xbd467c: ldur            x2, [fp, #-0x10]
    // 0xbd4680: r1 = Function '<anonymous closure>':.
    //     0xbd4680: add             x1, PP, #0x21, lsl #12  ; [pp+0x21200] AnonymousClosure: (0xbd4b10), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_topBar (0xbd4618)
    //     0xbd4684: ldr             x1, [x1, #0x200]
    // 0xbd4688: r0 = AllocateClosure()
    //     0xbd4688: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd468c: mov             x1, x0
    // 0xbd4690: ldur            x0, [fp, #-0x20]
    // 0xbd4694: StoreField: r0->field_f = r1
    //     0xbd4694: stur            w1, [x0, #0xf]
    // 0xbd4698: r1 = true
    //     0xbd4698: add             x1, NULL, #0x20  ; true
    // 0xbd469c: StoreField: r0->field_47 = r1
    //     0xbd469c: stur            w1, [x0, #0x47]
    // 0xbd46a0: r2 = Instance_BoxShape
    //     0xbd46a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd46a4: ldr             x2, [x2, #0x648]
    // 0xbd46a8: StoreField: r0->field_4b = r2
    //     0xbd46a8: stur            w2, [x0, #0x4b]
    // 0xbd46ac: r2 = Instance_CircleBorder
    //     0xbd46ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xbd46b0: ldr             x2, [x2, #0xb00]
    // 0xbd46b4: StoreField: r0->field_57 = r2
    //     0xbd46b4: stur            w2, [x0, #0x57]
    // 0xbd46b8: StoreField: r0->field_73 = r1
    //     0xbd46b8: stur            w1, [x0, #0x73]
    // 0xbd46bc: r3 = false
    //     0xbd46bc: add             x3, NULL, #0x30  ; false
    // 0xbd46c0: StoreField: r0->field_77 = r3
    //     0xbd46c0: stur            w3, [x0, #0x77]
    // 0xbd46c4: StoreField: r0->field_87 = r1
    //     0xbd46c4: stur            w1, [x0, #0x87]
    // 0xbd46c8: StoreField: r0->field_7f = r3
    //     0xbd46c8: stur            w3, [x0, #0x7f]
    // 0xbd46cc: r0 = Material()
    //     0xbd46cc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbd46d0: mov             x1, x0
    // 0xbd46d4: r0 = Instance_MaterialType
    //     0xbd46d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbd46d8: ldr             x0, [x0, #0x4d0]
    // 0xbd46dc: stur            x1, [fp, #-0x10]
    // 0xbd46e0: StoreField: r1->field_f = r0
    //     0xbd46e0: stur            w0, [x1, #0xf]
    // 0xbd46e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbd46e4: stur            xzr, [x1, #0x17]
    // 0xbd46e8: ldur            x0, [fp, #-0x18]
    // 0xbd46ec: StoreField: r1->field_1f = r0
    //     0xbd46ec: stur            w0, [x1, #0x1f]
    // 0xbd46f0: r0 = Instance_CircleBorder
    //     0xbd46f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xbd46f4: ldr             x0, [x0, #0xb00]
    // 0xbd46f8: StoreField: r1->field_2f = r0
    //     0xbd46f8: stur            w0, [x1, #0x2f]
    // 0xbd46fc: r0 = true
    //     0xbd46fc: add             x0, NULL, #0x20  ; true
    // 0xbd4700: StoreField: r1->field_33 = r0
    //     0xbd4700: stur            w0, [x1, #0x33]
    // 0xbd4704: r0 = Instance_Clip
    //     0xbd4704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4708: ldr             x0, [x0, #0x428]
    // 0xbd470c: StoreField: r1->field_37 = r0
    //     0xbd470c: stur            w0, [x1, #0x37]
    // 0xbd4710: r2 = Instance_Duration
    //     0xbd4710: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbd4714: ldr             x2, [x2, #0x438]
    // 0xbd4718: StoreField: r1->field_3b = r2
    //     0xbd4718: stur            w2, [x1, #0x3b]
    // 0xbd471c: ldur            x2, [fp, #-0x20]
    // 0xbd4720: StoreField: r1->field_b = r2
    //     0xbd4720: stur            w2, [x1, #0xb]
    // 0xbd4724: r2 = false
    //     0xbd4724: add             x2, NULL, #0x30  ; false
    // 0xbd4728: StoreField: r1->field_13 = r2
    //     0xbd4728: stur            w2, [x1, #0x13]
    // 0xbd472c: r16 = Instance_Color
    //     0xbd472c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd4730: ldr             x16, [x16, #0x4e8]
    // 0xbd4734: stp             x16, NULL, [SP, #0x88]
    // 0xbd4738: r16 = 18.000000
    //     0xbd4738: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xbd473c: ldr             x16, [x16, #0x9c0]
    // 0xbd4740: stp             x16, NULL, [SP, #0x78]
    // 0xbd4744: r16 = Instance_FontWeight
    //     0xbd4744: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd4748: ldr             x16, [x16, #0x5b8]
    // 0xbd474c: stp             NULL, x16, [SP, #0x68]
    // 0xbd4750: stp             NULL, NULL, [SP, #0x58]
    // 0xbd4754: stp             NULL, NULL, [SP, #0x48]
    // 0xbd4758: stp             NULL, NULL, [SP, #0x38]
    // 0xbd475c: stp             NULL, NULL, [SP, #0x28]
    // 0xbd4760: stp             NULL, NULL, [SP, #0x18]
    // 0xbd4764: stp             NULL, NULL, [SP, #8]
    // 0xbd4768: str             NULL, [SP]
    // 0xbd476c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd476c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd4770: ldr             x4, [x4, #0xb40]
    // 0xbd4774: r0 = montserrat()
    //     0xbd4774: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd4778: stur            x0, [fp, #-0x18]
    // 0xbd477c: r0 = Text()
    //     0xbd477c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd4780: mov             x1, x0
    // 0xbd4784: r0 = "Gabung VIP"
    //     0xbd4784: add             x0, PP, #0x21, lsl #12  ; [pp+0x21208] "Gabung VIP"
    //     0xbd4788: ldr             x0, [x0, #0x208]
    // 0xbd478c: stur            x1, [fp, #-0x20]
    // 0xbd4790: StoreField: r1->field_b = r0
    //     0xbd4790: stur            w0, [x1, #0xb]
    // 0xbd4794: ldur            x0, [fp, #-0x18]
    // 0xbd4798: StoreField: r1->field_13 = r0
    //     0xbd4798: stur            w0, [x1, #0x13]
    // 0xbd479c: ldur            x2, [fp, #-8]
    // 0xbd47a0: LoadField: r0 = r2->field_4b
    //     0xbd47a0: ldur            w0, [x2, #0x4b]
    // 0xbd47a4: DecompressPointer r0
    //     0xbd47a4: add             x0, x0, HEAP, lsl #32
    // 0xbd47a8: r3 = LoadClassIdInstr(r0)
    //     0xbd47a8: ldur            x3, [x0, #-1]
    //     0xbd47ac: ubfx            x3, x3, #0xc, #0x14
    // 0xbd47b0: r16 = "noset"
    //     0xbd47b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xbd47b4: ldr             x16, [x16, #0x238]
    // 0xbd47b8: stp             x16, x0, [SP]
    // 0xbd47bc: mov             x0, x3
    // 0xbd47c0: mov             lr, x0
    // 0xbd47c4: ldr             lr, [x21, lr, lsl #3]
    // 0xbd47c8: blr             lr
    // 0xbd47cc: tbnz            w0, #4, #0xbd47dc
    // 0xbd47d0: r3 = "Pilih paket yang pas buatmu"
    //     0xbd47d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21210] "Pilih paket yang pas buatmu"
    //     0xbd47d4: ldr             x3, [x3, #0x210]
    // 0xbd47d8: b               #0xbd4820
    // 0xbd47dc: ldur            x0, [fp, #-8]
    // 0xbd47e0: r1 = Null
    //     0xbd47e0: mov             x1, NULL
    // 0xbd47e4: r2 = 6
    //     0xbd47e4: movz            x2, #0x6
    // 0xbd47e8: r0 = AllocateArray()
    //     0xbd47e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd47ec: r16 = "Halo "
    //     0xbd47ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21218] "Halo "
    //     0xbd47f0: ldr             x16, [x16, #0x218]
    // 0xbd47f4: StoreField: r0->field_f = r16
    //     0xbd47f4: stur            w16, [x0, #0xf]
    // 0xbd47f8: ldur            x1, [fp, #-8]
    // 0xbd47fc: LoadField: r2 = r1->field_4b
    //     0xbd47fc: ldur            w2, [x1, #0x4b]
    // 0xbd4800: DecompressPointer r2
    //     0xbd4800: add             x2, x2, HEAP, lsl #32
    // 0xbd4804: StoreField: r0->field_13 = r2
    //     0xbd4804: stur            w2, [x0, #0x13]
    // 0xbd4808: r16 = ", pilih paket yang pas buatmu"
    //     0xbd4808: add             x16, PP, #0x21, lsl #12  ; [pp+0x21220] ", pilih paket yang pas buatmu"
    //     0xbd480c: ldr             x16, [x16, #0x220]
    // 0xbd4810: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd4810: stur            w16, [x0, #0x17]
    // 0xbd4814: str             x0, [SP]
    // 0xbd4818: r0 = _interpolate()
    //     0xbd4818: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd481c: mov             x3, x0
    // 0xbd4820: ldur            x0, [fp, #-8]
    // 0xbd4824: ldur            x2, [fp, #-0x20]
    // 0xbd4828: stur            x3, [fp, #-0x18]
    // 0xbd482c: r1 = Instance_Color
    //     0xbd482c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd4830: ldr             x1, [x1, #0x4e8]
    // 0xbd4834: d0 = 0.550000
    //     0xbd4834: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xbd4838: ldr             d0, [x17, #0x5e8]
    // 0xbd483c: r0 = withOpacity()
    //     0xbd483c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbd4840: stp             x0, NULL, [SP, #0x88]
    // 0xbd4844: r16 = 11.000000
    //     0xbd4844: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbd4848: ldr             x16, [x16, #0x370]
    // 0xbd484c: stp             x16, NULL, [SP, #0x78]
    // 0xbd4850: stp             NULL, NULL, [SP, #0x68]
    // 0xbd4854: stp             NULL, NULL, [SP, #0x58]
    // 0xbd4858: stp             NULL, NULL, [SP, #0x48]
    // 0xbd485c: stp             NULL, NULL, [SP, #0x38]
    // 0xbd4860: stp             NULL, NULL, [SP, #0x28]
    // 0xbd4864: stp             NULL, NULL, [SP, #0x18]
    // 0xbd4868: stp             NULL, NULL, [SP, #8]
    // 0xbd486c: str             NULL, [SP]
    // 0xbd4870: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd4870: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd4874: ldr             x4, [x4, #0xb40]
    // 0xbd4878: r0 = poppins()
    //     0xbd4878: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbd487c: stur            x0, [fp, #-0x28]
    // 0xbd4880: r0 = Text()
    //     0xbd4880: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd4884: mov             x3, x0
    // 0xbd4888: ldur            x0, [fp, #-0x18]
    // 0xbd488c: stur            x3, [fp, #-0x30]
    // 0xbd4890: StoreField: r3->field_b = r0
    //     0xbd4890: stur            w0, [x3, #0xb]
    // 0xbd4894: ldur            x0, [fp, #-0x28]
    // 0xbd4898: StoreField: r3->field_13 = r0
    //     0xbd4898: stur            w0, [x3, #0x13]
    // 0xbd489c: r0 = Instance_TextOverflow
    //     0xbd489c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbd48a0: ldr             x0, [x0, #0x468]
    // 0xbd48a4: StoreField: r3->field_2b = r0
    //     0xbd48a4: stur            w0, [x3, #0x2b]
    // 0xbd48a8: r0 = 2
    //     0xbd48a8: movz            x0, #0x2
    // 0xbd48ac: StoreField: r3->field_37 = r0
    //     0xbd48ac: stur            w0, [x3, #0x37]
    // 0xbd48b0: r1 = Null
    //     0xbd48b0: mov             x1, NULL
    // 0xbd48b4: r2 = 4
    //     0xbd48b4: movz            x2, #0x4
    // 0xbd48b8: r0 = AllocateArray()
    //     0xbd48b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd48bc: mov             x2, x0
    // 0xbd48c0: ldur            x0, [fp, #-0x20]
    // 0xbd48c4: stur            x2, [fp, #-0x18]
    // 0xbd48c8: StoreField: r2->field_f = r0
    //     0xbd48c8: stur            w0, [x2, #0xf]
    // 0xbd48cc: ldur            x0, [fp, #-0x30]
    // 0xbd48d0: StoreField: r2->field_13 = r0
    //     0xbd48d0: stur            w0, [x2, #0x13]
    // 0xbd48d4: r1 = <Widget>
    //     0xbd48d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd48d8: r0 = AllocateGrowableArray()
    //     0xbd48d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd48dc: mov             x1, x0
    // 0xbd48e0: ldur            x0, [fp, #-0x18]
    // 0xbd48e4: stur            x1, [fp, #-0x20]
    // 0xbd48e8: StoreField: r1->field_f = r0
    //     0xbd48e8: stur            w0, [x1, #0xf]
    // 0xbd48ec: r0 = 4
    //     0xbd48ec: movz            x0, #0x4
    // 0xbd48f0: StoreField: r1->field_b = r0
    //     0xbd48f0: stur            w0, [x1, #0xb]
    // 0xbd48f4: r0 = Column()
    //     0xbd48f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd48f8: mov             x2, x0
    // 0xbd48fc: r0 = Instance_Axis
    //     0xbd48fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd4900: stur            x2, [fp, #-0x18]
    // 0xbd4904: StoreField: r2->field_f = r0
    //     0xbd4904: stur            w0, [x2, #0xf]
    // 0xbd4908: r0 = Instance_MainAxisAlignment
    //     0xbd4908: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd490c: ldr             x0, [x0, #0x408]
    // 0xbd4910: StoreField: r2->field_13 = r0
    //     0xbd4910: stur            w0, [x2, #0x13]
    // 0xbd4914: r3 = Instance_MainAxisSize
    //     0xbd4914: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd4918: ldr             x3, [x3, #0x2a8]
    // 0xbd491c: ArrayStore: r2[0] = r3  ; List_4
    //     0xbd491c: stur            w3, [x2, #0x17]
    // 0xbd4920: r1 = Instance_CrossAxisAlignment
    //     0xbd4920: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd4924: ldr             x1, [x1, #0x740]
    // 0xbd4928: StoreField: r2->field_1b = r1
    //     0xbd4928: stur            w1, [x2, #0x1b]
    // 0xbd492c: r4 = Instance_VerticalDirection
    //     0xbd492c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd4930: ldr             x4, [x4, #0x420]
    // 0xbd4934: StoreField: r2->field_23 = r4
    //     0xbd4934: stur            w4, [x2, #0x23]
    // 0xbd4938: r5 = Instance_Clip
    //     0xbd4938: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd493c: ldr             x5, [x5, #0x428]
    // 0xbd4940: StoreField: r2->field_2b = r5
    //     0xbd4940: stur            w5, [x2, #0x2b]
    // 0xbd4944: StoreField: r2->field_2f = rZR
    //     0xbd4944: stur            xzr, [x2, #0x2f]
    // 0xbd4948: ldur            x1, [fp, #-0x20]
    // 0xbd494c: StoreField: r2->field_b = r1
    //     0xbd494c: stur            w1, [x2, #0xb]
    // 0xbd4950: r1 = <FlexParentData>
    //     0xbd4950: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd4954: ldr             x1, [x1, #0x258]
    // 0xbd4958: r0 = Expanded()
    //     0xbd4958: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd495c: mov             x1, x0
    // 0xbd4960: r0 = 1
    //     0xbd4960: movz            x0, #0x1
    // 0xbd4964: stur            x1, [fp, #-0x20]
    // 0xbd4968: StoreField: r1->field_13 = r0
    //     0xbd4968: stur            x0, [x1, #0x13]
    // 0xbd496c: r0 = Instance_FlexFit
    //     0xbd496c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd4970: ldr             x0, [x0, #0x260]
    // 0xbd4974: StoreField: r1->field_1b = r0
    //     0xbd4974: stur            w0, [x1, #0x1b]
    // 0xbd4978: ldur            x0, [fp, #-0x18]
    // 0xbd497c: StoreField: r1->field_b = r0
    //     0xbd497c: stur            w0, [x1, #0xb]
    // 0xbd4980: ldur            x0, [fp, #-8]
    // 0xbd4984: LoadField: r2 = r0->field_4f
    //     0xbd4984: ldur            w2, [x0, #0x4f]
    // 0xbd4988: DecompressPointer r2
    //     0xbd4988: add             x2, x2, HEAP, lsl #32
    // 0xbd498c: stur            x2, [fp, #-0x18]
    // 0xbd4990: LoadField: r0 = r2->field_7
    //     0xbd4990: ldur            w0, [x2, #7]
    // 0xbd4994: cbnz            w0, #0xbd49cc
    // 0xbd4998: r0 = Container()
    //     0xbd4998: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd499c: stur            x0, [fp, #-8]
    // 0xbd49a0: r16 = Instance_Color
    //     0xbd49a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xbd49a4: ldr             x16, [x16, #0x960]
    // 0xbd49a8: r30 = Instance_Icon
    //     0xbd49a8: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f458] Obj!Icon@c51b81
    //     0xbd49ac: ldr             lr, [lr, #0x458]
    // 0xbd49b0: stp             lr, x16, [SP]
    // 0xbd49b4: mov             x1, x0
    // 0xbd49b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbd49b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbd49bc: ldr             x4, [x4, #0x460]
    // 0xbd49c0: r0 = Container()
    //     0xbd49c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd49c4: ldur            x2, [fp, #-8]
    // 0xbd49c8: b               #0xbd4a00
    // 0xbd49cc: r0 = AppImage()
    //     0xbd49cc: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xbd49d0: mov             x1, x0
    // 0xbd49d4: ldur            x0, [fp, #-0x18]
    // 0xbd49d8: StoreField: r1->field_b = r0
    //     0xbd49d8: stur            w0, [x1, #0xb]
    // 0xbd49dc: r0 = Instance_BoxFit
    //     0xbd49dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbd49e0: ldr             x0, [x0, #0x388]
    // 0xbd49e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd49e4: stur            w0, [x1, #0x17]
    // 0xbd49e8: r0 = Instance_Alignment
    //     0xbd49e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbd49ec: ldr             x0, [x0, #0x460]
    // 0xbd49f0: StoreField: r1->field_1b = r0
    //     0xbd49f0: stur            w0, [x1, #0x1b]
    // 0xbd49f4: r0 = 200
    //     0xbd49f4: movz            x0, #0xc8
    // 0xbd49f8: StoreField: r1->field_1f = r0
    //     0xbd49f8: stur            w0, [x1, #0x1f]
    // 0xbd49fc: mov             x2, x1
    // 0xbd4a00: ldur            x1, [fp, #-0x10]
    // 0xbd4a04: ldur            x0, [fp, #-0x20]
    // 0xbd4a08: stur            x2, [fp, #-8]
    // 0xbd4a0c: r0 = SizedBox()
    //     0xbd4a0c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbd4a10: mov             x1, x0
    // 0xbd4a14: r0 = 36.000000
    //     0xbd4a14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbd4a18: ldr             x0, [x0, #0xc30]
    // 0xbd4a1c: stur            x1, [fp, #-0x18]
    // 0xbd4a20: StoreField: r1->field_f = r0
    //     0xbd4a20: stur            w0, [x1, #0xf]
    // 0xbd4a24: StoreField: r1->field_13 = r0
    //     0xbd4a24: stur            w0, [x1, #0x13]
    // 0xbd4a28: ldur            x0, [fp, #-8]
    // 0xbd4a2c: StoreField: r1->field_b = r0
    //     0xbd4a2c: stur            w0, [x1, #0xb]
    // 0xbd4a30: r0 = ClipOval()
    //     0xbd4a30: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xbd4a34: mov             x3, x0
    // 0xbd4a38: r0 = Instance_Clip
    //     0xbd4a38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbd4a3c: ldr             x0, [x0, #0x390]
    // 0xbd4a40: stur            x3, [fp, #-8]
    // 0xbd4a44: StoreField: r3->field_13 = r0
    //     0xbd4a44: stur            w0, [x3, #0x13]
    // 0xbd4a48: ldur            x0, [fp, #-0x18]
    // 0xbd4a4c: StoreField: r3->field_b = r0
    //     0xbd4a4c: stur            w0, [x3, #0xb]
    // 0xbd4a50: r1 = Null
    //     0xbd4a50: mov             x1, NULL
    // 0xbd4a54: r2 = 8
    //     0xbd4a54: movz            x2, #0x8
    // 0xbd4a58: r0 = AllocateArray()
    //     0xbd4a58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd4a5c: mov             x2, x0
    // 0xbd4a60: ldur            x0, [fp, #-0x10]
    // 0xbd4a64: stur            x2, [fp, #-0x18]
    // 0xbd4a68: StoreField: r2->field_f = r0
    //     0xbd4a68: stur            w0, [x2, #0xf]
    // 0xbd4a6c: r16 = Instance_SizedBox
    //     0xbd4a6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbd4a70: ldr             x16, [x16, #0x3e0]
    // 0xbd4a74: StoreField: r2->field_13 = r16
    //     0xbd4a74: stur            w16, [x2, #0x13]
    // 0xbd4a78: ldur            x0, [fp, #-0x20]
    // 0xbd4a7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd4a7c: stur            w0, [x2, #0x17]
    // 0xbd4a80: ldur            x0, [fp, #-8]
    // 0xbd4a84: StoreField: r2->field_1b = r0
    //     0xbd4a84: stur            w0, [x2, #0x1b]
    // 0xbd4a88: r1 = <Widget>
    //     0xbd4a88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd4a8c: r0 = AllocateGrowableArray()
    //     0xbd4a8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd4a90: mov             x1, x0
    // 0xbd4a94: ldur            x0, [fp, #-0x18]
    // 0xbd4a98: stur            x1, [fp, #-8]
    // 0xbd4a9c: StoreField: r1->field_f = r0
    //     0xbd4a9c: stur            w0, [x1, #0xf]
    // 0xbd4aa0: r0 = 8
    //     0xbd4aa0: movz            x0, #0x8
    // 0xbd4aa4: StoreField: r1->field_b = r0
    //     0xbd4aa4: stur            w0, [x1, #0xb]
    // 0xbd4aa8: r0 = Row()
    //     0xbd4aa8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd4aac: r1 = Instance_Axis
    //     0xbd4aac: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd4ab0: StoreField: r0->field_f = r1
    //     0xbd4ab0: stur            w1, [x0, #0xf]
    // 0xbd4ab4: r1 = Instance_MainAxisAlignment
    //     0xbd4ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd4ab8: ldr             x1, [x1, #0x408]
    // 0xbd4abc: StoreField: r0->field_13 = r1
    //     0xbd4abc: stur            w1, [x0, #0x13]
    // 0xbd4ac0: r1 = Instance_MainAxisSize
    //     0xbd4ac0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd4ac4: ldr             x1, [x1, #0x2a8]
    // 0xbd4ac8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd4ac8: stur            w1, [x0, #0x17]
    // 0xbd4acc: r1 = Instance_CrossAxisAlignment
    //     0xbd4acc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd4ad0: ldr             x1, [x1, #0x418]
    // 0xbd4ad4: StoreField: r0->field_1b = r1
    //     0xbd4ad4: stur            w1, [x0, #0x1b]
    // 0xbd4ad8: r1 = Instance_VerticalDirection
    //     0xbd4ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd4adc: ldr             x1, [x1, #0x420]
    // 0xbd4ae0: StoreField: r0->field_23 = r1
    //     0xbd4ae0: stur            w1, [x0, #0x23]
    // 0xbd4ae4: r1 = Instance_Clip
    //     0xbd4ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd4ae8: ldr             x1, [x1, #0x428]
    // 0xbd4aec: StoreField: r0->field_2b = r1
    //     0xbd4aec: stur            w1, [x0, #0x2b]
    // 0xbd4af0: StoreField: r0->field_2f = rZR
    //     0xbd4af0: stur            xzr, [x0, #0x2f]
    // 0xbd4af4: ldur            x1, [fp, #-8]
    // 0xbd4af8: StoreField: r0->field_b = r1
    //     0xbd4af8: stur            w1, [x0, #0xb]
    // 0xbd4afc: LeaveFrame
    //     0xbd4afc: mov             SP, fp
    //     0xbd4b00: ldp             fp, lr, [SP], #0x10
    // 0xbd4b04: ret
    //     0xbd4b04: ret             
    // 0xbd4b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4b08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4b0c: b               #0xbd4634
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd4b10, size: 0x64
    // 0xbd4b10: EnterFrame
    //     0xbd4b10: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4b14: mov             fp, SP
    // 0xbd4b18: AllocStack(0x10)
    //     0xbd4b18: sub             SP, SP, #0x10
    // 0xbd4b1c: SetupParameters([dynamic _ /* r0 */])
    //     0xbd4b1c: ldr             x0, [fp, #0x10]
    //     0xbd4b20: ldur            w1, [x0, #0x17]
    //     0xbd4b24: add             x1, x1, HEAP, lsl #32
    // 0xbd4b28: CheckStackOverflow
    //     0xbd4b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4b2c: cmp             SP, x16
    //     0xbd4b30: b.ls            #0xbd4b68
    // 0xbd4b34: LoadField: r0 = r1->field_f
    //     0xbd4b34: ldur            w0, [x1, #0xf]
    // 0xbd4b38: DecompressPointer r0
    //     0xbd4b38: add             x0, x0, HEAP, lsl #32
    // 0xbd4b3c: LoadField: r1 = r0->field_f
    //     0xbd4b3c: ldur            w1, [x0, #0xf]
    // 0xbd4b40: DecompressPointer r1
    //     0xbd4b40: add             x1, x1, HEAP, lsl #32
    // 0xbd4b44: cmp             w1, NULL
    // 0xbd4b48: b.eq            #0xbd4b70
    // 0xbd4b4c: r16 = <Object?>
    //     0xbd4b4c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbd4b50: stp             x1, x16, [SP]
    // 0xbd4b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd4b54: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd4b58: r0 = maybePop()
    //     0xbd4b58: bl              #0xa6a318  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0xbd4b5c: LeaveFrame
    //     0xbd4b5c: mov             SP, fp
    //     0xbd4b60: ldp             fp, lr, [SP], #0x10
    // 0xbd4b64: ret
    //     0xbd4b64: ret             
    // 0xbd4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4b68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4b6c: b               #0xbd4b34
    // 0xbd4b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4b70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _grad(/* No info */) {
    // ** addr: 0xbd4b74, size: 0x58
    // 0xbd4b74: EnterFrame
    //     0xbd4b74: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4b78: mov             fp, SP
    // 0xbd4b7c: CheckStackOverflow
    //     0xbd4b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4b80: cmp             SP, x16
    //     0xbd4b84: b.ls            #0xbd4bc0
    // 0xbd4b88: r0 = _lv()
    //     0xbd4b88: bl              #0xbd4d00  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_lv
    // 0xbd4b8c: sub             x2, x0, #1
    // 0xbd4b90: mov             x1, x2
    // 0xbd4b94: r0 = 3
    //     0xbd4b94: movz            x0, #0x3
    // 0xbd4b98: cmp             x1, x0
    // 0xbd4b9c: b.hs            #0xbd4bc8
    // 0xbd4ba0: r1 = const [_ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2]
    //     0xbd4ba0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21168] List<List<Color>>(3)
    //     0xbd4ba4: ldr             x1, [x1, #0x168]
    // 0xbd4ba8: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0xbd4ba8: add             x16, x1, x2, lsl #2
    //     0xbd4bac: ldur            w0, [x16, #0xf]
    // 0xbd4bb0: DecompressPointer r0
    //     0xbd4bb0: add             x0, x0, HEAP, lsl #32
    // 0xbd4bb4: LeaveFrame
    //     0xbd4bb4: mov             SP, fp
    //     0xbd4bb8: ldp             fp, lr, [SP], #0x10
    // 0xbd4bbc: ret
    //     0xbd4bbc: ret             
    // 0xbd4bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4bc4: b               #0xbd4b88
    // 0xbd4bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd4bc8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _pid(/* No info */) {
    // ** addr: 0xbd4bcc, size: 0xc0
    // 0xbd4bcc: EnterFrame
    //     0xbd4bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4bd0: mov             fp, SP
    // 0xbd4bd4: AllocStack(0x18)
    //     0xbd4bd4: sub             SP, SP, #0x18
    // 0xbd4bd8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbd4bd8: mov             x0, x2
    //     0xbd4bdc: stur            x2, [fp, #-8]
    //     0xbd4be0: stur            x3, [fp, #-0x10]
    // 0xbd4be4: CheckStackOverflow
    //     0xbd4be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4be8: cmp             SP, x16
    //     0xbd4bec: b.ls            #0xbd4c80
    // 0xbd4bf0: r1 = Null
    //     0xbd4bf0: mov             x1, NULL
    // 0xbd4bf4: r2 = 10
    //     0xbd4bf4: movz            x2, #0xa
    // 0xbd4bf8: r0 = AllocateArray()
    //     0xbd4bf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd4bfc: mov             x2, x0
    // 0xbd4c00: r16 = "vip_"
    //     0xbd4c00: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "vip_"
    //     0xbd4c04: ldr             x16, [x16, #0x178]
    // 0xbd4c08: StoreField: r2->field_f = r16
    //     0xbd4c08: stur            w16, [x2, #0xf]
    // 0xbd4c0c: ldur            x0, [fp, #-8]
    // 0xbd4c10: sub             x3, x0, #1
    // 0xbd4c14: mov             x1, x3
    // 0xbd4c18: r0 = 3
    //     0xbd4c18: movz            x0, #0x3
    // 0xbd4c1c: cmp             x1, x0
    // 0xbd4c20: b.hs            #0xbd4c88
    // 0xbd4c24: r0 = const [i, ii, iii]
    //     0xbd4c24: add             x0, PP, #0x21, lsl #12  ; [pp+0x21180] List<String>(3)
    //     0xbd4c28: ldr             x0, [x0, #0x180]
    // 0xbd4c2c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xbd4c2c: add             x16, x0, x3, lsl #2
    //     0xbd4c30: ldur            w1, [x16, #0xf]
    // 0xbd4c34: DecompressPointer r1
    //     0xbd4c34: add             x1, x1, HEAP, lsl #32
    // 0xbd4c38: StoreField: r2->field_13 = r1
    //     0xbd4c38: stur            w1, [x2, #0x13]
    // 0xbd4c3c: r16 = "_"
    //     0xbd4c3c: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xbd4c40: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd4c40: stur            w16, [x2, #0x17]
    // 0xbd4c44: ldur            x3, [fp, #-0x10]
    // 0xbd4c48: r0 = BoxInt64Instr(r3)
    //     0xbd4c48: sbfiz           x0, x3, #1, #0x1f
    //     0xbd4c4c: cmp             x3, x0, asr #1
    //     0xbd4c50: b.eq            #0xbd4c5c
    //     0xbd4c54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4c58: stur            x3, [x0, #7]
    // 0xbd4c5c: StoreField: r2->field_1b = r0
    //     0xbd4c5c: stur            w0, [x2, #0x1b]
    // 0xbd4c60: r16 = "bulan"
    //     0xbd4c60: add             x16, PP, #0x21, lsl #12  ; [pp+0x21188] "bulan"
    //     0xbd4c64: ldr             x16, [x16, #0x188]
    // 0xbd4c68: StoreField: r2->field_1f = r16
    //     0xbd4c68: stur            w16, [x2, #0x1f]
    // 0xbd4c6c: str             x2, [SP]
    // 0xbd4c70: r0 = _interpolate()
    //     0xbd4c70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd4c74: LeaveFrame
    //     0xbd4c74: mov             SP, fp
    //     0xbd4c78: ldp             fp, lr, [SP], #0x10
    // 0xbd4c7c: ret
    //     0xbd4c7c: ret             
    // 0xbd4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4c80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4c84: b               #0xbd4bf0
    // 0xbd4c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd4c88: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _pd(/* No info */) {
    // ** addr: 0xbd4c8c, size: 0x74
    // 0xbd4c8c: EnterFrame
    //     0xbd4c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4c90: mov             fp, SP
    // 0xbd4c94: AllocStack(0x8)
    //     0xbd4c94: sub             SP, SP, #8
    // 0xbd4c98: SetupParameters(_SubVipPage this /* r1 => r3, fp-0x8 */)
    //     0xbd4c98: mov             x3, x1
    //     0xbd4c9c: stur            x1, [fp, #-8]
    // 0xbd4ca0: CheckStackOverflow
    //     0xbd4ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4ca4: cmp             SP, x16
    //     0xbd4ca8: b.ls            #0xbd4cf8
    // 0xbd4cac: LoadField: r2 = r3->field_33
    //     0xbd4cac: ldur            x2, [x3, #0x33]
    // 0xbd4cb0: r0 = BoxInt64Instr(r2)
    //     0xbd4cb0: sbfiz           x0, x2, #1, #0x1f
    //     0xbd4cb4: cmp             x2, x0, asr #1
    //     0xbd4cb8: b.eq            #0xbd4cc4
    //     0xbd4cbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4cc0: stur            x2, [x0, #7]
    // 0xbd4cc4: mov             x2, x0
    // 0xbd4cc8: r1 = const [0x1, 0x3, 0x6, 0xc]
    //     0xbd4cc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xbd4ccc: ldr             x1, [x1, #0xad0]
    // 0xbd4cd0: r0 = contains()
    //     0xbd4cd0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xbd4cd4: tbnz            w0, #4, #0xbd4ce8
    // 0xbd4cd8: ldur            x1, [fp, #-8]
    // 0xbd4cdc: LoadField: r2 = r1->field_33
    //     0xbd4cdc: ldur            x2, [x1, #0x33]
    // 0xbd4ce0: mov             x0, x2
    // 0xbd4ce4: b               #0xbd4cec
    // 0xbd4ce8: r0 = 1
    //     0xbd4ce8: movz            x0, #0x1
    // 0xbd4cec: LeaveFrame
    //     0xbd4cec: mov             SP, fp
    //     0xbd4cf0: ldp             fp, lr, [SP], #0x10
    // 0xbd4cf4: ret
    //     0xbd4cf4: ret             
    // 0xbd4cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4cf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4cfc: b               #0xbd4cac
  }
  get _ _lv(/* No info */) {
    // ** addr: 0xbd4d00, size: 0x40
    // 0xbd4d00: LoadField: r2 = r1->field_2b
    //     0xbd4d00: ldur            x2, [x1, #0x2b]
    // 0xbd4d04: cmp             x2, #1
    // 0xbd4d08: b.ge            #0xbd4d14
    // 0xbd4d0c: r1 = 1
    //     0xbd4d0c: movz            x1, #0x1
    // 0xbd4d10: b               #0xbd4d18
    // 0xbd4d14: mov             x1, x2
    // 0xbd4d18: cmp             x1, #1
    // 0xbd4d1c: b.ge            #0xbd4d28
    // 0xbd4d20: r0 = 1
    //     0xbd4d20: movz            x0, #0x1
    // 0xbd4d24: b               #0xbd4d3c
    // 0xbd4d28: cmp             x1, #3
    // 0xbd4d2c: b.le            #0xbd4d38
    // 0xbd4d30: r0 = 3
    //     0xbd4d30: movz            x0, #0x3
    // 0xbd4d34: b               #0xbd4d3c
    // 0xbd4d38: mov             x0, x1
    // 0xbd4d3c: ret
    //     0xbd4d3c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, List<IapPendingRecord>, Widget?) {
    // ** addr: 0xbd4d40, size: 0x7c
    // 0xbd4d40: EnterFrame
    //     0xbd4d40: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4d44: mov             fp, SP
    // 0xbd4d48: AllocStack(0x8)
    //     0xbd4d48: sub             SP, SP, #8
    // 0xbd4d4c: SetupParameters([dynamic _ /* r0 */])
    //     0xbd4d4c: ldr             x0, [fp, #0x28]
    //     0xbd4d50: ldur            w2, [x0, #0x17]
    //     0xbd4d54: add             x2, x2, HEAP, lsl #32
    //     0xbd4d58: stur            x2, [fp, #-8]
    // 0xbd4d5c: CheckStackOverflow
    //     0xbd4d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4d60: cmp             SP, x16
    //     0xbd4d64: b.ls            #0xbd4db4
    // 0xbd4d68: ldr             x3, [fp, #0x18]
    // 0xbd4d6c: r0 = LoadClassIdInstr(r3)
    //     0xbd4d6c: ldur            x0, [x3, #-1]
    //     0xbd4d70: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4d74: mov             x1, x3
    // 0xbd4d78: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xbd4d78: movz            x17, #0xf4f1
    //     0xbd4d7c: add             lr, x0, x17
    //     0xbd4d80: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4d84: blr             lr
    // 0xbd4d88: tbnz            w0, #4, #0xbd4d94
    // 0xbd4d8c: r0 = Instance_SizedBox
    //     0xbd4d8c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xbd4d90: b               #0xbd4da8
    // 0xbd4d94: ldur            x0, [fp, #-8]
    // 0xbd4d98: LoadField: r1 = r0->field_f
    //     0xbd4d98: ldur            w1, [x0, #0xf]
    // 0xbd4d9c: DecompressPointer r1
    //     0xbd4d9c: add             x1, x1, HEAP, lsl #32
    // 0xbd4da0: ldr             x2, [fp, #0x18]
    // 0xbd4da4: r0 = _pendingBanner()
    //     0xbd4da4: bl              #0xbd4dbc  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pendingBanner
    // 0xbd4da8: LeaveFrame
    //     0xbd4da8: mov             SP, fp
    //     0xbd4dac: ldp             fp, lr, [SP], #0x10
    // 0xbd4db0: ret
    //     0xbd4db0: ret             
    // 0xbd4db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4db4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4db8: b               #0xbd4d68
  }
  _ _pendingBanner(/* No info */) {
    // ** addr: 0xbd4dbc, size: 0x3c4
    // 0xbd4dbc: EnterFrame
    //     0xbd4dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4dc0: mov             fp, SP
    // 0xbd4dc4: AllocStack(0xb8)
    //     0xbd4dc4: sub             SP, SP, #0xb8
    // 0xbd4dc8: SetupParameters(_SubVipPage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd4dc8: mov             x3, x1
    //     0xbd4dcc: stur            x1, [fp, #-8]
    //     0xbd4dd0: stur            x2, [fp, #-0x10]
    // 0xbd4dd4: CheckStackOverflow
    //     0xbd4dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4dd8: cmp             SP, x16
    //     0xbd4ddc: b.ls            #0xbd5178
    // 0xbd4de0: r0 = LoadClassIdInstr(r2)
    //     0xbd4de0: ldur            x0, [x2, #-1]
    //     0xbd4de4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4de8: mov             x1, x2
    // 0xbd4dec: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xbd4dec: movz            x17, #0xef6b
    //     0xbd4df0: add             lr, x0, x17
    //     0xbd4df4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4df8: blr             lr
    // 0xbd4dfc: LoadField: r1 = r0->field_7
    //     0xbd4dfc: ldur            w1, [x0, #7]
    // 0xbd4e00: DecompressPointer r1
    //     0xbd4e00: add             x1, x1, HEAP, lsl #32
    // 0xbd4e04: ldur            x2, [fp, #-0x10]
    // 0xbd4e08: stur            x1, [fp, #-0x18]
    // 0xbd4e0c: r0 = LoadClassIdInstr(r2)
    //     0xbd4e0c: ldur            x0, [x2, #-1]
    //     0xbd4e10: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4e14: str             x2, [SP]
    // 0xbd4e18: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbd4e18: movz            x17, #0xbdf8
    //     0xbd4e1c: add             lr, x0, x17
    //     0xbd4e20: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4e24: blr             lr
    // 0xbd4e28: r1 = LoadInt32Instr(r0)
    //     0xbd4e28: sbfx            x1, x0, #1, #0x1f
    //     0xbd4e2c: tbz             w0, #0, #0xbd4e34
    //     0xbd4e30: ldur            x1, [x0, #7]
    // 0xbd4e34: cmp             x1, #1
    // 0xbd4e38: b.le            #0xbd4eec
    // 0xbd4e3c: ldur            x0, [fp, #-0x10]
    // 0xbd4e40: r1 = Null
    //     0xbd4e40: mov             x1, NULL
    // 0xbd4e44: r2 = 6
    //     0xbd4e44: movz            x2, #0x6
    // 0xbd4e48: r0 = AllocateArray()
    //     0xbd4e48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd4e4c: mov             x1, x0
    // 0xbd4e50: stur            x1, [fp, #-0x20]
    // 0xbd4e54: r16 = " (+"
    //     0xbd4e54: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ba0] " (+"
    //     0xbd4e58: ldr             x16, [x16, #0xba0]
    // 0xbd4e5c: StoreField: r1->field_f = r16
    //     0xbd4e5c: stur            w16, [x1, #0xf]
    // 0xbd4e60: ldur            x0, [fp, #-0x10]
    // 0xbd4e64: r2 = LoadClassIdInstr(r0)
    //     0xbd4e64: ldur            x2, [x0, #-1]
    //     0xbd4e68: ubfx            x2, x2, #0xc, #0x14
    // 0xbd4e6c: str             x0, [SP]
    // 0xbd4e70: mov             x0, x2
    // 0xbd4e74: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbd4e74: movz            x17, #0xbdf8
    //     0xbd4e78: add             lr, x0, x17
    //     0xbd4e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4e80: blr             lr
    // 0xbd4e84: r1 = LoadInt32Instr(r0)
    //     0xbd4e84: sbfx            x1, x0, #1, #0x1f
    //     0xbd4e88: tbz             w0, #0, #0xbd4e90
    //     0xbd4e8c: ldur            x1, [x0, #7]
    // 0xbd4e90: sub             x2, x1, #1
    // 0xbd4e94: r0 = BoxInt64Instr(r2)
    //     0xbd4e94: sbfiz           x0, x2, #1, #0x1f
    //     0xbd4e98: cmp             x2, x0, asr #1
    //     0xbd4e9c: b.eq            #0xbd4ea8
    //     0xbd4ea0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4ea4: stur            x2, [x0, #7]
    // 0xbd4ea8: ldur            x1, [fp, #-0x20]
    // 0xbd4eac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbd4eac: add             x25, x1, #0x13
    //     0xbd4eb0: str             w0, [x25]
    //     0xbd4eb4: tbz             w0, #0, #0xbd4ed0
    //     0xbd4eb8: ldurb           w16, [x1, #-1]
    //     0xbd4ebc: ldurb           w17, [x0, #-1]
    //     0xbd4ec0: and             x16, x17, x16, lsr #2
    //     0xbd4ec4: tst             x16, HEAP, lsr #32
    //     0xbd4ec8: b.eq            #0xbd4ed0
    //     0xbd4ecc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd4ed0: ldur            x0, [fp, #-0x20]
    // 0xbd4ed4: r16 = ")"
    //     0xbd4ed4: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xbd4ed8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd4ed8: stur            w16, [x0, #0x17]
    // 0xbd4edc: str             x0, [SP]
    // 0xbd4ee0: r0 = _interpolate()
    //     0xbd4ee0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd4ee4: mov             x5, x0
    // 0xbd4ee8: b               #0xbd4ef0
    // 0xbd4eec: r5 = ""
    //     0xbd4eec: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbd4ef0: ldur            x3, [fp, #-8]
    // 0xbd4ef4: ldur            x0, [fp, #-0x18]
    // 0xbd4ef8: r4 = 8
    //     0xbd4ef8: movz            x4, #0x8
    // 0xbd4efc: mov             x2, x4
    // 0xbd4f00: stur            x5, [fp, #-0x10]
    // 0xbd4f04: r1 = Null
    //     0xbd4f04: mov             x1, NULL
    // 0xbd4f08: r0 = AllocateArray()
    //     0xbd4f08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd4f0c: r16 = "Pembayaran Google Play diproses • "
    //     0xbd4f0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ba8] "Pembayaran Google Play diproses • "
    //     0xbd4f10: ldr             x16, [x16, #0xba8]
    // 0xbd4f14: StoreField: r0->field_f = r16
    //     0xbd4f14: stur            w16, [x0, #0xf]
    // 0xbd4f18: ldur            x1, [fp, #-0x18]
    // 0xbd4f1c: StoreField: r0->field_13 = r1
    //     0xbd4f1c: stur            w1, [x0, #0x13]
    // 0xbd4f20: ldur            x1, [fp, #-0x10]
    // 0xbd4f24: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd4f24: stur            w1, [x0, #0x17]
    // 0xbd4f28: r16 = ". Ketuk untuk cek ulang."
    //     0xbd4f28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bb0] ". Ketuk untuk cek ulang."
    //     0xbd4f2c: ldr             x16, [x16, #0xbb0]
    // 0xbd4f30: StoreField: r0->field_1b = r16
    //     0xbd4f30: stur            w16, [x0, #0x1b]
    // 0xbd4f34: str             x0, [SP]
    // 0xbd4f38: r0 = _interpolate()
    //     0xbd4f38: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd4f3c: stur            x0, [fp, #-0x10]
    // 0xbd4f40: r16 = Instance_Color
    //     0xbd4f40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd4f44: ldr             x16, [x16, #0x4e8]
    // 0xbd4f48: stp             x16, NULL, [SP, #0x88]
    // 0xbd4f4c: r16 = 12.500000
    //     0xbd4f4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbd4f50: ldr             x16, [x16, #0x3c0]
    // 0xbd4f54: stp             x16, NULL, [SP, #0x78]
    // 0xbd4f58: r16 = Instance_FontWeight
    //     0xbd4f58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbd4f5c: ldr             x16, [x16, #0xea0]
    // 0xbd4f60: stp             NULL, x16, [SP, #0x68]
    // 0xbd4f64: stp             NULL, NULL, [SP, #0x58]
    // 0xbd4f68: stp             NULL, NULL, [SP, #0x48]
    // 0xbd4f6c: stp             NULL, NULL, [SP, #0x38]
    // 0xbd4f70: stp             NULL, NULL, [SP, #0x28]
    // 0xbd4f74: stp             NULL, NULL, [SP, #0x18]
    // 0xbd4f78: stp             NULL, NULL, [SP, #8]
    // 0xbd4f7c: str             NULL, [SP]
    // 0xbd4f80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd4f80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd4f84: ldr             x4, [x4, #0xb40]
    // 0xbd4f88: r0 = montserrat()
    //     0xbd4f88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd4f8c: stur            x0, [fp, #-0x18]
    // 0xbd4f90: r0 = Text()
    //     0xbd4f90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd4f94: mov             x2, x0
    // 0xbd4f98: ldur            x0, [fp, #-0x10]
    // 0xbd4f9c: stur            x2, [fp, #-0x20]
    // 0xbd4fa0: StoreField: r2->field_b = r0
    //     0xbd4fa0: stur            w0, [x2, #0xb]
    // 0xbd4fa4: ldur            x0, [fp, #-0x18]
    // 0xbd4fa8: StoreField: r2->field_13 = r0
    //     0xbd4fa8: stur            w0, [x2, #0x13]
    // 0xbd4fac: r1 = <FlexParentData>
    //     0xbd4fac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd4fb0: ldr             x1, [x1, #0x258]
    // 0xbd4fb4: r0 = Expanded()
    //     0xbd4fb4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd4fb8: mov             x2, x0
    // 0xbd4fbc: r0 = 1
    //     0xbd4fbc: movz            x0, #0x1
    // 0xbd4fc0: stur            x2, [fp, #-0x18]
    // 0xbd4fc4: StoreField: r2->field_13 = r0
    //     0xbd4fc4: stur            x0, [x2, #0x13]
    // 0xbd4fc8: r0 = Instance_FlexFit
    //     0xbd4fc8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd4fcc: ldr             x0, [x0, #0x260]
    // 0xbd4fd0: StoreField: r2->field_1b = r0
    //     0xbd4fd0: stur            w0, [x2, #0x1b]
    // 0xbd4fd4: ldur            x0, [fp, #-0x20]
    // 0xbd4fd8: StoreField: r2->field_b = r0
    //     0xbd4fd8: stur            w0, [x2, #0xb]
    // 0xbd4fdc: ldur            x0, [fp, #-8]
    // 0xbd4fe0: LoadField: r1 = r0->field_57
    //     0xbd4fe0: ldur            w1, [x0, #0x57]
    // 0xbd4fe4: DecompressPointer r1
    //     0xbd4fe4: add             x1, x1, HEAP, lsl #32
    // 0xbd4fe8: LoadField: r3 = r1->field_f
    //     0xbd4fe8: ldur            w3, [x1, #0xf]
    // 0xbd4fec: DecompressPointer r3
    //     0xbd4fec: add             x3, x3, HEAP, lsl #32
    // 0xbd4ff0: stur            x3, [fp, #-0x10]
    // 0xbd4ff4: r1 = <bool>
    //     0xbd4ff4: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xbd4ff8: r0 = ValueListenableBuilder()
    //     0xbd4ff8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xbd4ffc: mov             x3, x0
    // 0xbd5000: ldur            x0, [fp, #-0x10]
    // 0xbd5004: stur            x3, [fp, #-0x20]
    // 0xbd5008: StoreField: r3->field_f = r0
    //     0xbd5008: stur            w0, [x3, #0xf]
    // 0xbd500c: r1 = Function '<anonymous closure>':.
    //     0xbd500c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bb8] AnonymousClosure: (0xbd5224), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_pendingBanner (0xbd4dbc)
    //     0xbd5010: ldr             x1, [x1, #0xbb8]
    // 0xbd5014: r2 = Null
    //     0xbd5014: mov             x2, NULL
    // 0xbd5018: r0 = AllocateClosure()
    //     0xbd5018: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd501c: mov             x1, x0
    // 0xbd5020: ldur            x0, [fp, #-0x20]
    // 0xbd5024: StoreField: r0->field_13 = r1
    //     0xbd5024: stur            w1, [x0, #0x13]
    // 0xbd5028: r1 = Null
    //     0xbd5028: mov             x1, NULL
    // 0xbd502c: r2 = 8
    //     0xbd502c: movz            x2, #0x8
    // 0xbd5030: r0 = AllocateArray()
    //     0xbd5030: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd5034: stur            x0, [fp, #-0x10]
    // 0xbd5038: r16 = Instance_Icon
    //     0xbd5038: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc0] Obj!Icon@c51f01
    //     0xbd503c: ldr             x16, [x16, #0xbc0]
    // 0xbd5040: StoreField: r0->field_f = r16
    //     0xbd5040: stur            w16, [x0, #0xf]
    // 0xbd5044: r16 = Instance_SizedBox
    //     0xbd5044: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbd5048: ldr             x16, [x16, #0x4a0]
    // 0xbd504c: StoreField: r0->field_13 = r16
    //     0xbd504c: stur            w16, [x0, #0x13]
    // 0xbd5050: ldur            x1, [fp, #-0x18]
    // 0xbd5054: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd5054: stur            w1, [x0, #0x17]
    // 0xbd5058: ldur            x1, [fp, #-0x20]
    // 0xbd505c: StoreField: r0->field_1b = r1
    //     0xbd505c: stur            w1, [x0, #0x1b]
    // 0xbd5060: r1 = <Widget>
    //     0xbd5060: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd5064: r0 = AllocateGrowableArray()
    //     0xbd5064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd5068: mov             x1, x0
    // 0xbd506c: ldur            x0, [fp, #-0x10]
    // 0xbd5070: stur            x1, [fp, #-0x18]
    // 0xbd5074: StoreField: r1->field_f = r0
    //     0xbd5074: stur            w0, [x1, #0xf]
    // 0xbd5078: r0 = 8
    //     0xbd5078: movz            x0, #0x8
    // 0xbd507c: StoreField: r1->field_b = r0
    //     0xbd507c: stur            w0, [x1, #0xb]
    // 0xbd5080: r0 = Row()
    //     0xbd5080: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd5084: mov             x1, x0
    // 0xbd5088: r0 = Instance_Axis
    //     0xbd5088: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd508c: stur            x1, [fp, #-0x10]
    // 0xbd5090: StoreField: r1->field_f = r0
    //     0xbd5090: stur            w0, [x1, #0xf]
    // 0xbd5094: r0 = Instance_MainAxisAlignment
    //     0xbd5094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd5098: ldr             x0, [x0, #0x408]
    // 0xbd509c: StoreField: r1->field_13 = r0
    //     0xbd509c: stur            w0, [x1, #0x13]
    // 0xbd50a0: r0 = Instance_MainAxisSize
    //     0xbd50a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd50a4: ldr             x0, [x0, #0x2a8]
    // 0xbd50a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd50a8: stur            w0, [x1, #0x17]
    // 0xbd50ac: r0 = Instance_CrossAxisAlignment
    //     0xbd50ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd50b0: ldr             x0, [x0, #0x418]
    // 0xbd50b4: StoreField: r1->field_1b = r0
    //     0xbd50b4: stur            w0, [x1, #0x1b]
    // 0xbd50b8: r0 = Instance_VerticalDirection
    //     0xbd50b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd50bc: ldr             x0, [x0, #0x420]
    // 0xbd50c0: StoreField: r1->field_23 = r0
    //     0xbd50c0: stur            w0, [x1, #0x23]
    // 0xbd50c4: r0 = Instance_Clip
    //     0xbd50c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd50c8: ldr             x0, [x0, #0x428]
    // 0xbd50cc: StoreField: r1->field_2b = r0
    //     0xbd50cc: stur            w0, [x1, #0x2b]
    // 0xbd50d0: StoreField: r1->field_2f = rZR
    //     0xbd50d0: stur            xzr, [x1, #0x2f]
    // 0xbd50d4: ldur            x0, [fp, #-0x18]
    // 0xbd50d8: StoreField: r1->field_b = r0
    //     0xbd50d8: stur            w0, [x1, #0xb]
    // 0xbd50dc: r0 = GlassBox()
    //     0xbd50dc: bl              #0xbcd0c4  ; AllocateGlassBoxStub -> GlassBox (size=0x30)
    // 0xbd50e0: mov             x1, x0
    // 0xbd50e4: ldur            x0, [fp, #-0x10]
    // 0xbd50e8: stur            x1, [fp, #-0x18]
    // 0xbd50ec: StoreField: r1->field_b = r0
    //     0xbd50ec: stur            w0, [x1, #0xb]
    // 0xbd50f0: d0 = 14.000000
    //     0xbd50f0: fmov            d0, #14.00000000
    // 0xbd50f4: StoreField: r1->field_f = d0
    //     0xbd50f4: stur            d0, [x1, #0xf]
    // 0xbd50f8: r0 = Instance_EdgeInsets
    //     0xbd50f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xbd50fc: ldr             x0, [x0, #0xbc8]
    // 0xbd5100: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd5100: stur            w0, [x1, #0x17]
    // 0xbd5104: d0 = 0.120000
    //     0xbd5104: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xbd5108: ldr             d0, [x17, #0xa60]
    // 0xbd510c: StoreField: r1->field_1b = d0
    //     0xbd510c: stur            d0, [x1, #0x1b]
    // 0xbd5110: d0 = 0.220000
    //     0xbd5110: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xbd5114: ldr             d0, [x17, #0x5d8]
    // 0xbd5118: StoreField: r1->field_23 = d0
    //     0xbd5118: stur            d0, [x1, #0x23]
    // 0xbd511c: r0 = false
    //     0xbd511c: add             x0, NULL, #0x30  ; false
    // 0xbd5120: StoreField: r1->field_2b = r0
    //     0xbd5120: stur            w0, [x1, #0x2b]
    // 0xbd5124: r0 = GestureDetector()
    //     0xbd5124: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbd5128: ldur            x2, [fp, #-8]
    // 0xbd512c: r1 = Function '_recheckPending@930055152':.
    //     0xbd512c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bd0] AnonymousClosure: (0xbd5180), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_recheckPending (0xbd51b8)
    //     0xbd5130: ldr             x1, [x1, #0xbd0]
    // 0xbd5134: stur            x0, [fp, #-8]
    // 0xbd5138: r0 = AllocateClosure()
    //     0xbd5138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd513c: ldur            x16, [fp, #-0x18]
    // 0xbd5140: stp             x16, x0, [SP]
    // 0xbd5144: ldur            x1, [fp, #-8]
    // 0xbd5148: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbd5148: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbd514c: ldr             x4, [x4, #0x920]
    // 0xbd5150: r0 = GestureDetector()
    //     0xbd5150: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbd5154: r0 = Padding()
    //     0xbd5154: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd5158: r1 = Instance_EdgeInsets
    //     0xbd5158: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bd8] Obj!EdgeInsets@c28f51
    //     0xbd515c: ldr             x1, [x1, #0xbd8]
    // 0xbd5160: StoreField: r0->field_f = r1
    //     0xbd5160: stur            w1, [x0, #0xf]
    // 0xbd5164: ldur            x1, [fp, #-8]
    // 0xbd5168: StoreField: r0->field_b = r1
    //     0xbd5168: stur            w1, [x0, #0xb]
    // 0xbd516c: LeaveFrame
    //     0xbd516c: mov             SP, fp
    //     0xbd5170: ldp             fp, lr, [SP], #0x10
    // 0xbd5174: ret
    //     0xbd5174: ret             
    // 0xbd5178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd517c: b               #0xbd4de0
  }
  [closure] Future<void> _recheckPending(dynamic) {
    // ** addr: 0xbd5180, size: 0x38
    // 0xbd5180: EnterFrame
    //     0xbd5180: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5184: mov             fp, SP
    // 0xbd5188: ldr             x0, [fp, #0x10]
    // 0xbd518c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd518c: ldur            w1, [x0, #0x17]
    // 0xbd5190: DecompressPointer r1
    //     0xbd5190: add             x1, x1, HEAP, lsl #32
    // 0xbd5194: CheckStackOverflow
    //     0xbd5194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5198: cmp             SP, x16
    //     0xbd519c: b.ls            #0xbd51b0
    // 0xbd51a0: r0 = _recheckPending()
    //     0xbd51a0: bl              #0xbd51b8  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_recheckPending
    // 0xbd51a4: LeaveFrame
    //     0xbd51a4: mov             SP, fp
    //     0xbd51a8: ldp             fp, lr, [SP], #0x10
    // 0xbd51ac: ret
    //     0xbd51ac: ret             
    // 0xbd51b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd51b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd51b4: b               #0xbd51a0
  }
  _ _recheckPending(/* No info */) async {
    // ** addr: 0xbd51b8, size: 0x6c
    // 0xbd51b8: EnterFrame
    //     0xbd51b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd51bc: mov             fp, SP
    // 0xbd51c0: AllocStack(0x18)
    //     0xbd51c0: sub             SP, SP, #0x18
    // 0xbd51c4: SetupParameters(_SubVipPage this /* r1 => r1, fp-0x10 */)
    //     0xbd51c4: stur            NULL, [fp, #-8]
    //     0xbd51c8: stur            x1, [fp, #-0x10]
    // 0xbd51cc: CheckStackOverflow
    //     0xbd51cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd51d0: cmp             SP, x16
    //     0xbd51d4: b.ls            #0xbd521c
    // 0xbd51d8: InitAsync() -> Future<void?>
    //     0xbd51d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbd51dc: bl              #0x5b2790  ; InitAsyncStub
    // 0xbd51e0: ldur            x0, [fp, #-0x10]
    // 0xbd51e4: LoadField: r1 = r0->field_57
    //     0xbd51e4: ldur            w1, [x0, #0x57]
    // 0xbd51e8: DecompressPointer r1
    //     0xbd51e8: add             x1, x1, HEAP, lsl #32
    // 0xbd51ec: r16 = true
    //     0xbd51ec: add             x16, NULL, #0x20  ; true
    // 0xbd51f0: str             x16, [SP]
    // 0xbd51f4: r2 = "vip_banner"
    //     0xbd51f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20be0] "vip_banner"
    //     0xbd51f8: ldr             x2, [x2, #0xbe0]
    // 0xbd51fc: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xbd51fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xbd5200: ldr             x4, [x4, #0x388]
    // 0xbd5204: r0 = reconcile()
    //     0xbd5204: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0xbd5208: mov             x1, x0
    // 0xbd520c: stur            x1, [fp, #-0x10]
    // 0xbd5210: r0 = Await()
    //     0xbd5210: bl              #0x5b254c  ; AwaitStub
    // 0xbd5214: r0 = Null
    //     0xbd5214: mov             x0, NULL
    // 0xbd5218: r0 = ReturnAsyncNotFuture()
    //     0xbd5218: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd521c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5220: b               #0xbd51d8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xbd5224, size: 0x20
    // 0xbd5224: ldr             x1, [SP, #8]
    // 0xbd5228: tbnz            w1, #4, #0xbd5238
    // 0xbd522c: r0 = Instance_SizedBox
    //     0xbd522c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20be8] Obj!SizedBox@c56ca1
    //     0xbd5230: ldr             x0, [x0, #0xbe8]
    // 0xbd5234: b               #0xbd5240
    // 0xbd5238: r0 = Instance_Icon
    //     0xbd5238: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bf0] Obj!Icon@c51f41
    //     0xbd523c: ldr             x0, [x0, #0xbf0]
    // 0xbd5240: ret
    //     0xbd5240: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3030c, size: 0x58
    // 0xd3030c: EnterFrame
    //     0xd3030c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30310: mov             fp, SP
    // 0xd30314: AllocStack(0x8)
    //     0xd30314: sub             SP, SP, #8
    // 0xd30318: SetupParameters(_SubVipPage this /* r1 => r2 */)
    //     0xd30318: mov             x2, x1
    // 0xd3031c: CheckStackOverflow
    //     0xd3031c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30320: cmp             SP, x16
    //     0xd30324: b.ls            #0xd3035c
    // 0xd30328: LoadField: r0 = r2->field_57
    //     0xd30328: ldur            w0, [x2, #0x57]
    // 0xd3032c: DecompressPointer r0
    //     0xd3032c: add             x0, x0, HEAP, lsl #32
    // 0xd30330: stur            x0, [fp, #-8]
    // 0xd30334: r1 = Function '_onIapEvent@930055152':.
    //     0xd30334: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] AnonymousClosure: (0x764d2c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapEvent (0x765878)
    //     0xd30338: ldr             x1, [x1, #0xcd8]
    // 0xd3033c: r0 = AllocateClosure()
    //     0xd3033c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30340: ldur            x1, [fp, #-8]
    // 0xd30344: mov             x2, x0
    // 0xd30348: r0 = detachUi()
    //     0xd30348: bl              #0xd30364  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::detachUi
    // 0xd3034c: r0 = Null
    //     0xd3034c: mov             x0, NULL
    // 0xd30350: LeaveFrame
    //     0xd30350: mov             SP, fp
    //     0xd30354: ldp             fp, lr, [SP], #0x10
    // 0xd30358: ret
    //     0xd30358: ret             
    // 0xd3035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3035c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30360: b               #0xd30328
  }
  _ _SubVipPage(/* No info */) {
    // ** addr: 0xd53e54, size: 0x278
    // 0xd53e54: EnterFrame
    //     0xd53e54: stp             fp, lr, [SP, #-0x10]!
    //     0xd53e58: mov             fp, SP
    // 0xd53e5c: AllocStack(0x20)
    //     0xd53e5c: sub             SP, SP, #0x20
    // 0xd53e60: r5 = true
    //     0xd53e60: add             x5, NULL, #0x20  ; true
    // 0xd53e64: r4 = false
    //     0xd53e64: add             x4, NULL, #0x30  ; false
    // 0xd53e68: r3 = "noset"
    //     0xd53e68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xd53e6c: ldr             x3, [x3, #0x238]
    // 0xd53e70: r2 = ""
    //     0xd53e70: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd53e74: r0 = _ConstMap len:12
    //     0xd53e74: add             x0, PP, #0x19, lsl #12  ; [pp+0x195c8] Map<String, String>(12)
    //     0xd53e78: ldr             x0, [x0, #0x5c8]
    // 0xd53e7c: stur            x1, [fp, #-8]
    // 0xd53e80: CheckStackOverflow
    //     0xd53e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53e84: cmp             SP, x16
    //     0xd53e88: b.ls            #0xd540c4
    // 0xd53e8c: ArrayStore: r1[0] = r5  ; List_4
    //     0xd53e8c: stur            w5, [x1, #0x17]
    // 0xd53e90: StoreField: r1->field_1b = r5
    //     0xd53e90: stur            w5, [x1, #0x1b]
    // 0xd53e94: StoreField: r1->field_1f = r4
    //     0xd53e94: stur            w4, [x1, #0x1f]
    // 0xd53e98: StoreField: r1->field_23 = rZR
    //     0xd53e98: stur            xzr, [x1, #0x23]
    // 0xd53e9c: StoreField: r1->field_2b = rZR
    //     0xd53e9c: stur            xzr, [x1, #0x2b]
    // 0xd53ea0: StoreField: r1->field_33 = rZR
    //     0xd53ea0: stur            xzr, [x1, #0x33]
    // 0xd53ea4: StoreField: r1->field_4b = r3
    //     0xd53ea4: stur            w3, [x1, #0x4b]
    // 0xd53ea8: StoreField: r1->field_4f = r2
    //     0xd53ea8: stur            w2, [x1, #0x4f]
    // 0xd53eac: StoreField: r1->field_53 = r2
    //     0xd53eac: stur            w2, [x1, #0x53]
    // 0xd53eb0: StoreField: r1->field_5b = r4
    //     0xd53eb0: stur            w4, [x1, #0x5b]
    // 0xd53eb4: StoreField: r1->field_63 = r4
    //     0xd53eb4: stur            w4, [x1, #0x63]
    // 0xd53eb8: StoreField: r1->field_67 = r0
    //     0xd53eb8: stur            w0, [x1, #0x67]
    // 0xd53ebc: StoreField: r1->field_6b = r4
    //     0xd53ebc: stur            w4, [x1, #0x6b]
    // 0xd53ec0: r16 = <String, int>
    //     0xd53ec0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0xd53ec4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd53ec8: stp             lr, x16, [SP]
    // 0xd53ecc: r0 = Map._fromLiteral()
    //     0xd53ecc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd53ed0: ldur            x3, [fp, #-8]
    // 0xd53ed4: StoreField: r3->field_13 = r0
    //     0xd53ed4: stur            w0, [x3, #0x13]
    //     0xd53ed8: ldurb           w16, [x3, #-1]
    //     0xd53edc: ldurb           w17, [x0, #-1]
    //     0xd53ee0: and             x16, x17, x16, lsr #2
    //     0xd53ee4: tst             x16, HEAP, lsr #32
    //     0xd53ee8: b.eq            #0xd53ef0
    //     0xd53eec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53ef0: r1 = Null
    //     0xd53ef0: mov             x1, NULL
    // 0xd53ef4: r2 = 6
    //     0xd53ef4: movz            x2, #0x6
    // 0xd53ef8: r0 = AllocateArray()
    //     0xd53ef8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd53efc: stur            x0, [fp, #-0x10]
    // 0xd53f00: r16 = "I"
    //     0xd53f00: add             x16, PP, #0x19, lsl #12  ; [pp+0x195d0] "I"
    //     0xd53f04: ldr             x16, [x16, #0x5d0]
    // 0xd53f08: StoreField: r0->field_f = r16
    //     0xd53f08: stur            w16, [x0, #0xf]
    // 0xd53f0c: r16 = "II"
    //     0xd53f0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x195d8] "II"
    //     0xd53f10: ldr             x16, [x16, #0x5d8]
    // 0xd53f14: StoreField: r0->field_13 = r16
    //     0xd53f14: stur            w16, [x0, #0x13]
    // 0xd53f18: r16 = "III"
    //     0xd53f18: add             x16, PP, #0x19, lsl #12  ; [pp+0x195e0] "III"
    //     0xd53f1c: ldr             x16, [x16, #0x5e0]
    // 0xd53f20: ArrayStore: r0[0] = r16  ; List_4
    //     0xd53f20: stur            w16, [x0, #0x17]
    // 0xd53f24: r1 = <String>
    //     0xd53f24: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd53f28: r0 = AllocateGrowableArray()
    //     0xd53f28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd53f2c: mov             x1, x0
    // 0xd53f30: ldur            x0, [fp, #-0x10]
    // 0xd53f34: StoreField: r1->field_f = r0
    //     0xd53f34: stur            w0, [x1, #0xf]
    // 0xd53f38: r0 = 6
    //     0xd53f38: movz            x0, #0x6
    // 0xd53f3c: StoreField: r1->field_b = r0
    //     0xd53f3c: stur            w0, [x1, #0xb]
    // 0xd53f40: mov             x0, x1
    // 0xd53f44: ldur            x1, [fp, #-8]
    // 0xd53f48: StoreField: r1->field_3b = r0
    //     0xd53f48: stur            w0, [x1, #0x3b]
    //     0xd53f4c: ldurb           w16, [x1, #-1]
    //     0xd53f50: ldurb           w17, [x0, #-1]
    //     0xd53f54: and             x16, x17, x16, lsr #2
    //     0xd53f58: tst             x16, HEAP, lsr #32
    //     0xd53f5c: b.eq            #0xd53f64
    //     0xd53f60: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53f64: r16 = <String, ProductDetails>
    //     0xd53f64: add             x16, PP, #0x19, lsl #12  ; [pp+0x195e8] TypeArguments: <String, ProductDetails>
    //     0xd53f68: ldr             x16, [x16, #0x5e8]
    // 0xd53f6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd53f70: stp             lr, x16, [SP]
    // 0xd53f74: r0 = Map._fromLiteral()
    //     0xd53f74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd53f78: ldur            x3, [fp, #-8]
    // 0xd53f7c: StoreField: r3->field_43 = r0
    //     0xd53f7c: stur            w0, [x3, #0x43]
    //     0xd53f80: ldurb           w16, [x3, #-1]
    //     0xd53f84: ldurb           w17, [x0, #-1]
    //     0xd53f88: and             x16, x17, x16, lsr #2
    //     0xd53f8c: tst             x16, HEAP, lsr #32
    //     0xd53f90: b.eq            #0xd53f98
    //     0xd53f94: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53f98: r1 = Null
    //     0xd53f98: mov             x1, NULL
    // 0xd53f9c: r2 = 4
    //     0xd53f9c: movz            x2, #0x4
    // 0xd53fa0: r0 = AllocateArray()
    //     0xd53fa0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd53fa4: stur            x0, [fp, #-0x10]
    // 0xd53fa8: r16 = "payment"
    //     0xd53fa8: add             x16, PP, #0x19, lsl #12  ; [pp+0x195f0] "payment"
    //     0xd53fac: ldr             x16, [x16, #0x5f0]
    // 0xd53fb0: StoreField: r0->field_f = r16
    //     0xd53fb0: stur            w16, [x0, #0xf]
    // 0xd53fb4: r1 = Null
    //     0xd53fb4: mov             x1, NULL
    // 0xd53fb8: r2 = 16
    //     0xd53fb8: movz            x2, #0x10
    // 0xd53fbc: r0 = AllocateArray()
    //     0xd53fbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd53fc0: r16 = "google"
    //     0xd53fc0: add             x16, PP, #0x19, lsl #12  ; [pp+0x195f8] "google"
    //     0xd53fc4: ldr             x16, [x16, #0x5f8]
    // 0xd53fc8: StoreField: r0->field_f = r16
    //     0xd53fc8: stur            w16, [x0, #0xf]
    // 0xd53fcc: r16 = true
    //     0xd53fcc: add             x16, NULL, #0x20  ; true
    // 0xd53fd0: StoreField: r0->field_13 = r16
    //     0xd53fd0: stur            w16, [x0, #0x13]
    // 0xd53fd4: r16 = "google2"
    //     0xd53fd4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19600] "google2"
    //     0xd53fd8: ldr             x16, [x16, #0x600]
    // 0xd53fdc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd53fdc: stur            w16, [x0, #0x17]
    // 0xd53fe0: r16 = true
    //     0xd53fe0: add             x16, NULL, #0x20  ; true
    // 0xd53fe4: StoreField: r0->field_1b = r16
    //     0xd53fe4: stur            w16, [x0, #0x1b]
    // 0xd53fe8: r16 = "qris"
    //     0xd53fe8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19608] "qris"
    //     0xd53fec: ldr             x16, [x16, #0x608]
    // 0xd53ff0: StoreField: r0->field_1f = r16
    //     0xd53ff0: stur            w16, [x0, #0x1f]
    // 0xd53ff4: r16 = true
    //     0xd53ff4: add             x16, NULL, #0x20  ; true
    // 0xd53ff8: StoreField: r0->field_23 = r16
    //     0xd53ff8: stur            w16, [x0, #0x23]
    // 0xd53ffc: r16 = "alfamart"
    //     0xd53ffc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19610] "alfamart"
    //     0xd54000: ldr             x16, [x16, #0x610]
    // 0xd54004: StoreField: r0->field_27 = r16
    //     0xd54004: stur            w16, [x0, #0x27]
    // 0xd54008: r16 = true
    //     0xd54008: add             x16, NULL, #0x20  ; true
    // 0xd5400c: StoreField: r0->field_2b = r16
    //     0xd5400c: stur            w16, [x0, #0x2b]
    // 0xd54010: r16 = <String, bool>
    //     0xd54010: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0xd54014: ldr             x16, [x16, #0x618]
    // 0xd54018: stp             x0, x16, [SP]
    // 0xd5401c: r0 = Map._fromLiteral()
    //     0xd5401c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd54020: ldur            x1, [fp, #-0x10]
    // 0xd54024: ArrayStore: r1[1] = r0  ; List_4
    //     0xd54024: add             x25, x1, #0x13
    //     0xd54028: str             w0, [x25]
    //     0xd5402c: tbz             w0, #0, #0xd54048
    //     0xd54030: ldurb           w16, [x1, #-1]
    //     0xd54034: ldurb           w17, [x0, #-1]
    //     0xd54038: and             x16, x17, x16, lsr #2
    //     0xd5403c: tst             x16, HEAP, lsr #32
    //     0xd54040: b.eq            #0xd54048
    //     0xd54044: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd54048: r16 = <String, dynamic>
    //     0xd54048: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xd5404c: ldur            lr, [fp, #-0x10]
    // 0xd54050: stp             lr, x16, [SP]
    // 0xd54054: r0 = Map._fromLiteral()
    //     0xd54054: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd54058: ldur            x1, [fp, #-8]
    // 0xd5405c: StoreField: r1->field_47 = r0
    //     0xd5405c: stur            w0, [x1, #0x47]
    //     0xd54060: ldurb           w16, [x1, #-1]
    //     0xd54064: ldurb           w17, [x0, #-1]
    //     0xd54068: and             x16, x17, x16, lsr #2
    //     0xd5406c: tst             x16, HEAP, lsr #32
    //     0xd54070: b.eq            #0xd54078
    //     0xd54074: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd54078: r0 = LoadStaticField(0xe50)
    //     0xd54078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5407c: ldr             x0, [x0, #0x1ca0]
    // 0xd54080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd54084: cmp             w0, w16
    // 0xd54088: b.ne            #0xd54094
    // 0xd5408c: r2 = instance
    //     0xd5408c: ldr             x2, [PP, #0x7400]  ; [pp+0x7400] Field <IapPurchaseManager.instance>: static late final (offset: 0xe50)
    // 0xd54090: r0 = InitLateFinalStaticField()
    //     0xd54090: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd54094: ldur            x1, [fp, #-8]
    // 0xd54098: StoreField: r1->field_57 = r0
    //     0xd54098: stur            w0, [x1, #0x57]
    //     0xd5409c: ldurb           w16, [x1, #-1]
    //     0xd540a0: ldurb           w17, [x0, #-1]
    //     0xd540a4: and             x16, x17, x16, lsr #2
    //     0xd540a8: tst             x16, HEAP, lsr #32
    //     0xd540ac: b.eq            #0xd540b4
    //     0xd540b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd540b4: r0 = Null
    //     0xd540b4: mov             x0, NULL
    // 0xd540b8: LeaveFrame
    //     0xd540b8: mov             SP, fp
    //     0xd540bc: ldp             fp, lr, [SP], #0x10
    // 0xd540c0: ret
    //     0xd540c0: ret             
    // 0xd540c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd540c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd540c8: b               #0xd53e8c
  }
}
