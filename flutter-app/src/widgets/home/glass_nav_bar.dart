// lib: , url: package:animelovers/widgets/home/glass_nav_bar.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 1803, size: 0x1c, field offset: 0xc
class _RipplePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x811b24, size: 0x18c
    // 0x811b24: EnterFrame
    //     0x811b24: stp             fp, lr, [SP, #-0x10]!
    //     0x811b28: mov             fp, SP
    // 0x811b2c: AllocStack(0x50)
    //     0x811b2c: sub             SP, SP, #0x50
    // 0x811b30: SetupParameters(_RipplePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x811b30: mov             x0, x1
    //     0x811b34: stur            x1, [fp, #-8]
    //     0x811b38: mov             x1, x2
    //     0x811b3c: stur            x2, [fp, #-0x10]
    // 0x811b40: CheckStackOverflow
    //     0x811b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811b44: cmp             SP, x16
    //     0x811b48: b.ls            #0x811ca8
    // 0x811b4c: r16 = 136
    //     0x811b4c: movz            x16, #0x88
    // 0x811b50: stp             x16, NULL, [SP]
    // 0x811b54: r0 = ByteData()
    //     0x811b54: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x811b58: stur            x0, [fp, #-0x18]
    // 0x811b5c: r0 = Paint()
    //     0x811b5c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x811b60: mov             x3, x0
    // 0x811b64: ldur            x0, [fp, #-0x18]
    // 0x811b68: stur            x3, [fp, #-0x20]
    // 0x811b6c: StoreField: r3->field_7 = r0
    //     0x811b6c: stur            w0, [x3, #7]
    // 0x811b70: ldur            x0, [fp, #-8]
    // 0x811b74: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x811b74: ldur            w4, [x0, #0x17]
    // 0x811b78: DecompressPointer r4
    //     0x811b78: add             x4, x4, HEAP, lsl #32
    // 0x811b7c: stur            x4, [fp, #-0x18]
    // 0x811b80: r1 = Null
    //     0x811b80: mov             x1, NULL
    // 0x811b84: r2 = 4
    //     0x811b84: movz            x2, #0x4
    // 0x811b88: r0 = AllocateArray()
    //     0x811b88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x811b8c: mov             x2, x0
    // 0x811b90: ldur            x0, [fp, #-0x18]
    // 0x811b94: stur            x2, [fp, #-0x28]
    // 0x811b98: StoreField: r2->field_f = r0
    //     0x811b98: stur            w0, [x2, #0xf]
    // 0x811b9c: r16 = Instance_Color
    //     0x811b9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x811ba0: ldr             x16, [x16, #0x238]
    // 0x811ba4: StoreField: r2->field_13 = r16
    //     0x811ba4: stur            w16, [x2, #0x13]
    // 0x811ba8: r1 = <Color>
    //     0x811ba8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x811bac: ldr             x1, [x1, #0x368]
    // 0x811bb0: r0 = AllocateGrowableArray()
    //     0x811bb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x811bb4: mov             x1, x0
    // 0x811bb8: ldur            x0, [fp, #-0x28]
    // 0x811bbc: stur            x1, [fp, #-0x18]
    // 0x811bc0: StoreField: r1->field_f = r0
    //     0x811bc0: stur            w0, [x1, #0xf]
    // 0x811bc4: r0 = 4
    //     0x811bc4: movz            x0, #0x4
    // 0x811bc8: StoreField: r1->field_b = r0
    //     0x811bc8: stur            w0, [x1, #0xb]
    // 0x811bcc: r0 = RadialGradient()
    //     0x811bcc: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x811bd0: mov             x1, x0
    // 0x811bd4: r0 = Instance_Alignment
    //     0x811bd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x811bd8: ldr             x0, [x0, #0x460]
    // 0x811bdc: stur            x1, [fp, #-0x28]
    // 0x811be0: StoreField: r1->field_13 = r0
    //     0x811be0: stur            w0, [x1, #0x13]
    // 0x811be4: d0 = 0.500000
    //     0x811be4: fmov            d0, #0.50000000
    // 0x811be8: ArrayStore: r1[0] = d0  ; List_8
    //     0x811be8: stur            d0, [x1, #0x17]
    // 0x811bec: r0 = Instance_TileMode
    //     0x811bec: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0x811bf0: ldr             x0, [x0, #0xc20]
    // 0x811bf4: StoreField: r1->field_1f = r0
    //     0x811bf4: stur            w0, [x1, #0x1f]
    // 0x811bf8: StoreField: r1->field_27 = rZR
    //     0x811bf8: stur            xzr, [x1, #0x27]
    // 0x811bfc: ldur            x0, [fp, #-0x18]
    // 0x811c00: StoreField: r1->field_7 = r0
    //     0x811c00: stur            w0, [x1, #7]
    // 0x811c04: ldur            x0, [fp, #-8]
    // 0x811c08: LoadField: r2 = r0->field_b
    //     0x811c08: ldur            w2, [x0, #0xb]
    // 0x811c0c: DecompressPointer r2
    //     0x811c0c: add             x2, x2, HEAP, lsl #32
    // 0x811c10: stur            x2, [fp, #-0x18]
    // 0x811c14: LoadField: d0 = r0->field_f
    //     0x811c14: ldur            d0, [x0, #0xf]
    // 0x811c18: stur            d0, [fp, #-0x38]
    // 0x811c1c: d1 = 2.000000
    //     0x811c1c: fmov            d1, #2.00000000
    // 0x811c20: fmul            d2, d0, d1
    // 0x811c24: stur            d2, [fp, #-0x30]
    // 0x811c28: r0 = Rect()
    //     0x811c28: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x811c2c: mov             x1, x0
    // 0x811c30: ldur            x2, [fp, #-0x18]
    // 0x811c34: ldur            d0, [fp, #-0x30]
    // 0x811c38: ldur            d1, [fp, #-0x30]
    // 0x811c3c: stur            x0, [fp, #-8]
    // 0x811c40: r0 = Rect.fromCenter()
    //     0x811c40: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0x811c44: ldur            x1, [fp, #-0x28]
    // 0x811c48: ldur            x2, [fp, #-8]
    // 0x811c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x811c4c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811c50: r0 = createShader()
    //     0x811c50: bl              #0xf7f314  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0x811c54: ldur            x1, [fp, #-0x20]
    // 0x811c58: stur            x0, [fp, #-8]
    // 0x811c5c: r0 = _ensureObjectsInitialized()
    //     0x811c5c: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x811c60: r1 = LoadClassIdInstr(r0)
    //     0x811c60: ldur            x1, [x0, #-1]
    //     0x811c64: ubfx            x1, x1, #0xc, #0x14
    // 0x811c68: stp             xzr, x0, [SP, #8]
    // 0x811c6c: ldur            x16, [fp, #-8]
    // 0x811c70: str             x16, [SP]
    // 0x811c74: mov             x0, x1
    // 0x811c78: r0 = GDT[cid_x0 + -0xc97]()
    //     0x811c78: sub             lr, x0, #0xc97
    //     0x811c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x811c80: blr             lr
    // 0x811c84: ldur            x1, [fp, #-0x10]
    // 0x811c88: ldur            x2, [fp, #-0x18]
    // 0x811c8c: ldur            d0, [fp, #-0x38]
    // 0x811c90: ldur            x3, [fp, #-0x20]
    // 0x811c94: r0 = drawCircle()
    //     0x811c94: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x811c98: r0 = Null
    //     0x811c98: mov             x0, NULL
    // 0x811c9c: LeaveFrame
    //     0x811c9c: mov             SP, fp
    //     0x811ca0: ldp             fp, lr, [SP], #0x10
    // 0x811ca4: ret
    //     0x811ca4: ret             
    // 0x811ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811ca8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811cac: b               #0x811b4c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x8406ec, size: 0xb4
    // 0x8406ec: EnterFrame
    //     0x8406ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8406f0: mov             fp, SP
    // 0x8406f4: AllocStack(0x20)
    //     0x8406f4: sub             SP, SP, #0x20
    // 0x8406f8: SetupParameters(_RipplePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8406f8: mov             x4, x1
    //     0x8406fc: mov             x3, x2
    //     0x840700: stur            x1, [fp, #-8]
    //     0x840704: stur            x2, [fp, #-0x10]
    // 0x840708: CheckStackOverflow
    //     0x840708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84070c: cmp             SP, x16
    //     0x840710: b.ls            #0x840798
    // 0x840714: mov             x0, x3
    // 0x840718: r2 = Null
    //     0x840718: mov             x2, NULL
    // 0x84071c: r1 = Null
    //     0x84071c: mov             x1, NULL
    // 0x840720: r4 = 60
    //     0x840720: movz            x4, #0x3c
    // 0x840724: branchIfSmi(r0, 0x840730)
    //     0x840724: tbz             w0, #0, #0x840730
    // 0x840728: r4 = LoadClassIdInstr(r0)
    //     0x840728: ldur            x4, [x0, #-1]
    //     0x84072c: ubfx            x4, x4, #0xc, #0x14
    // 0x840730: cmp             x4, #0x70b
    // 0x840734: b.eq            #0x84074c
    // 0x840738: r8 = _RipplePainter
    //     0x840738: add             x8, PP, #0x60, lsl #12  ; [pp+0x60218] Type: _RipplePainter
    //     0x84073c: ldr             x8, [x8, #0x218]
    // 0x840740: r3 = Null
    //     0x840740: add             x3, PP, #0x60, lsl #12  ; [pp+0x60220] Null
    //     0x840744: ldr             x3, [x3, #0x220]
    // 0x840748: r0 = DefaultTypeTest()
    //     0x840748: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x84074c: ldur            x0, [fp, #-0x10]
    // 0x840750: LoadField: d0 = r0->field_f
    //     0x840750: ldur            d0, [x0, #0xf]
    // 0x840754: ldur            x1, [fp, #-8]
    // 0x840758: LoadField: d1 = r1->field_f
    //     0x840758: ldur            d1, [x1, #0xf]
    // 0x84075c: fcmp            d0, d1
    // 0x840760: b.eq            #0x84076c
    // 0x840764: r0 = true
    //     0x840764: add             x0, NULL, #0x20  ; true
    // 0x840768: b               #0x84078c
    // 0x84076c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x84076c: ldur            w2, [x0, #0x17]
    // 0x840770: DecompressPointer r2
    //     0x840770: add             x2, x2, HEAP, lsl #32
    // 0x840774: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x840774: ldur            w0, [x1, #0x17]
    // 0x840778: DecompressPointer r0
    //     0x840778: add             x0, x0, HEAP, lsl #32
    // 0x84077c: stp             x0, x2, [SP]
    // 0x840780: r0 = ==()
    //     0x840780: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x840784: eor             x1, x0, #0x10
    // 0x840788: mov             x0, x1
    // 0x84078c: LeaveFrame
    //     0x84078c: mov             SP, fp
    //     0x840790: ldp             fp, lr, [SP], #0x10
    // 0x840794: ret
    //     0x840794: ret             
    // 0x840798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840798: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84079c: b               #0x840714
  }
}

// class id: 4026, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RippleLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58148, size: 0x30
    // 0xd58148: EnterFrame
    //     0xd58148: stp             fp, lr, [SP, #-0x10]!
    //     0xd5814c: mov             fp, SP
    // 0xd58150: mov             x0, x1
    // 0xd58154: r1 = <_RippleLayer>
    //     0xd58154: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce0] TypeArguments: <_RippleLayer>
    //     0xd58158: ldr             x1, [x1, #0xce0]
    // 0xd5815c: r0 = _RippleLayerState()
    //     0xd5815c: bl              #0xd58178  ; Allocate_RippleLayerStateStub -> _RippleLayerState (size=0x24)
    // 0xd58160: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58164: StoreField: r0->field_1b = r1
    //     0xd58164: stur            w1, [x0, #0x1b]
    // 0xd58168: StoreField: r0->field_1f = r1
    //     0xd58168: stur            w1, [x0, #0x1f]
    // 0xd5816c: LeaveFrame
    //     0xd5816c: mov             SP, fp
    //     0xd58170: ldp             fp, lr, [SP], #0x10
    // 0xd58174: ret
    //     0xd58174: ret             
  }
}

// class id: 4027, size: 0x14, field offset: 0xc
//   const constructor, 
class _BouncyIcon extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58108, size: 0x34
    // 0xd58108: EnterFrame
    //     0xd58108: stp             fp, lr, [SP, #-0x10]!
    //     0xd5810c: mov             fp, SP
    // 0xd58110: mov             x0, x1
    // 0xd58114: r1 = <_BouncyIcon>
    //     0xd58114: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce8] TypeArguments: <_BouncyIcon>
    //     0xd58118: ldr             x1, [x1, #0xce8]
    // 0xd5811c: r0 = _BouncyIconState()
    //     0xd5811c: bl              #0xd5813c  ; Allocate_BouncyIconStateStub -> _BouncyIconState (size=0x28)
    // 0xd58120: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58124: StoreField: r0->field_1b = r1
    //     0xd58124: stur            w1, [x0, #0x1b]
    // 0xd58128: StoreField: r0->field_1f = r1
    //     0xd58128: stur            w1, [x0, #0x1f]
    // 0xd5812c: StoreField: r0->field_23 = r1
    //     0xd5812c: stur            w1, [x0, #0x23]
    // 0xd58130: LeaveFrame
    //     0xd58130: mov             SP, fp
    //     0xd58134: ldp             fp, lr, [SP], #0x10
    // 0xd58138: ret
    //     0xd58138: ret             
  }
}

// class id: 4028, size: 0x28, field offset: 0xc
//   const constructor, 
class GlassNavBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd580c0, size: 0x3c
    // 0xd580c0: EnterFrame
    //     0xd580c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd580c4: mov             fp, SP
    // 0xd580c8: AllocStack(0x8)
    //     0xd580c8: sub             SP, SP, #8
    // 0xd580cc: SetupParameters(GlassNavBar this /* r1 => r0 */)
    //     0xd580cc: mov             x0, x1
    // 0xd580d0: r1 = <GlassNavBar>
    //     0xd580d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49050] TypeArguments: <GlassNavBar>
    //     0xd580d4: ldr             x1, [x1, #0x50]
    // 0xd580d8: r0 = _GlassNavBarState()
    //     0xd580d8: bl              #0xd580fc  ; Allocate_GlassNavBarStateStub -> _GlassNavBarState (size=0x20)
    // 0xd580dc: stur            x0, [fp, #-8]
    // 0xd580e0: r0 = UniqueKey()
    //     0xd580e0: bl              #0x682f0c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xd580e4: mov             x1, x0
    // 0xd580e8: ldur            x0, [fp, #-8]
    // 0xd580ec: StoreField: r0->field_1b = r1
    //     0xd580ec: stur            w1, [x0, #0x1b]
    // 0xd580f0: LeaveFrame
    //     0xd580f0: mov             SP, fp
    //     0xd580f4: ldp             fp, lr, [SP], #0x10
    // 0xd580f8: ret
    //     0xd580f8: ret             
  }
}

// class id: 4442, size: 0x14, field offset: 0xc
//   const constructor, 
class _IconWithBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaafa0, size: 0x88
    // 0xdaafa0: EnterFrame
    //     0xdaafa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaafa4: mov             fp, SP
    // 0xdaafa8: AllocStack(0x18)
    //     0xdaafa8: sub             SP, SP, #0x18
    // 0xdaafac: LoadField: r0 = r1->field_f
    //     0xdaafac: ldur            w0, [x1, #0xf]
    // 0xdaafb0: DecompressPointer r0
    //     0xdaafb0: add             x0, x0, HEAP, lsl #32
    // 0xdaafb4: stur            x0, [fp, #-0x10]
    // 0xdaafb8: cmp             w0, NULL
    // 0xdaafbc: b.ne            #0xdaafd4
    // 0xdaafc0: LoadField: r0 = r1->field_b
    //     0xdaafc0: ldur            w0, [x1, #0xb]
    // 0xdaafc4: DecompressPointer r0
    //     0xdaafc4: add             x0, x0, HEAP, lsl #32
    // 0xdaafc8: LeaveFrame
    //     0xdaafc8: mov             SP, fp
    //     0xdaafcc: ldp             fp, lr, [SP], #0x10
    // 0xdaafd0: ret
    //     0xdaafd0: ret             
    // 0xdaafd4: LoadField: r2 = r1->field_b
    //     0xdaafd4: ldur            w2, [x1, #0xb]
    // 0xdaafd8: DecompressPointer r2
    //     0xdaafd8: add             x2, x2, HEAP, lsl #32
    // 0xdaafdc: stur            x2, [fp, #-8]
    // 0xdaafe0: r1 = <int>
    //     0xdaafe0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xdaafe4: r0 = ValueListenableBuilder()
    //     0xdaafe4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdaafe8: mov             x3, x0
    // 0xdaafec: ldur            x0, [fp, #-0x10]
    // 0xdaaff0: stur            x3, [fp, #-0x18]
    // 0xdaaff4: StoreField: r3->field_f = r0
    //     0xdaaff4: stur            w0, [x3, #0xf]
    // 0xdaaff8: r1 = Function '<anonymous closure>':.
    //     0xdaaff8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59cf0] AnonymousClosure: (0xdab028), in [package:animelovers/widgets/home/glass_nav_bar.dart] _IconWithBadge::build (0xdaafa0)
    //     0xdaaffc: ldr             x1, [x1, #0xcf0]
    // 0xdab000: r2 = Null
    //     0xdab000: mov             x2, NULL
    // 0xdab004: r0 = AllocateClosure()
    //     0xdab004: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdab008: mov             x1, x0
    // 0xdab00c: ldur            x0, [fp, #-0x18]
    // 0xdab010: StoreField: r0->field_13 = r1
    //     0xdab010: stur            w1, [x0, #0x13]
    // 0xdab014: ldur            x1, [fp, #-8]
    // 0xdab018: ArrayStore: r0[0] = r1  ; List_4
    //     0xdab018: stur            w1, [x0, #0x17]
    // 0xdab01c: LeaveFrame
    //     0xdab01c: mov             SP, fp
    //     0xdab020: ldp             fp, lr, [SP], #0x10
    // 0xdab024: ret
    //     0xdab024: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xdab028, size: 0x244
    // 0xdab028: EnterFrame
    //     0xdab028: stp             fp, lr, [SP, #-0x10]!
    //     0xdab02c: mov             fp, SP
    // 0xdab030: AllocStack(0x40)
    //     0xdab030: sub             SP, SP, #0x40
    // 0xdab034: CheckStackOverflow
    //     0xdab034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab038: cmp             SP, x16
    //     0xdab03c: b.ls            #0xdab25c
    // 0xdab040: ldr             x0, [fp, #0x18]
    // 0xdab044: r1 = LoadInt32Instr(r0)
    //     0xdab044: sbfx            x1, x0, #1, #0x1f
    //     0xdab048: tbz             w0, #0, #0xdab050
    //     0xdab04c: ldur            x1, [x0, #7]
    // 0xdab050: stur            x1, [fp, #-8]
    // 0xdab054: cmp             x1, #0
    // 0xdab058: b.gt            #0xdab078
    // 0xdab05c: ldr             x2, [fp, #0x10]
    // 0xdab060: cmp             w2, NULL
    // 0xdab064: b.eq            #0xdab264
    // 0xdab068: mov             x0, x2
    // 0xdab06c: LeaveFrame
    //     0xdab06c: mov             SP, fp
    //     0xdab070: ldp             fp, lr, [SP], #0x10
    // 0xdab074: ret
    //     0xdab074: ret             
    // 0xdab078: ldr             x2, [fp, #0x10]
    // 0xdab07c: cmp             w2, NULL
    // 0xdab080: b.eq            #0xdab268
    // 0xdab084: r0 = Radius()
    //     0xdab084: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdab088: d0 = 999.000000
    //     0xdab088: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdab08c: ldr             d0, [x17, #0x448]
    // 0xdab090: stur            x0, [fp, #-0x10]
    // 0xdab094: StoreField: r0->field_7 = d0
    //     0xdab094: stur            d0, [x0, #7]
    // 0xdab098: StoreField: r0->field_f = d0
    //     0xdab098: stur            d0, [x0, #0xf]
    // 0xdab09c: r0 = BorderRadius()
    //     0xdab09c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdab0a0: mov             x3, x0
    // 0xdab0a4: ldur            x0, [fp, #-0x10]
    // 0xdab0a8: stur            x3, [fp, #-0x18]
    // 0xdab0ac: StoreField: r3->field_7 = r0
    //     0xdab0ac: stur            w0, [x3, #7]
    // 0xdab0b0: StoreField: r3->field_b = r0
    //     0xdab0b0: stur            w0, [x3, #0xb]
    // 0xdab0b4: StoreField: r3->field_f = r0
    //     0xdab0b4: stur            w0, [x3, #0xf]
    // 0xdab0b8: StoreField: r3->field_13 = r0
    //     0xdab0b8: stur            w0, [x3, #0x13]
    // 0xdab0bc: r16 = 1.500000
    //     0xdab0bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xdab0c0: ldr             x16, [x16, #0xa58]
    // 0xdab0c4: str             x16, [SP]
    // 0xdab0c8: r1 = Null
    //     0xdab0c8: mov             x1, NULL
    // 0xdab0cc: r2 = Instance_Color
    //     0xdab0cc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cf8] Obj!Color@c3be51
    //     0xdab0d0: ldr             x2, [x2, #0xcf8]
    // 0xdab0d4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdab0d4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdab0d8: ldr             x4, [x4, #0xa60]
    // 0xdab0dc: r0 = Border.all()
    //     0xdab0dc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdab0e0: stur            x0, [fp, #-0x10]
    // 0xdab0e4: r0 = BoxDecoration()
    //     0xdab0e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdab0e8: mov             x1, x0
    // 0xdab0ec: r0 = Instance_Color
    //     0xdab0ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xdab0f0: ldr             x0, [x0, #0x598]
    // 0xdab0f4: stur            x1, [fp, #-0x20]
    // 0xdab0f8: StoreField: r1->field_7 = r0
    //     0xdab0f8: stur            w0, [x1, #7]
    // 0xdab0fc: ldur            x0, [fp, #-0x10]
    // 0xdab100: StoreField: r1->field_f = r0
    //     0xdab100: stur            w0, [x1, #0xf]
    // 0xdab104: ldur            x0, [fp, #-0x18]
    // 0xdab108: StoreField: r1->field_13 = r0
    //     0xdab108: stur            w0, [x1, #0x13]
    // 0xdab10c: r0 = Instance_BoxShape
    //     0xdab10c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdab110: ldr             x0, [x0, #0x648]
    // 0xdab114: StoreField: r1->field_23 = r0
    //     0xdab114: stur            w0, [x1, #0x23]
    // 0xdab118: ldur            x0, [fp, #-8]
    // 0xdab11c: cmp             x0, #0x63
    // 0xdab120: b.le            #0xdab130
    // 0xdab124: r1 = "99+"
    //     0xdab124: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xdab128: ldr             x1, [x1, #0xa68]
    // 0xdab12c: b               #0xdab140
    // 0xdab130: ldr             x16, [fp, #0x18]
    // 0xdab134: str             x16, [SP]
    // 0xdab138: r0 = _interpolateSingle()
    //     0xdab138: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdab13c: mov             x1, x0
    // 0xdab140: ldr             x0, [fp, #0x10]
    // 0xdab144: stur            x1, [fp, #-0x10]
    // 0xdab148: r0 = Text()
    //     0xdab148: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdab14c: mov             x1, x0
    // 0xdab150: ldur            x0, [fp, #-0x10]
    // 0xdab154: stur            x1, [fp, #-0x18]
    // 0xdab158: StoreField: r1->field_b = r0
    //     0xdab158: stur            w0, [x1, #0xb]
    // 0xdab15c: r0 = Instance_TextStyle
    //     0xdab15c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59d00] Obj!TextStyle@c482b1
    //     0xdab160: ldr             x0, [x0, #0xd00]
    // 0xdab164: StoreField: r1->field_13 = r0
    //     0xdab164: stur            w0, [x1, #0x13]
    // 0xdab168: r0 = Instance_TextAlign
    //     0xdab168: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdab16c: StoreField: r1->field_1b = r0
    //     0xdab16c: stur            w0, [x1, #0x1b]
    // 0xdab170: r0 = Container()
    //     0xdab170: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdab174: stur            x0, [fp, #-0x10]
    // 0xdab178: r16 = Instance_EdgeInsets
    //     0xdab178: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dba8] Obj!EdgeInsets@c25651
    //     0xdab17c: ldr             x16, [x16, #0xba8]
    // 0xdab180: r30 = Instance_BoxConstraints
    //     0xdab180: add             lr, PP, #0x37, lsl #12  ; [pp+0x37ca8] Obj!BoxConstraints@c22a91
    //     0xdab184: ldr             lr, [lr, #0xca8]
    // 0xdab188: stp             lr, x16, [SP, #0x10]
    // 0xdab18c: ldur            x16, [fp, #-0x20]
    // 0xdab190: ldur            lr, [fp, #-0x18]
    // 0xdab194: stp             lr, x16, [SP]
    // 0xdab198: mov             x1, x0
    // 0xdab19c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0xdab19c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0xdab1a0: ldr             x4, [x4, #0xa90]
    // 0xdab1a4: r0 = Container()
    //     0xdab1a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdab1a8: r1 = <StackParentData>
    //     0xdab1a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdab1ac: ldr             x1, [x1, #0x628]
    // 0xdab1b0: r0 = Positioned()
    //     0xdab1b0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdab1b4: mov             x3, x0
    // 0xdab1b8: r0 = -4.000000
    //     0xdab1b8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e80] -4
    //     0xdab1bc: ldr             x0, [x0, #0xe80]
    // 0xdab1c0: stur            x3, [fp, #-0x18]
    // 0xdab1c4: ArrayStore: r3[0] = r0  ; List_4
    //     0xdab1c4: stur            w0, [x3, #0x17]
    // 0xdab1c8: r0 = -6.000000
    //     0xdab1c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xdab1cc: ldr             x0, [x0, #0xa98]
    // 0xdab1d0: StoreField: r3->field_1b = r0
    //     0xdab1d0: stur            w0, [x3, #0x1b]
    // 0xdab1d4: ldur            x0, [fp, #-0x10]
    // 0xdab1d8: StoreField: r3->field_b = r0
    //     0xdab1d8: stur            w0, [x3, #0xb]
    // 0xdab1dc: r1 = Null
    //     0xdab1dc: mov             x1, NULL
    // 0xdab1e0: r2 = 4
    //     0xdab1e0: movz            x2, #0x4
    // 0xdab1e4: r0 = AllocateArray()
    //     0xdab1e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdab1e8: mov             x2, x0
    // 0xdab1ec: ldr             x0, [fp, #0x10]
    // 0xdab1f0: stur            x2, [fp, #-0x10]
    // 0xdab1f4: StoreField: r2->field_f = r0
    //     0xdab1f4: stur            w0, [x2, #0xf]
    // 0xdab1f8: ldur            x0, [fp, #-0x18]
    // 0xdab1fc: StoreField: r2->field_13 = r0
    //     0xdab1fc: stur            w0, [x2, #0x13]
    // 0xdab200: r1 = <Widget>
    //     0xdab200: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdab204: r0 = AllocateGrowableArray()
    //     0xdab204: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdab208: mov             x1, x0
    // 0xdab20c: ldur            x0, [fp, #-0x10]
    // 0xdab210: stur            x1, [fp, #-0x18]
    // 0xdab214: StoreField: r1->field_f = r0
    //     0xdab214: stur            w0, [x1, #0xf]
    // 0xdab218: r0 = 4
    //     0xdab218: movz            x0, #0x4
    // 0xdab21c: StoreField: r1->field_b = r0
    //     0xdab21c: stur            w0, [x1, #0xb]
    // 0xdab220: r0 = Stack()
    //     0xdab220: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdab224: r1 = Instance_AlignmentDirectional
    //     0xdab224: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdab228: ldr             x1, [x1, #0x5e8]
    // 0xdab22c: StoreField: r0->field_f = r1
    //     0xdab22c: stur            w1, [x0, #0xf]
    // 0xdab230: r1 = Instance_StackFit
    //     0xdab230: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdab234: ldr             x1, [x1, #0x5f0]
    // 0xdab238: ArrayStore: r0[0] = r1  ; List_4
    //     0xdab238: stur            w1, [x0, #0x17]
    // 0xdab23c: r1 = Instance_Clip
    //     0xdab23c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdab240: ldr             x1, [x1, #0x428]
    // 0xdab244: StoreField: r0->field_1b = r1
    //     0xdab244: stur            w1, [x0, #0x1b]
    // 0xdab248: ldur            x1, [fp, #-0x18]
    // 0xdab24c: StoreField: r0->field_b = r1
    //     0xdab24c: stur            w1, [x0, #0xb]
    // 0xdab250: LeaveFrame
    //     0xdab250: mov             SP, fp
    //     0xdab254: ldp             fp, lr, [SP], #0x10
    // 0xdab258: ret
    //     0xdab258: ret             
    // 0xdab25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab25c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab260: b               #0xdab040
    // 0xdab264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab264: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdab268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdab268: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5167, size: 0x24, field offset: 0x1c
class _RippleLayerState extends _MixinApplication385&State&SingleTickerProviderStateMixin {

  late final Animation<double> _t; // offset: 0x20
  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xaf7f3c, size: 0x58
    // 0xaf7f3c: EnterFrame
    //     0xaf7f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7f40: mov             fp, SP
    // 0xaf7f44: AllocStack(0x8)
    //     0xaf7f44: sub             SP, SP, #8
    // 0xaf7f48: SetupParameters(_RippleLayerState this /* r1 => r1, fp-0x8 */)
    //     0xaf7f48: stur            x1, [fp, #-8]
    // 0xaf7f4c: r1 = 1
    //     0xaf7f4c: movz            x1, #0x1
    // 0xaf7f50: r0 = AllocateContext()
    //     0xaf7f50: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf7f54: mov             x1, x0
    // 0xaf7f58: ldur            x0, [fp, #-8]
    // 0xaf7f5c: StoreField: r1->field_f = r0
    //     0xaf7f5c: stur            w0, [x1, #0xf]
    // 0xaf7f60: mov             x2, x1
    // 0xaf7f64: r1 = Function '<anonymous closure>':.
    //     0xaf7f64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d308] AnonymousClosure: (0xaf7f94), in [package:animelovers/widgets/home/glass_nav_bar.dart] _RippleLayerState::build (0xaf7f3c)
    //     0xaf7f68: ldr             x1, [x1, #0x308]
    // 0xaf7f6c: r0 = AllocateClosure()
    //     0xaf7f6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf7f70: r1 = <BoxConstraints>
    //     0xaf7f70: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xaf7f74: ldr             x1, [x1, #0x600]
    // 0xaf7f78: stur            x0, [fp, #-8]
    // 0xaf7f7c: r0 = LayoutBuilder()
    //     0xaf7f7c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xaf7f80: ldur            x1, [fp, #-8]
    // 0xaf7f84: StoreField: r0->field_f = r1
    //     0xaf7f84: stur            w1, [x0, #0xf]
    // 0xaf7f88: LeaveFrame
    //     0xaf7f88: mov             SP, fp
    //     0xaf7f8c: ldp             fp, lr, [SP], #0x10
    // 0xaf7f90: ret
    //     0xaf7f90: ret             
  }
  [closure] AnimatedBuilder <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xaf7f94, size: 0x24c
    // 0xaf7f94: EnterFrame
    //     0xaf7f94: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7f98: mov             fp, SP
    // 0xaf7f9c: AllocStack(0x20)
    //     0xaf7f9c: sub             SP, SP, #0x20
    // 0xaf7fa0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf7fa0: ldr             x0, [fp, #0x20]
    //     0xaf7fa4: ldur            w1, [x0, #0x17]
    //     0xaf7fa8: add             x1, x1, HEAP, lsl #32
    //     0xaf7fac: stur            x1, [fp, #-8]
    // 0xaf7fb0: CheckStackOverflow
    //     0xaf7fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7fb4: cmp             SP, x16
    //     0xaf7fb8: b.ls            #0xaf817c
    // 0xaf7fbc: r1 = 3
    //     0xaf7fbc: movz            x1, #0x3
    // 0xaf7fc0: r0 = AllocateContext()
    //     0xaf7fc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf7fc4: mov             x2, x0
    // 0xaf7fc8: ldur            x0, [fp, #-8]
    // 0xaf7fcc: stur            x2, [fp, #-0x10]
    // 0xaf7fd0: StoreField: r2->field_b = r0
    //     0xaf7fd0: stur            w0, [x2, #0xb]
    // 0xaf7fd4: ldr             x3, [fp, #0x10]
    // 0xaf7fd8: LoadField: d0 = r3->field_f
    //     0xaf7fd8: ldur            d0, [x3, #0xf]
    // 0xaf7fdc: LoadField: r1 = r0->field_f
    //     0xaf7fdc: ldur            w1, [x0, #0xf]
    // 0xaf7fe0: DecompressPointer r1
    //     0xaf7fe0: add             x1, x1, HEAP, lsl #32
    // 0xaf7fe4: LoadField: r4 = r1->field_b
    //     0xaf7fe4: ldur            w4, [x1, #0xb]
    // 0xaf7fe8: DecompressPointer r4
    //     0xaf7fe8: add             x4, x4, HEAP, lsl #32
    // 0xaf7fec: cmp             w4, NULL
    // 0xaf7ff0: b.eq            #0xaf8184
    // 0xaf7ff4: LoadField: r1 = r4->field_b
    //     0xaf7ff4: ldur            x1, [x4, #0xb]
    // 0xaf7ff8: scvtf           d1, x1
    // 0xaf7ffc: fdiv            d2, d0, d1
    // 0xaf8000: LoadField: r1 = r4->field_13
    //     0xaf8000: ldur            x1, [x4, #0x13]
    // 0xaf8004: scvtf           d0, x1
    // 0xaf8008: d1 = 0.500000
    //     0xaf8008: fmov            d1, #0.50000000
    // 0xaf800c: fadd            d3, d0, d1
    // 0xaf8010: fmul            d0, d3, d2
    // 0xaf8014: r1 = inline_Allocate_Double()
    //     0xaf8014: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xaf8018: add             x1, x1, #0x10
    //     0xaf801c: cmp             x4, x1
    //     0xaf8020: b.ls            #0xaf8188
    //     0xaf8024: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf8028: sub             x1, x1, #0xf
    //     0xaf802c: movz            x4, #0xe15c
    //     0xaf8030: movk            x4, #0x3, lsl #16
    //     0xaf8034: stur            x4, [x1, #-1]
    // 0xaf8038: dmb             ishst
    // 0xaf803c: StoreField: r1->field_7 = d0
    //     0xaf803c: stur            d0, [x1, #7]
    // 0xaf8040: StoreField: r2->field_f = r1
    //     0xaf8040: stur            w1, [x2, #0xf]
    // 0xaf8044: LoadField: d0 = r3->field_1f
    //     0xaf8044: ldur            d0, [x3, #0x1f]
    // 0xaf8048: d1 = 2.000000
    //     0xaf8048: fmov            d1, #2.00000000
    // 0xaf804c: fdiv            d2, d0, d1
    // 0xaf8050: r1 = inline_Allocate_Double()
    //     0xaf8050: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xaf8054: add             x1, x1, #0x10
    //     0xaf8058: cmp             x4, x1
    //     0xaf805c: b.ls            #0xaf81ac
    //     0xaf8060: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf8064: sub             x1, x1, #0xf
    //     0xaf8068: movz            x4, #0xe15c
    //     0xaf806c: movk            x4, #0x3, lsl #16
    //     0xaf8070: stur            x4, [x1, #-1]
    // 0xaf8074: dmb             ishst
    // 0xaf8078: StoreField: r1->field_7 = d2
    //     0xaf8078: stur            d2, [x1, #7]
    // 0xaf807c: StoreField: r2->field_13 = r1
    //     0xaf807c: stur            w1, [x2, #0x13]
    // 0xaf8080: mov             x1, x3
    // 0xaf8084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8084: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf8088: r0 = constrainWidth()
    //     0xaf8088: bl              #0x700364  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xaf808c: ldr             x1, [fp, #0x10]
    // 0xaf8090: stur            d0, [fp, #-0x18]
    // 0xaf8094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8094: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf8098: r0 = constrainHeight()
    //     0xaf8098: bl              #0x7002f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xaf809c: stur            d0, [fp, #-0x20]
    // 0xaf80a0: r0 = Size()
    //     0xaf80a0: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaf80a4: ldur            d0, [fp, #-0x18]
    // 0xaf80a8: StoreField: r0->field_7 = d0
    //     0xaf80a8: stur            d0, [x0, #7]
    // 0xaf80ac: ldur            d0, [fp, #-0x20]
    // 0xaf80b0: StoreField: r0->field_f = d0
    //     0xaf80b0: stur            d0, [x0, #0xf]
    // 0xaf80b4: mov             x1, x0
    // 0xaf80b8: r0 = longestSide()
    //     0xaf80b8: bl              #0xaf81e0  ; [dart:ui] Size::longestSide
    // 0xaf80bc: mov             v1.16b, v0.16b
    // 0xaf80c0: d0 = 0.650000
    //     0xaf80c0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xaf80c4: ldr             d0, [x17, #0x60]
    // 0xaf80c8: fmul            d2, d1, d0
    // 0xaf80cc: r0 = inline_Allocate_Double()
    //     0xaf80cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf80d0: add             x0, x0, #0x10
    //     0xaf80d4: cmp             x1, x0
    //     0xaf80d8: b.ls            #0xaf81d0
    //     0xaf80dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf80e0: sub             x0, x0, #0xf
    //     0xaf80e4: movz            x1, #0xe15c
    //     0xaf80e8: movk            x1, #0x3, lsl #16
    //     0xaf80ec: stur            x1, [x0, #-1]
    // 0xaf80f0: dmb             ishst
    // 0xaf80f4: StoreField: r0->field_7 = d2
    //     0xaf80f4: stur            d2, [x0, #7]
    // 0xaf80f8: ldur            x2, [fp, #-0x10]
    // 0xaf80fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf80fc: stur            w0, [x2, #0x17]
    //     0xaf8100: ldurb           w16, [x2, #-1]
    //     0xaf8104: ldurb           w17, [x0, #-1]
    //     0xaf8108: and             x16, x17, x16, lsr #2
    //     0xaf810c: tst             x16, HEAP, lsr #32
    //     0xaf8110: b.eq            #0xaf8118
    //     0xaf8114: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xaf8118: ldur            x0, [fp, #-8]
    // 0xaf811c: LoadField: r1 = r0->field_f
    //     0xaf811c: ldur            w1, [x0, #0xf]
    // 0xaf8120: DecompressPointer r1
    //     0xaf8120: add             x1, x1, HEAP, lsl #32
    // 0xaf8124: LoadField: r0 = r1->field_1f
    //     0xaf8124: ldur            w0, [x1, #0x1f]
    // 0xaf8128: DecompressPointer r0
    //     0xaf8128: add             x0, x0, HEAP, lsl #32
    // 0xaf812c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8130: cmp             w0, w16
    // 0xaf8134: b.ne            #0xaf8144
    // 0xaf8138: r2 = _t
    //     0xaf8138: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_RippleLayerState@259284098._t@259284098>: late final (offset: 0x20)
    //     0xaf813c: ldr             x2, [x2, #0x310]
    // 0xaf8140: r0 = InitLateFinalInstanceField()
    //     0xaf8140: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf8144: ldur            x2, [fp, #-0x10]
    // 0xaf8148: r1 = Function '<anonymous closure>':.
    //     0xaf8148: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d318] AnonymousClosure: (0xaf8238), in [package:animelovers/widgets/home/glass_nav_bar.dart] _RippleLayerState::build (0xaf7f3c)
    //     0xaf814c: ldr             x1, [x1, #0x318]
    // 0xaf8150: stur            x0, [fp, #-8]
    // 0xaf8154: r0 = AllocateClosure()
    //     0xaf8154: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf8158: stur            x0, [fp, #-0x10]
    // 0xaf815c: r0 = AnimatedBuilder()
    //     0xaf815c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf8160: ldur            x1, [fp, #-0x10]
    // 0xaf8164: StoreField: r0->field_f = r1
    //     0xaf8164: stur            w1, [x0, #0xf]
    // 0xaf8168: ldur            x1, [fp, #-8]
    // 0xaf816c: StoreField: r0->field_b = r1
    //     0xaf816c: stur            w1, [x0, #0xb]
    // 0xaf8170: LeaveFrame
    //     0xaf8170: mov             SP, fp
    //     0xaf8174: ldp             fp, lr, [SP], #0x10
    // 0xaf8178: ret
    //     0xaf8178: ret             
    // 0xaf817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf817c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8180: b               #0xaf7fbc
    // 0xaf8184: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf8184: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf8188: SaveReg d0
    //     0xaf8188: str             q0, [SP, #-0x10]!
    // 0xaf818c: stp             x2, x3, [SP, #-0x10]!
    // 0xaf8190: SaveReg r0
    //     0xaf8190: str             x0, [SP, #-8]!
    // 0xaf8194: r0 = AllocateDouble()
    //     0xaf8194: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf8198: mov             x1, x0
    // 0xaf819c: RestoreReg r0
    //     0xaf819c: ldr             x0, [SP], #8
    // 0xaf81a0: ldp             x2, x3, [SP], #0x10
    // 0xaf81a4: RestoreReg d0
    //     0xaf81a4: ldr             q0, [SP], #0x10
    // 0xaf81a8: b               #0xaf803c
    // 0xaf81ac: SaveReg d2
    //     0xaf81ac: str             q2, [SP, #-0x10]!
    // 0xaf81b0: stp             x2, x3, [SP, #-0x10]!
    // 0xaf81b4: SaveReg r0
    //     0xaf81b4: str             x0, [SP, #-8]!
    // 0xaf81b8: r0 = AllocateDouble()
    //     0xaf81b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf81bc: mov             x1, x0
    // 0xaf81c0: RestoreReg r0
    //     0xaf81c0: ldr             x0, [SP], #8
    // 0xaf81c4: ldp             x2, x3, [SP], #0x10
    // 0xaf81c8: RestoreReg d2
    //     0xaf81c8: ldr             q2, [SP], #0x10
    // 0xaf81cc: b               #0xaf8078
    // 0xaf81d0: SaveReg d2
    //     0xaf81d0: str             q2, [SP, #-0x10]!
    // 0xaf81d4: r0 = AllocateDouble()
    //     0xaf81d4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf81d8: RestoreReg d2
    //     0xaf81d8: ldr             q2, [SP], #0x10
    // 0xaf81dc: b               #0xaf80f4
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf8238, size: 0x184
    // 0xaf8238: EnterFrame
    //     0xaf8238: stp             fp, lr, [SP, #-0x10]!
    //     0xaf823c: mov             fp, SP
    // 0xaf8240: AllocStack(0x30)
    //     0xaf8240: sub             SP, SP, #0x30
    // 0xaf8244: SetupParameters([dynamic _ /* r0 */])
    //     0xaf8244: ldr             x0, [fp, #0x20]
    //     0xaf8248: ldur            w2, [x0, #0x17]
    //     0xaf824c: add             x2, x2, HEAP, lsl #32
    //     0xaf8250: stur            x2, [fp, #-0x18]
    // 0xaf8254: CheckStackOverflow
    //     0xaf8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8258: cmp             SP, x16
    //     0xaf825c: b.ls            #0xaf83b4
    // 0xaf8260: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaf8260: ldur            w0, [x2, #0x17]
    // 0xaf8264: DecompressPointer r0
    //     0xaf8264: add             x0, x0, HEAP, lsl #32
    // 0xaf8268: stur            x0, [fp, #-0x10]
    // 0xaf826c: LoadField: r3 = r2->field_b
    //     0xaf826c: ldur            w3, [x2, #0xb]
    // 0xaf8270: DecompressPointer r3
    //     0xaf8270: add             x3, x3, HEAP, lsl #32
    // 0xaf8274: stur            x3, [fp, #-8]
    // 0xaf8278: LoadField: r1 = r3->field_f
    //     0xaf8278: ldur            w1, [x3, #0xf]
    // 0xaf827c: DecompressPointer r1
    //     0xaf827c: add             x1, x1, HEAP, lsl #32
    // 0xaf8280: LoadField: r0 = r1->field_1f
    //     0xaf8280: ldur            w0, [x1, #0x1f]
    // 0xaf8284: DecompressPointer r0
    //     0xaf8284: add             x0, x0, HEAP, lsl #32
    // 0xaf8288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf828c: cmp             w0, w16
    // 0xaf8290: b.ne            #0xaf82a0
    // 0xaf8294: r2 = _t
    //     0xaf8294: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_RippleLayerState@259284098._t@259284098>: late final (offset: 0x20)
    //     0xaf8298: ldr             x2, [x2, #0x310]
    // 0xaf829c: r0 = InitLateFinalInstanceField()
    //     0xaf829c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf82a0: mov             x1, x0
    // 0xaf82a4: r0 = value()
    //     0xaf82a4: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xaf82a8: ldur            x2, [fp, #-0x10]
    // 0xaf82ac: mov             x3, x0
    // 0xaf82b0: r1 = 0
    //     0xaf82b0: movz            x1, #0
    // 0xaf82b4: r0 = lerpDouble()
    //     0xaf82b4: bl              #0x6d2574  ; [dart:ui] ::lerpDouble
    // 0xaf82b8: mov             x2, x0
    // 0xaf82bc: ldur            x0, [fp, #-8]
    // 0xaf82c0: stur            x2, [fp, #-0x10]
    // 0xaf82c4: LoadField: r1 = r0->field_f
    //     0xaf82c4: ldur            w1, [x0, #0xf]
    // 0xaf82c8: DecompressPointer r1
    //     0xaf82c8: add             x1, x1, HEAP, lsl #32
    // 0xaf82cc: LoadField: r0 = r1->field_1f
    //     0xaf82cc: ldur            w0, [x1, #0x1f]
    // 0xaf82d0: DecompressPointer r0
    //     0xaf82d0: add             x0, x0, HEAP, lsl #32
    // 0xaf82d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf82d8: cmp             w0, w16
    // 0xaf82dc: b.ne            #0xaf82ec
    // 0xaf82e0: r2 = _t
    //     0xaf82e0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_RippleLayerState@259284098._t@259284098>: late final (offset: 0x20)
    //     0xaf82e4: ldr             x2, [x2, #0x310]
    // 0xaf82e8: r0 = InitLateFinalInstanceField()
    //     0xaf82e8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf82ec: mov             x1, x0
    // 0xaf82f0: r0 = value()
    //     0xaf82f0: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xaf82f4: LoadField: d0 = r0->field_7
    //     0xaf82f4: ldur            d0, [x0, #7]
    // 0xaf82f8: d1 = 1.000000
    //     0xaf82f8: fmov            d1, #1.00000000
    // 0xaf82fc: fsub            d2, d1, d0
    // 0xaf8300: d0 = 0.150000
    //     0xaf8300: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xaf8304: ldr             d0, [x17, #0xd08]
    // 0xaf8308: fmul            d1, d2, d0
    // 0xaf830c: ldur            x0, [fp, #-0x18]
    // 0xaf8310: stur            d1, [fp, #-0x30]
    // 0xaf8314: LoadField: r1 = r0->field_f
    //     0xaf8314: ldur            w1, [x0, #0xf]
    // 0xaf8318: DecompressPointer r1
    //     0xaf8318: add             x1, x1, HEAP, lsl #32
    // 0xaf831c: LoadField: r2 = r0->field_13
    //     0xaf831c: ldur            w2, [x0, #0x13]
    // 0xaf8320: DecompressPointer r2
    //     0xaf8320: add             x2, x2, HEAP, lsl #32
    // 0xaf8324: stur            x2, [fp, #-8]
    // 0xaf8328: LoadField: d0 = r1->field_7
    //     0xaf8328: ldur            d0, [x1, #7]
    // 0xaf832c: stur            d0, [fp, #-0x28]
    // 0xaf8330: r0 = Offset()
    //     0xaf8330: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf8334: ldur            d0, [fp, #-0x28]
    // 0xaf8338: stur            x0, [fp, #-0x18]
    // 0xaf833c: StoreField: r0->field_7 = d0
    //     0xaf833c: stur            d0, [x0, #7]
    // 0xaf8340: ldur            x1, [fp, #-8]
    // 0xaf8344: LoadField: d0 = r1->field_7
    //     0xaf8344: ldur            d0, [x1, #7]
    // 0xaf8348: StoreField: r0->field_f = d0
    //     0xaf8348: stur            d0, [x0, #0xf]
    // 0xaf834c: ldur            d0, [fp, #-0x30]
    // 0xaf8350: r1 = Instance_Color
    //     0xaf8350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf8354: ldr             x1, [x1, #0x4e8]
    // 0xaf8358: r0 = withOpacity()
    //     0xaf8358: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf835c: stur            x0, [fp, #-8]
    // 0xaf8360: r0 = _RipplePainter()
    //     0xaf8360: bl              #0xaf83bc  ; Allocate_RipplePainterStub -> _RipplePainter (size=0x1c)
    // 0xaf8364: mov             x1, x0
    // 0xaf8368: ldur            x0, [fp, #-0x18]
    // 0xaf836c: stur            x1, [fp, #-0x20]
    // 0xaf8370: StoreField: r1->field_b = r0
    //     0xaf8370: stur            w0, [x1, #0xb]
    // 0xaf8374: ldur            x0, [fp, #-0x10]
    // 0xaf8378: LoadField: d0 = r0->field_7
    //     0xaf8378: ldur            d0, [x0, #7]
    // 0xaf837c: StoreField: r1->field_f = d0
    //     0xaf837c: stur            d0, [x1, #0xf]
    // 0xaf8380: ldur            x0, [fp, #-8]
    // 0xaf8384: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf8384: stur            w0, [x1, #0x17]
    // 0xaf8388: r0 = CustomPaint()
    //     0xaf8388: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xaf838c: ldur            x1, [fp, #-0x20]
    // 0xaf8390: StoreField: r0->field_f = r1
    //     0xaf8390: stur            w1, [x0, #0xf]
    // 0xaf8394: r1 = Instance_Size
    //     0xaf8394: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xaf8398: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf8398: stur            w1, [x0, #0x17]
    // 0xaf839c: r1 = false
    //     0xaf839c: add             x1, NULL, #0x30  ; false
    // 0xaf83a0: StoreField: r0->field_1b = r1
    //     0xaf83a0: stur            w1, [x0, #0x1b]
    // 0xaf83a4: StoreField: r0->field_1f = r1
    //     0xaf83a4: stur            w1, [x0, #0x1f]
    // 0xaf83a8: LeaveFrame
    //     0xaf83a8: mov             SP, fp
    //     0xaf83ac: ldp             fp, lr, [SP], #0x10
    // 0xaf83b0: ret
    //     0xaf83b0: ret             
    // 0xaf83b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf83b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf83b8: b               #0xaf8260
  }
  Animation<double> _t(_RippleLayerState) {
    // ** addr: 0xaf83c8, size: 0x7c
    // 0xaf83c8: EnterFrame
    //     0xaf83c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf83cc: mov             fp, SP
    // 0xaf83d0: AllocStack(0x8)
    //     0xaf83d0: sub             SP, SP, #8
    // 0xaf83d4: CheckStackOverflow
    //     0xaf83d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf83d8: cmp             SP, x16
    //     0xaf83dc: b.ls            #0xaf843c
    // 0xaf83e0: ldr             x1, [fp, #0x10]
    // 0xaf83e4: LoadField: r0 = r1->field_1b
    //     0xaf83e4: ldur            w0, [x1, #0x1b]
    // 0xaf83e8: DecompressPointer r0
    //     0xaf83e8: add             x0, x0, HEAP, lsl #32
    // 0xaf83ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf83f0: cmp             w0, w16
    // 0xaf83f4: b.ne            #0xaf8404
    // 0xaf83f8: r2 = _c
    //     0xaf83f8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <_RippleLayerState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xaf83fc: ldr             x2, [x2, #0x320]
    // 0xaf8400: r0 = InitLateFinalInstanceField()
    //     0xaf8400: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf8404: r1 = <double>
    //     0xaf8404: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8408: stur            x0, [fp, #-8]
    // 0xaf840c: r0 = CurvedAnimation()
    //     0xaf840c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf8410: mov             x1, x0
    // 0xaf8414: ldur            x3, [fp, #-8]
    // 0xaf8418: r2 = Instance_Cubic
    //     0xaf8418: add             x2, PP, #0x40, lsl #12  ; [pp+0x40e08] Obj!Cubic@c2d2d1
    //     0xaf841c: ldr             x2, [x2, #0xe08]
    // 0xaf8420: stur            x0, [fp, #-8]
    // 0xaf8424: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf8424: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf8428: r0 = CurvedAnimation()
    //     0xaf8428: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf842c: ldur            x0, [fp, #-8]
    // 0xaf8430: LeaveFrame
    //     0xaf8430: mov             SP, fp
    //     0xaf8434: ldp             fp, lr, [SP], #0x10
    // 0xaf8438: ret
    //     0xaf8438: ret             
    // 0xaf843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf843c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8440: b               #0xaf83e0
  }
  AnimationController _c(_RippleLayerState) {
    // ** addr: 0xaf8444, size: 0x64
    // 0xaf8444: EnterFrame
    //     0xaf8444: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8448: mov             fp, SP
    // 0xaf844c: AllocStack(0x10)
    //     0xaf844c: sub             SP, SP, #0x10
    // 0xaf8450: CheckStackOverflow
    //     0xaf8450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8454: cmp             SP, x16
    //     0xaf8458: b.ls            #0xaf84a0
    // 0xaf845c: r1 = <double>
    //     0xaf845c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8460: r0 = AnimationController()
    //     0xaf8460: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf8464: stur            x0, [fp, #-8]
    // 0xaf8468: r16 = Instance_Duration
    //     0xaf8468: ldr             x16, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0xaf846c: str             x16, [SP]
    // 0xaf8470: mov             x1, x0
    // 0xaf8474: ldr             x2, [fp, #0x10]
    // 0xaf8478: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf8478: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf847c: ldr             x4, [x4, #0x4d8]
    // 0xaf8480: r0 = AnimationController()
    //     0xaf8480: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf8484: ldur            x1, [fp, #-8]
    // 0xaf8488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8488: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf848c: r0 = forward()
    //     0xaf848c: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf8490: ldur            x0, [fp, #-8]
    // 0xaf8494: LeaveFrame
    //     0xaf8494: mov             SP, fp
    //     0xaf8498: ldp             fp, lr, [SP], #0x10
    // 0xaf849c: ret
    //     0xaf849c: ret             
    // 0xaf84a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf84a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf84a4: b               #0xaf845c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2dea4, size: 0x6c
    // 0xd2dea4: EnterFrame
    //     0xd2dea4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dea8: mov             fp, SP
    // 0xd2deac: AllocStack(0x8)
    //     0xd2deac: sub             SP, SP, #8
    // 0xd2deb0: SetupParameters(_RippleLayerState this /* r1 => r0, fp-0x8 */)
    //     0xd2deb0: mov             x0, x1
    //     0xd2deb4: stur            x1, [fp, #-8]
    // 0xd2deb8: CheckStackOverflow
    //     0xd2deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2debc: cmp             SP, x16
    //     0xd2dec0: b.ls            #0xd2df08
    // 0xd2dec4: mov             x1, x0
    // 0xd2dec8: LoadField: r0 = r1->field_1b
    //     0xd2dec8: ldur            w0, [x1, #0x1b]
    // 0xd2decc: DecompressPointer r0
    //     0xd2decc: add             x0, x0, HEAP, lsl #32
    // 0xd2ded0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ded4: cmp             w0, w16
    // 0xd2ded8: b.ne            #0xd2dee8
    // 0xd2dedc: r2 = _c
    //     0xd2dedc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <_RippleLayerState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xd2dee0: ldr             x2, [x2, #0x320]
    // 0xd2dee4: r0 = InitLateFinalInstanceField()
    //     0xd2dee4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2dee8: mov             x1, x0
    // 0xd2deec: r0 = dispose()
    //     0xd2deec: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2def0: ldur            x1, [fp, #-8]
    // 0xd2def4: r0 = dispose()
    //     0xd2def4: bl              #0xd2df10  ; [dart:mixin_deduplication] _MixinApplication385&State&SingleTickerProviderStateMixin::dispose
    // 0xd2def8: r0 = Null
    //     0xd2def8: mov             x0, NULL
    // 0xd2defc: LeaveFrame
    //     0xd2defc: mov             SP, fp
    //     0xd2df00: ldp             fp, lr, [SP], #0x10
    // 0xd2df04: ret
    //     0xd2df04: ret             
    // 0xd2df08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2df08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2df0c: b               #0xd2dec4
  }
}

// class id: 5169, size: 0x28, field offset: 0x1c
class _BouncyIconState extends _MixinApplication384&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c
  late final Animation<double> _dy; // offset: 0x24
  late final Animation<double> _s; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xaf79cc, size: 0xc8
    // 0xaf79cc: EnterFrame
    //     0xaf79cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf79d0: mov             fp, SP
    // 0xaf79d4: AllocStack(0x18)
    //     0xaf79d4: sub             SP, SP, #0x18
    // 0xaf79d8: SetupParameters(_BouncyIconState this /* r1 => r1, fp-0x8 */)
    //     0xaf79d8: stur            x1, [fp, #-8]
    // 0xaf79dc: CheckStackOverflow
    //     0xaf79dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf79e0: cmp             SP, x16
    //     0xaf79e4: b.ls            #0xaf7a88
    // 0xaf79e8: r1 = 1
    //     0xaf79e8: movz            x1, #0x1
    // 0xaf79ec: r0 = AllocateContext()
    //     0xaf79ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf79f0: mov             x2, x0
    // 0xaf79f4: ldur            x0, [fp, #-8]
    // 0xaf79f8: stur            x2, [fp, #-0x10]
    // 0xaf79fc: StoreField: r2->field_f = r0
    //     0xaf79fc: stur            w0, [x2, #0xf]
    // 0xaf7a00: mov             x1, x0
    // 0xaf7a04: LoadField: r0 = r1->field_1b
    //     0xaf7a04: ldur            w0, [x1, #0x1b]
    // 0xaf7a08: DecompressPointer r0
    //     0xaf7a08: add             x0, x0, HEAP, lsl #32
    // 0xaf7a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7a10: cmp             w0, w16
    // 0xaf7a14: b.ne            #0xaf7a24
    // 0xaf7a18: r2 = _c
    //     0xaf7a18: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d328] Field <_BouncyIconState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xaf7a1c: ldr             x2, [x2, #0x328]
    // 0xaf7a20: r0 = InitLateFinalInstanceField()
    //     0xaf7a20: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf7a24: mov             x3, x0
    // 0xaf7a28: ldur            x0, [fp, #-8]
    // 0xaf7a2c: stur            x3, [fp, #-0x18]
    // 0xaf7a30: LoadField: r1 = r0->field_b
    //     0xaf7a30: ldur            w1, [x0, #0xb]
    // 0xaf7a34: DecompressPointer r1
    //     0xaf7a34: add             x1, x1, HEAP, lsl #32
    // 0xaf7a38: cmp             w1, NULL
    // 0xaf7a3c: b.eq            #0xaf7a90
    // 0xaf7a40: LoadField: r0 = r1->field_f
    //     0xaf7a40: ldur            w0, [x1, #0xf]
    // 0xaf7a44: DecompressPointer r0
    //     0xaf7a44: add             x0, x0, HEAP, lsl #32
    // 0xaf7a48: ldur            x2, [fp, #-0x10]
    // 0xaf7a4c: stur            x0, [fp, #-8]
    // 0xaf7a50: r1 = Function '<anonymous closure>':.
    //     0xaf7a50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d330] AnonymousClosure: (0xaf7a94), in [package:animelovers/widgets/home/glass_nav_bar.dart] _BouncyIconState::build (0xaf79cc)
    //     0xaf7a54: ldr             x1, [x1, #0x330]
    // 0xaf7a58: r0 = AllocateClosure()
    //     0xaf7a58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf7a5c: stur            x0, [fp, #-0x10]
    // 0xaf7a60: r0 = AnimatedBuilder()
    //     0xaf7a60: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf7a64: ldur            x1, [fp, #-0x10]
    // 0xaf7a68: StoreField: r0->field_f = r1
    //     0xaf7a68: stur            w1, [x0, #0xf]
    // 0xaf7a6c: ldur            x1, [fp, #-8]
    // 0xaf7a70: StoreField: r0->field_13 = r1
    //     0xaf7a70: stur            w1, [x0, #0x13]
    // 0xaf7a74: ldur            x1, [fp, #-0x18]
    // 0xaf7a78: StoreField: r0->field_b = r1
    //     0xaf7a78: stur            w1, [x0, #0xb]
    // 0xaf7a7c: LeaveFrame
    //     0xaf7a7c: mov             SP, fp
    //     0xaf7a80: ldp             fp, lr, [SP], #0x10
    // 0xaf7a84: ret
    //     0xaf7a84: ret             
    // 0xaf7a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7a88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7a8c: b               #0xaf79e8
    // 0xaf7a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7a90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf7a94, size: 0x11c
    // 0xaf7a94: EnterFrame
    //     0xaf7a94: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7a98: mov             fp, SP
    // 0xaf7a9c: AllocStack(0x20)
    //     0xaf7a9c: sub             SP, SP, #0x20
    // 0xaf7aa0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf7aa0: ldr             x0, [fp, #0x20]
    //     0xaf7aa4: ldur            w2, [x0, #0x17]
    //     0xaf7aa8: add             x2, x2, HEAP, lsl #32
    //     0xaf7aac: stur            x2, [fp, #-8]
    // 0xaf7ab0: CheckStackOverflow
    //     0xaf7ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7ab4: cmp             SP, x16
    //     0xaf7ab8: b.ls            #0xaf7ba8
    // 0xaf7abc: LoadField: r1 = r2->field_f
    //     0xaf7abc: ldur            w1, [x2, #0xf]
    // 0xaf7ac0: DecompressPointer r1
    //     0xaf7ac0: add             x1, x1, HEAP, lsl #32
    // 0xaf7ac4: LoadField: r0 = r1->field_23
    //     0xaf7ac4: ldur            w0, [x1, #0x23]
    // 0xaf7ac8: DecompressPointer r0
    //     0xaf7ac8: add             x0, x0, HEAP, lsl #32
    // 0xaf7acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7ad0: cmp             w0, w16
    // 0xaf7ad4: b.ne            #0xaf7ae4
    // 0xaf7ad8: r2 = _dy
    //     0xaf7ad8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d338] Field <_BouncyIconState@259284098._dy@259284098>: late final (offset: 0x24)
    //     0xaf7adc: ldr             x2, [x2, #0x338]
    // 0xaf7ae0: r0 = InitLateFinalInstanceField()
    //     0xaf7ae0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf7ae4: LoadField: r1 = r0->field_f
    //     0xaf7ae4: ldur            w1, [x0, #0xf]
    // 0xaf7ae8: DecompressPointer r1
    //     0xaf7ae8: add             x1, x1, HEAP, lsl #32
    // 0xaf7aec: LoadField: r2 = r0->field_b
    //     0xaf7aec: ldur            w2, [x0, #0xb]
    // 0xaf7af0: DecompressPointer r2
    //     0xaf7af0: add             x2, x2, HEAP, lsl #32
    // 0xaf7af4: r0 = evaluate()
    //     0xaf7af4: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaf7af8: stur            x0, [fp, #-0x10]
    // 0xaf7afc: r0 = Offset()
    //     0xaf7afc: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf7b00: stur            x0, [fp, #-0x18]
    // 0xaf7b04: StoreField: r0->field_7 = rZR
    //     0xaf7b04: stur            xzr, [x0, #7]
    // 0xaf7b08: ldur            x1, [fp, #-0x10]
    // 0xaf7b0c: LoadField: d0 = r1->field_7
    //     0xaf7b0c: ldur            d0, [x1, #7]
    // 0xaf7b10: StoreField: r0->field_f = d0
    //     0xaf7b10: stur            d0, [x0, #0xf]
    // 0xaf7b14: ldur            x1, [fp, #-8]
    // 0xaf7b18: LoadField: r2 = r1->field_f
    //     0xaf7b18: ldur            w2, [x1, #0xf]
    // 0xaf7b1c: DecompressPointer r2
    //     0xaf7b1c: add             x2, x2, HEAP, lsl #32
    // 0xaf7b20: mov             x1, x2
    // 0xaf7b24: LoadField: r0 = r1->field_1f
    //     0xaf7b24: ldur            w0, [x1, #0x1f]
    // 0xaf7b28: DecompressPointer r0
    //     0xaf7b28: add             x0, x0, HEAP, lsl #32
    // 0xaf7b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7b30: cmp             w0, w16
    // 0xaf7b34: b.ne            #0xaf7b44
    // 0xaf7b38: r2 = _s
    //     0xaf7b38: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d340] Field <_BouncyIconState@259284098._s@259284098>: late final (offset: 0x20)
    //     0xaf7b3c: ldr             x2, [x2, #0x340]
    // 0xaf7b40: r0 = InitLateFinalInstanceField()
    //     0xaf7b40: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf7b44: LoadField: r1 = r0->field_f
    //     0xaf7b44: ldur            w1, [x0, #0xf]
    // 0xaf7b48: DecompressPointer r1
    //     0xaf7b48: add             x1, x1, HEAP, lsl #32
    // 0xaf7b4c: LoadField: r2 = r0->field_b
    //     0xaf7b4c: ldur            w2, [x0, #0xb]
    // 0xaf7b50: DecompressPointer r2
    //     0xaf7b50: add             x2, x2, HEAP, lsl #32
    // 0xaf7b54: r0 = evaluate()
    //     0xaf7b54: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xaf7b58: stur            x0, [fp, #-8]
    // 0xaf7b5c: r0 = Transform()
    //     0xaf7b5c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf7b60: stur            x0, [fp, #-0x10]
    // 0xaf7b64: ldur            x16, [fp, #-8]
    // 0xaf7b68: str             x16, [SP]
    // 0xaf7b6c: mov             x1, x0
    // 0xaf7b70: ldr             x2, [fp, #0x10]
    // 0xaf7b74: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xaf7b74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xaf7b78: ldr             x4, [x4, #0x620]
    // 0xaf7b7c: r0 = Transform.scale()
    //     0xaf7b7c: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xaf7b80: r0 = Transform()
    //     0xaf7b80: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf7b84: mov             x1, x0
    // 0xaf7b88: ldur            x2, [fp, #-0x10]
    // 0xaf7b8c: ldur            x3, [fp, #-0x18]
    // 0xaf7b90: stur            x0, [fp, #-8]
    // 0xaf7b94: r0 = Transform.translate()
    //     0xaf7b94: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xaf7b98: ldur            x0, [fp, #-8]
    // 0xaf7b9c: LeaveFrame
    //     0xaf7b9c: mov             SP, fp
    //     0xaf7ba0: ldp             fp, lr, [SP], #0x10
    // 0xaf7ba4: ret
    //     0xaf7ba4: ret             
    // 0xaf7ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7ba8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7bac: b               #0xaf7abc
  }
  Animation<double> _s(_BouncyIconState) {
    // ** addr: 0xaf7bb0, size: 0x198
    // 0xaf7bb0: EnterFrame
    //     0xaf7bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7bb4: mov             fp, SP
    // 0xaf7bb8: AllocStack(0x18)
    //     0xaf7bb8: sub             SP, SP, #0x18
    // 0xaf7bbc: CheckStackOverflow
    //     0xaf7bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7bc0: cmp             SP, x16
    //     0xaf7bc4: b.ls            #0xaf7d40
    // 0xaf7bc8: r1 = <double>
    //     0xaf7bc8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7bcc: r0 = Tween()
    //     0xaf7bcc: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf7bd0: mov             x2, x0
    // 0xaf7bd4: r0 = 1.000000
    //     0xaf7bd4: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf7bd8: stur            x2, [fp, #-8]
    // 0xaf7bdc: StoreField: r2->field_b = r0
    //     0xaf7bdc: stur            w0, [x2, #0xb]
    // 0xaf7be0: r3 = 1.140000
    //     0xaf7be0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d348] 1.14
    //     0xaf7be4: ldr             x3, [x3, #0x348]
    // 0xaf7be8: StoreField: r2->field_f = r3
    //     0xaf7be8: stur            w3, [x2, #0xf]
    // 0xaf7bec: r1 = <double>
    //     0xaf7bec: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7bf0: r0 = CurveTween()
    //     0xaf7bf0: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xaf7bf4: mov             x1, x0
    // 0xaf7bf8: r0 = Instance_Cubic
    //     0xaf7bf8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xaf7bfc: ldr             x0, [x0, #0x8b0]
    // 0xaf7c00: StoreField: r1->field_b = r0
    //     0xaf7c00: stur            w0, [x1, #0xb]
    // 0xaf7c04: mov             x2, x1
    // 0xaf7c08: ldur            x1, [fp, #-8]
    // 0xaf7c0c: r0 = chain()
    //     0xaf7c0c: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xaf7c10: r1 = <double>
    //     0xaf7c10: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7c14: stur            x0, [fp, #-8]
    // 0xaf7c18: r0 = TweenSequenceItem()
    //     0xaf7c18: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xaf7c1c: mov             x2, x0
    // 0xaf7c20: ldur            x0, [fp, #-8]
    // 0xaf7c24: stur            x2, [fp, #-0x10]
    // 0xaf7c28: StoreField: r2->field_b = r0
    //     0xaf7c28: stur            w0, [x2, #0xb]
    // 0xaf7c2c: d0 = 30.000000
    //     0xaf7c2c: fmov            d0, #30.00000000
    // 0xaf7c30: StoreField: r2->field_f = d0
    //     0xaf7c30: stur            d0, [x2, #0xf]
    // 0xaf7c34: r1 = <double>
    //     0xaf7c34: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7c38: r0 = Tween()
    //     0xaf7c38: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf7c3c: mov             x2, x0
    // 0xaf7c40: r0 = 1.140000
    //     0xaf7c40: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d348] 1.14
    //     0xaf7c44: ldr             x0, [x0, #0x348]
    // 0xaf7c48: stur            x2, [fp, #-8]
    // 0xaf7c4c: StoreField: r2->field_b = r0
    //     0xaf7c4c: stur            w0, [x2, #0xb]
    // 0xaf7c50: r0 = 1.000000
    //     0xaf7c50: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf7c54: StoreField: r2->field_f = r0
    //     0xaf7c54: stur            w0, [x2, #0xf]
    // 0xaf7c58: r1 = <double>
    //     0xaf7c58: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7c5c: r0 = CurveTween()
    //     0xaf7c5c: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xaf7c60: mov             x1, x0
    // 0xaf7c64: r0 = Instance_Cubic
    //     0xaf7c64: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xaf7c68: ldr             x0, [x0, #0xbe8]
    // 0xaf7c6c: StoreField: r1->field_b = r0
    //     0xaf7c6c: stur            w0, [x1, #0xb]
    // 0xaf7c70: mov             x2, x1
    // 0xaf7c74: ldur            x1, [fp, #-8]
    // 0xaf7c78: r0 = chain()
    //     0xaf7c78: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xaf7c7c: r1 = <double>
    //     0xaf7c7c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7c80: stur            x0, [fp, #-8]
    // 0xaf7c84: r0 = TweenSequenceItem()
    //     0xaf7c84: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xaf7c88: mov             x3, x0
    // 0xaf7c8c: ldur            x0, [fp, #-8]
    // 0xaf7c90: stur            x3, [fp, #-0x18]
    // 0xaf7c94: StoreField: r3->field_b = r0
    //     0xaf7c94: stur            w0, [x3, #0xb]
    // 0xaf7c98: d0 = 70.000000
    //     0xaf7c98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(70) from 0x4051800000000000
    //     0xaf7c9c: ldr             d0, [x17, #0x5c8]
    // 0xaf7ca0: StoreField: r3->field_f = d0
    //     0xaf7ca0: stur            d0, [x3, #0xf]
    // 0xaf7ca4: r1 = Null
    //     0xaf7ca4: mov             x1, NULL
    // 0xaf7ca8: r2 = 4
    //     0xaf7ca8: movz            x2, #0x4
    // 0xaf7cac: r0 = AllocateArray()
    //     0xaf7cac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf7cb0: mov             x2, x0
    // 0xaf7cb4: ldur            x0, [fp, #-0x10]
    // 0xaf7cb8: stur            x2, [fp, #-8]
    // 0xaf7cbc: StoreField: r2->field_f = r0
    //     0xaf7cbc: stur            w0, [x2, #0xf]
    // 0xaf7cc0: ldur            x0, [fp, #-0x18]
    // 0xaf7cc4: StoreField: r2->field_13 = r0
    //     0xaf7cc4: stur            w0, [x2, #0x13]
    // 0xaf7cc8: r1 = <TweenSequenceItem<double>>
    //     0xaf7cc8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xaf7ccc: ldr             x1, [x1, #0xfe0]
    // 0xaf7cd0: r0 = AllocateGrowableArray()
    //     0xaf7cd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf7cd4: mov             x2, x0
    // 0xaf7cd8: ldur            x0, [fp, #-8]
    // 0xaf7cdc: stur            x2, [fp, #-0x10]
    // 0xaf7ce0: StoreField: r2->field_f = r0
    //     0xaf7ce0: stur            w0, [x2, #0xf]
    // 0xaf7ce4: r0 = 4
    //     0xaf7ce4: movz            x0, #0x4
    // 0xaf7ce8: StoreField: r2->field_b = r0
    //     0xaf7ce8: stur            w0, [x2, #0xb]
    // 0xaf7cec: r1 = <double>
    //     0xaf7cec: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7cf0: r0 = TweenSequence()
    //     0xaf7cf0: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xaf7cf4: mov             x1, x0
    // 0xaf7cf8: ldur            x2, [fp, #-0x10]
    // 0xaf7cfc: stur            x0, [fp, #-8]
    // 0xaf7d00: r0 = TweenSequence()
    //     0xaf7d00: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xaf7d04: ldr             x1, [fp, #0x10]
    // 0xaf7d08: LoadField: r0 = r1->field_1b
    //     0xaf7d08: ldur            w0, [x1, #0x1b]
    // 0xaf7d0c: DecompressPointer r0
    //     0xaf7d0c: add             x0, x0, HEAP, lsl #32
    // 0xaf7d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7d14: cmp             w0, w16
    // 0xaf7d18: b.ne            #0xaf7d28
    // 0xaf7d1c: r2 = _c
    //     0xaf7d1c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d328] Field <_BouncyIconState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xaf7d20: ldr             x2, [x2, #0x328]
    // 0xaf7d24: r0 = InitLateFinalInstanceField()
    //     0xaf7d24: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf7d28: ldur            x1, [fp, #-8]
    // 0xaf7d2c: mov             x2, x0
    // 0xaf7d30: r0 = animate()
    //     0xaf7d30: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf7d34: LeaveFrame
    //     0xaf7d34: mov             SP, fp
    //     0xaf7d38: ldp             fp, lr, [SP], #0x10
    // 0xaf7d3c: ret
    //     0xaf7d3c: ret             
    // 0xaf7d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7d44: b               #0xaf7bc8
  }
  Animation<double> _dy(_BouncyIconState) {
    // ** addr: 0xaf7d48, size: 0x198
    // 0xaf7d48: EnterFrame
    //     0xaf7d48: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7d4c: mov             fp, SP
    // 0xaf7d50: AllocStack(0x18)
    //     0xaf7d50: sub             SP, SP, #0x18
    // 0xaf7d54: CheckStackOverflow
    //     0xaf7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7d58: cmp             SP, x16
    //     0xaf7d5c: b.ls            #0xaf7ed8
    // 0xaf7d60: r1 = <double>
    //     0xaf7d60: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7d64: r0 = Tween()
    //     0xaf7d64: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf7d68: mov             x2, x0
    // 0xaf7d6c: r0 = 0.000000
    //     0xaf7d6c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf7d70: stur            x2, [fp, #-8]
    // 0xaf7d74: StoreField: r2->field_b = r0
    //     0xaf7d74: stur            w0, [x2, #0xb]
    // 0xaf7d78: r3 = -7.000000
    //     0xaf7d78: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] -7
    //     0xaf7d7c: ldr             x3, [x3, #0xbb8]
    // 0xaf7d80: StoreField: r2->field_f = r3
    //     0xaf7d80: stur            w3, [x2, #0xf]
    // 0xaf7d84: r1 = <double>
    //     0xaf7d84: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7d88: r0 = CurveTween()
    //     0xaf7d88: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xaf7d8c: mov             x1, x0
    // 0xaf7d90: r0 = Instance_Cubic
    //     0xaf7d90: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf7d94: ldr             x0, [x0, #0x928]
    // 0xaf7d98: StoreField: r1->field_b = r0
    //     0xaf7d98: stur            w0, [x1, #0xb]
    // 0xaf7d9c: mov             x2, x1
    // 0xaf7da0: ldur            x1, [fp, #-8]
    // 0xaf7da4: r0 = chain()
    //     0xaf7da4: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xaf7da8: r1 = <double>
    //     0xaf7da8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7dac: stur            x0, [fp, #-8]
    // 0xaf7db0: r0 = TweenSequenceItem()
    //     0xaf7db0: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xaf7db4: mov             x2, x0
    // 0xaf7db8: ldur            x0, [fp, #-8]
    // 0xaf7dbc: stur            x2, [fp, #-0x10]
    // 0xaf7dc0: StoreField: r2->field_b = r0
    //     0xaf7dc0: stur            w0, [x2, #0xb]
    // 0xaf7dc4: d0 = 30.000000
    //     0xaf7dc4: fmov            d0, #30.00000000
    // 0xaf7dc8: StoreField: r2->field_f = d0
    //     0xaf7dc8: stur            d0, [x2, #0xf]
    // 0xaf7dcc: r1 = <double>
    //     0xaf7dcc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7dd0: r0 = Tween()
    //     0xaf7dd0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf7dd4: mov             x2, x0
    // 0xaf7dd8: r0 = -7.000000
    //     0xaf7dd8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] -7
    //     0xaf7ddc: ldr             x0, [x0, #0xbb8]
    // 0xaf7de0: stur            x2, [fp, #-8]
    // 0xaf7de4: StoreField: r2->field_b = r0
    //     0xaf7de4: stur            w0, [x2, #0xb]
    // 0xaf7de8: r0 = 0.000000
    //     0xaf7de8: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf7dec: StoreField: r2->field_f = r0
    //     0xaf7dec: stur            w0, [x2, #0xf]
    // 0xaf7df0: r1 = <double>
    //     0xaf7df0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7df4: r0 = CurveTween()
    //     0xaf7df4: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xaf7df8: mov             x1, x0
    // 0xaf7dfc: r0 = Instance_ElasticOutCurve
    //     0xaf7dfc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xaf7e00: ldr             x0, [x0, #0x8a8]
    // 0xaf7e04: StoreField: r1->field_b = r0
    //     0xaf7e04: stur            w0, [x1, #0xb]
    // 0xaf7e08: mov             x2, x1
    // 0xaf7e0c: ldur            x1, [fp, #-8]
    // 0xaf7e10: r0 = chain()
    //     0xaf7e10: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xaf7e14: r1 = <double>
    //     0xaf7e14: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7e18: stur            x0, [fp, #-8]
    // 0xaf7e1c: r0 = TweenSequenceItem()
    //     0xaf7e1c: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xaf7e20: mov             x3, x0
    // 0xaf7e24: ldur            x0, [fp, #-8]
    // 0xaf7e28: stur            x3, [fp, #-0x18]
    // 0xaf7e2c: StoreField: r3->field_b = r0
    //     0xaf7e2c: stur            w0, [x3, #0xb]
    // 0xaf7e30: d0 = 70.000000
    //     0xaf7e30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(70) from 0x4051800000000000
    //     0xaf7e34: ldr             d0, [x17, #0x5c8]
    // 0xaf7e38: StoreField: r3->field_f = d0
    //     0xaf7e38: stur            d0, [x3, #0xf]
    // 0xaf7e3c: r1 = Null
    //     0xaf7e3c: mov             x1, NULL
    // 0xaf7e40: r2 = 4
    //     0xaf7e40: movz            x2, #0x4
    // 0xaf7e44: r0 = AllocateArray()
    //     0xaf7e44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf7e48: mov             x2, x0
    // 0xaf7e4c: ldur            x0, [fp, #-0x10]
    // 0xaf7e50: stur            x2, [fp, #-8]
    // 0xaf7e54: StoreField: r2->field_f = r0
    //     0xaf7e54: stur            w0, [x2, #0xf]
    // 0xaf7e58: ldur            x0, [fp, #-0x18]
    // 0xaf7e5c: StoreField: r2->field_13 = r0
    //     0xaf7e5c: stur            w0, [x2, #0x13]
    // 0xaf7e60: r1 = <TweenSequenceItem<double>>
    //     0xaf7e60: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xaf7e64: ldr             x1, [x1, #0xfe0]
    // 0xaf7e68: r0 = AllocateGrowableArray()
    //     0xaf7e68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf7e6c: mov             x2, x0
    // 0xaf7e70: ldur            x0, [fp, #-8]
    // 0xaf7e74: stur            x2, [fp, #-0x10]
    // 0xaf7e78: StoreField: r2->field_f = r0
    //     0xaf7e78: stur            w0, [x2, #0xf]
    // 0xaf7e7c: r0 = 4
    //     0xaf7e7c: movz            x0, #0x4
    // 0xaf7e80: StoreField: r2->field_b = r0
    //     0xaf7e80: stur            w0, [x2, #0xb]
    // 0xaf7e84: r1 = <double>
    //     0xaf7e84: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7e88: r0 = TweenSequence()
    //     0xaf7e88: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xaf7e8c: mov             x1, x0
    // 0xaf7e90: ldur            x2, [fp, #-0x10]
    // 0xaf7e94: stur            x0, [fp, #-8]
    // 0xaf7e98: r0 = TweenSequence()
    //     0xaf7e98: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xaf7e9c: ldr             x1, [fp, #0x10]
    // 0xaf7ea0: LoadField: r0 = r1->field_1b
    //     0xaf7ea0: ldur            w0, [x1, #0x1b]
    // 0xaf7ea4: DecompressPointer r0
    //     0xaf7ea4: add             x0, x0, HEAP, lsl #32
    // 0xaf7ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7eac: cmp             w0, w16
    // 0xaf7eb0: b.ne            #0xaf7ec0
    // 0xaf7eb4: r2 = _c
    //     0xaf7eb4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d328] Field <_BouncyIconState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xaf7eb8: ldr             x2, [x2, #0x328]
    // 0xaf7ebc: r0 = InitLateFinalInstanceField()
    //     0xaf7ebc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf7ec0: ldur            x1, [fp, #-8]
    // 0xaf7ec4: mov             x2, x0
    // 0xaf7ec8: r0 = animate()
    //     0xaf7ec8: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf7ecc: LeaveFrame
    //     0xaf7ecc: mov             SP, fp
    //     0xaf7ed0: ldp             fp, lr, [SP], #0x10
    // 0xaf7ed4: ret
    //     0xaf7ed4: ret             
    // 0xaf7ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7ed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7edc: b               #0xaf7d60
  }
  AnimationController _c(_BouncyIconState) {
    // ** addr: 0xaf7ee0, size: 0x5c
    // 0xaf7ee0: EnterFrame
    //     0xaf7ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7ee4: mov             fp, SP
    // 0xaf7ee8: AllocStack(0x10)
    //     0xaf7ee8: sub             SP, SP, #0x10
    // 0xaf7eec: CheckStackOverflow
    //     0xaf7eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7ef0: cmp             SP, x16
    //     0xaf7ef4: b.ls            #0xaf7f34
    // 0xaf7ef8: r1 = <double>
    //     0xaf7ef8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf7efc: r0 = AnimationController()
    //     0xaf7efc: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf7f00: stur            x0, [fp, #-8]
    // 0xaf7f04: r16 = Instance_Duration
    //     0xaf7f04: add             x16, PP, #0x33, lsl #12  ; [pp+0x337e0] Obj!Duration@c635d1
    //     0xaf7f08: ldr             x16, [x16, #0x7e0]
    // 0xaf7f0c: str             x16, [SP]
    // 0xaf7f10: mov             x1, x0
    // 0xaf7f14: ldr             x2, [fp, #0x10]
    // 0xaf7f18: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf7f18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf7f1c: ldr             x4, [x4, #0x4d8]
    // 0xaf7f20: r0 = AnimationController()
    //     0xaf7f20: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf7f24: ldur            x0, [fp, #-8]
    // 0xaf7f28: LeaveFrame
    //     0xaf7f28: mov             SP, fp
    //     0xaf7f2c: ldp             fp, lr, [SP], #0x10
    // 0xaf7f30: ret
    //     0xaf7f30: ret             
    // 0xaf7f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7f34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7f38: b               #0xaf7ef8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdbc40, size: 0x120
    // 0xcdbc40: EnterFrame
    //     0xcdbc40: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbc44: mov             fp, SP
    // 0xcdbc48: AllocStack(0x18)
    //     0xcdbc48: sub             SP, SP, #0x18
    // 0xcdbc4c: SetupParameters(_BouncyIconState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdbc4c: mov             x4, x1
    //     0xcdbc50: mov             x3, x2
    //     0xcdbc54: stur            x1, [fp, #-8]
    //     0xcdbc58: stur            x2, [fp, #-0x10]
    // 0xcdbc5c: CheckStackOverflow
    //     0xcdbc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbc60: cmp             SP, x16
    //     0xcdbc64: b.ls            #0xcdbd54
    // 0xcdbc68: mov             x0, x3
    // 0xcdbc6c: r2 = Null
    //     0xcdbc6c: mov             x2, NULL
    // 0xcdbc70: r1 = Null
    //     0xcdbc70: mov             x1, NULL
    // 0xcdbc74: r4 = 60
    //     0xcdbc74: movz            x4, #0x3c
    // 0xcdbc78: branchIfSmi(r0, 0xcdbc84)
    //     0xcdbc78: tbz             w0, #0, #0xcdbc84
    // 0xcdbc7c: r4 = LoadClassIdInstr(r0)
    //     0xcdbc7c: ldur            x4, [x0, #-1]
    //     0xcdbc80: ubfx            x4, x4, #0xc, #0x14
    // 0xcdbc84: cmp             x4, #0xfbb
    // 0xcdbc88: b.eq            #0xcdbca0
    // 0xcdbc8c: r8 = _BouncyIcon
    //     0xcdbc8c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d350] Type: _BouncyIcon
    //     0xcdbc90: ldr             x8, [x8, #0x350]
    // 0xcdbc94: r3 = Null
    //     0xcdbc94: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d358] Null
    //     0xcdbc98: ldr             x3, [x3, #0x358]
    // 0xcdbc9c: r0 = _BouncyIcon()
    //     0xcdbc9c: bl              #0xaf78c4  ; IsType__BouncyIcon_Stub
    // 0xcdbca0: ldur            x3, [fp, #-8]
    // 0xcdbca4: LoadField: r2 = r3->field_7
    //     0xcdbca4: ldur            w2, [x3, #7]
    // 0xcdbca8: DecompressPointer r2
    //     0xcdbca8: add             x2, x2, HEAP, lsl #32
    // 0xcdbcac: ldur            x0, [fp, #-0x10]
    // 0xcdbcb0: r1 = Null
    //     0xcdbcb0: mov             x1, NULL
    // 0xcdbcb4: cmp             w2, NULL
    // 0xcdbcb8: b.eq            #0xcdbcdc
    // 0xcdbcbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdbcbc: ldur            w4, [x2, #0x17]
    // 0xcdbcc0: DecompressPointer r4
    //     0xcdbcc0: add             x4, x4, HEAP, lsl #32
    // 0xcdbcc4: r8 = X0 bound StatefulWidget
    //     0xcdbcc4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdbcc8: ldr             x8, [x8, #0x588]
    // 0xcdbccc: LoadField: r9 = r4->field_7
    //     0xcdbccc: ldur            x9, [x4, #7]
    // 0xcdbcd0: r3 = Null
    //     0xcdbcd0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d368] Null
    //     0xcdbcd4: ldr             x3, [x3, #0x368]
    // 0xcdbcd8: blr             x9
    // 0xcdbcdc: ldur            x0, [fp, #-0x10]
    // 0xcdbce0: LoadField: r1 = r0->field_b
    //     0xcdbce0: ldur            w1, [x0, #0xb]
    // 0xcdbce4: DecompressPointer r1
    //     0xcdbce4: add             x1, x1, HEAP, lsl #32
    // 0xcdbce8: tbz             w1, #4, #0xcdbd44
    // 0xcdbcec: ldur            x1, [fp, #-8]
    // 0xcdbcf0: LoadField: r0 = r1->field_b
    //     0xcdbcf0: ldur            w0, [x1, #0xb]
    // 0xcdbcf4: DecompressPointer r0
    //     0xcdbcf4: add             x0, x0, HEAP, lsl #32
    // 0xcdbcf8: cmp             w0, NULL
    // 0xcdbcfc: b.eq            #0xcdbd5c
    // 0xcdbd00: LoadField: r2 = r0->field_b
    //     0xcdbd00: ldur            w2, [x0, #0xb]
    // 0xcdbd04: DecompressPointer r2
    //     0xcdbd04: add             x2, x2, HEAP, lsl #32
    // 0xcdbd08: tbnz            w2, #4, #0xcdbd44
    // 0xcdbd0c: LoadField: r0 = r1->field_1b
    //     0xcdbd0c: ldur            w0, [x1, #0x1b]
    // 0xcdbd10: DecompressPointer r0
    //     0xcdbd10: add             x0, x0, HEAP, lsl #32
    // 0xcdbd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbd18: cmp             w0, w16
    // 0xcdbd1c: b.ne            #0xcdbd2c
    // 0xcdbd20: r2 = _c
    //     0xcdbd20: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d328] Field <_BouncyIconState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xcdbd24: ldr             x2, [x2, #0x328]
    // 0xcdbd28: r0 = InitLateFinalInstanceField()
    //     0xcdbd28: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xcdbd2c: r16 = 0.000000
    //     0xcdbd2c: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xcdbd30: str             x16, [SP]
    // 0xcdbd34: mov             x1, x0
    // 0xcdbd38: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xcdbd38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xcdbd3c: ldr             x4, [x4, #0x8c8]
    // 0xcdbd40: r0 = forward()
    //     0xcdbd40: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcdbd44: r0 = Null
    //     0xcdbd44: mov             x0, NULL
    // 0xcdbd48: LeaveFrame
    //     0xcdbd48: mov             SP, fp
    //     0xcdbd4c: ldp             fp, lr, [SP], #0x10
    // 0xcdbd50: ret
    //     0xcdbd50: ret             
    // 0xcdbd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbd54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbd58: b               #0xcdbc68
    // 0xcdbd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbd5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2dda4, size: 0x6c
    // 0xd2dda4: EnterFrame
    //     0xd2dda4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dda8: mov             fp, SP
    // 0xd2ddac: AllocStack(0x8)
    //     0xd2ddac: sub             SP, SP, #8
    // 0xd2ddb0: SetupParameters(_BouncyIconState this /* r1 => r0, fp-0x8 */)
    //     0xd2ddb0: mov             x0, x1
    //     0xd2ddb4: stur            x1, [fp, #-8]
    // 0xd2ddb8: CheckStackOverflow
    //     0xd2ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ddbc: cmp             SP, x16
    //     0xd2ddc0: b.ls            #0xd2de08
    // 0xd2ddc4: mov             x1, x0
    // 0xd2ddc8: LoadField: r0 = r1->field_1b
    //     0xd2ddc8: ldur            w0, [x1, #0x1b]
    // 0xd2ddcc: DecompressPointer r0
    //     0xd2ddcc: add             x0, x0, HEAP, lsl #32
    // 0xd2ddd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ddd4: cmp             w0, w16
    // 0xd2ddd8: b.ne            #0xd2dde8
    // 0xd2dddc: r2 = _c
    //     0xd2dddc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d328] Field <_BouncyIconState@259284098._c@259284098>: late final (offset: 0x1c)
    //     0xd2dde0: ldr             x2, [x2, #0x328]
    // 0xd2dde4: r0 = InitLateFinalInstanceField()
    //     0xd2dde4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2dde8: mov             x1, x0
    // 0xd2ddec: r0 = dispose()
    //     0xd2ddec: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ddf0: ldur            x1, [fp, #-8]
    // 0xd2ddf4: r0 = dispose()
    //     0xd2ddf4: bl              #0xd2de10  ; [dart:mixin_deduplication] _MixinApplication384&State&SingleTickerProviderStateMixin::dispose
    // 0xd2ddf8: r0 = Null
    //     0xd2ddf8: mov             x0, NULL
    // 0xd2ddfc: LeaveFrame
    //     0xd2ddfc: mov             SP, fp
    //     0xd2de00: ldp             fp, lr, [SP], #0x10
    // 0xd2de04: ret
    //     0xd2de04: ret             
    // 0xd2de08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2de08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2de0c: b               #0xd2ddc4
  }
}

// class id: 5171, size: 0x20, field offset: 0x1c
class _GlassNavBarState extends _MixinApplication383&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xaf6af4, size: 0x2b4
    // 0xaf6af4: EnterFrame
    //     0xaf6af4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6af8: mov             fp, SP
    // 0xaf6afc: AllocStack(0x38)
    //     0xaf6afc: sub             SP, SP, #0x38
    // 0xaf6b00: SetupParameters(_GlassNavBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xaf6b00: mov             x0, x1
    //     0xaf6b04: stur            x1, [fp, #-8]
    //     0xaf6b08: mov             x1, x2
    // 0xaf6b0c: CheckStackOverflow
    //     0xaf6b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6b10: cmp             SP, x16
    //     0xaf6b14: b.ls            #0xaf6da0
    // 0xaf6b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf6b18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf6b1c: r0 = _of()
    //     0xaf6b1c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf6b20: LoadField: r1 = r0->field_27
    //     0xaf6b20: ldur            w1, [x0, #0x27]
    // 0xaf6b24: DecompressPointer r1
    //     0xaf6b24: add             x1, x1, HEAP, lsl #32
    // 0xaf6b28: LoadField: d0 = r1->field_1f
    //     0xaf6b28: ldur            d0, [x1, #0x1f]
    // 0xaf6b2c: d1 = 0.000000
    //     0xaf6b2c: eor             v1.16b, v1.16b, v1.16b
    // 0xaf6b30: fcmp            d0, d1
    // 0xaf6b34: b.le            #0xaf6b40
    // 0xaf6b38: d0 = 8.000000
    //     0xaf6b38: fmov            d0, #8.00000000
    // 0xaf6b3c: b               #0xaf6b44
    // 0xaf6b40: d0 = 16.000000
    //     0xaf6b40: fmov            d0, #16.00000000
    // 0xaf6b44: stur            d0, [fp, #-0x38]
    // 0xaf6b48: r0 = EdgeInsets()
    //     0xaf6b48: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf6b4c: d0 = 16.000000
    //     0xaf6b4c: fmov            d0, #16.00000000
    // 0xaf6b50: stur            x0, [fp, #-0x10]
    // 0xaf6b54: StoreField: r0->field_7 = d0
    //     0xaf6b54: stur            d0, [x0, #7]
    // 0xaf6b58: StoreField: r0->field_f = rZR
    //     0xaf6b58: stur            xzr, [x0, #0xf]
    // 0xaf6b5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf6b5c: stur            d0, [x0, #0x17]
    // 0xaf6b60: ldur            d0, [fp, #-0x38]
    // 0xaf6b64: StoreField: r0->field_1f = d0
    //     0xaf6b64: stur            d0, [x0, #0x1f]
    // 0xaf6b68: r0 = Radius()
    //     0xaf6b68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf6b6c: d0 = 22.000000
    //     0xaf6b6c: fmov            d0, #22.00000000
    // 0xaf6b70: stur            x0, [fp, #-0x18]
    // 0xaf6b74: StoreField: r0->field_7 = d0
    //     0xaf6b74: stur            d0, [x0, #7]
    // 0xaf6b78: StoreField: r0->field_f = d0
    //     0xaf6b78: stur            d0, [x0, #0xf]
    // 0xaf6b7c: r0 = BorderRadius()
    //     0xaf6b7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf6b80: mov             x2, x0
    // 0xaf6b84: ldur            x0, [fp, #-0x18]
    // 0xaf6b88: stur            x2, [fp, #-0x20]
    // 0xaf6b8c: StoreField: r2->field_7 = r0
    //     0xaf6b8c: stur            w0, [x2, #7]
    // 0xaf6b90: StoreField: r2->field_b = r0
    //     0xaf6b90: stur            w0, [x2, #0xb]
    // 0xaf6b94: StoreField: r2->field_f = r0
    //     0xaf6b94: stur            w0, [x2, #0xf]
    // 0xaf6b98: StoreField: r2->field_13 = r0
    //     0xaf6b98: stur            w0, [x2, #0x13]
    // 0xaf6b9c: r1 = Instance_Color
    //     0xaf6b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xaf6ba0: ldr             x1, [x1, #0x5d0]
    // 0xaf6ba4: d0 = 0.280000
    //     0xaf6ba4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xaf6ba8: ldr             d0, [x17, #0xbc8]
    // 0xaf6bac: r0 = withOpacity()
    //     0xaf6bac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf6bb0: stur            x0, [fp, #-0x18]
    // 0xaf6bb4: r0 = BoxShadow()
    //     0xaf6bb4: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf6bb8: d0 = 1.000000
    //     0xaf6bb8: fmov            d0, #1.00000000
    // 0xaf6bbc: stur            x0, [fp, #-0x28]
    // 0xaf6bc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf6bc0: stur            d0, [x0, #0x17]
    // 0xaf6bc4: r2 = Instance_BlurStyle
    //     0xaf6bc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf6bc8: ldr             x2, [x2, #0x628]
    // 0xaf6bcc: StoreField: r0->field_1f = r2
    //     0xaf6bcc: stur            w2, [x0, #0x1f]
    // 0xaf6bd0: ldur            x1, [fp, #-0x18]
    // 0xaf6bd4: StoreField: r0->field_7 = r1
    //     0xaf6bd4: stur            w1, [x0, #7]
    // 0xaf6bd8: r1 = Instance_Offset
    //     0xaf6bd8: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf6bdc: StoreField: r0->field_b = r1
    //     0xaf6bdc: stur            w1, [x0, #0xb]
    // 0xaf6be0: d0 = 28.000000
    //     0xaf6be0: fmov            d0, #28.00000000
    // 0xaf6be4: StoreField: r0->field_f = d0
    //     0xaf6be4: stur            d0, [x0, #0xf]
    // 0xaf6be8: r1 = Instance_Color
    //     0xaf6be8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xaf6bec: ldr             x1, [x1, #0x398]
    // 0xaf6bf0: d0 = 0.450000
    //     0xaf6bf0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf6bf4: ldr             d0, [x17, #0xb00]
    // 0xaf6bf8: r0 = withOpacity()
    //     0xaf6bf8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf6bfc: stur            x0, [fp, #-0x18]
    // 0xaf6c00: r0 = BoxShadow()
    //     0xaf6c00: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf6c04: stur            x0, [fp, #-0x30]
    // 0xaf6c08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf6c08: stur            xzr, [x0, #0x17]
    // 0xaf6c0c: r1 = Instance_BlurStyle
    //     0xaf6c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf6c10: ldr             x1, [x1, #0x628]
    // 0xaf6c14: StoreField: r0->field_1f = r1
    //     0xaf6c14: stur            w1, [x0, #0x1f]
    // 0xaf6c18: ldur            x1, [fp, #-0x18]
    // 0xaf6c1c: StoreField: r0->field_7 = r1
    //     0xaf6c1c: stur            w1, [x0, #7]
    // 0xaf6c20: r1 = Instance_Offset
    //     0xaf6c20: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xaf6c24: ldr             x1, [x1, #0x1a8]
    // 0xaf6c28: StoreField: r0->field_b = r1
    //     0xaf6c28: stur            w1, [x0, #0xb]
    // 0xaf6c2c: d0 = 18.000000
    //     0xaf6c2c: fmov            d0, #18.00000000
    // 0xaf6c30: StoreField: r0->field_f = d0
    //     0xaf6c30: stur            d0, [x0, #0xf]
    // 0xaf6c34: r1 = Null
    //     0xaf6c34: mov             x1, NULL
    // 0xaf6c38: r2 = 4
    //     0xaf6c38: movz            x2, #0x4
    // 0xaf6c3c: r0 = AllocateArray()
    //     0xaf6c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf6c40: mov             x2, x0
    // 0xaf6c44: ldur            x0, [fp, #-0x28]
    // 0xaf6c48: stur            x2, [fp, #-0x18]
    // 0xaf6c4c: StoreField: r2->field_f = r0
    //     0xaf6c4c: stur            w0, [x2, #0xf]
    // 0xaf6c50: ldur            x0, [fp, #-0x30]
    // 0xaf6c54: StoreField: r2->field_13 = r0
    //     0xaf6c54: stur            w0, [x2, #0x13]
    // 0xaf6c58: r1 = <BoxShadow>
    //     0xaf6c58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf6c5c: ldr             x1, [x1, #0x638]
    // 0xaf6c60: r0 = AllocateGrowableArray()
    //     0xaf6c60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf6c64: mov             x1, x0
    // 0xaf6c68: ldur            x0, [fp, #-0x18]
    // 0xaf6c6c: stur            x1, [fp, #-0x28]
    // 0xaf6c70: StoreField: r1->field_f = r0
    //     0xaf6c70: stur            w0, [x1, #0xf]
    // 0xaf6c74: r0 = 4
    //     0xaf6c74: movz            x0, #0x4
    // 0xaf6c78: StoreField: r1->field_b = r0
    //     0xaf6c78: stur            w0, [x1, #0xb]
    // 0xaf6c7c: r0 = BoxDecoration()
    //     0xaf6c7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf6c80: mov             x1, x0
    // 0xaf6c84: ldur            x0, [fp, #-0x20]
    // 0xaf6c88: stur            x1, [fp, #-0x18]
    // 0xaf6c8c: StoreField: r1->field_13 = r0
    //     0xaf6c8c: stur            w0, [x1, #0x13]
    // 0xaf6c90: ldur            x0, [fp, #-0x28]
    // 0xaf6c94: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf6c94: stur            w0, [x1, #0x17]
    // 0xaf6c98: r0 = Instance_BoxShape
    //     0xaf6c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf6c9c: ldr             x0, [x0, #0x648]
    // 0xaf6ca0: StoreField: r1->field_23 = r0
    //     0xaf6ca0: stur            w0, [x1, #0x23]
    // 0xaf6ca4: r0 = Radius()
    //     0xaf6ca4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf6ca8: d0 = 22.000000
    //     0xaf6ca8: fmov            d0, #22.00000000
    // 0xaf6cac: stur            x0, [fp, #-0x20]
    // 0xaf6cb0: StoreField: r0->field_7 = d0
    //     0xaf6cb0: stur            d0, [x0, #7]
    // 0xaf6cb4: StoreField: r0->field_f = d0
    //     0xaf6cb4: stur            d0, [x0, #0xf]
    // 0xaf6cb8: r0 = BorderRadius()
    //     0xaf6cb8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf6cbc: mov             x2, x0
    // 0xaf6cc0: ldur            x0, [fp, #-0x20]
    // 0xaf6cc4: stur            x2, [fp, #-0x28]
    // 0xaf6cc8: StoreField: r2->field_7 = r0
    //     0xaf6cc8: stur            w0, [x2, #7]
    // 0xaf6ccc: StoreField: r2->field_b = r0
    //     0xaf6ccc: stur            w0, [x2, #0xb]
    // 0xaf6cd0: StoreField: r2->field_f = r0
    //     0xaf6cd0: stur            w0, [x2, #0xf]
    // 0xaf6cd4: StoreField: r2->field_13 = r0
    //     0xaf6cd4: stur            w0, [x2, #0x13]
    // 0xaf6cd8: ldur            x1, [fp, #-8]
    // 0xaf6cdc: r0 = _buildNavBackground()
    //     0xaf6cdc: bl              #0xaf6da8  ; [package:animelovers/widgets/home/glass_nav_bar.dart] _GlassNavBarState::_buildNavBackground
    // 0xaf6ce0: stur            x0, [fp, #-8]
    // 0xaf6ce4: r0 = ClipRRect()
    //     0xaf6ce4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xaf6ce8: mov             x1, x0
    // 0xaf6cec: ldur            x0, [fp, #-0x28]
    // 0xaf6cf0: stur            x1, [fp, #-0x20]
    // 0xaf6cf4: StoreField: r1->field_f = r0
    //     0xaf6cf4: stur            w0, [x1, #0xf]
    // 0xaf6cf8: r0 = Instance_Clip
    //     0xaf6cf8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xaf6cfc: ldr             x0, [x0, #0x390]
    // 0xaf6d00: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf6d00: stur            w0, [x1, #0x17]
    // 0xaf6d04: ldur            x0, [fp, #-8]
    // 0xaf6d08: StoreField: r1->field_b = r0
    //     0xaf6d08: stur            w0, [x1, #0xb]
    // 0xaf6d0c: r0 = DecoratedBox()
    //     0xaf6d0c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xaf6d10: mov             x1, x0
    // 0xaf6d14: ldur            x0, [fp, #-0x18]
    // 0xaf6d18: stur            x1, [fp, #-8]
    // 0xaf6d1c: StoreField: r1->field_f = r0
    //     0xaf6d1c: stur            w0, [x1, #0xf]
    // 0xaf6d20: r0 = Instance_DecorationPosition
    //     0xaf6d20: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xaf6d24: ldr             x0, [x0, #0xc50]
    // 0xaf6d28: StoreField: r1->field_13 = r0
    //     0xaf6d28: stur            w0, [x1, #0x13]
    // 0xaf6d2c: ldur            x0, [fp, #-0x20]
    // 0xaf6d30: StoreField: r1->field_b = r0
    //     0xaf6d30: stur            w0, [x1, #0xb]
    // 0xaf6d34: r0 = RepaintBoundary()
    //     0xaf6d34: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xaf6d38: mov             x1, x0
    // 0xaf6d3c: ldur            x0, [fp, #-8]
    // 0xaf6d40: stur            x1, [fp, #-0x18]
    // 0xaf6d44: StoreField: r1->field_b = r0
    //     0xaf6d44: stur            w0, [x1, #0xb]
    // 0xaf6d48: r0 = Padding()
    //     0xaf6d48: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf6d4c: mov             x1, x0
    // 0xaf6d50: ldur            x0, [fp, #-0x10]
    // 0xaf6d54: stur            x1, [fp, #-8]
    // 0xaf6d58: StoreField: r1->field_f = r0
    //     0xaf6d58: stur            w0, [x1, #0xf]
    // 0xaf6d5c: ldur            x0, [fp, #-0x18]
    // 0xaf6d60: StoreField: r1->field_b = r0
    //     0xaf6d60: stur            w0, [x1, #0xb]
    // 0xaf6d64: r0 = SafeArea()
    //     0xaf6d64: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xaf6d68: r1 = true
    //     0xaf6d68: add             x1, NULL, #0x20  ; true
    // 0xaf6d6c: StoreField: r0->field_b = r1
    //     0xaf6d6c: stur            w1, [x0, #0xb]
    // 0xaf6d70: r2 = false
    //     0xaf6d70: add             x2, NULL, #0x30  ; false
    // 0xaf6d74: StoreField: r0->field_f = r2
    //     0xaf6d74: stur            w2, [x0, #0xf]
    // 0xaf6d78: StoreField: r0->field_13 = r1
    //     0xaf6d78: stur            w1, [x0, #0x13]
    // 0xaf6d7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf6d7c: stur            w1, [x0, #0x17]
    // 0xaf6d80: r1 = Instance_EdgeInsets
    //     0xaf6d80: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xaf6d84: StoreField: r0->field_1b = r1
    //     0xaf6d84: stur            w1, [x0, #0x1b]
    // 0xaf6d88: StoreField: r0->field_1f = r2
    //     0xaf6d88: stur            w2, [x0, #0x1f]
    // 0xaf6d8c: ldur            x1, [fp, #-8]
    // 0xaf6d90: StoreField: r0->field_23 = r1
    //     0xaf6d90: stur            w1, [x0, #0x23]
    // 0xaf6d94: LeaveFrame
    //     0xaf6d94: mov             SP, fp
    //     0xaf6d98: ldp             fp, lr, [SP], #0x10
    // 0xaf6d9c: ret
    //     0xaf6d9c: ret             
    // 0xaf6da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6da0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6da4: b               #0xaf6b18
  }
  _ _buildNavBackground(/* No info */) {
    // ** addr: 0xaf6da8, size: 0x128
    // 0xaf6da8: EnterFrame
    //     0xaf6da8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6dac: mov             fp, SP
    // 0xaf6db0: AllocStack(0x38)
    //     0xaf6db0: sub             SP, SP, #0x38
    // 0xaf6db4: SetupParameters(_GlassNavBarState this /* r1 => r1, fp-0x8 */)
    //     0xaf6db4: stur            x1, [fp, #-8]
    // 0xaf6db8: CheckStackOverflow
    //     0xaf6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6dbc: cmp             SP, x16
    //     0xaf6dc0: b.ls            #0xaf6ec4
    // 0xaf6dc4: r1 = 1
    //     0xaf6dc4: movz            x1, #0x1
    // 0xaf6dc8: r0 = AllocateContext()
    //     0xaf6dc8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf6dcc: mov             x1, x0
    // 0xaf6dd0: ldur            x0, [fp, #-8]
    // 0xaf6dd4: stur            x1, [fp, #-0x10]
    // 0xaf6dd8: StoreField: r1->field_f = r0
    //     0xaf6dd8: stur            w0, [x1, #0xf]
    // 0xaf6ddc: LoadField: r2 = r0->field_b
    //     0xaf6ddc: ldur            w2, [x0, #0xb]
    // 0xaf6de0: DecompressPointer r2
    //     0xaf6de0: add             x2, x2, HEAP, lsl #32
    // 0xaf6de4: cmp             w2, NULL
    // 0xaf6de8: b.eq            #0xaf6ecc
    // 0xaf6dec: r0 = Radius()
    //     0xaf6dec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf6df0: d0 = 22.000000
    //     0xaf6df0: fmov            d0, #22.00000000
    // 0xaf6df4: stur            x0, [fp, #-8]
    // 0xaf6df8: StoreField: r0->field_7 = d0
    //     0xaf6df8: stur            d0, [x0, #7]
    // 0xaf6dfc: StoreField: r0->field_f = d0
    //     0xaf6dfc: stur            d0, [x0, #0xf]
    // 0xaf6e00: r0 = BorderRadius()
    //     0xaf6e00: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf6e04: mov             x1, x0
    // 0xaf6e08: ldur            x0, [fp, #-8]
    // 0xaf6e0c: stur            x1, [fp, #-0x18]
    // 0xaf6e10: StoreField: r1->field_7 = r0
    //     0xaf6e10: stur            w0, [x1, #7]
    // 0xaf6e14: StoreField: r1->field_b = r0
    //     0xaf6e14: stur            w0, [x1, #0xb]
    // 0xaf6e18: StoreField: r1->field_f = r0
    //     0xaf6e18: stur            w0, [x1, #0xf]
    // 0xaf6e1c: StoreField: r1->field_13 = r0
    //     0xaf6e1c: stur            w0, [x1, #0x13]
    // 0xaf6e20: r0 = BoxDecoration()
    //     0xaf6e20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf6e24: mov             x3, x0
    // 0xaf6e28: ldur            x0, [fp, #-0x18]
    // 0xaf6e2c: stur            x3, [fp, #-8]
    // 0xaf6e30: StoreField: r3->field_13 = r0
    //     0xaf6e30: stur            w0, [x3, #0x13]
    // 0xaf6e34: r0 = Instance_LinearGradient
    //     0xaf6e34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0xaf6e38: ldr             x0, [x0, #0x640]
    // 0xaf6e3c: StoreField: r3->field_1b = r0
    //     0xaf6e3c: stur            w0, [x3, #0x1b]
    // 0xaf6e40: r0 = Instance_BoxShape
    //     0xaf6e40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf6e44: ldr             x0, [x0, #0x648]
    // 0xaf6e48: StoreField: r3->field_23 = r0
    //     0xaf6e48: stur            w0, [x3, #0x23]
    // 0xaf6e4c: ldur            x2, [fp, #-0x10]
    // 0xaf6e50: r1 = Function '<anonymous closure>':.
    //     0xaf6e50: add             x1, PP, #0x54, lsl #12  ; [pp+0x549c8] AnonymousClosure: (0xaf6ed0), in [package:animelovers/widgets/home/glass_nav_bar.dart] _GlassNavBarState::_buildNavBackground (0xaf6da8)
    //     0xaf6e54: ldr             x1, [x1, #0x9c8]
    // 0xaf6e58: r0 = AllocateClosure()
    //     0xaf6e58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf6e5c: r1 = <BoxConstraints>
    //     0xaf6e5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xaf6e60: ldr             x1, [x1, #0x600]
    // 0xaf6e64: stur            x0, [fp, #-0x10]
    // 0xaf6e68: r0 = LayoutBuilder()
    //     0xaf6e68: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xaf6e6c: mov             x1, x0
    // 0xaf6e70: ldur            x0, [fp, #-0x10]
    // 0xaf6e74: stur            x1, [fp, #-0x18]
    // 0xaf6e78: StoreField: r1->field_f = r0
    //     0xaf6e78: stur            w0, [x1, #0xf]
    // 0xaf6e7c: r0 = Container()
    //     0xaf6e7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf6e80: stur            x0, [fp, #-0x10]
    // 0xaf6e84: r16 = Instance_EdgeInsets
    //     0xaf6e84: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] Obj!EdgeInsets@c25111
    //     0xaf6e88: ldr             x16, [x16, #0x8d8]
    // 0xaf6e8c: r30 = 68.000000
    //     0xaf6e8c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xaf6e90: ldr             lr, [lr, #0xc30]
    // 0xaf6e94: stp             lr, x16, [SP, #0x10]
    // 0xaf6e98: ldur            x16, [fp, #-8]
    // 0xaf6e9c: ldur            lr, [fp, #-0x18]
    // 0xaf6ea0: stp             lr, x16, [SP]
    // 0xaf6ea4: mov             x1, x0
    // 0xaf6ea8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, padding, 0x1, null]
    //     0xaf6ea8: add             x4, PP, #0x54, lsl #12  ; [pp+0x549d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xaf6eac: ldr             x4, [x4, #0x9d0]
    // 0xaf6eb0: r0 = Container()
    //     0xaf6eb0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf6eb4: ldur            x0, [fp, #-0x10]
    // 0xaf6eb8: LeaveFrame
    //     0xaf6eb8: mov             SP, fp
    //     0xaf6ebc: ldp             fp, lr, [SP], #0x10
    // 0xaf6ec0: ret
    //     0xaf6ec0: ret             
    // 0xaf6ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6ec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6ec8: b               #0xaf6dc4
    // 0xaf6ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6ecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xaf6ed0, size: 0x608
    // 0xaf6ed0: EnterFrame
    //     0xaf6ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6ed4: mov             fp, SP
    // 0xaf6ed8: AllocStack(0x58)
    //     0xaf6ed8: sub             SP, SP, #0x58
    // 0xaf6edc: SetupParameters([dynamic _ /* r0 */])
    //     0xaf6edc: ldr             x0, [fp, #0x20]
    //     0xaf6ee0: ldur            w1, [x0, #0x17]
    //     0xaf6ee4: add             x1, x1, HEAP, lsl #32
    //     0xaf6ee8: stur            x1, [fp, #-8]
    // 0xaf6eec: CheckStackOverflow
    //     0xaf6eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6ef0: cmp             SP, x16
    //     0xaf6ef4: b.ls            #0xaf7450
    // 0xaf6ef8: r1 = 1
    //     0xaf6ef8: movz            x1, #0x1
    // 0xaf6efc: r0 = AllocateContext()
    //     0xaf6efc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf6f00: mov             x1, x0
    // 0xaf6f04: ldur            x0, [fp, #-8]
    // 0xaf6f08: stur            x1, [fp, #-0x10]
    // 0xaf6f0c: StoreField: r1->field_b = r0
    //     0xaf6f0c: stur            w0, [x1, #0xb]
    // 0xaf6f10: LoadField: r2 = r0->field_f
    //     0xaf6f10: ldur            w2, [x0, #0xf]
    // 0xaf6f14: DecompressPointer r2
    //     0xaf6f14: add             x2, x2, HEAP, lsl #32
    // 0xaf6f18: LoadField: r3 = r2->field_b
    //     0xaf6f18: ldur            w3, [x2, #0xb]
    // 0xaf6f1c: DecompressPointer r3
    //     0xaf6f1c: add             x3, x3, HEAP, lsl #32
    // 0xaf6f20: cmp             w3, NULL
    // 0xaf6f24: b.eq            #0xaf7458
    // 0xaf6f28: ldr             x2, [fp, #0x10]
    // 0xaf6f2c: LoadField: d0 = r2->field_f
    //     0xaf6f2c: ldur            d0, [x2, #0xf]
    // 0xaf6f30: d1 = 5.000000
    //     0xaf6f30: fmov            d1, #5.00000000
    // 0xaf6f34: fdiv            d2, d0, d1
    // 0xaf6f38: r4 = inline_Allocate_Double()
    //     0xaf6f38: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xaf6f3c: add             x4, x4, #0x10
    //     0xaf6f40: cmp             x5, x4
    //     0xaf6f44: b.ls            #0xaf745c
    //     0xaf6f48: str             x4, [THR, #0x60]  ; THR::top
    //     0xaf6f4c: sub             x4, x4, #0xf
    //     0xaf6f50: movz            x5, #0xe15c
    //     0xaf6f54: movk            x5, #0x3, lsl #16
    //     0xaf6f58: stur            x5, [x4, #-1]
    // 0xaf6f5c: dmb             ishst
    // 0xaf6f60: StoreField: r4->field_7 = d2
    //     0xaf6f60: stur            d2, [x4, #7]
    // 0xaf6f64: StoreField: r1->field_f = r4
    //     0xaf6f64: stur            w4, [x1, #0xf]
    // 0xaf6f68: d0 = 14.000000
    //     0xaf6f68: fmov            d0, #14.00000000
    // 0xaf6f6c: fsub            d1, d2, d0
    // 0xaf6f70: stur            d1, [fp, #-0x48]
    // 0xaf6f74: LoadField: r4 = r3->field_b
    //     0xaf6f74: ldur            x4, [x3, #0xb]
    // 0xaf6f78: scvtf           d3, x4
    // 0xaf6f7c: fmul            d4, d3, d2
    // 0xaf6f80: fsub            d3, d2, d1
    // 0xaf6f84: d2 = 2.000000
    //     0xaf6f84: fmov            d2, #2.00000000
    // 0xaf6f88: fdiv            d5, d3, d2
    // 0xaf6f8c: fadd            d3, d4, d5
    // 0xaf6f90: stur            d3, [fp, #-0x40]
    // 0xaf6f94: LoadField: d4 = r2->field_1f
    //     0xaf6f94: ldur            d4, [x2, #0x1f]
    // 0xaf6f98: d5 = 50.000000
    //     0xaf6f98: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xaf6f9c: ldr             d5, [x17, #0xff0]
    // 0xaf6fa0: fsub            d6, d4, d5
    // 0xaf6fa4: fdiv            d4, d6, d2
    // 0xaf6fa8: stur            d4, [fp, #-0x38]
    // 0xaf6fac: r0 = Radius()
    //     0xaf6fac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf6fb0: d0 = 16.000000
    //     0xaf6fb0: fmov            d0, #16.00000000
    // 0xaf6fb4: stur            x0, [fp, #-0x18]
    // 0xaf6fb8: StoreField: r0->field_7 = d0
    //     0xaf6fb8: stur            d0, [x0, #7]
    // 0xaf6fbc: StoreField: r0->field_f = d0
    //     0xaf6fbc: stur            d0, [x0, #0xf]
    // 0xaf6fc0: r0 = BorderRadius()
    //     0xaf6fc0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf6fc4: mov             x2, x0
    // 0xaf6fc8: ldur            x0, [fp, #-0x18]
    // 0xaf6fcc: stur            x2, [fp, #-0x20]
    // 0xaf6fd0: StoreField: r2->field_7 = r0
    //     0xaf6fd0: stur            w0, [x2, #7]
    // 0xaf6fd4: StoreField: r2->field_b = r0
    //     0xaf6fd4: stur            w0, [x2, #0xb]
    // 0xaf6fd8: StoreField: r2->field_f = r0
    //     0xaf6fd8: stur            w0, [x2, #0xf]
    // 0xaf6fdc: StoreField: r2->field_13 = r0
    //     0xaf6fdc: stur            w0, [x2, #0x13]
    // 0xaf6fe0: r1 = Instance_Color
    //     0xaf6fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xaf6fe4: ldr             x1, [x1, #0x5d0]
    // 0xaf6fe8: d0 = 0.450000
    //     0xaf6fe8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf6fec: ldr             d0, [x17, #0xb00]
    // 0xaf6ff0: r0 = withOpacity()
    //     0xaf6ff0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf6ff4: stur            x0, [fp, #-0x18]
    // 0xaf6ff8: r0 = BoxShadow()
    //     0xaf6ff8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf6ffc: stur            x0, [fp, #-0x28]
    // 0xaf7000: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf7000: stur            xzr, [x0, #0x17]
    // 0xaf7004: r1 = Instance_BlurStyle
    //     0xaf7004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf7008: ldr             x1, [x1, #0x628]
    // 0xaf700c: StoreField: r0->field_1f = r1
    //     0xaf700c: stur            w1, [x0, #0x1f]
    // 0xaf7010: ldur            x1, [fp, #-0x18]
    // 0xaf7014: StoreField: r0->field_7 = r1
    //     0xaf7014: stur            w1, [x0, #7]
    // 0xaf7018: r1 = Instance_Offset
    //     0xaf7018: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xaf701c: ldr             x1, [x1, #0xcf0]
    // 0xaf7020: StoreField: r0->field_b = r1
    //     0xaf7020: stur            w1, [x0, #0xb]
    // 0xaf7024: d0 = 14.000000
    //     0xaf7024: fmov            d0, #14.00000000
    // 0xaf7028: StoreField: r0->field_f = d0
    //     0xaf7028: stur            d0, [x0, #0xf]
    // 0xaf702c: r1 = Null
    //     0xaf702c: mov             x1, NULL
    // 0xaf7030: r2 = 2
    //     0xaf7030: movz            x2, #0x2
    // 0xaf7034: r0 = AllocateArray()
    //     0xaf7034: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf7038: mov             x2, x0
    // 0xaf703c: ldur            x0, [fp, #-0x28]
    // 0xaf7040: stur            x2, [fp, #-0x18]
    // 0xaf7044: StoreField: r2->field_f = r0
    //     0xaf7044: stur            w0, [x2, #0xf]
    // 0xaf7048: r1 = <BoxShadow>
    //     0xaf7048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf704c: ldr             x1, [x1, #0x638]
    // 0xaf7050: r0 = AllocateGrowableArray()
    //     0xaf7050: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf7054: mov             x1, x0
    // 0xaf7058: ldur            x0, [fp, #-0x18]
    // 0xaf705c: stur            x1, [fp, #-0x28]
    // 0xaf7060: StoreField: r1->field_f = r0
    //     0xaf7060: stur            w0, [x1, #0xf]
    // 0xaf7064: r0 = 2
    //     0xaf7064: movz            x0, #0x2
    // 0xaf7068: StoreField: r1->field_b = r0
    //     0xaf7068: stur            w0, [x1, #0xb]
    // 0xaf706c: r0 = BoxDecoration()
    //     0xaf706c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf7070: mov             x1, x0
    // 0xaf7074: ldur            x0, [fp, #-0x20]
    // 0xaf7078: stur            x1, [fp, #-0x18]
    // 0xaf707c: StoreField: r1->field_13 = r0
    //     0xaf707c: stur            w0, [x1, #0x13]
    // 0xaf7080: ldur            x0, [fp, #-0x28]
    // 0xaf7084: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf7084: stur            w0, [x1, #0x17]
    // 0xaf7088: r0 = Instance_LinearGradient
    //     0xaf7088: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xaf708c: ldr             x0, [x0, #0x2c0]
    // 0xaf7090: StoreField: r1->field_1b = r0
    //     0xaf7090: stur            w0, [x1, #0x1b]
    // 0xaf7094: r0 = Instance_BoxShape
    //     0xaf7094: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf7098: ldr             x0, [x0, #0x648]
    // 0xaf709c: StoreField: r1->field_23 = r0
    //     0xaf709c: stur            w0, [x1, #0x23]
    // 0xaf70a0: r0 = Container()
    //     0xaf70a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf70a4: stur            x0, [fp, #-0x20]
    // 0xaf70a8: ldur            x16, [fp, #-0x18]
    // 0xaf70ac: str             x16, [SP]
    // 0xaf70b0: mov             x1, x0
    // 0xaf70b4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xaf70b4: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xaf70b8: ldr             x4, [x4, #0x4f0]
    // 0xaf70bc: r0 = Container()
    //     0xaf70bc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf70c0: r0 = AnimatedPositioned()
    //     0xaf70c0: bl              #0xa71cb8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x34)
    // 0xaf70c4: mov             x1, x0
    // 0xaf70c8: ldur            x0, [fp, #-0x20]
    // 0xaf70cc: stur            x1, [fp, #-0x18]
    // 0xaf70d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf70d0: stur            w0, [x1, #0x17]
    // 0xaf70d4: ldur            d0, [fp, #-0x40]
    // 0xaf70d8: r0 = inline_Allocate_Double()
    //     0xaf70d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf70dc: add             x0, x0, #0x10
    //     0xaf70e0: cmp             x2, x0
    //     0xaf70e4: b.ls            #0xaf7480
    //     0xaf70e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf70ec: sub             x0, x0, #0xf
    //     0xaf70f0: movz            x2, #0xe15c
    //     0xaf70f4: movk            x2, #0x3, lsl #16
    //     0xaf70f8: stur            x2, [x0, #-1]
    // 0xaf70fc: dmb             ishst
    // 0xaf7100: StoreField: r0->field_7 = d0
    //     0xaf7100: stur            d0, [x0, #7]
    // 0xaf7104: StoreField: r1->field_1b = r0
    //     0xaf7104: stur            w0, [x1, #0x1b]
    // 0xaf7108: ldur            d0, [fp, #-0x38]
    // 0xaf710c: r0 = inline_Allocate_Double()
    //     0xaf710c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf7110: add             x0, x0, #0x10
    //     0xaf7114: cmp             x2, x0
    //     0xaf7118: b.ls            #0xaf7498
    //     0xaf711c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7120: sub             x0, x0, #0xf
    //     0xaf7124: movz            x2, #0xe15c
    //     0xaf7128: movk            x2, #0x3, lsl #16
    //     0xaf712c: stur            x2, [x0, #-1]
    // 0xaf7130: dmb             ishst
    // 0xaf7134: StoreField: r0->field_7 = d0
    //     0xaf7134: stur            d0, [x0, #7]
    // 0xaf7138: StoreField: r1->field_1f = r0
    //     0xaf7138: stur            w0, [x1, #0x1f]
    // 0xaf713c: ldur            d0, [fp, #-0x48]
    // 0xaf7140: r0 = inline_Allocate_Double()
    //     0xaf7140: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf7144: add             x0, x0, #0x10
    //     0xaf7148: cmp             x2, x0
    //     0xaf714c: b.ls            #0xaf74b0
    //     0xaf7150: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7154: sub             x0, x0, #0xf
    //     0xaf7158: movz            x2, #0xe15c
    //     0xaf715c: movk            x2, #0x3, lsl #16
    //     0xaf7160: stur            x2, [x0, #-1]
    // 0xaf7164: dmb             ishst
    // 0xaf7168: StoreField: r0->field_7 = d0
    //     0xaf7168: stur            d0, [x0, #7]
    // 0xaf716c: StoreField: r1->field_2b = r0
    //     0xaf716c: stur            w0, [x1, #0x2b]
    // 0xaf7170: r0 = 50.000000
    //     0xaf7170: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xaf7174: ldr             x0, [x0, #0x6e0]
    // 0xaf7178: StoreField: r1->field_2f = r0
    //     0xaf7178: stur            w0, [x1, #0x2f]
    // 0xaf717c: r0 = Instance_Cubic
    //     0xaf717c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf7180: ldr             x0, [x0, #0x928]
    // 0xaf7184: StoreField: r1->field_b = r0
    //     0xaf7184: stur            w0, [x1, #0xb]
    // 0xaf7188: r0 = Instance_Duration
    //     0xaf7188: add             x0, PP, #0x54, lsl #12  ; [pp+0x549d8] Obj!Duration@c63681
    //     0xaf718c: ldr             x0, [x0, #0x9d8]
    // 0xaf7190: StoreField: r1->field_f = r0
    //     0xaf7190: stur            w0, [x1, #0xf]
    // 0xaf7194: ldur            x0, [fp, #-8]
    // 0xaf7198: LoadField: r2 = r0->field_f
    //     0xaf7198: ldur            w2, [x0, #0xf]
    // 0xaf719c: DecompressPointer r2
    //     0xaf719c: add             x2, x2, HEAP, lsl #32
    // 0xaf71a0: LoadField: r0 = r2->field_1b
    //     0xaf71a0: ldur            w0, [x2, #0x1b]
    // 0xaf71a4: DecompressPointer r0
    //     0xaf71a4: add             x0, x0, HEAP, lsl #32
    // 0xaf71a8: stur            x0, [fp, #-8]
    // 0xaf71ac: LoadField: r3 = r2->field_b
    //     0xaf71ac: ldur            w3, [x2, #0xb]
    // 0xaf71b0: DecompressPointer r3
    //     0xaf71b0: add             x3, x3, HEAP, lsl #32
    // 0xaf71b4: cmp             w3, NULL
    // 0xaf71b8: b.eq            #0xaf74c8
    // 0xaf71bc: LoadField: r2 = r3->field_b
    //     0xaf71bc: ldur            x2, [x3, #0xb]
    // 0xaf71c0: stur            x2, [fp, #-0x30]
    // 0xaf71c4: r0 = _RippleLayer()
    //     0xaf71c4: bl              #0xaf74d8  ; Allocate_RippleLayerStub -> _RippleLayer (size=0x1c)
    // 0xaf71c8: r2 = 5
    //     0xaf71c8: movz            x2, #0x5
    // 0xaf71cc: stur            x0, [fp, #-0x20]
    // 0xaf71d0: StoreField: r0->field_b = r2
    //     0xaf71d0: stur            x2, [x0, #0xb]
    // 0xaf71d4: ldur            x1, [fp, #-0x30]
    // 0xaf71d8: StoreField: r0->field_13 = r1
    //     0xaf71d8: stur            x1, [x0, #0x13]
    // 0xaf71dc: ldur            x1, [fp, #-8]
    // 0xaf71e0: StoreField: r0->field_7 = r1
    //     0xaf71e0: stur            w1, [x0, #7]
    // 0xaf71e4: r0 = AnimatedSwitcher()
    //     0xaf71e4: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xaf71e8: mov             x2, x0
    // 0xaf71ec: ldur            x0, [fp, #-0x20]
    // 0xaf71f0: stur            x2, [fp, #-8]
    // 0xaf71f4: StoreField: r2->field_b = r0
    //     0xaf71f4: stur            w0, [x2, #0xb]
    // 0xaf71f8: r0 = Instance_Duration
    //     0xaf71f8: ldr             x0, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0xaf71fc: StoreField: r2->field_f = r0
    //     0xaf71fc: stur            w0, [x2, #0xf]
    // 0xaf7200: r0 = Instance__Linear
    //     0xaf7200: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xaf7204: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf7204: stur            w0, [x2, #0x17]
    // 0xaf7208: StoreField: r2->field_1b = r0
    //     0xaf7208: stur            w0, [x2, #0x1b]
    // 0xaf720c: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xaf720c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xaf7210: ldr             x0, [x0, #0xe40]
    // 0xaf7214: StoreField: r2->field_1f = r0
    //     0xaf7214: stur            w0, [x2, #0x1f]
    // 0xaf7218: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xaf7218: add             x0, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xaf721c: ldr             x0, [x0, #0xbf8]
    // 0xaf7220: StoreField: r2->field_23 = r0
    //     0xaf7220: stur            w0, [x2, #0x23]
    // 0xaf7224: r1 = <StackParentData>
    //     0xaf7224: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf7228: ldr             x1, [x1, #0x628]
    // 0xaf722c: r0 = Positioned()
    //     0xaf722c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf7230: mov             x3, x0
    // 0xaf7234: r0 = 0.000000
    //     0xaf7234: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf7238: stur            x3, [fp, #-0x20]
    // 0xaf723c: StoreField: r3->field_13 = r0
    //     0xaf723c: stur            w0, [x3, #0x13]
    // 0xaf7240: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf7240: stur            w0, [x3, #0x17]
    // 0xaf7244: StoreField: r3->field_1b = r0
    //     0xaf7244: stur            w0, [x3, #0x1b]
    // 0xaf7248: StoreField: r3->field_1f = r0
    //     0xaf7248: stur            w0, [x3, #0x1f]
    // 0xaf724c: ldur            x0, [fp, #-8]
    // 0xaf7250: StoreField: r3->field_b = r0
    //     0xaf7250: stur            w0, [x3, #0xb]
    // 0xaf7254: ldur            x2, [fp, #-0x10]
    // 0xaf7258: r1 = Function '<anonymous closure>':.
    //     0xaf7258: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e0] AnonymousClosure: (0xaf7504), in [package:animelovers/widgets/home/glass_nav_bar.dart] _GlassNavBarState::_buildNavBackground (0xaf6da8)
    //     0xaf725c: ldr             x1, [x1, #0x9e0]
    // 0xaf7260: r0 = AllocateClosure()
    //     0xaf7260: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf7264: r1 = <Widget>
    //     0xaf7264: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf7268: r2 = 5
    //     0xaf7268: movz            x2, #0x5
    // 0xaf726c: stur            x0, [fp, #-8]
    // 0xaf7270: r0 = _GrowableList()
    //     0xaf7270: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf7274: mov             x1, x0
    // 0xaf7278: stur            x1, [fp, #-0x10]
    // 0xaf727c: r2 = 0
    //     0xaf727c: movz            x2, #0
    // 0xaf7280: stur            x2, [fp, #-0x30]
    // 0xaf7284: CheckStackOverflow
    //     0xaf7284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7288: cmp             SP, x16
    //     0xaf728c: b.ls            #0xaf74cc
    // 0xaf7290: LoadField: r0 = r1->field_b
    //     0xaf7290: ldur            w0, [x1, #0xb]
    // 0xaf7294: r3 = LoadInt32Instr(r0)
    //     0xaf7294: sbfx            x3, x0, #1, #0x1f
    // 0xaf7298: cmp             x2, x3
    // 0xaf729c: b.ge            #0xaf7360
    // 0xaf72a0: lsl             x0, x2, #1
    // 0xaf72a4: ldur            x16, [fp, #-8]
    // 0xaf72a8: stp             x0, x16, [SP]
    // 0xaf72ac: ldur            x0, [fp, #-8]
    // 0xaf72b0: ClosureCall
    //     0xaf72b0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf72b4: ldur            x2, [x0, #0x1f]
    //     0xaf72b8: blr             x2
    // 0xaf72bc: mov             x3, x0
    // 0xaf72c0: r2 = Null
    //     0xaf72c0: mov             x2, NULL
    // 0xaf72c4: r1 = Null
    //     0xaf72c4: mov             x1, NULL
    // 0xaf72c8: stur            x3, [fp, #-0x28]
    // 0xaf72cc: r4 = 60
    //     0xaf72cc: movz            x4, #0x3c
    // 0xaf72d0: branchIfSmi(r0, 0xaf72dc)
    //     0xaf72d0: tbz             w0, #0, #0xaf72dc
    // 0xaf72d4: r4 = LoadClassIdInstr(r0)
    //     0xaf72d4: ldur            x4, [x0, #-1]
    //     0xaf72d8: ubfx            x4, x4, #0xc, #0x14
    // 0xaf72dc: sub             x4, x4, #0xeb7
    // 0xaf72e0: cmp             x4, #0x459
    // 0xaf72e4: b.ls            #0xaf72fc
    // 0xaf72e8: r8 = Widget
    //     0xaf72e8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a90] Type: Widget
    //     0xaf72ec: ldr             x8, [x8, #0xa90]
    // 0xaf72f0: r3 = Null
    //     0xaf72f0: add             x3, PP, #0x54, lsl #12  ; [pp+0x549e8] Null
    //     0xaf72f4: ldr             x3, [x3, #0x9e8]
    // 0xaf72f8: r0 = Widget()
    //     0xaf72f8: bl              #0x5af160  ; IsType_Widget_Stub
    // 0xaf72fc: ldur            x3, [fp, #-0x10]
    // 0xaf7300: LoadField: r0 = r3->field_b
    //     0xaf7300: ldur            w0, [x3, #0xb]
    // 0xaf7304: r1 = LoadInt32Instr(r0)
    //     0xaf7304: sbfx            x1, x0, #1, #0x1f
    // 0xaf7308: mov             x0, x1
    // 0xaf730c: ldur            x1, [fp, #-0x30]
    // 0xaf7310: cmp             x1, x0
    // 0xaf7314: b.hs            #0xaf74d4
    // 0xaf7318: LoadField: r1 = r3->field_f
    //     0xaf7318: ldur            w1, [x3, #0xf]
    // 0xaf731c: DecompressPointer r1
    //     0xaf731c: add             x1, x1, HEAP, lsl #32
    // 0xaf7320: ldur            x0, [fp, #-0x28]
    // 0xaf7324: ldur            x2, [fp, #-0x30]
    // 0xaf7328: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaf7328: add             x25, x1, x2, lsl #2
    //     0xaf732c: add             x25, x25, #0xf
    //     0xaf7330: str             w0, [x25]
    //     0xaf7334: tbz             w0, #0, #0xaf7350
    //     0xaf7338: ldurb           w16, [x1, #-1]
    //     0xaf733c: ldurb           w17, [x0, #-1]
    //     0xaf7340: and             x16, x17, x16, lsr #2
    //     0xaf7344: tst             x16, HEAP, lsr #32
    //     0xaf7348: b.eq            #0xaf7350
    //     0xaf734c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf7350: add             x0, x2, #1
    // 0xaf7354: mov             x2, x0
    // 0xaf7358: mov             x1, x3
    // 0xaf735c: b               #0xaf7280
    // 0xaf7360: mov             x3, x1
    // 0xaf7364: ldur            x1, [fp, #-0x18]
    // 0xaf7368: ldur            x0, [fp, #-0x20]
    // 0xaf736c: r0 = Row()
    //     0xaf736c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf7370: mov             x3, x0
    // 0xaf7374: r0 = Instance_Axis
    //     0xaf7374: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf7378: stur            x3, [fp, #-8]
    // 0xaf737c: StoreField: r3->field_f = r0
    //     0xaf737c: stur            w0, [x3, #0xf]
    // 0xaf7380: r0 = Instance_MainAxisAlignment
    //     0xaf7380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf7384: ldr             x0, [x0, #0x408]
    // 0xaf7388: StoreField: r3->field_13 = r0
    //     0xaf7388: stur            w0, [x3, #0x13]
    // 0xaf738c: r0 = Instance_MainAxisSize
    //     0xaf738c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf7390: ldr             x0, [x0, #0x2a8]
    // 0xaf7394: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf7394: stur            w0, [x3, #0x17]
    // 0xaf7398: r0 = Instance_CrossAxisAlignment
    //     0xaf7398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf739c: ldr             x0, [x0, #0x418]
    // 0xaf73a0: StoreField: r3->field_1b = r0
    //     0xaf73a0: stur            w0, [x3, #0x1b]
    // 0xaf73a4: r0 = Instance_VerticalDirection
    //     0xaf73a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf73a8: ldr             x0, [x0, #0x420]
    // 0xaf73ac: StoreField: r3->field_23 = r0
    //     0xaf73ac: stur            w0, [x3, #0x23]
    // 0xaf73b0: r0 = Instance_Clip
    //     0xaf73b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf73b4: ldr             x0, [x0, #0x428]
    // 0xaf73b8: StoreField: r3->field_2b = r0
    //     0xaf73b8: stur            w0, [x3, #0x2b]
    // 0xaf73bc: StoreField: r3->field_2f = rZR
    //     0xaf73bc: stur            xzr, [x3, #0x2f]
    // 0xaf73c0: ldur            x0, [fp, #-0x10]
    // 0xaf73c4: StoreField: r3->field_b = r0
    //     0xaf73c4: stur            w0, [x3, #0xb]
    // 0xaf73c8: r1 = Null
    //     0xaf73c8: mov             x1, NULL
    // 0xaf73cc: r2 = 6
    //     0xaf73cc: movz            x2, #0x6
    // 0xaf73d0: r0 = AllocateArray()
    //     0xaf73d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf73d4: mov             x2, x0
    // 0xaf73d8: ldur            x0, [fp, #-0x18]
    // 0xaf73dc: stur            x2, [fp, #-0x10]
    // 0xaf73e0: StoreField: r2->field_f = r0
    //     0xaf73e0: stur            w0, [x2, #0xf]
    // 0xaf73e4: ldur            x0, [fp, #-0x20]
    // 0xaf73e8: StoreField: r2->field_13 = r0
    //     0xaf73e8: stur            w0, [x2, #0x13]
    // 0xaf73ec: ldur            x0, [fp, #-8]
    // 0xaf73f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf73f0: stur            w0, [x2, #0x17]
    // 0xaf73f4: r1 = <Widget>
    //     0xaf73f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf73f8: r0 = AllocateGrowableArray()
    //     0xaf73f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf73fc: mov             x1, x0
    // 0xaf7400: ldur            x0, [fp, #-0x10]
    // 0xaf7404: stur            x1, [fp, #-8]
    // 0xaf7408: StoreField: r1->field_f = r0
    //     0xaf7408: stur            w0, [x1, #0xf]
    // 0xaf740c: r0 = 6
    //     0xaf740c: movz            x0, #0x6
    // 0xaf7410: StoreField: r1->field_b = r0
    //     0xaf7410: stur            w0, [x1, #0xb]
    // 0xaf7414: r0 = Stack()
    //     0xaf7414: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaf7418: r1 = Instance_AlignmentDirectional
    //     0xaf7418: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xaf741c: ldr             x1, [x1, #0x5e8]
    // 0xaf7420: StoreField: r0->field_f = r1
    //     0xaf7420: stur            w1, [x0, #0xf]
    // 0xaf7424: r1 = Instance_StackFit
    //     0xaf7424: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaf7428: ldr             x1, [x1, #0x5f0]
    // 0xaf742c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf742c: stur            w1, [x0, #0x17]
    // 0xaf7430: r1 = Instance_Clip
    //     0xaf7430: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaf7434: ldr             x1, [x1, #0xd78]
    // 0xaf7438: StoreField: r0->field_1b = r1
    //     0xaf7438: stur            w1, [x0, #0x1b]
    // 0xaf743c: ldur            x1, [fp, #-8]
    // 0xaf7440: StoreField: r0->field_b = r1
    //     0xaf7440: stur            w1, [x0, #0xb]
    // 0xaf7444: LeaveFrame
    //     0xaf7444: mov             SP, fp
    //     0xaf7448: ldp             fp, lr, [SP], #0x10
    // 0xaf744c: ret
    //     0xaf744c: ret             
    // 0xaf7450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7450: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7454: b               #0xaf6ef8
    // 0xaf7458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7458: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf745c: SaveReg d2
    //     0xaf745c: str             q2, [SP, #-0x10]!
    // 0xaf7460: stp             x2, x3, [SP, #-0x10]!
    // 0xaf7464: stp             x0, x1, [SP, #-0x10]!
    // 0xaf7468: r0 = AllocateDouble()
    //     0xaf7468: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf746c: mov             x4, x0
    // 0xaf7470: ldp             x0, x1, [SP], #0x10
    // 0xaf7474: ldp             x2, x3, [SP], #0x10
    // 0xaf7478: RestoreReg d2
    //     0xaf7478: ldr             q2, [SP], #0x10
    // 0xaf747c: b               #0xaf6f60
    // 0xaf7480: SaveReg d0
    //     0xaf7480: str             q0, [SP, #-0x10]!
    // 0xaf7484: SaveReg r1
    //     0xaf7484: str             x1, [SP, #-8]!
    // 0xaf7488: r0 = AllocateDouble()
    //     0xaf7488: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf748c: RestoreReg r1
    //     0xaf748c: ldr             x1, [SP], #8
    // 0xaf7490: RestoreReg d0
    //     0xaf7490: ldr             q0, [SP], #0x10
    // 0xaf7494: b               #0xaf7100
    // 0xaf7498: SaveReg d0
    //     0xaf7498: str             q0, [SP, #-0x10]!
    // 0xaf749c: SaveReg r1
    //     0xaf749c: str             x1, [SP, #-8]!
    // 0xaf74a0: r0 = AllocateDouble()
    //     0xaf74a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf74a4: RestoreReg r1
    //     0xaf74a4: ldr             x1, [SP], #8
    // 0xaf74a8: RestoreReg d0
    //     0xaf74a8: ldr             q0, [SP], #0x10
    // 0xaf74ac: b               #0xaf7134
    // 0xaf74b0: SaveReg d0
    //     0xaf74b0: str             q0, [SP, #-0x10]!
    // 0xaf74b4: SaveReg r1
    //     0xaf74b4: str             x1, [SP, #-8]!
    // 0xaf74b8: r0 = AllocateDouble()
    //     0xaf74b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf74bc: RestoreReg r1
    //     0xaf74bc: ldr             x1, [SP], #8
    // 0xaf74c0: RestoreReg d0
    //     0xaf74c0: ldr             q0, [SP], #0x10
    // 0xaf74c4: b               #0xaf7168
    // 0xaf74c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf74c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf74cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf74cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf74d0: b               #0xaf7290
    // 0xaf74d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf74d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, int) {
    // ** addr: 0xaf7504, size: 0x3b4
    // 0xaf7504: EnterFrame
    //     0xaf7504: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7508: mov             fp, SP
    // 0xaf750c: AllocStack(0x60)
    //     0xaf750c: sub             SP, SP, #0x60
    // 0xaf7510: SetupParameters([dynamic _ /* r0 */])
    //     0xaf7510: ldr             x0, [fp, #0x18]
    //     0xaf7514: ldur            w1, [x0, #0x17]
    //     0xaf7518: add             x1, x1, HEAP, lsl #32
    //     0xaf751c: stur            x1, [fp, #-8]
    // 0xaf7520: CheckStackOverflow
    //     0xaf7520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7524: cmp             SP, x16
    //     0xaf7528: b.ls            #0xaf7888
    // 0xaf752c: r1 = 1
    //     0xaf752c: movz            x1, #0x1
    // 0xaf7530: r0 = AllocateContext()
    //     0xaf7530: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf7534: mov             x1, x0
    // 0xaf7538: ldur            x0, [fp, #-8]
    // 0xaf753c: stur            x1, [fp, #-0x30]
    // 0xaf7540: StoreField: r1->field_b = r0
    //     0xaf7540: stur            w0, [x1, #0xb]
    // 0xaf7544: ldr             x2, [fp, #0x10]
    // 0xaf7548: StoreField: r1->field_f = r2
    //     0xaf7548: stur            w2, [x1, #0xf]
    // 0xaf754c: LoadField: r3 = r0->field_b
    //     0xaf754c: ldur            w3, [x0, #0xb]
    // 0xaf7550: DecompressPointer r3
    //     0xaf7550: add             x3, x3, HEAP, lsl #32
    // 0xaf7554: stur            x3, [fp, #-0x28]
    // 0xaf7558: LoadField: r4 = r3->field_f
    //     0xaf7558: ldur            w4, [x3, #0xf]
    // 0xaf755c: DecompressPointer r4
    //     0xaf755c: add             x4, x4, HEAP, lsl #32
    // 0xaf7560: LoadField: r5 = r4->field_b
    //     0xaf7560: ldur            w5, [x4, #0xb]
    // 0xaf7564: DecompressPointer r5
    //     0xaf7564: add             x5, x5, HEAP, lsl #32
    // 0xaf7568: cmp             w5, NULL
    // 0xaf756c: b.eq            #0xaf7890
    // 0xaf7570: LoadField: r4 = r5->field_b
    //     0xaf7570: ldur            x4, [x5, #0xb]
    // 0xaf7574: r5 = LoadInt32Instr(r2)
    //     0xaf7574: sbfx            x5, x2, #1, #0x1f
    //     0xaf7578: tbz             w2, #0, #0xaf7580
    //     0xaf757c: ldur            x5, [x2, #7]
    // 0xaf7580: stur            x5, [fp, #-0x20]
    // 0xaf7584: cmp             x5, x4
    // 0xaf7588: r16 = true
    //     0xaf7588: add             x16, NULL, #0x20  ; true
    // 0xaf758c: r17 = false
    //     0xaf758c: add             x17, NULL, #0x30  ; false
    // 0xaf7590: csel            x6, x16, x17, eq
    // 0xaf7594: stur            x6, [fp, #-0x18]
    // 0xaf7598: LoadField: r4 = r0->field_f
    //     0xaf7598: ldur            w4, [x0, #0xf]
    // 0xaf759c: DecompressPointer r4
    //     0xaf759c: add             x4, x4, HEAP, lsl #32
    // 0xaf75a0: stur            x4, [fp, #-0x10]
    // 0xaf75a4: r0 = Radius()
    //     0xaf75a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf75a8: d0 = 16.000000
    //     0xaf75a8: fmov            d0, #16.00000000
    // 0xaf75ac: stur            x0, [fp, #-8]
    // 0xaf75b0: StoreField: r0->field_7 = d0
    //     0xaf75b0: stur            d0, [x0, #7]
    // 0xaf75b4: StoreField: r0->field_f = d0
    //     0xaf75b4: stur            d0, [x0, #0xf]
    // 0xaf75b8: r0 = BorderRadius()
    //     0xaf75b8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf75bc: mov             x2, x0
    // 0xaf75c0: ldur            x0, [fp, #-8]
    // 0xaf75c4: stur            x2, [fp, #-0x38]
    // 0xaf75c8: StoreField: r2->field_7 = r0
    //     0xaf75c8: stur            w0, [x2, #7]
    // 0xaf75cc: StoreField: r2->field_b = r0
    //     0xaf75cc: stur            w0, [x2, #0xb]
    // 0xaf75d0: StoreField: r2->field_f = r0
    //     0xaf75d0: stur            w0, [x2, #0xf]
    // 0xaf75d4: StoreField: r2->field_13 = r0
    //     0xaf75d4: stur            w0, [x2, #0x13]
    // 0xaf75d8: r1 = Instance_Color
    //     0xaf75d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf75dc: ldr             x1, [x1, #0x4e8]
    // 0xaf75e0: d0 = 0.150000
    //     0xaf75e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xaf75e4: ldr             d0, [x17, #0xd08]
    // 0xaf75e8: r0 = withOpacity()
    //     0xaf75e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf75ec: r1 = Instance_Color
    //     0xaf75ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf75f0: ldr             x1, [x1, #0x4e8]
    // 0xaf75f4: d0 = 0.060000
    //     0xaf75f4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xaf75f8: ldr             d0, [x17, #0x510]
    // 0xaf75fc: stur            x0, [fp, #-8]
    // 0xaf7600: r0 = withOpacity()
    //     0xaf7600: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf7604: mov             x3, x0
    // 0xaf7608: ldur            x0, [fp, #-0x28]
    // 0xaf760c: stur            x3, [fp, #-0x48]
    // 0xaf7610: LoadField: r1 = r0->field_f
    //     0xaf7610: ldur            w1, [x0, #0xf]
    // 0xaf7614: DecompressPointer r1
    //     0xaf7614: add             x1, x1, HEAP, lsl #32
    // 0xaf7618: LoadField: r2 = r1->field_b
    //     0xaf7618: ldur            w2, [x1, #0xb]
    // 0xaf761c: DecompressPointer r2
    //     0xaf761c: add             x2, x2, HEAP, lsl #32
    // 0xaf7620: cmp             w2, NULL
    // 0xaf7624: b.eq            #0xaf7894
    // 0xaf7628: LoadField: r4 = r2->field_23
    //     0xaf7628: ldur            w4, [x2, #0x23]
    // 0xaf762c: DecompressPointer r4
    //     0xaf762c: add             x4, x4, HEAP, lsl #32
    // 0xaf7630: mov             x1, x4
    // 0xaf7634: ldr             x2, [fp, #0x10]
    // 0xaf7638: stur            x4, [fp, #-0x40]
    // 0xaf763c: r0 = _getValueOrData()
    //     0xaf763c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaf7640: mov             x1, x0
    // 0xaf7644: ldur            x0, [fp, #-0x40]
    // 0xaf7648: LoadField: r2 = r0->field_f
    //     0xaf7648: ldur            w2, [x0, #0xf]
    // 0xaf764c: DecompressPointer r2
    //     0xaf764c: add             x2, x2, HEAP, lsl #32
    // 0xaf7650: cmp             w2, w1
    // 0xaf7654: b.ne            #0xaf7660
    // 0xaf7658: r5 = Null
    //     0xaf7658: mov             x5, NULL
    // 0xaf765c: b               #0xaf7664
    // 0xaf7660: mov             x5, x1
    // 0xaf7664: ldur            x0, [fp, #-0x28]
    // 0xaf7668: ldur            x3, [fp, #-0x18]
    // 0xaf766c: ldur            x2, [fp, #-0x20]
    // 0xaf7670: r4 = const [Instance of 'IconData', Instance of 'IconData', Instance of 'IconData', Instance of 'IconData', Instance of 'IconData']
    //     0xaf7670: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f3e0] List<IconData>(5)
    //     0xaf7674: ldr             x4, [x4, #0x3e0]
    // 0xaf7678: stur            x5, [fp, #-0x40]
    // 0xaf767c: LoadField: r1 = r0->field_f
    //     0xaf767c: ldur            w1, [x0, #0xf]
    // 0xaf7680: DecompressPointer r1
    //     0xaf7680: add             x1, x1, HEAP, lsl #32
    // 0xaf7684: LoadField: r0 = r1->field_b
    //     0xaf7684: ldur            w0, [x1, #0xb]
    // 0xaf7688: DecompressPointer r0
    //     0xaf7688: add             x0, x0, HEAP, lsl #32
    // 0xaf768c: cmp             w0, NULL
    // 0xaf7690: b.eq            #0xaf7898
    // 0xaf7694: mov             x1, x2
    // 0xaf7698: r0 = 5
    //     0xaf7698: movz            x0, #0x5
    // 0xaf769c: cmp             x1, x0
    // 0xaf76a0: b.hs            #0xaf789c
    // 0xaf76a4: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xaf76a4: add             x16, x4, x2, lsl #2
    //     0xaf76a8: ldur            w0, [x16, #0xf]
    // 0xaf76ac: DecompressPointer r0
    //     0xaf76ac: add             x0, x0, HEAP, lsl #32
    // 0xaf76b0: stur            x0, [fp, #-0x28]
    // 0xaf76b4: tbnz            w3, #4, #0xaf76c0
    // 0xaf76b8: d1 = 24.000000
    //     0xaf76b8: fmov            d1, #24.00000000
    // 0xaf76bc: b               #0xaf76c4
    // 0xaf76c0: d1 = 22.000000
    //     0xaf76c0: fmov            d1, #22.00000000
    // 0xaf76c4: stur            d1, [fp, #-0x60]
    // 0xaf76c8: tbnz            w3, #4, #0xaf76e8
    // 0xaf76cc: mov             x2, x0
    // 0xaf76d0: mov             x0, x3
    // 0xaf76d4: mov             v0.16b, v1.16b
    // 0xaf76d8: mov             x1, x5
    // 0xaf76dc: r7 = Instance_Color
    //     0xaf76dc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf76e0: ldr             x7, [x7, #0x4e8]
    // 0xaf76e4: b               #0xaf7710
    // 0xaf76e8: r1 = Instance_Color
    //     0xaf76e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf76ec: ldr             x1, [x1, #0x4e8]
    // 0xaf76f0: d0 = 0.700000
    //     0xaf76f0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xaf76f4: ldr             d0, [x17, #0xc58]
    // 0xaf76f8: r0 = withOpacity()
    //     0xaf76f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf76fc: mov             x7, x0
    // 0xaf7700: ldur            x0, [fp, #-0x18]
    // 0xaf7704: ldur            d0, [fp, #-0x60]
    // 0xaf7708: ldur            x1, [fp, #-0x40]
    // 0xaf770c: ldur            x2, [fp, #-0x28]
    // 0xaf7710: ldur            x6, [fp, #-0x10]
    // 0xaf7714: ldur            x5, [fp, #-0x38]
    // 0xaf7718: ldur            x4, [fp, #-8]
    // 0xaf771c: ldur            x3, [fp, #-0x48]
    // 0xaf7720: stur            x7, [fp, #-0x50]
    // 0xaf7724: r0 = Icon()
    //     0xaf7724: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf7728: mov             x1, x0
    // 0xaf772c: ldur            x0, [fp, #-0x28]
    // 0xaf7730: stur            x1, [fp, #-0x58]
    // 0xaf7734: StoreField: r1->field_b = r0
    //     0xaf7734: stur            w0, [x1, #0xb]
    // 0xaf7738: ldur            d0, [fp, #-0x60]
    // 0xaf773c: r0 = inline_Allocate_Double()
    //     0xaf773c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf7740: add             x0, x0, #0x10
    //     0xaf7744: cmp             x2, x0
    //     0xaf7748: b.ls            #0xaf78a0
    //     0xaf774c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7750: sub             x0, x0, #0xf
    //     0xaf7754: movz            x2, #0xe15c
    //     0xaf7758: movk            x2, #0x3, lsl #16
    //     0xaf775c: stur            x2, [x0, #-1]
    // 0xaf7760: dmb             ishst
    // 0xaf7764: StoreField: r0->field_7 = d0
    //     0xaf7764: stur            d0, [x0, #7]
    // 0xaf7768: StoreField: r1->field_f = r0
    //     0xaf7768: stur            w0, [x1, #0xf]
    // 0xaf776c: ldur            x0, [fp, #-0x50]
    // 0xaf7770: StoreField: r1->field_23 = r0
    //     0xaf7770: stur            w0, [x1, #0x23]
    // 0xaf7774: r0 = _IconWithBadge()
    //     0xaf7774: bl              #0xaf78e4  ; Allocate_IconWithBadgeStub -> _IconWithBadge (size=0x14)
    // 0xaf7778: mov             x1, x0
    // 0xaf777c: ldur            x0, [fp, #-0x58]
    // 0xaf7780: stur            x1, [fp, #-0x28]
    // 0xaf7784: StoreField: r1->field_b = r0
    //     0xaf7784: stur            w0, [x1, #0xb]
    // 0xaf7788: ldur            x0, [fp, #-0x40]
    // 0xaf778c: StoreField: r1->field_f = r0
    //     0xaf778c: stur            w0, [x1, #0xf]
    // 0xaf7790: r0 = Padding()
    //     0xaf7790: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf7794: mov             x1, x0
    // 0xaf7798: r0 = Instance_EdgeInsets
    //     0xaf7798: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xaf779c: ldr             x0, [x0, #0xbc8]
    // 0xaf77a0: stur            x1, [fp, #-0x40]
    // 0xaf77a4: StoreField: r1->field_f = r0
    //     0xaf77a4: stur            w0, [x1, #0xf]
    // 0xaf77a8: ldur            x0, [fp, #-0x28]
    // 0xaf77ac: StoreField: r1->field_b = r0
    //     0xaf77ac: stur            w0, [x1, #0xb]
    // 0xaf77b0: r0 = InkWell()
    //     0xaf77b0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xaf77b4: mov             x3, x0
    // 0xaf77b8: ldur            x0, [fp, #-0x40]
    // 0xaf77bc: stur            x3, [fp, #-0x28]
    // 0xaf77c0: StoreField: r3->field_b = r0
    //     0xaf77c0: stur            w0, [x3, #0xb]
    // 0xaf77c4: ldur            x2, [fp, #-0x30]
    // 0xaf77c8: r1 = Function '<anonymous closure>':.
    //     0xaf77c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549f8] AnonymousClosure: (0xaf78f0), in [package:animelovers/widgets/home/glass_nav_bar.dart] _GlassNavBarState::_buildNavBackground (0xaf6da8)
    //     0xaf77cc: ldr             x1, [x1, #0x9f8]
    // 0xaf77d0: r0 = AllocateClosure()
    //     0xaf77d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf77d4: mov             x1, x0
    // 0xaf77d8: ldur            x0, [fp, #-0x28]
    // 0xaf77dc: StoreField: r0->field_f = r1
    //     0xaf77dc: stur            w1, [x0, #0xf]
    // 0xaf77e0: r1 = true
    //     0xaf77e0: add             x1, NULL, #0x20  ; true
    // 0xaf77e4: StoreField: r0->field_47 = r1
    //     0xaf77e4: stur            w1, [x0, #0x47]
    // 0xaf77e8: r2 = Instance_BoxShape
    //     0xaf77e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf77ec: ldr             x2, [x2, #0x648]
    // 0xaf77f0: StoreField: r0->field_4b = r2
    //     0xaf77f0: stur            w2, [x0, #0x4b]
    // 0xaf77f4: ldur            x2, [fp, #-0x38]
    // 0xaf77f8: StoreField: r0->field_53 = r2
    //     0xaf77f8: stur            w2, [x0, #0x53]
    // 0xaf77fc: ldur            x2, [fp, #-0x48]
    // 0xaf7800: StoreField: r0->field_63 = r2
    //     0xaf7800: stur            w2, [x0, #0x63]
    // 0xaf7804: ldur            x2, [fp, #-8]
    // 0xaf7808: StoreField: r0->field_6b = r2
    //     0xaf7808: stur            w2, [x0, #0x6b]
    // 0xaf780c: StoreField: r0->field_73 = r1
    //     0xaf780c: stur            w1, [x0, #0x73]
    // 0xaf7810: r2 = false
    //     0xaf7810: add             x2, NULL, #0x30  ; false
    // 0xaf7814: StoreField: r0->field_77 = r2
    //     0xaf7814: stur            w2, [x0, #0x77]
    // 0xaf7818: StoreField: r0->field_87 = r1
    //     0xaf7818: stur            w1, [x0, #0x87]
    // 0xaf781c: StoreField: r0->field_7f = r2
    //     0xaf781c: stur            w2, [x0, #0x7f]
    // 0xaf7820: r0 = _BouncyIcon()
    //     0xaf7820: bl              #0xaf78b8  ; Allocate_BouncyIconStub -> _BouncyIcon (size=0x14)
    // 0xaf7824: mov             x1, x0
    // 0xaf7828: ldur            x0, [fp, #-0x18]
    // 0xaf782c: stur            x1, [fp, #-8]
    // 0xaf7830: StoreField: r1->field_b = r0
    //     0xaf7830: stur            w0, [x1, #0xb]
    // 0xaf7834: ldur            x0, [fp, #-0x28]
    // 0xaf7838: StoreField: r1->field_f = r0
    //     0xaf7838: stur            w0, [x1, #0xf]
    // 0xaf783c: r0 = Center()
    //     0xaf783c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf7840: mov             x1, x0
    // 0xaf7844: r0 = Instance_Alignment
    //     0xaf7844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf7848: ldr             x0, [x0, #0x460]
    // 0xaf784c: stur            x1, [fp, #-0x18]
    // 0xaf7850: StoreField: r1->field_f = r0
    //     0xaf7850: stur            w0, [x1, #0xf]
    // 0xaf7854: ldur            x0, [fp, #-8]
    // 0xaf7858: StoreField: r1->field_b = r0
    //     0xaf7858: stur            w0, [x1, #0xb]
    // 0xaf785c: r0 = SizedBox()
    //     0xaf785c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf7860: ldur            x1, [fp, #-0x10]
    // 0xaf7864: StoreField: r0->field_f = r1
    //     0xaf7864: stur            w1, [x0, #0xf]
    // 0xaf7868: r1 = 68.000000
    //     0xaf7868: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xaf786c: ldr             x1, [x1, #0xc30]
    // 0xaf7870: StoreField: r0->field_13 = r1
    //     0xaf7870: stur            w1, [x0, #0x13]
    // 0xaf7874: ldur            x1, [fp, #-0x18]
    // 0xaf7878: StoreField: r0->field_b = r1
    //     0xaf7878: stur            w1, [x0, #0xb]
    // 0xaf787c: LeaveFrame
    //     0xaf787c: mov             SP, fp
    //     0xaf7880: ldp             fp, lr, [SP], #0x10
    // 0xaf7884: ret
    //     0xaf7884: ret             
    // 0xaf7888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf788c: b               #0xaf752c
    // 0xaf7890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7890: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7894: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7898: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf789c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf789c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf78a0: SaveReg d0
    //     0xaf78a0: str             q0, [SP, #-0x10]!
    // 0xaf78a4: SaveReg r1
    //     0xaf78a4: str             x1, [SP, #-8]!
    // 0xaf78a8: r0 = AllocateDouble()
    //     0xaf78a8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf78ac: RestoreReg r1
    //     0xaf78ac: ldr             x1, [SP], #8
    // 0xaf78b0: RestoreReg d0
    //     0xaf78b0: ldr             q0, [SP], #0x10
    // 0xaf78b4: b               #0xaf7764
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf78f0, size: 0xdc
    // 0xaf78f0: EnterFrame
    //     0xaf78f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf78f4: mov             fp, SP
    // 0xaf78f8: AllocStack(0x20)
    //     0xaf78f8: sub             SP, SP, #0x20
    // 0xaf78fc: SetupParameters([dynamic _ /* r0 */])
    //     0xaf78fc: ldr             x0, [fp, #0x10]
    //     0xaf7900: ldur            w1, [x0, #0x17]
    //     0xaf7904: add             x1, x1, HEAP, lsl #32
    //     0xaf7908: stur            x1, [fp, #-0x10]
    // 0xaf790c: CheckStackOverflow
    //     0xaf790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7910: cmp             SP, x16
    //     0xaf7914: b.ls            #0xaf79bc
    // 0xaf7918: LoadField: r0 = r1->field_f
    //     0xaf7918: ldur            w0, [x1, #0xf]
    // 0xaf791c: DecompressPointer r0
    //     0xaf791c: add             x0, x0, HEAP, lsl #32
    // 0xaf7920: LoadField: r2 = r1->field_b
    //     0xaf7920: ldur            w2, [x1, #0xb]
    // 0xaf7924: DecompressPointer r2
    //     0xaf7924: add             x2, x2, HEAP, lsl #32
    // 0xaf7928: LoadField: r3 = r2->field_b
    //     0xaf7928: ldur            w3, [x2, #0xb]
    // 0xaf792c: DecompressPointer r3
    //     0xaf792c: add             x3, x3, HEAP, lsl #32
    // 0xaf7930: stur            x3, [fp, #-8]
    // 0xaf7934: LoadField: r2 = r3->field_f
    //     0xaf7934: ldur            w2, [x3, #0xf]
    // 0xaf7938: DecompressPointer r2
    //     0xaf7938: add             x2, x2, HEAP, lsl #32
    // 0xaf793c: LoadField: r4 = r2->field_b
    //     0xaf793c: ldur            w4, [x2, #0xb]
    // 0xaf7940: DecompressPointer r4
    //     0xaf7940: add             x4, x4, HEAP, lsl #32
    // 0xaf7944: cmp             w4, NULL
    // 0xaf7948: b.eq            #0xaf79c4
    // 0xaf794c: LoadField: r2 = r4->field_b
    //     0xaf794c: ldur            x2, [x4, #0xb]
    // 0xaf7950: r4 = LoadInt32Instr(r0)
    //     0xaf7950: sbfx            x4, x0, #1, #0x1f
    //     0xaf7954: tbz             w0, #0, #0xaf795c
    //     0xaf7958: ldur            x4, [x0, #7]
    // 0xaf795c: cmp             x4, x2
    // 0xaf7960: b.eq            #0xaf79ac
    // 0xaf7964: r0 = heavyImpact()
    //     0xaf7964: bl              #0x8c7488  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0xaf7968: ldur            x0, [fp, #-8]
    // 0xaf796c: LoadField: r1 = r0->field_f
    //     0xaf796c: ldur            w1, [x0, #0xf]
    // 0xaf7970: DecompressPointer r1
    //     0xaf7970: add             x1, x1, HEAP, lsl #32
    // 0xaf7974: LoadField: r0 = r1->field_b
    //     0xaf7974: ldur            w0, [x1, #0xb]
    // 0xaf7978: DecompressPointer r0
    //     0xaf7978: add             x0, x0, HEAP, lsl #32
    // 0xaf797c: cmp             w0, NULL
    // 0xaf7980: b.eq            #0xaf79c8
    // 0xaf7984: ldur            x1, [fp, #-0x10]
    // 0xaf7988: LoadField: r2 = r1->field_f
    //     0xaf7988: ldur            w2, [x1, #0xf]
    // 0xaf798c: DecompressPointer r2
    //     0xaf798c: add             x2, x2, HEAP, lsl #32
    // 0xaf7990: LoadField: r1 = r0->field_13
    //     0xaf7990: ldur            w1, [x0, #0x13]
    // 0xaf7994: DecompressPointer r1
    //     0xaf7994: add             x1, x1, HEAP, lsl #32
    // 0xaf7998: stp             x2, x1, [SP]
    // 0xaf799c: mov             x0, x1
    // 0xaf79a0: ClosureCall
    //     0xaf79a0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf79a4: ldur            x2, [x0, #0x1f]
    //     0xaf79a8: blr             x2
    // 0xaf79ac: r0 = Null
    //     0xaf79ac: mov             x0, NULL
    // 0xaf79b0: LeaveFrame
    //     0xaf79b0: mov             SP, fp
    //     0xaf79b4: ldp             fp, lr, [SP], #0x10
    // 0xaf79b8: ret
    //     0xaf79b8: ret             
    // 0xaf79bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf79bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf79c0: b               #0xaf7918
    // 0xaf79c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf79c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf79c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf79c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdbb50, size: 0xf0
    // 0xcdbb50: EnterFrame
    //     0xcdbb50: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbb54: mov             fp, SP
    // 0xcdbb58: AllocStack(0x10)
    //     0xcdbb58: sub             SP, SP, #0x10
    // 0xcdbb5c: SetupParameters(_GlassNavBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdbb5c: mov             x0, x2
    //     0xcdbb60: mov             x4, x1
    //     0xcdbb64: mov             x3, x2
    //     0xcdbb68: stur            x1, [fp, #-8]
    //     0xcdbb6c: stur            x2, [fp, #-0x10]
    // 0xcdbb70: r2 = Null
    //     0xcdbb70: mov             x2, NULL
    // 0xcdbb74: r1 = Null
    //     0xcdbb74: mov             x1, NULL
    // 0xcdbb78: r4 = 60
    //     0xcdbb78: movz            x4, #0x3c
    // 0xcdbb7c: branchIfSmi(r0, 0xcdbb88)
    //     0xcdbb7c: tbz             w0, #0, #0xcdbb88
    // 0xcdbb80: r4 = LoadClassIdInstr(r0)
    //     0xcdbb80: ldur            x4, [x0, #-1]
    //     0xcdbb84: ubfx            x4, x4, #0xc, #0x14
    // 0xcdbb88: cmp             x4, #0xfbc
    // 0xcdbb8c: b.eq            #0xcdbba4
    // 0xcdbb90: r8 = GlassNavBar
    //     0xcdbb90: add             x8, PP, #0x54, lsl #12  ; [pp+0x54a00] Type: GlassNavBar
    //     0xcdbb94: ldr             x8, [x8, #0xa00]
    // 0xcdbb98: r3 = Null
    //     0xcdbb98: add             x3, PP, #0x54, lsl #12  ; [pp+0x54a08] Null
    //     0xcdbb9c: ldr             x3, [x3, #0xa08]
    // 0xcdbba0: r0 = GlassNavBar()
    //     0xcdbba0: bl              #0xac2b24  ; IsType_GlassNavBar_Stub
    // 0xcdbba4: ldur            x3, [fp, #-8]
    // 0xcdbba8: LoadField: r2 = r3->field_7
    //     0xcdbba8: ldur            w2, [x3, #7]
    // 0xcdbbac: DecompressPointer r2
    //     0xcdbbac: add             x2, x2, HEAP, lsl #32
    // 0xcdbbb0: ldur            x0, [fp, #-0x10]
    // 0xcdbbb4: r1 = Null
    //     0xcdbbb4: mov             x1, NULL
    // 0xcdbbb8: cmp             w2, NULL
    // 0xcdbbbc: b.eq            #0xcdbbe0
    // 0xcdbbc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdbbc0: ldur            w4, [x2, #0x17]
    // 0xcdbbc4: DecompressPointer r4
    //     0xcdbbc4: add             x4, x4, HEAP, lsl #32
    // 0xcdbbc8: r8 = X0 bound StatefulWidget
    //     0xcdbbc8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdbbcc: ldr             x8, [x8, #0x588]
    // 0xcdbbd0: LoadField: r9 = r4->field_7
    //     0xcdbbd0: ldur            x9, [x4, #7]
    // 0xcdbbd4: r3 = Null
    //     0xcdbbd4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54a18] Null
    //     0xcdbbd8: ldr             x3, [x3, #0xa18]
    // 0xcdbbdc: blr             x9
    // 0xcdbbe0: ldur            x0, [fp, #-0x10]
    // 0xcdbbe4: LoadField: r1 = r0->field_b
    //     0xcdbbe4: ldur            x1, [x0, #0xb]
    // 0xcdbbe8: ldur            x0, [fp, #-8]
    // 0xcdbbec: LoadField: r2 = r0->field_b
    //     0xcdbbec: ldur            w2, [x0, #0xb]
    // 0xcdbbf0: DecompressPointer r2
    //     0xcdbbf0: add             x2, x2, HEAP, lsl #32
    // 0xcdbbf4: cmp             w2, NULL
    // 0xcdbbf8: b.eq            #0xcdbc3c
    // 0xcdbbfc: LoadField: r3 = r2->field_b
    //     0xcdbbfc: ldur            x3, [x2, #0xb]
    // 0xcdbc00: cmp             x1, x3
    // 0xcdbc04: b.eq            #0xcdbc2c
    // 0xcdbc08: r0 = UniqueKey()
    //     0xcdbc08: bl              #0x682f0c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xcdbc0c: ldur            x1, [fp, #-8]
    // 0xcdbc10: StoreField: r1->field_1b = r0
    //     0xcdbc10: stur            w0, [x1, #0x1b]
    //     0xcdbc14: ldurb           w16, [x1, #-1]
    //     0xcdbc18: ldurb           w17, [x0, #-1]
    //     0xcdbc1c: and             x16, x17, x16, lsr #2
    //     0xcdbc20: tst             x16, HEAP, lsr #32
    //     0xcdbc24: b.eq            #0xcdbc2c
    //     0xcdbc28: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xcdbc2c: r0 = Null
    //     0xcdbc2c: mov             x0, NULL
    // 0xcdbc30: LeaveFrame
    //     0xcdbc30: mov             SP, fp
    //     0xcdbc34: ldp             fp, lr, [SP], #0x10
    // 0xcdbc38: ret
    //     0xcdbc38: ret             
    // 0xcdbc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbc3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
