// lib: , url: package:animelovers/widgets/anim/skeleton.dart

// class id: 1048815, size: 0x8
class :: {
}

// class id: 3346, size: 0x38, field offset: 0x24
class SkeletonPulse extends ChangeNotifier {

  static late final SkeletonPulse instance; // offset: 0xea0

  _ removeListener(/* No info */) {
    // ** addr: 0x8c0b6c, size: 0x80
    // 0x8c0b6c: EnterFrame
    //     0x8c0b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c0b70: mov             fp, SP
    // 0x8c0b74: AllocStack(0x8)
    //     0x8c0b74: sub             SP, SP, #8
    // 0x8c0b78: SetupParameters(SkeletonPulse this /* r1 => r0, fp-0x8 */)
    //     0x8c0b78: mov             x0, x1
    //     0x8c0b7c: stur            x1, [fp, #-8]
    // 0x8c0b80: CheckStackOverflow
    //     0x8c0b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0b84: cmp             SP, x16
    //     0x8c0b88: b.ls            #0x8c0be4
    // 0x8c0b8c: mov             x1, x0
    // 0x8c0b90: r0 = removeListener()
    //     0x8c0b90: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x8c0b94: ldur            x0, [fp, #-8]
    // 0x8c0b98: LoadField: r1 = r0->field_27
    //     0x8c0b98: ldur            x1, [x0, #0x27]
    // 0x8c0b9c: sub             x2, x1, #1
    // 0x8c0ba0: StoreField: r0->field_27 = r2
    //     0x8c0ba0: stur            x2, [x0, #0x27]
    // 0x8c0ba4: cmp             x2, #0
    // 0x8c0ba8: b.gt            #0x8c0bd4
    // 0x8c0bac: StoreField: r0->field_27 = rZR
    //     0x8c0bac: stur            xzr, [x0, #0x27]
    // 0x8c0bb0: LoadField: r1 = r0->field_23
    //     0x8c0bb0: ldur            w1, [x0, #0x23]
    // 0x8c0bb4: DecompressPointer r1
    //     0x8c0bb4: add             x1, x1, HEAP, lsl #32
    // 0x8c0bb8: cmp             w1, NULL
    // 0x8c0bbc: b.ne            #0x8c0bc8
    // 0x8c0bc0: mov             x1, x0
    // 0x8c0bc4: b               #0x8c0bd0
    // 0x8c0bc8: r0 = dispose()
    //     0x8c0bc8: bl              #0xf81ccc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x8c0bcc: ldur            x1, [fp, #-8]
    // 0x8c0bd0: StoreField: r1->field_23 = rNULL
    //     0x8c0bd0: stur            NULL, [x1, #0x23]
    // 0x8c0bd4: r0 = Null
    //     0x8c0bd4: mov             x0, NULL
    // 0x8c0bd8: LeaveFrame
    //     0x8c0bd8: mov             SP, fp
    //     0x8c0bdc: ldp             fp, lr, [SP], #0x10
    // 0x8c0be0: ret
    //     0x8c0be0: ret             
    // 0x8c0be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0be4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c0be8: b               #0x8c0b8c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x8c1fc8, size: 0xc0
    // 0x8c1fc8: EnterFrame
    //     0x8c1fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c1fcc: mov             fp, SP
    // 0x8c1fd0: AllocStack(0x10)
    //     0x8c1fd0: sub             SP, SP, #0x10
    // 0x8c1fd4: SetupParameters(SkeletonPulse this /* r1 => r0, fp-0x8 */)
    //     0x8c1fd4: mov             x0, x1
    //     0x8c1fd8: stur            x1, [fp, #-8]
    // 0x8c1fdc: CheckStackOverflow
    //     0x8c1fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c1fe0: cmp             SP, x16
    //     0x8c1fe4: b.ls            #0x8c2080
    // 0x8c1fe8: mov             x1, x0
    // 0x8c1fec: r0 = addListener()
    //     0x8c1fec: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c1ff0: ldur            x2, [fp, #-8]
    // 0x8c1ff4: LoadField: r0 = r2->field_27
    //     0x8c1ff4: ldur            x0, [x2, #0x27]
    // 0x8c1ff8: add             x1, x0, #1
    // 0x8c1ffc: StoreField: r2->field_27 = r1
    //     0x8c1ffc: stur            x1, [x2, #0x27]
    // 0x8c2000: LoadField: r0 = r2->field_23
    //     0x8c2000: ldur            w0, [x2, #0x23]
    // 0x8c2004: DecompressPointer r0
    //     0x8c2004: add             x0, x0, HEAP, lsl #32
    // 0x8c2008: cmp             w0, NULL
    // 0x8c200c: b.ne            #0x8c2070
    // 0x8c2010: r0 = Ticker()
    //     0x8c2010: bl              #0x8c2088  ; AllocateTickerStub -> Ticker (size=0x20)
    // 0x8c2014: mov             x3, x0
    // 0x8c2018: r0 = false
    //     0x8c2018: add             x0, NULL, #0x30  ; false
    // 0x8c201c: stur            x3, [fp, #-0x10]
    // 0x8c2020: StoreField: r3->field_b = r0
    //     0x8c2020: stur            w0, [x3, #0xb]
    // 0x8c2024: StoreField: r3->field_f = r0
    //     0x8c2024: stur            w0, [x3, #0xf]
    // 0x8c2028: ldur            x2, [fp, #-8]
    // 0x8c202c: r1 = Function '_tick@842026609':.
    //     0x8c202c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b668] AnonymousClosure: (0x8c2094), in [package:animelovers/widgets/anim/skeleton.dart] SkeletonPulse::_tick (0x8c20d0)
    //     0x8c2030: ldr             x1, [x1, #0x668]
    // 0x8c2034: r0 = AllocateClosure()
    //     0x8c2034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c2038: mov             x1, x0
    // 0x8c203c: ldur            x0, [fp, #-0x10]
    // 0x8c2040: ArrayStore: r0[0] = r1  ; List_4
    //     0x8c2040: stur            w1, [x0, #0x17]
    // 0x8c2044: mov             x1, x0
    // 0x8c2048: r0 = start()
    //     0x8c2048: bl              #0x5cf5d0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x8c204c: ldur            x0, [fp, #-0x10]
    // 0x8c2050: ldur            x1, [fp, #-8]
    // 0x8c2054: StoreField: r1->field_23 = r0
    //     0x8c2054: stur            w0, [x1, #0x23]
    //     0x8c2058: ldurb           w16, [x1, #-1]
    //     0x8c205c: ldurb           w17, [x0, #-1]
    //     0x8c2060: and             x16, x17, x16, lsr #2
    //     0x8c2064: tst             x16, HEAP, lsr #32
    //     0x8c2068: b.eq            #0x8c2070
    //     0x8c206c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c2070: r0 = Null
    //     0x8c2070: mov             x0, NULL
    // 0x8c2074: LeaveFrame
    //     0x8c2074: mov             SP, fp
    //     0x8c2078: ldp             fp, lr, [SP], #0x10
    // 0x8c207c: ret
    //     0x8c207c: ret             
    // 0x8c2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2084: b               #0x8c1fe8
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x8c2094, size: 0x3c
    // 0x8c2094: EnterFrame
    //     0x8c2094: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2098: mov             fp, SP
    // 0x8c209c: ldr             x0, [fp, #0x18]
    // 0x8c20a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c20a0: ldur            w1, [x0, #0x17]
    // 0x8c20a4: DecompressPointer r1
    //     0x8c20a4: add             x1, x1, HEAP, lsl #32
    // 0x8c20a8: CheckStackOverflow
    //     0x8c20a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c20ac: cmp             SP, x16
    //     0x8c20b0: b.ls            #0x8c20c8
    // 0x8c20b4: ldr             x2, [fp, #0x10]
    // 0x8c20b8: r0 = _tick()
    //     0x8c20b8: bl              #0x8c20d0  ; [package:animelovers/widgets/anim/skeleton.dart] SkeletonPulse::_tick
    // 0x8c20bc: LeaveFrame
    //     0x8c20bc: mov             SP, fp
    //     0x8c20c0: ldp             fp, lr, [SP], #0x10
    // 0x8c20c4: ret
    //     0x8c20c4: ret             
    // 0x8c20c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c20c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c20cc: b               #0x8c20b4
  }
  _ _tick(/* No info */) {
    // ** addr: 0x8c20d0, size: 0xb8
    // 0x8c20d0: EnterFrame
    //     0x8c20d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c20d4: mov             fp, SP
    // 0x8c20d8: AllocStack(0x8)
    //     0x8c20d8: sub             SP, SP, #8
    // 0x8c20dc: d1 = 1400.000000
    //     0x8c20dc: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3b670] IMM: double(1400) from 0x4095e00000000000
    //     0x8c20e0: ldr             d1, [x17, #0x670]
    // 0x8c20e4: r3 = 1000
    //     0x8c20e4: movz            x3, #0x3e8
    // 0x8c20e8: r0 = 1400
    //     0x8c20e8: movz            x0, #0x578
    // 0x8c20ec: d0 = 0.500000
    //     0x8c20ec: fmov            d0, #0.50000000
    // 0x8c20f0: mov             x4, x1
    // 0x8c20f4: stur            x1, [fp, #-8]
    // 0x8c20f8: CheckStackOverflow
    //     0x8c20f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c20fc: cmp             SP, x16
    //     0x8c2100: b.ls            #0x8c2178
    // 0x8c2104: LoadField: r1 = r2->field_7
    //     0x8c2104: ldur            x1, [x2, #7]
    // 0x8c2108: sdiv            x2, x1, x3
    // 0x8c210c: sdiv            x3, x2, x0
    // 0x8c2110: msub            x1, x3, x0, x2
    // 0x8c2114: cmp             x1, xzr
    // 0x8c2118: b.lt            #0x8c2180
    // 0x8c211c: scvtf           d2, x1
    // 0x8c2120: fdiv            d3, d2, d1
    // 0x8c2124: fcmp            d0, d3
    // 0x8c2128: b.le            #0x8c213c
    // 0x8c212c: d0 = 2.000000
    //     0x8c212c: fmov            d0, #2.00000000
    // 0x8c2130: fmul            d1, d3, d0
    // 0x8c2134: mov             v0.16b, v1.16b
    // 0x8c2138: b               #0x8c2150
    // 0x8c213c: d0 = 2.000000
    //     0x8c213c: fmov            d0, #2.00000000
    // 0x8c2140: d1 = 1.000000
    //     0x8c2140: fmov            d1, #1.00000000
    // 0x8c2144: fsub            d2, d1, d3
    // 0x8c2148: fmul            d1, d2, d0
    // 0x8c214c: mov             v0.16b, v1.16b
    // 0x8c2150: r1 = Instance_Cubic
    //     0x8c2150: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0x8c2154: ldr             x1, [x1, #0x500]
    // 0x8c2158: r0 = transform()
    //     0x8c2158: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x8c215c: ldur            x1, [fp, #-8]
    // 0x8c2160: StoreField: r1->field_2f = d0
    //     0x8c2160: stur            d0, [x1, #0x2f]
    // 0x8c2164: r0 = notifyListeners()
    //     0x8c2164: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8c2168: r0 = Null
    //     0x8c2168: mov             x0, NULL
    // 0x8c216c: LeaveFrame
    //     0x8c216c: mov             SP, fp
    //     0x8c2170: ldp             fp, lr, [SP], #0x10
    // 0x8c2174: ret
    //     0x8c2174: ret             
    // 0x8c2178: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c2178: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8c217c: b               #0x8c2104
    // 0x8c2180: add             x1, x1, x0
    // 0x8c2184: b               #0x8c211c
  }
  static SkeletonPulse instance() {
    // ** addr: 0xd96060, size: 0x74
    // 0xd96060: EnterFrame
    //     0xd96060: stp             fp, lr, [SP, #-0x10]!
    //     0xd96064: mov             fp, SP
    // 0xd96068: AllocStack(0x8)
    //     0xd96068: sub             SP, SP, #8
    // 0xd9606c: CheckStackOverflow
    //     0xd9606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96070: cmp             SP, x16
    //     0xd96074: b.ls            #0xd960cc
    // 0xd96078: r0 = SkeletonPulse()
    //     0xd96078: bl              #0xd960d4  ; AllocateSkeletonPulseStub -> SkeletonPulse (size=0x38)
    // 0xd9607c: stur            x0, [fp, #-8]
    // 0xd96080: StoreField: r0->field_27 = rZR
    //     0xd96080: stur            xzr, [x0, #0x27]
    // 0xd96084: d0 = 0.500000
    //     0xd96084: fmov            d0, #0.50000000
    // 0xd96088: StoreField: r0->field_2f = d0
    //     0xd96088: stur            d0, [x0, #0x2f]
    // 0xd9608c: StoreField: r0->field_7 = rZR
    //     0xd9608c: stur            xzr, [x0, #7]
    // 0xd96090: StoreField: r0->field_13 = rZR
    //     0xd96090: stur            xzr, [x0, #0x13]
    // 0xd96094: StoreField: r0->field_1b = rZR
    //     0xd96094: stur            xzr, [x0, #0x1b]
    // 0xd96098: r0 = LoadStaticField(0x494)
    //     0xd96098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9609c: ldr             x0, [x0, #0x928]
    // 0xd960a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd960a4: cmp             w0, w16
    // 0xd960a8: b.ne            #0xd960b4
    // 0xd960ac: r2 = _emptyListeners
    //     0xd960ac: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd960b0: r0 = InitLateFinalStaticField()
    //     0xd960b0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd960b4: mov             x1, x0
    // 0xd960b8: ldur            x0, [fp, #-8]
    // 0xd960bc: StoreField: r0->field_f = r1
    //     0xd960bc: stur            w1, [x0, #0xf]
    // 0xd960c0: LeaveFrame
    //     0xd960c0: mov             SP, fp
    //     0xd960c4: ldp             fp, lr, [SP], #0x10
    // 0xd960c8: ret
    //     0xd960c8: ret             
    // 0xd960cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd960cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd960d0: b               #0xd96078
  }
}

// class id: 4505, size: 0x14, field offset: 0xc
//   const constructor, 
class SkeletonKomentarList extends StatelessWidget {

  _Mint field_c;

  _ build(/* No info */) {
    // ** addr: 0xd97e64, size: 0x184
    // 0xd97e64: EnterFrame
    //     0xd97e64: stp             fp, lr, [SP, #-0x10]!
    //     0xd97e68: mov             fp, SP
    // 0xd97e6c: AllocStack(0x28)
    //     0xd97e6c: sub             SP, SP, #0x28
    // 0xd97e70: SetupParameters(SkeletonKomentarList this /* r1 => r0, fp-0x8 */)
    //     0xd97e70: mov             x0, x1
    //     0xd97e74: stur            x1, [fp, #-8]
    // 0xd97e78: CheckStackOverflow
    //     0xd97e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97e7c: cmp             SP, x16
    //     0xd97e80: b.ls            #0xd97fd8
    // 0xd97e84: r1 = <Widget>
    //     0xd97e84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd97e88: r2 = 0
    //     0xd97e88: movz            x2, #0
    // 0xd97e8c: r0 = _GrowableList()
    //     0xd97e8c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd97e90: mov             x1, x0
    // 0xd97e94: ldur            x0, [fp, #-8]
    // 0xd97e98: stur            x1, [fp, #-0x28]
    // 0xd97e9c: LoadField: r2 = r0->field_b
    //     0xd97e9c: ldur            x2, [x0, #0xb]
    // 0xd97ea0: stur            x2, [fp, #-0x20]
    // 0xd97ea4: r0 = 0
    //     0xd97ea4: movz            x0, #0
    // 0xd97ea8: stur            x0, [fp, #-0x18]
    // 0xd97eac: CheckStackOverflow
    //     0xd97eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97eb0: cmp             SP, x16
    //     0xd97eb4: b.ls            #0xd97fe0
    // 0xd97eb8: cmp             x0, x2
    // 0xd97ebc: b.ge            #0xd97f74
    // 0xd97ec0: tbnz            w0, #0, #0xd97ecc
    // 0xd97ec4: r3 = 2
    //     0xd97ec4: movz            x3, #0x2
    // 0xd97ec8: b               #0xd97ed0
    // 0xd97ecc: r3 = 3
    //     0xd97ecc: movz            x3, #0x3
    // 0xd97ed0: stur            x3, [fp, #-0x10]
    // 0xd97ed4: r0 = SkeletonKomentarCard()
    //     0xd97ed4: bl              #0xd97fe8  ; AllocateSkeletonKomentarCardStub -> SkeletonKomentarCard (size=0x14)
    // 0xd97ed8: mov             x2, x0
    // 0xd97edc: ldur            x0, [fp, #-0x10]
    // 0xd97ee0: stur            x2, [fp, #-8]
    // 0xd97ee4: StoreField: r2->field_b = r0
    //     0xd97ee4: stur            x0, [x2, #0xb]
    // 0xd97ee8: ldur            x0, [fp, #-0x28]
    // 0xd97eec: LoadField: r1 = r0->field_b
    //     0xd97eec: ldur            w1, [x0, #0xb]
    // 0xd97ef0: LoadField: r3 = r0->field_f
    //     0xd97ef0: ldur            w3, [x0, #0xf]
    // 0xd97ef4: DecompressPointer r3
    //     0xd97ef4: add             x3, x3, HEAP, lsl #32
    // 0xd97ef8: LoadField: r4 = r3->field_b
    //     0xd97ef8: ldur            w4, [x3, #0xb]
    // 0xd97efc: r3 = LoadInt32Instr(r1)
    //     0xd97efc: sbfx            x3, x1, #1, #0x1f
    // 0xd97f00: stur            x3, [fp, #-0x10]
    // 0xd97f04: r1 = LoadInt32Instr(r4)
    //     0xd97f04: sbfx            x1, x4, #1, #0x1f
    // 0xd97f08: cmp             x3, x1
    // 0xd97f0c: b.ne            #0xd97f18
    // 0xd97f10: mov             x1, x0
    // 0xd97f14: r0 = _growToNextCapacity()
    //     0xd97f14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97f18: ldur            x2, [fp, #-0x28]
    // 0xd97f1c: ldur            x4, [fp, #-0x18]
    // 0xd97f20: ldur            x3, [fp, #-0x10]
    // 0xd97f24: add             x0, x3, #1
    // 0xd97f28: lsl             x1, x0, #1
    // 0xd97f2c: StoreField: r2->field_b = r1
    //     0xd97f2c: stur            w1, [x2, #0xb]
    // 0xd97f30: LoadField: r1 = r2->field_f
    //     0xd97f30: ldur            w1, [x2, #0xf]
    // 0xd97f34: DecompressPointer r1
    //     0xd97f34: add             x1, x1, HEAP, lsl #32
    // 0xd97f38: ldur            x0, [fp, #-8]
    // 0xd97f3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd97f3c: add             x25, x1, x3, lsl #2
    //     0xd97f40: add             x25, x25, #0xf
    //     0xd97f44: str             w0, [x25]
    //     0xd97f48: tbz             w0, #0, #0xd97f64
    //     0xd97f4c: ldurb           w16, [x1, #-1]
    //     0xd97f50: ldurb           w17, [x0, #-1]
    //     0xd97f54: and             x16, x17, x16, lsr #2
    //     0xd97f58: tst             x16, HEAP, lsr #32
    //     0xd97f5c: b.eq            #0xd97f64
    //     0xd97f60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd97f64: add             x0, x4, #1
    // 0xd97f68: mov             x1, x2
    // 0xd97f6c: ldur            x2, [fp, #-0x20]
    // 0xd97f70: b               #0xd97ea8
    // 0xd97f74: mov             x2, x1
    // 0xd97f78: r0 = Column()
    //     0xd97f78: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd97f7c: r1 = Instance_Axis
    //     0xd97f7c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd97f80: StoreField: r0->field_f = r1
    //     0xd97f80: stur            w1, [x0, #0xf]
    // 0xd97f84: r1 = Instance_MainAxisAlignment
    //     0xd97f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97f88: ldr             x1, [x1, #0x408]
    // 0xd97f8c: StoreField: r0->field_13 = r1
    //     0xd97f8c: stur            w1, [x0, #0x13]
    // 0xd97f90: r1 = Instance_MainAxisSize
    //     0xd97f90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97f94: ldr             x1, [x1, #0x2a8]
    // 0xd97f98: ArrayStore: r0[0] = r1  ; List_4
    //     0xd97f98: stur            w1, [x0, #0x17]
    // 0xd97f9c: r1 = Instance_CrossAxisAlignment
    //     0xd97f9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd97fa0: ldr             x1, [x1, #0x418]
    // 0xd97fa4: StoreField: r0->field_1b = r1
    //     0xd97fa4: stur            w1, [x0, #0x1b]
    // 0xd97fa8: r1 = Instance_VerticalDirection
    //     0xd97fa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97fac: ldr             x1, [x1, #0x420]
    // 0xd97fb0: StoreField: r0->field_23 = r1
    //     0xd97fb0: stur            w1, [x0, #0x23]
    // 0xd97fb4: r1 = Instance_Clip
    //     0xd97fb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97fb8: ldr             x1, [x1, #0x428]
    // 0xd97fbc: StoreField: r0->field_2b = r1
    //     0xd97fbc: stur            w1, [x0, #0x2b]
    // 0xd97fc0: StoreField: r0->field_2f = rZR
    //     0xd97fc0: stur            xzr, [x0, #0x2f]
    // 0xd97fc4: ldur            x1, [fp, #-0x28]
    // 0xd97fc8: StoreField: r0->field_b = r1
    //     0xd97fc8: stur            w1, [x0, #0xb]
    // 0xd97fcc: LeaveFrame
    //     0xd97fcc: mov             SP, fp
    //     0xd97fd0: ldp             fp, lr, [SP], #0x10
    // 0xd97fd4: ret
    //     0xd97fd4: ret             
    // 0xd97fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97fdc: b               #0xd97e84
    // 0xd97fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97fe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97fe4: b               #0xd97eb8
  }
}

// class id: 4506, size: 0x14, field offset: 0xc
//   const constructor, 
class SkeletonKomentarCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd979d4, size: 0x484
    // 0xd979d4: EnterFrame
    //     0xd979d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd979d8: mov             fp, SP
    // 0xd979dc: AllocStack(0x70)
    //     0xd979dc: sub             SP, SP, #0x70
    // 0xd979e0: SetupParameters(SkeletonKomentarCard this /* r1 => r0, fp-0x8 */)
    //     0xd979e0: mov             x0, x1
    //     0xd979e4: stur            x1, [fp, #-8]
    // 0xd979e8: CheckStackOverflow
    //     0xd979e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd979ec: cmp             SP, x16
    //     0xd979f0: b.ls            #0xd97e28
    // 0xd979f4: r1 = Instance_Color
    //     0xd979f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd979f8: ldr             x1, [x1, #0x4e8]
    // 0xd979fc: d0 = 0.050000
    //     0xd979fc: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd97a00: r0 = withOpacity()
    //     0xd97a00: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd97a04: stur            x0, [fp, #-0x10]
    // 0xd97a08: r0 = Radius()
    //     0xd97a08: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd97a0c: d0 = 20.000000
    //     0xd97a0c: fmov            d0, #20.00000000
    // 0xd97a10: stur            x0, [fp, #-0x18]
    // 0xd97a14: StoreField: r0->field_7 = d0
    //     0xd97a14: stur            d0, [x0, #7]
    // 0xd97a18: StoreField: r0->field_f = d0
    //     0xd97a18: stur            d0, [x0, #0xf]
    // 0xd97a1c: r0 = BorderRadius()
    //     0xd97a1c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd97a20: mov             x1, x0
    // 0xd97a24: ldur            x0, [fp, #-0x18]
    // 0xd97a28: stur            x1, [fp, #-0x20]
    // 0xd97a2c: StoreField: r1->field_7 = r0
    //     0xd97a2c: stur            w0, [x1, #7]
    // 0xd97a30: StoreField: r1->field_b = r0
    //     0xd97a30: stur            w0, [x1, #0xb]
    // 0xd97a34: StoreField: r1->field_f = r0
    //     0xd97a34: stur            w0, [x1, #0xf]
    // 0xd97a38: StoreField: r1->field_13 = r0
    //     0xd97a38: stur            w0, [x1, #0x13]
    // 0xd97a3c: r0 = BoxDecoration()
    //     0xd97a3c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd97a40: mov             x1, x0
    // 0xd97a44: ldur            x0, [fp, #-0x10]
    // 0xd97a48: stur            x1, [fp, #-0x18]
    // 0xd97a4c: StoreField: r1->field_7 = r0
    //     0xd97a4c: stur            w0, [x1, #7]
    // 0xd97a50: ldur            x0, [fp, #-0x20]
    // 0xd97a54: StoreField: r1->field_13 = r0
    //     0xd97a54: stur            w0, [x1, #0x13]
    // 0xd97a58: r0 = Instance_BoxShape
    //     0xd97a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd97a5c: ldr             x0, [x0, #0x648]
    // 0xd97a60: StoreField: r1->field_23 = r0
    //     0xd97a60: stur            w0, [x1, #0x23]
    // 0xd97a64: r0 = SkeletonLines()
    //     0xd97a64: bl              #0xd97e58  ; AllocateSkeletonLinesStub -> SkeletonLines (size=0x24)
    // 0xd97a68: mov             x2, x0
    // 0xd97a6c: r0 = const [110.0, 70.0]
    //     0xd97a6c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b680] List<double>(2)
    //     0xd97a70: ldr             x0, [x0, #0x680]
    // 0xd97a74: stur            x2, [fp, #-0x10]
    // 0xd97a78: StoreField: r2->field_b = r0
    //     0xd97a78: stur            w0, [x2, #0xb]
    // 0xd97a7c: d0 = 10.000000
    //     0xd97a7c: fmov            d0, #10.00000000
    // 0xd97a80: StoreField: r2->field_f = d0
    //     0xd97a80: stur            d0, [x2, #0xf]
    // 0xd97a84: d1 = 6.000000
    //     0xd97a84: fmov            d1, #6.00000000
    // 0xd97a88: ArrayStore: r2[0] = d1  ; List_8
    //     0xd97a88: stur            d1, [x2, #0x17]
    // 0xd97a8c: r0 = Instance_CrossAxisAlignment
    //     0xd97a8c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd97a90: ldr             x0, [x0, #0x740]
    // 0xd97a94: StoreField: r2->field_1f = r0
    //     0xd97a94: stur            w0, [x2, #0x1f]
    // 0xd97a98: r1 = <FlexParentData>
    //     0xd97a98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd97a9c: ldr             x1, [x1, #0x258]
    // 0xd97aa0: r0 = Expanded()
    //     0xd97aa0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd97aa4: mov             x3, x0
    // 0xd97aa8: r0 = 1
    //     0xd97aa8: movz            x0, #0x1
    // 0xd97aac: stur            x3, [fp, #-0x20]
    // 0xd97ab0: StoreField: r3->field_13 = r0
    //     0xd97ab0: stur            x0, [x3, #0x13]
    // 0xd97ab4: r0 = Instance_FlexFit
    //     0xd97ab4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd97ab8: ldr             x0, [x0, #0x260]
    // 0xd97abc: StoreField: r3->field_1b = r0
    //     0xd97abc: stur            w0, [x3, #0x1b]
    // 0xd97ac0: ldur            x0, [fp, #-0x10]
    // 0xd97ac4: StoreField: r3->field_b = r0
    //     0xd97ac4: stur            w0, [x3, #0xb]
    // 0xd97ac8: r1 = Null
    //     0xd97ac8: mov             x1, NULL
    // 0xd97acc: r2 = 6
    //     0xd97acc: movz            x2, #0x6
    // 0xd97ad0: r0 = AllocateArray()
    //     0xd97ad0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd97ad4: stur            x0, [fp, #-0x10]
    // 0xd97ad8: r16 = Instance_SkeletonCircle
    //     0xd97ad8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b688] Obj!SkeletonCircle@c55be1
    //     0xd97adc: ldr             x16, [x16, #0x688]
    // 0xd97ae0: StoreField: r0->field_f = r16
    //     0xd97ae0: stur            w16, [x0, #0xf]
    // 0xd97ae4: r16 = Instance_SizedBox
    //     0xd97ae4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd97ae8: ldr             x16, [x16, #0x4a0]
    // 0xd97aec: StoreField: r0->field_13 = r16
    //     0xd97aec: stur            w16, [x0, #0x13]
    // 0xd97af0: ldur            x1, [fp, #-0x20]
    // 0xd97af4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd97af4: stur            w1, [x0, #0x17]
    // 0xd97af8: r1 = <Widget>
    //     0xd97af8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd97afc: r0 = AllocateGrowableArray()
    //     0xd97afc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd97b00: mov             x1, x0
    // 0xd97b04: ldur            x0, [fp, #-0x10]
    // 0xd97b08: stur            x1, [fp, #-0x20]
    // 0xd97b0c: StoreField: r1->field_f = r0
    //     0xd97b0c: stur            w0, [x1, #0xf]
    // 0xd97b10: r0 = 6
    //     0xd97b10: movz            x0, #0x6
    // 0xd97b14: StoreField: r1->field_b = r0
    //     0xd97b14: stur            w0, [x1, #0xb]
    // 0xd97b18: r0 = Row()
    //     0xd97b18: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd97b1c: mov             x3, x0
    // 0xd97b20: r0 = Instance_Axis
    //     0xd97b20: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd97b24: stur            x3, [fp, #-0x10]
    // 0xd97b28: StoreField: r3->field_f = r0
    //     0xd97b28: stur            w0, [x3, #0xf]
    // 0xd97b2c: r4 = Instance_MainAxisAlignment
    //     0xd97b2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97b30: ldr             x4, [x4, #0x408]
    // 0xd97b34: StoreField: r3->field_13 = r4
    //     0xd97b34: stur            w4, [x3, #0x13]
    // 0xd97b38: r5 = Instance_MainAxisSize
    //     0xd97b38: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97b3c: ldr             x5, [x5, #0x2a8]
    // 0xd97b40: ArrayStore: r3[0] = r5  ; List_4
    //     0xd97b40: stur            w5, [x3, #0x17]
    // 0xd97b44: r6 = Instance_CrossAxisAlignment
    //     0xd97b44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd97b48: ldr             x6, [x6, #0x418]
    // 0xd97b4c: StoreField: r3->field_1b = r6
    //     0xd97b4c: stur            w6, [x3, #0x1b]
    // 0xd97b50: r7 = Instance_VerticalDirection
    //     0xd97b50: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97b54: ldr             x7, [x7, #0x420]
    // 0xd97b58: StoreField: r3->field_23 = r7
    //     0xd97b58: stur            w7, [x3, #0x23]
    // 0xd97b5c: r8 = Instance_Clip
    //     0xd97b5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97b60: ldr             x8, [x8, #0x428]
    // 0xd97b64: StoreField: r3->field_2b = r8
    //     0xd97b64: stur            w8, [x3, #0x2b]
    // 0xd97b68: StoreField: r3->field_2f = rZR
    //     0xd97b68: stur            xzr, [x3, #0x2f]
    // 0xd97b6c: ldur            x1, [fp, #-0x20]
    // 0xd97b70: StoreField: r3->field_b = r1
    //     0xd97b70: stur            w1, [x3, #0xb]
    // 0xd97b74: r1 = <double>
    //     0xd97b74: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd97b78: r2 = 0
    //     0xd97b78: movz            x2, #0
    // 0xd97b7c: r0 = _GrowableList()
    //     0xd97b7c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd97b80: mov             x2, x0
    // 0xd97b84: ldur            x0, [fp, #-8]
    // 0xd97b88: stur            x2, [fp, #-0x20]
    // 0xd97b8c: LoadField: r3 = r0->field_b
    //     0xd97b8c: ldur            x3, [x0, #0xb]
    // 0xd97b90: stur            x3, [fp, #-0x40]
    // 0xd97b94: sub             x0, x3, #1
    // 0xd97b98: stur            x0, [fp, #-0x38]
    // 0xd97b9c: r4 = 0
    //     0xd97b9c: movz            x4, #0
    // 0xd97ba0: stur            x4, [fp, #-0x30]
    // 0xd97ba4: CheckStackOverflow
    //     0xd97ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97ba8: cmp             SP, x16
    //     0xd97bac: b.ls            #0xd97e30
    // 0xd97bb0: cmp             x4, x3
    // 0xd97bb4: b.ge            #0xd97c8c
    // 0xd97bb8: cmp             x4, x0
    // 0xd97bbc: b.ne            #0xd97bcc
    // 0xd97bc0: d0 = 0.550000
    //     0xd97bc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd97bc4: ldr             d0, [x17, #0x5e8]
    // 0xd97bc8: b               #0xd97bd4
    // 0xd97bcc: d0 = 0.950000
    //     0xd97bcc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xd97bd0: ldr             d0, [x17, #0x418]
    // 0xd97bd4: stur            d0, [fp, #-0x50]
    // 0xd97bd8: LoadField: r1 = r2->field_b
    //     0xd97bd8: ldur            w1, [x2, #0xb]
    // 0xd97bdc: LoadField: r5 = r2->field_f
    //     0xd97bdc: ldur            w5, [x2, #0xf]
    // 0xd97be0: DecompressPointer r5
    //     0xd97be0: add             x5, x5, HEAP, lsl #32
    // 0xd97be4: LoadField: r6 = r5->field_b
    //     0xd97be4: ldur            w6, [x5, #0xb]
    // 0xd97be8: r5 = LoadInt32Instr(r1)
    //     0xd97be8: sbfx            x5, x1, #1, #0x1f
    // 0xd97bec: stur            x5, [fp, #-0x28]
    // 0xd97bf0: r1 = LoadInt32Instr(r6)
    //     0xd97bf0: sbfx            x1, x6, #1, #0x1f
    // 0xd97bf4: cmp             x5, x1
    // 0xd97bf8: b.ne            #0xd97c04
    // 0xd97bfc: mov             x1, x2
    // 0xd97c00: r0 = _growToNextCapacity()
    //     0xd97c00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97c04: ldur            x2, [fp, #-0x20]
    // 0xd97c08: ldur            x3, [fp, #-0x30]
    // 0xd97c0c: ldur            d0, [fp, #-0x50]
    // 0xd97c10: ldur            x4, [fp, #-0x28]
    // 0xd97c14: add             x0, x4, #1
    // 0xd97c18: lsl             x1, x0, #1
    // 0xd97c1c: StoreField: r2->field_b = r1
    //     0xd97c1c: stur            w1, [x2, #0xb]
    // 0xd97c20: LoadField: r1 = r2->field_f
    //     0xd97c20: ldur            w1, [x2, #0xf]
    // 0xd97c24: DecompressPointer r1
    //     0xd97c24: add             x1, x1, HEAP, lsl #32
    // 0xd97c28: r0 = inline_Allocate_Double()
    //     0xd97c28: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xd97c2c: add             x0, x0, #0x10
    //     0xd97c30: cmp             x5, x0
    //     0xd97c34: b.ls            #0xd97e38
    //     0xd97c38: str             x0, [THR, #0x60]  ; THR::top
    //     0xd97c3c: sub             x0, x0, #0xf
    //     0xd97c40: movz            x5, #0xe15c
    //     0xd97c44: movk            x5, #0x3, lsl #16
    //     0xd97c48: stur            x5, [x0, #-1]
    // 0xd97c4c: dmb             ishst
    // 0xd97c50: StoreField: r0->field_7 = d0
    //     0xd97c50: stur            d0, [x0, #7]
    // 0xd97c54: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd97c54: add             x25, x1, x4, lsl #2
    //     0xd97c58: add             x25, x25, #0xf
    //     0xd97c5c: str             w0, [x25]
    //     0xd97c60: tbz             w0, #0, #0xd97c7c
    //     0xd97c64: ldurb           w16, [x1, #-1]
    //     0xd97c68: ldurb           w17, [x0, #-1]
    //     0xd97c6c: and             x16, x17, x16, lsr #2
    //     0xd97c70: tst             x16, HEAP, lsr #32
    //     0xd97c74: b.eq            #0xd97c7c
    //     0xd97c78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd97c7c: add             x4, x3, #1
    // 0xd97c80: ldur            x3, [fp, #-0x40]
    // 0xd97c84: ldur            x0, [fp, #-0x38]
    // 0xd97c88: b               #0xd97ba0
    // 0xd97c8c: ldur            x0, [fp, #-0x10]
    // 0xd97c90: r0 = SkeletonLines()
    //     0xd97c90: bl              #0xd97e58  ; AllocateSkeletonLinesStub -> SkeletonLines (size=0x24)
    // 0xd97c94: mov             x1, x0
    // 0xd97c98: ldur            x0, [fp, #-0x20]
    // 0xd97c9c: stur            x1, [fp, #-8]
    // 0xd97ca0: StoreField: r1->field_b = r0
    //     0xd97ca0: stur            w0, [x1, #0xb]
    // 0xd97ca4: d0 = 10.000000
    //     0xd97ca4: fmov            d0, #10.00000000
    // 0xd97ca8: StoreField: r1->field_f = d0
    //     0xd97ca8: stur            d0, [x1, #0xf]
    // 0xd97cac: d0 = 6.000000
    //     0xd97cac: fmov            d0, #6.00000000
    // 0xd97cb0: ArrayStore: r1[0] = d0  ; List_8
    //     0xd97cb0: stur            d0, [x1, #0x17]
    // 0xd97cb4: r0 = Instance_CrossAxisAlignment
    //     0xd97cb4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd97cb8: ldr             x0, [x0, #0x740]
    // 0xd97cbc: StoreField: r1->field_1f = r0
    //     0xd97cbc: stur            w0, [x1, #0x1f]
    // 0xd97cc0: r0 = Row()
    //     0xd97cc0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd97cc4: mov             x3, x0
    // 0xd97cc8: r0 = Instance_Axis
    //     0xd97cc8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd97ccc: stur            x3, [fp, #-0x20]
    // 0xd97cd0: StoreField: r3->field_f = r0
    //     0xd97cd0: stur            w0, [x3, #0xf]
    // 0xd97cd4: r0 = Instance_MainAxisAlignment
    //     0xd97cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97cd8: ldr             x0, [x0, #0x408]
    // 0xd97cdc: StoreField: r3->field_13 = r0
    //     0xd97cdc: stur            w0, [x3, #0x13]
    // 0xd97ce0: r4 = Instance_MainAxisSize
    //     0xd97ce0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97ce4: ldr             x4, [x4, #0x2a8]
    // 0xd97ce8: ArrayStore: r3[0] = r4  ; List_4
    //     0xd97ce8: stur            w4, [x3, #0x17]
    // 0xd97cec: r1 = Instance_CrossAxisAlignment
    //     0xd97cec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd97cf0: ldr             x1, [x1, #0x418]
    // 0xd97cf4: StoreField: r3->field_1b = r1
    //     0xd97cf4: stur            w1, [x3, #0x1b]
    // 0xd97cf8: r5 = Instance_VerticalDirection
    //     0xd97cf8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97cfc: ldr             x5, [x5, #0x420]
    // 0xd97d00: StoreField: r3->field_23 = r5
    //     0xd97d00: stur            w5, [x3, #0x23]
    // 0xd97d04: r6 = Instance_Clip
    //     0xd97d04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97d08: ldr             x6, [x6, #0x428]
    // 0xd97d0c: StoreField: r3->field_2b = r6
    //     0xd97d0c: stur            w6, [x3, #0x2b]
    // 0xd97d10: StoreField: r3->field_2f = rZR
    //     0xd97d10: stur            xzr, [x3, #0x2f]
    // 0xd97d14: r1 = const [Instance of 'SkeletonBox', Instance of 'Spacer', Instance of 'SkeletonBox']
    //     0xd97d14: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b690] List<Widget>(3)
    //     0xd97d18: ldr             x1, [x1, #0x690]
    // 0xd97d1c: StoreField: r3->field_b = r1
    //     0xd97d1c: stur            w1, [x3, #0xb]
    // 0xd97d20: r1 = Null
    //     0xd97d20: mov             x1, NULL
    // 0xd97d24: r2 = 10
    //     0xd97d24: movz            x2, #0xa
    // 0xd97d28: r0 = AllocateArray()
    //     0xd97d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd97d2c: mov             x2, x0
    // 0xd97d30: ldur            x0, [fp, #-0x10]
    // 0xd97d34: stur            x2, [fp, #-0x48]
    // 0xd97d38: StoreField: r2->field_f = r0
    //     0xd97d38: stur            w0, [x2, #0xf]
    // 0xd97d3c: r16 = Instance_SizedBox
    //     0xd97d3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd97d40: ldr             x16, [x16, #0x6a8]
    // 0xd97d44: StoreField: r2->field_13 = r16
    //     0xd97d44: stur            w16, [x2, #0x13]
    // 0xd97d48: ldur            x0, [fp, #-8]
    // 0xd97d4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd97d4c: stur            w0, [x2, #0x17]
    // 0xd97d50: r16 = Instance_SizedBox
    //     0xd97d50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd97d54: ldr             x16, [x16, #0x6a8]
    // 0xd97d58: StoreField: r2->field_1b = r16
    //     0xd97d58: stur            w16, [x2, #0x1b]
    // 0xd97d5c: ldur            x0, [fp, #-0x20]
    // 0xd97d60: StoreField: r2->field_1f = r0
    //     0xd97d60: stur            w0, [x2, #0x1f]
    // 0xd97d64: r1 = <Widget>
    //     0xd97d64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd97d68: r0 = AllocateGrowableArray()
    //     0xd97d68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd97d6c: mov             x1, x0
    // 0xd97d70: ldur            x0, [fp, #-0x48]
    // 0xd97d74: stur            x1, [fp, #-8]
    // 0xd97d78: StoreField: r1->field_f = r0
    //     0xd97d78: stur            w0, [x1, #0xf]
    // 0xd97d7c: r0 = 10
    //     0xd97d7c: movz            x0, #0xa
    // 0xd97d80: StoreField: r1->field_b = r0
    //     0xd97d80: stur            w0, [x1, #0xb]
    // 0xd97d84: r0 = Column()
    //     0xd97d84: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd97d88: mov             x1, x0
    // 0xd97d8c: r0 = Instance_Axis
    //     0xd97d8c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd97d90: stur            x1, [fp, #-0x10]
    // 0xd97d94: StoreField: r1->field_f = r0
    //     0xd97d94: stur            w0, [x1, #0xf]
    // 0xd97d98: r0 = Instance_MainAxisAlignment
    //     0xd97d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97d9c: ldr             x0, [x0, #0x408]
    // 0xd97da0: StoreField: r1->field_13 = r0
    //     0xd97da0: stur            w0, [x1, #0x13]
    // 0xd97da4: r0 = Instance_MainAxisSize
    //     0xd97da4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97da8: ldr             x0, [x0, #0x2a8]
    // 0xd97dac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd97dac: stur            w0, [x1, #0x17]
    // 0xd97db0: r0 = Instance_CrossAxisAlignment
    //     0xd97db0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd97db4: ldr             x0, [x0, #0x740]
    // 0xd97db8: StoreField: r1->field_1b = r0
    //     0xd97db8: stur            w0, [x1, #0x1b]
    // 0xd97dbc: r0 = Instance_VerticalDirection
    //     0xd97dbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97dc0: ldr             x0, [x0, #0x420]
    // 0xd97dc4: StoreField: r1->field_23 = r0
    //     0xd97dc4: stur            w0, [x1, #0x23]
    // 0xd97dc8: r0 = Instance_Clip
    //     0xd97dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97dcc: ldr             x0, [x0, #0x428]
    // 0xd97dd0: StoreField: r1->field_2b = r0
    //     0xd97dd0: stur            w0, [x1, #0x2b]
    // 0xd97dd4: StoreField: r1->field_2f = rZR
    //     0xd97dd4: stur            xzr, [x1, #0x2f]
    // 0xd97dd8: ldur            x0, [fp, #-8]
    // 0xd97ddc: StoreField: r1->field_b = r0
    //     0xd97ddc: stur            w0, [x1, #0xb]
    // 0xd97de0: r0 = Container()
    //     0xd97de0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd97de4: stur            x0, [fp, #-8]
    // 0xd97de8: r16 = Instance_EdgeInsets
    //     0xd97de8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xd97dec: ldr             x16, [x16, #0x3b8]
    // 0xd97df0: r30 = Instance_EdgeInsets
    //     0xd97df0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xd97df4: ldr             lr, [lr, #0x4b8]
    // 0xd97df8: stp             lr, x16, [SP, #0x10]
    // 0xd97dfc: ldur            x16, [fp, #-0x18]
    // 0xd97e00: ldur            lr, [fp, #-0x10]
    // 0xd97e04: stp             lr, x16, [SP]
    // 0xd97e08: mov             x1, x0
    // 0xd97e0c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd97e0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd97e10: ldr             x4, [x4, #0x4c0]
    // 0xd97e14: r0 = Container()
    //     0xd97e14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97e18: ldur            x0, [fp, #-8]
    // 0xd97e1c: LeaveFrame
    //     0xd97e1c: mov             SP, fp
    //     0xd97e20: ldp             fp, lr, [SP], #0x10
    // 0xd97e24: ret
    //     0xd97e24: ret             
    // 0xd97e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97e2c: b               #0xd979f4
    // 0xd97e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97e34: b               #0xd97bb0
    // 0xd97e38: SaveReg d0
    //     0xd97e38: str             q0, [SP, #-0x10]!
    // 0xd97e3c: stp             x3, x4, [SP, #-0x10]!
    // 0xd97e40: stp             x1, x2, [SP, #-0x10]!
    // 0xd97e44: r0 = AllocateDouble()
    //     0xd97e44: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd97e48: ldp             x1, x2, [SP], #0x10
    // 0xd97e4c: ldp             x3, x4, [SP], #0x10
    // 0xd97e50: RestoreReg d0
    //     0xd97e50: ldr             q0, [SP], #0x10
    // 0xd97e54: b               #0xd97c50
  }
}

// class id: 4507, size: 0x28, field offset: 0xc
//   const constructor, 
class SkeletonSquareGrid extends StatelessWidget {

  _Mint field_c;
  _Mint field_14;
  _Double field_1c;
  EdgeInsets field_24;

  _ build(/* No info */) {
    // ** addr: 0xd97574, size: 0x78
    // 0xd97574: EnterFrame
    //     0xd97574: stp             fp, lr, [SP, #-0x10]!
    //     0xd97578: mov             fp, SP
    // 0xd9757c: AllocStack(0x10)
    //     0xd9757c: sub             SP, SP, #0x10
    // 0xd97580: SetupParameters(SkeletonSquareGrid this /* r1 => r1, fp-0x8 */)
    //     0xd97580: stur            x1, [fp, #-8]
    // 0xd97584: r1 = 1
    //     0xd97584: movz            x1, #0x1
    // 0xd97588: r0 = AllocateContext()
    //     0xd97588: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9758c: mov             x1, x0
    // 0xd97590: ldur            x0, [fp, #-8]
    // 0xd97594: StoreField: r1->field_f = r0
    //     0xd97594: stur            w0, [x1, #0xf]
    // 0xd97598: mov             x2, x1
    // 0xd9759c: r1 = Function '<anonymous closure>':.
    //     0xd9759c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ec0] AnonymousClosure: (0xd975ec), in [package:animelovers/widgets/anim/skeleton.dart] SkeletonSquareGrid::build (0xd97574)
    //     0xd975a0: ldr             x1, [x1, #0xec0]
    // 0xd975a4: r0 = AllocateClosure()
    //     0xd975a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd975a8: r1 = <BoxConstraints>
    //     0xd975a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd975ac: ldr             x1, [x1, #0x600]
    // 0xd975b0: stur            x0, [fp, #-8]
    // 0xd975b4: r0 = LayoutBuilder()
    //     0xd975b4: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd975b8: mov             x1, x0
    // 0xd975bc: ldur            x0, [fp, #-8]
    // 0xd975c0: stur            x1, [fp, #-0x10]
    // 0xd975c4: StoreField: r1->field_f = r0
    //     0xd975c4: stur            w0, [x1, #0xf]
    // 0xd975c8: r0 = Padding()
    //     0xd975c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd975cc: r1 = Instance_EdgeInsets
    //     0xd975cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xd975d0: ldr             x1, [x1, #0x5c8]
    // 0xd975d4: StoreField: r0->field_f = r1
    //     0xd975d4: stur            w1, [x0, #0xf]
    // 0xd975d8: ldur            x1, [fp, #-0x10]
    // 0xd975dc: StoreField: r0->field_b = r1
    //     0xd975dc: stur            w1, [x0, #0xb]
    // 0xd975e0: LeaveFrame
    //     0xd975e0: mov             SP, fp
    //     0xd975e4: ldp             fp, lr, [SP], #0x10
    // 0xd975e8: ret
    //     0xd975e8: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd975ec, size: 0x3e8
    // 0xd975ec: EnterFrame
    //     0xd975ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd975f0: mov             fp, SP
    // 0xd975f4: AllocStack(0x68)
    //     0xd975f4: sub             SP, SP, #0x68
    // 0xd975f8: SetupParameters()
    //     0xd975f8: fmov            d1, #24.00000000
    //     0xd975fc: fmov            d0, #4.00000000
    // 0xd975f8: d1 = 24.000000
    // 0xd975fc: d0 = 4.000000
    // 0xd97600: CheckStackOverflow
    //     0xd97600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97604: cmp             SP, x16
    //     0xd97608: b.ls            #0xd9799c
    // 0xd9760c: ldr             x0, [fp, #0x10]
    // 0xd97610: LoadField: d2 = r0->field_f
    //     0xd97610: ldur            d2, [x0, #0xf]
    // 0xd97614: fsub            d3, d2, d1
    // 0xd97618: fdiv            d1, d3, d0
    // 0xd9761c: stur            d1, [fp, #-0x60]
    // 0xd97620: r1 = <Widget>
    //     0xd97620: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd97624: r2 = 0
    //     0xd97624: movz            x2, #0
    // 0xd97628: r0 = _GrowableList()
    //     0xd97628: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9762c: ldur            d0, [fp, #-0x60]
    // 0xd97630: stur            x0, [fp, #-0x18]
    // 0xd97634: r1 = inline_Allocate_Double()
    //     0xd97634: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd97638: add             x1, x1, #0x10
    //     0xd9763c: cmp             x2, x1
    //     0xd97640: b.ls            #0xd979a4
    //     0xd97644: str             x1, [THR, #0x60]  ; THR::top
    //     0xd97648: sub             x1, x1, #0xf
    //     0xd9764c: movz            x2, #0xe15c
    //     0xd97650: movk            x2, #0x3, lsl #16
    //     0xd97654: stur            x2, [x1, #-1]
    // 0xd97658: dmb             ishst
    // 0xd9765c: StoreField: r1->field_7 = d0
    //     0xd9765c: stur            d0, [x1, #7]
    // 0xd97660: stur            x1, [fp, #-0x10]
    // 0xd97664: r2 = 0
    //     0xd97664: movz            x2, #0
    // 0xd97668: stur            x2, [fp, #-8]
    // 0xd9766c: CheckStackOverflow
    //     0xd9766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97670: cmp             SP, x16
    //     0xd97674: b.ls            #0xd979c0
    // 0xd97678: cmp             x2, #2
    // 0xd9767c: b.ge            #0xd97938
    // 0xd97680: cmp             x2, #1
    // 0xd97684: b.ne            #0xd97690
    // 0xd97688: d1 = 0.000000
    //     0xd97688: eor             v1.16b, v1.16b, v1.16b
    // 0xd9768c: b               #0xd97694
    // 0xd97690: d1 = 8.000000
    //     0xd97690: fmov            d1, #8.00000000
    // 0xd97694: stur            d1, [fp, #-0x68]
    // 0xd97698: r0 = EdgeInsets()
    //     0xd97698: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9769c: stur            x0, [fp, #-0x20]
    // 0xd976a0: StoreField: r0->field_7 = rZR
    //     0xd976a0: stur            xzr, [x0, #7]
    // 0xd976a4: StoreField: r0->field_f = rZR
    //     0xd976a4: stur            xzr, [x0, #0xf]
    // 0xd976a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd976a8: stur            xzr, [x0, #0x17]
    // 0xd976ac: ldur            d0, [fp, #-0x68]
    // 0xd976b0: StoreField: r0->field_1f = d0
    //     0xd976b0: stur            d0, [x0, #0x1f]
    // 0xd976b4: r1 = <Widget>
    //     0xd976b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd976b8: r0 = AllocateGrowableArray()
    //     0xd976b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd976bc: mov             x1, x0
    // 0xd976c0: r0 = const []
    //     0xd976c0: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd976c4: stur            x1, [fp, #-0x40]
    // 0xd976c8: StoreField: r1->field_f = r0
    //     0xd976c8: stur            w0, [x1, #0xf]
    // 0xd976cc: StoreField: r1->field_b = rZR
    //     0xd976cc: stur            wzr, [x1, #0xb]
    // 0xd976d0: r5 = 0
    //     0xd976d0: movz            x5, #0
    // 0xd976d4: r4 = const []
    //     0xd976d4: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd976d8: r3 = 0
    //     0xd976d8: movz            x3, #0
    // 0xd976dc: ldur            d0, [fp, #-0x60]
    // 0xd976e0: ldur            x2, [fp, #-0x10]
    // 0xd976e4: stur            x5, [fp, #-0x28]
    // 0xd976e8: stur            x4, [fp, #-0x30]
    // 0xd976ec: stur            x3, [fp, #-0x38]
    // 0xd976f0: CheckStackOverflow
    //     0xd976f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd976f4: cmp             SP, x16
    //     0xd976f8: b.ls            #0xd979c8
    // 0xd976fc: cmp             x5, #4
    // 0xd97700: b.ge            #0xd97824
    // 0xd97704: cmp             x5, #3
    // 0xd97708: b.ne            #0xd97714
    // 0xd9770c: d1 = 0.000000
    //     0xd9770c: eor             v1.16b, v1.16b, v1.16b
    // 0xd97710: b               #0xd97718
    // 0xd97714: d1 = 8.000000
    //     0xd97714: fmov            d1, #8.00000000
    // 0xd97718: stur            d1, [fp, #-0x68]
    // 0xd9771c: r0 = EdgeInsets()
    //     0xd9771c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd97720: stur            x0, [fp, #-0x48]
    // 0xd97724: StoreField: r0->field_7 = rZR
    //     0xd97724: stur            xzr, [x0, #7]
    // 0xd97728: StoreField: r0->field_f = rZR
    //     0xd97728: stur            xzr, [x0, #0xf]
    // 0xd9772c: ldur            d0, [fp, #-0x68]
    // 0xd97730: ArrayStore: r0[0] = d0  ; List_8
    //     0xd97730: stur            d0, [x0, #0x17]
    // 0xd97734: StoreField: r0->field_1f = rZR
    //     0xd97734: stur            xzr, [x0, #0x1f]
    // 0xd97738: r0 = SkeletonBox()
    //     0xd97738: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd9773c: mov             x1, x0
    // 0xd97740: ldur            x0, [fp, #-0x10]
    // 0xd97744: stur            x1, [fp, #-0x50]
    // 0xd97748: StoreField: r1->field_b = r0
    //     0xd97748: stur            w0, [x1, #0xb]
    // 0xd9774c: ldur            d0, [fp, #-0x60]
    // 0xd97750: StoreField: r1->field_f = d0
    //     0xd97750: stur            d0, [x1, #0xf]
    // 0xd97754: d1 = 12.000000
    //     0xd97754: fmov            d1, #12.00000000
    // 0xd97758: ArrayStore: r1[0] = d1  ; List_8
    //     0xd97758: stur            d1, [x1, #0x17]
    // 0xd9775c: r2 = Instance_EdgeInsets
    //     0xd9775c: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd97760: StoreField: r1->field_1f = r2
    //     0xd97760: stur            w2, [x1, #0x1f]
    // 0xd97764: r0 = Padding()
    //     0xd97764: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd97768: mov             x2, x0
    // 0xd9776c: ldur            x0, [fp, #-0x48]
    // 0xd97770: stur            x2, [fp, #-0x58]
    // 0xd97774: StoreField: r2->field_f = r0
    //     0xd97774: stur            w0, [x2, #0xf]
    // 0xd97778: ldur            x0, [fp, #-0x50]
    // 0xd9777c: StoreField: r2->field_b = r0
    //     0xd9777c: stur            w0, [x2, #0xb]
    // 0xd97780: ldur            x0, [fp, #-0x30]
    // 0xd97784: LoadField: r1 = r0->field_b
    //     0xd97784: ldur            w1, [x0, #0xb]
    // 0xd97788: r0 = LoadInt32Instr(r1)
    //     0xd97788: sbfx            x0, x1, #1, #0x1f
    // 0xd9778c: ldur            x3, [fp, #-0x38]
    // 0xd97790: cmp             x3, x0
    // 0xd97794: b.ne            #0xd977a0
    // 0xd97798: ldur            x1, [fp, #-0x40]
    // 0xd9779c: r0 = _growToNextCapacity()
    //     0xd9779c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd977a0: ldur            x3, [fp, #-0x28]
    // 0xd977a4: ldur            x6, [fp, #-0x40]
    // 0xd977a8: ldur            x2, [fp, #-0x38]
    // 0xd977ac: add             x7, x2, #1
    // 0xd977b0: r0 = BoxInt64Instr(r7)
    //     0xd977b0: sbfiz           x0, x7, #1, #0x1f
    //     0xd977b4: cmp             x7, x0, asr #1
    //     0xd977b8: b.eq            #0xd977c4
    //     0xd977bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd977c0: stur            x7, [x0, #7]
    // 0xd977c4: StoreField: r6->field_b = r0
    //     0xd977c4: stur            w0, [x6, #0xb]
    // 0xd977c8: mov             x0, x7
    // 0xd977cc: mov             x1, x2
    // 0xd977d0: cmp             x1, x0
    // 0xd977d4: b.hs            #0xd979d0
    // 0xd977d8: LoadField: r4 = r6->field_f
    //     0xd977d8: ldur            w4, [x6, #0xf]
    // 0xd977dc: DecompressPointer r4
    //     0xd977dc: add             x4, x4, HEAP, lsl #32
    // 0xd977e0: mov             x1, x4
    // 0xd977e4: ldur            x0, [fp, #-0x58]
    // 0xd977e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd977e8: add             x25, x1, x2, lsl #2
    //     0xd977ec: add             x25, x25, #0xf
    //     0xd977f0: str             w0, [x25]
    //     0xd977f4: tbz             w0, #0, #0xd97810
    //     0xd977f8: ldurb           w16, [x1, #-1]
    //     0xd977fc: ldurb           w17, [x0, #-1]
    //     0xd97800: and             x16, x17, x16, lsr #2
    //     0xd97804: tst             x16, HEAP, lsr #32
    //     0xd97808: b.eq            #0xd97810
    //     0xd9780c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd97810: add             x5, x3, #1
    // 0xd97814: mov             x3, x7
    // 0xd97818: mov             x1, x6
    // 0xd9781c: r0 = const []
    //     0xd9781c: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd97820: b               #0xd976dc
    // 0xd97824: mov             x6, x1
    // 0xd97828: ldur            x1, [fp, #-0x18]
    // 0xd9782c: ldur            x0, [fp, #-0x20]
    // 0xd97830: r0 = Row()
    //     0xd97830: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd97834: mov             x1, x0
    // 0xd97838: r0 = Instance_Axis
    //     0xd97838: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9783c: stur            x1, [fp, #-0x30]
    // 0xd97840: StoreField: r1->field_f = r0
    //     0xd97840: stur            w0, [x1, #0xf]
    // 0xd97844: r2 = Instance_MainAxisAlignment
    //     0xd97844: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97848: ldr             x2, [x2, #0x408]
    // 0xd9784c: StoreField: r1->field_13 = r2
    //     0xd9784c: stur            w2, [x1, #0x13]
    // 0xd97850: r3 = Instance_MainAxisSize
    //     0xd97850: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97854: ldr             x3, [x3, #0x2a8]
    // 0xd97858: ArrayStore: r1[0] = r3  ; List_4
    //     0xd97858: stur            w3, [x1, #0x17]
    // 0xd9785c: r4 = Instance_CrossAxisAlignment
    //     0xd9785c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd97860: ldr             x4, [x4, #0x418]
    // 0xd97864: StoreField: r1->field_1b = r4
    //     0xd97864: stur            w4, [x1, #0x1b]
    // 0xd97868: r5 = Instance_VerticalDirection
    //     0xd97868: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9786c: ldr             x5, [x5, #0x420]
    // 0xd97870: StoreField: r1->field_23 = r5
    //     0xd97870: stur            w5, [x1, #0x23]
    // 0xd97874: r6 = Instance_Clip
    //     0xd97874: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97878: ldr             x6, [x6, #0x428]
    // 0xd9787c: StoreField: r1->field_2b = r6
    //     0xd9787c: stur            w6, [x1, #0x2b]
    // 0xd97880: StoreField: r1->field_2f = rZR
    //     0xd97880: stur            xzr, [x1, #0x2f]
    // 0xd97884: ldur            x7, [fp, #-0x40]
    // 0xd97888: StoreField: r1->field_b = r7
    //     0xd97888: stur            w7, [x1, #0xb]
    // 0xd9788c: r0 = Padding()
    //     0xd9788c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd97890: mov             x2, x0
    // 0xd97894: ldur            x0, [fp, #-0x20]
    // 0xd97898: stur            x2, [fp, #-0x40]
    // 0xd9789c: StoreField: r2->field_f = r0
    //     0xd9789c: stur            w0, [x2, #0xf]
    // 0xd978a0: ldur            x0, [fp, #-0x30]
    // 0xd978a4: StoreField: r2->field_b = r0
    //     0xd978a4: stur            w0, [x2, #0xb]
    // 0xd978a8: ldur            x0, [fp, #-0x18]
    // 0xd978ac: LoadField: r1 = r0->field_b
    //     0xd978ac: ldur            w1, [x0, #0xb]
    // 0xd978b0: LoadField: r3 = r0->field_f
    //     0xd978b0: ldur            w3, [x0, #0xf]
    // 0xd978b4: DecompressPointer r3
    //     0xd978b4: add             x3, x3, HEAP, lsl #32
    // 0xd978b8: LoadField: r4 = r3->field_b
    //     0xd978b8: ldur            w4, [x3, #0xb]
    // 0xd978bc: r3 = LoadInt32Instr(r1)
    //     0xd978bc: sbfx            x3, x1, #1, #0x1f
    // 0xd978c0: stur            x3, [fp, #-0x28]
    // 0xd978c4: r1 = LoadInt32Instr(r4)
    //     0xd978c4: sbfx            x1, x4, #1, #0x1f
    // 0xd978c8: cmp             x3, x1
    // 0xd978cc: b.ne            #0xd978d8
    // 0xd978d0: mov             x1, x0
    // 0xd978d4: r0 = _growToNextCapacity()
    //     0xd978d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd978d8: ldur            x3, [fp, #-0x18]
    // 0xd978dc: ldur            x4, [fp, #-8]
    // 0xd978e0: ldur            x2, [fp, #-0x28]
    // 0xd978e4: add             x0, x2, #1
    // 0xd978e8: lsl             x1, x0, #1
    // 0xd978ec: StoreField: r3->field_b = r1
    //     0xd978ec: stur            w1, [x3, #0xb]
    // 0xd978f0: LoadField: r1 = r3->field_f
    //     0xd978f0: ldur            w1, [x3, #0xf]
    // 0xd978f4: DecompressPointer r1
    //     0xd978f4: add             x1, x1, HEAP, lsl #32
    // 0xd978f8: ldur            x0, [fp, #-0x40]
    // 0xd978fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd978fc: add             x25, x1, x2, lsl #2
    //     0xd97900: add             x25, x25, #0xf
    //     0xd97904: str             w0, [x25]
    //     0xd97908: tbz             w0, #0, #0xd97924
    //     0xd9790c: ldurb           w16, [x1, #-1]
    //     0xd97910: ldurb           w17, [x0, #-1]
    //     0xd97914: and             x16, x17, x16, lsr #2
    //     0xd97918: tst             x16, HEAP, lsr #32
    //     0xd9791c: b.eq            #0xd97924
    //     0xd97920: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd97924: add             x2, x4, #1
    // 0xd97928: ldur            d0, [fp, #-0x60]
    // 0xd9792c: mov             x0, x3
    // 0xd97930: ldur            x1, [fp, #-0x10]
    // 0xd97934: b               #0xd97668
    // 0xd97938: mov             x3, x0
    // 0xd9793c: r0 = Column()
    //     0xd9793c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd97940: r1 = Instance_Axis
    //     0xd97940: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd97944: StoreField: r0->field_f = r1
    //     0xd97944: stur            w1, [x0, #0xf]
    // 0xd97948: r1 = Instance_MainAxisAlignment
    //     0xd97948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9794c: ldr             x1, [x1, #0x408]
    // 0xd97950: StoreField: r0->field_13 = r1
    //     0xd97950: stur            w1, [x0, #0x13]
    // 0xd97954: r1 = Instance_MainAxisSize
    //     0xd97954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd97958: ldr             x1, [x1, #0x410]
    // 0xd9795c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9795c: stur            w1, [x0, #0x17]
    // 0xd97960: r1 = Instance_CrossAxisAlignment
    //     0xd97960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd97964: ldr             x1, [x1, #0x418]
    // 0xd97968: StoreField: r0->field_1b = r1
    //     0xd97968: stur            w1, [x0, #0x1b]
    // 0xd9796c: r1 = Instance_VerticalDirection
    //     0xd9796c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97970: ldr             x1, [x1, #0x420]
    // 0xd97974: StoreField: r0->field_23 = r1
    //     0xd97974: stur            w1, [x0, #0x23]
    // 0xd97978: r1 = Instance_Clip
    //     0xd97978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9797c: ldr             x1, [x1, #0x428]
    // 0xd97980: StoreField: r0->field_2b = r1
    //     0xd97980: stur            w1, [x0, #0x2b]
    // 0xd97984: StoreField: r0->field_2f = rZR
    //     0xd97984: stur            xzr, [x0, #0x2f]
    // 0xd97988: ldur            x1, [fp, #-0x18]
    // 0xd9798c: StoreField: r0->field_b = r1
    //     0xd9798c: stur            w1, [x0, #0xb]
    // 0xd97990: LeaveFrame
    //     0xd97990: mov             SP, fp
    //     0xd97994: ldp             fp, lr, [SP], #0x10
    // 0xd97998: ret
    //     0xd97998: ret             
    // 0xd9799c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9799c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd979a0: b               #0xd9760c
    // 0xd979a4: SaveReg d0
    //     0xd979a4: str             q0, [SP, #-0x10]!
    // 0xd979a8: SaveReg r0
    //     0xd979a8: str             x0, [SP, #-8]!
    // 0xd979ac: r0 = AllocateDouble()
    //     0xd979ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd979b0: mov             x1, x0
    // 0xd979b4: RestoreReg r0
    //     0xd979b4: ldr             x0, [SP], #8
    // 0xd979b8: RestoreReg d0
    //     0xd979b8: ldr             q0, [SP], #0x10
    // 0xd979bc: b               #0xd9765c
    // 0xd979c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd979c0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd979c4: b               #0xd97678
    // 0xd979c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd979c8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd979cc: b               #0xd976fc
    // 0xd979d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd979d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4508, size: 0xc, field offset: 0xc
//   const constructor, 
class SkeletonLeaderRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9743c, size: 0x138
    // 0xd9743c: EnterFrame
    //     0xd9743c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97440: mov             fp, SP
    // 0xd97444: AllocStack(0x38)
    //     0xd97444: sub             SP, SP, #0x38
    // 0xd97448: CheckStackOverflow
    //     0xd97448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9744c: cmp             SP, x16
    //     0xd97450: b.ls            #0xd9756c
    // 0xd97454: r0 = Radius()
    //     0xd97454: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd97458: d0 = 16.000000
    //     0xd97458: fmov            d0, #16.00000000
    // 0xd9745c: stur            x0, [fp, #-8]
    // 0xd97460: StoreField: r0->field_7 = d0
    //     0xd97460: stur            d0, [x0, #7]
    // 0xd97464: StoreField: r0->field_f = d0
    //     0xd97464: stur            d0, [x0, #0xf]
    // 0xd97468: r0 = BorderRadius()
    //     0xd97468: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9746c: mov             x2, x0
    // 0xd97470: ldur            x0, [fp, #-8]
    // 0xd97474: stur            x2, [fp, #-0x10]
    // 0xd97478: StoreField: r2->field_7 = r0
    //     0xd97478: stur            w0, [x2, #7]
    // 0xd9747c: StoreField: r2->field_b = r0
    //     0xd9747c: stur            w0, [x2, #0xb]
    // 0xd97480: StoreField: r2->field_f = r0
    //     0xd97480: stur            w0, [x2, #0xf]
    // 0xd97484: StoreField: r2->field_13 = r0
    //     0xd97484: stur            w0, [x2, #0x13]
    // 0xd97488: r1 = Instance_Color
    //     0xd97488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9748c: ldr             x1, [x1, #0x4e8]
    // 0xd97490: d0 = 0.050000
    //     0xd97490: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd97494: r0 = withOpacity()
    //     0xd97494: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd97498: stur            x0, [fp, #-8]
    // 0xd9749c: r0 = BoxDecoration()
    //     0xd9749c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd974a0: mov             x1, x0
    // 0xd974a4: ldur            x0, [fp, #-8]
    // 0xd974a8: stur            x1, [fp, #-0x18]
    // 0xd974ac: StoreField: r1->field_7 = r0
    //     0xd974ac: stur            w0, [x1, #7]
    // 0xd974b0: ldur            x0, [fp, #-0x10]
    // 0xd974b4: StoreField: r1->field_13 = r0
    //     0xd974b4: stur            w0, [x1, #0x13]
    // 0xd974b8: r0 = Instance_BoxShape
    //     0xd974b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd974bc: ldr             x0, [x0, #0x648]
    // 0xd974c0: StoreField: r1->field_23 = r0
    //     0xd974c0: stur            w0, [x1, #0x23]
    // 0xd974c4: r0 = Row()
    //     0xd974c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd974c8: mov             x1, x0
    // 0xd974cc: r0 = Instance_Axis
    //     0xd974cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd974d0: stur            x1, [fp, #-8]
    // 0xd974d4: StoreField: r1->field_f = r0
    //     0xd974d4: stur            w0, [x1, #0xf]
    // 0xd974d8: r0 = Instance_MainAxisAlignment
    //     0xd974d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd974dc: ldr             x0, [x0, #0x408]
    // 0xd974e0: StoreField: r1->field_13 = r0
    //     0xd974e0: stur            w0, [x1, #0x13]
    // 0xd974e4: r0 = Instance_MainAxisSize
    //     0xd974e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd974e8: ldr             x0, [x0, #0x2a8]
    // 0xd974ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xd974ec: stur            w0, [x1, #0x17]
    // 0xd974f0: r0 = Instance_CrossAxisAlignment
    //     0xd974f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd974f4: ldr             x0, [x0, #0x418]
    // 0xd974f8: StoreField: r1->field_1b = r0
    //     0xd974f8: stur            w0, [x1, #0x1b]
    // 0xd974fc: r0 = Instance_VerticalDirection
    //     0xd974fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd97500: ldr             x0, [x0, #0x420]
    // 0xd97504: StoreField: r1->field_23 = r0
    //     0xd97504: stur            w0, [x1, #0x23]
    // 0xd97508: r0 = Instance_Clip
    //     0xd97508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9750c: ldr             x0, [x0, #0x428]
    // 0xd97510: StoreField: r1->field_2b = r0
    //     0xd97510: stur            w0, [x1, #0x2b]
    // 0xd97514: StoreField: r1->field_2f = rZR
    //     0xd97514: stur            xzr, [x1, #0x2f]
    // 0xd97518: r0 = const [Instance of 'SkeletonCircle', Instance of 'SizedBox', Instance of 'SkeletonCircle', Instance of 'SizedBox', Instance of 'Expanded', Instance of 'SizedBox', Instance of 'SkeletonBox']
    //     0xd97518: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f298] List<Widget>(7)
    //     0xd9751c: ldr             x0, [x0, #0x298]
    // 0xd97520: StoreField: r1->field_b = r0
    //     0xd97520: stur            w0, [x1, #0xb]
    // 0xd97524: r0 = Container()
    //     0xd97524: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd97528: stur            x0, [fp, #-0x10]
    // 0xd9752c: r16 = Instance_EdgeInsets
    //     0xd9752c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xd97530: ldr             x16, [x16, #0x3b8]
    // 0xd97534: r30 = Instance_EdgeInsets
    //     0xd97534: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xd97538: ldr             lr, [lr, #0x4b8]
    // 0xd9753c: stp             lr, x16, [SP, #0x10]
    // 0xd97540: ldur            x16, [fp, #-0x18]
    // 0xd97544: ldur            lr, [fp, #-8]
    // 0xd97548: stp             lr, x16, [SP]
    // 0xd9754c: mov             x1, x0
    // 0xd97550: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd97550: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd97554: ldr             x4, [x4, #0x4c0]
    // 0xd97558: r0 = Container()
    //     0xd97558: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9755c: ldur            x0, [fp, #-0x10]
    // 0xd97560: LeaveFrame
    //     0xd97560: mov             SP, fp
    //     0xd97564: ldp             fp, lr, [SP], #0x10
    // 0xd97568: ret
    //     0xd97568: ret             
    // 0xd9756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9756c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97570: b               #0xd97454
  }
}

// class id: 4509, size: 0xc, field offset: 0xc
//   const constructor, 
class SkeletonNotifTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97304, size: 0x138
    // 0xd97304: EnterFrame
    //     0xd97304: stp             fp, lr, [SP, #-0x10]!
    //     0xd97308: mov             fp, SP
    // 0xd9730c: AllocStack(0x38)
    //     0xd9730c: sub             SP, SP, #0x38
    // 0xd97310: CheckStackOverflow
    //     0xd97310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97314: cmp             SP, x16
    //     0xd97318: b.ls            #0xd97434
    // 0xd9731c: r0 = Radius()
    //     0xd9731c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd97320: d0 = 18.000000
    //     0xd97320: fmov            d0, #18.00000000
    // 0xd97324: stur            x0, [fp, #-8]
    // 0xd97328: StoreField: r0->field_7 = d0
    //     0xd97328: stur            d0, [x0, #7]
    // 0xd9732c: StoreField: r0->field_f = d0
    //     0xd9732c: stur            d0, [x0, #0xf]
    // 0xd97330: r0 = BorderRadius()
    //     0xd97330: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd97334: mov             x2, x0
    // 0xd97338: ldur            x0, [fp, #-8]
    // 0xd9733c: stur            x2, [fp, #-0x10]
    // 0xd97340: StoreField: r2->field_7 = r0
    //     0xd97340: stur            w0, [x2, #7]
    // 0xd97344: StoreField: r2->field_b = r0
    //     0xd97344: stur            w0, [x2, #0xb]
    // 0xd97348: StoreField: r2->field_f = r0
    //     0xd97348: stur            w0, [x2, #0xf]
    // 0xd9734c: StoreField: r2->field_13 = r0
    //     0xd9734c: stur            w0, [x2, #0x13]
    // 0xd97350: r1 = Instance_Color
    //     0xd97350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd97354: ldr             x1, [x1, #0x4e8]
    // 0xd97358: d0 = 0.050000
    //     0xd97358: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd9735c: r0 = withOpacity()
    //     0xd9735c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd97360: stur            x0, [fp, #-8]
    // 0xd97364: r0 = BoxDecoration()
    //     0xd97364: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd97368: mov             x1, x0
    // 0xd9736c: ldur            x0, [fp, #-8]
    // 0xd97370: stur            x1, [fp, #-0x18]
    // 0xd97374: StoreField: r1->field_7 = r0
    //     0xd97374: stur            w0, [x1, #7]
    // 0xd97378: ldur            x0, [fp, #-0x10]
    // 0xd9737c: StoreField: r1->field_13 = r0
    //     0xd9737c: stur            w0, [x1, #0x13]
    // 0xd97380: r0 = Instance_BoxShape
    //     0xd97380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd97384: ldr             x0, [x0, #0x648]
    // 0xd97388: StoreField: r1->field_23 = r0
    //     0xd97388: stur            w0, [x1, #0x23]
    // 0xd9738c: r0 = Row()
    //     0xd9738c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd97390: mov             x1, x0
    // 0xd97394: r0 = Instance_Axis
    //     0xd97394: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd97398: stur            x1, [fp, #-8]
    // 0xd9739c: StoreField: r1->field_f = r0
    //     0xd9739c: stur            w0, [x1, #0xf]
    // 0xd973a0: r0 = Instance_MainAxisAlignment
    //     0xd973a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd973a4: ldr             x0, [x0, #0x408]
    // 0xd973a8: StoreField: r1->field_13 = r0
    //     0xd973a8: stur            w0, [x1, #0x13]
    // 0xd973ac: r0 = Instance_MainAxisSize
    //     0xd973ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd973b0: ldr             x0, [x0, #0x2a8]
    // 0xd973b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd973b4: stur            w0, [x1, #0x17]
    // 0xd973b8: r0 = Instance_CrossAxisAlignment
    //     0xd973b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd973bc: ldr             x0, [x0, #0x418]
    // 0xd973c0: StoreField: r1->field_1b = r0
    //     0xd973c0: stur            w0, [x1, #0x1b]
    // 0xd973c4: r0 = Instance_VerticalDirection
    //     0xd973c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd973c8: ldr             x0, [x0, #0x420]
    // 0xd973cc: StoreField: r1->field_23 = r0
    //     0xd973cc: stur            w0, [x1, #0x23]
    // 0xd973d0: r0 = Instance_Clip
    //     0xd973d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd973d4: ldr             x0, [x0, #0x428]
    // 0xd973d8: StoreField: r1->field_2b = r0
    //     0xd973d8: stur            w0, [x1, #0x2b]
    // 0xd973dc: StoreField: r1->field_2f = rZR
    //     0xd973dc: stur            xzr, [x1, #0x2f]
    // 0xd973e0: r0 = const [Instance of 'SkeletonCircle', Instance of 'SizedBox', Instance of 'Expanded']
    //     0xd973e0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d50] List<Widget>(3)
    //     0xd973e4: ldr             x0, [x0, #0xd50]
    // 0xd973e8: StoreField: r1->field_b = r0
    //     0xd973e8: stur            w0, [x1, #0xb]
    // 0xd973ec: r0 = Container()
    //     0xd973ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd973f0: stur            x0, [fp, #-0x10]
    // 0xd973f4: r16 = Instance_EdgeInsets
    //     0xd973f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30668] Obj!EdgeInsets@c270f1
    //     0xd973f8: ldr             x16, [x16, #0x668]
    // 0xd973fc: r30 = Instance_EdgeInsets
    //     0xd973fc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xd97400: ldr             lr, [lr, #0x918]
    // 0xd97404: stp             lr, x16, [SP, #0x10]
    // 0xd97408: ldur            x16, [fp, #-0x18]
    // 0xd9740c: ldur            lr, [fp, #-8]
    // 0xd97410: stp             lr, x16, [SP]
    // 0xd97414: mov             x1, x0
    // 0xd97418: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd97418: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd9741c: ldr             x4, [x4, #0x4c0]
    // 0xd97420: r0 = Container()
    //     0xd97420: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97424: ldur            x0, [fp, #-0x10]
    // 0xd97428: LeaveFrame
    //     0xd97428: mov             SP, fp
    //     0xd9742c: ldp             fp, lr, [SP], #0x10
    // 0xd97430: ret
    //     0xd97430: ret             
    // 0xd97434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97434: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97438: b               #0xd9731c
  }
}

// class id: 4510, size: 0x18, field offset: 0xc
//   const constructor, 
class SkeletonComplexList extends StatelessWidget {

  _Mint field_c;
  EdgeInsets field_14;

  _ build(/* No info */) {
    // ** addr: 0xd97178, size: 0x180
    // 0xd97178: EnterFrame
    //     0xd97178: stp             fp, lr, [SP, #-0x10]!
    //     0xd9717c: mov             fp, SP
    // 0xd97180: AllocStack(0x30)
    //     0xd97180: sub             SP, SP, #0x30
    // 0xd97184: SetupParameters(SkeletonComplexList this /* r1 => r0, fp-0x8 */)
    //     0xd97184: mov             x0, x1
    //     0xd97188: stur            x1, [fp, #-8]
    // 0xd9718c: CheckStackOverflow
    //     0xd9718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97190: cmp             SP, x16
    //     0xd97194: b.ls            #0xd972e8
    // 0xd97198: r1 = <Widget>
    //     0xd97198: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9719c: r2 = 0
    //     0xd9719c: movz            x2, #0
    // 0xd971a0: r0 = _GrowableList()
    //     0xd971a0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd971a4: mov             x1, x0
    // 0xd971a8: ldur            x0, [fp, #-8]
    // 0xd971ac: stur            x1, [fp, #-0x28]
    // 0xd971b0: LoadField: r2 = r0->field_b
    //     0xd971b0: ldur            x2, [x0, #0xb]
    // 0xd971b4: stur            x2, [fp, #-0x20]
    // 0xd971b8: LoadField: r3 = r0->field_13
    //     0xd971b8: ldur            w3, [x0, #0x13]
    // 0xd971bc: DecompressPointer r3
    //     0xd971bc: add             x3, x3, HEAP, lsl #32
    // 0xd971c0: stur            x3, [fp, #-0x18]
    // 0xd971c4: r0 = 0
    //     0xd971c4: movz            x0, #0
    // 0xd971c8: stur            x0, [fp, #-0x10]
    // 0xd971cc: CheckStackOverflow
    //     0xd971cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd971d0: cmp             SP, x16
    //     0xd971d4: b.ls            #0xd972f0
    // 0xd971d8: cmp             x0, x2
    // 0xd971dc: b.ge            #0xd97284
    // 0xd971e0: r0 = SkeletonComplexCard()
    //     0xd971e0: bl              #0xd972f8  ; AllocateSkeletonComplexCardStub -> SkeletonComplexCard (size=0x10)
    // 0xd971e4: mov             x2, x0
    // 0xd971e8: ldur            x0, [fp, #-0x18]
    // 0xd971ec: stur            x2, [fp, #-8]
    // 0xd971f0: StoreField: r2->field_b = r0
    //     0xd971f0: stur            w0, [x2, #0xb]
    // 0xd971f4: ldur            x3, [fp, #-0x28]
    // 0xd971f8: LoadField: r1 = r3->field_b
    //     0xd971f8: ldur            w1, [x3, #0xb]
    // 0xd971fc: LoadField: r4 = r3->field_f
    //     0xd971fc: ldur            w4, [x3, #0xf]
    // 0xd97200: DecompressPointer r4
    //     0xd97200: add             x4, x4, HEAP, lsl #32
    // 0xd97204: LoadField: r5 = r4->field_b
    //     0xd97204: ldur            w5, [x4, #0xb]
    // 0xd97208: r4 = LoadInt32Instr(r1)
    //     0xd97208: sbfx            x4, x1, #1, #0x1f
    // 0xd9720c: stur            x4, [fp, #-0x30]
    // 0xd97210: r1 = LoadInt32Instr(r5)
    //     0xd97210: sbfx            x1, x5, #1, #0x1f
    // 0xd97214: cmp             x4, x1
    // 0xd97218: b.ne            #0xd97224
    // 0xd9721c: mov             x1, x3
    // 0xd97220: r0 = _growToNextCapacity()
    //     0xd97220: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97224: ldur            x2, [fp, #-0x28]
    // 0xd97228: ldur            x4, [fp, #-0x10]
    // 0xd9722c: ldur            x3, [fp, #-0x30]
    // 0xd97230: add             x0, x3, #1
    // 0xd97234: lsl             x1, x0, #1
    // 0xd97238: StoreField: r2->field_b = r1
    //     0xd97238: stur            w1, [x2, #0xb]
    // 0xd9723c: LoadField: r1 = r2->field_f
    //     0xd9723c: ldur            w1, [x2, #0xf]
    // 0xd97240: DecompressPointer r1
    //     0xd97240: add             x1, x1, HEAP, lsl #32
    // 0xd97244: ldur            x0, [fp, #-8]
    // 0xd97248: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd97248: add             x25, x1, x3, lsl #2
    //     0xd9724c: add             x25, x25, #0xf
    //     0xd97250: str             w0, [x25]
    //     0xd97254: tbz             w0, #0, #0xd97270
    //     0xd97258: ldurb           w16, [x1, #-1]
    //     0xd9725c: ldurb           w17, [x0, #-1]
    //     0xd97260: and             x16, x17, x16, lsr #2
    //     0xd97264: tst             x16, HEAP, lsr #32
    //     0xd97268: b.eq            #0xd97270
    //     0xd9726c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd97270: add             x0, x4, #1
    // 0xd97274: mov             x1, x2
    // 0xd97278: ldur            x2, [fp, #-0x20]
    // 0xd9727c: ldur            x3, [fp, #-0x18]
    // 0xd97280: b               #0xd971c8
    // 0xd97284: mov             x2, x1
    // 0xd97288: r0 = Column()
    //     0xd97288: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9728c: r1 = Instance_Axis
    //     0xd9728c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd97290: StoreField: r0->field_f = r1
    //     0xd97290: stur            w1, [x0, #0xf]
    // 0xd97294: r1 = Instance_MainAxisAlignment
    //     0xd97294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd97298: ldr             x1, [x1, #0x408]
    // 0xd9729c: StoreField: r0->field_13 = r1
    //     0xd9729c: stur            w1, [x0, #0x13]
    // 0xd972a0: r1 = Instance_MainAxisSize
    //     0xd972a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd972a4: ldr             x1, [x1, #0x410]
    // 0xd972a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd972a8: stur            w1, [x0, #0x17]
    // 0xd972ac: r1 = Instance_CrossAxisAlignment
    //     0xd972ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd972b0: ldr             x1, [x1, #0x418]
    // 0xd972b4: StoreField: r0->field_1b = r1
    //     0xd972b4: stur            w1, [x0, #0x1b]
    // 0xd972b8: r1 = Instance_VerticalDirection
    //     0xd972b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd972bc: ldr             x1, [x1, #0x420]
    // 0xd972c0: StoreField: r0->field_23 = r1
    //     0xd972c0: stur            w1, [x0, #0x23]
    // 0xd972c4: r1 = Instance_Clip
    //     0xd972c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd972c8: ldr             x1, [x1, #0x428]
    // 0xd972cc: StoreField: r0->field_2b = r1
    //     0xd972cc: stur            w1, [x0, #0x2b]
    // 0xd972d0: StoreField: r0->field_2f = rZR
    //     0xd972d0: stur            xzr, [x0, #0x2f]
    // 0xd972d4: ldur            x1, [fp, #-0x28]
    // 0xd972d8: StoreField: r0->field_b = r1
    //     0xd972d8: stur            w1, [x0, #0xb]
    // 0xd972dc: LeaveFrame
    //     0xd972dc: mov             SP, fp
    //     0xd972e0: ldp             fp, lr, [SP], #0x10
    // 0xd972e4: ret
    //     0xd972e4: ret             
    // 0xd972e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd972e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd972ec: b               #0xd97198
    // 0xd972f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd972f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd972f4: b               #0xd971d8
  }
}

// class id: 4511, size: 0x10, field offset: 0xc
//   const constructor, 
class SkeletonComplexCard extends StatelessWidget {

  EdgeInsets field_c;

  _ build(/* No info */) {
    // ** addr: 0xd96e84, size: 0x2f4
    // 0xd96e84: EnterFrame
    //     0xd96e84: stp             fp, lr, [SP, #-0x10]!
    //     0xd96e88: mov             fp, SP
    // 0xd96e8c: AllocStack(0x40)
    //     0xd96e8c: sub             SP, SP, #0x40
    // 0xd96e90: CheckStackOverflow
    //     0xd96e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96e94: cmp             SP, x16
    //     0xd96e98: b.ls            #0xd97170
    // 0xd96e9c: LoadField: r0 = r1->field_b
    //     0xd96e9c: ldur            w0, [x1, #0xb]
    // 0xd96ea0: DecompressPointer r0
    //     0xd96ea0: add             x0, x0, HEAP, lsl #32
    // 0xd96ea4: stur            x0, [fp, #-8]
    // 0xd96ea8: r1 = Instance_Color
    //     0xd96ea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd96eac: ldr             x1, [x1, #0x4e8]
    // 0xd96eb0: d0 = 0.050000
    //     0xd96eb0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd96eb4: r0 = withOpacity()
    //     0xd96eb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd96eb8: stur            x0, [fp, #-0x10]
    // 0xd96ebc: r0 = Radius()
    //     0xd96ebc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd96ec0: d0 = 16.000000
    //     0xd96ec0: fmov            d0, #16.00000000
    // 0xd96ec4: stur            x0, [fp, #-0x18]
    // 0xd96ec8: StoreField: r0->field_7 = d0
    //     0xd96ec8: stur            d0, [x0, #7]
    // 0xd96ecc: StoreField: r0->field_f = d0
    //     0xd96ecc: stur            d0, [x0, #0xf]
    // 0xd96ed0: r0 = BorderRadius()
    //     0xd96ed0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd96ed4: mov             x1, x0
    // 0xd96ed8: ldur            x0, [fp, #-0x18]
    // 0xd96edc: stur            x1, [fp, #-0x20]
    // 0xd96ee0: StoreField: r1->field_7 = r0
    //     0xd96ee0: stur            w0, [x1, #7]
    // 0xd96ee4: StoreField: r1->field_b = r0
    //     0xd96ee4: stur            w0, [x1, #0xb]
    // 0xd96ee8: StoreField: r1->field_f = r0
    //     0xd96ee8: stur            w0, [x1, #0xf]
    // 0xd96eec: StoreField: r1->field_13 = r0
    //     0xd96eec: stur            w0, [x1, #0x13]
    // 0xd96ef0: r0 = BoxDecoration()
    //     0xd96ef0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd96ef4: mov             x1, x0
    // 0xd96ef8: ldur            x0, [fp, #-0x10]
    // 0xd96efc: stur            x1, [fp, #-0x18]
    // 0xd96f00: StoreField: r1->field_7 = r0
    //     0xd96f00: stur            w0, [x1, #7]
    // 0xd96f04: ldur            x0, [fp, #-0x20]
    // 0xd96f08: StoreField: r1->field_13 = r0
    //     0xd96f08: stur            w0, [x1, #0x13]
    // 0xd96f0c: r0 = Instance_BoxShape
    //     0xd96f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd96f10: ldr             x0, [x0, #0x648]
    // 0xd96f14: StoreField: r1->field_23 = r0
    //     0xd96f14: stur            w0, [x1, #0x23]
    // 0xd96f18: r0 = Row()
    //     0xd96f18: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd96f1c: mov             x3, x0
    // 0xd96f20: r0 = Instance_Axis
    //     0xd96f20: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd96f24: stur            x3, [fp, #-0x10]
    // 0xd96f28: StoreField: r3->field_f = r0
    //     0xd96f28: stur            w0, [x3, #0xf]
    // 0xd96f2c: r4 = Instance_MainAxisAlignment
    //     0xd96f2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96f30: ldr             x4, [x4, #0x408]
    // 0xd96f34: StoreField: r3->field_13 = r4
    //     0xd96f34: stur            w4, [x3, #0x13]
    // 0xd96f38: r5 = Instance_MainAxisSize
    //     0xd96f38: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd96f3c: ldr             x5, [x5, #0x2a8]
    // 0xd96f40: ArrayStore: r3[0] = r5  ; List_4
    //     0xd96f40: stur            w5, [x3, #0x17]
    // 0xd96f44: r6 = Instance_CrossAxisAlignment
    //     0xd96f44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd96f48: ldr             x6, [x6, #0x418]
    // 0xd96f4c: StoreField: r3->field_1b = r6
    //     0xd96f4c: stur            w6, [x3, #0x1b]
    // 0xd96f50: r7 = Instance_VerticalDirection
    //     0xd96f50: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96f54: ldr             x7, [x7, #0x420]
    // 0xd96f58: StoreField: r3->field_23 = r7
    //     0xd96f58: stur            w7, [x3, #0x23]
    // 0xd96f5c: r8 = Instance_Clip
    //     0xd96f5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd96f60: ldr             x8, [x8, #0x428]
    // 0xd96f64: StoreField: r3->field_2b = r8
    //     0xd96f64: stur            w8, [x3, #0x2b]
    // 0xd96f68: StoreField: r3->field_2f = rZR
    //     0xd96f68: stur            xzr, [x3, #0x2f]
    // 0xd96f6c: r1 = const [Instance of 'SkeletonBox', Instance of 'SizedBox', Instance of 'SkeletonBox']
    //     0xd96f6c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47420] List<Widget>(3)
    //     0xd96f70: ldr             x1, [x1, #0x420]
    // 0xd96f74: StoreField: r3->field_b = r1
    //     0xd96f74: stur            w1, [x3, #0xb]
    // 0xd96f78: r1 = Null
    //     0xd96f78: mov             x1, NULL
    // 0xd96f7c: r2 = 10
    //     0xd96f7c: movz            x2, #0xa
    // 0xd96f80: r0 = AllocateArray()
    //     0xd96f80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd96f84: stur            x0, [fp, #-0x20]
    // 0xd96f88: r16 = Instance_SkeletonLines
    //     0xd96f88: add             x16, PP, #0x47, lsl #12  ; [pp+0x47428] Obj!SkeletonLines@c55ad1
    //     0xd96f8c: ldr             x16, [x16, #0x428]
    // 0xd96f90: StoreField: r0->field_f = r16
    //     0xd96f90: stur            w16, [x0, #0xf]
    // 0xd96f94: r16 = Instance_SizedBox
    //     0xd96f94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd96f98: ldr             x16, [x16, #0x6a8]
    // 0xd96f9c: StoreField: r0->field_13 = r16
    //     0xd96f9c: stur            w16, [x0, #0x13]
    // 0xd96fa0: ldur            x1, [fp, #-0x10]
    // 0xd96fa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd96fa4: stur            w1, [x0, #0x17]
    // 0xd96fa8: r16 = Instance_SizedBox
    //     0xd96fa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd96fac: ldr             x16, [x16, #0x6a8]
    // 0xd96fb0: StoreField: r0->field_1b = r16
    //     0xd96fb0: stur            w16, [x0, #0x1b]
    // 0xd96fb4: r16 = Instance_SkeletonLines
    //     0xd96fb4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47430] Obj!SkeletonLines@c55aa1
    //     0xd96fb8: ldr             x16, [x16, #0x430]
    // 0xd96fbc: StoreField: r0->field_1f = r16
    //     0xd96fbc: stur            w16, [x0, #0x1f]
    // 0xd96fc0: r1 = <Widget>
    //     0xd96fc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd96fc4: r0 = AllocateGrowableArray()
    //     0xd96fc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd96fc8: mov             x1, x0
    // 0xd96fcc: ldur            x0, [fp, #-0x20]
    // 0xd96fd0: stur            x1, [fp, #-0x10]
    // 0xd96fd4: StoreField: r1->field_f = r0
    //     0xd96fd4: stur            w0, [x1, #0xf]
    // 0xd96fd8: r0 = 10
    //     0xd96fd8: movz            x0, #0xa
    // 0xd96fdc: StoreField: r1->field_b = r0
    //     0xd96fdc: stur            w0, [x1, #0xb]
    // 0xd96fe0: r0 = Column()
    //     0xd96fe0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd96fe4: mov             x2, x0
    // 0xd96fe8: r0 = Instance_Axis
    //     0xd96fe8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd96fec: stur            x2, [fp, #-0x20]
    // 0xd96ff0: StoreField: r2->field_f = r0
    //     0xd96ff0: stur            w0, [x2, #0xf]
    // 0xd96ff4: r0 = Instance_MainAxisAlignment
    //     0xd96ff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96ff8: ldr             x0, [x0, #0x408]
    // 0xd96ffc: StoreField: r2->field_13 = r0
    //     0xd96ffc: stur            w0, [x2, #0x13]
    // 0xd97000: r3 = Instance_MainAxisSize
    //     0xd97000: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd97004: ldr             x3, [x3, #0x2a8]
    // 0xd97008: ArrayStore: r2[0] = r3  ; List_4
    //     0xd97008: stur            w3, [x2, #0x17]
    // 0xd9700c: r1 = Instance_CrossAxisAlignment
    //     0xd9700c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd97010: ldr             x1, [x1, #0x740]
    // 0xd97014: StoreField: r2->field_1b = r1
    //     0xd97014: stur            w1, [x2, #0x1b]
    // 0xd97018: r4 = Instance_VerticalDirection
    //     0xd97018: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9701c: ldr             x4, [x4, #0x420]
    // 0xd97020: StoreField: r2->field_23 = r4
    //     0xd97020: stur            w4, [x2, #0x23]
    // 0xd97024: r5 = Instance_Clip
    //     0xd97024: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97028: ldr             x5, [x5, #0x428]
    // 0xd9702c: StoreField: r2->field_2b = r5
    //     0xd9702c: stur            w5, [x2, #0x2b]
    // 0xd97030: StoreField: r2->field_2f = rZR
    //     0xd97030: stur            xzr, [x2, #0x2f]
    // 0xd97034: ldur            x1, [fp, #-0x10]
    // 0xd97038: StoreField: r2->field_b = r1
    //     0xd97038: stur            w1, [x2, #0xb]
    // 0xd9703c: r1 = <FlexParentData>
    //     0xd9703c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd97040: ldr             x1, [x1, #0x258]
    // 0xd97044: r0 = Expanded()
    //     0xd97044: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd97048: mov             x3, x0
    // 0xd9704c: r0 = 1
    //     0xd9704c: movz            x0, #0x1
    // 0xd97050: stur            x3, [fp, #-0x10]
    // 0xd97054: StoreField: r3->field_13 = r0
    //     0xd97054: stur            x0, [x3, #0x13]
    // 0xd97058: r0 = Instance_FlexFit
    //     0xd97058: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9705c: ldr             x0, [x0, #0x260]
    // 0xd97060: StoreField: r3->field_1b = r0
    //     0xd97060: stur            w0, [x3, #0x1b]
    // 0xd97064: ldur            x0, [fp, #-0x20]
    // 0xd97068: StoreField: r3->field_b = r0
    //     0xd97068: stur            w0, [x3, #0xb]
    // 0xd9706c: r1 = Null
    //     0xd9706c: mov             x1, NULL
    // 0xd97070: r2 = 6
    //     0xd97070: movz            x2, #0x6
    // 0xd97074: r0 = AllocateArray()
    //     0xd97074: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd97078: stur            x0, [fp, #-0x20]
    // 0xd9707c: r16 = Instance_SkeletonBox
    //     0xd9707c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47438] Obj!SkeletonBox@c55d21
    //     0xd97080: ldr             x16, [x16, #0x438]
    // 0xd97084: StoreField: r0->field_f = r16
    //     0xd97084: stur            w16, [x0, #0xf]
    // 0xd97088: r16 = Instance_SizedBox
    //     0xd97088: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd9708c: ldr             x16, [x16, #0x3e0]
    // 0xd97090: StoreField: r0->field_13 = r16
    //     0xd97090: stur            w16, [x0, #0x13]
    // 0xd97094: ldur            x1, [fp, #-0x10]
    // 0xd97098: ArrayStore: r0[0] = r1  ; List_4
    //     0xd97098: stur            w1, [x0, #0x17]
    // 0xd9709c: r1 = <Widget>
    //     0xd9709c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd970a0: r0 = AllocateGrowableArray()
    //     0xd970a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd970a4: mov             x1, x0
    // 0xd970a8: ldur            x0, [fp, #-0x20]
    // 0xd970ac: stur            x1, [fp, #-0x10]
    // 0xd970b0: StoreField: r1->field_f = r0
    //     0xd970b0: stur            w0, [x1, #0xf]
    // 0xd970b4: r0 = 6
    //     0xd970b4: movz            x0, #0x6
    // 0xd970b8: StoreField: r1->field_b = r0
    //     0xd970b8: stur            w0, [x1, #0xb]
    // 0xd970bc: r0 = Row()
    //     0xd970bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd970c0: mov             x1, x0
    // 0xd970c4: r0 = Instance_Axis
    //     0xd970c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd970c8: stur            x1, [fp, #-0x20]
    // 0xd970cc: StoreField: r1->field_f = r0
    //     0xd970cc: stur            w0, [x1, #0xf]
    // 0xd970d0: r0 = Instance_MainAxisAlignment
    //     0xd970d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd970d4: ldr             x0, [x0, #0x408]
    // 0xd970d8: StoreField: r1->field_13 = r0
    //     0xd970d8: stur            w0, [x1, #0x13]
    // 0xd970dc: r0 = Instance_MainAxisSize
    //     0xd970dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd970e0: ldr             x0, [x0, #0x2a8]
    // 0xd970e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd970e4: stur            w0, [x1, #0x17]
    // 0xd970e8: r0 = Instance_CrossAxisAlignment
    //     0xd970e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd970ec: ldr             x0, [x0, #0x418]
    // 0xd970f0: StoreField: r1->field_1b = r0
    //     0xd970f0: stur            w0, [x1, #0x1b]
    // 0xd970f4: r0 = Instance_VerticalDirection
    //     0xd970f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd970f8: ldr             x0, [x0, #0x420]
    // 0xd970fc: StoreField: r1->field_23 = r0
    //     0xd970fc: stur            w0, [x1, #0x23]
    // 0xd97100: r0 = Instance_Clip
    //     0xd97100: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd97104: ldr             x0, [x0, #0x428]
    // 0xd97108: StoreField: r1->field_2b = r0
    //     0xd97108: stur            w0, [x1, #0x2b]
    // 0xd9710c: StoreField: r1->field_2f = rZR
    //     0xd9710c: stur            xzr, [x1, #0x2f]
    // 0xd97110: ldur            x0, [fp, #-0x10]
    // 0xd97114: StoreField: r1->field_b = r0
    //     0xd97114: stur            w0, [x1, #0xb]
    // 0xd97118: r0 = Container()
    //     0xd97118: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9711c: stur            x0, [fp, #-0x10]
    // 0xd97120: r16 = 155.000000
    //     0xd97120: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] 155
    //     0xd97124: ldr             x16, [x16, #0xfb0]
    // 0xd97128: r30 = Instance_EdgeInsets
    //     0xd97128: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd9712c: ldr             lr, [lr, #0x2f0]
    // 0xd97130: stp             lr, x16, [SP, #0x10]
    // 0xd97134: ldur            x16, [fp, #-0x18]
    // 0xd97138: ldur            lr, [fp, #-0x20]
    // 0xd9713c: stp             lr, x16, [SP]
    // 0xd97140: mov             x1, x0
    // 0xd97144: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd97144: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd97148: ldr             x4, [x4, #0xb08]
    // 0xd9714c: r0 = Container()
    //     0xd9714c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97150: r0 = Padding()
    //     0xd97150: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd97154: ldur            x1, [fp, #-8]
    // 0xd97158: StoreField: r0->field_f = r1
    //     0xd97158: stur            w1, [x0, #0xf]
    // 0xd9715c: ldur            x1, [fp, #-0x10]
    // 0xd97160: StoreField: r0->field_b = r1
    //     0xd97160: stur            w1, [x0, #0xb]
    // 0xd97164: LeaveFrame
    //     0xd97164: mov             SP, fp
    //     0xd97168: ldp             fp, lr, [SP], #0x10
    // 0xd9716c: ret
    //     0xd9716c: ret             
    // 0xd97170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97174: b               #0xd96e9c
  }
}

// class id: 4512, size: 0x30, field offset: 0xc
//   const constructor, 
class SkeletonPosterGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd96a34, size: 0x74
    // 0xd96a34: EnterFrame
    //     0xd96a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd96a38: mov             fp, SP
    // 0xd96a3c: AllocStack(0x10)
    //     0xd96a3c: sub             SP, SP, #0x10
    // 0xd96a40: SetupParameters(SkeletonPosterGrid this /* r1 => r1, fp-0x8 */)
    //     0xd96a40: stur            x1, [fp, #-8]
    // 0xd96a44: r1 = 1
    //     0xd96a44: movz            x1, #0x1
    // 0xd96a48: r0 = AllocateContext()
    //     0xd96a48: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd96a4c: mov             x1, x0
    // 0xd96a50: ldur            x0, [fp, #-8]
    // 0xd96a54: StoreField: r1->field_f = r0
    //     0xd96a54: stur            w0, [x1, #0xf]
    // 0xd96a58: mov             x2, x1
    // 0xd96a5c: r1 = Function '<anonymous closure>':.
    //     0xd96a5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47418] AnonymousClosure: (0xd96aa8), in [package:animelovers/widgets/anim/skeleton.dart] SkeletonPosterGrid::build (0xd96a34)
    //     0xd96a60: ldr             x1, [x1, #0x418]
    // 0xd96a64: r0 = AllocateClosure()
    //     0xd96a64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd96a68: r1 = <BoxConstraints>
    //     0xd96a68: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd96a6c: ldr             x1, [x1, #0x600]
    // 0xd96a70: stur            x0, [fp, #-8]
    // 0xd96a74: r0 = LayoutBuilder()
    //     0xd96a74: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd96a78: mov             x1, x0
    // 0xd96a7c: ldur            x0, [fp, #-8]
    // 0xd96a80: stur            x1, [fp, #-0x10]
    // 0xd96a84: StoreField: r1->field_f = r0
    //     0xd96a84: stur            w0, [x1, #0xf]
    // 0xd96a88: r0 = Padding()
    //     0xd96a88: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd96a8c: r1 = Instance_EdgeInsets
    //     0xd96a8c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd96a90: StoreField: r0->field_f = r1
    //     0xd96a90: stur            w1, [x0, #0xf]
    // 0xd96a94: ldur            x1, [fp, #-0x10]
    // 0xd96a98: StoreField: r0->field_b = r1
    //     0xd96a98: stur            w1, [x0, #0xb]
    // 0xd96a9c: LeaveFrame
    //     0xd96a9c: mov             SP, fp
    //     0xd96aa0: ldp             fp, lr, [SP], #0x10
    // 0xd96aa4: ret
    //     0xd96aa4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd96aa8, size: 0x3dc
    // 0xd96aa8: EnterFrame
    //     0xd96aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd96aac: mov             fp, SP
    // 0xd96ab0: AllocStack(0x68)
    //     0xd96ab0: sub             SP, SP, #0x68
    // 0xd96ab4: SetupParameters([dynamic _ /* r0 */])
    //     0xd96ab4: fmov            d0, #8.00000000
    //     0xd96ab8: ldr             x0, [fp, #0x20]
    //     0xd96abc: ldur            w3, [x0, #0x17]
    //     0xd96ac0: add             x3, x3, HEAP, lsl #32
    //     0xd96ac4: stur            x3, [fp, #-8]
    // 0xd96ab4: d0 = 8.000000
    // 0xd96ac8: CheckStackOverflow
    //     0xd96ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96acc: cmp             SP, x16
    //     0xd96ad0: b.ls            #0xd96e68
    // 0xd96ad4: ldr             x0, [fp, #0x10]
    // 0xd96ad8: LoadField: d1 = r0->field_f
    //     0xd96ad8: ldur            d1, [x0, #0xf]
    // 0xd96adc: LoadField: r0 = r3->field_f
    //     0xd96adc: ldur            w0, [x3, #0xf]
    // 0xd96ae0: DecompressPointer r0
    //     0xd96ae0: add             x0, x0, HEAP, lsl #32
    // 0xd96ae4: LoadField: r1 = r0->field_b
    //     0xd96ae4: ldur            x1, [x0, #0xb]
    // 0xd96ae8: sub             x0, x1, #1
    // 0xd96aec: scvtf           d2, x0
    // 0xd96af0: fmul            d3, d2, d0
    // 0xd96af4: fsub            d0, d1, d3
    // 0xd96af8: scvtf           d1, x1
    // 0xd96afc: fdiv            d2, d0, d1
    // 0xd96b00: stur            d2, [fp, #-0x60]
    // 0xd96b04: r1 = <Widget>
    //     0xd96b04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd96b08: r2 = 0
    //     0xd96b08: movz            x2, #0
    // 0xd96b0c: r0 = _GrowableList()
    //     0xd96b0c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd96b10: stur            x0, [fp, #-0x18]
    // 0xd96b14: r2 = 0
    //     0xd96b14: movz            x2, #0
    // 0xd96b18: ldur            x1, [fp, #-8]
    // 0xd96b1c: ldur            d0, [fp, #-0x60]
    // 0xd96b20: stur            x2, [fp, #-0x10]
    // 0xd96b24: CheckStackOverflow
    //     0xd96b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96b28: cmp             SP, x16
    //     0xd96b2c: b.ls            #0xd96e70
    // 0xd96b30: cmp             x2, #2
    // 0xd96b34: b.ge            #0xd96e04
    // 0xd96b38: cmp             x2, #1
    // 0xd96b3c: b.ne            #0xd96b48
    // 0xd96b40: d1 = 0.000000
    //     0xd96b40: eor             v1.16b, v1.16b, v1.16b
    // 0xd96b44: b               #0xd96b4c
    // 0xd96b48: d1 = 14.000000
    //     0xd96b48: fmov            d1, #14.00000000
    // 0xd96b4c: stur            d1, [fp, #-0x68]
    // 0xd96b50: r0 = EdgeInsets()
    //     0xd96b50: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd96b54: stur            x0, [fp, #-0x20]
    // 0xd96b58: StoreField: r0->field_7 = rZR
    //     0xd96b58: stur            xzr, [x0, #7]
    // 0xd96b5c: StoreField: r0->field_f = rZR
    //     0xd96b5c: stur            xzr, [x0, #0xf]
    // 0xd96b60: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd96b60: stur            xzr, [x0, #0x17]
    // 0xd96b64: ldur            d0, [fp, #-0x68]
    // 0xd96b68: StoreField: r0->field_1f = d0
    //     0xd96b68: stur            d0, [x0, #0x1f]
    // 0xd96b6c: r1 = <Widget>
    //     0xd96b6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd96b70: r0 = AllocateGrowableArray()
    //     0xd96b70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd96b74: mov             x1, x0
    // 0xd96b78: r0 = const []
    //     0xd96b78: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd96b7c: stur            x1, [fp, #-0x48]
    // 0xd96b80: StoreField: r1->field_f = r0
    //     0xd96b80: stur            w0, [x1, #0xf]
    // 0xd96b84: StoreField: r1->field_b = rZR
    //     0xd96b84: stur            wzr, [x1, #0xb]
    // 0xd96b88: r5 = 0
    //     0xd96b88: movz            x5, #0
    // 0xd96b8c: r4 = const []
    //     0xd96b8c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd96b90: r3 = 0
    //     0xd96b90: movz            x3, #0
    // 0xd96b94: ldur            x2, [fp, #-8]
    // 0xd96b98: ldur            d0, [fp, #-0x60]
    // 0xd96b9c: stur            x5, [fp, #-0x30]
    // 0xd96ba0: stur            x4, [fp, #-0x38]
    // 0xd96ba4: stur            x3, [fp, #-0x40]
    // 0xd96ba8: CheckStackOverflow
    //     0xd96ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96bac: cmp             SP, x16
    //     0xd96bb0: b.ls            #0xd96e78
    // 0xd96bb4: LoadField: r6 = r2->field_f
    //     0xd96bb4: ldur            w6, [x2, #0xf]
    // 0xd96bb8: DecompressPointer r6
    //     0xd96bb8: add             x6, x6, HEAP, lsl #32
    // 0xd96bbc: stur            x6, [fp, #-0x28]
    // 0xd96bc0: LoadField: r7 = r6->field_b
    //     0xd96bc0: ldur            x7, [x6, #0xb]
    // 0xd96bc4: cmp             x5, x7
    // 0xd96bc8: b.ge            #0xd96cf8
    // 0xd96bcc: sub             x8, x7, #1
    // 0xd96bd0: cmp             x5, x8
    // 0xd96bd4: b.ne            #0xd96be0
    // 0xd96bd8: d1 = 0.000000
    //     0xd96bd8: eor             v1.16b, v1.16b, v1.16b
    // 0xd96bdc: b               #0xd96be4
    // 0xd96be0: d1 = 8.000000
    //     0xd96be0: fmov            d1, #8.00000000
    // 0xd96be4: stur            d1, [fp, #-0x68]
    // 0xd96be8: r0 = EdgeInsets()
    //     0xd96be8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd96bec: stur            x0, [fp, #-0x50]
    // 0xd96bf0: StoreField: r0->field_7 = rZR
    //     0xd96bf0: stur            xzr, [x0, #7]
    // 0xd96bf4: StoreField: r0->field_f = rZR
    //     0xd96bf4: stur            xzr, [x0, #0xf]
    // 0xd96bf8: ldur            d0, [fp, #-0x68]
    // 0xd96bfc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd96bfc: stur            d0, [x0, #0x17]
    // 0xd96c00: StoreField: r0->field_1f = rZR
    //     0xd96c00: stur            xzr, [x0, #0x1f]
    // 0xd96c04: ldur            x1, [fp, #-0x28]
    // 0xd96c08: LoadField: d0 = r1->field_1b
    //     0xd96c08: ldur            d0, [x1, #0x1b]
    // 0xd96c0c: ldur            d1, [fp, #-0x60]
    // 0xd96c10: fdiv            d2, d1, d0
    // 0xd96c14: stur            d2, [fp, #-0x68]
    // 0xd96c18: r0 = SkeletonPosterCard()
    //     0xd96c18: bl              #0xd96a28  ; AllocateSkeletonPosterCardStub -> SkeletonPosterCard (size=0x24)
    // 0xd96c1c: ldur            d0, [fp, #-0x60]
    // 0xd96c20: stur            x0, [fp, #-0x28]
    // 0xd96c24: StoreField: r0->field_b = d0
    //     0xd96c24: stur            d0, [x0, #0xb]
    // 0xd96c28: ldur            d1, [fp, #-0x68]
    // 0xd96c2c: StoreField: r0->field_13 = d1
    //     0xd96c2c: stur            d1, [x0, #0x13]
    // 0xd96c30: d1 = 12.000000
    //     0xd96c30: fmov            d1, #12.00000000
    // 0xd96c34: StoreField: r0->field_1b = d1
    //     0xd96c34: stur            d1, [x0, #0x1b]
    // 0xd96c38: r0 = Padding()
    //     0xd96c38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd96c3c: mov             x2, x0
    // 0xd96c40: ldur            x0, [fp, #-0x50]
    // 0xd96c44: stur            x2, [fp, #-0x58]
    // 0xd96c48: StoreField: r2->field_f = r0
    //     0xd96c48: stur            w0, [x2, #0xf]
    // 0xd96c4c: ldur            x0, [fp, #-0x28]
    // 0xd96c50: StoreField: r2->field_b = r0
    //     0xd96c50: stur            w0, [x2, #0xb]
    // 0xd96c54: ldur            x0, [fp, #-0x38]
    // 0xd96c58: LoadField: r1 = r0->field_b
    //     0xd96c58: ldur            w1, [x0, #0xb]
    // 0xd96c5c: r0 = LoadInt32Instr(r1)
    //     0xd96c5c: sbfx            x0, x1, #1, #0x1f
    // 0xd96c60: ldur            x3, [fp, #-0x40]
    // 0xd96c64: cmp             x3, x0
    // 0xd96c68: b.ne            #0xd96c74
    // 0xd96c6c: ldur            x1, [fp, #-0x48]
    // 0xd96c70: r0 = _growToNextCapacity()
    //     0xd96c70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96c74: ldur            x3, [fp, #-0x30]
    // 0xd96c78: ldur            x6, [fp, #-0x48]
    // 0xd96c7c: ldur            x2, [fp, #-0x40]
    // 0xd96c80: add             x7, x2, #1
    // 0xd96c84: r0 = BoxInt64Instr(r7)
    //     0xd96c84: sbfiz           x0, x7, #1, #0x1f
    //     0xd96c88: cmp             x7, x0, asr #1
    //     0xd96c8c: b.eq            #0xd96c98
    //     0xd96c90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd96c94: stur            x7, [x0, #7]
    // 0xd96c98: StoreField: r6->field_b = r0
    //     0xd96c98: stur            w0, [x6, #0xb]
    // 0xd96c9c: mov             x0, x7
    // 0xd96ca0: mov             x1, x2
    // 0xd96ca4: cmp             x1, x0
    // 0xd96ca8: b.hs            #0xd96e80
    // 0xd96cac: LoadField: r4 = r6->field_f
    //     0xd96cac: ldur            w4, [x6, #0xf]
    // 0xd96cb0: DecompressPointer r4
    //     0xd96cb0: add             x4, x4, HEAP, lsl #32
    // 0xd96cb4: mov             x1, x4
    // 0xd96cb8: ldur            x0, [fp, #-0x58]
    // 0xd96cbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd96cbc: add             x25, x1, x2, lsl #2
    //     0xd96cc0: add             x25, x25, #0xf
    //     0xd96cc4: str             w0, [x25]
    //     0xd96cc8: tbz             w0, #0, #0xd96ce4
    //     0xd96ccc: ldurb           w16, [x1, #-1]
    //     0xd96cd0: ldurb           w17, [x0, #-1]
    //     0xd96cd4: and             x16, x17, x16, lsr #2
    //     0xd96cd8: tst             x16, HEAP, lsr #32
    //     0xd96cdc: b.eq            #0xd96ce4
    //     0xd96ce0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd96ce4: add             x5, x3, #1
    // 0xd96ce8: mov             x3, x7
    // 0xd96cec: mov             x1, x6
    // 0xd96cf0: r0 = const []
    //     0xd96cf0: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd96cf4: b               #0xd96b94
    // 0xd96cf8: mov             x6, x1
    // 0xd96cfc: ldur            x1, [fp, #-0x18]
    // 0xd96d00: ldur            x0, [fp, #-0x20]
    // 0xd96d04: r0 = Row()
    //     0xd96d04: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd96d08: mov             x1, x0
    // 0xd96d0c: r0 = Instance_Axis
    //     0xd96d0c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd96d10: stur            x1, [fp, #-0x28]
    // 0xd96d14: StoreField: r1->field_f = r0
    //     0xd96d14: stur            w0, [x1, #0xf]
    // 0xd96d18: r2 = Instance_MainAxisAlignment
    //     0xd96d18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96d1c: ldr             x2, [x2, #0x408]
    // 0xd96d20: StoreField: r1->field_13 = r2
    //     0xd96d20: stur            w2, [x1, #0x13]
    // 0xd96d24: r3 = Instance_MainAxisSize
    //     0xd96d24: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd96d28: ldr             x3, [x3, #0x2a8]
    // 0xd96d2c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd96d2c: stur            w3, [x1, #0x17]
    // 0xd96d30: r4 = Instance_CrossAxisAlignment
    //     0xd96d30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd96d34: ldr             x4, [x4, #0x418]
    // 0xd96d38: StoreField: r1->field_1b = r4
    //     0xd96d38: stur            w4, [x1, #0x1b]
    // 0xd96d3c: r5 = Instance_VerticalDirection
    //     0xd96d3c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96d40: ldr             x5, [x5, #0x420]
    // 0xd96d44: StoreField: r1->field_23 = r5
    //     0xd96d44: stur            w5, [x1, #0x23]
    // 0xd96d48: r6 = Instance_Clip
    //     0xd96d48: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd96d4c: ldr             x6, [x6, #0x428]
    // 0xd96d50: StoreField: r1->field_2b = r6
    //     0xd96d50: stur            w6, [x1, #0x2b]
    // 0xd96d54: StoreField: r1->field_2f = rZR
    //     0xd96d54: stur            xzr, [x1, #0x2f]
    // 0xd96d58: ldur            x7, [fp, #-0x48]
    // 0xd96d5c: StoreField: r1->field_b = r7
    //     0xd96d5c: stur            w7, [x1, #0xb]
    // 0xd96d60: r0 = Padding()
    //     0xd96d60: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd96d64: mov             x2, x0
    // 0xd96d68: ldur            x0, [fp, #-0x20]
    // 0xd96d6c: stur            x2, [fp, #-0x38]
    // 0xd96d70: StoreField: r2->field_f = r0
    //     0xd96d70: stur            w0, [x2, #0xf]
    // 0xd96d74: ldur            x0, [fp, #-0x28]
    // 0xd96d78: StoreField: r2->field_b = r0
    //     0xd96d78: stur            w0, [x2, #0xb]
    // 0xd96d7c: ldur            x0, [fp, #-0x18]
    // 0xd96d80: LoadField: r1 = r0->field_b
    //     0xd96d80: ldur            w1, [x0, #0xb]
    // 0xd96d84: LoadField: r3 = r0->field_f
    //     0xd96d84: ldur            w3, [x0, #0xf]
    // 0xd96d88: DecompressPointer r3
    //     0xd96d88: add             x3, x3, HEAP, lsl #32
    // 0xd96d8c: LoadField: r4 = r3->field_b
    //     0xd96d8c: ldur            w4, [x3, #0xb]
    // 0xd96d90: r3 = LoadInt32Instr(r1)
    //     0xd96d90: sbfx            x3, x1, #1, #0x1f
    // 0xd96d94: stur            x3, [fp, #-0x30]
    // 0xd96d98: r1 = LoadInt32Instr(r4)
    //     0xd96d98: sbfx            x1, x4, #1, #0x1f
    // 0xd96d9c: cmp             x3, x1
    // 0xd96da0: b.ne            #0xd96dac
    // 0xd96da4: mov             x1, x0
    // 0xd96da8: r0 = _growToNextCapacity()
    //     0xd96da8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96dac: ldur            x3, [fp, #-0x18]
    // 0xd96db0: ldur            x4, [fp, #-0x10]
    // 0xd96db4: ldur            x2, [fp, #-0x30]
    // 0xd96db8: add             x0, x2, #1
    // 0xd96dbc: lsl             x1, x0, #1
    // 0xd96dc0: StoreField: r3->field_b = r1
    //     0xd96dc0: stur            w1, [x3, #0xb]
    // 0xd96dc4: LoadField: r1 = r3->field_f
    //     0xd96dc4: ldur            w1, [x3, #0xf]
    // 0xd96dc8: DecompressPointer r1
    //     0xd96dc8: add             x1, x1, HEAP, lsl #32
    // 0xd96dcc: ldur            x0, [fp, #-0x38]
    // 0xd96dd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd96dd0: add             x25, x1, x2, lsl #2
    //     0xd96dd4: add             x25, x25, #0xf
    //     0xd96dd8: str             w0, [x25]
    //     0xd96ddc: tbz             w0, #0, #0xd96df8
    //     0xd96de0: ldurb           w16, [x1, #-1]
    //     0xd96de4: ldurb           w17, [x0, #-1]
    //     0xd96de8: and             x16, x17, x16, lsr #2
    //     0xd96dec: tst             x16, HEAP, lsr #32
    //     0xd96df0: b.eq            #0xd96df8
    //     0xd96df4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd96df8: add             x2, x4, #1
    // 0xd96dfc: mov             x0, x3
    // 0xd96e00: b               #0xd96b18
    // 0xd96e04: mov             x3, x0
    // 0xd96e08: r0 = Column()
    //     0xd96e08: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd96e0c: r1 = Instance_Axis
    //     0xd96e0c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd96e10: StoreField: r0->field_f = r1
    //     0xd96e10: stur            w1, [x0, #0xf]
    // 0xd96e14: r1 = Instance_MainAxisAlignment
    //     0xd96e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96e18: ldr             x1, [x1, #0x408]
    // 0xd96e1c: StoreField: r0->field_13 = r1
    //     0xd96e1c: stur            w1, [x0, #0x13]
    // 0xd96e20: r1 = Instance_MainAxisSize
    //     0xd96e20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd96e24: ldr             x1, [x1, #0x2a8]
    // 0xd96e28: ArrayStore: r0[0] = r1  ; List_4
    //     0xd96e28: stur            w1, [x0, #0x17]
    // 0xd96e2c: r1 = Instance_CrossAxisAlignment
    //     0xd96e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd96e30: ldr             x1, [x1, #0x418]
    // 0xd96e34: StoreField: r0->field_1b = r1
    //     0xd96e34: stur            w1, [x0, #0x1b]
    // 0xd96e38: r1 = Instance_VerticalDirection
    //     0xd96e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96e3c: ldr             x1, [x1, #0x420]
    // 0xd96e40: StoreField: r0->field_23 = r1
    //     0xd96e40: stur            w1, [x0, #0x23]
    // 0xd96e44: r1 = Instance_Clip
    //     0xd96e44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd96e48: ldr             x1, [x1, #0x428]
    // 0xd96e4c: StoreField: r0->field_2b = r1
    //     0xd96e4c: stur            w1, [x0, #0x2b]
    // 0xd96e50: StoreField: r0->field_2f = rZR
    //     0xd96e50: stur            xzr, [x0, #0x2f]
    // 0xd96e54: ldur            x1, [fp, #-0x18]
    // 0xd96e58: StoreField: r0->field_b = r1
    //     0xd96e58: stur            w1, [x0, #0xb]
    // 0xd96e5c: LeaveFrame
    //     0xd96e5c: mov             SP, fp
    //     0xd96e60: ldp             fp, lr, [SP], #0x10
    // 0xd96e64: ret
    //     0xd96e64: ret             
    // 0xd96e68: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96e68: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd96e6c: b               #0xd96ad4
    // 0xd96e70: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96e70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd96e74: b               #0xd96b30
    // 0xd96e78: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96e78: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd96e7c: b               #0xd96bb4
    // 0xd96e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd96e80: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4513, size: 0x30, field offset: 0xc
//   const constructor, 
class SkeletonPosterRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd967f4, size: 0x234
    // 0xd967f4: EnterFrame
    //     0xd967f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd967f8: mov             fp, SP
    // 0xd967fc: AllocStack(0x48)
    //     0xd967fc: sub             SP, SP, #0x48
    // 0xd96800: SetupParameters(SkeletonPosterRow this /* r1 => r0, fp-0x8 */)
    //     0xd96800: mov             x0, x1
    //     0xd96804: stur            x1, [fp, #-8]
    // 0xd96808: CheckStackOverflow
    //     0xd96808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9680c: cmp             SP, x16
    //     0xd96810: b.ls            #0xd96a18
    // 0xd96814: r1 = <Widget>
    //     0xd96814: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd96818: r2 = 0
    //     0xd96818: movz            x2, #0
    // 0xd9681c: r0 = _GrowableList()
    //     0xd9681c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd96820: mov             x1, x0
    // 0xd96824: ldur            x0, [fp, #-8]
    // 0xd96828: stur            x1, [fp, #-0x18]
    // 0xd9682c: LoadField: d0 = r0->field_b
    //     0xd9682c: ldur            d0, [x0, #0xb]
    // 0xd96830: stur            d0, [fp, #-0x48]
    // 0xd96834: LoadField: d1 = r0->field_13
    //     0xd96834: ldur            d1, [x0, #0x13]
    // 0xd96838: stur            d1, [fp, #-0x40]
    // 0xd9683c: r0 = 0
    //     0xd9683c: movz            x0, #0
    // 0xd96840: stur            x0, [fp, #-0x10]
    // 0xd96844: CheckStackOverflow
    //     0xd96844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96848: cmp             SP, x16
    //     0xd9684c: b.ls            #0xd96a20
    // 0xd96850: cmp             x0, #4
    // 0xd96854: b.ge            #0xd96958
    // 0xd96858: cmp             x0, #3
    // 0xd9685c: b.ne            #0xd96868
    // 0xd96860: d2 = 0.000000
    //     0xd96860: eor             v2.16b, v2.16b, v2.16b
    // 0xd96864: b               #0xd9686c
    // 0xd96868: d2 = 10.000000
    //     0xd96868: fmov            d2, #10.00000000
    // 0xd9686c: stur            d2, [fp, #-0x38]
    // 0xd96870: r0 = EdgeInsets()
    //     0xd96870: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd96874: stur            x0, [fp, #-8]
    // 0xd96878: StoreField: r0->field_7 = rZR
    //     0xd96878: stur            xzr, [x0, #7]
    // 0xd9687c: StoreField: r0->field_f = rZR
    //     0xd9687c: stur            xzr, [x0, #0xf]
    // 0xd96880: ldur            d0, [fp, #-0x38]
    // 0xd96884: ArrayStore: r0[0] = d0  ; List_8
    //     0xd96884: stur            d0, [x0, #0x17]
    // 0xd96888: StoreField: r0->field_1f = rZR
    //     0xd96888: stur            xzr, [x0, #0x1f]
    // 0xd9688c: r0 = SkeletonPosterCard()
    //     0xd9688c: bl              #0xd96a28  ; AllocateSkeletonPosterCardStub -> SkeletonPosterCard (size=0x24)
    // 0xd96890: ldur            d0, [fp, #-0x48]
    // 0xd96894: stur            x0, [fp, #-0x20]
    // 0xd96898: StoreField: r0->field_b = d0
    //     0xd96898: stur            d0, [x0, #0xb]
    // 0xd9689c: ldur            d1, [fp, #-0x40]
    // 0xd968a0: StoreField: r0->field_13 = d1
    //     0xd968a0: stur            d1, [x0, #0x13]
    // 0xd968a4: d2 = 12.000000
    //     0xd968a4: fmov            d2, #12.00000000
    // 0xd968a8: StoreField: r0->field_1b = d2
    //     0xd968a8: stur            d2, [x0, #0x1b]
    // 0xd968ac: r0 = Padding()
    //     0xd968ac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd968b0: mov             x2, x0
    // 0xd968b4: ldur            x0, [fp, #-8]
    // 0xd968b8: stur            x2, [fp, #-0x30]
    // 0xd968bc: StoreField: r2->field_f = r0
    //     0xd968bc: stur            w0, [x2, #0xf]
    // 0xd968c0: ldur            x0, [fp, #-0x20]
    // 0xd968c4: StoreField: r2->field_b = r0
    //     0xd968c4: stur            w0, [x2, #0xb]
    // 0xd968c8: ldur            x0, [fp, #-0x18]
    // 0xd968cc: LoadField: r1 = r0->field_b
    //     0xd968cc: ldur            w1, [x0, #0xb]
    // 0xd968d0: LoadField: r3 = r0->field_f
    //     0xd968d0: ldur            w3, [x0, #0xf]
    // 0xd968d4: DecompressPointer r3
    //     0xd968d4: add             x3, x3, HEAP, lsl #32
    // 0xd968d8: LoadField: r4 = r3->field_b
    //     0xd968d8: ldur            w4, [x3, #0xb]
    // 0xd968dc: r3 = LoadInt32Instr(r1)
    //     0xd968dc: sbfx            x3, x1, #1, #0x1f
    // 0xd968e0: stur            x3, [fp, #-0x28]
    // 0xd968e4: r1 = LoadInt32Instr(r4)
    //     0xd968e4: sbfx            x1, x4, #1, #0x1f
    // 0xd968e8: cmp             x3, x1
    // 0xd968ec: b.ne            #0xd968f8
    // 0xd968f0: mov             x1, x0
    // 0xd968f4: r0 = _growToNextCapacity()
    //     0xd968f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd968f8: ldur            x2, [fp, #-0x18]
    // 0xd968fc: ldur            x4, [fp, #-0x10]
    // 0xd96900: ldur            x3, [fp, #-0x28]
    // 0xd96904: add             x0, x3, #1
    // 0xd96908: lsl             x1, x0, #1
    // 0xd9690c: StoreField: r2->field_b = r1
    //     0xd9690c: stur            w1, [x2, #0xb]
    // 0xd96910: LoadField: r1 = r2->field_f
    //     0xd96910: ldur            w1, [x2, #0xf]
    // 0xd96914: DecompressPointer r1
    //     0xd96914: add             x1, x1, HEAP, lsl #32
    // 0xd96918: ldur            x0, [fp, #-0x30]
    // 0xd9691c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9691c: add             x25, x1, x3, lsl #2
    //     0xd96920: add             x25, x25, #0xf
    //     0xd96924: str             w0, [x25]
    //     0xd96928: tbz             w0, #0, #0xd96944
    //     0xd9692c: ldurb           w16, [x1, #-1]
    //     0xd96930: ldurb           w17, [x0, #-1]
    //     0xd96934: and             x16, x17, x16, lsr #2
    //     0xd96938: tst             x16, HEAP, lsr #32
    //     0xd9693c: b.eq            #0xd96944
    //     0xd96940: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd96944: add             x0, x4, #1
    // 0xd96948: mov             x1, x2
    // 0xd9694c: ldur            d0, [fp, #-0x48]
    // 0xd96950: ldur            d1, [fp, #-0x40]
    // 0xd96954: b               #0xd96840
    // 0xd96958: mov             x2, x1
    // 0xd9695c: r0 = Row()
    //     0xd9695c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd96960: mov             x1, x0
    // 0xd96964: r0 = Instance_Axis
    //     0xd96964: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd96968: stur            x1, [fp, #-8]
    // 0xd9696c: StoreField: r1->field_f = r0
    //     0xd9696c: stur            w0, [x1, #0xf]
    // 0xd96970: r2 = Instance_MainAxisAlignment
    //     0xd96970: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96974: ldr             x2, [x2, #0x408]
    // 0xd96978: StoreField: r1->field_13 = r2
    //     0xd96978: stur            w2, [x1, #0x13]
    // 0xd9697c: r2 = Instance_MainAxisSize
    //     0xd9697c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd96980: ldr             x2, [x2, #0x2a8]
    // 0xd96984: ArrayStore: r1[0] = r2  ; List_4
    //     0xd96984: stur            w2, [x1, #0x17]
    // 0xd96988: r2 = Instance_CrossAxisAlignment
    //     0xd96988: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9698c: ldr             x2, [x2, #0x418]
    // 0xd96990: StoreField: r1->field_1b = r2
    //     0xd96990: stur            w2, [x1, #0x1b]
    // 0xd96994: r2 = Instance_VerticalDirection
    //     0xd96994: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96998: ldr             x2, [x2, #0x420]
    // 0xd9699c: StoreField: r1->field_23 = r2
    //     0xd9699c: stur            w2, [x1, #0x23]
    // 0xd969a0: r2 = Instance_Clip
    //     0xd969a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd969a4: ldr             x2, [x2, #0x428]
    // 0xd969a8: StoreField: r1->field_2b = r2
    //     0xd969a8: stur            w2, [x1, #0x2b]
    // 0xd969ac: StoreField: r1->field_2f = rZR
    //     0xd969ac: stur            xzr, [x1, #0x2f]
    // 0xd969b0: ldur            x2, [fp, #-0x18]
    // 0xd969b4: StoreField: r1->field_b = r2
    //     0xd969b4: stur            w2, [x1, #0xb]
    // 0xd969b8: r0 = SingleChildScrollView()
    //     0xd969b8: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xd969bc: r1 = Instance_Axis
    //     0xd969bc: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd969c0: StoreField: r0->field_b = r1
    //     0xd969c0: stur            w1, [x0, #0xb]
    // 0xd969c4: r1 = false
    //     0xd969c4: add             x1, NULL, #0x30  ; false
    // 0xd969c8: StoreField: r0->field_f = r1
    //     0xd969c8: stur            w1, [x0, #0xf]
    // 0xd969cc: r1 = Instance_EdgeInsets
    //     0xd969cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xd969d0: ldr             x1, [x1, #0x808]
    // 0xd969d4: StoreField: r0->field_13 = r1
    //     0xd969d4: stur            w1, [x0, #0x13]
    // 0xd969d8: r1 = Instance_NeverScrollableScrollPhysics
    //     0xd969d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xd969dc: ldr             x1, [x1, #0xf8]
    // 0xd969e0: StoreField: r0->field_1f = r1
    //     0xd969e0: stur            w1, [x0, #0x1f]
    // 0xd969e4: ldur            x1, [fp, #-8]
    // 0xd969e8: StoreField: r0->field_23 = r1
    //     0xd969e8: stur            w1, [x0, #0x23]
    // 0xd969ec: r1 = Instance_DragStartBehavior
    //     0xd969ec: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd969f0: StoreField: r0->field_27 = r1
    //     0xd969f0: stur            w1, [x0, #0x27]
    // 0xd969f4: r1 = Instance_Clip
    //     0xd969f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd969f8: ldr             x1, [x1, #0xd78]
    // 0xd969fc: StoreField: r0->field_2b = r1
    //     0xd969fc: stur            w1, [x0, #0x2b]
    // 0xd96a00: r1 = Instance_HitTestBehavior
    //     0xd96a00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd96a04: ldr             x1, [x1, #0x620]
    // 0xd96a08: StoreField: r0->field_2f = r1
    //     0xd96a08: stur            w1, [x0, #0x2f]
    // 0xd96a0c: LeaveFrame
    //     0xd96a0c: mov             SP, fp
    //     0xd96a10: ldp             fp, lr, [SP], #0x10
    // 0xd96a14: ret
    //     0xd96a14: ret             
    // 0xd96a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96a1c: b               #0xd96814
    // 0xd96a20: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96a20: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd96a24: b               #0xd96850
  }
}

// class id: 4514, size: 0x24, field offset: 0xc
//   const constructor, 
class SkeletonPosterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd96578, size: 0x27c
    // 0xd96578: EnterFrame
    //     0xd96578: stp             fp, lr, [SP, #-0x10]!
    //     0xd9657c: mov             fp, SP
    // 0xd96580: AllocStack(0x38)
    //     0xd96580: sub             SP, SP, #0x38
    // 0xd96584: LoadField: d0 = r1->field_b
    //     0xd96584: ldur            d0, [x1, #0xb]
    // 0xd96588: stur            d0, [fp, #-0x38]
    // 0xd9658c: LoadField: d1 = r1->field_13
    //     0xd9658c: ldur            d1, [x1, #0x13]
    // 0xd96590: stur            d1, [fp, #-0x30]
    // 0xd96594: r0 = inline_Allocate_Double()
    //     0xd96594: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96598: add             x0, x0, #0x10
    //     0xd9659c: cmp             x1, x0
    //     0xd965a0: b.ls            #0xd967a4
    //     0xd965a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd965a8: sub             x0, x0, #0xf
    //     0xd965ac: movz            x1, #0xe15c
    //     0xd965b0: movk            x1, #0x3, lsl #16
    //     0xd965b4: stur            x1, [x0, #-1]
    // 0xd965b8: dmb             ishst
    // 0xd965bc: StoreField: r0->field_7 = d0
    //     0xd965bc: stur            d0, [x0, #7]
    // 0xd965c0: stur            x0, [fp, #-8]
    // 0xd965c4: r0 = SkeletonBox()
    //     0xd965c4: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd965c8: mov             x1, x0
    // 0xd965cc: ldur            x0, [fp, #-8]
    // 0xd965d0: stur            x1, [fp, #-0x18]
    // 0xd965d4: StoreField: r1->field_b = r0
    //     0xd965d4: stur            w0, [x1, #0xb]
    // 0xd965d8: ldur            d0, [fp, #-0x30]
    // 0xd965dc: StoreField: r1->field_f = d0
    //     0xd965dc: stur            d0, [x1, #0xf]
    // 0xd965e0: d0 = 12.000000
    //     0xd965e0: fmov            d0, #12.00000000
    // 0xd965e4: ArrayStore: r1[0] = d0  ; List_8
    //     0xd965e4: stur            d0, [x1, #0x17]
    // 0xd965e8: r2 = Instance_EdgeInsets
    //     0xd965e8: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd965ec: StoreField: r1->field_1f = r2
    //     0xd965ec: stur            w2, [x1, #0x1f]
    // 0xd965f0: ldur            d1, [fp, #-0x38]
    // 0xd965f4: d0 = 0.850000
    //     0xd965f4: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xd965f8: ldr             d0, [x17, #0x378]
    // 0xd965fc: fmul            d2, d1, d0
    // 0xd96600: r3 = inline_Allocate_Double()
    //     0xd96600: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd96604: add             x3, x3, #0x10
    //     0xd96608: cmp             x4, x3
    //     0xd9660c: b.ls            #0xd967b4
    //     0xd96610: str             x3, [THR, #0x60]  ; THR::top
    //     0xd96614: sub             x3, x3, #0xf
    //     0xd96618: movz            x4, #0xe15c
    //     0xd9661c: movk            x4, #0x3, lsl #16
    //     0xd96620: stur            x4, [x3, #-1]
    // 0xd96624: dmb             ishst
    // 0xd96628: StoreField: r3->field_7 = d2
    //     0xd96628: stur            d2, [x3, #7]
    // 0xd9662c: stur            x3, [fp, #-0x10]
    // 0xd96630: r0 = SkeletonBox()
    //     0xd96630: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd96634: mov             x1, x0
    // 0xd96638: ldur            x0, [fp, #-0x10]
    // 0xd9663c: stur            x1, [fp, #-0x20]
    // 0xd96640: StoreField: r1->field_b = r0
    //     0xd96640: stur            w0, [x1, #0xb]
    // 0xd96644: d0 = 11.000000
    //     0xd96644: fmov            d0, #11.00000000
    // 0xd96648: StoreField: r1->field_f = d0
    //     0xd96648: stur            d0, [x1, #0xf]
    // 0xd9664c: d0 = 6.000000
    //     0xd9664c: fmov            d0, #6.00000000
    // 0xd96650: ArrayStore: r1[0] = d0  ; List_8
    //     0xd96650: stur            d0, [x1, #0x17]
    // 0xd96654: r0 = Instance_EdgeInsets
    //     0xd96654: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd96658: StoreField: r1->field_1f = r0
    //     0xd96658: stur            w0, [x1, #0x1f]
    // 0xd9665c: ldur            d0, [fp, #-0x38]
    // 0xd96660: d1 = 0.500000
    //     0xd96660: fmov            d1, #0.50000000
    // 0xd96664: fmul            d2, d0, d1
    // 0xd96668: r2 = inline_Allocate_Double()
    //     0xd96668: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9666c: add             x2, x2, #0x10
    //     0xd96670: cmp             x3, x2
    //     0xd96674: b.ls            #0xd967d8
    //     0xd96678: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9667c: sub             x2, x2, #0xf
    //     0xd96680: movz            x3, #0xe15c
    //     0xd96684: movk            x3, #0x3, lsl #16
    //     0xd96688: stur            x3, [x2, #-1]
    // 0xd9668c: dmb             ishst
    // 0xd96690: StoreField: r2->field_7 = d2
    //     0xd96690: stur            d2, [x2, #7]
    // 0xd96694: stur            x2, [fp, #-0x10]
    // 0xd96698: r0 = SkeletonBox()
    //     0xd96698: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd9669c: mov             x3, x0
    // 0xd966a0: ldur            x0, [fp, #-0x10]
    // 0xd966a4: stur            x3, [fp, #-0x28]
    // 0xd966a8: StoreField: r3->field_b = r0
    //     0xd966a8: stur            w0, [x3, #0xb]
    // 0xd966ac: d0 = 9.000000
    //     0xd966ac: fmov            d0, #9.00000000
    // 0xd966b0: StoreField: r3->field_f = d0
    //     0xd966b0: stur            d0, [x3, #0xf]
    // 0xd966b4: d0 = 5.000000
    //     0xd966b4: fmov            d0, #5.00000000
    // 0xd966b8: ArrayStore: r3[0] = d0  ; List_8
    //     0xd966b8: stur            d0, [x3, #0x17]
    // 0xd966bc: r0 = Instance_EdgeInsets
    //     0xd966bc: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd966c0: StoreField: r3->field_1f = r0
    //     0xd966c0: stur            w0, [x3, #0x1f]
    // 0xd966c4: r1 = Null
    //     0xd966c4: mov             x1, NULL
    // 0xd966c8: r2 = 10
    //     0xd966c8: movz            x2, #0xa
    // 0xd966cc: r0 = AllocateArray()
    //     0xd966cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd966d0: mov             x2, x0
    // 0xd966d4: ldur            x0, [fp, #-0x18]
    // 0xd966d8: stur            x2, [fp, #-0x10]
    // 0xd966dc: StoreField: r2->field_f = r0
    //     0xd966dc: stur            w0, [x2, #0xf]
    // 0xd966e0: r16 = Instance_SizedBox
    //     0xd966e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd966e4: ldr             x16, [x16, #0x3f0]
    // 0xd966e8: StoreField: r2->field_13 = r16
    //     0xd966e8: stur            w16, [x2, #0x13]
    // 0xd966ec: ldur            x0, [fp, #-0x20]
    // 0xd966f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd966f0: stur            w0, [x2, #0x17]
    // 0xd966f4: r16 = Instance_SizedBox
    //     0xd966f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd966f8: ldr             x16, [x16, #0x438]
    // 0xd966fc: StoreField: r2->field_1b = r16
    //     0xd966fc: stur            w16, [x2, #0x1b]
    // 0xd96700: ldur            x0, [fp, #-0x28]
    // 0xd96704: StoreField: r2->field_1f = r0
    //     0xd96704: stur            w0, [x2, #0x1f]
    // 0xd96708: r1 = <Widget>
    //     0xd96708: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9670c: r0 = AllocateGrowableArray()
    //     0xd9670c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd96710: mov             x1, x0
    // 0xd96714: ldur            x0, [fp, #-0x10]
    // 0xd96718: stur            x1, [fp, #-0x18]
    // 0xd9671c: StoreField: r1->field_f = r0
    //     0xd9671c: stur            w0, [x1, #0xf]
    // 0xd96720: r0 = 10
    //     0xd96720: movz            x0, #0xa
    // 0xd96724: StoreField: r1->field_b = r0
    //     0xd96724: stur            w0, [x1, #0xb]
    // 0xd96728: r0 = Column()
    //     0xd96728: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9672c: mov             x1, x0
    // 0xd96730: r0 = Instance_Axis
    //     0xd96730: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd96734: stur            x1, [fp, #-0x10]
    // 0xd96738: StoreField: r1->field_f = r0
    //     0xd96738: stur            w0, [x1, #0xf]
    // 0xd9673c: r0 = Instance_MainAxisAlignment
    //     0xd9673c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd96740: ldr             x0, [x0, #0x408]
    // 0xd96744: StoreField: r1->field_13 = r0
    //     0xd96744: stur            w0, [x1, #0x13]
    // 0xd96748: r0 = Instance_MainAxisSize
    //     0xd96748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9674c: ldr             x0, [x0, #0x410]
    // 0xd96750: ArrayStore: r1[0] = r0  ; List_4
    //     0xd96750: stur            w0, [x1, #0x17]
    // 0xd96754: r0 = Instance_CrossAxisAlignment
    //     0xd96754: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd96758: ldr             x0, [x0, #0x740]
    // 0xd9675c: StoreField: r1->field_1b = r0
    //     0xd9675c: stur            w0, [x1, #0x1b]
    // 0xd96760: r0 = Instance_VerticalDirection
    //     0xd96760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96764: ldr             x0, [x0, #0x420]
    // 0xd96768: StoreField: r1->field_23 = r0
    //     0xd96768: stur            w0, [x1, #0x23]
    // 0xd9676c: r0 = Instance_Clip
    //     0xd9676c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd96770: ldr             x0, [x0, #0x428]
    // 0xd96774: StoreField: r1->field_2b = r0
    //     0xd96774: stur            w0, [x1, #0x2b]
    // 0xd96778: StoreField: r1->field_2f = rZR
    //     0xd96778: stur            xzr, [x1, #0x2f]
    // 0xd9677c: ldur            x0, [fp, #-0x18]
    // 0xd96780: StoreField: r1->field_b = r0
    //     0xd96780: stur            w0, [x1, #0xb]
    // 0xd96784: r0 = SizedBox()
    //     0xd96784: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd96788: ldur            x1, [fp, #-8]
    // 0xd9678c: StoreField: r0->field_f = r1
    //     0xd9678c: stur            w1, [x0, #0xf]
    // 0xd96790: ldur            x1, [fp, #-0x10]
    // 0xd96794: StoreField: r0->field_b = r1
    //     0xd96794: stur            w1, [x0, #0xb]
    // 0xd96798: LeaveFrame
    //     0xd96798: mov             SP, fp
    //     0xd9679c: ldp             fp, lr, [SP], #0x10
    // 0xd967a0: ret
    //     0xd967a0: ret             
    // 0xd967a4: stp             q0, q1, [SP, #-0x20]!
    // 0xd967a8: r0 = AllocateDouble()
    //     0xd967a8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd967ac: ldp             q0, q1, [SP], #0x20
    // 0xd967b0: b               #0xd965bc
    // 0xd967b4: stp             q1, q2, [SP, #-0x20]!
    // 0xd967b8: stp             x1, x2, [SP, #-0x10]!
    // 0xd967bc: SaveReg r0
    //     0xd967bc: str             x0, [SP, #-8]!
    // 0xd967c0: r0 = AllocateDouble()
    //     0xd967c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd967c4: mov             x3, x0
    // 0xd967c8: RestoreReg r0
    //     0xd967c8: ldr             x0, [SP], #8
    // 0xd967cc: ldp             x1, x2, [SP], #0x10
    // 0xd967d0: ldp             q1, q2, [SP], #0x20
    // 0xd967d4: b               #0xd96628
    // 0xd967d8: SaveReg d2
    //     0xd967d8: str             q2, [SP, #-0x10]!
    // 0xd967dc: stp             x0, x1, [SP, #-0x10]!
    // 0xd967e0: r0 = AllocateDouble()
    //     0xd967e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd967e4: mov             x2, x0
    // 0xd967e8: ldp             x0, x1, [SP], #0x10
    // 0xd967ec: RestoreReg d2
    //     0xd967ec: ldr             q2, [SP], #0x10
    // 0xd967f0: b               #0xd96690
  }
}

// class id: 4515, size: 0x24, field offset: 0xc
//   const constructor, 
class SkeletonLines extends StatelessWidget {

  _ImmutableList<double> field_c;
  _Double field_10;
  _Double field_18;
  CrossAxisAlignment field_20;

  _ build(/* No info */) {
    // ** addr: 0xd9617c, size: 0x58
    // 0xd9617c: EnterFrame
    //     0xd9617c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96180: mov             fp, SP
    // 0xd96184: AllocStack(0x8)
    //     0xd96184: sub             SP, SP, #8
    // 0xd96188: SetupParameters(SkeletonLines this /* r1 => r1, fp-0x8 */)
    //     0xd96188: stur            x1, [fp, #-8]
    // 0xd9618c: r1 = 1
    //     0xd9618c: movz            x1, #0x1
    // 0xd96190: r0 = AllocateContext()
    //     0xd96190: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd96194: mov             x1, x0
    // 0xd96198: ldur            x0, [fp, #-8]
    // 0xd9619c: StoreField: r1->field_f = r0
    //     0xd9619c: stur            w0, [x1, #0xf]
    // 0xd961a0: mov             x2, x1
    // 0xd961a4: r1 = Function '<anonymous closure>':.
    //     0xd961a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b678] AnonymousClosure: (0xd961d4), in [package:animelovers/widgets/anim/skeleton.dart] SkeletonLines::build (0xd9617c)
    //     0xd961a8: ldr             x1, [x1, #0x678]
    // 0xd961ac: r0 = AllocateClosure()
    //     0xd961ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd961b0: r1 = <BoxConstraints>
    //     0xd961b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd961b4: ldr             x1, [x1, #0x600]
    // 0xd961b8: stur            x0, [fp, #-8]
    // 0xd961bc: r0 = LayoutBuilder()
    //     0xd961bc: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd961c0: ldur            x1, [fp, #-8]
    // 0xd961c4: StoreField: r0->field_f = r1
    //     0xd961c4: stur            w1, [x0, #0xf]
    // 0xd961c8: LeaveFrame
    //     0xd961c8: mov             SP, fp
    //     0xd961cc: ldp             fp, lr, [SP], #0x10
    // 0xd961d0: ret
    //     0xd961d0: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd961d4, size: 0x3a4
    // 0xd961d4: EnterFrame
    //     0xd961d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd961d8: mov             fp, SP
    // 0xd961dc: AllocStack(0x70)
    //     0xd961dc: sub             SP, SP, #0x70
    // 0xd961e0: SetupParameters([dynamic _ /* r0 */])
    //     0xd961e0: ldr             x0, [fp, #0x20]
    //     0xd961e4: ldur            w3, [x0, #0x17]
    //     0xd961e8: add             x3, x3, HEAP, lsl #32
    //     0xd961ec: stur            x3, [fp, #-8]
    // 0xd961f0: CheckStackOverflow
    //     0xd961f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd961f4: cmp             SP, x16
    //     0xd961f8: b.ls            #0xd9654c
    // 0xd961fc: r1 = <Widget>
    //     0xd961fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd96200: r2 = 0
    //     0xd96200: movz            x2, #0
    // 0xd96204: r0 = _GrowableList()
    //     0xd96204: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd96208: mov             x1, x0
    // 0xd9620c: ldr             x0, [fp, #0x10]
    // 0xd96210: stur            x1, [fp, #-0x18]
    // 0xd96214: LoadField: d0 = r0->field_f
    //     0xd96214: ldur            d0, [x0, #0xf]
    // 0xd96218: stur            d0, [fp, #-0x40]
    // 0xd9621c: r3 = 0
    //     0xd9621c: movz            x3, #0
    // 0xd96220: ldur            x2, [fp, #-8]
    // 0xd96224: stur            x3, [fp, #-0x10]
    // 0xd96228: CheckStackOverflow
    //     0xd96228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9622c: cmp             SP, x16
    //     0xd96230: b.ls            #0xd96554
    // 0xd96234: LoadField: r0 = r2->field_f
    //     0xd96234: ldur            w0, [x2, #0xf]
    // 0xd96238: DecompressPointer r0
    //     0xd96238: add             x0, x0, HEAP, lsl #32
    // 0xd9623c: LoadField: r4 = r0->field_b
    //     0xd9623c: ldur            w4, [x0, #0xb]
    // 0xd96240: DecompressPointer r4
    //     0xd96240: add             x4, x4, HEAP, lsl #32
    // 0xd96244: r0 = LoadClassIdInstr(r4)
    //     0xd96244: ldur            x0, [x4, #-1]
    //     0xd96248: ubfx            x0, x0, #0xc, #0x14
    // 0xd9624c: str             x4, [SP]
    // 0xd96250: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xd96250: movz            x17, #0xbdf8
    //     0xd96254: add             lr, x0, x17
    //     0xd96258: ldr             lr, [x21, lr, lsl #3]
    //     0xd9625c: blr             lr
    // 0xd96260: r1 = LoadInt32Instr(r0)
    //     0xd96260: sbfx            x1, x0, #1, #0x1f
    // 0xd96264: ldur            x2, [fp, #-0x10]
    // 0xd96268: cmp             x2, x1
    // 0xd9626c: b.ge            #0xd964e8
    // 0xd96270: ldur            x3, [fp, #-8]
    // 0xd96274: LoadField: r0 = r3->field_f
    //     0xd96274: ldur            w0, [x3, #0xf]
    // 0xd96278: DecompressPointer r0
    //     0xd96278: add             x0, x0, HEAP, lsl #32
    // 0xd9627c: LoadField: r4 = r0->field_b
    //     0xd9627c: ldur            w4, [x0, #0xb]
    // 0xd96280: DecompressPointer r4
    //     0xd96280: add             x4, x4, HEAP, lsl #32
    // 0xd96284: r0 = BoxInt64Instr(r2)
    //     0xd96284: sbfiz           x0, x2, #1, #0x1f
    //     0xd96288: cmp             x2, x0, asr #1
    //     0xd9628c: b.eq            #0xd96298
    //     0xd96290: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd96294: stur            x2, [x0, #7]
    // 0xd96298: mov             x1, x0
    // 0xd9629c: stur            x1, [fp, #-0x20]
    // 0xd962a0: r0 = LoadClassIdInstr(r4)
    //     0xd962a0: ldur            x0, [x4, #-1]
    //     0xd962a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd962a8: stp             x1, x4, [SP]
    // 0xd962ac: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xd962ac: sub             lr, x0, #0xf6c
    //     0xd962b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd962b4: blr             lr
    // 0xd962b8: LoadField: d0 = r0->field_7
    //     0xd962b8: ldur            d0, [x0, #7]
    // 0xd962bc: d1 = 1.000000
    //     0xd962bc: fmov            d1, #1.00000000
    // 0xd962c0: fcmp            d1, d0
    // 0xd962c4: b.lt            #0xd96310
    // 0xd962c8: ldur            x1, [fp, #-8]
    // 0xd962cc: ldur            d0, [fp, #-0x40]
    // 0xd962d0: LoadField: r0 = r1->field_f
    //     0xd962d0: ldur            w0, [x1, #0xf]
    // 0xd962d4: DecompressPointer r0
    //     0xd962d4: add             x0, x0, HEAP, lsl #32
    // 0xd962d8: LoadField: r2 = r0->field_b
    //     0xd962d8: ldur            w2, [x0, #0xb]
    // 0xd962dc: DecompressPointer r2
    //     0xd962dc: add             x2, x2, HEAP, lsl #32
    // 0xd962e0: r0 = LoadClassIdInstr(r2)
    //     0xd962e0: ldur            x0, [x2, #-1]
    //     0xd962e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd962e8: ldur            x16, [fp, #-0x20]
    // 0xd962ec: stp             x16, x2, [SP]
    // 0xd962f0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xd962f0: sub             lr, x0, #0xf6c
    //     0xd962f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd962f8: blr             lr
    // 0xd962fc: LoadField: d0 = r0->field_7
    //     0xd962fc: ldur            d0, [x0, #7]
    // 0xd96300: ldur            d1, [fp, #-0x40]
    // 0xd96304: fmul            d2, d1, d0
    // 0xd96308: mov             v1.16b, v2.16b
    // 0xd9630c: b               #0xd9634c
    // 0xd96310: ldur            x1, [fp, #-8]
    // 0xd96314: ldur            d1, [fp, #-0x40]
    // 0xd96318: LoadField: r0 = r1->field_f
    //     0xd96318: ldur            w0, [x1, #0xf]
    // 0xd9631c: DecompressPointer r0
    //     0xd9631c: add             x0, x0, HEAP, lsl #32
    // 0xd96320: LoadField: r2 = r0->field_b
    //     0xd96320: ldur            w2, [x0, #0xb]
    // 0xd96324: DecompressPointer r2
    //     0xd96324: add             x2, x2, HEAP, lsl #32
    // 0xd96328: r0 = LoadClassIdInstr(r2)
    //     0xd96328: ldur            x0, [x2, #-1]
    //     0xd9632c: ubfx            x0, x0, #0xc, #0x14
    // 0xd96330: ldur            x16, [fp, #-0x20]
    // 0xd96334: stp             x16, x2, [SP]
    // 0xd96338: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xd96338: sub             lr, x0, #0xf6c
    //     0xd9633c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96340: blr             lr
    // 0xd96344: LoadField: d0 = r0->field_7
    //     0xd96344: ldur            d0, [x0, #7]
    // 0xd96348: mov             v1.16b, v0.16b
    // 0xd9634c: ldur            x1, [fp, #-8]
    // 0xd96350: ldur            x2, [fp, #-0x10]
    // 0xd96354: d0 = 2.000000
    //     0xd96354: fmov            d0, #2.00000000
    // 0xd96358: stur            d1, [fp, #-0x58]
    // 0xd9635c: LoadField: r0 = r1->field_f
    //     0xd9635c: ldur            w0, [x1, #0xf]
    // 0xd96360: DecompressPointer r0
    //     0xd96360: add             x0, x0, HEAP, lsl #32
    // 0xd96364: LoadField: d2 = r0->field_f
    //     0xd96364: ldur            d2, [x0, #0xf]
    // 0xd96368: stur            d2, [fp, #-0x50]
    // 0xd9636c: fdiv            d3, d2, d0
    // 0xd96370: stur            d3, [fp, #-0x48]
    // 0xd96374: LoadField: r3 = r0->field_b
    //     0xd96374: ldur            w3, [x0, #0xb]
    // 0xd96378: DecompressPointer r3
    //     0xd96378: add             x3, x3, HEAP, lsl #32
    // 0xd9637c: r0 = LoadClassIdInstr(r3)
    //     0xd9637c: ldur            x0, [x3, #-1]
    //     0xd96380: ubfx            x0, x0, #0xc, #0x14
    // 0xd96384: str             x3, [SP]
    // 0xd96388: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xd96388: movz            x17, #0xbdf8
    //     0xd9638c: add             lr, x0, x17
    //     0xd96390: ldr             lr, [x21, lr, lsl #3]
    //     0xd96394: blr             lr
    // 0xd96398: r1 = LoadInt32Instr(r0)
    //     0xd96398: sbfx            x1, x0, #1, #0x1f
    // 0xd9639c: sub             x0, x1, #1
    // 0xd963a0: ldur            x1, [fp, #-0x10]
    // 0xd963a4: cmp             x1, x0
    // 0xd963a8: b.ne            #0xd963b8
    // 0xd963ac: ldur            x0, [fp, #-8]
    // 0xd963b0: d3 = 0.000000
    //     0xd963b0: eor             v3.16b, v3.16b, v3.16b
    // 0xd963b4: b               #0xd963cc
    // 0xd963b8: ldur            x0, [fp, #-8]
    // 0xd963bc: LoadField: r2 = r0->field_f
    //     0xd963bc: ldur            w2, [x0, #0xf]
    // 0xd963c0: DecompressPointer r2
    //     0xd963c0: add             x2, x2, HEAP, lsl #32
    // 0xd963c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xd963c4: ldur            d0, [x2, #0x17]
    // 0xd963c8: mov             v3.16b, v0.16b
    // 0xd963cc: ldur            x2, [fp, #-0x18]
    // 0xd963d0: ldur            d0, [fp, #-0x58]
    // 0xd963d4: ldur            d1, [fp, #-0x50]
    // 0xd963d8: ldur            d2, [fp, #-0x48]
    // 0xd963dc: stur            d3, [fp, #-0x60]
    // 0xd963e0: r0 = EdgeInsets()
    //     0xd963e0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd963e4: stur            x0, [fp, #-0x28]
    // 0xd963e8: StoreField: r0->field_7 = rZR
    //     0xd963e8: stur            xzr, [x0, #7]
    // 0xd963ec: StoreField: r0->field_f = rZR
    //     0xd963ec: stur            xzr, [x0, #0xf]
    // 0xd963f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd963f0: stur            xzr, [x0, #0x17]
    // 0xd963f4: ldur            d0, [fp, #-0x60]
    // 0xd963f8: StoreField: r0->field_1f = d0
    //     0xd963f8: stur            d0, [x0, #0x1f]
    // 0xd963fc: ldur            d0, [fp, #-0x58]
    // 0xd96400: r1 = inline_Allocate_Double()
    //     0xd96400: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd96404: add             x1, x1, #0x10
    //     0xd96408: cmp             x2, x1
    //     0xd9640c: b.ls            #0xd9655c
    //     0xd96410: str             x1, [THR, #0x60]  ; THR::top
    //     0xd96414: sub             x1, x1, #0xf
    //     0xd96418: movz            x2, #0xe15c
    //     0xd9641c: movk            x2, #0x3, lsl #16
    //     0xd96420: stur            x2, [x1, #-1]
    // 0xd96424: dmb             ishst
    // 0xd96428: StoreField: r1->field_7 = d0
    //     0xd96428: stur            d0, [x1, #7]
    // 0xd9642c: stur            x1, [fp, #-0x20]
    // 0xd96430: r0 = SkeletonBox()
    //     0xd96430: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd96434: mov             x2, x0
    // 0xd96438: ldur            x0, [fp, #-0x20]
    // 0xd9643c: stur            x2, [fp, #-0x38]
    // 0xd96440: StoreField: r2->field_b = r0
    //     0xd96440: stur            w0, [x2, #0xb]
    // 0xd96444: ldur            d0, [fp, #-0x50]
    // 0xd96448: StoreField: r2->field_f = d0
    //     0xd96448: stur            d0, [x2, #0xf]
    // 0xd9644c: ldur            d0, [fp, #-0x48]
    // 0xd96450: ArrayStore: r2[0] = d0  ; List_8
    //     0xd96450: stur            d0, [x2, #0x17]
    // 0xd96454: ldur            x0, [fp, #-0x28]
    // 0xd96458: StoreField: r2->field_1f = r0
    //     0xd96458: stur            w0, [x2, #0x1f]
    // 0xd9645c: ldur            x0, [fp, #-0x18]
    // 0xd96460: LoadField: r1 = r0->field_b
    //     0xd96460: ldur            w1, [x0, #0xb]
    // 0xd96464: LoadField: r3 = r0->field_f
    //     0xd96464: ldur            w3, [x0, #0xf]
    // 0xd96468: DecompressPointer r3
    //     0xd96468: add             x3, x3, HEAP, lsl #32
    // 0xd9646c: LoadField: r4 = r3->field_b
    //     0xd9646c: ldur            w4, [x3, #0xb]
    // 0xd96470: r3 = LoadInt32Instr(r1)
    //     0xd96470: sbfx            x3, x1, #1, #0x1f
    // 0xd96474: stur            x3, [fp, #-0x30]
    // 0xd96478: r1 = LoadInt32Instr(r4)
    //     0xd96478: sbfx            x1, x4, #1, #0x1f
    // 0xd9647c: cmp             x3, x1
    // 0xd96480: b.ne            #0xd9648c
    // 0xd96484: mov             x1, x0
    // 0xd96488: r0 = _growToNextCapacity()
    //     0xd96488: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9648c: ldur            x2, [fp, #-0x18]
    // 0xd96490: ldur            x4, [fp, #-0x10]
    // 0xd96494: ldur            x3, [fp, #-0x30]
    // 0xd96498: add             x0, x3, #1
    // 0xd9649c: lsl             x1, x0, #1
    // 0xd964a0: StoreField: r2->field_b = r1
    //     0xd964a0: stur            w1, [x2, #0xb]
    // 0xd964a4: LoadField: r1 = r2->field_f
    //     0xd964a4: ldur            w1, [x2, #0xf]
    // 0xd964a8: DecompressPointer r1
    //     0xd964a8: add             x1, x1, HEAP, lsl #32
    // 0xd964ac: ldur            x0, [fp, #-0x38]
    // 0xd964b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd964b0: add             x25, x1, x3, lsl #2
    //     0xd964b4: add             x25, x25, #0xf
    //     0xd964b8: str             w0, [x25]
    //     0xd964bc: tbz             w0, #0, #0xd964d8
    //     0xd964c0: ldurb           w16, [x1, #-1]
    //     0xd964c4: ldurb           w17, [x0, #-1]
    //     0xd964c8: and             x16, x17, x16, lsr #2
    //     0xd964cc: tst             x16, HEAP, lsr #32
    //     0xd964d0: b.eq            #0xd964d8
    //     0xd964d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd964d8: add             x3, x4, #1
    // 0xd964dc: mov             x1, x2
    // 0xd964e0: ldur            d0, [fp, #-0x40]
    // 0xd964e4: b               #0xd96220
    // 0xd964e8: ldur            x2, [fp, #-0x18]
    // 0xd964ec: r0 = Column()
    //     0xd964ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd964f0: r1 = Instance_Axis
    //     0xd964f0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd964f4: StoreField: r0->field_f = r1
    //     0xd964f4: stur            w1, [x0, #0xf]
    // 0xd964f8: r1 = Instance_MainAxisAlignment
    //     0xd964f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd964fc: ldr             x1, [x1, #0x408]
    // 0xd96500: StoreField: r0->field_13 = r1
    //     0xd96500: stur            w1, [x0, #0x13]
    // 0xd96504: r1 = Instance_MainAxisSize
    //     0xd96504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd96508: ldr             x1, [x1, #0x410]
    // 0xd9650c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9650c: stur            w1, [x0, #0x17]
    // 0xd96510: r1 = Instance_CrossAxisAlignment
    //     0xd96510: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd96514: ldr             x1, [x1, #0x740]
    // 0xd96518: StoreField: r0->field_1b = r1
    //     0xd96518: stur            w1, [x0, #0x1b]
    // 0xd9651c: r1 = Instance_VerticalDirection
    //     0xd9651c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd96520: ldr             x1, [x1, #0x420]
    // 0xd96524: StoreField: r0->field_23 = r1
    //     0xd96524: stur            w1, [x0, #0x23]
    // 0xd96528: r1 = Instance_Clip
    //     0xd96528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9652c: ldr             x1, [x1, #0x428]
    // 0xd96530: StoreField: r0->field_2b = r1
    //     0xd96530: stur            w1, [x0, #0x2b]
    // 0xd96534: StoreField: r0->field_2f = rZR
    //     0xd96534: stur            xzr, [x0, #0x2f]
    // 0xd96538: ldur            x1, [fp, #-0x18]
    // 0xd9653c: StoreField: r0->field_b = r1
    //     0xd9653c: stur            w1, [x0, #0xb]
    // 0xd96540: LeaveFrame
    //     0xd96540: mov             SP, fp
    //     0xd96544: ldp             fp, lr, [SP], #0x10
    // 0xd96548: ret
    //     0xd96548: ret             
    // 0xd9654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9654c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96550: b               #0xd961fc
    // 0xd96554: r0 = StackOverflowSharedWithFPURegs()
    //     0xd96554: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd96558: b               #0xd96234
    // 0xd9655c: SaveReg d0
    //     0xd9655c: str             q0, [SP, #-0x10]!
    // 0xd96560: SaveReg r0
    //     0xd96560: str             x0, [SP, #-8]!
    // 0xd96564: r0 = AllocateDouble()
    //     0xd96564: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd96568: mov             x1, x0
    // 0xd9656c: RestoreReg r0
    //     0xd9656c: ldr             x0, [SP], #8
    // 0xd96570: RestoreReg d0
    //     0xd96570: ldr             q0, [SP], #0x10
    // 0xd96574: b               #0xd96428
  }
}

// class id: 4516, size: 0x14, field offset: 0xc
//   const constructor, 
class SkeletonCircle extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0xd960e0, size: 0x90
    // 0xd960e0: EnterFrame
    //     0xd960e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd960e4: mov             fp, SP
    // 0xd960e8: AllocStack(0x18)
    //     0xd960e8: sub             SP, SP, #0x18
    // 0xd960ec: d0 = 2.000000
    //     0xd960ec: fmov            d0, #2.00000000
    // 0xd960f0: LoadField: d1 = r1->field_b
    //     0xd960f0: ldur            d1, [x1, #0xb]
    // 0xd960f4: stur            d1, [fp, #-0x18]
    // 0xd960f8: fdiv            d2, d1, d0
    // 0xd960fc: stur            d2, [fp, #-0x10]
    // 0xd96100: r0 = inline_Allocate_Double()
    //     0xd96100: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96104: add             x0, x0, #0x10
    //     0xd96108: cmp             x1, x0
    //     0xd9610c: b.ls            #0xd96160
    //     0xd96110: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96114: sub             x0, x0, #0xf
    //     0xd96118: movz            x1, #0xe15c
    //     0xd9611c: movk            x1, #0x3, lsl #16
    //     0xd96120: stur            x1, [x0, #-1]
    // 0xd96124: dmb             ishst
    // 0xd96128: StoreField: r0->field_7 = d1
    //     0xd96128: stur            d1, [x0, #7]
    // 0xd9612c: stur            x0, [fp, #-8]
    // 0xd96130: r0 = SkeletonBox()
    //     0xd96130: bl              #0xd96170  ; AllocateSkeletonBoxStub -> SkeletonBox (size=0x24)
    // 0xd96134: ldur            x1, [fp, #-8]
    // 0xd96138: StoreField: r0->field_b = r1
    //     0xd96138: stur            w1, [x0, #0xb]
    // 0xd9613c: ldur            d0, [fp, #-0x18]
    // 0xd96140: StoreField: r0->field_f = d0
    //     0xd96140: stur            d0, [x0, #0xf]
    // 0xd96144: ldur            d0, [fp, #-0x10]
    // 0xd96148: ArrayStore: r0[0] = d0  ; List_8
    //     0xd96148: stur            d0, [x0, #0x17]
    // 0xd9614c: r1 = Instance_EdgeInsets
    //     0xd9614c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd96150: StoreField: r0->field_1f = r1
    //     0xd96150: stur            w1, [x0, #0x1f]
    // 0xd96154: LeaveFrame
    //     0xd96154: mov             SP, fp
    //     0xd96158: ldp             fp, lr, [SP], #0x10
    // 0xd9615c: ret
    //     0xd9615c: ret             
    // 0xd96160: stp             q1, q2, [SP, #-0x20]!
    // 0xd96164: r0 = AllocateDouble()
    //     0xd96164: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd96168: ldp             q1, q2, [SP], #0x20
    // 0xd9616c: b               #0xd96128
  }
}

// class id: 4517, size: 0x24, field offset: 0xc
//   const constructor, 
class SkeletonBox extends StatelessWidget {

  _Double field_c;
  _Double field_10;
  _Double field_18;
  EdgeInsets field_20;

  _ build(/* No info */) {
    // ** addr: 0xd95df4, size: 0xbc
    // 0xd95df4: EnterFrame
    //     0xd95df4: stp             fp, lr, [SP, #-0x10]!
    //     0xd95df8: mov             fp, SP
    // 0xd95dfc: AllocStack(0x20)
    //     0xd95dfc: sub             SP, SP, #0x20
    // 0xd95e00: SetupParameters(SkeletonBox this /* r1 => r1, fp-0x8 */)
    //     0xd95e00: stur            x1, [fp, #-8]
    // 0xd95e04: CheckStackOverflow
    //     0xd95e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95e08: cmp             SP, x16
    //     0xd95e0c: b.ls            #0xd95ea8
    // 0xd95e10: r1 = 1
    //     0xd95e10: movz            x1, #0x1
    // 0xd95e14: r0 = AllocateContext()
    //     0xd95e14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd95e18: mov             x1, x0
    // 0xd95e1c: ldur            x0, [fp, #-8]
    // 0xd95e20: stur            x1, [fp, #-0x18]
    // 0xd95e24: StoreField: r1->field_f = r0
    //     0xd95e24: stur            w0, [x1, #0xf]
    // 0xd95e28: LoadField: r2 = r0->field_1f
    //     0xd95e28: ldur            w2, [x0, #0x1f]
    // 0xd95e2c: DecompressPointer r2
    //     0xd95e2c: add             x2, x2, HEAP, lsl #32
    // 0xd95e30: stur            x2, [fp, #-0x10]
    // 0xd95e34: r0 = LoadStaticField(0xea0)
    //     0xd95e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95e38: ldr             x0, [x0, #0x1d40]
    // 0xd95e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95e40: cmp             w0, w16
    // 0xd95e44: b.ne            #0xd95e54
    // 0xd95e48: r2 = instance
    //     0xd95e48: add             x2, PP, #0x30, lsl #12  ; [pp+0x30d58] Field <SkeletonPulse.instance>: static late final (offset: 0xea0)
    //     0xd95e4c: ldr             x2, [x2, #0xd58]
    // 0xd95e50: r0 = InitLateFinalStaticField()
    //     0xd95e50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd95e54: ldur            x2, [fp, #-0x18]
    // 0xd95e58: r1 = Function '<anonymous closure>':.
    //     0xd95e58: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d60] AnonymousClosure: (0xd95eb0), in [package:animelovers/widgets/anim/skeleton.dart] SkeletonBox::build (0xd95df4)
    //     0xd95e5c: ldr             x1, [x1, #0xd60]
    // 0xd95e60: stur            x0, [fp, #-8]
    // 0xd95e64: r0 = AllocateClosure()
    //     0xd95e64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd95e68: stur            x0, [fp, #-0x18]
    // 0xd95e6c: r0 = AnimatedBuilder()
    //     0xd95e6c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xd95e70: mov             x1, x0
    // 0xd95e74: ldur            x0, [fp, #-0x18]
    // 0xd95e78: stur            x1, [fp, #-0x20]
    // 0xd95e7c: StoreField: r1->field_f = r0
    //     0xd95e7c: stur            w0, [x1, #0xf]
    // 0xd95e80: ldur            x0, [fp, #-8]
    // 0xd95e84: StoreField: r1->field_b = r0
    //     0xd95e84: stur            w0, [x1, #0xb]
    // 0xd95e88: r0 = Padding()
    //     0xd95e88: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd95e8c: ldur            x1, [fp, #-0x10]
    // 0xd95e90: StoreField: r0->field_f = r1
    //     0xd95e90: stur            w1, [x0, #0xf]
    // 0xd95e94: ldur            x1, [fp, #-0x20]
    // 0xd95e98: StoreField: r0->field_b = r1
    //     0xd95e98: stur            w1, [x0, #0xb]
    // 0xd95e9c: LeaveFrame
    //     0xd95e9c: mov             SP, fp
    //     0xd95ea0: ldp             fp, lr, [SP], #0x10
    // 0xd95ea4: ret
    //     0xd95ea4: ret             
    // 0xd95ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95ea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95eac: b               #0xd95e10
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd95eb0, size: 0x1b0
    // 0xd95eb0: EnterFrame
    //     0xd95eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd95eb4: mov             fp, SP
    // 0xd95eb8: AllocStack(0x50)
    //     0xd95eb8: sub             SP, SP, #0x50
    // 0xd95ebc: SetupParameters([dynamic _ /* r0 */])
    //     0xd95ebc: ldr             x0, [fp, #0x20]
    //     0xd95ec0: ldur            w1, [x0, #0x17]
    //     0xd95ec4: add             x1, x1, HEAP, lsl #32
    //     0xd95ec8: stur            x1, [fp, #-0x10]
    // 0xd95ecc: CheckStackOverflow
    //     0xd95ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95ed0: cmp             SP, x16
    //     0xd95ed4: b.ls            #0xd96040
    // 0xd95ed8: LoadField: r0 = r1->field_f
    //     0xd95ed8: ldur            w0, [x1, #0xf]
    // 0xd95edc: DecompressPointer r0
    //     0xd95edc: add             x0, x0, HEAP, lsl #32
    // 0xd95ee0: LoadField: r2 = r0->field_b
    //     0xd95ee0: ldur            w2, [x0, #0xb]
    // 0xd95ee4: DecompressPointer r2
    //     0xd95ee4: add             x2, x2, HEAP, lsl #32
    // 0xd95ee8: stur            x2, [fp, #-8]
    // 0xd95eec: LoadField: d0 = r0->field_f
    //     0xd95eec: ldur            d0, [x0, #0xf]
    // 0xd95ef0: stur            d0, [fp, #-0x30]
    // 0xd95ef4: r0 = LoadStaticField(0xea0)
    //     0xd95ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95ef8: ldr             x0, [x0, #0x1d40]
    // 0xd95efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95f00: cmp             w0, w16
    // 0xd95f04: b.ne            #0xd95f14
    // 0xd95f08: r2 = instance
    //     0xd95f08: add             x2, PP, #0x30, lsl #12  ; [pp+0x30d58] Field <SkeletonPulse.instance>: static late final (offset: 0xea0)
    //     0xd95f0c: ldr             x2, [x2, #0xd58]
    // 0xd95f10: r0 = InitLateFinalStaticField()
    //     0xd95f10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd95f14: LoadField: d0 = r0->field_2f
    //     0xd95f14: ldur            d0, [x0, #0x2f]
    // 0xd95f18: d1 = 0.400000
    //     0xd95f18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd95f1c: ldr             d1, [x17, #0x190]
    // 0xd95f20: fmul            d2, d0, d1
    // 0xd95f24: d0 = 0.350000
    //     0xd95f24: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd95f28: ldr             d0, [x17, #0x620]
    // 0xd95f2c: fadd            d1, d2, d0
    // 0xd95f30: d0 = 0.100000
    //     0xd95f30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd95f34: ldr             d0, [x17]
    // 0xd95f38: fmul            d2, d1, d0
    // 0xd95f3c: d0 = 0.550000
    //     0xd95f3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd95f40: ldr             d0, [x17, #0x5e8]
    // 0xd95f44: fdiv            d1, d2, d0
    // 0xd95f48: mov             v0.16b, v1.16b
    // 0xd95f4c: r1 = Instance_Color
    //     0xd95f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd95f50: ldr             x1, [x1, #0x4e8]
    // 0xd95f54: r0 = withOpacity()
    //     0xd95f54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd95f58: mov             x1, x0
    // 0xd95f5c: ldur            x0, [fp, #-0x10]
    // 0xd95f60: stur            x1, [fp, #-0x18]
    // 0xd95f64: LoadField: r2 = r0->field_f
    //     0xd95f64: ldur            w2, [x0, #0xf]
    // 0xd95f68: DecompressPointer r2
    //     0xd95f68: add             x2, x2, HEAP, lsl #32
    // 0xd95f6c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xd95f6c: ldur            d0, [x2, #0x17]
    // 0xd95f70: stur            d0, [fp, #-0x38]
    // 0xd95f74: r0 = Radius()
    //     0xd95f74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd95f78: ldur            d0, [fp, #-0x38]
    // 0xd95f7c: stur            x0, [fp, #-0x10]
    // 0xd95f80: StoreField: r0->field_7 = d0
    //     0xd95f80: stur            d0, [x0, #7]
    // 0xd95f84: StoreField: r0->field_f = d0
    //     0xd95f84: stur            d0, [x0, #0xf]
    // 0xd95f88: r0 = BorderRadius()
    //     0xd95f88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd95f8c: mov             x1, x0
    // 0xd95f90: ldur            x0, [fp, #-0x10]
    // 0xd95f94: stur            x1, [fp, #-0x20]
    // 0xd95f98: StoreField: r1->field_7 = r0
    //     0xd95f98: stur            w0, [x1, #7]
    // 0xd95f9c: StoreField: r1->field_b = r0
    //     0xd95f9c: stur            w0, [x1, #0xb]
    // 0xd95fa0: StoreField: r1->field_f = r0
    //     0xd95fa0: stur            w0, [x1, #0xf]
    // 0xd95fa4: StoreField: r1->field_13 = r0
    //     0xd95fa4: stur            w0, [x1, #0x13]
    // 0xd95fa8: r0 = BoxDecoration()
    //     0xd95fa8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95fac: mov             x1, x0
    // 0xd95fb0: ldur            x0, [fp, #-0x18]
    // 0xd95fb4: stur            x1, [fp, #-0x28]
    // 0xd95fb8: StoreField: r1->field_7 = r0
    //     0xd95fb8: stur            w0, [x1, #7]
    // 0xd95fbc: ldur            x0, [fp, #-0x20]
    // 0xd95fc0: StoreField: r1->field_13 = r0
    //     0xd95fc0: stur            w0, [x1, #0x13]
    // 0xd95fc4: r0 = Instance_BoxShape
    //     0xd95fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd95fc8: ldr             x0, [x0, #0x648]
    // 0xd95fcc: StoreField: r1->field_23 = r0
    //     0xd95fcc: stur            w0, [x1, #0x23]
    // 0xd95fd0: ldur            d0, [fp, #-0x30]
    // 0xd95fd4: r0 = inline_Allocate_Double()
    //     0xd95fd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd95fd8: add             x0, x0, #0x10
    //     0xd95fdc: cmp             x2, x0
    //     0xd95fe0: b.ls            #0xd96048
    //     0xd95fe4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd95fe8: sub             x0, x0, #0xf
    //     0xd95fec: movz            x2, #0xe15c
    //     0xd95ff0: movk            x2, #0x3, lsl #16
    //     0xd95ff4: stur            x2, [x0, #-1]
    // 0xd95ff8: dmb             ishst
    // 0xd95ffc: StoreField: r0->field_7 = d0
    //     0xd95ffc: stur            d0, [x0, #7]
    // 0xd96000: stur            x0, [fp, #-0x10]
    // 0xd96004: r0 = Container()
    //     0xd96004: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd96008: stur            x0, [fp, #-0x18]
    // 0xd9600c: ldur            x16, [fp, #-8]
    // 0xd96010: ldur            lr, [fp, #-0x10]
    // 0xd96014: stp             lr, x16, [SP, #8]
    // 0xd96018: ldur            x16, [fp, #-0x28]
    // 0xd9601c: str             x16, [SP]
    // 0xd96020: mov             x1, x0
    // 0xd96024: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd96024: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd96028: ldr             x4, [x4, #0xa78]
    // 0xd9602c: r0 = Container()
    //     0xd9602c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd96030: ldur            x0, [fp, #-0x18]
    // 0xd96034: LeaveFrame
    //     0xd96034: mov             SP, fp
    //     0xd96038: ldp             fp, lr, [SP], #0x10
    // 0xd9603c: ret
    //     0xd9603c: ret             
    // 0xd96040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96040: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96044: b               #0xd95ed8
    // 0xd96048: SaveReg d0
    //     0xd96048: str             q0, [SP, #-0x10]!
    // 0xd9604c: SaveReg r1
    //     0xd9604c: str             x1, [SP, #-8]!
    // 0xd96050: r0 = AllocateDouble()
    //     0xd96050: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd96054: RestoreReg r1
    //     0xd96054: ldr             x1, [SP], #8
    // 0xd96058: RestoreReg d0
    //     0xd96058: ldr             q0, [SP], #0x10
    // 0xd9605c: b               #0xd95ffc
  }
}
