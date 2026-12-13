// lib: , url: package:animelovers/pages/home/homescreen/home_screen_fourth.dart

// class id: 1048629, size: 0x8
class :: {
}

// class id: 2530, size: 0x24, field offset: 0x8
//   const constructor, 
class _Entry extends Object {

  String key(_Entry) {
    // ** addr: 0xb631b0, size: 0xbc
    // 0xb631b0: EnterFrame
    //     0xb631b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb631b4: mov             fp, SP
    // 0xb631b8: AllocStack(0x18)
    //     0xb631b8: sub             SP, SP, #0x18
    // 0xb631bc: SetupParameters(_Entry this /* r1 => r0, fp-0x10 */)
    //     0xb631bc: mov             x0, x1
    //     0xb631c0: stur            x1, [fp, #-0x10]
    // 0xb631c4: CheckStackOverflow
    //     0xb631c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb631c8: cmp             SP, x16
    //     0xb631cc: b.ls            #0xb63264
    // 0xb631d0: LoadField: r3 = r0->field_7
    //     0xb631d0: ldur            w3, [x0, #7]
    // 0xb631d4: DecompressPointer r3
    //     0xb631d4: add             x3, x3, HEAP, lsl #32
    // 0xb631d8: stur            x3, [fp, #-8]
    // 0xb631dc: LoadField: r1 = r3->field_7
    //     0xb631dc: ldur            w1, [x3, #7]
    // 0xb631e0: cbz             w1, #0xb63210
    // 0xb631e4: r1 = Null
    //     0xb631e4: mov             x1, NULL
    // 0xb631e8: r2 = 4
    //     0xb631e8: movz            x2, #0x4
    // 0xb631ec: r0 = AllocateArray()
    //     0xb631ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb631f0: r16 = "id:"
    //     0xb631f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x517c8] "id:"
    //     0xb631f4: ldr             x16, [x16, #0x7c8]
    // 0xb631f8: StoreField: r0->field_f = r16
    //     0xb631f8: stur            w16, [x0, #0xf]
    // 0xb631fc: ldur            x1, [fp, #-8]
    // 0xb63200: StoreField: r0->field_13 = r1
    //     0xb63200: stur            w1, [x0, #0x13]
    // 0xb63204: str             x0, [SP]
    // 0xb63208: r0 = _interpolate()
    //     0xb63208: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6320c: b               #0xb63258
    // 0xb63210: r1 = Null
    //     0xb63210: mov             x1, NULL
    // 0xb63214: r2 = 8
    //     0xb63214: movz            x2, #0x8
    // 0xb63218: r0 = AllocateArray()
    //     0xb63218: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6321c: r16 = "url:"
    //     0xb6321c: add             x16, PP, #0x51, lsl #12  ; [pp+0x517d0] "url:"
    //     0xb63220: ldr             x16, [x16, #0x7d0]
    // 0xb63224: StoreField: r0->field_f = r16
    //     0xb63224: stur            w16, [x0, #0xf]
    // 0xb63228: ldur            x1, [fp, #-0x10]
    // 0xb6322c: LoadField: r2 = r1->field_b
    //     0xb6322c: ldur            w2, [x1, #0xb]
    // 0xb63230: DecompressPointer r2
    //     0xb63230: add             x2, x2, HEAP, lsl #32
    // 0xb63234: StoreField: r0->field_13 = r2
    //     0xb63234: stur            w2, [x0, #0x13]
    // 0xb63238: r16 = "|"
    //     0xb63238: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xb6323c: ldr             x16, [x16, #0xe58]
    // 0xb63240: ArrayStore: r0[0] = r16  ; List_4
    //     0xb63240: stur            w16, [x0, #0x17]
    // 0xb63244: LoadField: r2 = r1->field_13
    //     0xb63244: ldur            w2, [x1, #0x13]
    // 0xb63248: DecompressPointer r2
    //     0xb63248: add             x2, x2, HEAP, lsl #32
    // 0xb6324c: StoreField: r0->field_1b = r2
    //     0xb6324c: stur            w2, [x0, #0x1b]
    // 0xb63250: str             x0, [SP]
    // 0xb63254: r0 = _interpolate()
    //     0xb63254: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb63258: LeaveFrame
    //     0xb63258: mov             SP, fp
    //     0xb6325c: ldp             fp, lr, [SP], #0x10
    // 0xb63260: ret
    //     0xb63260: ret             
    // 0xb63264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63268: b               #0xb631d0
  }
}

// class id: 4173, size: 0x20, field offset: 0xc
//   const constructor, 
class HomeScreenFourth extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51358, size: 0x48
    // 0xd51358: EnterFrame
    //     0xd51358: stp             fp, lr, [SP, #-0x10]!
    //     0xd5135c: mov             fp, SP
    // 0xd51360: AllocStack(0x8)
    //     0xd51360: sub             SP, SP, #8
    // 0xd51364: CheckStackOverflow
    //     0xd51364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51368: cmp             SP, x16
    //     0xd5136c: b.ls            #0xd51398
    // 0xd51370: r1 = <HomeScreenFourth>
    //     0xd51370: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c58] TypeArguments: <HomeScreenFourth>
    //     0xd51374: ldr             x1, [x1, #0xc58]
    // 0xd51378: r0 = _HomeScreenFourthState()
    //     0xd51378: bl              #0xd51420  ; Allocate_HomeScreenFourthStateStub -> _HomeScreenFourthState (size=0x28)
    // 0xd5137c: mov             x1, x0
    // 0xd51380: stur            x0, [fp, #-8]
    // 0xd51384: r0 = _HomeScreenFourthState()
    //     0xd51384: bl              #0xd513a0  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_HomeScreenFourthState
    // 0xd51388: ldur            x0, [fp, #-8]
    // 0xd5138c: LeaveFrame
    //     0xd5138c: mov             SP, fp
    //     0xd51390: ldp             fp, lr, [SP], #0x10
    // 0xd51394: ret
    //     0xd51394: ret             
    // 0xd51398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51398: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5139c: b               #0xd51370
  }
}

// class id: 4587, size: 0x34, field offset: 0xc
//   const constructor, 
class _HistoryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd73e3c, size: 0xdd0
    // 0xd73e3c: EnterFrame
    //     0xd73e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd73e40: mov             fp, SP
    // 0xd73e44: AllocStack(0x108)
    //     0xd73e44: sub             SP, SP, #0x108
    // 0xd73e48: SetupParameters(_HistoryCard this /* r1 => r1, fp-0x18 */)
    //     0xd73e48: stur            x1, [fp, #-0x18]
    // 0xd73e4c: CheckStackOverflow
    //     0xd73e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73e50: cmp             SP, x16
    //     0xd73e54: b.ls            #0xd74c04
    // 0xd73e58: LoadField: r0 = r1->field_1f
    //     0xd73e58: ldur            w0, [x1, #0x1f]
    // 0xd73e5c: DecompressPointer r0
    //     0xd73e5c: add             x0, x0, HEAP, lsl #32
    // 0xd73e60: stur            x0, [fp, #-0x10]
    // 0xd73e64: LoadField: r2 = r1->field_23
    //     0xd73e64: ldur            w2, [x1, #0x23]
    // 0xd73e68: DecompressPointer r2
    //     0xd73e68: add             x2, x2, HEAP, lsl #32
    // 0xd73e6c: stur            x2, [fp, #-8]
    // 0xd73e70: r0 = Radius()
    //     0xd73e70: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd73e74: d0 = 14.000000
    //     0xd73e74: fmov            d0, #14.00000000
    // 0xd73e78: stur            x0, [fp, #-0x20]
    // 0xd73e7c: StoreField: r0->field_7 = d0
    //     0xd73e7c: stur            d0, [x0, #7]
    // 0xd73e80: StoreField: r0->field_f = d0
    //     0xd73e80: stur            d0, [x0, #0xf]
    // 0xd73e84: r0 = BorderRadius()
    //     0xd73e84: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd73e88: mov             x3, x0
    // 0xd73e8c: ldur            x0, [fp, #-0x20]
    // 0xd73e90: stur            x3, [fp, #-0x28]
    // 0xd73e94: StoreField: r3->field_7 = r0
    //     0xd73e94: stur            w0, [x3, #7]
    // 0xd73e98: StoreField: r3->field_b = r0
    //     0xd73e98: stur            w0, [x3, #0xb]
    // 0xd73e9c: StoreField: r3->field_f = r0
    //     0xd73e9c: stur            w0, [x3, #0xf]
    // 0xd73ea0: StoreField: r3->field_13 = r0
    //     0xd73ea0: stur            w0, [x3, #0x13]
    // 0xd73ea4: ldur            x0, [fp, #-0x18]
    // 0xd73ea8: LoadField: r4 = r0->field_2b
    //     0xd73ea8: ldur            w4, [x0, #0x2b]
    // 0xd73eac: DecompressPointer r4
    //     0xd73eac: add             x4, x4, HEAP, lsl #32
    // 0xd73eb0: stur            x4, [fp, #-0x20]
    // 0xd73eb4: tbnz            w4, #4, #0xd73ec4
    // 0xd73eb8: r2 = Instance_Color
    //     0xd73eb8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd73ebc: ldr             x2, [x2, #0x348]
    // 0xd73ec0: b               #0xd73ecc
    // 0xd73ec4: r2 = Instance_Color
    //     0xd73ec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd73ec8: ldr             x2, [x2, #0x238]
    // 0xd73ecc: r16 = 1.500000
    //     0xd73ecc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xd73ed0: ldr             x16, [x16, #0xa58]
    // 0xd73ed4: str             x16, [SP]
    // 0xd73ed8: r1 = Null
    //     0xd73ed8: mov             x1, NULL
    // 0xd73edc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd73edc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd73ee0: ldr             x4, [x4, #0xa60]
    // 0xd73ee4: r0 = Border.all()
    //     0xd73ee4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd73ee8: mov             x2, x0
    // 0xd73eec: ldur            x0, [fp, #-0x20]
    // 0xd73ef0: stur            x2, [fp, #-0x30]
    // 0xd73ef4: tbnz            w0, #4, #0xd73f84
    // 0xd73ef8: r1 = Instance_Color
    //     0xd73ef8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd73efc: ldr             x1, [x1, #0x348]
    // 0xd73f00: d0 = 0.350000
    //     0xd73f00: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd73f04: ldr             d0, [x17, #0x620]
    // 0xd73f08: r0 = withOpacity()
    //     0xd73f08: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd73f0c: stur            x0, [fp, #-0x38]
    // 0xd73f10: r0 = BoxShadow()
    //     0xd73f10: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd73f14: stur            x0, [fp, #-0x40]
    // 0xd73f18: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd73f18: stur            xzr, [x0, #0x17]
    // 0xd73f1c: r3 = Instance_BlurStyle
    //     0xd73f1c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd73f20: ldr             x3, [x3, #0x628]
    // 0xd73f24: StoreField: r0->field_1f = r3
    //     0xd73f24: stur            w3, [x0, #0x1f]
    // 0xd73f28: ldur            x1, [fp, #-0x38]
    // 0xd73f2c: StoreField: r0->field_7 = r1
    //     0xd73f2c: stur            w1, [x0, #7]
    // 0xd73f30: r1 = Instance_Offset
    //     0xd73f30: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd73f34: StoreField: r0->field_b = r1
    //     0xd73f34: stur            w1, [x0, #0xb]
    // 0xd73f38: d0 = 14.000000
    //     0xd73f38: fmov            d0, #14.00000000
    // 0xd73f3c: StoreField: r0->field_f = d0
    //     0xd73f3c: stur            d0, [x0, #0xf]
    // 0xd73f40: r1 = Null
    //     0xd73f40: mov             x1, NULL
    // 0xd73f44: r2 = 2
    //     0xd73f44: movz            x2, #0x2
    // 0xd73f48: r0 = AllocateArray()
    //     0xd73f48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73f4c: mov             x2, x0
    // 0xd73f50: ldur            x0, [fp, #-0x40]
    // 0xd73f54: stur            x2, [fp, #-0x38]
    // 0xd73f58: StoreField: r2->field_f = r0
    //     0xd73f58: stur            w0, [x2, #0xf]
    // 0xd73f5c: r1 = <BoxShadow>
    //     0xd73f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd73f60: ldr             x1, [x1, #0x638]
    // 0xd73f64: r0 = AllocateGrowableArray()
    //     0xd73f64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd73f68: mov             x1, x0
    // 0xd73f6c: ldur            x0, [fp, #-0x38]
    // 0xd73f70: StoreField: r1->field_f = r0
    //     0xd73f70: stur            w0, [x1, #0xf]
    // 0xd73f74: r2 = 2
    //     0xd73f74: movz            x2, #0x2
    // 0xd73f78: StoreField: r1->field_b = r2
    //     0xd73f78: stur            w2, [x1, #0xb]
    // 0xd73f7c: mov             x4, x1
    // 0xd73f80: b               #0xd73f8c
    // 0xd73f84: r2 = 2
    //     0xd73f84: movz            x2, #0x2
    // 0xd73f88: r4 = Null
    //     0xd73f88: mov             x4, NULL
    // 0xd73f8c: ldur            x3, [fp, #-0x28]
    // 0xd73f90: ldur            x0, [fp, #-0x20]
    // 0xd73f94: ldur            x1, [fp, #-0x30]
    // 0xd73f98: stur            x4, [fp, #-0x38]
    // 0xd73f9c: r0 = BoxDecoration()
    //     0xd73f9c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd73fa0: mov             x1, x0
    // 0xd73fa4: ldur            x0, [fp, #-0x30]
    // 0xd73fa8: stur            x1, [fp, #-0x40]
    // 0xd73fac: StoreField: r1->field_f = r0
    //     0xd73fac: stur            w0, [x1, #0xf]
    // 0xd73fb0: ldur            x0, [fp, #-0x28]
    // 0xd73fb4: StoreField: r1->field_13 = r0
    //     0xd73fb4: stur            w0, [x1, #0x13]
    // 0xd73fb8: ldur            x0, [fp, #-0x38]
    // 0xd73fbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd73fbc: stur            w0, [x1, #0x17]
    // 0xd73fc0: r0 = Instance_BoxShape
    //     0xd73fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd73fc4: ldr             x0, [x0, #0x648]
    // 0xd73fc8: StoreField: r1->field_23 = r0
    //     0xd73fc8: stur            w0, [x1, #0x23]
    // 0xd73fcc: r0 = Radius()
    //     0xd73fcc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd73fd0: d0 = 13.000000
    //     0xd73fd0: fmov            d0, #13.00000000
    // 0xd73fd4: stur            x0, [fp, #-0x28]
    // 0xd73fd8: StoreField: r0->field_7 = d0
    //     0xd73fd8: stur            d0, [x0, #7]
    // 0xd73fdc: StoreField: r0->field_f = d0
    //     0xd73fdc: stur            d0, [x0, #0xf]
    // 0xd73fe0: r0 = BorderRadius()
    //     0xd73fe0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd73fe4: mov             x2, x0
    // 0xd73fe8: ldur            x0, [fp, #-0x28]
    // 0xd73fec: stur            x2, [fp, #-0x30]
    // 0xd73ff0: StoreField: r2->field_7 = r0
    //     0xd73ff0: stur            w0, [x2, #7]
    // 0xd73ff4: StoreField: r2->field_b = r0
    //     0xd73ff4: stur            w0, [x2, #0xb]
    // 0xd73ff8: StoreField: r2->field_f = r0
    //     0xd73ff8: stur            w0, [x2, #0xf]
    // 0xd73ffc: StoreField: r2->field_13 = r0
    //     0xd73ffc: stur            w0, [x2, #0x13]
    // 0xd74000: ldur            x0, [fp, #-0x20]
    // 0xd74004: tbnz            w0, #4, #0xd74080
    // 0xd74008: r1 = Instance_Color
    //     0xd74008: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd7400c: ldr             x1, [x1, #0x348]
    // 0xd74010: d0 = 0.220000
    //     0xd74010: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd74014: ldr             d0, [x17, #0x5d8]
    // 0xd74018: r0 = withOpacity()
    //     0xd74018: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7401c: r1 = Instance_Color
    //     0xd7401c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd74020: ldr             x1, [x1, #0x4e8]
    // 0xd74024: d0 = 0.060000
    //     0xd74024: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd74028: ldr             d0, [x17, #0x510]
    // 0xd7402c: stur            x0, [fp, #-0x28]
    // 0xd74030: r0 = withOpacity()
    //     0xd74030: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd74034: r1 = Null
    //     0xd74034: mov             x1, NULL
    // 0xd74038: r2 = 4
    //     0xd74038: movz            x2, #0x4
    // 0xd7403c: stur            x0, [fp, #-0x38]
    // 0xd74040: r0 = AllocateArray()
    //     0xd74040: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd74044: mov             x2, x0
    // 0xd74048: ldur            x0, [fp, #-0x28]
    // 0xd7404c: stur            x2, [fp, #-0x48]
    // 0xd74050: StoreField: r2->field_f = r0
    //     0xd74050: stur            w0, [x2, #0xf]
    // 0xd74054: ldur            x0, [fp, #-0x38]
    // 0xd74058: StoreField: r2->field_13 = r0
    //     0xd74058: stur            w0, [x2, #0x13]
    // 0xd7405c: r1 = <Color>
    //     0xd7405c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd74060: ldr             x1, [x1, #0x368]
    // 0xd74064: r0 = AllocateGrowableArray()
    //     0xd74064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd74068: mov             x1, x0
    // 0xd7406c: ldur            x0, [fp, #-0x48]
    // 0xd74070: StoreField: r1->field_f = r0
    //     0xd74070: stur            w0, [x1, #0xf]
    // 0xd74074: r2 = 4
    //     0xd74074: movz            x2, #0x4
    // 0xd74078: StoreField: r1->field_b = r2
    //     0xd74078: stur            w2, [x1, #0xb]
    // 0xd7407c: b               #0xd740f8
    // 0xd74080: r2 = 4
    //     0xd74080: movz            x2, #0x4
    // 0xd74084: r1 = Instance_Color
    //     0xd74084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd74088: ldr             x1, [x1, #0x4e8]
    // 0xd7408c: d0 = 0.100000
    //     0xd7408c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd74090: ldr             d0, [x17]
    // 0xd74094: r0 = withOpacity()
    //     0xd74094: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd74098: r1 = Instance_Color
    //     0xd74098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7409c: ldr             x1, [x1, #0x4e8]
    // 0xd740a0: d0 = 0.060000
    //     0xd740a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd740a4: ldr             d0, [x17, #0x510]
    // 0xd740a8: stur            x0, [fp, #-0x28]
    // 0xd740ac: r0 = withOpacity()
    //     0xd740ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd740b0: r1 = Null
    //     0xd740b0: mov             x1, NULL
    // 0xd740b4: r2 = 4
    //     0xd740b4: movz            x2, #0x4
    // 0xd740b8: stur            x0, [fp, #-0x38]
    // 0xd740bc: r0 = AllocateArray()
    //     0xd740bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd740c0: mov             x2, x0
    // 0xd740c4: ldur            x0, [fp, #-0x28]
    // 0xd740c8: stur            x2, [fp, #-0x48]
    // 0xd740cc: StoreField: r2->field_f = r0
    //     0xd740cc: stur            w0, [x2, #0xf]
    // 0xd740d0: ldur            x0, [fp, #-0x38]
    // 0xd740d4: StoreField: r2->field_13 = r0
    //     0xd740d4: stur            w0, [x2, #0x13]
    // 0xd740d8: r1 = <Color>
    //     0xd740d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd740dc: ldr             x1, [x1, #0x368]
    // 0xd740e0: r0 = AllocateGrowableArray()
    //     0xd740e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd740e4: mov             x1, x0
    // 0xd740e8: ldur            x0, [fp, #-0x48]
    // 0xd740ec: StoreField: r1->field_f = r0
    //     0xd740ec: stur            w0, [x1, #0xf]
    // 0xd740f0: r2 = 4
    //     0xd740f0: movz            x2, #0x4
    // 0xd740f4: StoreField: r1->field_b = r2
    //     0xd740f4: stur            w2, [x1, #0xb]
    // 0xd740f8: ldur            x0, [fp, #-0x18]
    // 0xd740fc: stur            x1, [fp, #-0x28]
    // 0xd74100: r0 = LinearGradient()
    //     0xd74100: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd74104: mov             x1, x0
    // 0xd74108: r0 = Instance_Alignment
    //     0xd74108: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd7410c: ldr             x0, [x0, #0x1a0]
    // 0xd74110: stur            x1, [fp, #-0x38]
    // 0xd74114: StoreField: r1->field_13 = r0
    //     0xd74114: stur            w0, [x1, #0x13]
    // 0xd74118: r0 = Instance_Alignment
    //     0xd74118: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd7411c: ldr             x0, [x0, #0x3b0]
    // 0xd74120: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74120: stur            w0, [x1, #0x17]
    // 0xd74124: r0 = Instance_TileMode
    //     0xd74124: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd74128: ldr             x0, [x0, #0xc20]
    // 0xd7412c: StoreField: r1->field_1b = r0
    //     0xd7412c: stur            w0, [x1, #0x1b]
    // 0xd74130: ldur            x0, [fp, #-0x28]
    // 0xd74134: StoreField: r1->field_7 = r0
    //     0xd74134: stur            w0, [x1, #7]
    // 0xd74138: r0 = BoxDecoration()
    //     0xd74138: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7413c: mov             x1, x0
    // 0xd74140: ldur            x0, [fp, #-0x38]
    // 0xd74144: stur            x1, [fp, #-0x28]
    // 0xd74148: StoreField: r1->field_1b = r0
    //     0xd74148: stur            w0, [x1, #0x1b]
    // 0xd7414c: r0 = Instance_BoxShape
    //     0xd7414c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd74150: ldr             x0, [x0, #0x648]
    // 0xd74154: StoreField: r1->field_23 = r0
    //     0xd74154: stur            w0, [x1, #0x23]
    // 0xd74158: r0 = Radius()
    //     0xd74158: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7415c: d0 = 10.000000
    //     0xd7415c: fmov            d0, #10.00000000
    // 0xd74160: stur            x0, [fp, #-0x38]
    // 0xd74164: StoreField: r0->field_7 = d0
    //     0xd74164: stur            d0, [x0, #7]
    // 0xd74168: StoreField: r0->field_f = d0
    //     0xd74168: stur            d0, [x0, #0xf]
    // 0xd7416c: r0 = BorderRadius()
    //     0xd7416c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd74170: mov             x2, x0
    // 0xd74174: ldur            x0, [fp, #-0x38]
    // 0xd74178: stur            x2, [fp, #-0x48]
    // 0xd7417c: StoreField: r2->field_7 = r0
    //     0xd7417c: stur            w0, [x2, #7]
    // 0xd74180: StoreField: r2->field_b = r0
    //     0xd74180: stur            w0, [x2, #0xb]
    // 0xd74184: StoreField: r2->field_f = r0
    //     0xd74184: stur            w0, [x2, #0xf]
    // 0xd74188: StoreField: r2->field_13 = r0
    //     0xd74188: stur            w0, [x2, #0x13]
    // 0xd7418c: ldur            x0, [fp, #-0x18]
    // 0xd74190: LoadField: r1 = r0->field_b
    //     0xd74190: ldur            w1, [x0, #0xb]
    // 0xd74194: DecompressPointer r1
    //     0xd74194: add             x1, x1, HEAP, lsl #32
    // 0xd74198: LoadField: r3 = r1->field_7
    //     0xd74198: ldur            w3, [x1, #7]
    // 0xd7419c: stur            x3, [fp, #-0x38]
    // 0xd741a0: cbz             w3, #0xd74220
    // 0xd741a4: r16 = 400
    //     0xd741a4: movz            x16, #0x190
    // 0xd741a8: str             x16, [SP]
    // 0xd741ac: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd741ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd741b0: ldr             x4, [x4, #0x608]
    // 0xd741b4: r0 = appImageProvider()
    //     0xd741b4: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd741b8: stur            x0, [fp, #-0x50]
    // 0xd741bc: r0 = DecorationImage()
    //     0xd741bc: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd741c0: mov             x1, x0
    // 0xd741c4: ldur            x0, [fp, #-0x50]
    // 0xd741c8: StoreField: r1->field_7 = r0
    //     0xd741c8: stur            w0, [x1, #7]
    // 0xd741cc: r0 = Instance_BoxFit
    //     0xd741cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd741d0: ldr             x0, [x0, #0x388]
    // 0xd741d4: StoreField: r1->field_13 = r0
    //     0xd741d4: stur            w0, [x1, #0x13]
    // 0xd741d8: r0 = Instance_Alignment
    //     0xd741d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd741dc: ldr             x0, [x0, #0x460]
    // 0xd741e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd741e0: stur            w0, [x1, #0x17]
    // 0xd741e4: r0 = Instance_ImageRepeat
    //     0xd741e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd741e8: ldr             x0, [x0, #0x610]
    // 0xd741ec: StoreField: r1->field_1f = r0
    //     0xd741ec: stur            w0, [x1, #0x1f]
    // 0xd741f0: r0 = false
    //     0xd741f0: add             x0, NULL, #0x30  ; false
    // 0xd741f4: StoreField: r1->field_23 = r0
    //     0xd741f4: stur            w0, [x1, #0x23]
    // 0xd741f8: d0 = 1.000000
    //     0xd741f8: fmov            d0, #1.00000000
    // 0xd741fc: StoreField: r1->field_27 = d0
    //     0xd741fc: stur            d0, [x1, #0x27]
    // 0xd74200: StoreField: r1->field_2f = d0
    //     0xd74200: stur            d0, [x1, #0x2f]
    // 0xd74204: r2 = Instance_FilterQuality
    //     0xd74204: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd74208: ldr             x2, [x2, #0x618]
    // 0xd7420c: StoreField: r1->field_37 = r2
    //     0xd7420c: stur            w2, [x1, #0x37]
    // 0xd74210: StoreField: r1->field_3b = r0
    //     0xd74210: stur            w0, [x1, #0x3b]
    // 0xd74214: StoreField: r1->field_3f = r0
    //     0xd74214: stur            w0, [x1, #0x3f]
    // 0xd74218: mov             x2, x1
    // 0xd7421c: b               #0xd74224
    // 0xd74220: r2 = Null
    //     0xd74220: mov             x2, NULL
    // 0xd74224: ldur            x0, [fp, #-0x38]
    // 0xd74228: stur            x2, [fp, #-0x58]
    // 0xd7422c: cbnz            w0, #0xd7423c
    // 0xd74230: r4 = Instance_Color
    //     0xd74230: add             x4, PP, #0x51, lsl #12  ; [pp+0x51710] Obj!Color@c39961
    //     0xd74234: ldr             x4, [x4, #0x710]
    // 0xd74238: b               #0xd74240
    // 0xd7423c: r4 = Null
    //     0xd7423c: mov             x4, NULL
    // 0xd74240: ldur            x3, [fp, #-0x48]
    // 0xd74244: stur            x4, [fp, #-0x50]
    // 0xd74248: r1 = Instance_Color
    //     0xd74248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd7424c: ldr             x1, [x1, #0x398]
    // 0xd74250: d0 = 0.200000
    //     0xd74250: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd74254: ldr             d0, [x17, #0x50]
    // 0xd74258: r0 = withOpacity()
    //     0xd74258: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7425c: stur            x0, [fp, #-0x60]
    // 0xd74260: r0 = BoxShadow()
    //     0xd74260: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd74264: stur            x0, [fp, #-0x68]
    // 0xd74268: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd74268: stur            xzr, [x0, #0x17]
    // 0xd7426c: r1 = Instance_BlurStyle
    //     0xd7426c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd74270: ldr             x1, [x1, #0x628]
    // 0xd74274: StoreField: r0->field_1f = r1
    //     0xd74274: stur            w1, [x0, #0x1f]
    // 0xd74278: ldur            x1, [fp, #-0x60]
    // 0xd7427c: StoreField: r0->field_7 = r1
    //     0xd7427c: stur            w1, [x0, #7]
    // 0xd74280: r1 = Instance_Offset
    //     0xd74280: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xd74284: ldr             x1, [x1, #0xc28]
    // 0xd74288: StoreField: r0->field_b = r1
    //     0xd74288: stur            w1, [x0, #0xb]
    // 0xd7428c: d0 = 10.000000
    //     0xd7428c: fmov            d0, #10.00000000
    // 0xd74290: StoreField: r0->field_f = d0
    //     0xd74290: stur            d0, [x0, #0xf]
    // 0xd74294: r1 = Null
    //     0xd74294: mov             x1, NULL
    // 0xd74298: r2 = 2
    //     0xd74298: movz            x2, #0x2
    // 0xd7429c: r0 = AllocateArray()
    //     0xd7429c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd742a0: mov             x2, x0
    // 0xd742a4: ldur            x0, [fp, #-0x68]
    // 0xd742a8: stur            x2, [fp, #-0x60]
    // 0xd742ac: StoreField: r2->field_f = r0
    //     0xd742ac: stur            w0, [x2, #0xf]
    // 0xd742b0: r1 = <BoxShadow>
    //     0xd742b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd742b4: ldr             x1, [x1, #0x638]
    // 0xd742b8: r0 = AllocateGrowableArray()
    //     0xd742b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd742bc: mov             x1, x0
    // 0xd742c0: ldur            x0, [fp, #-0x60]
    // 0xd742c4: stur            x1, [fp, #-0x68]
    // 0xd742c8: StoreField: r1->field_f = r0
    //     0xd742c8: stur            w0, [x1, #0xf]
    // 0xd742cc: r2 = 2
    //     0xd742cc: movz            x2, #0x2
    // 0xd742d0: StoreField: r1->field_b = r2
    //     0xd742d0: stur            w2, [x1, #0xb]
    // 0xd742d4: r0 = BoxDecoration()
    //     0xd742d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd742d8: mov             x1, x0
    // 0xd742dc: ldur            x0, [fp, #-0x50]
    // 0xd742e0: stur            x1, [fp, #-0x60]
    // 0xd742e4: StoreField: r1->field_7 = r0
    //     0xd742e4: stur            w0, [x1, #7]
    // 0xd742e8: ldur            x0, [fp, #-0x58]
    // 0xd742ec: StoreField: r1->field_b = r0
    //     0xd742ec: stur            w0, [x1, #0xb]
    // 0xd742f0: ldur            x0, [fp, #-0x48]
    // 0xd742f4: StoreField: r1->field_13 = r0
    //     0xd742f4: stur            w0, [x1, #0x13]
    // 0xd742f8: ldur            x0, [fp, #-0x68]
    // 0xd742fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd742fc: stur            w0, [x1, #0x17]
    // 0xd74300: r0 = Instance_BoxShape
    //     0xd74300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd74304: ldr             x0, [x0, #0x648]
    // 0xd74308: StoreField: r1->field_23 = r0
    //     0xd74308: stur            w0, [x1, #0x23]
    // 0xd7430c: ldur            x0, [fp, #-0x38]
    // 0xd74310: cbnz            w0, #0xd74320
    // 0xd74314: r2 = Instance_Icon
    //     0xd74314: add             x2, PP, #0x58, lsl #12  ; [pp+0x588c0] Obj!Icon@c53f81
    //     0xd74318: ldr             x2, [x2, #0x8c0]
    // 0xd7431c: b               #0xd74324
    // 0xd74320: r2 = Null
    //     0xd74320: mov             x2, NULL
    // 0xd74324: ldur            x0, [fp, #-0x18]
    // 0xd74328: stur            x2, [fp, #-0x38]
    // 0xd7432c: r0 = Container()
    //     0xd7432c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd74330: stur            x0, [fp, #-0x48]
    // 0xd74334: r16 = 100.000000
    //     0xd74334: add             x16, PP, #0x23, lsl #12  ; [pp+0x23790] 100
    //     0xd74338: ldr             x16, [x16, #0x790]
    // 0xd7433c: r30 = 120.000000
    //     0xd7433c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xd74340: ldr             lr, [lr, #0xb18]
    // 0xd74344: stp             lr, x16, [SP, #0x18]
    // 0xd74348: r16 = Instance_EdgeInsets
    //     0xd74348: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd7434c: ldr             x16, [x16, #0x2f0]
    // 0xd74350: ldur            lr, [fp, #-0x60]
    // 0xd74354: stp             lr, x16, [SP, #8]
    // 0xd74358: ldur            x16, [fp, #-0x38]
    // 0xd7435c: str             x16, [SP]
    // 0xd74360: mov             x1, x0
    // 0xd74364: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xd74364: add             x4, PP, #0x34, lsl #12  ; [pp+0x34448] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xd74368: ldr             x4, [x4, #0x448]
    // 0xd7436c: r0 = Container()
    //     0xd7436c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd74370: r1 = Null
    //     0xd74370: mov             x1, NULL
    // 0xd74374: r2 = 2
    //     0xd74374: movz            x2, #0x2
    // 0xd74378: r0 = AllocateArray()
    //     0xd74378: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7437c: mov             x2, x0
    // 0xd74380: ldur            x0, [fp, #-0x48]
    // 0xd74384: stur            x2, [fp, #-0x38]
    // 0xd74388: StoreField: r2->field_f = r0
    //     0xd74388: stur            w0, [x2, #0xf]
    // 0xd7438c: r1 = <Widget>
    //     0xd7438c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd74390: r0 = AllocateGrowableArray()
    //     0xd74390: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd74394: mov             x2, x0
    // 0xd74398: ldur            x0, [fp, #-0x38]
    // 0xd7439c: stur            x2, [fp, #-0x48]
    // 0xd743a0: StoreField: r2->field_f = r0
    //     0xd743a0: stur            w0, [x2, #0xf]
    // 0xd743a4: r0 = 2
    //     0xd743a4: movz            x0, #0x2
    // 0xd743a8: StoreField: r2->field_b = r0
    //     0xd743a8: stur            w0, [x2, #0xb]
    // 0xd743ac: ldur            x0, [fp, #-0x18]
    // 0xd743b0: LoadField: r1 = r0->field_27
    //     0xd743b0: ldur            w1, [x0, #0x27]
    // 0xd743b4: DecompressPointer r1
    //     0xd743b4: add             x1, x1, HEAP, lsl #32
    // 0xd743b8: tbnz            w1, #4, #0xd74574
    // 0xd743bc: ldur            x3, [fp, #-0x20]
    // 0xd743c0: tbnz            w3, #4, #0xd743d4
    // 0xd743c4: mov             x0, x3
    // 0xd743c8: r2 = Instance_Color
    //     0xd743c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd743cc: ldr             x2, [x2, #0x348]
    // 0xd743d0: b               #0xd743f0
    // 0xd743d4: r1 = Instance_Color
    //     0xd743d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd743d8: ldr             x1, [x1, #0x398]
    // 0xd743dc: d0 = 0.550000
    //     0xd743dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd743e0: ldr             d0, [x17, #0x5e8]
    // 0xd743e4: r0 = withOpacity()
    //     0xd743e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd743e8: mov             x2, x0
    // 0xd743ec: ldur            x0, [fp, #-0x20]
    // 0xd743f0: stur            x2, [fp, #-0x38]
    // 0xd743f4: r1 = Instance_Color
    //     0xd743f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd743f8: ldr             x1, [x1, #0x4e8]
    // 0xd743fc: d0 = 0.800000
    //     0xd743fc: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd74400: ldr             d0, [x17, #0x8e8]
    // 0xd74404: r0 = withOpacity()
    //     0xd74404: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd74408: r16 = 1.500000
    //     0xd74408: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xd7440c: ldr             x16, [x16, #0xa58]
    // 0xd74410: str             x16, [SP]
    // 0xd74414: mov             x2, x0
    // 0xd74418: r1 = Null
    //     0xd74418: mov             x1, NULL
    // 0xd7441c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd7441c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd74420: ldr             x4, [x4, #0xa60]
    // 0xd74424: r0 = Border.all()
    //     0xd74424: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd74428: stur            x0, [fp, #-0x50]
    // 0xd7442c: r0 = BoxDecoration()
    //     0xd7442c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd74430: mov             x1, x0
    // 0xd74434: ldur            x0, [fp, #-0x38]
    // 0xd74438: stur            x1, [fp, #-0x58]
    // 0xd7443c: StoreField: r1->field_7 = r0
    //     0xd7443c: stur            w0, [x1, #7]
    // 0xd74440: ldur            x0, [fp, #-0x50]
    // 0xd74444: StoreField: r1->field_f = r0
    //     0xd74444: stur            w0, [x1, #0xf]
    // 0xd74448: r0 = Instance_BoxShape
    //     0xd74448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd7444c: ldr             x0, [x0, #0x5e0]
    // 0xd74450: StoreField: r1->field_23 = r0
    //     0xd74450: stur            w0, [x1, #0x23]
    // 0xd74454: ldur            x0, [fp, #-0x20]
    // 0xd74458: tbnz            w0, #4, #0xd7446c
    // 0xd7445c: ldur            x0, [fp, #-0x18]
    // 0xd74460: r3 = Instance_Icon
    //     0xd74460: add             x3, PP, #0x58, lsl #12  ; [pp+0x588c8] Obj!Icon@c53f41
    //     0xd74464: ldr             x3, [x3, #0x8c8]
    // 0xd74468: b               #0xd74490
    // 0xd7446c: ldur            x0, [fp, #-0x18]
    // 0xd74470: LoadField: r2 = r0->field_2f
    //     0xd74470: ldur            w2, [x0, #0x2f]
    // 0xd74474: DecompressPointer r2
    //     0xd74474: add             x2, x2, HEAP, lsl #32
    // 0xd74478: tbnz            w2, #4, #0xd74484
    // 0xd7447c: r2 = Null
    //     0xd7447c: mov             x2, NULL
    // 0xd74480: b               #0xd7448c
    // 0xd74484: r2 = Instance_Icon
    //     0xd74484: add             x2, PP, #0x58, lsl #12  ; [pp+0x588d0] Obj!Icon@c53f01
    //     0xd74488: ldr             x2, [x2, #0x8d0]
    // 0xd7448c: mov             x3, x2
    // 0xd74490: ldur            x2, [fp, #-0x48]
    // 0xd74494: stur            x3, [fp, #-0x20]
    // 0xd74498: r0 = Container()
    //     0xd74498: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7449c: stur            x0, [fp, #-0x38]
    // 0xd744a0: r16 = 26.000000
    //     0xd744a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd744a4: ldr             x16, [x16, #0x640]
    // 0xd744a8: r30 = 26.000000
    //     0xd744a8: add             lr, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd744ac: ldr             lr, [lr, #0x640]
    // 0xd744b0: stp             lr, x16, [SP, #0x10]
    // 0xd744b4: ldur            x16, [fp, #-0x58]
    // 0xd744b8: ldur            lr, [fp, #-0x20]
    // 0xd744bc: stp             lr, x16, [SP]
    // 0xd744c0: mov             x1, x0
    // 0xd744c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd744c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd744c8: ldr             x4, [x4, #0x5f8]
    // 0xd744cc: r0 = Container()
    //     0xd744cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd744d0: r1 = <StackParentData>
    //     0xd744d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd744d4: ldr             x1, [x1, #0x628]
    // 0xd744d8: r0 = Positioned()
    //     0xd744d8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd744dc: mov             x2, x0
    // 0xd744e0: r0 = 16.000000
    //     0xd744e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd744e4: ldr             x0, [x0, #0x430]
    // 0xd744e8: stur            x2, [fp, #-0x20]
    // 0xd744ec: StoreField: r2->field_13 = r0
    //     0xd744ec: stur            w0, [x2, #0x13]
    // 0xd744f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd744f0: stur            w0, [x2, #0x17]
    // 0xd744f4: ldur            x0, [fp, #-0x38]
    // 0xd744f8: StoreField: r2->field_b = r0
    //     0xd744f8: stur            w0, [x2, #0xb]
    // 0xd744fc: ldur            x0, [fp, #-0x48]
    // 0xd74500: LoadField: r1 = r0->field_b
    //     0xd74500: ldur            w1, [x0, #0xb]
    // 0xd74504: LoadField: r3 = r0->field_f
    //     0xd74504: ldur            w3, [x0, #0xf]
    // 0xd74508: DecompressPointer r3
    //     0xd74508: add             x3, x3, HEAP, lsl #32
    // 0xd7450c: LoadField: r4 = r3->field_b
    //     0xd7450c: ldur            w4, [x3, #0xb]
    // 0xd74510: r3 = LoadInt32Instr(r1)
    //     0xd74510: sbfx            x3, x1, #1, #0x1f
    // 0xd74514: stur            x3, [fp, #-0x70]
    // 0xd74518: r1 = LoadInt32Instr(r4)
    //     0xd74518: sbfx            x1, x4, #1, #0x1f
    // 0xd7451c: cmp             x3, x1
    // 0xd74520: b.ne            #0xd7452c
    // 0xd74524: mov             x1, x0
    // 0xd74528: r0 = _growToNextCapacity()
    //     0xd74528: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7452c: ldur            x2, [fp, #-0x48]
    // 0xd74530: ldur            x3, [fp, #-0x70]
    // 0xd74534: add             x0, x3, #1
    // 0xd74538: lsl             x1, x0, #1
    // 0xd7453c: StoreField: r2->field_b = r1
    //     0xd7453c: stur            w1, [x2, #0xb]
    // 0xd74540: LoadField: r1 = r2->field_f
    //     0xd74540: ldur            w1, [x2, #0xf]
    // 0xd74544: DecompressPointer r1
    //     0xd74544: add             x1, x1, HEAP, lsl #32
    // 0xd74548: ldur            x0, [fp, #-0x20]
    // 0xd7454c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7454c: add             x25, x1, x3, lsl #2
    //     0xd74550: add             x25, x25, #0xf
    //     0xd74554: str             w0, [x25]
    //     0xd74558: tbz             w0, #0, #0xd74574
    //     0xd7455c: ldurb           w16, [x1, #-1]
    //     0xd74560: ldurb           w17, [x0, #-1]
    //     0xd74564: and             x16, x17, x16, lsr #2
    //     0xd74568: tst             x16, HEAP, lsr #32
    //     0xd7456c: b.eq            #0xd74574
    //     0xd74570: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd74574: ldur            x0, [fp, #-0x18]
    // 0xd74578: r0 = Stack()
    //     0xd74578: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd7457c: mov             x1, x0
    // 0xd74580: r0 = Instance_AlignmentDirectional
    //     0xd74580: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd74584: ldr             x0, [x0, #0x5e8]
    // 0xd74588: stur            x1, [fp, #-0x38]
    // 0xd7458c: StoreField: r1->field_f = r0
    //     0xd7458c: stur            w0, [x1, #0xf]
    // 0xd74590: r0 = Instance_StackFit
    //     0xd74590: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd74594: ldr             x0, [x0, #0x5f0]
    // 0xd74598: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74598: stur            w0, [x1, #0x17]
    // 0xd7459c: r0 = Instance_Clip
    //     0xd7459c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd745a0: ldr             x0, [x0, #0xd78]
    // 0xd745a4: StoreField: r1->field_1b = r0
    //     0xd745a4: stur            w0, [x1, #0x1b]
    // 0xd745a8: ldur            x0, [fp, #-0x48]
    // 0xd745ac: StoreField: r1->field_b = r0
    //     0xd745ac: stur            w0, [x1, #0xb]
    // 0xd745b0: ldur            x0, [fp, #-0x18]
    // 0xd745b4: LoadField: r2 = r0->field_f
    //     0xd745b4: ldur            w2, [x0, #0xf]
    // 0xd745b8: DecompressPointer r2
    //     0xd745b8: add             x2, x2, HEAP, lsl #32
    // 0xd745bc: stur            x2, [fp, #-0x20]
    // 0xd745c0: r16 = Instance_Color
    //     0xd745c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd745c4: ldr             x16, [x16, #0x4e8]
    // 0xd745c8: stp             x16, NULL, [SP, #0x88]
    // 0xd745cc: r16 = 14.000000
    //     0xd745cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd745d0: ldr             x16, [x16, #0x530]
    // 0xd745d4: stp             x16, NULL, [SP, #0x78]
    // 0xd745d8: r16 = Instance_FontWeight
    //     0xd745d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd745dc: ldr             x16, [x16, #0xea0]
    // 0xd745e0: stp             NULL, x16, [SP, #0x68]
    // 0xd745e4: stp             NULL, NULL, [SP, #0x58]
    // 0xd745e8: r16 = 1.250000
    //     0xd745e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xd745ec: ldr             x16, [x16, #0x728]
    // 0xd745f0: stp             x16, NULL, [SP, #0x48]
    // 0xd745f4: stp             NULL, NULL, [SP, #0x38]
    // 0xd745f8: stp             NULL, NULL, [SP, #0x28]
    // 0xd745fc: stp             NULL, NULL, [SP, #0x18]
    // 0xd74600: stp             NULL, NULL, [SP, #8]
    // 0xd74604: str             NULL, [SP]
    // 0xd74608: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd74608: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7460c: ldr             x4, [x4, #0xb40]
    // 0xd74610: r0 = poppins()
    //     0xd74610: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd74614: stur            x0, [fp, #-0x48]
    // 0xd74618: r0 = Text()
    //     0xd74618: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7461c: mov             x1, x0
    // 0xd74620: ldur            x0, [fp, #-0x20]
    // 0xd74624: stur            x1, [fp, #-0x50]
    // 0xd74628: StoreField: r1->field_b = r0
    //     0xd74628: stur            w0, [x1, #0xb]
    // 0xd7462c: ldur            x0, [fp, #-0x48]
    // 0xd74630: StoreField: r1->field_13 = r0
    //     0xd74630: stur            w0, [x1, #0x13]
    // 0xd74634: r0 = Instance_TextOverflow
    //     0xd74634: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd74638: ldr             x0, [x0, #0x468]
    // 0xd7463c: StoreField: r1->field_2b = r0
    //     0xd7463c: stur            w0, [x1, #0x2b]
    // 0xd74640: r2 = 4
    //     0xd74640: movz            x2, #0x4
    // 0xd74644: StoreField: r1->field_37 = r2
    //     0xd74644: stur            w2, [x1, #0x37]
    // 0xd74648: ldur            x0, [fp, #-0x18]
    // 0xd7464c: LoadField: r3 = r0->field_13
    //     0xd7464c: ldur            w3, [x0, #0x13]
    // 0xd74650: DecompressPointer r3
    //     0xd74650: add             x3, x3, HEAP, lsl #32
    // 0xd74654: stur            x3, [fp, #-0x20]
    // 0xd74658: r16 = Instance_Color
    //     0xd74658: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7465c: ldr             x16, [x16, #0x4e8]
    // 0xd74660: stp             x16, NULL, [SP, #0x88]
    // 0xd74664: r16 = 12.500000
    //     0xd74664: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd74668: ldr             x16, [x16, #0x3c0]
    // 0xd7466c: stp             x16, NULL, [SP, #0x78]
    // 0xd74670: r16 = Instance_FontWeight
    //     0xd74670: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd74674: ldr             x16, [x16, #0x518]
    // 0xd74678: stp             NULL, x16, [SP, #0x68]
    // 0xd7467c: stp             NULL, NULL, [SP, #0x58]
    // 0xd74680: stp             NULL, NULL, [SP, #0x48]
    // 0xd74684: stp             NULL, NULL, [SP, #0x38]
    // 0xd74688: stp             NULL, NULL, [SP, #0x28]
    // 0xd7468c: stp             NULL, NULL, [SP, #0x18]
    // 0xd74690: stp             NULL, NULL, [SP, #8]
    // 0xd74694: str             NULL, [SP]
    // 0xd74698: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd74698: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7469c: ldr             x4, [x4, #0xb40]
    // 0xd746a0: r0 = montserrat()
    //     0xd746a0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd746a4: stur            x0, [fp, #-0x48]
    // 0xd746a8: r0 = Text()
    //     0xd746a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd746ac: mov             x1, x0
    // 0xd746b0: ldur            x0, [fp, #-0x20]
    // 0xd746b4: stur            x1, [fp, #-0x58]
    // 0xd746b8: StoreField: r1->field_b = r0
    //     0xd746b8: stur            w0, [x1, #0xb]
    // 0xd746bc: ldur            x0, [fp, #-0x48]
    // 0xd746c0: StoreField: r1->field_13 = r0
    //     0xd746c0: stur            w0, [x1, #0x13]
    // 0xd746c4: ldur            x0, [fp, #-0x18]
    // 0xd746c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd746c8: ldur            w2, [x0, #0x17]
    // 0xd746cc: DecompressPointer r2
    //     0xd746cc: add             x2, x2, HEAP, lsl #32
    // 0xd746d0: stur            x2, [fp, #-0x48]
    // 0xd746d4: LoadField: r3 = r0->field_1b
    //     0xd746d4: ldur            w3, [x0, #0x1b]
    // 0xd746d8: DecompressPointer r3
    //     0xd746d8: add             x3, x3, HEAP, lsl #32
    // 0xd746dc: stur            x3, [fp, #-0x20]
    // 0xd746e0: cmp             w3, NULL
    // 0xd746e4: b.eq            #0xd746f4
    // 0xd746e8: r0 = Instance_Color
    //     0xd746e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd746ec: ldr             x0, [x0, #0x348]
    // 0xd746f0: b               #0xd746fc
    // 0xd746f4: r0 = Instance_Color
    //     0xd746f4: add             x0, PP, #0x58, lsl #12  ; [pp+0x588d8] Obj!Color@c3b401
    //     0xd746f8: ldr             x0, [x0, #0x8d8]
    // 0xd746fc: cmp             w3, NULL
    // 0xd74700: b.eq            #0xd74710
    // 0xd74704: r5 = Instance_FontWeight
    //     0xd74704: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd74708: ldr             x5, [x5, #0xea0]
    // 0xd7470c: b               #0xd74718
    // 0xd74710: r5 = Instance_FontWeight
    //     0xd74710: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xd74714: ldr             x5, [x5, #0xe80]
    // 0xd74718: ldur            x4, [fp, #-0x50]
    // 0xd7471c: stp             x0, NULL, [SP, #0x88]
    // 0xd74720: r16 = 11.500000
    //     0xd74720: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd74724: ldr             x16, [x16, #0x588]
    // 0xd74728: stp             x16, NULL, [SP, #0x78]
    // 0xd7472c: stp             NULL, x5, [SP, #0x68]
    // 0xd74730: stp             NULL, NULL, [SP, #0x58]
    // 0xd74734: stp             NULL, NULL, [SP, #0x48]
    // 0xd74738: stp             NULL, NULL, [SP, #0x38]
    // 0xd7473c: stp             NULL, NULL, [SP, #0x28]
    // 0xd74740: stp             NULL, NULL, [SP, #0x18]
    // 0xd74744: stp             NULL, NULL, [SP, #8]
    // 0xd74748: str             NULL, [SP]
    // 0xd7474c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7474c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd74750: ldr             x4, [x4, #0xb40]
    // 0xd74754: r0 = montserrat()
    //     0xd74754: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd74758: stur            x0, [fp, #-0x18]
    // 0xd7475c: r0 = Text()
    //     0xd7475c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd74760: mov             x3, x0
    // 0xd74764: ldur            x0, [fp, #-0x48]
    // 0xd74768: stur            x3, [fp, #-0x60]
    // 0xd7476c: StoreField: r3->field_b = r0
    //     0xd7476c: stur            w0, [x3, #0xb]
    // 0xd74770: ldur            x0, [fp, #-0x18]
    // 0xd74774: StoreField: r3->field_13 = r0
    //     0xd74774: stur            w0, [x3, #0x13]
    // 0xd74778: r1 = Null
    //     0xd74778: mov             x1, NULL
    // 0xd7477c: r2 = 6
    //     0xd7477c: movz            x2, #0x6
    // 0xd74780: r0 = AllocateArray()
    //     0xd74780: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd74784: mov             x2, x0
    // 0xd74788: ldur            x0, [fp, #-0x58]
    // 0xd7478c: stur            x2, [fp, #-0x18]
    // 0xd74790: StoreField: r2->field_f = r0
    //     0xd74790: stur            w0, [x2, #0xf]
    // 0xd74794: r16 = Instance_Spacer
    //     0xd74794: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd74798: ldr             x16, [x16, #0x2e8]
    // 0xd7479c: StoreField: r2->field_13 = r16
    //     0xd7479c: stur            w16, [x2, #0x13]
    // 0xd747a0: ldur            x0, [fp, #-0x60]
    // 0xd747a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd747a4: stur            w0, [x2, #0x17]
    // 0xd747a8: r1 = <Widget>
    //     0xd747a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd747ac: r0 = AllocateGrowableArray()
    //     0xd747ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd747b0: mov             x1, x0
    // 0xd747b4: ldur            x0, [fp, #-0x18]
    // 0xd747b8: stur            x1, [fp, #-0x48]
    // 0xd747bc: StoreField: r1->field_f = r0
    //     0xd747bc: stur            w0, [x1, #0xf]
    // 0xd747c0: r2 = 6
    //     0xd747c0: movz            x2, #0x6
    // 0xd747c4: StoreField: r1->field_b = r2
    //     0xd747c4: stur            w2, [x1, #0xb]
    // 0xd747c8: r0 = Row()
    //     0xd747c8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd747cc: mov             x3, x0
    // 0xd747d0: r0 = Instance_Axis
    //     0xd747d0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd747d4: stur            x3, [fp, #-0x18]
    // 0xd747d8: StoreField: r3->field_f = r0
    //     0xd747d8: stur            w0, [x3, #0xf]
    // 0xd747dc: r4 = Instance_MainAxisAlignment
    //     0xd747dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd747e0: ldr             x4, [x4, #0x408]
    // 0xd747e4: StoreField: r3->field_13 = r4
    //     0xd747e4: stur            w4, [x3, #0x13]
    // 0xd747e8: r5 = Instance_MainAxisSize
    //     0xd747e8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd747ec: ldr             x5, [x5, #0x2a8]
    // 0xd747f0: ArrayStore: r3[0] = r5  ; List_4
    //     0xd747f0: stur            w5, [x3, #0x17]
    // 0xd747f4: r1 = Instance_CrossAxisAlignment
    //     0xd747f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd747f8: ldr             x1, [x1, #0x418]
    // 0xd747fc: StoreField: r3->field_1b = r1
    //     0xd747fc: stur            w1, [x3, #0x1b]
    // 0xd74800: r6 = Instance_VerticalDirection
    //     0xd74800: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd74804: ldr             x6, [x6, #0x420]
    // 0xd74808: StoreField: r3->field_23 = r6
    //     0xd74808: stur            w6, [x3, #0x23]
    // 0xd7480c: r7 = Instance_Clip
    //     0xd7480c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd74810: ldr             x7, [x7, #0x428]
    // 0xd74814: StoreField: r3->field_2b = r7
    //     0xd74814: stur            w7, [x3, #0x2b]
    // 0xd74818: StoreField: r3->field_2f = rZR
    //     0xd74818: stur            xzr, [x3, #0x2f]
    // 0xd7481c: ldur            x1, [fp, #-0x48]
    // 0xd74820: StoreField: r3->field_b = r1
    //     0xd74820: stur            w1, [x3, #0xb]
    // 0xd74824: r1 = Null
    //     0xd74824: mov             x1, NULL
    // 0xd74828: r2 = 6
    //     0xd74828: movz            x2, #0x6
    // 0xd7482c: r0 = AllocateArray()
    //     0xd7482c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd74830: mov             x2, x0
    // 0xd74834: ldur            x0, [fp, #-0x50]
    // 0xd74838: stur            x2, [fp, #-0x48]
    // 0xd7483c: StoreField: r2->field_f = r0
    //     0xd7483c: stur            w0, [x2, #0xf]
    // 0xd74840: r16 = Instance_SizedBox
    //     0xd74840: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd74844: ldr             x16, [x16, #0xb50]
    // 0xd74848: StoreField: r2->field_13 = r16
    //     0xd74848: stur            w16, [x2, #0x13]
    // 0xd7484c: ldur            x0, [fp, #-0x18]
    // 0xd74850: ArrayStore: r2[0] = r0  ; List_4
    //     0xd74850: stur            w0, [x2, #0x17]
    // 0xd74854: r1 = <Widget>
    //     0xd74854: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd74858: r0 = AllocateGrowableArray()
    //     0xd74858: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7485c: mov             x2, x0
    // 0xd74860: ldur            x0, [fp, #-0x48]
    // 0xd74864: stur            x2, [fp, #-0x18]
    // 0xd74868: StoreField: r2->field_f = r0
    //     0xd74868: stur            w0, [x2, #0xf]
    // 0xd7486c: r0 = 6
    //     0xd7486c: movz            x0, #0x6
    // 0xd74870: StoreField: r2->field_b = r0
    //     0xd74870: stur            w0, [x2, #0xb]
    // 0xd74874: ldur            x0, [fp, #-0x20]
    // 0xd74878: cmp             w0, NULL
    // 0xd7487c: b.eq            #0xd748ac
    // 0xd74880: mov             x1, x2
    // 0xd74884: r0 = _growToNextCapacity()
    //     0xd74884: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd74888: ldur            x1, [fp, #-0x18]
    // 0xd7488c: r0 = 8
    //     0xd7488c: movz            x0, #0x8
    // 0xd74890: StoreField: r1->field_b = r0
    //     0xd74890: stur            w0, [x1, #0xb]
    // 0xd74894: LoadField: r0 = r1->field_f
    //     0xd74894: ldur            w0, [x1, #0xf]
    // 0xd74898: DecompressPointer r0
    //     0xd74898: add             x0, x0, HEAP, lsl #32
    // 0xd7489c: r16 = Instance_SizedBox
    //     0xd7489c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd748a0: ldr             x16, [x16, #0x3f0]
    // 0xd748a4: StoreField: r0->field_1b = r16
    //     0xd748a4: stur            w16, [x0, #0x1b]
    // 0xd748a8: b               #0xd748b0
    // 0xd748ac: mov             x1, x2
    // 0xd748b0: ldur            x0, [fp, #-0x20]
    // 0xd748b4: cmp             w0, NULL
    // 0xd748b8: b.eq            #0xd749e4
    // 0xd748bc: r0 = Radius()
    //     0xd748bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd748c0: d0 = 999.000000
    //     0xd748c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd748c4: ldr             d0, [x17, #0x448]
    // 0xd748c8: stur            x0, [fp, #-0x48]
    // 0xd748cc: StoreField: r0->field_7 = d0
    //     0xd748cc: stur            d0, [x0, #7]
    // 0xd748d0: StoreField: r0->field_f = d0
    //     0xd748d0: stur            d0, [x0, #0xf]
    // 0xd748d4: r0 = BorderRadius()
    //     0xd748d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd748d8: mov             x4, x0
    // 0xd748dc: ldur            x0, [fp, #-0x48]
    // 0xd748e0: stur            x4, [fp, #-0x50]
    // 0xd748e4: StoreField: r4->field_7 = r0
    //     0xd748e4: stur            w0, [x4, #7]
    // 0xd748e8: StoreField: r4->field_b = r0
    //     0xd748e8: stur            w0, [x4, #0xb]
    // 0xd748ec: StoreField: r4->field_f = r0
    //     0xd748ec: stur            w0, [x4, #0xf]
    // 0xd748f0: StoreField: r4->field_13 = r0
    //     0xd748f0: stur            w0, [x4, #0x13]
    // 0xd748f4: ldur            x1, [fp, #-0x20]
    // 0xd748f8: r2 = 0.000000
    //     0xd748f8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd748fc: r3 = 1.000000
    //     0xd748fc: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd74900: r0 = clamp()
    //     0xd74900: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xd74904: stur            x0, [fp, #-0x20]
    // 0xd74908: r0 = LinearProgressIndicator()
    //     0xd74908: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xd7490c: mov             x1, x0
    // 0xd74910: r0 = 6.000000
    //     0xd74910: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xd74914: ldr             x0, [x0, #0x9b0]
    // 0xd74918: stur            x1, [fp, #-0x48]
    // 0xd7491c: StoreField: r1->field_23 = r0
    //     0xd7491c: stur            w0, [x1, #0x23]
    // 0xd74920: ldur            x0, [fp, #-0x20]
    // 0xd74924: StoreField: r1->field_b = r0
    //     0xd74924: stur            w0, [x1, #0xb]
    // 0xd74928: r0 = Instance_Color
    //     0xd74928: add             x0, PP, #0x58, lsl #12  ; [pp+0x588e0] Obj!Color@c3b3d1
    //     0xd7492c: ldr             x0, [x0, #0x8e0]
    // 0xd74930: StoreField: r1->field_f = r0
    //     0xd74930: stur            w0, [x1, #0xf]
    // 0xd74934: r0 = Instance_Color
    //     0xd74934: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd74938: ldr             x0, [x0, #0x348]
    // 0xd7493c: StoreField: r1->field_13 = r0
    //     0xd7493c: stur            w0, [x1, #0x13]
    // 0xd74940: r0 = ClipRRect()
    //     0xd74940: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd74944: mov             x2, x0
    // 0xd74948: ldur            x0, [fp, #-0x50]
    // 0xd7494c: stur            x2, [fp, #-0x20]
    // 0xd74950: StoreField: r2->field_f = r0
    //     0xd74950: stur            w0, [x2, #0xf]
    // 0xd74954: r0 = Instance_Clip
    //     0xd74954: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd74958: ldr             x0, [x0, #0x390]
    // 0xd7495c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7495c: stur            w0, [x2, #0x17]
    // 0xd74960: ldur            x1, [fp, #-0x48]
    // 0xd74964: StoreField: r2->field_b = r1
    //     0xd74964: stur            w1, [x2, #0xb]
    // 0xd74968: ldur            x3, [fp, #-0x18]
    // 0xd7496c: LoadField: r1 = r3->field_b
    //     0xd7496c: ldur            w1, [x3, #0xb]
    // 0xd74970: LoadField: r4 = r3->field_f
    //     0xd74970: ldur            w4, [x3, #0xf]
    // 0xd74974: DecompressPointer r4
    //     0xd74974: add             x4, x4, HEAP, lsl #32
    // 0xd74978: LoadField: r5 = r4->field_b
    //     0xd74978: ldur            w5, [x4, #0xb]
    // 0xd7497c: r4 = LoadInt32Instr(r1)
    //     0xd7497c: sbfx            x4, x1, #1, #0x1f
    // 0xd74980: stur            x4, [fp, #-0x70]
    // 0xd74984: r1 = LoadInt32Instr(r5)
    //     0xd74984: sbfx            x1, x5, #1, #0x1f
    // 0xd74988: cmp             x4, x1
    // 0xd7498c: b.ne            #0xd74998
    // 0xd74990: mov             x1, x3
    // 0xd74994: r0 = _growToNextCapacity()
    //     0xd74994: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd74998: ldur            x2, [fp, #-0x18]
    // 0xd7499c: ldur            x3, [fp, #-0x70]
    // 0xd749a0: add             x0, x3, #1
    // 0xd749a4: lsl             x1, x0, #1
    // 0xd749a8: StoreField: r2->field_b = r1
    //     0xd749a8: stur            w1, [x2, #0xb]
    // 0xd749ac: LoadField: r1 = r2->field_f
    //     0xd749ac: ldur            w1, [x2, #0xf]
    // 0xd749b0: DecompressPointer r1
    //     0xd749b0: add             x1, x1, HEAP, lsl #32
    // 0xd749b4: ldur            x0, [fp, #-0x20]
    // 0xd749b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd749b8: add             x25, x1, x3, lsl #2
    //     0xd749bc: add             x25, x25, #0xf
    //     0xd749c0: str             w0, [x25]
    //     0xd749c4: tbz             w0, #0, #0xd749e0
    //     0xd749c8: ldurb           w16, [x1, #-1]
    //     0xd749cc: ldurb           w17, [x0, #-1]
    //     0xd749d0: and             x16, x17, x16, lsr #2
    //     0xd749d4: tst             x16, HEAP, lsr #32
    //     0xd749d8: b.eq            #0xd749e0
    //     0xd749dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd749e0: b               #0xd749e8
    // 0xd749e4: mov             x2, x1
    // 0xd749e8: ldur            x3, [fp, #-0x30]
    // 0xd749ec: ldur            x1, [fp, #-0x28]
    // 0xd749f0: ldur            x0, [fp, #-0x38]
    // 0xd749f4: r0 = Column()
    //     0xd749f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd749f8: mov             x1, x0
    // 0xd749fc: r0 = Instance_Axis
    //     0xd749fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd74a00: stur            x1, [fp, #-0x20]
    // 0xd74a04: StoreField: r1->field_f = r0
    //     0xd74a04: stur            w0, [x1, #0xf]
    // 0xd74a08: r0 = Instance_MainAxisAlignment
    //     0xd74a08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd74a0c: ldr             x0, [x0, #0x408]
    // 0xd74a10: StoreField: r1->field_13 = r0
    //     0xd74a10: stur            w0, [x1, #0x13]
    // 0xd74a14: r2 = Instance_MainAxisSize
    //     0xd74a14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd74a18: ldr             x2, [x2, #0x410]
    // 0xd74a1c: ArrayStore: r1[0] = r2  ; List_4
    //     0xd74a1c: stur            w2, [x1, #0x17]
    // 0xd74a20: r2 = Instance_CrossAxisAlignment
    //     0xd74a20: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd74a24: ldr             x2, [x2, #0x740]
    // 0xd74a28: StoreField: r1->field_1b = r2
    //     0xd74a28: stur            w2, [x1, #0x1b]
    // 0xd74a2c: r3 = Instance_VerticalDirection
    //     0xd74a2c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd74a30: ldr             x3, [x3, #0x420]
    // 0xd74a34: StoreField: r1->field_23 = r3
    //     0xd74a34: stur            w3, [x1, #0x23]
    // 0xd74a38: r4 = Instance_Clip
    //     0xd74a38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd74a3c: ldr             x4, [x4, #0x428]
    // 0xd74a40: StoreField: r1->field_2b = r4
    //     0xd74a40: stur            w4, [x1, #0x2b]
    // 0xd74a44: StoreField: r1->field_2f = rZR
    //     0xd74a44: stur            xzr, [x1, #0x2f]
    // 0xd74a48: ldur            x5, [fp, #-0x18]
    // 0xd74a4c: StoreField: r1->field_b = r5
    //     0xd74a4c: stur            w5, [x1, #0xb]
    // 0xd74a50: r0 = Padding()
    //     0xd74a50: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd74a54: mov             x2, x0
    // 0xd74a58: r0 = Instance_EdgeInsets
    //     0xd74a58: add             x0, PP, #0x58, lsl #12  ; [pp+0x588e8] Obj!EdgeInsets@c2aba1
    //     0xd74a5c: ldr             x0, [x0, #0x8e8]
    // 0xd74a60: stur            x2, [fp, #-0x18]
    // 0xd74a64: StoreField: r2->field_f = r0
    //     0xd74a64: stur            w0, [x2, #0xf]
    // 0xd74a68: ldur            x0, [fp, #-0x20]
    // 0xd74a6c: StoreField: r2->field_b = r0
    //     0xd74a6c: stur            w0, [x2, #0xb]
    // 0xd74a70: r1 = <FlexParentData>
    //     0xd74a70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd74a74: ldr             x1, [x1, #0x258]
    // 0xd74a78: r0 = Expanded()
    //     0xd74a78: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd74a7c: mov             x3, x0
    // 0xd74a80: r0 = 1
    //     0xd74a80: movz            x0, #0x1
    // 0xd74a84: stur            x3, [fp, #-0x20]
    // 0xd74a88: StoreField: r3->field_13 = r0
    //     0xd74a88: stur            x0, [x3, #0x13]
    // 0xd74a8c: r0 = Instance_FlexFit
    //     0xd74a8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd74a90: ldr             x0, [x0, #0x260]
    // 0xd74a94: StoreField: r3->field_1b = r0
    //     0xd74a94: stur            w0, [x3, #0x1b]
    // 0xd74a98: ldur            x0, [fp, #-0x18]
    // 0xd74a9c: StoreField: r3->field_b = r0
    //     0xd74a9c: stur            w0, [x3, #0xb]
    // 0xd74aa0: r1 = Null
    //     0xd74aa0: mov             x1, NULL
    // 0xd74aa4: r2 = 4
    //     0xd74aa4: movz            x2, #0x4
    // 0xd74aa8: r0 = AllocateArray()
    //     0xd74aa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd74aac: mov             x2, x0
    // 0xd74ab0: ldur            x0, [fp, #-0x38]
    // 0xd74ab4: stur            x2, [fp, #-0x18]
    // 0xd74ab8: StoreField: r2->field_f = r0
    //     0xd74ab8: stur            w0, [x2, #0xf]
    // 0xd74abc: ldur            x0, [fp, #-0x20]
    // 0xd74ac0: StoreField: r2->field_13 = r0
    //     0xd74ac0: stur            w0, [x2, #0x13]
    // 0xd74ac4: r1 = <Widget>
    //     0xd74ac4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd74ac8: r0 = AllocateGrowableArray()
    //     0xd74ac8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd74acc: mov             x1, x0
    // 0xd74ad0: ldur            x0, [fp, #-0x18]
    // 0xd74ad4: stur            x1, [fp, #-0x20]
    // 0xd74ad8: StoreField: r1->field_f = r0
    //     0xd74ad8: stur            w0, [x1, #0xf]
    // 0xd74adc: r0 = 4
    //     0xd74adc: movz            x0, #0x4
    // 0xd74ae0: StoreField: r1->field_b = r0
    //     0xd74ae0: stur            w0, [x1, #0xb]
    // 0xd74ae4: r0 = Row()
    //     0xd74ae4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd74ae8: mov             x1, x0
    // 0xd74aec: r0 = Instance_Axis
    //     0xd74aec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd74af0: stur            x1, [fp, #-0x18]
    // 0xd74af4: StoreField: r1->field_f = r0
    //     0xd74af4: stur            w0, [x1, #0xf]
    // 0xd74af8: r0 = Instance_MainAxisAlignment
    //     0xd74af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd74afc: ldr             x0, [x0, #0x408]
    // 0xd74b00: StoreField: r1->field_13 = r0
    //     0xd74b00: stur            w0, [x1, #0x13]
    // 0xd74b04: r0 = Instance_MainAxisSize
    //     0xd74b04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd74b08: ldr             x0, [x0, #0x2a8]
    // 0xd74b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74b0c: stur            w0, [x1, #0x17]
    // 0xd74b10: r0 = Instance_CrossAxisAlignment
    //     0xd74b10: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd74b14: ldr             x0, [x0, #0x740]
    // 0xd74b18: StoreField: r1->field_1b = r0
    //     0xd74b18: stur            w0, [x1, #0x1b]
    // 0xd74b1c: r0 = Instance_VerticalDirection
    //     0xd74b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd74b20: ldr             x0, [x0, #0x420]
    // 0xd74b24: StoreField: r1->field_23 = r0
    //     0xd74b24: stur            w0, [x1, #0x23]
    // 0xd74b28: r0 = Instance_Clip
    //     0xd74b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd74b2c: ldr             x0, [x0, #0x428]
    // 0xd74b30: StoreField: r1->field_2b = r0
    //     0xd74b30: stur            w0, [x1, #0x2b]
    // 0xd74b34: StoreField: r1->field_2f = rZR
    //     0xd74b34: stur            xzr, [x1, #0x2f]
    // 0xd74b38: ldur            x0, [fp, #-0x20]
    // 0xd74b3c: StoreField: r1->field_b = r0
    //     0xd74b3c: stur            w0, [x1, #0xb]
    // 0xd74b40: r0 = DecoratedBox()
    //     0xd74b40: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd74b44: mov             x1, x0
    // 0xd74b48: ldur            x0, [fp, #-0x28]
    // 0xd74b4c: stur            x1, [fp, #-0x20]
    // 0xd74b50: StoreField: r1->field_f = r0
    //     0xd74b50: stur            w0, [x1, #0xf]
    // 0xd74b54: r0 = Instance_DecorationPosition
    //     0xd74b54: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xd74b58: ldr             x0, [x0, #0xc50]
    // 0xd74b5c: StoreField: r1->field_13 = r0
    //     0xd74b5c: stur            w0, [x1, #0x13]
    // 0xd74b60: ldur            x0, [fp, #-0x18]
    // 0xd74b64: StoreField: r1->field_b = r0
    //     0xd74b64: stur            w0, [x1, #0xb]
    // 0xd74b68: r0 = ClipRRect()
    //     0xd74b68: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd74b6c: mov             x1, x0
    // 0xd74b70: ldur            x0, [fp, #-0x30]
    // 0xd74b74: stur            x1, [fp, #-0x18]
    // 0xd74b78: StoreField: r1->field_f = r0
    //     0xd74b78: stur            w0, [x1, #0xf]
    // 0xd74b7c: r0 = Instance_Clip
    //     0xd74b7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd74b80: ldr             x0, [x0, #0x390]
    // 0xd74b84: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74b84: stur            w0, [x1, #0x17]
    // 0xd74b88: ldur            x0, [fp, #-0x20]
    // 0xd74b8c: StoreField: r1->field_b = r0
    //     0xd74b8c: stur            w0, [x1, #0xb]
    // 0xd74b90: r0 = AnimatedContainer()
    //     0xd74b90: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xd74b94: stur            x0, [fp, #-0x20]
    // 0xd74b98: r16 = Instance_EdgeInsets
    //     0xd74b98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xd74b9c: ldr             x16, [x16, #0x3b8]
    // 0xd74ba0: ldur            lr, [fp, #-0x40]
    // 0xd74ba4: stp             lr, x16, [SP, #8]
    // 0xd74ba8: ldur            x16, [fp, #-0x18]
    // 0xd74bac: str             x16, [SP]
    // 0xd74bb0: mov             x1, x0
    // 0xd74bb4: r2 = Instance_Duration
    //     0xd74bb4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xd74bb8: ldr             x2, [x2, #0xbb8]
    // 0xd74bbc: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, margin, 0x2, null]
    //     0xd74bbc: add             x4, PP, #0x58, lsl #12  ; [pp+0x588f0] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "margin", 0x2, Null]
    //     0xd74bc0: ldr             x4, [x4, #0x8f0]
    // 0xd74bc4: r0 = AnimatedContainer()
    //     0xd74bc4: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xd74bc8: r0 = GestureDetector()
    //     0xd74bc8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd74bcc: stur            x0, [fp, #-0x18]
    // 0xd74bd0: ldur            x16, [fp, #-0x10]
    // 0xd74bd4: ldur            lr, [fp, #-8]
    // 0xd74bd8: stp             lr, x16, [SP, #8]
    // 0xd74bdc: ldur            x16, [fp, #-0x20]
    // 0xd74be0: str             x16, [SP]
    // 0xd74be4: mov             x1, x0
    // 0xd74be8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0xd74be8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37458] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0xd74bec: ldr             x4, [x4, #0x458]
    // 0xd74bf0: r0 = GestureDetector()
    //     0xd74bf0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd74bf4: ldur            x0, [fp, #-0x18]
    // 0xd74bf8: LeaveFrame
    //     0xd74bf8: mov             SP, fp
    //     0xd74bfc: ldp             fp, lr, [SP], #0x10
    // 0xd74c00: ret
    //     0xd74c00: ret             
    // 0xd74c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74c04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74c08: b               #0xd73e58
  }
}

// class id: 5095, size: 0x28, field offset: 0x14
class _HomeScreenFourthState extends State<dynamic> {

  late List<dynamic> _series; // offset: 0x14
  late List<dynamic> _riwayat; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xb5e674, size: 0xd9c
    // 0xb5e674: EnterFrame
    //     0xb5e674: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e678: mov             fp, SP
    // 0xb5e67c: AllocStack(0x100)
    //     0xb5e67c: sub             SP, SP, #0x100
    // 0xb5e680: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5e680: stur            x1, [fp, #-8]
    //     0xb5e684: stur            x2, [fp, #-0x10]
    // 0xb5e688: CheckStackOverflow
    //     0xb5e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e68c: cmp             SP, x16
    //     0xb5e690: b.ls            #0xb5f400
    // 0xb5e694: r1 = 2
    //     0xb5e694: movz            x1, #0x2
    // 0xb5e698: r0 = AllocateContext()
    //     0xb5e698: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5e69c: mov             x2, x0
    // 0xb5e6a0: ldur            x0, [fp, #-8]
    // 0xb5e6a4: stur            x2, [fp, #-0x18]
    // 0xb5e6a8: StoreField: r2->field_f = r0
    //     0xb5e6a8: stur            w0, [x2, #0xf]
    // 0xb5e6ac: mov             x1, x0
    // 0xb5e6b0: r0 = _buildEntries()
    //     0xb5e6b0: bl              #0xb602bc  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_buildEntries
    // 0xb5e6b4: mov             x4, x0
    // 0xb5e6b8: ldur            x3, [fp, #-0x18]
    // 0xb5e6bc: stur            x4, [fp, #-0x20]
    // 0xb5e6c0: StoreField: r3->field_13 = r0
    //     0xb5e6c0: stur            w0, [x3, #0x13]
    //     0xb5e6c4: ldurb           w16, [x3, #-1]
    //     0xb5e6c8: ldurb           w17, [x0, #-1]
    //     0xb5e6cc: and             x16, x17, x16, lsr #2
    //     0xb5e6d0: tst             x16, HEAP, lsr #32
    //     0xb5e6d4: b.eq            #0xb5e6dc
    //     0xb5e6d8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb5e6dc: r1 = Function '<anonymous closure>':.
    //     0xb5e6dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x515e0] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0xb5e6e0: ldr             x1, [x1, #0x5e0]
    // 0xb5e6e4: r2 = Null
    //     0xb5e6e4: mov             x2, NULL
    // 0xb5e6e8: r0 = AllocateClosure()
    //     0xb5e6e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5e6ec: ldur            x1, [fp, #-0x20]
    // 0xb5e6f0: mov             x2, x0
    // 0xb5e6f4: r0 = where()
    //     0xb5e6f4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb5e6f8: str             x0, [SP]
    // 0xb5e6fc: r0 = length()
    //     0xb5e6fc: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb5e700: r1 = LoadInt32Instr(r0)
    //     0xb5e700: sbfx            x1, x0, #1, #0x1f
    //     0xb5e704: tbz             w0, #0, #0xb5e70c
    //     0xb5e708: ldur            x1, [x0, #7]
    // 0xb5e70c: cmp             x1, #0
    // 0xb5e710: b.le            #0xb5e74c
    // 0xb5e714: ldur            x0, [fp, #-8]
    // 0xb5e718: LoadField: r2 = r0->field_1f
    //     0xb5e718: ldur            w2, [x0, #0x1f]
    // 0xb5e71c: DecompressPointer r2
    //     0xb5e71c: add             x2, x2, HEAP, lsl #32
    // 0xb5e720: LoadField: r3 = r2->field_13
    //     0xb5e720: ldur            w3, [x2, #0x13]
    // 0xb5e724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5e724: ldur            w4, [x2, #0x17]
    // 0xb5e728: r2 = LoadInt32Instr(r3)
    //     0xb5e728: sbfx            x2, x3, #1, #0x1f
    // 0xb5e72c: r3 = LoadInt32Instr(r4)
    //     0xb5e72c: sbfx            x3, x4, #1, #0x1f
    // 0xb5e730: sub             x4, x2, x3
    // 0xb5e734: cmp             x4, x1
    // 0xb5e738: r16 = true
    //     0xb5e738: add             x16, NULL, #0x20  ; true
    // 0xb5e73c: r17 = false
    //     0xb5e73c: add             x17, NULL, #0x30  ; false
    // 0xb5e740: csel            x2, x16, x17, eq
    // 0xb5e744: mov             x3, x2
    // 0xb5e748: b               #0xb5e754
    // 0xb5e74c: ldur            x0, [fp, #-8]
    // 0xb5e750: r3 = false
    //     0xb5e750: add             x3, NULL, #0x30  ; false
    // 0xb5e754: LoadField: r1 = r0->field_1b
    //     0xb5e754: ldur            w1, [x0, #0x1b]
    // 0xb5e758: DecompressPointer r1
    //     0xb5e758: add             x1, x1, HEAP, lsl #32
    // 0xb5e75c: tbnz            w1, #4, #0xb5e774
    // 0xb5e760: mov             x1, x0
    // 0xb5e764: ldur            x2, [fp, #-0x20]
    // 0xb5e768: r0 = _selectHeader()
    //     0xb5e768: bl              #0xb5fc7c  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_selectHeader
    // 0xb5e76c: mov             x1, x0
    // 0xb5e770: b               #0xb5e784
    // 0xb5e774: ldur            x1, [fp, #-8]
    // 0xb5e778: ldur            x2, [fp, #-0x10]
    // 0xb5e77c: r0 = _normalHeader()
    //     0xb5e77c: bl              #0xb5f410  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_normalHeader
    // 0xb5e780: mov             x1, x0
    // 0xb5e784: ldur            x0, [fp, #-0x20]
    // 0xb5e788: stur            x1, [fp, #-0x10]
    // 0xb5e78c: r0 = Padding()
    //     0xb5e78c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5e790: mov             x1, x0
    // 0xb5e794: r0 = Instance_EdgeInsets
    //     0xb5e794: add             x0, PP, #0x51, lsl #12  ; [pp+0x515e8] Obj!EdgeInsets@c280b1
    //     0xb5e798: ldr             x0, [x0, #0x5e8]
    // 0xb5e79c: stur            x1, [fp, #-0x28]
    // 0xb5e7a0: StoreField: r1->field_f = r0
    //     0xb5e7a0: stur            w0, [x1, #0xf]
    // 0xb5e7a4: ldur            x0, [fp, #-0x10]
    // 0xb5e7a8: StoreField: r1->field_b = r0
    //     0xb5e7a8: stur            w0, [x1, #0xb]
    // 0xb5e7ac: r0 = SliverToBoxAdapter()
    //     0xb5e7ac: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb5e7b0: mov             x3, x0
    // 0xb5e7b4: ldur            x0, [fp, #-0x28]
    // 0xb5e7b8: stur            x3, [fp, #-0x10]
    // 0xb5e7bc: StoreField: r3->field_b = r0
    //     0xb5e7bc: stur            w0, [x3, #0xb]
    // 0xb5e7c0: r1 = Null
    //     0xb5e7c0: mov             x1, NULL
    // 0xb5e7c4: r2 = 2
    //     0xb5e7c4: movz            x2, #0x2
    // 0xb5e7c8: r0 = AllocateArray()
    //     0xb5e7c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5e7cc: mov             x2, x0
    // 0xb5e7d0: ldur            x0, [fp, #-0x10]
    // 0xb5e7d4: stur            x2, [fp, #-0x28]
    // 0xb5e7d8: StoreField: r2->field_f = r0
    //     0xb5e7d8: stur            w0, [x2, #0xf]
    // 0xb5e7dc: r1 = <Widget>
    //     0xb5e7dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5e7e0: r0 = AllocateGrowableArray()
    //     0xb5e7e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5e7e4: mov             x1, x0
    // 0xb5e7e8: ldur            x0, [fp, #-0x28]
    // 0xb5e7ec: stur            x1, [fp, #-0x10]
    // 0xb5e7f0: StoreField: r1->field_f = r0
    //     0xb5e7f0: stur            w0, [x1, #0xf]
    // 0xb5e7f4: r2 = 2
    //     0xb5e7f4: movz            x2, #0x2
    // 0xb5e7f8: StoreField: r1->field_b = r2
    //     0xb5e7f8: stur            w2, [x1, #0xb]
    // 0xb5e7fc: ldur            x3, [fp, #-0x20]
    // 0xb5e800: LoadField: r4 = r3->field_b
    //     0xb5e800: ldur            w4, [x3, #0xb]
    // 0xb5e804: cbnz            w4, #0xb5e95c
    // 0xb5e808: r16 = Instance_Color
    //     0xb5e808: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5e80c: ldr             x16, [x16, #0x4e8]
    // 0xb5e810: stp             x16, NULL, [SP, #0x88]
    // 0xb5e814: r16 = 16.000000
    //     0xb5e814: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb5e818: ldr             x16, [x16, #0x430]
    // 0xb5e81c: stp             x16, NULL, [SP, #0x78]
    // 0xb5e820: r16 = Instance_FontWeight
    //     0xb5e820: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb5e824: ldr             x16, [x16, #0xe90]
    // 0xb5e828: stp             NULL, x16, [SP, #0x68]
    // 0xb5e82c: stp             NULL, NULL, [SP, #0x58]
    // 0xb5e830: stp             NULL, NULL, [SP, #0x48]
    // 0xb5e834: stp             NULL, NULL, [SP, #0x38]
    // 0xb5e838: stp             NULL, NULL, [SP, #0x28]
    // 0xb5e83c: stp             NULL, NULL, [SP, #0x18]
    // 0xb5e840: stp             NULL, NULL, [SP, #8]
    // 0xb5e844: str             NULL, [SP]
    // 0xb5e848: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5e848: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5e84c: ldr             x4, [x4, #0xb40]
    // 0xb5e850: r0 = montserrat()
    //     0xb5e850: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5e854: stur            x0, [fp, #-0x30]
    // 0xb5e858: r0 = Text()
    //     0xb5e858: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5e85c: mov             x1, x0
    // 0xb5e860: r0 = "Tidak ada Riwayat"
    //     0xb5e860: add             x0, PP, #0x51, lsl #12  ; [pp+0x515f0] "Tidak ada Riwayat"
    //     0xb5e864: ldr             x0, [x0, #0x5f0]
    // 0xb5e868: stur            x1, [fp, #-0x38]
    // 0xb5e86c: StoreField: r1->field_b = r0
    //     0xb5e86c: stur            w0, [x1, #0xb]
    // 0xb5e870: ldur            x0, [fp, #-0x30]
    // 0xb5e874: StoreField: r1->field_13 = r0
    //     0xb5e874: stur            w0, [x1, #0x13]
    // 0xb5e878: r0 = Instance_TextAlign
    //     0xb5e878: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb5e87c: StoreField: r1->field_1b = r0
    //     0xb5e87c: stur            w0, [x1, #0x1b]
    // 0xb5e880: r0 = Center()
    //     0xb5e880: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5e884: mov             x1, x0
    // 0xb5e888: r0 = Instance_Alignment
    //     0xb5e888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb5e88c: ldr             x0, [x0, #0x460]
    // 0xb5e890: stur            x1, [fp, #-0x30]
    // 0xb5e894: StoreField: r1->field_f = r0
    //     0xb5e894: stur            w0, [x1, #0xf]
    // 0xb5e898: ldur            x0, [fp, #-0x38]
    // 0xb5e89c: StoreField: r1->field_b = r0
    //     0xb5e89c: stur            w0, [x1, #0xb]
    // 0xb5e8a0: r0 = Padding()
    //     0xb5e8a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5e8a4: mov             x1, x0
    // 0xb5e8a8: r0 = Instance_EdgeInsets
    //     0xb5e8a8: add             x0, PP, #0x51, lsl #12  ; [pp+0x515f8] Obj!EdgeInsets@c27751
    //     0xb5e8ac: ldr             x0, [x0, #0x5f8]
    // 0xb5e8b0: stur            x1, [fp, #-0x38]
    // 0xb5e8b4: StoreField: r1->field_f = r0
    //     0xb5e8b4: stur            w0, [x1, #0xf]
    // 0xb5e8b8: ldur            x0, [fp, #-0x30]
    // 0xb5e8bc: StoreField: r1->field_b = r0
    //     0xb5e8bc: stur            w0, [x1, #0xb]
    // 0xb5e8c0: r0 = SliverToBoxAdapter()
    //     0xb5e8c0: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb5e8c4: mov             x2, x0
    // 0xb5e8c8: ldur            x0, [fp, #-0x38]
    // 0xb5e8cc: stur            x2, [fp, #-0x30]
    // 0xb5e8d0: StoreField: r2->field_b = r0
    //     0xb5e8d0: stur            w0, [x2, #0xb]
    // 0xb5e8d4: ldur            x0, [fp, #-0x10]
    // 0xb5e8d8: LoadField: r1 = r0->field_b
    //     0xb5e8d8: ldur            w1, [x0, #0xb]
    // 0xb5e8dc: LoadField: r3 = r0->field_f
    //     0xb5e8dc: ldur            w3, [x0, #0xf]
    // 0xb5e8e0: DecompressPointer r3
    //     0xb5e8e0: add             x3, x3, HEAP, lsl #32
    // 0xb5e8e4: LoadField: r4 = r3->field_b
    //     0xb5e8e4: ldur            w4, [x3, #0xb]
    // 0xb5e8e8: r3 = LoadInt32Instr(r1)
    //     0xb5e8e8: sbfx            x3, x1, #1, #0x1f
    // 0xb5e8ec: stur            x3, [fp, #-0x40]
    // 0xb5e8f0: r1 = LoadInt32Instr(r4)
    //     0xb5e8f0: sbfx            x1, x4, #1, #0x1f
    // 0xb5e8f4: cmp             x3, x1
    // 0xb5e8f8: b.ne            #0xb5e904
    // 0xb5e8fc: mov             x1, x0
    // 0xb5e900: r0 = _growToNextCapacity()
    //     0xb5e900: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5e904: ldur            x2, [fp, #-0x10]
    // 0xb5e908: ldur            x3, [fp, #-0x40]
    // 0xb5e90c: add             x4, x3, #1
    // 0xb5e910: lsl             x0, x4, #1
    // 0xb5e914: StoreField: r2->field_b = r0
    //     0xb5e914: stur            w0, [x2, #0xb]
    // 0xb5e918: LoadField: r5 = r2->field_f
    //     0xb5e918: ldur            w5, [x2, #0xf]
    // 0xb5e91c: DecompressPointer r5
    //     0xb5e91c: add             x5, x5, HEAP, lsl #32
    // 0xb5e920: mov             x1, x5
    // 0xb5e924: ldur            x0, [fp, #-0x30]
    // 0xb5e928: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5e928: add             x25, x1, x3, lsl #2
    //     0xb5e92c: add             x25, x25, #0xf
    //     0xb5e930: str             w0, [x25]
    //     0xb5e934: tbz             w0, #0, #0xb5e950
    //     0xb5e938: ldurb           w16, [x1, #-1]
    //     0xb5e93c: ldurb           w17, [x0, #-1]
    //     0xb5e940: and             x16, x17, x16, lsr #2
    //     0xb5e944: tst             x16, HEAP, lsr #32
    //     0xb5e948: b.eq            #0xb5e950
    //     0xb5e94c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5e950: mov             x3, x5
    // 0xb5e954: mov             x1, x4
    // 0xb5e958: b               #0xb5e968
    // 0xb5e95c: mov             x2, x1
    // 0xb5e960: mov             x3, x0
    // 0xb5e964: r1 = 1
    //     0xb5e964: movz            x1, #0x1
    // 0xb5e968: ldur            x0, [fp, #-0x20]
    // 0xb5e96c: LoadField: r4 = r0->field_b
    //     0xb5e96c: ldur            w4, [x0, #0xb]
    // 0xb5e970: cbz             w4, #0xb5eac0
    // 0xb5e974: ldur            x4, [fp, #-8]
    // 0xb5e978: LoadField: r5 = r4->field_b
    //     0xb5e978: ldur            w5, [x4, #0xb]
    // 0xb5e97c: DecompressPointer r5
    //     0xb5e97c: add             x5, x5, HEAP, lsl #32
    // 0xb5e980: cmp             w5, NULL
    // 0xb5e984: b.eq            #0xb5f408
    // 0xb5e988: LoadField: r5 = r4->field_1b
    //     0xb5e988: ldur            w5, [x4, #0x1b]
    // 0xb5e98c: DecompressPointer r5
    //     0xb5e98c: add             x5, x5, HEAP, lsl #32
    // 0xb5e990: tbz             w5, #4, #0xb5eac0
    // 0xb5e994: r1 = Instance_Color
    //     0xb5e994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5e998: ldr             x1, [x1, #0x4e8]
    // 0xb5e99c: d0 = 0.450000
    //     0xb5e99c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb5e9a0: ldr             d0, [x17, #0xb00]
    // 0xb5e9a4: r0 = withOpacity()
    //     0xb5e9a4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5e9a8: stp             x0, NULL, [SP, #0x88]
    // 0xb5e9ac: r16 = 11.000000
    //     0xb5e9ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb5e9b0: ldr             x16, [x16, #0x370]
    // 0xb5e9b4: stp             x16, NULL, [SP, #0x78]
    // 0xb5e9b8: stp             NULL, NULL, [SP, #0x68]
    // 0xb5e9bc: stp             NULL, NULL, [SP, #0x58]
    // 0xb5e9c0: stp             NULL, NULL, [SP, #0x48]
    // 0xb5e9c4: stp             NULL, NULL, [SP, #0x38]
    // 0xb5e9c8: stp             NULL, NULL, [SP, #0x28]
    // 0xb5e9cc: stp             NULL, NULL, [SP, #0x18]
    // 0xb5e9d0: stp             NULL, NULL, [SP, #8]
    // 0xb5e9d4: str             NULL, [SP]
    // 0xb5e9d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5e9d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5e9dc: ldr             x4, [x4, #0xb40]
    // 0xb5e9e0: r0 = montserrat()
    //     0xb5e9e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5e9e4: stur            x0, [fp, #-0x28]
    // 0xb5e9e8: r0 = Text()
    //     0xb5e9e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5e9ec: mov             x1, x0
    // 0xb5e9f0: r0 = "Geser kartu ke kiri untuk hapus · tahan untuk pilih banyak"
    //     0xb5e9f0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51600] "Geser kartu ke kiri untuk hapus · tahan untuk pilih banyak"
    //     0xb5e9f4: ldr             x0, [x0, #0x600]
    // 0xb5e9f8: stur            x1, [fp, #-0x30]
    // 0xb5e9fc: StoreField: r1->field_b = r0
    //     0xb5e9fc: stur            w0, [x1, #0xb]
    // 0xb5ea00: ldur            x0, [fp, #-0x28]
    // 0xb5ea04: StoreField: r1->field_13 = r0
    //     0xb5ea04: stur            w0, [x1, #0x13]
    // 0xb5ea08: r0 = Padding()
    //     0xb5ea08: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5ea0c: mov             x1, x0
    // 0xb5ea10: r0 = Instance_EdgeInsets
    //     0xb5ea10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51608] Obj!EdgeInsets@c27511
    //     0xb5ea14: ldr             x0, [x0, #0x608]
    // 0xb5ea18: stur            x1, [fp, #-0x28]
    // 0xb5ea1c: StoreField: r1->field_f = r0
    //     0xb5ea1c: stur            w0, [x1, #0xf]
    // 0xb5ea20: ldur            x0, [fp, #-0x30]
    // 0xb5ea24: StoreField: r1->field_b = r0
    //     0xb5ea24: stur            w0, [x1, #0xb]
    // 0xb5ea28: r0 = SliverToBoxAdapter()
    //     0xb5ea28: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb5ea2c: mov             x2, x0
    // 0xb5ea30: ldur            x0, [fp, #-0x28]
    // 0xb5ea34: stur            x2, [fp, #-0x30]
    // 0xb5ea38: StoreField: r2->field_b = r0
    //     0xb5ea38: stur            w0, [x2, #0xb]
    // 0xb5ea3c: ldur            x0, [fp, #-0x10]
    // 0xb5ea40: LoadField: r1 = r0->field_b
    //     0xb5ea40: ldur            w1, [x0, #0xb]
    // 0xb5ea44: LoadField: r3 = r0->field_f
    //     0xb5ea44: ldur            w3, [x0, #0xf]
    // 0xb5ea48: DecompressPointer r3
    //     0xb5ea48: add             x3, x3, HEAP, lsl #32
    // 0xb5ea4c: LoadField: r4 = r3->field_b
    //     0xb5ea4c: ldur            w4, [x3, #0xb]
    // 0xb5ea50: r3 = LoadInt32Instr(r1)
    //     0xb5ea50: sbfx            x3, x1, #1, #0x1f
    // 0xb5ea54: stur            x3, [fp, #-0x40]
    // 0xb5ea58: r1 = LoadInt32Instr(r4)
    //     0xb5ea58: sbfx            x1, x4, #1, #0x1f
    // 0xb5ea5c: cmp             x3, x1
    // 0xb5ea60: b.ne            #0xb5ea6c
    // 0xb5ea64: mov             x1, x0
    // 0xb5ea68: r0 = _growToNextCapacity()
    //     0xb5ea68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5ea6c: ldur            x2, [fp, #-0x10]
    // 0xb5ea70: ldur            x3, [fp, #-0x40]
    // 0xb5ea74: add             x4, x3, #1
    // 0xb5ea78: lsl             x0, x4, #1
    // 0xb5ea7c: StoreField: r2->field_b = r0
    //     0xb5ea7c: stur            w0, [x2, #0xb]
    // 0xb5ea80: LoadField: r5 = r2->field_f
    //     0xb5ea80: ldur            w5, [x2, #0xf]
    // 0xb5ea84: DecompressPointer r5
    //     0xb5ea84: add             x5, x5, HEAP, lsl #32
    // 0xb5ea88: mov             x1, x5
    // 0xb5ea8c: ldur            x0, [fp, #-0x30]
    // 0xb5ea90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5ea90: add             x25, x1, x3, lsl #2
    //     0xb5ea94: add             x25, x25, #0xf
    //     0xb5ea98: str             w0, [x25]
    //     0xb5ea9c: tbz             w0, #0, #0xb5eab8
    //     0xb5eaa0: ldurb           w16, [x1, #-1]
    //     0xb5eaa4: ldurb           w17, [x0, #-1]
    //     0xb5eaa8: and             x16, x17, x16, lsr #2
    //     0xb5eaac: tst             x16, HEAP, lsr #32
    //     0xb5eab0: b.eq            #0xb5eab8
    //     0xb5eab4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5eab8: mov             x3, x5
    // 0xb5eabc: mov             x1, x4
    // 0xb5eac0: ldur            x0, [fp, #-8]
    // 0xb5eac4: stur            x3, [fp, #-0x28]
    // 0xb5eac8: stur            x1, [fp, #-0x40]
    // 0xb5eacc: LoadField: r4 = r0->field_1b
    //     0xb5eacc: ldur            w4, [x0, #0x1b]
    // 0xb5ead0: DecompressPointer r4
    //     0xb5ead0: add             x4, x4, HEAP, lsl #32
    // 0xb5ead4: tbnz            w4, #4, #0xb5eae4
    // 0xb5ead8: d0 = 110.000000
    //     0xb5ead8: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xb5eadc: ldr             d0, [x17, #0x7a8]
    // 0xb5eae0: b               #0xb5eae8
    // 0xb5eae4: d0 = 24.000000
    //     0xb5eae4: fmov            d0, #24.00000000
    // 0xb5eae8: ldur            x4, [fp, #-0x20]
    // 0xb5eaec: stur            d0, [fp, #-0x68]
    // 0xb5eaf0: r0 = EdgeInsets()
    //     0xb5eaf0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb5eaf4: d0 = 15.000000
    //     0xb5eaf4: fmov            d0, #15.00000000
    // 0xb5eaf8: stur            x0, [fp, #-0x38]
    // 0xb5eafc: StoreField: r0->field_7 = d0
    //     0xb5eafc: stur            d0, [x0, #7]
    // 0xb5eb00: d1 = 12.000000
    //     0xb5eb00: fmov            d1, #12.00000000
    // 0xb5eb04: StoreField: r0->field_f = d1
    //     0xb5eb04: stur            d1, [x0, #0xf]
    // 0xb5eb08: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5eb08: stur            d0, [x0, #0x17]
    // 0xb5eb0c: ldur            d0, [fp, #-0x68]
    // 0xb5eb10: StoreField: r0->field_1f = d0
    //     0xb5eb10: stur            d0, [x0, #0x1f]
    // 0xb5eb14: ldur            x1, [fp, #-0x20]
    // 0xb5eb18: LoadField: r3 = r1->field_b
    //     0xb5eb18: ldur            w3, [x1, #0xb]
    // 0xb5eb1c: ldur            x2, [fp, #-0x18]
    // 0xb5eb20: stur            x3, [fp, #-0x30]
    // 0xb5eb24: r1 = Function '<anonymous closure>':.
    //     0xb5eb24: add             x1, PP, #0x51, lsl #12  ; [pp+0x51610] AnonymousClosure: (0xb62ed0), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb5eb28: ldr             x1, [x1, #0x610]
    // 0xb5eb2c: r0 = AllocateClosure()
    //     0xb5eb2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5eb30: stur            x0, [fp, #-0x20]
    // 0xb5eb34: r0 = SliverChildBuilderDelegate()
    //     0xb5eb34: bl              #0x7a2944  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x30)
    // 0xb5eb38: mov             x1, x0
    // 0xb5eb3c: ldur            x0, [fp, #-0x20]
    // 0xb5eb40: stur            x1, [fp, #-0x48]
    // 0xb5eb44: StoreField: r1->field_7 = r0
    //     0xb5eb44: stur            w0, [x1, #7]
    // 0xb5eb48: ldur            x0, [fp, #-0x30]
    // 0xb5eb4c: r2 = LoadInt32Instr(r0)
    //     0xb5eb4c: sbfx            x2, x0, #1, #0x1f
    // 0xb5eb50: StoreField: r1->field_b = r2
    //     0xb5eb50: stur            x2, [x1, #0xb]
    // 0xb5eb54: r0 = true
    //     0xb5eb54: add             x0, NULL, #0x20  ; true
    // 0xb5eb58: StoreField: r1->field_13 = r0
    //     0xb5eb58: stur            w0, [x1, #0x13]
    // 0xb5eb5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5eb5c: stur            w0, [x1, #0x17]
    // 0xb5eb60: StoreField: r1->field_1b = r0
    //     0xb5eb60: stur            w0, [x1, #0x1b]
    // 0xb5eb64: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@238070758': static.
    //     0xb5eb64: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@238070758': static. (0x7ec7546e64d0)
    //     0xb5eb68: ldr             x2, [x2, #0x380]
    // 0xb5eb6c: StoreField: r1->field_27 = r2
    //     0xb5eb6c: stur            w2, [x1, #0x27]
    // 0xb5eb70: StoreField: r1->field_1f = rZR
    //     0xb5eb70: stur            xzr, [x1, #0x1f]
    // 0xb5eb74: r0 = SliverList()
    //     0xb5eb74: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb5eb78: mov             x1, x0
    // 0xb5eb7c: ldur            x0, [fp, #-0x48]
    // 0xb5eb80: stur            x1, [fp, #-0x20]
    // 0xb5eb84: StoreField: r1->field_b = r0
    //     0xb5eb84: stur            w0, [x1, #0xb]
    // 0xb5eb88: r0 = SliverPadding()
    //     0xb5eb88: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xb5eb8c: mov             x2, x0
    // 0xb5eb90: ldur            x0, [fp, #-0x38]
    // 0xb5eb94: stur            x2, [fp, #-0x30]
    // 0xb5eb98: StoreField: r2->field_f = r0
    //     0xb5eb98: stur            w0, [x2, #0xf]
    // 0xb5eb9c: ldur            x0, [fp, #-0x20]
    // 0xb5eba0: StoreField: r2->field_b = r0
    //     0xb5eba0: stur            w0, [x2, #0xb]
    // 0xb5eba4: ldur            x0, [fp, #-0x28]
    // 0xb5eba8: LoadField: r1 = r0->field_b
    //     0xb5eba8: ldur            w1, [x0, #0xb]
    // 0xb5ebac: r0 = LoadInt32Instr(r1)
    //     0xb5ebac: sbfx            x0, x1, #1, #0x1f
    // 0xb5ebb0: ldur            x3, [fp, #-0x40]
    // 0xb5ebb4: cmp             x3, x0
    // 0xb5ebb8: b.ne            #0xb5ebc4
    // 0xb5ebbc: ldur            x1, [fp, #-0x10]
    // 0xb5ebc0: r0 = _growToNextCapacity()
    //     0xb5ebc0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5ebc4: ldur            x4, [fp, #-8]
    // 0xb5ebc8: ldur            x3, [fp, #-0x10]
    // 0xb5ebcc: ldur            x2, [fp, #-0x40]
    // 0xb5ebd0: add             x5, x2, #1
    // 0xb5ebd4: r0 = BoxInt64Instr(r5)
    //     0xb5ebd4: sbfiz           x0, x5, #1, #0x1f
    //     0xb5ebd8: cmp             x5, x0, asr #1
    //     0xb5ebdc: b.eq            #0xb5ebe8
    //     0xb5ebe0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5ebe4: stur            x5, [x0, #7]
    // 0xb5ebe8: StoreField: r3->field_b = r0
    //     0xb5ebe8: stur            w0, [x3, #0xb]
    // 0xb5ebec: mov             x0, x5
    // 0xb5ebf0: mov             x1, x2
    // 0xb5ebf4: cmp             x1, x0
    // 0xb5ebf8: b.hs            #0xb5f40c
    // 0xb5ebfc: LoadField: r1 = r3->field_f
    //     0xb5ebfc: ldur            w1, [x3, #0xf]
    // 0xb5ec00: DecompressPointer r1
    //     0xb5ec00: add             x1, x1, HEAP, lsl #32
    // 0xb5ec04: ldur            x0, [fp, #-0x30]
    // 0xb5ec08: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5ec08: add             x25, x1, x2, lsl #2
    //     0xb5ec0c: add             x25, x25, #0xf
    //     0xb5ec10: str             w0, [x25]
    //     0xb5ec14: tbz             w0, #0, #0xb5ec30
    //     0xb5ec18: ldurb           w16, [x1, #-1]
    //     0xb5ec1c: ldurb           w17, [x0, #-1]
    //     0xb5ec20: and             x16, x17, x16, lsr #2
    //     0xb5ec24: tst             x16, HEAP, lsr #32
    //     0xb5ec28: b.eq            #0xb5ec30
    //     0xb5ec2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5ec30: r0 = CustomScrollView()
    //     0xb5ec30: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb5ec34: mov             x1, x0
    // 0xb5ec38: ldur            x0, [fp, #-0x10]
    // 0xb5ec3c: stur            x1, [fp, #-0x20]
    // 0xb5ec40: StoreField: r1->field_53 = r0
    //     0xb5ec40: stur            w0, [x1, #0x53]
    // 0xb5ec44: r0 = Instance_Axis
    //     0xb5ec44: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb5ec48: StoreField: r1->field_b = r0
    //     0xb5ec48: stur            w0, [x1, #0xb]
    // 0xb5ec4c: r0 = false
    //     0xb5ec4c: add             x0, NULL, #0x30  ; false
    // 0xb5ec50: StoreField: r1->field_f = r0
    //     0xb5ec50: stur            w0, [x1, #0xf]
    // 0xb5ec54: StoreField: r1->field_23 = r0
    //     0xb5ec54: stur            w0, [x1, #0x23]
    // 0xb5ec58: StoreField: r1->field_2b = rZR
    //     0xb5ec58: stur            xzr, [x1, #0x2b]
    // 0xb5ec5c: r2 = Instance_SliverPaintOrder
    //     0xb5ec5c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xb5ec60: ldr             x2, [x2, #0x388]
    // 0xb5ec64: StoreField: r1->field_3b = r2
    //     0xb5ec64: stur            w2, [x1, #0x3b]
    // 0xb5ec68: r2 = Instance_DragStartBehavior
    //     0xb5ec68: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb5ec6c: StoreField: r1->field_3f = r2
    //     0xb5ec6c: stur            w2, [x1, #0x3f]
    // 0xb5ec70: r2 = Instance_Clip
    //     0xb5ec70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb5ec74: ldr             x2, [x2, #0xd78]
    // 0xb5ec78: StoreField: r1->field_4b = r2
    //     0xb5ec78: stur            w2, [x1, #0x4b]
    // 0xb5ec7c: r3 = Instance_HitTestBehavior
    //     0xb5ec7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb5ec80: ldr             x3, [x3, #0x620]
    // 0xb5ec84: StoreField: r1->field_4f = r3
    //     0xb5ec84: stur            w3, [x1, #0x4f]
    // 0xb5ec88: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xb5ec88: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb5ec8c: ldr             x3, [x3, #0x390]
    // 0xb5ec90: StoreField: r1->field_1b = r3
    //     0xb5ec90: stur            w3, [x1, #0x1b]
    // 0xb5ec94: ldur            x3, [fp, #-8]
    // 0xb5ec98: LoadField: r4 = r3->field_1b
    //     0xb5ec98: ldur            w4, [x3, #0x1b]
    // 0xb5ec9c: DecompressPointer r4
    //     0xb5ec9c: add             x4, x4, HEAP, lsl #32
    // 0xb5eca0: tbnz            w4, #4, #0xb5ecac
    // 0xb5eca4: r4 = Instance_Offset
    //     0xb5eca4: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb5eca8: b               #0xb5ecb4
    // 0xb5ecac: r4 = Instance_Offset
    //     0xb5ecac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51618] Obj!Offset@c3fda1
    //     0xb5ecb0: ldr             x4, [x4, #0x618]
    // 0xb5ecb4: stur            x4, [fp, #-0x10]
    // 0xb5ecb8: r0 = Radius()
    //     0xb5ecb8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5ecbc: d0 = 18.000000
    //     0xb5ecbc: fmov            d0, #18.00000000
    // 0xb5ecc0: stur            x0, [fp, #-0x28]
    // 0xb5ecc4: StoreField: r0->field_7 = d0
    //     0xb5ecc4: stur            d0, [x0, #7]
    // 0xb5ecc8: StoreField: r0->field_f = d0
    //     0xb5ecc8: stur            d0, [x0, #0xf]
    // 0xb5eccc: r0 = BorderRadius()
    //     0xb5eccc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5ecd0: mov             x2, x0
    // 0xb5ecd4: ldur            x0, [fp, #-0x28]
    // 0xb5ecd8: stur            x2, [fp, #-0x30]
    // 0xb5ecdc: StoreField: r2->field_7 = r0
    //     0xb5ecdc: stur            w0, [x2, #7]
    // 0xb5ece0: StoreField: r2->field_b = r0
    //     0xb5ece0: stur            w0, [x2, #0xb]
    // 0xb5ece4: StoreField: r2->field_f = r0
    //     0xb5ece4: stur            w0, [x2, #0xf]
    // 0xb5ece8: StoreField: r2->field_13 = r0
    //     0xb5ece8: stur            w0, [x2, #0x13]
    // 0xb5ecec: r1 = Instance_Color
    //     0xb5ecec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5ecf0: ldr             x1, [x1, #0x4e8]
    // 0xb5ecf4: d0 = 0.080000
    //     0xb5ecf4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb5ecf8: ldr             d0, [x17, #0x828]
    // 0xb5ecfc: r0 = withOpacity()
    //     0xb5ecfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5ed00: mov             x2, x0
    // 0xb5ed04: r1 = Null
    //     0xb5ed04: mov             x1, NULL
    // 0xb5ed08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ed08: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ed0c: r0 = Border.all()
    //     0xb5ed0c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb5ed10: r1 = Instance_Color
    //     0xb5ed10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb5ed14: ldr             x1, [x1, #0x398]
    // 0xb5ed18: d0 = 0.400000
    //     0xb5ed18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb5ed1c: ldr             d0, [x17, #0x190]
    // 0xb5ed20: stur            x0, [fp, #-0x28]
    // 0xb5ed24: r0 = withOpacity()
    //     0xb5ed24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5ed28: stur            x0, [fp, #-0x38]
    // 0xb5ed2c: r0 = BoxShadow()
    //     0xb5ed2c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb5ed30: stur            x0, [fp, #-0x48]
    // 0xb5ed34: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5ed34: stur            xzr, [x0, #0x17]
    // 0xb5ed38: r1 = Instance_BlurStyle
    //     0xb5ed38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb5ed3c: ldr             x1, [x1, #0x628]
    // 0xb5ed40: StoreField: r0->field_1f = r1
    //     0xb5ed40: stur            w1, [x0, #0x1f]
    // 0xb5ed44: ldur            x1, [fp, #-0x38]
    // 0xb5ed48: StoreField: r0->field_7 = r1
    //     0xb5ed48: stur            w1, [x0, #7]
    // 0xb5ed4c: r1 = Instance_Offset
    //     0xb5ed4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xb5ed50: ldr             x1, [x1, #0x1a8]
    // 0xb5ed54: StoreField: r0->field_b = r1
    //     0xb5ed54: stur            w1, [x0, #0xb]
    // 0xb5ed58: d0 = 20.000000
    //     0xb5ed58: fmov            d0, #20.00000000
    // 0xb5ed5c: StoreField: r0->field_f = d0
    //     0xb5ed5c: stur            d0, [x0, #0xf]
    // 0xb5ed60: r1 = Null
    //     0xb5ed60: mov             x1, NULL
    // 0xb5ed64: r2 = 2
    //     0xb5ed64: movz            x2, #0x2
    // 0xb5ed68: r0 = AllocateArray()
    //     0xb5ed68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5ed6c: mov             x2, x0
    // 0xb5ed70: ldur            x0, [fp, #-0x48]
    // 0xb5ed74: stur            x2, [fp, #-0x38]
    // 0xb5ed78: StoreField: r2->field_f = r0
    //     0xb5ed78: stur            w0, [x2, #0xf]
    // 0xb5ed7c: r1 = <BoxShadow>
    //     0xb5ed7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb5ed80: ldr             x1, [x1, #0x638]
    // 0xb5ed84: r0 = AllocateGrowableArray()
    //     0xb5ed84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5ed88: mov             x1, x0
    // 0xb5ed8c: ldur            x0, [fp, #-0x38]
    // 0xb5ed90: stur            x1, [fp, #-0x48]
    // 0xb5ed94: StoreField: r1->field_f = r0
    //     0xb5ed94: stur            w0, [x1, #0xf]
    // 0xb5ed98: r0 = 2
    //     0xb5ed98: movz            x0, #0x2
    // 0xb5ed9c: StoreField: r1->field_b = r0
    //     0xb5ed9c: stur            w0, [x1, #0xb]
    // 0xb5eda0: r0 = BoxDecoration()
    //     0xb5eda0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb5eda4: mov             x3, x0
    // 0xb5eda8: r0 = Instance_Color
    //     0xb5eda8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51620] Obj!Color@c39991
    //     0xb5edac: ldr             x0, [x0, #0x620]
    // 0xb5edb0: stur            x3, [fp, #-0x38]
    // 0xb5edb4: StoreField: r3->field_7 = r0
    //     0xb5edb4: stur            w0, [x3, #7]
    // 0xb5edb8: ldur            x0, [fp, #-0x28]
    // 0xb5edbc: StoreField: r3->field_f = r0
    //     0xb5edbc: stur            w0, [x3, #0xf]
    // 0xb5edc0: ldur            x0, [fp, #-0x30]
    // 0xb5edc4: StoreField: r3->field_13 = r0
    //     0xb5edc4: stur            w0, [x3, #0x13]
    // 0xb5edc8: ldur            x0, [fp, #-0x48]
    // 0xb5edcc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb5edcc: stur            w0, [x3, #0x17]
    // 0xb5edd0: r0 = Instance_BoxShape
    //     0xb5edd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb5edd4: ldr             x0, [x0, #0x648]
    // 0xb5edd8: StoreField: r3->field_23 = r0
    //     0xb5edd8: stur            w0, [x3, #0x23]
    // 0xb5eddc: ldur            x0, [fp, #-8]
    // 0xb5ede0: LoadField: r4 = r0->field_1f
    //     0xb5ede0: ldur            w4, [x0, #0x1f]
    // 0xb5ede4: DecompressPointer r4
    //     0xb5ede4: add             x4, x4, HEAP, lsl #32
    // 0xb5ede8: stur            x4, [fp, #-0x30]
    // 0xb5edec: LoadField: r1 = r4->field_13
    //     0xb5edec: ldur            w1, [x4, #0x13]
    // 0xb5edf0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xb5edf0: ldur            w2, [x4, #0x17]
    // 0xb5edf4: r5 = LoadInt32Instr(r1)
    //     0xb5edf4: sbfx            x5, x1, #1, #0x1f
    // 0xb5edf8: r1 = LoadInt32Instr(r2)
    //     0xb5edf8: sbfx            x1, x2, #1, #0x1f
    // 0xb5edfc: sub             x2, x5, x1
    // 0xb5ee00: lsl             x5, x2, #1
    // 0xb5ee04: stur            x5, [fp, #-0x28]
    // 0xb5ee08: r1 = Null
    //     0xb5ee08: mov             x1, NULL
    // 0xb5ee0c: r2 = 4
    //     0xb5ee0c: movz            x2, #0x4
    // 0xb5ee10: r0 = AllocateArray()
    //     0xb5ee10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5ee14: mov             x1, x0
    // 0xb5ee18: ldur            x0, [fp, #-0x28]
    // 0xb5ee1c: StoreField: r1->field_f = r0
    //     0xb5ee1c: stur            w0, [x1, #0xf]
    // 0xb5ee20: r16 = " dipilih"
    //     0xb5ee20: add             x16, PP, #0x51, lsl #12  ; [pp+0x51628] " dipilih"
    //     0xb5ee24: ldr             x16, [x16, #0x628]
    // 0xb5ee28: StoreField: r1->field_13 = r16
    //     0xb5ee28: stur            w16, [x1, #0x13]
    // 0xb5ee2c: str             x1, [SP]
    // 0xb5ee30: r0 = _interpolate()
    //     0xb5ee30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5ee34: stur            x0, [fp, #-0x28]
    // 0xb5ee38: r16 = Instance_Color
    //     0xb5ee38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5ee3c: ldr             x16, [x16, #0x4e8]
    // 0xb5ee40: stp             x16, NULL, [SP, #0x88]
    // 0xb5ee44: r16 = 14.000000
    //     0xb5ee44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb5ee48: ldr             x16, [x16, #0x530]
    // 0xb5ee4c: stp             x16, NULL, [SP, #0x78]
    // 0xb5ee50: r16 = Instance_FontWeight
    //     0xb5ee50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb5ee54: ldr             x16, [x16, #0xea0]
    // 0xb5ee58: stp             NULL, x16, [SP, #0x68]
    // 0xb5ee5c: stp             NULL, NULL, [SP, #0x58]
    // 0xb5ee60: stp             NULL, NULL, [SP, #0x48]
    // 0xb5ee64: stp             NULL, NULL, [SP, #0x38]
    // 0xb5ee68: stp             NULL, NULL, [SP, #0x28]
    // 0xb5ee6c: stp             NULL, NULL, [SP, #0x18]
    // 0xb5ee70: stp             NULL, NULL, [SP, #8]
    // 0xb5ee74: str             NULL, [SP]
    // 0xb5ee78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5ee78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5ee7c: ldr             x4, [x4, #0xb40]
    // 0xb5ee80: r0 = poppins()
    //     0xb5ee80: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5ee84: stur            x0, [fp, #-0x48]
    // 0xb5ee88: r0 = Text()
    //     0xb5ee88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5ee8c: mov             x2, x0
    // 0xb5ee90: ldur            x0, [fp, #-0x28]
    // 0xb5ee94: stur            x2, [fp, #-0x50]
    // 0xb5ee98: StoreField: r2->field_b = r0
    //     0xb5ee98: stur            w0, [x2, #0xb]
    // 0xb5ee9c: ldur            x0, [fp, #-0x48]
    // 0xb5eea0: StoreField: r2->field_13 = r0
    //     0xb5eea0: stur            w0, [x2, #0x13]
    // 0xb5eea4: r1 = <FlexParentData>
    //     0xb5eea4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5eea8: ldr             x1, [x1, #0x258]
    // 0xb5eeac: r0 = Expanded()
    //     0xb5eeac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5eeb0: mov             x1, x0
    // 0xb5eeb4: r0 = 1
    //     0xb5eeb4: movz            x0, #0x1
    // 0xb5eeb8: stur            x1, [fp, #-0x28]
    // 0xb5eebc: StoreField: r1->field_13 = r0
    //     0xb5eebc: stur            x0, [x1, #0x13]
    // 0xb5eec0: r0 = Instance_FlexFit
    //     0xb5eec0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5eec4: ldr             x0, [x0, #0x260]
    // 0xb5eec8: StoreField: r1->field_1b = r0
    //     0xb5eec8: stur            w0, [x1, #0x1b]
    // 0xb5eecc: ldur            x0, [fp, #-0x50]
    // 0xb5eed0: StoreField: r1->field_b = r0
    //     0xb5eed0: stur            w0, [x1, #0xb]
    // 0xb5eed4: r16 = Instance_Color
    //     0xb5eed4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb5eed8: ldr             x16, [x16, #0xa98]
    // 0xb5eedc: stp             x16, NULL, [SP, #0x88]
    // 0xb5eee0: stp             NULL, NULL, [SP, #0x78]
    // 0xb5eee4: r16 = Instance_FontWeight
    //     0xb5eee4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb5eee8: ldr             x16, [x16, #0xea0]
    // 0xb5eeec: stp             NULL, x16, [SP, #0x68]
    // 0xb5eef0: stp             NULL, NULL, [SP, #0x58]
    // 0xb5eef4: stp             NULL, NULL, [SP, #0x48]
    // 0xb5eef8: stp             NULL, NULL, [SP, #0x38]
    // 0xb5eefc: stp             NULL, NULL, [SP, #0x28]
    // 0xb5ef00: stp             NULL, NULL, [SP, #0x18]
    // 0xb5ef04: stp             NULL, NULL, [SP, #8]
    // 0xb5ef08: str             NULL, [SP]
    // 0xb5ef0c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5ef0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5ef10: ldr             x4, [x4, #0xb40]
    // 0xb5ef14: r0 = montserrat()
    //     0xb5ef14: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5ef18: stur            x0, [fp, #-0x48]
    // 0xb5ef1c: r0 = Text()
    //     0xb5ef1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5ef20: mov             x1, x0
    // 0xb5ef24: r0 = "Batal"
    //     0xb5ef24: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb5ef28: ldr             x0, [x0, #0xf20]
    // 0xb5ef2c: stur            x1, [fp, #-0x50]
    // 0xb5ef30: StoreField: r1->field_b = r0
    //     0xb5ef30: stur            w0, [x1, #0xb]
    // 0xb5ef34: ldur            x0, [fp, #-0x48]
    // 0xb5ef38: StoreField: r1->field_13 = r0
    //     0xb5ef38: stur            w0, [x1, #0x13]
    // 0xb5ef3c: r0 = TextButton()
    //     0xb5ef3c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb5ef40: mov             x3, x0
    // 0xb5ef44: r0 = false
    //     0xb5ef44: add             x0, NULL, #0x30  ; false
    // 0xb5ef48: stur            x3, [fp, #-0x48]
    // 0xb5ef4c: StoreField: r3->field_3b = r0
    //     0xb5ef4c: stur            w0, [x3, #0x3b]
    // 0xb5ef50: ldur            x2, [fp, #-8]
    // 0xb5ef54: r1 = Function '_exitSelect@914146318':.
    //     0xb5ef54: add             x1, PP, #0x51, lsl #12  ; [pp+0x51630] AnonymousClosure: (0xb62e98), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_exitSelect (0xb61da4)
    //     0xb5ef58: ldr             x1, [x1, #0x630]
    // 0xb5ef5c: r0 = AllocateClosure()
    //     0xb5ef5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5ef60: mov             x1, x0
    // 0xb5ef64: ldur            x0, [fp, #-0x48]
    // 0xb5ef68: StoreField: r0->field_b = r1
    //     0xb5ef68: stur            w1, [x0, #0xb]
    // 0xb5ef6c: r3 = false
    //     0xb5ef6c: add             x3, NULL, #0x30  ; false
    // 0xb5ef70: StoreField: r0->field_27 = r3
    //     0xb5ef70: stur            w3, [x0, #0x27]
    // 0xb5ef74: r4 = true
    //     0xb5ef74: add             x4, NULL, #0x20  ; true
    // 0xb5ef78: StoreField: r0->field_2f = r4
    //     0xb5ef78: stur            w4, [x0, #0x2f]
    // 0xb5ef7c: ldur            x1, [fp, #-0x50]
    // 0xb5ef80: StoreField: r0->field_37 = r1
    //     0xb5ef80: stur            w1, [x0, #0x37]
    // 0xb5ef84: ldur            x5, [fp, #-0x30]
    // 0xb5ef88: LoadField: r1 = r5->field_13
    //     0xb5ef88: ldur            w1, [x5, #0x13]
    // 0xb5ef8c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xb5ef8c: ldur            w2, [x5, #0x17]
    // 0xb5ef90: r6 = LoadInt32Instr(r1)
    //     0xb5ef90: sbfx            x6, x1, #1, #0x1f
    // 0xb5ef94: r1 = LoadInt32Instr(r2)
    //     0xb5ef94: sbfx            x1, x2, #1, #0x1f
    // 0xb5ef98: sub             x2, x6, x1
    // 0xb5ef9c: cbz             x2, #0xb5efb0
    // 0xb5efa0: ldur            x2, [fp, #-8]
    // 0xb5efa4: LoadField: r1 = r2->field_23
    //     0xb5efa4: ldur            w1, [x2, #0x23]
    // 0xb5efa8: DecompressPointer r1
    //     0xb5efa8: add             x1, x1, HEAP, lsl #32
    // 0xb5efac: tbnz            w1, #4, #0xb5efbc
    // 0xb5efb0: mov             x2, x5
    // 0xb5efb4: r6 = Null
    //     0xb5efb4: mov             x6, NULL
    // 0xb5efb8: b               #0xb5efd4
    // 0xb5efbc: r1 = Function '_deleteSelected@914146318':.
    //     0xb5efbc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51638] AnonymousClosure: (0xb61e60), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_deleteSelected (0xb61e98)
    //     0xb5efc0: ldr             x1, [x1, #0x638]
    // 0xb5efc4: r0 = AllocateClosure()
    //     0xb5efc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5efc8: mov             x6, x0
    // 0xb5efcc: ldur            x2, [fp, #-0x30]
    // 0xb5efd0: ldur            x0, [fp, #-0x48]
    // 0xb5efd4: ldur            x4, [fp, #-0x20]
    // 0xb5efd8: ldur            x5, [fp, #-0x10]
    // 0xb5efdc: ldur            x3, [fp, #-0x28]
    // 0xb5efe0: stur            x6, [fp, #-8]
    // 0xb5efe4: r1 = Instance_MaterialAccentColor
    //     0xb5efe4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb5efe8: ldr             x1, [x1, #0x70]
    // 0xb5efec: d0 = 0.350000
    //     0xb5efec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb5eff0: ldr             d0, [x17, #0x620]
    // 0xb5eff4: r0 = withOpacity()
    //     0xb5eff4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5eff8: stur            x0, [fp, #-0x50]
    // 0xb5effc: r0 = Radius()
    //     0xb5effc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5f000: d0 = 12.000000
    //     0xb5f000: fmov            d0, #12.00000000
    // 0xb5f004: stur            x0, [fp, #-0x58]
    // 0xb5f008: StoreField: r0->field_7 = d0
    //     0xb5f008: stur            d0, [x0, #7]
    // 0xb5f00c: StoreField: r0->field_f = d0
    //     0xb5f00c: stur            d0, [x0, #0xf]
    // 0xb5f010: r0 = BorderRadius()
    //     0xb5f010: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5f014: mov             x1, x0
    // 0xb5f018: ldur            x0, [fp, #-0x58]
    // 0xb5f01c: stur            x1, [fp, #-0x60]
    // 0xb5f020: StoreField: r1->field_7 = r0
    //     0xb5f020: stur            w0, [x1, #7]
    // 0xb5f024: StoreField: r1->field_b = r0
    //     0xb5f024: stur            w0, [x1, #0xb]
    // 0xb5f028: StoreField: r1->field_f = r0
    //     0xb5f028: stur            w0, [x1, #0xf]
    // 0xb5f02c: StoreField: r1->field_13 = r0
    //     0xb5f02c: stur            w0, [x1, #0x13]
    // 0xb5f030: r0 = RoundedRectangleBorder()
    //     0xb5f030: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb5f034: mov             x1, x0
    // 0xb5f038: ldur            x0, [fp, #-0x60]
    // 0xb5f03c: StoreField: r1->field_b = r0
    //     0xb5f03c: stur            w0, [x1, #0xb]
    // 0xb5f040: r0 = Instance_BorderSide
    //     0xb5f040: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb5f044: ldr             x0, [x0, #0xb50]
    // 0xb5f048: StoreField: r1->field_7 = r0
    //     0xb5f048: stur            w0, [x1, #7]
    // 0xb5f04c: ldur            x16, [fp, #-0x50]
    // 0xb5f050: r30 = Instance_Color
    //     0xb5f050: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5f054: ldr             lr, [lr, #0x4e8]
    // 0xb5f058: stp             lr, x16, [SP, #0x10]
    // 0xb5f05c: r16 = Instance_EdgeInsets
    //     0xb5f05c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xb5f060: ldr             x16, [x16, #0x9c8]
    // 0xb5f064: stp             x16, x1, [SP]
    // 0xb5f068: r1 = Instance_MaterialAccentColor
    //     0xb5f068: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb5f06c: ldr             x1, [x1, #0x70]
    // 0xb5f070: r4 = const [0, 0x5, 0x4, 0x1, disabledBackgroundColor, 0x1, foregroundColor, 0x2, padding, 0x4, shape, 0x3, null]
    //     0xb5f070: add             x4, PP, #0x51, lsl #12  ; [pp+0x51640] List(13) [0, 0x5, 0x4, 0x1, "disabledBackgroundColor", 0x1, "foregroundColor", 0x2, "padding", 0x4, "shape", 0x3, Null]
    //     0xb5f074: ldr             x4, [x4, #0x640]
    // 0xb5f078: r0 = styleFrom()
    //     0xb5f078: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb5f07c: r1 = Null
    //     0xb5f07c: mov             x1, NULL
    // 0xb5f080: r2 = 6
    //     0xb5f080: movz            x2, #0x6
    // 0xb5f084: stur            x0, [fp, #-0x50]
    // 0xb5f088: r0 = AllocateArray()
    //     0xb5f088: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f08c: r16 = "Hapus ("
    //     0xb5f08c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "Hapus ("
    //     0xb5f090: ldr             x16, [x16, #0x648]
    // 0xb5f094: StoreField: r0->field_f = r16
    //     0xb5f094: stur            w16, [x0, #0xf]
    // 0xb5f098: ldur            x1, [fp, #-0x30]
    // 0xb5f09c: LoadField: r2 = r1->field_13
    //     0xb5f09c: ldur            w2, [x1, #0x13]
    // 0xb5f0a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb5f0a0: ldur            w3, [x1, #0x17]
    // 0xb5f0a4: r1 = LoadInt32Instr(r2)
    //     0xb5f0a4: sbfx            x1, x2, #1, #0x1f
    // 0xb5f0a8: r2 = LoadInt32Instr(r3)
    //     0xb5f0a8: sbfx            x2, x3, #1, #0x1f
    // 0xb5f0ac: sub             x3, x1, x2
    // 0xb5f0b0: lsl             x1, x3, #1
    // 0xb5f0b4: StoreField: r0->field_13 = r1
    //     0xb5f0b4: stur            w1, [x0, #0x13]
    // 0xb5f0b8: r16 = ")"
    //     0xb5f0b8: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xb5f0bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5f0bc: stur            w16, [x0, #0x17]
    // 0xb5f0c0: str             x0, [SP]
    // 0xb5f0c4: r0 = _interpolate()
    //     0xb5f0c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5f0c8: stur            x0, [fp, #-0x30]
    // 0xb5f0cc: stp             NULL, NULL, [SP, #0x88]
    // 0xb5f0d0: r16 = 13.000000
    //     0xb5f0d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb5f0d4: ldr             x16, [x16, #0x3a0]
    // 0xb5f0d8: stp             x16, NULL, [SP, #0x78]
    // 0xb5f0dc: r16 = Instance_FontWeight
    //     0xb5f0dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5f0e0: ldr             x16, [x16, #0xeb0]
    // 0xb5f0e4: stp             NULL, x16, [SP, #0x68]
    // 0xb5f0e8: stp             NULL, NULL, [SP, #0x58]
    // 0xb5f0ec: stp             NULL, NULL, [SP, #0x48]
    // 0xb5f0f0: stp             NULL, NULL, [SP, #0x38]
    // 0xb5f0f4: stp             NULL, NULL, [SP, #0x28]
    // 0xb5f0f8: stp             NULL, NULL, [SP, #0x18]
    // 0xb5f0fc: stp             NULL, NULL, [SP, #8]
    // 0xb5f100: str             NULL, [SP]
    // 0xb5f104: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5f104: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5f108: ldr             x4, [x4, #0xb40]
    // 0xb5f10c: r0 = montserrat()
    //     0xb5f10c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5f110: stur            x0, [fp, #-0x58]
    // 0xb5f114: r0 = Text()
    //     0xb5f114: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5f118: mov             x1, x0
    // 0xb5f11c: ldur            x0, [fp, #-0x30]
    // 0xb5f120: stur            x1, [fp, #-0x60]
    // 0xb5f124: StoreField: r1->field_b = r0
    //     0xb5f124: stur            w0, [x1, #0xb]
    // 0xb5f128: ldur            x0, [fp, #-0x58]
    // 0xb5f12c: StoreField: r1->field_13 = r0
    //     0xb5f12c: stur            w0, [x1, #0x13]
    // 0xb5f130: r0 = ElevatedButton()
    //     0xb5f130: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xb5f134: stur            x0, [fp, #-0x30]
    // 0xb5f138: ldur            x16, [fp, #-0x50]
    // 0xb5f13c: str             x16, [SP]
    // 0xb5f140: mov             x1, x0
    // 0xb5f144: ldur            x3, [fp, #-0x60]
    // 0xb5f148: ldur            x5, [fp, #-8]
    // 0xb5f14c: r2 = Instance_Icon
    //     0xb5f14c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51650] Obj!Icon@c51241
    //     0xb5f150: ldr             x2, [x2, #0x650]
    // 0xb5f154: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xb5f154: add             x4, PP, #0x26, lsl #12  ; [pp+0x26438] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xb5f158: ldr             x4, [x4, #0x438]
    // 0xb5f15c: r0 = ElevatedButton.icon()
    //     0xb5f15c: bl              #0xb06690  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0xb5f160: r1 = Null
    //     0xb5f160: mov             x1, NULL
    // 0xb5f164: r2 = 8
    //     0xb5f164: movz            x2, #0x8
    // 0xb5f168: r0 = AllocateArray()
    //     0xb5f168: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f16c: mov             x2, x0
    // 0xb5f170: ldur            x0, [fp, #-0x28]
    // 0xb5f174: stur            x2, [fp, #-8]
    // 0xb5f178: StoreField: r2->field_f = r0
    //     0xb5f178: stur            w0, [x2, #0xf]
    // 0xb5f17c: ldur            x0, [fp, #-0x48]
    // 0xb5f180: StoreField: r2->field_13 = r0
    //     0xb5f180: stur            w0, [x2, #0x13]
    // 0xb5f184: r16 = Instance_SizedBox
    //     0xb5f184: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb5f188: ldr             x16, [x16, #0x378]
    // 0xb5f18c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5f18c: stur            w16, [x2, #0x17]
    // 0xb5f190: ldur            x0, [fp, #-0x30]
    // 0xb5f194: StoreField: r2->field_1b = r0
    //     0xb5f194: stur            w0, [x2, #0x1b]
    // 0xb5f198: r1 = <Widget>
    //     0xb5f198: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f19c: r0 = AllocateGrowableArray()
    //     0xb5f19c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5f1a0: mov             x1, x0
    // 0xb5f1a4: ldur            x0, [fp, #-8]
    // 0xb5f1a8: stur            x1, [fp, #-0x28]
    // 0xb5f1ac: StoreField: r1->field_f = r0
    //     0xb5f1ac: stur            w0, [x1, #0xf]
    // 0xb5f1b0: r0 = 8
    //     0xb5f1b0: movz            x0, #0x8
    // 0xb5f1b4: StoreField: r1->field_b = r0
    //     0xb5f1b4: stur            w0, [x1, #0xb]
    // 0xb5f1b8: r0 = Row()
    //     0xb5f1b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5f1bc: mov             x1, x0
    // 0xb5f1c0: r0 = Instance_Axis
    //     0xb5f1c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5f1c4: stur            x1, [fp, #-8]
    // 0xb5f1c8: StoreField: r1->field_f = r0
    //     0xb5f1c8: stur            w0, [x1, #0xf]
    // 0xb5f1cc: r0 = Instance_MainAxisAlignment
    //     0xb5f1cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5f1d0: ldr             x0, [x0, #0x408]
    // 0xb5f1d4: StoreField: r1->field_13 = r0
    //     0xb5f1d4: stur            w0, [x1, #0x13]
    // 0xb5f1d8: r0 = Instance_MainAxisSize
    //     0xb5f1d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5f1dc: ldr             x0, [x0, #0x2a8]
    // 0xb5f1e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5f1e0: stur            w0, [x1, #0x17]
    // 0xb5f1e4: r0 = Instance_CrossAxisAlignment
    //     0xb5f1e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5f1e8: ldr             x0, [x0, #0x418]
    // 0xb5f1ec: StoreField: r1->field_1b = r0
    //     0xb5f1ec: stur            w0, [x1, #0x1b]
    // 0xb5f1f0: r0 = Instance_VerticalDirection
    //     0xb5f1f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5f1f4: ldr             x0, [x0, #0x420]
    // 0xb5f1f8: StoreField: r1->field_23 = r0
    //     0xb5f1f8: stur            w0, [x1, #0x23]
    // 0xb5f1fc: r0 = Instance_Clip
    //     0xb5f1fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5f200: ldr             x0, [x0, #0x428]
    // 0xb5f204: StoreField: r1->field_2b = r0
    //     0xb5f204: stur            w0, [x1, #0x2b]
    // 0xb5f208: StoreField: r1->field_2f = rZR
    //     0xb5f208: stur            xzr, [x1, #0x2f]
    // 0xb5f20c: ldur            x0, [fp, #-0x28]
    // 0xb5f210: StoreField: r1->field_b = r0
    //     0xb5f210: stur            w0, [x1, #0xb]
    // 0xb5f214: r0 = Container()
    //     0xb5f214: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb5f218: stur            x0, [fp, #-0x28]
    // 0xb5f21c: r16 = Instance_EdgeInsets
    //     0xb5f21c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] Obj!EdgeInsets@c28081
    //     0xb5f220: ldr             x16, [x16, #0x658]
    // 0xb5f224: ldur            lr, [fp, #-0x38]
    // 0xb5f228: stp             lr, x16, [SP, #8]
    // 0xb5f22c: ldur            x16, [fp, #-8]
    // 0xb5f230: str             x16, [SP]
    // 0xb5f234: mov             x1, x0
    // 0xb5f238: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb5f238: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb5f23c: ldr             x4, [x4, #0x400]
    // 0xb5f240: r0 = Container()
    //     0xb5f240: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5f244: r0 = Padding()
    //     0xb5f244: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5f248: mov             x1, x0
    // 0xb5f24c: r0 = Instance_EdgeInsets
    //     0xb5f24c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51660] Obj!EdgeInsets@c28051
    //     0xb5f250: ldr             x0, [x0, #0x660]
    // 0xb5f254: stur            x1, [fp, #-8]
    // 0xb5f258: StoreField: r1->field_f = r0
    //     0xb5f258: stur            w0, [x1, #0xf]
    // 0xb5f25c: ldur            x0, [fp, #-0x28]
    // 0xb5f260: StoreField: r1->field_b = r0
    //     0xb5f260: stur            w0, [x1, #0xb]
    // 0xb5f264: r0 = SafeArea()
    //     0xb5f264: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb5f268: mov             x1, x0
    // 0xb5f26c: r0 = true
    //     0xb5f26c: add             x0, NULL, #0x20  ; true
    // 0xb5f270: stur            x1, [fp, #-0x28]
    // 0xb5f274: StoreField: r1->field_b = r0
    //     0xb5f274: stur            w0, [x1, #0xb]
    // 0xb5f278: r2 = false
    //     0xb5f278: add             x2, NULL, #0x30  ; false
    // 0xb5f27c: StoreField: r1->field_f = r2
    //     0xb5f27c: stur            w2, [x1, #0xf]
    // 0xb5f280: StoreField: r1->field_13 = r0
    //     0xb5f280: stur            w0, [x1, #0x13]
    // 0xb5f284: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5f284: stur            w0, [x1, #0x17]
    // 0xb5f288: r3 = Instance_EdgeInsets
    //     0xb5f288: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb5f28c: StoreField: r1->field_1b = r3
    //     0xb5f28c: stur            w3, [x1, #0x1b]
    // 0xb5f290: StoreField: r1->field_1f = r2
    //     0xb5f290: stur            w2, [x1, #0x1f]
    // 0xb5f294: ldur            x3, [fp, #-8]
    // 0xb5f298: StoreField: r1->field_23 = r3
    //     0xb5f298: stur            w3, [x1, #0x23]
    // 0xb5f29c: r0 = AnimatedSlide()
    //     0xb5f29c: bl              #0xadce2c  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x20)
    // 0xb5f2a0: mov             x2, x0
    // 0xb5f2a4: ldur            x0, [fp, #-0x28]
    // 0xb5f2a8: stur            x2, [fp, #-8]
    // 0xb5f2ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5f2ac: stur            w0, [x2, #0x17]
    // 0xb5f2b0: ldur            x0, [fp, #-0x10]
    // 0xb5f2b4: StoreField: r2->field_1b = r0
    //     0xb5f2b4: stur            w0, [x2, #0x1b]
    // 0xb5f2b8: r0 = Instance_Cubic
    //     0xb5f2b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb5f2bc: ldr             x0, [x0, #0x928]
    // 0xb5f2c0: StoreField: r2->field_b = r0
    //     0xb5f2c0: stur            w0, [x2, #0xb]
    // 0xb5f2c4: r0 = Instance_Duration
    //     0xb5f2c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xb5f2c8: ldr             x0, [x0, #0x370]
    // 0xb5f2cc: StoreField: r2->field_f = r0
    //     0xb5f2cc: stur            w0, [x2, #0xf]
    // 0xb5f2d0: r1 = <StackParentData>
    //     0xb5f2d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb5f2d4: ldr             x1, [x1, #0x628]
    // 0xb5f2d8: r0 = Positioned()
    //     0xb5f2d8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb5f2dc: mov             x3, x0
    // 0xb5f2e0: r0 = 0.000000
    //     0xb5f2e0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb5f2e4: stur            x3, [fp, #-0x10]
    // 0xb5f2e8: StoreField: r3->field_13 = r0
    //     0xb5f2e8: stur            w0, [x3, #0x13]
    // 0xb5f2ec: StoreField: r3->field_1b = r0
    //     0xb5f2ec: stur            w0, [x3, #0x1b]
    // 0xb5f2f0: StoreField: r3->field_1f = r0
    //     0xb5f2f0: stur            w0, [x3, #0x1f]
    // 0xb5f2f4: ldur            x0, [fp, #-8]
    // 0xb5f2f8: StoreField: r3->field_b = r0
    //     0xb5f2f8: stur            w0, [x3, #0xb]
    // 0xb5f2fc: r1 = Null
    //     0xb5f2fc: mov             x1, NULL
    // 0xb5f300: r2 = 6
    //     0xb5f300: movz            x2, #0x6
    // 0xb5f304: r0 = AllocateArray()
    //     0xb5f304: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f308: stur            x0, [fp, #-8]
    // 0xb5f30c: r16 = Instance_Positioned
    //     0xb5f30c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb5f310: ldr             x16, [x16, #0x5e0]
    // 0xb5f314: StoreField: r0->field_f = r16
    //     0xb5f314: stur            w16, [x0, #0xf]
    // 0xb5f318: ldur            x1, [fp, #-0x20]
    // 0xb5f31c: StoreField: r0->field_13 = r1
    //     0xb5f31c: stur            w1, [x0, #0x13]
    // 0xb5f320: ldur            x1, [fp, #-0x10]
    // 0xb5f324: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5f324: stur            w1, [x0, #0x17]
    // 0xb5f328: r1 = <Widget>
    //     0xb5f328: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f32c: r0 = AllocateGrowableArray()
    //     0xb5f32c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5f330: mov             x1, x0
    // 0xb5f334: ldur            x0, [fp, #-8]
    // 0xb5f338: stur            x1, [fp, #-0x10]
    // 0xb5f33c: StoreField: r1->field_f = r0
    //     0xb5f33c: stur            w0, [x1, #0xf]
    // 0xb5f340: r0 = 6
    //     0xb5f340: movz            x0, #0x6
    // 0xb5f344: StoreField: r1->field_b = r0
    //     0xb5f344: stur            w0, [x1, #0xb]
    // 0xb5f348: r0 = Stack()
    //     0xb5f348: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb5f34c: mov             x1, x0
    // 0xb5f350: r0 = Instance_AlignmentDirectional
    //     0xb5f350: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb5f354: ldr             x0, [x0, #0x5e8]
    // 0xb5f358: stur            x1, [fp, #-8]
    // 0xb5f35c: StoreField: r1->field_f = r0
    //     0xb5f35c: stur            w0, [x1, #0xf]
    // 0xb5f360: r0 = Instance_StackFit
    //     0xb5f360: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb5f364: ldr             x0, [x0, #0x5f0]
    // 0xb5f368: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5f368: stur            w0, [x1, #0x17]
    // 0xb5f36c: r0 = Instance_Clip
    //     0xb5f36c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb5f370: ldr             x0, [x0, #0xd78]
    // 0xb5f374: StoreField: r1->field_1b = r0
    //     0xb5f374: stur            w0, [x1, #0x1b]
    // 0xb5f378: ldur            x0, [fp, #-0x10]
    // 0xb5f37c: StoreField: r1->field_b = r0
    //     0xb5f37c: stur            w0, [x1, #0xb]
    // 0xb5f380: r0 = Scaffold()
    //     0xb5f380: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb5f384: mov             x1, x0
    // 0xb5f388: ldur            x0, [fp, #-8]
    // 0xb5f38c: stur            x1, [fp, #-0x10]
    // 0xb5f390: StoreField: r1->field_1b = r0
    //     0xb5f390: stur            w0, [x1, #0x1b]
    // 0xb5f394: r0 = Instance_Color
    //     0xb5f394: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb5f398: ldr             x0, [x0, #0x2b0]
    // 0xb5f39c: StoreField: r1->field_3b = r0
    //     0xb5f39c: stur            w0, [x1, #0x3b]
    // 0xb5f3a0: r0 = true
    //     0xb5f3a0: add             x0, NULL, #0x20  ; true
    // 0xb5f3a4: StoreField: r1->field_4b = r0
    //     0xb5f3a4: stur            w0, [x1, #0x4b]
    // 0xb5f3a8: r2 = false
    //     0xb5f3a8: add             x2, NULL, #0x30  ; false
    // 0xb5f3ac: StoreField: r1->field_b = r2
    //     0xb5f3ac: stur            w2, [x1, #0xb]
    // 0xb5f3b0: StoreField: r1->field_f = r0
    //     0xb5f3b0: stur            w0, [x1, #0xf]
    // 0xb5f3b4: StoreField: r1->field_13 = r2
    //     0xb5f3b4: stur            w2, [x1, #0x13]
    // 0xb5f3b8: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb5f3b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb5f3bc: ldr             x0, [x0, #0x2b8]
    // 0xb5f3c0: StoreField: r1->field_37 = r0
    //     0xb5f3c0: stur            w0, [x1, #0x37]
    // 0xb5f3c4: r0 = WillPopScope()
    //     0xb5f3c4: bl              #0xa6b130  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0xb5f3c8: mov             x3, x0
    // 0xb5f3cc: ldur            x0, [fp, #-0x10]
    // 0xb5f3d0: stur            x3, [fp, #-8]
    // 0xb5f3d4: StoreField: r3->field_b = r0
    //     0xb5f3d4: stur            w0, [x3, #0xb]
    // 0xb5f3d8: ldur            x2, [fp, #-0x18]
    // 0xb5f3dc: r1 = Function '<anonymous closure>':.
    //     0xb5f3dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] AnonymousClosure: (0xb61d34), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb5f3e0: ldr             x1, [x1, #0x668]
    // 0xb5f3e4: r0 = AllocateClosure()
    //     0xb5f3e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5f3e8: mov             x1, x0
    // 0xb5f3ec: ldur            x0, [fp, #-8]
    // 0xb5f3f0: StoreField: r0->field_f = r1
    //     0xb5f3f0: stur            w1, [x0, #0xf]
    // 0xb5f3f4: LeaveFrame
    //     0xb5f3f4: mov             SP, fp
    //     0xb5f3f8: ldp             fp, lr, [SP], #0x10
    // 0xb5f3fc: ret
    //     0xb5f3fc: ret             
    // 0xb5f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f404: b               #0xb5e694
    // 0xb5f408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f408: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5f40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5f40c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _normalHeader(/* No info */) {
    // ** addr: 0xb5f410, size: 0x49c
    // 0xb5f410: EnterFrame
    //     0xb5f410: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f414: mov             fp, SP
    // 0xb5f418: AllocStack(0xc0)
    //     0xb5f418: sub             SP, SP, #0xc0
    // 0xb5f41c: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5f41c: stur            x1, [fp, #-8]
    //     0xb5f420: stur            x2, [fp, #-0x10]
    // 0xb5f424: CheckStackOverflow
    //     0xb5f424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f428: cmp             SP, x16
    //     0xb5f42c: b.ls            #0xb5f8a4
    // 0xb5f430: r1 = 2
    //     0xb5f430: movz            x1, #0x2
    // 0xb5f434: r0 = AllocateContext()
    //     0xb5f434: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5f438: mov             x3, x0
    // 0xb5f43c: ldur            x0, [fp, #-8]
    // 0xb5f440: stur            x3, [fp, #-0x18]
    // 0xb5f444: StoreField: r3->field_f = r0
    //     0xb5f444: stur            w0, [x3, #0xf]
    // 0xb5f448: ldur            x0, [fp, #-0x10]
    // 0xb5f44c: StoreField: r3->field_13 = r0
    //     0xb5f44c: stur            w0, [x3, #0x13]
    // 0xb5f450: r1 = <Widget>
    //     0xb5f450: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f454: r2 = 0
    //     0xb5f454: movz            x2, #0
    // 0xb5f458: r0 = _GrowableList()
    //     0xb5f458: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5f45c: ldur            x2, [fp, #-0x18]
    // 0xb5f460: stur            x0, [fp, #-8]
    // 0xb5f464: LoadField: r1 = r2->field_13
    //     0xb5f464: ldur            w1, [x2, #0x13]
    // 0xb5f468: DecompressPointer r1
    //     0xb5f468: add             x1, x1, HEAP, lsl #32
    // 0xb5f46c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5f46c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5f470: r0 = of()
    //     0xb5f470: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5f474: mov             x1, x0
    // 0xb5f478: r0 = canPop()
    //     0xb5f478: bl              #0x72f230  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb5f47c: tbnz            w0, #4, #0xb5f568
    // 0xb5f480: r0 = Radius()
    //     0xb5f480: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5f484: d0 = 20.000000
    //     0xb5f484: fmov            d0, #20.00000000
    // 0xb5f488: stur            x0, [fp, #-0x10]
    // 0xb5f48c: StoreField: r0->field_7 = d0
    //     0xb5f48c: stur            d0, [x0, #7]
    // 0xb5f490: StoreField: r0->field_f = d0
    //     0xb5f490: stur            d0, [x0, #0xf]
    // 0xb5f494: r0 = BorderRadius()
    //     0xb5f494: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5f498: mov             x1, x0
    // 0xb5f49c: ldur            x0, [fp, #-0x10]
    // 0xb5f4a0: stur            x1, [fp, #-0x20]
    // 0xb5f4a4: StoreField: r1->field_7 = r0
    //     0xb5f4a4: stur            w0, [x1, #7]
    // 0xb5f4a8: StoreField: r1->field_b = r0
    //     0xb5f4a8: stur            w0, [x1, #0xb]
    // 0xb5f4ac: StoreField: r1->field_f = r0
    //     0xb5f4ac: stur            w0, [x1, #0xf]
    // 0xb5f4b0: StoreField: r1->field_13 = r0
    //     0xb5f4b0: stur            w0, [x1, #0x13]
    // 0xb5f4b4: r0 = InkWell()
    //     0xb5f4b4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb5f4b8: mov             x3, x0
    // 0xb5f4bc: r0 = Instance_Padding
    //     0xb5f4bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x517d8] Obj!Padding@c58561
    //     0xb5f4c0: ldr             x0, [x0, #0x7d8]
    // 0xb5f4c4: stur            x3, [fp, #-0x10]
    // 0xb5f4c8: StoreField: r3->field_b = r0
    //     0xb5f4c8: stur            w0, [x3, #0xb]
    // 0xb5f4cc: ldur            x2, [fp, #-0x18]
    // 0xb5f4d0: r1 = Function '<anonymous closure>':.
    //     0xb5f4d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x517e0] AnonymousClosure: (0xb5fc1c), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::build (0xc301d8)
    //     0xb5f4d4: ldr             x1, [x1, #0x7e0]
    // 0xb5f4d8: r0 = AllocateClosure()
    //     0xb5f4d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5f4dc: mov             x1, x0
    // 0xb5f4e0: ldur            x0, [fp, #-0x10]
    // 0xb5f4e4: StoreField: r0->field_f = r1
    //     0xb5f4e4: stur            w1, [x0, #0xf]
    // 0xb5f4e8: r1 = true
    //     0xb5f4e8: add             x1, NULL, #0x20  ; true
    // 0xb5f4ec: StoreField: r0->field_47 = r1
    //     0xb5f4ec: stur            w1, [x0, #0x47]
    // 0xb5f4f0: r2 = Instance_BoxShape
    //     0xb5f4f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb5f4f4: ldr             x2, [x2, #0x648]
    // 0xb5f4f8: StoreField: r0->field_4b = r2
    //     0xb5f4f8: stur            w2, [x0, #0x4b]
    // 0xb5f4fc: ldur            x2, [fp, #-0x20]
    // 0xb5f500: StoreField: r0->field_53 = r2
    //     0xb5f500: stur            w2, [x0, #0x53]
    // 0xb5f504: StoreField: r0->field_73 = r1
    //     0xb5f504: stur            w1, [x0, #0x73]
    // 0xb5f508: r2 = false
    //     0xb5f508: add             x2, NULL, #0x30  ; false
    // 0xb5f50c: StoreField: r0->field_77 = r2
    //     0xb5f50c: stur            w2, [x0, #0x77]
    // 0xb5f510: StoreField: r0->field_87 = r1
    //     0xb5f510: stur            w1, [x0, #0x87]
    // 0xb5f514: StoreField: r0->field_7f = r2
    //     0xb5f514: stur            w2, [x0, #0x7f]
    // 0xb5f518: r1 = Null
    //     0xb5f518: mov             x1, NULL
    // 0xb5f51c: r2 = 4
    //     0xb5f51c: movz            x2, #0x4
    // 0xb5f520: r0 = AllocateArray()
    //     0xb5f520: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f524: mov             x2, x0
    // 0xb5f528: ldur            x0, [fp, #-0x10]
    // 0xb5f52c: stur            x2, [fp, #-0x20]
    // 0xb5f530: StoreField: r2->field_f = r0
    //     0xb5f530: stur            w0, [x2, #0xf]
    // 0xb5f534: r16 = Instance_SizedBox
    //     0xb5f534: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb5f538: ldr             x16, [x16, #0x698]
    // 0xb5f53c: StoreField: r2->field_13 = r16
    //     0xb5f53c: stur            w16, [x2, #0x13]
    // 0xb5f540: r1 = <Widget>
    //     0xb5f540: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f544: r0 = AllocateGrowableArray()
    //     0xb5f544: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5f548: mov             x1, x0
    // 0xb5f54c: ldur            x0, [fp, #-0x20]
    // 0xb5f550: StoreField: r1->field_f = r0
    //     0xb5f550: stur            w0, [x1, #0xf]
    // 0xb5f554: r0 = 4
    //     0xb5f554: movz            x0, #0x4
    // 0xb5f558: StoreField: r1->field_b = r0
    //     0xb5f558: stur            w0, [x1, #0xb]
    // 0xb5f55c: mov             x2, x1
    // 0xb5f560: ldur            x1, [fp, #-8]
    // 0xb5f564: r0 = addAll()
    //     0xb5f564: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb5f568: ldur            x1, [fp, #-8]
    // 0xb5f56c: r16 = Instance_Color
    //     0xb5f56c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5f570: ldr             x16, [x16, #0x4e8]
    // 0xb5f574: stp             x16, NULL, [SP, #0x88]
    // 0xb5f578: r16 = 20.000000
    //     0xb5f578: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb5f57c: ldr             x16, [x16, #0x8d0]
    // 0xb5f580: stp             x16, NULL, [SP, #0x78]
    // 0xb5f584: r16 = Instance_FontWeight
    //     0xb5f584: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5f588: ldr             x16, [x16, #0xeb0]
    // 0xb5f58c: stp             NULL, x16, [SP, #0x68]
    // 0xb5f590: stp             NULL, NULL, [SP, #0x58]
    // 0xb5f594: stp             NULL, NULL, [SP, #0x48]
    // 0xb5f598: stp             NULL, NULL, [SP, #0x38]
    // 0xb5f59c: stp             NULL, NULL, [SP, #0x28]
    // 0xb5f5a0: stp             NULL, NULL, [SP, #0x18]
    // 0xb5f5a4: stp             NULL, NULL, [SP, #8]
    // 0xb5f5a8: str             NULL, [SP]
    // 0xb5f5ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5f5ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5f5b0: ldr             x4, [x4, #0xb40]
    // 0xb5f5b4: r0 = poppins()
    //     0xb5f5b4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5f5b8: stur            x0, [fp, #-0x10]
    // 0xb5f5bc: r0 = Text()
    //     0xb5f5bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5f5c0: mov             x2, x0
    // 0xb5f5c4: r0 = "Riwayat Nonton"
    //     0xb5f5c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x517e8] "Riwayat Nonton"
    //     0xb5f5c8: ldr             x0, [x0, #0x7e8]
    // 0xb5f5cc: stur            x2, [fp, #-0x20]
    // 0xb5f5d0: StoreField: r2->field_b = r0
    //     0xb5f5d0: stur            w0, [x2, #0xb]
    // 0xb5f5d4: ldur            x0, [fp, #-0x10]
    // 0xb5f5d8: StoreField: r2->field_13 = r0
    //     0xb5f5d8: stur            w0, [x2, #0x13]
    // 0xb5f5dc: ldur            x0, [fp, #-8]
    // 0xb5f5e0: LoadField: r1 = r0->field_b
    //     0xb5f5e0: ldur            w1, [x0, #0xb]
    // 0xb5f5e4: LoadField: r3 = r0->field_f
    //     0xb5f5e4: ldur            w3, [x0, #0xf]
    // 0xb5f5e8: DecompressPointer r3
    //     0xb5f5e8: add             x3, x3, HEAP, lsl #32
    // 0xb5f5ec: LoadField: r4 = r3->field_b
    //     0xb5f5ec: ldur            w4, [x3, #0xb]
    // 0xb5f5f0: r3 = LoadInt32Instr(r1)
    //     0xb5f5f0: sbfx            x3, x1, #1, #0x1f
    // 0xb5f5f4: stur            x3, [fp, #-0x28]
    // 0xb5f5f8: r1 = LoadInt32Instr(r4)
    //     0xb5f5f8: sbfx            x1, x4, #1, #0x1f
    // 0xb5f5fc: cmp             x3, x1
    // 0xb5f600: b.ne            #0xb5f60c
    // 0xb5f604: mov             x1, x0
    // 0xb5f608: r0 = _growToNextCapacity()
    //     0xb5f608: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5f60c: ldur            x2, [fp, #-8]
    // 0xb5f610: ldur            x3, [fp, #-0x28]
    // 0xb5f614: add             x0, x3, #1
    // 0xb5f618: lsl             x1, x0, #1
    // 0xb5f61c: StoreField: r2->field_b = r1
    //     0xb5f61c: stur            w1, [x2, #0xb]
    // 0xb5f620: LoadField: r1 = r2->field_f
    //     0xb5f620: ldur            w1, [x2, #0xf]
    // 0xb5f624: DecompressPointer r1
    //     0xb5f624: add             x1, x1, HEAP, lsl #32
    // 0xb5f628: ldur            x0, [fp, #-0x20]
    // 0xb5f62c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5f62c: add             x25, x1, x3, lsl #2
    //     0xb5f630: add             x25, x25, #0xf
    //     0xb5f634: str             w0, [x25]
    //     0xb5f638: tbz             w0, #0, #0xb5f654
    //     0xb5f63c: ldurb           w16, [x1, #-1]
    //     0xb5f640: ldurb           w17, [x0, #-1]
    //     0xb5f644: and             x16, x17, x16, lsr #2
    //     0xb5f648: tst             x16, HEAP, lsr #32
    //     0xb5f64c: b.eq            #0xb5f654
    //     0xb5f650: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5f654: r0 = Row()
    //     0xb5f654: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5f658: mov             x1, x0
    // 0xb5f65c: r0 = Instance_Axis
    //     0xb5f65c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5f660: stur            x1, [fp, #-0x10]
    // 0xb5f664: StoreField: r1->field_f = r0
    //     0xb5f664: stur            w0, [x1, #0xf]
    // 0xb5f668: r2 = Instance_MainAxisAlignment
    //     0xb5f668: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5f66c: ldr             x2, [x2, #0x408]
    // 0xb5f670: StoreField: r1->field_13 = r2
    //     0xb5f670: stur            w2, [x1, #0x13]
    // 0xb5f674: r3 = Instance_MainAxisSize
    //     0xb5f674: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb5f678: ldr             x3, [x3, #0x410]
    // 0xb5f67c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb5f67c: stur            w3, [x1, #0x17]
    // 0xb5f680: r3 = Instance_CrossAxisAlignment
    //     0xb5f680: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5f684: ldr             x3, [x3, #0x418]
    // 0xb5f688: StoreField: r1->field_1b = r3
    //     0xb5f688: stur            w3, [x1, #0x1b]
    // 0xb5f68c: r4 = Instance_VerticalDirection
    //     0xb5f68c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5f690: ldr             x4, [x4, #0x420]
    // 0xb5f694: StoreField: r1->field_23 = r4
    //     0xb5f694: stur            w4, [x1, #0x23]
    // 0xb5f698: r5 = Instance_Clip
    //     0xb5f698: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5f69c: ldr             x5, [x5, #0x428]
    // 0xb5f6a0: StoreField: r1->field_2b = r5
    //     0xb5f6a0: stur            w5, [x1, #0x2b]
    // 0xb5f6a4: StoreField: r1->field_2f = rZR
    //     0xb5f6a4: stur            xzr, [x1, #0x2f]
    // 0xb5f6a8: ldur            x6, [fp, #-8]
    // 0xb5f6ac: StoreField: r1->field_b = r6
    //     0xb5f6ac: stur            w6, [x1, #0xb]
    // 0xb5f6b0: r16 = Instance_Color
    //     0xb5f6b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5f6b4: ldr             x16, [x16, #0x4e8]
    // 0xb5f6b8: stp             x16, NULL, [SP, #0x88]
    // 0xb5f6bc: r16 = 15.000000
    //     0xb5f6bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb5f6c0: ldr             x16, [x16, #0x120]
    // 0xb5f6c4: stp             x16, NULL, [SP, #0x78]
    // 0xb5f6c8: r16 = Instance_FontWeight
    //     0xb5f6c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb5f6cc: ldr             x16, [x16, #0x518]
    // 0xb5f6d0: stp             NULL, x16, [SP, #0x68]
    // 0xb5f6d4: stp             NULL, NULL, [SP, #0x58]
    // 0xb5f6d8: stp             NULL, NULL, [SP, #0x48]
    // 0xb5f6dc: stp             NULL, NULL, [SP, #0x38]
    // 0xb5f6e0: stp             NULL, NULL, [SP, #0x28]
    // 0xb5f6e4: stp             NULL, NULL, [SP, #0x18]
    // 0xb5f6e8: stp             NULL, NULL, [SP, #8]
    // 0xb5f6ec: str             NULL, [SP]
    // 0xb5f6f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5f6f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5f6f4: ldr             x4, [x4, #0xb40]
    // 0xb5f6f8: r0 = poppins()
    //     0xb5f6f8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5f6fc: stur            x0, [fp, #-8]
    // 0xb5f700: r0 = Text()
    //     0xb5f700: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5f704: mov             x3, x0
    // 0xb5f708: r0 = "Refresh"
    //     0xb5f708: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d068] "Refresh"
    //     0xb5f70c: ldr             x0, [x0, #0x68]
    // 0xb5f710: stur            x3, [fp, #-0x20]
    // 0xb5f714: StoreField: r3->field_b = r0
    //     0xb5f714: stur            w0, [x3, #0xb]
    // 0xb5f718: ldur            x0, [fp, #-8]
    // 0xb5f71c: StoreField: r3->field_13 = r0
    //     0xb5f71c: stur            w0, [x3, #0x13]
    // 0xb5f720: r1 = Null
    //     0xb5f720: mov             x1, NULL
    // 0xb5f724: r2 = 6
    //     0xb5f724: movz            x2, #0x6
    // 0xb5f728: r0 = AllocateArray()
    //     0xb5f728: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f72c: mov             x2, x0
    // 0xb5f730: ldur            x0, [fp, #-0x20]
    // 0xb5f734: stur            x2, [fp, #-8]
    // 0xb5f738: StoreField: r2->field_f = r0
    //     0xb5f738: stur            w0, [x2, #0xf]
    // 0xb5f73c: r16 = Instance_SizedBox
    //     0xb5f73c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb5f740: ldr             x16, [x16, #0x518]
    // 0xb5f744: StoreField: r2->field_13 = r16
    //     0xb5f744: stur            w16, [x2, #0x13]
    // 0xb5f748: r16 = Instance_Icon
    //     0xb5f748: add             x16, PP, #0x51, lsl #12  ; [pp+0x517f0] Obj!Icon@c511c1
    //     0xb5f74c: ldr             x16, [x16, #0x7f0]
    // 0xb5f750: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5f750: stur            w16, [x2, #0x17]
    // 0xb5f754: r1 = <Widget>
    //     0xb5f754: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f758: r0 = AllocateGrowableArray()
    //     0xb5f758: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5f75c: mov             x1, x0
    // 0xb5f760: ldur            x0, [fp, #-8]
    // 0xb5f764: stur            x1, [fp, #-0x20]
    // 0xb5f768: StoreField: r1->field_f = r0
    //     0xb5f768: stur            w0, [x1, #0xf]
    // 0xb5f76c: r0 = 6
    //     0xb5f76c: movz            x0, #0x6
    // 0xb5f770: StoreField: r1->field_b = r0
    //     0xb5f770: stur            w0, [x1, #0xb]
    // 0xb5f774: r0 = Row()
    //     0xb5f774: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5f778: mov             x1, x0
    // 0xb5f77c: r0 = Instance_Axis
    //     0xb5f77c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5f780: stur            x1, [fp, #-8]
    // 0xb5f784: StoreField: r1->field_f = r0
    //     0xb5f784: stur            w0, [x1, #0xf]
    // 0xb5f788: r2 = Instance_MainAxisAlignment
    //     0xb5f788: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5f78c: ldr             x2, [x2, #0x408]
    // 0xb5f790: StoreField: r1->field_13 = r2
    //     0xb5f790: stur            w2, [x1, #0x13]
    // 0xb5f794: r2 = Instance_MainAxisSize
    //     0xb5f794: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5f798: ldr             x2, [x2, #0x2a8]
    // 0xb5f79c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb5f79c: stur            w2, [x1, #0x17]
    // 0xb5f7a0: r3 = Instance_CrossAxisAlignment
    //     0xb5f7a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5f7a4: ldr             x3, [x3, #0x418]
    // 0xb5f7a8: StoreField: r1->field_1b = r3
    //     0xb5f7a8: stur            w3, [x1, #0x1b]
    // 0xb5f7ac: r4 = Instance_VerticalDirection
    //     0xb5f7ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5f7b0: ldr             x4, [x4, #0x420]
    // 0xb5f7b4: StoreField: r1->field_23 = r4
    //     0xb5f7b4: stur            w4, [x1, #0x23]
    // 0xb5f7b8: r5 = Instance_Clip
    //     0xb5f7b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5f7bc: ldr             x5, [x5, #0x428]
    // 0xb5f7c0: StoreField: r1->field_2b = r5
    //     0xb5f7c0: stur            w5, [x1, #0x2b]
    // 0xb5f7c4: StoreField: r1->field_2f = rZR
    //     0xb5f7c4: stur            xzr, [x1, #0x2f]
    // 0xb5f7c8: ldur            x6, [fp, #-0x20]
    // 0xb5f7cc: StoreField: r1->field_b = r6
    //     0xb5f7cc: stur            w6, [x1, #0xb]
    // 0xb5f7d0: r0 = GestureDetector()
    //     0xb5f7d0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5f7d4: ldur            x2, [fp, #-0x18]
    // 0xb5f7d8: r1 = Function '<anonymous closure>':.
    //     0xb5f7d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x517f8] AnonymousClosure: (0xb5f8ac), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_normalHeader (0xb5f410)
    //     0xb5f7dc: ldr             x1, [x1, #0x7f8]
    // 0xb5f7e0: stur            x0, [fp, #-0x18]
    // 0xb5f7e4: r0 = AllocateClosure()
    //     0xb5f7e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5f7e8: ldur            x16, [fp, #-8]
    // 0xb5f7ec: stp             x16, x0, [SP]
    // 0xb5f7f0: ldur            x1, [fp, #-0x18]
    // 0xb5f7f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5f7f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb5f7f8: ldr             x4, [x4, #0x920]
    // 0xb5f7fc: r0 = GestureDetector()
    //     0xb5f7fc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb5f800: r1 = Null
    //     0xb5f800: mov             x1, NULL
    // 0xb5f804: r2 = 4
    //     0xb5f804: movz            x2, #0x4
    // 0xb5f808: r0 = AllocateArray()
    //     0xb5f808: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5f80c: mov             x2, x0
    // 0xb5f810: ldur            x0, [fp, #-0x10]
    // 0xb5f814: stur            x2, [fp, #-8]
    // 0xb5f818: StoreField: r2->field_f = r0
    //     0xb5f818: stur            w0, [x2, #0xf]
    // 0xb5f81c: ldur            x0, [fp, #-0x18]
    // 0xb5f820: StoreField: r2->field_13 = r0
    //     0xb5f820: stur            w0, [x2, #0x13]
    // 0xb5f824: r1 = <Widget>
    //     0xb5f824: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5f828: r0 = AllocateGrowableArray()
    //     0xb5f828: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5f82c: mov             x1, x0
    // 0xb5f830: ldur            x0, [fp, #-8]
    // 0xb5f834: stur            x1, [fp, #-0x10]
    // 0xb5f838: StoreField: r1->field_f = r0
    //     0xb5f838: stur            w0, [x1, #0xf]
    // 0xb5f83c: r0 = 4
    //     0xb5f83c: movz            x0, #0x4
    // 0xb5f840: StoreField: r1->field_b = r0
    //     0xb5f840: stur            w0, [x1, #0xb]
    // 0xb5f844: r0 = Row()
    //     0xb5f844: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5f848: r1 = Instance_Axis
    //     0xb5f848: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5f84c: StoreField: r0->field_f = r1
    //     0xb5f84c: stur            w1, [x0, #0xf]
    // 0xb5f850: r1 = Instance_MainAxisAlignment
    //     0xb5f850: add             x1, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xb5f854: ldr             x1, [x1, #0x2c0]
    // 0xb5f858: StoreField: r0->field_13 = r1
    //     0xb5f858: stur            w1, [x0, #0x13]
    // 0xb5f85c: r1 = Instance_MainAxisSize
    //     0xb5f85c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5f860: ldr             x1, [x1, #0x2a8]
    // 0xb5f864: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5f864: stur            w1, [x0, #0x17]
    // 0xb5f868: r1 = Instance_CrossAxisAlignment
    //     0xb5f868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5f86c: ldr             x1, [x1, #0x418]
    // 0xb5f870: StoreField: r0->field_1b = r1
    //     0xb5f870: stur            w1, [x0, #0x1b]
    // 0xb5f874: r1 = Instance_VerticalDirection
    //     0xb5f874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5f878: ldr             x1, [x1, #0x420]
    // 0xb5f87c: StoreField: r0->field_23 = r1
    //     0xb5f87c: stur            w1, [x0, #0x23]
    // 0xb5f880: r1 = Instance_Clip
    //     0xb5f880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5f884: ldr             x1, [x1, #0x428]
    // 0xb5f888: StoreField: r0->field_2b = r1
    //     0xb5f888: stur            w1, [x0, #0x2b]
    // 0xb5f88c: StoreField: r0->field_2f = rZR
    //     0xb5f88c: stur            xzr, [x0, #0x2f]
    // 0xb5f890: ldur            x1, [fp, #-0x10]
    // 0xb5f894: StoreField: r0->field_b = r1
    //     0xb5f894: stur            w1, [x0, #0xb]
    // 0xb5f898: LeaveFrame
    //     0xb5f898: mov             SP, fp
    //     0xb5f89c: ldp             fp, lr, [SP], #0x10
    // 0xb5f8a0: ret
    //     0xb5f8a0: ret             
    // 0xb5f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f8a8: b               #0xb5f430
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5f8ac, size: 0x80
    // 0xb5f8ac: EnterFrame
    //     0xb5f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f8b0: mov             fp, SP
    // 0xb5f8b4: AllocStack(0x8)
    //     0xb5f8b4: sub             SP, SP, #8
    // 0xb5f8b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb5f8b8: ldr             x0, [fp, #0x10]
    //     0xb5f8bc: ldur            w2, [x0, #0x17]
    //     0xb5f8c0: add             x2, x2, HEAP, lsl #32
    //     0xb5f8c4: stur            x2, [fp, #-8]
    // 0xb5f8c8: CheckStackOverflow
    //     0xb5f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f8cc: cmp             SP, x16
    //     0xb5f8d0: b.ls            #0xb5f920
    // 0xb5f8d4: LoadField: r0 = r2->field_f
    //     0xb5f8d4: ldur            w0, [x2, #0xf]
    // 0xb5f8d8: DecompressPointer r0
    //     0xb5f8d8: add             x0, x0, HEAP, lsl #32
    // 0xb5f8dc: LoadField: r1 = r0->field_b
    //     0xb5f8dc: ldur            w1, [x0, #0xb]
    // 0xb5f8e0: DecompressPointer r1
    //     0xb5f8e0: add             x1, x1, HEAP, lsl #32
    // 0xb5f8e4: cmp             w1, NULL
    // 0xb5f8e8: b.eq            #0xb5f928
    // 0xb5f8ec: LoadField: r0 = r1->field_13
    //     0xb5f8ec: ldur            w0, [x1, #0x13]
    // 0xb5f8f0: DecompressPointer r0
    //     0xb5f8f0: add             x0, x0, HEAP, lsl #32
    // 0xb5f8f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5f8f4: ldur            w1, [x0, #0x17]
    // 0xb5f8f8: DecompressPointer r1
    //     0xb5f8f8: add             x1, x1, HEAP, lsl #32
    // 0xb5f8fc: r0 = _loadLatestSeriesData()
    //     0xb5f8fc: bl              #0x909c28  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_loadLatestSeriesData
    // 0xb5f900: ldur            x0, [fp, #-8]
    // 0xb5f904: LoadField: r1 = r0->field_f
    //     0xb5f904: ldur            w1, [x0, #0xf]
    // 0xb5f908: DecompressPointer r1
    //     0xb5f908: add             x1, x1, HEAP, lsl #32
    // 0xb5f90c: r0 = _reloadLocal()
    //     0xb5f90c: bl              #0xb5f92c  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_reloadLocal
    // 0xb5f910: r0 = Null
    //     0xb5f910: mov             x0, NULL
    // 0xb5f914: LeaveFrame
    //     0xb5f914: mov             SP, fp
    //     0xb5f918: ldp             fp, lr, [SP], #0x10
    // 0xb5f91c: ret
    //     0xb5f91c: ret             
    // 0xb5f920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f924: b               #0xb5f8d4
    // 0xb5f928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f928: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reloadLocal(/* No info */) async {
    // ** addr: 0xb5f92c, size: 0x238
    // 0xb5f92c: EnterFrame
    //     0xb5f92c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f930: mov             fp, SP
    // 0xb5f934: AllocStack(0xa8)
    //     0xb5f934: sub             SP, SP, #0xa8
    // 0xb5f938: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x78 */)
    //     0xb5f938: stur            NULL, [fp, #-8]
    //     0xb5f93c: stur            x1, [fp, #-0x78]
    // 0xb5f940: CheckStackOverflow
    //     0xb5f940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f944: cmp             SP, x16
    //     0xb5f948: b.ls            #0xb5fb5c
    // 0xb5f94c: r1 = 2
    //     0xb5f94c: movz            x1, #0x2
    // 0xb5f950: r0 = AllocateContext()
    //     0xb5f950: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5f954: mov             x2, x0
    // 0xb5f958: ldur            x1, [fp, #-0x78]
    // 0xb5f95c: stur            x2, [fp, #-0x80]
    // 0xb5f960: StoreField: r2->field_f = r1
    //     0xb5f960: stur            w1, [x2, #0xf]
    // 0xb5f964: InitAsync() -> Future<void?>
    //     0xb5f964: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb5f968: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5f96c: r0 = getInstance()
    //     0xb5f96c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5f970: mov             x1, x0
    // 0xb5f974: stur            x1, [fp, #-0x88]
    // 0xb5f978: r0 = Await()
    //     0xb5f978: bl              #0x5b254c  ; AwaitStub
    // 0xb5f97c: mov             x1, x0
    // 0xb5f980: r2 = "history"
    //     0xb5f980: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0xb5f984: ldr             x2, [x2, #0xf20]
    // 0xb5f988: stur            x0, [fp, #-0x88]
    // 0xb5f98c: r0 = getString()
    //     0xb5f98c: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5f990: stur            x0, [fp, #-0x88]
    // 0xb5f994: cmp             w0, NULL
    // 0xb5f998: b.ne            #0xb5f9a4
    // 0xb5f99c: r3 = Null
    //     0xb5f99c: mov             x3, NULL
    // 0xb5f9a0: b               #0xb5f9b0
    // 0xb5f9a4: mov             x1, x0
    // 0xb5f9a8: r0 = jsonDecode()
    //     0xb5f9a8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0xb5f9ac: mov             x3, x0
    // 0xb5f9b0: mov             x0, x3
    // 0xb5f9b4: stur            x3, [fp, #-0x88]
    // 0xb5f9b8: r2 = Null
    //     0xb5f9b8: mov             x2, NULL
    // 0xb5f9bc: r1 = Null
    //     0xb5f9bc: mov             x1, NULL
    // 0xb5f9c0: cmp             w0, NULL
    // 0xb5f9c4: b.eq            #0xb5fa5c
    // 0xb5f9c8: branchIfSmi(r0, 0xb5fa5c)
    //     0xb5f9c8: tbz             w0, #0, #0xb5fa5c
    // 0xb5f9cc: r3 = LoadClassIdInstr(r0)
    //     0xb5f9cc: ldur            x3, [x0, #-1]
    //     0xb5f9d0: ubfx            x3, x3, #0xc, #0x14
    // 0xb5f9d4: r17 = 6143
    //     0xb5f9d4: movz            x17, #0x17ff
    // 0xb5f9d8: cmp             x3, x17
    // 0xb5f9dc: b.eq            #0xb5fa64
    // 0xb5f9e0: r4 = LoadClassIdInstr(r0)
    //     0xb5f9e0: ldur            x4, [x0, #-1]
    //     0xb5f9e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb5f9e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb5f9ec: ldr             x3, [x3, #0x18]
    // 0xb5f9f0: ldr             x3, [x3, x4, lsl #3]
    // 0xb5f9f4: LoadField: r3 = r3->field_2b
    //     0xb5f9f4: ldur            w3, [x3, #0x2b]
    // 0xb5f9f8: DecompressPointer r3
    //     0xb5f9f8: add             x3, x3, HEAP, lsl #32
    // 0xb5f9fc: cmp             w3, NULL
    // 0xb5fa00: b.eq            #0xb5fa5c
    // 0xb5fa04: LoadField: r3 = r3->field_f
    //     0xb5fa04: ldur            w3, [x3, #0xf]
    // 0xb5fa08: lsr             x3, x3, #3
    // 0xb5fa0c: r17 = 6143
    //     0xb5fa0c: movz            x17, #0x17ff
    // 0xb5fa10: cmp             x3, x17
    // 0xb5fa14: b.eq            #0xb5fa64
    // 0xb5fa18: r3 = SubtypeTestCache
    //     0xb5fa18: add             x3, PP, #0x51, lsl #12  ; [pp+0x51780] SubtypeTestCache
    //     0xb5fa1c: ldr             x3, [x3, #0x780]
    // 0xb5fa20: r30 = Subtype1TestCacheStub
    //     0xb5fa20: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb5fa24: LoadField: r30 = r30->field_7
    //     0xb5fa24: ldur            lr, [lr, #7]
    // 0xb5fa28: blr             lr
    // 0xb5fa2c: cmp             w7, NULL
    // 0xb5fa30: b.eq            #0xb5fa3c
    // 0xb5fa34: tbnz            w7, #4, #0xb5fa5c
    // 0xb5fa38: b               #0xb5fa64
    // 0xb5fa3c: r8 = Map
    //     0xb5fa3c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51788] Type: Map
    //     0xb5fa40: ldr             x8, [x8, #0x788]
    // 0xb5fa44: r3 = SubtypeTestCache
    //     0xb5fa44: add             x3, PP, #0x51, lsl #12  ; [pp+0x51790] SubtypeTestCache
    //     0xb5fa48: ldr             x3, [x3, #0x790]
    // 0xb5fa4c: r30 = InstanceOfStub
    //     0xb5fa4c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb5fa50: LoadField: r30 = r30->field_7
    //     0xb5fa50: ldur            lr, [lr, #7]
    // 0xb5fa54: blr             lr
    // 0xb5fa58: b               #0xb5fa68
    // 0xb5fa5c: r0 = false
    //     0xb5fa5c: add             x0, NULL, #0x30  ; false
    // 0xb5fa60: b               #0xb5fa68
    // 0xb5fa64: r0 = true
    //     0xb5fa64: add             x0, NULL, #0x20  ; true
    // 0xb5fa68: tbz             w0, #4, #0xb5fa74
    // 0xb5fa6c: r0 = Null
    //     0xb5fa6c: mov             x0, NULL
    // 0xb5fa70: r0 = ReturnAsyncNotFuture()
    //     0xb5fa70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5fa74: ldur            x4, [fp, #-0x78]
    // 0xb5fa78: ldur            x5, [fp, #-0x80]
    // 0xb5fa7c: ldur            x0, [fp, #-0x88]
    // 0xb5fa80: LoadField: r6 = r0->field_7
    //     0xb5fa80: ldur            w6, [x0, #7]
    // 0xb5fa84: DecompressPointer r6
    //     0xb5fa84: add             x6, x6, HEAP, lsl #32
    // 0xb5fa88: mov             x2, x6
    // 0xb5fa8c: stur            x6, [fp, #-0x90]
    // 0xb5fa90: r1 = Null
    //     0xb5fa90: mov             x1, NULL
    // 0xb5fa94: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xb5fa94: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xb5fa98: r30 = InstantiateTypeArgumentsStub
    //     0xb5fa98: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0xb5fa9c: LoadField: r30 = r30->field_7
    //     0xb5fa9c: ldur            lr, [lr, #7]
    // 0xb5faa0: blr             lr
    // 0xb5faa4: mov             x1, x0
    // 0xb5faa8: stur            x0, [fp, #-0x90]
    // 0xb5faac: r0 = _CompactEntriesIterable()
    //     0xb5faac: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xb5fab0: mov             x3, x0
    // 0xb5fab4: ldur            x0, [fp, #-0x88]
    // 0xb5fab8: stur            x3, [fp, #-0x90]
    // 0xb5fabc: StoreField: r3->field_b = r0
    //     0xb5fabc: stur            w0, [x3, #0xb]
    // 0xb5fac0: r1 = Function '<anonymous closure>':.
    //     0xb5fac0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51798] AnonymousClosure: (0xb5fb64), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_reloadLocal (0xb5f92c)
    //     0xb5fac4: ldr             x1, [x1, #0x798]
    // 0xb5fac8: r2 = Null
    //     0xb5fac8: mov             x2, NULL
    // 0xb5facc: r0 = AllocateClosure()
    //     0xb5facc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5fad0: r16 = <Map<String, dynamic>>
    //     0xb5fad0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb5fad4: ldur            lr, [fp, #-0x90]
    // 0xb5fad8: stp             lr, x16, [SP, #8]
    // 0xb5fadc: str             x0, [SP]
    // 0xb5fae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5fae0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5fae4: r0 = map()
    //     0xb5fae4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0xb5fae8: mov             x1, x0
    // 0xb5faec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5faec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5faf0: r0 = toList()
    //     0xb5faf0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb5faf4: ldur            x3, [fp, #-0x80]
    // 0xb5faf8: StoreField: r3->field_13 = r0
    //     0xb5faf8: stur            w0, [x3, #0x13]
    //     0xb5fafc: ldurb           w16, [x3, #-1]
    //     0xb5fb00: ldurb           w17, [x0, #-1]
    //     0xb5fb04: and             x16, x17, x16, lsr #2
    //     0xb5fb08: tst             x16, HEAP, lsr #32
    //     0xb5fb0c: b.eq            #0xb5fb14
    //     0xb5fb10: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb5fb14: ldur            x0, [fp, #-0x78]
    // 0xb5fb18: LoadField: r1 = r0->field_f
    //     0xb5fb18: ldur            w1, [x0, #0xf]
    // 0xb5fb1c: DecompressPointer r1
    //     0xb5fb1c: add             x1, x1, HEAP, lsl #32
    // 0xb5fb20: cmp             w1, NULL
    // 0xb5fb24: b.ne            #0xb5fb30
    // 0xb5fb28: r0 = Null
    //     0xb5fb28: mov             x0, NULL
    // 0xb5fb2c: r0 = ReturnAsyncNotFuture()
    //     0xb5fb2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5fb30: mov             x2, x3
    // 0xb5fb34: r1 = Function '<anonymous closure>':.
    //     0xb5fb34: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a0] AnonymousClosure: (0x64c458), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0xb5fb38: ldr             x1, [x1, #0x7a0]
    // 0xb5fb3c: r0 = AllocateClosure()
    //     0xb5fb3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5fb40: ldur            x1, [fp, #-0x78]
    // 0xb5fb44: mov             x2, x0
    // 0xb5fb48: r0 = setState()
    //     0xb5fb48: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5fb4c: b               #0xb5fb54
    // 0xb5fb50: sub             SP, fp, #0xa8
    // 0xb5fb54: r0 = Null
    //     0xb5fb54: mov             x0, NULL
    // 0xb5fb58: r0 = ReturnAsyncNotFuture()
    //     0xb5fb58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5fb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fb5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fb60: b               #0xb5f94c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, MapEntry<dynamic, dynamic>) {
    // ** addr: 0xb5fb64, size: 0xb8
    // 0xb5fb64: EnterFrame
    //     0xb5fb64: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fb68: mov             fp, SP
    // 0xb5fb6c: AllocStack(0x10)
    //     0xb5fb6c: sub             SP, SP, #0x10
    // 0xb5fb70: CheckStackOverflow
    //     0xb5fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fb74: cmp             SP, x16
    //     0xb5fb78: b.ls            #0xb5fc14
    // 0xb5fb7c: ldr             x3, [fp, #0x10]
    // 0xb5fb80: LoadField: r4 = r3->field_f
    //     0xb5fb80: ldur            w4, [x3, #0xf]
    // 0xb5fb84: DecompressPointer r4
    //     0xb5fb84: add             x4, x4, HEAP, lsl #32
    // 0xb5fb88: mov             x0, x4
    // 0xb5fb8c: stur            x4, [fp, #-8]
    // 0xb5fb90: r2 = Null
    //     0xb5fb90: mov             x2, NULL
    // 0xb5fb94: r1 = Null
    //     0xb5fb94: mov             x1, NULL
    // 0xb5fb98: r8 = Map
    //     0xb5fb98: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb5fb9c: r3 = Null
    //     0xb5fb9c: add             x3, PP, #0x51, lsl #12  ; [pp+0x517a8] Null
    //     0xb5fba0: ldr             x3, [x3, #0x7a8]
    // 0xb5fba4: r0 = Map()
    //     0xb5fba4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb5fba8: ldur            x2, [fp, #-8]
    // 0xb5fbac: r1 = <String, dynamic>
    //     0xb5fbac: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb5fbb0: r0 = LinkedHashMap.from()
    //     0xb5fbb0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb5fbb4: mov             x1, x0
    // 0xb5fbb8: ldr             x0, [fp, #0x10]
    // 0xb5fbbc: stur            x1, [fp, #-8]
    // 0xb5fbc0: LoadField: r2 = r0->field_b
    //     0xb5fbc0: ldur            w2, [x0, #0xb]
    // 0xb5fbc4: DecompressPointer r2
    //     0xb5fbc4: add             x2, x2, HEAP, lsl #32
    // 0xb5fbc8: r0 = 60
    //     0xb5fbc8: movz            x0, #0x3c
    // 0xb5fbcc: branchIfSmi(r2, 0xb5fbd8)
    //     0xb5fbcc: tbz             w2, #0, #0xb5fbd8
    // 0xb5fbd0: r0 = LoadClassIdInstr(r2)
    //     0xb5fbd0: ldur            x0, [x2, #-1]
    //     0xb5fbd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb5fbd8: str             x2, [SP]
    // 0xb5fbdc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb5fbdc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb5fbe0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb5fbe0: movz            x17, #0x5afa
    //     0xb5fbe4: add             lr, x0, x17
    //     0xb5fbe8: ldr             lr, [x21, lr, lsl #3]
    //     0xb5fbec: blr             lr
    // 0xb5fbf0: ldur            x1, [fp, #-8]
    // 0xb5fbf4: mov             x3, x0
    // 0xb5fbf8: r2 = "seriesId"
    //     0xb5fbf8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xb5fbfc: ldr             x2, [x2, #0xe20]
    // 0xb5fc00: r0 = []=()
    //     0xb5fc00: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb5fc04: ldur            x0, [fp, #-8]
    // 0xb5fc08: LeaveFrame
    //     0xb5fc08: mov             SP, fp
    //     0xb5fc0c: ldp             fp, lr, [SP], #0x10
    // 0xb5fc10: ret
    //     0xb5fc10: ret             
    // 0xb5fc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fc14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fc18: b               #0xb5fb7c
  }
  _ _selectHeader(/* No info */) {
    // ** addr: 0xb5fc7c, size: 0x3f8
    // 0xb5fc7c: EnterFrame
    //     0xb5fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fc80: mov             fp, SP
    // 0xb5fc84: AllocStack(0xd0)
    //     0xb5fc84: sub             SP, SP, #0xd0
    // 0xb5fc88: SetupParameters(_HomeScreenFourthState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb5fc88: mov             x0, x1
    //     0xb5fc8c: stur            x1, [fp, #-8]
    //     0xb5fc90: stur            x2, [fp, #-0x10]
    //     0xb5fc94: stur            x3, [fp, #-0x18]
    // 0xb5fc98: CheckStackOverflow
    //     0xb5fc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fc9c: cmp             SP, x16
    //     0xb5fca0: b.ls            #0xb6006c
    // 0xb5fca4: r1 = 2
    //     0xb5fca4: movz            x1, #0x2
    // 0xb5fca8: r0 = AllocateContext()
    //     0xb5fca8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5fcac: ldur            x2, [fp, #-8]
    // 0xb5fcb0: stur            x0, [fp, #-0x20]
    // 0xb5fcb4: StoreField: r0->field_f = r2
    //     0xb5fcb4: stur            w2, [x0, #0xf]
    // 0xb5fcb8: ldur            x1, [fp, #-0x10]
    // 0xb5fcbc: StoreField: r0->field_13 = r1
    //     0xb5fcbc: stur            w1, [x0, #0x13]
    // 0xb5fcc0: r0 = Radius()
    //     0xb5fcc0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5fcc4: d0 = 20.000000
    //     0xb5fcc4: fmov            d0, #20.00000000
    // 0xb5fcc8: stur            x0, [fp, #-0x10]
    // 0xb5fccc: StoreField: r0->field_7 = d0
    //     0xb5fccc: stur            d0, [x0, #7]
    // 0xb5fcd0: StoreField: r0->field_f = d0
    //     0xb5fcd0: stur            d0, [x0, #0xf]
    // 0xb5fcd4: r0 = BorderRadius()
    //     0xb5fcd4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5fcd8: mov             x1, x0
    // 0xb5fcdc: ldur            x0, [fp, #-0x10]
    // 0xb5fce0: stur            x1, [fp, #-0x28]
    // 0xb5fce4: StoreField: r1->field_7 = r0
    //     0xb5fce4: stur            w0, [x1, #7]
    // 0xb5fce8: StoreField: r1->field_b = r0
    //     0xb5fce8: stur            w0, [x1, #0xb]
    // 0xb5fcec: StoreField: r1->field_f = r0
    //     0xb5fcec: stur            w0, [x1, #0xf]
    // 0xb5fcf0: StoreField: r1->field_13 = r0
    //     0xb5fcf0: stur            w0, [x1, #0x13]
    // 0xb5fcf4: r0 = InkWell()
    //     0xb5fcf4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb5fcf8: mov             x3, x0
    // 0xb5fcfc: r0 = Instance_Padding
    //     0xb5fcfc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51800] Obj!Padding@c58581
    //     0xb5fd00: ldr             x0, [x0, #0x800]
    // 0xb5fd04: stur            x3, [fp, #-0x10]
    // 0xb5fd08: StoreField: r3->field_b = r0
    //     0xb5fd08: stur            w0, [x3, #0xb]
    // 0xb5fd0c: ldur            x2, [fp, #-8]
    // 0xb5fd10: r1 = Function '_exitSelect@914146318':.
    //     0xb5fd10: add             x1, PP, #0x51, lsl #12  ; [pp+0x51630] AnonymousClosure: (0xb62e98), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_exitSelect (0xb61da4)
    //     0xb5fd14: ldr             x1, [x1, #0x630]
    // 0xb5fd18: r0 = AllocateClosure()
    //     0xb5fd18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5fd1c: mov             x1, x0
    // 0xb5fd20: ldur            x0, [fp, #-0x10]
    // 0xb5fd24: StoreField: r0->field_f = r1
    //     0xb5fd24: stur            w1, [x0, #0xf]
    // 0xb5fd28: r1 = true
    //     0xb5fd28: add             x1, NULL, #0x20  ; true
    // 0xb5fd2c: StoreField: r0->field_47 = r1
    //     0xb5fd2c: stur            w1, [x0, #0x47]
    // 0xb5fd30: r2 = Instance_BoxShape
    //     0xb5fd30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb5fd34: ldr             x2, [x2, #0x648]
    // 0xb5fd38: StoreField: r0->field_4b = r2
    //     0xb5fd38: stur            w2, [x0, #0x4b]
    // 0xb5fd3c: ldur            x2, [fp, #-0x28]
    // 0xb5fd40: StoreField: r0->field_53 = r2
    //     0xb5fd40: stur            w2, [x0, #0x53]
    // 0xb5fd44: StoreField: r0->field_73 = r1
    //     0xb5fd44: stur            w1, [x0, #0x73]
    // 0xb5fd48: r2 = false
    //     0xb5fd48: add             x2, NULL, #0x30  ; false
    // 0xb5fd4c: StoreField: r0->field_77 = r2
    //     0xb5fd4c: stur            w2, [x0, #0x77]
    // 0xb5fd50: StoreField: r0->field_87 = r1
    //     0xb5fd50: stur            w1, [x0, #0x87]
    // 0xb5fd54: StoreField: r0->field_7f = r2
    //     0xb5fd54: stur            w2, [x0, #0x7f]
    // 0xb5fd58: r16 = Instance_Color
    //     0xb5fd58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5fd5c: ldr             x16, [x16, #0x4e8]
    // 0xb5fd60: stp             x16, NULL, [SP, #0x88]
    // 0xb5fd64: r16 = 20.000000
    //     0xb5fd64: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb5fd68: ldr             x16, [x16, #0x8d0]
    // 0xb5fd6c: stp             x16, NULL, [SP, #0x78]
    // 0xb5fd70: r16 = Instance_FontWeight
    //     0xb5fd70: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5fd74: ldr             x16, [x16, #0xeb0]
    // 0xb5fd78: stp             NULL, x16, [SP, #0x68]
    // 0xb5fd7c: stp             NULL, NULL, [SP, #0x58]
    // 0xb5fd80: stp             NULL, NULL, [SP, #0x48]
    // 0xb5fd84: stp             NULL, NULL, [SP, #0x38]
    // 0xb5fd88: stp             NULL, NULL, [SP, #0x28]
    // 0xb5fd8c: stp             NULL, NULL, [SP, #0x18]
    // 0xb5fd90: stp             NULL, NULL, [SP, #8]
    // 0xb5fd94: str             NULL, [SP]
    // 0xb5fd98: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5fd98: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5fd9c: ldr             x4, [x4, #0xb40]
    // 0xb5fda0: r0 = poppins()
    //     0xb5fda0: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5fda4: stur            x0, [fp, #-8]
    // 0xb5fda8: r0 = Text()
    //     0xb5fda8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5fdac: mov             x2, x0
    // 0xb5fdb0: r0 = "Pilih riwayat"
    //     0xb5fdb0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51808] "Pilih riwayat"
    //     0xb5fdb4: ldr             x0, [x0, #0x808]
    // 0xb5fdb8: stur            x2, [fp, #-0x28]
    // 0xb5fdbc: StoreField: r2->field_b = r0
    //     0xb5fdbc: stur            w0, [x2, #0xb]
    // 0xb5fdc0: ldur            x0, [fp, #-8]
    // 0xb5fdc4: StoreField: r2->field_13 = r0
    //     0xb5fdc4: stur            w0, [x2, #0x13]
    // 0xb5fdc8: r1 = <FlexParentData>
    //     0xb5fdc8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5fdcc: ldr             x1, [x1, #0x258]
    // 0xb5fdd0: r0 = Expanded()
    //     0xb5fdd0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5fdd4: mov             x1, x0
    // 0xb5fdd8: r0 = 1
    //     0xb5fdd8: movz            x0, #0x1
    // 0xb5fddc: stur            x1, [fp, #-0x30]
    // 0xb5fde0: StoreField: r1->field_13 = r0
    //     0xb5fde0: stur            x0, [x1, #0x13]
    // 0xb5fde4: r0 = Instance_FlexFit
    //     0xb5fde4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5fde8: ldr             x0, [x0, #0x260]
    // 0xb5fdec: StoreField: r1->field_1b = r0
    //     0xb5fdec: stur            w0, [x1, #0x1b]
    // 0xb5fdf0: ldur            x0, [fp, #-0x28]
    // 0xb5fdf4: StoreField: r1->field_b = r0
    //     0xb5fdf4: stur            w0, [x1, #0xb]
    // 0xb5fdf8: ldur            x0, [fp, #-0x18]
    // 0xb5fdfc: tbnz            w0, #4, #0xb5fe0c
    // 0xb5fe00: r2 = "Batal semua"
    //     0xb5fe00: add             x2, PP, #0x51, lsl #12  ; [pp+0x51810] "Batal semua"
    //     0xb5fe04: ldr             x2, [x2, #0x810]
    // 0xb5fe08: b               #0xb5fe14
    // 0xb5fe0c: r2 = "Pilih semua"
    //     0xb5fe0c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36618] "Pilih semua"
    //     0xb5fe10: ldr             x2, [x2, #0x618]
    // 0xb5fe14: stur            x2, [fp, #-8]
    // 0xb5fe18: r16 = Instance_Color
    //     0xb5fe18: add             x16, PP, #0x28, lsl #12  ; [pp+0x28408] Obj!Color@c38521
    //     0xb5fe1c: ldr             x16, [x16, #0x408]
    // 0xb5fe20: stp             x16, NULL, [SP, #0x88]
    // 0xb5fe24: r16 = 14.000000
    //     0xb5fe24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb5fe28: ldr             x16, [x16, #0x530]
    // 0xb5fe2c: stp             x16, NULL, [SP, #0x78]
    // 0xb5fe30: r16 = Instance_FontWeight
    //     0xb5fe30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb5fe34: ldr             x16, [x16, #0xe90]
    // 0xb5fe38: stp             NULL, x16, [SP, #0x68]
    // 0xb5fe3c: stp             NULL, NULL, [SP, #0x58]
    // 0xb5fe40: stp             NULL, NULL, [SP, #0x48]
    // 0xb5fe44: stp             NULL, NULL, [SP, #0x38]
    // 0xb5fe48: stp             NULL, NULL, [SP, #0x28]
    // 0xb5fe4c: stp             NULL, NULL, [SP, #0x18]
    // 0xb5fe50: stp             NULL, NULL, [SP, #8]
    // 0xb5fe54: str             NULL, [SP]
    // 0xb5fe58: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5fe58: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5fe5c: ldr             x4, [x4, #0xb40]
    // 0xb5fe60: r0 = poppins()
    //     0xb5fe60: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5fe64: stur            x0, [fp, #-0x28]
    // 0xb5fe68: r0 = Text()
    //     0xb5fe68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5fe6c: mov             x1, x0
    // 0xb5fe70: ldur            x0, [fp, #-8]
    // 0xb5fe74: stur            x1, [fp, #-0x38]
    // 0xb5fe78: StoreField: r1->field_b = r0
    //     0xb5fe78: stur            w0, [x1, #0xb]
    // 0xb5fe7c: ldur            x0, [fp, #-0x28]
    // 0xb5fe80: StoreField: r1->field_13 = r0
    //     0xb5fe80: stur            w0, [x1, #0x13]
    // 0xb5fe84: ldur            x0, [fp, #-0x18]
    // 0xb5fe88: tbnz            w0, #4, #0xb5fe98
    // 0xb5fe8c: r3 = Instance_IconData
    //     0xb5fe8c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36698] Obj!IconData@c207c1
    //     0xb5fe90: ldr             x3, [x3, #0x698]
    // 0xb5fe94: b               #0xb5fea0
    // 0xb5fe98: r3 = Instance_IconData
    //     0xb5fe98: add             x3, PP, #0x36, lsl #12  ; [pp+0x366a0] Obj!IconData@c207a1
    //     0xb5fe9c: ldr             x3, [x3, #0x6a0]
    // 0xb5fea0: ldur            x2, [fp, #-0x10]
    // 0xb5fea4: ldur            x0, [fp, #-0x30]
    // 0xb5fea8: stur            x3, [fp, #-8]
    // 0xb5feac: r0 = Icon()
    //     0xb5feac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb5feb0: mov             x3, x0
    // 0xb5feb4: ldur            x0, [fp, #-8]
    // 0xb5feb8: stur            x3, [fp, #-0x18]
    // 0xb5febc: StoreField: r3->field_b = r0
    //     0xb5febc: stur            w0, [x3, #0xb]
    // 0xb5fec0: r0 = 20.000000
    //     0xb5fec0: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb5fec4: ldr             x0, [x0, #0x8d0]
    // 0xb5fec8: StoreField: r3->field_f = r0
    //     0xb5fec8: stur            w0, [x3, #0xf]
    // 0xb5fecc: r0 = Instance_Color
    //     0xb5fecc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28408] Obj!Color@c38521
    //     0xb5fed0: ldr             x0, [x0, #0x408]
    // 0xb5fed4: StoreField: r3->field_23 = r0
    //     0xb5fed4: stur            w0, [x3, #0x23]
    // 0xb5fed8: r1 = Null
    //     0xb5fed8: mov             x1, NULL
    // 0xb5fedc: r2 = 6
    //     0xb5fedc: movz            x2, #0x6
    // 0xb5fee0: r0 = AllocateArray()
    //     0xb5fee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5fee4: mov             x2, x0
    // 0xb5fee8: ldur            x0, [fp, #-0x38]
    // 0xb5feec: stur            x2, [fp, #-8]
    // 0xb5fef0: StoreField: r2->field_f = r0
    //     0xb5fef0: stur            w0, [x2, #0xf]
    // 0xb5fef4: r16 = Instance_SizedBox
    //     0xb5fef4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb5fef8: ldr             x16, [x16, #0x518]
    // 0xb5fefc: StoreField: r2->field_13 = r16
    //     0xb5fefc: stur            w16, [x2, #0x13]
    // 0xb5ff00: ldur            x0, [fp, #-0x18]
    // 0xb5ff04: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5ff04: stur            w0, [x2, #0x17]
    // 0xb5ff08: r1 = <Widget>
    //     0xb5ff08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5ff0c: r0 = AllocateGrowableArray()
    //     0xb5ff0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5ff10: mov             x1, x0
    // 0xb5ff14: ldur            x0, [fp, #-8]
    // 0xb5ff18: stur            x1, [fp, #-0x18]
    // 0xb5ff1c: StoreField: r1->field_f = r0
    //     0xb5ff1c: stur            w0, [x1, #0xf]
    // 0xb5ff20: r0 = 6
    //     0xb5ff20: movz            x0, #0x6
    // 0xb5ff24: StoreField: r1->field_b = r0
    //     0xb5ff24: stur            w0, [x1, #0xb]
    // 0xb5ff28: r0 = Row()
    //     0xb5ff28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5ff2c: mov             x1, x0
    // 0xb5ff30: r0 = Instance_Axis
    //     0xb5ff30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5ff34: stur            x1, [fp, #-8]
    // 0xb5ff38: StoreField: r1->field_f = r0
    //     0xb5ff38: stur            w0, [x1, #0xf]
    // 0xb5ff3c: r2 = Instance_MainAxisAlignment
    //     0xb5ff3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5ff40: ldr             x2, [x2, #0x408]
    // 0xb5ff44: StoreField: r1->field_13 = r2
    //     0xb5ff44: stur            w2, [x1, #0x13]
    // 0xb5ff48: r3 = Instance_MainAxisSize
    //     0xb5ff48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5ff4c: ldr             x3, [x3, #0x2a8]
    // 0xb5ff50: ArrayStore: r1[0] = r3  ; List_4
    //     0xb5ff50: stur            w3, [x1, #0x17]
    // 0xb5ff54: r4 = Instance_CrossAxisAlignment
    //     0xb5ff54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5ff58: ldr             x4, [x4, #0x418]
    // 0xb5ff5c: StoreField: r1->field_1b = r4
    //     0xb5ff5c: stur            w4, [x1, #0x1b]
    // 0xb5ff60: r5 = Instance_VerticalDirection
    //     0xb5ff60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5ff64: ldr             x5, [x5, #0x420]
    // 0xb5ff68: StoreField: r1->field_23 = r5
    //     0xb5ff68: stur            w5, [x1, #0x23]
    // 0xb5ff6c: r6 = Instance_Clip
    //     0xb5ff6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5ff70: ldr             x6, [x6, #0x428]
    // 0xb5ff74: StoreField: r1->field_2b = r6
    //     0xb5ff74: stur            w6, [x1, #0x2b]
    // 0xb5ff78: StoreField: r1->field_2f = rZR
    //     0xb5ff78: stur            xzr, [x1, #0x2f]
    // 0xb5ff7c: ldur            x7, [fp, #-0x18]
    // 0xb5ff80: StoreField: r1->field_b = r7
    //     0xb5ff80: stur            w7, [x1, #0xb]
    // 0xb5ff84: r0 = GestureDetector()
    //     0xb5ff84: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5ff88: ldur            x2, [fp, #-0x20]
    // 0xb5ff8c: r1 = Function '<anonymous closure>':.
    //     0xb5ff8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51818] AnonymousClosure: (0xb60074), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_selectHeader (0xb5fc7c)
    //     0xb5ff90: ldr             x1, [x1, #0x818]
    // 0xb5ff94: stur            x0, [fp, #-0x18]
    // 0xb5ff98: r0 = AllocateClosure()
    //     0xb5ff98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5ff9c: ldur            x16, [fp, #-8]
    // 0xb5ffa0: stp             x16, x0, [SP]
    // 0xb5ffa4: ldur            x1, [fp, #-0x18]
    // 0xb5ffa8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5ffa8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb5ffac: ldr             x4, [x4, #0x920]
    // 0xb5ffb0: r0 = GestureDetector()
    //     0xb5ffb0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb5ffb4: r1 = Null
    //     0xb5ffb4: mov             x1, NULL
    // 0xb5ffb8: r2 = 8
    //     0xb5ffb8: movz            x2, #0x8
    // 0xb5ffbc: r0 = AllocateArray()
    //     0xb5ffbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5ffc0: mov             x2, x0
    // 0xb5ffc4: ldur            x0, [fp, #-0x10]
    // 0xb5ffc8: stur            x2, [fp, #-8]
    // 0xb5ffcc: StoreField: r2->field_f = r0
    //     0xb5ffcc: stur            w0, [x2, #0xf]
    // 0xb5ffd0: r16 = Instance_SizedBox
    //     0xb5ffd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb5ffd4: ldr             x16, [x16, #0x698]
    // 0xb5ffd8: StoreField: r2->field_13 = r16
    //     0xb5ffd8: stur            w16, [x2, #0x13]
    // 0xb5ffdc: ldur            x0, [fp, #-0x30]
    // 0xb5ffe0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5ffe0: stur            w0, [x2, #0x17]
    // 0xb5ffe4: ldur            x0, [fp, #-0x18]
    // 0xb5ffe8: StoreField: r2->field_1b = r0
    //     0xb5ffe8: stur            w0, [x2, #0x1b]
    // 0xb5ffec: r1 = <Widget>
    //     0xb5ffec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5fff0: r0 = AllocateGrowableArray()
    //     0xb5fff0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5fff4: mov             x1, x0
    // 0xb5fff8: ldur            x0, [fp, #-8]
    // 0xb5fffc: stur            x1, [fp, #-0x10]
    // 0xb60000: StoreField: r1->field_f = r0
    //     0xb60000: stur            w0, [x1, #0xf]
    // 0xb60004: r0 = 8
    //     0xb60004: movz            x0, #0x8
    // 0xb60008: StoreField: r1->field_b = r0
    //     0xb60008: stur            w0, [x1, #0xb]
    // 0xb6000c: r0 = Row()
    //     0xb6000c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb60010: r1 = Instance_Axis
    //     0xb60010: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb60014: StoreField: r0->field_f = r1
    //     0xb60014: stur            w1, [x0, #0xf]
    // 0xb60018: r1 = Instance_MainAxisAlignment
    //     0xb60018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6001c: ldr             x1, [x1, #0x408]
    // 0xb60020: StoreField: r0->field_13 = r1
    //     0xb60020: stur            w1, [x0, #0x13]
    // 0xb60024: r1 = Instance_MainAxisSize
    //     0xb60024: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb60028: ldr             x1, [x1, #0x2a8]
    // 0xb6002c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6002c: stur            w1, [x0, #0x17]
    // 0xb60030: r1 = Instance_CrossAxisAlignment
    //     0xb60030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb60034: ldr             x1, [x1, #0x418]
    // 0xb60038: StoreField: r0->field_1b = r1
    //     0xb60038: stur            w1, [x0, #0x1b]
    // 0xb6003c: r1 = Instance_VerticalDirection
    //     0xb6003c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb60040: ldr             x1, [x1, #0x420]
    // 0xb60044: StoreField: r0->field_23 = r1
    //     0xb60044: stur            w1, [x0, #0x23]
    // 0xb60048: r1 = Instance_Clip
    //     0xb60048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6004c: ldr             x1, [x1, #0x428]
    // 0xb60050: StoreField: r0->field_2b = r1
    //     0xb60050: stur            w1, [x0, #0x2b]
    // 0xb60054: StoreField: r0->field_2f = rZR
    //     0xb60054: stur            xzr, [x0, #0x2f]
    // 0xb60058: ldur            x1, [fp, #-0x10]
    // 0xb6005c: StoreField: r0->field_b = r1
    //     0xb6005c: stur            w1, [x0, #0xb]
    // 0xb60060: LeaveFrame
    //     0xb60060: mov             SP, fp
    //     0xb60064: ldp             fp, lr, [SP], #0x10
    // 0xb60068: ret
    //     0xb60068: ret             
    // 0xb6006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6006c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60070: b               #0xb5fca4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb60074, size: 0x50
    // 0xb60074: EnterFrame
    //     0xb60074: stp             fp, lr, [SP, #-0x10]!
    //     0xb60078: mov             fp, SP
    // 0xb6007c: ldr             x0, [fp, #0x10]
    // 0xb60080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb60080: ldur            w1, [x0, #0x17]
    // 0xb60084: DecompressPointer r1
    //     0xb60084: add             x1, x1, HEAP, lsl #32
    // 0xb60088: CheckStackOverflow
    //     0xb60088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6008c: cmp             SP, x16
    //     0xb60090: b.ls            #0xb600bc
    // 0xb60094: LoadField: r0 = r1->field_f
    //     0xb60094: ldur            w0, [x1, #0xf]
    // 0xb60098: DecompressPointer r0
    //     0xb60098: add             x0, x0, HEAP, lsl #32
    // 0xb6009c: LoadField: r2 = r1->field_13
    //     0xb6009c: ldur            w2, [x1, #0x13]
    // 0xb600a0: DecompressPointer r2
    //     0xb600a0: add             x2, x2, HEAP, lsl #32
    // 0xb600a4: mov             x1, x0
    // 0xb600a8: r0 = _selectAll()
    //     0xb600a8: bl              #0xb600c4  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_selectAll
    // 0xb600ac: r0 = Null
    //     0xb600ac: mov             x0, NULL
    // 0xb600b0: LeaveFrame
    //     0xb600b0: mov             SP, fp
    //     0xb600b4: ldp             fp, lr, [SP], #0x10
    // 0xb600b8: ret
    //     0xb600b8: ret             
    // 0xb600bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb600bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb600c0: b               #0xb60094
  }
  _ _selectAll(/* No info */) {
    // ** addr: 0xb600c4, size: 0x70
    // 0xb600c4: EnterFrame
    //     0xb600c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb600c8: mov             fp, SP
    // 0xb600cc: AllocStack(0x10)
    //     0xb600cc: sub             SP, SP, #0x10
    // 0xb600d0: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb600d0: stur            x1, [fp, #-8]
    //     0xb600d4: stur            x2, [fp, #-0x10]
    // 0xb600d8: CheckStackOverflow
    //     0xb600d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb600dc: cmp             SP, x16
    //     0xb600e0: b.ls            #0xb6012c
    // 0xb600e4: r1 = 2
    //     0xb600e4: movz            x1, #0x2
    // 0xb600e8: r0 = AllocateContext()
    //     0xb600e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb600ec: mov             x1, x0
    // 0xb600f0: ldur            x0, [fp, #-8]
    // 0xb600f4: StoreField: r1->field_f = r0
    //     0xb600f4: stur            w0, [x1, #0xf]
    // 0xb600f8: ldur            x2, [fp, #-0x10]
    // 0xb600fc: StoreField: r1->field_13 = r2
    //     0xb600fc: stur            w2, [x1, #0x13]
    // 0xb60100: mov             x2, x1
    // 0xb60104: r1 = Function '<anonymous closure>':.
    //     0xb60104: add             x1, PP, #0x51, lsl #12  ; [pp+0x51820] AnonymousClosure: (0xb60134), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_selectAll (0xb600c4)
    //     0xb60108: ldr             x1, [x1, #0x820]
    // 0xb6010c: r0 = AllocateClosure()
    //     0xb6010c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb60110: ldur            x1, [fp, #-8]
    // 0xb60114: mov             x2, x0
    // 0xb60118: r0 = setState()
    //     0xb60118: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb6011c: r0 = Null
    //     0xb6011c: mov             x0, NULL
    // 0xb60120: LeaveFrame
    //     0xb60120: mov             SP, fp
    //     0xb60124: ldp             fp, lr, [SP], #0x10
    // 0xb60128: ret
    //     0xb60128: ret             
    // 0xb6012c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6012c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60130: b               #0xb600e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb60134, size: 0x168
    // 0xb60134: EnterFrame
    //     0xb60134: stp             fp, lr, [SP, #-0x10]!
    //     0xb60138: mov             fp, SP
    // 0xb6013c: AllocStack(0x30)
    //     0xb6013c: sub             SP, SP, #0x30
    // 0xb60140: SetupParameters([dynamic _ /* r0 */])
    //     0xb60140: ldr             x0, [fp, #0x10]
    //     0xb60144: ldur            w3, [x0, #0x17]
    //     0xb60148: add             x3, x3, HEAP, lsl #32
    //     0xb6014c: stur            x3, [fp, #-0x10]
    // 0xb60150: CheckStackOverflow
    //     0xb60150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60154: cmp             SP, x16
    //     0xb60158: b.ls            #0xb60294
    // 0xb6015c: LoadField: r0 = r3->field_13
    //     0xb6015c: ldur            w0, [x3, #0x13]
    // 0xb60160: DecompressPointer r0
    //     0xb60160: add             x0, x0, HEAP, lsl #32
    // 0xb60164: stur            x0, [fp, #-8]
    // 0xb60168: r1 = Function '<anonymous closure>':.
    //     0xb60168: add             x1, PP, #0x51, lsl #12  ; [pp+0x51828] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0xb6016c: ldr             x1, [x1, #0x828]
    // 0xb60170: r2 = Null
    //     0xb60170: mov             x2, NULL
    // 0xb60174: r0 = AllocateClosure()
    //     0xb60174: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb60178: ldur            x1, [fp, #-8]
    // 0xb6017c: mov             x2, x0
    // 0xb60180: r0 = where()
    //     0xb60180: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb60184: r1 = Function '<anonymous closure>':.
    //     0xb60184: add             x1, PP, #0x51, lsl #12  ; [pp+0x51830] Function: [dart:ui] Image::_image (0xe2af60)
    //     0xb60188: ldr             x1, [x1, #0x830]
    // 0xb6018c: r2 = Null
    //     0xb6018c: mov             x2, NULL
    // 0xb60190: stur            x0, [fp, #-8]
    // 0xb60194: r0 = AllocateClosure()
    //     0xb60194: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb60198: r16 = <String>
    //     0xb60198: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb6019c: ldur            lr, [fp, #-8]
    // 0xb601a0: stp             lr, x16, [SP, #8]
    // 0xb601a4: str             x0, [SP]
    // 0xb601a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb601a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb601ac: r0 = map()
    //     0xb601ac: bl              #0x7d0678  ; [dart:_internal] WhereIterable::map
    // 0xb601b0: mov             x2, x0
    // 0xb601b4: ldur            x1, [fp, #-0x10]
    // 0xb601b8: stur            x2, [fp, #-8]
    // 0xb601bc: LoadField: r0 = r1->field_f
    //     0xb601bc: ldur            w0, [x1, #0xf]
    // 0xb601c0: DecompressPointer r0
    //     0xb601c0: add             x0, x0, HEAP, lsl #32
    // 0xb601c4: LoadField: r3 = r0->field_1f
    //     0xb601c4: ldur            w3, [x0, #0x1f]
    // 0xb601c8: DecompressPointer r3
    //     0xb601c8: add             x3, x3, HEAP, lsl #32
    // 0xb601cc: LoadField: r0 = r3->field_13
    //     0xb601cc: ldur            w0, [x3, #0x13]
    // 0xb601d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb601d0: ldur            w4, [x3, #0x17]
    // 0xb601d4: r3 = LoadInt32Instr(r0)
    //     0xb601d4: sbfx            x3, x0, #1, #0x1f
    // 0xb601d8: r0 = LoadInt32Instr(r4)
    //     0xb601d8: sbfx            x0, x4, #1, #0x1f
    // 0xb601dc: sub             x4, x3, x0
    // 0xb601e0: stur            x4, [fp, #-0x18]
    // 0xb601e4: LoadField: r0 = r2->field_b
    //     0xb601e4: ldur            w0, [x2, #0xb]
    // 0xb601e8: DecompressPointer r0
    //     0xb601e8: add             x0, x0, HEAP, lsl #32
    // 0xb601ec: r3 = LoadClassIdInstr(r0)
    //     0xb601ec: ldur            x3, [x0, #-1]
    //     0xb601f0: ubfx            x3, x3, #0xc, #0x14
    // 0xb601f4: str             x0, [SP]
    // 0xb601f8: mov             x0, x3
    // 0xb601fc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb601fc: movz            x17, #0xbdf8
    //     0xb60200: add             lr, x0, x17
    //     0xb60204: ldr             lr, [x21, lr, lsl #3]
    //     0xb60208: blr             lr
    // 0xb6020c: r1 = LoadInt32Instr(r0)
    //     0xb6020c: sbfx            x1, x0, #1, #0x1f
    //     0xb60210: tbz             w0, #0, #0xb60218
    //     0xb60214: ldur            x1, [x0, #7]
    // 0xb60218: ldur            x0, [fp, #-0x18]
    // 0xb6021c: cmp             x0, x1
    // 0xb60220: b.ne            #0xb60258
    // 0xb60224: ldur            x0, [fp, #-0x10]
    // 0xb60228: LoadField: r1 = r0->field_f
    //     0xb60228: ldur            w1, [x0, #0xf]
    // 0xb6022c: DecompressPointer r1
    //     0xb6022c: add             x1, x1, HEAP, lsl #32
    // 0xb60230: LoadField: r2 = r1->field_1f
    //     0xb60230: ldur            w2, [x1, #0x1f]
    // 0xb60234: DecompressPointer r2
    //     0xb60234: add             x2, x2, HEAP, lsl #32
    // 0xb60238: mov             x1, x2
    // 0xb6023c: r0 = clear()
    //     0xb6023c: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb60240: ldur            x0, [fp, #-0x10]
    // 0xb60244: LoadField: r1 = r0->field_f
    //     0xb60244: ldur            w1, [x0, #0xf]
    // 0xb60248: DecompressPointer r1
    //     0xb60248: add             x1, x1, HEAP, lsl #32
    // 0xb6024c: r0 = false
    //     0xb6024c: add             x0, NULL, #0x30  ; false
    // 0xb60250: StoreField: r1->field_1b = r0
    //     0xb60250: stur            w0, [x1, #0x1b]
    // 0xb60254: b               #0xb60284
    // 0xb60258: ldur            x0, [fp, #-0x10]
    // 0xb6025c: LoadField: r1 = r0->field_f
    //     0xb6025c: ldur            w1, [x0, #0xf]
    // 0xb60260: DecompressPointer r1
    //     0xb60260: add             x1, x1, HEAP, lsl #32
    // 0xb60264: LoadField: r0 = r1->field_1f
    //     0xb60264: ldur            w0, [x1, #0x1f]
    // 0xb60268: DecompressPointer r0
    //     0xb60268: add             x0, x0, HEAP, lsl #32
    // 0xb6026c: mov             x1, x0
    // 0xb60270: stur            x0, [fp, #-0x10]
    // 0xb60274: r0 = clear()
    //     0xb60274: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb60278: ldur            x1, [fp, #-0x10]
    // 0xb6027c: ldur            x2, [fp, #-8]
    // 0xb60280: r0 = addAll()
    //     0xb60280: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0xb60284: r0 = Null
    //     0xb60284: mov             x0, NULL
    // 0xb60288: LeaveFrame
    //     0xb60288: mov             SP, fp
    //     0xb6028c: ldp             fp, lr, [SP], #0x10
    // 0xb60290: ret
    //     0xb60290: ret             
    // 0xb60294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60298: b               #0xb6015c
  }
  _ _buildEntries(/* No info */) {
    // ** addr: 0xb602bc, size: 0x19c4
    // 0xb602bc: EnterFrame
    //     0xb602bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb602c0: mov             fp, SP
    // 0xb602c4: AllocStack(0x170)
    //     0xb602c4: sub             SP, SP, #0x170
    // 0xb602c8: SetupParameters(_HomeScreenFourthState this /* r1 => r0, fp-0xd0 */)
    //     0xb602c8: mov             x0, x1
    //     0xb602cc: stur            x1, [fp, #-0xd0]
    // 0xb602d0: CheckStackOverflow
    //     0xb602d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb602d4: cmp             SP, x16
    //     0xb602d8: b.ls            #0xb61c38
    // 0xb602dc: r1 = <_Entry>
    //     0xb602dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51838] TypeArguments: <_Entry>
    //     0xb602e0: ldr             x1, [x1, #0x838]
    // 0xb602e4: r2 = 0
    //     0xb602e4: movz            x2, #0
    // 0xb602e8: r0 = _GrowableList()
    //     0xb602e8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb602ec: r1 = <String>
    //     0xb602ec: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb602f0: stur            x0, [fp, #-0xd8]
    // 0xb602f4: r0 = _Set()
    //     0xb602f4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb602f8: mov             x2, x0
    // 0xb602fc: r0 = _Uint32List
    //     0xb602fc: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xb60300: stur            x2, [fp, #-0xe0]
    // 0xb60304: StoreField: r2->field_1b = r0
    //     0xb60304: stur            w0, [x2, #0x1b]
    // 0xb60308: StoreField: r2->field_b = rZR
    //     0xb60308: stur            wzr, [x2, #0xb]
    // 0xb6030c: r0 = const []
    //     0xb6030c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xb60310: StoreField: r2->field_f = r0
    //     0xb60310: stur            w0, [x2, #0xf]
    // 0xb60314: StoreField: r2->field_13 = rZR
    //     0xb60314: stur            wzr, [x2, #0x13]
    // 0xb60318: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb60318: stur            wzr, [x2, #0x17]
    // 0xb6031c: ldur            x1, [fp, #-0xd0]
    // 0xb60320: LoadField: r0 = r1->field_13
    //     0xb60320: ldur            w0, [x1, #0x13]
    // 0xb60324: DecompressPointer r0
    //     0xb60324: add             x0, x0, HEAP, lsl #32
    // 0xb60328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6032c: cmp             w0, w16
    // 0xb60330: b.ne            #0xb60340
    // 0xb60334: r2 = _series
    //     0xb60334: add             x2, PP, #0x51, lsl #12  ; [pp+0x516b0] Field <_HomeScreenFourthState@914146318._series@914146318>: late (offset: 0x14)
    //     0xb60338: ldr             x2, [x2, #0x6b0]
    // 0xb6033c: r0 = InitLateInstanceField()
    //     0xb6033c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb60340: stur            x0, [fp, #-0xe8]
    // 0xb60344: LoadField: r1 = r0->field_7
    //     0xb60344: ldur            w1, [x0, #7]
    // 0xb60348: DecompressPointer r1
    //     0xb60348: add             x1, x1, HEAP, lsl #32
    // 0xb6034c: r0 = ReversedListIterable()
    //     0xb6034c: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xb60350: mov             x1, x0
    // 0xb60354: ldur            x0, [fp, #-0xe8]
    // 0xb60358: StoreField: r1->field_b = r0
    //     0xb60358: stur            w0, [x1, #0xb]
    // 0xb6035c: r0 = iterator()
    //     0xb6035c: bl              #0x7db17c  ; [dart:collection] ListBase::iterator
    // 0xb60360: mov             x1, x0
    // 0xb60364: stur            x1, [fp, #-0x100]
    // 0xb60368: LoadField: r2 = r1->field_b
    //     0xb60368: ldur            w2, [x1, #0xb]
    // 0xb6036c: DecompressPointer r2
    //     0xb6036c: add             x2, x2, HEAP, lsl #32
    // 0xb60370: stur            x2, [fp, #-0xf8]
    // 0xb60374: LoadField: r3 = r1->field_f
    //     0xb60374: ldur            x3, [x1, #0xf]
    // 0xb60378: stur            x3, [fp, #-0xf0]
    // 0xb6037c: LoadField: r4 = r1->field_7
    //     0xb6037c: ldur            w4, [x1, #7]
    // 0xb60380: DecompressPointer r4
    //     0xb60380: add             x4, x4, HEAP, lsl #32
    // 0xb60384: stur            x4, [fp, #-0xe8]
    // 0xb60388: ldur            x5, [fp, #-0xd8]
    // 0xb6038c: CheckStackOverflow
    //     0xb6038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60390: cmp             SP, x16
    //     0xb60394: b.ls            #0xb61c40
    // 0xb60398: r0 = LoadClassIdInstr(r2)
    //     0xb60398: ldur            x0, [x2, #-1]
    //     0xb6039c: ubfx            x0, x0, #0xc, #0x14
    // 0xb603a0: str             x2, [SP]
    // 0xb603a4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb603a4: movz            x17, #0xbdf8
    //     0xb603a8: add             lr, x0, x17
    //     0xb603ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb603b0: blr             lr
    // 0xb603b4: r1 = LoadInt32Instr(r0)
    //     0xb603b4: sbfx            x1, x0, #1, #0x1f
    //     0xb603b8: tbz             w0, #0, #0xb603c0
    //     0xb603bc: ldur            x1, [x0, #7]
    // 0xb603c0: ldur            x3, [fp, #-0xf0]
    // 0xb603c4: cmp             x3, x1
    // 0xb603c8: b.ne            #0xb61c18
    // 0xb603cc: ldur            x4, [fp, #-0x100]
    // 0xb603d0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb603d0: ldur            x2, [x4, #0x17]
    // 0xb603d4: cmp             x2, x1
    // 0xb603d8: b.ge            #0xb61270
    // 0xb603dc: ldur            x5, [fp, #-0xf8]
    // 0xb603e0: r0 = LoadClassIdInstr(r5)
    //     0xb603e0: ldur            x0, [x5, #-1]
    //     0xb603e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb603e8: mov             x1, x5
    // 0xb603ec: r0 = GDT[cid_x0 + 0xf74f]()
    //     0xb603ec: movz            x17, #0xf74f
    //     0xb603f0: add             lr, x0, x17
    //     0xb603f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb603f8: blr             lr
    // 0xb603fc: mov             x4, x0
    // 0xb60400: ldur            x3, [fp, #-0x100]
    // 0xb60404: r17 = -264
    //     0xb60404: movn            x17, #0x107
    // 0xb60408: str             x4, [fp, x17]
    // 0xb6040c: StoreField: r3->field_1f = r0
    //     0xb6040c: stur            w0, [x3, #0x1f]
    //     0xb60410: tbz             w0, #0, #0xb6042c
    //     0xb60414: ldurb           w16, [x3, #-1]
    //     0xb60418: ldurb           w17, [x0, #-1]
    //     0xb6041c: and             x16, x17, x16, lsr #2
    //     0xb60420: tst             x16, HEAP, lsr #32
    //     0xb60424: b.eq            #0xb6042c
    //     0xb60428: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb6042c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb6042c: ldur            x0, [x3, #0x17]
    // 0xb60430: add             x1, x0, #1
    // 0xb60434: ArrayStore: r3[0] = r1  ; List_8
    //     0xb60434: stur            x1, [x3, #0x17]
    // 0xb60438: cmp             w4, NULL
    // 0xb6043c: b.ne            #0xb60470
    // 0xb60440: mov             x0, x4
    // 0xb60444: ldur            x2, [fp, #-0xe8]
    // 0xb60448: r1 = Null
    //     0xb60448: mov             x1, NULL
    // 0xb6044c: cmp             w2, NULL
    // 0xb60450: b.eq            #0xb60470
    // 0xb60454: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb60454: ldur            w4, [x2, #0x17]
    // 0xb60458: DecompressPointer r4
    //     0xb60458: add             x4, x4, HEAP, lsl #32
    // 0xb6045c: r8 = X0
    //     0xb6045c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb60460: LoadField: r9 = r4->field_7
    //     0xb60460: ldur            x9, [x4, #7]
    // 0xb60464: r3 = Null
    //     0xb60464: add             x3, PP, #0x51, lsl #12  ; [pp+0x51840] Null
    //     0xb60468: ldr             x3, [x3, #0x840]
    // 0xb6046c: blr             x9
    // 0xb60470: r17 = -264
    //     0xb60470: movn            x17, #0x107
    // 0xb60474: ldr             x0, [fp, x17]
    // 0xb60478: r2 = Null
    //     0xb60478: mov             x2, NULL
    // 0xb6047c: r1 = Null
    //     0xb6047c: mov             x1, NULL
    // 0xb60480: cmp             w0, NULL
    // 0xb60484: b.eq            #0xb6051c
    // 0xb60488: branchIfSmi(r0, 0xb6051c)
    //     0xb60488: tbz             w0, #0, #0xb6051c
    // 0xb6048c: r3 = LoadClassIdInstr(r0)
    //     0xb6048c: ldur            x3, [x0, #-1]
    //     0xb60490: ubfx            x3, x3, #0xc, #0x14
    // 0xb60494: r17 = 6143
    //     0xb60494: movz            x17, #0x17ff
    // 0xb60498: cmp             x3, x17
    // 0xb6049c: b.eq            #0xb60524
    // 0xb604a0: r4 = LoadClassIdInstr(r0)
    //     0xb604a0: ldur            x4, [x0, #-1]
    //     0xb604a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb604a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb604ac: ldr             x3, [x3, #0x18]
    // 0xb604b0: ldr             x3, [x3, x4, lsl #3]
    // 0xb604b4: LoadField: r3 = r3->field_2b
    //     0xb604b4: ldur            w3, [x3, #0x2b]
    // 0xb604b8: DecompressPointer r3
    //     0xb604b8: add             x3, x3, HEAP, lsl #32
    // 0xb604bc: cmp             w3, NULL
    // 0xb604c0: b.eq            #0xb6051c
    // 0xb604c4: LoadField: r3 = r3->field_f
    //     0xb604c4: ldur            w3, [x3, #0xf]
    // 0xb604c8: lsr             x3, x3, #3
    // 0xb604cc: r17 = 6143
    //     0xb604cc: movz            x17, #0x17ff
    // 0xb604d0: cmp             x3, x17
    // 0xb604d4: b.eq            #0xb60524
    // 0xb604d8: r3 = SubtypeTestCache
    //     0xb604d8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51850] SubtypeTestCache
    //     0xb604dc: ldr             x3, [x3, #0x850]
    // 0xb604e0: r30 = Subtype1TestCacheStub
    //     0xb604e0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb604e4: LoadField: r30 = r30->field_7
    //     0xb604e4: ldur            lr, [lr, #7]
    // 0xb604e8: blr             lr
    // 0xb604ec: cmp             w7, NULL
    // 0xb604f0: b.eq            #0xb604fc
    // 0xb604f4: tbnz            w7, #4, #0xb6051c
    // 0xb604f8: b               #0xb60524
    // 0xb604fc: r8 = Map
    //     0xb604fc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51858] Type: Map
    //     0xb60500: ldr             x8, [x8, #0x858]
    // 0xb60504: r3 = SubtypeTestCache
    //     0xb60504: add             x3, PP, #0x51, lsl #12  ; [pp+0x51860] SubtypeTestCache
    //     0xb60508: ldr             x3, [x3, #0x860]
    // 0xb6050c: r30 = InstanceOfStub
    //     0xb6050c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb60510: LoadField: r30 = r30->field_7
    //     0xb60510: ldur            lr, [lr, #7]
    // 0xb60514: blr             lr
    // 0xb60518: b               #0xb60528
    // 0xb6051c: r0 = false
    //     0xb6051c: add             x0, NULL, #0x30  ; false
    // 0xb60520: b               #0xb60528
    // 0xb60524: r0 = true
    //     0xb60524: add             x0, NULL, #0x20  ; true
    // 0xb60528: tbnz            w0, #4, #0xb60558
    // 0xb6052c: r17 = -264
    //     0xb6052c: movn            x17, #0x107
    // 0xb60530: ldr             x3, [fp, x17]
    // 0xb60534: r0 = LoadClassIdInstr(r3)
    //     0xb60534: ldur            x0, [x3, #-1]
    //     0xb60538: ubfx            x0, x0, #0xc, #0x14
    // 0xb6053c: mov             x1, x3
    // 0xb60540: r2 = "details"
    //     0xb60540: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0xb60544: ldr             x2, [x2, #0xfb0]
    // 0xb60548: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60548: sub             lr, x0, #0xb85
    //     0xb6054c: ldr             lr, [x21, lr, lsl #3]
    //     0xb60550: blr             lr
    // 0xb60554: b               #0xb6055c
    // 0xb60558: r0 = Null
    //     0xb60558: mov             x0, NULL
    // 0xb6055c: cmp             w0, NULL
    // 0xb60560: b.ne            #0xb60570
    // 0xb60564: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb60568: stp             x16, NULL, [SP]
    // 0xb6056c: r0 = Map._fromLiteral()
    //     0xb6056c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb60570: r17 = -272
    //     0xb60570: movn            x17, #0x10f
    // 0xb60574: str             x0, [fp, x17]
    // 0xb60578: r16 = "cover"
    //     0xb60578: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb6057c: stp             x16, x0, [SP]
    // 0xb60580: r4 = 0
    //     0xb60580: movz            x4, #0
    // 0xb60584: ldr             x0, [SP, #8]
    // 0xb60588: r16 = 139394569534372
    //     0xb60588: add             x16, PP, #0x51, lsl #12  ; [pp+0x51868] IMM: 0x7ec753ccfba4
    //     0xb6058c: add             x16, x16, #0x868
    // 0xb60590: ldp             lr, x5, [x16]
    // 0xb60594: blr             lr
    // 0xb60598: cmp             w0, NULL
    // 0xb6059c: b.ne            #0xb605a4
    // 0xb605a0: r0 = ""
    //     0xb605a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb605a4: r1 = 60
    //     0xb605a4: movz            x1, #0x3c
    // 0xb605a8: branchIfSmi(r0, 0xb605b4)
    //     0xb605a8: tbz             w0, #0, #0xb605b4
    // 0xb605ac: r1 = LoadClassIdInstr(r0)
    //     0xb605ac: ldur            x1, [x0, #-1]
    //     0xb605b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb605b4: str             x0, [SP]
    // 0xb605b8: mov             x0, x1
    // 0xb605bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb605bc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb605c0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb605c0: movz            x17, #0x5afa
    //     0xb605c4: add             lr, x0, x17
    //     0xb605c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb605cc: blr             lr
    // 0xb605d0: ldur            x1, [fp, #-0xe0]
    // 0xb605d4: mov             x2, x0
    // 0xb605d8: r17 = -280
    //     0xb605d8: movn            x17, #0x117
    // 0xb605dc: str             x0, [fp, x17]
    // 0xb605e0: r0 = _hashCode()
    //     0xb605e0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb605e4: ldur            x1, [fp, #-0xe0]
    // 0xb605e8: r17 = -280
    //     0xb605e8: movn            x17, #0x117
    // 0xb605ec: ldr             x2, [fp, x17]
    // 0xb605f0: mov             x3, x0
    // 0xb605f4: r0 = _add()
    //     0xb605f4: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb605f8: r17 = -272
    //     0xb605f8: movn            x17, #0x10f
    // 0xb605fc: ldr             x16, [fp, x17]
    // 0xb60600: r30 = "lastEpsId"
    //     0xb60600: add             lr, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0xb60604: ldr             lr, [lr, #0xff0]
    // 0xb60608: stp             lr, x16, [SP]
    // 0xb6060c: r4 = 0
    //     0xb6060c: movz            x4, #0
    // 0xb60610: ldr             x0, [SP, #8]
    // 0xb60614: r16 = 139394569534372
    //     0xb60614: add             x16, PP, #0x51, lsl #12  ; [pp+0x51878] IMM: 0x7ec753ccfba4
    //     0xb60618: add             x16, x16, #0x878
    // 0xb6061c: ldp             lr, x5, [x16]
    // 0xb60620: blr             lr
    // 0xb60624: mov             x3, x0
    // 0xb60628: r17 = -264
    //     0xb60628: movn            x17, #0x107
    // 0xb6062c: ldr             x0, [fp, x17]
    // 0xb60630: r2 = Null
    //     0xb60630: mov             x2, NULL
    // 0xb60634: r1 = Null
    //     0xb60634: mov             x1, NULL
    // 0xb60638: r17 = -288
    //     0xb60638: movn            x17, #0x11f
    // 0xb6063c: str             x3, [fp, x17]
    // 0xb60640: cmp             w0, NULL
    // 0xb60644: b.eq            #0xb606dc
    // 0xb60648: branchIfSmi(r0, 0xb606dc)
    //     0xb60648: tbz             w0, #0, #0xb606dc
    // 0xb6064c: r3 = LoadClassIdInstr(r0)
    //     0xb6064c: ldur            x3, [x0, #-1]
    //     0xb60650: ubfx            x3, x3, #0xc, #0x14
    // 0xb60654: r17 = 6143
    //     0xb60654: movz            x17, #0x17ff
    // 0xb60658: cmp             x3, x17
    // 0xb6065c: b.eq            #0xb606e4
    // 0xb60660: r4 = LoadClassIdInstr(r0)
    //     0xb60660: ldur            x4, [x0, #-1]
    //     0xb60664: ubfx            x4, x4, #0xc, #0x14
    // 0xb60668: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb6066c: ldr             x3, [x3, #0x18]
    // 0xb60670: ldr             x3, [x3, x4, lsl #3]
    // 0xb60674: LoadField: r3 = r3->field_2b
    //     0xb60674: ldur            w3, [x3, #0x2b]
    // 0xb60678: DecompressPointer r3
    //     0xb60678: add             x3, x3, HEAP, lsl #32
    // 0xb6067c: cmp             w3, NULL
    // 0xb60680: b.eq            #0xb606dc
    // 0xb60684: LoadField: r3 = r3->field_f
    //     0xb60684: ldur            w3, [x3, #0xf]
    // 0xb60688: lsr             x3, x3, #3
    // 0xb6068c: r17 = 6143
    //     0xb6068c: movz            x17, #0x17ff
    // 0xb60690: cmp             x3, x17
    // 0xb60694: b.eq            #0xb606e4
    // 0xb60698: r3 = SubtypeTestCache
    //     0xb60698: add             x3, PP, #0x51, lsl #12  ; [pp+0x51888] SubtypeTestCache
    //     0xb6069c: ldr             x3, [x3, #0x888]
    // 0xb606a0: r30 = Subtype1TestCacheStub
    //     0xb606a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb606a4: LoadField: r30 = r30->field_7
    //     0xb606a4: ldur            lr, [lr, #7]
    // 0xb606a8: blr             lr
    // 0xb606ac: cmp             w7, NULL
    // 0xb606b0: b.eq            #0xb606bc
    // 0xb606b4: tbnz            w7, #4, #0xb606dc
    // 0xb606b8: b               #0xb606e4
    // 0xb606bc: r8 = Map
    //     0xb606bc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51890] Type: Map
    //     0xb606c0: ldr             x8, [x8, #0x890]
    // 0xb606c4: r3 = SubtypeTestCache
    //     0xb606c4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51898] SubtypeTestCache
    //     0xb606c8: ldr             x3, [x3, #0x898]
    // 0xb606cc: r30 = InstanceOfStub
    //     0xb606cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb606d0: LoadField: r30 = r30->field_7
    //     0xb606d0: ldur            lr, [lr, #7]
    // 0xb606d4: blr             lr
    // 0xb606d8: b               #0xb606e8
    // 0xb606dc: r0 = false
    //     0xb606dc: add             x0, NULL, #0x30  ; false
    // 0xb606e0: b               #0xb606e8
    // 0xb606e4: r0 = true
    //     0xb606e4: add             x0, NULL, #0x20  ; true
    // 0xb606e8: tbnz            w0, #4, #0xb6082c
    // 0xb606ec: r17 = -264
    //     0xb606ec: movn            x17, #0x107
    // 0xb606f0: ldr             x3, [fp, x17]
    // 0xb606f4: r0 = LoadClassIdInstr(r3)
    //     0xb606f4: ldur            x0, [x3, #-1]
    //     0xb606f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb606fc: mov             x1, x3
    // 0xb60700: r2 = "durationWatch"
    //     0xb60700: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0xb60704: ldr             x2, [x2]
    // 0xb60708: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60708: sub             lr, x0, #0xb85
    //     0xb6070c: ldr             lr, [x21, lr, lsl #3]
    //     0xb60710: blr             lr
    // 0xb60714: r2 = Null
    //     0xb60714: mov             x2, NULL
    // 0xb60718: r1 = Null
    //     0xb60718: mov             x1, NULL
    // 0xb6071c: cmp             w0, NULL
    // 0xb60720: b.eq            #0xb607b8
    // 0xb60724: branchIfSmi(r0, 0xb607b8)
    //     0xb60724: tbz             w0, #0, #0xb607b8
    // 0xb60728: r3 = LoadClassIdInstr(r0)
    //     0xb60728: ldur            x3, [x0, #-1]
    //     0xb6072c: ubfx            x3, x3, #0xc, #0x14
    // 0xb60730: r17 = 6143
    //     0xb60730: movz            x17, #0x17ff
    // 0xb60734: cmp             x3, x17
    // 0xb60738: b.eq            #0xb607c0
    // 0xb6073c: r4 = LoadClassIdInstr(r0)
    //     0xb6073c: ldur            x4, [x0, #-1]
    //     0xb60740: ubfx            x4, x4, #0xc, #0x14
    // 0xb60744: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb60748: ldr             x3, [x3, #0x18]
    // 0xb6074c: ldr             x3, [x3, x4, lsl #3]
    // 0xb60750: LoadField: r3 = r3->field_2b
    //     0xb60750: ldur            w3, [x3, #0x2b]
    // 0xb60754: DecompressPointer r3
    //     0xb60754: add             x3, x3, HEAP, lsl #32
    // 0xb60758: cmp             w3, NULL
    // 0xb6075c: b.eq            #0xb607b8
    // 0xb60760: LoadField: r3 = r3->field_f
    //     0xb60760: ldur            w3, [x3, #0xf]
    // 0xb60764: lsr             x3, x3, #3
    // 0xb60768: r17 = 6143
    //     0xb60768: movz            x17, #0x17ff
    // 0xb6076c: cmp             x3, x17
    // 0xb60770: b.eq            #0xb607c0
    // 0xb60774: r3 = SubtypeTestCache
    //     0xb60774: add             x3, PP, #0x51, lsl #12  ; [pp+0x518a0] SubtypeTestCache
    //     0xb60778: ldr             x3, [x3, #0x8a0]
    // 0xb6077c: r30 = Subtype1TestCacheStub
    //     0xb6077c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb60780: LoadField: r30 = r30->field_7
    //     0xb60780: ldur            lr, [lr, #7]
    // 0xb60784: blr             lr
    // 0xb60788: cmp             w7, NULL
    // 0xb6078c: b.eq            #0xb60798
    // 0xb60790: tbnz            w7, #4, #0xb607b8
    // 0xb60794: b               #0xb607c0
    // 0xb60798: r8 = Map
    //     0xb60798: add             x8, PP, #0x51, lsl #12  ; [pp+0x518a8] Type: Map
    //     0xb6079c: ldr             x8, [x8, #0x8a8]
    // 0xb607a0: r3 = SubtypeTestCache
    //     0xb607a0: add             x3, PP, #0x51, lsl #12  ; [pp+0x518b0] SubtypeTestCache
    //     0xb607a4: ldr             x3, [x3, #0x8b0]
    // 0xb607a8: r30 = InstanceOfStub
    //     0xb607a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb607ac: LoadField: r30 = r30->field_7
    //     0xb607ac: ldur            lr, [lr, #7]
    // 0xb607b0: blr             lr
    // 0xb607b4: b               #0xb607c4
    // 0xb607b8: r0 = false
    //     0xb607b8: add             x0, NULL, #0x30  ; false
    // 0xb607bc: b               #0xb607c4
    // 0xb607c0: r0 = true
    //     0xb607c0: add             x0, NULL, #0x20  ; true
    // 0xb607c4: tbnz            w0, #4, #0xb6082c
    // 0xb607c8: r17 = -264
    //     0xb607c8: movn            x17, #0x107
    // 0xb607cc: ldr             x3, [fp, x17]
    // 0xb607d0: r0 = LoadClassIdInstr(r3)
    //     0xb607d0: ldur            x0, [x3, #-1]
    //     0xb607d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb607d8: mov             x1, x3
    // 0xb607dc: r2 = "durationWatch"
    //     0xb607dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0xb607e0: ldr             x2, [x2]
    // 0xb607e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb607e4: sub             lr, x0, #0xb85
    //     0xb607e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb607ec: blr             lr
    // 0xb607f0: mov             x3, x0
    // 0xb607f4: r2 = Null
    //     0xb607f4: mov             x2, NULL
    // 0xb607f8: r1 = Null
    //     0xb607f8: mov             x1, NULL
    // 0xb607fc: r17 = -296
    //     0xb607fc: movn            x17, #0x127
    // 0xb60800: str             x3, [fp, x17]
    // 0xb60804: r8 = Map
    //     0xb60804: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb60808: r3 = Null
    //     0xb60808: add             x3, PP, #0x51, lsl #12  ; [pp+0x518b8] Null
    //     0xb6080c: ldr             x3, [x3, #0x8b8]
    // 0xb60810: r0 = Map()
    //     0xb60810: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb60814: r17 = -296
    //     0xb60814: movn            x17, #0x127
    // 0xb60818: ldr             x2, [fp, x17]
    // 0xb6081c: r1 = Null
    //     0xb6081c: mov             x1, NULL
    // 0xb60820: r0 = LinkedHashMap.from()
    //     0xb60820: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb60824: mov             x3, x0
    // 0xb60828: b               #0xb60834
    // 0xb6082c: r3 = _ConstMap len:0
    //     0xb6082c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xb60830: ldr             x3, [x3, #0xfe0]
    // 0xb60834: r17 = -264
    //     0xb60834: movn            x17, #0x107
    // 0xb60838: ldr             x0, [fp, x17]
    // 0xb6083c: r17 = -296
    //     0xb6083c: movn            x17, #0x127
    // 0xb60840: str             x3, [fp, x17]
    // 0xb60844: r2 = Null
    //     0xb60844: mov             x2, NULL
    // 0xb60848: r1 = Null
    //     0xb60848: mov             x1, NULL
    // 0xb6084c: cmp             w0, NULL
    // 0xb60850: b.eq            #0xb608e8
    // 0xb60854: branchIfSmi(r0, 0xb608e8)
    //     0xb60854: tbz             w0, #0, #0xb608e8
    // 0xb60858: r3 = LoadClassIdInstr(r0)
    //     0xb60858: ldur            x3, [x0, #-1]
    //     0xb6085c: ubfx            x3, x3, #0xc, #0x14
    // 0xb60860: r17 = 6143
    //     0xb60860: movz            x17, #0x17ff
    // 0xb60864: cmp             x3, x17
    // 0xb60868: b.eq            #0xb608f0
    // 0xb6086c: r4 = LoadClassIdInstr(r0)
    //     0xb6086c: ldur            x4, [x0, #-1]
    //     0xb60870: ubfx            x4, x4, #0xc, #0x14
    // 0xb60874: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb60878: ldr             x3, [x3, #0x18]
    // 0xb6087c: ldr             x3, [x3, x4, lsl #3]
    // 0xb60880: LoadField: r3 = r3->field_2b
    //     0xb60880: ldur            w3, [x3, #0x2b]
    // 0xb60884: DecompressPointer r3
    //     0xb60884: add             x3, x3, HEAP, lsl #32
    // 0xb60888: cmp             w3, NULL
    // 0xb6088c: b.eq            #0xb608e8
    // 0xb60890: LoadField: r3 = r3->field_f
    //     0xb60890: ldur            w3, [x3, #0xf]
    // 0xb60894: lsr             x3, x3, #3
    // 0xb60898: r17 = 6143
    //     0xb60898: movz            x17, #0x17ff
    // 0xb6089c: cmp             x3, x17
    // 0xb608a0: b.eq            #0xb608f0
    // 0xb608a4: r3 = SubtypeTestCache
    //     0xb608a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x518c8] SubtypeTestCache
    //     0xb608a8: ldr             x3, [x3, #0x8c8]
    // 0xb608ac: r30 = Subtype1TestCacheStub
    //     0xb608ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb608b0: LoadField: r30 = r30->field_7
    //     0xb608b0: ldur            lr, [lr, #7]
    // 0xb608b4: blr             lr
    // 0xb608b8: cmp             w7, NULL
    // 0xb608bc: b.eq            #0xb608c8
    // 0xb608c0: tbnz            w7, #4, #0xb608e8
    // 0xb608c4: b               #0xb608f0
    // 0xb608c8: r8 = Map
    //     0xb608c8: add             x8, PP, #0x51, lsl #12  ; [pp+0x518d0] Type: Map
    //     0xb608cc: ldr             x8, [x8, #0x8d0]
    // 0xb608d0: r3 = SubtypeTestCache
    //     0xb608d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x518d8] SubtypeTestCache
    //     0xb608d4: ldr             x3, [x3, #0x8d8]
    // 0xb608d8: r30 = InstanceOfStub
    //     0xb608d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb608dc: LoadField: r30 = r30->field_7
    //     0xb608dc: ldur            lr, [lr, #7]
    // 0xb608e0: blr             lr
    // 0xb608e4: b               #0xb608f4
    // 0xb608e8: r0 = false
    //     0xb608e8: add             x0, NULL, #0x30  ; false
    // 0xb608ec: b               #0xb608f4
    // 0xb608f0: r0 = true
    //     0xb608f0: add             x0, NULL, #0x20  ; true
    // 0xb608f4: tbnz            w0, #4, #0xb60a38
    // 0xb608f8: r17 = -264
    //     0xb608f8: movn            x17, #0x107
    // 0xb608fc: ldr             x3, [fp, x17]
    // 0xb60900: r0 = LoadClassIdInstr(r3)
    //     0xb60900: ldur            x0, [x3, #-1]
    //     0xb60904: ubfx            x0, x0, #0xc, #0x14
    // 0xb60908: mov             x1, x3
    // 0xb6090c: r2 = "durationFull"
    //     0xb6090c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0xb60910: ldr             x2, [x2, #8]
    // 0xb60914: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60914: sub             lr, x0, #0xb85
    //     0xb60918: ldr             lr, [x21, lr, lsl #3]
    //     0xb6091c: blr             lr
    // 0xb60920: r2 = Null
    //     0xb60920: mov             x2, NULL
    // 0xb60924: r1 = Null
    //     0xb60924: mov             x1, NULL
    // 0xb60928: cmp             w0, NULL
    // 0xb6092c: b.eq            #0xb609c4
    // 0xb60930: branchIfSmi(r0, 0xb609c4)
    //     0xb60930: tbz             w0, #0, #0xb609c4
    // 0xb60934: r3 = LoadClassIdInstr(r0)
    //     0xb60934: ldur            x3, [x0, #-1]
    //     0xb60938: ubfx            x3, x3, #0xc, #0x14
    // 0xb6093c: r17 = 6143
    //     0xb6093c: movz            x17, #0x17ff
    // 0xb60940: cmp             x3, x17
    // 0xb60944: b.eq            #0xb609cc
    // 0xb60948: r4 = LoadClassIdInstr(r0)
    //     0xb60948: ldur            x4, [x0, #-1]
    //     0xb6094c: ubfx            x4, x4, #0xc, #0x14
    // 0xb60950: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb60954: ldr             x3, [x3, #0x18]
    // 0xb60958: ldr             x3, [x3, x4, lsl #3]
    // 0xb6095c: LoadField: r3 = r3->field_2b
    //     0xb6095c: ldur            w3, [x3, #0x2b]
    // 0xb60960: DecompressPointer r3
    //     0xb60960: add             x3, x3, HEAP, lsl #32
    // 0xb60964: cmp             w3, NULL
    // 0xb60968: b.eq            #0xb609c4
    // 0xb6096c: LoadField: r3 = r3->field_f
    //     0xb6096c: ldur            w3, [x3, #0xf]
    // 0xb60970: lsr             x3, x3, #3
    // 0xb60974: r17 = 6143
    //     0xb60974: movz            x17, #0x17ff
    // 0xb60978: cmp             x3, x17
    // 0xb6097c: b.eq            #0xb609cc
    // 0xb60980: r3 = SubtypeTestCache
    //     0xb60980: add             x3, PP, #0x51, lsl #12  ; [pp+0x518e0] SubtypeTestCache
    //     0xb60984: ldr             x3, [x3, #0x8e0]
    // 0xb60988: r30 = Subtype1TestCacheStub
    //     0xb60988: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb6098c: LoadField: r30 = r30->field_7
    //     0xb6098c: ldur            lr, [lr, #7]
    // 0xb60990: blr             lr
    // 0xb60994: cmp             w7, NULL
    // 0xb60998: b.eq            #0xb609a4
    // 0xb6099c: tbnz            w7, #4, #0xb609c4
    // 0xb609a0: b               #0xb609cc
    // 0xb609a4: r8 = Map
    //     0xb609a4: add             x8, PP, #0x51, lsl #12  ; [pp+0x518e8] Type: Map
    //     0xb609a8: ldr             x8, [x8, #0x8e8]
    // 0xb609ac: r3 = SubtypeTestCache
    //     0xb609ac: add             x3, PP, #0x51, lsl #12  ; [pp+0x518f0] SubtypeTestCache
    //     0xb609b0: ldr             x3, [x3, #0x8f0]
    // 0xb609b4: r30 = InstanceOfStub
    //     0xb609b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb609b8: LoadField: r30 = r30->field_7
    //     0xb609b8: ldur            lr, [lr, #7]
    // 0xb609bc: blr             lr
    // 0xb609c0: b               #0xb609d0
    // 0xb609c4: r0 = false
    //     0xb609c4: add             x0, NULL, #0x30  ; false
    // 0xb609c8: b               #0xb609d0
    // 0xb609cc: r0 = true
    //     0xb609cc: add             x0, NULL, #0x20  ; true
    // 0xb609d0: tbnz            w0, #4, #0xb60a38
    // 0xb609d4: r17 = -264
    //     0xb609d4: movn            x17, #0x107
    // 0xb609d8: ldr             x3, [fp, x17]
    // 0xb609dc: r0 = LoadClassIdInstr(r3)
    //     0xb609dc: ldur            x0, [x3, #-1]
    //     0xb609e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb609e4: mov             x1, x3
    // 0xb609e8: r2 = "durationFull"
    //     0xb609e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0xb609ec: ldr             x2, [x2, #8]
    // 0xb609f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb609f0: sub             lr, x0, #0xb85
    //     0xb609f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb609f8: blr             lr
    // 0xb609fc: mov             x3, x0
    // 0xb60a00: r2 = Null
    //     0xb60a00: mov             x2, NULL
    // 0xb60a04: r1 = Null
    //     0xb60a04: mov             x1, NULL
    // 0xb60a08: r17 = -304
    //     0xb60a08: movn            x17, #0x12f
    // 0xb60a0c: str             x3, [fp, x17]
    // 0xb60a10: r8 = Map
    //     0xb60a10: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb60a14: r3 = Null
    //     0xb60a14: add             x3, PP, #0x51, lsl #12  ; [pp+0x518f8] Null
    //     0xb60a18: ldr             x3, [x3, #0x8f8]
    // 0xb60a1c: r0 = Map()
    //     0xb60a1c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb60a20: r17 = -304
    //     0xb60a20: movn            x17, #0x12f
    // 0xb60a24: ldr             x2, [fp, x17]
    // 0xb60a28: r1 = Null
    //     0xb60a28: mov             x1, NULL
    // 0xb60a2c: r0 = LinkedHashMap.from()
    //     0xb60a2c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb60a30: mov             x3, x0
    // 0xb60a34: b               #0xb60a40
    // 0xb60a38: r3 = _ConstMap len:0
    //     0xb60a38: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xb60a3c: ldr             x3, [x3, #0xfe0]
    // 0xb60a40: r17 = -288
    //     0xb60a40: movn            x17, #0x11f
    // 0xb60a44: ldr             x2, [fp, x17]
    // 0xb60a48: r17 = -304
    //     0xb60a48: movn            x17, #0x12f
    // 0xb60a4c: str             x3, [fp, x17]
    // 0xb60a50: cmp             w2, NULL
    // 0xb60a54: b.eq            #0xb60e5c
    // 0xb60a58: r17 = -296
    //     0xb60a58: movn            x17, #0x127
    // 0xb60a5c: ldr             x4, [fp, x17]
    // 0xb60a60: r0 = LoadClassIdInstr(r4)
    //     0xb60a60: ldur            x0, [x4, #-1]
    //     0xb60a64: ubfx            x0, x0, #0xc, #0x14
    // 0xb60a68: mov             x1, x4
    // 0xb60a6c: r0 = GDT[cid_x0 + 0x10a31]()
    //     0xb60a6c: movz            x17, #0xa31
    //     0xb60a70: movk            x17, #0x1, lsl #16
    //     0xb60a74: add             lr, x0, x17
    //     0xb60a78: ldr             lr, [x21, lr, lsl #3]
    //     0xb60a7c: blr             lr
    // 0xb60a80: tbnz            w0, #4, #0xb60e5c
    // 0xb60a84: r17 = -304
    //     0xb60a84: movn            x17, #0x12f
    // 0xb60a88: ldr             x2, [fp, x17]
    // 0xb60a8c: r0 = LoadClassIdInstr(r2)
    //     0xb60a8c: ldur            x0, [x2, #-1]
    //     0xb60a90: ubfx            x0, x0, #0xc, #0x14
    // 0xb60a94: mov             x1, x2
    // 0xb60a98: r0 = GDT[cid_x0 + 0x10a31]()
    //     0xb60a98: movz            x17, #0xa31
    //     0xb60a9c: movk            x17, #0x1, lsl #16
    //     0xb60aa0: add             lr, x0, x17
    //     0xb60aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xb60aa8: blr             lr
    // 0xb60aac: tbnz            w0, #4, #0xb60e5c
    // 0xb60ab0: r17 = -296
    //     0xb60ab0: movn            x17, #0x127
    // 0xb60ab4: ldr             x1, [fp, x17]
    // 0xb60ab8: r0 = LoadClassIdInstr(r1)
    //     0xb60ab8: ldur            x0, [x1, #-1]
    //     0xb60abc: ubfx            x0, x0, #0xc, #0x14
    // 0xb60ac0: r17 = -288
    //     0xb60ac0: movn            x17, #0x11f
    // 0xb60ac4: ldr             x2, [fp, x17]
    // 0xb60ac8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60ac8: sub             lr, x0, #0xb85
    //     0xb60acc: ldr             lr, [x21, lr, lsl #3]
    //     0xb60ad0: blr             lr
    // 0xb60ad4: cmp             w0, NULL
    // 0xb60ad8: b.ne            #0xb60ae0
    // 0xb60adc: r0 = 0
    //     0xb60adc: movz            x0, #0
    // 0xb60ae0: r1 = 60
    //     0xb60ae0: movz            x1, #0x3c
    // 0xb60ae4: branchIfSmi(r0, 0xb60af0)
    //     0xb60ae4: tbz             w0, #0, #0xb60af0
    // 0xb60ae8: r1 = LoadClassIdInstr(r0)
    //     0xb60ae8: ldur            x1, [x0, #-1]
    //     0xb60aec: ubfx            x1, x1, #0xc, #0x14
    // 0xb60af0: sub             x16, x1, #0x5e
    // 0xb60af4: cmp             x16, #1
    // 0xb60af8: b.hi            #0xb60b04
    // 0xb60afc: mov             x1, x0
    // 0xb60b00: b               #0xb60b34
    // 0xb60b04: r1 = 60
    //     0xb60b04: movz            x1, #0x3c
    // 0xb60b08: branchIfSmi(r0, 0xb60b14)
    //     0xb60b08: tbz             w0, #0, #0xb60b14
    // 0xb60b0c: r1 = LoadClassIdInstr(r0)
    //     0xb60b0c: ldur            x1, [x0, #-1]
    //     0xb60b10: ubfx            x1, x1, #0xc, #0x14
    // 0xb60b14: str             x0, [SP]
    // 0xb60b18: mov             x0, x1
    // 0xb60b1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb60b1c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb60b20: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb60b20: movz            x17, #0x5afa
    //     0xb60b24: add             lr, x0, x17
    //     0xb60b28: ldr             lr, [x21, lr, lsl #3]
    //     0xb60b2c: blr             lr
    // 0xb60b30: mov             x1, x0
    // 0xb60b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb60b34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb60b38: r0 = tryParse()
    //     0xb60b38: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb60b3c: cmp             w0, NULL
    // 0xb60b40: b.ne            #0xb60b4c
    // 0xb60b44: r3 = 0
    //     0xb60b44: movz            x3, #0
    // 0xb60b48: b               #0xb60b5c
    // 0xb60b4c: r1 = LoadInt32Instr(r0)
    //     0xb60b4c: sbfx            x1, x0, #1, #0x1f
    //     0xb60b50: tbz             w0, #0, #0xb60b58
    //     0xb60b54: ldur            x1, [x0, #7]
    // 0xb60b58: mov             x3, x1
    // 0xb60b5c: r17 = -304
    //     0xb60b5c: movn            x17, #0x12f
    // 0xb60b60: ldr             x1, [fp, x17]
    // 0xb60b64: r17 = -312
    //     0xb60b64: movn            x17, #0x137
    // 0xb60b68: str             x3, [fp, x17]
    // 0xb60b6c: r0 = LoadClassIdInstr(r1)
    //     0xb60b6c: ldur            x0, [x1, #-1]
    //     0xb60b70: ubfx            x0, x0, #0xc, #0x14
    // 0xb60b74: r17 = -288
    //     0xb60b74: movn            x17, #0x11f
    // 0xb60b78: ldr             x2, [fp, x17]
    // 0xb60b7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60b7c: sub             lr, x0, #0xb85
    //     0xb60b80: ldr             lr, [x21, lr, lsl #3]
    //     0xb60b84: blr             lr
    // 0xb60b88: cmp             w0, NULL
    // 0xb60b8c: b.ne            #0xb60b94
    // 0xb60b90: r0 = 0
    //     0xb60b90: movz            x0, #0
    // 0xb60b94: r1 = 60
    //     0xb60b94: movz            x1, #0x3c
    // 0xb60b98: branchIfSmi(r0, 0xb60ba4)
    //     0xb60b98: tbz             w0, #0, #0xb60ba4
    // 0xb60b9c: r1 = LoadClassIdInstr(r0)
    //     0xb60b9c: ldur            x1, [x0, #-1]
    //     0xb60ba0: ubfx            x1, x1, #0xc, #0x14
    // 0xb60ba4: sub             x16, x1, #0x5e
    // 0xb60ba8: cmp             x16, #1
    // 0xb60bac: b.hi            #0xb60bb8
    // 0xb60bb0: mov             x1, x0
    // 0xb60bb4: b               #0xb60be8
    // 0xb60bb8: r1 = 60
    //     0xb60bb8: movz            x1, #0x3c
    // 0xb60bbc: branchIfSmi(r0, 0xb60bc8)
    //     0xb60bbc: tbz             w0, #0, #0xb60bc8
    // 0xb60bc0: r1 = LoadClassIdInstr(r0)
    //     0xb60bc0: ldur            x1, [x0, #-1]
    //     0xb60bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb60bc8: str             x0, [SP]
    // 0xb60bcc: mov             x0, x1
    // 0xb60bd0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb60bd0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb60bd4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb60bd4: movz            x17, #0x5afa
    //     0xb60bd8: add             lr, x0, x17
    //     0xb60bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb60be0: blr             lr
    // 0xb60be4: mov             x1, x0
    // 0xb60be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb60be8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb60bec: r0 = tryParse()
    //     0xb60bec: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb60bf0: cmp             w0, NULL
    // 0xb60bf4: b.ne            #0xb60c00
    // 0xb60bf8: r2 = 0
    //     0xb60bf8: movz            x2, #0
    // 0xb60bfc: b               #0xb60c10
    // 0xb60c00: r1 = LoadInt32Instr(r0)
    //     0xb60c00: sbfx            x1, x0, #1, #0x1f
    //     0xb60c04: tbz             w0, #0, #0xb60c0c
    //     0xb60c08: ldur            x1, [x0, #7]
    // 0xb60c0c: mov             x2, x1
    // 0xb60c10: r17 = -312
    //     0xb60c10: movn            x17, #0x137
    // 0xb60c14: ldr             x0, [fp, x17]
    // 0xb60c18: r17 = -328
    //     0xb60c18: movn            x17, #0x147
    // 0xb60c1c: str             x2, [fp, x17]
    // 0xb60c20: cmp             x0, #0
    // 0xb60c24: b.le            #0xb60e44
    // 0xb60c28: cmp             x2, #0
    // 0xb60c2c: b.le            #0xb60e44
    // 0xb60c30: r3 = 60
    //     0xb60c30: movz            x3, #0x3c
    // 0xb60c34: scvtf           d0, x0
    // 0xb60c38: scvtf           d1, x2
    // 0xb60c3c: fdiv            d2, d0, d1
    // 0xb60c40: r17 = -352
    //     0xb60c40: movn            x17, #0x15f
    // 0xb60c44: str             d2, [fp, x17]
    // 0xb60c48: sdiv            x1, x0, x3
    // 0xb60c4c: sdiv            x5, x0, x3
    // 0xb60c50: msub            x4, x5, x3, x0
    // 0xb60c54: cmp             x4, xzr
    // 0xb60c58: b.lt            #0xb61c48
    // 0xb60c5c: r17 = -320
    //     0xb60c5c: movn            x17, #0x13f
    // 0xb60c60: str             x4, [fp, x17]
    // 0xb60c64: r0 = _two()
    //     0xb60c64: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb60c68: r1 = Null
    //     0xb60c68: mov             x1, NULL
    // 0xb60c6c: r2 = 6
    //     0xb60c6c: movz            x2, #0x6
    // 0xb60c70: r17 = -288
    //     0xb60c70: movn            x17, #0x11f
    // 0xb60c74: str             x0, [fp, x17]
    // 0xb60c78: r0 = AllocateArray()
    //     0xb60c78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb60c7c: mov             x2, x0
    // 0xb60c80: r17 = -288
    //     0xb60c80: movn            x17, #0x11f
    // 0xb60c84: ldr             x0, [fp, x17]
    // 0xb60c88: r17 = -296
    //     0xb60c88: movn            x17, #0x127
    // 0xb60c8c: str             x2, [fp, x17]
    // 0xb60c90: StoreField: r2->field_f = r0
    //     0xb60c90: stur            w0, [x2, #0xf]
    // 0xb60c94: r16 = ":"
    //     0xb60c94: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb60c98: StoreField: r2->field_13 = r16
    //     0xb60c98: stur            w16, [x2, #0x13]
    // 0xb60c9c: r17 = -320
    //     0xb60c9c: movn            x17, #0x13f
    // 0xb60ca0: ldr             x1, [fp, x17]
    // 0xb60ca4: r0 = _two()
    //     0xb60ca4: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb60ca8: r17 = -296
    //     0xb60ca8: movn            x17, #0x127
    // 0xb60cac: ldr             x1, [fp, x17]
    // 0xb60cb0: ArrayStore: r1[2] = r0  ; List_4
    //     0xb60cb0: add             x25, x1, #0x17
    //     0xb60cb4: str             w0, [x25]
    //     0xb60cb8: tbz             w0, #0, #0xb60cd4
    //     0xb60cbc: ldurb           w16, [x1, #-1]
    //     0xb60cc0: ldurb           w17, [x0, #-1]
    //     0xb60cc4: and             x16, x17, x16, lsr #2
    //     0xb60cc8: tst             x16, HEAP, lsr #32
    //     0xb60ccc: b.eq            #0xb60cd4
    //     0xb60cd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb60cd4: r17 = -296
    //     0xb60cd4: movn            x17, #0x127
    // 0xb60cd8: ldr             x16, [fp, x17]
    // 0xb60cdc: str             x16, [SP]
    // 0xb60ce0: r0 = _interpolate()
    //     0xb60ce0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb60ce4: r1 = Null
    //     0xb60ce4: mov             x1, NULL
    // 0xb60ce8: r2 = 6
    //     0xb60ce8: movz            x2, #0x6
    // 0xb60cec: r17 = -288
    //     0xb60cec: movn            x17, #0x11f
    // 0xb60cf0: str             x0, [fp, x17]
    // 0xb60cf4: r0 = AllocateArray()
    //     0xb60cf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb60cf8: mov             x2, x0
    // 0xb60cfc: r17 = -288
    //     0xb60cfc: movn            x17, #0x11f
    // 0xb60d00: ldr             x0, [fp, x17]
    // 0xb60d04: r17 = -296
    //     0xb60d04: movn            x17, #0x127
    // 0xb60d08: str             x2, [fp, x17]
    // 0xb60d0c: StoreField: r2->field_f = r0
    //     0xb60d0c: stur            w0, [x2, #0xf]
    // 0xb60d10: r16 = " / "
    //     0xb60d10: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xb60d14: ldr             x16, [x16, #0x870]
    // 0xb60d18: StoreField: r2->field_13 = r16
    //     0xb60d18: stur            w16, [x2, #0x13]
    // 0xb60d1c: r17 = -328
    //     0xb60d1c: movn            x17, #0x147
    // 0xb60d20: ldr             x0, [fp, x17]
    // 0xb60d24: r3 = 60
    //     0xb60d24: movz            x3, #0x3c
    // 0xb60d28: sdiv            x1, x0, x3
    // 0xb60d2c: sdiv            x5, x0, x3
    // 0xb60d30: msub            x4, x5, x3, x0
    // 0xb60d34: cmp             x4, xzr
    // 0xb60d38: b.lt            #0xb61c50
    // 0xb60d3c: r17 = -312
    //     0xb60d3c: movn            x17, #0x137
    // 0xb60d40: str             x4, [fp, x17]
    // 0xb60d44: r0 = _two()
    //     0xb60d44: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb60d48: r1 = Null
    //     0xb60d48: mov             x1, NULL
    // 0xb60d4c: r2 = 6
    //     0xb60d4c: movz            x2, #0x6
    // 0xb60d50: r17 = -288
    //     0xb60d50: movn            x17, #0x11f
    // 0xb60d54: str             x0, [fp, x17]
    // 0xb60d58: r0 = AllocateArray()
    //     0xb60d58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb60d5c: mov             x2, x0
    // 0xb60d60: r17 = -288
    //     0xb60d60: movn            x17, #0x11f
    // 0xb60d64: ldr             x0, [fp, x17]
    // 0xb60d68: r17 = -304
    //     0xb60d68: movn            x17, #0x12f
    // 0xb60d6c: str             x2, [fp, x17]
    // 0xb60d70: StoreField: r2->field_f = r0
    //     0xb60d70: stur            w0, [x2, #0xf]
    // 0xb60d74: r16 = ":"
    //     0xb60d74: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb60d78: StoreField: r2->field_13 = r16
    //     0xb60d78: stur            w16, [x2, #0x13]
    // 0xb60d7c: r17 = -312
    //     0xb60d7c: movn            x17, #0x137
    // 0xb60d80: ldr             x1, [fp, x17]
    // 0xb60d84: r0 = _two()
    //     0xb60d84: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb60d88: r17 = -304
    //     0xb60d88: movn            x17, #0x12f
    // 0xb60d8c: ldr             x1, [fp, x17]
    // 0xb60d90: ArrayStore: r1[2] = r0  ; List_4
    //     0xb60d90: add             x25, x1, #0x17
    //     0xb60d94: str             w0, [x25]
    //     0xb60d98: tbz             w0, #0, #0xb60db4
    //     0xb60d9c: ldurb           w16, [x1, #-1]
    //     0xb60da0: ldurb           w17, [x0, #-1]
    //     0xb60da4: and             x16, x17, x16, lsr #2
    //     0xb60da8: tst             x16, HEAP, lsr #32
    //     0xb60dac: b.eq            #0xb60db4
    //     0xb60db0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb60db4: r17 = -304
    //     0xb60db4: movn            x17, #0x12f
    // 0xb60db8: ldr             x16, [fp, x17]
    // 0xb60dbc: str             x16, [SP]
    // 0xb60dc0: r0 = _interpolate()
    //     0xb60dc0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb60dc4: r17 = -296
    //     0xb60dc4: movn            x17, #0x127
    // 0xb60dc8: ldr             x1, [fp, x17]
    // 0xb60dcc: ArrayStore: r1[2] = r0  ; List_4
    //     0xb60dcc: add             x25, x1, #0x17
    //     0xb60dd0: str             w0, [x25]
    //     0xb60dd4: tbz             w0, #0, #0xb60df0
    //     0xb60dd8: ldurb           w16, [x1, #-1]
    //     0xb60ddc: ldurb           w17, [x0, #-1]
    //     0xb60de0: and             x16, x17, x16, lsr #2
    //     0xb60de4: tst             x16, HEAP, lsr #32
    //     0xb60de8: b.eq            #0xb60df0
    //     0xb60dec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb60df0: r17 = -296
    //     0xb60df0: movn            x17, #0x127
    // 0xb60df4: ldr             x16, [fp, x17]
    // 0xb60df8: str             x16, [SP]
    // 0xb60dfc: r0 = _interpolate()
    //     0xb60dfc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb60e00: r17 = -352
    //     0xb60e00: movn            x17, #0x15f
    // 0xb60e04: ldr             d0, [fp, x17]
    // 0xb60e08: r1 = inline_Allocate_Double()
    //     0xb60e08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb60e0c: add             x1, x1, #0x10
    //     0xb60e10: cmp             x2, x1
    //     0xb60e14: b.ls            #0xb61c58
    //     0xb60e18: str             x1, [THR, #0x60]  ; THR::top
    //     0xb60e1c: sub             x1, x1, #0xf
    //     0xb60e20: movz            x2, #0xe15c
    //     0xb60e24: movk            x2, #0x3, lsl #16
    //     0xb60e28: stur            x2, [x1, #-1]
    // 0xb60e2c: dmb             ishst
    // 0xb60e30: StoreField: r1->field_7 = d0
    //     0xb60e30: stur            d0, [x1, #7]
    // 0xb60e34: mov             x16, x1
    // 0xb60e38: mov             x1, x0
    // 0xb60e3c: mov             x0, x16
    // 0xb60e40: b               #0xb60e50
    // 0xb60e44: r1 = "Dulu"
    //     0xb60e44: add             x1, PP, #0x51, lsl #12  ; [pp+0x51908] "Dulu"
    //     0xb60e48: ldr             x1, [x1, #0x908]
    // 0xb60e4c: r0 = Null
    //     0xb60e4c: mov             x0, NULL
    // 0xb60e50: mov             x4, x1
    // 0xb60e54: mov             x3, x0
    // 0xb60e58: b               #0xb60e68
    // 0xb60e5c: r4 = "Dulu"
    //     0xb60e5c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51908] "Dulu"
    //     0xb60e60: ldr             x4, [x4, #0x908]
    // 0xb60e64: r3 = Null
    //     0xb60e64: mov             x3, NULL
    // 0xb60e68: r17 = -264
    //     0xb60e68: movn            x17, #0x107
    // 0xb60e6c: ldr             x0, [fp, x17]
    // 0xb60e70: r17 = -288
    //     0xb60e70: movn            x17, #0x11f
    // 0xb60e74: str             x4, [fp, x17]
    // 0xb60e78: r17 = -296
    //     0xb60e78: movn            x17, #0x127
    // 0xb60e7c: str             x3, [fp, x17]
    // 0xb60e80: r2 = Null
    //     0xb60e80: mov             x2, NULL
    // 0xb60e84: r1 = Null
    //     0xb60e84: mov             x1, NULL
    // 0xb60e88: cmp             w0, NULL
    // 0xb60e8c: b.eq            #0xb60f24
    // 0xb60e90: branchIfSmi(r0, 0xb60f24)
    //     0xb60e90: tbz             w0, #0, #0xb60f24
    // 0xb60e94: r3 = LoadClassIdInstr(r0)
    //     0xb60e94: ldur            x3, [x0, #-1]
    //     0xb60e98: ubfx            x3, x3, #0xc, #0x14
    // 0xb60e9c: r17 = 6143
    //     0xb60e9c: movz            x17, #0x17ff
    // 0xb60ea0: cmp             x3, x17
    // 0xb60ea4: b.eq            #0xb60f2c
    // 0xb60ea8: r4 = LoadClassIdInstr(r0)
    //     0xb60ea8: ldur            x4, [x0, #-1]
    //     0xb60eac: ubfx            x4, x4, #0xc, #0x14
    // 0xb60eb0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb60eb4: ldr             x3, [x3, #0x18]
    // 0xb60eb8: ldr             x3, [x3, x4, lsl #3]
    // 0xb60ebc: LoadField: r3 = r3->field_2b
    //     0xb60ebc: ldur            w3, [x3, #0x2b]
    // 0xb60ec0: DecompressPointer r3
    //     0xb60ec0: add             x3, x3, HEAP, lsl #32
    // 0xb60ec4: cmp             w3, NULL
    // 0xb60ec8: b.eq            #0xb60f24
    // 0xb60ecc: LoadField: r3 = r3->field_f
    //     0xb60ecc: ldur            w3, [x3, #0xf]
    // 0xb60ed0: lsr             x3, x3, #3
    // 0xb60ed4: r17 = 6143
    //     0xb60ed4: movz            x17, #0x17ff
    // 0xb60ed8: cmp             x3, x17
    // 0xb60edc: b.eq            #0xb60f2c
    // 0xb60ee0: r3 = SubtypeTestCache
    //     0xb60ee0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51910] SubtypeTestCache
    //     0xb60ee4: ldr             x3, [x3, #0x910]
    // 0xb60ee8: r30 = Subtype1TestCacheStub
    //     0xb60ee8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb60eec: LoadField: r30 = r30->field_7
    //     0xb60eec: ldur            lr, [lr, #7]
    // 0xb60ef0: blr             lr
    // 0xb60ef4: cmp             w7, NULL
    // 0xb60ef8: b.eq            #0xb60f04
    // 0xb60efc: tbnz            w7, #4, #0xb60f24
    // 0xb60f00: b               #0xb60f2c
    // 0xb60f04: r8 = Map
    //     0xb60f04: add             x8, PP, #0x51, lsl #12  ; [pp+0x51918] Type: Map
    //     0xb60f08: ldr             x8, [x8, #0x918]
    // 0xb60f0c: r3 = SubtypeTestCache
    //     0xb60f0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51920] SubtypeTestCache
    //     0xb60f10: ldr             x3, [x3, #0x920]
    // 0xb60f14: r30 = InstanceOfStub
    //     0xb60f14: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb60f18: LoadField: r30 = r30->field_7
    //     0xb60f18: ldur            lr, [lr, #7]
    // 0xb60f1c: blr             lr
    // 0xb60f20: b               #0xb60f30
    // 0xb60f24: r0 = false
    //     0xb60f24: add             x0, NULL, #0x30  ; false
    // 0xb60f28: b               #0xb60f30
    // 0xb60f2c: r0 = true
    //     0xb60f2c: add             x0, NULL, #0x20  ; true
    // 0xb60f30: tbnz            w0, #4, #0xb60f98
    // 0xb60f34: r17 = -264
    //     0xb60f34: movn            x17, #0x107
    // 0xb60f38: ldr             x1, [fp, x17]
    // 0xb60f3c: r0 = LoadClassIdInstr(r1)
    //     0xb60f3c: ldur            x0, [x1, #-1]
    //     0xb60f40: ubfx            x0, x0, #0xc, #0x14
    // 0xb60f44: r2 = "seriesId"
    //     0xb60f44: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xb60f48: ldr             x2, [x2, #0xe20]
    // 0xb60f4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb60f4c: sub             lr, x0, #0xb85
    //     0xb60f50: ldr             lr, [x21, lr, lsl #3]
    //     0xb60f54: blr             lr
    // 0xb60f58: cmp             w0, NULL
    // 0xb60f5c: b.ne            #0xb60f88
    // 0xb60f60: r17 = -272
    //     0xb60f60: movn            x17, #0x10f
    // 0xb60f64: ldr             x16, [fp, x17]
    // 0xb60f68: r30 = "series_id"
    //     0xb60f68: ldr             lr, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xb60f6c: stp             lr, x16, [SP]
    // 0xb60f70: r4 = 0
    //     0xb60f70: movz            x4, #0
    // 0xb60f74: ldr             x0, [SP, #8]
    // 0xb60f78: r16 = 139394569534372
    //     0xb60f78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51928] IMM: 0x7ec753ccfba4
    //     0xb60f7c: add             x16, x16, #0x928
    // 0xb60f80: ldp             lr, x5, [x16]
    // 0xb60f84: blr             lr
    // 0xb60f88: cmp             w0, NULL
    // 0xb60f8c: b.ne            #0xb60f9c
    // 0xb60f90: r0 = ""
    //     0xb60f90: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb60f94: b               #0xb60f9c
    // 0xb60f98: r0 = ""
    //     0xb60f98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb60f9c: r1 = 60
    //     0xb60f9c: movz            x1, #0x3c
    // 0xb60fa0: branchIfSmi(r0, 0xb60fac)
    //     0xb60fa0: tbz             w0, #0, #0xb60fac
    // 0xb60fa4: r1 = LoadClassIdInstr(r0)
    //     0xb60fa4: ldur            x1, [x0, #-1]
    //     0xb60fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xb60fac: str             x0, [SP]
    // 0xb60fb0: mov             x0, x1
    // 0xb60fb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb60fb4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb60fb8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb60fb8: movz            x17, #0x5afa
    //     0xb60fbc: add             lr, x0, x17
    //     0xb60fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb60fc4: blr             lr
    // 0xb60fc8: r17 = -264
    //     0xb60fc8: movn            x17, #0x107
    // 0xb60fcc: str             x0, [fp, x17]
    // 0xb60fd0: r17 = -272
    //     0xb60fd0: movn            x17, #0x10f
    // 0xb60fd4: ldr             x16, [fp, x17]
    // 0xb60fd8: r30 = "url"
    //     0xb60fd8: ldr             lr, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xb60fdc: stp             lr, x16, [SP]
    // 0xb60fe0: r4 = 0
    //     0xb60fe0: movz            x4, #0
    // 0xb60fe4: ldr             x0, [SP, #8]
    // 0xb60fe8: r16 = 139394569534372
    //     0xb60fe8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51938] IMM: 0x7ec753ccfba4
    //     0xb60fec: add             x16, x16, #0x938
    // 0xb60ff0: ldp             lr, x5, [x16]
    // 0xb60ff4: blr             lr
    // 0xb60ff8: cmp             w0, NULL
    // 0xb60ffc: b.ne            #0xb61004
    // 0xb61000: r0 = ""
    //     0xb61000: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61004: r1 = 60
    //     0xb61004: movz            x1, #0x3c
    // 0xb61008: branchIfSmi(r0, 0xb61014)
    //     0xb61008: tbz             w0, #0, #0xb61014
    // 0xb6100c: r1 = LoadClassIdInstr(r0)
    //     0xb6100c: ldur            x1, [x0, #-1]
    //     0xb61010: ubfx            x1, x1, #0xc, #0x14
    // 0xb61014: str             x0, [SP]
    // 0xb61018: mov             x0, x1
    // 0xb6101c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb6101c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb61020: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb61020: movz            x17, #0x5afa
    //     0xb61024: add             lr, x0, x17
    //     0xb61028: ldr             lr, [x21, lr, lsl #3]
    //     0xb6102c: blr             lr
    // 0xb61030: r17 = -304
    //     0xb61030: movn            x17, #0x12f
    // 0xb61034: str             x0, [fp, x17]
    // 0xb61038: r17 = -272
    //     0xb61038: movn            x17, #0x10f
    // 0xb6103c: ldr             x16, [fp, x17]
    // 0xb61040: r30 = "judul"
    //     0xb61040: ldr             lr, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb61044: stp             lr, x16, [SP]
    // 0xb61048: r4 = 0
    //     0xb61048: movz            x4, #0
    // 0xb6104c: ldr             x0, [SP, #8]
    // 0xb61050: r16 = 139394569534372
    //     0xb61050: add             x16, PP, #0x51, lsl #12  ; [pp+0x51948] IMM: 0x7ec753ccfba4
    //     0xb61054: add             x16, x16, #0x948
    // 0xb61058: ldp             lr, x5, [x16]
    // 0xb6105c: blr             lr
    // 0xb61060: cmp             w0, NULL
    // 0xb61064: b.ne            #0xb6106c
    // 0xb61068: r0 = ""
    //     0xb61068: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6106c: r1 = 60
    //     0xb6106c: movz            x1, #0x3c
    // 0xb61070: branchIfSmi(r0, 0xb6107c)
    //     0xb61070: tbz             w0, #0, #0xb6107c
    // 0xb61074: r1 = LoadClassIdInstr(r0)
    //     0xb61074: ldur            x1, [x0, #-1]
    //     0xb61078: ubfx            x1, x1, #0xc, #0x14
    // 0xb6107c: str             x0, [SP]
    // 0xb61080: mov             x0, x1
    // 0xb61084: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb61084: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb61088: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb61088: movz            x17, #0x5afa
    //     0xb6108c: add             lr, x0, x17
    //     0xb61090: ldr             lr, [x21, lr, lsl #3]
    //     0xb61094: blr             lr
    // 0xb61098: r1 = Null
    //     0xb61098: mov             x1, NULL
    // 0xb6109c: r2 = 4
    //     0xb6109c: movz            x2, #0x4
    // 0xb610a0: r17 = -336
    //     0xb610a0: movn            x17, #0x14f
    // 0xb610a4: str             x0, [fp, x17]
    // 0xb610a8: r0 = AllocateArray()
    //     0xb610a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb610ac: r17 = -344
    //     0xb610ac: movn            x17, #0x157
    // 0xb610b0: str             x0, [fp, x17]
    // 0xb610b4: r16 = "Episode "
    //     0xb610b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xb610b8: ldr             x16, [x16, #0x980]
    // 0xb610bc: StoreField: r0->field_f = r16
    //     0xb610bc: stur            w16, [x0, #0xf]
    // 0xb610c0: r17 = -272
    //     0xb610c0: movn            x17, #0x10f
    // 0xb610c4: ldr             x16, [fp, x17]
    // 0xb610c8: r30 = "lastEpsHistory"
    //     0xb610c8: add             lr, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0xb610cc: ldr             lr, [lr, #0xfe8]
    // 0xb610d0: stp             lr, x16, [SP]
    // 0xb610d4: r4 = 0
    //     0xb610d4: movz            x4, #0
    // 0xb610d8: ldr             x0, [SP, #8]
    // 0xb610dc: r16 = 139394569534372
    //     0xb610dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51958] IMM: 0x7ec753ccfba4
    //     0xb610e0: add             x16, x16, #0x958
    // 0xb610e4: ldp             lr, x5, [x16]
    // 0xb610e8: blr             lr
    // 0xb610ec: cmp             w0, NULL
    // 0xb610f0: b.ne            #0xb610f8
    // 0xb610f4: r0 = ""
    //     0xb610f4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb610f8: ldur            x8, [fp, #-0xd8]
    // 0xb610fc: r17 = -280
    //     0xb610fc: movn            x17, #0x117
    // 0xb61100: ldr             x7, [fp, x17]
    // 0xb61104: r17 = -288
    //     0xb61104: movn            x17, #0x11f
    // 0xb61108: ldr             x6, [fp, x17]
    // 0xb6110c: r17 = -296
    //     0xb6110c: movn            x17, #0x127
    // 0xb61110: ldr             x5, [fp, x17]
    // 0xb61114: r17 = -264
    //     0xb61114: movn            x17, #0x107
    // 0xb61118: ldr             x4, [fp, x17]
    // 0xb6111c: r17 = -304
    //     0xb6111c: movn            x17, #0x12f
    // 0xb61120: ldr             x3, [fp, x17]
    // 0xb61124: r17 = -336
    //     0xb61124: movn            x17, #0x14f
    // 0xb61128: ldr             x2, [fp, x17]
    // 0xb6112c: r17 = -344
    //     0xb6112c: movn            x17, #0x157
    // 0xb61130: ldr             x1, [fp, x17]
    // 0xb61134: ArrayStore: r1[1] = r0  ; List_4
    //     0xb61134: add             x25, x1, #0x13
    //     0xb61138: str             w0, [x25]
    //     0xb6113c: tbz             w0, #0, #0xb61158
    //     0xb61140: ldurb           w16, [x1, #-1]
    //     0xb61144: ldurb           w17, [x0, #-1]
    //     0xb61148: and             x16, x17, x16, lsr #2
    //     0xb6114c: tst             x16, HEAP, lsr #32
    //     0xb61150: b.eq            #0xb61158
    //     0xb61154: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb61158: r17 = -344
    //     0xb61158: movn            x17, #0x157
    // 0xb6115c: ldr             x16, [fp, x17]
    // 0xb61160: str             x16, [SP]
    // 0xb61164: r0 = _interpolate()
    //     0xb61164: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb61168: r17 = -272
    //     0xb61168: movn            x17, #0x10f
    // 0xb6116c: str             x0, [fp, x17]
    // 0xb61170: r0 = _Entry()
    //     0xb61170: bl              #0xb61c80  ; Allocate_EntryStub -> _Entry (size=0x24)
    // 0xb61174: mov             x2, x0
    // 0xb61178: r17 = -264
    //     0xb61178: movn            x17, #0x107
    // 0xb6117c: ldr             x0, [fp, x17]
    // 0xb61180: r17 = -344
    //     0xb61180: movn            x17, #0x157
    // 0xb61184: str             x2, [fp, x17]
    // 0xb61188: StoreField: r2->field_7 = r0
    //     0xb61188: stur            w0, [x2, #7]
    // 0xb6118c: r17 = -304
    //     0xb6118c: movn            x17, #0x12f
    // 0xb61190: ldr             x0, [fp, x17]
    // 0xb61194: StoreField: r2->field_b = r0
    //     0xb61194: stur            w0, [x2, #0xb]
    // 0xb61198: r17 = -336
    //     0xb61198: movn            x17, #0x14f
    // 0xb6119c: ldr             x0, [fp, x17]
    // 0xb611a0: StoreField: r2->field_f = r0
    //     0xb611a0: stur            w0, [x2, #0xf]
    // 0xb611a4: r17 = -280
    //     0xb611a4: movn            x17, #0x117
    // 0xb611a8: ldr             x0, [fp, x17]
    // 0xb611ac: StoreField: r2->field_13 = r0
    //     0xb611ac: stur            w0, [x2, #0x13]
    // 0xb611b0: r17 = -272
    //     0xb611b0: movn            x17, #0x10f
    // 0xb611b4: ldr             x0, [fp, x17]
    // 0xb611b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb611b8: stur            w0, [x2, #0x17]
    // 0xb611bc: r17 = -288
    //     0xb611bc: movn            x17, #0x11f
    // 0xb611c0: ldr             x0, [fp, x17]
    // 0xb611c4: StoreField: r2->field_1b = r0
    //     0xb611c4: stur            w0, [x2, #0x1b]
    // 0xb611c8: r17 = -296
    //     0xb611c8: movn            x17, #0x127
    // 0xb611cc: ldr             x0, [fp, x17]
    // 0xb611d0: StoreField: r2->field_1f = r0
    //     0xb611d0: stur            w0, [x2, #0x1f]
    // 0xb611d4: ldur            x0, [fp, #-0xd8]
    // 0xb611d8: LoadField: r1 = r0->field_b
    //     0xb611d8: ldur            w1, [x0, #0xb]
    // 0xb611dc: LoadField: r3 = r0->field_f
    //     0xb611dc: ldur            w3, [x0, #0xf]
    // 0xb611e0: DecompressPointer r3
    //     0xb611e0: add             x3, x3, HEAP, lsl #32
    // 0xb611e4: LoadField: r4 = r3->field_b
    //     0xb611e4: ldur            w4, [x3, #0xb]
    // 0xb611e8: r3 = LoadInt32Instr(r1)
    //     0xb611e8: sbfx            x3, x1, #1, #0x1f
    // 0xb611ec: r17 = -312
    //     0xb611ec: movn            x17, #0x137
    // 0xb611f0: str             x3, [fp, x17]
    // 0xb611f4: r1 = LoadInt32Instr(r4)
    //     0xb611f4: sbfx            x1, x4, #1, #0x1f
    // 0xb611f8: cmp             x3, x1
    // 0xb611fc: b.ne            #0xb61208
    // 0xb61200: mov             x1, x0
    // 0xb61204: r0 = _growToNextCapacity()
    //     0xb61204: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb61208: ldur            x2, [fp, #-0xd8]
    // 0xb6120c: r17 = -312
    //     0xb6120c: movn            x17, #0x137
    // 0xb61210: ldr             x3, [fp, x17]
    // 0xb61214: add             x0, x3, #1
    // 0xb61218: lsl             x1, x0, #1
    // 0xb6121c: StoreField: r2->field_b = r1
    //     0xb6121c: stur            w1, [x2, #0xb]
    // 0xb61220: LoadField: r1 = r2->field_f
    //     0xb61220: ldur            w1, [x2, #0xf]
    // 0xb61224: DecompressPointer r1
    //     0xb61224: add             x1, x1, HEAP, lsl #32
    // 0xb61228: r17 = -344
    //     0xb61228: movn            x17, #0x157
    // 0xb6122c: ldr             x0, [fp, x17]
    // 0xb61230: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb61230: add             x25, x1, x3, lsl #2
    //     0xb61234: add             x25, x25, #0xf
    //     0xb61238: str             w0, [x25]
    //     0xb6123c: tbz             w0, #0, #0xb61258
    //     0xb61240: ldurb           w16, [x1, #-1]
    //     0xb61244: ldurb           w17, [x0, #-1]
    //     0xb61248: and             x16, x17, x16, lsr #2
    //     0xb6124c: tst             x16, HEAP, lsr #32
    //     0xb61250: b.eq            #0xb61258
    //     0xb61254: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb61258: mov             x5, x2
    // 0xb6125c: ldur            x1, [fp, #-0x100]
    // 0xb61260: ldur            x4, [fp, #-0xe8]
    // 0xb61264: ldur            x2, [fp, #-0xf8]
    // 0xb61268: ldur            x3, [fp, #-0xf0]
    // 0xb6126c: b               #0xb6038c
    // 0xb61270: ldur            x2, [fp, #-0xd8]
    // 0xb61274: mov             x0, x4
    // 0xb61278: StoreField: r0->field_1f = rNULL
    //     0xb61278: stur            NULL, [x0, #0x1f]
    // 0xb6127c: ldur            x1, [fp, #-0xd0]
    // 0xb61280: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb61280: ldur            w0, [x1, #0x17]
    // 0xb61284: DecompressPointer r0
    //     0xb61284: add             x0, x0, HEAP, lsl #32
    // 0xb61288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6128c: cmp             w0, w16
    // 0xb61290: b.ne            #0xb612a0
    // 0xb61294: r2 = _riwayat
    //     0xb61294: add             x2, PP, #0x51, lsl #12  ; [pp+0x516c0] Field <_HomeScreenFourthState@914146318._riwayat@914146318>: late (offset: 0x18)
    //     0xb61298: ldr             x2, [x2, #0x6c0]
    // 0xb6129c: r0 = InitLateInstanceField()
    //     0xb6129c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb612a0: r1 = Null
    //     0xb612a0: mov             x1, NULL
    // 0xb612a4: stur            x0, [fp, #-0xd0]
    // 0xb612a8: r0 = ListIterator()
    //     0xb612a8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb612ac: mov             x3, x0
    // 0xb612b0: ldur            x2, [fp, #-0xd0]
    // 0xb612b4: stur            x3, [fp, #-0x100]
    // 0xb612b8: StoreField: r3->field_b = r2
    //     0xb612b8: stur            w2, [x3, #0xb]
    // 0xb612bc: LoadField: r0 = r2->field_b
    //     0xb612bc: ldur            w0, [x2, #0xb]
    // 0xb612c0: r4 = LoadInt32Instr(r0)
    //     0xb612c0: sbfx            x4, x0, #1, #0x1f
    // 0xb612c4: stur            x4, [fp, #-0xf0]
    // 0xb612c8: StoreField: r3->field_f = r4
    //     0xb612c8: stur            x4, [x3, #0xf]
    // 0xb612cc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb612cc: stur            xzr, [x3, #0x17]
    // 0xb612d0: ldur            x5, [fp, #-0xd8]
    // 0xb612d4: ldur            x6, [fp, #-0xe0]
    // 0xb612d8: CheckStackOverflow
    //     0xb612d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb612dc: cmp             SP, x16
    //     0xb612e0: b.ls            #0xb61c74
    // 0xb612e4: LoadField: r0 = r2->field_b
    //     0xb612e4: ldur            w0, [x2, #0xb]
    // 0xb612e8: r1 = LoadInt32Instr(r0)
    //     0xb612e8: sbfx            x1, x0, #1, #0x1f
    // 0xb612ec: cmp             x4, x1
    // 0xb612f0: b.ne            #0xb61bf8
    // 0xb612f4: ArrayLoad: r7 = r3[0]  ; List_8
    //     0xb612f4: ldur            x7, [x3, #0x17]
    // 0xb612f8: cmp             x7, x1
    // 0xb612fc: b.ge            #0xb61bdc
    // 0xb61300: mov             x0, x1
    // 0xb61304: mov             x1, x7
    // 0xb61308: cmp             x1, x0
    // 0xb6130c: b.hs            #0xb61c7c
    // 0xb61310: LoadField: r0 = r2->field_f
    //     0xb61310: ldur            w0, [x2, #0xf]
    // 0xb61314: DecompressPointer r0
    //     0xb61314: add             x0, x0, HEAP, lsl #32
    // 0xb61318: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xb61318: add             x16, x0, x7, lsl #2
    //     0xb6131c: ldur            w1, [x16, #0xf]
    // 0xb61320: DecompressPointer r1
    //     0xb61320: add             x1, x1, HEAP, lsl #32
    // 0xb61324: mov             x0, x1
    // 0xb61328: stur            x1, [fp, #-0xe8]
    // 0xb6132c: StoreField: r3->field_1f = r0
    //     0xb6132c: stur            w0, [x3, #0x1f]
    //     0xb61330: tbz             w0, #0, #0xb6134c
    //     0xb61334: ldurb           w16, [x3, #-1]
    //     0xb61338: ldurb           w17, [x0, #-1]
    //     0xb6133c: and             x16, x17, x16, lsr #2
    //     0xb61340: tst             x16, HEAP, lsr #32
    //     0xb61344: b.eq            #0xb6134c
    //     0xb61348: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb6134c: add             x0, x7, #1
    // 0xb61350: ArrayStore: r3[0] = r0  ; List_8
    //     0xb61350: stur            x0, [x3, #0x17]
    // 0xb61354: str             x1, [SP]
    // 0xb61358: r4 = 0
    //     0xb61358: movz            x4, #0
    // 0xb6135c: ldr             x0, [SP]
    // 0xb61360: r16 = 139394569534372
    //     0xb61360: add             x16, PP, #0x51, lsl #12  ; [pp+0x51968] IMM: 0x7ec753ccfba4
    //     0xb61364: add             x16, x16, #0x968
    // 0xb61368: ldp             lr, x5, [x16]
    // 0xb6136c: blr             lr
    // 0xb61370: cmp             w0, NULL
    // 0xb61374: b.ne            #0xb61380
    // 0xb61378: r1 = ""
    //     0xb61378: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6137c: b               #0xb61384
    // 0xb61380: mov             x1, x0
    // 0xb61384: r17 = -264
    //     0xb61384: movn            x17, #0x107
    // 0xb61388: str             x1, [fp, x17]
    // 0xb6138c: r0 = 60
    //     0xb6138c: movz            x0, #0x3c
    // 0xb61390: branchIfSmi(r1, 0xb6139c)
    //     0xb61390: tbz             w1, #0, #0xb6139c
    // 0xb61394: r0 = LoadClassIdInstr(r1)
    //     0xb61394: ldur            x0, [x1, #-1]
    //     0xb61398: ubfx            x0, x0, #0xc, #0x14
    // 0xb6139c: str             x1, [SP]
    // 0xb613a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb613a0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb613a4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb613a4: movz            x17, #0x5afa
    //     0xb613a8: add             lr, x0, x17
    //     0xb613ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb613b0: blr             lr
    // 0xb613b4: b               #0xb614d4
    // 0xb613b8: sub             SP, fp, #0x170
    // 0xb613bc: ldur            x0, [fp, #-0xe8]
    // 0xb613c0: r2 = Null
    //     0xb613c0: mov             x2, NULL
    // 0xb613c4: r1 = Null
    //     0xb613c4: mov             x1, NULL
    // 0xb613c8: cmp             w0, NULL
    // 0xb613cc: b.eq            #0xb61464
    // 0xb613d0: branchIfSmi(r0, 0xb61464)
    //     0xb613d0: tbz             w0, #0, #0xb61464
    // 0xb613d4: r3 = LoadClassIdInstr(r0)
    //     0xb613d4: ldur            x3, [x0, #-1]
    //     0xb613d8: ubfx            x3, x3, #0xc, #0x14
    // 0xb613dc: r17 = 6143
    //     0xb613dc: movz            x17, #0x17ff
    // 0xb613e0: cmp             x3, x17
    // 0xb613e4: b.eq            #0xb6146c
    // 0xb613e8: r4 = LoadClassIdInstr(r0)
    //     0xb613e8: ldur            x4, [x0, #-1]
    //     0xb613ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb613f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb613f4: ldr             x3, [x3, #0x18]
    // 0xb613f8: ldr             x3, [x3, x4, lsl #3]
    // 0xb613fc: LoadField: r3 = r3->field_2b
    //     0xb613fc: ldur            w3, [x3, #0x2b]
    // 0xb61400: DecompressPointer r3
    //     0xb61400: add             x3, x3, HEAP, lsl #32
    // 0xb61404: cmp             w3, NULL
    // 0xb61408: b.eq            #0xb61464
    // 0xb6140c: LoadField: r3 = r3->field_f
    //     0xb6140c: ldur            w3, [x3, #0xf]
    // 0xb61410: lsr             x3, x3, #3
    // 0xb61414: r17 = 6143
    //     0xb61414: movz            x17, #0x17ff
    // 0xb61418: cmp             x3, x17
    // 0xb6141c: b.eq            #0xb6146c
    // 0xb61420: r3 = SubtypeTestCache
    //     0xb61420: add             x3, PP, #0x51, lsl #12  ; [pp+0x51978] SubtypeTestCache
    //     0xb61424: ldr             x3, [x3, #0x978]
    // 0xb61428: r30 = Subtype1TestCacheStub
    //     0xb61428: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb6142c: LoadField: r30 = r30->field_7
    //     0xb6142c: ldur            lr, [lr, #7]
    // 0xb61430: blr             lr
    // 0xb61434: cmp             w7, NULL
    // 0xb61438: b.eq            #0xb61444
    // 0xb6143c: tbnz            w7, #4, #0xb61464
    // 0xb61440: b               #0xb6146c
    // 0xb61444: r8 = Map
    //     0xb61444: add             x8, PP, #0x51, lsl #12  ; [pp+0x51980] Type: Map
    //     0xb61448: ldr             x8, [x8, #0x980]
    // 0xb6144c: r3 = SubtypeTestCache
    //     0xb6144c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51988] SubtypeTestCache
    //     0xb61450: ldr             x3, [x3, #0x988]
    // 0xb61454: r30 = InstanceOfStub
    //     0xb61454: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb61458: LoadField: r30 = r30->field_7
    //     0xb61458: ldur            lr, [lr, #7]
    // 0xb6145c: blr             lr
    // 0xb61460: b               #0xb61470
    // 0xb61464: r0 = false
    //     0xb61464: add             x0, NULL, #0x30  ; false
    // 0xb61468: b               #0xb61470
    // 0xb6146c: r0 = true
    //     0xb6146c: add             x0, NULL, #0x20  ; true
    // 0xb61470: tbnz            w0, #4, #0xb614a4
    // 0xb61474: ldur            x3, [fp, #-0xe8]
    // 0xb61478: r0 = LoadClassIdInstr(r3)
    //     0xb61478: ldur            x0, [x3, #-1]
    //     0xb6147c: ubfx            x0, x0, #0xc, #0x14
    // 0xb61480: mov             x1, x3
    // 0xb61484: r2 = "url"
    //     0xb61484: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xb61488: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb61488: sub             lr, x0, #0xb85
    //     0xb6148c: ldr             lr, [x21, lr, lsl #3]
    //     0xb61490: blr             lr
    // 0xb61494: cmp             w0, NULL
    // 0xb61498: b.ne            #0xb614a8
    // 0xb6149c: r0 = ""
    //     0xb6149c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb614a0: b               #0xb614a8
    // 0xb614a4: r0 = ""
    //     0xb614a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb614a8: r1 = 60
    //     0xb614a8: movz            x1, #0x3c
    // 0xb614ac: branchIfSmi(r0, 0xb614b8)
    //     0xb614ac: tbz             w0, #0, #0xb614b8
    // 0xb614b0: r1 = LoadClassIdInstr(r0)
    //     0xb614b0: ldur            x1, [x0, #-1]
    //     0xb614b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb614b8: str             x0, [SP]
    // 0xb614bc: mov             x0, x1
    // 0xb614c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb614c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb614c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb614c4: movz            x17, #0x5afa
    //     0xb614c8: add             lr, x0, x17
    //     0xb614cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb614d0: blr             lr
    // 0xb614d4: r17 = -264
    //     0xb614d4: movn            x17, #0x107
    // 0xb614d8: str             x0, [fp, x17]
    // 0xb614dc: ldur            x16, [fp, #-0xe8]
    // 0xb614e0: str             x16, [SP]
    // 0xb614e4: r4 = 0
    //     0xb614e4: movz            x4, #0
    // 0xb614e8: ldr             x0, [SP]
    // 0xb614ec: r16 = 139394569534372
    //     0xb614ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51990] IMM: 0x7ec753ccfba4
    //     0xb614f0: add             x16, x16, #0x990
    // 0xb614f4: ldp             lr, x5, [x16]
    // 0xb614f8: blr             lr
    // 0xb614fc: b               #0xb6161c
    // 0xb61500: sub             SP, fp, #0x170
    // 0xb61504: ldur            x0, [fp, #-0xe8]
    // 0xb61508: r2 = Null
    //     0xb61508: mov             x2, NULL
    // 0xb6150c: r1 = Null
    //     0xb6150c: mov             x1, NULL
    // 0xb61510: cmp             w0, NULL
    // 0xb61514: b.eq            #0xb615ac
    // 0xb61518: branchIfSmi(r0, 0xb615ac)
    //     0xb61518: tbz             w0, #0, #0xb615ac
    // 0xb6151c: r3 = LoadClassIdInstr(r0)
    //     0xb6151c: ldur            x3, [x0, #-1]
    //     0xb61520: ubfx            x3, x3, #0xc, #0x14
    // 0xb61524: r17 = 6143
    //     0xb61524: movz            x17, #0x17ff
    // 0xb61528: cmp             x3, x17
    // 0xb6152c: b.eq            #0xb615b4
    // 0xb61530: r4 = LoadClassIdInstr(r0)
    //     0xb61530: ldur            x4, [x0, #-1]
    //     0xb61534: ubfx            x4, x4, #0xc, #0x14
    // 0xb61538: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb6153c: ldr             x3, [x3, #0x18]
    // 0xb61540: ldr             x3, [x3, x4, lsl #3]
    // 0xb61544: LoadField: r3 = r3->field_2b
    //     0xb61544: ldur            w3, [x3, #0x2b]
    // 0xb61548: DecompressPointer r3
    //     0xb61548: add             x3, x3, HEAP, lsl #32
    // 0xb6154c: cmp             w3, NULL
    // 0xb61550: b.eq            #0xb615ac
    // 0xb61554: LoadField: r3 = r3->field_f
    //     0xb61554: ldur            w3, [x3, #0xf]
    // 0xb61558: lsr             x3, x3, #3
    // 0xb6155c: r17 = 6143
    //     0xb6155c: movz            x17, #0x17ff
    // 0xb61560: cmp             x3, x17
    // 0xb61564: b.eq            #0xb615b4
    // 0xb61568: r3 = SubtypeTestCache
    //     0xb61568: add             x3, PP, #0x51, lsl #12  ; [pp+0x519a0] SubtypeTestCache
    //     0xb6156c: ldr             x3, [x3, #0x9a0]
    // 0xb61570: r30 = Subtype1TestCacheStub
    //     0xb61570: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb61574: LoadField: r30 = r30->field_7
    //     0xb61574: ldur            lr, [lr, #7]
    // 0xb61578: blr             lr
    // 0xb6157c: cmp             w7, NULL
    // 0xb61580: b.eq            #0xb6158c
    // 0xb61584: tbnz            w7, #4, #0xb615ac
    // 0xb61588: b               #0xb615b4
    // 0xb6158c: r8 = Map
    //     0xb6158c: add             x8, PP, #0x51, lsl #12  ; [pp+0x519a8] Type: Map
    //     0xb61590: ldr             x8, [x8, #0x9a8]
    // 0xb61594: r3 = SubtypeTestCache
    //     0xb61594: add             x3, PP, #0x51, lsl #12  ; [pp+0x519b0] SubtypeTestCache
    //     0xb61598: ldr             x3, [x3, #0x9b0]
    // 0xb6159c: r30 = InstanceOfStub
    //     0xb6159c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb615a0: LoadField: r30 = r30->field_7
    //     0xb615a0: ldur            lr, [lr, #7]
    // 0xb615a4: blr             lr
    // 0xb615a8: b               #0xb615b8
    // 0xb615ac: r0 = false
    //     0xb615ac: add             x0, NULL, #0x30  ; false
    // 0xb615b0: b               #0xb615b8
    // 0xb615b4: r0 = true
    //     0xb615b4: add             x0, NULL, #0x20  ; true
    // 0xb615b8: tbnz            w0, #4, #0xb615ec
    // 0xb615bc: ldur            x3, [fp, #-0xe8]
    // 0xb615c0: r0 = LoadClassIdInstr(r3)
    //     0xb615c0: ldur            x0, [x3, #-1]
    //     0xb615c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb615c8: mov             x1, x3
    // 0xb615cc: r2 = "judul"
    //     0xb615cc: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb615d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb615d0: sub             lr, x0, #0xb85
    //     0xb615d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb615d8: blr             lr
    // 0xb615dc: cmp             w0, NULL
    // 0xb615e0: b.ne            #0xb615f0
    // 0xb615e4: r0 = ""
    //     0xb615e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb615e8: b               #0xb615f0
    // 0xb615ec: r0 = ""
    //     0xb615ec: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb615f0: r1 = 60
    //     0xb615f0: movz            x1, #0x3c
    // 0xb615f4: branchIfSmi(r0, 0xb61600)
    //     0xb615f4: tbz             w0, #0, #0xb61600
    // 0xb615f8: r1 = LoadClassIdInstr(r0)
    //     0xb615f8: ldur            x1, [x0, #-1]
    //     0xb615fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb61600: str             x0, [SP]
    // 0xb61604: mov             x0, x1
    // 0xb61608: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb61608: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6160c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb6160c: movz            x17, #0x5afa
    //     0xb61610: add             lr, x0, x17
    //     0xb61614: ldr             lr, [x21, lr, lsl #3]
    //     0xb61618: blr             lr
    // 0xb6161c: r17 = -272
    //     0xb6161c: movn            x17, #0x10f
    // 0xb61620: str             x0, [fp, x17]
    // 0xb61624: ldur            x16, [fp, #-0xe8]
    // 0xb61628: str             x16, [SP]
    // 0xb6162c: r4 = 0
    //     0xb6162c: movz            x4, #0
    // 0xb61630: ldr             x0, [SP]
    // 0xb61634: r16 = 139394569534372
    //     0xb61634: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b8] IMM: 0x7ec753ccfba4
    //     0xb61638: add             x16, x16, #0x9b8
    // 0xb6163c: ldp             lr, x5, [x16]
    // 0xb61640: blr             lr
    // 0xb61644: mov             x2, x0
    // 0xb61648: b               #0xb6176c
    // 0xb6164c: sub             SP, fp, #0x170
    // 0xb61650: ldur            x0, [fp, #-0xe8]
    // 0xb61654: r2 = Null
    //     0xb61654: mov             x2, NULL
    // 0xb61658: r1 = Null
    //     0xb61658: mov             x1, NULL
    // 0xb6165c: cmp             w0, NULL
    // 0xb61660: b.eq            #0xb616f8
    // 0xb61664: branchIfSmi(r0, 0xb616f8)
    //     0xb61664: tbz             w0, #0, #0xb616f8
    // 0xb61668: r3 = LoadClassIdInstr(r0)
    //     0xb61668: ldur            x3, [x0, #-1]
    //     0xb6166c: ubfx            x3, x3, #0xc, #0x14
    // 0xb61670: r17 = 6143
    //     0xb61670: movz            x17, #0x17ff
    // 0xb61674: cmp             x3, x17
    // 0xb61678: b.eq            #0xb61700
    // 0xb6167c: r4 = LoadClassIdInstr(r0)
    //     0xb6167c: ldur            x4, [x0, #-1]
    //     0xb61680: ubfx            x4, x4, #0xc, #0x14
    // 0xb61684: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb61688: ldr             x3, [x3, #0x18]
    // 0xb6168c: ldr             x3, [x3, x4, lsl #3]
    // 0xb61690: LoadField: r3 = r3->field_2b
    //     0xb61690: ldur            w3, [x3, #0x2b]
    // 0xb61694: DecompressPointer r3
    //     0xb61694: add             x3, x3, HEAP, lsl #32
    // 0xb61698: cmp             w3, NULL
    // 0xb6169c: b.eq            #0xb616f8
    // 0xb616a0: LoadField: r3 = r3->field_f
    //     0xb616a0: ldur            w3, [x3, #0xf]
    // 0xb616a4: lsr             x3, x3, #3
    // 0xb616a8: r17 = 6143
    //     0xb616a8: movz            x17, #0x17ff
    // 0xb616ac: cmp             x3, x17
    // 0xb616b0: b.eq            #0xb61700
    // 0xb616b4: r3 = SubtypeTestCache
    //     0xb616b4: add             x3, PP, #0x51, lsl #12  ; [pp+0x519c8] SubtypeTestCache
    //     0xb616b8: ldr             x3, [x3, #0x9c8]
    // 0xb616bc: r30 = Subtype1TestCacheStub
    //     0xb616bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb616c0: LoadField: r30 = r30->field_7
    //     0xb616c0: ldur            lr, [lr, #7]
    // 0xb616c4: blr             lr
    // 0xb616c8: cmp             w7, NULL
    // 0xb616cc: b.eq            #0xb616d8
    // 0xb616d0: tbnz            w7, #4, #0xb616f8
    // 0xb616d4: b               #0xb61700
    // 0xb616d8: r8 = Map
    //     0xb616d8: add             x8, PP, #0x51, lsl #12  ; [pp+0x519d0] Type: Map
    //     0xb616dc: ldr             x8, [x8, #0x9d0]
    // 0xb616e0: r3 = SubtypeTestCache
    //     0xb616e0: add             x3, PP, #0x51, lsl #12  ; [pp+0x519d8] SubtypeTestCache
    //     0xb616e4: ldr             x3, [x3, #0x9d8]
    // 0xb616e8: r30 = InstanceOfStub
    //     0xb616e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb616ec: LoadField: r30 = r30->field_7
    //     0xb616ec: ldur            lr, [lr, #7]
    // 0xb616f0: blr             lr
    // 0xb616f4: b               #0xb61704
    // 0xb616f8: r0 = false
    //     0xb616f8: add             x0, NULL, #0x30  ; false
    // 0xb616fc: b               #0xb61704
    // 0xb61700: r0 = true
    //     0xb61700: add             x0, NULL, #0x20  ; true
    // 0xb61704: tbnz            w0, #4, #0xb61738
    // 0xb61708: ldur            x3, [fp, #-0xe8]
    // 0xb6170c: r0 = LoadClassIdInstr(r3)
    //     0xb6170c: ldur            x0, [x3, #-1]
    //     0xb61710: ubfx            x0, x0, #0xc, #0x14
    // 0xb61714: mov             x1, x3
    // 0xb61718: r2 = "cover"
    //     0xb61718: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb6171c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6171c: sub             lr, x0, #0xb85
    //     0xb61720: ldr             lr, [x21, lr, lsl #3]
    //     0xb61724: blr             lr
    // 0xb61728: cmp             w0, NULL
    // 0xb6172c: b.ne            #0xb6173c
    // 0xb61730: r0 = ""
    //     0xb61730: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61734: b               #0xb6173c
    // 0xb61738: r0 = ""
    //     0xb61738: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6173c: r1 = 60
    //     0xb6173c: movz            x1, #0x3c
    // 0xb61740: branchIfSmi(r0, 0xb6174c)
    //     0xb61740: tbz             w0, #0, #0xb6174c
    // 0xb61744: r1 = LoadClassIdInstr(r0)
    //     0xb61744: ldur            x1, [x0, #-1]
    //     0xb61748: ubfx            x1, x1, #0xc, #0x14
    // 0xb6174c: str             x0, [SP]
    // 0xb61750: mov             x0, x1
    // 0xb61754: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb61754: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb61758: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb61758: movz            x17, #0x5afa
    //     0xb6175c: add             lr, x0, x17
    //     0xb61760: ldr             lr, [x21, lr, lsl #3]
    //     0xb61764: blr             lr
    // 0xb61768: mov             x2, x0
    // 0xb6176c: r17 = -280
    //     0xb6176c: movn            x17, #0x117
    // 0xb61770: str             x2, [fp, x17]
    // 0xb61774: ldur            x16, [fp, #-0xe8]
    // 0xb61778: str             x16, [SP]
    // 0xb6177c: r4 = 0
    //     0xb6177c: movz            x4, #0
    // 0xb61780: ldr             x0, [SP]
    // 0xb61784: r16 = 139394569534372
    //     0xb61784: add             x16, PP, #0x51, lsl #12  ; [pp+0x519e0] IMM: 0x7ec753ccfba4
    //     0xb61788: add             x16, x16, #0x9e0
    // 0xb6178c: ldp             lr, x5, [x16]
    // 0xb61790: blr             lr
    // 0xb61794: cmp             w0, NULL
    // 0xb61798: b.ne            #0xb618c4
    // 0xb6179c: r0 = ""
    //     0xb6179c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb617a0: b               #0xb618c4
    // 0xb617a4: sub             SP, fp, #0x170
    // 0xb617a8: ldur            x0, [fp, #-0xe8]
    // 0xb617ac: r2 = Null
    //     0xb617ac: mov             x2, NULL
    // 0xb617b0: r1 = Null
    //     0xb617b0: mov             x1, NULL
    // 0xb617b4: cmp             w0, NULL
    // 0xb617b8: b.eq            #0xb61850
    // 0xb617bc: branchIfSmi(r0, 0xb61850)
    //     0xb617bc: tbz             w0, #0, #0xb61850
    // 0xb617c0: r3 = LoadClassIdInstr(r0)
    //     0xb617c0: ldur            x3, [x0, #-1]
    //     0xb617c4: ubfx            x3, x3, #0xc, #0x14
    // 0xb617c8: r17 = 6143
    //     0xb617c8: movz            x17, #0x17ff
    // 0xb617cc: cmp             x3, x17
    // 0xb617d0: b.eq            #0xb61858
    // 0xb617d4: r4 = LoadClassIdInstr(r0)
    //     0xb617d4: ldur            x4, [x0, #-1]
    //     0xb617d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb617dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb617e0: ldr             x3, [x3, #0x18]
    // 0xb617e4: ldr             x3, [x3, x4, lsl #3]
    // 0xb617e8: LoadField: r3 = r3->field_2b
    //     0xb617e8: ldur            w3, [x3, #0x2b]
    // 0xb617ec: DecompressPointer r3
    //     0xb617ec: add             x3, x3, HEAP, lsl #32
    // 0xb617f0: cmp             w3, NULL
    // 0xb617f4: b.eq            #0xb61850
    // 0xb617f8: LoadField: r3 = r3->field_f
    //     0xb617f8: ldur            w3, [x3, #0xf]
    // 0xb617fc: lsr             x3, x3, #3
    // 0xb61800: r17 = 6143
    //     0xb61800: movz            x17, #0x17ff
    // 0xb61804: cmp             x3, x17
    // 0xb61808: b.eq            #0xb61858
    // 0xb6180c: r3 = SubtypeTestCache
    //     0xb6180c: add             x3, PP, #0x51, lsl #12  ; [pp+0x519f0] SubtypeTestCache
    //     0xb61810: ldr             x3, [x3, #0x9f0]
    // 0xb61814: r30 = Subtype1TestCacheStub
    //     0xb61814: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb61818: LoadField: r30 = r30->field_7
    //     0xb61818: ldur            lr, [lr, #7]
    // 0xb6181c: blr             lr
    // 0xb61820: cmp             w7, NULL
    // 0xb61824: b.eq            #0xb61830
    // 0xb61828: tbnz            w7, #4, #0xb61850
    // 0xb6182c: b               #0xb61858
    // 0xb61830: r8 = Map
    //     0xb61830: add             x8, PP, #0x51, lsl #12  ; [pp+0x519f8] Type: Map
    //     0xb61834: ldr             x8, [x8, #0x9f8]
    // 0xb61838: r3 = SubtypeTestCache
    //     0xb61838: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a00] SubtypeTestCache
    //     0xb6183c: ldr             x3, [x3, #0xa00]
    // 0xb61840: r30 = InstanceOfStub
    //     0xb61840: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb61844: LoadField: r30 = r30->field_7
    //     0xb61844: ldur            lr, [lr, #7]
    // 0xb61848: blr             lr
    // 0xb6184c: b               #0xb6185c
    // 0xb61850: r0 = false
    //     0xb61850: add             x0, NULL, #0x30  ; false
    // 0xb61854: b               #0xb6185c
    // 0xb61858: r0 = true
    //     0xb61858: add             x0, NULL, #0x20  ; true
    // 0xb6185c: tbnz            w0, #4, #0xb61894
    // 0xb61860: ldur            x3, [fp, #-0xe8]
    // 0xb61864: r0 = LoadClassIdInstr(r3)
    //     0xb61864: ldur            x0, [x3, #-1]
    //     0xb61868: ubfx            x0, x0, #0xc, #0x14
    // 0xb6186c: mov             x1, x3
    // 0xb61870: r2 = "episode"
    //     0xb61870: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xb61874: ldr             x2, [x2, #0xba8]
    // 0xb61878: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb61878: sub             lr, x0, #0xb85
    //     0xb6187c: ldr             lr, [x21, lr, lsl #3]
    //     0xb61880: blr             lr
    // 0xb61884: cmp             w0, NULL
    // 0xb61888: b.ne            #0xb61898
    // 0xb6188c: r0 = ""
    //     0xb6188c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61890: b               #0xb61898
    // 0xb61894: r0 = ""
    //     0xb61894: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61898: r1 = 60
    //     0xb61898: movz            x1, #0x3c
    // 0xb6189c: branchIfSmi(r0, 0xb618a8)
    //     0xb6189c: tbz             w0, #0, #0xb618a8
    // 0xb618a0: r1 = LoadClassIdInstr(r0)
    //     0xb618a0: ldur            x1, [x0, #-1]
    //     0xb618a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb618a8: str             x0, [SP]
    // 0xb618ac: mov             x0, x1
    // 0xb618b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb618b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb618b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb618b4: movz            x17, #0x5afa
    //     0xb618b8: add             lr, x0, x17
    //     0xb618bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb618c0: blr             lr
    // 0xb618c4: r17 = -288
    //     0xb618c4: movn            x17, #0x11f
    // 0xb618c8: str             x0, [fp, x17]
    // 0xb618cc: ldur            x16, [fp, #-0xe8]
    // 0xb618d0: str             x16, [SP]
    // 0xb618d4: r4 = 0
    //     0xb618d4: movz            x4, #0
    // 0xb618d8: ldr             x0, [SP]
    // 0xb618dc: r16 = 139394569534372
    //     0xb618dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a08] IMM: 0x7ec753ccfba4
    //     0xb618e0: add             x16, x16, #0xa08
    // 0xb618e4: ldp             lr, x5, [x16]
    // 0xb618e8: blr             lr
    // 0xb618ec: cmp             w0, NULL
    // 0xb618f0: b.ne            #0xb618fc
    // 0xb618f4: r1 = ""
    //     0xb618f4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb618f8: b               #0xb61900
    // 0xb618fc: mov             x1, x0
    // 0xb61900: r17 = -296
    //     0xb61900: movn            x17, #0x127
    // 0xb61904: str             x1, [fp, x17]
    // 0xb61908: r0 = 60
    //     0xb61908: movz            x0, #0x3c
    // 0xb6190c: branchIfSmi(r1, 0xb61918)
    //     0xb6190c: tbz             w1, #0, #0xb61918
    // 0xb61910: r0 = LoadClassIdInstr(r1)
    //     0xb61910: ldur            x0, [x1, #-1]
    //     0xb61914: ubfx            x0, x0, #0xc, #0x14
    // 0xb61918: str             x1, [SP]
    // 0xb6191c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb6191c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb61920: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb61920: movz            x17, #0x5afa
    //     0xb61924: add             lr, x0, x17
    //     0xb61928: ldr             lr, [x21, lr, lsl #3]
    //     0xb6192c: blr             lr
    // 0xb61930: mov             x3, x0
    // 0xb61934: b               #0xb61a54
    // 0xb61938: sub             SP, fp, #0x170
    // 0xb6193c: ldur            x0, [fp, #-0xe8]
    // 0xb61940: r2 = Null
    //     0xb61940: mov             x2, NULL
    // 0xb61944: r1 = Null
    //     0xb61944: mov             x1, NULL
    // 0xb61948: cmp             w0, NULL
    // 0xb6194c: b.eq            #0xb619e4
    // 0xb61950: branchIfSmi(r0, 0xb619e4)
    //     0xb61950: tbz             w0, #0, #0xb619e4
    // 0xb61954: r3 = LoadClassIdInstr(r0)
    //     0xb61954: ldur            x3, [x0, #-1]
    //     0xb61958: ubfx            x3, x3, #0xc, #0x14
    // 0xb6195c: r17 = 6143
    //     0xb6195c: movz            x17, #0x17ff
    // 0xb61960: cmp             x3, x17
    // 0xb61964: b.eq            #0xb619ec
    // 0xb61968: r4 = LoadClassIdInstr(r0)
    //     0xb61968: ldur            x4, [x0, #-1]
    //     0xb6196c: ubfx            x4, x4, #0xc, #0x14
    // 0xb61970: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb61974: ldr             x3, [x3, #0x18]
    // 0xb61978: ldr             x3, [x3, x4, lsl #3]
    // 0xb6197c: LoadField: r3 = r3->field_2b
    //     0xb6197c: ldur            w3, [x3, #0x2b]
    // 0xb61980: DecompressPointer r3
    //     0xb61980: add             x3, x3, HEAP, lsl #32
    // 0xb61984: cmp             w3, NULL
    // 0xb61988: b.eq            #0xb619e4
    // 0xb6198c: LoadField: r3 = r3->field_f
    //     0xb6198c: ldur            w3, [x3, #0xf]
    // 0xb61990: lsr             x3, x3, #3
    // 0xb61994: r17 = 6143
    //     0xb61994: movz            x17, #0x17ff
    // 0xb61998: cmp             x3, x17
    // 0xb6199c: b.eq            #0xb619ec
    // 0xb619a0: r3 = SubtypeTestCache
    //     0xb619a0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a18] SubtypeTestCache
    //     0xb619a4: ldr             x3, [x3, #0xa18]
    // 0xb619a8: r30 = Subtype1TestCacheStub
    //     0xb619a8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb619ac: LoadField: r30 = r30->field_7
    //     0xb619ac: ldur            lr, [lr, #7]
    // 0xb619b0: blr             lr
    // 0xb619b4: cmp             w7, NULL
    // 0xb619b8: b.eq            #0xb619c4
    // 0xb619bc: tbnz            w7, #4, #0xb619e4
    // 0xb619c0: b               #0xb619ec
    // 0xb619c4: r8 = Map
    //     0xb619c4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a20] Type: Map
    //     0xb619c8: ldr             x8, [x8, #0xa20]
    // 0xb619cc: r3 = SubtypeTestCache
    //     0xb619cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a28] SubtypeTestCache
    //     0xb619d0: ldr             x3, [x3, #0xa28]
    // 0xb619d4: r30 = InstanceOfStub
    //     0xb619d4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb619d8: LoadField: r30 = r30->field_7
    //     0xb619d8: ldur            lr, [lr, #7]
    // 0xb619dc: blr             lr
    // 0xb619e0: b               #0xb619f0
    // 0xb619e4: r0 = false
    //     0xb619e4: add             x0, NULL, #0x30  ; false
    // 0xb619e8: b               #0xb619f0
    // 0xb619ec: r0 = true
    //     0xb619ec: add             x0, NULL, #0x20  ; true
    // 0xb619f0: tbnz            w0, #4, #0xb61a20
    // 0xb619f4: ldur            x1, [fp, #-0xe8]
    // 0xb619f8: r0 = LoadClassIdInstr(r1)
    //     0xb619f8: ldur            x0, [x1, #-1]
    //     0xb619fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb61a00: r2 = "series_id"
    //     0xb61a00: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xb61a04: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb61a04: sub             lr, x0, #0xb85
    //     0xb61a08: ldr             lr, [x21, lr, lsl #3]
    //     0xb61a0c: blr             lr
    // 0xb61a10: cmp             w0, NULL
    // 0xb61a14: b.ne            #0xb61a24
    // 0xb61a18: r0 = ""
    //     0xb61a18: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61a1c: b               #0xb61a24
    // 0xb61a20: r0 = ""
    //     0xb61a20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb61a24: r1 = 60
    //     0xb61a24: movz            x1, #0x3c
    // 0xb61a28: branchIfSmi(r0, 0xb61a34)
    //     0xb61a28: tbz             w0, #0, #0xb61a34
    // 0xb61a2c: r1 = LoadClassIdInstr(r0)
    //     0xb61a2c: ldur            x1, [x0, #-1]
    //     0xb61a30: ubfx            x1, x1, #0xc, #0x14
    // 0xb61a34: str             x0, [SP]
    // 0xb61a38: mov             x0, x1
    // 0xb61a3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb61a3c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb61a40: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb61a40: movz            x17, #0x5afa
    //     0xb61a44: add             lr, x0, x17
    //     0xb61a48: ldr             lr, [x21, lr, lsl #3]
    //     0xb61a4c: blr             lr
    // 0xb61a50: mov             x3, x0
    // 0xb61a54: ldur            x0, [fp, #-0xe0]
    // 0xb61a58: r17 = -296
    //     0xb61a58: movn            x17, #0x127
    // 0xb61a5c: str             x3, [fp, x17]
    // 0xb61a60: LoadField: r4 = r0->field_f
    //     0xb61a60: ldur            w4, [x0, #0xf]
    // 0xb61a64: DecompressPointer r4
    //     0xb61a64: add             x4, x4, HEAP, lsl #32
    // 0xb61a68: mov             x1, x0
    // 0xb61a6c: r17 = -280
    //     0xb61a6c: movn            x17, #0x117
    // 0xb61a70: ldr             x2, [fp, x17]
    // 0xb61a74: stur            x4, [fp, #-0xe8]
    // 0xb61a78: r0 = _getKeyOrData()
    //     0xb61a78: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb61a7c: mov             x1, x0
    // 0xb61a80: ldur            x0, [fp, #-0xe8]
    // 0xb61a84: cmp             w0, w1
    // 0xb61a88: b.eq            #0xb61a94
    // 0xb61a8c: ldur            x2, [fp, #-0xd8]
    // 0xb61a90: b               #0xb61bc8
    // 0xb61a94: ldur            x7, [fp, #-0xd8]
    // 0xb61a98: r17 = -264
    //     0xb61a98: movn            x17, #0x107
    // 0xb61a9c: ldr             x6, [fp, x17]
    // 0xb61aa0: r17 = -272
    //     0xb61aa0: movn            x17, #0x10f
    // 0xb61aa4: ldr             x5, [fp, x17]
    // 0xb61aa8: r17 = -280
    //     0xb61aa8: movn            x17, #0x117
    // 0xb61aac: ldr             x4, [fp, x17]
    // 0xb61ab0: r17 = -288
    //     0xb61ab0: movn            x17, #0x11f
    // 0xb61ab4: ldr             x3, [fp, x17]
    // 0xb61ab8: r17 = -296
    //     0xb61ab8: movn            x17, #0x127
    // 0xb61abc: ldr             x0, [fp, x17]
    // 0xb61ac0: r1 = Null
    //     0xb61ac0: mov             x1, NULL
    // 0xb61ac4: r2 = 4
    //     0xb61ac4: movz            x2, #0x4
    // 0xb61ac8: r0 = AllocateArray()
    //     0xb61ac8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb61acc: r16 = "Episode "
    //     0xb61acc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xb61ad0: ldr             x16, [x16, #0x980]
    // 0xb61ad4: StoreField: r0->field_f = r16
    //     0xb61ad4: stur            w16, [x0, #0xf]
    // 0xb61ad8: r17 = -288
    //     0xb61ad8: movn            x17, #0x11f
    // 0xb61adc: ldr             x1, [fp, x17]
    // 0xb61ae0: StoreField: r0->field_13 = r1
    //     0xb61ae0: stur            w1, [x0, #0x13]
    // 0xb61ae4: str             x0, [SP]
    // 0xb61ae8: r0 = _interpolate()
    //     0xb61ae8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb61aec: stur            x0, [fp, #-0xe8]
    // 0xb61af0: r0 = _Entry()
    //     0xb61af0: bl              #0xb61c80  ; Allocate_EntryStub -> _Entry (size=0x24)
    // 0xb61af4: mov             x2, x0
    // 0xb61af8: r17 = -296
    //     0xb61af8: movn            x17, #0x127
    // 0xb61afc: ldr             x0, [fp, x17]
    // 0xb61b00: r17 = -288
    //     0xb61b00: movn            x17, #0x11f
    // 0xb61b04: str             x2, [fp, x17]
    // 0xb61b08: StoreField: r2->field_7 = r0
    //     0xb61b08: stur            w0, [x2, #7]
    // 0xb61b0c: r17 = -264
    //     0xb61b0c: movn            x17, #0x107
    // 0xb61b10: ldr             x0, [fp, x17]
    // 0xb61b14: StoreField: r2->field_b = r0
    //     0xb61b14: stur            w0, [x2, #0xb]
    // 0xb61b18: r17 = -272
    //     0xb61b18: movn            x17, #0x10f
    // 0xb61b1c: ldr             x0, [fp, x17]
    // 0xb61b20: StoreField: r2->field_f = r0
    //     0xb61b20: stur            w0, [x2, #0xf]
    // 0xb61b24: r17 = -280
    //     0xb61b24: movn            x17, #0x117
    // 0xb61b28: ldr             x0, [fp, x17]
    // 0xb61b2c: StoreField: r2->field_13 = r0
    //     0xb61b2c: stur            w0, [x2, #0x13]
    // 0xb61b30: ldur            x0, [fp, #-0xe8]
    // 0xb61b34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb61b34: stur            w0, [x2, #0x17]
    // 0xb61b38: r0 = "Kemarin"
    //     0xb61b38: add             x0, PP, #0x21, lsl #12  ; [pp+0x216c0] "Kemarin"
    //     0xb61b3c: ldr             x0, [x0, #0x6c0]
    // 0xb61b40: StoreField: r2->field_1b = r0
    //     0xb61b40: stur            w0, [x2, #0x1b]
    // 0xb61b44: ldur            x3, [fp, #-0xd8]
    // 0xb61b48: LoadField: r1 = r3->field_b
    //     0xb61b48: ldur            w1, [x3, #0xb]
    // 0xb61b4c: LoadField: r4 = r3->field_f
    //     0xb61b4c: ldur            w4, [x3, #0xf]
    // 0xb61b50: DecompressPointer r4
    //     0xb61b50: add             x4, x4, HEAP, lsl #32
    // 0xb61b54: LoadField: r5 = r4->field_b
    //     0xb61b54: ldur            w5, [x4, #0xb]
    // 0xb61b58: r4 = LoadInt32Instr(r1)
    //     0xb61b58: sbfx            x4, x1, #1, #0x1f
    // 0xb61b5c: r17 = -312
    //     0xb61b5c: movn            x17, #0x137
    // 0xb61b60: str             x4, [fp, x17]
    // 0xb61b64: r1 = LoadInt32Instr(r5)
    //     0xb61b64: sbfx            x1, x5, #1, #0x1f
    // 0xb61b68: cmp             x4, x1
    // 0xb61b6c: b.ne            #0xb61b78
    // 0xb61b70: mov             x1, x3
    // 0xb61b74: r0 = _growToNextCapacity()
    //     0xb61b74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb61b78: ldur            x2, [fp, #-0xd8]
    // 0xb61b7c: r17 = -312
    //     0xb61b7c: movn            x17, #0x137
    // 0xb61b80: ldr             x3, [fp, x17]
    // 0xb61b84: add             x0, x3, #1
    // 0xb61b88: lsl             x1, x0, #1
    // 0xb61b8c: StoreField: r2->field_b = r1
    //     0xb61b8c: stur            w1, [x2, #0xb]
    // 0xb61b90: LoadField: r1 = r2->field_f
    //     0xb61b90: ldur            w1, [x2, #0xf]
    // 0xb61b94: DecompressPointer r1
    //     0xb61b94: add             x1, x1, HEAP, lsl #32
    // 0xb61b98: r17 = -288
    //     0xb61b98: movn            x17, #0x11f
    // 0xb61b9c: ldr             x0, [fp, x17]
    // 0xb61ba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb61ba0: add             x25, x1, x3, lsl #2
    //     0xb61ba4: add             x25, x25, #0xf
    //     0xb61ba8: str             w0, [x25]
    //     0xb61bac: tbz             w0, #0, #0xb61bc8
    //     0xb61bb0: ldurb           w16, [x1, #-1]
    //     0xb61bb4: ldurb           w17, [x0, #-1]
    //     0xb61bb8: and             x16, x17, x16, lsr #2
    //     0xb61bbc: tst             x16, HEAP, lsr #32
    //     0xb61bc0: b.eq            #0xb61bc8
    //     0xb61bc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb61bc8: mov             x5, x2
    // 0xb61bcc: ldur            x2, [fp, #-0xd0]
    // 0xb61bd0: ldur            x3, [fp, #-0x100]
    // 0xb61bd4: ldur            x4, [fp, #-0xf0]
    // 0xb61bd8: b               #0xb612d4
    // 0xb61bdc: mov             x2, x5
    // 0xb61be0: mov             x0, x3
    // 0xb61be4: StoreField: r0->field_1f = rNULL
    //     0xb61be4: stur            NULL, [x0, #0x1f]
    // 0xb61be8: mov             x0, x2
    // 0xb61bec: LeaveFrame
    //     0xb61bec: mov             SP, fp
    //     0xb61bf0: ldp             fp, lr, [SP], #0x10
    // 0xb61bf4: ret
    //     0xb61bf4: ret             
    // 0xb61bf8: mov             x0, x2
    // 0xb61bfc: r0 = ConcurrentModificationError()
    //     0xb61bfc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb61c00: mov             x1, x0
    // 0xb61c04: ldur            x0, [fp, #-0xd0]
    // 0xb61c08: StoreField: r1->field_b = r0
    //     0xb61c08: stur            w0, [x1, #0xb]
    // 0xb61c0c: mov             x0, x1
    // 0xb61c10: r0 = Throw()
    //     0xb61c10: bl              #0xfaaaac  ; ThrowStub
    // 0xb61c14: brk             #0
    // 0xb61c18: ldur            x0, [fp, #-0xf8]
    // 0xb61c1c: r0 = ConcurrentModificationError()
    //     0xb61c1c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb61c20: mov             x1, x0
    // 0xb61c24: ldur            x0, [fp, #-0xf8]
    // 0xb61c28: StoreField: r1->field_b = r0
    //     0xb61c28: stur            w0, [x1, #0xb]
    // 0xb61c2c: mov             x0, x1
    // 0xb61c30: r0 = Throw()
    //     0xb61c30: bl              #0xfaaaac  ; ThrowStub
    // 0xb61c34: brk             #0
    // 0xb61c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61c38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61c3c: b               #0xb602dc
    // 0xb61c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61c44: b               #0xb60398
    // 0xb61c48: add             x4, x4, x3
    // 0xb61c4c: b               #0xb60c5c
    // 0xb61c50: add             x4, x4, x3
    // 0xb61c54: b               #0xb60d3c
    // 0xb61c58: SaveReg d0
    //     0xb61c58: str             q0, [SP, #-0x10]!
    // 0xb61c5c: SaveReg r0
    //     0xb61c5c: str             x0, [SP, #-8]!
    // 0xb61c60: r0 = AllocateDouble()
    //     0xb61c60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb61c64: mov             x1, x0
    // 0xb61c68: RestoreReg r0
    //     0xb61c68: ldr             x0, [SP], #8
    // 0xb61c6c: RestoreReg d0
    //     0xb61c6c: ldr             q0, [SP], #0x10
    // 0xb61c70: b               #0xb60e30
    // 0xb61c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61c74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61c78: b               #0xb612e4
    // 0xb61c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb61c7c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  List<dynamic> _riwayat(_HomeScreenFourthState) {
    // ** addr: 0xb61c8c, size: 0x54
    // 0xb61c8c: EnterFrame
    //     0xb61c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb61c90: mov             fp, SP
    // 0xb61c94: CheckStackOverflow
    //     0xb61c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61c98: cmp             SP, x16
    //     0xb61c9c: b.ls            #0xb61cd4
    // 0xb61ca0: ldr             x0, [fp, #0x10]
    // 0xb61ca4: LoadField: r1 = r0->field_b
    //     0xb61ca4: ldur            w1, [x0, #0xb]
    // 0xb61ca8: DecompressPointer r1
    //     0xb61ca8: add             x1, x1, HEAP, lsl #32
    // 0xb61cac: cmp             w1, NULL
    // 0xb61cb0: b.eq            #0xb61cdc
    // 0xb61cb4: LoadField: r2 = r1->field_f
    //     0xb61cb4: ldur            w2, [x1, #0xf]
    // 0xb61cb8: DecompressPointer r2
    //     0xb61cb8: add             x2, x2, HEAP, lsl #32
    // 0xb61cbc: r1 = Null
    //     0xb61cbc: mov             x1, NULL
    // 0xb61cc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61cc0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61cc4: r0 = List.from()
    //     0xb61cc4: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xb61cc8: LeaveFrame
    //     0xb61cc8: mov             SP, fp
    //     0xb61ccc: ldp             fp, lr, [SP], #0x10
    // 0xb61cd0: ret
    //     0xb61cd0: ret             
    // 0xb61cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61cd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61cd8: b               #0xb61ca0
    // 0xb61cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61cdc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<dynamic> _series(_HomeScreenFourthState) {
    // ** addr: 0xb61ce0, size: 0x54
    // 0xb61ce0: EnterFrame
    //     0xb61ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb61ce4: mov             fp, SP
    // 0xb61ce8: CheckStackOverflow
    //     0xb61ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61cec: cmp             SP, x16
    //     0xb61cf0: b.ls            #0xb61d28
    // 0xb61cf4: ldr             x0, [fp, #0x10]
    // 0xb61cf8: LoadField: r1 = r0->field_b
    //     0xb61cf8: ldur            w1, [x0, #0xb]
    // 0xb61cfc: DecompressPointer r1
    //     0xb61cfc: add             x1, x1, HEAP, lsl #32
    // 0xb61d00: cmp             w1, NULL
    // 0xb61d04: b.eq            #0xb61d30
    // 0xb61d08: LoadField: r2 = r1->field_b
    //     0xb61d08: ldur            w2, [x1, #0xb]
    // 0xb61d0c: DecompressPointer r2
    //     0xb61d0c: add             x2, x2, HEAP, lsl #32
    // 0xb61d10: r1 = Null
    //     0xb61d10: mov             x1, NULL
    // 0xb61d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb61d14: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb61d18: r0 = List.from()
    //     0xb61d18: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xb61d1c: LeaveFrame
    //     0xb61d1c: mov             SP, fp
    //     0xb61d20: ldp             fp, lr, [SP], #0x10
    // 0xb61d24: ret
    //     0xb61d24: ret             
    // 0xb61d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61d28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61d2c: b               #0xb61cf4
    // 0xb61d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb61d30: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xb61d34, size: 0x70
    // 0xb61d34: EnterFrame
    //     0xb61d34: stp             fp, lr, [SP, #-0x10]!
    //     0xb61d38: mov             fp, SP
    // 0xb61d3c: AllocStack(0x10)
    //     0xb61d3c: sub             SP, SP, #0x10
    // 0xb61d40: SetupParameters(_HomeScreenFourthState this /* r1 */)
    //     0xb61d40: stur            NULL, [fp, #-8]
    //     0xb61d44: movz            x0, #0
    //     0xb61d48: add             x1, fp, w0, sxtw #2
    //     0xb61d4c: ldr             x1, [x1, #0x10]
    //     0xb61d50: ldur            w2, [x1, #0x17]
    //     0xb61d54: add             x2, x2, HEAP, lsl #32
    //     0xb61d58: stur            x2, [fp, #-0x10]
    // 0xb61d5c: CheckStackOverflow
    //     0xb61d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61d60: cmp             SP, x16
    //     0xb61d64: b.ls            #0xb61d9c
    // 0xb61d68: InitAsync() -> Future<bool>
    //     0xb61d68: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb61d6c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb61d70: ldur            x0, [fp, #-0x10]
    // 0xb61d74: LoadField: r1 = r0->field_f
    //     0xb61d74: ldur            w1, [x0, #0xf]
    // 0xb61d78: DecompressPointer r1
    //     0xb61d78: add             x1, x1, HEAP, lsl #32
    // 0xb61d7c: LoadField: r0 = r1->field_1b
    //     0xb61d7c: ldur            w0, [x1, #0x1b]
    // 0xb61d80: DecompressPointer r0
    //     0xb61d80: add             x0, x0, HEAP, lsl #32
    // 0xb61d84: tbnz            w0, #4, #0xb61d94
    // 0xb61d88: r0 = _exitSelect()
    //     0xb61d88: bl              #0xb61da4  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_exitSelect
    // 0xb61d8c: r0 = false
    //     0xb61d8c: add             x0, NULL, #0x30  ; false
    // 0xb61d90: r0 = ReturnAsyncNotFuture()
    //     0xb61d90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb61d94: r0 = true
    //     0xb61d94: add             x0, NULL, #0x20  ; true
    // 0xb61d98: r0 = ReturnAsyncNotFuture()
    //     0xb61d98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb61d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61da0: b               #0xb61d68
  }
  _ _exitSelect(/* No info */) {
    // ** addr: 0xb61da4, size: 0x64
    // 0xb61da4: EnterFrame
    //     0xb61da4: stp             fp, lr, [SP, #-0x10]!
    //     0xb61da8: mov             fp, SP
    // 0xb61dac: AllocStack(0x8)
    //     0xb61dac: sub             SP, SP, #8
    // 0xb61db0: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */)
    //     0xb61db0: stur            x1, [fp, #-8]
    // 0xb61db4: CheckStackOverflow
    //     0xb61db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61db8: cmp             SP, x16
    //     0xb61dbc: b.ls            #0xb61e00
    // 0xb61dc0: r1 = 1
    //     0xb61dc0: movz            x1, #0x1
    // 0xb61dc4: r0 = AllocateContext()
    //     0xb61dc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb61dc8: mov             x1, x0
    // 0xb61dcc: ldur            x0, [fp, #-8]
    // 0xb61dd0: StoreField: r1->field_f = r0
    //     0xb61dd0: stur            w0, [x1, #0xf]
    // 0xb61dd4: mov             x2, x1
    // 0xb61dd8: r1 = Function '<anonymous closure>':.
    //     0xb61dd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] AnonymousClosure: (0xb61e08), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_exitSelect (0xb61da4)
    //     0xb61ddc: ldr             x1, [x1, #0x670]
    // 0xb61de0: r0 = AllocateClosure()
    //     0xb61de0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb61de4: ldur            x1, [fp, #-8]
    // 0xb61de8: mov             x2, x0
    // 0xb61dec: r0 = setState()
    //     0xb61dec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb61df0: r0 = Null
    //     0xb61df0: mov             x0, NULL
    // 0xb61df4: LeaveFrame
    //     0xb61df4: mov             SP, fp
    //     0xb61df8: ldp             fp, lr, [SP], #0x10
    // 0xb61dfc: ret
    //     0xb61dfc: ret             
    // 0xb61e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e04: b               #0xb61dc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb61e08, size: 0x58
    // 0xb61e08: EnterFrame
    //     0xb61e08: stp             fp, lr, [SP, #-0x10]!
    //     0xb61e0c: mov             fp, SP
    // 0xb61e10: r0 = false
    //     0xb61e10: add             x0, NULL, #0x30  ; false
    // 0xb61e14: ldr             x1, [fp, #0x10]
    // 0xb61e18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb61e18: ldur            w2, [x1, #0x17]
    // 0xb61e1c: DecompressPointer r2
    //     0xb61e1c: add             x2, x2, HEAP, lsl #32
    // 0xb61e20: CheckStackOverflow
    //     0xb61e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61e24: cmp             SP, x16
    //     0xb61e28: b.ls            #0xb61e58
    // 0xb61e2c: LoadField: r1 = r2->field_f
    //     0xb61e2c: ldur            w1, [x2, #0xf]
    // 0xb61e30: DecompressPointer r1
    //     0xb61e30: add             x1, x1, HEAP, lsl #32
    // 0xb61e34: StoreField: r1->field_1b = r0
    //     0xb61e34: stur            w0, [x1, #0x1b]
    // 0xb61e38: LoadField: r0 = r1->field_1f
    //     0xb61e38: ldur            w0, [x1, #0x1f]
    // 0xb61e3c: DecompressPointer r0
    //     0xb61e3c: add             x0, x0, HEAP, lsl #32
    // 0xb61e40: mov             x1, x0
    // 0xb61e44: r0 = clear()
    //     0xb61e44: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb61e48: r0 = Null
    //     0xb61e48: mov             x0, NULL
    // 0xb61e4c: LeaveFrame
    //     0xb61e4c: mov             SP, fp
    //     0xb61e50: ldp             fp, lr, [SP], #0x10
    // 0xb61e54: ret
    //     0xb61e54: ret             
    // 0xb61e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e5c: b               #0xb61e2c
  }
  [closure] Future<void> _deleteSelected(dynamic) {
    // ** addr: 0xb61e60, size: 0x38
    // 0xb61e60: EnterFrame
    //     0xb61e60: stp             fp, lr, [SP, #-0x10]!
    //     0xb61e64: mov             fp, SP
    // 0xb61e68: ldr             x0, [fp, #0x10]
    // 0xb61e6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb61e6c: ldur            w1, [x0, #0x17]
    // 0xb61e70: DecompressPointer r1
    //     0xb61e70: add             x1, x1, HEAP, lsl #32
    // 0xb61e74: CheckStackOverflow
    //     0xb61e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61e78: cmp             SP, x16
    //     0xb61e7c: b.ls            #0xb61e90
    // 0xb61e80: r0 = _deleteSelected()
    //     0xb61e80: bl              #0xb61e98  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_deleteSelected
    // 0xb61e84: LeaveFrame
    //     0xb61e84: mov             SP, fp
    //     0xb61e88: ldp             fp, lr, [SP], #0x10
    // 0xb61e8c: ret
    //     0xb61e8c: ret             
    // 0xb61e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61e94: b               #0xb61e80
  }
  _ _deleteSelected(/* No info */) async {
    // ** addr: 0xb61e98, size: 0x430
    // 0xb61e98: EnterFrame
    //     0xb61e98: stp             fp, lr, [SP, #-0x10]!
    //     0xb61e9c: mov             fp, SP
    // 0xb61ea0: AllocStack(0xd8)
    //     0xb61ea0: sub             SP, SP, #0xd8
    // 0xb61ea4: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x90 */)
    //     0xb61ea4: stur            NULL, [fp, #-8]
    //     0xb61ea8: stur            x1, [fp, #-0x90]
    // 0xb61eac: CheckStackOverflow
    //     0xb61eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61eb0: cmp             SP, x16
    //     0xb61eb4: b.ls            #0xb622a8
    // 0xb61eb8: r1 = 2
    //     0xb61eb8: movz            x1, #0x2
    // 0xb61ebc: r0 = AllocateContext()
    //     0xb61ebc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb61ec0: mov             x2, x0
    // 0xb61ec4: ldur            x1, [fp, #-0x90]
    // 0xb61ec8: stur            x2, [fp, #-0x98]
    // 0xb61ecc: StoreField: r2->field_f = r1
    //     0xb61ecc: stur            w1, [x2, #0xf]
    // 0xb61ed0: InitAsync() -> Future<void?>
    //     0xb61ed0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb61ed4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb61ed8: ldur            x0, [fp, #-0x90]
    // 0xb61edc: LoadField: r1 = r0->field_b
    //     0xb61edc: ldur            w1, [x0, #0xb]
    // 0xb61ee0: DecompressPointer r1
    //     0xb61ee0: add             x1, x1, HEAP, lsl #32
    // 0xb61ee4: cmp             w1, NULL
    // 0xb61ee8: b.eq            #0xb622b0
    // 0xb61eec: LoadField: r1 = r0->field_1f
    //     0xb61eec: ldur            w1, [x0, #0x1f]
    // 0xb61ef0: DecompressPointer r1
    //     0xb61ef0: add             x1, x1, HEAP, lsl #32
    // 0xb61ef4: LoadField: r2 = r1->field_13
    //     0xb61ef4: ldur            w2, [x1, #0x13]
    // 0xb61ef8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb61ef8: ldur            w3, [x1, #0x17]
    // 0xb61efc: r4 = LoadInt32Instr(r2)
    //     0xb61efc: sbfx            x4, x2, #1, #0x1f
    // 0xb61f00: r2 = LoadInt32Instr(r3)
    //     0xb61f00: sbfx            x2, x3, #1, #0x1f
    // 0xb61f04: sub             x3, x4, x2
    // 0xb61f08: cbz             x3, #0xb61f18
    // 0xb61f0c: LoadField: r2 = r0->field_23
    //     0xb61f0c: ldur            w2, [x0, #0x23]
    // 0xb61f10: DecompressPointer r2
    //     0xb61f10: add             x2, x2, HEAP, lsl #32
    // 0xb61f14: tbnz            w2, #4, #0xb61f20
    // 0xb61f18: r0 = Null
    //     0xb61f18: mov             x0, NULL
    // 0xb61f1c: r0 = ReturnAsyncNotFuture()
    //     0xb61f1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb61f20: ldur            x2, [fp, #-0x98]
    // 0xb61f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb61f24: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb61f28: r0 = toList()
    //     0xb61f28: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xb61f2c: mov             x4, x0
    // 0xb61f30: ldur            x3, [fp, #-0x98]
    // 0xb61f34: stur            x4, [fp, #-0xa0]
    // 0xb61f38: StoreField: r3->field_13 = r0
    //     0xb61f38: stur            w0, [x3, #0x13]
    //     0xb61f3c: ldurb           w16, [x3, #-1]
    //     0xb61f40: ldurb           w17, [x0, #-1]
    //     0xb61f44: and             x16, x17, x16, lsr #2
    //     0xb61f48: tst             x16, HEAP, lsr #32
    //     0xb61f4c: b.eq            #0xb61f54
    //     0xb61f50: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb61f54: r1 = Null
    //     0xb61f54: mov             x1, NULL
    // 0xb61f58: r2 = 6
    //     0xb61f58: movz            x2, #0x6
    // 0xb61f5c: r0 = AllocateArray()
    //     0xb61f5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb61f60: r16 = "Hapus "
    //     0xb61f60: add             x16, PP, #0x51, lsl #12  ; [pp+0x51678] "Hapus "
    //     0xb61f64: ldr             x16, [x16, #0x678]
    // 0xb61f68: StoreField: r0->field_f = r16
    //     0xb61f68: stur            w16, [x0, #0xf]
    // 0xb61f6c: ldur            x1, [fp, #-0xa0]
    // 0xb61f70: LoadField: r2 = r1->field_b
    //     0xb61f70: ldur            w2, [x1, #0xb]
    // 0xb61f74: StoreField: r0->field_13 = r2
    //     0xb61f74: stur            w2, [x0, #0x13]
    // 0xb61f78: r16 = " riwayat"
    //     0xb61f78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51680] " riwayat"
    //     0xb61f7c: ldr             x16, [x16, #0x680]
    // 0xb61f80: ArrayStore: r0[0] = r16  ; List_4
    //     0xb61f80: stur            w16, [x0, #0x17]
    // 0xb61f84: str             x0, [SP]
    // 0xb61f88: r0 = _interpolate()
    //     0xb61f88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb61f8c: r1 = Null
    //     0xb61f8c: mov             x1, NULL
    // 0xb61f90: r2 = 6
    //     0xb61f90: movz            x2, #0x6
    // 0xb61f94: stur            x0, [fp, #-0xa8]
    // 0xb61f98: r0 = AllocateArray()
    //     0xb61f98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb61f9c: r16 = "Hapus "
    //     0xb61f9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51678] "Hapus "
    //     0xb61fa0: ldr             x16, [x16, #0x678]
    // 0xb61fa4: StoreField: r0->field_f = r16
    //     0xb61fa4: stur            w16, [x0, #0xf]
    // 0xb61fa8: ldur            x1, [fp, #-0xa0]
    // 0xb61fac: LoadField: r2 = r1->field_b
    //     0xb61fac: ldur            w2, [x1, #0xb]
    // 0xb61fb0: StoreField: r0->field_13 = r2
    //     0xb61fb0: stur            w2, [x0, #0x13]
    // 0xb61fb4: r16 = " series yang dipilih dari riwayat tonton\?"
    //     0xb61fb4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51688] " series yang dipilih dari riwayat tonton\?"
    //     0xb61fb8: ldr             x16, [x16, #0x688]
    // 0xb61fbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb61fbc: stur            w16, [x0, #0x17]
    // 0xb61fc0: str             x0, [SP]
    // 0xb61fc4: r0 = _interpolate()
    //     0xb61fc4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb61fc8: ldur            x1, [fp, #-0x90]
    // 0xb61fcc: ldur            x2, [fp, #-0xa8]
    // 0xb61fd0: mov             x3, x0
    // 0xb61fd4: r0 = _confirm()
    //     0xb61fd4: bl              #0xb6242c  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_confirm
    // 0xb61fd8: mov             x1, x0
    // 0xb61fdc: stur            x1, [fp, #-0xa8]
    // 0xb61fe0: r0 = Await()
    //     0xb61fe0: bl              #0x5b254c  ; AwaitStub
    // 0xb61fe4: r16 = true
    //     0xb61fe4: add             x16, NULL, #0x20  ; true
    // 0xb61fe8: cmp             w0, w16
    // 0xb61fec: b.eq            #0xb61ff8
    // 0xb61ff0: r0 = Null
    //     0xb61ff0: mov             x0, NULL
    // 0xb61ff4: r0 = ReturnAsyncNotFuture()
    //     0xb61ff4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb61ff8: ldur            x0, [fp, #-0xa0]
    // 0xb61ffc: ldur            x2, [fp, #-0x98]
    // 0xb62000: r1 = Function '<anonymous closure>':.
    //     0xb62000: add             x1, PP, #0x51, lsl #12  ; [pp+0x51690] AnonymousClosure: (0xb62864), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_deleteSelected (0xb61e98)
    //     0xb62004: ldr             x1, [x1, #0x690]
    // 0xb62008: r0 = AllocateClosure()
    //     0xb62008: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6200c: ldur            x1, [fp, #-0x90]
    // 0xb62010: mov             x2, x0
    // 0xb62014: r0 = setState()
    //     0xb62014: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb62018: r0 = mediumImpact()
    //     0xb62018: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xb6201c: ldur            x0, [fp, #-0xa0]
    // 0xb62020: LoadField: r1 = r0->field_7
    //     0xb62020: ldur            w1, [x0, #7]
    // 0xb62024: DecompressPointer r1
    //     0xb62024: add             x1, x1, HEAP, lsl #32
    // 0xb62028: r0 = ListIterator()
    //     0xb62028: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb6202c: mov             x4, x0
    // 0xb62030: ldur            x3, [fp, #-0xa0]
    // 0xb62034: stur            x4, [fp, #-0xd0]
    // 0xb62038: StoreField: r4->field_b = r3
    //     0xb62038: stur            w3, [x4, #0xb]
    // 0xb6203c: LoadField: r0 = r3->field_b
    //     0xb6203c: ldur            w0, [x3, #0xb]
    // 0xb62040: r5 = LoadInt32Instr(r0)
    //     0xb62040: sbfx            x5, x0, #1, #0x1f
    // 0xb62044: stur            x5, [fp, #-0xc8]
    // 0xb62048: StoreField: r4->field_f = r5
    //     0xb62048: stur            x5, [x4, #0xf]
    // 0xb6204c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb6204c: stur            xzr, [x4, #0x17]
    // 0xb62050: r7 = 0
    //     0xb62050: movz            x7, #0
    // 0xb62054: ldur            x6, [fp, #-0x90]
    // 0xb62058: stur            x7, [fp, #-0xc0]
    // 0xb6205c: CheckStackOverflow
    //     0xb6205c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62060: cmp             SP, x16
    //     0xb62064: b.ls            #0xb622b4
    // 0xb62068: LoadField: r0 = r3->field_b
    //     0xb62068: ldur            w0, [x3, #0xb]
    // 0xb6206c: r1 = LoadInt32Instr(r0)
    //     0xb6206c: sbfx            x1, x0, #1, #0x1f
    // 0xb62070: cmp             x5, x1
    // 0xb62074: b.ne            #0xb62288
    // 0xb62078: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb62078: ldur            x2, [x4, #0x17]
    // 0xb6207c: cmp             x2, x1
    // 0xb62080: b.ge            #0xb62168
    // 0xb62084: mov             x0, x1
    // 0xb62088: mov             x1, x2
    // 0xb6208c: cmp             x1, x0
    // 0xb62090: b.hs            #0xb622bc
    // 0xb62094: LoadField: r0 = r3->field_f
    //     0xb62094: ldur            w0, [x3, #0xf]
    // 0xb62098: DecompressPointer r0
    //     0xb62098: add             x0, x0, HEAP, lsl #32
    // 0xb6209c: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xb6209c: add             x16, x0, x2, lsl #2
    //     0xb620a0: ldur            w8, [x16, #0xf]
    // 0xb620a4: DecompressPointer r8
    //     0xb620a4: add             x8, x8, HEAP, lsl #32
    // 0xb620a8: mov             x0, x8
    // 0xb620ac: stur            x8, [fp, #-0xb8]
    // 0xb620b0: StoreField: r4->field_1f = r0
    //     0xb620b0: stur            w0, [x4, #0x1f]
    //     0xb620b4: tbz             w0, #0, #0xb620d0
    //     0xb620b8: ldurb           w16, [x4, #-1]
    //     0xb620bc: ldurb           w17, [x0, #-1]
    //     0xb620c0: and             x16, x17, x16, lsr #2
    //     0xb620c4: tst             x16, HEAP, lsr #32
    //     0xb620c8: b.eq            #0xb620d0
    //     0xb620cc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb620d0: add             x0, x2, #1
    // 0xb620d4: ArrayStore: r4[0] = r0  ; List_8
    //     0xb620d4: stur            x0, [x4, #0x17]
    // 0xb620d8: LoadField: r0 = r6->field_b
    //     0xb620d8: ldur            w0, [x6, #0xb]
    // 0xb620dc: DecompressPointer r0
    //     0xb620dc: add             x0, x0, HEAP, lsl #32
    // 0xb620e0: cmp             w0, NULL
    // 0xb620e4: b.eq            #0xb622c0
    // 0xb620e8: LoadField: r9 = r0->field_1b
    //     0xb620e8: ldur            w9, [x0, #0x1b]
    // 0xb620ec: DecompressPointer r9
    //     0xb620ec: add             x9, x9, HEAP, lsl #32
    // 0xb620f0: stur            x9, [fp, #-0xb0]
    // 0xb620f4: cmp             w9, NULL
    // 0xb620f8: b.eq            #0xb622c4
    // 0xb620fc: ArrayLoad: r0 = r9[0]  ; List_4
    //     0xb620fc: ldur            w0, [x9, #0x17]
    // 0xb62100: DecompressPointer r0
    //     0xb62100: add             x0, x0, HEAP, lsl #32
    // 0xb62104: mov             x1, x0
    // 0xb62108: mov             x2, x8
    // 0xb6210c: stur            x0, [fp, #-0xa8]
    // 0xb62110: r0 = _deleteRiwayat()
    //     0xb62110: bl              #0x9180f0  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_deleteRiwayat
    // 0xb62114: mov             x1, x0
    // 0xb62118: stur            x1, [fp, #-0xa8]
    // 0xb6211c: r0 = Await()
    //     0xb6211c: bl              #0x5b254c  ; AwaitStub
    // 0xb62120: r16 = true
    //     0xb62120: add             x16, NULL, #0x20  ; true
    // 0xb62124: cmp             w0, w16
    // 0xb62128: b.eq            #0xb62138
    // 0xb6212c: ldur            x3, [fp, #-0xc0]
    // 0xb62130: add             x0, x3, #1
    // 0xb62134: b               #0xb62140
    // 0xb62138: ldur            x3, [fp, #-0xc0]
    // 0xb6213c: mov             x0, x3
    // 0xb62140: mov             x7, x0
    // 0xb62144: b               #0xb62158
    // 0xb62148: sub             SP, fp, #0xd8
    // 0xb6214c: ldur            x3, [fp, #-0xc0]
    // 0xb62150: add             x0, x3, #1
    // 0xb62154: mov             x7, x0
    // 0xb62158: ldur            x3, [fp, #-0xa0]
    // 0xb6215c: ldur            x4, [fp, #-0xd0]
    // 0xb62160: ldur            x5, [fp, #-0xc8]
    // 0xb62164: b               #0xb62054
    // 0xb62168: mov             x0, x4
    // 0xb6216c: mov             x4, x6
    // 0xb62170: mov             x3, x7
    // 0xb62174: StoreField: r0->field_1f = rNULL
    //     0xb62174: stur            NULL, [x0, #0x1f]
    // 0xb62178: LoadField: r0 = r4->field_f
    //     0xb62178: ldur            w0, [x4, #0xf]
    // 0xb6217c: DecompressPointer r0
    //     0xb6217c: add             x0, x0, HEAP, lsl #32
    // 0xb62180: cmp             w0, NULL
    // 0xb62184: b.ne            #0xb62190
    // 0xb62188: r0 = Null
    //     0xb62188: mov             x0, NULL
    // 0xb6218c: r0 = ReturnAsyncNotFuture()
    //     0xb6218c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb62190: ldur            x2, [fp, #-0x98]
    // 0xb62194: r1 = Function '<anonymous closure>':.
    //     0xb62194: add             x1, PP, #0x51, lsl #12  ; [pp+0x51698] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xb62198: ldr             x1, [x1, #0x698]
    // 0xb6219c: r0 = AllocateClosure()
    //     0xb6219c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb621a0: ldur            x1, [fp, #-0x90]
    // 0xb621a4: mov             x2, x0
    // 0xb621a8: r0 = setState()
    //     0xb621a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb621ac: ldur            x2, [fp, #-0xc0]
    // 0xb621b0: cmp             x2, #0
    // 0xb621b4: b.le            #0xb62238
    // 0xb621b8: ldur            x3, [fp, #-0xa0]
    // 0xb621bc: r0 = BoxInt64Instr(r2)
    //     0xb621bc: sbfiz           x0, x2, #1, #0x1f
    //     0xb621c0: cmp             x2, x0, asr #1
    //     0xb621c4: b.eq            #0xb621d0
    //     0xb621c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb621cc: stur            x2, [x0, #7]
    // 0xb621d0: r1 = Null
    //     0xb621d0: mov             x1, NULL
    // 0xb621d4: r2 = 8
    //     0xb621d4: movz            x2, #0x8
    // 0xb621d8: stur            x0, [fp, #-0x98]
    // 0xb621dc: r0 = AllocateArray()
    //     0xb621dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb621e0: mov             x1, x0
    // 0xb621e4: ldur            x0, [fp, #-0x98]
    // 0xb621e8: StoreField: r1->field_f = r0
    //     0xb621e8: stur            w0, [x1, #0xf]
    // 0xb621ec: r16 = " dari "
    //     0xb621ec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xb621f0: ldr             x16, [x16, #0xef0]
    // 0xb621f4: StoreField: r1->field_13 = r16
    //     0xb621f4: stur            w16, [x1, #0x13]
    // 0xb621f8: ldur            x0, [fp, #-0xa0]
    // 0xb621fc: LoadField: r2 = r0->field_b
    //     0xb621fc: ldur            w2, [x0, #0xb]
    // 0xb62200: ArrayStore: r1[0] = r2  ; List_4
    //     0xb62200: stur            w2, [x1, #0x17]
    // 0xb62204: r16 = " gagal dihapus di server."
    //     0xb62204: add             x16, PP, #0x51, lsl #12  ; [pp+0x516a0] " gagal dihapus di server."
    //     0xb62208: ldr             x16, [x16, #0x6a0]
    // 0xb6220c: StoreField: r1->field_1b = r16
    //     0xb6220c: stur            w16, [x1, #0x1b]
    // 0xb62210: str             x1, [SP]
    // 0xb62214: r0 = _interpolate()
    //     0xb62214: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb62218: r16 = true
    //     0xb62218: add             x16, NULL, #0x20  ; true
    // 0xb6221c: str             x16, [SP]
    // 0xb62220: ldur            x1, [fp, #-0x90]
    // 0xb62224: mov             x2, x0
    // 0xb62228: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xb62228: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f978] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xb6222c: ldr             x4, [x4, #0x978]
    // 0xb62230: r0 = _snack()
    //     0xb62230: bl              #0xb622c8  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_snack
    // 0xb62234: b               #0xb62280
    // 0xb62238: ldur            x0, [fp, #-0xa0]
    // 0xb6223c: LoadField: r3 = r0->field_b
    //     0xb6223c: ldur            w3, [x0, #0xb]
    // 0xb62240: stur            x3, [fp, #-0x98]
    // 0xb62244: r1 = Null
    //     0xb62244: mov             x1, NULL
    // 0xb62248: r2 = 4
    //     0xb62248: movz            x2, #0x4
    // 0xb6224c: r0 = AllocateArray()
    //     0xb6224c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb62250: mov             x1, x0
    // 0xb62254: ldur            x0, [fp, #-0x98]
    // 0xb62258: StoreField: r1->field_f = r0
    //     0xb62258: stur            w0, [x1, #0xf]
    // 0xb6225c: r16 = " riwayat dihapus."
    //     0xb6225c: add             x16, PP, #0x51, lsl #12  ; [pp+0x516a8] " riwayat dihapus."
    //     0xb62260: ldr             x16, [x16, #0x6a8]
    // 0xb62264: StoreField: r1->field_13 = r16
    //     0xb62264: stur            w16, [x1, #0x13]
    // 0xb62268: str             x1, [SP]
    // 0xb6226c: r0 = _interpolate()
    //     0xb6226c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb62270: ldur            x1, [fp, #-0x90]
    // 0xb62274: mov             x2, x0
    // 0xb62278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb62278: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6227c: r0 = _snack()
    //     0xb6227c: bl              #0xb622c8  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_snack
    // 0xb62280: r0 = Null
    //     0xb62280: mov             x0, NULL
    // 0xb62284: r0 = ReturnAsyncNotFuture()
    //     0xb62284: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb62288: mov             x0, x3
    // 0xb6228c: r0 = ConcurrentModificationError()
    //     0xb6228c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb62290: mov             x1, x0
    // 0xb62294: ldur            x0, [fp, #-0xa0]
    // 0xb62298: StoreField: r1->field_b = r0
    //     0xb62298: stur            w0, [x1, #0xb]
    // 0xb6229c: mov             x0, x1
    // 0xb622a0: r0 = Throw()
    //     0xb622a0: bl              #0xfaaaac  ; ThrowStub
    // 0xb622a4: brk             #0
    // 0xb622a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb622a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb622ac: b               #0xb61eb8
    // 0xb622b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb622b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb622b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb622b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb622b8: b               #0xb62068
    // 0xb622bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb622bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb622c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb622c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb622c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb622c4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0xb622c8, size: 0x164
    // 0xb622c8: EnterFrame
    //     0xb622c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb622cc: mov             fp, SP
    // 0xb622d0: AllocStack(0xc0)
    //     0xb622d0: sub             SP, SP, #0xc0
    // 0xb622d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic error = false /* r0, fp-0x8 */})
    //     0xb622d4: stur            x2, [fp, #-0x10]
    //     0xb622d8: ldur            w0, [x4, #0x13]
    //     0xb622dc: ldur            w3, [x4, #0x1f]
    //     0xb622e0: add             x3, x3, HEAP, lsl #32
    //     0xb622e4: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0xb622e8: cmp             w3, w16
    //     0xb622ec: b.ne            #0xb62308
    //     0xb622f0: ldur            w3, [x4, #0x23]
    //     0xb622f4: add             x3, x3, HEAP, lsl #32
    //     0xb622f8: sub             w4, w0, w3
    //     0xb622fc: add             x0, fp, w4, sxtw #2
    //     0xb62300: ldr             x0, [x0, #8]
    //     0xb62304: b               #0xb6230c
    //     0xb62308: add             x0, NULL, #0x30  ; false
    //     0xb6230c: stur            x0, [fp, #-8]
    // 0xb62310: CheckStackOverflow
    //     0xb62310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62314: cmp             SP, x16
    //     0xb62318: b.ls            #0xb62424
    // 0xb6231c: LoadField: r3 = r1->field_f
    //     0xb6231c: ldur            w3, [x1, #0xf]
    // 0xb62320: DecompressPointer r3
    //     0xb62320: add             x3, x3, HEAP, lsl #32
    // 0xb62324: cmp             w3, NULL
    // 0xb62328: b.ne            #0xb6233c
    // 0xb6232c: r0 = Null
    //     0xb6232c: mov             x0, NULL
    // 0xb62330: LeaveFrame
    //     0xb62330: mov             SP, fp
    //     0xb62334: ldp             fp, lr, [SP], #0x10
    // 0xb62338: ret
    //     0xb62338: ret             
    // 0xb6233c: mov             x1, x3
    // 0xb62340: r0 = of()
    //     0xb62340: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb62344: stur            x0, [fp, #-0x18]
    // 0xb62348: r16 = Instance_Color
    //     0xb62348: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6234c: ldr             x16, [x16, #0x4e8]
    // 0xb62350: stp             x16, NULL, [SP, #0x88]
    // 0xb62354: stp             NULL, NULL, [SP, #0x78]
    // 0xb62358: stp             NULL, NULL, [SP, #0x68]
    // 0xb6235c: stp             NULL, NULL, [SP, #0x58]
    // 0xb62360: stp             NULL, NULL, [SP, #0x48]
    // 0xb62364: stp             NULL, NULL, [SP, #0x38]
    // 0xb62368: stp             NULL, NULL, [SP, #0x28]
    // 0xb6236c: stp             NULL, NULL, [SP, #0x18]
    // 0xb62370: stp             NULL, NULL, [SP, #8]
    // 0xb62374: str             NULL, [SP]
    // 0xb62378: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb62378: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6237c: ldr             x4, [x4, #0xb40]
    // 0xb62380: r0 = montserrat()
    //     0xb62380: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb62384: stur            x0, [fp, #-0x20]
    // 0xb62388: r0 = Text()
    //     0xb62388: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6238c: mov             x1, x0
    // 0xb62390: ldur            x0, [fp, #-0x10]
    // 0xb62394: stur            x1, [fp, #-0x28]
    // 0xb62398: StoreField: r1->field_b = r0
    //     0xb62398: stur            w0, [x1, #0xb]
    // 0xb6239c: ldur            x0, [fp, #-0x20]
    // 0xb623a0: StoreField: r1->field_13 = r0
    //     0xb623a0: stur            w0, [x1, #0x13]
    // 0xb623a4: ldur            x0, [fp, #-8]
    // 0xb623a8: tbnz            w0, #4, #0xb623b8
    // 0xb623ac: r0 = Instance_MaterialAccentColor
    //     0xb623ac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb623b0: ldr             x0, [x0, #0x70]
    // 0xb623b4: b               #0xb623c0
    // 0xb623b8: r0 = Instance_Color
    //     0xb623b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51710] Obj!Color@c39961
    //     0xb623bc: ldr             x0, [x0, #0x710]
    // 0xb623c0: stur            x0, [fp, #-8]
    // 0xb623c4: r0 = SnackBar()
    //     0xb623c4: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb623c8: mov             x1, x0
    // 0xb623cc: ldur            x0, [fp, #-0x28]
    // 0xb623d0: StoreField: r1->field_b = r0
    //     0xb623d0: stur            w0, [x1, #0xb]
    // 0xb623d4: ldur            x0, [fp, #-8]
    // 0xb623d8: StoreField: r1->field_f = r0
    //     0xb623d8: stur            w0, [x1, #0xf]
    // 0xb623dc: r0 = Instance_SnackBarBehavior
    //     0xb623dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xb623e0: ldr             x0, [x0, #0xfe0]
    // 0xb623e4: StoreField: r1->field_2b = r0
    //     0xb623e4: stur            w0, [x1, #0x2b]
    // 0xb623e8: r0 = Instance_Duration
    //     0xb623e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb623ec: ldr             x0, [x0, #0xe0]
    // 0xb623f0: StoreField: r1->field_3f = r0
    //     0xb623f0: stur            w0, [x1, #0x3f]
    // 0xb623f4: r0 = Instance_Clip
    //     0xb623f4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb623f8: ldr             x0, [x0, #0xd78]
    // 0xb623fc: StoreField: r1->field_53 = r0
    //     0xb623fc: stur            w0, [x1, #0x53]
    // 0xb62400: r0 = false
    //     0xb62400: add             x0, NULL, #0x30  ; false
    // 0xb62404: StoreField: r1->field_43 = r0
    //     0xb62404: stur            w0, [x1, #0x43]
    // 0xb62408: mov             x2, x1
    // 0xb6240c: ldur            x1, [fp, #-0x18]
    // 0xb62410: r0 = showSnackBar()
    //     0xb62410: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb62414: r0 = Null
    //     0xb62414: mov             x0, NULL
    // 0xb62418: LeaveFrame
    //     0xb62418: mov             SP, fp
    //     0xb6241c: ldp             fp, lr, [SP], #0x10
    // 0xb62420: ret
    //     0xb62420: ret             
    // 0xb62424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62424: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62428: b               #0xb6231c
  }
  _ _confirm(/* No info */) async {
    // ** addr: 0xb6242c, size: 0xd4
    // 0xb6242c: EnterFrame
    //     0xb6242c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62430: mov             fp, SP
    // 0xb62434: AllocStack(0x40)
    //     0xb62434: sub             SP, SP, #0x40
    // 0xb62438: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb62438: stur            NULL, [fp, #-8]
    //     0xb6243c: stur            x1, [fp, #-0x10]
    //     0xb62440: stur            x2, [fp, #-0x18]
    //     0xb62444: stur            x3, [fp, #-0x20]
    // 0xb62448: CheckStackOverflow
    //     0xb62448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6244c: cmp             SP, x16
    //     0xb62450: b.ls            #0xb624f4
    // 0xb62454: r1 = 2
    //     0xb62454: movz            x1, #0x2
    // 0xb62458: r0 = AllocateContext()
    //     0xb62458: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6245c: mov             x1, x0
    // 0xb62460: ldur            x0, [fp, #-0x18]
    // 0xb62464: stur            x1, [fp, #-0x28]
    // 0xb62468: StoreField: r1->field_f = r0
    //     0xb62468: stur            w0, [x1, #0xf]
    // 0xb6246c: ldur            x0, [fp, #-0x20]
    // 0xb62470: StoreField: r1->field_13 = r0
    //     0xb62470: stur            w0, [x1, #0x13]
    // 0xb62474: InitAsync() -> Future<bool>
    //     0xb62474: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb62478: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6247c: ldur            x0, [fp, #-0x10]
    // 0xb62480: LoadField: r3 = r0->field_f
    //     0xb62480: ldur            w3, [x0, #0xf]
    // 0xb62484: DecompressPointer r3
    //     0xb62484: add             x3, x3, HEAP, lsl #32
    // 0xb62488: stur            x3, [fp, #-0x18]
    // 0xb6248c: cmp             w3, NULL
    // 0xb62490: b.eq            #0xb624fc
    // 0xb62494: ldur            x2, [fp, #-0x28]
    // 0xb62498: r1 = Function '<anonymous closure>':.
    //     0xb62498: add             x1, PP, #0x51, lsl #12  ; [pp+0x51718] AnonymousClosure: (0xb62500), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_confirm (0xb6242c)
    //     0xb6249c: ldr             x1, [x1, #0x718]
    // 0xb624a0: r0 = AllocateClosure()
    //     0xb624a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb624a4: r16 = <bool>
    //     0xb624a4: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb624a8: stp             x0, x16, [SP, #8]
    // 0xb624ac: ldur            x16, [fp, #-0x18]
    // 0xb624b0: str             x16, [SP]
    // 0xb624b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb624b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb624b8: r0 = showDialog()
    //     0xb624b8: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb624bc: mov             x1, x0
    // 0xb624c0: stur            x1, [fp, #-0x10]
    // 0xb624c4: r0 = Await()
    //     0xb624c4: bl              #0x5b254c  ; AwaitStub
    // 0xb624c8: r1 = 60
    //     0xb624c8: movz            x1, #0x3c
    // 0xb624cc: branchIfSmi(r0, 0xb624d8)
    //     0xb624cc: tbz             w0, #0, #0xb624d8
    // 0xb624d0: r1 = LoadClassIdInstr(r0)
    //     0xb624d0: ldur            x1, [x0, #-1]
    //     0xb624d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb624d8: r16 = true
    //     0xb624d8: add             x16, NULL, #0x20  ; true
    // 0xb624dc: stp             x16, x0, [SP]
    // 0xb624e0: mov             x0, x1
    // 0xb624e4: mov             lr, x0
    // 0xb624e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb624ec: blr             lr
    // 0xb624f0: r0 = ReturnAsyncNotFuture()
    //     0xb624f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb624f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb624f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb624f8: b               #0xb62454
    // 0xb624fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb624fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb62500, size: 0x364
    // 0xb62500: EnterFrame
    //     0xb62500: stp             fp, lr, [SP, #-0x10]!
    //     0xb62504: mov             fp, SP
    // 0xb62508: AllocStack(0xd0)
    //     0xb62508: sub             SP, SP, #0xd0
    // 0xb6250c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6250c: ldr             x0, [fp, #0x18]
    //     0xb62510: ldur            w1, [x0, #0x17]
    //     0xb62514: add             x1, x1, HEAP, lsl #32
    //     0xb62518: stur            x1, [fp, #-8]
    // 0xb6251c: CheckStackOverflow
    //     0xb6251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62520: cmp             SP, x16
    //     0xb62524: b.ls            #0xb6285c
    // 0xb62528: r1 = 1
    //     0xb62528: movz            x1, #0x1
    // 0xb6252c: r0 = AllocateContext()
    //     0xb6252c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb62530: mov             x1, x0
    // 0xb62534: ldur            x0, [fp, #-8]
    // 0xb62538: stur            x1, [fp, #-0x10]
    // 0xb6253c: StoreField: r1->field_b = r0
    //     0xb6253c: stur            w0, [x1, #0xb]
    // 0xb62540: ldr             x2, [fp, #0x10]
    // 0xb62544: StoreField: r1->field_f = r2
    //     0xb62544: stur            w2, [x1, #0xf]
    // 0xb62548: r0 = Radius()
    //     0xb62548: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6254c: d0 = 18.000000
    //     0xb6254c: fmov            d0, #18.00000000
    // 0xb62550: stur            x0, [fp, #-0x18]
    // 0xb62554: StoreField: r0->field_7 = d0
    //     0xb62554: stur            d0, [x0, #7]
    // 0xb62558: StoreField: r0->field_f = d0
    //     0xb62558: stur            d0, [x0, #0xf]
    // 0xb6255c: r0 = BorderRadius()
    //     0xb6255c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb62560: mov             x1, x0
    // 0xb62564: ldur            x0, [fp, #-0x18]
    // 0xb62568: stur            x1, [fp, #-0x20]
    // 0xb6256c: StoreField: r1->field_7 = r0
    //     0xb6256c: stur            w0, [x1, #7]
    // 0xb62570: StoreField: r1->field_b = r0
    //     0xb62570: stur            w0, [x1, #0xb]
    // 0xb62574: StoreField: r1->field_f = r0
    //     0xb62574: stur            w0, [x1, #0xf]
    // 0xb62578: StoreField: r1->field_13 = r0
    //     0xb62578: stur            w0, [x1, #0x13]
    // 0xb6257c: r0 = RoundedRectangleBorder()
    //     0xb6257c: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb62580: mov             x1, x0
    // 0xb62584: ldur            x0, [fp, #-0x20]
    // 0xb62588: stur            x1, [fp, #-0x28]
    // 0xb6258c: StoreField: r1->field_b = r0
    //     0xb6258c: stur            w0, [x1, #0xb]
    // 0xb62590: r0 = Instance_BorderSide
    //     0xb62590: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb62594: ldr             x0, [x0, #0xb50]
    // 0xb62598: StoreField: r1->field_7 = r0
    //     0xb62598: stur            w0, [x1, #7]
    // 0xb6259c: ldur            x0, [fp, #-8]
    // 0xb625a0: LoadField: r2 = r0->field_f
    //     0xb625a0: ldur            w2, [x0, #0xf]
    // 0xb625a4: DecompressPointer r2
    //     0xb625a4: add             x2, x2, HEAP, lsl #32
    // 0xb625a8: stur            x2, [fp, #-0x18]
    // 0xb625ac: r16 = Instance_Color
    //     0xb625ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb625b0: ldr             x16, [x16, #0x4e8]
    // 0xb625b4: stp             x16, NULL, [SP, #0x88]
    // 0xb625b8: stp             NULL, NULL, [SP, #0x78]
    // 0xb625bc: r16 = Instance_FontWeight
    //     0xb625bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb625c0: ldr             x16, [x16, #0xea0]
    // 0xb625c4: stp             NULL, x16, [SP, #0x68]
    // 0xb625c8: stp             NULL, NULL, [SP, #0x58]
    // 0xb625cc: stp             NULL, NULL, [SP, #0x48]
    // 0xb625d0: stp             NULL, NULL, [SP, #0x38]
    // 0xb625d4: stp             NULL, NULL, [SP, #0x28]
    // 0xb625d8: stp             NULL, NULL, [SP, #0x18]
    // 0xb625dc: stp             NULL, NULL, [SP, #8]
    // 0xb625e0: str             NULL, [SP]
    // 0xb625e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb625e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb625e8: ldr             x4, [x4, #0xb40]
    // 0xb625ec: r0 = poppins()
    //     0xb625ec: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb625f0: stur            x0, [fp, #-0x20]
    // 0xb625f4: r0 = Text()
    //     0xb625f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb625f8: mov             x1, x0
    // 0xb625fc: ldur            x0, [fp, #-0x18]
    // 0xb62600: stur            x1, [fp, #-0x30]
    // 0xb62604: StoreField: r1->field_b = r0
    //     0xb62604: stur            w0, [x1, #0xb]
    // 0xb62608: ldur            x0, [fp, #-0x20]
    // 0xb6260c: StoreField: r1->field_13 = r0
    //     0xb6260c: stur            w0, [x1, #0x13]
    // 0xb62610: ldur            x0, [fp, #-8]
    // 0xb62614: LoadField: r2 = r0->field_13
    //     0xb62614: ldur            w2, [x0, #0x13]
    // 0xb62618: DecompressPointer r2
    //     0xb62618: add             x2, x2, HEAP, lsl #32
    // 0xb6261c: stur            x2, [fp, #-0x18]
    // 0xb62620: r16 = Instance_Color
    //     0xb62620: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb62624: ldr             x16, [x16, #0xa98]
    // 0xb62628: stp             x16, NULL, [SP, #0x88]
    // 0xb6262c: stp             NULL, NULL, [SP, #0x78]
    // 0xb62630: stp             NULL, NULL, [SP, #0x68]
    // 0xb62634: stp             NULL, NULL, [SP, #0x58]
    // 0xb62638: stp             NULL, NULL, [SP, #0x48]
    // 0xb6263c: stp             NULL, NULL, [SP, #0x38]
    // 0xb62640: stp             NULL, NULL, [SP, #0x28]
    // 0xb62644: stp             NULL, NULL, [SP, #0x18]
    // 0xb62648: stp             NULL, NULL, [SP, #8]
    // 0xb6264c: str             NULL, [SP]
    // 0xb62650: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb62650: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb62654: ldr             x4, [x4, #0xb40]
    // 0xb62658: r0 = montserrat()
    //     0xb62658: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6265c: stur            x0, [fp, #-8]
    // 0xb62660: r0 = Text()
    //     0xb62660: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb62664: mov             x1, x0
    // 0xb62668: ldur            x0, [fp, #-0x18]
    // 0xb6266c: stur            x1, [fp, #-0x20]
    // 0xb62670: StoreField: r1->field_b = r0
    //     0xb62670: stur            w0, [x1, #0xb]
    // 0xb62674: ldur            x0, [fp, #-8]
    // 0xb62678: StoreField: r1->field_13 = r0
    //     0xb62678: stur            w0, [x1, #0x13]
    // 0xb6267c: r16 = Instance_Color
    //     0xb6267c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb62680: ldr             x16, [x16, #0x230]
    // 0xb62684: stp             x16, NULL, [SP, #0x88]
    // 0xb62688: stp             NULL, NULL, [SP, #0x78]
    // 0xb6268c: stp             NULL, NULL, [SP, #0x68]
    // 0xb62690: stp             NULL, NULL, [SP, #0x58]
    // 0xb62694: stp             NULL, NULL, [SP, #0x48]
    // 0xb62698: stp             NULL, NULL, [SP, #0x38]
    // 0xb6269c: stp             NULL, NULL, [SP, #0x28]
    // 0xb626a0: stp             NULL, NULL, [SP, #0x18]
    // 0xb626a4: stp             NULL, NULL, [SP, #8]
    // 0xb626a8: str             NULL, [SP]
    // 0xb626ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb626ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb626b0: ldr             x4, [x4, #0xb40]
    // 0xb626b4: r0 = montserrat()
    //     0xb626b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb626b8: stur            x0, [fp, #-8]
    // 0xb626bc: r0 = Text()
    //     0xb626bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb626c0: mov             x1, x0
    // 0xb626c4: r0 = "Batal"
    //     0xb626c4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb626c8: ldr             x0, [x0, #0xf20]
    // 0xb626cc: stur            x1, [fp, #-0x18]
    // 0xb626d0: StoreField: r1->field_b = r0
    //     0xb626d0: stur            w0, [x1, #0xb]
    // 0xb626d4: ldur            x0, [fp, #-8]
    // 0xb626d8: StoreField: r1->field_13 = r0
    //     0xb626d8: stur            w0, [x1, #0x13]
    // 0xb626dc: r0 = TextButton()
    //     0xb626dc: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb626e0: mov             x3, x0
    // 0xb626e4: r0 = false
    //     0xb626e4: add             x0, NULL, #0x30  ; false
    // 0xb626e8: stur            x3, [fp, #-8]
    // 0xb626ec: StoreField: r3->field_3b = r0
    //     0xb626ec: stur            w0, [x3, #0x3b]
    // 0xb626f0: ldur            x2, [fp, #-0x10]
    // 0xb626f4: r1 = Function '<anonymous closure>':.
    //     0xb626f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51720] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb626f8: ldr             x1, [x1, #0x720]
    // 0xb626fc: r0 = AllocateClosure()
    //     0xb626fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb62700: mov             x1, x0
    // 0xb62704: ldur            x0, [fp, #-8]
    // 0xb62708: StoreField: r0->field_b = r1
    //     0xb62708: stur            w1, [x0, #0xb]
    // 0xb6270c: r1 = false
    //     0xb6270c: add             x1, NULL, #0x30  ; false
    // 0xb62710: StoreField: r0->field_27 = r1
    //     0xb62710: stur            w1, [x0, #0x27]
    // 0xb62714: r2 = true
    //     0xb62714: add             x2, NULL, #0x20  ; true
    // 0xb62718: StoreField: r0->field_2f = r2
    //     0xb62718: stur            w2, [x0, #0x2f]
    // 0xb6271c: ldur            x3, [fp, #-0x18]
    // 0xb62720: StoreField: r0->field_37 = r3
    //     0xb62720: stur            w3, [x0, #0x37]
    // 0xb62724: r16 = Instance_MaterialAccentColor
    //     0xb62724: add             x16, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb62728: ldr             x16, [x16, #0x70]
    // 0xb6272c: stp             x16, NULL, [SP, #0x88]
    // 0xb62730: stp             NULL, NULL, [SP, #0x78]
    // 0xb62734: r16 = Instance_FontWeight
    //     0xb62734: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb62738: ldr             x16, [x16, #0xea0]
    // 0xb6273c: stp             NULL, x16, [SP, #0x68]
    // 0xb62740: stp             NULL, NULL, [SP, #0x58]
    // 0xb62744: stp             NULL, NULL, [SP, #0x48]
    // 0xb62748: stp             NULL, NULL, [SP, #0x38]
    // 0xb6274c: stp             NULL, NULL, [SP, #0x28]
    // 0xb62750: stp             NULL, NULL, [SP, #0x18]
    // 0xb62754: stp             NULL, NULL, [SP, #8]
    // 0xb62758: str             NULL, [SP]
    // 0xb6275c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6275c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb62760: ldr             x4, [x4, #0xb40]
    // 0xb62764: r0 = montserrat()
    //     0xb62764: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb62768: stur            x0, [fp, #-0x18]
    // 0xb6276c: r0 = Text()
    //     0xb6276c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb62770: mov             x1, x0
    // 0xb62774: r0 = "Hapus"
    //     0xb62774: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb62778: ldr             x0, [x0, #0x4b8]
    // 0xb6277c: stur            x1, [fp, #-0x38]
    // 0xb62780: StoreField: r1->field_b = r0
    //     0xb62780: stur            w0, [x1, #0xb]
    // 0xb62784: ldur            x0, [fp, #-0x18]
    // 0xb62788: StoreField: r1->field_13 = r0
    //     0xb62788: stur            w0, [x1, #0x13]
    // 0xb6278c: r0 = TextButton()
    //     0xb6278c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb62790: mov             x3, x0
    // 0xb62794: r0 = false
    //     0xb62794: add             x0, NULL, #0x30  ; false
    // 0xb62798: stur            x3, [fp, #-0x18]
    // 0xb6279c: StoreField: r3->field_3b = r0
    //     0xb6279c: stur            w0, [x3, #0x3b]
    // 0xb627a0: ldur            x2, [fp, #-0x10]
    // 0xb627a4: r1 = Function '<anonymous closure>':.
    //     0xb627a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51728] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb627a8: ldr             x1, [x1, #0x728]
    // 0xb627ac: r0 = AllocateClosure()
    //     0xb627ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb627b0: mov             x1, x0
    // 0xb627b4: ldur            x0, [fp, #-0x18]
    // 0xb627b8: StoreField: r0->field_b = r1
    //     0xb627b8: stur            w1, [x0, #0xb]
    // 0xb627bc: r3 = false
    //     0xb627bc: add             x3, NULL, #0x30  ; false
    // 0xb627c0: StoreField: r0->field_27 = r3
    //     0xb627c0: stur            w3, [x0, #0x27]
    // 0xb627c4: r1 = true
    //     0xb627c4: add             x1, NULL, #0x20  ; true
    // 0xb627c8: StoreField: r0->field_2f = r1
    //     0xb627c8: stur            w1, [x0, #0x2f]
    // 0xb627cc: ldur            x1, [fp, #-0x38]
    // 0xb627d0: StoreField: r0->field_37 = r1
    //     0xb627d0: stur            w1, [x0, #0x37]
    // 0xb627d4: r1 = Null
    //     0xb627d4: mov             x1, NULL
    // 0xb627d8: r2 = 4
    //     0xb627d8: movz            x2, #0x4
    // 0xb627dc: r0 = AllocateArray()
    //     0xb627dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb627e0: mov             x2, x0
    // 0xb627e4: ldur            x0, [fp, #-8]
    // 0xb627e8: stur            x2, [fp, #-0x10]
    // 0xb627ec: StoreField: r2->field_f = r0
    //     0xb627ec: stur            w0, [x2, #0xf]
    // 0xb627f0: ldur            x0, [fp, #-0x18]
    // 0xb627f4: StoreField: r2->field_13 = r0
    //     0xb627f4: stur            w0, [x2, #0x13]
    // 0xb627f8: r1 = <Widget>
    //     0xb627f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb627fc: r0 = AllocateGrowableArray()
    //     0xb627fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb62800: mov             x1, x0
    // 0xb62804: ldur            x0, [fp, #-0x10]
    // 0xb62808: stur            x1, [fp, #-8]
    // 0xb6280c: StoreField: r1->field_f = r0
    //     0xb6280c: stur            w0, [x1, #0xf]
    // 0xb62810: r0 = 4
    //     0xb62810: movz            x0, #0x4
    // 0xb62814: StoreField: r1->field_b = r0
    //     0xb62814: stur            w0, [x1, #0xb]
    // 0xb62818: r0 = AlertDialog()
    //     0xb62818: bl              #0x77c184  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0xb6281c: ldur            x1, [fp, #-0x30]
    // 0xb62820: StoreField: r0->field_f = r1
    //     0xb62820: stur            w1, [x0, #0xf]
    // 0xb62824: ldur            x1, [fp, #-0x20]
    // 0xb62828: StoreField: r0->field_1b = r1
    //     0xb62828: stur            w1, [x0, #0x1b]
    // 0xb6282c: ldur            x1, [fp, #-8]
    // 0xb62830: StoreField: r0->field_27 = r1
    //     0xb62830: stur            w1, [x0, #0x27]
    // 0xb62834: r1 = Instance_Color
    //     0xb62834: add             x1, PP, #0x51, lsl #12  ; [pp+0x51620] Obj!Color@c39991
    //     0xb62838: ldr             x1, [x1, #0x620]
    // 0xb6283c: StoreField: r0->field_43 = r1
    //     0xb6283c: stur            w1, [x0, #0x43]
    // 0xb62840: ldur            x1, [fp, #-0x28]
    // 0xb62844: StoreField: r0->field_5f = r1
    //     0xb62844: stur            w1, [x0, #0x5f]
    // 0xb62848: r1 = false
    //     0xb62848: add             x1, NULL, #0x30  ; false
    // 0xb6284c: StoreField: r0->field_6b = r1
    //     0xb6284c: stur            w1, [x0, #0x6b]
    // 0xb62850: LeaveFrame
    //     0xb62850: mov             SP, fp
    //     0xb62854: ldp             fp, lr, [SP], #0x10
    // 0xb62858: ret
    //     0xb62858: ret             
    // 0xb6285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6285c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62860: b               #0xb62528
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb62864, size: 0x1c4
    // 0xb62864: EnterFrame
    //     0xb62864: stp             fp, lr, [SP, #-0x10]!
    //     0xb62868: mov             fp, SP
    // 0xb6286c: AllocStack(0x38)
    //     0xb6286c: sub             SP, SP, #0x38
    // 0xb62870: SetupParameters([dynamic _ /* r1 */])
    //     0xb62870: add             x0, NULL, #0x20  ; true
    //     0xb62874: ldr             x1, [fp, #0x10]
    //     0xb62878: ldur            w2, [x1, #0x17]
    //     0xb6287c: add             x2, x2, HEAP, lsl #32
    //     0xb62880: stur            x2, [fp, #-0x30]
    // 0xb62870: r0 = true
    // 0xb62884: CheckStackOverflow
    //     0xb62884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62888: cmp             SP, x16
    //     0xb6288c: b.ls            #0xb62a18
    // 0xb62890: LoadField: r1 = r2->field_f
    //     0xb62890: ldur            w1, [x2, #0xf]
    // 0xb62894: DecompressPointer r1
    //     0xb62894: add             x1, x1, HEAP, lsl #32
    // 0xb62898: StoreField: r1->field_23 = r0
    //     0xb62898: stur            w0, [x1, #0x23]
    // 0xb6289c: LoadField: r0 = r2->field_13
    //     0xb6289c: ldur            w0, [x2, #0x13]
    // 0xb628a0: DecompressPointer r0
    //     0xb628a0: add             x0, x0, HEAP, lsl #32
    // 0xb628a4: stur            x0, [fp, #-0x28]
    // 0xb628a8: LoadField: r1 = r0->field_b
    //     0xb628a8: ldur            w1, [x0, #0xb]
    // 0xb628ac: r3 = LoadInt32Instr(r1)
    //     0xb628ac: sbfx            x3, x1, #1, #0x1f
    // 0xb628b0: stur            x3, [fp, #-0x20]
    // 0xb628b4: r1 = 0
    //     0xb628b4: movz            x1, #0
    // 0xb628b8: CheckStackOverflow
    //     0xb628b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb628bc: cmp             SP, x16
    //     0xb628c0: b.ls            #0xb62a20
    // 0xb628c4: LoadField: r4 = r0->field_b
    //     0xb628c4: ldur            w4, [x0, #0xb]
    // 0xb628c8: r5 = LoadInt32Instr(r4)
    //     0xb628c8: sbfx            x5, x4, #1, #0x1f
    // 0xb628cc: cmp             x3, x5
    // 0xb628d0: b.ne            #0xb629fc
    // 0xb628d4: cmp             x1, x5
    // 0xb628d8: b.ge            #0xb629bc
    // 0xb628dc: LoadField: r4 = r0->field_f
    //     0xb628dc: ldur            w4, [x0, #0xf]
    // 0xb628e0: DecompressPointer r4
    //     0xb628e0: add             x4, x4, HEAP, lsl #32
    // 0xb628e4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb628e4: add             x16, x4, x1, lsl #2
    //     0xb628e8: ldur            w5, [x16, #0xf]
    // 0xb628ec: DecompressPointer r5
    //     0xb628ec: add             x5, x5, HEAP, lsl #32
    // 0xb628f0: stur            x5, [fp, #-0x18]
    // 0xb628f4: add             x4, x1, #1
    // 0xb628f8: stur            x4, [fp, #-0x10]
    // 0xb628fc: LoadField: r1 = r2->field_f
    //     0xb628fc: ldur            w1, [x2, #0xf]
    // 0xb62900: DecompressPointer r1
    //     0xb62900: add             x1, x1, HEAP, lsl #32
    // 0xb62904: stur            x1, [fp, #-8]
    // 0xb62908: r1 = 1
    //     0xb62908: movz            x1, #0x1
    // 0xb6290c: r0 = AllocateContext()
    //     0xb6290c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb62910: mov             x2, x0
    // 0xb62914: ldur            x0, [fp, #-0x18]
    // 0xb62918: stur            x2, [fp, #-0x38]
    // 0xb6291c: StoreField: r2->field_f = r0
    //     0xb6291c: stur            w0, [x2, #0xf]
    // 0xb62920: ldur            x1, [fp, #-8]
    // 0xb62924: LoadField: r0 = r1->field_13
    //     0xb62924: ldur            w0, [x1, #0x13]
    // 0xb62928: DecompressPointer r0
    //     0xb62928: add             x0, x0, HEAP, lsl #32
    // 0xb6292c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62930: cmp             w0, w16
    // 0xb62934: b.ne            #0xb62944
    // 0xb62938: r2 = _series
    //     0xb62938: add             x2, PP, #0x51, lsl #12  ; [pp+0x516b0] Field <_HomeScreenFourthState@914146318._series@914146318>: late (offset: 0x14)
    //     0xb6293c: ldr             x2, [x2, #0x6b0]
    // 0xb62940: r0 = InitLateInstanceField()
    //     0xb62940: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb62944: ldur            x2, [fp, #-0x38]
    // 0xb62948: r1 = Function '<anonymous closure>':.
    //     0xb62948: add             x1, PP, #0x51, lsl #12  ; [pp+0x516b8] AnonymousClosure: (0xb62d18), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_removeLocal (0xb62a28)
    //     0xb6294c: ldr             x1, [x1, #0x6b8]
    // 0xb62950: stur            x0, [fp, #-0x18]
    // 0xb62954: r0 = AllocateClosure()
    //     0xb62954: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb62958: ldur            x1, [fp, #-0x18]
    // 0xb6295c: mov             x2, x0
    // 0xb62960: r0 = removeWhere()
    //     0xb62960: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xb62964: ldur            x1, [fp, #-8]
    // 0xb62968: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb62968: ldur            w0, [x1, #0x17]
    // 0xb6296c: DecompressPointer r0
    //     0xb6296c: add             x0, x0, HEAP, lsl #32
    // 0xb62970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62974: cmp             w0, w16
    // 0xb62978: b.ne            #0xb62988
    // 0xb6297c: r2 = _riwayat
    //     0xb6297c: add             x2, PP, #0x51, lsl #12  ; [pp+0x516c0] Field <_HomeScreenFourthState@914146318._riwayat@914146318>: late (offset: 0x18)
    //     0xb62980: ldr             x2, [x2, #0x6c0]
    // 0xb62984: r0 = InitLateInstanceField()
    //     0xb62984: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb62988: ldur            x2, [fp, #-0x38]
    // 0xb6298c: r1 = Function '<anonymous closure>':.
    //     0xb6298c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516c8] AnonymousClosure: (0xb62b00), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_removeLocal (0xb62a28)
    //     0xb62990: ldr             x1, [x1, #0x6c8]
    // 0xb62994: stur            x0, [fp, #-8]
    // 0xb62998: r0 = AllocateClosure()
    //     0xb62998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6299c: ldur            x1, [fp, #-8]
    // 0xb629a0: mov             x2, x0
    // 0xb629a4: r0 = removeWhere()
    //     0xb629a4: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xb629a8: ldur            x1, [fp, #-0x10]
    // 0xb629ac: ldur            x2, [fp, #-0x30]
    // 0xb629b0: ldur            x0, [fp, #-0x28]
    // 0xb629b4: ldur            x3, [fp, #-0x20]
    // 0xb629b8: b               #0xb628b8
    // 0xb629bc: mov             x0, x2
    // 0xb629c0: LoadField: r1 = r0->field_f
    //     0xb629c0: ldur            w1, [x0, #0xf]
    // 0xb629c4: DecompressPointer r1
    //     0xb629c4: add             x1, x1, HEAP, lsl #32
    // 0xb629c8: LoadField: r2 = r1->field_1f
    //     0xb629c8: ldur            w2, [x1, #0x1f]
    // 0xb629cc: DecompressPointer r2
    //     0xb629cc: add             x2, x2, HEAP, lsl #32
    // 0xb629d0: mov             x1, x2
    // 0xb629d4: r0 = clear()
    //     0xb629d4: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb629d8: ldur            x0, [fp, #-0x30]
    // 0xb629dc: LoadField: r1 = r0->field_f
    //     0xb629dc: ldur            w1, [x0, #0xf]
    // 0xb629e0: DecompressPointer r1
    //     0xb629e0: add             x1, x1, HEAP, lsl #32
    // 0xb629e4: r0 = false
    //     0xb629e4: add             x0, NULL, #0x30  ; false
    // 0xb629e8: StoreField: r1->field_1b = r0
    //     0xb629e8: stur            w0, [x1, #0x1b]
    // 0xb629ec: r0 = Null
    //     0xb629ec: mov             x0, NULL
    // 0xb629f0: LeaveFrame
    //     0xb629f0: mov             SP, fp
    //     0xb629f4: ldp             fp, lr, [SP], #0x10
    // 0xb629f8: ret
    //     0xb629f8: ret             
    // 0xb629fc: r0 = ConcurrentModificationError()
    //     0xb629fc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb62a00: mov             x1, x0
    // 0xb62a04: ldur            x0, [fp, #-0x28]
    // 0xb62a08: StoreField: r1->field_b = r0
    //     0xb62a08: stur            w0, [x1, #0xb]
    // 0xb62a0c: mov             x0, x1
    // 0xb62a10: r0 = Throw()
    //     0xb62a10: bl              #0xfaaaac  ; ThrowStub
    // 0xb62a14: brk             #0
    // 0xb62a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62a1c: b               #0xb62890
    // 0xb62a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62a24: b               #0xb628c4
  }
  _ _removeLocal(/* No info */) {
    // ** addr: 0xb62a28, size: 0xd8
    // 0xb62a28: EnterFrame
    //     0xb62a28: stp             fp, lr, [SP, #-0x10]!
    //     0xb62a2c: mov             fp, SP
    // 0xb62a30: AllocStack(0x18)
    //     0xb62a30: sub             SP, SP, #0x18
    // 0xb62a34: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb62a34: stur            x1, [fp, #-8]
    //     0xb62a38: stur            x2, [fp, #-0x10]
    // 0xb62a3c: CheckStackOverflow
    //     0xb62a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62a40: cmp             SP, x16
    //     0xb62a44: b.ls            #0xb62af8
    // 0xb62a48: r1 = 1
    //     0xb62a48: movz            x1, #0x1
    // 0xb62a4c: r0 = AllocateContext()
    //     0xb62a4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb62a50: mov             x2, x0
    // 0xb62a54: ldur            x0, [fp, #-0x10]
    // 0xb62a58: stur            x2, [fp, #-0x18]
    // 0xb62a5c: StoreField: r2->field_f = r0
    //     0xb62a5c: stur            w0, [x2, #0xf]
    // 0xb62a60: ldur            x1, [fp, #-8]
    // 0xb62a64: LoadField: r0 = r1->field_13
    //     0xb62a64: ldur            w0, [x1, #0x13]
    // 0xb62a68: DecompressPointer r0
    //     0xb62a68: add             x0, x0, HEAP, lsl #32
    // 0xb62a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62a70: cmp             w0, w16
    // 0xb62a74: b.ne            #0xb62a84
    // 0xb62a78: r2 = _series
    //     0xb62a78: add             x2, PP, #0x51, lsl #12  ; [pp+0x516b0] Field <_HomeScreenFourthState@914146318._series@914146318>: late (offset: 0x14)
    //     0xb62a7c: ldr             x2, [x2, #0x6b0]
    // 0xb62a80: r0 = InitLateInstanceField()
    //     0xb62a80: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb62a84: ldur            x2, [fp, #-0x18]
    // 0xb62a88: r1 = Function '<anonymous closure>':.
    //     0xb62a88: add             x1, PP, #0x51, lsl #12  ; [pp+0x516b8] AnonymousClosure: (0xb62d18), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_removeLocal (0xb62a28)
    //     0xb62a8c: ldr             x1, [x1, #0x6b8]
    // 0xb62a90: stur            x0, [fp, #-0x10]
    // 0xb62a94: r0 = AllocateClosure()
    //     0xb62a94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb62a98: ldur            x1, [fp, #-0x10]
    // 0xb62a9c: mov             x2, x0
    // 0xb62aa0: r0 = removeWhere()
    //     0xb62aa0: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xb62aa4: ldur            x1, [fp, #-8]
    // 0xb62aa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb62aa8: ldur            w0, [x1, #0x17]
    // 0xb62aac: DecompressPointer r0
    //     0xb62aac: add             x0, x0, HEAP, lsl #32
    // 0xb62ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62ab4: cmp             w0, w16
    // 0xb62ab8: b.ne            #0xb62ac8
    // 0xb62abc: r2 = _riwayat
    //     0xb62abc: add             x2, PP, #0x51, lsl #12  ; [pp+0x516c0] Field <_HomeScreenFourthState@914146318._riwayat@914146318>: late (offset: 0x18)
    //     0xb62ac0: ldr             x2, [x2, #0x6c0]
    // 0xb62ac4: r0 = InitLateInstanceField()
    //     0xb62ac4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb62ac8: ldur            x2, [fp, #-0x18]
    // 0xb62acc: r1 = Function '<anonymous closure>':.
    //     0xb62acc: add             x1, PP, #0x51, lsl #12  ; [pp+0x516c8] AnonymousClosure: (0xb62b00), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_removeLocal (0xb62a28)
    //     0xb62ad0: ldr             x1, [x1, #0x6c8]
    // 0xb62ad4: stur            x0, [fp, #-8]
    // 0xb62ad8: r0 = AllocateClosure()
    //     0xb62ad8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb62adc: ldur            x1, [fp, #-8]
    // 0xb62ae0: mov             x2, x0
    // 0xb62ae4: r0 = removeWhere()
    //     0xb62ae4: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xb62ae8: r0 = Null
    //     0xb62ae8: mov             x0, NULL
    // 0xb62aec: LeaveFrame
    //     0xb62aec: mov             SP, fp
    //     0xb62af0: ldp             fp, lr, [SP], #0x10
    // 0xb62af4: ret
    //     0xb62af4: ret             
    // 0xb62af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62af8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62afc: b               #0xb62a48
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb62b00, size: 0x218
    // 0xb62b00: EnterFrame
    //     0xb62b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb62b04: mov             fp, SP
    // 0xb62b08: AllocStack(0x70)
    //     0xb62b08: sub             SP, SP, #0x70
    // 0xb62b0c: SetupParameters([dynamic _ /* r0 */])
    //     0xb62b0c: ldr             x0, [fp, #0x18]
    //     0xb62b10: ldur            w1, [x0, #0x17]
    //     0xb62b14: add             x1, x1, HEAP, lsl #32
    //     0xb62b18: stur            x1, [fp, #-0x58]
    // 0xb62b1c: CheckStackOverflow
    //     0xb62b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62b20: cmp             SP, x16
    //     0xb62b24: b.ls            #0xb62d10
    // 0xb62b28: ldr             x16, [fp, #0x10]
    // 0xb62b2c: str             x16, [SP]
    // 0xb62b30: r4 = 0
    //     0xb62b30: movz            x4, #0
    // 0xb62b34: ldr             x0, [SP]
    // 0xb62b38: r16 = 139394569534372
    //     0xb62b38: add             x16, PP, #0x51, lsl #12  ; [pp+0x516d0] IMM: 0x7ec753ccfba4
    //     0xb62b3c: add             x16, x16, #0x6d0
    // 0xb62b40: ldp             lr, x5, [x16]
    // 0xb62b44: blr             lr
    // 0xb62b48: cmp             w0, NULL
    // 0xb62b4c: b.ne            #0xb62b58
    // 0xb62b50: r2 = ""
    //     0xb62b50: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb62b54: b               #0xb62b5c
    // 0xb62b58: mov             x2, x0
    // 0xb62b5c: ldur            x1, [fp, #-0x58]
    // 0xb62b60: stur            x2, [fp, #-0x60]
    // 0xb62b64: r0 = 60
    //     0xb62b64: movz            x0, #0x3c
    // 0xb62b68: branchIfSmi(r2, 0xb62b74)
    //     0xb62b68: tbz             w2, #0, #0xb62b74
    // 0xb62b6c: r0 = LoadClassIdInstr(r2)
    //     0xb62b6c: ldur            x0, [x2, #-1]
    //     0xb62b70: ubfx            x0, x0, #0xc, #0x14
    // 0xb62b74: str             x2, [SP]
    // 0xb62b78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb62b78: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb62b7c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb62b7c: movz            x17, #0x5afa
    //     0xb62b80: add             lr, x0, x17
    //     0xb62b84: ldr             lr, [x21, lr, lsl #3]
    //     0xb62b88: blr             lr
    // 0xb62b8c: ldur            x1, [fp, #-0x58]
    // 0xb62b90: LoadField: r2 = r1->field_f
    //     0xb62b90: ldur            w2, [x1, #0xf]
    // 0xb62b94: DecompressPointer r2
    //     0xb62b94: add             x2, x2, HEAP, lsl #32
    // 0xb62b98: r3 = LoadClassIdInstr(r0)
    //     0xb62b98: ldur            x3, [x0, #-1]
    //     0xb62b9c: ubfx            x3, x3, #0xc, #0x14
    // 0xb62ba0: stp             x2, x0, [SP]
    // 0xb62ba4: mov             x0, x3
    // 0xb62ba8: mov             lr, x0
    // 0xb62bac: ldr             lr, [x21, lr, lsl #3]
    // 0xb62bb0: blr             lr
    // 0xb62bb4: LeaveFrame
    //     0xb62bb4: mov             SP, fp
    //     0xb62bb8: ldp             fp, lr, [SP], #0x10
    // 0xb62bbc: ret
    //     0xb62bbc: ret             
    // 0xb62bc0: sub             SP, fp, #0x70
    // 0xb62bc4: ldr             x0, [fp, #0x10]
    // 0xb62bc8: r2 = Null
    //     0xb62bc8: mov             x2, NULL
    // 0xb62bcc: r1 = Null
    //     0xb62bcc: mov             x1, NULL
    // 0xb62bd0: cmp             w0, NULL
    // 0xb62bd4: b.eq            #0xb62c6c
    // 0xb62bd8: branchIfSmi(r0, 0xb62c6c)
    //     0xb62bd8: tbz             w0, #0, #0xb62c6c
    // 0xb62bdc: r3 = LoadClassIdInstr(r0)
    //     0xb62bdc: ldur            x3, [x0, #-1]
    //     0xb62be0: ubfx            x3, x3, #0xc, #0x14
    // 0xb62be4: r17 = 6143
    //     0xb62be4: movz            x17, #0x17ff
    // 0xb62be8: cmp             x3, x17
    // 0xb62bec: b.eq            #0xb62c74
    // 0xb62bf0: r4 = LoadClassIdInstr(r0)
    //     0xb62bf0: ldur            x4, [x0, #-1]
    //     0xb62bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xb62bf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb62bfc: ldr             x3, [x3, #0x18]
    // 0xb62c00: ldr             x3, [x3, x4, lsl #3]
    // 0xb62c04: LoadField: r3 = r3->field_2b
    //     0xb62c04: ldur            w3, [x3, #0x2b]
    // 0xb62c08: DecompressPointer r3
    //     0xb62c08: add             x3, x3, HEAP, lsl #32
    // 0xb62c0c: cmp             w3, NULL
    // 0xb62c10: b.eq            #0xb62c6c
    // 0xb62c14: LoadField: r3 = r3->field_f
    //     0xb62c14: ldur            w3, [x3, #0xf]
    // 0xb62c18: lsr             x3, x3, #3
    // 0xb62c1c: r17 = 6143
    //     0xb62c1c: movz            x17, #0x17ff
    // 0xb62c20: cmp             x3, x17
    // 0xb62c24: b.eq            #0xb62c74
    // 0xb62c28: r3 = SubtypeTestCache
    //     0xb62c28: add             x3, PP, #0x51, lsl #12  ; [pp+0x516e0] SubtypeTestCache
    //     0xb62c2c: ldr             x3, [x3, #0x6e0]
    // 0xb62c30: r30 = Subtype1TestCacheStub
    //     0xb62c30: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb62c34: LoadField: r30 = r30->field_7
    //     0xb62c34: ldur            lr, [lr, #7]
    // 0xb62c38: blr             lr
    // 0xb62c3c: cmp             w7, NULL
    // 0xb62c40: b.eq            #0xb62c4c
    // 0xb62c44: tbnz            w7, #4, #0xb62c6c
    // 0xb62c48: b               #0xb62c74
    // 0xb62c4c: r8 = Map
    //     0xb62c4c: add             x8, PP, #0x51, lsl #12  ; [pp+0x516e8] Type: Map
    //     0xb62c50: ldr             x8, [x8, #0x6e8]
    // 0xb62c54: r3 = SubtypeTestCache
    //     0xb62c54: add             x3, PP, #0x51, lsl #12  ; [pp+0x516f0] SubtypeTestCache
    //     0xb62c58: ldr             x3, [x3, #0x6f0]
    // 0xb62c5c: r30 = InstanceOfStub
    //     0xb62c5c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb62c60: LoadField: r30 = r30->field_7
    //     0xb62c60: ldur            lr, [lr, #7]
    // 0xb62c64: blr             lr
    // 0xb62c68: b               #0xb62c78
    // 0xb62c6c: r0 = false
    //     0xb62c6c: add             x0, NULL, #0x30  ; false
    // 0xb62c70: b               #0xb62c78
    // 0xb62c74: r0 = true
    //     0xb62c74: add             x0, NULL, #0x20  ; true
    // 0xb62c78: tbnz            w0, #4, #0xb62ca8
    // 0xb62c7c: ldr             x1, [fp, #0x10]
    // 0xb62c80: r0 = LoadClassIdInstr(r1)
    //     0xb62c80: ldur            x0, [x1, #-1]
    //     0xb62c84: ubfx            x0, x0, #0xc, #0x14
    // 0xb62c88: r2 = "series_id"
    //     0xb62c88: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xb62c8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb62c8c: sub             lr, x0, #0xb85
    //     0xb62c90: ldr             lr, [x21, lr, lsl #3]
    //     0xb62c94: blr             lr
    // 0xb62c98: cmp             w0, NULL
    // 0xb62c9c: b.ne            #0xb62cac
    // 0xb62ca0: r0 = ""
    //     0xb62ca0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb62ca4: b               #0xb62cac
    // 0xb62ca8: r0 = ""
    //     0xb62ca8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb62cac: ldur            x1, [fp, #-0x58]
    // 0xb62cb0: r2 = 60
    //     0xb62cb0: movz            x2, #0x3c
    // 0xb62cb4: branchIfSmi(r0, 0xb62cc0)
    //     0xb62cb4: tbz             w0, #0, #0xb62cc0
    // 0xb62cb8: r2 = LoadClassIdInstr(r0)
    //     0xb62cb8: ldur            x2, [x0, #-1]
    //     0xb62cbc: ubfx            x2, x2, #0xc, #0x14
    // 0xb62cc0: str             x0, [SP]
    // 0xb62cc4: mov             x0, x2
    // 0xb62cc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb62cc8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb62ccc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb62ccc: movz            x17, #0x5afa
    //     0xb62cd0: add             lr, x0, x17
    //     0xb62cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb62cd8: blr             lr
    // 0xb62cdc: mov             x1, x0
    // 0xb62ce0: ldur            x0, [fp, #-0x58]
    // 0xb62ce4: LoadField: r2 = r0->field_f
    //     0xb62ce4: ldur            w2, [x0, #0xf]
    // 0xb62ce8: DecompressPointer r2
    //     0xb62ce8: add             x2, x2, HEAP, lsl #32
    // 0xb62cec: r0 = LoadClassIdInstr(r1)
    //     0xb62cec: ldur            x0, [x1, #-1]
    //     0xb62cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb62cf4: stp             x2, x1, [SP]
    // 0xb62cf8: mov             lr, x0
    // 0xb62cfc: ldr             lr, [x21, lr, lsl #3]
    // 0xb62d00: blr             lr
    // 0xb62d04: LeaveFrame
    //     0xb62d04: mov             SP, fp
    //     0xb62d08: ldp             fp, lr, [SP], #0x10
    // 0xb62d0c: ret
    //     0xb62d0c: ret             
    // 0xb62d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62d10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62d14: b               #0xb62b28
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb62d18, size: 0x180
    // 0xb62d18: EnterFrame
    //     0xb62d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb62d1c: mov             fp, SP
    // 0xb62d20: AllocStack(0x18)
    //     0xb62d20: sub             SP, SP, #0x18
    // 0xb62d24: SetupParameters([dynamic _ /* r0 */])
    //     0xb62d24: ldr             x0, [fp, #0x18]
    //     0xb62d28: ldur            w3, [x0, #0x17]
    //     0xb62d2c: add             x3, x3, HEAP, lsl #32
    //     0xb62d30: stur            x3, [fp, #-8]
    // 0xb62d34: CheckStackOverflow
    //     0xb62d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62d38: cmp             SP, x16
    //     0xb62d3c: b.ls            #0xb62e90
    // 0xb62d40: ldr             x0, [fp, #0x10]
    // 0xb62d44: r2 = Null
    //     0xb62d44: mov             x2, NULL
    // 0xb62d48: r1 = Null
    //     0xb62d48: mov             x1, NULL
    // 0xb62d4c: cmp             w0, NULL
    // 0xb62d50: b.eq            #0xb62de8
    // 0xb62d54: branchIfSmi(r0, 0xb62de8)
    //     0xb62d54: tbz             w0, #0, #0xb62de8
    // 0xb62d58: r3 = LoadClassIdInstr(r0)
    //     0xb62d58: ldur            x3, [x0, #-1]
    //     0xb62d5c: ubfx            x3, x3, #0xc, #0x14
    // 0xb62d60: r17 = 6143
    //     0xb62d60: movz            x17, #0x17ff
    // 0xb62d64: cmp             x3, x17
    // 0xb62d68: b.eq            #0xb62df0
    // 0xb62d6c: r4 = LoadClassIdInstr(r0)
    //     0xb62d6c: ldur            x4, [x0, #-1]
    //     0xb62d70: ubfx            x4, x4, #0xc, #0x14
    // 0xb62d74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb62d78: ldr             x3, [x3, #0x18]
    // 0xb62d7c: ldr             x3, [x3, x4, lsl #3]
    // 0xb62d80: LoadField: r3 = r3->field_2b
    //     0xb62d80: ldur            w3, [x3, #0x2b]
    // 0xb62d84: DecompressPointer r3
    //     0xb62d84: add             x3, x3, HEAP, lsl #32
    // 0xb62d88: cmp             w3, NULL
    // 0xb62d8c: b.eq            #0xb62de8
    // 0xb62d90: LoadField: r3 = r3->field_f
    //     0xb62d90: ldur            w3, [x3, #0xf]
    // 0xb62d94: lsr             x3, x3, #3
    // 0xb62d98: r17 = 6143
    //     0xb62d98: movz            x17, #0x17ff
    // 0xb62d9c: cmp             x3, x17
    // 0xb62da0: b.eq            #0xb62df0
    // 0xb62da4: r3 = SubtypeTestCache
    //     0xb62da4: add             x3, PP, #0x51, lsl #12  ; [pp+0x516f8] SubtypeTestCache
    //     0xb62da8: ldr             x3, [x3, #0x6f8]
    // 0xb62dac: r30 = Subtype1TestCacheStub
    //     0xb62dac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb62db0: LoadField: r30 = r30->field_7
    //     0xb62db0: ldur            lr, [lr, #7]
    // 0xb62db4: blr             lr
    // 0xb62db8: cmp             w7, NULL
    // 0xb62dbc: b.eq            #0xb62dc8
    // 0xb62dc0: tbnz            w7, #4, #0xb62de8
    // 0xb62dc4: b               #0xb62df0
    // 0xb62dc8: r8 = Map
    //     0xb62dc8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51700] Type: Map
    //     0xb62dcc: ldr             x8, [x8, #0x700]
    // 0xb62dd0: r3 = SubtypeTestCache
    //     0xb62dd0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51708] SubtypeTestCache
    //     0xb62dd4: ldr             x3, [x3, #0x708]
    // 0xb62dd8: r30 = InstanceOfStub
    //     0xb62dd8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb62ddc: LoadField: r30 = r30->field_7
    //     0xb62ddc: ldur            lr, [lr, #7]
    // 0xb62de0: blr             lr
    // 0xb62de4: b               #0xb62df4
    // 0xb62de8: r0 = false
    //     0xb62de8: add             x0, NULL, #0x30  ; false
    // 0xb62dec: b               #0xb62df4
    // 0xb62df0: r0 = true
    //     0xb62df0: add             x0, NULL, #0x20  ; true
    // 0xb62df4: tbnz            w0, #4, #0xb62e80
    // 0xb62df8: ldr             x1, [fp, #0x10]
    // 0xb62dfc: r0 = LoadClassIdInstr(r1)
    //     0xb62dfc: ldur            x0, [x1, #-1]
    //     0xb62e00: ubfx            x0, x0, #0xc, #0x14
    // 0xb62e04: r2 = "seriesId"
    //     0xb62e04: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xb62e08: ldr             x2, [x2, #0xe20]
    // 0xb62e0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb62e0c: sub             lr, x0, #0xb85
    //     0xb62e10: ldr             lr, [x21, lr, lsl #3]
    //     0xb62e14: blr             lr
    // 0xb62e18: cmp             w0, NULL
    // 0xb62e1c: b.ne            #0xb62e24
    // 0xb62e20: r0 = ""
    //     0xb62e20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb62e24: ldur            x1, [fp, #-8]
    // 0xb62e28: r2 = 60
    //     0xb62e28: movz            x2, #0x3c
    // 0xb62e2c: branchIfSmi(r0, 0xb62e38)
    //     0xb62e2c: tbz             w0, #0, #0xb62e38
    // 0xb62e30: r2 = LoadClassIdInstr(r0)
    //     0xb62e30: ldur            x2, [x0, #-1]
    //     0xb62e34: ubfx            x2, x2, #0xc, #0x14
    // 0xb62e38: str             x0, [SP]
    // 0xb62e3c: mov             x0, x2
    // 0xb62e40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb62e40: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb62e44: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb62e44: movz            x17, #0x5afa
    //     0xb62e48: add             lr, x0, x17
    //     0xb62e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb62e50: blr             lr
    // 0xb62e54: mov             x1, x0
    // 0xb62e58: ldur            x0, [fp, #-8]
    // 0xb62e5c: LoadField: r2 = r0->field_f
    //     0xb62e5c: ldur            w2, [x0, #0xf]
    // 0xb62e60: DecompressPointer r2
    //     0xb62e60: add             x2, x2, HEAP, lsl #32
    // 0xb62e64: r0 = LoadClassIdInstr(r1)
    //     0xb62e64: ldur            x0, [x1, #-1]
    //     0xb62e68: ubfx            x0, x0, #0xc, #0x14
    // 0xb62e6c: stp             x2, x1, [SP]
    // 0xb62e70: mov             lr, x0
    // 0xb62e74: ldr             lr, [x21, lr, lsl #3]
    // 0xb62e78: blr             lr
    // 0xb62e7c: b               #0xb62e84
    // 0xb62e80: r0 = false
    //     0xb62e80: add             x0, NULL, #0x30  ; false
    // 0xb62e84: LeaveFrame
    //     0xb62e84: mov             SP, fp
    //     0xb62e88: ldp             fp, lr, [SP], #0x10
    // 0xb62e8c: ret
    //     0xb62e8c: ret             
    // 0xb62e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62e94: b               #0xb62d40
  }
  [closure] void _exitSelect(dynamic) {
    // ** addr: 0xb62e98, size: 0x38
    // 0xb62e98: EnterFrame
    //     0xb62e98: stp             fp, lr, [SP, #-0x10]!
    //     0xb62e9c: mov             fp, SP
    // 0xb62ea0: ldr             x0, [fp, #0x10]
    // 0xb62ea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb62ea4: ldur            w1, [x0, #0x17]
    // 0xb62ea8: DecompressPointer r1
    //     0xb62ea8: add             x1, x1, HEAP, lsl #32
    // 0xb62eac: CheckStackOverflow
    //     0xb62eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62eb0: cmp             SP, x16
    //     0xb62eb4: b.ls            #0xb62ec8
    // 0xb62eb8: r0 = _exitSelect()
    //     0xb62eb8: bl              #0xb61da4  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_exitSelect
    // 0xb62ebc: LeaveFrame
    //     0xb62ebc: mov             SP, fp
    //     0xb62ec0: ldp             fp, lr, [SP], #0x10
    // 0xb62ec4: ret
    //     0xb62ec4: ret             
    // 0xb62ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62ecc: b               #0xb62eb8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb62ed0, size: 0x2d4
    // 0xb62ed0: EnterFrame
    //     0xb62ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb62ed4: mov             fp, SP
    // 0xb62ed8: AllocStack(0x68)
    //     0xb62ed8: sub             SP, SP, #0x68
    // 0xb62edc: SetupParameters([dynamic _ /* r0 */])
    //     0xb62edc: ldr             x0, [fp, #0x20]
    //     0xb62ee0: ldur            w1, [x0, #0x17]
    //     0xb62ee4: add             x1, x1, HEAP, lsl #32
    //     0xb62ee8: stur            x1, [fp, #-8]
    // 0xb62eec: CheckStackOverflow
    //     0xb62eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62ef0: cmp             SP, x16
    //     0xb62ef4: b.ls            #0xb63194
    // 0xb62ef8: r1 = 1
    //     0xb62ef8: movz            x1, #0x1
    // 0xb62efc: r0 = AllocateContext()
    //     0xb62efc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb62f00: mov             x4, x0
    // 0xb62f04: ldur            x3, [fp, #-8]
    // 0xb62f08: stur            x4, [fp, #-0x20]
    // 0xb62f0c: StoreField: r4->field_b = r3
    //     0xb62f0c: stur            w3, [x4, #0xb]
    // 0xb62f10: LoadField: r2 = r3->field_13
    //     0xb62f10: ldur            w2, [x3, #0x13]
    // 0xb62f14: DecompressPointer r2
    //     0xb62f14: add             x2, x2, HEAP, lsl #32
    // 0xb62f18: LoadField: r0 = r2->field_b
    //     0xb62f18: ldur            w0, [x2, #0xb]
    // 0xb62f1c: ldr             x1, [fp, #0x10]
    // 0xb62f20: r5 = LoadInt32Instr(r1)
    //     0xb62f20: sbfx            x5, x1, #1, #0x1f
    //     0xb62f24: tbz             w1, #0, #0xb62f2c
    //     0xb62f28: ldur            x5, [x1, #7]
    // 0xb62f2c: r1 = LoadInt32Instr(r0)
    //     0xb62f2c: sbfx            x1, x0, #1, #0x1f
    // 0xb62f30: mov             x0, x1
    // 0xb62f34: mov             x1, x5
    // 0xb62f38: cmp             x1, x0
    // 0xb62f3c: b.hs            #0xb6319c
    // 0xb62f40: LoadField: r0 = r2->field_f
    //     0xb62f40: ldur            w0, [x2, #0xf]
    // 0xb62f44: DecompressPointer r0
    //     0xb62f44: add             x0, x0, HEAP, lsl #32
    // 0xb62f48: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xb62f48: add             x16, x0, x5, lsl #2
    //     0xb62f4c: ldur            w6, [x16, #0xf]
    // 0xb62f50: DecompressPointer r6
    //     0xb62f50: add             x6, x6, HEAP, lsl #32
    // 0xb62f54: stur            x6, [fp, #-0x18]
    // 0xb62f58: StoreField: r4->field_f = r6
    //     0xb62f58: stur            w6, [x4, #0xf]
    // 0xb62f5c: LoadField: r0 = r3->field_f
    //     0xb62f5c: ldur            w0, [x3, #0xf]
    // 0xb62f60: DecompressPointer r0
    //     0xb62f60: add             x0, x0, HEAP, lsl #32
    // 0xb62f64: LoadField: r1 = r0->field_1f
    //     0xb62f64: ldur            w1, [x0, #0x1f]
    // 0xb62f68: DecompressPointer r1
    //     0xb62f68: add             x1, x1, HEAP, lsl #32
    // 0xb62f6c: LoadField: r0 = r6->field_7
    //     0xb62f6c: ldur            w0, [x6, #7]
    // 0xb62f70: DecompressPointer r0
    //     0xb62f70: add             x0, x0, HEAP, lsl #32
    // 0xb62f74: mov             x2, x0
    // 0xb62f78: stur            x0, [fp, #-0x10]
    // 0xb62f7c: r0 = contains()
    //     0xb62f7c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb62f80: mov             x3, x0
    // 0xb62f84: ldur            x0, [fp, #-0x18]
    // 0xb62f88: stur            x3, [fp, #-0x58]
    // 0xb62f8c: LoadField: r4 = r0->field_13
    //     0xb62f8c: ldur            w4, [x0, #0x13]
    // 0xb62f90: DecompressPointer r4
    //     0xb62f90: add             x4, x4, HEAP, lsl #32
    // 0xb62f94: stur            x4, [fp, #-0x50]
    // 0xb62f98: LoadField: r5 = r0->field_f
    //     0xb62f98: ldur            w5, [x0, #0xf]
    // 0xb62f9c: DecompressPointer r5
    //     0xb62f9c: add             x5, x5, HEAP, lsl #32
    // 0xb62fa0: stur            x5, [fp, #-0x48]
    // 0xb62fa4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb62fa4: ldur            w6, [x0, #0x17]
    // 0xb62fa8: DecompressPointer r6
    //     0xb62fa8: add             x6, x6, HEAP, lsl #32
    // 0xb62fac: stur            x6, [fp, #-0x40]
    // 0xb62fb0: LoadField: r7 = r0->field_1b
    //     0xb62fb0: ldur            w7, [x0, #0x1b]
    // 0xb62fb4: DecompressPointer r7
    //     0xb62fb4: add             x7, x7, HEAP, lsl #32
    // 0xb62fb8: stur            x7, [fp, #-0x38]
    // 0xb62fbc: LoadField: r8 = r0->field_1f
    //     0xb62fbc: ldur            w8, [x0, #0x1f]
    // 0xb62fc0: DecompressPointer r8
    //     0xb62fc0: add             x8, x8, HEAP, lsl #32
    // 0xb62fc4: ldur            x9, [fp, #-8]
    // 0xb62fc8: stur            x8, [fp, #-0x30]
    // 0xb62fcc: LoadField: r1 = r9->field_f
    //     0xb62fcc: ldur            w1, [x9, #0xf]
    // 0xb62fd0: DecompressPointer r1
    //     0xb62fd0: add             x1, x1, HEAP, lsl #32
    // 0xb62fd4: LoadField: r10 = r1->field_1b
    //     0xb62fd4: ldur            w10, [x1, #0x1b]
    // 0xb62fd8: DecompressPointer r10
    //     0xb62fd8: add             x10, x10, HEAP, lsl #32
    // 0xb62fdc: ldur            x2, [fp, #-0x10]
    // 0xb62fe0: stur            x10, [fp, #-0x28]
    // 0xb62fe4: LoadField: r11 = r2->field_7
    //     0xb62fe4: ldur            w11, [x2, #7]
    // 0xb62fe8: cbnz            w11, #0xb62ff4
    // 0xb62fec: r12 = false
    //     0xb62fec: add             x12, NULL, #0x30  ; false
    // 0xb62ff0: b               #0xb62ff8
    // 0xb62ff4: r12 = true
    //     0xb62ff4: add             x12, NULL, #0x20  ; true
    // 0xb62ff8: stur            x12, [fp, #-0x10]
    // 0xb62ffc: LoadField: r2 = r1->field_b
    //     0xb62ffc: ldur            w2, [x1, #0xb]
    // 0xb63000: DecompressPointer r2
    //     0xb63000: add             x2, x2, HEAP, lsl #32
    // 0xb63004: cmp             w2, NULL
    // 0xb63008: b.eq            #0xb631a0
    // 0xb6300c: cbz             w11, #0xb6302c
    // 0xb63010: tbz             w10, #4, #0xb6302c
    // 0xb63014: ldur            x2, [fp, #-0x20]
    // 0xb63018: r1 = Function '<anonymous closure>':.
    //     0xb63018: add             x1, PP, #0x51, lsl #12  ; [pp+0x51730] AnonymousClosure: (0xb637dc), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb6301c: ldr             x1, [x1, #0x730]
    // 0xb63020: r0 = AllocateClosure()
    //     0xb63020: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb63024: mov             x8, x0
    // 0xb63028: b               #0xb63030
    // 0xb6302c: r8 = Null
    //     0xb6302c: mov             x8, NULL
    // 0xb63030: ldur            x0, [fp, #-0x58]
    // 0xb63034: ldur            x1, [fp, #-0x50]
    // 0xb63038: ldur            x2, [fp, #-0x48]
    // 0xb6303c: ldur            x3, [fp, #-0x40]
    // 0xb63040: ldur            x4, [fp, #-0x38]
    // 0xb63044: ldur            x5, [fp, #-0x30]
    // 0xb63048: ldur            x6, [fp, #-0x28]
    // 0xb6304c: ldur            x7, [fp, #-0x10]
    // 0xb63050: stur            x8, [fp, #-0x60]
    // 0xb63054: r0 = _HistoryCard()
    //     0xb63054: bl              #0xb6326c  ; Allocate_HistoryCardStub -> _HistoryCard (size=0x34)
    // 0xb63058: mov             x3, x0
    // 0xb6305c: ldur            x0, [fp, #-0x50]
    // 0xb63060: stur            x3, [fp, #-0x68]
    // 0xb63064: StoreField: r3->field_b = r0
    //     0xb63064: stur            w0, [x3, #0xb]
    // 0xb63068: ldur            x0, [fp, #-0x48]
    // 0xb6306c: StoreField: r3->field_f = r0
    //     0xb6306c: stur            w0, [x3, #0xf]
    // 0xb63070: ldur            x0, [fp, #-0x40]
    // 0xb63074: StoreField: r3->field_13 = r0
    //     0xb63074: stur            w0, [x3, #0x13]
    // 0xb63078: ldur            x0, [fp, #-0x38]
    // 0xb6307c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6307c: stur            w0, [x3, #0x17]
    // 0xb63080: ldur            x0, [fp, #-0x30]
    // 0xb63084: StoreField: r3->field_1b = r0
    //     0xb63084: stur            w0, [x3, #0x1b]
    // 0xb63088: ldur            x2, [fp, #-0x20]
    // 0xb6308c: r1 = Function '<anonymous closure>':.
    //     0xb6308c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51738] AnonymousClosure: (0xb63554), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb63090: ldr             x1, [x1, #0x738]
    // 0xb63094: r0 = AllocateClosure()
    //     0xb63094: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb63098: mov             x1, x0
    // 0xb6309c: ldur            x0, [fp, #-0x68]
    // 0xb630a0: StoreField: r0->field_1f = r1
    //     0xb630a0: stur            w1, [x0, #0x1f]
    // 0xb630a4: ldur            x1, [fp, #-0x60]
    // 0xb630a8: StoreField: r0->field_23 = r1
    //     0xb630a8: stur            w1, [x0, #0x23]
    // 0xb630ac: ldur            x1, [fp, #-0x28]
    // 0xb630b0: StoreField: r0->field_27 = r1
    //     0xb630b0: stur            w1, [x0, #0x27]
    // 0xb630b4: ldur            x1, [fp, #-0x58]
    // 0xb630b8: StoreField: r0->field_2b = r1
    //     0xb630b8: stur            w1, [x0, #0x2b]
    // 0xb630bc: ldur            x1, [fp, #-0x10]
    // 0xb630c0: StoreField: r0->field_2f = r1
    //     0xb630c0: stur            w1, [x0, #0x2f]
    // 0xb630c4: ldur            x1, [fp, #-0x18]
    // 0xb630c8: r0 = hasScheme()
    //     0xb630c8: bl              #0xed17f0  ; [dart:core] _Uri::hasScheme
    // 0xb630cc: tbnz            w0, #4, #0xb630e8
    // 0xb630d0: ldur            x0, [fp, #-8]
    // 0xb630d4: LoadField: r1 = r0->field_f
    //     0xb630d4: ldur            w1, [x0, #0xf]
    // 0xb630d8: DecompressPointer r1
    //     0xb630d8: add             x1, x1, HEAP, lsl #32
    // 0xb630dc: LoadField: r0 = r1->field_1b
    //     0xb630dc: ldur            w0, [x1, #0x1b]
    // 0xb630e0: DecompressPointer r0
    //     0xb630e0: add             x0, x0, HEAP, lsl #32
    // 0xb630e4: tbnz            w0, #4, #0xb630f8
    // 0xb630e8: ldur            x0, [fp, #-0x68]
    // 0xb630ec: LeaveFrame
    //     0xb630ec: mov             SP, fp
    //     0xb630f0: ldp             fp, lr, [SP], #0x10
    // 0xb630f4: ret
    //     0xb630f4: ret             
    // 0xb630f8: ldur            x0, [fp, #-0x68]
    // 0xb630fc: ldur            x1, [fp, #-0x18]
    // 0xb63100: r0 = key()
    //     0xb63100: bl              #0xb631b0  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _Entry::key
    // 0xb63104: r1 = <String>
    //     0xb63104: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb63108: stur            x0, [fp, #-8]
    // 0xb6310c: r0 = ValueKey()
    //     0xb6310c: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb63110: mov             x1, x0
    // 0xb63114: ldur            x0, [fp, #-8]
    // 0xb63118: stur            x1, [fp, #-0x10]
    // 0xb6311c: StoreField: r1->field_b = r0
    //     0xb6311c: stur            w0, [x1, #0xb]
    // 0xb63120: r0 = SwipeDeleteTile()
    //     0xb63120: bl              #0xb631a4  ; AllocateSwipeDeleteTileStub -> SwipeDeleteTile (size=0x28)
    // 0xb63124: mov             x3, x0
    // 0xb63128: ldur            x0, [fp, #-0x10]
    // 0xb6312c: stur            x3, [fp, #-8]
    // 0xb63130: StoreField: r3->field_b = r0
    //     0xb63130: stur            w0, [x3, #0xb]
    // 0xb63134: ldur            x0, [fp, #-0x68]
    // 0xb63138: StoreField: r3->field_f = r0
    //     0xb63138: stur            w0, [x3, #0xf]
    // 0xb6313c: ldur            x2, [fp, #-0x20]
    // 0xb63140: r1 = Function '<anonymous closure>':.
    //     0xb63140: add             x1, PP, #0x51, lsl #12  ; [pp+0x51740] AnonymousClosure: (0xb634ac), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb63144: ldr             x1, [x1, #0x740]
    // 0xb63148: r0 = AllocateClosure()
    //     0xb63148: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6314c: mov             x1, x0
    // 0xb63150: ldur            x0, [fp, #-8]
    // 0xb63154: StoreField: r0->field_13 = r1
    //     0xb63154: stur            w1, [x0, #0x13]
    // 0xb63158: ldur            x2, [fp, #-0x20]
    // 0xb6315c: r1 = Function '<anonymous closure>':.
    //     0xb6315c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51748] AnonymousClosure: (0xb63278), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::build (0xb5e674)
    //     0xb63160: ldr             x1, [x1, #0x748]
    // 0xb63164: r0 = AllocateClosure()
    //     0xb63164: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb63168: mov             x1, x0
    // 0xb6316c: ldur            x0, [fp, #-8]
    // 0xb63170: ArrayStore: r0[0] = r1  ; List_4
    //     0xb63170: stur            w1, [x0, #0x17]
    // 0xb63174: r1 = Instance_EdgeInsets
    //     0xb63174: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xb63178: ldr             x1, [x1, #0x3b8]
    // 0xb6317c: StoreField: r0->field_1b = r1
    //     0xb6317c: stur            w1, [x0, #0x1b]
    // 0xb63180: d0 = 14.000000
    //     0xb63180: fmov            d0, #14.00000000
    // 0xb63184: StoreField: r0->field_1f = d0
    //     0xb63184: stur            d0, [x0, #0x1f]
    // 0xb63188: LeaveFrame
    //     0xb63188: mov             SP, fp
    //     0xb6318c: ldp             fp, lr, [SP], #0x10
    // 0xb63190: ret
    //     0xb63190: ret             
    // 0xb63194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63198: b               #0xb62ef8
    // 0xb6319c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6319c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb631a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb631a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63278, size: 0x58
    // 0xb63278: EnterFrame
    //     0xb63278: stp             fp, lr, [SP, #-0x10]!
    //     0xb6327c: mov             fp, SP
    // 0xb63280: ldr             x0, [fp, #0x10]
    // 0xb63284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb63284: ldur            w1, [x0, #0x17]
    // 0xb63288: DecompressPointer r1
    //     0xb63288: add             x1, x1, HEAP, lsl #32
    // 0xb6328c: CheckStackOverflow
    //     0xb6328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63290: cmp             SP, x16
    //     0xb63294: b.ls            #0xb632c8
    // 0xb63298: LoadField: r0 = r1->field_b
    //     0xb63298: ldur            w0, [x1, #0xb]
    // 0xb6329c: DecompressPointer r0
    //     0xb6329c: add             x0, x0, HEAP, lsl #32
    // 0xb632a0: LoadField: r2 = r0->field_f
    //     0xb632a0: ldur            w2, [x0, #0xf]
    // 0xb632a4: DecompressPointer r2
    //     0xb632a4: add             x2, x2, HEAP, lsl #32
    // 0xb632a8: LoadField: r0 = r1->field_f
    //     0xb632a8: ldur            w0, [x1, #0xf]
    // 0xb632ac: DecompressPointer r0
    //     0xb632ac: add             x0, x0, HEAP, lsl #32
    // 0xb632b0: mov             x1, x2
    // 0xb632b4: mov             x2, x0
    // 0xb632b8: r0 = _deleteOne()
    //     0xb632b8: bl              #0xb632d0  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_deleteOne
    // 0xb632bc: LeaveFrame
    //     0xb632bc: mov             SP, fp
    //     0xb632c0: ldp             fp, lr, [SP], #0x10
    // 0xb632c4: ret
    //     0xb632c4: ret             
    // 0xb632c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb632c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb632cc: b               #0xb63298
  }
  _ _deleteOne(/* No info */) async {
    // ** addr: 0xb632d0, size: 0x180
    // 0xb632d0: EnterFrame
    //     0xb632d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb632d4: mov             fp, SP
    // 0xb632d8: AllocStack(0x28)
    //     0xb632d8: sub             SP, SP, #0x28
    // 0xb632dc: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb632dc: stur            NULL, [fp, #-8]
    //     0xb632e0: stur            x1, [fp, #-0x10]
    //     0xb632e4: stur            x2, [fp, #-0x18]
    // 0xb632e8: CheckStackOverflow
    //     0xb632e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb632ec: cmp             SP, x16
    //     0xb632f0: b.ls            #0xb6343c
    // 0xb632f4: r1 = 2
    //     0xb632f4: movz            x1, #0x2
    // 0xb632f8: r0 = AllocateContext()
    //     0xb632f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb632fc: mov             x2, x0
    // 0xb63300: ldur            x1, [fp, #-0x10]
    // 0xb63304: stur            x2, [fp, #-0x20]
    // 0xb63308: StoreField: r2->field_f = r1
    //     0xb63308: stur            w1, [x2, #0xf]
    // 0xb6330c: ldur            x0, [fp, #-0x18]
    // 0xb63310: StoreField: r2->field_13 = r0
    //     0xb63310: stur            w0, [x2, #0x13]
    // 0xb63314: InitAsync() -> Future<void?>
    //     0xb63314: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb63318: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6331c: ldur            x0, [fp, #-0x10]
    // 0xb63320: LoadField: r1 = r0->field_b
    //     0xb63320: ldur            w1, [x0, #0xb]
    // 0xb63324: DecompressPointer r1
    //     0xb63324: add             x1, x1, HEAP, lsl #32
    // 0xb63328: cmp             w1, NULL
    // 0xb6332c: b.eq            #0xb63444
    // 0xb63330: ldur            x3, [fp, #-0x20]
    // 0xb63334: LoadField: r1 = r3->field_13
    //     0xb63334: ldur            w1, [x3, #0x13]
    // 0xb63338: DecompressPointer r1
    //     0xb63338: add             x1, x1, HEAP, lsl #32
    // 0xb6333c: LoadField: r2 = r1->field_7
    //     0xb6333c: ldur            w2, [x1, #7]
    // 0xb63340: DecompressPointer r2
    //     0xb63340: add             x2, x2, HEAP, lsl #32
    // 0xb63344: LoadField: r1 = r2->field_7
    //     0xb63344: ldur            w1, [x2, #7]
    // 0xb63348: cbnz            w1, #0xb63354
    // 0xb6334c: r0 = Null
    //     0xb6334c: mov             x0, NULL
    // 0xb63350: r0 = ReturnAsyncNotFuture()
    //     0xb63350: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb63354: mov             x2, x3
    // 0xb63358: r1 = Function '<anonymous closure>':.
    //     0xb63358: add             x1, PP, #0x51, lsl #12  ; [pp+0x51750] AnonymousClosure: (0xb63450), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_deleteOne (0xb632d0)
    //     0xb6335c: ldr             x1, [x1, #0x750]
    // 0xb63360: r0 = AllocateClosure()
    //     0xb63360: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb63364: ldur            x1, [fp, #-0x10]
    // 0xb63368: mov             x2, x0
    // 0xb6336c: r0 = setState()
    //     0xb6336c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb63370: ldur            x0, [fp, #-0x10]
    // 0xb63374: LoadField: r1 = r0->field_b
    //     0xb63374: ldur            w1, [x0, #0xb]
    // 0xb63378: DecompressPointer r1
    //     0xb63378: add             x1, x1, HEAP, lsl #32
    // 0xb6337c: cmp             w1, NULL
    // 0xb63380: b.eq            #0xb63448
    // 0xb63384: LoadField: r2 = r1->field_1b
    //     0xb63384: ldur            w2, [x1, #0x1b]
    // 0xb63388: DecompressPointer r2
    //     0xb63388: add             x2, x2, HEAP, lsl #32
    // 0xb6338c: ldur            x3, [fp, #-0x20]
    // 0xb63390: LoadField: r1 = r3->field_13
    //     0xb63390: ldur            w1, [x3, #0x13]
    // 0xb63394: DecompressPointer r1
    //     0xb63394: add             x1, x1, HEAP, lsl #32
    // 0xb63398: LoadField: r4 = r1->field_7
    //     0xb63398: ldur            w4, [x1, #7]
    // 0xb6339c: DecompressPointer r4
    //     0xb6339c: add             x4, x4, HEAP, lsl #32
    // 0xb633a0: cmp             w2, NULL
    // 0xb633a4: b.eq            #0xb6344c
    // 0xb633a8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb633a8: ldur            w1, [x2, #0x17]
    // 0xb633ac: DecompressPointer r1
    //     0xb633ac: add             x1, x1, HEAP, lsl #32
    // 0xb633b0: mov             x2, x4
    // 0xb633b4: r0 = _deleteRiwayat()
    //     0xb633b4: bl              #0x9180f0  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_deleteRiwayat
    // 0xb633b8: mov             x1, x0
    // 0xb633bc: stur            x1, [fp, #-0x18]
    // 0xb633c0: r0 = Await()
    //     0xb633c0: bl              #0x5b254c  ; AwaitStub
    // 0xb633c4: r16 = true
    //     0xb633c4: add             x16, NULL, #0x20  ; true
    // 0xb633c8: cmp             w0, w16
    // 0xb633cc: b.eq            #0xb63434
    // 0xb633d0: ldur            x0, [fp, #-0x20]
    // 0xb633d4: r1 = Null
    //     0xb633d4: mov             x1, NULL
    // 0xb633d8: r2 = 6
    //     0xb633d8: movz            x2, #0x6
    // 0xb633dc: r0 = AllocateArray()
    //     0xb633dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb633e0: r16 = "Gagal hapus \""
    //     0xb633e0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51758] "Gagal hapus \""
    //     0xb633e4: ldr             x16, [x16, #0x758]
    // 0xb633e8: StoreField: r0->field_f = r16
    //     0xb633e8: stur            w16, [x0, #0xf]
    // 0xb633ec: ldur            x1, [fp, #-0x20]
    // 0xb633f0: LoadField: r2 = r1->field_13
    //     0xb633f0: ldur            w2, [x1, #0x13]
    // 0xb633f4: DecompressPointer r2
    //     0xb633f4: add             x2, x2, HEAP, lsl #32
    // 0xb633f8: LoadField: r1 = r2->field_f
    //     0xb633f8: ldur            w1, [x2, #0xf]
    // 0xb633fc: DecompressPointer r1
    //     0xb633fc: add             x1, x1, HEAP, lsl #32
    // 0xb63400: StoreField: r0->field_13 = r1
    //     0xb63400: stur            w1, [x0, #0x13]
    // 0xb63404: r16 = "\" di server, coba lagi."
    //     0xb63404: add             x16, PP, #0x51, lsl #12  ; [pp+0x51760] "\" di server, coba lagi."
    //     0xb63408: ldr             x16, [x16, #0x760]
    // 0xb6340c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6340c: stur            w16, [x0, #0x17]
    // 0xb63410: str             x0, [SP]
    // 0xb63414: r0 = _interpolate()
    //     0xb63414: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb63418: r16 = true
    //     0xb63418: add             x16, NULL, #0x20  ; true
    // 0xb6341c: str             x16, [SP]
    // 0xb63420: ldur            x1, [fp, #-0x10]
    // 0xb63424: mov             x2, x0
    // 0xb63428: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xb63428: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f978] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xb6342c: ldr             x4, [x4, #0x978]
    // 0xb63430: r0 = _snack()
    //     0xb63430: bl              #0xb622c8  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_snack
    // 0xb63434: r0 = Null
    //     0xb63434: mov             x0, NULL
    // 0xb63438: r0 = ReturnAsyncNotFuture()
    //     0xb63438: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6343c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63440: b               #0xb632f4
    // 0xb63444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63444: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63448: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6344c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6344c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63450, size: 0x5c
    // 0xb63450: EnterFrame
    //     0xb63450: stp             fp, lr, [SP, #-0x10]!
    //     0xb63454: mov             fp, SP
    // 0xb63458: ldr             x0, [fp, #0x10]
    // 0xb6345c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6345c: ldur            w1, [x0, #0x17]
    // 0xb63460: DecompressPointer r1
    //     0xb63460: add             x1, x1, HEAP, lsl #32
    // 0xb63464: CheckStackOverflow
    //     0xb63464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63468: cmp             SP, x16
    //     0xb6346c: b.ls            #0xb634a4
    // 0xb63470: LoadField: r0 = r1->field_f
    //     0xb63470: ldur            w0, [x1, #0xf]
    // 0xb63474: DecompressPointer r0
    //     0xb63474: add             x0, x0, HEAP, lsl #32
    // 0xb63478: LoadField: r2 = r1->field_13
    //     0xb63478: ldur            w2, [x1, #0x13]
    // 0xb6347c: DecompressPointer r2
    //     0xb6347c: add             x2, x2, HEAP, lsl #32
    // 0xb63480: LoadField: r1 = r2->field_7
    //     0xb63480: ldur            w1, [x2, #7]
    // 0xb63484: DecompressPointer r1
    //     0xb63484: add             x1, x1, HEAP, lsl #32
    // 0xb63488: mov             x2, x1
    // 0xb6348c: mov             x1, x0
    // 0xb63490: r0 = _removeLocal()
    //     0xb63490: bl              #0xb62a28  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_removeLocal
    // 0xb63494: r0 = Null
    //     0xb63494: mov             x0, NULL
    // 0xb63498: LeaveFrame
    //     0xb63498: mov             SP, fp
    //     0xb6349c: ldp             fp, lr, [SP], #0x10
    // 0xb634a0: ret
    //     0xb634a0: ret             
    // 0xb634a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb634a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb634a8: b               #0xb63470
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb634ac, size: 0xa8
    // 0xb634ac: EnterFrame
    //     0xb634ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb634b0: mov             fp, SP
    // 0xb634b4: AllocStack(0x18)
    //     0xb634b4: sub             SP, SP, #0x18
    // 0xb634b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb634b8: ldr             x0, [fp, #0x10]
    //     0xb634bc: ldur            w3, [x0, #0x17]
    //     0xb634c0: add             x3, x3, HEAP, lsl #32
    //     0xb634c4: stur            x3, [fp, #-0x10]
    // 0xb634c8: CheckStackOverflow
    //     0xb634c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb634cc: cmp             SP, x16
    //     0xb634d0: b.ls            #0xb6354c
    // 0xb634d4: LoadField: r0 = r3->field_b
    //     0xb634d4: ldur            w0, [x3, #0xb]
    // 0xb634d8: DecompressPointer r0
    //     0xb634d8: add             x0, x0, HEAP, lsl #32
    // 0xb634dc: LoadField: r4 = r0->field_f
    //     0xb634dc: ldur            w4, [x0, #0xf]
    // 0xb634e0: DecompressPointer r4
    //     0xb634e0: add             x4, x4, HEAP, lsl #32
    // 0xb634e4: stur            x4, [fp, #-8]
    // 0xb634e8: r1 = Null
    //     0xb634e8: mov             x1, NULL
    // 0xb634ec: r2 = 6
    //     0xb634ec: movz            x2, #0x6
    // 0xb634f0: r0 = AllocateArray()
    //     0xb634f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb634f4: r16 = "Hapus \""
    //     0xb634f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51768] "Hapus \""
    //     0xb634f8: ldr             x16, [x16, #0x768]
    // 0xb634fc: StoreField: r0->field_f = r16
    //     0xb634fc: stur            w16, [x0, #0xf]
    // 0xb63500: ldur            x1, [fp, #-0x10]
    // 0xb63504: LoadField: r2 = r1->field_f
    //     0xb63504: ldur            w2, [x1, #0xf]
    // 0xb63508: DecompressPointer r2
    //     0xb63508: add             x2, x2, HEAP, lsl #32
    // 0xb6350c: LoadField: r1 = r2->field_f
    //     0xb6350c: ldur            w1, [x2, #0xf]
    // 0xb63510: DecompressPointer r1
    //     0xb63510: add             x1, x1, HEAP, lsl #32
    // 0xb63514: StoreField: r0->field_13 = r1
    //     0xb63514: stur            w1, [x0, #0x13]
    // 0xb63518: r16 = "\" dari riwayat tonton\?"
    //     0xb63518: add             x16, PP, #0x51, lsl #12  ; [pp+0x51770] "\" dari riwayat tonton\?"
    //     0xb6351c: ldr             x16, [x16, #0x770]
    // 0xb63520: ArrayStore: r0[0] = r16  ; List_4
    //     0xb63520: stur            w16, [x0, #0x17]
    // 0xb63524: str             x0, [SP]
    // 0xb63528: r0 = _interpolate()
    //     0xb63528: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6352c: ldur            x1, [fp, #-8]
    // 0xb63530: mov             x3, x0
    // 0xb63534: r2 = "Hapus dari Riwayat"
    //     0xb63534: add             x2, PP, #0x51, lsl #12  ; [pp+0x51778] "Hapus dari Riwayat"
    //     0xb63538: ldr             x2, [x2, #0x778]
    // 0xb6353c: r0 = _confirm()
    //     0xb6353c: bl              #0xb6242c  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_confirm
    // 0xb63540: LeaveFrame
    //     0xb63540: mov             SP, fp
    //     0xb63544: ldp             fp, lr, [SP], #0x10
    // 0xb63548: ret
    //     0xb63548: ret             
    // 0xb6354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6354c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63550: b               #0xb634d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63554, size: 0x80
    // 0xb63554: EnterFrame
    //     0xb63554: stp             fp, lr, [SP, #-0x10]!
    //     0xb63558: mov             fp, SP
    // 0xb6355c: ldr             x0, [fp, #0x10]
    // 0xb63560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb63560: ldur            w1, [x0, #0x17]
    // 0xb63564: DecompressPointer r1
    //     0xb63564: add             x1, x1, HEAP, lsl #32
    // 0xb63568: CheckStackOverflow
    //     0xb63568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6356c: cmp             SP, x16
    //     0xb63570: b.ls            #0xb635cc
    // 0xb63574: LoadField: r0 = r1->field_b
    //     0xb63574: ldur            w0, [x1, #0xb]
    // 0xb63578: DecompressPointer r0
    //     0xb63578: add             x0, x0, HEAP, lsl #32
    // 0xb6357c: LoadField: r2 = r0->field_f
    //     0xb6357c: ldur            w2, [x0, #0xf]
    // 0xb63580: DecompressPointer r2
    //     0xb63580: add             x2, x2, HEAP, lsl #32
    // 0xb63584: LoadField: r0 = r2->field_1b
    //     0xb63584: ldur            w0, [x2, #0x1b]
    // 0xb63588: DecompressPointer r0
    //     0xb63588: add             x0, x0, HEAP, lsl #32
    // 0xb6358c: tbnz            w0, #4, #0xb635a8
    // 0xb63590: LoadField: r0 = r1->field_f
    //     0xb63590: ldur            w0, [x1, #0xf]
    // 0xb63594: DecompressPointer r0
    //     0xb63594: add             x0, x0, HEAP, lsl #32
    // 0xb63598: mov             x1, x2
    // 0xb6359c: mov             x2, x0
    // 0xb635a0: r0 = _toggle()
    //     0xb635a0: bl              #0xb63680  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_toggle
    // 0xb635a4: b               #0xb635bc
    // 0xb635a8: LoadField: r0 = r1->field_f
    //     0xb635a8: ldur            w0, [x1, #0xf]
    // 0xb635ac: DecompressPointer r0
    //     0xb635ac: add             x0, x0, HEAP, lsl #32
    // 0xb635b0: mov             x1, x2
    // 0xb635b4: mov             x2, x0
    // 0xb635b8: r0 = _open()
    //     0xb635b8: bl              #0xb635d4  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_open
    // 0xb635bc: r0 = Null
    //     0xb635bc: mov             x0, NULL
    // 0xb635c0: LeaveFrame
    //     0xb635c0: mov             SP, fp
    //     0xb635c4: ldp             fp, lr, [SP], #0x10
    // 0xb635c8: ret
    //     0xb635c8: ret             
    // 0xb635cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb635cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb635d0: b               #0xb63574
  }
  _ _open(/* No info */) async {
    // ** addr: 0xb635d4, size: 0xac
    // 0xb635d4: EnterFrame
    //     0xb635d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb635d8: mov             fp, SP
    // 0xb635dc: AllocStack(0x18)
    //     0xb635dc: sub             SP, SP, #0x18
    // 0xb635e0: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb635e0: stur            NULL, [fp, #-8]
    //     0xb635e4: stur            x1, [fp, #-0x10]
    //     0xb635e8: stur            x2, [fp, #-0x18]
    // 0xb635ec: CheckStackOverflow
    //     0xb635ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb635f0: cmp             SP, x16
    //     0xb635f4: b.ls            #0xb63674
    // 0xb635f8: InitAsync() -> Future<void?>
    //     0xb635f8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb635fc: bl              #0x5b2790  ; InitAsyncStub
    // 0xb63600: ldur            x0, [fp, #-0x10]
    // 0xb63604: LoadField: r1 = r0->field_b
    //     0xb63604: ldur            w1, [x0, #0xb]
    // 0xb63608: DecompressPointer r1
    //     0xb63608: add             x1, x1, HEAP, lsl #32
    // 0xb6360c: cmp             w1, NULL
    // 0xb63610: b.eq            #0xb6367c
    // 0xb63614: ldur            x2, [fp, #-0x18]
    // 0xb63618: LoadField: r3 = r2->field_b
    //     0xb63618: ldur            w3, [x2, #0xb]
    // 0xb6361c: DecompressPointer r3
    //     0xb6361c: add             x3, x3, HEAP, lsl #32
    // 0xb63620: LoadField: r4 = r2->field_f
    //     0xb63620: ldur            w4, [x2, #0xf]
    // 0xb63624: DecompressPointer r4
    //     0xb63624: add             x4, x4, HEAP, lsl #32
    // 0xb63628: LoadField: r5 = r2->field_13
    //     0xb63628: ldur            w5, [x2, #0x13]
    // 0xb6362c: DecompressPointer r5
    //     0xb6362c: add             x5, x5, HEAP, lsl #32
    // 0xb63630: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb63630: ldur            w2, [x1, #0x17]
    // 0xb63634: DecompressPointer r2
    //     0xb63634: add             x2, x2, HEAP, lsl #32
    // 0xb63638: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb63638: ldur            w1, [x2, #0x17]
    // 0xb6363c: DecompressPointer r1
    //     0xb6363c: add             x1, x1, HEAP, lsl #32
    // 0xb63640: mov             x2, x3
    // 0xb63644: mov             x3, x4
    // 0xb63648: r0 = _openSeriesRiwayat()
    //     0xb63648: bl              #0xac5c68  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_openSeriesRiwayat
    // 0xb6364c: mov             x1, x0
    // 0xb63650: stur            x1, [fp, #-0x18]
    // 0xb63654: r0 = Await()
    //     0xb63654: bl              #0x5b254c  ; AwaitStub
    // 0xb63658: ldur            x1, [fp, #-0x10]
    // 0xb6365c: r0 = _reloadLocal()
    //     0xb6365c: bl              #0xb5f92c  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_reloadLocal
    // 0xb63660: mov             x1, x0
    // 0xb63664: stur            x1, [fp, #-0x10]
    // 0xb63668: r0 = Await()
    //     0xb63668: bl              #0x5b254c  ; AwaitStub
    // 0xb6366c: r0 = Null
    //     0xb6366c: mov             x0, NULL
    // 0xb63670: r0 = ReturnAsyncNotFuture()
    //     0xb63670: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb63674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63678: b               #0xb635f8
    // 0xb6367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6367c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xb63680, size: 0x90
    // 0xb63680: EnterFrame
    //     0xb63680: stp             fp, lr, [SP, #-0x10]!
    //     0xb63684: mov             fp, SP
    // 0xb63688: AllocStack(0x10)
    //     0xb63688: sub             SP, SP, #0x10
    // 0xb6368c: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6368c: stur            x1, [fp, #-8]
    //     0xb63690: stur            x2, [fp, #-0x10]
    // 0xb63694: CheckStackOverflow
    //     0xb63694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63698: cmp             SP, x16
    //     0xb6369c: b.ls            #0xb63708
    // 0xb636a0: r1 = 2
    //     0xb636a0: movz            x1, #0x2
    // 0xb636a4: r0 = AllocateContext()
    //     0xb636a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb636a8: mov             x1, x0
    // 0xb636ac: ldur            x0, [fp, #-8]
    // 0xb636b0: StoreField: r1->field_f = r0
    //     0xb636b0: stur            w0, [x1, #0xf]
    // 0xb636b4: ldur            x2, [fp, #-0x10]
    // 0xb636b8: StoreField: r1->field_13 = r2
    //     0xb636b8: stur            w2, [x1, #0x13]
    // 0xb636bc: LoadField: r3 = r2->field_7
    //     0xb636bc: ldur            w3, [x2, #7]
    // 0xb636c0: DecompressPointer r3
    //     0xb636c0: add             x3, x3, HEAP, lsl #32
    // 0xb636c4: LoadField: r2 = r3->field_7
    //     0xb636c4: ldur            w2, [x3, #7]
    // 0xb636c8: cbnz            w2, #0xb636dc
    // 0xb636cc: r0 = Null
    //     0xb636cc: mov             x0, NULL
    // 0xb636d0: LeaveFrame
    //     0xb636d0: mov             SP, fp
    //     0xb636d4: ldp             fp, lr, [SP], #0x10
    // 0xb636d8: ret
    //     0xb636d8: ret             
    // 0xb636dc: mov             x2, x1
    // 0xb636e0: r1 = Function '<anonymous closure>':.
    //     0xb636e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x517b8] AnonymousClosure: (0xb63710), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_toggle (0xb63680)
    //     0xb636e4: ldr             x1, [x1, #0x7b8]
    // 0xb636e8: r0 = AllocateClosure()
    //     0xb636e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb636ec: ldur            x1, [fp, #-8]
    // 0xb636f0: mov             x2, x0
    // 0xb636f4: r0 = setState()
    //     0xb636f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb636f8: r0 = Null
    //     0xb636f8: mov             x0, NULL
    // 0xb636fc: LeaveFrame
    //     0xb636fc: mov             SP, fp
    //     0xb63700: ldp             fp, lr, [SP], #0x10
    // 0xb63704: ret
    //     0xb63704: ret             
    // 0xb63708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6370c: b               #0xb636a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb63710, size: 0xcc
    // 0xb63710: EnterFrame
    //     0xb63710: stp             fp, lr, [SP, #-0x10]!
    //     0xb63714: mov             fp, SP
    // 0xb63718: AllocStack(0x8)
    //     0xb63718: sub             SP, SP, #8
    // 0xb6371c: SetupParameters([dynamic _ /* r0 */])
    //     0xb6371c: ldr             x0, [fp, #0x10]
    //     0xb63720: ldur            w3, [x0, #0x17]
    //     0xb63724: add             x3, x3, HEAP, lsl #32
    //     0xb63728: stur            x3, [fp, #-8]
    // 0xb6372c: CheckStackOverflow
    //     0xb6372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63730: cmp             SP, x16
    //     0xb63734: b.ls            #0xb637d4
    // 0xb63738: LoadField: r0 = r3->field_f
    //     0xb63738: ldur            w0, [x3, #0xf]
    // 0xb6373c: DecompressPointer r0
    //     0xb6373c: add             x0, x0, HEAP, lsl #32
    // 0xb63740: LoadField: r1 = r0->field_1f
    //     0xb63740: ldur            w1, [x0, #0x1f]
    // 0xb63744: DecompressPointer r1
    //     0xb63744: add             x1, x1, HEAP, lsl #32
    // 0xb63748: LoadField: r0 = r3->field_13
    //     0xb63748: ldur            w0, [x3, #0x13]
    // 0xb6374c: DecompressPointer r0
    //     0xb6374c: add             x0, x0, HEAP, lsl #32
    // 0xb63750: LoadField: r2 = r0->field_7
    //     0xb63750: ldur            w2, [x0, #7]
    // 0xb63754: DecompressPointer r2
    //     0xb63754: add             x2, x2, HEAP, lsl #32
    // 0xb63758: r0 = remove()
    //     0xb63758: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb6375c: tbz             w0, #4, #0xb63790
    // 0xb63760: ldur            x0, [fp, #-8]
    // 0xb63764: LoadField: r1 = r0->field_f
    //     0xb63764: ldur            w1, [x0, #0xf]
    // 0xb63768: DecompressPointer r1
    //     0xb63768: add             x1, x1, HEAP, lsl #32
    // 0xb6376c: LoadField: r2 = r1->field_1f
    //     0xb6376c: ldur            w2, [x1, #0x1f]
    // 0xb63770: DecompressPointer r2
    //     0xb63770: add             x2, x2, HEAP, lsl #32
    // 0xb63774: LoadField: r1 = r0->field_13
    //     0xb63774: ldur            w1, [x0, #0x13]
    // 0xb63778: DecompressPointer r1
    //     0xb63778: add             x1, x1, HEAP, lsl #32
    // 0xb6377c: LoadField: r3 = r1->field_7
    //     0xb6377c: ldur            w3, [x1, #7]
    // 0xb63780: DecompressPointer r3
    //     0xb63780: add             x3, x3, HEAP, lsl #32
    // 0xb63784: mov             x1, x2
    // 0xb63788: mov             x2, x3
    // 0xb6378c: r0 = add()
    //     0xb6378c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb63790: ldur            x1, [fp, #-8]
    // 0xb63794: LoadField: r2 = r1->field_f
    //     0xb63794: ldur            w2, [x1, #0xf]
    // 0xb63798: DecompressPointer r2
    //     0xb63798: add             x2, x2, HEAP, lsl #32
    // 0xb6379c: LoadField: r1 = r2->field_1f
    //     0xb6379c: ldur            w1, [x2, #0x1f]
    // 0xb637a0: DecompressPointer r1
    //     0xb637a0: add             x1, x1, HEAP, lsl #32
    // 0xb637a4: LoadField: r3 = r1->field_13
    //     0xb637a4: ldur            w3, [x1, #0x13]
    // 0xb637a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb637a8: ldur            w4, [x1, #0x17]
    // 0xb637ac: r1 = LoadInt32Instr(r3)
    //     0xb637ac: sbfx            x1, x3, #1, #0x1f
    // 0xb637b0: r3 = LoadInt32Instr(r4)
    //     0xb637b0: sbfx            x3, x4, #1, #0x1f
    // 0xb637b4: sub             x4, x1, x3
    // 0xb637b8: cbnz            x4, #0xb637c4
    // 0xb637bc: r1 = false
    //     0xb637bc: add             x1, NULL, #0x30  ; false
    // 0xb637c0: StoreField: r2->field_1b = r1
    //     0xb637c0: stur            w1, [x2, #0x1b]
    // 0xb637c4: r0 = Null
    //     0xb637c4: mov             x0, NULL
    // 0xb637c8: LeaveFrame
    //     0xb637c8: mov             SP, fp
    //     0xb637cc: ldp             fp, lr, [SP], #0x10
    // 0xb637d0: ret
    //     0xb637d0: ret             
    // 0xb637d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb637d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb637d8: b               #0xb63738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb637dc, size: 0x5c
    // 0xb637dc: EnterFrame
    //     0xb637dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb637e0: mov             fp, SP
    // 0xb637e4: ldr             x0, [fp, #0x10]
    // 0xb637e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb637e8: ldur            w1, [x0, #0x17]
    // 0xb637ec: DecompressPointer r1
    //     0xb637ec: add             x1, x1, HEAP, lsl #32
    // 0xb637f0: CheckStackOverflow
    //     0xb637f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb637f4: cmp             SP, x16
    //     0xb637f8: b.ls            #0xb63830
    // 0xb637fc: LoadField: r0 = r1->field_b
    //     0xb637fc: ldur            w0, [x1, #0xb]
    // 0xb63800: DecompressPointer r0
    //     0xb63800: add             x0, x0, HEAP, lsl #32
    // 0xb63804: LoadField: r2 = r0->field_f
    //     0xb63804: ldur            w2, [x0, #0xf]
    // 0xb63808: DecompressPointer r2
    //     0xb63808: add             x2, x2, HEAP, lsl #32
    // 0xb6380c: LoadField: r0 = r1->field_f
    //     0xb6380c: ldur            w0, [x1, #0xf]
    // 0xb63810: DecompressPointer r0
    //     0xb63810: add             x0, x0, HEAP, lsl #32
    // 0xb63814: mov             x1, x2
    // 0xb63818: mov             x2, x0
    // 0xb6381c: r0 = _enterSelect()
    //     0xb6381c: bl              #0xb63838  ; [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_enterSelect
    // 0xb63820: r0 = Null
    //     0xb63820: mov             x0, NULL
    // 0xb63824: LeaveFrame
    //     0xb63824: mov             SP, fp
    //     0xb63828: ldp             fp, lr, [SP], #0x10
    // 0xb6382c: ret
    //     0xb6382c: ret             
    // 0xb63830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63834: b               #0xb637fc
  }
  _ _enterSelect(/* No info */) {
    // ** addr: 0xb63838, size: 0xa8
    // 0xb63838: EnterFrame
    //     0xb63838: stp             fp, lr, [SP, #-0x10]!
    //     0xb6383c: mov             fp, SP
    // 0xb63840: AllocStack(0x18)
    //     0xb63840: sub             SP, SP, #0x18
    // 0xb63844: SetupParameters(_HomeScreenFourthState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb63844: stur            x1, [fp, #-8]
    //     0xb63848: stur            x2, [fp, #-0x10]
    // 0xb6384c: CheckStackOverflow
    //     0xb6384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63850: cmp             SP, x16
    //     0xb63854: b.ls            #0xb638d4
    // 0xb63858: r1 = 2
    //     0xb63858: movz            x1, #0x2
    // 0xb6385c: r0 = AllocateContext()
    //     0xb6385c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb63860: ldur            x1, [fp, #-8]
    // 0xb63864: stur            x0, [fp, #-0x18]
    // 0xb63868: StoreField: r0->field_f = r1
    //     0xb63868: stur            w1, [x0, #0xf]
    // 0xb6386c: ldur            x2, [fp, #-0x10]
    // 0xb63870: StoreField: r0->field_13 = r2
    //     0xb63870: stur            w2, [x0, #0x13]
    // 0xb63874: LoadField: r3 = r1->field_b
    //     0xb63874: ldur            w3, [x1, #0xb]
    // 0xb63878: DecompressPointer r3
    //     0xb63878: add             x3, x3, HEAP, lsl #32
    // 0xb6387c: cmp             w3, NULL
    // 0xb63880: b.eq            #0xb638dc
    // 0xb63884: LoadField: r3 = r2->field_7
    //     0xb63884: ldur            w3, [x2, #7]
    // 0xb63888: DecompressPointer r3
    //     0xb63888: add             x3, x3, HEAP, lsl #32
    // 0xb6388c: LoadField: r2 = r3->field_7
    //     0xb6388c: ldur            w2, [x3, #7]
    // 0xb63890: cbnz            w2, #0xb638a4
    // 0xb63894: r0 = Null
    //     0xb63894: mov             x0, NULL
    // 0xb63898: LeaveFrame
    //     0xb63898: mov             SP, fp
    //     0xb6389c: ldp             fp, lr, [SP], #0x10
    // 0xb638a0: ret
    //     0xb638a0: ret             
    // 0xb638a4: r0 = selectionClick()
    //     0xb638a4: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xb638a8: ldur            x2, [fp, #-0x18]
    // 0xb638ac: r1 = Function '<anonymous closure>':.
    //     0xb638ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x517c0] AnonymousClosure: (0xb638e0), in [package:animelovers/pages/home/homescreen/home_screen_fourth.dart] _HomeScreenFourthState::_enterSelect (0xb63838)
    //     0xb638b0: ldr             x1, [x1, #0x7c0]
    // 0xb638b4: r0 = AllocateClosure()
    //     0xb638b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb638b8: ldur            x1, [fp, #-8]
    // 0xb638bc: mov             x2, x0
    // 0xb638c0: r0 = setState()
    //     0xb638c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb638c4: r0 = Null
    //     0xb638c4: mov             x0, NULL
    // 0xb638c8: LeaveFrame
    //     0xb638c8: mov             SP, fp
    //     0xb638cc: ldp             fp, lr, [SP], #0x10
    // 0xb638d0: ret
    //     0xb638d0: ret             
    // 0xb638d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb638d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb638d8: b               #0xb63858
    // 0xb638dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb638dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb638e0, size: 0x68
    // 0xb638e0: EnterFrame
    //     0xb638e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb638e4: mov             fp, SP
    // 0xb638e8: r0 = true
    //     0xb638e8: add             x0, NULL, #0x20  ; true
    // 0xb638ec: ldr             x1, [fp, #0x10]
    // 0xb638f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb638f0: ldur            w2, [x1, #0x17]
    // 0xb638f4: DecompressPointer r2
    //     0xb638f4: add             x2, x2, HEAP, lsl #32
    // 0xb638f8: CheckStackOverflow
    //     0xb638f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb638fc: cmp             SP, x16
    //     0xb63900: b.ls            #0xb63940
    // 0xb63904: LoadField: r1 = r2->field_f
    //     0xb63904: ldur            w1, [x2, #0xf]
    // 0xb63908: DecompressPointer r1
    //     0xb63908: add             x1, x1, HEAP, lsl #32
    // 0xb6390c: StoreField: r1->field_1b = r0
    //     0xb6390c: stur            w0, [x1, #0x1b]
    // 0xb63910: LoadField: r0 = r1->field_1f
    //     0xb63910: ldur            w0, [x1, #0x1f]
    // 0xb63914: DecompressPointer r0
    //     0xb63914: add             x0, x0, HEAP, lsl #32
    // 0xb63918: LoadField: r1 = r2->field_13
    //     0xb63918: ldur            w1, [x2, #0x13]
    // 0xb6391c: DecompressPointer r1
    //     0xb6391c: add             x1, x1, HEAP, lsl #32
    // 0xb63920: LoadField: r2 = r1->field_7
    //     0xb63920: ldur            w2, [x1, #7]
    // 0xb63924: DecompressPointer r2
    //     0xb63924: add             x2, x2, HEAP, lsl #32
    // 0xb63928: mov             x1, x0
    // 0xb6392c: r0 = add()
    //     0xb6392c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb63930: r0 = Null
    //     0xb63930: mov             x0, NULL
    // 0xb63934: LeaveFrame
    //     0xb63934: mov             SP, fp
    //     0xb63938: ldp             fp, lr, [SP], #0x10
    // 0xb6393c: ret
    //     0xb6393c: ret             
    // 0xb63940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63944: b               #0xb63904
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdcdf4, size: 0x178
    // 0xcdcdf4: EnterFrame
    //     0xcdcdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcdf8: mov             fp, SP
    // 0xcdcdfc: AllocStack(0x10)
    //     0xcdcdfc: sub             SP, SP, #0x10
    // 0xcdce00: SetupParameters(_HomeScreenFourthState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdce00: mov             x4, x1
    //     0xcdce04: mov             x3, x2
    //     0xcdce08: stur            x1, [fp, #-8]
    //     0xcdce0c: stur            x2, [fp, #-0x10]
    // 0xcdce10: CheckStackOverflow
    //     0xcdce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdce14: cmp             SP, x16
    //     0xcdce18: b.ls            #0xcdcf5c
    // 0xcdce1c: mov             x0, x3
    // 0xcdce20: r2 = Null
    //     0xcdce20: mov             x2, NULL
    // 0xcdce24: r1 = Null
    //     0xcdce24: mov             x1, NULL
    // 0xcdce28: r4 = 60
    //     0xcdce28: movz            x4, #0x3c
    // 0xcdce2c: branchIfSmi(r0, 0xcdce38)
    //     0xcdce2c: tbz             w0, #0, #0xcdce38
    // 0xcdce30: r4 = LoadClassIdInstr(r0)
    //     0xcdce30: ldur            x4, [x0, #-1]
    //     0xcdce34: ubfx            x4, x4, #0xc, #0x14
    // 0xcdce38: r17 = 4173
    //     0xcdce38: movz            x17, #0x104d
    // 0xcdce3c: cmp             x4, x17
    // 0xcdce40: b.eq            #0xcdce58
    // 0xcdce44: r8 = HomeScreenFourth
    //     0xcdce44: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a30] Type: HomeScreenFourth
    //     0xcdce48: ldr             x8, [x8, #0xa30]
    // 0xcdce4c: r3 = Null
    //     0xcdce4c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a38] Null
    //     0xcdce50: ldr             x3, [x3, #0xa38]
    // 0xcdce54: r0 = HomeScreenFourth()
    //     0xcdce54: bl              #0xac5c00  ; IsType_HomeScreenFourth_Stub
    // 0xcdce58: ldur            x3, [fp, #-8]
    // 0xcdce5c: LoadField: r2 = r3->field_7
    //     0xcdce5c: ldur            w2, [x3, #7]
    // 0xcdce60: DecompressPointer r2
    //     0xcdce60: add             x2, x2, HEAP, lsl #32
    // 0xcdce64: ldur            x0, [fp, #-0x10]
    // 0xcdce68: r1 = Null
    //     0xcdce68: mov             x1, NULL
    // 0xcdce6c: cmp             w2, NULL
    // 0xcdce70: b.eq            #0xcdce94
    // 0xcdce74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdce74: ldur            w4, [x2, #0x17]
    // 0xcdce78: DecompressPointer r4
    //     0xcdce78: add             x4, x4, HEAP, lsl #32
    // 0xcdce7c: r8 = X0 bound StatefulWidget
    //     0xcdce7c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdce80: ldr             x8, [x8, #0x588]
    // 0xcdce84: LoadField: r9 = r4->field_7
    //     0xcdce84: ldur            x9, [x4, #7]
    // 0xcdce88: r3 = Null
    //     0xcdce88: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a48] Null
    //     0xcdce8c: ldr             x3, [x3, #0xa48]
    // 0xcdce90: blr             x9
    // 0xcdce94: ldur            x0, [fp, #-0x10]
    // 0xcdce98: LoadField: r1 = r0->field_b
    //     0xcdce98: ldur            w1, [x0, #0xb]
    // 0xcdce9c: DecompressPointer r1
    //     0xcdce9c: add             x1, x1, HEAP, lsl #32
    // 0xcdcea0: ldur            x3, [fp, #-8]
    // 0xcdcea4: LoadField: r2 = r3->field_b
    //     0xcdcea4: ldur            w2, [x3, #0xb]
    // 0xcdcea8: DecompressPointer r2
    //     0xcdcea8: add             x2, x2, HEAP, lsl #32
    // 0xcdceac: cmp             w2, NULL
    // 0xcdceb0: b.eq            #0xcdcf64
    // 0xcdceb4: LoadField: r4 = r2->field_b
    //     0xcdceb4: ldur            w4, [x2, #0xb]
    // 0xcdceb8: DecompressPointer r4
    //     0xcdceb8: add             x4, x4, HEAP, lsl #32
    // 0xcdcebc: cmp             w1, w4
    // 0xcdcec0: b.eq            #0xcdcef4
    // 0xcdcec4: mov             x2, x4
    // 0xcdcec8: r1 = Null
    //     0xcdcec8: mov             x1, NULL
    // 0xcdcecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdcecc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdced0: r0 = List.from()
    //     0xcdced0: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xcdced4: ldur            x3, [fp, #-8]
    // 0xcdced8: StoreField: r3->field_13 = r0
    //     0xcdced8: stur            w0, [x3, #0x13]
    //     0xcdcedc: ldurb           w16, [x3, #-1]
    //     0xcdcee0: ldurb           w17, [x0, #-1]
    //     0xcdcee4: and             x16, x17, x16, lsr #2
    //     0xcdcee8: tst             x16, HEAP, lsr #32
    //     0xcdceec: b.eq            #0xcdcef4
    //     0xcdcef0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xcdcef4: ldur            x0, [fp, #-0x10]
    // 0xcdcef8: LoadField: r1 = r0->field_f
    //     0xcdcef8: ldur            w1, [x0, #0xf]
    // 0xcdcefc: DecompressPointer r1
    //     0xcdcefc: add             x1, x1, HEAP, lsl #32
    // 0xcdcf00: LoadField: r0 = r3->field_b
    //     0xcdcf00: ldur            w0, [x3, #0xb]
    // 0xcdcf04: DecompressPointer r0
    //     0xcdcf04: add             x0, x0, HEAP, lsl #32
    // 0xcdcf08: cmp             w0, NULL
    // 0xcdcf0c: b.eq            #0xcdcf68
    // 0xcdcf10: LoadField: r2 = r0->field_f
    //     0xcdcf10: ldur            w2, [x0, #0xf]
    // 0xcdcf14: DecompressPointer r2
    //     0xcdcf14: add             x2, x2, HEAP, lsl #32
    // 0xcdcf18: cmp             w1, w2
    // 0xcdcf1c: b.eq            #0xcdcf4c
    // 0xcdcf20: r1 = Null
    //     0xcdcf20: mov             x1, NULL
    // 0xcdcf24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdcf24: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdcf28: r0 = List.from()
    //     0xcdcf28: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xcdcf2c: ldur            x1, [fp, #-8]
    // 0xcdcf30: ArrayStore: r1[0] = r0  ; List_4
    //     0xcdcf30: stur            w0, [x1, #0x17]
    //     0xcdcf34: ldurb           w16, [x1, #-1]
    //     0xcdcf38: ldurb           w17, [x0, #-1]
    //     0xcdcf3c: and             x16, x17, x16, lsr #2
    //     0xcdcf40: tst             x16, HEAP, lsr #32
    //     0xcdcf44: b.eq            #0xcdcf4c
    //     0xcdcf48: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xcdcf4c: r0 = Null
    //     0xcdcf4c: mov             x0, NULL
    // 0xcdcf50: LeaveFrame
    //     0xcdcf50: mov             SP, fp
    //     0xcdcf54: ldp             fp, lr, [SP], #0x10
    // 0xcdcf58: ret
    //     0xcdcf58: ret             
    // 0xcdcf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcf5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcf60: b               #0xcdce1c
    // 0xcdcf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdcf64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdcf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdcf68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _HomeScreenFourthState(/* No info */) {
    // ** addr: 0xd513a0, size: 0x80
    // 0xd513a0: EnterFrame
    //     0xd513a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd513a4: mov             fp, SP
    // 0xd513a8: AllocStack(0x8)
    //     0xd513a8: sub             SP, SP, #8
    // 0xd513ac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd513b0: r0 = false
    //     0xd513b0: add             x0, NULL, #0x30  ; false
    // 0xd513b4: mov             x3, x1
    // 0xd513b8: stur            x1, [fp, #-8]
    // 0xd513bc: StoreField: r3->field_13 = r2
    //     0xd513bc: stur            w2, [x3, #0x13]
    // 0xd513c0: ArrayStore: r3[0] = r2  ; List_4
    //     0xd513c0: stur            w2, [x3, #0x17]
    // 0xd513c4: StoreField: r3->field_1b = r0
    //     0xd513c4: stur            w0, [x3, #0x1b]
    // 0xd513c8: StoreField: r3->field_23 = r0
    //     0xd513c8: stur            w0, [x3, #0x23]
    // 0xd513cc: r1 = <String>
    //     0xd513cc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd513d0: r0 = _Set()
    //     0xd513d0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd513d4: r1 = _Uint32List
    //     0xd513d4: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd513d8: StoreField: r0->field_1b = r1
    //     0xd513d8: stur            w1, [x0, #0x1b]
    // 0xd513dc: StoreField: r0->field_b = rZR
    //     0xd513dc: stur            wzr, [x0, #0xb]
    // 0xd513e0: r1 = const []
    //     0xd513e0: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd513e4: StoreField: r0->field_f = r1
    //     0xd513e4: stur            w1, [x0, #0xf]
    // 0xd513e8: StoreField: r0->field_13 = rZR
    //     0xd513e8: stur            wzr, [x0, #0x13]
    // 0xd513ec: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd513ec: stur            wzr, [x0, #0x17]
    // 0xd513f0: ldur            x1, [fp, #-8]
    // 0xd513f4: StoreField: r1->field_1f = r0
    //     0xd513f4: stur            w0, [x1, #0x1f]
    //     0xd513f8: ldurb           w16, [x1, #-1]
    //     0xd513fc: ldurb           w17, [x0, #-1]
    //     0xd51400: and             x16, x17, x16, lsr #2
    //     0xd51404: tst             x16, HEAP, lsr #32
    //     0xd51408: b.eq            #0xd51410
    //     0xd5140c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51410: r0 = Null
    //     0xd51410: mov             x0, NULL
    // 0xd51414: LeaveFrame
    //     0xd51414: mov             SP, fp
    //     0xd51418: ldp             fp, lr, [SP], #0x10
    // 0xd5141c: ret
    //     0xd5141c: ret             
  }
}
