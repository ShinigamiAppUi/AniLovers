// lib: , url: package:animelovers/widgets/vip/discountCard.dart

// class id: 1048934, size: 0x8
class :: {

  static String _rp(int) {
    // ** addr: 0xde1084, size: 0x1f8
    // 0xde1084: EnterFrame
    //     0xde1084: stp             fp, lr, [SP, #-0x10]!
    //     0xde1088: mov             fp, SP
    // 0xde108c: AllocStack(0x30)
    //     0xde108c: sub             SP, SP, #0x30
    // 0xde1090: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xde1090: mov             x2, x1
    // 0xde1094: CheckStackOverflow
    //     0xde1094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1098: cmp             SP, x16
    //     0xde109c: b.ls            #0xde126c
    // 0xde10a0: r0 = BoxInt64Instr(r2)
    //     0xde10a0: sbfiz           x0, x2, #1, #0x1f
    //     0xde10a4: cmp             x2, x0, asr #1
    //     0xde10a8: b.eq            #0xde10b4
    //     0xde10ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde10b0: stur            x2, [x0, #7]
    // 0xde10b4: r1 = 60
    //     0xde10b4: movz            x1, #0x3c
    // 0xde10b8: branchIfSmi(r0, 0xde10c4)
    //     0xde10b8: tbz             w0, #0, #0xde10c4
    // 0xde10bc: r1 = LoadClassIdInstr(r0)
    //     0xde10bc: ldur            x1, [x0, #-1]
    //     0xde10c0: ubfx            x1, x1, #0xc, #0x14
    // 0xde10c4: str             x0, [SP]
    // 0xde10c8: mov             x0, x1
    // 0xde10cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde10cc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde10d0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xde10d0: movz            x17, #0x5afa
    //     0xde10d4: add             lr, x0, x17
    //     0xde10d8: ldr             lr, [x21, lr, lsl #3]
    //     0xde10dc: blr             lr
    // 0xde10e0: stur            x0, [fp, #-8]
    // 0xde10e4: r0 = StringBuffer()
    //     0xde10e4: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xde10e8: mov             x1, x0
    // 0xde10ec: stur            x0, [fp, #-0x10]
    // 0xde10f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde10f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde10f4: r0 = StringBuffer()
    //     0xde10f4: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xde10f8: ldur            x2, [fp, #-8]
    // 0xde10fc: LoadField: r0 = r2->field_7
    //     0xde10fc: ldur            w0, [x2, #7]
    // 0xde1100: r1 = LoadInt32Instr(r0)
    //     0xde1100: sbfx            x1, x0, #1, #0x1f
    // 0xde1104: sub             x0, x1, #1
    // 0xde1108: mov             x3, x0
    // 0xde110c: r4 = 0
    //     0xde110c: movz            x4, #0
    // 0xde1110: stur            x4, [fp, #-0x18]
    // 0xde1114: stur            x3, [fp, #-0x20]
    // 0xde1118: CheckStackOverflow
    //     0xde1118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde111c: cmp             SP, x16
    //     0xde1120: b.ls            #0xde1274
    // 0xde1124: tbnz            x3, #0x3f, #0xde11bc
    // 0xde1128: r0 = BoxInt64Instr(r3)
    //     0xde1128: sbfiz           x0, x3, #1, #0x1f
    //     0xde112c: cmp             x3, x0, asr #1
    //     0xde1130: b.eq            #0xde113c
    //     0xde1134: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde1138: stur            x3, [x0, #7]
    // 0xde113c: stp             x0, x2, [SP]
    // 0xde1140: r0 = []()
    //     0xde1140: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xde1144: r1 = LoadClassIdInstr(r0)
    //     0xde1144: ldur            x1, [x0, #-1]
    //     0xde1148: ubfx            x1, x1, #0xc, #0x14
    // 0xde114c: str             x0, [SP]
    // 0xde1150: mov             x0, x1
    // 0xde1154: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde1154: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde1158: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xde1158: movz            x17, #0x5afa
    //     0xde115c: add             lr, x0, x17
    //     0xde1160: ldr             lr, [x21, lr, lsl #3]
    //     0xde1164: blr             lr
    // 0xde1168: LoadField: r1 = r0->field_7
    //     0xde1168: ldur            w1, [x0, #7]
    // 0xde116c: cbz             w1, #0xde117c
    // 0xde1170: ldur            x1, [fp, #-0x10]
    // 0xde1174: mov             x2, x0
    // 0xde1178: r0 = _writeString()
    //     0xde1178: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xde117c: ldur            x0, [fp, #-0x18]
    // 0xde1180: add             x1, x0, #1
    // 0xde1184: cmp             x1, #3
    // 0xde1188: b.ne            #0xde11a8
    // 0xde118c: ldur            x0, [fp, #-0x20]
    // 0xde1190: cbz             x0, #0xde11a8
    // 0xde1194: ldur            x1, [fp, #-0x10]
    // 0xde1198: r2 = "."
    //     0xde1198: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xde119c: r0 = _writeString()
    //     0xde119c: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xde11a0: r4 = 0
    //     0xde11a0: movz            x4, #0
    // 0xde11a4: b               #0xde11ac
    // 0xde11a8: mov             x4, x1
    // 0xde11ac: ldur            x0, [fp, #-0x20]
    // 0xde11b0: sub             x3, x0, #1
    // 0xde11b4: ldur            x2, [fp, #-8]
    // 0xde11b8: b               #0xde1110
    // 0xde11bc: r1 = Null
    //     0xde11bc: mov             x1, NULL
    // 0xde11c0: r2 = 4
    //     0xde11c0: movz            x2, #0x4
    // 0xde11c4: r0 = AllocateArray()
    //     0xde11c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde11c8: stur            x0, [fp, #-8]
    // 0xde11cc: r16 = "Rp"
    //     0xde11cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2b0] "Rp"
    //     0xde11d0: ldr             x16, [x16, #0x2b0]
    // 0xde11d4: StoreField: r0->field_f = r16
    //     0xde11d4: stur            w16, [x0, #0xf]
    // 0xde11d8: ldur            x16, [fp, #-0x10]
    // 0xde11dc: str             x16, [SP]
    // 0xde11e0: r0 = toString()
    //     0xde11e0: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xde11e4: r1 = LoadClassIdInstr(r0)
    //     0xde11e4: ldur            x1, [x0, #-1]
    //     0xde11e8: ubfx            x1, x1, #0xc, #0x14
    // 0xde11ec: mov             x16, x0
    // 0xde11f0: mov             x0, x1
    // 0xde11f4: mov             x1, x16
    // 0xde11f8: r2 = ""
    //     0xde11f8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xde11fc: r0 = GDT[cid_x0 + -0xff6]()
    //     0xde11fc: sub             lr, x0, #0xff6
    //     0xde1200: ldr             lr, [x21, lr, lsl #3]
    //     0xde1204: blr             lr
    // 0xde1208: stur            x0, [fp, #-0x10]
    // 0xde120c: LoadField: r1 = r0->field_7
    //     0xde120c: ldur            w1, [x0, #7]
    // 0xde1210: DecompressPointer r1
    //     0xde1210: add             x1, x1, HEAP, lsl #32
    // 0xde1214: r0 = ReversedListIterable()
    //     0xde1214: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xde1218: mov             x1, x0
    // 0xde121c: ldur            x0, [fp, #-0x10]
    // 0xde1220: StoreField: r1->field_b = r0
    //     0xde1220: stur            w0, [x1, #0xb]
    // 0xde1224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde1224: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde1228: r0 = join()
    //     0xde1228: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0xde122c: ldur            x1, [fp, #-8]
    // 0xde1230: ArrayStore: r1[1] = r0  ; List_4
    //     0xde1230: add             x25, x1, #0x13
    //     0xde1234: str             w0, [x25]
    //     0xde1238: tbz             w0, #0, #0xde1254
    //     0xde123c: ldurb           w16, [x1, #-1]
    //     0xde1240: ldurb           w17, [x0, #-1]
    //     0xde1244: and             x16, x17, x16, lsr #2
    //     0xde1248: tst             x16, HEAP, lsr #32
    //     0xde124c: b.eq            #0xde1254
    //     0xde1250: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde1254: ldur            x16, [fp, #-8]
    // 0xde1258: str             x16, [SP]
    // 0xde125c: r0 = _interpolate()
    //     0xde125c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde1260: LeaveFrame
    //     0xde1260: mov             SP, fp
    //     0xde1264: ldp             fp, lr, [SP], #0x10
    // 0xde1268: ret
    //     0xde1268: ret             
    // 0xde126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde126c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1270: b               #0xde10a0
    // 0xde1274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1278: b               #0xde1124
  }
}

// class id: 2187, size: 0x20, field offset: 0x8
//   const constructor, 
class _VipData extends Object {
}

// class id: 3966, size: 0xc, field offset: 0xc
//   const constructor, 
class DiscountVIP extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59d18, size: 0x48
    // 0xd59d18: EnterFrame
    //     0xd59d18: stp             fp, lr, [SP, #-0x10]!
    //     0xd59d1c: mov             fp, SP
    // 0xd59d20: AllocStack(0x8)
    //     0xd59d20: sub             SP, SP, #8
    // 0xd59d24: CheckStackOverflow
    //     0xd59d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59d28: cmp             SP, x16
    //     0xd59d2c: b.ls            #0xd59d58
    // 0xd59d30: r1 = <DiscountVIP>
    //     0xd59d30: add             x1, PP, #0x33, lsl #12  ; [pp+0x33990] TypeArguments: <DiscountVIP>
    //     0xd59d34: ldr             x1, [x1, #0x990]
    // 0xd59d38: r0 = _DiscountVIPState()
    //     0xd59d38: bl              #0xd59d9c  ; Allocate_DiscountVIPStateStub -> _DiscountVIPState (size=0x54)
    // 0xd59d3c: mov             x1, x0
    // 0xd59d40: stur            x0, [fp, #-8]
    // 0xd59d44: r0 = _DiscountVIPState()
    //     0xd59d44: bl              #0xd59d60  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_DiscountVIPState
    // 0xd59d48: ldur            x0, [fp, #-8]
    // 0xd59d4c: LeaveFrame
    //     0xd59d4c: mov             SP, fp
    //     0xd59d50: ldp             fp, lr, [SP], #0x10
    // 0xd59d54: ret
    //     0xd59d54: ret             
    // 0xd59d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59d5c: b               #0xd59d30
  }
}

// class id: 4335, size: 0x14, field offset: 0xc
//   const constructor, 
class _VipMiniCardCompact extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde0998, size: 0x618
    // 0xde0998: EnterFrame
    //     0xde0998: stp             fp, lr, [SP, #-0x10]!
    //     0xde099c: mov             fp, SP
    // 0xde09a0: AllocStack(0xd8)
    //     0xde09a0: sub             SP, SP, #0xd8
    // 0xde09a4: SetupParameters(_VipMiniCardCompact this /* r1 => r1, fp-0x8 */)
    //     0xde09a4: stur            x1, [fp, #-8]
    // 0xde09a8: CheckStackOverflow
    //     0xde09a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde09ac: cmp             SP, x16
    //     0xde09b0: b.ls            #0xde0fa8
    // 0xde09b4: r1 = 1
    //     0xde09b4: movz            x1, #0x1
    // 0xde09b8: r0 = AllocateContext()
    //     0xde09b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde09bc: mov             x2, x0
    // 0xde09c0: ldur            x0, [fp, #-8]
    // 0xde09c4: stur            x2, [fp, #-0x10]
    // 0xde09c8: StoreField: r2->field_f = r0
    //     0xde09c8: stur            w0, [x2, #0xf]
    // 0xde09cc: r1 = Instance_Color
    //     0xde09cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde09d0: ldr             x1, [x1, #0x4e8]
    // 0xde09d4: d0 = 0.050000
    //     0xde09d4: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xde09d8: r0 = withOpacity()
    //     0xde09d8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde09dc: stur            x0, [fp, #-0x18]
    // 0xde09e0: r0 = Radius()
    //     0xde09e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde09e4: d0 = 11.000000
    //     0xde09e4: fmov            d0, #11.00000000
    // 0xde09e8: stur            x0, [fp, #-0x20]
    // 0xde09ec: StoreField: r0->field_7 = d0
    //     0xde09ec: stur            d0, [x0, #7]
    // 0xde09f0: StoreField: r0->field_f = d0
    //     0xde09f0: stur            d0, [x0, #0xf]
    // 0xde09f4: r0 = BorderRadius()
    //     0xde09f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde09f8: mov             x2, x0
    // 0xde09fc: ldur            x0, [fp, #-0x20]
    // 0xde0a00: stur            x2, [fp, #-0x28]
    // 0xde0a04: StoreField: r2->field_7 = r0
    //     0xde0a04: stur            w0, [x2, #7]
    // 0xde0a08: StoreField: r2->field_b = r0
    //     0xde0a08: stur            w0, [x2, #0xb]
    // 0xde0a0c: StoreField: r2->field_f = r0
    //     0xde0a0c: stur            w0, [x2, #0xf]
    // 0xde0a10: StoreField: r2->field_13 = r0
    //     0xde0a10: stur            w0, [x2, #0x13]
    // 0xde0a14: r1 = Instance_Color
    //     0xde0a14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde0a18: ldr             x1, [x1, #0x4e8]
    // 0xde0a1c: d0 = 0.070000
    //     0xde0a1c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xde0a20: ldr             d0, [x17, #0x700]
    // 0xde0a24: r0 = withOpacity()
    //     0xde0a24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde0a28: mov             x2, x0
    // 0xde0a2c: r1 = Null
    //     0xde0a2c: mov             x1, NULL
    // 0xde0a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0a30: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0a34: r0 = Border.all()
    //     0xde0a34: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde0a38: stur            x0, [fp, #-0x20]
    // 0xde0a3c: r0 = BoxDecoration()
    //     0xde0a3c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde0a40: mov             x1, x0
    // 0xde0a44: ldur            x0, [fp, #-0x18]
    // 0xde0a48: stur            x1, [fp, #-0x30]
    // 0xde0a4c: StoreField: r1->field_7 = r0
    //     0xde0a4c: stur            w0, [x1, #7]
    // 0xde0a50: ldur            x0, [fp, #-0x20]
    // 0xde0a54: StoreField: r1->field_f = r0
    //     0xde0a54: stur            w0, [x1, #0xf]
    // 0xde0a58: ldur            x0, [fp, #-0x28]
    // 0xde0a5c: StoreField: r1->field_13 = r0
    //     0xde0a5c: stur            w0, [x1, #0x13]
    // 0xde0a60: r0 = Instance_BoxShape
    //     0xde0a60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde0a64: ldr             x0, [x0, #0x648]
    // 0xde0a68: StoreField: r1->field_23 = r0
    //     0xde0a68: stur            w0, [x1, #0x23]
    // 0xde0a6c: ldur            x2, [fp, #-8]
    // 0xde0a70: LoadField: r3 = r2->field_b
    //     0xde0a70: ldur            w3, [x2, #0xb]
    // 0xde0a74: DecompressPointer r3
    //     0xde0a74: add             x3, x3, HEAP, lsl #32
    // 0xde0a78: stur            x3, [fp, #-0x20]
    // 0xde0a7c: LoadField: r4 = r3->field_1b
    //     0xde0a7c: ldur            w4, [x3, #0x1b]
    // 0xde0a80: DecompressPointer r4
    //     0xde0a80: add             x4, x4, HEAP, lsl #32
    // 0xde0a84: stur            x4, [fp, #-0x18]
    // 0xde0a88: r0 = LinearGradient()
    //     0xde0a88: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xde0a8c: mov             x1, x0
    // 0xde0a90: r0 = Instance_Alignment
    //     0xde0a90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xde0a94: ldr             x0, [x0, #0x340]
    // 0xde0a98: stur            x1, [fp, #-0x28]
    // 0xde0a9c: StoreField: r1->field_13 = r0
    //     0xde0a9c: stur            w0, [x1, #0x13]
    // 0xde0aa0: r0 = Instance_Alignment
    //     0xde0aa0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xde0aa4: ldr             x0, [x0, #0x338]
    // 0xde0aa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xde0aa8: stur            w0, [x1, #0x17]
    // 0xde0aac: r0 = Instance_TileMode
    //     0xde0aac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xde0ab0: ldr             x0, [x0, #0xc20]
    // 0xde0ab4: StoreField: r1->field_1b = r0
    //     0xde0ab4: stur            w0, [x1, #0x1b]
    // 0xde0ab8: ldur            x0, [fp, #-0x18]
    // 0xde0abc: StoreField: r1->field_7 = r0
    //     0xde0abc: stur            w0, [x1, #7]
    // 0xde0ac0: r0 = BoxDecoration()
    //     0xde0ac0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde0ac4: mov             x1, x0
    // 0xde0ac8: ldur            x0, [fp, #-0x28]
    // 0xde0acc: stur            x1, [fp, #-0x18]
    // 0xde0ad0: StoreField: r1->field_1b = r0
    //     0xde0ad0: stur            w0, [x1, #0x1b]
    // 0xde0ad4: r0 = Instance_BoxShape
    //     0xde0ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde0ad8: ldr             x0, [x0, #0x648]
    // 0xde0adc: StoreField: r1->field_23 = r0
    //     0xde0adc: stur            w0, [x1, #0x23]
    // 0xde0ae0: r0 = Container()
    //     0xde0ae0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde0ae4: stur            x0, [fp, #-0x28]
    // 0xde0ae8: r16 = 3.000000
    //     0xde0ae8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xde0aec: ldr             x16, [x16, #0xe68]
    // 0xde0af0: ldur            lr, [fp, #-0x18]
    // 0xde0af4: stp             lr, x16, [SP]
    // 0xde0af8: mov             x1, x0
    // 0xde0afc: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xde0afc: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xde0b00: ldr             x4, [x4, #0x4e8]
    // 0xde0b04: r0 = Container()
    //     0xde0b04: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde0b08: ldur            x0, [fp, #-0x20]
    // 0xde0b0c: LoadField: r1 = r0->field_7
    //     0xde0b0c: ldur            w1, [x0, #7]
    // 0xde0b10: DecompressPointer r1
    //     0xde0b10: add             x1, x1, HEAP, lsl #32
    // 0xde0b14: stur            x1, [fp, #-0x18]
    // 0xde0b18: r16 = Instance_Color
    //     0xde0b18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde0b1c: ldr             x16, [x16, #0x4e8]
    // 0xde0b20: stp             x16, NULL, [SP, #0x88]
    // 0xde0b24: r16 = 10.500000
    //     0xde0b24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xde0b28: ldr             x16, [x16, #0x5a8]
    // 0xde0b2c: stp             x16, NULL, [SP, #0x78]
    // 0xde0b30: r16 = Instance_FontWeight
    //     0xde0b30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde0b34: ldr             x16, [x16, #0x5b8]
    // 0xde0b38: stp             NULL, x16, [SP, #0x68]
    // 0xde0b3c: stp             NULL, NULL, [SP, #0x58]
    // 0xde0b40: stp             NULL, NULL, [SP, #0x48]
    // 0xde0b44: stp             NULL, NULL, [SP, #0x38]
    // 0xde0b48: stp             NULL, NULL, [SP, #0x28]
    // 0xde0b4c: stp             NULL, NULL, [SP, #0x18]
    // 0xde0b50: stp             NULL, NULL, [SP, #8]
    // 0xde0b54: str             NULL, [SP]
    // 0xde0b58: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0b58: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde0b5c: ldr             x4, [x4, #0xb40]
    // 0xde0b60: r0 = montserrat()
    //     0xde0b60: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde0b64: stur            x0, [fp, #-0x38]
    // 0xde0b68: r0 = Text()
    //     0xde0b68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde0b6c: mov             x3, x0
    // 0xde0b70: ldur            x0, [fp, #-0x18]
    // 0xde0b74: stur            x3, [fp, #-0x40]
    // 0xde0b78: StoreField: r3->field_b = r0
    //     0xde0b78: stur            w0, [x3, #0xb]
    // 0xde0b7c: ldur            x0, [fp, #-0x38]
    // 0xde0b80: StoreField: r3->field_13 = r0
    //     0xde0b80: stur            w0, [x3, #0x13]
    // 0xde0b84: r0 = Instance_TextOverflow
    //     0xde0b84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde0b88: ldr             x0, [x0, #0x468]
    // 0xde0b8c: StoreField: r3->field_2b = r0
    //     0xde0b8c: stur            w0, [x3, #0x2b]
    // 0xde0b90: r0 = 2
    //     0xde0b90: movz            x0, #0x2
    // 0xde0b94: StoreField: r3->field_37 = r0
    //     0xde0b94: stur            w0, [x3, #0x37]
    // 0xde0b98: ldur            x2, [fp, #-0x10]
    // 0xde0b9c: r1 = Function '<anonymous closure>':.
    //     0xde0b9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49760] AnonymousClosure: (0xde1474), in [package:animelovers/widgets/vip/discountCard.dart] _VipMiniCardCompact::build (0xde0998)
    //     0xde0ba0: ldr             x1, [x1, #0x760]
    // 0xde0ba4: r0 = AllocateClosure()
    //     0xde0ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde0ba8: stur            x0, [fp, #-0x18]
    // 0xde0bac: r0 = ShaderMask()
    //     0xde0bac: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xde0bb0: mov             x2, x0
    // 0xde0bb4: ldur            x0, [fp, #-0x18]
    // 0xde0bb8: stur            x2, [fp, #-0x38]
    // 0xde0bbc: StoreField: r2->field_f = r0
    //     0xde0bbc: stur            w0, [x2, #0xf]
    // 0xde0bc0: r0 = Instance_BlendMode
    //     0xde0bc0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xde0bc4: ldr             x0, [x0, #0xef8]
    // 0xde0bc8: StoreField: r2->field_13 = r0
    //     0xde0bc8: stur            w0, [x2, #0x13]
    // 0xde0bcc: ldur            x0, [fp, #-0x40]
    // 0xde0bd0: StoreField: r2->field_b = r0
    //     0xde0bd0: stur            w0, [x2, #0xb]
    // 0xde0bd4: ldur            x0, [fp, #-0x20]
    // 0xde0bd8: LoadField: r1 = r0->field_b
    //     0xde0bd8: ldur            x1, [x0, #0xb]
    // 0xde0bdc: r0 = _rp()
    //     0xde0bdc: bl              #0xde1084  ; [package:animelovers/widgets/vip/discountCard.dart] ::_rp
    // 0xde0be0: stur            x0, [fp, #-0x18]
    // 0xde0be4: r16 = Instance_Color
    //     0xde0be4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xde0be8: ldr             x16, [x16, #0x230]
    // 0xde0bec: stp             x16, NULL, [SP, #0x88]
    // 0xde0bf0: r16 = 8.500000
    //     0xde0bf0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xde0bf4: ldr             x16, [x16, #0x9e0]
    // 0xde0bf8: stp             x16, NULL, [SP, #0x78]
    // 0xde0bfc: r16 = Instance_FontWeight
    //     0xde0bfc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xde0c00: ldr             x16, [x16, #0xe90]
    // 0xde0c04: stp             NULL, x16, [SP, #0x68]
    // 0xde0c08: stp             NULL, NULL, [SP, #0x58]
    // 0xde0c0c: stp             NULL, NULL, [SP, #0x48]
    // 0xde0c10: stp             NULL, NULL, [SP, #0x38]
    // 0xde0c14: stp             NULL, NULL, [SP, #0x28]
    // 0xde0c18: r16 = Instance_TextDecoration
    //     0xde0c18: add             x16, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!TextDecoration@c2ff31
    //     0xde0c1c: ldr             x16, [x16, #0x768]
    // 0xde0c20: stp             x16, NULL, [SP, #0x18]
    // 0xde0c24: r16 = Instance_Color
    //     0xde0c24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xde0c28: ldr             x16, [x16, #0x230]
    // 0xde0c2c: stp             NULL, x16, [SP, #8]
    // 0xde0c30: r16 = 2.000000
    //     0xde0c30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xde0c34: ldr             x16, [x16, #0x940]
    // 0xde0c38: str             x16, [SP]
    // 0xde0c3c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0c3c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde0c40: ldr             x4, [x4, #0xb40]
    // 0xde0c44: r0 = montserrat()
    //     0xde0c44: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde0c48: stur            x0, [fp, #-0x20]
    // 0xde0c4c: r0 = Text()
    //     0xde0c4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde0c50: mov             x3, x0
    // 0xde0c54: ldur            x0, [fp, #-0x18]
    // 0xde0c58: stur            x3, [fp, #-0x40]
    // 0xde0c5c: StoreField: r3->field_b = r0
    //     0xde0c5c: stur            w0, [x3, #0xb]
    // 0xde0c60: ldur            x0, [fp, #-0x20]
    // 0xde0c64: StoreField: r3->field_13 = r0
    //     0xde0c64: stur            w0, [x3, #0x13]
    // 0xde0c68: ldur            x0, [fp, #-8]
    // 0xde0c6c: LoadField: r4 = r0->field_f
    //     0xde0c6c: ldur            w4, [x0, #0xf]
    // 0xde0c70: DecompressPointer r4
    //     0xde0c70: add             x4, x4, HEAP, lsl #32
    // 0xde0c74: ldur            x2, [fp, #-0x10]
    // 0xde0c78: stur            x4, [fp, #-0x18]
    // 0xde0c7c: r1 = Function '<anonymous closure>':.
    //     0xde0c7c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49770] AnonymousClosure: (0xde127c), in [package:animelovers/widgets/vip/discountCard.dart] _VipMiniCardCompact::build (0xde0998)
    //     0xde0c80: ldr             x1, [x1, #0x770]
    // 0xde0c84: r0 = AllocateClosure()
    //     0xde0c84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde0c88: stur            x0, [fp, #-0x10]
    // 0xde0c8c: r0 = AnimatedBuilder()
    //     0xde0c8c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xde0c90: mov             x3, x0
    // 0xde0c94: ldur            x0, [fp, #-0x10]
    // 0xde0c98: stur            x3, [fp, #-0x20]
    // 0xde0c9c: StoreField: r3->field_f = r0
    //     0xde0c9c: stur            w0, [x3, #0xf]
    // 0xde0ca0: ldur            x0, [fp, #-0x18]
    // 0xde0ca4: StoreField: r3->field_b = r0
    //     0xde0ca4: stur            w0, [x3, #0xb]
    // 0xde0ca8: r1 = Null
    //     0xde0ca8: mov             x1, NULL
    // 0xde0cac: r2 = 8
    //     0xde0cac: movz            x2, #0x8
    // 0xde0cb0: r0 = AllocateArray()
    //     0xde0cb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0cb4: mov             x2, x0
    // 0xde0cb8: ldur            x0, [fp, #-0x38]
    // 0xde0cbc: stur            x2, [fp, #-0x10]
    // 0xde0cc0: StoreField: r2->field_f = r0
    //     0xde0cc0: stur            w0, [x2, #0xf]
    // 0xde0cc4: r16 = Instance_SizedBox
    //     0xde0cc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xde0cc8: ldr             x16, [x16, #0x498]
    // 0xde0ccc: StoreField: r2->field_13 = r16
    //     0xde0ccc: stur            w16, [x2, #0x13]
    // 0xde0cd0: ldur            x0, [fp, #-0x40]
    // 0xde0cd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde0cd4: stur            w0, [x2, #0x17]
    // 0xde0cd8: ldur            x0, [fp, #-0x20]
    // 0xde0cdc: StoreField: r2->field_1b = r0
    //     0xde0cdc: stur            w0, [x2, #0x1b]
    // 0xde0ce0: r1 = <Widget>
    //     0xde0ce0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde0ce4: r0 = AllocateGrowableArray()
    //     0xde0ce4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde0ce8: mov             x2, x0
    // 0xde0cec: ldur            x0, [fp, #-0x10]
    // 0xde0cf0: stur            x2, [fp, #-0x18]
    // 0xde0cf4: StoreField: r2->field_f = r0
    //     0xde0cf4: stur            w0, [x2, #0xf]
    // 0xde0cf8: r0 = 8
    //     0xde0cf8: movz            x0, #0x8
    // 0xde0cfc: StoreField: r2->field_b = r0
    //     0xde0cfc: stur            w0, [x2, #0xb]
    // 0xde0d00: ldur            x1, [fp, #-8]
    // 0xde0d04: r0 = _savePct()
    //     0xde0d04: bl              #0xde0fb0  ; [package:animelovers/widgets/vip/discountCard.dart] _VipMiniCardCompact::_savePct
    // 0xde0d08: cmp             x0, #0
    // 0xde0d0c: b.le            #0xde0e44
    // 0xde0d10: r1 = Null
    //     0xde0d10: mov             x1, NULL
    // 0xde0d14: r2 = 6
    //     0xde0d14: movz            x2, #0x6
    // 0xde0d18: r0 = AllocateArray()
    //     0xde0d18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0d1c: stur            x0, [fp, #-0x10]
    // 0xde0d20: r16 = "Hemat "
    //     0xde0d20: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "Hemat "
    //     0xde0d24: ldr             x16, [x16, #0x778]
    // 0xde0d28: StoreField: r0->field_f = r16
    //     0xde0d28: stur            w16, [x0, #0xf]
    // 0xde0d2c: ldur            x1, [fp, #-8]
    // 0xde0d30: r0 = _savePct()
    //     0xde0d30: bl              #0xde0fb0  ; [package:animelovers/widgets/vip/discountCard.dart] _VipMiniCardCompact::_savePct
    // 0xde0d34: mov             x2, x0
    // 0xde0d38: r0 = BoxInt64Instr(r2)
    //     0xde0d38: sbfiz           x0, x2, #1, #0x1f
    //     0xde0d3c: cmp             x2, x0, asr #1
    //     0xde0d40: b.eq            #0xde0d4c
    //     0xde0d44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde0d48: stur            x2, [x0, #7]
    // 0xde0d4c: ldur            x1, [fp, #-0x10]
    // 0xde0d50: ArrayStore: r1[1] = r0  ; List_4
    //     0xde0d50: add             x25, x1, #0x13
    //     0xde0d54: str             w0, [x25]
    //     0xde0d58: tbz             w0, #0, #0xde0d74
    //     0xde0d5c: ldurb           w16, [x1, #-1]
    //     0xde0d60: ldurb           w17, [x0, #-1]
    //     0xde0d64: and             x16, x17, x16, lsr #2
    //     0xde0d68: tst             x16, HEAP, lsr #32
    //     0xde0d6c: b.eq            #0xde0d74
    //     0xde0d70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde0d74: ldur            x0, [fp, #-0x10]
    // 0xde0d78: r16 = "%"
    //     0xde0d78: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xde0d7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xde0d7c: stur            w16, [x0, #0x17]
    // 0xde0d80: str             x0, [SP]
    // 0xde0d84: r0 = _interpolate()
    //     0xde0d84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde0d88: stur            x0, [fp, #-8]
    // 0xde0d8c: r16 = Instance_Color
    //     0xde0d8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xde0d90: ldr             x16, [x16, #0x618]
    // 0xde0d94: stp             x16, NULL, [SP, #0x88]
    // 0xde0d98: r16 = 8.000000
    //     0xde0d98: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xde0d9c: ldr             x16, [x16, #0x6f0]
    // 0xde0da0: stp             x16, NULL, [SP, #0x78]
    // 0xde0da4: r16 = Instance_FontWeight
    //     0xde0da4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xde0da8: ldr             x16, [x16, #0xeb0]
    // 0xde0dac: stp             NULL, x16, [SP, #0x68]
    // 0xde0db0: stp             NULL, NULL, [SP, #0x58]
    // 0xde0db4: stp             NULL, NULL, [SP, #0x48]
    // 0xde0db8: stp             NULL, NULL, [SP, #0x38]
    // 0xde0dbc: stp             NULL, NULL, [SP, #0x28]
    // 0xde0dc0: stp             NULL, NULL, [SP, #0x18]
    // 0xde0dc4: stp             NULL, NULL, [SP, #8]
    // 0xde0dc8: str             NULL, [SP]
    // 0xde0dcc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0dcc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde0dd0: ldr             x4, [x4, #0xb40]
    // 0xde0dd4: r0 = montserrat()
    //     0xde0dd4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde0dd8: stur            x0, [fp, #-0x10]
    // 0xde0ddc: r0 = Text()
    //     0xde0ddc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde0de0: mov             x3, x0
    // 0xde0de4: ldur            x0, [fp, #-8]
    // 0xde0de8: stur            x3, [fp, #-0x20]
    // 0xde0dec: StoreField: r3->field_b = r0
    //     0xde0dec: stur            w0, [x3, #0xb]
    // 0xde0df0: ldur            x0, [fp, #-0x10]
    // 0xde0df4: StoreField: r3->field_13 = r0
    //     0xde0df4: stur            w0, [x3, #0x13]
    // 0xde0df8: r1 = Null
    //     0xde0df8: mov             x1, NULL
    // 0xde0dfc: r2 = 4
    //     0xde0dfc: movz            x2, #0x4
    // 0xde0e00: r0 = AllocateArray()
    //     0xde0e00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0e04: stur            x0, [fp, #-8]
    // 0xde0e08: r16 = Instance_SizedBox
    //     0xde0e08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xde0e0c: ldr             x16, [x16, #0x3a8]
    // 0xde0e10: StoreField: r0->field_f = r16
    //     0xde0e10: stur            w16, [x0, #0xf]
    // 0xde0e14: ldur            x1, [fp, #-0x20]
    // 0xde0e18: StoreField: r0->field_13 = r1
    //     0xde0e18: stur            w1, [x0, #0x13]
    // 0xde0e1c: r1 = <Widget>
    //     0xde0e1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde0e20: r0 = AllocateGrowableArray()
    //     0xde0e20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde0e24: mov             x1, x0
    // 0xde0e28: ldur            x0, [fp, #-8]
    // 0xde0e2c: StoreField: r1->field_f = r0
    //     0xde0e2c: stur            w0, [x1, #0xf]
    // 0xde0e30: r0 = 4
    //     0xde0e30: movz            x0, #0x4
    // 0xde0e34: StoreField: r1->field_b = r0
    //     0xde0e34: stur            w0, [x1, #0xb]
    // 0xde0e38: mov             x2, x1
    // 0xde0e3c: ldur            x1, [fp, #-0x18]
    // 0xde0e40: r0 = addAll()
    //     0xde0e40: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xde0e44: ldur            x1, [fp, #-0x28]
    // 0xde0e48: ldur            x0, [fp, #-0x18]
    // 0xde0e4c: r0 = Column()
    //     0xde0e4c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde0e50: mov             x1, x0
    // 0xde0e54: r0 = Instance_Axis
    //     0xde0e54: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde0e58: stur            x1, [fp, #-8]
    // 0xde0e5c: StoreField: r1->field_f = r0
    //     0xde0e5c: stur            w0, [x1, #0xf]
    // 0xde0e60: r2 = Instance_MainAxisAlignment
    //     0xde0e60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde0e64: ldr             x2, [x2, #0x408]
    // 0xde0e68: StoreField: r1->field_13 = r2
    //     0xde0e68: stur            w2, [x1, #0x13]
    // 0xde0e6c: r3 = Instance_MainAxisSize
    //     0xde0e6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde0e70: ldr             x3, [x3, #0x410]
    // 0xde0e74: ArrayStore: r1[0] = r3  ; List_4
    //     0xde0e74: stur            w3, [x1, #0x17]
    // 0xde0e78: r4 = Instance_CrossAxisAlignment
    //     0xde0e78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde0e7c: ldr             x4, [x4, #0x418]
    // 0xde0e80: StoreField: r1->field_1b = r4
    //     0xde0e80: stur            w4, [x1, #0x1b]
    // 0xde0e84: r5 = Instance_VerticalDirection
    //     0xde0e84: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde0e88: ldr             x5, [x5, #0x420]
    // 0xde0e8c: StoreField: r1->field_23 = r5
    //     0xde0e8c: stur            w5, [x1, #0x23]
    // 0xde0e90: r6 = Instance_Clip
    //     0xde0e90: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde0e94: ldr             x6, [x6, #0x428]
    // 0xde0e98: StoreField: r1->field_2b = r6
    //     0xde0e98: stur            w6, [x1, #0x2b]
    // 0xde0e9c: StoreField: r1->field_2f = rZR
    //     0xde0e9c: stur            xzr, [x1, #0x2f]
    // 0xde0ea0: ldur            x7, [fp, #-0x18]
    // 0xde0ea4: StoreField: r1->field_b = r7
    //     0xde0ea4: stur            w7, [x1, #0xb]
    // 0xde0ea8: r0 = Padding()
    //     0xde0ea8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde0eac: mov             x3, x0
    // 0xde0eb0: r0 = Instance_EdgeInsets
    //     0xde0eb0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49780] Obj!EdgeInsets@c2b831
    //     0xde0eb4: ldr             x0, [x0, #0x780]
    // 0xde0eb8: stur            x3, [fp, #-0x10]
    // 0xde0ebc: StoreField: r3->field_f = r0
    //     0xde0ebc: stur            w0, [x3, #0xf]
    // 0xde0ec0: ldur            x0, [fp, #-8]
    // 0xde0ec4: StoreField: r3->field_b = r0
    //     0xde0ec4: stur            w0, [x3, #0xb]
    // 0xde0ec8: r1 = Null
    //     0xde0ec8: mov             x1, NULL
    // 0xde0ecc: r2 = 4
    //     0xde0ecc: movz            x2, #0x4
    // 0xde0ed0: r0 = AllocateArray()
    //     0xde0ed0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0ed4: mov             x2, x0
    // 0xde0ed8: ldur            x0, [fp, #-0x28]
    // 0xde0edc: stur            x2, [fp, #-8]
    // 0xde0ee0: StoreField: r2->field_f = r0
    //     0xde0ee0: stur            w0, [x2, #0xf]
    // 0xde0ee4: ldur            x0, [fp, #-0x10]
    // 0xde0ee8: StoreField: r2->field_13 = r0
    //     0xde0ee8: stur            w0, [x2, #0x13]
    // 0xde0eec: r1 = <Widget>
    //     0xde0eec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde0ef0: r0 = AllocateGrowableArray()
    //     0xde0ef0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde0ef4: mov             x1, x0
    // 0xde0ef8: ldur            x0, [fp, #-8]
    // 0xde0efc: stur            x1, [fp, #-0x10]
    // 0xde0f00: StoreField: r1->field_f = r0
    //     0xde0f00: stur            w0, [x1, #0xf]
    // 0xde0f04: r0 = 4
    //     0xde0f04: movz            x0, #0x4
    // 0xde0f08: StoreField: r1->field_b = r0
    //     0xde0f08: stur            w0, [x1, #0xb]
    // 0xde0f0c: r0 = Column()
    //     0xde0f0c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde0f10: mov             x1, x0
    // 0xde0f14: r0 = Instance_Axis
    //     0xde0f14: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde0f18: stur            x1, [fp, #-8]
    // 0xde0f1c: StoreField: r1->field_f = r0
    //     0xde0f1c: stur            w0, [x1, #0xf]
    // 0xde0f20: r0 = Instance_MainAxisAlignment
    //     0xde0f20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde0f24: ldr             x0, [x0, #0x408]
    // 0xde0f28: StoreField: r1->field_13 = r0
    //     0xde0f28: stur            w0, [x1, #0x13]
    // 0xde0f2c: r0 = Instance_MainAxisSize
    //     0xde0f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde0f30: ldr             x0, [x0, #0x410]
    // 0xde0f34: ArrayStore: r1[0] = r0  ; List_4
    //     0xde0f34: stur            w0, [x1, #0x17]
    // 0xde0f38: r0 = Instance_CrossAxisAlignment
    //     0xde0f38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde0f3c: ldr             x0, [x0, #0x418]
    // 0xde0f40: StoreField: r1->field_1b = r0
    //     0xde0f40: stur            w0, [x1, #0x1b]
    // 0xde0f44: r0 = Instance_VerticalDirection
    //     0xde0f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde0f48: ldr             x0, [x0, #0x420]
    // 0xde0f4c: StoreField: r1->field_23 = r0
    //     0xde0f4c: stur            w0, [x1, #0x23]
    // 0xde0f50: r0 = Instance_Clip
    //     0xde0f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde0f54: ldr             x0, [x0, #0x428]
    // 0xde0f58: StoreField: r1->field_2b = r0
    //     0xde0f58: stur            w0, [x1, #0x2b]
    // 0xde0f5c: StoreField: r1->field_2f = rZR
    //     0xde0f5c: stur            xzr, [x1, #0x2f]
    // 0xde0f60: ldur            x0, [fp, #-0x10]
    // 0xde0f64: StoreField: r1->field_b = r0
    //     0xde0f64: stur            w0, [x1, #0xb]
    // 0xde0f68: r0 = Container()
    //     0xde0f68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde0f6c: stur            x0, [fp, #-0x10]
    // 0xde0f70: ldur            x16, [fp, #-0x30]
    // 0xde0f74: r30 = Instance_Clip
    //     0xde0f74: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde0f78: ldr             lr, [lr, #0x390]
    // 0xde0f7c: stp             lr, x16, [SP, #8]
    // 0xde0f80: ldur            x16, [fp, #-8]
    // 0xde0f84: str             x16, [SP]
    // 0xde0f88: mov             x1, x0
    // 0xde0f8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0xde0f8c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37dd0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0xde0f90: ldr             x4, [x4, #0xdd0]
    // 0xde0f94: r0 = Container()
    //     0xde0f94: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde0f98: ldur            x0, [fp, #-0x10]
    // 0xde0f9c: LeaveFrame
    //     0xde0f9c: mov             SP, fp
    //     0xde0fa0: ldp             fp, lr, [SP], #0x10
    // 0xde0fa4: ret
    //     0xde0fa4: ret             
    // 0xde0fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0fac: b               #0xde09b4
  }
  get _ _savePct(/* No info */) {
    // ** addr: 0xde0fb0, size: 0xd4
    // 0xde0fb0: EnterFrame
    //     0xde0fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xde0fb4: mov             fp, SP
    // 0xde0fb8: LoadField: r19 = r1->field_b
    //     0xde0fb8: ldur            w19, [x1, #0xb]
    // 0xde0fbc: DecompressPointer r19
    //     0xde0fbc: add             x19, x19, HEAP, lsl #32
    // 0xde0fc0: LoadField: r20 = r19->field_b
    //     0xde0fc0: ldur            x20, [x19, #0xb]
    // 0xde0fc4: cmp             x20, #0
    // 0xde0fc8: b.le            #0xde1054
    // 0xde0fcc: d0 = 100.000000
    //     0xde0fcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xde0fd0: ldr             d0, [x17, #0x5a8]
    // 0xde0fd4: LoadField: r23 = r19->field_13
    //     0xde0fd4: ldur            x23, [x19, #0x13]
    // 0xde0fd8: sub             x19, x20, x23
    // 0xde0fdc: scvtf           d1, x19
    // 0xde0fe0: scvtf           d2, x20
    // 0xde0fe4: fdiv            d3, d1, d2
    // 0xde0fe8: fmul            d1, d3, d0
    // 0xde0fec: mov             v0.16b, v1.16b
    // 0xde0ff0: stp             fp, lr, [SP, #-0x10]!
    // 0xde0ff4: mov             fp, SP
    // 0xde0ff8: CallRuntime_LibcRound(double) -> double
    //     0xde0ff8: and             SP, SP, #0xfffffffffffffff0
    //     0xde0ffc: mov             sp, SP
    //     0xde1000: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xde1004: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde1008: blr             x16
    //     0xde100c: movz            x16, #0x8
    //     0xde1010: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde1014: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xde1018: sub             sp, x16, #1, lsl #12
    //     0xde101c: mov             SP, fp
    //     0xde1020: ldp             fp, lr, [SP], #0x10
    // 0xde1024: fcmp            d0, d0
    // 0xde1028: b.vs            #0xde1064
    // 0xde102c: fcvtzs          x1, d0
    // 0xde1030: asr             x16, x1, #0x1e
    // 0xde1034: cmp             x16, x1, asr #63
    // 0xde1038: b.ne            #0xde1064
    // 0xde103c: lsl             x1, x1, #1
    // 0xde1040: r2 = LoadInt32Instr(r1)
    //     0xde1040: sbfx            x2, x1, #1, #0x1f
    //     0xde1044: tbz             w1, #0, #0xde104c
    //     0xde1048: ldur            x2, [x1, #7]
    // 0xde104c: mov             x0, x2
    // 0xde1050: b               #0xde1058
    // 0xde1054: r0 = 0
    //     0xde1054: movz            x0, #0
    // 0xde1058: LeaveFrame
    //     0xde1058: mov             SP, fp
    //     0xde105c: ldp             fp, lr, [SP], #0x10
    // 0xde1060: ret
    //     0xde1060: ret             
    // 0xde1064: SaveReg d0
    //     0xde1064: str             q0, [SP, #-0x10]!
    // 0xde1068: r0 = 76
    //     0xde1068: movz            x0, #0x4c
    // 0xde106c: r30 = DoubleToIntegerStub
    //     0xde106c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xde1070: LoadField: r30 = r30->field_7
    //     0xde1070: ldur            lr, [lr, #7]
    // 0xde1074: blr             lr
    // 0xde1078: mov             x1, x0
    // 0xde107c: RestoreReg d0
    //     0xde107c: ldr             q0, [SP], #0x10
    // 0xde1080: b               #0xde1040
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xde127c, size: 0xd4
    // 0xde127c: EnterFrame
    //     0xde127c: stp             fp, lr, [SP, #-0x10]!
    //     0xde1280: mov             fp, SP
    // 0xde1284: AllocStack(0xa8)
    //     0xde1284: sub             SP, SP, #0xa8
    // 0xde1288: SetupParameters([dynamic _ /* r0 */])
    //     0xde1288: ldr             x0, [fp, #0x20]
    //     0xde128c: ldur            w1, [x0, #0x17]
    //     0xde1290: add             x1, x1, HEAP, lsl #32
    // 0xde1294: CheckStackOverflow
    //     0xde1294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1298: cmp             SP, x16
    //     0xde129c: b.ls            #0xde1348
    // 0xde12a0: LoadField: r0 = r1->field_f
    //     0xde12a0: ldur            w0, [x1, #0xf]
    // 0xde12a4: DecompressPointer r0
    //     0xde12a4: add             x0, x0, HEAP, lsl #32
    // 0xde12a8: stur            x0, [fp, #-8]
    // 0xde12ac: LoadField: r1 = r0->field_f
    //     0xde12ac: ldur            w1, [x0, #0xf]
    // 0xde12b0: DecompressPointer r1
    //     0xde12b0: add             x1, x1, HEAP, lsl #32
    // 0xde12b4: r0 = value()
    //     0xde12b4: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xde12b8: LoadField: d0 = r0->field_7
    //     0xde12b8: ldur            d0, [x0, #7]
    // 0xde12bc: ldur            x1, [fp, #-8]
    // 0xde12c0: r0 = _animatedPrice()
    //     0xde12c0: bl              #0xde1350  ; [package:animelovers/widgets/vip/discountCard.dart] _VipMiniCardCompact::_animatedPrice
    // 0xde12c4: mov             x1, x0
    // 0xde12c8: r0 = _rp()
    //     0xde12c8: bl              #0xde1084  ; [package:animelovers/widgets/vip/discountCard.dart] ::_rp
    // 0xde12cc: stur            x0, [fp, #-8]
    // 0xde12d0: r16 = Instance_Color
    //     0xde12d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde12d4: ldr             x16, [x16, #0x4e8]
    // 0xde12d8: stp             x16, NULL, [SP, #0x88]
    // 0xde12dc: r16 = 11.000000
    //     0xde12dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xde12e0: ldr             x16, [x16, #0x370]
    // 0xde12e4: stp             x16, NULL, [SP, #0x78]
    // 0xde12e8: r16 = Instance_FontWeight
    //     0xde12e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde12ec: ldr             x16, [x16, #0x5b8]
    // 0xde12f0: stp             NULL, x16, [SP, #0x68]
    // 0xde12f4: stp             NULL, NULL, [SP, #0x58]
    // 0xde12f8: stp             NULL, NULL, [SP, #0x48]
    // 0xde12fc: stp             NULL, NULL, [SP, #0x38]
    // 0xde1300: stp             NULL, NULL, [SP, #0x28]
    // 0xde1304: r16 = const [Instance of 'FontFeature']
    //     0xde1304: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b18] List<FontFeature>(1)
    //     0xde1308: ldr             x16, [x16, #0xb18]
    // 0xde130c: stp             NULL, x16, [SP, #0x18]
    // 0xde1310: stp             NULL, NULL, [SP, #8]
    // 0xde1314: str             NULL, [SP]
    // 0xde1318: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde1318: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde131c: ldr             x4, [x4, #0xb40]
    // 0xde1320: r0 = montserrat()
    //     0xde1320: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde1324: stur            x0, [fp, #-0x10]
    // 0xde1328: r0 = Text()
    //     0xde1328: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde132c: ldur            x1, [fp, #-8]
    // 0xde1330: StoreField: r0->field_b = r1
    //     0xde1330: stur            w1, [x0, #0xb]
    // 0xde1334: ldur            x1, [fp, #-0x10]
    // 0xde1338: StoreField: r0->field_13 = r1
    //     0xde1338: stur            w1, [x0, #0x13]
    // 0xde133c: LeaveFrame
    //     0xde133c: mov             SP, fp
    //     0xde1340: ldp             fp, lr, [SP], #0x10
    // 0xde1344: ret
    //     0xde1344: ret             
    // 0xde1348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde134c: b               #0xde12a0
  }
  _ _animatedPrice(/* No info */) {
    // ** addr: 0xde1350, size: 0x124
    // 0xde1350: EnterFrame
    //     0xde1350: stp             fp, lr, [SP, #-0x10]!
    //     0xde1354: mov             fp, SP
    // 0xde1358: AllocStack(0x28)
    //     0xde1358: sub             SP, SP, #0x28
    // 0xde135c: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xde135c: stur            d0, [fp, #-0x18]
    // 0xde1360: CheckStackOverflow
    //     0xde1360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1364: cmp             SP, x16
    //     0xde1368: b.ls            #0xde144c
    // 0xde136c: LoadField: r2 = r1->field_b
    //     0xde136c: ldur            w2, [x1, #0xb]
    // 0xde1370: DecompressPointer r2
    //     0xde1370: add             x2, x2, HEAP, lsl #32
    // 0xde1374: stur            x2, [fp, #-8]
    // 0xde1378: LoadField: r3 = r2->field_b
    //     0xde1378: ldur            x3, [x2, #0xb]
    // 0xde137c: r0 = BoxInt64Instr(r3)
    //     0xde137c: sbfiz           x0, x3, #1, #0x1f
    //     0xde1380: cmp             x3, x0, asr #1
    //     0xde1384: b.eq            #0xde1390
    //     0xde1388: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xde138c: stur            x3, [x0, #7]
    // 0xde1390: stp             x0, NULL, [SP]
    // 0xde1394: r0 = _Double.fromInteger()
    //     0xde1394: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xde1398: mov             x2, x0
    // 0xde139c: ldur            x0, [fp, #-8]
    // 0xde13a0: stur            x2, [fp, #-0x10]
    // 0xde13a4: LoadField: r3 = r0->field_13
    //     0xde13a4: ldur            x3, [x0, #0x13]
    // 0xde13a8: r0 = BoxInt64Instr(r3)
    //     0xde13a8: sbfiz           x0, x3, #1, #0x1f
    //     0xde13ac: cmp             x3, x0, asr #1
    //     0xde13b0: b.eq            #0xde13bc
    //     0xde13b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde13b8: stur            x3, [x0, #7]
    // 0xde13bc: stp             x0, NULL, [SP]
    // 0xde13c0: r0 = _Double.fromInteger()
    //     0xde13c0: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xde13c4: ldur            x19, [fp, #-0x10]
    // 0xde13c8: LoadField: d0 = r19->field_7
    //     0xde13c8: ldur            d0, [x19, #7]
    // 0xde13cc: LoadField: d1 = r0->field_7
    //     0xde13cc: ldur            d1, [x0, #7]
    // 0xde13d0: fsub            d2, d1, d0
    // 0xde13d4: ldur            d1, [fp, #-0x18]
    // 0xde13d8: fmul            d3, d2, d1
    // 0xde13dc: fadd            d1, d0, d3
    // 0xde13e0: mov             v0.16b, v1.16b
    // 0xde13e4: stp             fp, lr, [SP, #-0x10]!
    // 0xde13e8: mov             fp, SP
    // 0xde13ec: CallRuntime_LibcRound(double) -> double
    //     0xde13ec: and             SP, SP, #0xfffffffffffffff0
    //     0xde13f0: mov             sp, SP
    //     0xde13f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xde13f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde13fc: blr             x16
    //     0xde1400: movz            x16, #0x8
    //     0xde1404: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde1408: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xde140c: sub             sp, x16, #1, lsl #12
    //     0xde1410: mov             SP, fp
    //     0xde1414: ldp             fp, lr, [SP], #0x10
    // 0xde1418: fcmp            d0, d0
    // 0xde141c: b.vs            #0xde1454
    // 0xde1420: fcvtzs          x1, d0
    // 0xde1424: asr             x16, x1, #0x1e
    // 0xde1428: cmp             x16, x1, asr #63
    // 0xde142c: b.ne            #0xde1454
    // 0xde1430: lsl             x1, x1, #1
    // 0xde1434: r0 = LoadInt32Instr(r1)
    //     0xde1434: sbfx            x0, x1, #1, #0x1f
    //     0xde1438: tbz             w1, #0, #0xde1440
    //     0xde143c: ldur            x0, [x1, #7]
    // 0xde1440: LeaveFrame
    //     0xde1440: mov             SP, fp
    //     0xde1444: ldp             fp, lr, [SP], #0x10
    // 0xde1448: ret
    //     0xde1448: ret             
    // 0xde144c: r0 = StackOverflowSharedWithFPURegs()
    //     0xde144c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xde1450: b               #0xde136c
    // 0xde1454: SaveReg d0
    //     0xde1454: str             q0, [SP, #-0x10]!
    // 0xde1458: r0 = 76
    //     0xde1458: movz            x0, #0x4c
    // 0xde145c: r30 = DoubleToIntegerStub
    //     0xde145c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xde1460: LoadField: r30 = r30->field_7
    //     0xde1460: ldur            lr, [lr, #7]
    // 0xde1464: blr             lr
    // 0xde1468: mov             x1, x0
    // 0xde146c: RestoreReg d0
    //     0xde146c: ldr             q0, [SP], #0x10
    // 0xde1470: b               #0xde1434
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xde1474, size: 0x94
    // 0xde1474: EnterFrame
    //     0xde1474: stp             fp, lr, [SP, #-0x10]!
    //     0xde1478: mov             fp, SP
    // 0xde147c: AllocStack(0x8)
    //     0xde147c: sub             SP, SP, #8
    // 0xde1480: SetupParameters([dynamic _ /* r0 */])
    //     0xde1480: ldr             x0, [fp, #0x18]
    //     0xde1484: ldur            w1, [x0, #0x17]
    //     0xde1488: add             x1, x1, HEAP, lsl #32
    // 0xde148c: CheckStackOverflow
    //     0xde148c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1490: cmp             SP, x16
    //     0xde1494: b.ls            #0xde1500
    // 0xde1498: LoadField: r0 = r1->field_f
    //     0xde1498: ldur            w0, [x1, #0xf]
    // 0xde149c: DecompressPointer r0
    //     0xde149c: add             x0, x0, HEAP, lsl #32
    // 0xde14a0: LoadField: r1 = r0->field_b
    //     0xde14a0: ldur            w1, [x0, #0xb]
    // 0xde14a4: DecompressPointer r1
    //     0xde14a4: add             x1, x1, HEAP, lsl #32
    // 0xde14a8: LoadField: r0 = r1->field_1b
    //     0xde14a8: ldur            w0, [x1, #0x1b]
    // 0xde14ac: DecompressPointer r0
    //     0xde14ac: add             x0, x0, HEAP, lsl #32
    // 0xde14b0: stur            x0, [fp, #-8]
    // 0xde14b4: r0 = LinearGradient()
    //     0xde14b4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xde14b8: mov             x1, x0
    // 0xde14bc: r0 = Instance_Alignment
    //     0xde14bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xde14c0: ldr             x0, [x0, #0x340]
    // 0xde14c4: StoreField: r1->field_13 = r0
    //     0xde14c4: stur            w0, [x1, #0x13]
    // 0xde14c8: r0 = Instance_Alignment
    //     0xde14c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xde14cc: ldr             x0, [x0, #0x338]
    // 0xde14d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde14d0: stur            w0, [x1, #0x17]
    // 0xde14d4: r0 = Instance_TileMode
    //     0xde14d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xde14d8: ldr             x0, [x0, #0xc20]
    // 0xde14dc: StoreField: r1->field_1b = r0
    //     0xde14dc: stur            w0, [x1, #0x1b]
    // 0xde14e0: ldur            x0, [fp, #-8]
    // 0xde14e4: StoreField: r1->field_7 = r0
    //     0xde14e4: stur            w0, [x1, #7]
    // 0xde14e8: ldr             x2, [fp, #0x10]
    // 0xde14ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde14ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde14f0: r0 = createShader()
    //     0xde14f0: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xde14f4: LeaveFrame
    //     0xde14f4: mov             SP, fp
    //     0xde14f8: ldp             fp, lr, [SP], #0x10
    // 0xde14fc: ret
    //     0xde14fc: ret             
    // 0xde1500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1504: b               #0xde1498
  }
}

// class id: 4336, size: 0x10, field offset: 0xc
//   const constructor, 
class _CountdownBoxes extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde0344, size: 0x42c
    // 0xde0344: EnterFrame
    //     0xde0344: stp             fp, lr, [SP, #-0x10]!
    //     0xde0348: mov             fp, SP
    // 0xde034c: AllocStack(0xe0)
    //     0xde034c: sub             SP, SP, #0xe0
    // 0xde0350: r0 = 3600000000
    //     0xde0350: movz            x0, #0xa400
    //     0xde0354: movk            x0, #0xd693, lsl #16
    // 0xde0358: mov             x3, x1
    // 0xde035c: stur            x1, [fp, #-0x10]
    // 0xde0360: CheckStackOverflow
    //     0xde0360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0364: cmp             SP, x16
    //     0xde0368: b.ls            #0xde0768
    // 0xde036c: LoadField: r1 = r3->field_b
    //     0xde036c: ldur            w1, [x3, #0xb]
    // 0xde0370: DecompressPointer r1
    //     0xde0370: add             x1, x1, HEAP, lsl #32
    // 0xde0374: LoadField: r4 = r1->field_7
    //     0xde0374: ldur            x4, [x1, #7]
    // 0xde0378: stur            x4, [fp, #-8]
    // 0xde037c: sdiv            x2, x4, x0
    // 0xde0380: mov             x1, x3
    // 0xde0384: r0 = _two()
    //     0xde0384: bl              #0xde0770  ; [package:animelovers/widgets/vip/discountCard.dart] _CountdownBoxes::_two
    // 0xde0388: mov             x4, x0
    // 0xde038c: ldur            x3, [fp, #-8]
    // 0xde0390: r0 = 60000000
    //     0xde0390: movz            x0, #0x8700
    //     0xde0394: movk            x0, #0x393, lsl #16
    // 0xde0398: stur            x4, [fp, #-0x18]
    // 0xde039c: sdiv            x1, x3, x0
    // 0xde03a0: r0 = 60
    //     0xde03a0: movz            x0, #0x3c
    // 0xde03a4: sdiv            x2, x1, x0
    // 0xde03a8: r16 = 60
    //     0xde03a8: movz            x16, #0x3c
    // 0xde03ac: mul             x5, x2, x16
    // 0xde03b0: sub             x2, x1, x5
    // 0xde03b4: ldur            x1, [fp, #-0x10]
    // 0xde03b8: r0 = _two()
    //     0xde03b8: bl              #0xde0770  ; [package:animelovers/widgets/vip/discountCard.dart] _CountdownBoxes::_two
    // 0xde03bc: mov             x3, x0
    // 0xde03c0: ldur            x0, [fp, #-8]
    // 0xde03c4: r1 = 1000000
    //     0xde03c4: movz            x1, #0x4240
    //     0xde03c8: movk            x1, #0xf, lsl #16
    // 0xde03cc: stur            x3, [fp, #-0x20]
    // 0xde03d0: sdiv            x2, x0, x1
    // 0xde03d4: r0 = 60
    //     0xde03d4: movz            x0, #0x3c
    // 0xde03d8: sdiv            x1, x2, x0
    // 0xde03dc: r16 = 60
    //     0xde03dc: movz            x16, #0x3c
    // 0xde03e0: mul             x0, x1, x16
    // 0xde03e4: sub             x1, x2, x0
    // 0xde03e8: mov             x2, x1
    // 0xde03ec: ldur            x1, [fp, #-0x10]
    // 0xde03f0: r0 = _two()
    //     0xde03f0: bl              #0xde0770  ; [package:animelovers/widgets/vip/discountCard.dart] _CountdownBoxes::_two
    // 0xde03f4: r1 = Function 'box':.
    //     0xde03f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49788] AnonymousClosure: (0xde0804), in [package:animelovers/widgets/vip/discountCard.dart] _CountdownBoxes::build (0xde0344)
    //     0xde03f8: ldr             x1, [x1, #0x788]
    // 0xde03fc: r2 = Null
    //     0xde03fc: mov             x2, NULL
    // 0xde0400: stur            x0, [fp, #-0x10]
    // 0xde0404: r0 = AllocateClosure()
    //     0xde0404: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde0408: r1 = Instance_Color
    //     0xde0408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde040c: ldr             x1, [x1, #0x4e8]
    // 0xde0410: d0 = 0.550000
    //     0xde0410: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xde0414: ldr             d0, [x17, #0x5e8]
    // 0xde0418: stur            x0, [fp, #-0x28]
    // 0xde041c: r0 = withOpacity()
    //     0xde041c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde0420: stp             x0, NULL, [SP, #0x88]
    // 0xde0424: r16 = 8.000000
    //     0xde0424: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xde0428: ldr             x16, [x16, #0x6f0]
    // 0xde042c: stp             x16, NULL, [SP, #0x78]
    // 0xde0430: r16 = Instance_FontWeight
    //     0xde0430: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xde0434: ldr             x16, [x16, #0xe90]
    // 0xde0438: stp             NULL, x16, [SP, #0x68]
    // 0xde043c: stp             NULL, NULL, [SP, #0x58]
    // 0xde0440: stp             NULL, NULL, [SP, #0x48]
    // 0xde0444: stp             NULL, NULL, [SP, #0x38]
    // 0xde0448: stp             NULL, NULL, [SP, #0x28]
    // 0xde044c: stp             NULL, NULL, [SP, #0x18]
    // 0xde0450: stp             NULL, NULL, [SP, #8]
    // 0xde0454: str             NULL, [SP]
    // 0xde0458: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0458: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde045c: ldr             x4, [x4, #0xb40]
    // 0xde0460: r0 = montserrat()
    //     0xde0460: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde0464: stur            x0, [fp, #-0x30]
    // 0xde0468: r0 = Text()
    //     0xde0468: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde046c: mov             x1, x0
    // 0xde0470: r0 = "Berakhir dalam"
    //     0xde0470: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] "Berakhir dalam"
    //     0xde0474: ldr             x0, [x0, #0x790]
    // 0xde0478: stur            x1, [fp, #-0x38]
    // 0xde047c: StoreField: r1->field_b = r0
    //     0xde047c: stur            w0, [x1, #0xb]
    // 0xde0480: ldur            x0, [fp, #-0x30]
    // 0xde0484: StoreField: r1->field_13 = r0
    //     0xde0484: stur            w0, [x1, #0x13]
    // 0xde0488: ldur            x16, [fp, #-0x28]
    // 0xde048c: ldur            lr, [fp, #-0x18]
    // 0xde0490: stp             lr, x16, [SP]
    // 0xde0494: ldur            x0, [fp, #-0x28]
    // 0xde0498: ClosureCall
    //     0xde0498: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde049c: ldur            x2, [x0, #0x1f]
    //     0xde04a0: blr             x2
    // 0xde04a4: stur            x0, [fp, #-0x18]
    // 0xde04a8: r16 = Instance_Color
    //     0xde04a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49798] Obj!Color@c3c901
    //     0xde04ac: ldr             x16, [x16, #0x798]
    // 0xde04b0: stp             x16, NULL, [SP, #0x88]
    // 0xde04b4: r16 = 10.000000
    //     0xde04b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xde04b8: ldr             x16, [x16, #0x670]
    // 0xde04bc: stp             x16, NULL, [SP, #0x78]
    // 0xde04c0: r16 = Instance_FontWeight
    //     0xde04c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde04c4: ldr             x16, [x16, #0x5b8]
    // 0xde04c8: stp             NULL, x16, [SP, #0x68]
    // 0xde04cc: stp             NULL, NULL, [SP, #0x58]
    // 0xde04d0: stp             NULL, NULL, [SP, #0x48]
    // 0xde04d4: stp             NULL, NULL, [SP, #0x38]
    // 0xde04d8: stp             NULL, NULL, [SP, #0x28]
    // 0xde04dc: stp             NULL, NULL, [SP, #0x18]
    // 0xde04e0: stp             NULL, NULL, [SP, #8]
    // 0xde04e4: str             NULL, [SP]
    // 0xde04e8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde04e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde04ec: ldr             x4, [x4, #0xb40]
    // 0xde04f0: r0 = montserrat()
    //     0xde04f0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde04f4: stur            x0, [fp, #-0x30]
    // 0xde04f8: r0 = Text()
    //     0xde04f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde04fc: mov             x1, x0
    // 0xde0500: r0 = ":"
    //     0xde0500: ldr             x0, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xde0504: stur            x1, [fp, #-0x40]
    // 0xde0508: StoreField: r1->field_b = r0
    //     0xde0508: stur            w0, [x1, #0xb]
    // 0xde050c: ldur            x2, [fp, #-0x30]
    // 0xde0510: StoreField: r1->field_13 = r2
    //     0xde0510: stur            w2, [x1, #0x13]
    // 0xde0514: r0 = Padding()
    //     0xde0514: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde0518: mov             x2, x0
    // 0xde051c: r1 = Instance_EdgeInsets
    //     0xde051c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!EdgeInsets@c26791
    //     0xde0520: ldr             x1, [x1, #0xa68]
    // 0xde0524: stur            x2, [fp, #-0x30]
    // 0xde0528: StoreField: r2->field_f = r1
    //     0xde0528: stur            w1, [x2, #0xf]
    // 0xde052c: ldur            x0, [fp, #-0x40]
    // 0xde0530: StoreField: r2->field_b = r0
    //     0xde0530: stur            w0, [x2, #0xb]
    // 0xde0534: ldur            x16, [fp, #-0x28]
    // 0xde0538: ldur            lr, [fp, #-0x20]
    // 0xde053c: stp             lr, x16, [SP]
    // 0xde0540: ldur            x0, [fp, #-0x28]
    // 0xde0544: ClosureCall
    //     0xde0544: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde0548: ldur            x2, [x0, #0x1f]
    //     0xde054c: blr             x2
    // 0xde0550: stur            x0, [fp, #-0x20]
    // 0xde0554: r16 = Instance_Color
    //     0xde0554: add             x16, PP, #0x49, lsl #12  ; [pp+0x49798] Obj!Color@c3c901
    //     0xde0558: ldr             x16, [x16, #0x798]
    // 0xde055c: stp             x16, NULL, [SP, #0x88]
    // 0xde0560: r16 = 10.000000
    //     0xde0560: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xde0564: ldr             x16, [x16, #0x670]
    // 0xde0568: stp             x16, NULL, [SP, #0x78]
    // 0xde056c: r16 = Instance_FontWeight
    //     0xde056c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde0570: ldr             x16, [x16, #0x5b8]
    // 0xde0574: stp             NULL, x16, [SP, #0x68]
    // 0xde0578: stp             NULL, NULL, [SP, #0x58]
    // 0xde057c: stp             NULL, NULL, [SP, #0x48]
    // 0xde0580: stp             NULL, NULL, [SP, #0x38]
    // 0xde0584: stp             NULL, NULL, [SP, #0x28]
    // 0xde0588: stp             NULL, NULL, [SP, #0x18]
    // 0xde058c: stp             NULL, NULL, [SP, #8]
    // 0xde0590: str             NULL, [SP]
    // 0xde0594: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0594: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde0598: ldr             x4, [x4, #0xb40]
    // 0xde059c: r0 = montserrat()
    //     0xde059c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde05a0: stur            x0, [fp, #-0x40]
    // 0xde05a4: r0 = Text()
    //     0xde05a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde05a8: mov             x1, x0
    // 0xde05ac: r0 = ":"
    //     0xde05ac: ldr             x0, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xde05b0: stur            x1, [fp, #-0x48]
    // 0xde05b4: StoreField: r1->field_b = r0
    //     0xde05b4: stur            w0, [x1, #0xb]
    // 0xde05b8: ldur            x0, [fp, #-0x40]
    // 0xde05bc: StoreField: r1->field_13 = r0
    //     0xde05bc: stur            w0, [x1, #0x13]
    // 0xde05c0: r0 = Padding()
    //     0xde05c0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde05c4: mov             x1, x0
    // 0xde05c8: r0 = Instance_EdgeInsets
    //     0xde05c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!EdgeInsets@c26791
    //     0xde05cc: ldr             x0, [x0, #0xa68]
    // 0xde05d0: stur            x1, [fp, #-0x40]
    // 0xde05d4: StoreField: r1->field_f = r0
    //     0xde05d4: stur            w0, [x1, #0xf]
    // 0xde05d8: ldur            x0, [fp, #-0x48]
    // 0xde05dc: StoreField: r1->field_b = r0
    //     0xde05dc: stur            w0, [x1, #0xb]
    // 0xde05e0: ldur            x16, [fp, #-0x28]
    // 0xde05e4: ldur            lr, [fp, #-0x10]
    // 0xde05e8: stp             lr, x16, [SP]
    // 0xde05ec: ldur            x0, [fp, #-0x28]
    // 0xde05f0: ClosureCall
    //     0xde05f0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde05f4: ldur            x2, [x0, #0x1f]
    //     0xde05f8: blr             x2
    // 0xde05fc: r1 = Null
    //     0xde05fc: mov             x1, NULL
    // 0xde0600: r2 = 10
    //     0xde0600: movz            x2, #0xa
    // 0xde0604: stur            x0, [fp, #-0x10]
    // 0xde0608: r0 = AllocateArray()
    //     0xde0608: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde060c: mov             x2, x0
    // 0xde0610: ldur            x0, [fp, #-0x18]
    // 0xde0614: stur            x2, [fp, #-0x28]
    // 0xde0618: StoreField: r2->field_f = r0
    //     0xde0618: stur            w0, [x2, #0xf]
    // 0xde061c: ldur            x0, [fp, #-0x30]
    // 0xde0620: StoreField: r2->field_13 = r0
    //     0xde0620: stur            w0, [x2, #0x13]
    // 0xde0624: ldur            x0, [fp, #-0x20]
    // 0xde0628: ArrayStore: r2[0] = r0  ; List_4
    //     0xde0628: stur            w0, [x2, #0x17]
    // 0xde062c: ldur            x0, [fp, #-0x40]
    // 0xde0630: StoreField: r2->field_1b = r0
    //     0xde0630: stur            w0, [x2, #0x1b]
    // 0xde0634: ldur            x0, [fp, #-0x10]
    // 0xde0638: StoreField: r2->field_1f = r0
    //     0xde0638: stur            w0, [x2, #0x1f]
    // 0xde063c: r1 = <Widget>
    //     0xde063c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde0640: r0 = AllocateGrowableArray()
    //     0xde0640: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde0644: mov             x1, x0
    // 0xde0648: ldur            x0, [fp, #-0x28]
    // 0xde064c: stur            x1, [fp, #-0x10]
    // 0xde0650: StoreField: r1->field_f = r0
    //     0xde0650: stur            w0, [x1, #0xf]
    // 0xde0654: r0 = 10
    //     0xde0654: movz            x0, #0xa
    // 0xde0658: StoreField: r1->field_b = r0
    //     0xde0658: stur            w0, [x1, #0xb]
    // 0xde065c: r0 = Row()
    //     0xde065c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde0660: mov             x3, x0
    // 0xde0664: r0 = Instance_Axis
    //     0xde0664: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde0668: stur            x3, [fp, #-0x18]
    // 0xde066c: StoreField: r3->field_f = r0
    //     0xde066c: stur            w0, [x3, #0xf]
    // 0xde0670: r0 = Instance_MainAxisAlignment
    //     0xde0670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde0674: ldr             x0, [x0, #0x408]
    // 0xde0678: StoreField: r3->field_13 = r0
    //     0xde0678: stur            w0, [x3, #0x13]
    // 0xde067c: r4 = Instance_MainAxisSize
    //     0xde067c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde0680: ldr             x4, [x4, #0x410]
    // 0xde0684: ArrayStore: r3[0] = r4  ; List_4
    //     0xde0684: stur            w4, [x3, #0x17]
    // 0xde0688: r1 = Instance_CrossAxisAlignment
    //     0xde0688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde068c: ldr             x1, [x1, #0x418]
    // 0xde0690: StoreField: r3->field_1b = r1
    //     0xde0690: stur            w1, [x3, #0x1b]
    // 0xde0694: r5 = Instance_VerticalDirection
    //     0xde0694: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde0698: ldr             x5, [x5, #0x420]
    // 0xde069c: StoreField: r3->field_23 = r5
    //     0xde069c: stur            w5, [x3, #0x23]
    // 0xde06a0: r6 = Instance_Clip
    //     0xde06a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde06a4: ldr             x6, [x6, #0x428]
    // 0xde06a8: StoreField: r3->field_2b = r6
    //     0xde06a8: stur            w6, [x3, #0x2b]
    // 0xde06ac: StoreField: r3->field_2f = rZR
    //     0xde06ac: stur            xzr, [x3, #0x2f]
    // 0xde06b0: ldur            x1, [fp, #-0x10]
    // 0xde06b4: StoreField: r3->field_b = r1
    //     0xde06b4: stur            w1, [x3, #0xb]
    // 0xde06b8: r1 = Null
    //     0xde06b8: mov             x1, NULL
    // 0xde06bc: r2 = 6
    //     0xde06bc: movz            x2, #0x6
    // 0xde06c0: r0 = AllocateArray()
    //     0xde06c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde06c4: mov             x2, x0
    // 0xde06c8: ldur            x0, [fp, #-0x38]
    // 0xde06cc: stur            x2, [fp, #-0x10]
    // 0xde06d0: StoreField: r2->field_f = r0
    //     0xde06d0: stur            w0, [x2, #0xf]
    // 0xde06d4: r16 = Instance_SizedBox
    //     0xde06d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xde06d8: ldr             x16, [x16, #0x3a8]
    // 0xde06dc: StoreField: r2->field_13 = r16
    //     0xde06dc: stur            w16, [x2, #0x13]
    // 0xde06e0: ldur            x0, [fp, #-0x18]
    // 0xde06e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde06e4: stur            w0, [x2, #0x17]
    // 0xde06e8: r1 = <Widget>
    //     0xde06e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde06ec: r0 = AllocateGrowableArray()
    //     0xde06ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde06f0: mov             x1, x0
    // 0xde06f4: ldur            x0, [fp, #-0x10]
    // 0xde06f8: stur            x1, [fp, #-0x18]
    // 0xde06fc: StoreField: r1->field_f = r0
    //     0xde06fc: stur            w0, [x1, #0xf]
    // 0xde0700: r0 = 6
    //     0xde0700: movz            x0, #0x6
    // 0xde0704: StoreField: r1->field_b = r0
    //     0xde0704: stur            w0, [x1, #0xb]
    // 0xde0708: r0 = Column()
    //     0xde0708: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde070c: r1 = Instance_Axis
    //     0xde070c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde0710: StoreField: r0->field_f = r1
    //     0xde0710: stur            w1, [x0, #0xf]
    // 0xde0714: r1 = Instance_MainAxisAlignment
    //     0xde0714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde0718: ldr             x1, [x1, #0x408]
    // 0xde071c: StoreField: r0->field_13 = r1
    //     0xde071c: stur            w1, [x0, #0x13]
    // 0xde0720: r1 = Instance_MainAxisSize
    //     0xde0720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde0724: ldr             x1, [x1, #0x410]
    // 0xde0728: ArrayStore: r0[0] = r1  ; List_4
    //     0xde0728: stur            w1, [x0, #0x17]
    // 0xde072c: r1 = Instance_CrossAxisAlignment
    //     0xde072c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xde0730: ldr             x1, [x1, #0x748]
    // 0xde0734: StoreField: r0->field_1b = r1
    //     0xde0734: stur            w1, [x0, #0x1b]
    // 0xde0738: r1 = Instance_VerticalDirection
    //     0xde0738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde073c: ldr             x1, [x1, #0x420]
    // 0xde0740: StoreField: r0->field_23 = r1
    //     0xde0740: stur            w1, [x0, #0x23]
    // 0xde0744: r1 = Instance_Clip
    //     0xde0744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde0748: ldr             x1, [x1, #0x428]
    // 0xde074c: StoreField: r0->field_2b = r1
    //     0xde074c: stur            w1, [x0, #0x2b]
    // 0xde0750: StoreField: r0->field_2f = rZR
    //     0xde0750: stur            xzr, [x0, #0x2f]
    // 0xde0754: ldur            x1, [fp, #-0x18]
    // 0xde0758: StoreField: r0->field_b = r1
    //     0xde0758: stur            w1, [x0, #0xb]
    // 0xde075c: LeaveFrame
    //     0xde075c: mov             SP, fp
    //     0xde0760: ldp             fp, lr, [SP], #0x10
    // 0xde0764: ret
    //     0xde0764: ret             
    // 0xde0768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde076c: b               #0xde036c
  }
  _ _two(/* No info */) {
    // ** addr: 0xde0770, size: 0x94
    // 0xde0770: EnterFrame
    //     0xde0770: stp             fp, lr, [SP, #-0x10]!
    //     0xde0774: mov             fp, SP
    // 0xde0778: AllocStack(0x8)
    //     0xde0778: sub             SP, SP, #8
    // 0xde077c: CheckStackOverflow
    //     0xde077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0780: cmp             SP, x16
    //     0xde0784: b.ls            #0xde07fc
    // 0xde0788: r0 = BoxInt64Instr(r2)
    //     0xde0788: sbfiz           x0, x2, #1, #0x1f
    //     0xde078c: cmp             x2, x0, asr #1
    //     0xde0790: b.eq            #0xde079c
    //     0xde0794: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde0798: stur            x2, [x0, #7]
    // 0xde079c: r1 = 60
    //     0xde079c: movz            x1, #0x3c
    // 0xde07a0: branchIfSmi(r0, 0xde07ac)
    //     0xde07a0: tbz             w0, #0, #0xde07ac
    // 0xde07a4: r1 = LoadClassIdInstr(r0)
    //     0xde07a4: ldur            x1, [x0, #-1]
    //     0xde07a8: ubfx            x1, x1, #0xc, #0x14
    // 0xde07ac: str             x0, [SP]
    // 0xde07b0: mov             x0, x1
    // 0xde07b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde07b4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde07b8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xde07b8: movz            x17, #0x5afa
    //     0xde07bc: add             lr, x0, x17
    //     0xde07c0: ldr             lr, [x21, lr, lsl #3]
    //     0xde07c4: blr             lr
    // 0xde07c8: r1 = LoadClassIdInstr(r0)
    //     0xde07c8: ldur            x1, [x0, #-1]
    //     0xde07cc: ubfx            x1, x1, #0xc, #0x14
    // 0xde07d0: mov             x16, x0
    // 0xde07d4: mov             x0, x1
    // 0xde07d8: mov             x1, x16
    // 0xde07dc: r2 = 2
    //     0xde07dc: movz            x2, #0x2
    // 0xde07e0: r3 = "0"
    //     0xde07e0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xde07e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xde07e4: sub             lr, x0, #0xffc
    //     0xde07e8: ldr             lr, [x21, lr, lsl #3]
    //     0xde07ec: blr             lr
    // 0xde07f0: LeaveFrame
    //     0xde07f0: mov             SP, fp
    //     0xde07f4: ldp             fp, lr, [SP], #0x10
    // 0xde07f8: ret
    //     0xde07f8: ret             
    // 0xde07fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde07fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0800: b               #0xde0788
  }
  [closure] Widget box(dynamic, String) {
    // ** addr: 0xde0804, size: 0x194
    // 0xde0804: EnterFrame
    //     0xde0804: stp             fp, lr, [SP, #-0x10]!
    //     0xde0808: mov             fp, SP
    // 0xde080c: AllocStack(0xb8)
    //     0xde080c: sub             SP, SP, #0xb8
    // 0xde0810: CheckStackOverflow
    //     0xde0810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0814: cmp             SP, x16
    //     0xde0818: b.ls            #0xde0990
    // 0xde081c: r1 = Instance_Color
    //     0xde081c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xde0820: ldr             x1, [x1, #0x398]
    // 0xde0824: d0 = 0.350000
    //     0xde0824: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xde0828: ldr             d0, [x17, #0x620]
    // 0xde082c: r0 = withOpacity()
    //     0xde082c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde0830: stur            x0, [fp, #-8]
    // 0xde0834: r0 = Radius()
    //     0xde0834: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde0838: d0 = 6.000000
    //     0xde0838: fmov            d0, #6.00000000
    // 0xde083c: stur            x0, [fp, #-0x10]
    // 0xde0840: StoreField: r0->field_7 = d0
    //     0xde0840: stur            d0, [x0, #7]
    // 0xde0844: StoreField: r0->field_f = d0
    //     0xde0844: stur            d0, [x0, #0xf]
    // 0xde0848: r0 = BorderRadius()
    //     0xde0848: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde084c: mov             x2, x0
    // 0xde0850: ldur            x0, [fp, #-0x10]
    // 0xde0854: stur            x2, [fp, #-0x18]
    // 0xde0858: StoreField: r2->field_7 = r0
    //     0xde0858: stur            w0, [x2, #7]
    // 0xde085c: StoreField: r2->field_b = r0
    //     0xde085c: stur            w0, [x2, #0xb]
    // 0xde0860: StoreField: r2->field_f = r0
    //     0xde0860: stur            w0, [x2, #0xf]
    // 0xde0864: StoreField: r2->field_13 = r0
    //     0xde0864: stur            w0, [x2, #0x13]
    // 0xde0868: r1 = Instance_Color
    //     0xde0868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde086c: ldr             x1, [x1, #0x4e8]
    // 0xde0870: d0 = 0.100000
    //     0xde0870: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xde0874: ldr             d0, [x17]
    // 0xde0878: r0 = withOpacity()
    //     0xde0878: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde087c: mov             x2, x0
    // 0xde0880: r1 = Null
    //     0xde0880: mov             x1, NULL
    // 0xde0884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0884: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0888: r0 = Border.all()
    //     0xde0888: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde088c: stur            x0, [fp, #-0x10]
    // 0xde0890: r0 = BoxDecoration()
    //     0xde0890: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde0894: mov             x1, x0
    // 0xde0898: ldur            x0, [fp, #-8]
    // 0xde089c: stur            x1, [fp, #-0x20]
    // 0xde08a0: StoreField: r1->field_7 = r0
    //     0xde08a0: stur            w0, [x1, #7]
    // 0xde08a4: ldur            x0, [fp, #-0x10]
    // 0xde08a8: StoreField: r1->field_f = r0
    //     0xde08a8: stur            w0, [x1, #0xf]
    // 0xde08ac: ldur            x0, [fp, #-0x18]
    // 0xde08b0: StoreField: r1->field_13 = r0
    //     0xde08b0: stur            w0, [x1, #0x13]
    // 0xde08b4: r0 = Instance_BoxShape
    //     0xde08b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde08b8: ldr             x0, [x0, #0x648]
    // 0xde08bc: StoreField: r1->field_23 = r0
    //     0xde08bc: stur            w0, [x1, #0x23]
    // 0xde08c0: r16 = Instance_Color
    //     0xde08c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde08c4: ldr             x16, [x16, #0x4e8]
    // 0xde08c8: stp             x16, NULL, [SP, #0x88]
    // 0xde08cc: r16 = 10.000000
    //     0xde08cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xde08d0: ldr             x16, [x16, #0x670]
    // 0xde08d4: stp             x16, NULL, [SP, #0x78]
    // 0xde08d8: r16 = Instance_FontWeight
    //     0xde08d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xde08dc: ldr             x16, [x16, #0xeb0]
    // 0xde08e0: stp             NULL, x16, [SP, #0x68]
    // 0xde08e4: stp             NULL, NULL, [SP, #0x58]
    // 0xde08e8: r16 = 1.100000
    //     0xde08e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xde08ec: ldr             x16, [x16, #0x648]
    // 0xde08f0: stp             x16, NULL, [SP, #0x48]
    // 0xde08f4: stp             NULL, NULL, [SP, #0x38]
    // 0xde08f8: stp             NULL, NULL, [SP, #0x28]
    // 0xde08fc: r16 = const [Instance of 'FontFeature']
    //     0xde08fc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b18] List<FontFeature>(1)
    //     0xde0900: ldr             x16, [x16, #0xb18]
    // 0xde0904: stp             NULL, x16, [SP, #0x18]
    // 0xde0908: stp             NULL, NULL, [SP, #8]
    // 0xde090c: str             NULL, [SP]
    // 0xde0910: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde0910: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde0914: ldr             x4, [x4, #0xb40]
    // 0xde0918: r0 = montserrat()
    //     0xde0918: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde091c: stur            x0, [fp, #-8]
    // 0xde0920: r0 = Text()
    //     0xde0920: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde0924: mov             x1, x0
    // 0xde0928: ldr             x0, [fp, #0x10]
    // 0xde092c: stur            x1, [fp, #-0x10]
    // 0xde0930: StoreField: r1->field_b = r0
    //     0xde0930: stur            w0, [x1, #0xb]
    // 0xde0934: ldur            x0, [fp, #-8]
    // 0xde0938: StoreField: r1->field_13 = r0
    //     0xde0938: stur            w0, [x1, #0x13]
    // 0xde093c: r0 = Container()
    //     0xde093c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde0940: stur            x0, [fp, #-8]
    // 0xde0944: r16 = 22.000000
    //     0xde0944: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xde0948: ldr             x16, [x16, #0xad8]
    // 0xde094c: r30 = Instance_EdgeInsets
    //     0xde094c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20770] Obj!EdgeInsets@c24b41
    //     0xde0950: ldr             lr, [lr, #0x770]
    // 0xde0954: stp             lr, x16, [SP, #0x18]
    // 0xde0958: r16 = Instance_Alignment
    //     0xde0958: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde095c: ldr             x16, [x16, #0x460]
    // 0xde0960: ldur            lr, [fp, #-0x20]
    // 0xde0964: stp             lr, x16, [SP, #8]
    // 0xde0968: ldur            x16, [fp, #-0x10]
    // 0xde096c: str             x16, [SP]
    // 0xde0970: mov             x1, x0
    // 0xde0974: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, padding, 0x2, width, 0x1, null]
    //     0xde0974: add             x4, PP, #0x49, lsl #12  ; [pp+0x497a0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0xde0978: ldr             x4, [x4, #0x7a0]
    // 0xde097c: r0 = Container()
    //     0xde097c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde0980: ldur            x0, [fp, #-8]
    // 0xde0984: LeaveFrame
    //     0xde0984: mov             SP, fp
    //     0xde0988: ldp             fp, lr, [SP], #0x10
    // 0xde098c: ret
    //     0xde098c: ret             
    // 0xde0990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0994: b               #0xde081c
  }
}

// class id: 4337, size: 0x14, field offset: 0xc
//   const constructor, 
class _PercentPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde01bc, size: 0x188
    // 0xde01bc: EnterFrame
    //     0xde01bc: stp             fp, lr, [SP, #-0x10]!
    //     0xde01c0: mov             fp, SP
    // 0xde01c4: AllocStack(0xb8)
    //     0xde01c4: sub             SP, SP, #0xb8
    // 0xde01c8: SetupParameters(_PercentPill this /* r1 => r1, fp-0x8 */)
    //     0xde01c8: stur            x1, [fp, #-8]
    // 0xde01cc: CheckStackOverflow
    //     0xde01cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde01d0: cmp             SP, x16
    //     0xde01d4: b.ls            #0xde033c
    // 0xde01d8: r0 = Radius()
    //     0xde01d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde01dc: d0 = 999.000000
    //     0xde01dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde01e0: ldr             d0, [x17, #0x448]
    // 0xde01e4: stur            x0, [fp, #-0x10]
    // 0xde01e8: StoreField: r0->field_7 = d0
    //     0xde01e8: stur            d0, [x0, #7]
    // 0xde01ec: StoreField: r0->field_f = d0
    //     0xde01ec: stur            d0, [x0, #0xf]
    // 0xde01f0: r0 = BorderRadius()
    //     0xde01f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde01f4: mov             x1, x0
    // 0xde01f8: ldur            x0, [fp, #-0x10]
    // 0xde01fc: stur            x1, [fp, #-0x18]
    // 0xde0200: StoreField: r1->field_7 = r0
    //     0xde0200: stur            w0, [x1, #7]
    // 0xde0204: StoreField: r1->field_b = r0
    //     0xde0204: stur            w0, [x1, #0xb]
    // 0xde0208: StoreField: r1->field_f = r0
    //     0xde0208: stur            w0, [x1, #0xf]
    // 0xde020c: StoreField: r1->field_13 = r0
    //     0xde020c: stur            w0, [x1, #0x13]
    // 0xde0210: r0 = BoxDecoration()
    //     0xde0210: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde0214: mov             x3, x0
    // 0xde0218: ldur            x0, [fp, #-0x18]
    // 0xde021c: stur            x3, [fp, #-0x10]
    // 0xde0220: StoreField: r3->field_13 = r0
    //     0xde0220: stur            w0, [x3, #0x13]
    // 0xde0224: r0 = Instance_LinearGradient
    //     0xde0224: add             x0, PP, #0x49, lsl #12  ; [pp+0x497a8] Obj!LinearGradient@c24491
    //     0xde0228: ldr             x0, [x0, #0x7a8]
    // 0xde022c: StoreField: r3->field_1b = r0
    //     0xde022c: stur            w0, [x3, #0x1b]
    // 0xde0230: r0 = Instance_BoxShape
    //     0xde0230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde0234: ldr             x0, [x0, #0x648]
    // 0xde0238: StoreField: r3->field_23 = r0
    //     0xde0238: stur            w0, [x3, #0x23]
    // 0xde023c: r1 = Null
    //     0xde023c: mov             x1, NULL
    // 0xde0240: r2 = 6
    //     0xde0240: movz            x2, #0x6
    // 0xde0244: r0 = AllocateArray()
    //     0xde0244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0248: mov             x2, x0
    // 0xde024c: r16 = "-"
    //     0xde024c: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xde0250: StoreField: r2->field_f = r16
    //     0xde0250: stur            w16, [x2, #0xf]
    // 0xde0254: ldur            x0, [fp, #-8]
    // 0xde0258: LoadField: r3 = r0->field_b
    //     0xde0258: ldur            x3, [x0, #0xb]
    // 0xde025c: r0 = BoxInt64Instr(r3)
    //     0xde025c: sbfiz           x0, x3, #1, #0x1f
    //     0xde0260: cmp             x3, x0, asr #1
    //     0xde0264: b.eq            #0xde0270
    //     0xde0268: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde026c: stur            x3, [x0, #7]
    // 0xde0270: StoreField: r2->field_13 = r0
    //     0xde0270: stur            w0, [x2, #0x13]
    // 0xde0274: r16 = "%"
    //     0xde0274: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xde0278: ArrayStore: r2[0] = r16  ; List_4
    //     0xde0278: stur            w16, [x2, #0x17]
    // 0xde027c: str             x2, [SP]
    // 0xde0280: r0 = _interpolate()
    //     0xde0280: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde0284: stur            x0, [fp, #-8]
    // 0xde0288: r16 = Instance_Color
    //     0xde0288: add             x16, PP, #0x49, lsl #12  ; [pp+0x497b0] Obj!Color@c3c8a1
    //     0xde028c: ldr             x16, [x16, #0x7b0]
    // 0xde0290: stp             x16, NULL, [SP, #0x88]
    // 0xde0294: r16 = 9.000000
    //     0xde0294: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xde0298: ldr             x16, [x16, #0xa70]
    // 0xde029c: stp             x16, NULL, [SP, #0x78]
    // 0xde02a0: r16 = Instance_FontWeight
    //     0xde02a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde02a4: ldr             x16, [x16, #0x5b8]
    // 0xde02a8: stp             NULL, x16, [SP, #0x68]
    // 0xde02ac: stp             NULL, NULL, [SP, #0x58]
    // 0xde02b0: r16 = 1.100000
    //     0xde02b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xde02b4: ldr             x16, [x16, #0x648]
    // 0xde02b8: stp             x16, NULL, [SP, #0x48]
    // 0xde02bc: stp             NULL, NULL, [SP, #0x38]
    // 0xde02c0: stp             NULL, NULL, [SP, #0x28]
    // 0xde02c4: stp             NULL, NULL, [SP, #0x18]
    // 0xde02c8: stp             NULL, NULL, [SP, #8]
    // 0xde02cc: str             NULL, [SP]
    // 0xde02d0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde02d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde02d4: ldr             x4, [x4, #0xb40]
    // 0xde02d8: r0 = montserrat()
    //     0xde02d8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde02dc: stur            x0, [fp, #-0x18]
    // 0xde02e0: r0 = Text()
    //     0xde02e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde02e4: mov             x1, x0
    // 0xde02e8: ldur            x0, [fp, #-8]
    // 0xde02ec: stur            x1, [fp, #-0x20]
    // 0xde02f0: StoreField: r1->field_b = r0
    //     0xde02f0: stur            w0, [x1, #0xb]
    // 0xde02f4: ldur            x0, [fp, #-0x18]
    // 0xde02f8: StoreField: r1->field_13 = r0
    //     0xde02f8: stur            w0, [x1, #0x13]
    // 0xde02fc: r0 = Container()
    //     0xde02fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde0300: stur            x0, [fp, #-8]
    // 0xde0304: r16 = Instance_EdgeInsets
    //     0xde0304: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xde0308: ldr             x16, [x16, #0x138]
    // 0xde030c: ldur            lr, [fp, #-0x10]
    // 0xde0310: stp             lr, x16, [SP, #8]
    // 0xde0314: ldur            x16, [fp, #-0x20]
    // 0xde0318: str             x16, [SP]
    // 0xde031c: mov             x1, x0
    // 0xde0320: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde0320: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde0324: ldr             x4, [x4, #0x400]
    // 0xde0328: r0 = Container()
    //     0xde0328: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde032c: ldur            x0, [fp, #-8]
    // 0xde0330: LeaveFrame
    //     0xde0330: mov             SP, fp
    //     0xde0334: ldp             fp, lr, [SP], #0x10
    // 0xde0338: ret
    //     0xde0338: ret             
    // 0xde033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde033c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0340: b               #0xde01d8
  }
}

// class id: 4338, size: 0xc, field offset: 0xc
//   const constructor, 
class _BoltBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde009c, size: 0x120
    // 0xde009c: EnterFrame
    //     0xde009c: stp             fp, lr, [SP, #-0x10]!
    //     0xde00a0: mov             fp, SP
    // 0xde00a4: AllocStack(0x30)
    //     0xde00a4: sub             SP, SP, #0x30
    // 0xde00a8: CheckStackOverflow
    //     0xde00a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde00ac: cmp             SP, x16
    //     0xde00b0: b.ls            #0xde01b4
    // 0xde00b4: r1 = Instance_Color
    //     0xde00b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xde00b8: ldr             x1, [x1, #0x618]
    // 0xde00bc: d0 = 0.350000
    //     0xde00bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xde00c0: ldr             d0, [x17, #0x620]
    // 0xde00c4: r0 = withOpacity()
    //     0xde00c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde00c8: stur            x0, [fp, #-8]
    // 0xde00cc: r0 = BoxShadow()
    //     0xde00cc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde00d0: stur            x0, [fp, #-0x10]
    // 0xde00d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde00d4: stur            xzr, [x0, #0x17]
    // 0xde00d8: r1 = Instance_BlurStyle
    //     0xde00d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xde00dc: ldr             x1, [x1, #0x628]
    // 0xde00e0: StoreField: r0->field_1f = r1
    //     0xde00e0: stur            w1, [x0, #0x1f]
    // 0xde00e4: ldur            x1, [fp, #-8]
    // 0xde00e8: StoreField: r0->field_7 = r1
    //     0xde00e8: stur            w1, [x0, #7]
    // 0xde00ec: r1 = Instance_Offset
    //     0xde00ec: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xde00f0: StoreField: r0->field_b = r1
    //     0xde00f0: stur            w1, [x0, #0xb]
    // 0xde00f4: d0 = 10.000000
    //     0xde00f4: fmov            d0, #10.00000000
    // 0xde00f8: StoreField: r0->field_f = d0
    //     0xde00f8: stur            d0, [x0, #0xf]
    // 0xde00fc: r1 = Null
    //     0xde00fc: mov             x1, NULL
    // 0xde0100: r2 = 2
    //     0xde0100: movz            x2, #0x2
    // 0xde0104: r0 = AllocateArray()
    //     0xde0104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde0108: mov             x2, x0
    // 0xde010c: ldur            x0, [fp, #-0x10]
    // 0xde0110: stur            x2, [fp, #-8]
    // 0xde0114: StoreField: r2->field_f = r0
    //     0xde0114: stur            w0, [x2, #0xf]
    // 0xde0118: r1 = <BoxShadow>
    //     0xde0118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xde011c: ldr             x1, [x1, #0x638]
    // 0xde0120: r0 = AllocateGrowableArray()
    //     0xde0120: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde0124: mov             x1, x0
    // 0xde0128: ldur            x0, [fp, #-8]
    // 0xde012c: stur            x1, [fp, #-0x10]
    // 0xde0130: StoreField: r1->field_f = r0
    //     0xde0130: stur            w0, [x1, #0xf]
    // 0xde0134: r0 = 2
    //     0xde0134: movz            x0, #0x2
    // 0xde0138: StoreField: r1->field_b = r0
    //     0xde0138: stur            w0, [x1, #0xb]
    // 0xde013c: r0 = BoxDecoration()
    //     0xde013c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde0140: mov             x1, x0
    // 0xde0144: ldur            x0, [fp, #-0x10]
    // 0xde0148: stur            x1, [fp, #-8]
    // 0xde014c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde014c: stur            w0, [x1, #0x17]
    // 0xde0150: r0 = Instance_LinearGradient
    //     0xde0150: add             x0, PP, #0x49, lsl #12  ; [pp+0x497b8] Obj!LinearGradient@c24471
    //     0xde0154: ldr             x0, [x0, #0x7b8]
    // 0xde0158: StoreField: r1->field_1b = r0
    //     0xde0158: stur            w0, [x1, #0x1b]
    // 0xde015c: r0 = Instance_BoxShape
    //     0xde015c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xde0160: ldr             x0, [x0, #0x5e0]
    // 0xde0164: StoreField: r1->field_23 = r0
    //     0xde0164: stur            w0, [x1, #0x23]
    // 0xde0168: r0 = Container()
    //     0xde0168: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde016c: stur            x0, [fp, #-0x10]
    // 0xde0170: r16 = 28.000000
    //     0xde0170: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xde0174: ldr             x16, [x16, #0xab8]
    // 0xde0178: r30 = 28.000000
    //     0xde0178: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xde017c: ldr             lr, [lr, #0xab8]
    // 0xde0180: stp             lr, x16, [SP, #0x10]
    // 0xde0184: ldur            x16, [fp, #-8]
    // 0xde0188: r30 = Instance_Icon
    //     0xde0188: add             lr, PP, #0x49, lsl #12  ; [pp+0x497c0] Obj!Icon@c54ec1
    //     0xde018c: ldr             lr, [lr, #0x7c0]
    // 0xde0190: stp             lr, x16, [SP]
    // 0xde0194: mov             x1, x0
    // 0xde0198: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xde0198: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xde019c: ldr             x4, [x4, #0x5f8]
    // 0xde01a0: r0 = Container()
    //     0xde01a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde01a4: ldur            x0, [fp, #-0x10]
    // 0xde01a8: LeaveFrame
    //     0xde01a8: mov             SP, fp
    //     0xde01ac: ldp             fp, lr, [SP], #0x10
    // 0xde01b0: ret
    //     0xde01b0: ret             
    // 0xde01b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde01b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde01b8: b               #0xde00b4
  }
}

// class id: 5250, size: 0x54, field offset: 0x1c
class _DiscountVIPState extends _MixinApplication249&State&SingleTickerProviderStateMixin {

  late final Animation<double> _priceT; // offset: 0x20
  late final AnimationController _ac; // offset: 0x1c
  late String _prefsKeyFirstSeen; // offset: 0x24
  late String _prefsKeyDur; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0x93058c, size: 0x2a0
    // 0x93058c: EnterFrame
    //     0x93058c: stp             fp, lr, [SP, #-0x10]!
    //     0x930590: mov             fp, SP
    // 0x930594: AllocStack(0x30)
    //     0x930594: sub             SP, SP, #0x30
    // 0x930598: SetupParameters(_DiscountVIPState this /* r1 => r2, fp-0x8 */)
    //     0x930598: mov             x2, x1
    //     0x93059c: stur            x1, [fp, #-8]
    // 0x9305a0: CheckStackOverflow
    //     0x9305a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9305a4: cmp             SP, x16
    //     0x9305a8: b.ls            #0x930820
    // 0x9305ac: r1 = 1
    //     0x9305ac: movz            x1, #0x1
    // 0x9305b0: r0 = AllocateContext()
    //     0x9305b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9305b4: ldur            x2, [fp, #-8]
    // 0x9305b8: stur            x0, [fp, #-0x10]
    // 0x9305bc: StoreField: r0->field_f = r2
    //     0x9305bc: stur            w2, [x0, #0xf]
    // 0x9305c0: r1 = "vipdisc_first_seen_at_vip-disc-banner"
    //     0x9305c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e480] "vipdisc_first_seen_at_vip-disc-banner"
    //     0x9305c4: ldr             x1, [x1, #0x480]
    // 0x9305c8: StoreField: r2->field_23 = r1
    //     0x9305c8: stur            w1, [x2, #0x23]
    // 0x9305cc: r1 = "vipdisc_last_duration_vip-disc-banner"
    //     0x9305cc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e488] "vipdisc_last_duration_vip-disc-banner"
    //     0x9305d0: ldr             x1, [x1, #0x488]
    // 0x9305d4: StoreField: r2->field_27 = r1
    //     0x9305d4: stur            w1, [x2, #0x27]
    // 0x9305d8: r1 = <double>
    //     0x9305d8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x9305dc: r0 = AnimationController()
    //     0x9305dc: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x9305e0: stur            x0, [fp, #-0x18]
    // 0x9305e4: r16 = Instance_Duration
    //     0x9305e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] Obj!Duration@c631e1
    //     0x9305e8: ldr             x16, [x16, #0xcc8]
    // 0x9305ec: str             x16, [SP]
    // 0x9305f0: mov             x1, x0
    // 0x9305f4: ldur            x2, [fp, #-8]
    // 0x9305f8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9305f8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9305fc: ldr             x4, [x4, #0x4d8]
    // 0x930600: r0 = AnimationController()
    //     0x930600: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x930604: ldur            x2, [fp, #-8]
    // 0x930608: LoadField: r0 = r2->field_1b
    //     0x930608: ldur            w0, [x2, #0x1b]
    // 0x93060c: DecompressPointer r0
    //     0x93060c: add             x0, x0, HEAP, lsl #32
    // 0x930610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930614: cmp             w0, w16
    // 0x930618: b.ne            #0x93080c
    // 0x93061c: ldur            x0, [fp, #-0x18]
    // 0x930620: StoreField: r2->field_1b = r0
    //     0x930620: stur            w0, [x2, #0x1b]
    //     0x930624: ldurb           w16, [x2, #-1]
    //     0x930628: ldurb           w17, [x0, #-1]
    //     0x93062c: and             x16, x17, x16, lsr #2
    //     0x930630: tst             x16, HEAP, lsr #32
    //     0x930634: b.eq            #0x93063c
    //     0x930638: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x93063c: r1 = <double>
    //     0x93063c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x930640: r0 = Interval()
    //     0x930640: bl              #0x932688  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x930644: d0 = 0.250000
    //     0x930644: fmov            d0, #0.25000000
    // 0x930648: stur            x0, [fp, #-0x20]
    // 0x93064c: StoreField: r0->field_b = d0
    //     0x93064c: stur            d0, [x0, #0xb]
    // 0x930650: d0 = 1.000000
    //     0x930650: fmov            d0, #1.00000000
    // 0x930654: StoreField: r0->field_13 = d0
    //     0x930654: stur            d0, [x0, #0x13]
    // 0x930658: r1 = Instance_Cubic
    //     0x930658: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x93065c: ldr             x1, [x1, #0x928]
    // 0x930660: StoreField: r0->field_1b = r1
    //     0x930660: stur            w1, [x0, #0x1b]
    // 0x930664: r1 = <double>
    //     0x930664: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x930668: r0 = CurvedAnimation()
    //     0x930668: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x93066c: mov             x1, x0
    // 0x930670: ldur            x2, [fp, #-0x20]
    // 0x930674: ldur            x3, [fp, #-0x18]
    // 0x930678: stur            x0, [fp, #-0x18]
    // 0x93067c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93067c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x930680: r0 = CurvedAnimation()
    //     0x930680: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x930684: ldur            x2, [fp, #-8]
    // 0x930688: LoadField: r0 = r2->field_1f
    //     0x930688: ldur            w0, [x2, #0x1f]
    // 0x93068c: DecompressPointer r0
    //     0x93068c: add             x0, x0, HEAP, lsl #32
    // 0x930690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x930694: cmp             w0, w16
    // 0x930698: b.ne            #0x9307f8
    // 0x93069c: ldur            x0, [fp, #-0x18]
    // 0x9306a0: StoreField: r2->field_1f = r0
    //     0x9306a0: stur            w0, [x2, #0x1f]
    //     0x9306a4: ldurb           w16, [x2, #-1]
    //     0x9306a8: ldurb           w17, [x0, #-1]
    //     0x9306ac: and             x16, x17, x16, lsr #2
    //     0x9306b0: tst             x16, HEAP, lsr #32
    //     0x9306b4: b.eq            #0x9306bc
    //     0x9306b8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9306bc: r0 = LoadStaticField(0xa04)
    //     0x9306bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9306c0: ldr             x0, [x0, #0x1408]
    // 0x9306c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9306c8: cmp             w0, w16
    // 0x9306cc: b.ne            #0x9306dc
    // 0x9306d0: r2 = visible
    //     0x9306d0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e468] Field <HomePopupStatus.visible>: static late final (offset: 0xa04)
    //     0x9306d4: ldr             x2, [x2, #0x468]
    // 0x9306d8: r0 = InitLateFinalStaticField()
    //     0x9306d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9306dc: ldur            x2, [fp, #-8]
    // 0x9306e0: r1 = Function '_maybeStartPriceAnim@178433189':.
    //     0x9306e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e470] AnonymousClosure: (0x9327ac), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_maybeStartPriceAnim (0x9326dc)
    //     0x9306e4: ldr             x1, [x1, #0x470]
    // 0x9306e8: stur            x0, [fp, #-0x18]
    // 0x9306ec: r0 = AllocateClosure()
    //     0x9306ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9306f0: ldur            x1, [fp, #-0x18]
    // 0x9306f4: mov             x2, x0
    // 0x9306f8: r0 = addListener()
    //     0x9306f8: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9306fc: r0 = LoadStaticField(0x508)
    //     0x9306fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x930700: ldr             x0, [x0, #0xa10]
    // 0x930704: cmp             w0, NULL
    // 0x930708: b.eq            #0x930828
    // 0x93070c: LoadField: r3 = r0->field_53
    //     0x93070c: ldur            w3, [x0, #0x53]
    // 0x930710: DecompressPointer r3
    //     0x930710: add             x3, x3, HEAP, lsl #32
    // 0x930714: stur            x3, [fp, #-0x20]
    // 0x930718: LoadField: r0 = r3->field_7
    //     0x930718: ldur            w0, [x3, #7]
    // 0x93071c: DecompressPointer r0
    //     0x93071c: add             x0, x0, HEAP, lsl #32
    // 0x930720: ldur            x2, [fp, #-0x10]
    // 0x930724: stur            x0, [fp, #-0x18]
    // 0x930728: r1 = Function '<anonymous closure>':.
    //     0x930728: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e490] AnonymousClosure: (0x932694), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::initState (0x93058c)
    //     0x93072c: ldr             x1, [x1, #0x490]
    // 0x930730: r0 = AllocateClosure()
    //     0x930730: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x930734: ldur            x2, [fp, #-0x18]
    // 0x930738: mov             x3, x0
    // 0x93073c: r1 = Null
    //     0x93073c: mov             x1, NULL
    // 0x930740: stur            x3, [fp, #-0x10]
    // 0x930744: cmp             w2, NULL
    // 0x930748: b.eq            #0x930768
    // 0x93074c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x93074c: ldur            w4, [x2, #0x17]
    // 0x930750: DecompressPointer r4
    //     0x930750: add             x4, x4, HEAP, lsl #32
    // 0x930754: r8 = X0
    //     0x930754: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x930758: LoadField: r9 = r4->field_7
    //     0x930758: ldur            x9, [x4, #7]
    // 0x93075c: r3 = Null
    //     0x93075c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e498] Null
    //     0x930760: ldr             x3, [x3, #0x498]
    // 0x930764: blr             x9
    // 0x930768: ldur            x0, [fp, #-0x20]
    // 0x93076c: LoadField: r1 = r0->field_b
    //     0x93076c: ldur            w1, [x0, #0xb]
    // 0x930770: LoadField: r2 = r0->field_f
    //     0x930770: ldur            w2, [x0, #0xf]
    // 0x930774: DecompressPointer r2
    //     0x930774: add             x2, x2, HEAP, lsl #32
    // 0x930778: LoadField: r3 = r2->field_b
    //     0x930778: ldur            w3, [x2, #0xb]
    // 0x93077c: r2 = LoadInt32Instr(r1)
    //     0x93077c: sbfx            x2, x1, #1, #0x1f
    // 0x930780: stur            x2, [fp, #-0x28]
    // 0x930784: r1 = LoadInt32Instr(r3)
    //     0x930784: sbfx            x1, x3, #1, #0x1f
    // 0x930788: cmp             x2, x1
    // 0x93078c: b.ne            #0x930798
    // 0x930790: mov             x1, x0
    // 0x930794: r0 = _growToNextCapacity()
    //     0x930794: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x930798: ldur            x0, [fp, #-0x20]
    // 0x93079c: ldur            x2, [fp, #-0x28]
    // 0x9307a0: add             x1, x2, #1
    // 0x9307a4: lsl             x3, x1, #1
    // 0x9307a8: StoreField: r0->field_b = r3
    //     0x9307a8: stur            w3, [x0, #0xb]
    // 0x9307ac: LoadField: r1 = r0->field_f
    //     0x9307ac: ldur            w1, [x0, #0xf]
    // 0x9307b0: DecompressPointer r1
    //     0x9307b0: add             x1, x1, HEAP, lsl #32
    // 0x9307b4: ldur            x0, [fp, #-0x10]
    // 0x9307b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9307b8: add             x25, x1, x2, lsl #2
    //     0x9307bc: add             x25, x25, #0xf
    //     0x9307c0: str             w0, [x25]
    //     0x9307c4: tbz             w0, #0, #0x9307e0
    //     0x9307c8: ldurb           w16, [x1, #-1]
    //     0x9307cc: ldurb           w17, [x0, #-1]
    //     0x9307d0: and             x16, x17, x16, lsr #2
    //     0x9307d4: tst             x16, HEAP, lsr #32
    //     0x9307d8: b.eq            #0x9307e0
    //     0x9307dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9307e0: ldur            x1, [fp, #-8]
    // 0x9307e4: r0 = _loadConfigAndStart()
    //     0x9307e4: bl              #0x93084c  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_loadConfigAndStart
    // 0x9307e8: r0 = Null
    //     0x9307e8: mov             x0, NULL
    // 0x9307ec: LeaveFrame
    //     0x9307ec: mov             SP, fp
    //     0x9307f0: ldp             fp, lr, [SP], #0x10
    // 0x9307f4: ret
    //     0x9307f4: ret             
    // 0x9307f8: r16 = "_priceT@178433189"
    //     0x9307f8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e4a8] "_priceT@178433189"
    //     0x9307fc: ldr             x16, [x16, #0x4a8]
    // 0x930800: str             x16, [SP]
    // 0x930804: r0 = _throwFieldAlreadyInitialized()
    //     0x930804: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x930808: brk             #0
    // 0x93080c: r16 = "_ac@178433189"
    //     0x93080c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e4b0] "_ac@178433189"
    //     0x930810: ldr             x16, [x16, #0x4b0]
    // 0x930814: str             x16, [SP]
    // 0x930818: r0 = _throwFieldAlreadyInitialized()
    //     0x930818: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x93081c: brk             #0
    // 0x930820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930820: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930824: b               #0x9305ac
    // 0x930828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x930828: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadConfigAndStart(/* No info */) async {
    // ** addr: 0x93084c, size: 0x1980
    // 0x93084c: EnterFrame
    //     0x93084c: stp             fp, lr, [SP, #-0x10]!
    //     0x930850: mov             fp, SP
    // 0x930854: AllocStack(0x1a0)
    //     0x930854: sub             SP, SP, #0x1a0
    // 0x930858: SetupParameters(_DiscountVIPState this /* r1 => r1, fp-0x100 */)
    //     0x930858: stur            NULL, [fp, #-8]
    //     0x93085c: stur            x1, [fp, #-0x100]
    // 0x930860: CheckStackOverflow
    //     0x930860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930864: cmp             SP, x16
    //     0x930868: b.ls            #0x932128
    // 0x93086c: r1 = 5
    //     0x93086c: movz            x1, #0x5
    // 0x930870: r0 = AllocateContext()
    //     0x930870: bl              #0xfab7b8  ; AllocateContextStub
    // 0x930874: mov             x2, x0
    // 0x930878: ldur            x1, [fp, #-0x100]
    // 0x93087c: r17 = -264
    //     0x93087c: movn            x17, #0x107
    // 0x930880: str             x2, [fp, x17]
    // 0x930884: StoreField: r2->field_f = r1
    //     0x930884: stur            w1, [x2, #0xf]
    // 0x930888: InitAsync() -> Future<void?>
    //     0x930888: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x93088c: bl              #0x5b2790  ; InitAsyncStub
    // 0x930890: r0 = getInstance()
    //     0x930890: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x930894: mov             x1, x0
    // 0x930898: r17 = -272
    //     0x930898: movn            x17, #0x10f
    // 0x93089c: str             x1, [fp, x17]
    // 0x9308a0: r0 = Await()
    //     0x9308a0: bl              #0x5b254c  ; AwaitStub
    // 0x9308a4: mov             x1, x0
    // 0x9308a8: r2 = "appConfig"
    //     0x9308a8: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0x9308ac: ldr             x2, [x2, #0x2d8]
    // 0x9308b0: r17 = -272
    //     0x9308b0: movn            x17, #0x10f
    // 0x9308b4: str             x0, [fp, x17]
    // 0x9308b8: r0 = getString()
    //     0x9308b8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9308bc: r17 = -280
    //     0x9308bc: movn            x17, #0x117
    // 0x9308c0: str             x0, [fp, x17]
    // 0x9308c4: cmp             w0, NULL
    // 0x9308c8: b.ne            #0x9308f4
    // 0x9308cc: r17 = -264
    //     0x9308cc: movn            x17, #0x107
    // 0x9308d0: ldr             x2, [fp, x17]
    // 0x9308d4: r1 = Function '<anonymous closure>':.
    //     0x9308d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4b8] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x9308d8: ldr             x1, [x1, #0x4b8]
    // 0x9308dc: r0 = AllocateClosure()
    //     0x9308dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9308e0: ldur            x1, [fp, #-0x100]
    // 0x9308e4: mov             x2, x0
    // 0x9308e8: r0 = setState()
    //     0x9308e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9308ec: r0 = Null
    //     0x9308ec: mov             x0, NULL
    // 0x9308f0: r0 = ReturnAsyncNotFuture()
    //     0x9308f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9308f4: mov             x1, x0
    // 0x9308f8: r0 = jsonDecode()
    //     0x9308f8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9308fc: mov             x3, x0
    // 0x930900: r2 = Null
    //     0x930900: mov             x2, NULL
    // 0x930904: r1 = Null
    //     0x930904: mov             x1, NULL
    // 0x930908: r17 = -288
    //     0x930908: movn            x17, #0x11f
    // 0x93090c: str             x3, [fp, x17]
    // 0x930910: cmp             w0, NULL
    // 0x930914: b.eq            #0x9309ac
    // 0x930918: branchIfSmi(r0, 0x9309ac)
    //     0x930918: tbz             w0, #0, #0x9309ac
    // 0x93091c: r3 = LoadClassIdInstr(r0)
    //     0x93091c: ldur            x3, [x0, #-1]
    //     0x930920: ubfx            x3, x3, #0xc, #0x14
    // 0x930924: r17 = 6143
    //     0x930924: movz            x17, #0x17ff
    // 0x930928: cmp             x3, x17
    // 0x93092c: b.eq            #0x9309b4
    // 0x930930: r4 = LoadClassIdInstr(r0)
    //     0x930930: ldur            x4, [x0, #-1]
    //     0x930934: ubfx            x4, x4, #0xc, #0x14
    // 0x930938: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x93093c: ldr             x3, [x3, #0x18]
    // 0x930940: ldr             x3, [x3, x4, lsl #3]
    // 0x930944: LoadField: r3 = r3->field_2b
    //     0x930944: ldur            w3, [x3, #0x2b]
    // 0x930948: DecompressPointer r3
    //     0x930948: add             x3, x3, HEAP, lsl #32
    // 0x93094c: cmp             w3, NULL
    // 0x930950: b.eq            #0x9309ac
    // 0x930954: LoadField: r3 = r3->field_f
    //     0x930954: ldur            w3, [x3, #0xf]
    // 0x930958: lsr             x3, x3, #3
    // 0x93095c: r17 = 6143
    //     0x93095c: movz            x17, #0x17ff
    // 0x930960: cmp             x3, x17
    // 0x930964: b.eq            #0x9309b4
    // 0x930968: r3 = SubtypeTestCache
    //     0x930968: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4c0] SubtypeTestCache
    //     0x93096c: ldr             x3, [x3, #0x4c0]
    // 0x930970: r30 = Subtype1TestCacheStub
    //     0x930970: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x930974: LoadField: r30 = r30->field_7
    //     0x930974: ldur            lr, [lr, #7]
    // 0x930978: blr             lr
    // 0x93097c: cmp             w7, NULL
    // 0x930980: b.eq            #0x93098c
    // 0x930984: tbnz            w7, #4, #0x9309ac
    // 0x930988: b               #0x9309b4
    // 0x93098c: r8 = Map
    //     0x93098c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e4c8] Type: Map
    //     0x930990: ldr             x8, [x8, #0x4c8]
    // 0x930994: r3 = SubtypeTestCache
    //     0x930994: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4d0] SubtypeTestCache
    //     0x930998: ldr             x3, [x3, #0x4d0]
    // 0x93099c: r30 = InstanceOfStub
    //     0x93099c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9309a0: LoadField: r30 = r30->field_7
    //     0x9309a0: ldur            lr, [lr, #7]
    // 0x9309a4: blr             lr
    // 0x9309a8: b               #0x9309b8
    // 0x9309ac: r0 = false
    //     0x9309ac: add             x0, NULL, #0x30  ; false
    // 0x9309b0: b               #0x9309b8
    // 0x9309b4: r0 = true
    //     0x9309b4: add             x0, NULL, #0x20  ; true
    // 0x9309b8: tbnz            w0, #4, #0x930ae0
    // 0x9309bc: r17 = -288
    //     0x9309bc: movn            x17, #0x11f
    // 0x9309c0: ldr             x3, [fp, x17]
    // 0x9309c4: r0 = LoadClassIdInstr(r3)
    //     0x9309c4: ldur            x0, [x3, #-1]
    //     0x9309c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9309cc: mov             x1, x3
    // 0x9309d0: r2 = "campaign"
    //     0x9309d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22250] "campaign"
    //     0x9309d4: ldr             x2, [x2, #0x250]
    // 0x9309d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9309d8: sub             lr, x0, #0xb85
    //     0x9309dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9309e0: blr             lr
    // 0x9309e4: mov             x3, x0
    // 0x9309e8: r2 = Null
    //     0x9309e8: mov             x2, NULL
    // 0x9309ec: r1 = Null
    //     0x9309ec: mov             x1, NULL
    // 0x9309f0: r17 = -280
    //     0x9309f0: movn            x17, #0x117
    // 0x9309f4: str             x3, [fp, x17]
    // 0x9309f8: cmp             w0, NULL
    // 0x9309fc: b.eq            #0x930aa0
    // 0x930a00: branchIfSmi(r0, 0x930aa0)
    //     0x930a00: tbz             w0, #0, #0x930aa0
    // 0x930a04: r3 = LoadClassIdInstr(r0)
    //     0x930a04: ldur            x3, [x0, #-1]
    //     0x930a08: ubfx            x3, x3, #0xc, #0x14
    // 0x930a0c: r17 = 6144
    //     0x930a0c: orr             x17, xzr, #0x1800
    // 0x930a10: cmp             x3, x17
    // 0x930a14: b.eq            #0x930aa8
    // 0x930a18: sub             x3, x3, #0x5a
    // 0x930a1c: cmp             x3, #2
    // 0x930a20: b.ls            #0x930aa8
    // 0x930a24: r4 = LoadClassIdInstr(r0)
    //     0x930a24: ldur            x4, [x0, #-1]
    //     0x930a28: ubfx            x4, x4, #0xc, #0x14
    // 0x930a2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x930a30: ldr             x3, [x3, #0x18]
    // 0x930a34: ldr             x3, [x3, x4, lsl #3]
    // 0x930a38: LoadField: r3 = r3->field_2b
    //     0x930a38: ldur            w3, [x3, #0x2b]
    // 0x930a3c: DecompressPointer r3
    //     0x930a3c: add             x3, x3, HEAP, lsl #32
    // 0x930a40: cmp             w3, NULL
    // 0x930a44: b.eq            #0x930aa0
    // 0x930a48: LoadField: r3 = r3->field_f
    //     0x930a48: ldur            w3, [x3, #0xf]
    // 0x930a4c: lsr             x3, x3, #3
    // 0x930a50: r17 = 6144
    //     0x930a50: orr             x17, xzr, #0x1800
    // 0x930a54: cmp             x3, x17
    // 0x930a58: b.eq            #0x930aa8
    // 0x930a5c: r3 = SubtypeTestCache
    //     0x930a5c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4d8] SubtypeTestCache
    //     0x930a60: ldr             x3, [x3, #0x4d8]
    // 0x930a64: r30 = Subtype1TestCacheStub
    //     0x930a64: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x930a68: LoadField: r30 = r30->field_7
    //     0x930a68: ldur            lr, [lr, #7]
    // 0x930a6c: blr             lr
    // 0x930a70: cmp             w7, NULL
    // 0x930a74: b.eq            #0x930a80
    // 0x930a78: tbnz            w7, #4, #0x930aa0
    // 0x930a7c: b               #0x930aa8
    // 0x930a80: r8 = List
    //     0x930a80: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e4e0] Type: List
    //     0x930a84: ldr             x8, [x8, #0x4e0]
    // 0x930a88: r3 = SubtypeTestCache
    //     0x930a88: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4e8] SubtypeTestCache
    //     0x930a8c: ldr             x3, [x3, #0x4e8]
    // 0x930a90: r30 = InstanceOfStub
    //     0x930a90: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x930a94: LoadField: r30 = r30->field_7
    //     0x930a94: ldur            lr, [lr, #7]
    // 0x930a98: blr             lr
    // 0x930a9c: b               #0x930aac
    // 0x930aa0: r0 = false
    //     0x930aa0: add             x0, NULL, #0x30  ; false
    // 0x930aa4: b               #0x930aac
    // 0x930aa8: r0 = true
    //     0x930aa8: add             x0, NULL, #0x20  ; true
    // 0x930aac: tbnz            w0, #4, #0x930ae0
    // 0x930ab0: r17 = -288
    //     0x930ab0: movn            x17, #0x11f
    // 0x930ab4: ldr             x3, [fp, x17]
    // 0x930ab8: r0 = LoadClassIdInstr(r3)
    //     0x930ab8: ldur            x0, [x3, #-1]
    //     0x930abc: ubfx            x0, x0, #0xc, #0x14
    // 0x930ac0: mov             x1, x3
    // 0x930ac4: r2 = "campaign"
    //     0x930ac4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22250] "campaign"
    //     0x930ac8: ldr             x2, [x2, #0x250]
    // 0x930acc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930acc: sub             lr, x0, #0xb85
    //     0x930ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x930ad4: blr             lr
    // 0x930ad8: mov             x3, x0
    // 0x930adc: b               #0x930ae8
    // 0x930ae0: r3 = const []
    //     0x930ae0: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x930ae4: ldr             x3, [x3, #0xa48]
    // 0x930ae8: mov             x0, x3
    // 0x930aec: r17 = -280
    //     0x930aec: movn            x17, #0x117
    // 0x930af0: str             x3, [fp, x17]
    // 0x930af4: r2 = Null
    //     0x930af4: mov             x2, NULL
    // 0x930af8: r1 = Null
    //     0x930af8: mov             x1, NULL
    // 0x930afc: r4 = 60
    //     0x930afc: movz            x4, #0x3c
    // 0x930b00: branchIfSmi(r0, 0x930b0c)
    //     0x930b00: tbz             w0, #0, #0x930b0c
    // 0x930b04: r4 = LoadClassIdInstr(r0)
    //     0x930b04: ldur            x4, [x0, #-1]
    //     0x930b08: ubfx            x4, x4, #0xc, #0x14
    // 0x930b0c: sub             x4, x4, #0x5a
    // 0x930b10: cmp             x4, #2
    // 0x930b14: b.ls            #0x930b28
    // 0x930b18: r8 = List
    //     0x930b18: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x930b1c: r3 = Null
    //     0x930b1c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4f0] Null
    //     0x930b20: ldr             x3, [x3, #0x4f0]
    // 0x930b24: r0 = List()
    //     0x930b24: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x930b28: r17 = -280
    //     0x930b28: movn            x17, #0x117
    // 0x930b2c: ldr             x2, [fp, x17]
    // 0x930b30: r0 = LoadClassIdInstr(r2)
    //     0x930b30: ldur            x0, [x2, #-1]
    //     0x930b34: ubfx            x0, x0, #0xc, #0x14
    // 0x930b38: mov             x1, x2
    // 0x930b3c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x930b3c: movz            x17, #0xefd0
    //     0x930b40: add             lr, x0, x17
    //     0x930b44: ldr             lr, [x21, lr, lsl #3]
    //     0x930b48: blr             lr
    // 0x930b4c: mov             x2, x0
    // 0x930b50: r17 = -280
    //     0x930b50: movn            x17, #0x117
    // 0x930b54: str             x2, [fp, x17]
    // 0x930b58: CheckStackOverflow
    //     0x930b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930b5c: cmp             SP, x16
    //     0x930b60: b.ls            #0x932130
    // 0x930b64: r0 = LoadClassIdInstr(r2)
    //     0x930b64: ldur            x0, [x2, #-1]
    //     0x930b68: ubfx            x0, x0, #0xc, #0x14
    // 0x930b6c: mov             x1, x2
    // 0x930b70: r0 = GDT[cid_x0 + 0x5af]()
    //     0x930b70: add             lr, x0, #0x5af
    //     0x930b74: ldr             lr, [x21, lr, lsl #3]
    //     0x930b78: blr             lr
    // 0x930b7c: tbnz            w0, #4, #0x930d30
    // 0x930b80: r17 = -280
    //     0x930b80: movn            x17, #0x117
    // 0x930b84: ldr             x2, [fp, x17]
    // 0x930b88: r0 = LoadClassIdInstr(r2)
    //     0x930b88: ldur            x0, [x2, #-1]
    //     0x930b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x930b90: mov             x1, x2
    // 0x930b94: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x930b94: add             lr, x0, #0x5f1
    //     0x930b98: ldr             lr, [x21, lr, lsl #3]
    //     0x930b9c: blr             lr
    // 0x930ba0: mov             x3, x0
    // 0x930ba4: r2 = Null
    //     0x930ba4: mov             x2, NULL
    // 0x930ba8: r1 = Null
    //     0x930ba8: mov             x1, NULL
    // 0x930bac: r17 = -288
    //     0x930bac: movn            x17, #0x11f
    // 0x930bb0: str             x3, [fp, x17]
    // 0x930bb4: cmp             w0, NULL
    // 0x930bb8: b.eq            #0x930c50
    // 0x930bbc: branchIfSmi(r0, 0x930c50)
    //     0x930bbc: tbz             w0, #0, #0x930c50
    // 0x930bc0: r3 = LoadClassIdInstr(r0)
    //     0x930bc0: ldur            x3, [x0, #-1]
    //     0x930bc4: ubfx            x3, x3, #0xc, #0x14
    // 0x930bc8: r17 = 6143
    //     0x930bc8: movz            x17, #0x17ff
    // 0x930bcc: cmp             x3, x17
    // 0x930bd0: b.eq            #0x930c58
    // 0x930bd4: r4 = LoadClassIdInstr(r0)
    //     0x930bd4: ldur            x4, [x0, #-1]
    //     0x930bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x930bdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x930be0: ldr             x3, [x3, #0x18]
    // 0x930be4: ldr             x3, [x3, x4, lsl #3]
    // 0x930be8: LoadField: r3 = r3->field_2b
    //     0x930be8: ldur            w3, [x3, #0x2b]
    // 0x930bec: DecompressPointer r3
    //     0x930bec: add             x3, x3, HEAP, lsl #32
    // 0x930bf0: cmp             w3, NULL
    // 0x930bf4: b.eq            #0x930c50
    // 0x930bf8: LoadField: r3 = r3->field_f
    //     0x930bf8: ldur            w3, [x3, #0xf]
    // 0x930bfc: lsr             x3, x3, #3
    // 0x930c00: r17 = 6143
    //     0x930c00: movz            x17, #0x17ff
    // 0x930c04: cmp             x3, x17
    // 0x930c08: b.eq            #0x930c58
    // 0x930c0c: r3 = SubtypeTestCache
    //     0x930c0c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e500] SubtypeTestCache
    //     0x930c10: ldr             x3, [x3, #0x500]
    // 0x930c14: r30 = Subtype1TestCacheStub
    //     0x930c14: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x930c18: LoadField: r30 = r30->field_7
    //     0x930c18: ldur            lr, [lr, #7]
    // 0x930c1c: blr             lr
    // 0x930c20: cmp             w7, NULL
    // 0x930c24: b.eq            #0x930c30
    // 0x930c28: tbnz            w7, #4, #0x930c50
    // 0x930c2c: b               #0x930c58
    // 0x930c30: r8 = Map
    //     0x930c30: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e508] Type: Map
    //     0x930c34: ldr             x8, [x8, #0x508]
    // 0x930c38: r3 = SubtypeTestCache
    //     0x930c38: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e510] SubtypeTestCache
    //     0x930c3c: ldr             x3, [x3, #0x510]
    // 0x930c40: r30 = InstanceOfStub
    //     0x930c40: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x930c44: LoadField: r30 = r30->field_7
    //     0x930c44: ldur            lr, [lr, #7]
    // 0x930c48: blr             lr
    // 0x930c4c: b               #0x930c5c
    // 0x930c50: r0 = false
    //     0x930c50: add             x0, NULL, #0x30  ; false
    // 0x930c54: b               #0x930c5c
    // 0x930c58: r0 = true
    //     0x930c58: add             x0, NULL, #0x20  ; true
    // 0x930c5c: tbnz            w0, #4, #0x930d24
    // 0x930c60: r17 = -288
    //     0x930c60: movn            x17, #0x11f
    // 0x930c64: ldr             x3, [fp, x17]
    // 0x930c68: r0 = LoadClassIdInstr(r3)
    //     0x930c68: ldur            x0, [x3, #-1]
    //     0x930c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x930c70: mov             x1, x3
    // 0x930c74: r2 = "ck"
    //     0x930c74: add             x2, PP, #0x22, lsl #12  ; [pp+0x22288] "ck"
    //     0x930c78: ldr             x2, [x2, #0x288]
    // 0x930c7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930c7c: sub             lr, x0, #0xb85
    //     0x930c80: ldr             lr, [x21, lr, lsl #3]
    //     0x930c84: blr             lr
    // 0x930c88: cmp             w0, NULL
    // 0x930c8c: b.ne            #0x930c98
    // 0x930c90: r1 = ""
    //     0x930c90: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x930c94: b               #0x930c9c
    // 0x930c98: mov             x1, x0
    // 0x930c9c: r17 = -296
    //     0x930c9c: movn            x17, #0x127
    // 0x930ca0: str             x1, [fp, x17]
    // 0x930ca4: r0 = 60
    //     0x930ca4: movz            x0, #0x3c
    // 0x930ca8: branchIfSmi(r1, 0x930cb4)
    //     0x930ca8: tbz             w1, #0, #0x930cb4
    // 0x930cac: r0 = LoadClassIdInstr(r1)
    //     0x930cac: ldur            x0, [x1, #-1]
    //     0x930cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x930cb4: str             x1, [SP]
    // 0x930cb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x930cb8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x930cbc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x930cbc: movz            x17, #0x5afa
    //     0x930cc0: add             lr, x0, x17
    //     0x930cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x930cc8: blr             lr
    // 0x930ccc: r1 = LoadClassIdInstr(r0)
    //     0x930ccc: ldur            x1, [x0, #-1]
    //     0x930cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x930cd4: r16 = "vip-disc-banner"
    //     0x930cd4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e518] "vip-disc-banner"
    //     0x930cd8: ldr             x16, [x16, #0x518]
    // 0x930cdc: stp             x16, x0, [SP]
    // 0x930ce0: mov             x0, x1
    // 0x930ce4: mov             lr, x0
    // 0x930ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x930cec: blr             lr
    // 0x930cf0: tbnz            w0, #4, #0x930d24
    // 0x930cf4: r17 = -288
    //     0x930cf4: movn            x17, #0x11f
    // 0x930cf8: ldr             x1, [fp, x17]
    // 0x930cfc: r0 = LoadClassIdInstr(r1)
    //     0x930cfc: ldur            x0, [x1, #-1]
    //     0x930d00: ubfx            x0, x0, #0xc, #0x14
    // 0x930d04: r16 = <String, dynamic>
    //     0x930d04: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x930d08: stp             x1, x16, [SP]
    // 0x930d0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x930d0c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x930d10: r0 = GDT[cid_x0 + 0x375]()
    //     0x930d10: add             lr, x0, #0x375
    //     0x930d14: ldr             lr, [x21, lr, lsl #3]
    //     0x930d18: blr             lr
    // 0x930d1c: mov             x3, x0
    // 0x930d20: b               #0x930d34
    // 0x930d24: r17 = -280
    //     0x930d24: movn            x17, #0x117
    // 0x930d28: ldr             x2, [fp, x17]
    // 0x930d2c: b               #0x930b58
    // 0x930d30: r3 = Null
    //     0x930d30: mov             x3, NULL
    // 0x930d34: r17 = -280
    //     0x930d34: movn            x17, #0x117
    // 0x930d38: str             x3, [fp, x17]
    // 0x930d3c: cmp             w3, NULL
    // 0x930d40: b.ne            #0x930d6c
    // 0x930d44: r17 = -264
    //     0x930d44: movn            x17, #0x107
    // 0x930d48: ldr             x2, [fp, x17]
    // 0x930d4c: r1 = Function '<anonymous closure>':.
    //     0x930d4c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e520] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x930d50: ldr             x1, [x1, #0x520]
    // 0x930d54: r0 = AllocateClosure()
    //     0x930d54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x930d58: ldur            x1, [fp, #-0x100]
    // 0x930d5c: mov             x2, x0
    // 0x930d60: r0 = setState()
    //     0x930d60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x930d64: r0 = Null
    //     0x930d64: mov             x0, NULL
    // 0x930d68: r0 = ReturnAsyncNotFuture()
    //     0x930d68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x930d6c: r0 = LoadClassIdInstr(r3)
    //     0x930d6c: ldur            x0, [x3, #-1]
    //     0x930d70: ubfx            x0, x0, #0xc, #0x14
    // 0x930d74: mov             x1, x3
    // 0x930d78: r2 = "status"
    //     0x930d78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x930d7c: ldr             x2, [x2, #0xb50]
    // 0x930d80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930d80: sub             lr, x0, #0xb85
    //     0x930d84: ldr             lr, [x21, lr, lsl #3]
    //     0x930d88: blr             lr
    // 0x930d8c: cmp             w0, NULL
    // 0x930d90: b.ne            #0x930d9c
    // 0x930d94: r2 = ""
    //     0x930d94: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x930d98: b               #0x930da0
    // 0x930d9c: mov             x2, x0
    // 0x930da0: r17 = -280
    //     0x930da0: movn            x17, #0x117
    // 0x930da4: ldr             x1, [fp, x17]
    // 0x930da8: r17 = -288
    //     0x930da8: movn            x17, #0x11f
    // 0x930dac: str             x2, [fp, x17]
    // 0x930db0: r0 = 60
    //     0x930db0: movz            x0, #0x3c
    // 0x930db4: branchIfSmi(r2, 0x930dc0)
    //     0x930db4: tbz             w2, #0, #0x930dc0
    // 0x930db8: r0 = LoadClassIdInstr(r2)
    //     0x930db8: ldur            x0, [x2, #-1]
    //     0x930dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x930dc0: str             x2, [SP]
    // 0x930dc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x930dc4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x930dc8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x930dc8: movz            x17, #0x5afa
    //     0x930dcc: add             lr, x0, x17
    //     0x930dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x930dd4: blr             lr
    // 0x930dd8: r1 = LoadClassIdInstr(r0)
    //     0x930dd8: ldur            x1, [x0, #-1]
    //     0x930ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x930de0: str             x0, [SP]
    // 0x930de4: mov             x0, x1
    // 0x930de8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x930de8: sub             lr, x0, #0xffe
    //     0x930dec: ldr             lr, [x21, lr, lsl #3]
    //     0x930df0: blr             lr
    // 0x930df4: mov             x1, x0
    // 0x930df8: r17 = -296
    //     0x930df8: movn            x17, #0x127
    // 0x930dfc: str             x1, [fp, x17]
    // 0x930e00: r0 = LoadClassIdInstr(r1)
    //     0x930e00: ldur            x0, [x1, #-1]
    //     0x930e04: ubfx            x0, x0, #0xc, #0x14
    // 0x930e08: r16 = "active"
    //     0x930e08: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0x930e0c: ldr             x16, [x16, #0xf58]
    // 0x930e10: stp             x16, x1, [SP]
    // 0x930e14: mov             lr, x0
    // 0x930e18: ldr             lr, [x21, lr, lsl #3]
    // 0x930e1c: blr             lr
    // 0x930e20: mov             x4, x0
    // 0x930e24: r17 = -280
    //     0x930e24: movn            x17, #0x117
    // 0x930e28: ldr             x3, [fp, x17]
    // 0x930e2c: r17 = -304
    //     0x930e2c: movn            x17, #0x12f
    // 0x930e30: str             x4, [fp, x17]
    // 0x930e34: r0 = LoadClassIdInstr(r3)
    //     0x930e34: ldur            x0, [x3, #-1]
    //     0x930e38: ubfx            x0, x0, #0xc, #0x14
    // 0x930e3c: mov             x1, x3
    // 0x930e40: r2 = "payload"
    //     0x930e40: add             x2, PP, #0x22, lsl #12  ; [pp+0x22298] "payload"
    //     0x930e44: ldr             x2, [x2, #0x298]
    // 0x930e48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930e48: sub             lr, x0, #0xb85
    //     0x930e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x930e50: blr             lr
    // 0x930e54: mov             x3, x0
    // 0x930e58: r2 = Null
    //     0x930e58: mov             x2, NULL
    // 0x930e5c: r1 = Null
    //     0x930e5c: mov             x1, NULL
    // 0x930e60: r17 = -312
    //     0x930e60: movn            x17, #0x137
    // 0x930e64: str             x3, [fp, x17]
    // 0x930e68: cmp             w0, NULL
    // 0x930e6c: b.eq            #0x930f04
    // 0x930e70: branchIfSmi(r0, 0x930f04)
    //     0x930e70: tbz             w0, #0, #0x930f04
    // 0x930e74: r3 = LoadClassIdInstr(r0)
    //     0x930e74: ldur            x3, [x0, #-1]
    //     0x930e78: ubfx            x3, x3, #0xc, #0x14
    // 0x930e7c: r17 = 6143
    //     0x930e7c: movz            x17, #0x17ff
    // 0x930e80: cmp             x3, x17
    // 0x930e84: b.eq            #0x930f0c
    // 0x930e88: r4 = LoadClassIdInstr(r0)
    //     0x930e88: ldur            x4, [x0, #-1]
    //     0x930e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x930e90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x930e94: ldr             x3, [x3, #0x18]
    // 0x930e98: ldr             x3, [x3, x4, lsl #3]
    // 0x930e9c: LoadField: r3 = r3->field_2b
    //     0x930e9c: ldur            w3, [x3, #0x2b]
    // 0x930ea0: DecompressPointer r3
    //     0x930ea0: add             x3, x3, HEAP, lsl #32
    // 0x930ea4: cmp             w3, NULL
    // 0x930ea8: b.eq            #0x930f04
    // 0x930eac: LoadField: r3 = r3->field_f
    //     0x930eac: ldur            w3, [x3, #0xf]
    // 0x930eb0: lsr             x3, x3, #3
    // 0x930eb4: r17 = 6143
    //     0x930eb4: movz            x17, #0x17ff
    // 0x930eb8: cmp             x3, x17
    // 0x930ebc: b.eq            #0x930f0c
    // 0x930ec0: r3 = SubtypeTestCache
    //     0x930ec0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e528] SubtypeTestCache
    //     0x930ec4: ldr             x3, [x3, #0x528]
    // 0x930ec8: r30 = Subtype1TestCacheStub
    //     0x930ec8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x930ecc: LoadField: r30 = r30->field_7
    //     0x930ecc: ldur            lr, [lr, #7]
    // 0x930ed0: blr             lr
    // 0x930ed4: cmp             w7, NULL
    // 0x930ed8: b.eq            #0x930ee4
    // 0x930edc: tbnz            w7, #4, #0x930f04
    // 0x930ee0: b               #0x930f0c
    // 0x930ee4: r8 = Map
    //     0x930ee4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e530] Type: Map
    //     0x930ee8: ldr             x8, [x8, #0x530]
    // 0x930eec: r3 = SubtypeTestCache
    //     0x930eec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e538] SubtypeTestCache
    //     0x930ef0: ldr             x3, [x3, #0x538]
    // 0x930ef4: r30 = InstanceOfStub
    //     0x930ef4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x930ef8: LoadField: r30 = r30->field_7
    //     0x930ef8: ldur            lr, [lr, #7]
    // 0x930efc: blr             lr
    // 0x930f00: b               #0x930f10
    // 0x930f04: r0 = false
    //     0x930f04: add             x0, NULL, #0x30  ; false
    // 0x930f08: b               #0x930f10
    // 0x930f0c: r0 = true
    //     0x930f0c: add             x0, NULL, #0x20  ; true
    // 0x930f10: tbnz            w0, #4, #0x930f6c
    // 0x930f14: r17 = -280
    //     0x930f14: movn            x17, #0x117
    // 0x930f18: ldr             x3, [fp, x17]
    // 0x930f1c: r0 = LoadClassIdInstr(r3)
    //     0x930f1c: ldur            x0, [x3, #-1]
    //     0x930f20: ubfx            x0, x0, #0xc, #0x14
    // 0x930f24: mov             x1, x3
    // 0x930f28: r2 = "payload"
    //     0x930f28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22298] "payload"
    //     0x930f2c: ldr             x2, [x2, #0x298]
    // 0x930f30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930f30: sub             lr, x0, #0xb85
    //     0x930f34: ldr             lr, [x21, lr, lsl #3]
    //     0x930f38: blr             lr
    // 0x930f3c: mov             x3, x0
    // 0x930f40: r2 = Null
    //     0x930f40: mov             x2, NULL
    // 0x930f44: r1 = Null
    //     0x930f44: mov             x1, NULL
    // 0x930f48: r17 = -288
    //     0x930f48: movn            x17, #0x11f
    // 0x930f4c: str             x3, [fp, x17]
    // 0x930f50: r8 = Map<String, dynamic>
    //     0x930f50: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x930f54: r3 = Null
    //     0x930f54: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e540] Null
    //     0x930f58: ldr             x3, [x3, #0x540]
    // 0x930f5c: r0 = Map<String, dynamic>()
    //     0x930f5c: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x930f60: r17 = -288
    //     0x930f60: movn            x17, #0x11f
    // 0x930f64: ldr             x0, [fp, x17]
    // 0x930f68: b               #0x930f78
    // 0x930f6c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x930f70: stp             x16, NULL, [SP]
    // 0x930f74: r0 = Map._fromLiteral()
    //     0x930f74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x930f78: r17 = -280
    //     0x930f78: movn            x17, #0x117
    // 0x930f7c: str             x0, [fp, x17]
    // 0x930f80: r1 = Function '_asInt':.
    //     0x930f80: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e550] AnonymousClosure: (0x932558), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_loadConfigAndStart (0x93084c)
    //     0x930f84: ldr             x1, [x1, #0x550]
    // 0x930f88: r2 = Null
    //     0x930f88: mov             x2, NULL
    // 0x930f8c: r0 = AllocateClosure()
    //     0x930f8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x930f90: mov             x4, x0
    // 0x930f94: r17 = -280
    //     0x930f94: movn            x17, #0x117
    // 0x930f98: ldr             x3, [fp, x17]
    // 0x930f9c: r17 = -288
    //     0x930f9c: movn            x17, #0x11f
    // 0x930fa0: str             x4, [fp, x17]
    // 0x930fa4: r0 = LoadClassIdInstr(r3)
    //     0x930fa4: ldur            x0, [x3, #-1]
    //     0x930fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x930fac: mov             x1, x3
    // 0x930fb0: r2 = "durationMinutes"
    //     0x930fb0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e558] "durationMinutes"
    //     0x930fb4: ldr             x2, [x2, #0x558]
    // 0x930fb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930fb8: sub             lr, x0, #0xb85
    //     0x930fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x930fc0: blr             lr
    // 0x930fc4: r1 = 60
    //     0x930fc4: movz            x1, #0x3c
    // 0x930fc8: branchIfSmi(r0, 0x930fd4)
    //     0x930fc8: tbz             w0, #0, #0x930fd4
    // 0x930fcc: r1 = LoadClassIdInstr(r0)
    //     0x930fcc: ldur            x1, [x0, #-1]
    //     0x930fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x930fd4: sub             x16, x1, #0x3c
    // 0x930fd8: cmp             x16, #1
    // 0x930fdc: b.hi            #0x930ff4
    // 0x930fe0: r1 = LoadInt32Instr(r0)
    //     0x930fe0: sbfx            x1, x0, #1, #0x1f
    //     0x930fe4: tbz             w0, #0, #0x930fec
    //     0x930fe8: ldur            x1, [x0, #7]
    // 0x930fec: mov             x5, x1
    // 0x930ff0: b               #0x9310a8
    // 0x930ff4: cmp             x1, #0x3e
    // 0x930ff8: b.ne            #0x931064
    // 0x930ffc: LoadField: d0 = r0->field_7
    //     0x930ffc: ldur            d0, [x0, #7]
    // 0x931000: stp             fp, lr, [SP, #-0x10]!
    // 0x931004: mov             fp, SP
    // 0x931008: CallRuntime_LibcRound(double) -> double
    //     0x931008: and             SP, SP, #0xfffffffffffffff0
    //     0x93100c: mov             sp, SP
    //     0x931010: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x931014: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931018: blr             x16
    //     0x93101c: movz            x16, #0x8
    //     0x931020: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931024: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x931028: sub             sp, x16, #1, lsl #12
    //     0x93102c: mov             SP, fp
    //     0x931030: ldp             fp, lr, [SP], #0x10
    // 0x931034: fcmp            d0, d0
    // 0x931038: b.vs            #0x932138
    // 0x93103c: fcvtzs          x0, d0
    // 0x931040: asr             x16, x0, #0x1e
    // 0x931044: cmp             x16, x0, asr #63
    // 0x931048: b.ne            #0x932138
    // 0x93104c: lsl             x0, x0, #1
    // 0x931050: r1 = LoadInt32Instr(r0)
    //     0x931050: sbfx            x1, x0, #1, #0x1f
    //     0x931054: tbz             w0, #0, #0x93105c
    //     0x931058: ldur            x1, [x0, #7]
    // 0x93105c: mov             x5, x1
    // 0x931060: b               #0x9310a8
    // 0x931064: sub             x16, x1, #0x5e
    // 0x931068: cmp             x16, #1
    // 0x93106c: b.hi            #0x9310a4
    // 0x931070: mov             x1, x0
    // 0x931074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x931074: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x931078: r0 = tryParse()
    //     0x931078: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x93107c: cmp             w0, NULL
    // 0x931080: b.ne            #0x93108c
    // 0x931084: r0 = 0
    //     0x931084: movz            x0, #0
    // 0x931088: b               #0x93109c
    // 0x93108c: r1 = LoadInt32Instr(r0)
    //     0x93108c: sbfx            x1, x0, #1, #0x1f
    //     0x931090: tbz             w0, #0, #0x931098
    //     0x931094: ldur            x1, [x0, #7]
    // 0x931098: mov             x0, x1
    // 0x93109c: mov             x5, x0
    // 0x9310a0: b               #0x9310a8
    // 0x9310a4: r5 = 0
    //     0x9310a4: movz            x5, #0
    // 0x9310a8: r17 = -264
    //     0x9310a8: movn            x17, #0x107
    // 0x9310ac: ldr             x4, [fp, x17]
    // 0x9310b0: r17 = -280
    //     0x9310b0: movn            x17, #0x117
    // 0x9310b4: ldr             x3, [fp, x17]
    // 0x9310b8: r17 = -320
    //     0x9310b8: movn            x17, #0x13f
    // 0x9310bc: str             x5, [fp, x17]
    // 0x9310c0: r0 = BoxInt64Instr(r5)
    //     0x9310c0: sbfiz           x0, x5, #1, #0x1f
    //     0x9310c4: cmp             x5, x0, asr #1
    //     0x9310c8: b.eq            #0x9310d4
    //     0x9310cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9310d0: stur            x5, [x0, #7]
    // 0x9310d4: StoreField: r4->field_13 = r0
    //     0x9310d4: stur            w0, [x4, #0x13]
    //     0x9310d8: tbz             w0, #0, #0x9310f4
    //     0x9310dc: ldurb           w16, [x4, #-1]
    //     0x9310e0: ldurb           w17, [x0, #-1]
    //     0x9310e4: and             x16, x17, x16, lsr #2
    //     0x9310e8: tst             x16, HEAP, lsr #32
    //     0x9310ec: b.eq            #0x9310f4
    //     0x9310f0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9310f4: r0 = LoadClassIdInstr(r3)
    //     0x9310f4: ldur            x0, [x3, #-1]
    //     0x9310f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9310fc: mov             x1, x3
    // 0x931100: r2 = "percent"
    //     0x931100: add             x2, PP, #0xe, lsl #12  ; [pp+0xe590] "percent"
    //     0x931104: ldr             x2, [x2, #0x590]
    // 0x931108: r0 = GDT[cid_x0 + -0xb85]()
    //     0x931108: sub             lr, x0, #0xb85
    //     0x93110c: ldr             lr, [x21, lr, lsl #3]
    //     0x931110: blr             lr
    // 0x931114: r1 = 60
    //     0x931114: movz            x1, #0x3c
    // 0x931118: branchIfSmi(r0, 0x931124)
    //     0x931118: tbz             w0, #0, #0x931124
    // 0x93111c: r1 = LoadClassIdInstr(r0)
    //     0x93111c: ldur            x1, [x0, #-1]
    //     0x931120: ubfx            x1, x1, #0xc, #0x14
    // 0x931124: sub             x16, x1, #0x3c
    // 0x931128: cmp             x16, #1
    // 0x93112c: b.hi            #0x931144
    // 0x931130: r1 = LoadInt32Instr(r0)
    //     0x931130: sbfx            x1, x0, #1, #0x1f
    //     0x931134: tbz             w0, #0, #0x93113c
    //     0x931138: ldur            x1, [x0, #7]
    // 0x93113c: mov             x2, x1
    // 0x931140: b               #0x9311f8
    // 0x931144: cmp             x1, #0x3e
    // 0x931148: b.ne            #0x9311b4
    // 0x93114c: LoadField: d0 = r0->field_7
    //     0x93114c: ldur            d0, [x0, #7]
    // 0x931150: stp             fp, lr, [SP, #-0x10]!
    // 0x931154: mov             fp, SP
    // 0x931158: CallRuntime_LibcRound(double) -> double
    //     0x931158: and             SP, SP, #0xfffffffffffffff0
    //     0x93115c: mov             sp, SP
    //     0x931160: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x931164: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931168: blr             x16
    //     0x93116c: movz            x16, #0x8
    //     0x931170: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931174: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x931178: sub             sp, x16, #1, lsl #12
    //     0x93117c: mov             SP, fp
    //     0x931180: ldp             fp, lr, [SP], #0x10
    // 0x931184: fcmp            d0, d0
    // 0x931188: b.vs            #0x932154
    // 0x93118c: fcvtzs          x0, d0
    // 0x931190: asr             x16, x0, #0x1e
    // 0x931194: cmp             x16, x0, asr #63
    // 0x931198: b.ne            #0x932154
    // 0x93119c: lsl             x0, x0, #1
    // 0x9311a0: r1 = LoadInt32Instr(r0)
    //     0x9311a0: sbfx            x1, x0, #1, #0x1f
    //     0x9311a4: tbz             w0, #0, #0x9311ac
    //     0x9311a8: ldur            x1, [x0, #7]
    // 0x9311ac: mov             x2, x1
    // 0x9311b0: b               #0x9311f8
    // 0x9311b4: sub             x16, x1, #0x5e
    // 0x9311b8: cmp             x16, #1
    // 0x9311bc: b.hi            #0x9311f4
    // 0x9311c0: mov             x1, x0
    // 0x9311c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9311c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9311c8: r0 = tryParse()
    //     0x9311c8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9311cc: cmp             w0, NULL
    // 0x9311d0: b.ne            #0x9311dc
    // 0x9311d4: r0 = 0
    //     0x9311d4: movz            x0, #0
    // 0x9311d8: b               #0x9311ec
    // 0x9311dc: r1 = LoadInt32Instr(r0)
    //     0x9311dc: sbfx            x1, x0, #1, #0x1f
    //     0x9311e0: tbz             w0, #0, #0x9311e8
    //     0x9311e4: ldur            x1, [x0, #7]
    // 0x9311e8: mov             x0, x1
    // 0x9311ec: mov             x2, x0
    // 0x9311f0: b               #0x9311f8
    // 0x9311f4: r2 = 0
    //     0x9311f4: movz            x2, #0
    // 0x9311f8: r17 = -264
    //     0x9311f8: movn            x17, #0x107
    // 0x9311fc: ldr             x4, [fp, x17]
    // 0x931200: r17 = -280
    //     0x931200: movn            x17, #0x117
    // 0x931204: ldr             x3, [fp, x17]
    // 0x931208: r0 = BoxInt64Instr(r2)
    //     0x931208: sbfiz           x0, x2, #1, #0x1f
    //     0x93120c: cmp             x2, x0, asr #1
    //     0x931210: b.eq            #0x93121c
    //     0x931214: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931218: stur            x2, [x0, #7]
    // 0x93121c: ArrayStore: r4[0] = r0  ; List_4
    //     0x93121c: stur            w0, [x4, #0x17]
    //     0x931220: tbz             w0, #0, #0x93123c
    //     0x931224: ldurb           w16, [x4, #-1]
    //     0x931228: ldurb           w17, [x0, #-1]
    //     0x93122c: and             x16, x17, x16, lsr #2
    //     0x931230: tst             x16, HEAP, lsr #32
    //     0x931234: b.eq            #0x93123c
    //     0x931238: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x93123c: r0 = LoadClassIdInstr(r3)
    //     0x93123c: ldur            x0, [x3, #-1]
    //     0x931240: ubfx            x0, x0, #0xc, #0x14
    // 0x931244: mov             x1, x3
    // 0x931248: r2 = "visible"
    //     0x931248: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x93124c: ldr             x2, [x2, #0xc38]
    // 0x931250: r0 = GDT[cid_x0 + -0xb85]()
    //     0x931250: sub             lr, x0, #0xb85
    //     0x931254: ldr             lr, [x21, lr, lsl #3]
    //     0x931258: blr             lr
    // 0x93125c: cmp             w0, NULL
    // 0x931260: b.ne            #0x93126c
    // 0x931264: r2 = ""
    //     0x931264: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x931268: b               #0x931270
    // 0x93126c: mov             x2, x0
    // 0x931270: r17 = -280
    //     0x931270: movn            x17, #0x117
    // 0x931274: ldr             x1, [fp, x17]
    // 0x931278: r17 = -296
    //     0x931278: movn            x17, #0x127
    // 0x93127c: str             x2, [fp, x17]
    // 0x931280: r0 = 60
    //     0x931280: movz            x0, #0x3c
    // 0x931284: branchIfSmi(r2, 0x931290)
    //     0x931284: tbz             w2, #0, #0x931290
    // 0x931288: r0 = LoadClassIdInstr(r2)
    //     0x931288: ldur            x0, [x2, #-1]
    //     0x93128c: ubfx            x0, x0, #0xc, #0x14
    // 0x931290: str             x2, [SP]
    // 0x931294: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x931294: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x931298: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x931298: movz            x17, #0x5afa
    //     0x93129c: add             lr, x0, x17
    //     0x9312a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9312a4: blr             lr
    // 0x9312a8: r1 = LoadClassIdInstr(r0)
    //     0x9312a8: ldur            x1, [x0, #-1]
    //     0x9312ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9312b0: str             x0, [SP]
    // 0x9312b4: mov             x0, x1
    // 0x9312b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9312b8: sub             lr, x0, #0xffe
    //     0x9312bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9312c0: blr             lr
    // 0x9312c4: mov             x4, x0
    // 0x9312c8: r17 = -280
    //     0x9312c8: movn            x17, #0x117
    // 0x9312cc: ldr             x3, [fp, x17]
    // 0x9312d0: r17 = -312
    //     0x9312d0: movn            x17, #0x137
    // 0x9312d4: str             x4, [fp, x17]
    // 0x9312d8: r0 = LoadClassIdInstr(r3)
    //     0x9312d8: ldur            x0, [x3, #-1]
    //     0x9312dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9312e0: mov             x1, x3
    // 0x9312e4: r2 = "prices"
    //     0x9312e4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e560] "prices"
    //     0x9312e8: ldr             x2, [x2, #0x560]
    // 0x9312ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9312ec: sub             lr, x0, #0xb85
    //     0x9312f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9312f4: blr             lr
    // 0x9312f8: mov             x3, x0
    // 0x9312fc: r2 = Null
    //     0x9312fc: mov             x2, NULL
    // 0x931300: r1 = Null
    //     0x931300: mov             x1, NULL
    // 0x931304: r17 = -328
    //     0x931304: movn            x17, #0x147
    // 0x931308: str             x3, [fp, x17]
    // 0x93130c: cmp             w0, NULL
    // 0x931310: b.eq            #0x9313a8
    // 0x931314: branchIfSmi(r0, 0x9313a8)
    //     0x931314: tbz             w0, #0, #0x9313a8
    // 0x931318: r3 = LoadClassIdInstr(r0)
    //     0x931318: ldur            x3, [x0, #-1]
    //     0x93131c: ubfx            x3, x3, #0xc, #0x14
    // 0x931320: r17 = 6143
    //     0x931320: movz            x17, #0x17ff
    // 0x931324: cmp             x3, x17
    // 0x931328: b.eq            #0x9313b0
    // 0x93132c: r4 = LoadClassIdInstr(r0)
    //     0x93132c: ldur            x4, [x0, #-1]
    //     0x931330: ubfx            x4, x4, #0xc, #0x14
    // 0x931334: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x931338: ldr             x3, [x3, #0x18]
    // 0x93133c: ldr             x3, [x3, x4, lsl #3]
    // 0x931340: LoadField: r3 = r3->field_2b
    //     0x931340: ldur            w3, [x3, #0x2b]
    // 0x931344: DecompressPointer r3
    //     0x931344: add             x3, x3, HEAP, lsl #32
    // 0x931348: cmp             w3, NULL
    // 0x93134c: b.eq            #0x9313a8
    // 0x931350: LoadField: r3 = r3->field_f
    //     0x931350: ldur            w3, [x3, #0xf]
    // 0x931354: lsr             x3, x3, #3
    // 0x931358: r17 = 6143
    //     0x931358: movz            x17, #0x17ff
    // 0x93135c: cmp             x3, x17
    // 0x931360: b.eq            #0x9313b0
    // 0x931364: r3 = SubtypeTestCache
    //     0x931364: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e568] SubtypeTestCache
    //     0x931368: ldr             x3, [x3, #0x568]
    // 0x93136c: r30 = Subtype1TestCacheStub
    //     0x93136c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x931370: LoadField: r30 = r30->field_7
    //     0x931370: ldur            lr, [lr, #7]
    // 0x931374: blr             lr
    // 0x931378: cmp             w7, NULL
    // 0x93137c: b.eq            #0x931388
    // 0x931380: tbnz            w7, #4, #0x9313a8
    // 0x931384: b               #0x9313b0
    // 0x931388: r8 = Map
    //     0x931388: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e570] Type: Map
    //     0x93138c: ldr             x8, [x8, #0x570]
    // 0x931390: r3 = SubtypeTestCache
    //     0x931390: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e578] SubtypeTestCache
    //     0x931394: ldr             x3, [x3, #0x578]
    // 0x931398: r30 = InstanceOfStub
    //     0x931398: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x93139c: LoadField: r30 = r30->field_7
    //     0x93139c: ldur            lr, [lr, #7]
    // 0x9313a0: blr             lr
    // 0x9313a4: b               #0x9313b4
    // 0x9313a8: r0 = false
    //     0x9313a8: add             x0, NULL, #0x30  ; false
    // 0x9313ac: b               #0x9313b4
    // 0x9313b0: r0 = true
    //     0x9313b0: add             x0, NULL, #0x20  ; true
    // 0x9313b4: tbnz            w0, #4, #0x931438
    // 0x9313b8: r17 = -280
    //     0x9313b8: movn            x17, #0x117
    // 0x9313bc: ldr             x3, [fp, x17]
    // 0x9313c0: r0 = LoadClassIdInstr(r3)
    //     0x9313c0: ldur            x0, [x3, #-1]
    //     0x9313c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9313c8: mov             x1, x3
    // 0x9313cc: r2 = "prices"
    //     0x9313cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e560] "prices"
    //     0x9313d0: ldr             x2, [x2, #0x560]
    // 0x9313d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9313d4: sub             lr, x0, #0xb85
    //     0x9313d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9313dc: blr             lr
    // 0x9313e0: mov             x3, x0
    // 0x9313e4: r2 = Null
    //     0x9313e4: mov             x2, NULL
    // 0x9313e8: r1 = Null
    //     0x9313e8: mov             x1, NULL
    // 0x9313ec: r17 = -296
    //     0x9313ec: movn            x17, #0x127
    // 0x9313f0: str             x3, [fp, x17]
    // 0x9313f4: r8 = Map
    //     0x9313f4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x9313f8: r3 = Null
    //     0x9313f8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e580] Null
    //     0x9313fc: ldr             x3, [x3, #0x580]
    // 0x931400: r0 = Map()
    //     0x931400: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x931404: r17 = -296
    //     0x931404: movn            x17, #0x127
    // 0x931408: ldr             x0, [fp, x17]
    // 0x93140c: r1 = LoadClassIdInstr(r0)
    //     0x93140c: ldur            x1, [x0, #-1]
    //     0x931410: ubfx            x1, x1, #0xc, #0x14
    // 0x931414: r16 = <String, dynamic>
    //     0x931414: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x931418: stp             x0, x16, [SP]
    // 0x93141c: mov             x0, x1
    // 0x931420: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x931420: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x931424: r0 = GDT[cid_x0 + 0x375]()
    //     0x931424: add             lr, x0, #0x375
    //     0x931428: ldr             lr, [x21, lr, lsl #3]
    //     0x93142c: blr             lr
    // 0x931430: mov             x4, x0
    // 0x931434: b               #0x93144c
    // 0x931438: r16 = <String, dynamic>
    //     0x931438: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x93143c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x931440: stp             lr, x16, [SP]
    // 0x931444: r0 = Map._fromLiteral()
    //     0x931444: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x931448: mov             x4, x0
    // 0x93144c: r17 = -264
    //     0x93144c: movn            x17, #0x107
    // 0x931450: ldr             x0, [fp, x17]
    // 0x931454: r3 = 6
    //     0x931454: movz            x3, #0x6
    // 0x931458: mov             x2, x3
    // 0x93145c: r17 = -280
    //     0x93145c: movn            x17, #0x117
    // 0x931460: str             x4, [fp, x17]
    // 0x931464: r1 = Null
    //     0x931464: mov             x1, NULL
    // 0x931468: r0 = AllocateArray()
    //     0x931468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x93146c: r17 = -296
    //     0x93146c: movn            x17, #0x127
    // 0x931470: str             x0, [fp, x17]
    // 0x931474: r16 = "VIP 1"
    //     0x931474: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e590] "VIP 1"
    //     0x931478: ldr             x16, [x16, #0x590]
    // 0x93147c: StoreField: r0->field_f = r16
    //     0x93147c: stur            w16, [x0, #0xf]
    // 0x931480: r16 = "VIP 2"
    //     0x931480: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e598] "VIP 2"
    //     0x931484: ldr             x16, [x16, #0x598]
    // 0x931488: StoreField: r0->field_13 = r16
    //     0x931488: stur            w16, [x0, #0x13]
    // 0x93148c: r16 = "VIP 3"
    //     0x93148c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] "VIP 3"
    //     0x931490: ldr             x16, [x16, #0x5a0]
    // 0x931494: ArrayStore: r0[0] = r16  ; List_4
    //     0x931494: stur            w16, [x0, #0x17]
    // 0x931498: r1 = <String>
    //     0x931498: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x93149c: r0 = AllocateGrowableArray()
    //     0x93149c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9314a0: mov             x3, x0
    // 0x9314a4: r17 = -296
    //     0x9314a4: movn            x17, #0x127
    // 0x9314a8: ldr             x0, [fp, x17]
    // 0x9314ac: r17 = -328
    //     0x9314ac: movn            x17, #0x147
    // 0x9314b0: str             x3, [fp, x17]
    // 0x9314b4: StoreField: r3->field_f = r0
    //     0x9314b4: stur            w0, [x3, #0xf]
    // 0x9314b8: r0 = 6
    //     0x9314b8: movz            x0, #0x6
    // 0x9314bc: StoreField: r3->field_b = r0
    //     0x9314bc: stur            w0, [x3, #0xb]
    // 0x9314c0: r1 = <_VipData>
    //     0x9314c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5a8] TypeArguments: <_VipData>
    //     0x9314c4: ldr             x1, [x1, #0x5a8]
    // 0x9314c8: r2 = 0
    //     0x9314c8: movz            x2, #0
    // 0x9314cc: r0 = _GrowableList()
    //     0x9314cc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9314d0: mov             x3, x0
    // 0x9314d4: r17 = -264
    //     0x9314d4: movn            x17, #0x107
    // 0x9314d8: ldr             x2, [fp, x17]
    // 0x9314dc: r17 = -296
    //     0x9314dc: movn            x17, #0x127
    // 0x9314e0: str             x3, [fp, x17]
    // 0x9314e4: StoreField: r2->field_1b = r0
    //     0x9314e4: stur            w0, [x2, #0x1b]
    //     0x9314e8: ldurb           w16, [x2, #-1]
    //     0x9314ec: ldurb           w17, [x0, #-1]
    //     0x9314f0: and             x16, x17, x16, lsr #2
    //     0x9314f4: tst             x16, HEAP, lsr #32
    //     0x9314f8: b.eq            #0x931500
    //     0x9314fc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x931500: r1 = <String>
    //     0x931500: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x931504: r0 = ListIterator()
    //     0x931504: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x931508: mov             x4, x0
    // 0x93150c: r17 = -328
    //     0x93150c: movn            x17, #0x147
    // 0x931510: ldr             x3, [fp, x17]
    // 0x931514: r17 = -352
    //     0x931514: movn            x17, #0x15f
    // 0x931518: str             x4, [fp, x17]
    // 0x93151c: StoreField: r4->field_b = r3
    //     0x93151c: stur            w3, [x4, #0xb]
    // 0x931520: LoadField: r0 = r3->field_b
    //     0x931520: ldur            w0, [x3, #0xb]
    // 0x931524: r5 = LoadInt32Instr(r0)
    //     0x931524: sbfx            x5, x0, #1, #0x1f
    // 0x931528: r17 = -344
    //     0x931528: movn            x17, #0x157
    // 0x93152c: str             x5, [fp, x17]
    // 0x931530: StoreField: r4->field_f = r5
    //     0x931530: stur            x5, [x4, #0xf]
    // 0x931534: ArrayStore: r4[0] = rZR  ; List_8
    //     0x931534: stur            xzr, [x4, #0x17]
    // 0x931538: r17 = -296
    //     0x931538: movn            x17, #0x127
    // 0x93153c: ldr             x6, [fp, x17]
    // 0x931540: r17 = -280
    //     0x931540: movn            x17, #0x117
    // 0x931544: ldr             x7, [fp, x17]
    // 0x931548: CheckStackOverflow
    //     0x931548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93154c: cmp             SP, x16
    //     0x931550: b.ls            #0x932170
    // 0x931554: LoadField: r0 = r3->field_b
    //     0x931554: ldur            w0, [x3, #0xb]
    // 0x931558: r1 = LoadInt32Instr(r0)
    //     0x931558: sbfx            x1, x0, #1, #0x1f
    // 0x93155c: cmp             x5, x1
    // 0x931560: b.ne            #0x9320f0
    // 0x931564: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x931564: ldur            x2, [x4, #0x17]
    // 0x931568: cmp             x2, x1
    // 0x93156c: b.ge            #0x931c60
    // 0x931570: mov             x0, x1
    // 0x931574: mov             x1, x2
    // 0x931578: cmp             x1, x0
    // 0x93157c: b.hs            #0x932178
    // 0x931580: LoadField: r0 = r3->field_f
    //     0x931580: ldur            w0, [x3, #0xf]
    // 0x931584: DecompressPointer r0
    //     0x931584: add             x0, x0, HEAP, lsl #32
    // 0x931588: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x931588: add             x16, x0, x2, lsl #2
    //     0x93158c: ldur            w8, [x16, #0xf]
    // 0x931590: DecompressPointer r8
    //     0x931590: add             x8, x8, HEAP, lsl #32
    // 0x931594: mov             x0, x8
    // 0x931598: r17 = -336
    //     0x931598: movn            x17, #0x14f
    // 0x93159c: str             x8, [fp, x17]
    // 0x9315a0: StoreField: r4->field_1f = r0
    //     0x9315a0: stur            w0, [x4, #0x1f]
    //     0x9315a4: tbz             w0, #0, #0x9315c0
    //     0x9315a8: ldurb           w16, [x4, #-1]
    //     0x9315ac: ldurb           w17, [x0, #-1]
    //     0x9315b0: and             x16, x17, x16, lsr #2
    //     0x9315b4: tst             x16, HEAP, lsr #32
    //     0x9315b8: b.eq            #0x9315c0
    //     0x9315bc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9315c0: add             x0, x2, #1
    // 0x9315c4: ArrayStore: r4[0] = r0  ; List_8
    //     0x9315c4: stur            x0, [x4, #0x17]
    // 0x9315c8: cmp             w8, NULL
    // 0x9315cc: b.ne            #0x931608
    // 0x9315d0: mov             x0, x8
    // 0x9315d4: r2 = Null
    //     0x9315d4: mov             x2, NULL
    // 0x9315d8: r1 = Null
    //     0x9315d8: mov             x1, NULL
    // 0x9315dc: r4 = 60
    //     0x9315dc: movz            x4, #0x3c
    // 0x9315e0: branchIfSmi(r0, 0x9315ec)
    //     0x9315e0: tbz             w0, #0, #0x9315ec
    // 0x9315e4: r4 = LoadClassIdInstr(r0)
    //     0x9315e4: ldur            x4, [x0, #-1]
    //     0x9315e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9315ec: sub             x4, x4, #0x5e
    // 0x9315f0: cmp             x4, #1
    // 0x9315f4: b.ls            #0x931608
    // 0x9315f8: r8 = String
    //     0x9315f8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x9315fc: r3 = Null
    //     0x9315fc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5b0] Null
    //     0x931600: ldr             x3, [x3, #0x5b0]
    // 0x931604: r0 = String()
    //     0x931604: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x931608: r17 = -280
    //     0x931608: movn            x17, #0x117
    // 0x93160c: ldr             x3, [fp, x17]
    // 0x931610: r0 = LoadClassIdInstr(r3)
    //     0x931610: ldur            x0, [x3, #-1]
    //     0x931614: ubfx            x0, x0, #0xc, #0x14
    // 0x931618: mov             x1, x3
    // 0x93161c: r17 = -336
    //     0x93161c: movn            x17, #0x14f
    // 0x931620: ldr             x2, [fp, x17]
    // 0x931624: r0 = GDT[cid_x0 + -0xb85]()
    //     0x931624: sub             lr, x0, #0xb85
    //     0x931628: ldr             lr, [x21, lr, lsl #3]
    //     0x93162c: blr             lr
    // 0x931630: mov             x3, x0
    // 0x931634: r2 = Null
    //     0x931634: mov             x2, NULL
    // 0x931638: r1 = Null
    //     0x931638: mov             x1, NULL
    // 0x93163c: r17 = -360
    //     0x93163c: movn            x17, #0x167
    // 0x931640: str             x3, [fp, x17]
    // 0x931644: cmp             w0, NULL
    // 0x931648: b.eq            #0x9316e0
    // 0x93164c: branchIfSmi(r0, 0x9316e0)
    //     0x93164c: tbz             w0, #0, #0x9316e0
    // 0x931650: r3 = LoadClassIdInstr(r0)
    //     0x931650: ldur            x3, [x0, #-1]
    //     0x931654: ubfx            x3, x3, #0xc, #0x14
    // 0x931658: r17 = 6143
    //     0x931658: movz            x17, #0x17ff
    // 0x93165c: cmp             x3, x17
    // 0x931660: b.eq            #0x9316e8
    // 0x931664: r4 = LoadClassIdInstr(r0)
    //     0x931664: ldur            x4, [x0, #-1]
    //     0x931668: ubfx            x4, x4, #0xc, #0x14
    // 0x93166c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x931670: ldr             x3, [x3, #0x18]
    // 0x931674: ldr             x3, [x3, x4, lsl #3]
    // 0x931678: LoadField: r3 = r3->field_2b
    //     0x931678: ldur            w3, [x3, #0x2b]
    // 0x93167c: DecompressPointer r3
    //     0x93167c: add             x3, x3, HEAP, lsl #32
    // 0x931680: cmp             w3, NULL
    // 0x931684: b.eq            #0x9316e0
    // 0x931688: LoadField: r3 = r3->field_f
    //     0x931688: ldur            w3, [x3, #0xf]
    // 0x93168c: lsr             x3, x3, #3
    // 0x931690: r17 = 6143
    //     0x931690: movz            x17, #0x17ff
    // 0x931694: cmp             x3, x17
    // 0x931698: b.eq            #0x9316e8
    // 0x93169c: r3 = SubtypeTestCache
    //     0x93169c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5c0] SubtypeTestCache
    //     0x9316a0: ldr             x3, [x3, #0x5c0]
    // 0x9316a4: r30 = Subtype1TestCacheStub
    //     0x9316a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9316a8: LoadField: r30 = r30->field_7
    //     0x9316a8: ldur            lr, [lr, #7]
    // 0x9316ac: blr             lr
    // 0x9316b0: cmp             w7, NULL
    // 0x9316b4: b.eq            #0x9316c0
    // 0x9316b8: tbnz            w7, #4, #0x9316e0
    // 0x9316bc: b               #0x9316e8
    // 0x9316c0: r8 = Map
    //     0x9316c0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Type: Map
    //     0x9316c4: ldr             x8, [x8, #0x5c8]
    // 0x9316c8: r3 = SubtypeTestCache
    //     0x9316c8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] SubtypeTestCache
    //     0x9316cc: ldr             x3, [x3, #0x5d0]
    // 0x9316d0: r30 = InstanceOfStub
    //     0x9316d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9316d4: LoadField: r30 = r30->field_7
    //     0x9316d4: ldur            lr, [lr, #7]
    // 0x9316d8: blr             lr
    // 0x9316dc: b               #0x9316ec
    // 0x9316e0: r0 = false
    //     0x9316e0: add             x0, NULL, #0x30  ; false
    // 0x9316e4: b               #0x9316ec
    // 0x9316e8: r0 = true
    //     0x9316e8: add             x0, NULL, #0x20  ; true
    // 0x9316ec: tbnz            w0, #4, #0x931770
    // 0x9316f0: r17 = -280
    //     0x9316f0: movn            x17, #0x117
    // 0x9316f4: ldr             x3, [fp, x17]
    // 0x9316f8: r0 = LoadClassIdInstr(r3)
    //     0x9316f8: ldur            x0, [x3, #-1]
    //     0x9316fc: ubfx            x0, x0, #0xc, #0x14
    // 0x931700: mov             x1, x3
    // 0x931704: r17 = -336
    //     0x931704: movn            x17, #0x14f
    // 0x931708: ldr             x2, [fp, x17]
    // 0x93170c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x93170c: sub             lr, x0, #0xb85
    //     0x931710: ldr             lr, [x21, lr, lsl #3]
    //     0x931714: blr             lr
    // 0x931718: mov             x3, x0
    // 0x93171c: r2 = Null
    //     0x93171c: mov             x2, NULL
    // 0x931720: r1 = Null
    //     0x931720: mov             x1, NULL
    // 0x931724: r17 = -360
    //     0x931724: movn            x17, #0x167
    // 0x931728: str             x3, [fp, x17]
    // 0x93172c: r8 = Map
    //     0x93172c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x931730: r3 = Null
    //     0x931730: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5d8] Null
    //     0x931734: ldr             x3, [x3, #0x5d8]
    // 0x931738: r0 = Map()
    //     0x931738: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x93173c: r17 = -360
    //     0x93173c: movn            x17, #0x167
    // 0x931740: ldr             x0, [fp, x17]
    // 0x931744: r1 = LoadClassIdInstr(r0)
    //     0x931744: ldur            x1, [x0, #-1]
    //     0x931748: ubfx            x1, x1, #0xc, #0x14
    // 0x93174c: r16 = <String, dynamic>
    //     0x93174c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x931750: stp             x0, x16, [SP]
    // 0x931754: mov             x0, x1
    // 0x931758: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x931758: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x93175c: r0 = GDT[cid_x0 + 0x375]()
    //     0x93175c: add             lr, x0, #0x375
    //     0x931760: ldr             lr, [x21, lr, lsl #3]
    //     0x931764: blr             lr
    // 0x931768: mov             x3, x0
    // 0x93176c: b               #0x931780
    // 0x931770: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x931774: stp             x16, NULL, [SP]
    // 0x931778: r0 = Map._fromLiteral()
    //     0x931778: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x93177c: mov             x3, x0
    // 0x931780: r17 = -360
    //     0x931780: movn            x17, #0x167
    // 0x931784: str             x3, [fp, x17]
    // 0x931788: r0 = LoadClassIdInstr(r3)
    //     0x931788: ldur            x0, [x3, #-1]
    //     0x93178c: ubfx            x0, x0, #0xc, #0x14
    // 0x931790: mov             x1, x3
    // 0x931794: r2 = "originalPrice"
    //     0x931794: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] "originalPrice"
    //     0x931798: ldr             x2, [x2, #0x5e8]
    // 0x93179c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x93179c: sub             lr, x0, #0xb85
    //     0x9317a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9317a4: blr             lr
    // 0x9317a8: r1 = 60
    //     0x9317a8: movz            x1, #0x3c
    // 0x9317ac: branchIfSmi(r0, 0x9317b8)
    //     0x9317ac: tbz             w0, #0, #0x9317b8
    // 0x9317b0: r1 = LoadClassIdInstr(r0)
    //     0x9317b0: ldur            x1, [x0, #-1]
    //     0x9317b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9317b8: sub             x16, x1, #0x3c
    // 0x9317bc: cmp             x16, #1
    // 0x9317c0: b.hi            #0x9317d8
    // 0x9317c4: r1 = LoadInt32Instr(r0)
    //     0x9317c4: sbfx            x1, x0, #1, #0x1f
    //     0x9317c8: tbz             w0, #0, #0x9317d0
    //     0x9317cc: ldur            x1, [x0, #7]
    // 0x9317d0: mov             x4, x1
    // 0x9317d4: b               #0x93188c
    // 0x9317d8: cmp             x1, #0x3e
    // 0x9317dc: b.ne            #0x931848
    // 0x9317e0: LoadField: d0 = r0->field_7
    //     0x9317e0: ldur            d0, [x0, #7]
    // 0x9317e4: stp             fp, lr, [SP, #-0x10]!
    // 0x9317e8: mov             fp, SP
    // 0x9317ec: CallRuntime_LibcRound(double) -> double
    //     0x9317ec: and             SP, SP, #0xfffffffffffffff0
    //     0x9317f0: mov             sp, SP
    //     0x9317f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9317f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9317fc: blr             x16
    //     0x931800: movz            x16, #0x8
    //     0x931804: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931808: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x93180c: sub             sp, x16, #1, lsl #12
    //     0x931810: mov             SP, fp
    //     0x931814: ldp             fp, lr, [SP], #0x10
    // 0x931818: fcmp            d0, d0
    // 0x93181c: b.vs            #0x93217c
    // 0x931820: fcvtzs          x0, d0
    // 0x931824: asr             x16, x0, #0x1e
    // 0x931828: cmp             x16, x0, asr #63
    // 0x93182c: b.ne            #0x93217c
    // 0x931830: lsl             x0, x0, #1
    // 0x931834: r1 = LoadInt32Instr(r0)
    //     0x931834: sbfx            x1, x0, #1, #0x1f
    //     0x931838: tbz             w0, #0, #0x931840
    //     0x93183c: ldur            x1, [x0, #7]
    // 0x931840: mov             x4, x1
    // 0x931844: b               #0x93188c
    // 0x931848: sub             x16, x1, #0x5e
    // 0x93184c: cmp             x16, #1
    // 0x931850: b.hi            #0x931888
    // 0x931854: mov             x1, x0
    // 0x931858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x931858: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93185c: r0 = tryParse()
    //     0x93185c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x931860: cmp             w0, NULL
    // 0x931864: b.ne            #0x931870
    // 0x931868: r0 = 0
    //     0x931868: movz            x0, #0
    // 0x93186c: b               #0x931880
    // 0x931870: r1 = LoadInt32Instr(r0)
    //     0x931870: sbfx            x1, x0, #1, #0x1f
    //     0x931874: tbz             w0, #0, #0x93187c
    //     0x931878: ldur            x1, [x0, #7]
    // 0x93187c: mov             x0, x1
    // 0x931880: mov             x4, x0
    // 0x931884: b               #0x93188c
    // 0x931888: r4 = 0
    //     0x931888: movz            x4, #0
    // 0x93188c: r17 = -360
    //     0x93188c: movn            x17, #0x167
    // 0x931890: ldr             x3, [fp, x17]
    // 0x931894: r17 = -368
    //     0x931894: movn            x17, #0x16f
    // 0x931898: str             x4, [fp, x17]
    // 0x93189c: r0 = LoadClassIdInstr(r3)
    //     0x93189c: ldur            x0, [x3, #-1]
    //     0x9318a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9318a4: mov             x1, x3
    // 0x9318a8: r2 = "discountPrice"
    //     0x9318a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] "discountPrice"
    //     0x9318ac: ldr             x2, [x2, #0x5f0]
    // 0x9318b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9318b0: sub             lr, x0, #0xb85
    //     0x9318b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9318b8: blr             lr
    // 0x9318bc: r1 = 60
    //     0x9318bc: movz            x1, #0x3c
    // 0x9318c0: branchIfSmi(r0, 0x9318cc)
    //     0x9318c0: tbz             w0, #0, #0x9318cc
    // 0x9318c4: r1 = LoadClassIdInstr(r0)
    //     0x9318c4: ldur            x1, [x0, #-1]
    //     0x9318c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9318cc: sub             x16, x1, #0x3c
    // 0x9318d0: cmp             x16, #1
    // 0x9318d4: b.hi            #0x9318e8
    // 0x9318d8: r1 = LoadInt32Instr(r0)
    //     0x9318d8: sbfx            x1, x0, #1, #0x1f
    //     0x9318dc: tbz             w0, #0, #0x9318e4
    //     0x9318e0: ldur            x1, [x0, #7]
    // 0x9318e4: b               #0x931998
    // 0x9318e8: cmp             x1, #0x3e
    // 0x9318ec: b.ne            #0x931954
    // 0x9318f0: LoadField: d0 = r0->field_7
    //     0x9318f0: ldur            d0, [x0, #7]
    // 0x9318f4: stp             fp, lr, [SP, #-0x10]!
    // 0x9318f8: mov             fp, SP
    // 0x9318fc: CallRuntime_LibcRound(double) -> double
    //     0x9318fc: and             SP, SP, #0xfffffffffffffff0
    //     0x931900: mov             sp, SP
    //     0x931904: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x931908: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93190c: blr             x16
    //     0x931910: movz            x16, #0x8
    //     0x931914: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x931918: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x93191c: sub             sp, x16, #1, lsl #12
    //     0x931920: mov             SP, fp
    //     0x931924: ldp             fp, lr, [SP], #0x10
    // 0x931928: fcmp            d0, d0
    // 0x93192c: b.vs            #0x932198
    // 0x931930: fcvtzs          x0, d0
    // 0x931934: asr             x16, x0, #0x1e
    // 0x931938: cmp             x16, x0, asr #63
    // 0x93193c: b.ne            #0x932198
    // 0x931940: lsl             x0, x0, #1
    // 0x931944: r1 = LoadInt32Instr(r0)
    //     0x931944: sbfx            x1, x0, #1, #0x1f
    //     0x931948: tbz             w0, #0, #0x931950
    //     0x93194c: ldur            x1, [x0, #7]
    // 0x931950: b               #0x931998
    // 0x931954: sub             x16, x1, #0x5e
    // 0x931958: cmp             x16, #1
    // 0x93195c: b.hi            #0x931994
    // 0x931960: mov             x1, x0
    // 0x931964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x931964: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x931968: r0 = tryParse()
    //     0x931968: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x93196c: cmp             w0, NULL
    // 0x931970: b.ne            #0x93197c
    // 0x931974: r0 = 0
    //     0x931974: movz            x0, #0
    // 0x931978: b               #0x93198c
    // 0x93197c: r1 = LoadInt32Instr(r0)
    //     0x93197c: sbfx            x1, x0, #1, #0x1f
    //     0x931980: tbz             w0, #0, #0x931988
    //     0x931984: ldur            x1, [x0, #7]
    // 0x931988: mov             x0, x1
    // 0x93198c: mov             x1, x0
    // 0x931990: b               #0x931998
    // 0x931994: r1 = 0
    //     0x931994: movz            x1, #0
    // 0x931998: r17 = -368
    //     0x931998: movn            x17, #0x16f
    // 0x93199c: ldr             x0, [fp, x17]
    // 0x9319a0: r17 = -376
    //     0x9319a0: movn            x17, #0x177
    // 0x9319a4: str             x1, [fp, x17]
    // 0x9319a8: cmp             x0, #0
    // 0x9319ac: b.le            #0x931c38
    // 0x9319b0: cmp             x1, #0
    // 0x9319b4: b.le            #0x931c2c
    // 0x9319b8: r17 = -336
    //     0x9319b8: movn            x17, #0x14f
    // 0x9319bc: ldr             x2, [fp, x17]
    // 0x9319c0: r0 = _VipData()
    //     0x9319c0: bl              #0x9324a8  ; Allocate_VipDataStub -> _VipData (size=0x20)
    // 0x9319c4: mov             x2, x0
    // 0x9319c8: r17 = -336
    //     0x9319c8: movn            x17, #0x14f
    // 0x9319cc: ldr             x1, [fp, x17]
    // 0x9319d0: r17 = -360
    //     0x9319d0: movn            x17, #0x167
    // 0x9319d4: str             x2, [fp, x17]
    // 0x9319d8: r0 = LoadClassIdInstr(r1)
    //     0x9319d8: ldur            x0, [x1, #-1]
    //     0x9319dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9319e0: str             x1, [SP]
    // 0x9319e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9319e4: sub             lr, x0, #0xffa
    //     0x9319e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9319ec: blr             lr
    // 0x9319f0: mov             x1, x0
    // 0x9319f4: r17 = -384
    //     0x9319f4: movn            x17, #0x17f
    // 0x9319f8: str             x1, [fp, x17]
    // 0x9319fc: r0 = LoadClassIdInstr(r1)
    //     0x9319fc: ldur            x0, [x1, #-1]
    //     0x931a00: ubfx            x0, x0, #0xc, #0x14
    // 0x931a04: r16 = "VIP 1"
    //     0x931a04: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e590] "VIP 1"
    //     0x931a08: ldr             x16, [x16, #0x590]
    // 0x931a0c: stp             x16, x1, [SP]
    // 0x931a10: mov             lr, x0
    // 0x931a14: ldr             lr, [x21, lr, lsl #3]
    // 0x931a18: blr             lr
    // 0x931a1c: tbnz            w0, #4, #0x931a2c
    // 0x931a20: r0 = "VIP I"
    //     0x931a20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25648] "VIP I"
    //     0x931a24: ldr             x0, [x0, #0x648]
    // 0x931a28: b               #0x931aa8
    // 0x931a2c: r17 = -384
    //     0x931a2c: movn            x17, #0x17f
    // 0x931a30: ldr             x1, [fp, x17]
    // 0x931a34: r0 = LoadClassIdInstr(r1)
    //     0x931a34: ldur            x0, [x1, #-1]
    //     0x931a38: ubfx            x0, x0, #0xc, #0x14
    // 0x931a3c: r16 = "VIP 2"
    //     0x931a3c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e598] "VIP 2"
    //     0x931a40: ldr             x16, [x16, #0x598]
    // 0x931a44: stp             x16, x1, [SP]
    // 0x931a48: mov             lr, x0
    // 0x931a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x931a50: blr             lr
    // 0x931a54: tbnz            w0, #4, #0x931a64
    // 0x931a58: r0 = "VIP II"
    //     0x931a58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25660] "VIP II"
    //     0x931a5c: ldr             x0, [x0, #0x660]
    // 0x931a60: b               #0x931aa8
    // 0x931a64: r17 = -384
    //     0x931a64: movn            x17, #0x17f
    // 0x931a68: ldr             x0, [fp, x17]
    // 0x931a6c: r1 = LoadClassIdInstr(r0)
    //     0x931a6c: ldur            x1, [x0, #-1]
    //     0x931a70: ubfx            x1, x1, #0xc, #0x14
    // 0x931a74: r16 = "VIP 3"
    //     0x931a74: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] "VIP 3"
    //     0x931a78: ldr             x16, [x16, #0x5a0]
    // 0x931a7c: stp             x16, x0, [SP]
    // 0x931a80: mov             x0, x1
    // 0x931a84: mov             lr, x0
    // 0x931a88: ldr             lr, [x21, lr, lsl #3]
    // 0x931a8c: blr             lr
    // 0x931a90: tbnz            w0, #4, #0x931aa0
    // 0x931a94: r0 = "VIP III"
    //     0x931a94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25670] "VIP III"
    //     0x931a98: ldr             x0, [x0, #0x670]
    // 0x931a9c: b               #0x931aa8
    // 0x931aa0: r17 = -336
    //     0x931aa0: movn            x17, #0x14f
    // 0x931aa4: ldr             x0, [fp, x17]
    // 0x931aa8: r17 = -336
    //     0x931aa8: movn            x17, #0x14f
    // 0x931aac: ldr             x1, [fp, x17]
    // 0x931ab0: r17 = -384
    //     0x931ab0: movn            x17, #0x17f
    // 0x931ab4: str             x0, [fp, x17]
    // 0x931ab8: r0 = trim()
    //     0x931ab8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x931abc: r1 = LoadClassIdInstr(r0)
    //     0x931abc: ldur            x1, [x0, #-1]
    //     0x931ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x931ac4: str             x0, [SP]
    // 0x931ac8: mov             x0, x1
    // 0x931acc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x931acc: sub             lr, x0, #0xffa
    //     0x931ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x931ad4: blr             lr
    // 0x931ad8: r17 = -392
    //     0x931ad8: movn            x17, #0x187
    // 0x931adc: str             x0, [fp, x17]
    // 0x931ae0: r16 = "VIP 1"
    //     0x931ae0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e590] "VIP 1"
    //     0x931ae4: ldr             x16, [x16, #0x590]
    // 0x931ae8: stp             x0, x16, [SP]
    // 0x931aec: r0 = ==()
    //     0x931aec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x931af0: tbnz            w0, #4, #0x931b00
    // 0x931af4: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0x931af4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5f8] List<Color>(2)
    //     0x931af8: ldr             x1, [x1, #0x5f8]
    // 0x931afc: b               #0x931b30
    // 0x931b00: r16 = "VIP 2"
    //     0x931b00: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e598] "VIP 2"
    //     0x931b04: ldr             x16, [x16, #0x598]
    // 0x931b08: r17 = -392
    //     0x931b08: movn            x17, #0x187
    // 0x931b0c: ldr             lr, [fp, x17]
    // 0x931b10: stp             lr, x16, [SP]
    // 0x931b14: r0 = ==()
    //     0x931b14: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x931b18: tbnz            w0, #4, #0x931b28
    // 0x931b1c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0x931b1c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e600] List<Color>(2)
    //     0x931b20: ldr             x1, [x1, #0x600]
    // 0x931b24: b               #0x931b30
    // 0x931b28: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0x931b28: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e608] List<Color>(2)
    //     0x931b2c: ldr             x1, [x1, #0x608]
    // 0x931b30: r17 = -296
    //     0x931b30: movn            x17, #0x127
    // 0x931b34: ldr             x5, [fp, x17]
    // 0x931b38: r17 = -360
    //     0x931b38: movn            x17, #0x167
    // 0x931b3c: ldr             x2, [fp, x17]
    // 0x931b40: r17 = -368
    //     0x931b40: movn            x17, #0x16f
    // 0x931b44: ldr             x3, [fp, x17]
    // 0x931b48: r17 = -376
    //     0x931b48: movn            x17, #0x177
    // 0x931b4c: ldr             x4, [fp, x17]
    // 0x931b50: r17 = -384
    //     0x931b50: movn            x17, #0x17f
    // 0x931b54: ldr             x0, [fp, x17]
    // 0x931b58: StoreField: r2->field_7 = r0
    //     0x931b58: stur            w0, [x2, #7]
    //     0x931b5c: ldurb           w16, [x2, #-1]
    //     0x931b60: ldurb           w17, [x0, #-1]
    //     0x931b64: and             x16, x17, x16, lsr #2
    //     0x931b68: tst             x16, HEAP, lsr #32
    //     0x931b6c: b.eq            #0x931b74
    //     0x931b70: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x931b74: StoreField: r2->field_b = r3
    //     0x931b74: stur            x3, [x2, #0xb]
    // 0x931b78: StoreField: r2->field_13 = r4
    //     0x931b78: stur            x4, [x2, #0x13]
    // 0x931b7c: mov             x0, x1
    // 0x931b80: StoreField: r2->field_1b = r0
    //     0x931b80: stur            w0, [x2, #0x1b]
    //     0x931b84: ldurb           w16, [x2, #-1]
    //     0x931b88: ldurb           w17, [x0, #-1]
    //     0x931b8c: and             x16, x17, x16, lsr #2
    //     0x931b90: tst             x16, HEAP, lsr #32
    //     0x931b94: b.eq            #0x931b9c
    //     0x931b98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x931b9c: LoadField: r0 = r5->field_b
    //     0x931b9c: ldur            w0, [x5, #0xb]
    // 0x931ba0: r17 = -384
    //     0x931ba0: movn            x17, #0x17f
    // 0x931ba4: str             x0, [fp, x17]
    // 0x931ba8: LoadField: r1 = r5->field_f
    //     0x931ba8: ldur            w1, [x5, #0xf]
    // 0x931bac: DecompressPointer r1
    //     0x931bac: add             x1, x1, HEAP, lsl #32
    // 0x931bb0: LoadField: r6 = r1->field_b
    //     0x931bb0: ldur            w6, [x1, #0xb]
    // 0x931bb4: r7 = LoadInt32Instr(r0)
    //     0x931bb4: sbfx            x7, x0, #1, #0x1f
    // 0x931bb8: r17 = -400
    //     0x931bb8: movn            x17, #0x18f
    // 0x931bbc: str             x7, [fp, x17]
    // 0x931bc0: r1 = LoadInt32Instr(r6)
    //     0x931bc0: sbfx            x1, x6, #1, #0x1f
    // 0x931bc4: cmp             x7, x1
    // 0x931bc8: b.ne            #0x931bd4
    // 0x931bcc: mov             x1, x5
    // 0x931bd0: r0 = _growToNextCapacity()
    //     0x931bd0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x931bd4: r17 = -296
    //     0x931bd4: movn            x17, #0x127
    // 0x931bd8: ldr             x2, [fp, x17]
    // 0x931bdc: r17 = -400
    //     0x931bdc: movn            x17, #0x18f
    // 0x931be0: ldr             x3, [fp, x17]
    // 0x931be4: add             x0, x3, #1
    // 0x931be8: lsl             x1, x0, #1
    // 0x931bec: StoreField: r2->field_b = r1
    //     0x931bec: stur            w1, [x2, #0xb]
    // 0x931bf0: LoadField: r1 = r2->field_f
    //     0x931bf0: ldur            w1, [x2, #0xf]
    // 0x931bf4: DecompressPointer r1
    //     0x931bf4: add             x1, x1, HEAP, lsl #32
    // 0x931bf8: r17 = -360
    //     0x931bf8: movn            x17, #0x167
    // 0x931bfc: ldr             x0, [fp, x17]
    // 0x931c00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x931c00: add             x25, x1, x3, lsl #2
    //     0x931c04: add             x25, x25, #0xf
    //     0x931c08: str             w0, [x25]
    //     0x931c0c: tbz             w0, #0, #0x931c28
    //     0x931c10: ldurb           w16, [x1, #-1]
    //     0x931c14: ldurb           w17, [x0, #-1]
    //     0x931c18: and             x16, x17, x16, lsr #2
    //     0x931c1c: tst             x16, HEAP, lsr #32
    //     0x931c20: b.eq            #0x931c28
    //     0x931c24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x931c28: b               #0x931c40
    // 0x931c2c: r17 = -296
    //     0x931c2c: movn            x17, #0x127
    // 0x931c30: ldr             x2, [fp, x17]
    // 0x931c34: b               #0x931c40
    // 0x931c38: r17 = -296
    //     0x931c38: movn            x17, #0x127
    // 0x931c3c: ldr             x2, [fp, x17]
    // 0x931c40: mov             x6, x2
    // 0x931c44: r17 = -352
    //     0x931c44: movn            x17, #0x15f
    // 0x931c48: ldr             x4, [fp, x17]
    // 0x931c4c: r17 = -328
    //     0x931c4c: movn            x17, #0x147
    // 0x931c50: ldr             x3, [fp, x17]
    // 0x931c54: r17 = -344
    //     0x931c54: movn            x17, #0x157
    // 0x931c58: ldr             x5, [fp, x17]
    // 0x931c5c: b               #0x931540
    // 0x931c60: r17 = -304
    //     0x931c60: movn            x17, #0x12f
    // 0x931c64: ldr             x1, [fp, x17]
    // 0x931c68: mov             x2, x6
    // 0x931c6c: mov             x0, x4
    // 0x931c70: StoreField: r0->field_1f = rNULL
    //     0x931c70: stur            NULL, [x0, #0x1f]
    // 0x931c74: tbnz            w1, #4, #0x931cd4
    // 0x931c78: r17 = -312
    //     0x931c78: movn            x17, #0x137
    // 0x931c7c: ldr             x1, [fp, x17]
    // 0x931c80: r0 = LoadClassIdInstr(r1)
    //     0x931c80: ldur            x0, [x1, #-1]
    //     0x931c84: ubfx            x0, x0, #0xc, #0x14
    // 0x931c88: r16 = "show"
    //     0x931c88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a658] "show"
    //     0x931c8c: ldr             x16, [x16, #0x658]
    // 0x931c90: stp             x16, x1, [SP]
    // 0x931c94: mov             lr, x0
    // 0x931c98: ldr             lr, [x21, lr, lsl #3]
    // 0x931c9c: blr             lr
    // 0x931ca0: tbnz            w0, #4, #0x931cd4
    // 0x931ca4: r17 = -296
    //     0x931ca4: movn            x17, #0x127
    // 0x931ca8: ldr             x0, [fp, x17]
    // 0x931cac: LoadField: r1 = r0->field_b
    //     0x931cac: ldur            w1, [x0, #0xb]
    // 0x931cb0: cbz             w1, #0x931cd4
    // 0x931cb4: r17 = -320
    //     0x931cb4: movn            x17, #0x13f
    // 0x931cb8: ldr             x0, [fp, x17]
    // 0x931cbc: cmp             x0, #0
    // 0x931cc0: r16 = true
    //     0x931cc0: add             x16, NULL, #0x20  ; true
    // 0x931cc4: r17 = false
    //     0x931cc4: add             x17, NULL, #0x30  ; false
    // 0x931cc8: csel            x1, x16, x17, gt
    // 0x931ccc: mov             x4, x1
    // 0x931cd0: b               #0x931cd8
    // 0x931cd4: r4 = false
    //     0x931cd4: add             x4, NULL, #0x30  ; false
    // 0x931cd8: ldur            x3, [fp, #-0x100]
    // 0x931cdc: r17 = -264
    //     0x931cdc: movn            x17, #0x107
    // 0x931ce0: ldr             x0, [fp, x17]
    // 0x931ce4: r17 = -296
    //     0x931ce4: movn            x17, #0x127
    // 0x931ce8: str             x4, [fp, x17]
    // 0x931cec: StoreField: r0->field_1f = r4
    //     0x931cec: stur            w4, [x0, #0x1f]
    // 0x931cf0: mov             x2, x0
    // 0x931cf4: r1 = Function '<anonymous closure>':.
    //     0x931cf4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e610] AnonymousClosure: (0x9324d4), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_loadConfigAndStart (0x93084c)
    //     0x931cf8: ldr             x1, [x1, #0x610]
    // 0x931cfc: r0 = AllocateClosure()
    //     0x931cfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x931d00: ldur            x1, [fp, #-0x100]
    // 0x931d04: mov             x2, x0
    // 0x931d08: r0 = setState()
    //     0x931d08: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x931d0c: ldur            x0, [fp, #-0x100]
    // 0x931d10: LoadField: r1 = r0->field_37
    //     0x931d10: ldur            w1, [x0, #0x37]
    // 0x931d14: DecompressPointer r1
    //     0x931d14: add             x1, x1, HEAP, lsl #32
    // 0x931d18: tbz             w1, #4, #0x931d24
    // 0x931d1c: r0 = Null
    //     0x931d1c: mov             x0, NULL
    // 0x931d20: r0 = ReturnAsyncNotFuture()
    //     0x931d20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x931d24: LoadField: r1 = r0->field_23
    //     0x931d24: ldur            w1, [x0, #0x23]
    // 0x931d28: DecompressPointer r1
    //     0x931d28: add             x1, x1, HEAP, lsl #32
    // 0x931d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x931d30: cmp             w1, w16
    // 0x931d34: b.eq            #0x9321b4
    // 0x931d38: r17 = -272
    //     0x931d38: movn            x17, #0x10f
    // 0x931d3c: ldr             x1, [fp, x17]
    // 0x931d40: r2 = "vipdisc_first_seen_at_vip-disc-banner"
    //     0x931d40: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e480] "vipdisc_first_seen_at_vip-disc-banner"
    //     0x931d44: ldr             x2, [x2, #0x480]
    // 0x931d48: r0 = getInt()
    //     0x931d48: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x931d4c: mov             x3, x0
    // 0x931d50: ldur            x0, [fp, #-0x100]
    // 0x931d54: r17 = -296
    //     0x931d54: movn            x17, #0x127
    // 0x931d58: str             x3, [fp, x17]
    // 0x931d5c: LoadField: r1 = r0->field_27
    //     0x931d5c: ldur            w1, [x0, #0x27]
    // 0x931d60: DecompressPointer r1
    //     0x931d60: add             x1, x1, HEAP, lsl #32
    // 0x931d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x931d68: cmp             w1, w16
    // 0x931d6c: b.eq            #0x9321c0
    // 0x931d70: r17 = -272
    //     0x931d70: movn            x17, #0x10f
    // 0x931d74: ldr             x1, [fp, x17]
    // 0x931d78: r2 = "vipdisc_last_duration_vip-disc-banner"
    //     0x931d78: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e488] "vipdisc_last_duration_vip-disc-banner"
    //     0x931d7c: ldr             x2, [x2, #0x488]
    // 0x931d80: r0 = getInt()
    //     0x931d80: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x931d84: mov             x1, x0
    // 0x931d88: r17 = -296
    //     0x931d88: movn            x17, #0x127
    // 0x931d8c: ldr             x0, [fp, x17]
    // 0x931d90: r17 = -336
    //     0x931d90: movn            x17, #0x14f
    // 0x931d94: str             x1, [fp, x17]
    // 0x931d98: cmp             w0, NULL
    // 0x931d9c: b.eq            #0x931f44
    // 0x931da0: r0 = DateTime()
    //     0x931da0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x931da4: mov             x2, x0
    // 0x931da8: r17 = -296
    //     0x931da8: movn            x17, #0x127
    // 0x931dac: ldr             x0, [fp, x17]
    // 0x931db0: r17 = -360
    //     0x931db0: movn            x17, #0x167
    // 0x931db4: str             x2, [fp, x17]
    // 0x931db8: r1 = LoadInt32Instr(r0)
    //     0x931db8: sbfx            x1, x0, #1, #0x1f
    //     0x931dbc: tbz             w0, #0, #0x931dc4
    //     0x931dc0: ldur            x1, [x0, #7]
    // 0x931dc4: r0 = _validateMilliseconds()
    //     0x931dc4: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x931dc8: r16 = 1000
    //     0x931dc8: movz            x16, #0x3e8
    // 0x931dcc: mul             x2, x0, x16
    // 0x931dd0: r17 = -360
    //     0x931dd0: movn            x17, #0x167
    // 0x931dd4: ldr             x1, [fp, x17]
    // 0x931dd8: r3 = false
    //     0x931dd8: add             x3, NULL, #0x30  ; false
    // 0x931ddc: r0 = DateTime._withValue()
    //     0x931ddc: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x931de0: r17 = -360
    //     0x931de0: movn            x17, #0x167
    // 0x931de4: ldr             x1, [fp, x17]
    // 0x931de8: r2 = Instance_Duration
    //     0x931de8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e618] Obj!Duration@c63541
    //     0x931dec: ldr             x2, [x2, #0x618]
    // 0x931df0: r0 = add()
    //     0x931df0: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x931df4: r17 = -384
    //     0x931df4: movn            x17, #0x17f
    // 0x931df8: str             x0, [fp, x17]
    // 0x931dfc: r0 = DateTime()
    //     0x931dfc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x931e00: mov             x1, x0
    // 0x931e04: r0 = false
    //     0x931e04: add             x0, NULL, #0x30  ; false
    // 0x931e08: r17 = -392
    //     0x931e08: movn            x17, #0x187
    // 0x931e0c: str             x1, [fp, x17]
    // 0x931e10: StoreField: r1->field_7 = r0
    //     0x931e10: stur            w0, [x1, #7]
    // 0x931e14: r0 = _getCurrentMicros()
    //     0x931e14: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x931e18: r1 = LoadInt32Instr(r0)
    //     0x931e18: sbfx            x1, x0, #1, #0x1f
    //     0x931e1c: tbz             w0, #0, #0x931e24
    //     0x931e20: ldur            x1, [x0, #7]
    // 0x931e24: r17 = -392
    //     0x931e24: movn            x17, #0x187
    // 0x931e28: ldr             x0, [fp, x17]
    // 0x931e2c: StoreField: r0->field_b = r1
    //     0x931e2c: stur            x1, [x0, #0xb]
    // 0x931e30: mov             x1, x0
    // 0x931e34: r17 = -384
    //     0x931e34: movn            x17, #0x17f
    // 0x931e38: ldr             x2, [fp, x17]
    // 0x931e3c: r0 = isAfter()
    //     0x931e3c: bl              #0x8df1d0  ; [dart:core] DateTime::isAfter
    // 0x931e40: tbnz            w0, #4, #0x931f18
    // 0x931e44: r0 = DateTime()
    //     0x931e44: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x931e48: mov             x1, x0
    // 0x931e4c: r0 = false
    //     0x931e4c: add             x0, NULL, #0x30  ; false
    // 0x931e50: r17 = -384
    //     0x931e50: movn            x17, #0x17f
    // 0x931e54: str             x1, [fp, x17]
    // 0x931e58: StoreField: r1->field_7 = r0
    //     0x931e58: stur            w0, [x1, #7]
    // 0x931e5c: r0 = _getCurrentMicros()
    //     0x931e5c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x931e60: r1 = LoadInt32Instr(r0)
    //     0x931e60: sbfx            x1, x0, #1, #0x1f
    //     0x931e64: tbz             w0, #0, #0x931e6c
    //     0x931e68: ldur            x1, [x0, #7]
    // 0x931e6c: r17 = -384
    //     0x931e6c: movn            x17, #0x17f
    // 0x931e70: ldr             x0, [fp, x17]
    // 0x931e74: StoreField: r0->field_b = r1
    //     0x931e74: stur            x1, [x0, #0xb]
    // 0x931e78: tbz             x1, #0x3f, #0x931e84
    // 0x931e7c: r2 = 999
    //     0x931e7c: movz            x2, #0x3e7
    // 0x931e80: b               #0x931e88
    // 0x931e84: r2 = 0
    //     0x931e84: movz            x2, #0
    // 0x931e88: ldur            x4, [fp, #-0x100]
    // 0x931e8c: r5 = 1000
    //     0x931e8c: movz            x5, #0x3e8
    // 0x931e90: sub             x3, x1, x2
    // 0x931e94: sdiv            x1, x3, x5
    // 0x931e98: mov             x3, x1
    // 0x931e9c: r17 = -272
    //     0x931e9c: movn            x17, #0x10f
    // 0x931ea0: ldr             x1, [fp, x17]
    // 0x931ea4: r2 = "vipdisc_first_seen_at_vip-disc-banner"
    //     0x931ea4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e480] "vipdisc_first_seen_at_vip-disc-banner"
    //     0x931ea8: ldr             x2, [x2, #0x480]
    // 0x931eac: r0 = setInt()
    //     0x931eac: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x931eb0: mov             x1, x0
    // 0x931eb4: r17 = -392
    //     0x931eb4: movn            x17, #0x187
    // 0x931eb8: str             x1, [fp, x17]
    // 0x931ebc: r0 = Await()
    //     0x931ebc: bl              #0x5b254c  ; AwaitStub
    // 0x931ec0: ldur            x0, [fp, #-0x100]
    // 0x931ec4: LoadField: r3 = r0->field_3b
    //     0x931ec4: ldur            x3, [x0, #0x3b]
    // 0x931ec8: r17 = -272
    //     0x931ec8: movn            x17, #0x10f
    // 0x931ecc: ldr             x1, [fp, x17]
    // 0x931ed0: r2 = "vipdisc_last_duration_vip-disc-banner"
    //     0x931ed0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e488] "vipdisc_last_duration_vip-disc-banner"
    //     0x931ed4: ldr             x2, [x2, #0x488]
    // 0x931ed8: r0 = setInt()
    //     0x931ed8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x931edc: mov             x1, x0
    // 0x931ee0: r17 = -392
    //     0x931ee0: movn            x17, #0x187
    // 0x931ee4: str             x1, [fp, x17]
    // 0x931ee8: r0 = Await()
    //     0x931ee8: bl              #0x5b254c  ; AwaitStub
    // 0x931eec: r17 = -384
    //     0x931eec: movn            x17, #0x17f
    // 0x931ef0: ldr             x0, [fp, x17]
    // 0x931ef4: ldur            x2, [fp, #-0x100]
    // 0x931ef8: StoreField: r2->field_2b = r0
    //     0x931ef8: stur            w0, [x2, #0x2b]
    //     0x931efc: ldurb           w16, [x2, #-1]
    //     0x931f00: ldurb           w17, [x0, #-1]
    //     0x931f04: and             x16, x17, x16, lsr #2
    //     0x931f08: tst             x16, HEAP, lsr #32
    //     0x931f0c: b.eq            #0x931f14
    //     0x931f10: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x931f14: b               #0x931f48
    // 0x931f18: ldur            x2, [fp, #-0x100]
    // 0x931f1c: r17 = -360
    //     0x931f1c: movn            x17, #0x167
    // 0x931f20: ldr             x0, [fp, x17]
    // 0x931f24: StoreField: r2->field_2b = r0
    //     0x931f24: stur            w0, [x2, #0x2b]
    //     0x931f28: ldurb           w16, [x2, #-1]
    //     0x931f2c: ldurb           w17, [x0, #-1]
    //     0x931f30: and             x16, x17, x16, lsr #2
    //     0x931f34: tst             x16, HEAP, lsr #32
    //     0x931f38: b.eq            #0x931f40
    //     0x931f3c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x931f40: b               #0x931f48
    // 0x931f44: ldur            x2, [fp, #-0x100]
    // 0x931f48: r17 = -296
    //     0x931f48: movn            x17, #0x127
    // 0x931f4c: ldr             x0, [fp, x17]
    // 0x931f50: cmp             w0, NULL
    // 0x931f54: b.eq            #0x931fb8
    // 0x931f58: r17 = -336
    //     0x931f58: movn            x17, #0x14f
    // 0x931f5c: ldr             x3, [fp, x17]
    // 0x931f60: LoadField: r4 = r2->field_3b
    //     0x931f60: ldur            x4, [x2, #0x3b]
    // 0x931f64: r0 = BoxInt64Instr(r4)
    //     0x931f64: sbfiz           x0, x4, #1, #0x1f
    //     0x931f68: cmp             x4, x0, asr #1
    //     0x931f6c: b.eq            #0x931f78
    //     0x931f70: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931f74: stur            x4, [x0, #7]
    // 0x931f78: cmp             w3, w0
    // 0x931f7c: b.eq            #0x932084
    // 0x931f80: and             w16, w3, w0
    // 0x931f84: branchIfSmi(r16, 0x931fb8)
    //     0x931f84: tbz             w16, #0, #0x931fb8
    // 0x931f88: r16 = LoadClassIdInstr(r3)
    //     0x931f88: ldur            x16, [x3, #-1]
    //     0x931f8c: ubfx            x16, x16, #0xc, #0x14
    // 0x931f90: cmp             x16, #0x3d
    // 0x931f94: b.ne            #0x931fb8
    // 0x931f98: r16 = LoadClassIdInstr(r0)
    //     0x931f98: ldur            x16, [x0, #-1]
    //     0x931f9c: ubfx            x16, x16, #0xc, #0x14
    // 0x931fa0: cmp             x16, #0x3d
    // 0x931fa4: b.ne            #0x931fb8
    // 0x931fa8: LoadField: r16 = r3->field_7
    //     0x931fa8: ldur            x16, [x3, #7]
    // 0x931fac: LoadField: r17 = r0->field_7
    //     0x931fac: ldur            x17, [x0, #7]
    // 0x931fb0: cmp             x16, x17
    // 0x931fb4: b.eq            #0x932084
    // 0x931fb8: r0 = DateTime()
    //     0x931fb8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x931fbc: mov             x1, x0
    // 0x931fc0: r0 = false
    //     0x931fc0: add             x0, NULL, #0x30  ; false
    // 0x931fc4: r17 = -296
    //     0x931fc4: movn            x17, #0x127
    // 0x931fc8: str             x1, [fp, x17]
    // 0x931fcc: StoreField: r1->field_7 = r0
    //     0x931fcc: stur            w0, [x1, #7]
    // 0x931fd0: r0 = _getCurrentMicros()
    //     0x931fd0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x931fd4: r1 = LoadInt32Instr(r0)
    //     0x931fd4: sbfx            x1, x0, #1, #0x1f
    //     0x931fd8: tbz             w0, #0, #0x931fe0
    //     0x931fdc: ldur            x1, [x0, #7]
    // 0x931fe0: r17 = -296
    //     0x931fe0: movn            x17, #0x127
    // 0x931fe4: ldr             x0, [fp, x17]
    // 0x931fe8: StoreField: r0->field_b = r1
    //     0x931fe8: stur            x1, [x0, #0xb]
    // 0x931fec: tbz             x1, #0x3f, #0x931ff8
    // 0x931ff0: r3 = 999
    //     0x931ff0: movz            x3, #0x3e7
    // 0x931ff4: b               #0x931ffc
    // 0x931ff8: r3 = 0
    //     0x931ff8: movz            x3, #0
    // 0x931ffc: ldur            x4, [fp, #-0x100]
    // 0x932000: r2 = 1000
    //     0x932000: movz            x2, #0x3e8
    // 0x932004: sub             x5, x1, x3
    // 0x932008: sdiv            x3, x5, x2
    // 0x93200c: r17 = -272
    //     0x93200c: movn            x17, #0x10f
    // 0x932010: ldr             x1, [fp, x17]
    // 0x932014: r2 = "vipdisc_first_seen_at_vip-disc-banner"
    //     0x932014: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e480] "vipdisc_first_seen_at_vip-disc-banner"
    //     0x932018: ldr             x2, [x2, #0x480]
    // 0x93201c: r0 = setInt()
    //     0x93201c: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x932020: mov             x1, x0
    // 0x932024: r17 = -336
    //     0x932024: movn            x17, #0x14f
    // 0x932028: str             x1, [fp, x17]
    // 0x93202c: r0 = Await()
    //     0x93202c: bl              #0x5b254c  ; AwaitStub
    // 0x932030: ldur            x0, [fp, #-0x100]
    // 0x932034: LoadField: r3 = r0->field_3b
    //     0x932034: ldur            x3, [x0, #0x3b]
    // 0x932038: r17 = -272
    //     0x932038: movn            x17, #0x10f
    // 0x93203c: ldr             x1, [fp, x17]
    // 0x932040: r2 = "vipdisc_last_duration_vip-disc-banner"
    //     0x932040: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e488] "vipdisc_last_duration_vip-disc-banner"
    //     0x932044: ldr             x2, [x2, #0x488]
    // 0x932048: r0 = setInt()
    //     0x932048: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x93204c: mov             x1, x0
    // 0x932050: r17 = -336
    //     0x932050: movn            x17, #0x14f
    // 0x932054: str             x1, [fp, x17]
    // 0x932058: r0 = Await()
    //     0x932058: bl              #0x5b254c  ; AwaitStub
    // 0x93205c: r17 = -296
    //     0x93205c: movn            x17, #0x127
    // 0x932060: ldr             x0, [fp, x17]
    // 0x932064: ldur            x2, [fp, #-0x100]
    // 0x932068: StoreField: r2->field_2b = r0
    //     0x932068: stur            w0, [x2, #0x2b]
    //     0x93206c: ldurb           w16, [x2, #-1]
    //     0x932070: ldurb           w17, [x0, #-1]
    //     0x932074: and             x16, x17, x16, lsr #2
    //     0x932078: tst             x16, HEAP, lsr #32
    //     0x93207c: b.eq            #0x932084
    //     0x932080: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x932084: mov             x1, x2
    // 0x932088: r0 = _calcRemaining()
    //     0x932088: bl              #0x932328  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_calcRemaining
    // 0x93208c: ldur            x0, [fp, #-0x100]
    // 0x932090: LoadField: r1 = r0->field_2f
    //     0x932090: ldur            w1, [x0, #0x2f]
    // 0x932094: DecompressPointer r1
    //     0x932094: add             x1, x1, HEAP, lsl #32
    // 0x932098: cmp             w1, NULL
    // 0x93209c: b.eq            #0x9320b8
    // 0x9320a0: r2 = 1000000
    //     0x9320a0: movz            x2, #0x4240
    //     0x9320a4: movk            x2, #0xf, lsl #16
    // 0x9320a8: LoadField: r3 = r1->field_7
    //     0x9320a8: ldur            x3, [x1, #7]
    // 0x9320ac: sdiv            x1, x3, x2
    // 0x9320b0: cmp             x1, #0
    // 0x9320b4: b.le            #0x9320e8
    // 0x9320b8: mov             x1, x0
    // 0x9320bc: r0 = _startTicker()
    //     0x9320bc: bl              #0x9321cc  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_startTicker
    // 0x9320c0: b               #0x9320e8
    // 0x9320c4: sub             SP, fp, #0x1a0
    // 0x9320c8: r17 = -264
    //     0x9320c8: movn            x17, #0x107
    // 0x9320cc: ldr             x2, [fp, x17]
    // 0x9320d0: r1 = Function '<anonymous closure>':.
    //     0x9320d0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e620] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x9320d4: ldr             x1, [x1, #0x620]
    // 0x9320d8: r0 = AllocateClosure()
    //     0x9320d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9320dc: ldur            x1, [fp, #-0x100]
    // 0x9320e0: mov             x2, x0
    // 0x9320e4: r0 = setState()
    //     0x9320e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9320e8: r0 = Null
    //     0x9320e8: mov             x0, NULL
    // 0x9320ec: r0 = ReturnAsyncNotFuture()
    //     0x9320ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9320f0: r17 = -304
    //     0x9320f0: movn            x17, #0x12f
    // 0x9320f4: ldr             x1, [fp, x17]
    // 0x9320f8: mov             x0, x4
    // 0x9320fc: mov             x2, x3
    // 0x932100: r0 = ConcurrentModificationError()
    //     0x932100: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x932104: mov             x1, x0
    // 0x932108: r17 = -328
    //     0x932108: movn            x17, #0x147
    // 0x93210c: ldr             x0, [fp, x17]
    // 0x932110: r17 = -296
    //     0x932110: movn            x17, #0x127
    // 0x932114: str             x1, [fp, x17]
    // 0x932118: StoreField: r1->field_b = r0
    //     0x932118: stur            w0, [x1, #0xb]
    // 0x93211c: mov             x0, x1
    // 0x932120: r0 = Throw()
    //     0x932120: bl              #0xfaaaac  ; ThrowStub
    // 0x932124: brk             #0
    // 0x932128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932128: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93212c: b               #0x93086c
    // 0x932130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932130: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932134: b               #0x930b64
    // 0x932138: SaveReg d0
    //     0x932138: str             q0, [SP, #-0x10]!
    // 0x93213c: r0 = 76
    //     0x93213c: movz            x0, #0x4c
    // 0x932140: r30 = DoubleToIntegerStub
    //     0x932140: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x932144: LoadField: r30 = r30->field_7
    //     0x932144: ldur            lr, [lr, #7]
    // 0x932148: blr             lr
    // 0x93214c: RestoreReg d0
    //     0x93214c: ldr             q0, [SP], #0x10
    // 0x932150: b               #0x931050
    // 0x932154: SaveReg d0
    //     0x932154: str             q0, [SP, #-0x10]!
    // 0x932158: r0 = 76
    //     0x932158: movz            x0, #0x4c
    // 0x93215c: r30 = DoubleToIntegerStub
    //     0x93215c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x932160: LoadField: r30 = r30->field_7
    //     0x932160: ldur            lr, [lr, #7]
    // 0x932164: blr             lr
    // 0x932168: RestoreReg d0
    //     0x932168: ldr             q0, [SP], #0x10
    // 0x93216c: b               #0x9311a0
    // 0x932170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932174: b               #0x931554
    // 0x932178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932178: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93217c: SaveReg d0
    //     0x93217c: str             q0, [SP, #-0x10]!
    // 0x932180: r0 = 76
    //     0x932180: movz            x0, #0x4c
    // 0x932184: r30 = DoubleToIntegerStub
    //     0x932184: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x932188: LoadField: r30 = r30->field_7
    //     0x932188: ldur            lr, [lr, #7]
    // 0x93218c: blr             lr
    // 0x932190: RestoreReg d0
    //     0x932190: ldr             q0, [SP], #0x10
    // 0x932194: b               #0x931834
    // 0x932198: SaveReg d0
    //     0x932198: str             q0, [SP, #-0x10]!
    // 0x93219c: r0 = 76
    //     0x93219c: movz            x0, #0x4c
    // 0x9321a0: r30 = DoubleToIntegerStub
    //     0x9321a0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x9321a4: LoadField: r30 = r30->field_7
    //     0x9321a4: ldur            lr, [lr, #7]
    // 0x9321a8: blr             lr
    // 0x9321ac: RestoreReg d0
    //     0x9321ac: ldr             q0, [SP], #0x10
    // 0x9321b0: b               #0x931944
    // 0x9321b4: r9 = _prefsKeyFirstSeen
    //     0x9321b4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e628] Field <_DiscountVIPState@178433189._prefsKeyFirstSeen@178433189>: late (offset: 0x24)
    //     0x9321b8: ldr             x9, [x9, #0x628]
    // 0x9321bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9321bc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9321c0: r9 = _prefsKeyDur
    //     0x9321c0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e630] Field <_DiscountVIPState@178433189._prefsKeyDur@178433189>: late (offset: 0x28)
    //     0x9321c4: ldr             x9, [x9, #0x630]
    // 0x9321c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9321c8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startTicker(/* No info */) {
    // ** addr: 0x9321cc, size: 0xa4
    // 0x9321cc: EnterFrame
    //     0x9321cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9321d0: mov             fp, SP
    // 0x9321d4: AllocStack(0x10)
    //     0x9321d4: sub             SP, SP, #0x10
    // 0x9321d8: SetupParameters(_DiscountVIPState this /* r1 => r1, fp-0x8 */)
    //     0x9321d8: stur            x1, [fp, #-8]
    // 0x9321dc: CheckStackOverflow
    //     0x9321dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9321e0: cmp             SP, x16
    //     0x9321e4: b.ls            #0x932268
    // 0x9321e8: r1 = 1
    //     0x9321e8: movz            x1, #0x1
    // 0x9321ec: r0 = AllocateContext()
    //     0x9321ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9321f0: mov             x2, x0
    // 0x9321f4: ldur            x0, [fp, #-8]
    // 0x9321f8: stur            x2, [fp, #-0x10]
    // 0x9321fc: StoreField: r2->field_f = r0
    //     0x9321fc: stur            w0, [x2, #0xf]
    // 0x932200: LoadField: r1 = r0->field_33
    //     0x932200: ldur            w1, [x0, #0x33]
    // 0x932204: DecompressPointer r1
    //     0x932204: add             x1, x1, HEAP, lsl #32
    // 0x932208: cmp             w1, NULL
    // 0x93220c: b.eq            #0x932218
    // 0x932210: r0 = cancel()
    //     0x932210: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x932214: ldur            x0, [fp, #-8]
    // 0x932218: ldur            x2, [fp, #-0x10]
    // 0x93221c: r1 = Function '<anonymous closure>':.
    //     0x93221c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e638] AnonymousClosure: (0x932270), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_startTicker (0x9321cc)
    //     0x932220: ldr             x1, [x1, #0x638]
    // 0x932224: r0 = AllocateClosure()
    //     0x932224: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x932228: mov             x3, x0
    // 0x93222c: r1 = Null
    //     0x93222c: mov             x1, NULL
    // 0x932230: r2 = Instance_Duration
    //     0x932230: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x932234: r0 = Timer.periodic()
    //     0x932234: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x932238: ldur            x1, [fp, #-8]
    // 0x93223c: StoreField: r1->field_33 = r0
    //     0x93223c: stur            w0, [x1, #0x33]
    //     0x932240: ldurb           w16, [x1, #-1]
    //     0x932244: ldurb           w17, [x0, #-1]
    //     0x932248: and             x16, x17, x16, lsr #2
    //     0x93224c: tst             x16, HEAP, lsr #32
    //     0x932250: b.eq            #0x932258
    //     0x932254: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x932258: r0 = Null
    //     0x932258: mov             x0, NULL
    // 0x93225c: LeaveFrame
    //     0x93225c: mov             SP, fp
    //     0x932260: ldp             fp, lr, [SP], #0x10
    // 0x932264: ret
    //     0x932264: ret             
    // 0x932268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93226c: b               #0x9321e8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x932270, size: 0xb8
    // 0x932270: EnterFrame
    //     0x932270: stp             fp, lr, [SP, #-0x10]!
    //     0x932274: mov             fp, SP
    // 0x932278: AllocStack(0x8)
    //     0x932278: sub             SP, SP, #8
    // 0x93227c: SetupParameters([dynamic _ /* r0 */])
    //     0x93227c: ldr             x0, [fp, #0x18]
    //     0x932280: ldur            w2, [x0, #0x17]
    //     0x932284: add             x2, x2, HEAP, lsl #32
    //     0x932288: stur            x2, [fp, #-8]
    // 0x93228c: CheckStackOverflow
    //     0x93228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932290: cmp             SP, x16
    //     0x932294: b.ls            #0x932320
    // 0x932298: LoadField: r1 = r2->field_f
    //     0x932298: ldur            w1, [x2, #0xf]
    // 0x93229c: DecompressPointer r1
    //     0x93229c: add             x1, x1, HEAP, lsl #32
    // 0x9322a0: LoadField: r0 = r1->field_f
    //     0x9322a0: ldur            w0, [x1, #0xf]
    // 0x9322a4: DecompressPointer r0
    //     0x9322a4: add             x0, x0, HEAP, lsl #32
    // 0x9322a8: cmp             w0, NULL
    // 0x9322ac: b.ne            #0x9322c0
    // 0x9322b0: r0 = Null
    //     0x9322b0: mov             x0, NULL
    // 0x9322b4: LeaveFrame
    //     0x9322b4: mov             SP, fp
    //     0x9322b8: ldp             fp, lr, [SP], #0x10
    // 0x9322bc: ret
    //     0x9322bc: ret             
    // 0x9322c0: r0 = _calcRemaining()
    //     0x9322c0: bl              #0x932328  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_calcRemaining
    // 0x9322c4: ldur            x0, [fp, #-8]
    // 0x9322c8: LoadField: r1 = r0->field_f
    //     0x9322c8: ldur            w1, [x0, #0xf]
    // 0x9322cc: DecompressPointer r1
    //     0x9322cc: add             x1, x1, HEAP, lsl #32
    // 0x9322d0: LoadField: r0 = r1->field_2f
    //     0x9322d0: ldur            w0, [x1, #0x2f]
    // 0x9322d4: DecompressPointer r0
    //     0x9322d4: add             x0, x0, HEAP, lsl #32
    // 0x9322d8: cmp             w0, NULL
    // 0x9322dc: b.eq            #0x932310
    // 0x9322e0: r2 = 1000000
    //     0x9322e0: movz            x2, #0x4240
    //     0x9322e4: movk            x2, #0xf, lsl #16
    // 0x9322e8: LoadField: r3 = r0->field_7
    //     0x9322e8: ldur            x3, [x0, #7]
    // 0x9322ec: sdiv            x0, x3, x2
    // 0x9322f0: cmp             x0, #0
    // 0x9322f4: b.gt            #0x932310
    // 0x9322f8: LoadField: r0 = r1->field_33
    //     0x9322f8: ldur            w0, [x1, #0x33]
    // 0x9322fc: DecompressPointer r0
    //     0x9322fc: add             x0, x0, HEAP, lsl #32
    // 0x932300: cmp             w0, NULL
    // 0x932304: b.eq            #0x932310
    // 0x932308: mov             x1, x0
    // 0x93230c: r0 = cancel()
    //     0x93230c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x932310: r0 = Null
    //     0x932310: mov             x0, NULL
    // 0x932314: LeaveFrame
    //     0x932314: mov             SP, fp
    //     0x932318: ldp             fp, lr, [SP], #0x10
    // 0x93231c: ret
    //     0x93231c: ret             
    // 0x932320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932320: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932324: b               #0x932298
  }
  _ _calcRemaining(/* No info */) {
    // ** addr: 0x932328, size: 0x124
    // 0x932328: EnterFrame
    //     0x932328: stp             fp, lr, [SP, #-0x10]!
    //     0x93232c: mov             fp, SP
    // 0x932330: AllocStack(0x28)
    //     0x932330: sub             SP, SP, #0x28
    // 0x932334: SetupParameters(_DiscountVIPState this /* r1 => r1, fp-0x8 */)
    //     0x932334: stur            x1, [fp, #-8]
    // 0x932338: CheckStackOverflow
    //     0x932338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93233c: cmp             SP, x16
    //     0x932340: b.ls            #0x932440
    // 0x932344: r1 = 2
    //     0x932344: movz            x1, #0x2
    // 0x932348: r0 = AllocateContext()
    //     0x932348: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93234c: ldur            x1, [fp, #-8]
    // 0x932350: stur            x0, [fp, #-0x18]
    // 0x932354: StoreField: r0->field_f = r1
    //     0x932354: stur            w1, [x0, #0xf]
    // 0x932358: LoadField: r2 = r1->field_2b
    //     0x932358: ldur            w2, [x1, #0x2b]
    // 0x93235c: DecompressPointer r2
    //     0x93235c: add             x2, x2, HEAP, lsl #32
    // 0x932360: cmp             w2, NULL
    // 0x932364: b.ne            #0x932378
    // 0x932368: r0 = Null
    //     0x932368: mov             x0, NULL
    // 0x93236c: LeaveFrame
    //     0x93236c: mov             SP, fp
    //     0x932370: ldp             fp, lr, [SP], #0x10
    // 0x932374: ret
    //     0x932374: ret             
    // 0x932378: LoadField: r2 = r1->field_3b
    //     0x932378: ldur            x2, [x1, #0x3b]
    // 0x93237c: r16 = 60000000
    //     0x93237c: movz            x16, #0x8700
    //     0x932380: movk            x16, #0x393, lsl #16
    // 0x932384: mul             x3, x2, x16
    // 0x932388: stur            x3, [fp, #-0x10]
    // 0x93238c: r0 = DateTime()
    //     0x93238c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x932390: mov             x1, x0
    // 0x932394: r0 = false
    //     0x932394: add             x0, NULL, #0x30  ; false
    // 0x932398: stur            x1, [fp, #-0x20]
    // 0x93239c: StoreField: r1->field_7 = r0
    //     0x93239c: stur            w0, [x1, #7]
    // 0x9323a0: r0 = _getCurrentMicros()
    //     0x9323a0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9323a4: r1 = LoadInt32Instr(r0)
    //     0x9323a4: sbfx            x1, x0, #1, #0x1f
    //     0x9323a8: tbz             w0, #0, #0x9323b0
    //     0x9323ac: ldur            x1, [x0, #7]
    // 0x9323b0: ldur            x0, [fp, #-0x20]
    // 0x9323b4: StoreField: r0->field_b = r1
    //     0x9323b4: stur            x1, [x0, #0xb]
    // 0x9323b8: ldur            x3, [fp, #-8]
    // 0x9323bc: LoadField: r2 = r3->field_2b
    //     0x9323bc: ldur            w2, [x3, #0x2b]
    // 0x9323c0: DecompressPointer r2
    //     0x9323c0: add             x2, x2, HEAP, lsl #32
    // 0x9323c4: cmp             w2, NULL
    // 0x9323c8: b.eq            #0x932448
    // 0x9323cc: mov             x1, x0
    // 0x9323d0: r0 = difference()
    //     0x9323d0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x9323d4: LoadField: r1 = r0->field_7
    //     0x9323d4: ldur            x1, [x0, #7]
    // 0x9323d8: ldur            x0, [fp, #-0x10]
    // 0x9323dc: sub             x2, x0, x1
    // 0x9323e0: stur            x2, [fp, #-0x28]
    // 0x9323e4: r0 = Duration()
    //     0x9323e4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9323e8: mov             x1, x0
    // 0x9323ec: ldur            x0, [fp, #-0x28]
    // 0x9323f0: StoreField: r1->field_7 = r0
    //     0x9323f0: stur            x0, [x1, #7]
    // 0x9323f4: mov             x0, x1
    // 0x9323f8: ldur            x2, [fp, #-0x18]
    // 0x9323fc: StoreField: r2->field_13 = r0
    //     0x9323fc: stur            w0, [x2, #0x13]
    //     0x932400: ldurb           w16, [x2, #-1]
    //     0x932404: ldurb           w17, [x0, #-1]
    //     0x932408: and             x16, x17, x16, lsr #2
    //     0x93240c: tst             x16, HEAP, lsr #32
    //     0x932410: b.eq            #0x932418
    //     0x932414: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x932418: r1 = Function '<anonymous closure>':.
    //     0x932418: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e640] AnonymousClosure: (0x93244c), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_calcRemaining (0x932328)
    //     0x93241c: ldr             x1, [x1, #0x640]
    // 0x932420: r0 = AllocateClosure()
    //     0x932420: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x932424: ldur            x1, [fp, #-8]
    // 0x932428: mov             x2, x0
    // 0x93242c: r0 = setState()
    //     0x93242c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x932430: r0 = Null
    //     0x932430: mov             x0, NULL
    // 0x932434: LeaveFrame
    //     0x932434: mov             SP, fp
    //     0x932438: ldp             fp, lr, [SP], #0x10
    // 0x93243c: ret
    //     0x93243c: ret             
    // 0x932440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932440: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932444: b               #0x932344
    // 0x932448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x932448: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93244c, size: 0x5c
    // 0x93244c: ldr             x1, [SP]
    // 0x932450: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x932450: ldur            w2, [x1, #0x17]
    // 0x932454: DecompressPointer r2
    //     0x932454: add             x2, x2, HEAP, lsl #32
    // 0x932458: LoadField: r1 = r2->field_f
    //     0x932458: ldur            w1, [x2, #0xf]
    // 0x93245c: DecompressPointer r1
    //     0x93245c: add             x1, x1, HEAP, lsl #32
    // 0x932460: LoadField: r3 = r2->field_13
    //     0x932460: ldur            w3, [x2, #0x13]
    // 0x932464: DecompressPointer r3
    //     0x932464: add             x3, x3, HEAP, lsl #32
    // 0x932468: LoadField: r2 = r3->field_7
    //     0x932468: ldur            x2, [x3, #7]
    // 0x93246c: tbz             x2, #0x3f, #0x932478
    // 0x932470: r0 = Instance_Duration
    //     0x932470: ldr             x0, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x932474: b               #0x93247c
    // 0x932478: mov             x0, x3
    // 0x93247c: StoreField: r1->field_2f = r0
    //     0x93247c: stur            w0, [x1, #0x2f]
    //     0x932480: ldurb           w16, [x1, #-1]
    //     0x932484: ldurb           w17, [x0, #-1]
    //     0x932488: and             x16, x17, x16, lsr #2
    //     0x93248c: tst             x16, HEAP, lsr #32
    //     0x932490: b.eq            #0x9324a0
    //     0x932494: str             lr, [SP, #-8]!
    //     0x932498: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x93249c: ldr             lr, [SP], #8
    // 0x9324a0: r0 = Null
    //     0x9324a0: mov             x0, NULL
    // 0x9324a4: ret
    //     0x9324a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9324d4, size: 0x84
    // 0x9324d4: ldr             x1, [SP]
    // 0x9324d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9324d8: ldur            w2, [x1, #0x17]
    // 0x9324dc: DecompressPointer r2
    //     0x9324dc: add             x2, x2, HEAP, lsl #32
    // 0x9324e0: LoadField: r1 = r2->field_f
    //     0x9324e0: ldur            w1, [x2, #0xf]
    // 0x9324e4: DecompressPointer r1
    //     0x9324e4: add             x1, x1, HEAP, lsl #32
    // 0x9324e8: LoadField: r3 = r2->field_1f
    //     0x9324e8: ldur            w3, [x2, #0x1f]
    // 0x9324ec: DecompressPointer r3
    //     0x9324ec: add             x3, x3, HEAP, lsl #32
    // 0x9324f0: StoreField: r1->field_37 = r3
    //     0x9324f0: stur            w3, [x1, #0x37]
    // 0x9324f4: LoadField: r3 = r2->field_13
    //     0x9324f4: ldur            w3, [x2, #0x13]
    // 0x9324f8: DecompressPointer r3
    //     0x9324f8: add             x3, x3, HEAP, lsl #32
    // 0x9324fc: r4 = LoadInt32Instr(r3)
    //     0x9324fc: sbfx            x4, x3, #1, #0x1f
    //     0x932500: tbz             w3, #0, #0x932508
    //     0x932504: ldur            x4, [x3, #7]
    // 0x932508: StoreField: r1->field_3b = r4
    //     0x932508: stur            x4, [x1, #0x3b]
    // 0x93250c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x93250c: ldur            w3, [x2, #0x17]
    // 0x932510: DecompressPointer r3
    //     0x932510: add             x3, x3, HEAP, lsl #32
    // 0x932514: r4 = LoadInt32Instr(r3)
    //     0x932514: sbfx            x4, x3, #1, #0x1f
    //     0x932518: tbz             w3, #0, #0x932520
    //     0x93251c: ldur            x4, [x3, #7]
    // 0x932520: StoreField: r1->field_43 = r4
    //     0x932520: stur            x4, [x1, #0x43]
    // 0x932524: LoadField: r0 = r2->field_1b
    //     0x932524: ldur            w0, [x2, #0x1b]
    // 0x932528: DecompressPointer r0
    //     0x932528: add             x0, x0, HEAP, lsl #32
    // 0x93252c: StoreField: r1->field_4b = r0
    //     0x93252c: stur            w0, [x1, #0x4b]
    //     0x932530: ldurb           w16, [x1, #-1]
    //     0x932534: ldurb           w17, [x0, #-1]
    //     0x932538: and             x16, x17, x16, lsr #2
    //     0x93253c: tst             x16, HEAP, lsr #32
    //     0x932540: b.eq            #0x932550
    //     0x932544: str             lr, [SP, #-8]!
    //     0x932548: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x93254c: ldr             lr, [SP], #8
    // 0x932550: r0 = Null
    //     0x932550: mov             x0, NULL
    // 0x932554: ret
    //     0x932554: ret             
  }
  [closure] int _asInt(dynamic, dynamic) {
    // ** addr: 0x932558, size: 0x130
    // 0x932558: EnterFrame
    //     0x932558: stp             fp, lr, [SP, #-0x10]!
    //     0x93255c: mov             fp, SP
    // 0x932560: CheckStackOverflow
    //     0x932560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932564: cmp             SP, x16
    //     0x932568: b.ls            #0x932664
    // 0x93256c: ldr             x0, [fp, #0x10]
    // 0x932570: r1 = 60
    //     0x932570: movz            x1, #0x3c
    // 0x932574: branchIfSmi(r0, 0x932580)
    //     0x932574: tbz             w0, #0, #0x932580
    // 0x932578: r1 = LoadClassIdInstr(r0)
    //     0x932578: ldur            x1, [x0, #-1]
    //     0x93257c: ubfx            x1, x1, #0xc, #0x14
    // 0x932580: sub             x16, x1, #0x3c
    // 0x932584: cmp             x16, #1
    // 0x932588: b.hi            #0x932598
    // 0x93258c: LeaveFrame
    //     0x93258c: mov             SP, fp
    //     0x932590: ldp             fp, lr, [SP], #0x10
    // 0x932594: ret
    //     0x932594: ret             
    // 0x932598: cmp             x1, #0x3e
    // 0x93259c: b.ne            #0x932600
    // 0x9325a0: LoadField: d0 = r0->field_7
    //     0x9325a0: ldur            d0, [x0, #7]
    // 0x9325a4: stp             fp, lr, [SP, #-0x10]!
    // 0x9325a8: mov             fp, SP
    // 0x9325ac: CallRuntime_LibcRound(double) -> double
    //     0x9325ac: and             SP, SP, #0xfffffffffffffff0
    //     0x9325b0: mov             sp, SP
    //     0x9325b4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9325b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9325bc: blr             x16
    //     0x9325c0: movz            x16, #0x8
    //     0x9325c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9325c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9325cc: sub             sp, x16, #1, lsl #12
    //     0x9325d0: mov             SP, fp
    //     0x9325d4: ldp             fp, lr, [SP], #0x10
    // 0x9325d8: fcmp            d0, d0
    // 0x9325dc: b.vs            #0x93266c
    // 0x9325e0: fcvtzs          x0, d0
    // 0x9325e4: asr             x16, x0, #0x1e
    // 0x9325e8: cmp             x16, x0, asr #63
    // 0x9325ec: b.ne            #0x93266c
    // 0x9325f0: lsl             x0, x0, #1
    // 0x9325f4: LeaveFrame
    //     0x9325f4: mov             SP, fp
    //     0x9325f8: ldp             fp, lr, [SP], #0x10
    // 0x9325fc: ret
    //     0x9325fc: ret             
    // 0x932600: sub             x16, x1, #0x5e
    // 0x932604: cmp             x16, #1
    // 0x932608: b.hi            #0x932654
    // 0x93260c: mov             x1, x0
    // 0x932610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x932610: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x932614: r0 = tryParse()
    //     0x932614: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x932618: cmp             w0, NULL
    // 0x93261c: b.ne            #0x932628
    // 0x932620: r2 = 0
    //     0x932620: movz            x2, #0
    // 0x932624: b               #0x932634
    // 0x932628: r2 = LoadInt32Instr(r0)
    //     0x932628: sbfx            x2, x0, #1, #0x1f
    //     0x93262c: tbz             w0, #0, #0x932634
    //     0x932630: ldur            x2, [x0, #7]
    // 0x932634: r0 = BoxInt64Instr(r2)
    //     0x932634: sbfiz           x0, x2, #1, #0x1f
    //     0x932638: cmp             x2, x0, asr #1
    //     0x93263c: b.eq            #0x932648
    //     0x932640: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932644: stur            x2, [x0, #7]
    // 0x932648: LeaveFrame
    //     0x932648: mov             SP, fp
    //     0x93264c: ldp             fp, lr, [SP], #0x10
    // 0x932650: ret
    //     0x932650: ret             
    // 0x932654: r0 = 0
    //     0x932654: movz            x0, #0
    // 0x932658: LeaveFrame
    //     0x932658: mov             SP, fp
    //     0x93265c: ldp             fp, lr, [SP], #0x10
    // 0x932660: ret
    //     0x932660: ret             
    // 0x932664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932668: b               #0x93256c
    // 0x93266c: SaveReg d0
    //     0x93266c: str             q0, [SP, #-0x10]!
    // 0x932670: r0 = 76
    //     0x932670: movz            x0, #0x4c
    // 0x932674: r30 = DoubleToIntegerStub
    //     0x932674: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x932678: LoadField: r30 = r30->field_7
    //     0x932678: ldur            lr, [lr, #7]
    // 0x93267c: blr             lr
    // 0x932680: RestoreReg d0
    //     0x932680: ldr             q0, [SP], #0x10
    // 0x932684: b               #0x9325f4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x932694, size: 0x48
    // 0x932694: EnterFrame
    //     0x932694: stp             fp, lr, [SP, #-0x10]!
    //     0x932698: mov             fp, SP
    // 0x93269c: ldr             x0, [fp, #0x18]
    // 0x9326a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9326a0: ldur            w1, [x0, #0x17]
    // 0x9326a4: DecompressPointer r1
    //     0x9326a4: add             x1, x1, HEAP, lsl #32
    // 0x9326a8: CheckStackOverflow
    //     0x9326a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9326ac: cmp             SP, x16
    //     0x9326b0: b.ls            #0x9326d4
    // 0x9326b4: LoadField: r0 = r1->field_f
    //     0x9326b4: ldur            w0, [x1, #0xf]
    // 0x9326b8: DecompressPointer r0
    //     0x9326b8: add             x0, x0, HEAP, lsl #32
    // 0x9326bc: mov             x1, x0
    // 0x9326c0: r0 = _maybeStartPriceAnim()
    //     0x9326c0: bl              #0x9326dc  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_maybeStartPriceAnim
    // 0x9326c4: r0 = Null
    //     0x9326c4: mov             x0, NULL
    // 0x9326c8: LeaveFrame
    //     0x9326c8: mov             SP, fp
    //     0x9326cc: ldp             fp, lr, [SP], #0x10
    // 0x9326d0: ret
    //     0x9326d0: ret             
    // 0x9326d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9326d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9326d8: b               #0x9326b4
  }
  _ _maybeStartPriceAnim(/* No info */) {
    // ** addr: 0x9326dc, size: 0xd0
    // 0x9326dc: EnterFrame
    //     0x9326dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9326e0: mov             fp, SP
    // 0x9326e4: AllocStack(0x8)
    //     0x9326e4: sub             SP, SP, #8
    // 0x9326e8: SetupParameters(_DiscountVIPState this /* r1 => r1, fp-0x8 */)
    //     0x9326e8: stur            x1, [fp, #-8]
    // 0x9326ec: CheckStackOverflow
    //     0x9326ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9326f0: cmp             SP, x16
    //     0x9326f4: b.ls            #0x932798
    // 0x9326f8: LoadField: r0 = r1->field_4f
    //     0x9326f8: ldur            w0, [x1, #0x4f]
    // 0x9326fc: DecompressPointer r0
    //     0x9326fc: add             x0, x0, HEAP, lsl #32
    // 0x932700: tbz             w0, #4, #0x932714
    // 0x932704: LoadField: r0 = r1->field_f
    //     0x932704: ldur            w0, [x1, #0xf]
    // 0x932708: DecompressPointer r0
    //     0x932708: add             x0, x0, HEAP, lsl #32
    // 0x93270c: cmp             w0, NULL
    // 0x932710: b.ne            #0x932724
    // 0x932714: r0 = Null
    //     0x932714: mov             x0, NULL
    // 0x932718: LeaveFrame
    //     0x932718: mov             SP, fp
    //     0x93271c: ldp             fp, lr, [SP], #0x10
    // 0x932720: ret
    //     0x932720: ret             
    // 0x932724: r0 = LoadStaticField(0xa04)
    //     0x932724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x932728: ldr             x0, [x0, #0x1408]
    // 0x93272c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x932730: cmp             w0, w16
    // 0x932734: b.ne            #0x932744
    // 0x932738: r2 = visible
    //     0x932738: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e468] Field <HomePopupStatus.visible>: static late final (offset: 0xa04)
    //     0x93273c: ldr             x2, [x2, #0x468]
    // 0x932740: r0 = InitLateFinalStaticField()
    //     0x932740: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x932744: LoadField: r1 = r0->field_27
    //     0x932744: ldur            w1, [x0, #0x27]
    // 0x932748: DecompressPointer r1
    //     0x932748: add             x1, x1, HEAP, lsl #32
    // 0x93274c: tbnz            w1, #4, #0x932760
    // 0x932750: r0 = Null
    //     0x932750: mov             x0, NULL
    // 0x932754: LeaveFrame
    //     0x932754: mov             SP, fp
    //     0x932758: ldp             fp, lr, [SP], #0x10
    // 0x93275c: ret
    //     0x93275c: ret             
    // 0x932760: ldur            x0, [fp, #-8]
    // 0x932764: r1 = true
    //     0x932764: add             x1, NULL, #0x20  ; true
    // 0x932768: StoreField: r0->field_4f = r1
    //     0x932768: stur            w1, [x0, #0x4f]
    // 0x93276c: LoadField: r1 = r0->field_1b
    //     0x93276c: ldur            w1, [x0, #0x1b]
    // 0x932770: DecompressPointer r1
    //     0x932770: add             x1, x1, HEAP, lsl #32
    // 0x932774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x932778: cmp             w1, w16
    // 0x93277c: b.eq            #0x9327a0
    // 0x932780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x932780: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x932784: r0 = forward()
    //     0x932784: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x932788: r0 = Null
    //     0x932788: mov             x0, NULL
    // 0x93278c: LeaveFrame
    //     0x93278c: mov             SP, fp
    //     0x932790: ldp             fp, lr, [SP], #0x10
    // 0x932794: ret
    //     0x932794: ret             
    // 0x932798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932798: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93279c: b               #0x9326f8
    // 0x9327a0: r9 = _ac
    //     0x9327a0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e478] Field <_DiscountVIPState@178433189._ac@178433189>: late final (offset: 0x1c)
    //     0x9327a4: ldr             x9, [x9, #0x478]
    // 0x9327a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9327a8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeStartPriceAnim(dynamic) {
    // ** addr: 0x9327ac, size: 0x38
    // 0x9327ac: EnterFrame
    //     0x9327ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9327b0: mov             fp, SP
    // 0x9327b4: ldr             x0, [fp, #0x10]
    // 0x9327b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9327b8: ldur            w1, [x0, #0x17]
    // 0x9327bc: DecompressPointer r1
    //     0x9327bc: add             x1, x1, HEAP, lsl #32
    // 0x9327c0: CheckStackOverflow
    //     0x9327c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9327c4: cmp             SP, x16
    //     0x9327c8: b.ls            #0x9327dc
    // 0x9327cc: r0 = _maybeStartPriceAnim()
    //     0x9327cc: bl              #0x9326dc  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_maybeStartPriceAnim
    // 0x9327d0: LeaveFrame
    //     0x9327d0: mov             SP, fp
    //     0x9327d4: ldp             fp, lr, [SP], #0x10
    // 0x9327d8: ret
    //     0x9327d8: ret             
    // 0x9327dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9327dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9327e0: b               #0x9327cc
  }
  _ build(/* No info */) {
    // ** addr: 0xada9b4, size: 0xb90
    // 0xada9b4: EnterFrame
    //     0xada9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xada9b8: mov             fp, SP
    // 0xada9bc: AllocStack(0xf8)
    //     0xada9bc: sub             SP, SP, #0xf8
    // 0xada9c0: SetupParameters(_DiscountVIPState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xada9c0: stur            x1, [fp, #-8]
    //     0xada9c4: stur            x2, [fp, #-0x10]
    // 0xada9c8: CheckStackOverflow
    //     0xada9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada9cc: cmp             SP, x16
    //     0xada9d0: b.ls            #0xadb524
    // 0xada9d4: r1 = 1
    //     0xada9d4: movz            x1, #0x1
    // 0xada9d8: r0 = AllocateContext()
    //     0xada9d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xada9dc: mov             x2, x0
    // 0xada9e0: ldur            x0, [fp, #-0x10]
    // 0xada9e4: stur            x2, [fp, #-0x18]
    // 0xada9e8: StoreField: r2->field_f = r0
    //     0xada9e8: stur            w0, [x2, #0xf]
    // 0xada9ec: ldur            x0, [fp, #-8]
    // 0xada9f0: LoadField: r1 = r0->field_37
    //     0xada9f0: ldur            w1, [x0, #0x37]
    // 0xada9f4: DecompressPointer r1
    //     0xada9f4: add             x1, x1, HEAP, lsl #32
    // 0xada9f8: tbnz            w1, #4, #0xadaa18
    // 0xada9fc: LoadField: r1 = r0->field_2f
    //     0xada9fc: ldur            w1, [x0, #0x2f]
    // 0xadaa00: DecompressPointer r1
    //     0xadaa00: add             x1, x1, HEAP, lsl #32
    // 0xadaa04: cmp             w1, NULL
    // 0xadaa08: b.eq            #0xadaa18
    // 0xadaa0c: mov             x1, x0
    // 0xadaa10: r0 = _isExpired()
    //     0xadaa10: bl              #0xadb568  ; [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_isExpired
    // 0xadaa14: tbnz            w0, #4, #0xadaa28
    // 0xadaa18: r0 = Instance_SizedBox
    //     0xadaa18: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xadaa1c: LeaveFrame
    //     0xadaa1c: mov             SP, fp
    //     0xadaa20: ldp             fp, lr, [SP], #0x10
    // 0xadaa24: ret
    //     0xadaa24: ret             
    // 0xadaa28: ldur            x0, [fp, #-8]
    // 0xadaa2c: r0 = Radius()
    //     0xadaa2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadaa30: d0 = 16.000000
    //     0xadaa30: fmov            d0, #16.00000000
    // 0xadaa34: stur            x0, [fp, #-0x10]
    // 0xadaa38: StoreField: r0->field_7 = d0
    //     0xadaa38: stur            d0, [x0, #7]
    // 0xadaa3c: StoreField: r0->field_f = d0
    //     0xadaa3c: stur            d0, [x0, #0xf]
    // 0xadaa40: r0 = BorderRadius()
    //     0xadaa40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadaa44: mov             x2, x0
    // 0xadaa48: ldur            x0, [fp, #-0x10]
    // 0xadaa4c: stur            x2, [fp, #-0x20]
    // 0xadaa50: StoreField: r2->field_7 = r0
    //     0xadaa50: stur            w0, [x2, #7]
    // 0xadaa54: StoreField: r2->field_b = r0
    //     0xadaa54: stur            w0, [x2, #0xb]
    // 0xadaa58: StoreField: r2->field_f = r0
    //     0xadaa58: stur            w0, [x2, #0xf]
    // 0xadaa5c: StoreField: r2->field_13 = r0
    //     0xadaa5c: stur            w0, [x2, #0x13]
    // 0xadaa60: r1 = Instance_Color
    //     0xadaa60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadaa64: ldr             x1, [x1, #0x4e8]
    // 0xadaa68: d0 = 0.080000
    //     0xadaa68: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xadaa6c: ldr             d0, [x17, #0x828]
    // 0xadaa70: r0 = withOpacity()
    //     0xadaa70: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadaa74: mov             x2, x0
    // 0xadaa78: r1 = Null
    //     0xadaa78: mov             x1, NULL
    // 0xadaa7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadaa7c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadaa80: r0 = Border.all()
    //     0xadaa80: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xadaa84: r1 = Instance_Color
    //     0xadaa84: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e418] Obj!Color@c38d61
    //     0xadaa88: ldr             x1, [x1, #0x418]
    // 0xadaa8c: d0 = 0.160000
    //     0xadaa8c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xadaa90: ldr             d0, [x17, #0x5a0]
    // 0xadaa94: stur            x0, [fp, #-0x10]
    // 0xadaa98: r0 = withOpacity()
    //     0xadaa98: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadaa9c: stur            x0, [fp, #-0x28]
    // 0xadaaa0: r0 = BoxShadow()
    //     0xadaaa0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xadaaa4: stur            x0, [fp, #-0x30]
    // 0xadaaa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadaaa8: stur            xzr, [x0, #0x17]
    // 0xadaaac: r1 = Instance_BlurStyle
    //     0xadaaac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xadaab0: ldr             x1, [x1, #0x628]
    // 0xadaab4: StoreField: r0->field_1f = r1
    //     0xadaab4: stur            w1, [x0, #0x1f]
    // 0xadaab8: ldur            x1, [fp, #-0x28]
    // 0xadaabc: StoreField: r0->field_7 = r1
    //     0xadaabc: stur            w1, [x0, #7]
    // 0xadaac0: r1 = Instance_Offset
    //     0xadaac0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xadaac4: ldr             x1, [x1, #0xc28]
    // 0xadaac8: StoreField: r0->field_b = r1
    //     0xadaac8: stur            w1, [x0, #0xb]
    // 0xadaacc: d0 = 18.000000
    //     0xadaacc: fmov            d0, #18.00000000
    // 0xadaad0: StoreField: r0->field_f = d0
    //     0xadaad0: stur            d0, [x0, #0xf]
    // 0xadaad4: r1 = Null
    //     0xadaad4: mov             x1, NULL
    // 0xadaad8: r2 = 2
    //     0xadaad8: movz            x2, #0x2
    // 0xadaadc: r0 = AllocateArray()
    //     0xadaadc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadaae0: mov             x2, x0
    // 0xadaae4: ldur            x0, [fp, #-0x30]
    // 0xadaae8: stur            x2, [fp, #-0x28]
    // 0xadaaec: StoreField: r2->field_f = r0
    //     0xadaaec: stur            w0, [x2, #0xf]
    // 0xadaaf0: r1 = <BoxShadow>
    //     0xadaaf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xadaaf4: ldr             x1, [x1, #0x638]
    // 0xadaaf8: r0 = AllocateGrowableArray()
    //     0xadaaf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadaafc: mov             x1, x0
    // 0xadab00: ldur            x0, [fp, #-0x28]
    // 0xadab04: stur            x1, [fp, #-0x30]
    // 0xadab08: StoreField: r1->field_f = r0
    //     0xadab08: stur            w0, [x1, #0xf]
    // 0xadab0c: r2 = 2
    //     0xadab0c: movz            x2, #0x2
    // 0xadab10: StoreField: r1->field_b = r2
    //     0xadab10: stur            w2, [x1, #0xb]
    // 0xadab14: r0 = BoxDecoration()
    //     0xadab14: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadab18: mov             x1, x0
    // 0xadab1c: ldur            x0, [fp, #-0x10]
    // 0xadab20: stur            x1, [fp, #-0x28]
    // 0xadab24: StoreField: r1->field_f = r0
    //     0xadab24: stur            w0, [x1, #0xf]
    // 0xadab28: ldur            x0, [fp, #-0x20]
    // 0xadab2c: StoreField: r1->field_13 = r0
    //     0xadab2c: stur            w0, [x1, #0x13]
    // 0xadab30: ldur            x0, [fp, #-0x30]
    // 0xadab34: ArrayStore: r1[0] = r0  ; List_4
    //     0xadab34: stur            w0, [x1, #0x17]
    // 0xadab38: r0 = Instance_LinearGradient
    //     0xadab38: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e420] Obj!LinearGradient@c23d11
    //     0xadab3c: ldr             x0, [x0, #0x420]
    // 0xadab40: StoreField: r1->field_1b = r0
    //     0xadab40: stur            w0, [x1, #0x1b]
    // 0xadab44: r0 = Instance_BoxShape
    //     0xadab44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xadab48: ldr             x0, [x0, #0x648]
    // 0xadab4c: StoreField: r1->field_23 = r0
    //     0xadab4c: stur            w0, [x1, #0x23]
    // 0xadab50: r0 = Radius()
    //     0xadab50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadab54: d0 = 16.000000
    //     0xadab54: fmov            d0, #16.00000000
    // 0xadab58: stur            x0, [fp, #-0x10]
    // 0xadab5c: StoreField: r0->field_7 = d0
    //     0xadab5c: stur            d0, [x0, #7]
    // 0xadab60: StoreField: r0->field_f = d0
    //     0xadab60: stur            d0, [x0, #0xf]
    // 0xadab64: r0 = BorderRadius()
    //     0xadab64: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadab68: mov             x2, x0
    // 0xadab6c: ldur            x0, [fp, #-0x10]
    // 0xadab70: stur            x2, [fp, #-0x20]
    // 0xadab74: StoreField: r2->field_7 = r0
    //     0xadab74: stur            w0, [x2, #7]
    // 0xadab78: StoreField: r2->field_b = r0
    //     0xadab78: stur            w0, [x2, #0xb]
    // 0xadab7c: StoreField: r2->field_f = r0
    //     0xadab7c: stur            w0, [x2, #0xf]
    // 0xadab80: StoreField: r2->field_13 = r0
    //     0xadab80: stur            w0, [x2, #0x13]
    // 0xadab84: r1 = Instance_Color
    //     0xadab84: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e418] Obj!Color@c38d61
    //     0xadab88: ldr             x1, [x1, #0x418]
    // 0xadab8c: d0 = 0.220000
    //     0xadab8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xadab90: ldr             d0, [x17, #0x5d8]
    // 0xadab94: r0 = withOpacity()
    //     0xadab94: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadab98: r1 = Null
    //     0xadab98: mov             x1, NULL
    // 0xadab9c: r2 = 4
    //     0xadab9c: movz            x2, #0x4
    // 0xadaba0: stur            x0, [fp, #-0x10]
    // 0xadaba4: r0 = AllocateArray()
    //     0xadaba4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadaba8: mov             x2, x0
    // 0xadabac: ldur            x0, [fp, #-0x10]
    // 0xadabb0: stur            x2, [fp, #-0x30]
    // 0xadabb4: StoreField: r2->field_f = r0
    //     0xadabb4: stur            w0, [x2, #0xf]
    // 0xadabb8: r16 = Instance_Color
    //     0xadabb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xadabbc: ldr             x16, [x16, #0x238]
    // 0xadabc0: StoreField: r2->field_13 = r16
    //     0xadabc0: stur            w16, [x2, #0x13]
    // 0xadabc4: r1 = <Color>
    //     0xadabc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xadabc8: ldr             x1, [x1, #0x368]
    // 0xadabcc: r0 = AllocateGrowableArray()
    //     0xadabcc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadabd0: mov             x1, x0
    // 0xadabd4: ldur            x0, [fp, #-0x30]
    // 0xadabd8: stur            x1, [fp, #-0x10]
    // 0xadabdc: StoreField: r1->field_f = r0
    //     0xadabdc: stur            w0, [x1, #0xf]
    // 0xadabe0: r2 = 4
    //     0xadabe0: movz            x2, #0x4
    // 0xadabe4: StoreField: r1->field_b = r2
    //     0xadabe4: stur            w2, [x1, #0xb]
    // 0xadabe8: r0 = RadialGradient()
    //     0xadabe8: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xadabec: mov             x1, x0
    // 0xadabf0: r0 = Instance_Alignment
    //     0xadabf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadabf4: ldr             x0, [x0, #0x460]
    // 0xadabf8: stur            x1, [fp, #-0x30]
    // 0xadabfc: StoreField: r1->field_13 = r0
    //     0xadabfc: stur            w0, [x1, #0x13]
    // 0xadac00: d0 = 0.500000
    //     0xadac00: fmov            d0, #0.50000000
    // 0xadac04: ArrayStore: r1[0] = d0  ; List_8
    //     0xadac04: stur            d0, [x1, #0x17]
    // 0xadac08: r0 = Instance_TileMode
    //     0xadac08: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xadac0c: ldr             x0, [x0, #0xc20]
    // 0xadac10: StoreField: r1->field_1f = r0
    //     0xadac10: stur            w0, [x1, #0x1f]
    // 0xadac14: StoreField: r1->field_27 = rZR
    //     0xadac14: stur            xzr, [x1, #0x27]
    // 0xadac18: ldur            x0, [fp, #-0x10]
    // 0xadac1c: StoreField: r1->field_7 = r0
    //     0xadac1c: stur            w0, [x1, #7]
    // 0xadac20: r0 = BoxDecoration()
    //     0xadac20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadac24: mov             x1, x0
    // 0xadac28: ldur            x0, [fp, #-0x30]
    // 0xadac2c: stur            x1, [fp, #-0x10]
    // 0xadac30: StoreField: r1->field_1b = r0
    //     0xadac30: stur            w0, [x1, #0x1b]
    // 0xadac34: r0 = Instance_BoxShape
    //     0xadac34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xadac38: ldr             x0, [x0, #0x5e0]
    // 0xadac3c: StoreField: r1->field_23 = r0
    //     0xadac3c: stur            w0, [x1, #0x23]
    // 0xadac40: r0 = Container()
    //     0xadac40: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadac44: stur            x0, [fp, #-0x30]
    // 0xadac48: r16 = 150.000000
    //     0xadac48: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xadac4c: ldr             x16, [x16, #0x428]
    // 0xadac50: r30 = 150.000000
    //     0xadac50: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xadac54: ldr             lr, [lr, #0x428]
    // 0xadac58: stp             lr, x16, [SP, #8]
    // 0xadac5c: ldur            x16, [fp, #-0x10]
    // 0xadac60: str             x16, [SP]
    // 0xadac64: mov             x1, x0
    // 0xadac68: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xadac68: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadac6c: ldr             x4, [x4, #0xa78]
    // 0xadac70: r0 = Container()
    //     0xadac70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadac74: r0 = IgnorePointer()
    //     0xadac74: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xadac78: mov             x2, x0
    // 0xadac7c: r0 = true
    //     0xadac7c: add             x0, NULL, #0x20  ; true
    // 0xadac80: stur            x2, [fp, #-0x10]
    // 0xadac84: StoreField: r2->field_f = r0
    //     0xadac84: stur            w0, [x2, #0xf]
    // 0xadac88: ldur            x0, [fp, #-0x30]
    // 0xadac8c: StoreField: r2->field_b = r0
    //     0xadac8c: stur            w0, [x2, #0xb]
    // 0xadac90: r1 = <StackParentData>
    //     0xadac90: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadac94: ldr             x1, [x1, #0x628]
    // 0xadac98: r0 = Positioned()
    //     0xadac98: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadac9c: mov             x1, x0
    // 0xadaca0: r0 = -40.000000
    //     0xadaca0: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xadaca4: ldr             x0, [x0, #0x8c0]
    // 0xadaca8: stur            x1, [fp, #-0x30]
    // 0xadacac: StoreField: r1->field_13 = r0
    //     0xadacac: stur            w0, [x1, #0x13]
    // 0xadacb0: r0 = -50.000000
    //     0xadacb0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c120] -50
    //     0xadacb4: ldr             x0, [x0, #0x120]
    // 0xadacb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xadacb8: stur            w0, [x1, #0x17]
    // 0xadacbc: ldur            x0, [fp, #-0x10]
    // 0xadacc0: StoreField: r1->field_b = r0
    //     0xadacc0: stur            w0, [x1, #0xb]
    // 0xadacc4: r16 = Instance_Color
    //     0xadacc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadacc8: ldr             x16, [x16, #0x4e8]
    // 0xadaccc: stp             x16, NULL, [SP, #0x88]
    // 0xadacd0: r16 = 12.500000
    //     0xadacd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xadacd4: ldr             x16, [x16, #0x3c0]
    // 0xadacd8: stp             x16, NULL, [SP, #0x78]
    // 0xadacdc: r16 = Instance_FontWeight
    //     0xadacdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xadace0: ldr             x16, [x16, #0x5b8]
    // 0xadace4: stp             NULL, x16, [SP, #0x68]
    // 0xadace8: r16 = 0.600000
    //     0xadace8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xadacec: ldr             x16, [x16, #0x390]
    // 0xadacf0: stp             NULL, x16, [SP, #0x58]
    // 0xadacf4: r16 = 1.100000
    //     0xadacf4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xadacf8: ldr             x16, [x16, #0x648]
    // 0xadacfc: stp             x16, NULL, [SP, #0x48]
    // 0xadad00: stp             NULL, NULL, [SP, #0x38]
    // 0xadad04: stp             NULL, NULL, [SP, #0x28]
    // 0xadad08: stp             NULL, NULL, [SP, #0x18]
    // 0xadad0c: stp             NULL, NULL, [SP, #8]
    // 0xadad10: str             NULL, [SP]
    // 0xadad14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xadad14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xadad18: ldr             x4, [x4, #0xb40]
    // 0xadad1c: r0 = montserrat()
    //     0xadad1c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xadad20: stur            x0, [fp, #-0x10]
    // 0xadad24: r0 = Text()
    //     0xadad24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadad28: mov             x3, x0
    // 0xadad2c: r0 = "FLASH SALE"
    //     0xadad2c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e430] "FLASH SALE"
    //     0xadad30: ldr             x0, [x0, #0x430]
    // 0xadad34: stur            x3, [fp, #-0x38]
    // 0xadad38: StoreField: r3->field_b = r0
    //     0xadad38: stur            w0, [x3, #0xb]
    // 0xadad3c: ldur            x0, [fp, #-0x10]
    // 0xadad40: StoreField: r3->field_13 = r0
    //     0xadad40: stur            w0, [x3, #0x13]
    // 0xadad44: r1 = Null
    //     0xadad44: mov             x1, NULL
    // 0xadad48: r2 = 2
    //     0xadad48: movz            x2, #0x2
    // 0xadad4c: r0 = AllocateArray()
    //     0xadad4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadad50: mov             x2, x0
    // 0xadad54: ldur            x0, [fp, #-0x38]
    // 0xadad58: stur            x2, [fp, #-0x10]
    // 0xadad5c: StoreField: r2->field_f = r0
    //     0xadad5c: stur            w0, [x2, #0xf]
    // 0xadad60: r1 = <Widget>
    //     0xadad60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadad64: r0 = AllocateGrowableArray()
    //     0xadad64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadad68: mov             x1, x0
    // 0xadad6c: ldur            x0, [fp, #-0x10]
    // 0xadad70: stur            x1, [fp, #-0x38]
    // 0xadad74: StoreField: r1->field_f = r0
    //     0xadad74: stur            w0, [x1, #0xf]
    // 0xadad78: r2 = 2
    //     0xadad78: movz            x2, #0x2
    // 0xadad7c: StoreField: r1->field_b = r2
    //     0xadad7c: stur            w2, [x1, #0xb]
    // 0xadad80: ldur            x0, [fp, #-8]
    // 0xadad84: LoadField: r3 = r0->field_43
    //     0xadad84: ldur            x3, [x0, #0x43]
    // 0xadad88: stur            x3, [fp, #-0x40]
    // 0xadad8c: cmp             x3, #0
    // 0xadad90: b.le            #0xadadf4
    // 0xadad94: r0 = _PercentPill()
    //     0xadad94: bl              #0xadb55c  ; Allocate_PercentPillStub -> _PercentPill (size=0x14)
    // 0xadad98: mov             x3, x0
    // 0xadad9c: ldur            x0, [fp, #-0x40]
    // 0xadada0: stur            x3, [fp, #-0x10]
    // 0xadada4: StoreField: r3->field_b = r0
    //     0xadada4: stur            x0, [x3, #0xb]
    // 0xadada8: r1 = Null
    //     0xadada8: mov             x1, NULL
    // 0xadadac: r2 = 4
    //     0xadadac: movz            x2, #0x4
    // 0xadadb0: r0 = AllocateArray()
    //     0xadadb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadadb4: stur            x0, [fp, #-0x48]
    // 0xadadb8: r16 = Instance_SizedBox
    //     0xadadb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xadadbc: ldr             x16, [x16, #0x518]
    // 0xadadc0: StoreField: r0->field_f = r16
    //     0xadadc0: stur            w16, [x0, #0xf]
    // 0xadadc4: ldur            x1, [fp, #-0x10]
    // 0xadadc8: StoreField: r0->field_13 = r1
    //     0xadadc8: stur            w1, [x0, #0x13]
    // 0xadadcc: r1 = <Widget>
    //     0xadadcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadadd0: r0 = AllocateGrowableArray()
    //     0xadadd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadadd4: mov             x1, x0
    // 0xadadd8: ldur            x0, [fp, #-0x48]
    // 0xadaddc: StoreField: r1->field_f = r0
    //     0xadaddc: stur            w0, [x1, #0xf]
    // 0xadade0: r0 = 4
    //     0xadade0: movz            x0, #0x4
    // 0xadade4: StoreField: r1->field_b = r0
    //     0xadade4: stur            w0, [x1, #0xb]
    // 0xadade8: mov             x2, x1
    // 0xadadec: ldur            x1, [fp, #-0x38]
    // 0xadadf0: r0 = addAll()
    //     0xadadf0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xadadf4: ldur            x1, [fp, #-8]
    // 0xadadf8: ldur            x0, [fp, #-0x38]
    // 0xadadfc: r0 = Row()
    //     0xadadfc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xadae00: mov             x2, x0
    // 0xadae04: r0 = Instance_Axis
    //     0xadae04: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xadae08: stur            x2, [fp, #-0x10]
    // 0xadae0c: StoreField: r2->field_f = r0
    //     0xadae0c: stur            w0, [x2, #0xf]
    // 0xadae10: r3 = Instance_MainAxisAlignment
    //     0xadae10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadae14: ldr             x3, [x3, #0x408]
    // 0xadae18: StoreField: r2->field_13 = r3
    //     0xadae18: stur            w3, [x2, #0x13]
    // 0xadae1c: r4 = Instance_MainAxisSize
    //     0xadae1c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadae20: ldr             x4, [x4, #0x2a8]
    // 0xadae24: ArrayStore: r2[0] = r4  ; List_4
    //     0xadae24: stur            w4, [x2, #0x17]
    // 0xadae28: r5 = Instance_CrossAxisAlignment
    //     0xadae28: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xadae2c: ldr             x5, [x5, #0x418]
    // 0xadae30: StoreField: r2->field_1b = r5
    //     0xadae30: stur            w5, [x2, #0x1b]
    // 0xadae34: r6 = Instance_VerticalDirection
    //     0xadae34: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadae38: ldr             x6, [x6, #0x420]
    // 0xadae3c: StoreField: r2->field_23 = r6
    //     0xadae3c: stur            w6, [x2, #0x23]
    // 0xadae40: r7 = Instance_Clip
    //     0xadae40: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadae44: ldr             x7, [x7, #0x428]
    // 0xadae48: StoreField: r2->field_2b = r7
    //     0xadae48: stur            w7, [x2, #0x2b]
    // 0xadae4c: StoreField: r2->field_2f = rZR
    //     0xadae4c: stur            xzr, [x2, #0x2f]
    // 0xadae50: ldur            x1, [fp, #-0x38]
    // 0xadae54: StoreField: r2->field_b = r1
    //     0xadae54: stur            w1, [x2, #0xb]
    // 0xadae58: r1 = Instance_Color
    //     0xadae58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadae5c: ldr             x1, [x1, #0x4e8]
    // 0xadae60: d0 = 0.620000
    //     0xadae60: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xadae64: ldr             d0, [x17, #0x9a8]
    // 0xadae68: r0 = withOpacity()
    //     0xadae68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadae6c: stp             x0, NULL, [SP, #0x88]
    // 0xadae70: r16 = 9.000000
    //     0xadae70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xadae74: ldr             x16, [x16, #0xa70]
    // 0xadae78: stp             x16, NULL, [SP, #0x78]
    // 0xadae7c: r16 = Instance_FontWeight
    //     0xadae7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xadae80: ldr             x16, [x16, #0x518]
    // 0xadae84: stp             NULL, x16, [SP, #0x68]
    // 0xadae88: stp             NULL, NULL, [SP, #0x58]
    // 0xadae8c: stp             NULL, NULL, [SP, #0x48]
    // 0xadae90: stp             NULL, NULL, [SP, #0x38]
    // 0xadae94: stp             NULL, NULL, [SP, #0x28]
    // 0xadae98: stp             NULL, NULL, [SP, #0x18]
    // 0xadae9c: stp             NULL, NULL, [SP, #8]
    // 0xadaea0: str             NULL, [SP]
    // 0xadaea4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xadaea4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xadaea8: ldr             x4, [x4, #0xb40]
    // 0xadaeac: r0 = montserrat()
    //     0xadaeac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xadaeb0: stur            x0, [fp, #-0x38]
    // 0xadaeb4: r0 = Text()
    //     0xadaeb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadaeb8: mov             x3, x0
    // 0xadaebc: r0 = "Fitur premium & tanpa iklan"
    //     0xadaebc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e438] "Fitur premium & tanpa iklan"
    //     0xadaec0: ldr             x0, [x0, #0x438]
    // 0xadaec4: stur            x3, [fp, #-0x48]
    // 0xadaec8: StoreField: r3->field_b = r0
    //     0xadaec8: stur            w0, [x3, #0xb]
    // 0xadaecc: ldur            x0, [fp, #-0x38]
    // 0xadaed0: StoreField: r3->field_13 = r0
    //     0xadaed0: stur            w0, [x3, #0x13]
    // 0xadaed4: r0 = Instance_TextOverflow
    //     0xadaed4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xadaed8: ldr             x0, [x0, #0x468]
    // 0xadaedc: StoreField: r3->field_2b = r0
    //     0xadaedc: stur            w0, [x3, #0x2b]
    // 0xadaee0: r0 = 2
    //     0xadaee0: movz            x0, #0x2
    // 0xadaee4: StoreField: r3->field_37 = r0
    //     0xadaee4: stur            w0, [x3, #0x37]
    // 0xadaee8: r1 = Null
    //     0xadaee8: mov             x1, NULL
    // 0xadaeec: r2 = 6
    //     0xadaeec: movz            x2, #0x6
    // 0xadaef0: r0 = AllocateArray()
    //     0xadaef0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadaef4: mov             x2, x0
    // 0xadaef8: ldur            x0, [fp, #-0x10]
    // 0xadaefc: stur            x2, [fp, #-0x38]
    // 0xadaf00: StoreField: r2->field_f = r0
    //     0xadaf00: stur            w0, [x2, #0xf]
    // 0xadaf04: r16 = Instance_SizedBox
    //     0xadaf04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xadaf08: ldr             x16, [x16, #0x498]
    // 0xadaf0c: StoreField: r2->field_13 = r16
    //     0xadaf0c: stur            w16, [x2, #0x13]
    // 0xadaf10: ldur            x0, [fp, #-0x48]
    // 0xadaf14: ArrayStore: r2[0] = r0  ; List_4
    //     0xadaf14: stur            w0, [x2, #0x17]
    // 0xadaf18: r1 = <Widget>
    //     0xadaf18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadaf1c: r0 = AllocateGrowableArray()
    //     0xadaf1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadaf20: mov             x1, x0
    // 0xadaf24: ldur            x0, [fp, #-0x38]
    // 0xadaf28: stur            x1, [fp, #-0x10]
    // 0xadaf2c: StoreField: r1->field_f = r0
    //     0xadaf2c: stur            w0, [x1, #0xf]
    // 0xadaf30: r2 = 6
    //     0xadaf30: movz            x2, #0x6
    // 0xadaf34: StoreField: r1->field_b = r2
    //     0xadaf34: stur            w2, [x1, #0xb]
    // 0xadaf38: r0 = Column()
    //     0xadaf38: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xadaf3c: mov             x2, x0
    // 0xadaf40: r0 = Instance_Axis
    //     0xadaf40: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xadaf44: stur            x2, [fp, #-0x38]
    // 0xadaf48: StoreField: r2->field_f = r0
    //     0xadaf48: stur            w0, [x2, #0xf]
    // 0xadaf4c: r3 = Instance_MainAxisAlignment
    //     0xadaf4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadaf50: ldr             x3, [x3, #0x408]
    // 0xadaf54: StoreField: r2->field_13 = r3
    //     0xadaf54: stur            w3, [x2, #0x13]
    // 0xadaf58: r4 = Instance_MainAxisSize
    //     0xadaf58: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadaf5c: ldr             x4, [x4, #0x2a8]
    // 0xadaf60: ArrayStore: r2[0] = r4  ; List_4
    //     0xadaf60: stur            w4, [x2, #0x17]
    // 0xadaf64: r5 = Instance_CrossAxisAlignment
    //     0xadaf64: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xadaf68: ldr             x5, [x5, #0x740]
    // 0xadaf6c: StoreField: r2->field_1b = r5
    //     0xadaf6c: stur            w5, [x2, #0x1b]
    // 0xadaf70: r6 = Instance_VerticalDirection
    //     0xadaf70: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadaf74: ldr             x6, [x6, #0x420]
    // 0xadaf78: StoreField: r2->field_23 = r6
    //     0xadaf78: stur            w6, [x2, #0x23]
    // 0xadaf7c: r7 = Instance_Clip
    //     0xadaf7c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadaf80: ldr             x7, [x7, #0x428]
    // 0xadaf84: StoreField: r2->field_2b = r7
    //     0xadaf84: stur            w7, [x2, #0x2b]
    // 0xadaf88: StoreField: r2->field_2f = rZR
    //     0xadaf88: stur            xzr, [x2, #0x2f]
    // 0xadaf8c: ldur            x1, [fp, #-0x10]
    // 0xadaf90: StoreField: r2->field_b = r1
    //     0xadaf90: stur            w1, [x2, #0xb]
    // 0xadaf94: r1 = <FlexParentData>
    //     0xadaf94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xadaf98: ldr             x1, [x1, #0x258]
    // 0xadaf9c: r0 = Expanded()
    //     0xadaf9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xadafa0: mov             x1, x0
    // 0xadafa4: r0 = 1
    //     0xadafa4: movz            x0, #0x1
    // 0xadafa8: stur            x1, [fp, #-0x48]
    // 0xadafac: StoreField: r1->field_13 = r0
    //     0xadafac: stur            x0, [x1, #0x13]
    // 0xadafb0: r2 = Instance_FlexFit
    //     0xadafb0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xadafb4: ldr             x2, [x2, #0x260]
    // 0xadafb8: StoreField: r1->field_1b = r2
    //     0xadafb8: stur            w2, [x1, #0x1b]
    // 0xadafbc: ldur            x3, [fp, #-0x38]
    // 0xadafc0: StoreField: r1->field_b = r3
    //     0xadafc0: stur            w3, [x1, #0xb]
    // 0xadafc4: ldur            x3, [fp, #-8]
    // 0xadafc8: LoadField: r4 = r3->field_2f
    //     0xadafc8: ldur            w4, [x3, #0x2f]
    // 0xadafcc: DecompressPointer r4
    //     0xadafcc: add             x4, x4, HEAP, lsl #32
    // 0xadafd0: stur            x4, [fp, #-0x10]
    // 0xadafd4: cmp             w4, NULL
    // 0xadafd8: b.eq            #0xadb52c
    // 0xadafdc: r0 = _CountdownBoxes()
    //     0xadafdc: bl              #0xadb550  ; Allocate_CountdownBoxesStub -> _CountdownBoxes (size=0x10)
    // 0xadafe0: mov             x3, x0
    // 0xadafe4: ldur            x0, [fp, #-0x10]
    // 0xadafe8: stur            x3, [fp, #-0x38]
    // 0xadafec: StoreField: r3->field_b = r0
    //     0xadafec: stur            w0, [x3, #0xb]
    // 0xadaff0: r1 = Null
    //     0xadaff0: mov             x1, NULL
    // 0xadaff4: r2 = 10
    //     0xadaff4: movz            x2, #0xa
    // 0xadaff8: r0 = AllocateArray()
    //     0xadaff8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadaffc: stur            x0, [fp, #-0x10]
    // 0xadb000: r16 = Instance__BoltBadge
    //     0xadb000: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!_BoltBadge@c55301
    //     0xadb004: ldr             x16, [x16, #0x440]
    // 0xadb008: StoreField: r0->field_f = r16
    //     0xadb008: stur            w16, [x0, #0xf]
    // 0xadb00c: r16 = Instance_SizedBox
    //     0xadb00c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xadb010: ldr             x16, [x16, #0x698]
    // 0xadb014: StoreField: r0->field_13 = r16
    //     0xadb014: stur            w16, [x0, #0x13]
    // 0xadb018: ldur            x1, [fp, #-0x48]
    // 0xadb01c: ArrayStore: r0[0] = r1  ; List_4
    //     0xadb01c: stur            w1, [x0, #0x17]
    // 0xadb020: r16 = Instance_SizedBox
    //     0xadb020: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xadb024: ldr             x16, [x16, #0x518]
    // 0xadb028: StoreField: r0->field_1b = r16
    //     0xadb028: stur            w16, [x0, #0x1b]
    // 0xadb02c: ldur            x1, [fp, #-0x38]
    // 0xadb030: StoreField: r0->field_1f = r1
    //     0xadb030: stur            w1, [x0, #0x1f]
    // 0xadb034: r1 = <Widget>
    //     0xadb034: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb038: r0 = AllocateGrowableArray()
    //     0xadb038: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb03c: mov             x1, x0
    // 0xadb040: ldur            x0, [fp, #-0x10]
    // 0xadb044: stur            x1, [fp, #-0x38]
    // 0xadb048: StoreField: r1->field_f = r0
    //     0xadb048: stur            w0, [x1, #0xf]
    // 0xadb04c: r0 = 10
    //     0xadb04c: movz            x0, #0xa
    // 0xadb050: StoreField: r1->field_b = r0
    //     0xadb050: stur            w0, [x1, #0xb]
    // 0xadb054: r0 = Row()
    //     0xadb054: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xadb058: mov             x3, x0
    // 0xadb05c: r0 = Instance_Axis
    //     0xadb05c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xadb060: stur            x3, [fp, #-0x10]
    // 0xadb064: StoreField: r3->field_f = r0
    //     0xadb064: stur            w0, [x3, #0xf]
    // 0xadb068: r4 = Instance_MainAxisAlignment
    //     0xadb068: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadb06c: ldr             x4, [x4, #0x408]
    // 0xadb070: StoreField: r3->field_13 = r4
    //     0xadb070: stur            w4, [x3, #0x13]
    // 0xadb074: r5 = Instance_MainAxisSize
    //     0xadb074: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadb078: ldr             x5, [x5, #0x2a8]
    // 0xadb07c: ArrayStore: r3[0] = r5  ; List_4
    //     0xadb07c: stur            w5, [x3, #0x17]
    // 0xadb080: r6 = Instance_CrossAxisAlignment
    //     0xadb080: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xadb084: ldr             x6, [x6, #0x418]
    // 0xadb088: StoreField: r3->field_1b = r6
    //     0xadb088: stur            w6, [x3, #0x1b]
    // 0xadb08c: r7 = Instance_VerticalDirection
    //     0xadb08c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadb090: ldr             x7, [x7, #0x420]
    // 0xadb094: StoreField: r3->field_23 = r7
    //     0xadb094: stur            w7, [x3, #0x23]
    // 0xadb098: r8 = Instance_Clip
    //     0xadb098: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadb09c: ldr             x8, [x8, #0x428]
    // 0xadb0a0: StoreField: r3->field_2b = r8
    //     0xadb0a0: stur            w8, [x3, #0x2b]
    // 0xadb0a4: StoreField: r3->field_2f = rZR
    //     0xadb0a4: stur            xzr, [x3, #0x2f]
    // 0xadb0a8: ldur            x1, [fp, #-0x38]
    // 0xadb0ac: StoreField: r3->field_b = r1
    //     0xadb0ac: stur            w1, [x3, #0xb]
    // 0xadb0b0: r1 = <Widget>
    //     0xadb0b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb0b4: r2 = 0
    //     0xadb0b4: movz            x2, #0
    // 0xadb0b8: r0 = _GrowableList()
    //     0xadb0b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xadb0bc: mov             x1, x0
    // 0xadb0c0: stur            x1, [fp, #-0x38]
    // 0xadb0c4: r3 = 0
    //     0xadb0c4: movz            x3, #0
    // 0xadb0c8: ldur            x2, [fp, #-8]
    // 0xadb0cc: stur            x3, [fp, #-0x40]
    // 0xadb0d0: CheckStackOverflow
    //     0xadb0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb0d4: cmp             SP, x16
    //     0xadb0d8: b.ls            #0xadb530
    // 0xadb0dc: LoadField: r0 = r2->field_4b
    //     0xadb0dc: ldur            w0, [x2, #0x4b]
    // 0xadb0e0: DecompressPointer r0
    //     0xadb0e0: add             x0, x0, HEAP, lsl #32
    // 0xadb0e4: r4 = LoadClassIdInstr(r0)
    //     0xadb0e4: ldur            x4, [x0, #-1]
    //     0xadb0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xadb0ec: str             x0, [SP]
    // 0xadb0f0: mov             x0, x4
    // 0xadb0f4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xadb0f4: movz            x17, #0xbdf8
    //     0xadb0f8: add             lr, x0, x17
    //     0xadb0fc: ldr             lr, [x21, lr, lsl #3]
    //     0xadb100: blr             lr
    // 0xadb104: r1 = LoadInt32Instr(r0)
    //     0xadb104: sbfx            x1, x0, #1, #0x1f
    // 0xadb108: ldur            x2, [fp, #-0x40]
    // 0xadb10c: cmp             x2, x1
    // 0xadb110: b.ge            #0xadb2bc
    // 0xadb114: ldur            x3, [fp, #-8]
    // 0xadb118: LoadField: r4 = r3->field_4b
    //     0xadb118: ldur            w4, [x3, #0x4b]
    // 0xadb11c: DecompressPointer r4
    //     0xadb11c: add             x4, x4, HEAP, lsl #32
    // 0xadb120: r0 = BoxInt64Instr(r2)
    //     0xadb120: sbfiz           x0, x2, #1, #0x1f
    //     0xadb124: cmp             x2, x0, asr #1
    //     0xadb128: b.eq            #0xadb134
    //     0xadb12c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadb130: stur            x2, [x0, #7]
    // 0xadb134: r1 = LoadClassIdInstr(r4)
    //     0xadb134: ldur            x1, [x4, #-1]
    //     0xadb138: ubfx            x1, x1, #0xc, #0x14
    // 0xadb13c: stp             x0, x4, [SP]
    // 0xadb140: mov             x0, x1
    // 0xadb144: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xadb144: sub             lr, x0, #0xf6c
    //     0xadb148: ldr             lr, [x21, lr, lsl #3]
    //     0xadb14c: blr             lr
    // 0xadb150: mov             x1, x0
    // 0xadb154: ldur            x0, [fp, #-8]
    // 0xadb158: stur            x1, [fp, #-0x50]
    // 0xadb15c: LoadField: r2 = r0->field_1f
    //     0xadb15c: ldur            w2, [x0, #0x1f]
    // 0xadb160: DecompressPointer r2
    //     0xadb160: add             x2, x2, HEAP, lsl #32
    // 0xadb164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb168: cmp             w2, w16
    // 0xadb16c: b.eq            #0xadb538
    // 0xadb170: stur            x2, [fp, #-0x48]
    // 0xadb174: r0 = _VipMiniCardCompact()
    //     0xadb174: bl              #0xadb544  ; Allocate_VipMiniCardCompactStub -> _VipMiniCardCompact (size=0x14)
    // 0xadb178: mov             x2, x0
    // 0xadb17c: ldur            x0, [fp, #-0x50]
    // 0xadb180: stur            x2, [fp, #-0x58]
    // 0xadb184: StoreField: r2->field_b = r0
    //     0xadb184: stur            w0, [x2, #0xb]
    // 0xadb188: ldur            x0, [fp, #-0x48]
    // 0xadb18c: StoreField: r2->field_f = r0
    //     0xadb18c: stur            w0, [x2, #0xf]
    // 0xadb190: r1 = <FlexParentData>
    //     0xadb190: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xadb194: ldr             x1, [x1, #0x258]
    // 0xadb198: r0 = Expanded()
    //     0xadb198: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xadb19c: mov             x3, x0
    // 0xadb1a0: r0 = 1
    //     0xadb1a0: movz            x0, #0x1
    // 0xadb1a4: stur            x3, [fp, #-0x48]
    // 0xadb1a8: StoreField: r3->field_13 = r0
    //     0xadb1a8: stur            x0, [x3, #0x13]
    // 0xadb1ac: r4 = Instance_FlexFit
    //     0xadb1ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xadb1b0: ldr             x4, [x4, #0x260]
    // 0xadb1b4: StoreField: r3->field_1b = r4
    //     0xadb1b4: stur            w4, [x3, #0x1b]
    // 0xadb1b8: ldur            x1, [fp, #-0x58]
    // 0xadb1bc: StoreField: r3->field_b = r1
    //     0xadb1bc: stur            w1, [x3, #0xb]
    // 0xadb1c0: r1 = Null
    //     0xadb1c0: mov             x1, NULL
    // 0xadb1c4: r2 = 2
    //     0xadb1c4: movz            x2, #0x2
    // 0xadb1c8: r0 = AllocateArray()
    //     0xadb1c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadb1cc: mov             x2, x0
    // 0xadb1d0: ldur            x0, [fp, #-0x48]
    // 0xadb1d4: stur            x2, [fp, #-0x50]
    // 0xadb1d8: StoreField: r2->field_f = r0
    //     0xadb1d8: stur            w0, [x2, #0xf]
    // 0xadb1dc: r1 = <Widget>
    //     0xadb1dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb1e0: r0 = AllocateGrowableArray()
    //     0xadb1e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb1e4: mov             x1, x0
    // 0xadb1e8: ldur            x0, [fp, #-0x50]
    // 0xadb1ec: stur            x1, [fp, #-0x48]
    // 0xadb1f0: StoreField: r1->field_f = r0
    //     0xadb1f0: stur            w0, [x1, #0xf]
    // 0xadb1f4: r2 = 2
    //     0xadb1f4: movz            x2, #0x2
    // 0xadb1f8: StoreField: r1->field_b = r2
    //     0xadb1f8: stur            w2, [x1, #0xb]
    // 0xadb1fc: ldur            x3, [fp, #-8]
    // 0xadb200: LoadField: r0 = r3->field_4b
    //     0xadb200: ldur            w0, [x3, #0x4b]
    // 0xadb204: DecompressPointer r0
    //     0xadb204: add             x0, x0, HEAP, lsl #32
    // 0xadb208: r4 = LoadClassIdInstr(r0)
    //     0xadb208: ldur            x4, [x0, #-1]
    //     0xadb20c: ubfx            x4, x4, #0xc, #0x14
    // 0xadb210: str             x0, [SP]
    // 0xadb214: mov             x0, x4
    // 0xadb218: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xadb218: movz            x17, #0xbdf8
    //     0xadb21c: add             lr, x0, x17
    //     0xadb220: ldr             lr, [x21, lr, lsl #3]
    //     0xadb224: blr             lr
    // 0xadb228: r1 = LoadInt32Instr(r0)
    //     0xadb228: sbfx            x1, x0, #1, #0x1f
    // 0xadb22c: sub             x0, x1, #1
    // 0xadb230: ldur            x2, [fp, #-0x40]
    // 0xadb234: cmp             x2, x0
    // 0xadb238: b.eq            #0xadb29c
    // 0xadb23c: ldur            x0, [fp, #-0x48]
    // 0xadb240: LoadField: r1 = r0->field_b
    //     0xadb240: ldur            w1, [x0, #0xb]
    // 0xadb244: LoadField: r3 = r0->field_f
    //     0xadb244: ldur            w3, [x0, #0xf]
    // 0xadb248: DecompressPointer r3
    //     0xadb248: add             x3, x3, HEAP, lsl #32
    // 0xadb24c: LoadField: r4 = r3->field_b
    //     0xadb24c: ldur            w4, [x3, #0xb]
    // 0xadb250: r3 = LoadInt32Instr(r1)
    //     0xadb250: sbfx            x3, x1, #1, #0x1f
    // 0xadb254: stur            x3, [fp, #-0x60]
    // 0xadb258: r1 = LoadInt32Instr(r4)
    //     0xadb258: sbfx            x1, x4, #1, #0x1f
    // 0xadb25c: cmp             x3, x1
    // 0xadb260: b.ne            #0xadb26c
    // 0xadb264: mov             x1, x0
    // 0xadb268: r0 = _growToNextCapacity()
    //     0xadb268: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadb26c: ldur            x2, [fp, #-0x48]
    // 0xadb270: ldur            x0, [fp, #-0x60]
    // 0xadb274: add             x1, x0, #1
    // 0xadb278: lsl             x3, x1, #1
    // 0xadb27c: StoreField: r2->field_b = r3
    //     0xadb27c: stur            w3, [x2, #0xb]
    // 0xadb280: LoadField: r1 = r2->field_f
    //     0xadb280: ldur            w1, [x2, #0xf]
    // 0xadb284: DecompressPointer r1
    //     0xadb284: add             x1, x1, HEAP, lsl #32
    // 0xadb288: add             x3, x1, x0, lsl #2
    // 0xadb28c: r16 = Instance_SizedBox
    //     0xadb28c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xadb290: ldr             x16, [x16, #0x518]
    // 0xadb294: StoreField: r3->field_f = r16
    //     0xadb294: stur            w16, [x3, #0xf]
    // 0xadb298: b               #0xadb2a0
    // 0xadb29c: ldur            x2, [fp, #-0x48]
    // 0xadb2a0: ldur            x0, [fp, #-0x40]
    // 0xadb2a4: ldur            x1, [fp, #-0x38]
    // 0xadb2a8: r0 = addAll()
    //     0xadb2a8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xadb2ac: ldur            x0, [fp, #-0x40]
    // 0xadb2b0: add             x3, x0, #1
    // 0xadb2b4: ldur            x1, [fp, #-0x38]
    // 0xadb2b8: b               #0xadb0c8
    // 0xadb2bc: ldur            x3, [fp, #-0x20]
    // 0xadb2c0: ldur            x2, [fp, #-0x30]
    // 0xadb2c4: ldur            x1, [fp, #-0x10]
    // 0xadb2c8: ldur            x0, [fp, #-0x38]
    // 0xadb2cc: r0 = Row()
    //     0xadb2cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xadb2d0: mov             x3, x0
    // 0xadb2d4: r0 = Instance_Axis
    //     0xadb2d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xadb2d8: stur            x3, [fp, #-8]
    // 0xadb2dc: StoreField: r3->field_f = r0
    //     0xadb2dc: stur            w0, [x3, #0xf]
    // 0xadb2e0: r0 = Instance_MainAxisAlignment
    //     0xadb2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadb2e4: ldr             x0, [x0, #0x408]
    // 0xadb2e8: StoreField: r3->field_13 = r0
    //     0xadb2e8: stur            w0, [x3, #0x13]
    // 0xadb2ec: r4 = Instance_MainAxisSize
    //     0xadb2ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadb2f0: ldr             x4, [x4, #0x2a8]
    // 0xadb2f4: ArrayStore: r3[0] = r4  ; List_4
    //     0xadb2f4: stur            w4, [x3, #0x17]
    // 0xadb2f8: r1 = Instance_CrossAxisAlignment
    //     0xadb2f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xadb2fc: ldr             x1, [x1, #0x418]
    // 0xadb300: StoreField: r3->field_1b = r1
    //     0xadb300: stur            w1, [x3, #0x1b]
    // 0xadb304: r5 = Instance_VerticalDirection
    //     0xadb304: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadb308: ldr             x5, [x5, #0x420]
    // 0xadb30c: StoreField: r3->field_23 = r5
    //     0xadb30c: stur            w5, [x3, #0x23]
    // 0xadb310: r6 = Instance_Clip
    //     0xadb310: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadb314: ldr             x6, [x6, #0x428]
    // 0xadb318: StoreField: r3->field_2b = r6
    //     0xadb318: stur            w6, [x3, #0x2b]
    // 0xadb31c: StoreField: r3->field_2f = rZR
    //     0xadb31c: stur            xzr, [x3, #0x2f]
    // 0xadb320: ldur            x1, [fp, #-0x38]
    // 0xadb324: StoreField: r3->field_b = r1
    //     0xadb324: stur            w1, [x3, #0xb]
    // 0xadb328: r1 = Null
    //     0xadb328: mov             x1, NULL
    // 0xadb32c: r2 = 6
    //     0xadb32c: movz            x2, #0x6
    // 0xadb330: r0 = AllocateArray()
    //     0xadb330: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadb334: mov             x2, x0
    // 0xadb338: ldur            x0, [fp, #-0x10]
    // 0xadb33c: stur            x2, [fp, #-0x38]
    // 0xadb340: StoreField: r2->field_f = r0
    //     0xadb340: stur            w0, [x2, #0xf]
    // 0xadb344: r16 = Instance_SizedBox
    //     0xadb344: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be48] Obj!SizedBox@c56ea1
    //     0xadb348: ldr             x16, [x16, #0xe48]
    // 0xadb34c: StoreField: r2->field_13 = r16
    //     0xadb34c: stur            w16, [x2, #0x13]
    // 0xadb350: ldur            x0, [fp, #-8]
    // 0xadb354: ArrayStore: r2[0] = r0  ; List_4
    //     0xadb354: stur            w0, [x2, #0x17]
    // 0xadb358: r1 = <Widget>
    //     0xadb358: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb35c: r0 = AllocateGrowableArray()
    //     0xadb35c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb360: mov             x1, x0
    // 0xadb364: ldur            x0, [fp, #-0x38]
    // 0xadb368: stur            x1, [fp, #-8]
    // 0xadb36c: StoreField: r1->field_f = r0
    //     0xadb36c: stur            w0, [x1, #0xf]
    // 0xadb370: r0 = 6
    //     0xadb370: movz            x0, #0x6
    // 0xadb374: StoreField: r1->field_b = r0
    //     0xadb374: stur            w0, [x1, #0xb]
    // 0xadb378: r0 = Column()
    //     0xadb378: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xadb37c: mov             x1, x0
    // 0xadb380: r0 = Instance_Axis
    //     0xadb380: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xadb384: stur            x1, [fp, #-0x10]
    // 0xadb388: StoreField: r1->field_f = r0
    //     0xadb388: stur            w0, [x1, #0xf]
    // 0xadb38c: r0 = Instance_MainAxisAlignment
    //     0xadb38c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadb390: ldr             x0, [x0, #0x408]
    // 0xadb394: StoreField: r1->field_13 = r0
    //     0xadb394: stur            w0, [x1, #0x13]
    // 0xadb398: r0 = Instance_MainAxisSize
    //     0xadb398: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadb39c: ldr             x0, [x0, #0x2a8]
    // 0xadb3a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xadb3a0: stur            w0, [x1, #0x17]
    // 0xadb3a4: r0 = Instance_CrossAxisAlignment
    //     0xadb3a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xadb3a8: ldr             x0, [x0, #0x740]
    // 0xadb3ac: StoreField: r1->field_1b = r0
    //     0xadb3ac: stur            w0, [x1, #0x1b]
    // 0xadb3b0: r0 = Instance_VerticalDirection
    //     0xadb3b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadb3b4: ldr             x0, [x0, #0x420]
    // 0xadb3b8: StoreField: r1->field_23 = r0
    //     0xadb3b8: stur            w0, [x1, #0x23]
    // 0xadb3bc: r0 = Instance_Clip
    //     0xadb3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadb3c0: ldr             x0, [x0, #0x428]
    // 0xadb3c4: StoreField: r1->field_2b = r0
    //     0xadb3c4: stur            w0, [x1, #0x2b]
    // 0xadb3c8: StoreField: r1->field_2f = rZR
    //     0xadb3c8: stur            xzr, [x1, #0x2f]
    // 0xadb3cc: ldur            x0, [fp, #-8]
    // 0xadb3d0: StoreField: r1->field_b = r0
    //     0xadb3d0: stur            w0, [x1, #0xb]
    // 0xadb3d4: r0 = Padding()
    //     0xadb3d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xadb3d8: mov             x3, x0
    // 0xadb3dc: r0 = Instance_EdgeInsets
    //     0xadb3dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xadb3e0: ldr             x0, [x0, #0x2f0]
    // 0xadb3e4: stur            x3, [fp, #-8]
    // 0xadb3e8: StoreField: r3->field_f = r0
    //     0xadb3e8: stur            w0, [x3, #0xf]
    // 0xadb3ec: ldur            x0, [fp, #-0x10]
    // 0xadb3f0: StoreField: r3->field_b = r0
    //     0xadb3f0: stur            w0, [x3, #0xb]
    // 0xadb3f4: r1 = Null
    //     0xadb3f4: mov             x1, NULL
    // 0xadb3f8: r2 = 4
    //     0xadb3f8: movz            x2, #0x4
    // 0xadb3fc: r0 = AllocateArray()
    //     0xadb3fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadb400: mov             x2, x0
    // 0xadb404: ldur            x0, [fp, #-0x30]
    // 0xadb408: stur            x2, [fp, #-0x10]
    // 0xadb40c: StoreField: r2->field_f = r0
    //     0xadb40c: stur            w0, [x2, #0xf]
    // 0xadb410: ldur            x0, [fp, #-8]
    // 0xadb414: StoreField: r2->field_13 = r0
    //     0xadb414: stur            w0, [x2, #0x13]
    // 0xadb418: r1 = <Widget>
    //     0xadb418: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb41c: r0 = AllocateGrowableArray()
    //     0xadb41c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb420: mov             x1, x0
    // 0xadb424: ldur            x0, [fp, #-0x10]
    // 0xadb428: stur            x1, [fp, #-8]
    // 0xadb42c: StoreField: r1->field_f = r0
    //     0xadb42c: stur            w0, [x1, #0xf]
    // 0xadb430: r0 = 4
    //     0xadb430: movz            x0, #0x4
    // 0xadb434: StoreField: r1->field_b = r0
    //     0xadb434: stur            w0, [x1, #0xb]
    // 0xadb438: r0 = Stack()
    //     0xadb438: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadb43c: mov             x1, x0
    // 0xadb440: r0 = Instance_AlignmentDirectional
    //     0xadb440: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xadb444: ldr             x0, [x0, #0x5e8]
    // 0xadb448: stur            x1, [fp, #-0x10]
    // 0xadb44c: StoreField: r1->field_f = r0
    //     0xadb44c: stur            w0, [x1, #0xf]
    // 0xadb450: r0 = Instance_StackFit
    //     0xadb450: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xadb454: ldr             x0, [x0, #0x5f0]
    // 0xadb458: ArrayStore: r1[0] = r0  ; List_4
    //     0xadb458: stur            w0, [x1, #0x17]
    // 0xadb45c: r0 = Instance_Clip
    //     0xadb45c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xadb460: ldr             x0, [x0, #0xd78]
    // 0xadb464: StoreField: r1->field_1b = r0
    //     0xadb464: stur            w0, [x1, #0x1b]
    // 0xadb468: ldur            x0, [fp, #-8]
    // 0xadb46c: StoreField: r1->field_b = r0
    //     0xadb46c: stur            w0, [x1, #0xb]
    // 0xadb470: r0 = ClipRRect()
    //     0xadb470: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xadb474: mov             x1, x0
    // 0xadb478: ldur            x0, [fp, #-0x20]
    // 0xadb47c: stur            x1, [fp, #-8]
    // 0xadb480: StoreField: r1->field_f = r0
    //     0xadb480: stur            w0, [x1, #0xf]
    // 0xadb484: r0 = Instance_Clip
    //     0xadb484: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xadb488: ldr             x0, [x0, #0x390]
    // 0xadb48c: ArrayStore: r1[0] = r0  ; List_4
    //     0xadb48c: stur            w0, [x1, #0x17]
    // 0xadb490: ldur            x0, [fp, #-0x10]
    // 0xadb494: StoreField: r1->field_b = r0
    //     0xadb494: stur            w0, [x1, #0xb]
    // 0xadb498: r0 = Container()
    //     0xadb498: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadb49c: stur            x0, [fp, #-0x10]
    // 0xadb4a0: ldur            x16, [fp, #-0x28]
    // 0xadb4a4: ldur            lr, [fp, #-8]
    // 0xadb4a8: stp             lr, x16, [SP]
    // 0xadb4ac: mov             x1, x0
    // 0xadb4b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xadb4b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xadb4b4: ldr             x4, [x4, #0x698]
    // 0xadb4b8: r0 = Container()
    //     0xadb4b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadb4bc: r0 = Padding()
    //     0xadb4bc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xadb4c0: mov             x1, x0
    // 0xadb4c4: r0 = Instance_EdgeInsets
    //     0xadb4c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e448] Obj!EdgeInsets@c270c1
    //     0xadb4c8: ldr             x0, [x0, #0x448]
    // 0xadb4cc: stur            x1, [fp, #-8]
    // 0xadb4d0: StoreField: r1->field_f = r0
    //     0xadb4d0: stur            w0, [x1, #0xf]
    // 0xadb4d4: ldur            x0, [fp, #-0x10]
    // 0xadb4d8: StoreField: r1->field_b = r0
    //     0xadb4d8: stur            w0, [x1, #0xb]
    // 0xadb4dc: r0 = GestureDetector()
    //     0xadb4dc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadb4e0: ldur            x2, [fp, #-0x18]
    // 0xadb4e4: r1 = Function '<anonymous closure>':.
    //     0xadb4e4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e450] AnonymousClosure: (0xadb5b8), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::build (0xada9b4)
    //     0xadb4e8: ldr             x1, [x1, #0x450]
    // 0xadb4ec: stur            x0, [fp, #-0x10]
    // 0xadb4f0: r0 = AllocateClosure()
    //     0xadb4f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadb4f4: ldur            x16, [fp, #-8]
    // 0xadb4f8: stp             x16, x0, [SP]
    // 0xadb4fc: ldur            x1, [fp, #-0x10]
    // 0xadb500: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadb500: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xadb504: ldr             x4, [x4, #0x920]
    // 0xadb508: r0 = GestureDetector()
    //     0xadb508: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadb50c: r0 = RepaintBoundary()
    //     0xadb50c: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xadb510: ldur            x1, [fp, #-0x10]
    // 0xadb514: StoreField: r0->field_b = r1
    //     0xadb514: stur            w1, [x0, #0xb]
    // 0xadb518: LeaveFrame
    //     0xadb518: mov             SP, fp
    //     0xadb51c: ldp             fp, lr, [SP], #0x10
    // 0xadb520: ret
    //     0xadb520: ret             
    // 0xadb524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb528: b               #0xada9d4
    // 0xadb52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb52c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb534: b               #0xadb0dc
    // 0xadb538: r9 = _priceT
    //     0xadb538: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e458] Field <_DiscountVIPState@178433189._priceT@178433189>: late final (offset: 0x20)
    //     0xadb53c: ldr             x9, [x9, #0x458]
    // 0xadb540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb540: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isExpired(/* No info */) {
    // ** addr: 0xadb568, size: 0x50
    // 0xadb568: EnterFrame
    //     0xadb568: stp             fp, lr, [SP, #-0x10]!
    //     0xadb56c: mov             fp, SP
    // 0xadb570: LoadField: r2 = r1->field_2f
    //     0xadb570: ldur            w2, [x1, #0x2f]
    // 0xadb574: DecompressPointer r2
    //     0xadb574: add             x2, x2, HEAP, lsl #32
    // 0xadb578: cmp             w2, NULL
    // 0xadb57c: b.eq            #0xadb5a8
    // 0xadb580: r1 = 1000000
    //     0xadb580: movz            x1, #0x4240
    //     0xadb584: movk            x1, #0xf, lsl #16
    // 0xadb588: LoadField: r3 = r2->field_7
    //     0xadb588: ldur            x3, [x2, #7]
    // 0xadb58c: sdiv            x2, x3, x1
    // 0xadb590: cmp             x2, #0
    // 0xadb594: r16 = true
    //     0xadb594: add             x16, NULL, #0x20  ; true
    // 0xadb598: r17 = false
    //     0xadb598: add             x17, NULL, #0x30  ; false
    // 0xadb59c: csel            x1, x16, x17, le
    // 0xadb5a0: mov             x0, x1
    // 0xadb5a4: b               #0xadb5ac
    // 0xadb5a8: r0 = false
    //     0xadb5a8: add             x0, NULL, #0x30  ; false
    // 0xadb5ac: LeaveFrame
    //     0xadb5ac: mov             SP, fp
    //     0xadb5b0: ldp             fp, lr, [SP], #0x10
    // 0xadb5b4: ret
    //     0xadb5b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadb5b8, size: 0x90
    // 0xadb5b8: EnterFrame
    //     0xadb5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xadb5bc: mov             fp, SP
    // 0xadb5c0: AllocStack(0x28)
    //     0xadb5c0: sub             SP, SP, #0x28
    // 0xadb5c4: SetupParameters([dynamic _ /* r0 */])
    //     0xadb5c4: ldr             x0, [fp, #0x10]
    //     0xadb5c8: ldur            w1, [x0, #0x17]
    //     0xadb5cc: add             x1, x1, HEAP, lsl #32
    // 0xadb5d0: CheckStackOverflow
    //     0xadb5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb5d4: cmp             SP, x16
    //     0xadb5d8: b.ls            #0xadb640
    // 0xadb5dc: LoadField: r0 = r1->field_f
    //     0xadb5dc: ldur            w0, [x1, #0xf]
    // 0xadb5e0: DecompressPointer r0
    //     0xadb5e0: add             x0, x0, HEAP, lsl #32
    // 0xadb5e4: stur            x0, [fp, #-8]
    // 0xadb5e8: r1 = Function '<anonymous closure>':.
    //     0xadb5e8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e460] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xadb5ec: ldr             x1, [x1, #0x460]
    // 0xadb5f0: r2 = Null
    //     0xadb5f0: mov             x2, NULL
    // 0xadb5f4: r0 = AllocateClosure()
    //     0xadb5f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadb5f8: r1 = Null
    //     0xadb5f8: mov             x1, NULL
    // 0xadb5fc: stur            x0, [fp, #-0x10]
    // 0xadb600: r0 = MaterialPageRoute()
    //     0xadb600: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xadb604: mov             x1, x0
    // 0xadb608: ldur            x2, [fp, #-0x10]
    // 0xadb60c: stur            x0, [fp, #-0x10]
    // 0xadb610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadb610: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadb614: r0 = MaterialPageRoute()
    //     0xadb614: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xadb618: ldur            x16, [fp, #-8]
    // 0xadb61c: stp             x16, NULL, [SP, #8]
    // 0xadb620: ldur            x16, [fp, #-0x10]
    // 0xadb624: str             x16, [SP]
    // 0xadb628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadb628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadb62c: r0 = push()
    //     0xadb62c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xadb630: r0 = Null
    //     0xadb630: mov             x0, NULL
    // 0xadb634: LeaveFrame
    //     0xadb634: mov             SP, fp
    //     0xadb638: ldp             fp, lr, [SP], #0x10
    // 0xadb63c: ret
    //     0xadb63c: ret             
    // 0xadb640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb644: b               #0xadb5dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b580, size: 0xc0
    // 0xd2b580: EnterFrame
    //     0xd2b580: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b584: mov             fp, SP
    // 0xd2b588: AllocStack(0x10)
    //     0xd2b588: sub             SP, SP, #0x10
    // 0xd2b58c: SetupParameters(_DiscountVIPState this /* r1 => r2, fp-0x8 */)
    //     0xd2b58c: mov             x2, x1
    //     0xd2b590: stur            x1, [fp, #-8]
    // 0xd2b594: CheckStackOverflow
    //     0xd2b594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b598: cmp             SP, x16
    //     0xd2b59c: b.ls            #0xd2b62c
    // 0xd2b5a0: r0 = LoadStaticField(0xa04)
    //     0xd2b5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2b5a4: ldr             x0, [x0, #0x1408]
    // 0xd2b5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b5ac: cmp             w0, w16
    // 0xd2b5b0: b.ne            #0xd2b5c0
    // 0xd2b5b4: r2 = visible
    //     0xd2b5b4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e468] Field <HomePopupStatus.visible>: static late final (offset: 0xa04)
    //     0xd2b5b8: ldr             x2, [x2, #0x468]
    // 0xd2b5bc: r0 = InitLateFinalStaticField()
    //     0xd2b5bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2b5c0: ldur            x2, [fp, #-8]
    // 0xd2b5c4: r1 = Function '_maybeStartPriceAnim@178433189':.
    //     0xd2b5c4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e470] AnonymousClosure: (0x9327ac), in [package:animelovers/widgets/vip/discountCard.dart] _DiscountVIPState::_maybeStartPriceAnim (0x9326dc)
    //     0xd2b5c8: ldr             x1, [x1, #0x470]
    // 0xd2b5cc: stur            x0, [fp, #-0x10]
    // 0xd2b5d0: r0 = AllocateClosure()
    //     0xd2b5d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2b5d4: ldur            x1, [fp, #-0x10]
    // 0xd2b5d8: mov             x2, x0
    // 0xd2b5dc: r0 = removeListener()
    //     0xd2b5dc: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2b5e0: ldur            x0, [fp, #-8]
    // 0xd2b5e4: LoadField: r1 = r0->field_33
    //     0xd2b5e4: ldur            w1, [x0, #0x33]
    // 0xd2b5e8: DecompressPointer r1
    //     0xd2b5e8: add             x1, x1, HEAP, lsl #32
    // 0xd2b5ec: cmp             w1, NULL
    // 0xd2b5f0: b.eq            #0xd2b5fc
    // 0xd2b5f4: r0 = cancel()
    //     0xd2b5f4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2b5f8: ldur            x0, [fp, #-8]
    // 0xd2b5fc: LoadField: r1 = r0->field_1b
    //     0xd2b5fc: ldur            w1, [x0, #0x1b]
    // 0xd2b600: DecompressPointer r1
    //     0xd2b600: add             x1, x1, HEAP, lsl #32
    // 0xd2b604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b608: cmp             w1, w16
    // 0xd2b60c: b.eq            #0xd2b634
    // 0xd2b610: r0 = dispose()
    //     0xd2b610: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b614: ldur            x1, [fp, #-8]
    // 0xd2b618: r0 = dispose()
    //     0xd2b618: bl              #0xd2b640  ; [dart:mixin_deduplication] _MixinApplication249&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b61c: r0 = Null
    //     0xd2b61c: mov             x0, NULL
    // 0xd2b620: LeaveFrame
    //     0xd2b620: mov             SP, fp
    //     0xd2b624: ldp             fp, lr, [SP], #0x10
    // 0xd2b628: ret
    //     0xd2b628: ret             
    // 0xd2b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b62c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b630: b               #0xd2b5a0
    // 0xd2b634: r9 = _ac
    //     0xd2b634: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e478] Field <_DiscountVIPState@178433189._ac@178433189>: late final (offset: 0x1c)
    //     0xd2b638: ldr             x9, [x9, #0x478]
    // 0xd2b63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2b63c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _DiscountVIPState(/* No info */) {
    // ** addr: 0xd59d60, size: 0x3c
    // 0xd59d60: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59d64: r3 = false
    //     0xd59d64: add             x3, NULL, #0x30  ; false
    // 0xd59d68: r2 = const []
    //     0xd59d68: add             x2, PP, #0x33, lsl #12  ; [pp+0x33998] List<_VipData>(0)
    //     0xd59d6c: ldr             x2, [x2, #0x998]
    // 0xd59d70: StoreField: r1->field_1b = r4
    //     0xd59d70: stur            w4, [x1, #0x1b]
    // 0xd59d74: StoreField: r1->field_1f = r4
    //     0xd59d74: stur            w4, [x1, #0x1f]
    // 0xd59d78: StoreField: r1->field_23 = r4
    //     0xd59d78: stur            w4, [x1, #0x23]
    // 0xd59d7c: StoreField: r1->field_27 = r4
    //     0xd59d7c: stur            w4, [x1, #0x27]
    // 0xd59d80: StoreField: r1->field_37 = r3
    //     0xd59d80: stur            w3, [x1, #0x37]
    // 0xd59d84: StoreField: r1->field_3b = rZR
    //     0xd59d84: stur            xzr, [x1, #0x3b]
    // 0xd59d88: StoreField: r1->field_43 = rZR
    //     0xd59d88: stur            xzr, [x1, #0x43]
    // 0xd59d8c: StoreField: r1->field_4b = r2
    //     0xd59d8c: stur            w2, [x1, #0x4b]
    // 0xd59d90: StoreField: r1->field_4f = r3
    //     0xd59d90: stur            w3, [x1, #0x4f]
    // 0xd59d94: r0 = Null
    //     0xd59d94: mov             x0, NULL
    // 0xd59d98: ret
    //     0xd59d98: ret             
  }
}
