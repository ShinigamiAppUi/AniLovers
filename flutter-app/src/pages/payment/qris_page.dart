// lib: , url: package:animelovers/pages/payment/qris_page.dart

// class id: 1048658, size: 0x8
class :: {

  static _ _launchUrl(/* No info */) async {
    // ** addr: 0xada894, size: 0xa4
    // 0xada894: EnterFrame
    //     0xada894: stp             fp, lr, [SP, #-0x10]!
    //     0xada898: mov             fp, SP
    // 0xada89c: AllocStack(0x20)
    //     0xada89c: sub             SP, SP, #0x20
    // 0xada8a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xada8a0: stur            NULL, [fp, #-8]
    //     0xada8a4: stur            x1, [fp, #-0x10]
    // 0xada8a8: CheckStackOverflow
    //     0xada8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada8ac: cmp             SP, x16
    //     0xada8b0: b.ls            #0xada930
    // 0xada8b4: InitAsync() -> Future<void?>
    //     0xada8b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xada8b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xada8bc: ldur            x1, [fp, #-0x10]
    // 0xada8c0: r0 = launchUrl()
    //     0xada8c0: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xada8c4: mov             x1, x0
    // 0xada8c8: stur            x1, [fp, #-0x18]
    // 0xada8cc: r0 = Await()
    //     0xada8cc: bl              #0x5b254c  ; AwaitStub
    // 0xada8d0: r16 = true
    //     0xada8d0: add             x16, NULL, #0x20  ; true
    // 0xada8d4: cmp             w0, w16
    // 0xada8d8: b.ne            #0xada8e4
    // 0xada8dc: r0 = Null
    //     0xada8dc: mov             x0, NULL
    // 0xada8e0: r0 = ReturnAsyncNotFuture()
    //     0xada8e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xada8e4: ldur            x0, [fp, #-0x10]
    // 0xada8e8: r1 = Null
    //     0xada8e8: mov             x1, NULL
    // 0xada8ec: r2 = 4
    //     0xada8ec: movz            x2, #0x4
    // 0xada8f0: r0 = AllocateArray()
    //     0xada8f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada8f4: r16 = "Could not launch "
    //     0xada8f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28448] "Could not launch "
    //     0xada8f8: ldr             x16, [x16, #0x448]
    // 0xada8fc: StoreField: r0->field_f = r16
    //     0xada8fc: stur            w16, [x0, #0xf]
    // 0xada900: ldur            x1, [fp, #-0x10]
    // 0xada904: StoreField: r0->field_13 = r1
    //     0xada904: stur            w1, [x0, #0x13]
    // 0xada908: str             x0, [SP]
    // 0xada90c: r0 = _interpolate()
    //     0xada90c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xada910: stur            x0, [fp, #-0x10]
    // 0xada914: r0 = _Exception()
    //     0xada914: bl              #0x5c8284  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xada918: mov             x1, x0
    // 0xada91c: ldur            x0, [fp, #-0x10]
    // 0xada920: StoreField: r1->field_7 = r0
    //     0xada920: stur            w0, [x1, #7]
    // 0xada924: mov             x0, x1
    // 0xada928: r0 = Throw()
    //     0xada928: bl              #0xfaaaac  ; ThrowStub
    // 0xada92c: brk             #0
    // 0xada930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada934: b               #0xada8b4
  }
}

// class id: 4109, size: 0x10, field offset: 0xc
//   const constructor, 
class QrisPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53dc0, size: 0x40
    // 0xd53dc0: EnterFrame
    //     0xd53dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd53dc4: mov             fp, SP
    // 0xd53dc8: mov             x0, x1
    // 0xd53dcc: r1 = <QrisPage>
    //     0xd53dcc: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] TypeArguments: <QrisPage>
    //     0xd53dd0: ldr             x1, [x1, #0x9a0]
    // 0xd53dd4: r0 = _QrisPageState()
    //     0xd53dd4: bl              #0xd53e00  ; Allocate_QrisPageStateStub -> _QrisPageState (size=0x28)
    // 0xd53dd8: r1 = "UNPAID"
    //     0xd53dd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a8] "UNPAID"
    //     0xd53ddc: ldr             x1, [x1, #0x9a8]
    // 0xd53de0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd53de0: stur            w1, [x0, #0x17]
    // 0xd53de4: r1 = false
    //     0xd53de4: add             x1, NULL, #0x30  ; false
    // 0xd53de8: StoreField: r0->field_1b = r1
    //     0xd53de8: stur            w1, [x0, #0x1b]
    // 0xd53dec: StoreField: r0->field_1f = r1
    //     0xd53dec: stur            w1, [x0, #0x1f]
    // 0xd53df0: StoreField: r0->field_23 = r1
    //     0xd53df0: stur            w1, [x0, #0x23]
    // 0xd53df4: LeaveFrame
    //     0xd53df4: mov             SP, fp
    //     0xd53df8: ldp             fp, lr, [SP], #0x10
    // 0xd53dfc: ret
    //     0xd53dfc: ret             
  }
}

// class id: 4547, size: 0x10, field offset: 0xc
//   const constructor, 
class _StatusChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd860e8, size: 0x368
    // 0xd860e8: EnterFrame
    //     0xd860e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd860ec: mov             fp, SP
    // 0xd860f0: AllocStack(0xd0)
    //     0xd860f0: sub             SP, SP, #0xd0
    // 0xd860f4: CheckStackOverflow
    //     0xd860f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd860f8: cmp             SP, x16
    //     0xd860fc: b.ls            #0xd86448
    // 0xd86100: LoadField: r2 = r1->field_b
    //     0xd86100: ldur            w2, [x1, #0xb]
    // 0xd86104: DecompressPointer r2
    //     0xd86104: add             x2, x2, HEAP, lsl #32
    // 0xd86108: stur            x2, [fp, #-8]
    // 0xd8610c: r0 = LoadClassIdInstr(r2)
    //     0xd8610c: ldur            x0, [x2, #-1]
    //     0xd86110: ubfx            x0, x0, #0xc, #0x14
    // 0xd86114: str             x2, [SP]
    // 0xd86118: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd86118: sub             lr, x0, #0xffa
    //     0xd8611c: ldr             lr, [x21, lr, lsl #3]
    //     0xd86120: blr             lr
    // 0xd86124: mov             x1, x0
    // 0xd86128: stur            x1, [fp, #-0x10]
    // 0xd8612c: r0 = LoadClassIdInstr(r1)
    //     0xd8612c: ldur            x0, [x1, #-1]
    //     0xd86130: ubfx            x0, x0, #0xc, #0x14
    // 0xd86134: r16 = "PAID"
    //     0xd86134: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xd86138: ldr             x16, [x16, #0xf68]
    // 0xd8613c: stp             x16, x1, [SP]
    // 0xd86140: mov             lr, x0
    // 0xd86144: ldr             lr, [x21, lr, lsl #3]
    // 0xd86148: blr             lr
    // 0xd8614c: tbnz            w0, #4, #0xd8615c
    // 0xd86150: r2 = Instance_Color
    //     0xd86150: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d0] Obj!Color@c34f21
    //     0xd86154: ldr             x2, [x2, #0x7d0]
    // 0xd86158: b               #0xd8619c
    // 0xd8615c: ldur            x1, [fp, #-0x10]
    // 0xd86160: r0 = LoadClassIdInstr(r1)
    //     0xd86160: ldur            x0, [x1, #-1]
    //     0xd86164: ubfx            x0, x0, #0xc, #0x14
    // 0xd86168: r16 = "UNPAID"
    //     0xd86168: add             x16, PP, #0x33, lsl #12  ; [pp+0x339a8] "UNPAID"
    //     0xd8616c: ldr             x16, [x16, #0x9a8]
    // 0xd86170: stp             x16, x1, [SP]
    // 0xd86174: mov             lr, x0
    // 0xd86178: ldr             lr, [x21, lr, lsl #3]
    // 0xd8617c: blr             lr
    // 0xd86180: tbnz            w0, #4, #0xd86190
    // 0xd86184: r0 = Instance_Color
    //     0xd86184: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xd86188: ldr             x0, [x0, #0xc90]
    // 0xd8618c: b               #0xd86198
    // 0xd86190: r0 = Instance_Color
    //     0xd86190: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dcb0] Obj!Color@c35c71
    //     0xd86194: ldr             x0, [x0, #0xcb0]
    // 0xd86198: mov             x2, x0
    // 0xd8619c: ldur            x0, [fp, #-0x10]
    // 0xd861a0: stur            x2, [fp, #-0x18]
    // 0xd861a4: r16 = 0.180000
    //     0xd861a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xd861a8: ldr             x16, [x16, #0x510]
    // 0xd861ac: str             x16, [SP]
    // 0xd861b0: mov             x1, x2
    // 0xd861b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd861b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd861b8: ldr             x4, [x4, #0x3a0]
    // 0xd861bc: r0 = withValues()
    //     0xd861bc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd861c0: stur            x0, [fp, #-0x20]
    // 0xd861c4: r16 = 0.450000
    //     0xd861c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xd861c8: ldr             x16, [x16, #0xba8]
    // 0xd861cc: str             x16, [SP]
    // 0xd861d0: ldur            x1, [fp, #-0x18]
    // 0xd861d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd861d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd861d8: ldr             x4, [x4, #0x3a0]
    // 0xd861dc: r0 = withValues()
    //     0xd861dc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd861e0: mov             x2, x0
    // 0xd861e4: ldur            x1, [fp, #-0x10]
    // 0xd861e8: stur            x2, [fp, #-0x18]
    // 0xd861ec: r0 = LoadClassIdInstr(r1)
    //     0xd861ec: ldur            x0, [x1, #-1]
    //     0xd861f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd861f4: r16 = "PAID"
    //     0xd861f4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xd861f8: ldr             x16, [x16, #0xf68]
    // 0xd861fc: stp             x16, x1, [SP]
    // 0xd86200: mov             lr, x0
    // 0xd86204: ldr             lr, [x21, lr, lsl #3]
    // 0xd86208: blr             lr
    // 0xd8620c: tbnz            w0, #4, #0xd8621c
    // 0xd86210: r2 = Instance_Color
    //     0xd86210: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] Obj!Color@c3b9a1
    //     0xd86214: ldr             x2, [x2, #0x7d8]
    // 0xd86218: b               #0xd86260
    // 0xd8621c: ldur            x0, [fp, #-0x10]
    // 0xd86220: r1 = LoadClassIdInstr(r0)
    //     0xd86220: ldur            x1, [x0, #-1]
    //     0xd86224: ubfx            x1, x1, #0xc, #0x14
    // 0xd86228: r16 = "UNPAID"
    //     0xd86228: add             x16, PP, #0x33, lsl #12  ; [pp+0x339a8] "UNPAID"
    //     0xd8622c: ldr             x16, [x16, #0x9a8]
    // 0xd86230: stp             x16, x0, [SP]
    // 0xd86234: mov             x0, x1
    // 0xd86238: mov             lr, x0
    // 0xd8623c: ldr             lr, [x21, lr, lsl #3]
    // 0xd86240: blr             lr
    // 0xd86244: tbnz            w0, #4, #0xd86254
    // 0xd86248: r0 = Instance_Color
    //     0xd86248: add             x0, PP, #0x37, lsl #12  ; [pp+0x37130] Obj!Color@c39f61
    //     0xd8624c: ldr             x0, [x0, #0x130]
    // 0xd86250: b               #0xd8625c
    // 0xd86254: r0 = Instance_Color
    //     0xd86254: add             x0, PP, #0x49, lsl #12  ; [pp+0x497e0] Obj!Color@c3b971
    //     0xd86258: ldr             x0, [x0, #0x7e0]
    // 0xd8625c: mov             x2, x0
    // 0xd86260: ldur            x1, [fp, #-8]
    // 0xd86264: ldur            x0, [fp, #-0x20]
    // 0xd86268: stur            x2, [fp, #-0x10]
    // 0xd8626c: r0 = Radius()
    //     0xd8626c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd86270: d0 = 999.000000
    //     0xd86270: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd86274: ldr             d0, [x17, #0x448]
    // 0xd86278: stur            x0, [fp, #-0x28]
    // 0xd8627c: StoreField: r0->field_7 = d0
    //     0xd8627c: stur            d0, [x0, #7]
    // 0xd86280: StoreField: r0->field_f = d0
    //     0xd86280: stur            d0, [x0, #0xf]
    // 0xd86284: r0 = BorderRadius()
    //     0xd86284: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd86288: mov             x3, x0
    // 0xd8628c: ldur            x0, [fp, #-0x28]
    // 0xd86290: stur            x3, [fp, #-0x30]
    // 0xd86294: StoreField: r3->field_7 = r0
    //     0xd86294: stur            w0, [x3, #7]
    // 0xd86298: StoreField: r3->field_b = r0
    //     0xd86298: stur            w0, [x3, #0xb]
    // 0xd8629c: StoreField: r3->field_f = r0
    //     0xd8629c: stur            w0, [x3, #0xf]
    // 0xd862a0: StoreField: r3->field_13 = r0
    //     0xd862a0: stur            w0, [x3, #0x13]
    // 0xd862a4: ldur            x2, [fp, #-0x18]
    // 0xd862a8: r1 = Null
    //     0xd862a8: mov             x1, NULL
    // 0xd862ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd862ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd862b0: r0 = Border.all()
    //     0xd862b0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd862b4: ldur            x1, [fp, #-0x18]
    // 0xd862b8: d0 = 0.350000
    //     0xd862b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd862bc: ldr             d0, [x17, #0x620]
    // 0xd862c0: stur            x0, [fp, #-0x18]
    // 0xd862c4: r0 = withOpacity()
    //     0xd862c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd862c8: stur            x0, [fp, #-0x28]
    // 0xd862cc: r0 = BoxShadow()
    //     0xd862cc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd862d0: stur            x0, [fp, #-0x38]
    // 0xd862d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd862d4: stur            xzr, [x0, #0x17]
    // 0xd862d8: r1 = Instance_BlurStyle
    //     0xd862d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd862dc: ldr             x1, [x1, #0x628]
    // 0xd862e0: StoreField: r0->field_1f = r1
    //     0xd862e0: stur            w1, [x0, #0x1f]
    // 0xd862e4: ldur            x1, [fp, #-0x28]
    // 0xd862e8: StoreField: r0->field_7 = r1
    //     0xd862e8: stur            w1, [x0, #7]
    // 0xd862ec: r1 = Instance_Offset
    //     0xd862ec: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd862f0: StoreField: r0->field_b = r1
    //     0xd862f0: stur            w1, [x0, #0xb]
    // 0xd862f4: d0 = 16.000000
    //     0xd862f4: fmov            d0, #16.00000000
    // 0xd862f8: StoreField: r0->field_f = d0
    //     0xd862f8: stur            d0, [x0, #0xf]
    // 0xd862fc: r1 = Null
    //     0xd862fc: mov             x1, NULL
    // 0xd86300: r2 = 2
    //     0xd86300: movz            x2, #0x2
    // 0xd86304: r0 = AllocateArray()
    //     0xd86304: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd86308: mov             x2, x0
    // 0xd8630c: ldur            x0, [fp, #-0x38]
    // 0xd86310: stur            x2, [fp, #-0x28]
    // 0xd86314: StoreField: r2->field_f = r0
    //     0xd86314: stur            w0, [x2, #0xf]
    // 0xd86318: r1 = <BoxShadow>
    //     0xd86318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd8631c: ldr             x1, [x1, #0x638]
    // 0xd86320: r0 = AllocateGrowableArray()
    //     0xd86320: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd86324: mov             x1, x0
    // 0xd86328: ldur            x0, [fp, #-0x28]
    // 0xd8632c: stur            x1, [fp, #-0x38]
    // 0xd86330: StoreField: r1->field_f = r0
    //     0xd86330: stur            w0, [x1, #0xf]
    // 0xd86334: r0 = 2
    //     0xd86334: movz            x0, #0x2
    // 0xd86338: StoreField: r1->field_b = r0
    //     0xd86338: stur            w0, [x1, #0xb]
    // 0xd8633c: r0 = BoxDecoration()
    //     0xd8633c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd86340: mov             x1, x0
    // 0xd86344: ldur            x0, [fp, #-0x20]
    // 0xd86348: stur            x1, [fp, #-0x28]
    // 0xd8634c: StoreField: r1->field_7 = r0
    //     0xd8634c: stur            w0, [x1, #7]
    // 0xd86350: ldur            x0, [fp, #-0x18]
    // 0xd86354: StoreField: r1->field_f = r0
    //     0xd86354: stur            w0, [x1, #0xf]
    // 0xd86358: ldur            x0, [fp, #-0x30]
    // 0xd8635c: StoreField: r1->field_13 = r0
    //     0xd8635c: stur            w0, [x1, #0x13]
    // 0xd86360: ldur            x0, [fp, #-0x38]
    // 0xd86364: ArrayStore: r1[0] = r0  ; List_4
    //     0xd86364: stur            w0, [x1, #0x17]
    // 0xd86368: r0 = Instance_BoxShape
    //     0xd86368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8636c: ldr             x0, [x0, #0x648]
    // 0xd86370: StoreField: r1->field_23 = r0
    //     0xd86370: stur            w0, [x1, #0x23]
    // 0xd86374: ldur            x0, [fp, #-8]
    // 0xd86378: r2 = LoadClassIdInstr(r0)
    //     0xd86378: ldur            x2, [x0, #-1]
    //     0xd8637c: ubfx            x2, x2, #0xc, #0x14
    // 0xd86380: str             x0, [SP]
    // 0xd86384: mov             x0, x2
    // 0xd86388: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd86388: sub             lr, x0, #0xffa
    //     0xd8638c: ldr             lr, [x21, lr, lsl #3]
    //     0xd86390: blr             lr
    // 0xd86394: stur            x0, [fp, #-8]
    // 0xd86398: ldur            x16, [fp, #-0x10]
    // 0xd8639c: stp             x16, NULL, [SP, #0x88]
    // 0xd863a0: r16 = 12.500000
    //     0xd863a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd863a4: ldr             x16, [x16, #0x3c0]
    // 0xd863a8: stp             x16, NULL, [SP, #0x78]
    // 0xd863ac: r16 = Instance_FontWeight
    //     0xd863ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd863b0: ldr             x16, [x16, #0x5b8]
    // 0xd863b4: stp             NULL, x16, [SP, #0x68]
    // 0xd863b8: r16 = 1.100000
    //     0xd863b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd863bc: ldr             x16, [x16, #0x648]
    // 0xd863c0: stp             NULL, x16, [SP, #0x58]
    // 0xd863c4: stp             NULL, NULL, [SP, #0x48]
    // 0xd863c8: stp             NULL, NULL, [SP, #0x38]
    // 0xd863cc: stp             NULL, NULL, [SP, #0x28]
    // 0xd863d0: stp             NULL, NULL, [SP, #0x18]
    // 0xd863d4: stp             NULL, NULL, [SP, #8]
    // 0xd863d8: str             NULL, [SP]
    // 0xd863dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd863dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd863e0: ldr             x4, [x4, #0xb40]
    // 0xd863e4: r0 = montserrat()
    //     0xd863e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd863e8: stur            x0, [fp, #-0x10]
    // 0xd863ec: r0 = Text()
    //     0xd863ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd863f0: mov             x1, x0
    // 0xd863f4: ldur            x0, [fp, #-8]
    // 0xd863f8: stur            x1, [fp, #-0x18]
    // 0xd863fc: StoreField: r1->field_b = r0
    //     0xd863fc: stur            w0, [x1, #0xb]
    // 0xd86400: ldur            x0, [fp, #-0x10]
    // 0xd86404: StoreField: r1->field_13 = r0
    //     0xd86404: stur            w0, [x1, #0x13]
    // 0xd86408: r0 = Container()
    //     0xd86408: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8640c: stur            x0, [fp, #-8]
    // 0xd86410: r16 = Instance_EdgeInsets
    //     0xd86410: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xd86414: ldr             x16, [x16, #0xd08]
    // 0xd86418: ldur            lr, [fp, #-0x28]
    // 0xd8641c: stp             lr, x16, [SP, #8]
    // 0xd86420: ldur            x16, [fp, #-0x18]
    // 0xd86424: str             x16, [SP]
    // 0xd86428: mov             x1, x0
    // 0xd8642c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8642c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd86430: ldr             x4, [x4, #0x400]
    // 0xd86434: r0 = Container()
    //     0xd86434: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd86438: ldur            x0, [fp, #-8]
    // 0xd8643c: LeaveFrame
    //     0xd8643c: mov             SP, fp
    //     0xd86440: ldp             fp, lr, [SP], #0x10
    // 0xd86444: ret
    //     0xd86444: ret             
    // 0xd86448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8644c: b               #0xd86100
  }
}

// class id: 4548, size: 0x18, field offset: 0xc
//   const constructor, 
class _RowInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd85e7c, size: 0x26c
    // 0xd85e7c: EnterFrame
    //     0xd85e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85e80: mov             fp, SP
    // 0xd85e84: AllocStack(0xc0)
    //     0xd85e84: sub             SP, SP, #0xc0
    // 0xd85e88: SetupParameters(_RowInfo this /* r1 => r1, fp-0x8 */)
    //     0xd85e88: stur            x1, [fp, #-8]
    // 0xd85e8c: CheckStackOverflow
    //     0xd85e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85e90: cmp             SP, x16
    //     0xd85e94: b.ls            #0xd860e0
    // 0xd85e98: r16 = Instance_Color
    //     0xd85e98: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd85e9c: ldr             x16, [x16, #0xa98]
    // 0xd85ea0: stp             x16, NULL, [SP, #0x88]
    // 0xd85ea4: r16 = 12.500000
    //     0xd85ea4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd85ea8: ldr             x16, [x16, #0x3c0]
    // 0xd85eac: stp             x16, NULL, [SP, #0x78]
    // 0xd85eb0: r16 = Instance_FontWeight
    //     0xd85eb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd85eb4: ldr             x16, [x16, #0xeb0]
    // 0xd85eb8: stp             NULL, x16, [SP, #0x68]
    // 0xd85ebc: stp             NULL, NULL, [SP, #0x58]
    // 0xd85ec0: stp             NULL, NULL, [SP, #0x48]
    // 0xd85ec4: stp             NULL, NULL, [SP, #0x38]
    // 0xd85ec8: stp             NULL, NULL, [SP, #0x28]
    // 0xd85ecc: stp             NULL, NULL, [SP, #0x18]
    // 0xd85ed0: stp             NULL, NULL, [SP, #8]
    // 0xd85ed4: str             NULL, [SP]
    // 0xd85ed8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd85ed8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd85edc: ldr             x4, [x4, #0xb40]
    // 0xd85ee0: r0 = montserrat()
    //     0xd85ee0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd85ee4: mov             x1, x0
    // 0xd85ee8: ldur            x0, [fp, #-8]
    // 0xd85eec: stur            x1, [fp, #-0x10]
    // 0xd85ef0: LoadField: r2 = r0->field_13
    //     0xd85ef0: ldur            w2, [x0, #0x13]
    // 0xd85ef4: DecompressPointer r2
    //     0xd85ef4: add             x2, x2, HEAP, lsl #32
    // 0xd85ef8: tbnz            w2, #4, #0xd85f08
    // 0xd85efc: r2 = Instance_Color
    //     0xd85efc: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd85f00: ldr             x2, [x2, #0xa98]
    // 0xd85f04: b               #0xd85f10
    // 0xd85f08: r2 = Instance_Color
    //     0xd85f08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85f0c: ldr             x2, [x2, #0x4e8]
    // 0xd85f10: stp             x2, NULL, [SP, #0x88]
    // 0xd85f14: r16 = 12.500000
    //     0xd85f14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd85f18: ldr             x16, [x16, #0x3c0]
    // 0xd85f1c: stp             x16, NULL, [SP, #0x78]
    // 0xd85f20: r16 = Instance_FontWeight
    //     0xd85f20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd85f24: ldr             x16, [x16, #0xe90]
    // 0xd85f28: stp             NULL, x16, [SP, #0x68]
    // 0xd85f2c: stp             NULL, NULL, [SP, #0x58]
    // 0xd85f30: stp             NULL, NULL, [SP, #0x48]
    // 0xd85f34: stp             NULL, NULL, [SP, #0x38]
    // 0xd85f38: stp             NULL, NULL, [SP, #0x28]
    // 0xd85f3c: stp             NULL, NULL, [SP, #0x18]
    // 0xd85f40: stp             NULL, NULL, [SP, #8]
    // 0xd85f44: str             NULL, [SP]
    // 0xd85f48: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd85f48: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd85f4c: ldr             x4, [x4, #0xb40]
    // 0xd85f50: r0 = montserrat()
    //     0xd85f50: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd85f54: mov             x1, x0
    // 0xd85f58: ldur            x0, [fp, #-8]
    // 0xd85f5c: stur            x1, [fp, #-0x20]
    // 0xd85f60: LoadField: r2 = r0->field_b
    //     0xd85f60: ldur            w2, [x0, #0xb]
    // 0xd85f64: DecompressPointer r2
    //     0xd85f64: add             x2, x2, HEAP, lsl #32
    // 0xd85f68: stur            x2, [fp, #-0x18]
    // 0xd85f6c: r0 = Text()
    //     0xd85f6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd85f70: mov             x2, x0
    // 0xd85f74: ldur            x0, [fp, #-0x18]
    // 0xd85f78: stur            x2, [fp, #-0x28]
    // 0xd85f7c: StoreField: r2->field_b = r0
    //     0xd85f7c: stur            w0, [x2, #0xb]
    // 0xd85f80: ldur            x0, [fp, #-0x10]
    // 0xd85f84: StoreField: r2->field_13 = r0
    //     0xd85f84: stur            w0, [x2, #0x13]
    // 0xd85f88: r1 = <FlexParentData>
    //     0xd85f88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd85f8c: ldr             x1, [x1, #0x258]
    // 0xd85f90: r0 = Flexible()
    //     0xd85f90: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd85f94: mov             x1, x0
    // 0xd85f98: r0 = 1
    //     0xd85f98: movz            x0, #0x1
    // 0xd85f9c: stur            x1, [fp, #-0x18]
    // 0xd85fa0: StoreField: r1->field_13 = r0
    //     0xd85fa0: stur            x0, [x1, #0x13]
    // 0xd85fa4: r2 = Instance_FlexFit
    //     0xd85fa4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd85fa8: ldr             x2, [x2, #0x730]
    // 0xd85fac: StoreField: r1->field_1b = r2
    //     0xd85fac: stur            w2, [x1, #0x1b]
    // 0xd85fb0: ldur            x3, [fp, #-0x28]
    // 0xd85fb4: StoreField: r1->field_b = r3
    //     0xd85fb4: stur            w3, [x1, #0xb]
    // 0xd85fb8: ldur            x3, [fp, #-8]
    // 0xd85fbc: LoadField: r4 = r3->field_f
    //     0xd85fbc: ldur            w4, [x3, #0xf]
    // 0xd85fc0: DecompressPointer r4
    //     0xd85fc0: add             x4, x4, HEAP, lsl #32
    // 0xd85fc4: stur            x4, [fp, #-0x10]
    // 0xd85fc8: r0 = Text()
    //     0xd85fc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd85fcc: mov             x2, x0
    // 0xd85fd0: ldur            x0, [fp, #-0x10]
    // 0xd85fd4: stur            x2, [fp, #-8]
    // 0xd85fd8: StoreField: r2->field_b = r0
    //     0xd85fd8: stur            w0, [x2, #0xb]
    // 0xd85fdc: ldur            x0, [fp, #-0x20]
    // 0xd85fe0: StoreField: r2->field_13 = r0
    //     0xd85fe0: stur            w0, [x2, #0x13]
    // 0xd85fe4: r0 = Instance_TextAlign
    //     0xd85fe4: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0xd85fe8: StoreField: r2->field_1b = r0
    //     0xd85fe8: stur            w0, [x2, #0x1b]
    // 0xd85fec: r0 = Instance_TextOverflow
    //     0xd85fec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd85ff0: ldr             x0, [x0, #0x468]
    // 0xd85ff4: StoreField: r2->field_2b = r0
    //     0xd85ff4: stur            w0, [x2, #0x2b]
    // 0xd85ff8: r0 = 10
    //     0xd85ff8: movz            x0, #0xa
    // 0xd85ffc: StoreField: r2->field_37 = r0
    //     0xd85ffc: stur            w0, [x2, #0x37]
    // 0xd86000: r1 = <FlexParentData>
    //     0xd86000: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd86004: ldr             x1, [x1, #0x258]
    // 0xd86008: r0 = Flexible()
    //     0xd86008: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd8600c: mov             x3, x0
    // 0xd86010: r0 = 1
    //     0xd86010: movz            x0, #0x1
    // 0xd86014: stur            x3, [fp, #-0x10]
    // 0xd86018: StoreField: r3->field_13 = r0
    //     0xd86018: stur            x0, [x3, #0x13]
    // 0xd8601c: r0 = Instance_FlexFit
    //     0xd8601c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd86020: ldr             x0, [x0, #0x730]
    // 0xd86024: StoreField: r3->field_1b = r0
    //     0xd86024: stur            w0, [x3, #0x1b]
    // 0xd86028: ldur            x0, [fp, #-8]
    // 0xd8602c: StoreField: r3->field_b = r0
    //     0xd8602c: stur            w0, [x3, #0xb]
    // 0xd86030: r1 = Null
    //     0xd86030: mov             x1, NULL
    // 0xd86034: r2 = 6
    //     0xd86034: movz            x2, #0x6
    // 0xd86038: r0 = AllocateArray()
    //     0xd86038: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8603c: mov             x2, x0
    // 0xd86040: ldur            x0, [fp, #-0x18]
    // 0xd86044: stur            x2, [fp, #-8]
    // 0xd86048: StoreField: r2->field_f = r0
    //     0xd86048: stur            w0, [x2, #0xf]
    // 0xd8604c: r16 = Instance_SizedBox
    //     0xd8604c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd86050: ldr             x16, [x16, #0x3e0]
    // 0xd86054: StoreField: r2->field_13 = r16
    //     0xd86054: stur            w16, [x2, #0x13]
    // 0xd86058: ldur            x0, [fp, #-0x10]
    // 0xd8605c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8605c: stur            w0, [x2, #0x17]
    // 0xd86060: r1 = <Widget>
    //     0xd86060: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd86064: r0 = AllocateGrowableArray()
    //     0xd86064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd86068: mov             x1, x0
    // 0xd8606c: ldur            x0, [fp, #-8]
    // 0xd86070: stur            x1, [fp, #-0x10]
    // 0xd86074: StoreField: r1->field_f = r0
    //     0xd86074: stur            w0, [x1, #0xf]
    // 0xd86078: r0 = 6
    //     0xd86078: movz            x0, #0x6
    // 0xd8607c: StoreField: r1->field_b = r0
    //     0xd8607c: stur            w0, [x1, #0xb]
    // 0xd86080: r0 = Row()
    //     0xd86080: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd86084: r1 = Instance_Axis
    //     0xd86084: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd86088: StoreField: r0->field_f = r1
    //     0xd86088: stur            w1, [x0, #0xf]
    // 0xd8608c: r1 = Instance_MainAxisAlignment
    //     0xd8608c: add             x1, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd86090: ldr             x1, [x1, #0x2c0]
    // 0xd86094: StoreField: r0->field_13 = r1
    //     0xd86094: stur            w1, [x0, #0x13]
    // 0xd86098: r1 = Instance_MainAxisSize
    //     0xd86098: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8609c: ldr             x1, [x1, #0x2a8]
    // 0xd860a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd860a0: stur            w1, [x0, #0x17]
    // 0xd860a4: r1 = Instance_CrossAxisAlignment
    //     0xd860a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd860a8: ldr             x1, [x1, #0x418]
    // 0xd860ac: StoreField: r0->field_1b = r1
    //     0xd860ac: stur            w1, [x0, #0x1b]
    // 0xd860b0: r1 = Instance_VerticalDirection
    //     0xd860b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd860b4: ldr             x1, [x1, #0x420]
    // 0xd860b8: StoreField: r0->field_23 = r1
    //     0xd860b8: stur            w1, [x0, #0x23]
    // 0xd860bc: r1 = Instance_Clip
    //     0xd860bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd860c0: ldr             x1, [x1, #0x428]
    // 0xd860c4: StoreField: r0->field_2b = r1
    //     0xd860c4: stur            w1, [x0, #0x2b]
    // 0xd860c8: StoreField: r0->field_2f = rZR
    //     0xd860c8: stur            xzr, [x0, #0x2f]
    // 0xd860cc: ldur            x1, [fp, #-0x10]
    // 0xd860d0: StoreField: r0->field_b = r1
    //     0xd860d0: stur            w1, [x0, #0xb]
    // 0xd860d4: LeaveFrame
    //     0xd860d4: mov             SP, fp
    //     0xd860d8: ldp             fp, lr, [SP], #0x10
    // 0xd860dc: ret
    //     0xd860dc: ret             
    // 0xd860e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd860e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd860e4: b               #0xd85e98
  }
}

// class id: 4549, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd85c0c, size: 0x270
    // 0xd85c0c: EnterFrame
    //     0xd85c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85c10: mov             fp, SP
    // 0xd85c14: AllocStack(0xc0)
    //     0xd85c14: sub             SP, SP, #0xc0
    // 0xd85c18: SetupParameters(_GlassButton this /* r1 => r1, fp-0x8 */)
    //     0xd85c18: stur            x1, [fp, #-8]
    // 0xd85c1c: CheckStackOverflow
    //     0xd85c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85c20: cmp             SP, x16
    //     0xd85c24: b.ls            #0xd85e74
    // 0xd85c28: r0 = Radius()
    //     0xd85c28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd85c2c: d0 = 12.000000
    //     0xd85c2c: fmov            d0, #12.00000000
    // 0xd85c30: stur            x0, [fp, #-0x10]
    // 0xd85c34: StoreField: r0->field_7 = d0
    //     0xd85c34: stur            d0, [x0, #7]
    // 0xd85c38: StoreField: r0->field_f = d0
    //     0xd85c38: stur            d0, [x0, #0xf]
    // 0xd85c3c: r0 = BorderRadius()
    //     0xd85c3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85c40: mov             x1, x0
    // 0xd85c44: ldur            x0, [fp, #-0x10]
    // 0xd85c48: stur            x1, [fp, #-0x18]
    // 0xd85c4c: StoreField: r1->field_7 = r0
    //     0xd85c4c: stur            w0, [x1, #7]
    // 0xd85c50: StoreField: r1->field_b = r0
    //     0xd85c50: stur            w0, [x1, #0xb]
    // 0xd85c54: StoreField: r1->field_f = r0
    //     0xd85c54: stur            w0, [x1, #0xf]
    // 0xd85c58: StoreField: r1->field_13 = r0
    //     0xd85c58: stur            w0, [x1, #0x13]
    // 0xd85c5c: ldur            x0, [fp, #-8]
    // 0xd85c60: LoadField: r2 = r0->field_f
    //     0xd85c60: ldur            w2, [x0, #0xf]
    // 0xd85c64: DecompressPointer r2
    //     0xd85c64: add             x2, x2, HEAP, lsl #32
    // 0xd85c68: stur            x2, [fp, #-0x10]
    // 0xd85c6c: r0 = Radius()
    //     0xd85c6c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd85c70: d0 = 12.000000
    //     0xd85c70: fmov            d0, #12.00000000
    // 0xd85c74: stur            x0, [fp, #-8]
    // 0xd85c78: StoreField: r0->field_7 = d0
    //     0xd85c78: stur            d0, [x0, #7]
    // 0xd85c7c: StoreField: r0->field_f = d0
    //     0xd85c7c: stur            d0, [x0, #0xf]
    // 0xd85c80: r0 = BorderRadius()
    //     0xd85c80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85c84: mov             x2, x0
    // 0xd85c88: ldur            x0, [fp, #-8]
    // 0xd85c8c: stur            x2, [fp, #-0x20]
    // 0xd85c90: StoreField: r2->field_7 = r0
    //     0xd85c90: stur            w0, [x2, #7]
    // 0xd85c94: StoreField: r2->field_b = r0
    //     0xd85c94: stur            w0, [x2, #0xb]
    // 0xd85c98: StoreField: r2->field_f = r0
    //     0xd85c98: stur            w0, [x2, #0xf]
    // 0xd85c9c: StoreField: r2->field_13 = r0
    //     0xd85c9c: stur            w0, [x2, #0x13]
    // 0xd85ca0: r1 = Instance_Color
    //     0xd85ca0: add             x1, PP, #0x49, lsl #12  ; [pp+0x497f8] Obj!Color@c3b941
    //     0xd85ca4: ldr             x1, [x1, #0x7f8]
    // 0xd85ca8: d0 = 0.350000
    //     0xd85ca8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd85cac: ldr             d0, [x17, #0x620]
    // 0xd85cb0: r0 = withOpacity()
    //     0xd85cb0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85cb4: stur            x0, [fp, #-8]
    // 0xd85cb8: r0 = BoxShadow()
    //     0xd85cb8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd85cbc: stur            x0, [fp, #-0x28]
    // 0xd85cc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd85cc0: stur            xzr, [x0, #0x17]
    // 0xd85cc4: r1 = Instance_BlurStyle
    //     0xd85cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd85cc8: ldr             x1, [x1, #0x628]
    // 0xd85ccc: StoreField: r0->field_1f = r1
    //     0xd85ccc: stur            w1, [x0, #0x1f]
    // 0xd85cd0: ldur            x1, [fp, #-8]
    // 0xd85cd4: StoreField: r0->field_7 = r1
    //     0xd85cd4: stur            w1, [x0, #7]
    // 0xd85cd8: r1 = Instance_Offset
    //     0xd85cd8: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xd85cdc: ldr             x1, [x1, #0x3b0]
    // 0xd85ce0: StoreField: r0->field_b = r1
    //     0xd85ce0: stur            w1, [x0, #0xb]
    // 0xd85ce4: d0 = 24.000000
    //     0xd85ce4: fmov            d0, #24.00000000
    // 0xd85ce8: StoreField: r0->field_f = d0
    //     0xd85ce8: stur            d0, [x0, #0xf]
    // 0xd85cec: r1 = Null
    //     0xd85cec: mov             x1, NULL
    // 0xd85cf0: r2 = 2
    //     0xd85cf0: movz            x2, #0x2
    // 0xd85cf4: r0 = AllocateArray()
    //     0xd85cf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd85cf8: mov             x2, x0
    // 0xd85cfc: ldur            x0, [fp, #-0x28]
    // 0xd85d00: stur            x2, [fp, #-8]
    // 0xd85d04: StoreField: r2->field_f = r0
    //     0xd85d04: stur            w0, [x2, #0xf]
    // 0xd85d08: r1 = <BoxShadow>
    //     0xd85d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd85d0c: ldr             x1, [x1, #0x638]
    // 0xd85d10: r0 = AllocateGrowableArray()
    //     0xd85d10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd85d14: mov             x1, x0
    // 0xd85d18: ldur            x0, [fp, #-8]
    // 0xd85d1c: stur            x1, [fp, #-0x28]
    // 0xd85d20: StoreField: r1->field_f = r0
    //     0xd85d20: stur            w0, [x1, #0xf]
    // 0xd85d24: r0 = 2
    //     0xd85d24: movz            x0, #0x2
    // 0xd85d28: StoreField: r1->field_b = r0
    //     0xd85d28: stur            w0, [x1, #0xb]
    // 0xd85d2c: r0 = BoxDecoration()
    //     0xd85d2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd85d30: mov             x1, x0
    // 0xd85d34: ldur            x0, [fp, #-0x20]
    // 0xd85d38: stur            x1, [fp, #-8]
    // 0xd85d3c: StoreField: r1->field_13 = r0
    //     0xd85d3c: stur            w0, [x1, #0x13]
    // 0xd85d40: ldur            x0, [fp, #-0x28]
    // 0xd85d44: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85d44: stur            w0, [x1, #0x17]
    // 0xd85d48: r0 = Instance_LinearGradient
    //     0xd85d48: add             x0, PP, #0x49, lsl #12  ; [pp+0x49800] Obj!LinearGradient@c24191
    //     0xd85d4c: ldr             x0, [x0, #0x800]
    // 0xd85d50: StoreField: r1->field_1b = r0
    //     0xd85d50: stur            w0, [x1, #0x1b]
    // 0xd85d54: r0 = Instance_BoxShape
    //     0xd85d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd85d58: ldr             x0, [x0, #0x648]
    // 0xd85d5c: StoreField: r1->field_23 = r0
    //     0xd85d5c: stur            w0, [x1, #0x23]
    // 0xd85d60: r16 = Instance_Color
    //     0xd85d60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85d64: ldr             x16, [x16, #0x4e8]
    // 0xd85d68: stp             x16, NULL, [SP, #0x88]
    // 0xd85d6c: r16 = 13.500000
    //     0xd85d6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd85d70: ldr             x16, [x16, #0x628]
    // 0xd85d74: stp             x16, NULL, [SP, #0x78]
    // 0xd85d78: r16 = Instance_FontWeight
    //     0xd85d78: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd85d7c: ldr             x16, [x16, #0xeb0]
    // 0xd85d80: stp             NULL, x16, [SP, #0x68]
    // 0xd85d84: r16 = 0.200000
    //     0xd85d84: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd85d88: ldr             x16, [x16, #0xbd0]
    // 0xd85d8c: stp             NULL, x16, [SP, #0x58]
    // 0xd85d90: stp             NULL, NULL, [SP, #0x48]
    // 0xd85d94: stp             NULL, NULL, [SP, #0x38]
    // 0xd85d98: stp             NULL, NULL, [SP, #0x28]
    // 0xd85d9c: stp             NULL, NULL, [SP, #0x18]
    // 0xd85da0: stp             NULL, NULL, [SP, #8]
    // 0xd85da4: str             NULL, [SP]
    // 0xd85da8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd85da8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd85dac: ldr             x4, [x4, #0xb40]
    // 0xd85db0: r0 = montserrat()
    //     0xd85db0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd85db4: stur            x0, [fp, #-0x20]
    // 0xd85db8: r0 = Text()
    //     0xd85db8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd85dbc: mov             x1, x0
    // 0xd85dc0: r0 = "Simpan QR"
    //     0xd85dc0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e780] "Simpan QR"
    //     0xd85dc4: ldr             x0, [x0, #0x780]
    // 0xd85dc8: stur            x1, [fp, #-0x28]
    // 0xd85dcc: StoreField: r1->field_b = r0
    //     0xd85dcc: stur            w0, [x1, #0xb]
    // 0xd85dd0: ldur            x0, [fp, #-0x20]
    // 0xd85dd4: StoreField: r1->field_13 = r0
    //     0xd85dd4: stur            w0, [x1, #0x13]
    // 0xd85dd8: r0 = Container()
    //     0xd85dd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd85ddc: stur            x0, [fp, #-0x20]
    // 0xd85de0: r16 = Instance_EdgeInsets
    //     0xd85de0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xd85de4: ldr             x16, [x16, #0x768]
    // 0xd85de8: ldur            lr, [fp, #-0x28]
    // 0xd85dec: stp             lr, x16, [SP]
    // 0xd85df0: mov             x1, x0
    // 0xd85df4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd85df4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd85df8: ldr             x4, [x4, #0x340]
    // 0xd85dfc: r0 = Container()
    //     0xd85dfc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85e00: r0 = Container()
    //     0xd85e00: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd85e04: stur            x0, [fp, #-0x28]
    // 0xd85e08: ldur            x16, [fp, #-8]
    // 0xd85e0c: ldur            lr, [fp, #-0x20]
    // 0xd85e10: stp             lr, x16, [SP]
    // 0xd85e14: mov             x1, x0
    // 0xd85e18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd85e18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd85e1c: ldr             x4, [x4, #0x698]
    // 0xd85e20: r0 = Container()
    //     0xd85e20: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85e24: r0 = InkWell()
    //     0xd85e24: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd85e28: ldur            x1, [fp, #-0x28]
    // 0xd85e2c: StoreField: r0->field_b = r1
    //     0xd85e2c: stur            w1, [x0, #0xb]
    // 0xd85e30: ldur            x1, [fp, #-0x10]
    // 0xd85e34: StoreField: r0->field_f = r1
    //     0xd85e34: stur            w1, [x0, #0xf]
    // 0xd85e38: r1 = true
    //     0xd85e38: add             x1, NULL, #0x20  ; true
    // 0xd85e3c: StoreField: r0->field_47 = r1
    //     0xd85e3c: stur            w1, [x0, #0x47]
    // 0xd85e40: r2 = Instance_BoxShape
    //     0xd85e40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd85e44: ldr             x2, [x2, #0x648]
    // 0xd85e48: StoreField: r0->field_4b = r2
    //     0xd85e48: stur            w2, [x0, #0x4b]
    // 0xd85e4c: ldur            x2, [fp, #-0x18]
    // 0xd85e50: StoreField: r0->field_53 = r2
    //     0xd85e50: stur            w2, [x0, #0x53]
    // 0xd85e54: StoreField: r0->field_73 = r1
    //     0xd85e54: stur            w1, [x0, #0x73]
    // 0xd85e58: r2 = false
    //     0xd85e58: add             x2, NULL, #0x30  ; false
    // 0xd85e5c: StoreField: r0->field_77 = r2
    //     0xd85e5c: stur            w2, [x0, #0x77]
    // 0xd85e60: StoreField: r0->field_87 = r1
    //     0xd85e60: stur            w1, [x0, #0x87]
    // 0xd85e64: StoreField: r0->field_7f = r2
    //     0xd85e64: stur            w2, [x0, #0x7f]
    // 0xd85e68: LeaveFrame
    //     0xd85e68: mov             SP, fp
    //     0xd85e6c: ldp             fp, lr, [SP], #0x10
    // 0xd85e70: ret
    //     0xd85e70: ret             
    // 0xd85e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85e74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85e78: b               #0xd85c28
  }
}

// class id: 4550, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd859c4, size: 0x248
    // 0xd859c4: EnterFrame
    //     0xd859c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd859c8: mov             fp, SP
    // 0xd859cc: AllocStack(0xc0)
    //     0xd859cc: sub             SP, SP, #0xc0
    // 0xd859d0: SetupParameters(_GlassSection this /* r1 => r0, fp-0x8 */)
    //     0xd859d0: mov             x0, x1
    //     0xd859d4: stur            x1, [fp, #-8]
    // 0xd859d8: CheckStackOverflow
    //     0xd859d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd859dc: cmp             SP, x16
    //     0xd859e0: b.ls            #0xd85c04
    // 0xd859e4: r1 = Instance_Color
    //     0xd859e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd859e8: ldr             x1, [x1, #0x4e8]
    // 0xd859ec: d0 = 0.060000
    //     0xd859ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd859f0: ldr             d0, [x17, #0x510]
    // 0xd859f4: r0 = withOpacity()
    //     0xd859f4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd859f8: stur            x0, [fp, #-0x10]
    // 0xd859fc: r0 = Radius()
    //     0xd859fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd85a00: d0 = 12.000000
    //     0xd85a00: fmov            d0, #12.00000000
    // 0xd85a04: stur            x0, [fp, #-0x18]
    // 0xd85a08: StoreField: r0->field_7 = d0
    //     0xd85a08: stur            d0, [x0, #7]
    // 0xd85a0c: StoreField: r0->field_f = d0
    //     0xd85a0c: stur            d0, [x0, #0xf]
    // 0xd85a10: r0 = BorderRadius()
    //     0xd85a10: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85a14: mov             x2, x0
    // 0xd85a18: ldur            x0, [fp, #-0x18]
    // 0xd85a1c: stur            x2, [fp, #-0x20]
    // 0xd85a20: StoreField: r2->field_7 = r0
    //     0xd85a20: stur            w0, [x2, #7]
    // 0xd85a24: StoreField: r2->field_b = r0
    //     0xd85a24: stur            w0, [x2, #0xb]
    // 0xd85a28: StoreField: r2->field_f = r0
    //     0xd85a28: stur            w0, [x2, #0xf]
    // 0xd85a2c: StoreField: r2->field_13 = r0
    //     0xd85a2c: stur            w0, [x2, #0x13]
    // 0xd85a30: r1 = Instance_Color
    //     0xd85a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85a34: ldr             x1, [x1, #0x4e8]
    // 0xd85a38: d0 = 0.120000
    //     0xd85a38: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd85a3c: ldr             d0, [x17, #0xa60]
    // 0xd85a40: r0 = withOpacity()
    //     0xd85a40: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85a44: mov             x2, x0
    // 0xd85a48: r1 = Null
    //     0xd85a48: mov             x1, NULL
    // 0xd85a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd85a4c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd85a50: r0 = Border.all()
    //     0xd85a50: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd85a54: stur            x0, [fp, #-0x18]
    // 0xd85a58: r0 = BoxDecoration()
    //     0xd85a58: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd85a5c: mov             x1, x0
    // 0xd85a60: ldur            x0, [fp, #-0x10]
    // 0xd85a64: stur            x1, [fp, #-0x28]
    // 0xd85a68: StoreField: r1->field_7 = r0
    //     0xd85a68: stur            w0, [x1, #7]
    // 0xd85a6c: ldur            x0, [fp, #-0x18]
    // 0xd85a70: StoreField: r1->field_f = r0
    //     0xd85a70: stur            w0, [x1, #0xf]
    // 0xd85a74: ldur            x0, [fp, #-0x20]
    // 0xd85a78: StoreField: r1->field_13 = r0
    //     0xd85a78: stur            w0, [x1, #0x13]
    // 0xd85a7c: r0 = Instance_BoxShape
    //     0xd85a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd85a80: ldr             x0, [x0, #0x648]
    // 0xd85a84: StoreField: r1->field_23 = r0
    //     0xd85a84: stur            w0, [x1, #0x23]
    // 0xd85a88: r16 = Instance_Color
    //     0xd85a88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85a8c: ldr             x16, [x16, #0x4e8]
    // 0xd85a90: stp             x16, NULL, [SP, #0x88]
    // 0xd85a94: r16 = 15.500000
    //     0xd85a94: add             x16, PP, #0x49, lsl #12  ; [pp+0x497c8] 15.5
    //     0xd85a98: ldr             x16, [x16, #0x7c8]
    // 0xd85a9c: stp             x16, NULL, [SP, #0x78]
    // 0xd85aa0: r16 = Instance_FontWeight
    //     0xd85aa0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd85aa4: ldr             x16, [x16, #0xeb0]
    // 0xd85aa8: stp             NULL, x16, [SP, #0x68]
    // 0xd85aac: stp             NULL, NULL, [SP, #0x58]
    // 0xd85ab0: stp             NULL, NULL, [SP, #0x48]
    // 0xd85ab4: stp             NULL, NULL, [SP, #0x38]
    // 0xd85ab8: stp             NULL, NULL, [SP, #0x28]
    // 0xd85abc: stp             NULL, NULL, [SP, #0x18]
    // 0xd85ac0: stp             NULL, NULL, [SP, #8]
    // 0xd85ac4: str             NULL, [SP]
    // 0xd85ac8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd85ac8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd85acc: ldr             x4, [x4, #0xb40]
    // 0xd85ad0: r0 = montserrat()
    //     0xd85ad0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd85ad4: stur            x0, [fp, #-0x10]
    // 0xd85ad8: r0 = Text()
    //     0xd85ad8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd85adc: mov             x1, x0
    // 0xd85ae0: r0 = "Cara Pembayaran"
    //     0xd85ae0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7d0] "Cara Pembayaran"
    //     0xd85ae4: ldr             x0, [x0, #0x7d0]
    // 0xd85ae8: stur            x1, [fp, #-0x18]
    // 0xd85aec: StoreField: r1->field_b = r0
    //     0xd85aec: stur            w0, [x1, #0xb]
    // 0xd85af0: ldur            x0, [fp, #-0x10]
    // 0xd85af4: StoreField: r1->field_13 = r0
    //     0xd85af4: stur            w0, [x1, #0x13]
    // 0xd85af8: r0 = Instance_TextAlign
    //     0xd85af8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd85afc: StoreField: r1->field_1b = r0
    //     0xd85afc: stur            w0, [x1, #0x1b]
    // 0xd85b00: r0 = Container()
    //     0xd85b00: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd85b04: stur            x0, [fp, #-0x10]
    // 0xd85b08: r16 = Instance_EdgeInsets
    //     0xd85b08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0xd85b0c: ldr             x16, [x16, #0x248]
    // 0xd85b10: ldur            lr, [fp, #-0x28]
    // 0xd85b14: stp             lr, x16, [SP, #8]
    // 0xd85b18: ldur            x16, [fp, #-0x18]
    // 0xd85b1c: str             x16, [SP]
    // 0xd85b20: mov             x1, x0
    // 0xd85b24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd85b24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd85b28: ldr             x4, [x4, #0x400]
    // 0xd85b2c: r0 = Container()
    //     0xd85b2c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85b30: ldur            x0, [fp, #-8]
    // 0xd85b34: LoadField: r3 = r0->field_f
    //     0xd85b34: ldur            w3, [x0, #0xf]
    // 0xd85b38: DecompressPointer r3
    //     0xd85b38: add             x3, x3, HEAP, lsl #32
    // 0xd85b3c: stur            x3, [fp, #-0x18]
    // 0xd85b40: r1 = Null
    //     0xd85b40: mov             x1, NULL
    // 0xd85b44: r2 = 6
    //     0xd85b44: movz            x2, #0x6
    // 0xd85b48: r0 = AllocateArray()
    //     0xd85b48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd85b4c: mov             x2, x0
    // 0xd85b50: ldur            x0, [fp, #-0x10]
    // 0xd85b54: stur            x2, [fp, #-8]
    // 0xd85b58: StoreField: r2->field_f = r0
    //     0xd85b58: stur            w0, [x2, #0xf]
    // 0xd85b5c: r16 = Instance_SizedBox
    //     0xd85b5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd85b60: ldr             x16, [x16, #0x3e8]
    // 0xd85b64: StoreField: r2->field_13 = r16
    //     0xd85b64: stur            w16, [x2, #0x13]
    // 0xd85b68: ldur            x0, [fp, #-0x18]
    // 0xd85b6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd85b6c: stur            w0, [x2, #0x17]
    // 0xd85b70: r1 = <Widget>
    //     0xd85b70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd85b74: r0 = AllocateGrowableArray()
    //     0xd85b74: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd85b78: mov             x1, x0
    // 0xd85b7c: ldur            x0, [fp, #-8]
    // 0xd85b80: stur            x1, [fp, #-0x10]
    // 0xd85b84: StoreField: r1->field_f = r0
    //     0xd85b84: stur            w0, [x1, #0xf]
    // 0xd85b88: r0 = 6
    //     0xd85b88: movz            x0, #0x6
    // 0xd85b8c: StoreField: r1->field_b = r0
    //     0xd85b8c: stur            w0, [x1, #0xb]
    // 0xd85b90: r0 = Column()
    //     0xd85b90: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd85b94: mov             x1, x0
    // 0xd85b98: r0 = Instance_Axis
    //     0xd85b98: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd85b9c: stur            x1, [fp, #-8]
    // 0xd85ba0: StoreField: r1->field_f = r0
    //     0xd85ba0: stur            w0, [x1, #0xf]
    // 0xd85ba4: r0 = Instance_MainAxisAlignment
    //     0xd85ba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd85ba8: ldr             x0, [x0, #0x408]
    // 0xd85bac: StoreField: r1->field_13 = r0
    //     0xd85bac: stur            w0, [x1, #0x13]
    // 0xd85bb0: r0 = Instance_MainAxisSize
    //     0xd85bb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd85bb4: ldr             x0, [x0, #0x2a8]
    // 0xd85bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85bb8: stur            w0, [x1, #0x17]
    // 0xd85bbc: r0 = Instance_CrossAxisAlignment
    //     0xd85bbc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xd85bc0: ldr             x0, [x0, #0x788]
    // 0xd85bc4: StoreField: r1->field_1b = r0
    //     0xd85bc4: stur            w0, [x1, #0x1b]
    // 0xd85bc8: r0 = Instance_VerticalDirection
    //     0xd85bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd85bcc: ldr             x0, [x0, #0x420]
    // 0xd85bd0: StoreField: r1->field_23 = r0
    //     0xd85bd0: stur            w0, [x1, #0x23]
    // 0xd85bd4: r0 = Instance_Clip
    //     0xd85bd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd85bd8: ldr             x0, [x0, #0x428]
    // 0xd85bdc: StoreField: r1->field_2b = r0
    //     0xd85bdc: stur            w0, [x1, #0x2b]
    // 0xd85be0: StoreField: r1->field_2f = rZR
    //     0xd85be0: stur            xzr, [x1, #0x2f]
    // 0xd85be4: ldur            x0, [fp, #-0x10]
    // 0xd85be8: StoreField: r1->field_b = r0
    //     0xd85be8: stur            w0, [x1, #0xb]
    // 0xd85bec: r0 = _GlassCard()
    //     0xd85bec: bl              #0xada2a8  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd85bf0: ldur            x1, [fp, #-8]
    // 0xd85bf4: StoreField: r0->field_b = r1
    //     0xd85bf4: stur            w1, [x0, #0xb]
    // 0xd85bf8: LeaveFrame
    //     0xd85bf8: mov             SP, fp
    //     0xd85bfc: ldp             fp, lr, [SP], #0x10
    // 0xd85c00: ret
    //     0xd85c00: ret             
    // 0xd85c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85c04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85c08: b               #0xd859e4
  }
}

// class id: 4551, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8577c, size: 0x248
    // 0xd8577c: EnterFrame
    //     0xd8577c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85780: mov             fp, SP
    // 0xd85784: AllocStack(0x58)
    //     0xd85784: sub             SP, SP, #0x58
    // 0xd85788: SetupParameters(_GlassCard this /* r1 => r1, fp-0x8 */)
    //     0xd85788: stur            x1, [fp, #-8]
    // 0xd8578c: CheckStackOverflow
    //     0xd8578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85790: cmp             SP, x16
    //     0xd85794: b.ls            #0xd859bc
    // 0xd85798: r0 = Radius()
    //     0xd85798: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8579c: d0 = 18.000000
    //     0xd8579c: fmov            d0, #18.00000000
    // 0xd857a0: stur            x0, [fp, #-0x10]
    // 0xd857a4: StoreField: r0->field_7 = d0
    //     0xd857a4: stur            d0, [x0, #7]
    // 0xd857a8: StoreField: r0->field_f = d0
    //     0xd857a8: stur            d0, [x0, #0xf]
    // 0xd857ac: r0 = BorderRadius()
    //     0xd857ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd857b0: mov             x1, x0
    // 0xd857b4: ldur            x0, [fp, #-0x10]
    // 0xd857b8: stur            x1, [fp, #-0x18]
    // 0xd857bc: StoreField: r1->field_7 = r0
    //     0xd857bc: stur            w0, [x1, #7]
    // 0xd857c0: StoreField: r1->field_b = r0
    //     0xd857c0: stur            w0, [x1, #0xb]
    // 0xd857c4: StoreField: r1->field_f = r0
    //     0xd857c4: stur            w0, [x1, #0xf]
    // 0xd857c8: StoreField: r1->field_13 = r0
    //     0xd857c8: stur            w0, [x1, #0x13]
    // 0xd857cc: r0 = _GaussianBlurImageFilter()
    //     0xd857cc: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd857d0: mov             x1, x0
    // 0xd857d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd857d8: stur            x1, [fp, #-0x20]
    // 0xd857dc: StoreField: r1->field_1f = r0
    //     0xd857dc: stur            w0, [x1, #0x1f]
    // 0xd857e0: d0 = 18.000000
    //     0xd857e0: fmov            d0, #18.00000000
    // 0xd857e4: StoreField: r1->field_7 = d0
    //     0xd857e4: stur            d0, [x1, #7]
    // 0xd857e8: StoreField: r1->field_f = d0
    //     0xd857e8: stur            d0, [x1, #0xf]
    // 0xd857ec: ldur            x0, [fp, #-8]
    // 0xd857f0: LoadField: r2 = r0->field_f
    //     0xd857f0: ldur            w2, [x0, #0xf]
    // 0xd857f4: DecompressPointer r2
    //     0xd857f4: add             x2, x2, HEAP, lsl #32
    // 0xd857f8: cmp             w2, NULL
    // 0xd857fc: b.ne            #0xd8580c
    // 0xd85800: r3 = Instance_EdgeInsets
    //     0xd85800: add             x3, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xd85804: ldr             x3, [x3, #0x270]
    // 0xd85808: b               #0xd85810
    // 0xd8580c: mov             x3, x2
    // 0xd85810: ldur            x2, [fp, #-0x18]
    // 0xd85814: stur            x3, [fp, #-0x10]
    // 0xd85818: r0 = Radius()
    //     0xd85818: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8581c: d0 = 18.000000
    //     0xd8581c: fmov            d0, #18.00000000
    // 0xd85820: stur            x0, [fp, #-0x28]
    // 0xd85824: StoreField: r0->field_7 = d0
    //     0xd85824: stur            d0, [x0, #7]
    // 0xd85828: StoreField: r0->field_f = d0
    //     0xd85828: stur            d0, [x0, #0xf]
    // 0xd8582c: r0 = BorderRadius()
    //     0xd8582c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85830: mov             x2, x0
    // 0xd85834: ldur            x0, [fp, #-0x28]
    // 0xd85838: stur            x2, [fp, #-0x30]
    // 0xd8583c: StoreField: r2->field_7 = r0
    //     0xd8583c: stur            w0, [x2, #7]
    // 0xd85840: StoreField: r2->field_b = r0
    //     0xd85840: stur            w0, [x2, #0xb]
    // 0xd85844: StoreField: r2->field_f = r0
    //     0xd85844: stur            w0, [x2, #0xf]
    // 0xd85848: StoreField: r2->field_13 = r0
    //     0xd85848: stur            w0, [x2, #0x13]
    // 0xd8584c: r1 = Instance_Color
    //     0xd8584c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85850: ldr             x1, [x1, #0x4e8]
    // 0xd85854: d0 = 0.100000
    //     0xd85854: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd85858: ldr             d0, [x17]
    // 0xd8585c: r0 = withOpacity()
    //     0xd8585c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85860: r1 = Instance_Color
    //     0xd85860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd85864: ldr             x1, [x1, #0x398]
    // 0xd85868: d0 = 0.250000
    //     0xd85868: fmov            d0, #0.25000000
    // 0xd8586c: stur            x0, [fp, #-0x28]
    // 0xd85870: r0 = withOpacity()
    //     0xd85870: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85874: stur            x0, [fp, #-0x38]
    // 0xd85878: r0 = BoxShadow()
    //     0xd85878: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd8587c: stur            x0, [fp, #-0x40]
    // 0xd85880: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd85880: stur            xzr, [x0, #0x17]
    // 0xd85884: r1 = Instance_BlurStyle
    //     0xd85884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd85888: ldr             x1, [x1, #0x628]
    // 0xd8588c: StoreField: r0->field_1f = r1
    //     0xd8588c: stur            w1, [x0, #0x1f]
    // 0xd85890: ldur            x1, [fp, #-0x38]
    // 0xd85894: StoreField: r0->field_7 = r1
    //     0xd85894: stur            w1, [x0, #7]
    // 0xd85898: r1 = Instance_Offset
    //     0xd85898: add             x1, PP, #0x49, lsl #12  ; [pp+0x497e8] Obj!Offset@c3fc41
    //     0xd8589c: ldr             x1, [x1, #0x7e8]
    // 0xd858a0: StoreField: r0->field_b = r1
    //     0xd858a0: stur            w1, [x0, #0xb]
    // 0xd858a4: d0 = 24.000000
    //     0xd858a4: fmov            d0, #24.00000000
    // 0xd858a8: StoreField: r0->field_f = d0
    //     0xd858a8: stur            d0, [x0, #0xf]
    // 0xd858ac: r1 = Null
    //     0xd858ac: mov             x1, NULL
    // 0xd858b0: r2 = 2
    //     0xd858b0: movz            x2, #0x2
    // 0xd858b4: r0 = AllocateArray()
    //     0xd858b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd858b8: mov             x2, x0
    // 0xd858bc: ldur            x0, [fp, #-0x40]
    // 0xd858c0: stur            x2, [fp, #-0x38]
    // 0xd858c4: StoreField: r2->field_f = r0
    //     0xd858c4: stur            w0, [x2, #0xf]
    // 0xd858c8: r1 = <BoxShadow>
    //     0xd858c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd858cc: ldr             x1, [x1, #0x638]
    // 0xd858d0: r0 = AllocateGrowableArray()
    //     0xd858d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd858d4: mov             x1, x0
    // 0xd858d8: ldur            x0, [fp, #-0x38]
    // 0xd858dc: stur            x1, [fp, #-0x40]
    // 0xd858e0: StoreField: r1->field_f = r0
    //     0xd858e0: stur            w0, [x1, #0xf]
    // 0xd858e4: r0 = 2
    //     0xd858e4: movz            x0, #0x2
    // 0xd858e8: StoreField: r1->field_b = r0
    //     0xd858e8: stur            w0, [x1, #0xb]
    // 0xd858ec: r0 = BoxDecoration()
    //     0xd858ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd858f0: mov             x1, x0
    // 0xd858f4: ldur            x0, [fp, #-0x28]
    // 0xd858f8: stur            x1, [fp, #-0x38]
    // 0xd858fc: StoreField: r1->field_7 = r0
    //     0xd858fc: stur            w0, [x1, #7]
    // 0xd85900: ldur            x0, [fp, #-0x30]
    // 0xd85904: StoreField: r1->field_13 = r0
    //     0xd85904: stur            w0, [x1, #0x13]
    // 0xd85908: ldur            x0, [fp, #-0x40]
    // 0xd8590c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8590c: stur            w0, [x1, #0x17]
    // 0xd85910: r0 = Instance_BoxShape
    //     0xd85910: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd85914: ldr             x0, [x0, #0x648]
    // 0xd85918: StoreField: r1->field_23 = r0
    //     0xd85918: stur            w0, [x1, #0x23]
    // 0xd8591c: ldur            x0, [fp, #-8]
    // 0xd85920: LoadField: r2 = r0->field_b
    //     0xd85920: ldur            w2, [x0, #0xb]
    // 0xd85924: DecompressPointer r2
    //     0xd85924: add             x2, x2, HEAP, lsl #32
    // 0xd85928: stur            x2, [fp, #-0x28]
    // 0xd8592c: r0 = Container()
    //     0xd8592c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd85930: stur            x0, [fp, #-8]
    // 0xd85934: ldur            x16, [fp, #-0x10]
    // 0xd85938: ldur            lr, [fp, #-0x38]
    // 0xd8593c: stp             lr, x16, [SP, #8]
    // 0xd85940: ldur            x16, [fp, #-0x28]
    // 0xd85944: str             x16, [SP]
    // 0xd85948: mov             x1, x0
    // 0xd8594c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8594c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd85950: ldr             x4, [x4, #0x400]
    // 0xd85954: r0 = Container()
    //     0xd85954: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85958: r0 = BackdropFilter()
    //     0xd85958: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd8595c: mov             x1, x0
    // 0xd85960: ldur            x0, [fp, #-0x20]
    // 0xd85964: stur            x1, [fp, #-0x10]
    // 0xd85968: StoreField: r1->field_f = r0
    //     0xd85968: stur            w0, [x1, #0xf]
    // 0xd8596c: r0 = Instance_BlendMode
    //     0xd8596c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xd85970: ldr             x0, [x0, #0x430]
    // 0xd85974: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85974: stur            w0, [x1, #0x17]
    // 0xd85978: r0 = true
    //     0xd85978: add             x0, NULL, #0x20  ; true
    // 0xd8597c: StoreField: r1->field_1b = r0
    //     0xd8597c: stur            w0, [x1, #0x1b]
    // 0xd85980: r0 = false
    //     0xd85980: add             x0, NULL, #0x30  ; false
    // 0xd85984: StoreField: r1->field_23 = r0
    //     0xd85984: stur            w0, [x1, #0x23]
    // 0xd85988: ldur            x0, [fp, #-8]
    // 0xd8598c: StoreField: r1->field_b = r0
    //     0xd8598c: stur            w0, [x1, #0xb]
    // 0xd85990: r0 = ClipRRect()
    //     0xd85990: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd85994: ldur            x1, [fp, #-0x18]
    // 0xd85998: StoreField: r0->field_f = r1
    //     0xd85998: stur            w1, [x0, #0xf]
    // 0xd8599c: r1 = Instance_Clip
    //     0xd8599c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd859a0: ldr             x1, [x1, #0x390]
    // 0xd859a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd859a4: stur            w1, [x0, #0x17]
    // 0xd859a8: ldur            x1, [fp, #-0x10]
    // 0xd859ac: StoreField: r0->field_b = r1
    //     0xd859ac: stur            w1, [x0, #0xb]
    // 0xd859b0: LeaveFrame
    //     0xd859b0: mov             SP, fp
    //     0xd859b4: ldp             fp, lr, [SP], #0x10
    // 0xd859b8: ret
    //     0xd859b8: ret             
    // 0xd859bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd859bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd859c0: b               #0xd85798
  }
}

// class id: 4552, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd855c0, size: 0x1bc
    // 0xd855c0: EnterFrame
    //     0xd855c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd855c4: mov             fp, SP
    // 0xd855c8: AllocStack(0x48)
    //     0xd855c8: sub             SP, SP, #0x48
    // 0xd855cc: SetupParameters(_GlassIconButton this /* r1 => r1, fp-0x8 */)
    //     0xd855cc: stur            x1, [fp, #-8]
    // 0xd855d0: CheckStackOverflow
    //     0xd855d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd855d4: cmp             SP, x16
    //     0xd855d8: b.ls            #0xd85774
    // 0xd855dc: r0 = Radius()
    //     0xd855dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd855e0: d0 = 11.000000
    //     0xd855e0: fmov            d0, #11.00000000
    // 0xd855e4: stur            x0, [fp, #-0x10]
    // 0xd855e8: StoreField: r0->field_7 = d0
    //     0xd855e8: stur            d0, [x0, #7]
    // 0xd855ec: StoreField: r0->field_f = d0
    //     0xd855ec: stur            d0, [x0, #0xf]
    // 0xd855f0: r0 = BorderRadius()
    //     0xd855f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd855f4: mov             x1, x0
    // 0xd855f8: ldur            x0, [fp, #-0x10]
    // 0xd855fc: stur            x1, [fp, #-0x18]
    // 0xd85600: StoreField: r1->field_7 = r0
    //     0xd85600: stur            w0, [x1, #7]
    // 0xd85604: StoreField: r1->field_b = r0
    //     0xd85604: stur            w0, [x1, #0xb]
    // 0xd85608: StoreField: r1->field_f = r0
    //     0xd85608: stur            w0, [x1, #0xf]
    // 0xd8560c: StoreField: r1->field_13 = r0
    //     0xd8560c: stur            w0, [x1, #0x13]
    // 0xd85610: ldur            x0, [fp, #-8]
    // 0xd85614: LoadField: r2 = r0->field_f
    //     0xd85614: ldur            w2, [x0, #0xf]
    // 0xd85618: DecompressPointer r2
    //     0xd85618: add             x2, x2, HEAP, lsl #32
    // 0xd8561c: stur            x2, [fp, #-0x10]
    // 0xd85620: r0 = Radius()
    //     0xd85620: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd85624: d0 = 11.000000
    //     0xd85624: fmov            d0, #11.00000000
    // 0xd85628: stur            x0, [fp, #-8]
    // 0xd8562c: StoreField: r0->field_7 = d0
    //     0xd8562c: stur            d0, [x0, #7]
    // 0xd85630: StoreField: r0->field_f = d0
    //     0xd85630: stur            d0, [x0, #0xf]
    // 0xd85634: r0 = BorderRadius()
    //     0xd85634: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85638: mov             x2, x0
    // 0xd8563c: ldur            x0, [fp, #-8]
    // 0xd85640: stur            x2, [fp, #-0x20]
    // 0xd85644: StoreField: r2->field_7 = r0
    //     0xd85644: stur            w0, [x2, #7]
    // 0xd85648: StoreField: r2->field_b = r0
    //     0xd85648: stur            w0, [x2, #0xb]
    // 0xd8564c: StoreField: r2->field_f = r0
    //     0xd8564c: stur            w0, [x2, #0xf]
    // 0xd85650: StoreField: r2->field_13 = r0
    //     0xd85650: stur            w0, [x2, #0x13]
    // 0xd85654: r1 = Instance_Color
    //     0xd85654: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85658: ldr             x1, [x1, #0x4e8]
    // 0xd8565c: d0 = 0.060000
    //     0xd8565c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd85660: ldr             d0, [x17, #0x510]
    // 0xd85664: r0 = withOpacity()
    //     0xd85664: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85668: r1 = Instance_Color
    //     0xd85668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8566c: ldr             x1, [x1, #0x4e8]
    // 0xd85670: d0 = 0.100000
    //     0xd85670: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd85674: ldr             d0, [x17]
    // 0xd85678: stur            x0, [fp, #-8]
    // 0xd8567c: r0 = withOpacity()
    //     0xd8567c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85680: mov             x2, x0
    // 0xd85684: r1 = Null
    //     0xd85684: mov             x1, NULL
    // 0xd85688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd85688: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8568c: r0 = Border.all()
    //     0xd8568c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd85690: stur            x0, [fp, #-0x28]
    // 0xd85694: r0 = BoxDecoration()
    //     0xd85694: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd85698: mov             x1, x0
    // 0xd8569c: ldur            x0, [fp, #-8]
    // 0xd856a0: stur            x1, [fp, #-0x30]
    // 0xd856a4: StoreField: r1->field_7 = r0
    //     0xd856a4: stur            w0, [x1, #7]
    // 0xd856a8: ldur            x0, [fp, #-0x28]
    // 0xd856ac: StoreField: r1->field_f = r0
    //     0xd856ac: stur            w0, [x1, #0xf]
    // 0xd856b0: ldur            x0, [fp, #-0x20]
    // 0xd856b4: StoreField: r1->field_13 = r0
    //     0xd856b4: stur            w0, [x1, #0x13]
    // 0xd856b8: r0 = Instance_BoxShape
    //     0xd856b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd856bc: ldr             x0, [x0, #0x648]
    // 0xd856c0: StoreField: r1->field_23 = r0
    //     0xd856c0: stur            w0, [x1, #0x23]
    // 0xd856c4: r0 = Icon()
    //     0xd856c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd856c8: mov             x1, x0
    // 0xd856cc: r0 = Instance_IconData
    //     0xd856cc: add             x0, PP, #0x34, lsl #12  ; [pp+0x34658] Obj!IconData@c1f141
    //     0xd856d0: ldr             x0, [x0, #0x658]
    // 0xd856d4: stur            x1, [fp, #-8]
    // 0xd856d8: StoreField: r1->field_b = r0
    //     0xd856d8: stur            w0, [x1, #0xb]
    // 0xd856dc: r0 = 22.000000
    //     0xd856dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd856e0: ldr             x0, [x0, #0xad8]
    // 0xd856e4: StoreField: r1->field_f = r0
    //     0xd856e4: stur            w0, [x1, #0xf]
    // 0xd856e8: r0 = Instance_Color
    //     0xd856e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd856ec: ldr             x0, [x0, #0x4e8]
    // 0xd856f0: StoreField: r1->field_23 = r0
    //     0xd856f0: stur            w0, [x1, #0x23]
    // 0xd856f4: r0 = Container()
    //     0xd856f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd856f8: stur            x0, [fp, #-0x20]
    // 0xd856fc: r16 = Instance_EdgeInsets
    //     0xd856fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xd85700: ldr             x16, [x16, #0x468]
    // 0xd85704: ldur            lr, [fp, #-0x30]
    // 0xd85708: stp             lr, x16, [SP, #8]
    // 0xd8570c: ldur            x16, [fp, #-8]
    // 0xd85710: str             x16, [SP]
    // 0xd85714: mov             x1, x0
    // 0xd85718: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd85718: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd8571c: ldr             x4, [x4, #0x400]
    // 0xd85720: r0 = Container()
    //     0xd85720: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85724: r0 = InkWell()
    //     0xd85724: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd85728: ldur            x1, [fp, #-0x20]
    // 0xd8572c: StoreField: r0->field_b = r1
    //     0xd8572c: stur            w1, [x0, #0xb]
    // 0xd85730: ldur            x1, [fp, #-0x10]
    // 0xd85734: StoreField: r0->field_f = r1
    //     0xd85734: stur            w1, [x0, #0xf]
    // 0xd85738: r1 = true
    //     0xd85738: add             x1, NULL, #0x20  ; true
    // 0xd8573c: StoreField: r0->field_47 = r1
    //     0xd8573c: stur            w1, [x0, #0x47]
    // 0xd85740: r2 = Instance_BoxShape
    //     0xd85740: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd85744: ldr             x2, [x2, #0x648]
    // 0xd85748: StoreField: r0->field_4b = r2
    //     0xd85748: stur            w2, [x0, #0x4b]
    // 0xd8574c: ldur            x2, [fp, #-0x18]
    // 0xd85750: StoreField: r0->field_53 = r2
    //     0xd85750: stur            w2, [x0, #0x53]
    // 0xd85754: StoreField: r0->field_73 = r1
    //     0xd85754: stur            w1, [x0, #0x73]
    // 0xd85758: r2 = false
    //     0xd85758: add             x2, NULL, #0x30  ; false
    // 0xd8575c: StoreField: r0->field_77 = r2
    //     0xd8575c: stur            w2, [x0, #0x77]
    // 0xd85760: StoreField: r0->field_87 = r1
    //     0xd85760: stur            w1, [x0, #0x87]
    // 0xd85764: StoreField: r0->field_7f = r2
    //     0xd85764: stur            w2, [x0, #0x7f]
    // 0xd85768: LeaveFrame
    //     0xd85768: mov             SP, fp
    //     0xd8576c: ldp             fp, lr, [SP], #0x10
    // 0xd85770: ret
    //     0xd85770: ret             
    // 0xd85774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85778: b               #0xd855dc
  }
}

// class id: 4553, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd85284, size: 0x330
    // 0xd85284: EnterFrame
    //     0xd85284: stp             fp, lr, [SP, #-0x10]!
    //     0xd85288: mov             fp, SP
    // 0xd8528c: AllocStack(0xd0)
    //     0xd8528c: sub             SP, SP, #0xd0
    // 0xd85290: SetupParameters(_GlassBar this /* r1 => r1, fp-0x8 */)
    //     0xd85290: stur            x1, [fp, #-8]
    // 0xd85294: CheckStackOverflow
    //     0xd85294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85298: cmp             SP, x16
    //     0xd8529c: b.ls            #0xd855ac
    // 0xd852a0: r0 = Radius()
    //     0xd852a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd852a4: d0 = 14.000000
    //     0xd852a4: fmov            d0, #14.00000000
    // 0xd852a8: stur            x0, [fp, #-0x10]
    // 0xd852ac: StoreField: r0->field_7 = d0
    //     0xd852ac: stur            d0, [x0, #7]
    // 0xd852b0: StoreField: r0->field_f = d0
    //     0xd852b0: stur            d0, [x0, #0xf]
    // 0xd852b4: r0 = BorderRadius()
    //     0xd852b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd852b8: mov             x1, x0
    // 0xd852bc: ldur            x0, [fp, #-0x10]
    // 0xd852c0: stur            x1, [fp, #-0x18]
    // 0xd852c4: StoreField: r1->field_7 = r0
    //     0xd852c4: stur            w0, [x1, #7]
    // 0xd852c8: StoreField: r1->field_b = r0
    //     0xd852c8: stur            w0, [x1, #0xb]
    // 0xd852cc: StoreField: r1->field_f = r0
    //     0xd852cc: stur            w0, [x1, #0xf]
    // 0xd852d0: StoreField: r1->field_13 = r0
    //     0xd852d0: stur            w0, [x1, #0x13]
    // 0xd852d4: r0 = _GaussianBlurImageFilter()
    //     0xd852d4: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd852d8: mov             x1, x0
    // 0xd852dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd852e0: stur            x1, [fp, #-0x10]
    // 0xd852e4: StoreField: r1->field_1f = r0
    //     0xd852e4: stur            w0, [x1, #0x1f]
    // 0xd852e8: d0 = 16.000000
    //     0xd852e8: fmov            d0, #16.00000000
    // 0xd852ec: StoreField: r1->field_7 = d0
    //     0xd852ec: stur            d0, [x1, #7]
    // 0xd852f0: StoreField: r1->field_f = d0
    //     0xd852f0: stur            d0, [x1, #0xf]
    // 0xd852f4: r0 = EdgeInsets()
    //     0xd852f4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd852f8: d0 = 7.000000
    //     0xd852f8: fmov            d0, #7.00000000
    // 0xd852fc: stur            x0, [fp, #-0x20]
    // 0xd85300: StoreField: r0->field_7 = d0
    //     0xd85300: stur            d0, [x0, #7]
    // 0xd85304: StoreField: r0->field_f = rZR
    //     0xd85304: stur            xzr, [x0, #0xf]
    // 0xd85308: ArrayStore: r0[0] = d0  ; List_8
    //     0xd85308: stur            d0, [x0, #0x17]
    // 0xd8530c: StoreField: r0->field_1f = rZR
    //     0xd8530c: stur            xzr, [x0, #0x1f]
    // 0xd85310: r1 = Instance_Color
    //     0xd85310: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85314: ldr             x1, [x1, #0x4e8]
    // 0xd85318: d0 = 0.100000
    //     0xd85318: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd8531c: ldr             d0, [x17]
    // 0xd85320: r0 = withOpacity()
    //     0xd85320: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85324: stur            x0, [fp, #-0x28]
    // 0xd85328: r0 = Radius()
    //     0xd85328: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8532c: d0 = 14.000000
    //     0xd8532c: fmov            d0, #14.00000000
    // 0xd85330: stur            x0, [fp, #-0x30]
    // 0xd85334: StoreField: r0->field_7 = d0
    //     0xd85334: stur            d0, [x0, #7]
    // 0xd85338: StoreField: r0->field_f = d0
    //     0xd85338: stur            d0, [x0, #0xf]
    // 0xd8533c: r0 = BorderRadius()
    //     0xd8533c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85340: mov             x1, x0
    // 0xd85344: ldur            x0, [fp, #-0x30]
    // 0xd85348: stur            x1, [fp, #-0x38]
    // 0xd8534c: StoreField: r1->field_7 = r0
    //     0xd8534c: stur            w0, [x1, #7]
    // 0xd85350: StoreField: r1->field_b = r0
    //     0xd85350: stur            w0, [x1, #0xb]
    // 0xd85354: StoreField: r1->field_f = r0
    //     0xd85354: stur            w0, [x1, #0xf]
    // 0xd85358: StoreField: r1->field_13 = r0
    //     0xd85358: stur            w0, [x1, #0x13]
    // 0xd8535c: r0 = BoxDecoration()
    //     0xd8535c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd85360: mov             x1, x0
    // 0xd85364: ldur            x0, [fp, #-0x28]
    // 0xd85368: stur            x1, [fp, #-0x30]
    // 0xd8536c: StoreField: r1->field_7 = r0
    //     0xd8536c: stur            w0, [x1, #7]
    // 0xd85370: ldur            x0, [fp, #-0x38]
    // 0xd85374: StoreField: r1->field_13 = r0
    //     0xd85374: stur            w0, [x1, #0x13]
    // 0xd85378: r0 = Instance_BoxShape
    //     0xd85378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8537c: ldr             x0, [x0, #0x648]
    // 0xd85380: StoreField: r1->field_23 = r0
    //     0xd85380: stur            w0, [x1, #0x23]
    // 0xd85384: ldur            x0, [fp, #-8]
    // 0xd85388: LoadField: r2 = r0->field_f
    //     0xd85388: ldur            w2, [x0, #0xf]
    // 0xd8538c: DecompressPointer r2
    //     0xd8538c: add             x2, x2, HEAP, lsl #32
    // 0xd85390: stur            x2, [fp, #-0x28]
    // 0xd85394: r0 = _GlassIconButton()
    //     0xd85394: bl              #0xd855b4  ; Allocate_GlassIconButtonStub -> _GlassIconButton (size=0x14)
    // 0xd85398: mov             x1, x0
    // 0xd8539c: r0 = Instance_IconData
    //     0xd8539c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34658] Obj!IconData@c1f141
    //     0xd853a0: ldr             x0, [x0, #0x658]
    // 0xd853a4: stur            x1, [fp, #-8]
    // 0xd853a8: StoreField: r1->field_b = r0
    //     0xd853a8: stur            w0, [x1, #0xb]
    // 0xd853ac: ldur            x0, [fp, #-0x28]
    // 0xd853b0: StoreField: r1->field_f = r0
    //     0xd853b0: stur            w0, [x1, #0xf]
    // 0xd853b4: r16 = Instance_Color
    //     0xd853b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd853b8: ldr             x16, [x16, #0x4e8]
    // 0xd853bc: stp             x16, NULL, [SP, #0x88]
    // 0xd853c0: r16 = 16.500000
    //     0xd853c0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30510] 16.5
    //     0xd853c4: ldr             x16, [x16, #0x510]
    // 0xd853c8: stp             x16, NULL, [SP, #0x78]
    // 0xd853cc: r16 = Instance_FontWeight
    //     0xd853cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd853d0: ldr             x16, [x16, #0xeb0]
    // 0xd853d4: stp             NULL, x16, [SP, #0x68]
    // 0xd853d8: stp             NULL, NULL, [SP, #0x58]
    // 0xd853dc: stp             NULL, NULL, [SP, #0x48]
    // 0xd853e0: stp             NULL, NULL, [SP, #0x38]
    // 0xd853e4: stp             NULL, NULL, [SP, #0x28]
    // 0xd853e8: stp             NULL, NULL, [SP, #0x18]
    // 0xd853ec: stp             NULL, NULL, [SP, #8]
    // 0xd853f0: str             NULL, [SP]
    // 0xd853f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd853f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd853f8: ldr             x4, [x4, #0xb40]
    // 0xd853fc: r0 = montserrat()
    //     0xd853fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd85400: stur            x0, [fp, #-0x28]
    // 0xd85404: r0 = Text()
    //     0xd85404: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd85408: mov             x2, x0
    // 0xd8540c: r0 = "Pembayaran QRIS"
    //     0xd8540c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e760] "Pembayaran QRIS"
    //     0xd85410: ldr             x0, [x0, #0x760]
    // 0xd85414: stur            x2, [fp, #-0x38]
    // 0xd85418: StoreField: r2->field_b = r0
    //     0xd85418: stur            w0, [x2, #0xb]
    // 0xd8541c: ldur            x0, [fp, #-0x28]
    // 0xd85420: StoreField: r2->field_13 = r0
    //     0xd85420: stur            w0, [x2, #0x13]
    // 0xd85424: r0 = Instance_TextAlign
    //     0xd85424: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd85428: StoreField: r2->field_1b = r0
    //     0xd85428: stur            w0, [x2, #0x1b]
    // 0xd8542c: r1 = <FlexParentData>
    //     0xd8542c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd85430: ldr             x1, [x1, #0x258]
    // 0xd85434: r0 = Expanded()
    //     0xd85434: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd85438: mov             x3, x0
    // 0xd8543c: r0 = 1
    //     0xd8543c: movz            x0, #0x1
    // 0xd85440: stur            x3, [fp, #-0x28]
    // 0xd85444: StoreField: r3->field_13 = r0
    //     0xd85444: stur            x0, [x3, #0x13]
    // 0xd85448: r0 = Instance_FlexFit
    //     0xd85448: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd8544c: ldr             x0, [x0, #0x260]
    // 0xd85450: StoreField: r3->field_1b = r0
    //     0xd85450: stur            w0, [x3, #0x1b]
    // 0xd85454: ldur            x0, [fp, #-0x38]
    // 0xd85458: StoreField: r3->field_b = r0
    //     0xd85458: stur            w0, [x3, #0xb]
    // 0xd8545c: r1 = Null
    //     0xd8545c: mov             x1, NULL
    // 0xd85460: r2 = 8
    //     0xd85460: movz            x2, #0x8
    // 0xd85464: r0 = AllocateArray()
    //     0xd85464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd85468: mov             x2, x0
    // 0xd8546c: ldur            x0, [fp, #-8]
    // 0xd85470: stur            x2, [fp, #-0x38]
    // 0xd85474: StoreField: r2->field_f = r0
    //     0xd85474: stur            w0, [x2, #0xf]
    // 0xd85478: r16 = Instance_SizedBox
    //     0xd85478: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd8547c: ldr             x16, [x16, #0x518]
    // 0xd85480: StoreField: r2->field_13 = r16
    //     0xd85480: stur            w16, [x2, #0x13]
    // 0xd85484: ldur            x0, [fp, #-0x28]
    // 0xd85488: ArrayStore: r2[0] = r0  ; List_4
    //     0xd85488: stur            w0, [x2, #0x17]
    // 0xd8548c: r16 = Instance_SizedBox
    //     0xd8548c: add             x16, PP, #0x49, lsl #12  ; [pp+0x497f0] Obj!SizedBox@c579c1
    //     0xd85490: ldr             x16, [x16, #0x7f0]
    // 0xd85494: StoreField: r2->field_1b = r16
    //     0xd85494: stur            w16, [x2, #0x1b]
    // 0xd85498: r1 = <Widget>
    //     0xd85498: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8549c: r0 = AllocateGrowableArray()
    //     0xd8549c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd854a0: mov             x1, x0
    // 0xd854a4: ldur            x0, [fp, #-0x38]
    // 0xd854a8: stur            x1, [fp, #-8]
    // 0xd854ac: StoreField: r1->field_f = r0
    //     0xd854ac: stur            w0, [x1, #0xf]
    // 0xd854b0: r0 = 8
    //     0xd854b0: movz            x0, #0x8
    // 0xd854b4: StoreField: r1->field_b = r0
    //     0xd854b4: stur            w0, [x1, #0xb]
    // 0xd854b8: r0 = Row()
    //     0xd854b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd854bc: mov             x1, x0
    // 0xd854c0: r0 = Instance_Axis
    //     0xd854c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd854c4: stur            x1, [fp, #-0x28]
    // 0xd854c8: StoreField: r1->field_f = r0
    //     0xd854c8: stur            w0, [x1, #0xf]
    // 0xd854cc: r0 = Instance_MainAxisAlignment
    //     0xd854cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd854d0: ldr             x0, [x0, #0x408]
    // 0xd854d4: StoreField: r1->field_13 = r0
    //     0xd854d4: stur            w0, [x1, #0x13]
    // 0xd854d8: r0 = Instance_MainAxisSize
    //     0xd854d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd854dc: ldr             x0, [x0, #0x2a8]
    // 0xd854e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd854e0: stur            w0, [x1, #0x17]
    // 0xd854e4: r0 = Instance_CrossAxisAlignment
    //     0xd854e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd854e8: ldr             x0, [x0, #0x418]
    // 0xd854ec: StoreField: r1->field_1b = r0
    //     0xd854ec: stur            w0, [x1, #0x1b]
    // 0xd854f0: r0 = Instance_VerticalDirection
    //     0xd854f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd854f4: ldr             x0, [x0, #0x420]
    // 0xd854f8: StoreField: r1->field_23 = r0
    //     0xd854f8: stur            w0, [x1, #0x23]
    // 0xd854fc: r0 = Instance_Clip
    //     0xd854fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd85500: ldr             x0, [x0, #0x428]
    // 0xd85504: StoreField: r1->field_2b = r0
    //     0xd85504: stur            w0, [x1, #0x2b]
    // 0xd85508: StoreField: r1->field_2f = rZR
    //     0xd85508: stur            xzr, [x1, #0x2f]
    // 0xd8550c: ldur            x0, [fp, #-8]
    // 0xd85510: StoreField: r1->field_b = r0
    //     0xd85510: stur            w0, [x1, #0xb]
    // 0xd85514: r0 = Container()
    //     0xd85514: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd85518: stur            x0, [fp, #-8]
    // 0xd8551c: ldur            x16, [fp, #-0x20]
    // 0xd85520: r30 = Instance_EdgeInsets
    //     0xd85520: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xd85524: ldr             lr, [lr, #0x8d8]
    // 0xd85528: stp             lr, x16, [SP, #0x10]
    // 0xd8552c: ldur            x16, [fp, #-0x30]
    // 0xd85530: ldur            lr, [fp, #-0x28]
    // 0xd85534: stp             lr, x16, [SP]
    // 0xd85538: mov             x1, x0
    // 0xd8553c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd8553c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd85540: ldr             x4, [x4, #0x4c0]
    // 0xd85544: r0 = Container()
    //     0xd85544: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85548: r0 = BackdropFilter()
    //     0xd85548: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd8554c: mov             x1, x0
    // 0xd85550: ldur            x0, [fp, #-0x10]
    // 0xd85554: stur            x1, [fp, #-0x20]
    // 0xd85558: StoreField: r1->field_f = r0
    //     0xd85558: stur            w0, [x1, #0xf]
    // 0xd8555c: r0 = Instance_BlendMode
    //     0xd8555c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xd85560: ldr             x0, [x0, #0x430]
    // 0xd85564: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85564: stur            w0, [x1, #0x17]
    // 0xd85568: r0 = true
    //     0xd85568: add             x0, NULL, #0x20  ; true
    // 0xd8556c: StoreField: r1->field_1b = r0
    //     0xd8556c: stur            w0, [x1, #0x1b]
    // 0xd85570: r0 = false
    //     0xd85570: add             x0, NULL, #0x30  ; false
    // 0xd85574: StoreField: r1->field_23 = r0
    //     0xd85574: stur            w0, [x1, #0x23]
    // 0xd85578: ldur            x0, [fp, #-8]
    // 0xd8557c: StoreField: r1->field_b = r0
    //     0xd8557c: stur            w0, [x1, #0xb]
    // 0xd85580: r0 = ClipRRect()
    //     0xd85580: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd85584: ldur            x1, [fp, #-0x18]
    // 0xd85588: StoreField: r0->field_f = r1
    //     0xd85588: stur            w1, [x0, #0xf]
    // 0xd8558c: r1 = Instance_Clip
    //     0xd8558c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd85590: ldr             x1, [x1, #0x390]
    // 0xd85594: ArrayStore: r0[0] = r1  ; List_4
    //     0xd85594: stur            w1, [x0, #0x17]
    // 0xd85598: ldur            x1, [fp, #-0x20]
    // 0xd8559c: StoreField: r0->field_b = r1
    //     0xd8559c: stur            w1, [x0, #0xb]
    // 0xd855a0: LeaveFrame
    //     0xd855a0: mov             SP, fp
    //     0xd855a4: ldp             fp, lr, [SP], #0x10
    // 0xd855a8: ret
    //     0xd855a8: ret             
    // 0xd855ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd855ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd855b0: b               #0xd852a0
  }
}

// class id: 5252, size: 0x28, field offset: 0x14
class _QrisPageState extends _MixinApplication248&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72f3dc, size: 0xc4
    // 0x72f3dc: EnterFrame
    //     0x72f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x72f3e0: mov             fp, SP
    // 0x72f3e4: AllocStack(0x8)
    //     0x72f3e4: sub             SP, SP, #8
    // 0x72f3e8: SetupParameters(_QrisPageState this /* r1 => r0, fp-0x8 */)
    //     0x72f3e8: mov             x0, x1
    //     0x72f3ec: stur            x1, [fp, #-8]
    // 0x72f3f0: CheckStackOverflow
    //     0x72f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f3f4: cmp             SP, x16
    //     0x72f3f8: b.ls            #0x72f498
    // 0x72f3fc: LoadField: r1 = r0->field_1f
    //     0x72f3fc: ldur            w1, [x0, #0x1f]
    // 0x72f400: DecompressPointer r1
    //     0x72f400: add             x1, x1, HEAP, lsl #32
    // 0x72f404: tbnz            w1, #4, #0x72f418
    // 0x72f408: r0 = Null
    //     0x72f408: mov             x0, NULL
    // 0x72f40c: LeaveFrame
    //     0x72f40c: mov             SP, fp
    //     0x72f410: ldp             fp, lr, [SP], #0x10
    // 0x72f414: ret
    //     0x72f414: ret             
    // 0x72f418: r16 = Instance_AppLifecycleState
    //     0x72f418: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x72f41c: cmp             w2, w16
    // 0x72f420: b.ne            #0x72f440
    // 0x72f424: r1 = false
    //     0x72f424: add             x1, NULL, #0x30  ; false
    // 0x72f428: StoreField: r0->field_23 = r1
    //     0x72f428: stur            w1, [x0, #0x23]
    // 0x72f42c: mov             x1, x0
    // 0x72f430: r0 = fetchData()
    //     0x72f430: bl              #0x72f5d8  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::fetchData
    // 0x72f434: ldur            x1, [fp, #-8]
    // 0x72f438: r0 = _startPolling()
    //     0x72f438: bl              #0x72f4c4  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_startPolling
    // 0x72f43c: b               #0x72f488
    // 0x72f440: r16 = Instance_AppLifecycleState
    //     0x72f440: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Obj!AppLifecycleState@c62651
    // 0x72f444: cmp             w2, w16
    // 0x72f448: b.eq            #0x72f458
    // 0x72f44c: r16 = Instance_AppLifecycleState
    //     0x72f44c: ldr             x16, [PP, #0x2fe0]  ; [pp+0x2fe0] Obj!AppLifecycleState@c62631
    // 0x72f450: cmp             w2, w16
    // 0x72f454: b.ne            #0x72f488
    // 0x72f458: ldur            x0, [fp, #-8]
    // 0x72f45c: r1 = true
    //     0x72f45c: add             x1, NULL, #0x20  ; true
    // 0x72f460: StoreField: r0->field_23 = r1
    //     0x72f460: stur            w1, [x0, #0x23]
    // 0x72f464: LoadField: r1 = r0->field_13
    //     0x72f464: ldur            w1, [x0, #0x13]
    // 0x72f468: DecompressPointer r1
    //     0x72f468: add             x1, x1, HEAP, lsl #32
    // 0x72f46c: cmp             w1, NULL
    // 0x72f470: b.ne            #0x72f47c
    // 0x72f474: mov             x1, x0
    // 0x72f478: b               #0x72f484
    // 0x72f47c: r0 = cancel()
    //     0x72f47c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72f480: ldur            x1, [fp, #-8]
    // 0x72f484: StoreField: r1->field_13 = rNULL
    //     0x72f484: stur            NULL, [x1, #0x13]
    // 0x72f488: r0 = Null
    //     0x72f488: mov             x0, NULL
    // 0x72f48c: LeaveFrame
    //     0x72f48c: mov             SP, fp
    //     0x72f490: ldp             fp, lr, [SP], #0x10
    // 0x72f494: ret
    //     0x72f494: ret             
    // 0x72f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f49c: b               #0x72f3fc
  }
  _ _startPolling(/* No info */) {
    // ** addr: 0x72f4c4, size: 0xd0
    // 0x72f4c4: EnterFrame
    //     0x72f4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x72f4c8: mov             fp, SP
    // 0x72f4cc: AllocStack(0x10)
    //     0x72f4cc: sub             SP, SP, #0x10
    // 0x72f4d0: SetupParameters(_QrisPageState this /* r1 => r1, fp-0x8 */)
    //     0x72f4d0: stur            x1, [fp, #-8]
    // 0x72f4d4: CheckStackOverflow
    //     0x72f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f4d8: cmp             SP, x16
    //     0x72f4dc: b.ls            #0x72f58c
    // 0x72f4e0: r1 = 1
    //     0x72f4e0: movz            x1, #0x1
    // 0x72f4e4: r0 = AllocateContext()
    //     0x72f4e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72f4e8: mov             x2, x0
    // 0x72f4ec: ldur            x0, [fp, #-8]
    // 0x72f4f0: stur            x2, [fp, #-0x10]
    // 0x72f4f4: StoreField: r2->field_f = r0
    //     0x72f4f4: stur            w0, [x2, #0xf]
    // 0x72f4f8: LoadField: r1 = r0->field_1f
    //     0x72f4f8: ldur            w1, [x0, #0x1f]
    // 0x72f4fc: DecompressPointer r1
    //     0x72f4fc: add             x1, x1, HEAP, lsl #32
    // 0x72f500: tbz             w1, #4, #0x72f510
    // 0x72f504: LoadField: r1 = r0->field_23
    //     0x72f504: ldur            w1, [x0, #0x23]
    // 0x72f508: DecompressPointer r1
    //     0x72f508: add             x1, x1, HEAP, lsl #32
    // 0x72f50c: tbnz            w1, #4, #0x72f520
    // 0x72f510: r0 = Null
    //     0x72f510: mov             x0, NULL
    // 0x72f514: LeaveFrame
    //     0x72f514: mov             SP, fp
    //     0x72f518: ldp             fp, lr, [SP], #0x10
    // 0x72f51c: ret
    //     0x72f51c: ret             
    // 0x72f520: LoadField: r1 = r0->field_13
    //     0x72f520: ldur            w1, [x0, #0x13]
    // 0x72f524: DecompressPointer r1
    //     0x72f524: add             x1, x1, HEAP, lsl #32
    // 0x72f528: cmp             w1, NULL
    // 0x72f52c: b.eq            #0x72f538
    // 0x72f530: r0 = cancel()
    //     0x72f530: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72f534: ldur            x0, [fp, #-8]
    // 0x72f538: ldur            x2, [fp, #-0x10]
    // 0x72f53c: r1 = Function '<anonymous closure>':.
    //     0x72f53c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e878] AnonymousClosure: (0x72f594), in [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_startPolling (0x72f4c4)
    //     0x72f540: ldr             x1, [x1, #0x878]
    // 0x72f544: r0 = AllocateClosure()
    //     0x72f544: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72f548: mov             x3, x0
    // 0x72f54c: r1 = Null
    //     0x72f54c: mov             x1, NULL
    // 0x72f550: r2 = Instance_Duration
    //     0x72f550: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x72f554: ldr             x2, [x2, #0xeb0]
    // 0x72f558: r0 = Timer.periodic()
    //     0x72f558: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x72f55c: ldur            x1, [fp, #-8]
    // 0x72f560: StoreField: r1->field_13 = r0
    //     0x72f560: stur            w0, [x1, #0x13]
    //     0x72f564: ldurb           w16, [x1, #-1]
    //     0x72f568: ldurb           w17, [x0, #-1]
    //     0x72f56c: and             x16, x17, x16, lsr #2
    //     0x72f570: tst             x16, HEAP, lsr #32
    //     0x72f574: b.eq            #0x72f57c
    //     0x72f578: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x72f57c: r0 = Null
    //     0x72f57c: mov             x0, NULL
    // 0x72f580: LeaveFrame
    //     0x72f580: mov             SP, fp
    //     0x72f584: ldp             fp, lr, [SP], #0x10
    // 0x72f588: ret
    //     0x72f588: ret             
    // 0x72f58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f58c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f590: b               #0x72f4e0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x72f594, size: 0x44
    // 0x72f594: EnterFrame
    //     0x72f594: stp             fp, lr, [SP, #-0x10]!
    //     0x72f598: mov             fp, SP
    // 0x72f59c: ldr             x0, [fp, #0x18]
    // 0x72f5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72f5a0: ldur            w1, [x0, #0x17]
    // 0x72f5a4: DecompressPointer r1
    //     0x72f5a4: add             x1, x1, HEAP, lsl #32
    // 0x72f5a8: CheckStackOverflow
    //     0x72f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f5ac: cmp             SP, x16
    //     0x72f5b0: b.ls            #0x72f5d0
    // 0x72f5b4: LoadField: r0 = r1->field_f
    //     0x72f5b4: ldur            w0, [x1, #0xf]
    // 0x72f5b8: DecompressPointer r0
    //     0x72f5b8: add             x0, x0, HEAP, lsl #32
    // 0x72f5bc: mov             x1, x0
    // 0x72f5c0: r0 = fetchData()
    //     0x72f5c0: bl              #0x72f5d8  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::fetchData
    // 0x72f5c4: LeaveFrame
    //     0x72f5c4: mov             SP, fp
    //     0x72f5c8: ldp             fp, lr, [SP], #0x10
    // 0x72f5cc: ret
    //     0x72f5cc: ret             
    // 0x72f5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f5d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f5d4: b               #0x72f5b4
  }
  _ fetchData(/* No info */) async {
    // ** addr: 0x72f5d8, size: 0x528
    // 0x72f5d8: EnterFrame
    //     0x72f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x72f5dc: mov             fp, SP
    // 0x72f5e0: AllocStack(0xd8)
    //     0x72f5e0: sub             SP, SP, #0xd8
    // 0x72f5e4: SetupParameters(_QrisPageState this /* r1 => r1, fp-0xa8 */)
    //     0x72f5e4: stur            NULL, [fp, #-8]
    //     0x72f5e8: stur            x1, [fp, #-0xa8]
    // 0x72f5ec: CheckStackOverflow
    //     0x72f5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f5f0: cmp             SP, x16
    //     0x72f5f4: b.ls            #0x72faf4
    // 0x72f5f8: r1 = 2
    //     0x72f5f8: movz            x1, #0x2
    // 0x72f5fc: r0 = AllocateContext()
    //     0x72f5fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72f600: mov             x2, x0
    // 0x72f604: ldur            x1, [fp, #-0xa8]
    // 0x72f608: stur            x2, [fp, #-0xb0]
    // 0x72f60c: StoreField: r2->field_f = r1
    //     0x72f60c: stur            w1, [x2, #0xf]
    // 0x72f610: InitAsync() -> Future<void?>
    //     0x72f610: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72f614: bl              #0x5b2790  ; InitAsyncStub
    // 0x72f618: ldur            x0, [fp, #-0xa8]
    // 0x72f61c: LoadField: r1 = r0->field_1f
    //     0x72f61c: ldur            w1, [x0, #0x1f]
    // 0x72f620: DecompressPointer r1
    //     0x72f620: add             x1, x1, HEAP, lsl #32
    // 0x72f624: tbz             w1, #4, #0x72f634
    // 0x72f628: LoadField: r1 = r0->field_1b
    //     0x72f628: ldur            w1, [x0, #0x1b]
    // 0x72f62c: DecompressPointer r1
    //     0x72f62c: add             x1, x1, HEAP, lsl #32
    // 0x72f630: tbnz            w1, #4, #0x72f63c
    // 0x72f634: r0 = Null
    //     0x72f634: mov             x0, NULL
    // 0x72f638: r0 = ReturnAsyncNotFuture()
    //     0x72f638: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f63c: LoadField: r1 = r0->field_b
    //     0x72f63c: ldur            w1, [x0, #0xb]
    // 0x72f640: DecompressPointer r1
    //     0x72f640: add             x1, x1, HEAP, lsl #32
    // 0x72f644: cmp             w1, NULL
    // 0x72f648: b.eq            #0x72fafc
    // 0x72f64c: LoadField: r3 = r1->field_b
    //     0x72f64c: ldur            w3, [x1, #0xb]
    // 0x72f650: DecompressPointer r3
    //     0x72f650: add             x3, x3, HEAP, lsl #32
    // 0x72f654: mov             x1, x3
    // 0x72f658: stur            x3, [fp, #-0xb8]
    // 0x72f65c: r2 = "data"
    //     0x72f65c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72f660: r0 = _getValueOrData()
    //     0x72f660: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72f664: mov             x1, x0
    // 0x72f668: ldur            x0, [fp, #-0xb8]
    // 0x72f66c: LoadField: r2 = r0->field_f
    //     0x72f66c: ldur            w2, [x0, #0xf]
    // 0x72f670: DecompressPointer r2
    //     0x72f670: add             x2, x2, HEAP, lsl #32
    // 0x72f674: cmp             w2, w1
    // 0x72f678: b.ne            #0x72f684
    // 0x72f67c: r3 = Null
    //     0x72f67c: mov             x3, NULL
    // 0x72f680: b               #0x72f688
    // 0x72f684: mov             x3, x1
    // 0x72f688: mov             x0, x3
    // 0x72f68c: stur            x3, [fp, #-0xb8]
    // 0x72f690: r2 = Null
    //     0x72f690: mov             x2, NULL
    // 0x72f694: r1 = Null
    //     0x72f694: mov             x1, NULL
    // 0x72f698: cmp             w0, NULL
    // 0x72f69c: b.eq            #0x72f734
    // 0x72f6a0: branchIfSmi(r0, 0x72f734)
    //     0x72f6a0: tbz             w0, #0, #0x72f734
    // 0x72f6a4: r3 = LoadClassIdInstr(r0)
    //     0x72f6a4: ldur            x3, [x0, #-1]
    //     0x72f6a8: ubfx            x3, x3, #0xc, #0x14
    // 0x72f6ac: r17 = 6143
    //     0x72f6ac: movz            x17, #0x17ff
    // 0x72f6b0: cmp             x3, x17
    // 0x72f6b4: b.eq            #0x72f73c
    // 0x72f6b8: r4 = LoadClassIdInstr(r0)
    //     0x72f6b8: ldur            x4, [x0, #-1]
    //     0x72f6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x72f6c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72f6c4: ldr             x3, [x3, #0x18]
    // 0x72f6c8: ldr             x3, [x3, x4, lsl #3]
    // 0x72f6cc: LoadField: r3 = r3->field_2b
    //     0x72f6cc: ldur            w3, [x3, #0x2b]
    // 0x72f6d0: DecompressPointer r3
    //     0x72f6d0: add             x3, x3, HEAP, lsl #32
    // 0x72f6d4: cmp             w3, NULL
    // 0x72f6d8: b.eq            #0x72f734
    // 0x72f6dc: LoadField: r3 = r3->field_f
    //     0x72f6dc: ldur            w3, [x3, #0xf]
    // 0x72f6e0: lsr             x3, x3, #3
    // 0x72f6e4: r17 = 6143
    //     0x72f6e4: movz            x17, #0x17ff
    // 0x72f6e8: cmp             x3, x17
    // 0x72f6ec: b.eq            #0x72f73c
    // 0x72f6f0: r3 = SubtypeTestCache
    //     0x72f6f0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e880] SubtypeTestCache
    //     0x72f6f4: ldr             x3, [x3, #0x880]
    // 0x72f6f8: r30 = Subtype1TestCacheStub
    //     0x72f6f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72f6fc: LoadField: r30 = r30->field_7
    //     0x72f6fc: ldur            lr, [lr, #7]
    // 0x72f700: blr             lr
    // 0x72f704: cmp             w7, NULL
    // 0x72f708: b.eq            #0x72f714
    // 0x72f70c: tbnz            w7, #4, #0x72f734
    // 0x72f710: b               #0x72f73c
    // 0x72f714: r8 = Map
    //     0x72f714: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e888] Type: Map
    //     0x72f718: ldr             x8, [x8, #0x888]
    // 0x72f71c: r3 = SubtypeTestCache
    //     0x72f71c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e890] SubtypeTestCache
    //     0x72f720: ldr             x3, [x3, #0x890]
    // 0x72f724: r30 = InstanceOfStub
    //     0x72f724: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72f728: LoadField: r30 = r30->field_7
    //     0x72f728: ldur            lr, [lr, #7]
    // 0x72f72c: blr             lr
    // 0x72f730: b               #0x72f740
    // 0x72f734: r0 = false
    //     0x72f734: add             x0, NULL, #0x30  ; false
    // 0x72f738: b               #0x72f740
    // 0x72f73c: r0 = true
    //     0x72f73c: add             x0, NULL, #0x20  ; true
    // 0x72f740: tbnz            w0, #4, #0x72f7d0
    // 0x72f744: ldur            x3, [fp, #-0xb8]
    // 0x72f748: r0 = LoadClassIdInstr(r3)
    //     0x72f748: ldur            x0, [x3, #-1]
    //     0x72f74c: ubfx            x0, x0, #0xc, #0x14
    // 0x72f750: mov             x1, x3
    // 0x72f754: r2 = "invoice_ref"
    //     0x72f754: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e898] "invoice_ref"
    //     0x72f758: ldr             x2, [x2, #0x898]
    // 0x72f75c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72f75c: sub             lr, x0, #0xb85
    //     0x72f760: ldr             lr, [x21, lr, lsl #3]
    //     0x72f764: blr             lr
    // 0x72f768: cmp             w0, NULL
    // 0x72f76c: b.ne            #0x72f790
    // 0x72f770: ldur            x1, [fp, #-0xb8]
    // 0x72f774: r0 = LoadClassIdInstr(r1)
    //     0x72f774: ldur            x0, [x1, #-1]
    //     0x72f778: ubfx            x0, x0, #0xc, #0x14
    // 0x72f77c: r2 = "merchant_ref"
    //     0x72f77c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e648] "merchant_ref"
    //     0x72f780: ldr             x2, [x2, #0x648]
    // 0x72f784: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72f784: sub             lr, x0, #0xb85
    //     0x72f788: ldr             lr, [x21, lr, lsl #3]
    //     0x72f78c: blr             lr
    // 0x72f790: cmp             w0, NULL
    // 0x72f794: b.ne            #0x72f79c
    // 0x72f798: r0 = ""
    //     0x72f798: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72f79c: r1 = 60
    //     0x72f79c: movz            x1, #0x3c
    // 0x72f7a0: branchIfSmi(r0, 0x72f7ac)
    //     0x72f7a0: tbz             w0, #0, #0x72f7ac
    // 0x72f7a4: r1 = LoadClassIdInstr(r0)
    //     0x72f7a4: ldur            x1, [x0, #-1]
    //     0x72f7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x72f7ac: str             x0, [SP]
    // 0x72f7b0: mov             x0, x1
    // 0x72f7b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x72f7b4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x72f7b8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x72f7b8: movz            x17, #0x5afa
    //     0x72f7bc: add             lr, x0, x17
    //     0x72f7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x72f7c4: blr             lr
    // 0x72f7c8: mov             x2, x0
    // 0x72f7cc: b               #0x72f7d4
    // 0x72f7d0: r2 = ""
    //     0x72f7d0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72f7d4: stur            x2, [fp, #-0xb8]
    // 0x72f7d8: LoadField: r0 = r2->field_7
    //     0x72f7d8: ldur            w0, [x2, #7]
    // 0x72f7dc: cbnz            w0, #0x72f7e8
    // 0x72f7e0: r0 = Null
    //     0x72f7e0: mov             x0, NULL
    // 0x72f7e4: r0 = ReturnAsyncNotFuture()
    //     0x72f7e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f7e8: ldur            x1, [fp, #-0xa8]
    // 0x72f7ec: r0 = true
    //     0x72f7ec: add             x0, NULL, #0x20  ; true
    // 0x72f7f0: StoreField: r1->field_1b = r0
    //     0x72f7f0: stur            w0, [x1, #0x1b]
    // 0x72f7f4: r0 = LoadStaticField(0x105c)
    //     0x72f7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72f7f8: ldr             x0, [x0, #0x20b8]
    // 0x72f7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72f800: cmp             w0, w16
    // 0x72f804: b.ne            #0x72f814
    // 0x72f808: r2 = instance
    //     0x72f808: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ef8] Field <PaymentService.instance>: static late final (offset: 0x105c)
    //     0x72f80c: ldr             x2, [x2, #0xef8]
    // 0x72f810: r0 = InitLateFinalStaticField()
    //     0x72f810: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72f814: mov             x1, x0
    // 0x72f818: ldur            x2, [fp, #-0xb8]
    // 0x72f81c: r0 = checkInvoice()
    //     0x72f81c: bl              #0x7306e0  ; [package:animelovers/services/payment_service.dart] PaymentService::checkInvoice
    // 0x72f820: mov             x1, x0
    // 0x72f824: stur            x1, [fp, #-0xc0]
    // 0x72f828: r0 = Await()
    //     0x72f828: bl              #0x5b254c  ; AwaitStub
    // 0x72f82c: mov             x1, x0
    // 0x72f830: b               #0x72f83c
    // 0x72f834: sub             SP, fp, #0xd8
    // 0x72f838: r1 = Null
    //     0x72f838: mov             x1, NULL
    // 0x72f83c: ldur            x3, [fp, #-0xa8]
    // 0x72f840: r4 = false
    //     0x72f840: add             x4, NULL, #0x30  ; false
    // 0x72f844: StoreField: r3->field_1b = r4
    //     0x72f844: stur            w4, [x3, #0x1b]
    // 0x72f848: LoadField: r0 = r3->field_f
    //     0x72f848: ldur            w0, [x3, #0xf]
    // 0x72f84c: DecompressPointer r0
    //     0x72f84c: add             x0, x0, HEAP, lsl #32
    // 0x72f850: cmp             w0, NULL
    // 0x72f854: b.eq            #0x72f864
    // 0x72f858: LoadField: r0 = r3->field_1f
    //     0x72f858: ldur            w0, [x3, #0x1f]
    // 0x72f85c: DecompressPointer r0
    //     0x72f85c: add             x0, x0, HEAP, lsl #32
    // 0x72f860: tbnz            w0, #4, #0x72f86c
    // 0x72f864: r0 = Null
    //     0x72f864: mov             x0, NULL
    // 0x72f868: r0 = ReturnAsyncNotFuture()
    //     0x72f868: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f86c: cmp             w1, NULL
    // 0x72f870: b.eq            #0x72f9f0
    // 0x72f874: r0 = LoadClassIdInstr(r1)
    //     0x72f874: ldur            x0, [x1, #-1]
    //     0x72f878: ubfx            x0, x0, #0xc, #0x14
    // 0x72f87c: r2 = "status"
    //     0x72f87c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x72f880: ldr             x2, [x2, #0xb50]
    // 0x72f884: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72f884: sub             lr, x0, #0xb85
    //     0x72f888: ldr             lr, [x21, lr, lsl #3]
    //     0x72f88c: blr             lr
    // 0x72f890: cmp             w0, NULL
    // 0x72f894: b.ne            #0x72f89c
    // 0x72f898: r0 = ""
    //     0x72f898: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72f89c: ldur            x2, [fp, #-0xb0]
    // 0x72f8a0: r1 = 60
    //     0x72f8a0: movz            x1, #0x3c
    // 0x72f8a4: branchIfSmi(r0, 0x72f8b0)
    //     0x72f8a4: tbz             w0, #0, #0x72f8b0
    // 0x72f8a8: r1 = LoadClassIdInstr(r0)
    //     0x72f8a8: ldur            x1, [x0, #-1]
    //     0x72f8ac: ubfx            x1, x1, #0xc, #0x14
    // 0x72f8b0: str             x0, [SP]
    // 0x72f8b4: mov             x0, x1
    // 0x72f8b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x72f8b8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x72f8bc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x72f8bc: movz            x17, #0x5afa
    //     0x72f8c0: add             lr, x0, x17
    //     0x72f8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x72f8c8: blr             lr
    // 0x72f8cc: mov             x1, x0
    // 0x72f8d0: ldur            x2, [fp, #-0xb0]
    // 0x72f8d4: stur            x1, [fp, #-0xc0]
    // 0x72f8d8: StoreField: r2->field_13 = r0
    //     0x72f8d8: stur            w0, [x2, #0x13]
    //     0x72f8dc: ldurb           w16, [x2, #-1]
    //     0x72f8e0: ldurb           w17, [x0, #-1]
    //     0x72f8e4: and             x16, x17, x16, lsr #2
    //     0x72f8e8: tst             x16, HEAP, lsr #32
    //     0x72f8ec: b.eq            #0x72f8f4
    //     0x72f8f0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x72f8f4: LoadField: r0 = r1->field_7
    //     0x72f8f4: ldur            w0, [x1, #7]
    // 0x72f8f8: cbz             w0, #0x72f944
    // 0x72f8fc: ldur            x3, [fp, #-0xa8]
    // 0x72f900: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x72f900: ldur            w0, [x3, #0x17]
    // 0x72f904: DecompressPointer r0
    //     0x72f904: add             x0, x0, HEAP, lsl #32
    // 0x72f908: r4 = LoadClassIdInstr(r1)
    //     0x72f908: ldur            x4, [x1, #-1]
    //     0x72f90c: ubfx            x4, x4, #0xc, #0x14
    // 0x72f910: stp             x0, x1, [SP]
    // 0x72f914: mov             x0, x4
    // 0x72f918: mov             lr, x0
    // 0x72f91c: ldr             lr, [x21, lr, lsl #3]
    // 0x72f920: blr             lr
    // 0x72f924: tbz             w0, #4, #0x72f944
    // 0x72f928: ldur            x2, [fp, #-0xb0]
    // 0x72f92c: r1 = Function '<anonymous closure>':.
    //     0x72f92c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8a0] AnonymousClosure: (0x5dfedc), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x72f930: ldr             x1, [x1, #0x8a0]
    // 0x72f934: r0 = AllocateClosure()
    //     0x72f934: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72f938: ldur            x1, [fp, #-0xa8]
    // 0x72f93c: mov             x2, x0
    // 0x72f940: r0 = setState()
    //     0x72f940: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72f944: ldur            x0, [fp, #-0xc0]
    // 0x72f948: r1 = LoadClassIdInstr(r0)
    //     0x72f948: ldur            x1, [x0, #-1]
    //     0x72f94c: ubfx            x1, x1, #0xc, #0x14
    // 0x72f950: str             x0, [SP]
    // 0x72f954: mov             x0, x1
    // 0x72f958: r0 = GDT[cid_x0 + -0xffa]()
    //     0x72f958: sub             lr, x0, #0xffa
    //     0x72f95c: ldr             lr, [x21, lr, lsl #3]
    //     0x72f960: blr             lr
    // 0x72f964: mov             x2, x0
    // 0x72f968: r1 = _ConstSet len:7
    //     0x72f968: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8a8] Set<String>(7)
    //     0x72f96c: ldr             x1, [x1, #0x8a8]
    // 0x72f970: stur            x0, [fp, #-0xc0]
    // 0x72f974: r0 = contains()
    //     0x72f974: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x72f978: tbnz            w0, #4, #0x72f9f0
    // 0x72f97c: ldur            x0, [fp, #-0xc0]
    // 0x72f980: ldur            x1, [fp, #-0xa8]
    // 0x72f984: r0 = _stopPolling()
    //     0x72f984: bl              #0x73067c  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_stopPolling
    // 0x72f988: ldur            x0, [fp, #-0xc0]
    // 0x72f98c: r1 = LoadClassIdInstr(r0)
    //     0x72f98c: ldur            x1, [x0, #-1]
    //     0x72f990: ubfx            x1, x1, #0xc, #0x14
    // 0x72f994: r16 = "PAID"
    //     0x72f994: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0x72f998: ldr             x16, [x16, #0xf68]
    // 0x72f99c: stp             x16, x0, [SP]
    // 0x72f9a0: mov             x0, x1
    // 0x72f9a4: mov             lr, x0
    // 0x72f9a8: ldr             lr, [x21, lr, lsl #3]
    // 0x72f9ac: blr             lr
    // 0x72f9b0: tbnz            w0, #4, #0x72f9e8
    // 0x72f9b4: ldur            x1, [fp, #-0xa8]
    // 0x72f9b8: ldur            x2, [fp, #-0xb8]
    // 0x72f9bc: r0 = _reportPurchase()
    //     0x72f9bc: bl              #0x72fcd8  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_reportPurchase
    // 0x72f9c0: ldur            x2, [fp, #-0xb0]
    // 0x72f9c4: r1 = Function '<anonymous closure>':.
    //     0x72f9c4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8b0] AnonymousClosure: (0x730b0c), in [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::fetchData (0x72f5d8)
    //     0x72f9c8: ldr             x1, [x1, #0x8b0]
    // 0x72f9cc: r0 = AllocateClosure()
    //     0x72f9cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72f9d0: str             x0, [SP]
    // 0x72f9d4: r1 = <Null?>
    //     0x72f9d4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x72f9d8: r2 = Instance_Duration
    //     0x72f9d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x72f9dc: ldr             x2, [x2, #0x960]
    // 0x72f9e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x72f9e0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x72f9e4: r0 = Future.delayed()
    //     0x72f9e4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x72f9e8: r0 = Null
    //     0x72f9e8: mov             x0, NULL
    // 0x72f9ec: r0 = ReturnAsyncNotFuture()
    //     0x72f9ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f9f0: ldur            x1, [fp, #-0xa8]
    // 0x72f9f4: r0 = _expiryUnix()
    //     0x72f9f4: bl              #0x72fb00  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_expiryUnix
    // 0x72f9f8: stur            x0, [fp, #-0xc8]
    // 0x72f9fc: r0 = DateTime()
    //     0x72f9fc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x72fa00: r2 = false
    //     0x72fa00: add             x2, NULL, #0x30  ; false
    // 0x72fa04: stur            x0, [fp, #-0xb8]
    // 0x72fa08: StoreField: r0->field_7 = r2
    //     0x72fa08: stur            w2, [x0, #7]
    // 0x72fa0c: r0 = _getCurrentMicros()
    //     0x72fa0c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x72fa10: r1 = LoadInt32Instr(r0)
    //     0x72fa10: sbfx            x1, x0, #1, #0x1f
    //     0x72fa14: tbz             w0, #0, #0x72fa1c
    //     0x72fa18: ldur            x1, [x0, #7]
    // 0x72fa1c: ldur            x0, [fp, #-0xb8]
    // 0x72fa20: StoreField: r0->field_b = r1
    //     0x72fa20: stur            x1, [x0, #0xb]
    // 0x72fa24: tbz             x1, #0x3f, #0x72fa30
    // 0x72fa28: r3 = 999
    //     0x72fa28: movz            x3, #0x3e7
    // 0x72fa2c: b               #0x72fa34
    // 0x72fa30: r3 = 0
    //     0x72fa30: movz            x3, #0
    // 0x72fa34: ldur            x0, [fp, #-0xc8]
    // 0x72fa38: r2 = 1000
    //     0x72fa38: movz            x2, #0x3e8
    // 0x72fa3c: sub             x4, x1, x3
    // 0x72fa40: sdiv            x1, x4, x2
    // 0x72fa44: sdiv            x3, x1, x2
    // 0x72fa48: cmp             x0, #0
    // 0x72fa4c: b.le            #0x72fad4
    // 0x72fa50: add             x1, x0, #0x78
    // 0x72fa54: cmp             x3, x1
    // 0x72fa58: b.le            #0x72fad4
    // 0x72fa5c: ldur            x0, [fp, #-0xa8]
    // 0x72fa60: mov             x1, x0
    // 0x72fa64: r0 = _stopPolling()
    //     0x72fa64: bl              #0x73067c  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_stopPolling
    // 0x72fa68: ldur            x1, [fp, #-0xa8]
    // 0x72fa6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x72fa6c: ldur            w0, [x1, #0x17]
    // 0x72fa70: DecompressPointer r0
    //     0x72fa70: add             x0, x0, HEAP, lsl #32
    // 0x72fa74: r2 = LoadClassIdInstr(r0)
    //     0x72fa74: ldur            x2, [x0, #-1]
    //     0x72fa78: ubfx            x2, x2, #0xc, #0x14
    // 0x72fa7c: str             x0, [SP]
    // 0x72fa80: mov             x0, x2
    // 0x72fa84: r0 = GDT[cid_x0 + -0xffa]()
    //     0x72fa84: sub             lr, x0, #0xffa
    //     0x72fa88: ldr             lr, [x21, lr, lsl #3]
    //     0x72fa8c: blr             lr
    // 0x72fa90: r1 = LoadClassIdInstr(r0)
    //     0x72fa90: ldur            x1, [x0, #-1]
    //     0x72fa94: ubfx            x1, x1, #0xc, #0x14
    // 0x72fa98: r16 = "UNPAID"
    //     0x72fa98: add             x16, PP, #0x33, lsl #12  ; [pp+0x339a8] "UNPAID"
    //     0x72fa9c: ldr             x16, [x16, #0x9a8]
    // 0x72faa0: stp             x16, x0, [SP]
    // 0x72faa4: mov             x0, x1
    // 0x72faa8: mov             lr, x0
    // 0x72faac: ldr             lr, [x21, lr, lsl #3]
    // 0x72fab0: blr             lr
    // 0x72fab4: tbnz            w0, #4, #0x72fad4
    // 0x72fab8: ldur            x2, [fp, #-0xb0]
    // 0x72fabc: r1 = Function '<anonymous closure>':.
    //     0x72fabc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8b8] AnonymousClosure: (0x730ae8), in [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::fetchData (0x72f5d8)
    //     0x72fac0: ldr             x1, [x1, #0x8b8]
    // 0x72fac4: r0 = AllocateClosure()
    //     0x72fac4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72fac8: ldur            x1, [fp, #-0xa8]
    // 0x72facc: mov             x2, x0
    // 0x72fad0: r0 = setState()
    //     0x72fad0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72fad4: r0 = Null
    //     0x72fad4: mov             x0, NULL
    // 0x72fad8: r0 = ReturnAsyncNotFuture()
    //     0x72fad8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72fadc: sub             SP, fp, #0xd8
    // 0x72fae0: ldur            x3, [fp, #-0xa8]
    // 0x72fae4: r2 = false
    //     0x72fae4: add             x2, NULL, #0x30  ; false
    // 0x72fae8: StoreField: r3->field_1b = r2
    //     0x72fae8: stur            w2, [x3, #0x1b]
    // 0x72faec: r0 = ReThrow()
    //     0x72faec: bl              #0xfaaa80  ; ReThrowStub
    // 0x72faf0: brk             #0
    // 0x72faf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72faf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72faf8: b               #0x72f5f8
    // 0x72fafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72fafc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _expiryUnix(/* No info */) {
    // ** addr: 0x72fb00, size: 0x1d8
    // 0x72fb00: EnterFrame
    //     0x72fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x72fb04: mov             fp, SP
    // 0x72fb08: AllocStack(0x10)
    //     0x72fb08: sub             SP, SP, #0x10
    // 0x72fb0c: CheckStackOverflow
    //     0x72fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fb10: cmp             SP, x16
    //     0x72fb14: b.ls            #0x72fccc
    // 0x72fb18: LoadField: r0 = r1->field_b
    //     0x72fb18: ldur            w0, [x1, #0xb]
    // 0x72fb1c: DecompressPointer r0
    //     0x72fb1c: add             x0, x0, HEAP, lsl #32
    // 0x72fb20: cmp             w0, NULL
    // 0x72fb24: b.eq            #0x72fcd4
    // 0x72fb28: LoadField: r3 = r0->field_b
    //     0x72fb28: ldur            w3, [x0, #0xb]
    // 0x72fb2c: DecompressPointer r3
    //     0x72fb2c: add             x3, x3, HEAP, lsl #32
    // 0x72fb30: mov             x1, x3
    // 0x72fb34: stur            x3, [fp, #-8]
    // 0x72fb38: r2 = "data"
    //     0x72fb38: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72fb3c: r0 = _getValueOrData()
    //     0x72fb3c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72fb40: mov             x1, x0
    // 0x72fb44: ldur            x0, [fp, #-8]
    // 0x72fb48: LoadField: r2 = r0->field_f
    //     0x72fb48: ldur            w2, [x0, #0xf]
    // 0x72fb4c: DecompressPointer r2
    //     0x72fb4c: add             x2, x2, HEAP, lsl #32
    // 0x72fb50: cmp             w2, w1
    // 0x72fb54: b.ne            #0x72fb60
    // 0x72fb58: r3 = Null
    //     0x72fb58: mov             x3, NULL
    // 0x72fb5c: b               #0x72fb64
    // 0x72fb60: mov             x3, x1
    // 0x72fb64: mov             x0, x3
    // 0x72fb68: stur            x3, [fp, #-8]
    // 0x72fb6c: r2 = Null
    //     0x72fb6c: mov             x2, NULL
    // 0x72fb70: r1 = Null
    //     0x72fb70: mov             x1, NULL
    // 0x72fb74: cmp             w0, NULL
    // 0x72fb78: b.eq            #0x72fc10
    // 0x72fb7c: branchIfSmi(r0, 0x72fc10)
    //     0x72fb7c: tbz             w0, #0, #0x72fc10
    // 0x72fb80: r3 = LoadClassIdInstr(r0)
    //     0x72fb80: ldur            x3, [x0, #-1]
    //     0x72fb84: ubfx            x3, x3, #0xc, #0x14
    // 0x72fb88: r17 = 6143
    //     0x72fb88: movz            x17, #0x17ff
    // 0x72fb8c: cmp             x3, x17
    // 0x72fb90: b.eq            #0x72fc18
    // 0x72fb94: r4 = LoadClassIdInstr(r0)
    //     0x72fb94: ldur            x4, [x0, #-1]
    //     0x72fb98: ubfx            x4, x4, #0xc, #0x14
    // 0x72fb9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72fba0: ldr             x3, [x3, #0x18]
    // 0x72fba4: ldr             x3, [x3, x4, lsl #3]
    // 0x72fba8: LoadField: r3 = r3->field_2b
    //     0x72fba8: ldur            w3, [x3, #0x2b]
    // 0x72fbac: DecompressPointer r3
    //     0x72fbac: add             x3, x3, HEAP, lsl #32
    // 0x72fbb0: cmp             w3, NULL
    // 0x72fbb4: b.eq            #0x72fc10
    // 0x72fbb8: LoadField: r3 = r3->field_f
    //     0x72fbb8: ldur            w3, [x3, #0xf]
    // 0x72fbbc: lsr             x3, x3, #3
    // 0x72fbc0: r17 = 6143
    //     0x72fbc0: movz            x17, #0x17ff
    // 0x72fbc4: cmp             x3, x17
    // 0x72fbc8: b.eq            #0x72fc18
    // 0x72fbcc: r3 = SubtypeTestCache
    //     0x72fbcc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8c8] SubtypeTestCache
    //     0x72fbd0: ldr             x3, [x3, #0x8c8]
    // 0x72fbd4: r30 = Subtype1TestCacheStub
    //     0x72fbd4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72fbd8: LoadField: r30 = r30->field_7
    //     0x72fbd8: ldur            lr, [lr, #7]
    // 0x72fbdc: blr             lr
    // 0x72fbe0: cmp             w7, NULL
    // 0x72fbe4: b.eq            #0x72fbf0
    // 0x72fbe8: tbnz            w7, #4, #0x72fc10
    // 0x72fbec: b               #0x72fc18
    // 0x72fbf0: r8 = Map
    //     0x72fbf0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Type: Map
    //     0x72fbf4: ldr             x8, [x8, #0x8d0]
    // 0x72fbf8: r3 = SubtypeTestCache
    //     0x72fbf8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8d8] SubtypeTestCache
    //     0x72fbfc: ldr             x3, [x3, #0x8d8]
    // 0x72fc00: r30 = InstanceOfStub
    //     0x72fc00: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72fc04: LoadField: r30 = r30->field_7
    //     0x72fc04: ldur            lr, [lr, #7]
    // 0x72fc08: blr             lr
    // 0x72fc0c: b               #0x72fc1c
    // 0x72fc10: r0 = false
    //     0x72fc10: add             x0, NULL, #0x30  ; false
    // 0x72fc14: b               #0x72fc1c
    // 0x72fc18: r0 = true
    //     0x72fc18: add             x0, NULL, #0x20  ; true
    // 0x72fc1c: tbz             w0, #4, #0x72fc30
    // 0x72fc20: r0 = 0
    //     0x72fc20: movz            x0, #0
    // 0x72fc24: LeaveFrame
    //     0x72fc24: mov             SP, fp
    //     0x72fc28: ldp             fp, lr, [SP], #0x10
    // 0x72fc2c: ret
    //     0x72fc2c: ret             
    // 0x72fc30: ldur            x1, [fp, #-8]
    // 0x72fc34: r0 = LoadClassIdInstr(r1)
    //     0x72fc34: ldur            x0, [x1, #-1]
    //     0x72fc38: ubfx            x0, x0, #0xc, #0x14
    // 0x72fc3c: r2 = "expired_time"
    //     0x72fc3c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e708] "expired_time"
    //     0x72fc40: ldr             x2, [x2, #0x708]
    // 0x72fc44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72fc44: sub             lr, x0, #0xb85
    //     0x72fc48: ldr             lr, [x21, lr, lsl #3]
    //     0x72fc4c: blr             lr
    // 0x72fc50: r1 = 60
    //     0x72fc50: movz            x1, #0x3c
    // 0x72fc54: branchIfSmi(r0, 0x72fc60)
    //     0x72fc54: tbz             w0, #0, #0x72fc60
    // 0x72fc58: r1 = LoadClassIdInstr(r0)
    //     0x72fc58: ldur            x1, [x0, #-1]
    //     0x72fc5c: ubfx            x1, x1, #0xc, #0x14
    // 0x72fc60: sub             x16, x1, #0x3c
    // 0x72fc64: cmp             x16, #1
    // 0x72fc68: b.hi            #0x72fc80
    // 0x72fc6c: r1 = LoadInt32Instr(r0)
    //     0x72fc6c: sbfx            x1, x0, #1, #0x1f
    //     0x72fc70: tbz             w0, #0, #0x72fc78
    //     0x72fc74: ldur            x1, [x0, #7]
    // 0x72fc78: mov             x0, x1
    // 0x72fc7c: b               #0x72fcc0
    // 0x72fc80: cmp             w0, NULL
    // 0x72fc84: b.ne            #0x72fc8c
    // 0x72fc88: r0 = ""
    //     0x72fc88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72fc8c: str             x0, [SP]
    // 0x72fc90: r0 = _interpolateSingle()
    //     0x72fc90: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72fc94: mov             x1, x0
    // 0x72fc98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72fc98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72fc9c: r0 = tryParse()
    //     0x72fc9c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x72fca0: cmp             w0, NULL
    // 0x72fca4: b.ne            #0x72fcb0
    // 0x72fca8: r1 = 0
    //     0x72fca8: movz            x1, #0
    // 0x72fcac: b               #0x72fcbc
    // 0x72fcb0: r1 = LoadInt32Instr(r0)
    //     0x72fcb0: sbfx            x1, x0, #1, #0x1f
    //     0x72fcb4: tbz             w0, #0, #0x72fcbc
    //     0x72fcb8: ldur            x1, [x0, #7]
    // 0x72fcbc: mov             x0, x1
    // 0x72fcc0: LeaveFrame
    //     0x72fcc0: mov             SP, fp
    //     0x72fcc4: ldp             fp, lr, [SP], #0x10
    // 0x72fcc8: ret
    //     0x72fcc8: ret             
    // 0x72fccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fcd0: b               #0x72fb18
    // 0x72fcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72fcd4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reportPurchase(/* No info */) {
    // ** addr: 0x72fcd8, size: 0x44c
    // 0x72fcd8: EnterFrame
    //     0x72fcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x72fcdc: mov             fp, SP
    // 0x72fce0: AllocStack(0x20)
    //     0x72fce0: sub             SP, SP, #0x20
    // 0x72fce4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x72fce4: mov             x0, x2
    //     0x72fce8: stur            x2, [fp, #-0x10]
    // 0x72fcec: CheckStackOverflow
    //     0x72fcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fcf0: cmp             SP, x16
    //     0x72fcf4: b.ls            #0x730118
    // 0x72fcf8: LoadField: r2 = r1->field_b
    //     0x72fcf8: ldur            w2, [x1, #0xb]
    // 0x72fcfc: DecompressPointer r2
    //     0x72fcfc: add             x2, x2, HEAP, lsl #32
    // 0x72fd00: cmp             w2, NULL
    // 0x72fd04: b.eq            #0x730120
    // 0x72fd08: LoadField: r3 = r2->field_b
    //     0x72fd08: ldur            w3, [x2, #0xb]
    // 0x72fd0c: DecompressPointer r3
    //     0x72fd0c: add             x3, x3, HEAP, lsl #32
    // 0x72fd10: mov             x1, x3
    // 0x72fd14: stur            x3, [fp, #-8]
    // 0x72fd18: r2 = "data"
    //     0x72fd18: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72fd1c: r0 = _getValueOrData()
    //     0x72fd1c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72fd20: mov             x1, x0
    // 0x72fd24: ldur            x0, [fp, #-8]
    // 0x72fd28: LoadField: r2 = r0->field_f
    //     0x72fd28: ldur            w2, [x0, #0xf]
    // 0x72fd2c: DecompressPointer r2
    //     0x72fd2c: add             x2, x2, HEAP, lsl #32
    // 0x72fd30: cmp             w2, w1
    // 0x72fd34: b.ne            #0x72fd40
    // 0x72fd38: r3 = Null
    //     0x72fd38: mov             x3, NULL
    // 0x72fd3c: b               #0x72fd44
    // 0x72fd40: mov             x3, x1
    // 0x72fd44: mov             x0, x3
    // 0x72fd48: stur            x3, [fp, #-8]
    // 0x72fd4c: r2 = Null
    //     0x72fd4c: mov             x2, NULL
    // 0x72fd50: r1 = Null
    //     0x72fd50: mov             x1, NULL
    // 0x72fd54: cmp             w0, NULL
    // 0x72fd58: b.eq            #0x72fdf0
    // 0x72fd5c: branchIfSmi(r0, 0x72fdf0)
    //     0x72fd5c: tbz             w0, #0, #0x72fdf0
    // 0x72fd60: r3 = LoadClassIdInstr(r0)
    //     0x72fd60: ldur            x3, [x0, #-1]
    //     0x72fd64: ubfx            x3, x3, #0xc, #0x14
    // 0x72fd68: r17 = 6143
    //     0x72fd68: movz            x17, #0x17ff
    // 0x72fd6c: cmp             x3, x17
    // 0x72fd70: b.eq            #0x72fdf8
    // 0x72fd74: r4 = LoadClassIdInstr(r0)
    //     0x72fd74: ldur            x4, [x0, #-1]
    //     0x72fd78: ubfx            x4, x4, #0xc, #0x14
    // 0x72fd7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72fd80: ldr             x3, [x3, #0x18]
    // 0x72fd84: ldr             x3, [x3, x4, lsl #3]
    // 0x72fd88: LoadField: r3 = r3->field_2b
    //     0x72fd88: ldur            w3, [x3, #0x2b]
    // 0x72fd8c: DecompressPointer r3
    //     0x72fd8c: add             x3, x3, HEAP, lsl #32
    // 0x72fd90: cmp             w3, NULL
    // 0x72fd94: b.eq            #0x72fdf0
    // 0x72fd98: LoadField: r3 = r3->field_f
    //     0x72fd98: ldur            w3, [x3, #0xf]
    // 0x72fd9c: lsr             x3, x3, #3
    // 0x72fda0: r17 = 6143
    //     0x72fda0: movz            x17, #0x17ff
    // 0x72fda4: cmp             x3, x17
    // 0x72fda8: b.eq            #0x72fdf8
    // 0x72fdac: r3 = SubtypeTestCache
    //     0x72fdac: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8e0] SubtypeTestCache
    //     0x72fdb0: ldr             x3, [x3, #0x8e0]
    // 0x72fdb4: r30 = Subtype1TestCacheStub
    //     0x72fdb4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72fdb8: LoadField: r30 = r30->field_7
    //     0x72fdb8: ldur            lr, [lr, #7]
    // 0x72fdbc: blr             lr
    // 0x72fdc0: cmp             w7, NULL
    // 0x72fdc4: b.eq            #0x72fdd0
    // 0x72fdc8: tbnz            w7, #4, #0x72fdf0
    // 0x72fdcc: b               #0x72fdf8
    // 0x72fdd0: r8 = Map
    //     0x72fdd0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8e8] Type: Map
    //     0x72fdd4: ldr             x8, [x8, #0x8e8]
    // 0x72fdd8: r3 = SubtypeTestCache
    //     0x72fdd8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8f0] SubtypeTestCache
    //     0x72fddc: ldr             x3, [x3, #0x8f0]
    // 0x72fde0: r30 = InstanceOfStub
    //     0x72fde0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72fde4: LoadField: r30 = r30->field_7
    //     0x72fde4: ldur            lr, [lr, #7]
    // 0x72fde8: blr             lr
    // 0x72fdec: b               #0x72fdfc
    // 0x72fdf0: r0 = false
    //     0x72fdf0: add             x0, NULL, #0x30  ; false
    // 0x72fdf4: b               #0x72fdfc
    // 0x72fdf8: r0 = true
    //     0x72fdf8: add             x0, NULL, #0x20  ; true
    // 0x72fdfc: tbz             w0, #4, #0x72fe10
    // 0x72fe00: r0 = Null
    //     0x72fe00: mov             x0, NULL
    // 0x72fe04: LeaveFrame
    //     0x72fe04: mov             SP, fp
    //     0x72fe08: ldp             fp, lr, [SP], #0x10
    // 0x72fe0c: ret
    //     0x72fe0c: ret             
    // 0x72fe10: ldur            x3, [fp, #-8]
    // 0x72fe14: r0 = LoadClassIdInstr(r3)
    //     0x72fe14: ldur            x0, [x3, #-1]
    //     0x72fe18: ubfx            x0, x0, #0xc, #0x14
    // 0x72fe1c: mov             x1, x3
    // 0x72fe20: r2 = "amount"
    //     0x72fe20: add             x2, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0x72fe24: ldr             x2, [x2, #0x40]
    // 0x72fe28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72fe28: sub             lr, x0, #0xb85
    //     0x72fe2c: ldr             lr, [x21, lr, lsl #3]
    //     0x72fe30: blr             lr
    // 0x72fe34: cmp             w0, NULL
    // 0x72fe38: b.ne            #0x72fe40
    // 0x72fe3c: r0 = ""
    //     0x72fe3c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72fe40: str             x0, [SP]
    // 0x72fe44: r0 = _interpolateSingle()
    //     0x72fe44: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72fe48: mov             x1, x0
    // 0x72fe4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72fe4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72fe50: r0 = tryParse()
    //     0x72fe50: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x72fe54: cmp             w0, NULL
    // 0x72fe58: b.ne            #0x72fe64
    // 0x72fe5c: r3 = 0
    //     0x72fe5c: movz            x3, #0
    // 0x72fe60: b               #0x72fe74
    // 0x72fe64: r1 = LoadInt32Instr(r0)
    //     0x72fe64: sbfx            x1, x0, #1, #0x1f
    //     0x72fe68: tbz             w0, #0, #0x72fe70
    //     0x72fe6c: ldur            x1, [x0, #7]
    // 0x72fe70: mov             x3, x1
    // 0x72fe74: ldur            x1, [fp, #-8]
    // 0x72fe78: stur            x3, [fp, #-0x18]
    // 0x72fe7c: r0 = LoadClassIdInstr(r1)
    //     0x72fe7c: ldur            x0, [x1, #-1]
    //     0x72fe80: ubfx            x0, x0, #0xc, #0x14
    // 0x72fe84: r2 = "order_items"
    //     0x72fe84: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e660] "order_items"
    //     0x72fe88: ldr             x2, [x2, #0x660]
    // 0x72fe8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72fe8c: sub             lr, x0, #0xb85
    //     0x72fe90: ldr             lr, [x21, lr, lsl #3]
    //     0x72fe94: blr             lr
    // 0x72fe98: mov             x3, x0
    // 0x72fe9c: r2 = Null
    //     0x72fe9c: mov             x2, NULL
    // 0x72fea0: r1 = Null
    //     0x72fea0: mov             x1, NULL
    // 0x72fea4: stur            x3, [fp, #-8]
    // 0x72fea8: cmp             w0, NULL
    // 0x72feac: b.eq            #0x72ff50
    // 0x72feb0: branchIfSmi(r0, 0x72ff50)
    //     0x72feb0: tbz             w0, #0, #0x72ff50
    // 0x72feb4: r3 = LoadClassIdInstr(r0)
    //     0x72feb4: ldur            x3, [x0, #-1]
    //     0x72feb8: ubfx            x3, x3, #0xc, #0x14
    // 0x72febc: r17 = 6144
    //     0x72febc: orr             x17, xzr, #0x1800
    // 0x72fec0: cmp             x3, x17
    // 0x72fec4: b.eq            #0x72ff58
    // 0x72fec8: sub             x3, x3, #0x5a
    // 0x72fecc: cmp             x3, #2
    // 0x72fed0: b.ls            #0x72ff58
    // 0x72fed4: r4 = LoadClassIdInstr(r0)
    //     0x72fed4: ldur            x4, [x0, #-1]
    //     0x72fed8: ubfx            x4, x4, #0xc, #0x14
    // 0x72fedc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72fee0: ldr             x3, [x3, #0x18]
    // 0x72fee4: ldr             x3, [x3, x4, lsl #3]
    // 0x72fee8: LoadField: r3 = r3->field_2b
    //     0x72fee8: ldur            w3, [x3, #0x2b]
    // 0x72feec: DecompressPointer r3
    //     0x72feec: add             x3, x3, HEAP, lsl #32
    // 0x72fef0: cmp             w3, NULL
    // 0x72fef4: b.eq            #0x72ff50
    // 0x72fef8: LoadField: r3 = r3->field_f
    //     0x72fef8: ldur            w3, [x3, #0xf]
    // 0x72fefc: lsr             x3, x3, #3
    // 0x72ff00: r17 = 6144
    //     0x72ff00: orr             x17, xzr, #0x1800
    // 0x72ff04: cmp             x3, x17
    // 0x72ff08: b.eq            #0x72ff58
    // 0x72ff0c: r3 = SubtypeTestCache
    //     0x72ff0c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8f8] SubtypeTestCache
    //     0x72ff10: ldr             x3, [x3, #0x8f8]
    // 0x72ff14: r30 = Subtype1TestCacheStub
    //     0x72ff14: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72ff18: LoadField: r30 = r30->field_7
    //     0x72ff18: ldur            lr, [lr, #7]
    // 0x72ff1c: blr             lr
    // 0x72ff20: cmp             w7, NULL
    // 0x72ff24: b.eq            #0x72ff30
    // 0x72ff28: tbnz            w7, #4, #0x72ff50
    // 0x72ff2c: b               #0x72ff58
    // 0x72ff30: r8 = List
    //     0x72ff30: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e900] Type: List
    //     0x72ff34: ldr             x8, [x8, #0x900]
    // 0x72ff38: r3 = SubtypeTestCache
    //     0x72ff38: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e908] SubtypeTestCache
    //     0x72ff3c: ldr             x3, [x3, #0x908]
    // 0x72ff40: r30 = InstanceOfStub
    //     0x72ff40: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72ff44: LoadField: r30 = r30->field_7
    //     0x72ff44: ldur            lr, [lr, #7]
    // 0x72ff48: blr             lr
    // 0x72ff4c: b               #0x72ff5c
    // 0x72ff50: r0 = false
    //     0x72ff50: add             x0, NULL, #0x30  ; false
    // 0x72ff54: b               #0x72ff5c
    // 0x72ff58: r0 = true
    //     0x72ff58: add             x0, NULL, #0x20  ; true
    // 0x72ff5c: tbnz            w0, #4, #0x7300f8
    // 0x72ff60: ldur            x2, [fp, #-8]
    // 0x72ff64: r0 = LoadClassIdInstr(r2)
    //     0x72ff64: ldur            x0, [x2, #-1]
    //     0x72ff68: ubfx            x0, x0, #0xc, #0x14
    // 0x72ff6c: mov             x1, x2
    // 0x72ff70: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x72ff70: movz            x17, #0xf22e
    //     0x72ff74: add             lr, x0, x17
    //     0x72ff78: ldr             lr, [x21, lr, lsl #3]
    //     0x72ff7c: blr             lr
    // 0x72ff80: tbnz            w0, #4, #0x7300f8
    // 0x72ff84: ldur            x2, [fp, #-8]
    // 0x72ff88: r0 = LoadClassIdInstr(r2)
    //     0x72ff88: ldur            x0, [x2, #-1]
    //     0x72ff8c: ubfx            x0, x0, #0xc, #0x14
    // 0x72ff90: mov             x1, x2
    // 0x72ff94: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x72ff94: movz            x17, #0xef6b
    //     0x72ff98: add             lr, x0, x17
    //     0x72ff9c: ldr             lr, [x21, lr, lsl #3]
    //     0x72ffa0: blr             lr
    // 0x72ffa4: r2 = Null
    //     0x72ffa4: mov             x2, NULL
    // 0x72ffa8: r1 = Null
    //     0x72ffa8: mov             x1, NULL
    // 0x72ffac: cmp             w0, NULL
    // 0x72ffb0: b.eq            #0x730048
    // 0x72ffb4: branchIfSmi(r0, 0x730048)
    //     0x72ffb4: tbz             w0, #0, #0x730048
    // 0x72ffb8: r3 = LoadClassIdInstr(r0)
    //     0x72ffb8: ldur            x3, [x0, #-1]
    //     0x72ffbc: ubfx            x3, x3, #0xc, #0x14
    // 0x72ffc0: r17 = 6143
    //     0x72ffc0: movz            x17, #0x17ff
    // 0x72ffc4: cmp             x3, x17
    // 0x72ffc8: b.eq            #0x730050
    // 0x72ffcc: r4 = LoadClassIdInstr(r0)
    //     0x72ffcc: ldur            x4, [x0, #-1]
    //     0x72ffd0: ubfx            x4, x4, #0xc, #0x14
    // 0x72ffd4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72ffd8: ldr             x3, [x3, #0x18]
    // 0x72ffdc: ldr             x3, [x3, x4, lsl #3]
    // 0x72ffe0: LoadField: r3 = r3->field_2b
    //     0x72ffe0: ldur            w3, [x3, #0x2b]
    // 0x72ffe4: DecompressPointer r3
    //     0x72ffe4: add             x3, x3, HEAP, lsl #32
    // 0x72ffe8: cmp             w3, NULL
    // 0x72ffec: b.eq            #0x730048
    // 0x72fff0: LoadField: r3 = r3->field_f
    //     0x72fff0: ldur            w3, [x3, #0xf]
    // 0x72fff4: lsr             x3, x3, #3
    // 0x72fff8: r17 = 6143
    //     0x72fff8: movz            x17, #0x17ff
    // 0x72fffc: cmp             x3, x17
    // 0x730000: b.eq            #0x730050
    // 0x730004: r3 = SubtypeTestCache
    //     0x730004: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e910] SubtypeTestCache
    //     0x730008: ldr             x3, [x3, #0x910]
    // 0x73000c: r30 = Subtype1TestCacheStub
    //     0x73000c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x730010: LoadField: r30 = r30->field_7
    //     0x730010: ldur            lr, [lr, #7]
    // 0x730014: blr             lr
    // 0x730018: cmp             w7, NULL
    // 0x73001c: b.eq            #0x730028
    // 0x730020: tbnz            w7, #4, #0x730048
    // 0x730024: b               #0x730050
    // 0x730028: r8 = Map
    //     0x730028: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e918] Type: Map
    //     0x73002c: ldr             x8, [x8, #0x918]
    // 0x730030: r3 = SubtypeTestCache
    //     0x730030: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e920] SubtypeTestCache
    //     0x730034: ldr             x3, [x3, #0x920]
    // 0x730038: r30 = InstanceOfStub
    //     0x730038: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x73003c: LoadField: r30 = r30->field_7
    //     0x73003c: ldur            lr, [lr, #7]
    // 0x730040: blr             lr
    // 0x730044: b               #0x730054
    // 0x730048: r0 = false
    //     0x730048: add             x0, NULL, #0x30  ; false
    // 0x73004c: b               #0x730054
    // 0x730050: r0 = true
    //     0x730050: add             x0, NULL, #0x20  ; true
    // 0x730054: tbnz            w0, #4, #0x7300f8
    // 0x730058: ldur            x1, [fp, #-8]
    // 0x73005c: r0 = LoadClassIdInstr(r1)
    //     0x73005c: ldur            x0, [x1, #-1]
    //     0x730060: ubfx            x0, x0, #0xc, #0x14
    // 0x730064: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x730064: movz            x17, #0xef6b
    //     0x730068: add             lr, x0, x17
    //     0x73006c: ldr             lr, [x21, lr, lsl #3]
    //     0x730070: blr             lr
    // 0x730074: mov             x3, x0
    // 0x730078: r2 = Null
    //     0x730078: mov             x2, NULL
    // 0x73007c: r1 = Null
    //     0x73007c: mov             x1, NULL
    // 0x730080: stur            x3, [fp, #-8]
    // 0x730084: r8 = Map
    //     0x730084: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x730088: r3 = Null
    //     0x730088: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e928] Null
    //     0x73008c: ldr             x3, [x3, #0x928]
    // 0x730090: r0 = Map()
    //     0x730090: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x730094: ldur            x3, [fp, #-8]
    // 0x730098: r0 = LoadClassIdInstr(r3)
    //     0x730098: ldur            x0, [x3, #-1]
    //     0x73009c: ubfx            x0, x0, #0xc, #0x14
    // 0x7300a0: mov             x1, x3
    // 0x7300a4: r2 = "sku"
    //     0x7300a4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e938] "sku"
    //     0x7300a8: ldr             x2, [x2, #0x938]
    // 0x7300ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7300ac: sub             lr, x0, #0xb85
    //     0x7300b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7300b4: blr             lr
    // 0x7300b8: cmp             w0, NULL
    // 0x7300bc: b.ne            #0x7300dc
    // 0x7300c0: ldur            x1, [fp, #-8]
    // 0x7300c4: r0 = LoadClassIdInstr(r1)
    //     0x7300c4: ldur            x0, [x1, #-1]
    //     0x7300c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7300cc: r2 = "name"
    //     0x7300cc: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x7300d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7300d0: sub             lr, x0, #0xb85
    //     0x7300d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7300d8: blr             lr
    // 0x7300dc: cmp             w0, NULL
    // 0x7300e0: b.ne            #0x7300e8
    // 0x7300e4: r0 = ""
    //     0x7300e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7300e8: str             x0, [SP]
    // 0x7300ec: r0 = _interpolateSingle()
    //     0x7300ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7300f0: mov             x1, x0
    // 0x7300f4: b               #0x7300fc
    // 0x7300f8: r1 = ""
    //     0x7300f8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7300fc: ldur            x2, [fp, #-0x10]
    // 0x730100: ldur            x3, [fp, #-0x18]
    // 0x730104: r0 = purchase()
    //     0x730104: bl              #0x730124  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::purchase
    // 0x730108: r0 = Null
    //     0x730108: mov             x0, NULL
    // 0x73010c: LeaveFrame
    //     0x73010c: mov             SP, fp
    //     0x730110: ldp             fp, lr, [SP], #0x10
    // 0x730114: ret
    //     0x730114: ret             
    // 0x730118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73011c: b               #0x72fcf8
    // 0x730120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730120: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopPolling(/* No info */) {
    // ** addr: 0x73067c, size: 0x64
    // 0x73067c: EnterFrame
    //     0x73067c: stp             fp, lr, [SP, #-0x10]!
    //     0x730680: mov             fp, SP
    // 0x730684: AllocStack(0x8)
    //     0x730684: sub             SP, SP, #8
    // 0x730688: r0 = true
    //     0x730688: add             x0, NULL, #0x20  ; true
    // 0x73068c: mov             x2, x1
    // 0x730690: stur            x1, [fp, #-8]
    // 0x730694: CheckStackOverflow
    //     0x730694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730698: cmp             SP, x16
    //     0x73069c: b.ls            #0x7306d8
    // 0x7306a0: StoreField: r2->field_1f = r0
    //     0x7306a0: stur            w0, [x2, #0x1f]
    // 0x7306a4: LoadField: r1 = r2->field_13
    //     0x7306a4: ldur            w1, [x2, #0x13]
    // 0x7306a8: DecompressPointer r1
    //     0x7306a8: add             x1, x1, HEAP, lsl #32
    // 0x7306ac: cmp             w1, NULL
    // 0x7306b0: b.ne            #0x7306bc
    // 0x7306b4: mov             x1, x2
    // 0x7306b8: b               #0x7306c4
    // 0x7306bc: r0 = cancel()
    //     0x7306bc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x7306c0: ldur            x1, [fp, #-8]
    // 0x7306c4: StoreField: r1->field_13 = rNULL
    //     0x7306c4: stur            NULL, [x1, #0x13]
    // 0x7306c8: r0 = Null
    //     0x7306c8: mov             x0, NULL
    // 0x7306cc: LeaveFrame
    //     0x7306cc: mov             SP, fp
    //     0x7306d0: ldp             fp, lr, [SP], #0x10
    // 0x7306d4: ret
    //     0x7306d4: ret             
    // 0x7306d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7306d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7306dc: b               #0x7306a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x730ae8, size: 0x24
    // 0x730ae8: r0 = "EXPIRED"
    //     0x730ae8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0x730aec: ldr             x0, [x0, #0x608]
    // 0x730af0: ldr             x1, [SP]
    // 0x730af4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x730af4: ldur            w2, [x1, #0x17]
    // 0x730af8: DecompressPointer r2
    //     0x730af8: add             x2, x2, HEAP, lsl #32
    // 0x730afc: LoadField: r1 = r2->field_f
    //     0x730afc: ldur            w1, [x2, #0xf]
    // 0x730b00: DecompressPointer r1
    //     0x730b00: add             x1, x1, HEAP, lsl #32
    // 0x730b04: ArrayStore: r1[0] = r0  ; List_4
    //     0x730b04: stur            w0, [x1, #0x17]
    // 0x730b08: ret
    //     0x730b08: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x730b0c, size: 0x124
    // 0x730b0c: EnterFrame
    //     0x730b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x730b10: mov             fp, SP
    // 0x730b14: AllocStack(0x30)
    //     0x730b14: sub             SP, SP, #0x30
    // 0x730b18: SetupParameters([dynamic _ /* r0 */])
    //     0x730b18: ldr             x0, [fp, #0x10]
    //     0x730b1c: ldur            w1, [x0, #0x17]
    //     0x730b20: add             x1, x1, HEAP, lsl #32
    //     0x730b24: stur            x1, [fp, #-8]
    // 0x730b28: CheckStackOverflow
    //     0x730b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730b2c: cmp             SP, x16
    //     0x730b30: b.ls            #0x730c20
    // 0x730b34: LoadField: r0 = r1->field_f
    //     0x730b34: ldur            w0, [x1, #0xf]
    // 0x730b38: DecompressPointer r0
    //     0x730b38: add             x0, x0, HEAP, lsl #32
    // 0x730b3c: LoadField: r2 = r0->field_f
    //     0x730b3c: ldur            w2, [x0, #0xf]
    // 0x730b40: DecompressPointer r2
    //     0x730b40: add             x2, x2, HEAP, lsl #32
    // 0x730b44: cmp             w2, NULL
    // 0x730b48: b.ne            #0x730b5c
    // 0x730b4c: r0 = Null
    //     0x730b4c: mov             x0, NULL
    // 0x730b50: LeaveFrame
    //     0x730b50: mov             SP, fp
    //     0x730b54: ldp             fp, lr, [SP], #0x10
    // 0x730b58: ret
    //     0x730b58: ret             
    // 0x730b5c: r16 = <Object?>
    //     0x730b5c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x730b60: stp             x2, x16, [SP]
    // 0x730b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730b64: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730b68: r0 = pop()
    //     0x730b68: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x730b6c: ldur            x0, [fp, #-8]
    // 0x730b70: LoadField: r1 = r0->field_f
    //     0x730b70: ldur            w1, [x0, #0xf]
    // 0x730b74: DecompressPointer r1
    //     0x730b74: add             x1, x1, HEAP, lsl #32
    // 0x730b78: LoadField: r2 = r1->field_f
    //     0x730b78: ldur            w2, [x1, #0xf]
    // 0x730b7c: DecompressPointer r2
    //     0x730b7c: add             x2, x2, HEAP, lsl #32
    // 0x730b80: cmp             w2, NULL
    // 0x730b84: b.eq            #0x730c28
    // 0x730b88: r16 = <Object?>
    //     0x730b88: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x730b8c: stp             x2, x16, [SP]
    // 0x730b90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730b90: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730b94: r0 = pop()
    //     0x730b94: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x730b98: ldur            x0, [fp, #-8]
    // 0x730b9c: LoadField: r1 = r0->field_f
    //     0x730b9c: ldur            w1, [x0, #0xf]
    // 0x730ba0: DecompressPointer r1
    //     0x730ba0: add             x1, x1, HEAP, lsl #32
    // 0x730ba4: LoadField: r0 = r1->field_f
    //     0x730ba4: ldur            w0, [x1, #0xf]
    // 0x730ba8: DecompressPointer r0
    //     0x730ba8: add             x0, x0, HEAP, lsl #32
    // 0x730bac: stur            x0, [fp, #-8]
    // 0x730bb0: cmp             w0, NULL
    // 0x730bb4: b.eq            #0x730c2c
    // 0x730bb8: r1 = Function '<anonymous closure>':.
    //     0x730bb8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8c0] AnonymousClosure: static (0x730e70), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x730bbc: ldr             x1, [x1, #0x8c0]
    // 0x730bc0: r2 = Null
    //     0x730bc0: mov             x2, NULL
    // 0x730bc4: r0 = AllocateClosure()
    //     0x730bc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x730bc8: r1 = Null
    //     0x730bc8: mov             x1, NULL
    // 0x730bcc: stur            x0, [fp, #-0x10]
    // 0x730bd0: r0 = MaterialPageRoute()
    //     0x730bd0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x730bd4: stur            x0, [fp, #-0x18]
    // 0x730bd8: r16 = Instance_RouteSettings
    //     0x730bd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] Obj!RouteSettings@c1dd31
    //     0x730bdc: ldr             x16, [x16, #0xe80]
    // 0x730be0: str             x16, [SP]
    // 0x730be4: mov             x1, x0
    // 0x730be8: ldur            x2, [fp, #-0x10]
    // 0x730bec: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x730bec: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x730bf0: r0 = MaterialPageRoute()
    //     0x730bf0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x730bf4: r16 = <dynamic, Object?>
    //     0x730bf4: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <dynamic, Object?>
    // 0x730bf8: ldur            lr, [fp, #-8]
    // 0x730bfc: stp             lr, x16, [SP, #8]
    // 0x730c00: ldur            x16, [fp, #-0x18]
    // 0x730c04: str             x16, [SP]
    // 0x730c08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x730c08: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x730c0c: r0 = pushReplacement()
    //     0x730c0c: bl              #0x730c30  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x730c10: r0 = Null
    //     0x730c10: mov             x0, NULL
    // 0x730c14: LeaveFrame
    //     0x730c14: mov             SP, fp
    //     0x730c18: ldp             fp, lr, [SP], #0x10
    // 0x730c1c: ret
    //     0x730c1c: ret             
    // 0x730c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730c20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730c24: b               #0x730b34
    // 0x730c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730c28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x730c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730c2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9304b0, size: 0xdc
    // 0x9304b0: EnterFrame
    //     0x9304b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9304b4: mov             fp, SP
    // 0x9304b8: AllocStack(0x18)
    //     0x9304b8: sub             SP, SP, #0x18
    // 0x9304bc: SetupParameters(_QrisPageState this /* r1 => r0, fp-0x18 */)
    //     0x9304bc: mov             x0, x1
    //     0x9304c0: stur            x1, [fp, #-0x18]
    // 0x9304c4: CheckStackOverflow
    //     0x9304c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9304c8: cmp             SP, x16
    //     0x9304cc: b.ls            #0x930580
    // 0x9304d0: r1 = LoadStaticField(0x508)
    //     0x9304d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9304d4: ldr             x1, [x1, #0xa10]
    // 0x9304d8: cmp             w1, NULL
    // 0x9304dc: b.eq            #0x930588
    // 0x9304e0: LoadField: r2 = r1->field_f3
    //     0x9304e0: ldur            w2, [x1, #0xf3]
    // 0x9304e4: DecompressPointer r2
    //     0x9304e4: add             x2, x2, HEAP, lsl #32
    // 0x9304e8: stur            x2, [fp, #-0x10]
    // 0x9304ec: LoadField: r1 = r2->field_b
    //     0x9304ec: ldur            w1, [x2, #0xb]
    // 0x9304f0: LoadField: r3 = r2->field_f
    //     0x9304f0: ldur            w3, [x2, #0xf]
    // 0x9304f4: DecompressPointer r3
    //     0x9304f4: add             x3, x3, HEAP, lsl #32
    // 0x9304f8: LoadField: r4 = r3->field_b
    //     0x9304f8: ldur            w4, [x3, #0xb]
    // 0x9304fc: r3 = LoadInt32Instr(r1)
    //     0x9304fc: sbfx            x3, x1, #1, #0x1f
    // 0x930500: stur            x3, [fp, #-8]
    // 0x930504: r1 = LoadInt32Instr(r4)
    //     0x930504: sbfx            x1, x4, #1, #0x1f
    // 0x930508: cmp             x3, x1
    // 0x93050c: b.ne            #0x930518
    // 0x930510: mov             x1, x2
    // 0x930514: r0 = _growToNextCapacity()
    //     0x930514: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x930518: ldur            x0, [fp, #-0x10]
    // 0x93051c: ldur            x2, [fp, #-8]
    // 0x930520: add             x1, x2, #1
    // 0x930524: lsl             x3, x1, #1
    // 0x930528: StoreField: r0->field_b = r3
    //     0x930528: stur            w3, [x0, #0xb]
    // 0x93052c: LoadField: r1 = r0->field_f
    //     0x93052c: ldur            w1, [x0, #0xf]
    // 0x930530: DecompressPointer r1
    //     0x930530: add             x1, x1, HEAP, lsl #32
    // 0x930534: ldur            x0, [fp, #-0x18]
    // 0x930538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x930538: add             x25, x1, x2, lsl #2
    //     0x93053c: add             x25, x25, #0xf
    //     0x930540: str             w0, [x25]
    //     0x930544: tbz             w0, #0, #0x930560
    //     0x930548: ldurb           w16, [x1, #-1]
    //     0x93054c: ldurb           w17, [x0, #-1]
    //     0x930550: and             x16, x17, x16, lsr #2
    //     0x930554: tst             x16, HEAP, lsr #32
    //     0x930558: b.eq            #0x930560
    //     0x93055c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x930560: ldur            x1, [fp, #-0x18]
    // 0x930564: r0 = fetchData()
    //     0x930564: bl              #0x72f5d8  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::fetchData
    // 0x930568: ldur            x1, [fp, #-0x18]
    // 0x93056c: r0 = _startPolling()
    //     0x93056c: bl              #0x72f4c4  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::_startPolling
    // 0x930570: r0 = Null
    //     0x930570: mov             x0, NULL
    // 0x930574: LeaveFrame
    //     0x930574: mov             SP, fp
    //     0x930578: ldp             fp, lr, [SP], #0x10
    // 0x93057c: ret
    //     0x93057c: ret             
    // 0x930580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930580: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930584: b               #0x9304d0
    // 0x930588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x930588: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xad8af8, size: 0x17a4
    // 0xad8af8: EnterFrame
    //     0xad8af8: stp             fp, lr, [SP, #-0x10]!
    //     0xad8afc: mov             fp, SP
    // 0xad8b00: AllocStack(0x130)
    //     0xad8b00: sub             SP, SP, #0x130
    // 0xad8b04: SetupParameters(_QrisPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad8b04: stur            x1, [fp, #-8]
    //     0xad8b08: stur            x2, [fp, #-0x10]
    // 0xad8b0c: CheckStackOverflow
    //     0xad8b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8b10: cmp             SP, x16
    //     0xad8b14: b.ls            #0xada270
    // 0xad8b18: r1 = 2
    //     0xad8b18: movz            x1, #0x2
    // 0xad8b1c: r0 = AllocateContext()
    //     0xad8b1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad8b20: mov             x3, x0
    // 0xad8b24: ldur            x0, [fp, #-0x10]
    // 0xad8b28: stur            x3, [fp, #-0x18]
    // 0xad8b2c: StoreField: r3->field_f = r0
    //     0xad8b2c: stur            w0, [x3, #0xf]
    // 0xad8b30: ldur            x0, [fp, #-8]
    // 0xad8b34: LoadField: r1 = r0->field_b
    //     0xad8b34: ldur            w1, [x0, #0xb]
    // 0xad8b38: DecompressPointer r1
    //     0xad8b38: add             x1, x1, HEAP, lsl #32
    // 0xad8b3c: cmp             w1, NULL
    // 0xad8b40: b.eq            #0xada278
    // 0xad8b44: LoadField: r4 = r1->field_b
    //     0xad8b44: ldur            w4, [x1, #0xb]
    // 0xad8b48: DecompressPointer r4
    //     0xad8b48: add             x4, x4, HEAP, lsl #32
    // 0xad8b4c: mov             x1, x4
    // 0xad8b50: stur            x4, [fp, #-0x10]
    // 0xad8b54: r2 = "data"
    //     0xad8b54: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xad8b58: r0 = _getValueOrData()
    //     0xad8b58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xad8b5c: mov             x1, x0
    // 0xad8b60: ldur            x0, [fp, #-0x10]
    // 0xad8b64: LoadField: r2 = r0->field_f
    //     0xad8b64: ldur            w2, [x0, #0xf]
    // 0xad8b68: DecompressPointer r2
    //     0xad8b68: add             x2, x2, HEAP, lsl #32
    // 0xad8b6c: cmp             w2, w1
    // 0xad8b70: b.ne            #0xad8b7c
    // 0xad8b74: r0 = Null
    //     0xad8b74: mov             x0, NULL
    // 0xad8b78: b               #0xad8b80
    // 0xad8b7c: mov             x0, x1
    // 0xad8b80: cmp             w0, NULL
    // 0xad8b84: b.ne            #0xad8b94
    // 0xad8b88: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xad8b8c: stp             x16, NULL, [SP]
    // 0xad8b90: r0 = Map._fromLiteral()
    //     0xad8b90: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xad8b94: stur            x0, [fp, #-0x10]
    // 0xad8b98: r16 = "merchant_ref"
    //     0xad8b98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] "merchant_ref"
    //     0xad8b9c: ldr             x16, [x16, #0x648]
    // 0xad8ba0: stp             x16, x0, [SP]
    // 0xad8ba4: r4 = 0
    //     0xad8ba4: movz            x4, #0
    // 0xad8ba8: ldr             x0, [SP, #8]
    // 0xad8bac: r16 = 139394569534372
    //     0xad8bac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e650] IMM: 0x7ec753ccfba4
    //     0xad8bb0: add             x16, x16, #0x650
    // 0xad8bb4: ldp             lr, x5, [x16]
    // 0xad8bb8: blr             lr
    // 0xad8bbc: cmp             w0, NULL
    // 0xad8bc0: b.ne            #0xad8bcc
    // 0xad8bc4: r0 = Null
    //     0xad8bc4: mov             x0, NULL
    // 0xad8bc8: b               #0xad8bf8
    // 0xad8bcc: r1 = 60
    //     0xad8bcc: movz            x1, #0x3c
    // 0xad8bd0: branchIfSmi(r0, 0xad8bdc)
    //     0xad8bd0: tbz             w0, #0, #0xad8bdc
    // 0xad8bd4: r1 = LoadClassIdInstr(r0)
    //     0xad8bd4: ldur            x1, [x0, #-1]
    //     0xad8bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xad8bdc: str             x0, [SP]
    // 0xad8be0: mov             x0, x1
    // 0xad8be4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad8be4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad8be8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xad8be8: movz            x17, #0x5afa
    //     0xad8bec: add             lr, x0, x17
    //     0xad8bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xad8bf4: blr             lr
    // 0xad8bf8: cmp             w0, NULL
    // 0xad8bfc: b.ne            #0xad8c04
    // 0xad8c00: r0 = "-"
    //     0xad8c00: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad8c04: stur            x0, [fp, #-0x20]
    // 0xad8c08: ldur            x16, [fp, #-0x10]
    // 0xad8c0c: r30 = "order_items"
    //     0xad8c0c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e660] "order_items"
    //     0xad8c10: ldr             lr, [lr, #0x660]
    // 0xad8c14: stp             lr, x16, [SP]
    // 0xad8c18: r4 = 0
    //     0xad8c18: movz            x4, #0
    // 0xad8c1c: ldr             x0, [SP, #8]
    // 0xad8c20: r16 = 139394569534372
    //     0xad8c20: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e668] IMM: 0x7ec753ccfba4
    //     0xad8c24: add             x16, x16, #0x668
    // 0xad8c28: ldp             lr, x5, [x16]
    // 0xad8c2c: blr             lr
    // 0xad8c30: mov             x3, x0
    // 0xad8c34: r2 = Null
    //     0xad8c34: mov             x2, NULL
    // 0xad8c38: r1 = Null
    //     0xad8c38: mov             x1, NULL
    // 0xad8c3c: stur            x3, [fp, #-0x28]
    // 0xad8c40: r4 = 60
    //     0xad8c40: movz            x4, #0x3c
    // 0xad8c44: branchIfSmi(r0, 0xad8c50)
    //     0xad8c44: tbz             w0, #0, #0xad8c50
    // 0xad8c48: r4 = LoadClassIdInstr(r0)
    //     0xad8c48: ldur            x4, [x0, #-1]
    //     0xad8c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xad8c50: sub             x4, x4, #0x5a
    // 0xad8c54: cmp             x4, #2
    // 0xad8c58: b.ls            #0xad8c70
    // 0xad8c5c: r8 = List?
    //     0xad8c5c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xad8c60: ldr             x8, [x8, #0xf80]
    // 0xad8c64: r3 = Null
    //     0xad8c64: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e678] Null
    //     0xad8c68: ldr             x3, [x3, #0x678]
    // 0xad8c6c: r0 = List?()
    //     0xad8c6c: bl              #0x599520  ; IsType_List?_Stub
    // 0xad8c70: ldur            x0, [fp, #-0x28]
    // 0xad8c74: cmp             w0, NULL
    // 0xad8c78: b.ne            #0xad8c88
    // 0xad8c7c: r2 = const []
    //     0xad8c7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xad8c80: ldr             x2, [x2, #0xa48]
    // 0xad8c84: b               #0xad8c8c
    // 0xad8c88: mov             x2, x0
    // 0xad8c8c: stur            x2, [fp, #-0x28]
    // 0xad8c90: r0 = LoadClassIdInstr(r2)
    //     0xad8c90: ldur            x0, [x2, #-1]
    //     0xad8c94: ubfx            x0, x0, #0xc, #0x14
    // 0xad8c98: mov             x1, x2
    // 0xad8c9c: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xad8c9c: movz            x17, #0xf22e
    //     0xad8ca0: add             lr, x0, x17
    //     0xad8ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xad8ca8: blr             lr
    // 0xad8cac: tbnz            w0, #4, #0xad8d3c
    // 0xad8cb0: ldur            x0, [fp, #-0x28]
    // 0xad8cb4: r1 = LoadClassIdInstr(r0)
    //     0xad8cb4: ldur            x1, [x0, #-1]
    //     0xad8cb8: ubfx            x1, x1, #0xc, #0x14
    // 0xad8cbc: stp             xzr, x0, [SP]
    // 0xad8cc0: mov             x0, x1
    // 0xad8cc4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xad8cc4: sub             lr, x0, #0xf6c
    //     0xad8cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xad8ccc: blr             lr
    // 0xad8cd0: r16 = "name"
    //     0xad8cd0: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xad8cd4: stp             x16, x0, [SP]
    // 0xad8cd8: r4 = 0
    //     0xad8cd8: movz            x4, #0
    // 0xad8cdc: ldr             x0, [SP, #8]
    // 0xad8ce0: r16 = 139394569534372
    //     0xad8ce0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e688] IMM: 0x7ec753ccfba4
    //     0xad8ce4: add             x16, x16, #0x688
    // 0xad8ce8: ldp             lr, x5, [x16]
    // 0xad8cec: blr             lr
    // 0xad8cf0: cmp             w0, NULL
    // 0xad8cf4: b.ne            #0xad8d00
    // 0xad8cf8: r0 = Null
    //     0xad8cf8: mov             x0, NULL
    // 0xad8cfc: b               #0xad8d2c
    // 0xad8d00: r1 = 60
    //     0xad8d00: movz            x1, #0x3c
    // 0xad8d04: branchIfSmi(r0, 0xad8d10)
    //     0xad8d04: tbz             w0, #0, #0xad8d10
    // 0xad8d08: r1 = LoadClassIdInstr(r0)
    //     0xad8d08: ldur            x1, [x0, #-1]
    //     0xad8d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xad8d10: str             x0, [SP]
    // 0xad8d14: mov             x0, x1
    // 0xad8d18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad8d18: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad8d1c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xad8d1c: movz            x17, #0x5afa
    //     0xad8d20: add             lr, x0, x17
    //     0xad8d24: ldr             lr, [x21, lr, lsl #3]
    //     0xad8d28: blr             lr
    // 0xad8d2c: cmp             w0, NULL
    // 0xad8d30: b.ne            #0xad8d40
    // 0xad8d34: r0 = "-"
    //     0xad8d34: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad8d38: b               #0xad8d40
    // 0xad8d3c: r0 = "-"
    //     0xad8d3c: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad8d40: stur            x0, [fp, #-0x28]
    // 0xad8d44: ldur            x16, [fp, #-0x10]
    // 0xad8d48: r30 = "amount"
    //     0xad8d48: add             lr, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0xad8d4c: ldr             lr, [lr, #0x40]
    // 0xad8d50: stp             lr, x16, [SP]
    // 0xad8d54: r4 = 0
    //     0xad8d54: movz            x4, #0
    // 0xad8d58: ldr             x0, [SP, #8]
    // 0xad8d5c: r16 = 139394569534372
    //     0xad8d5c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e698] IMM: 0x7ec753ccfba4
    //     0xad8d60: add             x16, x16, #0x698
    // 0xad8d64: ldp             lr, x5, [x16]
    // 0xad8d68: blr             lr
    // 0xad8d6c: r1 = 60
    //     0xad8d6c: movz            x1, #0x3c
    // 0xad8d70: branchIfSmi(r0, 0xad8d7c)
    //     0xad8d70: tbz             w0, #0, #0xad8d7c
    // 0xad8d74: r1 = LoadClassIdInstr(r0)
    //     0xad8d74: ldur            x1, [x0, #-1]
    //     0xad8d78: ubfx            x1, x1, #0xc, #0x14
    // 0xad8d7c: sub             x16, x1, #0x3c
    // 0xad8d80: cmp             x16, #1
    // 0xad8d84: b.hi            #0xad8e00
    // 0xad8d88: ldur            x16, [fp, #-0x10]
    // 0xad8d8c: r30 = "amount"
    //     0xad8d8c: add             lr, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0xad8d90: ldr             lr, [lr, #0x40]
    // 0xad8d94: stp             lr, x16, [SP]
    // 0xad8d98: r4 = 0
    //     0xad8d98: movz            x4, #0
    // 0xad8d9c: ldr             x0, [SP, #8]
    // 0xad8da0: r16 = 139394569534372
    //     0xad8da0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6a8] IMM: 0x7ec753ccfba4
    //     0xad8da4: add             x16, x16, #0x6a8
    // 0xad8da8: ldp             lr, x5, [x16]
    // 0xad8dac: blr             lr
    // 0xad8db0: mov             x3, x0
    // 0xad8db4: r2 = Null
    //     0xad8db4: mov             x2, NULL
    // 0xad8db8: r1 = Null
    //     0xad8db8: mov             x1, NULL
    // 0xad8dbc: stur            x3, [fp, #-0x30]
    // 0xad8dc0: branchIfSmi(r0, 0xad8de8)
    //     0xad8dc0: tbz             w0, #0, #0xad8de8
    // 0xad8dc4: r4 = LoadClassIdInstr(r0)
    //     0xad8dc4: ldur            x4, [x0, #-1]
    //     0xad8dc8: ubfx            x4, x4, #0xc, #0x14
    // 0xad8dcc: sub             x4, x4, #0x3c
    // 0xad8dd0: cmp             x4, #1
    // 0xad8dd4: b.ls            #0xad8de8
    // 0xad8dd8: r8 = int
    //     0xad8dd8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xad8ddc: r3 = Null
    //     0xad8ddc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6b8] Null
    //     0xad8de0: ldr             x3, [x3, #0x6b8]
    // 0xad8de4: r0 = int()
    //     0xad8de4: bl              #0xfb2578  ; IsType_int_Stub
    // 0xad8de8: ldur            x0, [fp, #-0x30]
    // 0xad8dec: r1 = LoadInt32Instr(r0)
    //     0xad8dec: sbfx            x1, x0, #1, #0x1f
    //     0xad8df0: tbz             w0, #0, #0xad8df8
    //     0xad8df4: ldur            x1, [x0, #7]
    // 0xad8df8: mov             x2, x1
    // 0xad8dfc: b               #0xad8e60
    // 0xad8e00: ldur            x16, [fp, #-0x10]
    // 0xad8e04: r30 = "amount"
    //     0xad8e04: add             lr, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0xad8e08: ldr             lr, [lr, #0x40]
    // 0xad8e0c: stp             lr, x16, [SP]
    // 0xad8e10: r4 = 0
    //     0xad8e10: movz            x4, #0
    // 0xad8e14: ldr             x0, [SP, #8]
    // 0xad8e18: r16 = 139394569534372
    //     0xad8e18: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] IMM: 0x7ec753ccfba4
    //     0xad8e1c: add             x16, x16, #0x6c8
    // 0xad8e20: ldp             lr, x5, [x16]
    // 0xad8e24: blr             lr
    // 0xad8e28: str             x0, [SP]
    // 0xad8e2c: r0 = _interpolateSingle()
    //     0xad8e2c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad8e30: mov             x1, x0
    // 0xad8e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad8e34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad8e38: r0 = tryParse()
    //     0xad8e38: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xad8e3c: cmp             w0, NULL
    // 0xad8e40: b.ne            #0xad8e4c
    // 0xad8e44: r0 = 0
    //     0xad8e44: movz            x0, #0
    // 0xad8e48: b               #0xad8e5c
    // 0xad8e4c: r1 = LoadInt32Instr(r0)
    //     0xad8e4c: sbfx            x1, x0, #1, #0x1f
    //     0xad8e50: tbz             w0, #0, #0xad8e58
    //     0xad8e54: ldur            x1, [x0, #7]
    // 0xad8e58: mov             x0, x1
    // 0xad8e5c: mov             x2, x0
    // 0xad8e60: stur            x2, [fp, #-0x38]
    // 0xad8e64: ldur            x16, [fp, #-0x10]
    // 0xad8e68: r30 = "customer_name"
    //     0xad8e68: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e6d8] "customer_name"
    //     0xad8e6c: ldr             lr, [lr, #0x6d8]
    // 0xad8e70: stp             lr, x16, [SP]
    // 0xad8e74: r4 = 0
    //     0xad8e74: movz            x4, #0
    // 0xad8e78: ldr             x0, [SP, #8]
    // 0xad8e7c: r16 = 139394569534372
    //     0xad8e7c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6e0] IMM: 0x7ec753ccfba4
    //     0xad8e80: add             x16, x16, #0x6e0
    // 0xad8e84: ldp             lr, x5, [x16]
    // 0xad8e88: blr             lr
    // 0xad8e8c: cmp             w0, NULL
    // 0xad8e90: b.ne            #0xad8e9c
    // 0xad8e94: r0 = Null
    //     0xad8e94: mov             x0, NULL
    // 0xad8e98: b               #0xad8ec8
    // 0xad8e9c: r1 = 60
    //     0xad8e9c: movz            x1, #0x3c
    // 0xad8ea0: branchIfSmi(r0, 0xad8eac)
    //     0xad8ea0: tbz             w0, #0, #0xad8eac
    // 0xad8ea4: r1 = LoadClassIdInstr(r0)
    //     0xad8ea4: ldur            x1, [x0, #-1]
    //     0xad8ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xad8eac: str             x0, [SP]
    // 0xad8eb0: mov             x0, x1
    // 0xad8eb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad8eb4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad8eb8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xad8eb8: movz            x17, #0x5afa
    //     0xad8ebc: add             lr, x0, x17
    //     0xad8ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xad8ec4: blr             lr
    // 0xad8ec8: cmp             w0, NULL
    // 0xad8ecc: b.ne            #0xad8ed4
    // 0xad8ed0: r0 = "-"
    //     0xad8ed0: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad8ed4: stur            x0, [fp, #-0x30]
    // 0xad8ed8: ldur            x16, [fp, #-0x10]
    // 0xad8edc: r30 = "customer_email"
    //     0xad8edc: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e6f0] "customer_email"
    //     0xad8ee0: ldr             lr, [lr, #0x6f0]
    // 0xad8ee4: stp             lr, x16, [SP]
    // 0xad8ee8: r4 = 0
    //     0xad8ee8: movz            x4, #0
    // 0xad8eec: ldr             x0, [SP, #8]
    // 0xad8ef0: r16 = 139394569534372
    //     0xad8ef0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6f8] IMM: 0x7ec753ccfba4
    //     0xad8ef4: add             x16, x16, #0x6f8
    // 0xad8ef8: ldp             lr, x5, [x16]
    // 0xad8efc: blr             lr
    // 0xad8f00: cmp             w0, NULL
    // 0xad8f04: b.ne            #0xad8f10
    // 0xad8f08: r0 = Null
    //     0xad8f08: mov             x0, NULL
    // 0xad8f0c: b               #0xad8f3c
    // 0xad8f10: r1 = 60
    //     0xad8f10: movz            x1, #0x3c
    // 0xad8f14: branchIfSmi(r0, 0xad8f20)
    //     0xad8f14: tbz             w0, #0, #0xad8f20
    // 0xad8f18: r1 = LoadClassIdInstr(r0)
    //     0xad8f18: ldur            x1, [x0, #-1]
    //     0xad8f1c: ubfx            x1, x1, #0xc, #0x14
    // 0xad8f20: str             x0, [SP]
    // 0xad8f24: mov             x0, x1
    // 0xad8f28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad8f28: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad8f2c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xad8f2c: movz            x17, #0x5afa
    //     0xad8f30: add             lr, x0, x17
    //     0xad8f34: ldr             lr, [x21, lr, lsl #3]
    //     0xad8f38: blr             lr
    // 0xad8f3c: cmp             w0, NULL
    // 0xad8f40: b.ne            #0xad8f48
    // 0xad8f44: r0 = "-"
    //     0xad8f44: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad8f48: stur            x0, [fp, #-0x40]
    // 0xad8f4c: ldur            x16, [fp, #-0x10]
    // 0xad8f50: r30 = "expired_time"
    //     0xad8f50: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e708] "expired_time"
    //     0xad8f54: ldr             lr, [lr, #0x708]
    // 0xad8f58: stp             lr, x16, [SP]
    // 0xad8f5c: r4 = 0
    //     0xad8f5c: movz            x4, #0
    // 0xad8f60: ldr             x0, [SP, #8]
    // 0xad8f64: r16 = 139394569534372
    //     0xad8f64: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e710] IMM: 0x7ec753ccfba4
    //     0xad8f68: add             x16, x16, #0x710
    // 0xad8f6c: ldp             lr, x5, [x16]
    // 0xad8f70: blr             lr
    // 0xad8f74: r1 = 60
    //     0xad8f74: movz            x1, #0x3c
    // 0xad8f78: branchIfSmi(r0, 0xad8f84)
    //     0xad8f78: tbz             w0, #0, #0xad8f84
    // 0xad8f7c: r1 = LoadClassIdInstr(r0)
    //     0xad8f7c: ldur            x1, [x0, #-1]
    //     0xad8f80: ubfx            x1, x1, #0xc, #0x14
    // 0xad8f84: sub             x16, x1, #0x3c
    // 0xad8f88: cmp             x16, #1
    // 0xad8f8c: b.hi            #0xad9008
    // 0xad8f90: ldur            x16, [fp, #-0x10]
    // 0xad8f94: r30 = "expired_time"
    //     0xad8f94: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e708] "expired_time"
    //     0xad8f98: ldr             lr, [lr, #0x708]
    // 0xad8f9c: stp             lr, x16, [SP]
    // 0xad8fa0: r4 = 0
    //     0xad8fa0: movz            x4, #0
    // 0xad8fa4: ldr             x0, [SP, #8]
    // 0xad8fa8: r16 = 139394569534372
    //     0xad8fa8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e720] IMM: 0x7ec753ccfba4
    //     0xad8fac: add             x16, x16, #0x720
    // 0xad8fb0: ldp             lr, x5, [x16]
    // 0xad8fb4: blr             lr
    // 0xad8fb8: mov             x3, x0
    // 0xad8fbc: r2 = Null
    //     0xad8fbc: mov             x2, NULL
    // 0xad8fc0: r1 = Null
    //     0xad8fc0: mov             x1, NULL
    // 0xad8fc4: stur            x3, [fp, #-0x48]
    // 0xad8fc8: branchIfSmi(r0, 0xad8ff0)
    //     0xad8fc8: tbz             w0, #0, #0xad8ff0
    // 0xad8fcc: r4 = LoadClassIdInstr(r0)
    //     0xad8fcc: ldur            x4, [x0, #-1]
    //     0xad8fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xad8fd4: sub             x4, x4, #0x3c
    // 0xad8fd8: cmp             x4, #1
    // 0xad8fdc: b.ls            #0xad8ff0
    // 0xad8fe0: r8 = int
    //     0xad8fe0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xad8fe4: r3 = Null
    //     0xad8fe4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e730] Null
    //     0xad8fe8: ldr             x3, [x3, #0x730]
    // 0xad8fec: r0 = int()
    //     0xad8fec: bl              #0xfb2578  ; IsType_int_Stub
    // 0xad8ff0: ldur            x0, [fp, #-0x48]
    // 0xad8ff4: r1 = LoadInt32Instr(r0)
    //     0xad8ff4: sbfx            x1, x0, #1, #0x1f
    //     0xad8ff8: tbz             w0, #0, #0xad9000
    //     0xad8ffc: ldur            x1, [x0, #7]
    // 0xad9000: mov             x2, x1
    // 0xad9004: b               #0xad9068
    // 0xad9008: ldur            x16, [fp, #-0x10]
    // 0xad900c: r30 = "expired_time"
    //     0xad900c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e708] "expired_time"
    //     0xad9010: ldr             lr, [lr, #0x708]
    // 0xad9014: stp             lr, x16, [SP]
    // 0xad9018: r4 = 0
    //     0xad9018: movz            x4, #0
    // 0xad901c: ldr             x0, [SP, #8]
    // 0xad9020: r16 = 139394569534372
    //     0xad9020: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e740] IMM: 0x7ec753ccfba4
    //     0xad9024: add             x16, x16, #0x740
    // 0xad9028: ldp             lr, x5, [x16]
    // 0xad902c: blr             lr
    // 0xad9030: str             x0, [SP]
    // 0xad9034: r0 = _interpolateSingle()
    //     0xad9034: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad9038: mov             x1, x0
    // 0xad903c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad903c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad9040: r0 = tryParse()
    //     0xad9040: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xad9044: cmp             w0, NULL
    // 0xad9048: b.ne            #0xad9054
    // 0xad904c: r0 = 0
    //     0xad904c: movz            x0, #0
    // 0xad9050: b               #0xad9064
    // 0xad9054: r1 = LoadInt32Instr(r0)
    //     0xad9054: sbfx            x1, x0, #1, #0x1f
    //     0xad9058: tbz             w0, #0, #0xad9060
    //     0xad905c: ldur            x1, [x0, #7]
    // 0xad9060: mov             x0, x1
    // 0xad9064: mov             x2, x0
    // 0xad9068: stur            x2, [fp, #-0x50]
    // 0xad906c: ldur            x16, [fp, #-0x10]
    // 0xad9070: r30 = "qr_url"
    //     0xad9070: add             lr, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0xad9074: ldr             lr, [lr, #0x78]
    // 0xad9078: stp             lr, x16, [SP]
    // 0xad907c: r4 = 0
    //     0xad907c: movz            x4, #0
    // 0xad9080: ldr             x0, [SP, #8]
    // 0xad9084: r16 = 139394569534372
    //     0xad9084: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e750] IMM: 0x7ec753ccfba4
    //     0xad9088: add             x16, x16, #0x750
    // 0xad908c: ldp             lr, x5, [x16]
    // 0xad9090: blr             lr
    // 0xad9094: cmp             w0, NULL
    // 0xad9098: b.ne            #0xad90a4
    // 0xad909c: r0 = Null
    //     0xad909c: mov             x0, NULL
    // 0xad90a0: b               #0xad90d0
    // 0xad90a4: r1 = 60
    //     0xad90a4: movz            x1, #0x3c
    // 0xad90a8: branchIfSmi(r0, 0xad90b4)
    //     0xad90a8: tbz             w0, #0, #0xad90b4
    // 0xad90ac: r1 = LoadClassIdInstr(r0)
    //     0xad90ac: ldur            x1, [x0, #-1]
    //     0xad90b0: ubfx            x1, x1, #0xc, #0x14
    // 0xad90b4: str             x0, [SP]
    // 0xad90b8: mov             x0, x1
    // 0xad90bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad90bc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad90c0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xad90c0: movz            x17, #0x5afa
    //     0xad90c4: add             lr, x0, x17
    //     0xad90c8: ldr             lr, [x21, lr, lsl #3]
    //     0xad90cc: blr             lr
    // 0xad90d0: cmp             w0, NULL
    // 0xad90d4: b.ne            #0xad90e0
    // 0xad90d8: r3 = ""
    //     0xad90d8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xad90dc: b               #0xad90e4
    // 0xad90e0: mov             x3, x0
    // 0xad90e4: ldur            x1, [fp, #-8]
    // 0xad90e8: ldur            x2, [fp, #-0x18]
    // 0xad90ec: mov             x0, x3
    // 0xad90f0: stur            x3, [fp, #-0x10]
    // 0xad90f4: StoreField: r2->field_13 = r0
    //     0xad90f4: stur            w0, [x2, #0x13]
    //     0xad90f8: ldurb           w16, [x2, #-1]
    //     0xad90fc: ldurb           w17, [x0, #-1]
    //     0xad9100: and             x16, x17, x16, lsr #2
    //     0xad9104: tst             x16, HEAP, lsr #32
    //     0xad9108: b.eq            #0xad9110
    //     0xad910c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xad9110: r0 = _GlassBar()
    //     0xad9110: bl              #0xada7c0  ; Allocate_GlassBarStub -> _GlassBar (size=0x14)
    // 0xad9114: mov             x3, x0
    // 0xad9118: r0 = "Pembayaran QRIS"
    //     0xad9118: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e760] "Pembayaran QRIS"
    //     0xad911c: ldr             x0, [x0, #0x760]
    // 0xad9120: stur            x3, [fp, #-0x48]
    // 0xad9124: StoreField: r3->field_b = r0
    //     0xad9124: stur            w0, [x3, #0xb]
    // 0xad9128: ldur            x2, [fp, #-0x18]
    // 0xad912c: r1 = Function '<anonymous closure>':.
    //     0xad912c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e768] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0xad9130: ldr             x1, [x1, #0x768]
    // 0xad9134: r0 = AllocateClosure()
    //     0xad9134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad9138: mov             x1, x0
    // 0xad913c: ldur            x0, [fp, #-0x48]
    // 0xad9140: StoreField: r0->field_f = r1
    //     0xad9140: stur            w1, [x0, #0xf]
    // 0xad9144: r0 = Padding()
    //     0xad9144: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad9148: mov             x1, x0
    // 0xad914c: r0 = Instance_EdgeInsets
    //     0xad914c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] Obj!EdgeInsets@c27091
    //     0xad9150: ldr             x0, [x0, #0x770]
    // 0xad9154: stur            x1, [fp, #-0x58]
    // 0xad9158: StoreField: r1->field_f = r0
    //     0xad9158: stur            w0, [x1, #0xf]
    // 0xad915c: ldur            x0, [fp, #-0x48]
    // 0xad9160: StoreField: r1->field_b = r0
    //     0xad9160: stur            w0, [x1, #0xb]
    // 0xad9164: ldur            x0, [fp, #-8]
    // 0xad9168: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad9168: ldur            w2, [x0, #0x17]
    // 0xad916c: DecompressPointer r2
    //     0xad916c: add             x2, x2, HEAP, lsl #32
    // 0xad9170: stur            x2, [fp, #-0x48]
    // 0xad9174: r0 = _StatusChip()
    //     0xad9174: bl              #0xada7b4  ; Allocate_StatusChipStub -> _StatusChip (size=0x10)
    // 0xad9178: mov             x3, x0
    // 0xad917c: ldur            x0, [fp, #-0x48]
    // 0xad9180: stur            x3, [fp, #-0x60]
    // 0xad9184: StoreField: r3->field_b = r0
    //     0xad9184: stur            w0, [x3, #0xb]
    // 0xad9188: r1 = Null
    //     0xad9188: mov             x1, NULL
    // 0xad918c: r2 = 2
    //     0xad918c: movz            x2, #0x2
    // 0xad9190: r0 = AllocateArray()
    //     0xad9190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad9194: mov             x2, x0
    // 0xad9198: ldur            x0, [fp, #-0x60]
    // 0xad919c: stur            x2, [fp, #-0x48]
    // 0xad91a0: StoreField: r2->field_f = r0
    //     0xad91a0: stur            w0, [x2, #0xf]
    // 0xad91a4: r1 = <Widget>
    //     0xad91a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad91a8: r0 = AllocateGrowableArray()
    //     0xad91a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad91ac: mov             x1, x0
    // 0xad91b0: ldur            x0, [fp, #-0x48]
    // 0xad91b4: stur            x1, [fp, #-0x60]
    // 0xad91b8: StoreField: r1->field_f = r0
    //     0xad91b8: stur            w0, [x1, #0xf]
    // 0xad91bc: r0 = 2
    //     0xad91bc: movz            x0, #0x2
    // 0xad91c0: StoreField: r1->field_b = r0
    //     0xad91c0: stur            w0, [x1, #0xb]
    // 0xad91c4: r0 = Row()
    //     0xad91c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad91c8: mov             x3, x0
    // 0xad91cc: r0 = Instance_Axis
    //     0xad91cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad91d0: stur            x3, [fp, #-0x48]
    // 0xad91d4: StoreField: r3->field_f = r0
    //     0xad91d4: stur            w0, [x3, #0xf]
    // 0xad91d8: r0 = Instance_MainAxisAlignment
    //     0xad91d8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xad91dc: ldr             x0, [x0, #0xb88]
    // 0xad91e0: StoreField: r3->field_13 = r0
    //     0xad91e0: stur            w0, [x3, #0x13]
    // 0xad91e4: r0 = Instance_MainAxisSize
    //     0xad91e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad91e8: ldr             x0, [x0, #0x2a8]
    // 0xad91ec: ArrayStore: r3[0] = r0  ; List_4
    //     0xad91ec: stur            w0, [x3, #0x17]
    // 0xad91f0: r4 = Instance_CrossAxisAlignment
    //     0xad91f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad91f4: ldr             x4, [x4, #0x418]
    // 0xad91f8: StoreField: r3->field_1b = r4
    //     0xad91f8: stur            w4, [x3, #0x1b]
    // 0xad91fc: r5 = Instance_VerticalDirection
    //     0xad91fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad9200: ldr             x5, [x5, #0x420]
    // 0xad9204: StoreField: r3->field_23 = r5
    //     0xad9204: stur            w5, [x3, #0x23]
    // 0xad9208: r6 = Instance_Clip
    //     0xad9208: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad920c: ldr             x6, [x6, #0x428]
    // 0xad9210: StoreField: r3->field_2b = r6
    //     0xad9210: stur            w6, [x3, #0x2b]
    // 0xad9214: StoreField: r3->field_2f = rZR
    //     0xad9214: stur            xzr, [x3, #0x2f]
    // 0xad9218: ldur            x1, [fp, #-0x60]
    // 0xad921c: StoreField: r3->field_b = r1
    //     0xad921c: stur            w1, [x3, #0xb]
    // 0xad9220: r1 = Null
    //     0xad9220: mov             x1, NULL
    // 0xad9224: r2 = 4
    //     0xad9224: movz            x2, #0x4
    // 0xad9228: r0 = AllocateArray()
    //     0xad9228: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad922c: mov             x2, x0
    // 0xad9230: ldur            x0, [fp, #-0x48]
    // 0xad9234: stur            x2, [fp, #-0x60]
    // 0xad9238: StoreField: r2->field_f = r0
    //     0xad9238: stur            w0, [x2, #0xf]
    // 0xad923c: r16 = Instance_SizedBox
    //     0xad923c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xad9240: ldr             x16, [x16, #0x3e8]
    // 0xad9244: StoreField: r2->field_13 = r16
    //     0xad9244: stur            w16, [x2, #0x13]
    // 0xad9248: r1 = <Widget>
    //     0xad9248: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad924c: r0 = AllocateGrowableArray()
    //     0xad924c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad9250: mov             x1, x0
    // 0xad9254: ldur            x0, [fp, #-0x60]
    // 0xad9258: stur            x1, [fp, #-0x48]
    // 0xad925c: StoreField: r1->field_f = r0
    //     0xad925c: stur            w0, [x1, #0xf]
    // 0xad9260: r2 = 4
    //     0xad9260: movz            x2, #0x4
    // 0xad9264: StoreField: r1->field_b = r2
    //     0xad9264: stur            w2, [x1, #0xb]
    // 0xad9268: ldur            x3, [fp, #-0x10]
    // 0xad926c: LoadField: r4 = r3->field_7
    //     0xad926c: ldur            w4, [x3, #7]
    // 0xad9270: cbz             w4, #0xad9484
    // 0xad9274: r0 = Radius()
    //     0xad9274: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad9278: d0 = 16.000000
    //     0xad9278: fmov            d0, #16.00000000
    // 0xad927c: stur            x0, [fp, #-0x68]
    // 0xad9280: StoreField: r0->field_7 = d0
    //     0xad9280: stur            d0, [x0, #7]
    // 0xad9284: StoreField: r0->field_f = d0
    //     0xad9284: stur            d0, [x0, #0xf]
    // 0xad9288: r0 = BorderRadius()
    //     0xad9288: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad928c: mov             x2, x0
    // 0xad9290: ldur            x0, [fp, #-0x68]
    // 0xad9294: stur            x2, [fp, #-0x70]
    // 0xad9298: StoreField: r2->field_7 = r0
    //     0xad9298: stur            w0, [x2, #7]
    // 0xad929c: StoreField: r2->field_b = r0
    //     0xad929c: stur            w0, [x2, #0xb]
    // 0xad92a0: StoreField: r2->field_f = r0
    //     0xad92a0: stur            w0, [x2, #0xf]
    // 0xad92a4: StoreField: r2->field_13 = r0
    //     0xad92a4: stur            w0, [x2, #0x13]
    // 0xad92a8: r1 = Instance_Color
    //     0xad92a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad92ac: ldr             x1, [x1, #0x4e8]
    // 0xad92b0: d0 = 0.060000
    //     0xad92b0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xad92b4: ldr             d0, [x17, #0x510]
    // 0xad92b8: r0 = withOpacity()
    //     0xad92b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad92bc: stur            x0, [fp, #-0x68]
    // 0xad92c0: r0 = Radius()
    //     0xad92c0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad92c4: d0 = 16.000000
    //     0xad92c4: fmov            d0, #16.00000000
    // 0xad92c8: stur            x0, [fp, #-0x78]
    // 0xad92cc: StoreField: r0->field_7 = d0
    //     0xad92cc: stur            d0, [x0, #7]
    // 0xad92d0: StoreField: r0->field_f = d0
    //     0xad92d0: stur            d0, [x0, #0xf]
    // 0xad92d4: r0 = BorderRadius()
    //     0xad92d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad92d8: mov             x3, x0
    // 0xad92dc: ldur            x0, [fp, #-0x78]
    // 0xad92e0: stur            x3, [fp, #-0x80]
    // 0xad92e4: StoreField: r3->field_7 = r0
    //     0xad92e4: stur            w0, [x3, #7]
    // 0xad92e8: StoreField: r3->field_b = r0
    //     0xad92e8: stur            w0, [x3, #0xb]
    // 0xad92ec: StoreField: r3->field_f = r0
    //     0xad92ec: stur            w0, [x3, #0xf]
    // 0xad92f0: StoreField: r3->field_13 = r0
    //     0xad92f0: stur            w0, [x3, #0x13]
    // 0xad92f4: r16 = 1.000000
    //     0xad92f4: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad92f8: str             x16, [SP]
    // 0xad92fc: r1 = Null
    //     0xad92fc: mov             x1, NULL
    // 0xad9300: r2 = Instance_Color
    //     0xad9300: add             x2, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xad9304: ldr             x2, [x2, #0xa70]
    // 0xad9308: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xad9308: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xad930c: ldr             x4, [x4, #0xa60]
    // 0xad9310: r0 = Border.all()
    //     0xad9310: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xad9314: stur            x0, [fp, #-0x78]
    // 0xad9318: r0 = BoxDecoration()
    //     0xad9318: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad931c: mov             x1, x0
    // 0xad9320: ldur            x0, [fp, #-0x68]
    // 0xad9324: stur            x1, [fp, #-0x88]
    // 0xad9328: StoreField: r1->field_7 = r0
    //     0xad9328: stur            w0, [x1, #7]
    // 0xad932c: ldur            x0, [fp, #-0x78]
    // 0xad9330: StoreField: r1->field_f = r0
    //     0xad9330: stur            w0, [x1, #0xf]
    // 0xad9334: ldur            x0, [fp, #-0x80]
    // 0xad9338: StoreField: r1->field_13 = r0
    //     0xad9338: stur            w0, [x1, #0x13]
    // 0xad933c: r0 = Instance_BoxShape
    //     0xad933c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad9340: ldr             x0, [x0, #0x648]
    // 0xad9344: StoreField: r1->field_23 = r0
    //     0xad9344: stur            w0, [x1, #0x23]
    // 0xad9348: r0 = AppImage()
    //     0xad9348: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xad934c: mov             x3, x0
    // 0xad9350: ldur            x0, [fp, #-0x10]
    // 0xad9354: stur            x3, [fp, #-0x68]
    // 0xad9358: StoreField: r3->field_b = r0
    //     0xad9358: stur            w0, [x3, #0xb]
    // 0xad935c: r0 = inf
    //     0xad935c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xad9360: ldr             x0, [x0, #0x280]
    // 0xad9364: StoreField: r3->field_f = r0
    //     0xad9364: stur            w0, [x3, #0xf]
    // 0xad9368: r0 = Instance_BoxFit
    //     0xad9368: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xad936c: ldr             x0, [x0, #0x68]
    // 0xad9370: ArrayStore: r3[0] = r0  ; List_4
    //     0xad9370: stur            w0, [x3, #0x17]
    // 0xad9374: r0 = Instance_Alignment
    //     0xad9374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad9378: ldr             x0, [x0, #0x460]
    // 0xad937c: StoreField: r3->field_1b = r0
    //     0xad937c: stur            w0, [x3, #0x1b]
    // 0xad9380: r1 = 1200
    //     0xad9380: movz            x1, #0x4b0
    // 0xad9384: StoreField: r3->field_1f = r1
    //     0xad9384: stur            w1, [x3, #0x1f]
    // 0xad9388: r1 = Function '<anonymous closure>':.
    //     0xad9388: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e778] AnonymousClosure: (0xada938), in [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::build (0xad8af8)
    //     0xad938c: ldr             x1, [x1, #0x778]
    // 0xad9390: r2 = Null
    //     0xad9390: mov             x2, NULL
    // 0xad9394: r0 = AllocateClosure()
    //     0xad9394: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad9398: mov             x1, x0
    // 0xad939c: ldur            x0, [fp, #-0x68]
    // 0xad93a0: StoreField: r0->field_27 = r1
    //     0xad93a0: stur            w1, [x0, #0x27]
    // 0xad93a4: r0 = Container()
    //     0xad93a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad93a8: stur            x0, [fp, #-0x10]
    // 0xad93ac: r16 = Instance_EdgeInsets
    //     0xad93ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xad93b0: ldr             x16, [x16, #0x468]
    // 0xad93b4: ldur            lr, [fp, #-0x88]
    // 0xad93b8: stp             lr, x16, [SP, #8]
    // 0xad93bc: ldur            x16, [fp, #-0x68]
    // 0xad93c0: str             x16, [SP]
    // 0xad93c4: mov             x1, x0
    // 0xad93c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xad93c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xad93cc: ldr             x4, [x4, #0x400]
    // 0xad93d0: r0 = Container()
    //     0xad93d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad93d4: r0 = ClipRRect()
    //     0xad93d4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xad93d8: mov             x2, x0
    // 0xad93dc: ldur            x0, [fp, #-0x70]
    // 0xad93e0: stur            x2, [fp, #-0x68]
    // 0xad93e4: StoreField: r2->field_f = r0
    //     0xad93e4: stur            w0, [x2, #0xf]
    // 0xad93e8: r0 = Instance_Clip
    //     0xad93e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xad93ec: ldr             x0, [x0, #0x390]
    // 0xad93f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xad93f0: stur            w0, [x2, #0x17]
    // 0xad93f4: ldur            x0, [fp, #-0x10]
    // 0xad93f8: StoreField: r2->field_b = r0
    //     0xad93f8: stur            w0, [x2, #0xb]
    // 0xad93fc: ldur            x0, [fp, #-0x48]
    // 0xad9400: LoadField: r1 = r0->field_b
    //     0xad9400: ldur            w1, [x0, #0xb]
    // 0xad9404: LoadField: r3 = r0->field_f
    //     0xad9404: ldur            w3, [x0, #0xf]
    // 0xad9408: DecompressPointer r3
    //     0xad9408: add             x3, x3, HEAP, lsl #32
    // 0xad940c: LoadField: r4 = r3->field_b
    //     0xad940c: ldur            w4, [x3, #0xb]
    // 0xad9410: r3 = LoadInt32Instr(r1)
    //     0xad9410: sbfx            x3, x1, #1, #0x1f
    // 0xad9414: stur            x3, [fp, #-0x90]
    // 0xad9418: r1 = LoadInt32Instr(r4)
    //     0xad9418: sbfx            x1, x4, #1, #0x1f
    // 0xad941c: cmp             x3, x1
    // 0xad9420: b.ne            #0xad942c
    // 0xad9424: mov             x1, x0
    // 0xad9428: r0 = _growToNextCapacity()
    //     0xad9428: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad942c: ldur            x2, [fp, #-0x48]
    // 0xad9430: ldur            x3, [fp, #-0x90]
    // 0xad9434: add             x4, x3, #1
    // 0xad9438: lsl             x0, x4, #1
    // 0xad943c: StoreField: r2->field_b = r0
    //     0xad943c: stur            w0, [x2, #0xb]
    // 0xad9440: LoadField: r5 = r2->field_f
    //     0xad9440: ldur            w5, [x2, #0xf]
    // 0xad9444: DecompressPointer r5
    //     0xad9444: add             x5, x5, HEAP, lsl #32
    // 0xad9448: mov             x1, x5
    // 0xad944c: ldur            x0, [fp, #-0x68]
    // 0xad9450: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad9450: add             x25, x1, x3, lsl #2
    //     0xad9454: add             x25, x25, #0xf
    //     0xad9458: str             w0, [x25]
    //     0xad945c: tbz             w0, #0, #0xad9478
    //     0xad9460: ldurb           w16, [x1, #-1]
    //     0xad9464: ldurb           w17, [x0, #-1]
    //     0xad9468: and             x16, x17, x16, lsr #2
    //     0xad946c: tst             x16, HEAP, lsr #32
    //     0xad9470: b.eq            #0xad9478
    //     0xad9474: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9478: mov             x3, x4
    // 0xad947c: mov             x0, x5
    // 0xad9480: b               #0xad948c
    // 0xad9484: mov             x2, x1
    // 0xad9488: r3 = 2
    //     0xad9488: movz            x3, #0x2
    // 0xad948c: stur            x3, [fp, #-0x90]
    // 0xad9490: LoadField: r1 = r0->field_b
    //     0xad9490: ldur            w1, [x0, #0xb]
    // 0xad9494: r0 = LoadInt32Instr(r1)
    //     0xad9494: sbfx            x0, x1, #1, #0x1f
    // 0xad9498: cmp             x3, x0
    // 0xad949c: b.ne            #0xad94a8
    // 0xad94a0: mov             x1, x2
    // 0xad94a4: r0 = _growToNextCapacity()
    //     0xad94a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad94a8: ldur            x2, [fp, #-0x48]
    // 0xad94ac: ldur            x3, [fp, #-0x90]
    // 0xad94b0: add             x4, x3, #1
    // 0xad94b4: stur            x4, [fp, #-0x98]
    // 0xad94b8: lsl             x0, x4, #1
    // 0xad94bc: StoreField: r2->field_b = r0
    //     0xad94bc: stur            w0, [x2, #0xb]
    // 0xad94c0: mov             x0, x4
    // 0xad94c4: mov             x1, x3
    // 0xad94c8: cmp             x1, x0
    // 0xad94cc: b.hs            #0xada27c
    // 0xad94d0: LoadField: r0 = r2->field_f
    //     0xad94d0: ldur            w0, [x2, #0xf]
    // 0xad94d4: DecompressPointer r0
    //     0xad94d4: add             x0, x0, HEAP, lsl #32
    // 0xad94d8: stur            x0, [fp, #-0x10]
    // 0xad94dc: add             x1, x0, x3, lsl #2
    // 0xad94e0: r16 = Instance_SizedBox
    //     0xad94e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xad94e4: ldr             x16, [x16, #0x3f0]
    // 0xad94e8: StoreField: r1->field_f = r16
    //     0xad94e8: stur            w16, [x1, #0xf]
    // 0xad94ec: r0 = _GlassButton()
    //     0xad94ec: bl              #0xada7a8  ; Allocate_GlassButtonStub -> _GlassButton (size=0x14)
    // 0xad94f0: mov             x3, x0
    // 0xad94f4: r0 = "Simpan QR"
    //     0xad94f4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e780] "Simpan QR"
    //     0xad94f8: ldr             x0, [x0, #0x780]
    // 0xad94fc: stur            x3, [fp, #-0x60]
    // 0xad9500: StoreField: r3->field_b = r0
    //     0xad9500: stur            w0, [x3, #0xb]
    // 0xad9504: ldur            x2, [fp, #-0x18]
    // 0xad9508: r1 = Function '<anonymous closure>':.
    //     0xad9508: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e788] AnonymousClosure: (0xada7cc), in [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::build (0xad8af8)
    //     0xad950c: ldr             x1, [x1, #0x788]
    // 0xad9510: r0 = AllocateClosure()
    //     0xad9510: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad9514: mov             x1, x0
    // 0xad9518: ldur            x0, [fp, #-0x60]
    // 0xad951c: StoreField: r0->field_f = r1
    //     0xad951c: stur            w1, [x0, #0xf]
    // 0xad9520: r0 = Center()
    //     0xad9520: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad9524: mov             x2, x0
    // 0xad9528: r0 = Instance_Alignment
    //     0xad9528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad952c: ldr             x0, [x0, #0x460]
    // 0xad9530: stur            x2, [fp, #-0x18]
    // 0xad9534: StoreField: r2->field_f = r0
    //     0xad9534: stur            w0, [x2, #0xf]
    // 0xad9538: ldur            x1, [fp, #-0x60]
    // 0xad953c: StoreField: r2->field_b = r1
    //     0xad953c: stur            w1, [x2, #0xb]
    // 0xad9540: ldur            x1, [fp, #-0x10]
    // 0xad9544: LoadField: r3 = r1->field_b
    //     0xad9544: ldur            w3, [x1, #0xb]
    // 0xad9548: r1 = LoadInt32Instr(r3)
    //     0xad9548: sbfx            x1, x3, #1, #0x1f
    // 0xad954c: ldur            x3, [fp, #-0x98]
    // 0xad9550: cmp             x3, x1
    // 0xad9554: b.ne            #0xad9560
    // 0xad9558: ldur            x1, [fp, #-0x48]
    // 0xad955c: r0 = _growToNextCapacity()
    //     0xad955c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9560: ldur            x2, [fp, #-0x98]
    // 0xad9564: ldur            x3, [fp, #-0x48]
    // 0xad9568: add             x4, x2, #1
    // 0xad956c: stur            x4, [fp, #-0x90]
    // 0xad9570: lsl             x0, x4, #1
    // 0xad9574: StoreField: r3->field_b = r0
    //     0xad9574: stur            w0, [x3, #0xb]
    // 0xad9578: mov             x0, x4
    // 0xad957c: mov             x1, x2
    // 0xad9580: cmp             x1, x0
    // 0xad9584: b.hs            #0xada280
    // 0xad9588: LoadField: r5 = r3->field_f
    //     0xad9588: ldur            w5, [x3, #0xf]
    // 0xad958c: DecompressPointer r5
    //     0xad958c: add             x5, x5, HEAP, lsl #32
    // 0xad9590: mov             x1, x5
    // 0xad9594: ldur            x0, [fp, #-0x18]
    // 0xad9598: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad9598: add             x25, x1, x2, lsl #2
    //     0xad959c: add             x25, x25, #0xf
    //     0xad95a0: str             w0, [x25]
    //     0xad95a4: tbz             w0, #0, #0xad95c0
    //     0xad95a8: ldurb           w16, [x1, #-1]
    //     0xad95ac: ldurb           w17, [x0, #-1]
    //     0xad95b0: and             x16, x17, x16, lsr #2
    //     0xad95b4: tst             x16, HEAP, lsr #32
    //     0xad95b8: b.eq            #0xad95c0
    //     0xad95bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad95c0: LoadField: r0 = r5->field_b
    //     0xad95c0: ldur            w0, [x5, #0xb]
    // 0xad95c4: r1 = LoadInt32Instr(r0)
    //     0xad95c4: sbfx            x1, x0, #1, #0x1f
    // 0xad95c8: cmp             x4, x1
    // 0xad95cc: b.ne            #0xad95d8
    // 0xad95d0: mov             x1, x3
    // 0xad95d4: r0 = _growToNextCapacity()
    //     0xad95d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad95d8: ldur            x3, [fp, #-0x90]
    // 0xad95dc: ldur            x2, [fp, #-0x48]
    // 0xad95e0: add             x4, x3, #1
    // 0xad95e4: stur            x4, [fp, #-0x98]
    // 0xad95e8: lsl             x0, x4, #1
    // 0xad95ec: StoreField: r2->field_b = r0
    //     0xad95ec: stur            w0, [x2, #0xb]
    // 0xad95f0: mov             x0, x4
    // 0xad95f4: mov             x1, x3
    // 0xad95f8: cmp             x1, x0
    // 0xad95fc: b.hs            #0xada284
    // 0xad9600: LoadField: r0 = r2->field_f
    //     0xad9600: ldur            w0, [x2, #0xf]
    // 0xad9604: DecompressPointer r0
    //     0xad9604: add             x0, x0, HEAP, lsl #32
    // 0xad9608: add             x1, x0, x3, lsl #2
    // 0xad960c: r16 = Instance_SizedBox
    //     0xad960c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9610: ldr             x16, [x16, #0x6a8]
    // 0xad9614: StoreField: r1->field_f = r16
    //     0xad9614: stur            w16, [x1, #0xf]
    // 0xad9618: LoadField: r1 = r0->field_b
    //     0xad9618: ldur            w1, [x0, #0xb]
    // 0xad961c: r0 = LoadInt32Instr(r1)
    //     0xad961c: sbfx            x0, x1, #1, #0x1f
    // 0xad9620: cmp             x4, x0
    // 0xad9624: b.ne            #0xad9630
    // 0xad9628: mov             x1, x2
    // 0xad962c: r0 = _growToNextCapacity()
    //     0xad962c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9630: ldur            x4, [fp, #-0x20]
    // 0xad9634: ldur            x3, [fp, #-0x98]
    // 0xad9638: ldur            x2, [fp, #-0x48]
    // 0xad963c: add             x5, x3, #1
    // 0xad9640: stur            x5, [fp, #-0x90]
    // 0xad9644: lsl             x0, x5, #1
    // 0xad9648: StoreField: r2->field_b = r0
    //     0xad9648: stur            w0, [x2, #0xb]
    // 0xad964c: mov             x0, x5
    // 0xad9650: mov             x1, x3
    // 0xad9654: cmp             x1, x0
    // 0xad9658: b.hs            #0xada288
    // 0xad965c: LoadField: r0 = r2->field_f
    //     0xad965c: ldur            w0, [x2, #0xf]
    // 0xad9660: DecompressPointer r0
    //     0xad9660: add             x0, x0, HEAP, lsl #32
    // 0xad9664: stur            x0, [fp, #-0x10]
    // 0xad9668: add             x1, x0, x3, lsl #2
    // 0xad966c: r16 = Instance_Divider
    //     0xad966c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e790] Obj!Divider@c55061
    //     0xad9670: ldr             x16, [x16, #0x790]
    // 0xad9674: StoreField: r1->field_f = r16
    //     0xad9674: stur            w16, [x1, #0xf]
    // 0xad9678: r0 = _RowInfo()
    //     0xad9678: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad967c: mov             x2, x0
    // 0xad9680: r0 = "No.Ref"
    //     0xad9680: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e798] "No.Ref"
    //     0xad9684: ldr             x0, [x0, #0x798]
    // 0xad9688: stur            x2, [fp, #-0x18]
    // 0xad968c: StoreField: r2->field_b = r0
    //     0xad968c: stur            w0, [x2, #0xb]
    // 0xad9690: ldur            x0, [fp, #-0x20]
    // 0xad9694: StoreField: r2->field_f = r0
    //     0xad9694: stur            w0, [x2, #0xf]
    // 0xad9698: r0 = false
    //     0xad9698: add             x0, NULL, #0x30  ; false
    // 0xad969c: StoreField: r2->field_13 = r0
    //     0xad969c: stur            w0, [x2, #0x13]
    // 0xad96a0: ldur            x1, [fp, #-0x10]
    // 0xad96a4: LoadField: r3 = r1->field_b
    //     0xad96a4: ldur            w3, [x1, #0xb]
    // 0xad96a8: r1 = LoadInt32Instr(r3)
    //     0xad96a8: sbfx            x1, x3, #1, #0x1f
    // 0xad96ac: ldur            x3, [fp, #-0x90]
    // 0xad96b0: cmp             x3, x1
    // 0xad96b4: b.ne            #0xad96c0
    // 0xad96b8: ldur            x1, [fp, #-0x48]
    // 0xad96bc: r0 = _growToNextCapacity()
    //     0xad96bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad96c0: ldur            x2, [fp, #-0x90]
    // 0xad96c4: ldur            x3, [fp, #-0x48]
    // 0xad96c8: add             x4, x2, #1
    // 0xad96cc: stur            x4, [fp, #-0x98]
    // 0xad96d0: lsl             x0, x4, #1
    // 0xad96d4: StoreField: r3->field_b = r0
    //     0xad96d4: stur            w0, [x3, #0xb]
    // 0xad96d8: mov             x0, x4
    // 0xad96dc: mov             x1, x2
    // 0xad96e0: cmp             x1, x0
    // 0xad96e4: b.hs            #0xada28c
    // 0xad96e8: LoadField: r5 = r3->field_f
    //     0xad96e8: ldur            w5, [x3, #0xf]
    // 0xad96ec: DecompressPointer r5
    //     0xad96ec: add             x5, x5, HEAP, lsl #32
    // 0xad96f0: mov             x1, x5
    // 0xad96f4: ldur            x0, [fp, #-0x18]
    // 0xad96f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad96f8: add             x25, x1, x2, lsl #2
    //     0xad96fc: add             x25, x25, #0xf
    //     0xad9700: str             w0, [x25]
    //     0xad9704: tbz             w0, #0, #0xad9720
    //     0xad9708: ldurb           w16, [x1, #-1]
    //     0xad970c: ldurb           w17, [x0, #-1]
    //     0xad9710: and             x16, x17, x16, lsr #2
    //     0xad9714: tst             x16, HEAP, lsr #32
    //     0xad9718: b.eq            #0xad9720
    //     0xad971c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9720: LoadField: r0 = r5->field_b
    //     0xad9720: ldur            w0, [x5, #0xb]
    // 0xad9724: r1 = LoadInt32Instr(r0)
    //     0xad9724: sbfx            x1, x0, #1, #0x1f
    // 0xad9728: cmp             x4, x1
    // 0xad972c: b.ne            #0xad9738
    // 0xad9730: mov             x1, x3
    // 0xad9734: r0 = _growToNextCapacity()
    //     0xad9734: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9738: ldur            x4, [fp, #-0x28]
    // 0xad973c: ldur            x3, [fp, #-0x98]
    // 0xad9740: ldur            x2, [fp, #-0x48]
    // 0xad9744: add             x5, x3, #1
    // 0xad9748: stur            x5, [fp, #-0x90]
    // 0xad974c: lsl             x0, x5, #1
    // 0xad9750: StoreField: r2->field_b = r0
    //     0xad9750: stur            w0, [x2, #0xb]
    // 0xad9754: mov             x0, x5
    // 0xad9758: mov             x1, x3
    // 0xad975c: cmp             x1, x0
    // 0xad9760: b.hs            #0xada290
    // 0xad9764: LoadField: r0 = r2->field_f
    //     0xad9764: ldur            w0, [x2, #0xf]
    // 0xad9768: DecompressPointer r0
    //     0xad9768: add             x0, x0, HEAP, lsl #32
    // 0xad976c: stur            x0, [fp, #-0x10]
    // 0xad9770: add             x1, x0, x3, lsl #2
    // 0xad9774: r16 = Instance_SizedBox
    //     0xad9774: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9778: ldr             x16, [x16, #0x6a8]
    // 0xad977c: StoreField: r1->field_f = r16
    //     0xad977c: stur            w16, [x1, #0xf]
    // 0xad9780: r0 = _RowInfo()
    //     0xad9780: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad9784: mov             x2, x0
    // 0xad9788: r0 = "Produk"
    //     0xad9788: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7a0] "Produk"
    //     0xad978c: ldr             x0, [x0, #0x7a0]
    // 0xad9790: stur            x2, [fp, #-0x18]
    // 0xad9794: StoreField: r2->field_b = r0
    //     0xad9794: stur            w0, [x2, #0xb]
    // 0xad9798: ldur            x0, [fp, #-0x28]
    // 0xad979c: StoreField: r2->field_f = r0
    //     0xad979c: stur            w0, [x2, #0xf]
    // 0xad97a0: r0 = false
    //     0xad97a0: add             x0, NULL, #0x30  ; false
    // 0xad97a4: StoreField: r2->field_13 = r0
    //     0xad97a4: stur            w0, [x2, #0x13]
    // 0xad97a8: ldur            x1, [fp, #-0x10]
    // 0xad97ac: LoadField: r3 = r1->field_b
    //     0xad97ac: ldur            w3, [x1, #0xb]
    // 0xad97b0: r1 = LoadInt32Instr(r3)
    //     0xad97b0: sbfx            x1, x3, #1, #0x1f
    // 0xad97b4: ldur            x3, [fp, #-0x90]
    // 0xad97b8: cmp             x3, x1
    // 0xad97bc: b.ne            #0xad97c8
    // 0xad97c0: ldur            x1, [fp, #-0x48]
    // 0xad97c4: r0 = _growToNextCapacity()
    //     0xad97c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad97c8: ldur            x2, [fp, #-0x90]
    // 0xad97cc: ldur            x3, [fp, #-0x48]
    // 0xad97d0: add             x4, x2, #1
    // 0xad97d4: stur            x4, [fp, #-0x98]
    // 0xad97d8: lsl             x0, x4, #1
    // 0xad97dc: StoreField: r3->field_b = r0
    //     0xad97dc: stur            w0, [x3, #0xb]
    // 0xad97e0: mov             x0, x4
    // 0xad97e4: mov             x1, x2
    // 0xad97e8: cmp             x1, x0
    // 0xad97ec: b.hs            #0xada294
    // 0xad97f0: LoadField: r5 = r3->field_f
    //     0xad97f0: ldur            w5, [x3, #0xf]
    // 0xad97f4: DecompressPointer r5
    //     0xad97f4: add             x5, x5, HEAP, lsl #32
    // 0xad97f8: mov             x1, x5
    // 0xad97fc: ldur            x0, [fp, #-0x18]
    // 0xad9800: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad9800: add             x25, x1, x2, lsl #2
    //     0xad9804: add             x25, x25, #0xf
    //     0xad9808: str             w0, [x25]
    //     0xad980c: tbz             w0, #0, #0xad9828
    //     0xad9810: ldurb           w16, [x1, #-1]
    //     0xad9814: ldurb           w17, [x0, #-1]
    //     0xad9818: and             x16, x17, x16, lsr #2
    //     0xad981c: tst             x16, HEAP, lsr #32
    //     0xad9820: b.eq            #0xad9828
    //     0xad9824: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9828: LoadField: r0 = r5->field_b
    //     0xad9828: ldur            w0, [x5, #0xb]
    // 0xad982c: r1 = LoadInt32Instr(r0)
    //     0xad982c: sbfx            x1, x0, #1, #0x1f
    // 0xad9830: cmp             x4, x1
    // 0xad9834: b.ne            #0xad9840
    // 0xad9838: mov             x1, x3
    // 0xad983c: r0 = _growToNextCapacity()
    //     0xad983c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9840: ldur            x2, [fp, #-0x98]
    // 0xad9844: ldur            x3, [fp, #-0x48]
    // 0xad9848: add             x0, x2, #1
    // 0xad984c: lsl             x1, x0, #1
    // 0xad9850: StoreField: r3->field_b = r1
    //     0xad9850: stur            w1, [x3, #0xb]
    // 0xad9854: mov             x1, x2
    // 0xad9858: cmp             x1, x0
    // 0xad985c: b.hs            #0xada298
    // 0xad9860: LoadField: r0 = r3->field_f
    //     0xad9860: ldur            w0, [x3, #0xf]
    // 0xad9864: DecompressPointer r0
    //     0xad9864: add             x0, x0, HEAP, lsl #32
    // 0xad9868: add             x1, x0, x2, lsl #2
    // 0xad986c: r16 = Instance_SizedBox
    //     0xad986c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9870: ldr             x16, [x16, #0x6a8]
    // 0xad9874: StoreField: r1->field_f = r16
    //     0xad9874: stur            w16, [x1, #0xf]
    // 0xad9878: ldur            x1, [fp, #-8]
    // 0xad987c: ldur            x2, [fp, #-0x38]
    // 0xad9880: r0 = formatCurrency()
    //     0xad9880: bl              #0xada68c  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::formatCurrency
    // 0xad9884: stur            x0, [fp, #-0x10]
    // 0xad9888: r0 = _RowInfo()
    //     0xad9888: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad988c: mov             x2, x0
    // 0xad9890: r0 = "Harga"
    //     0xad9890: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7a8] "Harga"
    //     0xad9894: ldr             x0, [x0, #0x7a8]
    // 0xad9898: stur            x2, [fp, #-0x18]
    // 0xad989c: StoreField: r2->field_b = r0
    //     0xad989c: stur            w0, [x2, #0xb]
    // 0xad98a0: ldur            x0, [fp, #-0x10]
    // 0xad98a4: StoreField: r2->field_f = r0
    //     0xad98a4: stur            w0, [x2, #0xf]
    // 0xad98a8: r0 = false
    //     0xad98a8: add             x0, NULL, #0x30  ; false
    // 0xad98ac: StoreField: r2->field_13 = r0
    //     0xad98ac: stur            w0, [x2, #0x13]
    // 0xad98b0: ldur            x3, [fp, #-0x48]
    // 0xad98b4: LoadField: r1 = r3->field_b
    //     0xad98b4: ldur            w1, [x3, #0xb]
    // 0xad98b8: LoadField: r4 = r3->field_f
    //     0xad98b8: ldur            w4, [x3, #0xf]
    // 0xad98bc: DecompressPointer r4
    //     0xad98bc: add             x4, x4, HEAP, lsl #32
    // 0xad98c0: LoadField: r5 = r4->field_b
    //     0xad98c0: ldur            w5, [x4, #0xb]
    // 0xad98c4: r4 = LoadInt32Instr(r1)
    //     0xad98c4: sbfx            x4, x1, #1, #0x1f
    // 0xad98c8: stur            x4, [fp, #-0x38]
    // 0xad98cc: r1 = LoadInt32Instr(r5)
    //     0xad98cc: sbfx            x1, x5, #1, #0x1f
    // 0xad98d0: cmp             x4, x1
    // 0xad98d4: b.ne            #0xad98e0
    // 0xad98d8: mov             x1, x3
    // 0xad98dc: r0 = _growToNextCapacity()
    //     0xad98dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad98e0: ldur            x2, [fp, #-0x48]
    // 0xad98e4: ldur            x3, [fp, #-0x38]
    // 0xad98e8: add             x4, x3, #1
    // 0xad98ec: stur            x4, [fp, #-0x90]
    // 0xad98f0: lsl             x0, x4, #1
    // 0xad98f4: StoreField: r2->field_b = r0
    //     0xad98f4: stur            w0, [x2, #0xb]
    // 0xad98f8: LoadField: r5 = r2->field_f
    //     0xad98f8: ldur            w5, [x2, #0xf]
    // 0xad98fc: DecompressPointer r5
    //     0xad98fc: add             x5, x5, HEAP, lsl #32
    // 0xad9900: mov             x1, x5
    // 0xad9904: ldur            x0, [fp, #-0x18]
    // 0xad9908: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad9908: add             x25, x1, x3, lsl #2
    //     0xad990c: add             x25, x25, #0xf
    //     0xad9910: str             w0, [x25]
    //     0xad9914: tbz             w0, #0, #0xad9930
    //     0xad9918: ldurb           w16, [x1, #-1]
    //     0xad991c: ldurb           w17, [x0, #-1]
    //     0xad9920: and             x16, x17, x16, lsr #2
    //     0xad9924: tst             x16, HEAP, lsr #32
    //     0xad9928: b.eq            #0xad9930
    //     0xad992c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9930: LoadField: r0 = r5->field_b
    //     0xad9930: ldur            w0, [x5, #0xb]
    // 0xad9934: r1 = LoadInt32Instr(r0)
    //     0xad9934: sbfx            x1, x0, #1, #0x1f
    // 0xad9938: cmp             x4, x1
    // 0xad993c: b.ne            #0xad9948
    // 0xad9940: mov             x1, x2
    // 0xad9944: r0 = _growToNextCapacity()
    //     0xad9944: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9948: ldur            x2, [fp, #-0x30]
    // 0xad994c: ldur            x0, [fp, #-0x90]
    // 0xad9950: ldur            x1, [fp, #-0x48]
    // 0xad9954: add             x3, x0, #1
    // 0xad9958: stur            x3, [fp, #-0x38]
    // 0xad995c: lsl             x4, x3, #1
    // 0xad9960: StoreField: r1->field_b = r4
    //     0xad9960: stur            w4, [x1, #0xb]
    // 0xad9964: LoadField: r4 = r1->field_f
    //     0xad9964: ldur            w4, [x1, #0xf]
    // 0xad9968: DecompressPointer r4
    //     0xad9968: add             x4, x4, HEAP, lsl #32
    // 0xad996c: stur            x4, [fp, #-0x10]
    // 0xad9970: add             x5, x4, x0, lsl #2
    // 0xad9974: r16 = Instance_SizedBox
    //     0xad9974: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9978: ldr             x16, [x16, #0x6a8]
    // 0xad997c: StoreField: r5->field_f = r16
    //     0xad997c: stur            w16, [x5, #0xf]
    // 0xad9980: r0 = _RowInfo()
    //     0xad9980: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad9984: mov             x2, x0
    // 0xad9988: r0 = "Pembeli"
    //     0xad9988: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7b0] "Pembeli"
    //     0xad998c: ldr             x0, [x0, #0x7b0]
    // 0xad9990: stur            x2, [fp, #-0x18]
    // 0xad9994: StoreField: r2->field_b = r0
    //     0xad9994: stur            w0, [x2, #0xb]
    // 0xad9998: ldur            x0, [fp, #-0x30]
    // 0xad999c: StoreField: r2->field_f = r0
    //     0xad999c: stur            w0, [x2, #0xf]
    // 0xad99a0: r0 = false
    //     0xad99a0: add             x0, NULL, #0x30  ; false
    // 0xad99a4: StoreField: r2->field_13 = r0
    //     0xad99a4: stur            w0, [x2, #0x13]
    // 0xad99a8: ldur            x1, [fp, #-0x10]
    // 0xad99ac: LoadField: r3 = r1->field_b
    //     0xad99ac: ldur            w3, [x1, #0xb]
    // 0xad99b0: r1 = LoadInt32Instr(r3)
    //     0xad99b0: sbfx            x1, x3, #1, #0x1f
    // 0xad99b4: ldur            x3, [fp, #-0x38]
    // 0xad99b8: cmp             x3, x1
    // 0xad99bc: b.ne            #0xad99c8
    // 0xad99c0: ldur            x1, [fp, #-0x48]
    // 0xad99c4: r0 = _growToNextCapacity()
    //     0xad99c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad99c8: ldur            x2, [fp, #-0x38]
    // 0xad99cc: ldur            x3, [fp, #-0x48]
    // 0xad99d0: add             x4, x2, #1
    // 0xad99d4: stur            x4, [fp, #-0x90]
    // 0xad99d8: lsl             x0, x4, #1
    // 0xad99dc: StoreField: r3->field_b = r0
    //     0xad99dc: stur            w0, [x3, #0xb]
    // 0xad99e0: LoadField: r5 = r3->field_f
    //     0xad99e0: ldur            w5, [x3, #0xf]
    // 0xad99e4: DecompressPointer r5
    //     0xad99e4: add             x5, x5, HEAP, lsl #32
    // 0xad99e8: mov             x1, x5
    // 0xad99ec: ldur            x0, [fp, #-0x18]
    // 0xad99f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad99f0: add             x25, x1, x2, lsl #2
    //     0xad99f4: add             x25, x25, #0xf
    //     0xad99f8: str             w0, [x25]
    //     0xad99fc: tbz             w0, #0, #0xad9a18
    //     0xad9a00: ldurb           w16, [x1, #-1]
    //     0xad9a04: ldurb           w17, [x0, #-1]
    //     0xad9a08: and             x16, x17, x16, lsr #2
    //     0xad9a0c: tst             x16, HEAP, lsr #32
    //     0xad9a10: b.eq            #0xad9a18
    //     0xad9a14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9a18: LoadField: r0 = r5->field_b
    //     0xad9a18: ldur            w0, [x5, #0xb]
    // 0xad9a1c: r1 = LoadInt32Instr(r0)
    //     0xad9a1c: sbfx            x1, x0, #1, #0x1f
    // 0xad9a20: cmp             x4, x1
    // 0xad9a24: b.ne            #0xad9a30
    // 0xad9a28: mov             x1, x3
    // 0xad9a2c: r0 = _growToNextCapacity()
    //     0xad9a2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9a30: ldur            x2, [fp, #-0x40]
    // 0xad9a34: ldur            x0, [fp, #-0x90]
    // 0xad9a38: ldur            x1, [fp, #-0x48]
    // 0xad9a3c: add             x3, x0, #1
    // 0xad9a40: stur            x3, [fp, #-0x38]
    // 0xad9a44: lsl             x4, x3, #1
    // 0xad9a48: StoreField: r1->field_b = r4
    //     0xad9a48: stur            w4, [x1, #0xb]
    // 0xad9a4c: LoadField: r4 = r1->field_f
    //     0xad9a4c: ldur            w4, [x1, #0xf]
    // 0xad9a50: DecompressPointer r4
    //     0xad9a50: add             x4, x4, HEAP, lsl #32
    // 0xad9a54: stur            x4, [fp, #-0x10]
    // 0xad9a58: add             x5, x4, x0, lsl #2
    // 0xad9a5c: r16 = Instance_SizedBox
    //     0xad9a5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9a60: ldr             x16, [x16, #0x6a8]
    // 0xad9a64: StoreField: r5->field_f = r16
    //     0xad9a64: stur            w16, [x5, #0xf]
    // 0xad9a68: r0 = _RowInfo()
    //     0xad9a68: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad9a6c: mov             x2, x0
    // 0xad9a70: r0 = "Email"
    //     0xad9a70: add             x0, PP, #0x38, lsl #12  ; [pp+0x38f50] "Email"
    //     0xad9a74: ldr             x0, [x0, #0xf50]
    // 0xad9a78: stur            x2, [fp, #-0x18]
    // 0xad9a7c: StoreField: r2->field_b = r0
    //     0xad9a7c: stur            w0, [x2, #0xb]
    // 0xad9a80: ldur            x0, [fp, #-0x40]
    // 0xad9a84: StoreField: r2->field_f = r0
    //     0xad9a84: stur            w0, [x2, #0xf]
    // 0xad9a88: r0 = true
    //     0xad9a88: add             x0, NULL, #0x20  ; true
    // 0xad9a8c: StoreField: r2->field_13 = r0
    //     0xad9a8c: stur            w0, [x2, #0x13]
    // 0xad9a90: ldur            x1, [fp, #-0x10]
    // 0xad9a94: LoadField: r3 = r1->field_b
    //     0xad9a94: ldur            w3, [x1, #0xb]
    // 0xad9a98: r1 = LoadInt32Instr(r3)
    //     0xad9a98: sbfx            x1, x3, #1, #0x1f
    // 0xad9a9c: ldur            x3, [fp, #-0x38]
    // 0xad9aa0: cmp             x3, x1
    // 0xad9aa4: b.ne            #0xad9ab0
    // 0xad9aa8: ldur            x1, [fp, #-0x48]
    // 0xad9aac: r0 = _growToNextCapacity()
    //     0xad9aac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9ab0: ldur            x2, [fp, #-0x38]
    // 0xad9ab4: ldur            x3, [fp, #-0x48]
    // 0xad9ab8: add             x4, x2, #1
    // 0xad9abc: stur            x4, [fp, #-0x90]
    // 0xad9ac0: lsl             x0, x4, #1
    // 0xad9ac4: StoreField: r3->field_b = r0
    //     0xad9ac4: stur            w0, [x3, #0xb]
    // 0xad9ac8: LoadField: r5 = r3->field_f
    //     0xad9ac8: ldur            w5, [x3, #0xf]
    // 0xad9acc: DecompressPointer r5
    //     0xad9acc: add             x5, x5, HEAP, lsl #32
    // 0xad9ad0: mov             x1, x5
    // 0xad9ad4: ldur            x0, [fp, #-0x18]
    // 0xad9ad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad9ad8: add             x25, x1, x2, lsl #2
    //     0xad9adc: add             x25, x25, #0xf
    //     0xad9ae0: str             w0, [x25]
    //     0xad9ae4: tbz             w0, #0, #0xad9b00
    //     0xad9ae8: ldurb           w16, [x1, #-1]
    //     0xad9aec: ldurb           w17, [x0, #-1]
    //     0xad9af0: and             x16, x17, x16, lsr #2
    //     0xad9af4: tst             x16, HEAP, lsr #32
    //     0xad9af8: b.eq            #0xad9b00
    //     0xad9afc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9b00: LoadField: r0 = r5->field_b
    //     0xad9b00: ldur            w0, [x5, #0xb]
    // 0xad9b04: r1 = LoadInt32Instr(r0)
    //     0xad9b04: sbfx            x1, x0, #1, #0x1f
    // 0xad9b08: cmp             x4, x1
    // 0xad9b0c: b.ne            #0xad9b18
    // 0xad9b10: mov             x1, x3
    // 0xad9b14: r0 = _growToNextCapacity()
    //     0xad9b14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9b18: ldur            x2, [fp, #-0x50]
    // 0xad9b1c: ldur            x1, [fp, #-0x90]
    // 0xad9b20: ldur            x0, [fp, #-0x48]
    // 0xad9b24: add             x3, x1, #1
    // 0xad9b28: lsl             x4, x3, #1
    // 0xad9b2c: StoreField: r0->field_b = r4
    //     0xad9b2c: stur            w4, [x0, #0xb]
    // 0xad9b30: LoadField: r3 = r0->field_f
    //     0xad9b30: ldur            w3, [x0, #0xf]
    // 0xad9b34: DecompressPointer r3
    //     0xad9b34: add             x3, x3, HEAP, lsl #32
    // 0xad9b38: add             x4, x3, x1, lsl #2
    // 0xad9b3c: r16 = Instance_SizedBox
    //     0xad9b3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9b40: ldr             x16, [x16, #0x6a8]
    // 0xad9b44: StoreField: r4->field_f = r16
    //     0xad9b44: stur            w16, [x4, #0xf]
    // 0xad9b48: cmp             x2, #0
    // 0xad9b4c: b.le            #0xad9b5c
    // 0xad9b50: ldur            x1, [fp, #-8]
    // 0xad9b54: r0 = formatExpiryTime()
    //     0xad9b54: bl              #0xada2b4  ; [package:animelovers/pages/payment/qris_page.dart] _QrisPageState::formatExpiryTime
    // 0xad9b58: b               #0xad9b60
    // 0xad9b5c: r0 = "-"
    //     0xad9b5c: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xad9b60: ldur            x1, [fp, #-0x48]
    // 0xad9b64: stur            x0, [fp, #-0x10]
    // 0xad9b68: r0 = _RowInfo()
    //     0xad9b68: bl              #0xada79c  ; Allocate_RowInfoStub -> _RowInfo (size=0x18)
    // 0xad9b6c: mov             x2, x0
    // 0xad9b70: r0 = "Kadaluarsa"
    //     0xad9b70: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7b8] "Kadaluarsa"
    //     0xad9b74: ldr             x0, [x0, #0x7b8]
    // 0xad9b78: stur            x2, [fp, #-0x18]
    // 0xad9b7c: StoreField: r2->field_b = r0
    //     0xad9b7c: stur            w0, [x2, #0xb]
    // 0xad9b80: ldur            x0, [fp, #-0x10]
    // 0xad9b84: StoreField: r2->field_f = r0
    //     0xad9b84: stur            w0, [x2, #0xf]
    // 0xad9b88: r0 = false
    //     0xad9b88: add             x0, NULL, #0x30  ; false
    // 0xad9b8c: StoreField: r2->field_13 = r0
    //     0xad9b8c: stur            w0, [x2, #0x13]
    // 0xad9b90: ldur            x3, [fp, #-0x48]
    // 0xad9b94: LoadField: r1 = r3->field_b
    //     0xad9b94: ldur            w1, [x3, #0xb]
    // 0xad9b98: LoadField: r4 = r3->field_f
    //     0xad9b98: ldur            w4, [x3, #0xf]
    // 0xad9b9c: DecompressPointer r4
    //     0xad9b9c: add             x4, x4, HEAP, lsl #32
    // 0xad9ba0: LoadField: r5 = r4->field_b
    //     0xad9ba0: ldur            w5, [x4, #0xb]
    // 0xad9ba4: r4 = LoadInt32Instr(r1)
    //     0xad9ba4: sbfx            x4, x1, #1, #0x1f
    // 0xad9ba8: stur            x4, [fp, #-0x38]
    // 0xad9bac: r1 = LoadInt32Instr(r5)
    //     0xad9bac: sbfx            x1, x5, #1, #0x1f
    // 0xad9bb0: cmp             x4, x1
    // 0xad9bb4: b.ne            #0xad9bc0
    // 0xad9bb8: mov             x1, x3
    // 0xad9bbc: r0 = _growToNextCapacity()
    //     0xad9bbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9bc0: ldur            x5, [fp, #-8]
    // 0xad9bc4: ldur            x4, [fp, #-0x58]
    // 0xad9bc8: ldur            x2, [fp, #-0x48]
    // 0xad9bcc: ldur            x3, [fp, #-0x38]
    // 0xad9bd0: add             x0, x3, #1
    // 0xad9bd4: lsl             x1, x0, #1
    // 0xad9bd8: StoreField: r2->field_b = r1
    //     0xad9bd8: stur            w1, [x2, #0xb]
    // 0xad9bdc: LoadField: r1 = r2->field_f
    //     0xad9bdc: ldur            w1, [x2, #0xf]
    // 0xad9be0: DecompressPointer r1
    //     0xad9be0: add             x1, x1, HEAP, lsl #32
    // 0xad9be4: ldur            x0, [fp, #-0x18]
    // 0xad9be8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad9be8: add             x25, x1, x3, lsl #2
    //     0xad9bec: add             x25, x25, #0xf
    //     0xad9bf0: str             w0, [x25]
    //     0xad9bf4: tbz             w0, #0, #0xad9c10
    //     0xad9bf8: ldurb           w16, [x1, #-1]
    //     0xad9bfc: ldurb           w17, [x0, #-1]
    //     0xad9c00: and             x16, x17, x16, lsr #2
    //     0xad9c04: tst             x16, HEAP, lsr #32
    //     0xad9c08: b.eq            #0xad9c10
    //     0xad9c0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad9c10: r0 = Column()
    //     0xad9c10: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad9c14: mov             x1, x0
    // 0xad9c18: r0 = Instance_Axis
    //     0xad9c18: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad9c1c: stur            x1, [fp, #-0x10]
    // 0xad9c20: StoreField: r1->field_f = r0
    //     0xad9c20: stur            w0, [x1, #0xf]
    // 0xad9c24: r2 = Instance_MainAxisAlignment
    //     0xad9c24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad9c28: ldr             x2, [x2, #0x408]
    // 0xad9c2c: StoreField: r1->field_13 = r2
    //     0xad9c2c: stur            w2, [x1, #0x13]
    // 0xad9c30: r3 = Instance_MainAxisSize
    //     0xad9c30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad9c34: ldr             x3, [x3, #0x2a8]
    // 0xad9c38: ArrayStore: r1[0] = r3  ; List_4
    //     0xad9c38: stur            w3, [x1, #0x17]
    // 0xad9c3c: r4 = Instance_CrossAxisAlignment
    //     0xad9c3c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xad9c40: ldr             x4, [x4, #0x788]
    // 0xad9c44: StoreField: r1->field_1b = r4
    //     0xad9c44: stur            w4, [x1, #0x1b]
    // 0xad9c48: r4 = Instance_VerticalDirection
    //     0xad9c48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad9c4c: ldr             x4, [x4, #0x420]
    // 0xad9c50: StoreField: r1->field_23 = r4
    //     0xad9c50: stur            w4, [x1, #0x23]
    // 0xad9c54: r5 = Instance_Clip
    //     0xad9c54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad9c58: ldr             x5, [x5, #0x428]
    // 0xad9c5c: StoreField: r1->field_2b = r5
    //     0xad9c5c: stur            w5, [x1, #0x2b]
    // 0xad9c60: StoreField: r1->field_2f = rZR
    //     0xad9c60: stur            xzr, [x1, #0x2f]
    // 0xad9c64: ldur            x6, [fp, #-0x48]
    // 0xad9c68: StoreField: r1->field_b = r6
    //     0xad9c68: stur            w6, [x1, #0xb]
    // 0xad9c6c: r0 = _GlassCard()
    //     0xad9c6c: bl              #0xada2a8  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xad9c70: mov             x2, x0
    // 0xad9c74: ldur            x0, [fp, #-0x10]
    // 0xad9c78: stur            x2, [fp, #-0x18]
    // 0xad9c7c: StoreField: r2->field_b = r0
    //     0xad9c7c: stur            w0, [x2, #0xb]
    // 0xad9c80: r0 = Instance_EdgeInsets
    //     0xad9c80: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7c0] Obj!EdgeInsets@c27031
    //     0xad9c84: ldr             x0, [x0, #0x7c0]
    // 0xad9c88: StoreField: r2->field_f = r0
    //     0xad9c88: stur            w0, [x2, #0xf]
    // 0xad9c8c: r1 = Instance_Color
    //     0xad9c8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad9c90: ldr             x1, [x1, #0x4e8]
    // 0xad9c94: d0 = 0.920000
    //     0xad9c94: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xad9c98: ldr             d0, [x17, #0xfb0]
    // 0xad9c9c: r0 = withOpacity()
    //     0xad9c9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad9ca0: stp             x0, NULL, [SP, #0x88]
    // 0xad9ca4: r16 = 13.500000
    //     0xad9ca4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xad9ca8: ldr             x16, [x16, #0x628]
    // 0xad9cac: stp             x16, NULL, [SP, #0x78]
    // 0xad9cb0: r16 = Instance_FontWeight
    //     0xad9cb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xad9cb4: ldr             x16, [x16, #0xe90]
    // 0xad9cb8: stp             NULL, x16, [SP, #0x68]
    // 0xad9cbc: stp             NULL, NULL, [SP, #0x58]
    // 0xad9cc0: r16 = 1.500000
    //     0xad9cc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xad9cc4: ldr             x16, [x16, #0xa58]
    // 0xad9cc8: stp             x16, NULL, [SP, #0x48]
    // 0xad9ccc: stp             NULL, NULL, [SP, #0x38]
    // 0xad9cd0: stp             NULL, NULL, [SP, #0x28]
    // 0xad9cd4: stp             NULL, NULL, [SP, #0x18]
    // 0xad9cd8: stp             NULL, NULL, [SP, #8]
    // 0xad9cdc: str             NULL, [SP]
    // 0xad9ce0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad9ce0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad9ce4: ldr             x4, [x4, #0xb40]
    // 0xad9ce8: r0 = montserrat()
    //     0xad9ce8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad9cec: stur            x0, [fp, #-0x10]
    // 0xad9cf0: r0 = Text()
    //     0xad9cf0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad9cf4: mov             x1, x0
    // 0xad9cf8: r0 = "- Simpan atau Screenshot Kode QRIS di atas\n\n- Masuk ke aplikasi M-Banking atau E-Wallet Anda yang telah mendukung QRIS\n\n- Akan muncul detail transaksi. Pastikan data transaksi sudah sesuai\n\n- Scan QRIS di atas dan selesaikan proses pembayaran Anda\n\n- Transaksi selesai. VIP akan langsung otomatis masuk ke akun Anda\n\n- Apabila dalam waktu 30 menit VIP tidak masuk silahkan hubungi admin pada animeloversidv2@gmail.com sertakan bukti pembayaran"
    //     0xad9cf8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7c8] "- Simpan atau Screenshot Kode QRIS di atas\n\n- Masuk ke aplikasi M-Banking atau E-Wallet Anda yang telah mendukung QRIS\n\n- Akan muncul detail transaksi. Pastikan data transaksi sudah sesuai\n\n- Scan QRIS di atas dan selesaikan proses pembayaran Anda\n\n- Transaksi selesai. VIP akan langsung otomatis masuk ke akun Anda\n\n- Apabila dalam waktu 30 menit VIP tidak masuk silahkan hubungi admin pada animeloversidv2@gmail.com sertakan bukti pembayaran"
    //     0xad9cfc: ldr             x0, [x0, #0x7c8]
    // 0xad9d00: stur            x1, [fp, #-0x20]
    // 0xad9d04: StoreField: r1->field_b = r0
    //     0xad9d04: stur            w0, [x1, #0xb]
    // 0xad9d08: ldur            x0, [fp, #-0x10]
    // 0xad9d0c: StoreField: r1->field_13 = r0
    //     0xad9d0c: stur            w0, [x1, #0x13]
    // 0xad9d10: r0 = _GlassSection()
    //     0xad9d10: bl              #0xada29c  ; Allocate_GlassSectionStub -> _GlassSection (size=0x14)
    // 0xad9d14: mov             x3, x0
    // 0xad9d18: r0 = "Cara Pembayaran"
    //     0xad9d18: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7d0] "Cara Pembayaran"
    //     0xad9d1c: ldr             x0, [x0, #0x7d0]
    // 0xad9d20: stur            x3, [fp, #-0x10]
    // 0xad9d24: StoreField: r3->field_b = r0
    //     0xad9d24: stur            w0, [x3, #0xb]
    // 0xad9d28: ldur            x0, [fp, #-0x20]
    // 0xad9d2c: StoreField: r3->field_f = r0
    //     0xad9d2c: stur            w0, [x3, #0xf]
    // 0xad9d30: r1 = Null
    //     0xad9d30: mov             x1, NULL
    // 0xad9d34: r2 = 6
    //     0xad9d34: movz            x2, #0x6
    // 0xad9d38: r0 = AllocateArray()
    //     0xad9d38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad9d3c: mov             x2, x0
    // 0xad9d40: ldur            x0, [fp, #-0x18]
    // 0xad9d44: stur            x2, [fp, #-0x20]
    // 0xad9d48: StoreField: r2->field_f = r0
    //     0xad9d48: stur            w0, [x2, #0xf]
    // 0xad9d4c: r16 = Instance_SizedBox
    //     0xad9d4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xad9d50: ldr             x16, [x16, #0x3e8]
    // 0xad9d54: StoreField: r2->field_13 = r16
    //     0xad9d54: stur            w16, [x2, #0x13]
    // 0xad9d58: ldur            x0, [fp, #-0x10]
    // 0xad9d5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad9d5c: stur            w0, [x2, #0x17]
    // 0xad9d60: r1 = <Widget>
    //     0xad9d60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad9d64: r0 = AllocateGrowableArray()
    //     0xad9d64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad9d68: mov             x1, x0
    // 0xad9d6c: ldur            x0, [fp, #-0x20]
    // 0xad9d70: stur            x1, [fp, #-0x10]
    // 0xad9d74: StoreField: r1->field_f = r0
    //     0xad9d74: stur            w0, [x1, #0xf]
    // 0xad9d78: r2 = 6
    //     0xad9d78: movz            x2, #0x6
    // 0xad9d7c: StoreField: r1->field_b = r2
    //     0xad9d7c: stur            w2, [x1, #0xb]
    // 0xad9d80: r0 = ListView()
    //     0xad9d80: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xad9d84: stur            x0, [fp, #-0x18]
    // 0xad9d88: r16 = Instance_EdgeInsets
    //     0xad9d88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e7d8] Obj!EdgeInsets@c27001
    //     0xad9d8c: ldr             x16, [x16, #0x7d8]
    // 0xad9d90: str             x16, [SP]
    // 0xad9d94: mov             x1, x0
    // 0xad9d98: ldur            x2, [fp, #-0x10]
    // 0xad9d9c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xad9d9c: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xad9da0: ldr             x4, [x4, #0x2a0]
    // 0xad9da4: r0 = ListView()
    //     0xad9da4: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xad9da8: r1 = <FlexParentData>
    //     0xad9da8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xad9dac: ldr             x1, [x1, #0x258]
    // 0xad9db0: r0 = Expanded()
    //     0xad9db0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad9db4: mov             x3, x0
    // 0xad9db8: r0 = 1
    //     0xad9db8: movz            x0, #0x1
    // 0xad9dbc: stur            x3, [fp, #-0x10]
    // 0xad9dc0: StoreField: r3->field_13 = r0
    //     0xad9dc0: stur            x0, [x3, #0x13]
    // 0xad9dc4: r0 = Instance_FlexFit
    //     0xad9dc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xad9dc8: ldr             x0, [x0, #0x260]
    // 0xad9dcc: StoreField: r3->field_1b = r0
    //     0xad9dcc: stur            w0, [x3, #0x1b]
    // 0xad9dd0: ldur            x0, [fp, #-0x18]
    // 0xad9dd4: StoreField: r3->field_b = r0
    //     0xad9dd4: stur            w0, [x3, #0xb]
    // 0xad9dd8: r1 = Null
    //     0xad9dd8: mov             x1, NULL
    // 0xad9ddc: r2 = 6
    //     0xad9ddc: movz            x2, #0x6
    // 0xad9de0: r0 = AllocateArray()
    //     0xad9de0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad9de4: mov             x2, x0
    // 0xad9de8: ldur            x0, [fp, #-0x58]
    // 0xad9dec: stur            x2, [fp, #-0x18]
    // 0xad9df0: StoreField: r2->field_f = r0
    //     0xad9df0: stur            w0, [x2, #0xf]
    // 0xad9df4: r16 = Instance_SizedBox
    //     0xad9df4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad9df8: ldr             x16, [x16, #0x6a8]
    // 0xad9dfc: StoreField: r2->field_13 = r16
    //     0xad9dfc: stur            w16, [x2, #0x13]
    // 0xad9e00: ldur            x0, [fp, #-0x10]
    // 0xad9e04: ArrayStore: r2[0] = r0  ; List_4
    //     0xad9e04: stur            w0, [x2, #0x17]
    // 0xad9e08: r1 = <Widget>
    //     0xad9e08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad9e0c: r0 = AllocateGrowableArray()
    //     0xad9e0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad9e10: mov             x1, x0
    // 0xad9e14: ldur            x0, [fp, #-0x18]
    // 0xad9e18: stur            x1, [fp, #-0x10]
    // 0xad9e1c: StoreField: r1->field_f = r0
    //     0xad9e1c: stur            w0, [x1, #0xf]
    // 0xad9e20: r0 = 6
    //     0xad9e20: movz            x0, #0x6
    // 0xad9e24: StoreField: r1->field_b = r0
    //     0xad9e24: stur            w0, [x1, #0xb]
    // 0xad9e28: r0 = Column()
    //     0xad9e28: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad9e2c: mov             x1, x0
    // 0xad9e30: r0 = Instance_Axis
    //     0xad9e30: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad9e34: stur            x1, [fp, #-0x18]
    // 0xad9e38: StoreField: r1->field_f = r0
    //     0xad9e38: stur            w0, [x1, #0xf]
    // 0xad9e3c: r2 = Instance_MainAxisAlignment
    //     0xad9e3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad9e40: ldr             x2, [x2, #0x408]
    // 0xad9e44: StoreField: r1->field_13 = r2
    //     0xad9e44: stur            w2, [x1, #0x13]
    // 0xad9e48: r3 = Instance_MainAxisSize
    //     0xad9e48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad9e4c: ldr             x3, [x3, #0x2a8]
    // 0xad9e50: ArrayStore: r1[0] = r3  ; List_4
    //     0xad9e50: stur            w3, [x1, #0x17]
    // 0xad9e54: r3 = Instance_CrossAxisAlignment
    //     0xad9e54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad9e58: ldr             x3, [x3, #0x418]
    // 0xad9e5c: StoreField: r1->field_1b = r3
    //     0xad9e5c: stur            w3, [x1, #0x1b]
    // 0xad9e60: r4 = Instance_VerticalDirection
    //     0xad9e60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad9e64: ldr             x4, [x4, #0x420]
    // 0xad9e68: StoreField: r1->field_23 = r4
    //     0xad9e68: stur            w4, [x1, #0x23]
    // 0xad9e6c: r5 = Instance_Clip
    //     0xad9e6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad9e70: ldr             x5, [x5, #0x428]
    // 0xad9e74: StoreField: r1->field_2b = r5
    //     0xad9e74: stur            w5, [x1, #0x2b]
    // 0xad9e78: StoreField: r1->field_2f = rZR
    //     0xad9e78: stur            xzr, [x1, #0x2f]
    // 0xad9e7c: ldur            x6, [fp, #-0x10]
    // 0xad9e80: StoreField: r1->field_b = r6
    //     0xad9e80: stur            w6, [x1, #0xb]
    // 0xad9e84: r0 = SafeArea()
    //     0xad9e84: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xad9e88: mov             x3, x0
    // 0xad9e8c: r0 = true
    //     0xad9e8c: add             x0, NULL, #0x20  ; true
    // 0xad9e90: stur            x3, [fp, #-0x10]
    // 0xad9e94: StoreField: r3->field_b = r0
    //     0xad9e94: stur            w0, [x3, #0xb]
    // 0xad9e98: StoreField: r3->field_f = r0
    //     0xad9e98: stur            w0, [x3, #0xf]
    // 0xad9e9c: StoreField: r3->field_13 = r0
    //     0xad9e9c: stur            w0, [x3, #0x13]
    // 0xad9ea0: ArrayStore: r3[0] = r0  ; List_4
    //     0xad9ea0: stur            w0, [x3, #0x17]
    // 0xad9ea4: r1 = Instance_EdgeInsets
    //     0xad9ea4: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xad9ea8: StoreField: r3->field_1b = r1
    //     0xad9ea8: stur            w1, [x3, #0x1b]
    // 0xad9eac: r4 = false
    //     0xad9eac: add             x4, NULL, #0x30  ; false
    // 0xad9eb0: StoreField: r3->field_1f = r4
    //     0xad9eb0: stur            w4, [x3, #0x1f]
    // 0xad9eb4: ldur            x1, [fp, #-0x18]
    // 0xad9eb8: StoreField: r3->field_23 = r1
    //     0xad9eb8: stur            w1, [x3, #0x23]
    // 0xad9ebc: r1 = Null
    //     0xad9ebc: mov             x1, NULL
    // 0xad9ec0: r2 = 4
    //     0xad9ec0: movz            x2, #0x4
    // 0xad9ec4: r0 = AllocateArray()
    //     0xad9ec4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad9ec8: stur            x0, [fp, #-0x18]
    // 0xad9ecc: r16 = Instance_Positioned
    //     0xad9ecc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xad9ed0: ldr             x16, [x16, #0x5e0]
    // 0xad9ed4: StoreField: r0->field_f = r16
    //     0xad9ed4: stur            w16, [x0, #0xf]
    // 0xad9ed8: ldur            x1, [fp, #-0x10]
    // 0xad9edc: StoreField: r0->field_13 = r1
    //     0xad9edc: stur            w1, [x0, #0x13]
    // 0xad9ee0: r1 = <Widget>
    //     0xad9ee0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad9ee4: r0 = AllocateGrowableArray()
    //     0xad9ee4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad9ee8: mov             x1, x0
    // 0xad9eec: ldur            x0, [fp, #-0x18]
    // 0xad9ef0: stur            x1, [fp, #-0x10]
    // 0xad9ef4: StoreField: r1->field_f = r0
    //     0xad9ef4: stur            w0, [x1, #0xf]
    // 0xad9ef8: r2 = 4
    //     0xad9ef8: movz            x2, #0x4
    // 0xad9efc: StoreField: r1->field_b = r2
    //     0xad9efc: stur            w2, [x1, #0xb]
    // 0xad9f00: ldur            x0, [fp, #-8]
    // 0xad9f04: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xad9f04: ldur            w3, [x0, #0x17]
    // 0xad9f08: DecompressPointer r3
    //     0xad9f08: add             x3, x3, HEAP, lsl #32
    // 0xad9f0c: r0 = LoadClassIdInstr(r3)
    //     0xad9f0c: ldur            x0, [x3, #-1]
    //     0xad9f10: ubfx            x0, x0, #0xc, #0x14
    // 0xad9f14: r16 = "PAID"
    //     0xad9f14: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xad9f18: ldr             x16, [x16, #0xf68]
    // 0xad9f1c: stp             x16, x3, [SP]
    // 0xad9f20: mov             lr, x0
    // 0xad9f24: ldr             lr, [x21, lr, lsl #3]
    // 0xad9f28: blr             lr
    // 0xad9f2c: tbnz            w0, #4, #0xada1ec
    // 0xad9f30: r1 = Instance_Color
    //     0xad9f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xad9f34: ldr             x1, [x1, #0x398]
    // 0xad9f38: d0 = 0.500000
    //     0xad9f38: fmov            d0, #0.50000000
    // 0xad9f3c: r0 = withOpacity()
    //     0xad9f3c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad9f40: stur            x0, [fp, #-8]
    // 0xad9f44: r0 = Container()
    //     0xad9f44: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad9f48: stur            x0, [fp, #-0x18]
    // 0xad9f4c: ldur            x16, [fp, #-8]
    // 0xad9f50: str             x16, [SP]
    // 0xad9f54: mov             x1, x0
    // 0xad9f58: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xad9f58: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xad9f5c: ldr             x4, [x4, #0x9a0]
    // 0xad9f60: r0 = Container()
    //     0xad9f60: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad9f64: r0 = Image()
    //     0xad9f64: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xad9f68: stur            x0, [fp, #-8]
    // 0xad9f6c: r16 = 120.000000
    //     0xad9f6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xad9f70: ldr             x16, [x16, #0xb18]
    // 0xad9f74: str             x16, [SP]
    // 0xad9f78: mov             x1, x0
    // 0xad9f7c: r2 = "assets/images/success.gif"
    //     0xad9f7c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "assets/images/success.gif"
    //     0xad9f80: ldr             x2, [x2, #0xb20]
    // 0xad9f84: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xad9f84: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b28] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xad9f88: ldr             x4, [x4, #0xb28]
    // 0xad9f8c: r0 = Image.asset()
    //     0xad9f8c: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xad9f90: r16 = Instance_Color
    //     0xad9f90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad9f94: ldr             x16, [x16, #0x4e8]
    // 0xad9f98: stp             x16, NULL, [SP, #0x88]
    // 0xad9f9c: r16 = 16.500000
    //     0xad9f9c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30510] 16.5
    //     0xad9fa0: ldr             x16, [x16, #0x510]
    // 0xad9fa4: stp             x16, NULL, [SP, #0x78]
    // 0xad9fa8: r16 = Instance_FontWeight
    //     0xad9fa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xad9fac: ldr             x16, [x16, #0xeb0]
    // 0xad9fb0: stp             NULL, x16, [SP, #0x68]
    // 0xad9fb4: stp             NULL, NULL, [SP, #0x58]
    // 0xad9fb8: stp             NULL, NULL, [SP, #0x48]
    // 0xad9fbc: stp             NULL, NULL, [SP, #0x38]
    // 0xad9fc0: stp             NULL, NULL, [SP, #0x28]
    // 0xad9fc4: stp             NULL, NULL, [SP, #0x18]
    // 0xad9fc8: stp             NULL, NULL, [SP, #8]
    // 0xad9fcc: str             NULL, [SP]
    // 0xad9fd0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad9fd0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad9fd4: ldr             x4, [x4, #0xb40]
    // 0xad9fd8: r0 = montserrat()
    //     0xad9fd8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad9fdc: stur            x0, [fp, #-0x20]
    // 0xad9fe0: r0 = Text()
    //     0xad9fe0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad9fe4: mov             x1, x0
    // 0xad9fe8: r0 = "Berhasil berlangganan VIP"
    //     0xad9fe8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7e0] "Berhasil berlangganan VIP"
    //     0xad9fec: ldr             x0, [x0, #0x7e0]
    // 0xad9ff0: stur            x1, [fp, #-0x28]
    // 0xad9ff4: StoreField: r1->field_b = r0
    //     0xad9ff4: stur            w0, [x1, #0xb]
    // 0xad9ff8: ldur            x0, [fp, #-0x20]
    // 0xad9ffc: StoreField: r1->field_13 = r0
    //     0xad9ffc: stur            w0, [x1, #0x13]
    // 0xada000: r0 = Instance_TextAlign
    //     0xada000: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xada004: StoreField: r1->field_1b = r0
    //     0xada004: stur            w0, [x1, #0x1b]
    // 0xada008: r16 = Instance_Color
    //     0xada008: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xada00c: ldr             x16, [x16, #0xa98]
    // 0xada010: stp             x16, NULL, [SP, #0x88]
    // 0xada014: r16 = 12.500000
    //     0xada014: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xada018: ldr             x16, [x16, #0x3c0]
    // 0xada01c: stp             x16, NULL, [SP, #0x78]
    // 0xada020: r16 = Instance_FontWeight
    //     0xada020: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xada024: ldr             x16, [x16, #0xe90]
    // 0xada028: stp             NULL, x16, [SP, #0x68]
    // 0xada02c: stp             NULL, NULL, [SP, #0x58]
    // 0xada030: stp             NULL, NULL, [SP, #0x48]
    // 0xada034: stp             NULL, NULL, [SP, #0x38]
    // 0xada038: stp             NULL, NULL, [SP, #0x28]
    // 0xada03c: stp             NULL, NULL, [SP, #0x18]
    // 0xada040: stp             NULL, NULL, [SP, #8]
    // 0xada044: str             NULL, [SP]
    // 0xada048: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xada048: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xada04c: ldr             x4, [x4, #0xb40]
    // 0xada050: r0 = montserrat()
    //     0xada050: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xada054: stur            x0, [fp, #-0x20]
    // 0xada058: r0 = Text()
    //     0xada058: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xada05c: mov             x3, x0
    // 0xada060: r0 = "Mohon tunggu beberapa saat, jangan keluar halaman"
    //     0xada060: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7e8] "Mohon tunggu beberapa saat, jangan keluar halaman"
    //     0xada064: ldr             x0, [x0, #0x7e8]
    // 0xada068: stur            x3, [fp, #-0x30]
    // 0xada06c: StoreField: r3->field_b = r0
    //     0xada06c: stur            w0, [x3, #0xb]
    // 0xada070: ldur            x0, [fp, #-0x20]
    // 0xada074: StoreField: r3->field_13 = r0
    //     0xada074: stur            w0, [x3, #0x13]
    // 0xada078: r0 = Instance_TextAlign
    //     0xada078: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xada07c: StoreField: r3->field_1b = r0
    //     0xada07c: stur            w0, [x3, #0x1b]
    // 0xada080: r1 = Null
    //     0xada080: mov             x1, NULL
    // 0xada084: r2 = 10
    //     0xada084: movz            x2, #0xa
    // 0xada088: r0 = AllocateArray()
    //     0xada088: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada08c: mov             x2, x0
    // 0xada090: ldur            x0, [fp, #-8]
    // 0xada094: stur            x2, [fp, #-0x20]
    // 0xada098: StoreField: r2->field_f = r0
    //     0xada098: stur            w0, [x2, #0xf]
    // 0xada09c: r16 = Instance_SizedBox
    //     0xada09c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xada0a0: ldr             x16, [x16, #0x6a8]
    // 0xada0a4: StoreField: r2->field_13 = r16
    //     0xada0a4: stur            w16, [x2, #0x13]
    // 0xada0a8: ldur            x0, [fp, #-0x28]
    // 0xada0ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xada0ac: stur            w0, [x2, #0x17]
    // 0xada0b0: r16 = Instance_SizedBox
    //     0xada0b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xada0b4: ldr             x16, [x16, #0x438]
    // 0xada0b8: StoreField: r2->field_1b = r16
    //     0xada0b8: stur            w16, [x2, #0x1b]
    // 0xada0bc: ldur            x0, [fp, #-0x30]
    // 0xada0c0: StoreField: r2->field_1f = r0
    //     0xada0c0: stur            w0, [x2, #0x1f]
    // 0xada0c4: r1 = <Widget>
    //     0xada0c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xada0c8: r0 = AllocateGrowableArray()
    //     0xada0c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xada0cc: mov             x1, x0
    // 0xada0d0: ldur            x0, [fp, #-0x20]
    // 0xada0d4: stur            x1, [fp, #-8]
    // 0xada0d8: StoreField: r1->field_f = r0
    //     0xada0d8: stur            w0, [x1, #0xf]
    // 0xada0dc: r0 = 10
    //     0xada0dc: movz            x0, #0xa
    // 0xada0e0: StoreField: r1->field_b = r0
    //     0xada0e0: stur            w0, [x1, #0xb]
    // 0xada0e4: r0 = Column()
    //     0xada0e4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xada0e8: mov             x1, x0
    // 0xada0ec: r0 = Instance_Axis
    //     0xada0ec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xada0f0: stur            x1, [fp, #-0x20]
    // 0xada0f4: StoreField: r1->field_f = r0
    //     0xada0f4: stur            w0, [x1, #0xf]
    // 0xada0f8: r0 = Instance_MainAxisAlignment
    //     0xada0f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xada0fc: ldr             x0, [x0, #0x408]
    // 0xada100: StoreField: r1->field_13 = r0
    //     0xada100: stur            w0, [x1, #0x13]
    // 0xada104: r0 = Instance_MainAxisSize
    //     0xada104: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xada108: ldr             x0, [x0, #0x410]
    // 0xada10c: ArrayStore: r1[0] = r0  ; List_4
    //     0xada10c: stur            w0, [x1, #0x17]
    // 0xada110: r0 = Instance_CrossAxisAlignment
    //     0xada110: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xada114: ldr             x0, [x0, #0x418]
    // 0xada118: StoreField: r1->field_1b = r0
    //     0xada118: stur            w0, [x1, #0x1b]
    // 0xada11c: r0 = Instance_VerticalDirection
    //     0xada11c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xada120: ldr             x0, [x0, #0x420]
    // 0xada124: StoreField: r1->field_23 = r0
    //     0xada124: stur            w0, [x1, #0x23]
    // 0xada128: r0 = Instance_Clip
    //     0xada128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xada12c: ldr             x0, [x0, #0x428]
    // 0xada130: StoreField: r1->field_2b = r0
    //     0xada130: stur            w0, [x1, #0x2b]
    // 0xada134: StoreField: r1->field_2f = rZR
    //     0xada134: stur            xzr, [x1, #0x2f]
    // 0xada138: ldur            x0, [fp, #-8]
    // 0xada13c: StoreField: r1->field_b = r0
    //     0xada13c: stur            w0, [x1, #0xb]
    // 0xada140: r0 = _GlassCard()
    //     0xada140: bl              #0xada2a8  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xada144: mov             x1, x0
    // 0xada148: ldur            x0, [fp, #-0x20]
    // 0xada14c: stur            x1, [fp, #-8]
    // 0xada150: StoreField: r1->field_b = r0
    //     0xada150: stur            w0, [x1, #0xb]
    // 0xada154: r0 = Instance_EdgeInsets
    //     0xada154: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] Obj!EdgeInsets@c26fd1
    //     0xada158: ldr             x0, [x0, #0x7f0]
    // 0xada15c: StoreField: r1->field_f = r0
    //     0xada15c: stur            w0, [x1, #0xf]
    // 0xada160: r0 = ConstrainedBox()
    //     0xada160: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xada164: mov             x1, x0
    // 0xada168: r0 = Instance_BoxConstraints
    //     0xada168: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a568] Obj!BoxConstraints@c22941
    //     0xada16c: ldr             x0, [x0, #0x568]
    // 0xada170: stur            x1, [fp, #-0x20]
    // 0xada174: StoreField: r1->field_f = r0
    //     0xada174: stur            w0, [x1, #0xf]
    // 0xada178: ldur            x0, [fp, #-8]
    // 0xada17c: StoreField: r1->field_b = r0
    //     0xada17c: stur            w0, [x1, #0xb]
    // 0xada180: r0 = Center()
    //     0xada180: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xada184: mov             x3, x0
    // 0xada188: r0 = Instance_Alignment
    //     0xada188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xada18c: ldr             x0, [x0, #0x460]
    // 0xada190: stur            x3, [fp, #-8]
    // 0xada194: StoreField: r3->field_f = r0
    //     0xada194: stur            w0, [x3, #0xf]
    // 0xada198: ldur            x0, [fp, #-0x20]
    // 0xada19c: StoreField: r3->field_b = r0
    //     0xada19c: stur            w0, [x3, #0xb]
    // 0xada1a0: r1 = Null
    //     0xada1a0: mov             x1, NULL
    // 0xada1a4: r2 = 4
    //     0xada1a4: movz            x2, #0x4
    // 0xada1a8: r0 = AllocateArray()
    //     0xada1a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada1ac: mov             x2, x0
    // 0xada1b0: ldur            x0, [fp, #-0x18]
    // 0xada1b4: stur            x2, [fp, #-0x20]
    // 0xada1b8: StoreField: r2->field_f = r0
    //     0xada1b8: stur            w0, [x2, #0xf]
    // 0xada1bc: ldur            x0, [fp, #-8]
    // 0xada1c0: StoreField: r2->field_13 = r0
    //     0xada1c0: stur            w0, [x2, #0x13]
    // 0xada1c4: r1 = <Widget>
    //     0xada1c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xada1c8: r0 = AllocateGrowableArray()
    //     0xada1c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xada1cc: mov             x1, x0
    // 0xada1d0: ldur            x0, [fp, #-0x20]
    // 0xada1d4: StoreField: r1->field_f = r0
    //     0xada1d4: stur            w0, [x1, #0xf]
    // 0xada1d8: r0 = 4
    //     0xada1d8: movz            x0, #0x4
    // 0xada1dc: StoreField: r1->field_b = r0
    //     0xada1dc: stur            w0, [x1, #0xb]
    // 0xada1e0: mov             x2, x1
    // 0xada1e4: ldur            x1, [fp, #-0x10]
    // 0xada1e8: r0 = addAll()
    //     0xada1e8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xada1ec: ldur            x0, [fp, #-0x10]
    // 0xada1f0: r0 = Stack()
    //     0xada1f0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xada1f4: mov             x1, x0
    // 0xada1f8: r0 = Instance_AlignmentDirectional
    //     0xada1f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xada1fc: ldr             x0, [x0, #0x5e8]
    // 0xada200: stur            x1, [fp, #-8]
    // 0xada204: StoreField: r1->field_f = r0
    //     0xada204: stur            w0, [x1, #0xf]
    // 0xada208: r0 = Instance_StackFit
    //     0xada208: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xada20c: ldr             x0, [x0, #0x5f0]
    // 0xada210: ArrayStore: r1[0] = r0  ; List_4
    //     0xada210: stur            w0, [x1, #0x17]
    // 0xada214: r0 = Instance_Clip
    //     0xada214: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xada218: ldr             x0, [x0, #0xd78]
    // 0xada21c: StoreField: r1->field_1b = r0
    //     0xada21c: stur            w0, [x1, #0x1b]
    // 0xada220: ldur            x0, [fp, #-0x10]
    // 0xada224: StoreField: r1->field_b = r0
    //     0xada224: stur            w0, [x1, #0xb]
    // 0xada228: r0 = Scaffold()
    //     0xada228: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xada22c: ldur            x1, [fp, #-8]
    // 0xada230: StoreField: r0->field_1b = r1
    //     0xada230: stur            w1, [x0, #0x1b]
    // 0xada234: r1 = Instance_Color
    //     0xada234: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xada238: ldr             x1, [x1, #0x2b0]
    // 0xada23c: StoreField: r0->field_3b = r1
    //     0xada23c: stur            w1, [x0, #0x3b]
    // 0xada240: r1 = true
    //     0xada240: add             x1, NULL, #0x20  ; true
    // 0xada244: StoreField: r0->field_4b = r1
    //     0xada244: stur            w1, [x0, #0x4b]
    // 0xada248: r2 = false
    //     0xada248: add             x2, NULL, #0x30  ; false
    // 0xada24c: StoreField: r0->field_b = r2
    //     0xada24c: stur            w2, [x0, #0xb]
    // 0xada250: StoreField: r0->field_f = r1
    //     0xada250: stur            w1, [x0, #0xf]
    // 0xada254: StoreField: r0->field_13 = r2
    //     0xada254: stur            w2, [x0, #0x13]
    // 0xada258: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xada258: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xada25c: ldr             x1, [x1, #0x2b8]
    // 0xada260: StoreField: r0->field_37 = r1
    //     0xada260: stur            w1, [x0, #0x37]
    // 0xada264: LeaveFrame
    //     0xada264: mov             SP, fp
    //     0xada268: ldp             fp, lr, [SP], #0x10
    // 0xada26c: ret
    //     0xada26c: ret             
    // 0xada270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada270: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada274: b               #0xad8b18
    // 0xada278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada278: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada27c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada27c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada280: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada284: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada288: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada28c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada28c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada290: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada294: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada298: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatExpiryTime(/* No info */) {
    // ** addr: 0xada2b4, size: 0x3d8
    // 0xada2b4: EnterFrame
    //     0xada2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xada2b8: mov             fp, SP
    // 0xada2bc: AllocStack(0x30)
    //     0xada2bc: sub             SP, SP, #0x30
    // 0xada2c0: CheckStackOverflow
    //     0xada2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada2c4: cmp             SP, x16
    //     0xada2c8: b.ls            #0xada670
    // 0xada2cc: r16 = 1000
    //     0xada2cc: movz            x16, #0x3e8
    // 0xada2d0: mul             x1, x2, x16
    // 0xada2d4: r0 = _validateMilliseconds()
    //     0xada2d4: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xada2d8: r16 = 1000
    //     0xada2d8: movz            x16, #0x3e8
    // 0xada2dc: mul             x2, x0, x16
    // 0xada2e0: stur            x2, [fp, #-8]
    // 0xada2e4: r0 = DateTime()
    //     0xada2e4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xada2e8: mov             x1, x0
    // 0xada2ec: ldur            x2, [fp, #-8]
    // 0xada2f0: r3 = false
    //     0xada2f0: add             x3, NULL, #0x30  ; false
    // 0xada2f4: stur            x0, [fp, #-0x10]
    // 0xada2f8: r0 = DateTime._withValue()
    //     0xada2f8: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xada2fc: ldur            x1, [fp, #-0x10]
    // 0xada300: r0 = _parts()
    //     0xada300: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xada304: mov             x2, x0
    // 0xada308: LoadField: r0 = r2->field_b
    //     0xada308: ldur            w0, [x2, #0xb]
    // 0xada30c: r1 = LoadInt32Instr(r0)
    //     0xada30c: sbfx            x1, x0, #1, #0x1f
    // 0xada310: mov             x0, x1
    // 0xada314: r1 = 4
    //     0xada314: movz            x1, #0x4
    // 0xada318: cmp             x1, x0
    // 0xada31c: b.hs            #0xada678
    // 0xada320: LoadField: r0 = r2->field_1f
    //     0xada320: ldur            w0, [x2, #0x1f]
    // 0xada324: DecompressPointer r0
    //     0xada324: add             x0, x0, HEAP, lsl #32
    // 0xada328: r1 = 60
    //     0xada328: movz            x1, #0x3c
    // 0xada32c: branchIfSmi(r0, 0xada338)
    //     0xada32c: tbz             w0, #0, #0xada338
    // 0xada330: r1 = LoadClassIdInstr(r0)
    //     0xada330: ldur            x1, [x0, #-1]
    //     0xada334: ubfx            x1, x1, #0xc, #0x14
    // 0xada338: str             x0, [SP]
    // 0xada33c: mov             x0, x1
    // 0xada340: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xada340: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xada344: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xada344: movz            x17, #0x5afa
    //     0xada348: add             lr, x0, x17
    //     0xada34c: ldr             lr, [x21, lr, lsl #3]
    //     0xada350: blr             lr
    // 0xada354: r1 = LoadClassIdInstr(r0)
    //     0xada354: ldur            x1, [x0, #-1]
    //     0xada358: ubfx            x1, x1, #0xc, #0x14
    // 0xada35c: mov             x16, x0
    // 0xada360: mov             x0, x1
    // 0xada364: mov             x1, x16
    // 0xada368: r2 = 2
    //     0xada368: movz            x2, #0x2
    // 0xada36c: r3 = "0"
    //     0xada36c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xada370: r0 = GDT[cid_x0 + -0xffc]()
    //     0xada370: sub             lr, x0, #0xffc
    //     0xada374: ldr             lr, [x21, lr, lsl #3]
    //     0xada378: blr             lr
    // 0xada37c: ldur            x1, [fp, #-0x10]
    // 0xada380: stur            x0, [fp, #-0x18]
    // 0xada384: r0 = _parts()
    //     0xada384: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xada388: mov             x2, x0
    // 0xada38c: LoadField: r0 = r2->field_b
    //     0xada38c: ldur            w0, [x2, #0xb]
    // 0xada390: r1 = LoadInt32Instr(r0)
    //     0xada390: sbfx            x1, x0, #1, #0x1f
    // 0xada394: mov             x0, x1
    // 0xada398: r1 = 3
    //     0xada398: movz            x1, #0x3
    // 0xada39c: cmp             x1, x0
    // 0xada3a0: b.hs            #0xada67c
    // 0xada3a4: LoadField: r0 = r2->field_1b
    //     0xada3a4: ldur            w0, [x2, #0x1b]
    // 0xada3a8: DecompressPointer r0
    //     0xada3a8: add             x0, x0, HEAP, lsl #32
    // 0xada3ac: r1 = 60
    //     0xada3ac: movz            x1, #0x3c
    // 0xada3b0: branchIfSmi(r0, 0xada3bc)
    //     0xada3b0: tbz             w0, #0, #0xada3bc
    // 0xada3b4: r1 = LoadClassIdInstr(r0)
    //     0xada3b4: ldur            x1, [x0, #-1]
    //     0xada3b8: ubfx            x1, x1, #0xc, #0x14
    // 0xada3bc: str             x0, [SP]
    // 0xada3c0: mov             x0, x1
    // 0xada3c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xada3c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xada3c8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xada3c8: movz            x17, #0x5afa
    //     0xada3cc: add             lr, x0, x17
    //     0xada3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xada3d4: blr             lr
    // 0xada3d8: r1 = LoadClassIdInstr(r0)
    //     0xada3d8: ldur            x1, [x0, #-1]
    //     0xada3dc: ubfx            x1, x1, #0xc, #0x14
    // 0xada3e0: mov             x16, x0
    // 0xada3e4: mov             x0, x1
    // 0xada3e8: mov             x1, x16
    // 0xada3ec: r2 = 2
    //     0xada3ec: movz            x2, #0x2
    // 0xada3f0: r3 = "0"
    //     0xada3f0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xada3f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xada3f4: sub             lr, x0, #0xffc
    //     0xada3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xada3fc: blr             lr
    // 0xada400: r1 = Null
    //     0xada400: mov             x1, NULL
    // 0xada404: r2 = 18
    //     0xada404: movz            x2, #0x12
    // 0xada408: stur            x0, [fp, #-0x20]
    // 0xada40c: r0 = AllocateArray()
    //     0xada40c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada410: mov             x2, x0
    // 0xada414: ldur            x0, [fp, #-0x18]
    // 0xada418: stur            x2, [fp, #-0x28]
    // 0xada41c: StoreField: r2->field_f = r0
    //     0xada41c: stur            w0, [x2, #0xf]
    // 0xada420: r16 = ":"
    //     0xada420: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xada424: StoreField: r2->field_13 = r16
    //     0xada424: stur            w16, [x2, #0x13]
    // 0xada428: ldur            x0, [fp, #-0x20]
    // 0xada42c: ArrayStore: r2[0] = r0  ; List_4
    //     0xada42c: stur            w0, [x2, #0x17]
    // 0xada430: r16 = " / "
    //     0xada430: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xada434: ldr             x16, [x16, #0x870]
    // 0xada438: StoreField: r2->field_1b = r16
    //     0xada438: stur            w16, [x2, #0x1b]
    // 0xada43c: ldur            x1, [fp, #-0x10]
    // 0xada440: r0 = _parts()
    //     0xada440: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xada444: mov             x2, x0
    // 0xada448: LoadField: r0 = r2->field_b
    //     0xada448: ldur            w0, [x2, #0xb]
    // 0xada44c: r1 = LoadInt32Instr(r0)
    //     0xada44c: sbfx            x1, x0, #1, #0x1f
    // 0xada450: mov             x0, x1
    // 0xada454: r1 = 5
    //     0xada454: movz            x1, #0x5
    // 0xada458: cmp             x1, x0
    // 0xada45c: b.hs            #0xada680
    // 0xada460: LoadField: r0 = r2->field_23
    //     0xada460: ldur            w0, [x2, #0x23]
    // 0xada464: DecompressPointer r0
    //     0xada464: add             x0, x0, HEAP, lsl #32
    // 0xada468: ldur            x1, [fp, #-0x28]
    // 0xada46c: ArrayStore: r1[4] = r0  ; List_4
    //     0xada46c: add             x25, x1, #0x1f
    //     0xada470: str             w0, [x25]
    //     0xada474: tbz             w0, #0, #0xada490
    //     0xada478: ldurb           w16, [x1, #-1]
    //     0xada47c: ldurb           w17, [x0, #-1]
    //     0xada480: and             x16, x17, x16, lsr #2
    //     0xada484: tst             x16, HEAP, lsr #32
    //     0xada488: b.eq            #0xada490
    //     0xada48c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xada490: ldur            x0, [fp, #-0x28]
    // 0xada494: r16 = " "
    //     0xada494: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xada498: StoreField: r0->field_23 = r16
    //     0xada498: stur            w16, [x0, #0x23]
    // 0xada49c: ldur            x1, [fp, #-0x10]
    // 0xada4a0: r0 = _parts()
    //     0xada4a0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xada4a4: mov             x2, x0
    // 0xada4a8: LoadField: r0 = r2->field_b
    //     0xada4a8: ldur            w0, [x2, #0xb]
    // 0xada4ac: r1 = LoadInt32Instr(r0)
    //     0xada4ac: sbfx            x1, x0, #1, #0x1f
    // 0xada4b0: mov             x0, x1
    // 0xada4b4: r1 = 7
    //     0xada4b4: movz            x1, #0x7
    // 0xada4b8: cmp             x1, x0
    // 0xada4bc: b.hs            #0xada684
    // 0xada4c0: LoadField: r0 = r2->field_2b
    //     0xada4c0: ldur            w0, [x2, #0x2b]
    // 0xada4c4: DecompressPointer r0
    //     0xada4c4: add             x0, x0, HEAP, lsl #32
    // 0xada4c8: r1 = LoadInt32Instr(r0)
    //     0xada4c8: sbfx            x1, x0, #1, #0x1f
    //     0xada4cc: tbz             w0, #0, #0xada4d4
    //     0xada4d0: ldur            x1, [x0, #7]
    // 0xada4d4: cmp             x1, #6
    // 0xada4d8: b.gt            #0xada554
    // 0xada4dc: cmp             x1, #3
    // 0xada4e0: b.gt            #0xada520
    // 0xada4e4: cmp             x1, #2
    // 0xada4e8: b.gt            #0xada514
    // 0xada4ec: cmp             x1, #1
    // 0xada4f0: b.gt            #0xada508
    // 0xada4f4: cmp             w0, #2
    // 0xada4f8: b.ne            #0xada5cc
    // 0xada4fc: r0 = "Januari"
    //     0xada4fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e808] "Januari"
    //     0xada500: ldr             x0, [x0, #0x808]
    // 0xada504: b               #0xada5d0
    // 0xada508: r0 = "Februari"
    //     0xada508: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e810] "Februari"
    //     0xada50c: ldr             x0, [x0, #0x810]
    // 0xada510: b               #0xada5d0
    // 0xada514: r0 = "Maret"
    //     0xada514: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e818] "Maret"
    //     0xada518: ldr             x0, [x0, #0x818]
    // 0xada51c: b               #0xada5d0
    // 0xada520: cmp             x1, #5
    // 0xada524: b.gt            #0xada548
    // 0xada528: cmp             x1, #4
    // 0xada52c: b.gt            #0xada53c
    // 0xada530: r0 = "April"
    //     0xada530: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] "April"
    //     0xada534: ldr             x0, [x0, #0x820]
    // 0xada538: b               #0xada5d0
    // 0xada53c: r0 = "Mei"
    //     0xada53c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e828] "Mei"
    //     0xada540: ldr             x0, [x0, #0x828]
    // 0xada544: b               #0xada5d0
    // 0xada548: r0 = "Juni"
    //     0xada548: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e830] "Juni"
    //     0xada54c: ldr             x0, [x0, #0x830]
    // 0xada550: b               #0xada5d0
    // 0xada554: cmp             x1, #9
    // 0xada558: b.gt            #0xada590
    // 0xada55c: cmp             x1, #8
    // 0xada560: b.gt            #0xada584
    // 0xada564: cmp             x1, #7
    // 0xada568: b.gt            #0xada578
    // 0xada56c: r0 = "Juli"
    //     0xada56c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e838] "Juli"
    //     0xada570: ldr             x0, [x0, #0x838]
    // 0xada574: b               #0xada5d0
    // 0xada578: r0 = "Agustus"
    //     0xada578: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e840] "Agustus"
    //     0xada57c: ldr             x0, [x0, #0x840]
    // 0xada580: b               #0xada5d0
    // 0xada584: r0 = "September"
    //     0xada584: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e848] "September"
    //     0xada588: ldr             x0, [x0, #0x848]
    // 0xada58c: b               #0xada5d0
    // 0xada590: cmp             x1, #0xb
    // 0xada594: b.gt            #0xada5b8
    // 0xada598: cmp             x1, #0xa
    // 0xada59c: b.gt            #0xada5ac
    // 0xada5a0: r0 = "Oktober"
    //     0xada5a0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e850] "Oktober"
    //     0xada5a4: ldr             x0, [x0, #0x850]
    // 0xada5a8: b               #0xada5d0
    // 0xada5ac: r0 = "November"
    //     0xada5ac: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e858] "November"
    //     0xada5b0: ldr             x0, [x0, #0x858]
    // 0xada5b4: b               #0xada5d0
    // 0xada5b8: cmp             w0, #0x18
    // 0xada5bc: b.ne            #0xada5cc
    // 0xada5c0: r0 = "Desember"
    //     0xada5c0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e860] "Desember"
    //     0xada5c4: ldr             x0, [x0, #0x860]
    // 0xada5c8: b               #0xada5d0
    // 0xada5cc: r0 = ""
    //     0xada5cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xada5d0: ldur            x2, [fp, #-0x28]
    // 0xada5d4: mov             x1, x2
    // 0xada5d8: ArrayStore: r1[6] = r0  ; List_4
    //     0xada5d8: add             x25, x1, #0x27
    //     0xada5dc: str             w0, [x25]
    //     0xada5e0: tbz             w0, #0, #0xada5fc
    //     0xada5e4: ldurb           w16, [x1, #-1]
    //     0xada5e8: ldurb           w17, [x0, #-1]
    //     0xada5ec: and             x16, x17, x16, lsr #2
    //     0xada5f0: tst             x16, HEAP, lsr #32
    //     0xada5f4: b.eq            #0xada5fc
    //     0xada5f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xada5fc: r16 = " "
    //     0xada5fc: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xada600: StoreField: r2->field_2b = r16
    //     0xada600: stur            w16, [x2, #0x2b]
    // 0xada604: ldur            x1, [fp, #-0x10]
    // 0xada608: r0 = _parts()
    //     0xada608: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xada60c: mov             x2, x0
    // 0xada610: LoadField: r0 = r2->field_b
    //     0xada610: ldur            w0, [x2, #0xb]
    // 0xada614: r1 = LoadInt32Instr(r0)
    //     0xada614: sbfx            x1, x0, #1, #0x1f
    // 0xada618: mov             x0, x1
    // 0xada61c: r1 = 8
    //     0xada61c: movz            x1, #0x8
    // 0xada620: cmp             x1, x0
    // 0xada624: b.hs            #0xada688
    // 0xada628: LoadField: r0 = r2->field_2f
    //     0xada628: ldur            w0, [x2, #0x2f]
    // 0xada62c: DecompressPointer r0
    //     0xada62c: add             x0, x0, HEAP, lsl #32
    // 0xada630: ldur            x1, [fp, #-0x28]
    // 0xada634: ArrayStore: r1[8] = r0  ; List_4
    //     0xada634: add             x25, x1, #0x2f
    //     0xada638: str             w0, [x25]
    //     0xada63c: tbz             w0, #0, #0xada658
    //     0xada640: ldurb           w16, [x1, #-1]
    //     0xada644: ldurb           w17, [x0, #-1]
    //     0xada648: and             x16, x17, x16, lsr #2
    //     0xada64c: tst             x16, HEAP, lsr #32
    //     0xada650: b.eq            #0xada658
    //     0xada654: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xada658: ldur            x16, [fp, #-0x28]
    // 0xada65c: str             x16, [SP]
    // 0xada660: r0 = _interpolate()
    //     0xada660: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xada664: LeaveFrame
    //     0xada664: mov             SP, fp
    //     0xada668: ldp             fp, lr, [SP], #0x10
    // 0xada66c: ret
    //     0xada66c: ret             
    // 0xada670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada674: b               #0xada2cc
    // 0xada678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada678: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada67c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada680: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada684: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada688: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatCurrency(/* No info */) {
    // ** addr: 0xada68c, size: 0x110
    // 0xada68c: EnterFrame
    //     0xada68c: stp             fp, lr, [SP, #-0x10]!
    //     0xada690: mov             fp, SP
    // 0xada694: AllocStack(0x48)
    //     0xada694: sub             SP, SP, #0x48
    // 0xada698: CheckStackOverflow
    //     0xada698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada69c: cmp             SP, x16
    //     0xada6a0: b.ls            #0xada794
    // 0xada6a4: r0 = BoxInt64Instr(r2)
    //     0xada6a4: sbfiz           x0, x2, #1, #0x1f
    //     0xada6a8: cmp             x2, x0, asr #1
    //     0xada6ac: b.eq            #0xada6b8
    //     0xada6b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada6b4: stur            x2, [x0, #7]
    // 0xada6b8: r1 = 60
    //     0xada6b8: movz            x1, #0x3c
    // 0xada6bc: branchIfSmi(r0, 0xada6c8)
    //     0xada6bc: tbz             w0, #0, #0xada6c8
    // 0xada6c0: r1 = LoadClassIdInstr(r0)
    //     0xada6c0: ldur            x1, [x0, #-1]
    //     0xada6c4: ubfx            x1, x1, #0xc, #0x14
    // 0xada6c8: str             x0, [SP]
    // 0xada6cc: mov             x0, x1
    // 0xada6d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xada6d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xada6d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xada6d4: movz            x17, #0x5afa
    //     0xada6d8: add             lr, x0, x17
    //     0xada6dc: ldr             lr, [x21, lr, lsl #3]
    //     0xada6e0: blr             lr
    // 0xada6e4: stur            x0, [fp, #-8]
    // 0xada6e8: r16 = "(\\d{1,3})(\?=(\\d{3})+(\?!\\d))"
    //     0xada6e8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e868] "(\\d{1,3})(\?=(\\d{3})+(\?!\\d))"
    //     0xada6ec: ldr             x16, [x16, #0x868]
    // 0xada6f0: stp             x16, NULL, [SP, #0x20]
    // 0xada6f4: r16 = false
    //     0xada6f4: add             x16, NULL, #0x30  ; false
    // 0xada6f8: r30 = true
    //     0xada6f8: add             lr, NULL, #0x20  ; true
    // 0xada6fc: stp             lr, x16, [SP, #0x10]
    // 0xada700: r16 = false
    //     0xada700: add             x16, NULL, #0x30  ; false
    // 0xada704: r30 = false
    //     0xada704: add             lr, NULL, #0x30  ; false
    // 0xada708: stp             lr, x16, [SP]
    // 0xada70c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xada70c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xada710: r0 = _RegExp()
    //     0xada710: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xada714: r1 = Null
    //     0xada714: mov             x1, NULL
    // 0xada718: r2 = 4
    //     0xada718: movz            x2, #0x4
    // 0xada71c: stur            x0, [fp, #-0x10]
    // 0xada720: r0 = AllocateArray()
    //     0xada720: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada724: stur            x0, [fp, #-0x18]
    // 0xada728: r16 = "Rp "
    //     0xada728: add             x16, PP, #0x21, lsl #12  ; [pp+0x210d0] "Rp "
    //     0xada72c: ldr             x16, [x16, #0xd0]
    // 0xada730: StoreField: r0->field_f = r16
    //     0xada730: stur            w16, [x0, #0xf]
    // 0xada734: r1 = Function '<anonymous closure>':.
    //     0xada734: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e870] AnonymousClosure: (0x749190), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_rp (0x7490d0)
    //     0xada738: ldr             x1, [x1, #0x870]
    // 0xada73c: r2 = Null
    //     0xada73c: mov             x2, NULL
    // 0xada740: r0 = AllocateClosure()
    //     0xada740: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xada744: ldur            x1, [fp, #-8]
    // 0xada748: ldur            x2, [fp, #-0x10]
    // 0xada74c: mov             x3, x0
    // 0xada750: r0 = replaceAllMapped()
    //     0xada750: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0xada754: ldur            x1, [fp, #-0x18]
    // 0xada758: ArrayStore: r1[1] = r0  ; List_4
    //     0xada758: add             x25, x1, #0x13
    //     0xada75c: str             w0, [x25]
    //     0xada760: tbz             w0, #0, #0xada77c
    //     0xada764: ldurb           w16, [x1, #-1]
    //     0xada768: ldurb           w17, [x0, #-1]
    //     0xada76c: and             x16, x17, x16, lsr #2
    //     0xada770: tst             x16, HEAP, lsr #32
    //     0xada774: b.eq            #0xada77c
    //     0xada778: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xada77c: ldur            x16, [fp, #-0x18]
    // 0xada780: str             x16, [SP]
    // 0xada784: r0 = _interpolate()
    //     0xada784: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xada788: LeaveFrame
    //     0xada788: mov             SP, fp
    //     0xada78c: ldp             fp, lr, [SP], #0x10
    // 0xada790: ret
    //     0xada790: ret             
    // 0xada794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada794: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada798: b               #0xada6a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xada7cc, size: 0xc8
    // 0xada7cc: EnterFrame
    //     0xada7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xada7d0: mov             fp, SP
    // 0xada7d4: AllocStack(0x18)
    //     0xada7d4: sub             SP, SP, #0x18
    // 0xada7d8: SetupParameters([dynamic _ /* r0 */])
    //     0xada7d8: ldr             x0, [fp, #0x10]
    //     0xada7dc: ldur            w3, [x0, #0x17]
    //     0xada7e0: add             x3, x3, HEAP, lsl #32
    //     0xada7e4: stur            x3, [fp, #-8]
    // 0xada7e8: CheckStackOverflow
    //     0xada7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada7ec: cmp             SP, x16
    //     0xada7f0: b.ls            #0xada88c
    // 0xada7f4: r1 = Null
    //     0xada7f4: mov             x1, NULL
    // 0xada7f8: r2 = 4
    //     0xada7f8: movz            x2, #0x4
    // 0xada7fc: r0 = AllocateArray()
    //     0xada7fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xada800: stur            x0, [fp, #-0x10]
    // 0xada804: r16 = "https://animekita.org/qris.php\?code="
    //     0xada804: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e7f8] "https://animekita.org/qris.php\?code="
    //     0xada808: ldr             x16, [x16, #0x7f8]
    // 0xada80c: StoreField: r0->field_f = r16
    //     0xada80c: stur            w16, [x0, #0xf]
    // 0xada810: ldur            x1, [fp, #-8]
    // 0xada814: LoadField: r2 = r1->field_13
    //     0xada814: ldur            w2, [x1, #0x13]
    // 0xada818: DecompressPointer r2
    //     0xada818: add             x2, x2, HEAP, lsl #32
    // 0xada81c: r1 = Instance_Utf8Encoder
    //     0xada81c: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0xada820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xada820: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xada824: r0 = convert()
    //     0xada824: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0xada828: mov             x2, x0
    // 0xada82c: r1 = Instance_Base64Codec
    //     0xada82c: ldr             x1, [PP, #0x1228]  ; [pp+0x1228] Obj!Base64Codec@c59331
    // 0xada830: r0 = encode()
    //     0xada830: bl              #0xeb0634  ; [dart:convert] Codec::encode
    // 0xada834: ldur            x1, [fp, #-0x10]
    // 0xada838: ArrayStore: r1[1] = r0  ; List_4
    //     0xada838: add             x25, x1, #0x13
    //     0xada83c: str             w0, [x25]
    //     0xada840: tbz             w0, #0, #0xada85c
    //     0xada844: ldurb           w16, [x1, #-1]
    //     0xada848: ldurb           w17, [x0, #-1]
    //     0xada84c: and             x16, x17, x16, lsr #2
    //     0xada850: tst             x16, HEAP, lsr #32
    //     0xada854: b.eq            #0xada85c
    //     0xada858: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xada85c: ldur            x16, [fp, #-0x10]
    // 0xada860: str             x16, [SP]
    // 0xada864: r0 = _interpolate()
    //     0xada864: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xada868: mov             x1, x0
    // 0xada86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xada86c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xada870: r0 = parse()
    //     0xada870: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xada874: mov             x1, x0
    // 0xada878: r0 = _launchUrl()
    //     0xada878: bl              #0xada894  ; [package:animelovers/pages/payment/qris_page.dart] ::_launchUrl
    // 0xada87c: r0 = Null
    //     0xada87c: mov             x0, NULL
    // 0xada880: LeaveFrame
    //     0xada880: mov             SP, fp
    //     0xada884: ldp             fp, lr, [SP], #0x10
    // 0xada888: ret
    //     0xada888: ret             
    // 0xada88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada88c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada890: b               #0xada7f4
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xada938, size: 0x7c
    // 0xada938: EnterFrame
    //     0xada938: stp             fp, lr, [SP, #-0x10]!
    //     0xada93c: mov             fp, SP
    // 0xada940: AllocStack(0x10)
    //     0xada940: sub             SP, SP, #0x10
    // 0xada944: CheckStackOverflow
    //     0xada944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada948: cmp             SP, x16
    //     0xada94c: b.ls            #0xada9ac
    // 0xada950: r1 = Instance_Color
    //     0xada950: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e800] Obj!Color@c38ca1
    //     0xada954: ldr             x1, [x1, #0x800]
    // 0xada958: d0 = 42.000000
    //     0xada958: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xada95c: ldr             d0, [x17, #0x18]
    // 0xada960: r0 = inkDrop()
    //     0xada960: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xada964: stur            x0, [fp, #-8]
    // 0xada968: r0 = Center()
    //     0xada968: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xada96c: mov             x1, x0
    // 0xada970: r0 = Instance_Alignment
    //     0xada970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xada974: ldr             x0, [x0, #0x460]
    // 0xada978: stur            x1, [fp, #-0x10]
    // 0xada97c: StoreField: r1->field_f = r0
    //     0xada97c: stur            w0, [x1, #0xf]
    // 0xada980: ldur            x0, [fp, #-8]
    // 0xada984: StoreField: r1->field_b = r0
    //     0xada984: stur            w0, [x1, #0xb]
    // 0xada988: r0 = Padding()
    //     0xada988: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xada98c: r1 = Instance_EdgeInsets
    //     0xada98c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cc8] Obj!EdgeInsets@c27061
    //     0xada990: ldr             x1, [x1, #0xcc8]
    // 0xada994: StoreField: r0->field_f = r1
    //     0xada994: stur            w1, [x0, #0xf]
    // 0xada998: ldur            x1, [fp, #-0x10]
    // 0xada99c: StoreField: r0->field_b = r1
    //     0xada99c: stur            w1, [x0, #0xb]
    // 0xada9a0: LeaveFrame
    //     0xada9a0: mov             SP, fp
    //     0xada9a4: ldp             fp, lr, [SP], #0x10
    // 0xada9a8: ret
    //     0xada9a8: ret             
    // 0xada9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada9ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada9b0: b               #0xada950
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b514, size: 0x6c
    // 0xd2b514: EnterFrame
    //     0xd2b514: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b518: mov             fp, SP
    // 0xd2b51c: AllocStack(0x8)
    //     0xd2b51c: sub             SP, SP, #8
    // 0xd2b520: SetupParameters(_QrisPageState this /* r1 => r0, fp-0x8 */)
    //     0xd2b520: mov             x0, x1
    //     0xd2b524: stur            x1, [fp, #-8]
    // 0xd2b528: CheckStackOverflow
    //     0xd2b528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b52c: cmp             SP, x16
    //     0xd2b530: b.ls            #0xd2b574
    // 0xd2b534: r1 = LoadStaticField(0x508)
    //     0xd2b534: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2b538: ldr             x1, [x1, #0xa10]
    // 0xd2b53c: cmp             w1, NULL
    // 0xd2b540: b.eq            #0xd2b57c
    // 0xd2b544: mov             x2, x0
    // 0xd2b548: r0 = removeObserver()
    //     0xd2b548: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2b54c: ldur            x0, [fp, #-8]
    // 0xd2b550: LoadField: r1 = r0->field_13
    //     0xd2b550: ldur            w1, [x0, #0x13]
    // 0xd2b554: DecompressPointer r1
    //     0xd2b554: add             x1, x1, HEAP, lsl #32
    // 0xd2b558: cmp             w1, NULL
    // 0xd2b55c: b.eq            #0xd2b564
    // 0xd2b560: r0 = cancel()
    //     0xd2b560: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2b564: r0 = Null
    //     0xd2b564: mov             x0, NULL
    // 0xd2b568: LeaveFrame
    //     0xd2b568: mov             SP, fp
    //     0xd2b56c: ldp             fp, lr, [SP], #0x10
    // 0xd2b570: ret
    //     0xd2b570: ret             
    // 0xd2b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b578: b               #0xd2b534
    // 0xd2b57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2b57c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
