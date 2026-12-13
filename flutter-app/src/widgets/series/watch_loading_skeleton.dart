// lib: , url: package:animelovers/widgets/series/watch_loading_skeleton.dart

// class id: 1048905, size: 0x8
class :: {
}

// class id: 2192, size: 0x8, field offset: 0x8
abstract class _LoadingPhase extends Object {

  static late final ValueNotifier<int> tick; // offset: 0x10ac
  static late Duration _elapsed; // offset: 0x10b4

  static void attach() {
    // ** addr: 0x9d469c, size: 0xbc
    // 0x9d469c: EnterFrame
    //     0x9d469c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d46a0: mov             fp, SP
    // 0x9d46a4: AllocStack(0x8)
    //     0x9d46a4: sub             SP, SP, #8
    // 0x9d46a8: CheckStackOverflow
    //     0x9d46a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d46ac: cmp             SP, x16
    //     0x9d46b0: b.ls            #0x9d4750
    // 0x9d46b4: r0 = LoadStaticField(0x10b8)
    //     0x9d46b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d46b8: ldr             x0, [x0, #0x2170]
    // 0x9d46bc: r1 = LoadInt32Instr(r0)
    //     0x9d46bc: sbfx            x1, x0, #1, #0x1f
    //     0x9d46c0: tbz             w0, #0, #0x9d46c8
    //     0x9d46c4: ldur            x1, [x0, #7]
    // 0x9d46c8: add             x2, x1, #1
    // 0x9d46cc: r0 = BoxInt64Instr(r2)
    //     0x9d46cc: sbfiz           x0, x2, #1, #0x1f
    //     0x9d46d0: cmp             x2, x0, asr #1
    //     0x9d46d4: b.eq            #0x9d46e0
    //     0x9d46d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d46dc: stur            x2, [x0, #7]
    // 0x9d46e0: mov             x2, x0
    // 0x9d46e4: StoreStaticField(0x10b8, r2)
    //     0x9d46e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d46e8: str             x2, [x0, #0x2170]
    // 0x9d46ec: r0 = LoadStaticField(0x10b0)
    //     0x9d46ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d46f0: ldr             x0, [x0, #0x2160]
    // 0x9d46f4: cmp             w0, NULL
    // 0x9d46f8: b.ne            #0x9d4740
    // 0x9d46fc: r2 = Instance_Duration
    //     0x9d46fc: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x9d4700: StoreStaticField(0x10b4, r2)
    //     0x9d4700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4704: str             x2, [x0, #0x2168]
    // 0x9d4708: r0 = Ticker()
    //     0x9d4708: bl              #0x8c2088  ; AllocateTickerStub -> Ticker (size=0x20)
    // 0x9d470c: mov             x2, x0
    // 0x9d4710: r0 = false
    //     0x9d4710: add             x0, NULL, #0x30  ; false
    // 0x9d4714: stur            x2, [fp, #-8]
    // 0x9d4718: StoreField: r2->field_b = r0
    //     0x9d4718: stur            w0, [x2, #0xb]
    // 0x9d471c: StoreField: r2->field_f = r0
    //     0x9d471c: stur            w0, [x2, #0xf]
    // 0x9d4720: r0 = Closure: (Duration) => void from Function '_onTick@1041422044': static.
    //     0x9d4720: add             x0, PP, #0x57, lsl #12  ; [pp+0x57dc8] Closure: (Duration) => void from Function '_onTick@1041422044': static. (0x7ec754110758)
    //     0x9d4724: ldr             x0, [x0, #0xdc8]
    // 0x9d4728: ArrayStore: r2[0] = r0  ; List_4
    //     0x9d4728: stur            w0, [x2, #0x17]
    // 0x9d472c: mov             x1, x2
    // 0x9d4730: r0 = start()
    //     0x9d4730: bl              #0x5cf5d0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x9d4734: ldur            x2, [fp, #-8]
    // 0x9d4738: StoreStaticField(0x10b0, r2)
    //     0x9d4738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9d473c: str             x2, [x1, #0x2160]
    // 0x9d4740: r0 = Null
    //     0x9d4740: mov             x0, NULL
    // 0x9d4744: LeaveFrame
    //     0x9d4744: mov             SP, fp
    //     0x9d4748: ldp             fp, lr, [SP], #0x10
    // 0x9d474c: ret
    //     0x9d474c: ret             
    // 0x9d4750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4754: b               #0x9d46b4
  }
  [closure] static void _onTick(dynamic, Duration) {
    // ** addr: 0x9d4758, size: 0x30
    // 0x9d4758: EnterFrame
    //     0x9d4758: stp             fp, lr, [SP, #-0x10]!
    //     0x9d475c: mov             fp, SP
    // 0x9d4760: CheckStackOverflow
    //     0x9d4760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4764: cmp             SP, x16
    //     0x9d4768: b.ls            #0x9d4780
    // 0x9d476c: ldr             x1, [fp, #0x10]
    // 0x9d4770: r0 = _onTick()
    //     0x9d4770: bl              #0x9d4788  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingPhase::_onTick
    // 0x9d4774: LeaveFrame
    //     0x9d4774: mov             SP, fp
    //     0x9d4778: ldp             fp, lr, [SP], #0x10
    // 0x9d477c: ret
    //     0x9d477c: ret             
    // 0x9d4780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4784: b               #0x9d476c
  }
  static _ _onTick(/* No info */) {
    // ** addr: 0x9d4788, size: 0x14c
    // 0x9d4788: EnterFrame
    //     0x9d4788: stp             fp, lr, [SP, #-0x10]!
    //     0x9d478c: mov             fp, SP
    // 0x9d4790: r0 = 1000
    //     0x9d4790: movz            x0, #0x3e8
    // 0x9d4794: mov             x2, x1
    // 0x9d4798: CheckStackOverflow
    //     0x9d4798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d479c: cmp             SP, x16
    //     0x9d47a0: b.ls            #0x9d48cc
    // 0x9d47a4: LoadField: r1 = r2->field_7
    //     0x9d47a4: ldur            x1, [x2, #7]
    // 0x9d47a8: sdiv            x3, x1, x0
    // 0x9d47ac: cmp             x3, #0x6a4
    // 0x9d47b0: b.lt            #0x9d4858
    // 0x9d47b4: r0 = Duration()
    //     0x9d47b4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9d47b8: mov             x1, x0
    // 0x9d47bc: r0 = 1700000
    //     0x9d47bc: movz            x0, #0xf0a0
    //     0x9d47c0: movk            x0, #0x19, lsl #16
    // 0x9d47c4: StoreField: r1->field_7 = r0
    //     0x9d47c4: stur            x0, [x1, #7]
    // 0x9d47c8: mov             x2, x1
    // 0x9d47cc: StoreStaticField(0x10b4, r2)
    //     0x9d47cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d47d0: str             x2, [x0, #0x2168]
    // 0x9d47d4: r0 = LoadStaticField(0x10ac)
    //     0x9d47d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d47d8: ldr             x0, [x0, #0x2158]
    // 0x9d47dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d47e0: cmp             w0, w16
    // 0x9d47e4: b.ne            #0x9d47f4
    // 0x9d47e8: r2 = tick
    //     0x9d47e8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57d90] Field <_LoadingPhase@1041422044.tick>: static late final (offset: 0x10ac)
    //     0x9d47ec: ldr             x2, [x2, #0xd90]
    // 0x9d47f0: r0 = InitLateFinalStaticField()
    //     0x9d47f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d47f4: mov             x2, x0
    // 0x9d47f8: LoadField: r0 = r2->field_27
    //     0x9d47f8: ldur            w0, [x2, #0x27]
    // 0x9d47fc: DecompressPointer r0
    //     0x9d47fc: add             x0, x0, HEAP, lsl #32
    // 0x9d4800: r1 = LoadInt32Instr(r0)
    //     0x9d4800: sbfx            x1, x0, #1, #0x1f
    //     0x9d4804: tbz             w0, #0, #0x9d480c
    //     0x9d4808: ldur            x1, [x0, #7]
    // 0x9d480c: add             x3, x1, #1
    // 0x9d4810: r0 = BoxInt64Instr(r3)
    //     0x9d4810: sbfiz           x0, x3, #1, #0x1f
    //     0x9d4814: cmp             x3, x0, asr #1
    //     0x9d4818: b.eq            #0x9d4824
    //     0x9d481c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d4820: stur            x3, [x0, #7]
    // 0x9d4824: mov             x1, x2
    // 0x9d4828: mov             x2, x0
    // 0x9d482c: r0 = value=()
    //     0x9d482c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9d4830: r1 = LoadStaticField(0x10b0)
    //     0x9d4830: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4834: ldr             x1, [x1, #0x2160]
    // 0x9d4838: cmp             w1, NULL
    // 0x9d483c: b.eq            #0x9d4848
    // 0x9d4840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d4840: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d4844: r0 = stop()
    //     0x9d4844: bl              #0x5cd830  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x9d4848: r0 = Null
    //     0x9d4848: mov             x0, NULL
    // 0x9d484c: LeaveFrame
    //     0x9d484c: mov             SP, fp
    //     0x9d4850: ldp             fp, lr, [SP], #0x10
    // 0x9d4854: ret
    //     0x9d4854: ret             
    // 0x9d4858: StoreStaticField(0x10b4, r2)
    //     0x9d4858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d485c: str             x2, [x0, #0x2168]
    // 0x9d4860: r0 = LoadStaticField(0x10ac)
    //     0x9d4860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4864: ldr             x0, [x0, #0x2158]
    // 0x9d4868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d486c: cmp             w0, w16
    // 0x9d4870: b.ne            #0x9d4880
    // 0x9d4874: r2 = tick
    //     0x9d4874: add             x2, PP, #0x57, lsl #12  ; [pp+0x57d90] Field <_LoadingPhase@1041422044.tick>: static late final (offset: 0x10ac)
    //     0x9d4878: ldr             x2, [x2, #0xd90]
    // 0x9d487c: r0 = InitLateFinalStaticField()
    //     0x9d487c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4880: mov             x2, x0
    // 0x9d4884: LoadField: r0 = r2->field_27
    //     0x9d4884: ldur            w0, [x2, #0x27]
    // 0x9d4888: DecompressPointer r0
    //     0x9d4888: add             x0, x0, HEAP, lsl #32
    // 0x9d488c: r1 = LoadInt32Instr(r0)
    //     0x9d488c: sbfx            x1, x0, #1, #0x1f
    //     0x9d4890: tbz             w0, #0, #0x9d4898
    //     0x9d4894: ldur            x1, [x0, #7]
    // 0x9d4898: add             x3, x1, #1
    // 0x9d489c: r0 = BoxInt64Instr(r3)
    //     0x9d489c: sbfiz           x0, x3, #1, #0x1f
    //     0x9d48a0: cmp             x3, x0, asr #1
    //     0x9d48a4: b.eq            #0x9d48b0
    //     0x9d48a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d48ac: stur            x3, [x0, #7]
    // 0x9d48b0: mov             x1, x2
    // 0x9d48b4: mov             x2, x0
    // 0x9d48b8: r0 = value=()
    //     0x9d48b8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9d48bc: r0 = Null
    //     0x9d48bc: mov             x0, NULL
    // 0x9d48c0: LeaveFrame
    //     0x9d48c0: mov             SP, fp
    //     0x9d48c4: ldp             fp, lr, [SP], #0x10
    // 0x9d48c8: ret
    //     0x9d48c8: ret             
    // 0x9d48cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d48cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d48d0: b               #0x9d47a4
  }
  double phase() {
    // ** addr: 0xc53be8, size: 0x98
    // 0xc53be8: EnterFrame
    //     0xc53be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc53bec: mov             fp, SP
    // 0xc53bf0: CheckStackOverflow
    //     0xc53bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53bf4: cmp             SP, x16
    //     0xc53bf8: b.ls            #0xc53c78
    // 0xc53bfc: r0 = LoadStaticField(0x10b4)
    //     0xc53bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53c00: ldr             x0, [x0, #0x2168]
    // 0xc53c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53c08: cmp             w0, w16
    // 0xc53c0c: b.ne            #0xc53c1c
    // 0xc53c10: r2 = _elapsed
    //     0xc53c10: add             x2, PP, #0x57, lsl #12  ; [pp+0x57db8] Field <_LoadingPhase@1041422044._elapsed@1041422044>: static late (offset: 0x10b4)
    //     0xc53c14: ldr             x2, [x2, #0xdb8]
    // 0xc53c18: r0 = InitLateStaticField()
    //     0xc53c18: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xc53c1c: LoadField: r1 = r0->field_7
    //     0xc53c1c: ldur            x1, [x0, #7]
    // 0xc53c20: r0 = 1000
    //     0xc53c20: movz            x0, #0x3e8
    // 0xc53c24: sdiv            x2, x1, x0
    // 0xc53c28: sub             x0, x2, #0xc8
    // 0xc53c2c: cmp             x0, #0
    // 0xc53c30: b.gt            #0xc53c44
    // 0xc53c34: d0 = 0.000000
    //     0xc53c34: eor             v0.16b, v0.16b, v0.16b
    // 0xc53c38: LeaveFrame
    //     0xc53c38: mov             SP, fp
    //     0xc53c3c: ldp             fp, lr, [SP], #0x10
    // 0xc53c40: ret
    //     0xc53c40: ret             
    // 0xc53c44: cmp             x0, #0x5dc
    // 0xc53c48: b.lt            #0xc53c5c
    // 0xc53c4c: d0 = 1.000000
    //     0xc53c4c: fmov            d0, #1.00000000
    // 0xc53c50: LeaveFrame
    //     0xc53c50: mov             SP, fp
    //     0xc53c54: ldp             fp, lr, [SP], #0x10
    // 0xc53c58: ret
    //     0xc53c58: ret             
    // 0xc53c5c: d1 = 1500.000000
    //     0xc53c5c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57dc0] IMM: double(1500) from 0x4097700000000000
    //     0xc53c60: ldr             d1, [x17, #0xdc0]
    // 0xc53c64: scvtf           d2, x0
    // 0xc53c68: fdiv            d0, d2, d1
    // 0xc53c6c: LeaveFrame
    //     0xc53c6c: mov             SP, fp
    //     0xc53c70: ldp             fp, lr, [SP], #0x10
    // 0xc53c74: ret
    //     0xc53c74: ret             
    // 0xc53c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53c7c: b               #0xc53bfc
  }
  static void detach() {
    // ** addr: 0xd318fc, size: 0xa8
    // 0xd318fc: EnterFrame
    //     0xd318fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd31900: mov             fp, SP
    // 0xd31904: CheckStackOverflow
    //     0xd31904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31908: cmp             SP, x16
    //     0xd3190c: b.ls            #0xd3199c
    // 0xd31910: r0 = LoadStaticField(0x10b8)
    //     0xd31910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31914: ldr             x0, [x0, #0x2170]
    // 0xd31918: r1 = LoadInt32Instr(r0)
    //     0xd31918: sbfx            x1, x0, #1, #0x1f
    //     0xd3191c: tbz             w0, #0, #0xd31924
    //     0xd31920: ldur            x1, [x0, #7]
    // 0xd31924: sub             x2, x1, #1
    // 0xd31928: r0 = BoxInt64Instr(r2)
    //     0xd31928: sbfiz           x0, x2, #1, #0x1f
    //     0xd3192c: cmp             x2, x0, asr #1
    //     0xd31930: b.eq            #0xd3193c
    //     0xd31934: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd31938: stur            x2, [x0, #7]
    // 0xd3193c: mov             x1, x0
    // 0xd31940: r2 = 0
    //     0xd31940: movz            x2, #0
    // 0xd31944: r3 = 1073741824
    //     0xd31944: add             x3, PP, #0x19, lsl #12  ; [pp+0x194d0] 0x40000000
    //     0xd31948: ldr             x3, [x3, #0x4d0]
    // 0xd3194c: r0 = clamp()
    //     0xd3194c: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xd31950: mov             x2, x0
    // 0xd31954: StoreStaticField(0x10b8, r2)
    //     0xd31954: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd31958: str             x2, [x1, #0x2170]
    // 0xd3195c: cbnz            w0, #0xd3198c
    // 0xd31960: r1 = LoadStaticField(0x10b0)
    //     0xd31960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd31964: ldr             x1, [x1, #0x2160]
    // 0xd31968: cmp             w1, NULL
    // 0xd3196c: b.eq            #0xd31974
    // 0xd31970: r0 = dispose()
    //     0xd31970: bl              #0xf81ccc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xd31974: r2 = Null
    //     0xd31974: mov             x2, NULL
    // 0xd31978: StoreStaticField(0x10b0, r2)
    //     0xd31978: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd3197c: str             x2, [x1, #0x2160]
    // 0xd31980: r2 = Instance_Duration
    //     0xd31980: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xd31984: StoreStaticField(0x10b4, r2)
    //     0xd31984: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd31988: str             x2, [x1, #0x2168]
    // 0xd3198c: r0 = Null
    //     0xd3198c: mov             x0, NULL
    // 0xd31990: LeaveFrame
    //     0xd31990: mov             SP, fp
    //     0xd31994: ldp             fp, lr, [SP], #0x10
    // 0xd31998: ret
    //     0xd31998: ret             
    // 0xd3199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3199c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd319a0: b               #0xd31910
  }
}

// class id: 3996, size: 0x18, field offset: 0xc
//   const constructor, 
class _AnimatedImageLoading extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58f04, size: 0x24
    // 0xd58f04: EnterFrame
    //     0xd58f04: stp             fp, lr, [SP, #-0x10]!
    //     0xd58f08: mov             fp, SP
    // 0xd58f0c: mov             x0, x1
    // 0xd58f10: r1 = <_AnimatedImageLoading>
    //     0xd58f10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa58] TypeArguments: <_AnimatedImageLoading>
    //     0xd58f14: ldr             x1, [x1, #0xa58]
    // 0xd58f18: r0 = _AnimatedImageLoadingState()
    //     0xd58f18: bl              #0xd58f28  ; Allocate_AnimatedImageLoadingStateStub -> _AnimatedImageLoadingState (size=0x14)
    // 0xd58f1c: LeaveFrame
    //     0xd58f1c: mov             SP, fp
    //     0xd58f20: ldp             fp, lr, [SP], #0x10
    // 0xd58f24: ret
    //     0xd58f24: ret             
  }
}

// class id: 4381, size: 0x24, field offset: 0xc
//   const constructor, 
class _RoundGlassButton extends StatelessWidget {

  IconData field_c;
  _Double field_10;
  _Double field_18;
  bool field_20;

  _ build(/* No info */) {
    // ** addr: 0xdcaadc, size: 0xb8
    // 0xdcaadc: EnterFrame
    //     0xdcaadc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcaae0: mov             fp, SP
    // 0xdcaae4: AllocStack(0x10)
    //     0xdcaae4: sub             SP, SP, #0x10
    // 0xdcaae8: r0 = Icon()
    //     0xdcaae8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcaaec: mov             x1, x0
    // 0xdcaaf0: r0 = Instance_IconData
    //     0xdcaaf0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42568] Obj!IconData@c1f5e1
    //     0xdcaaf4: ldr             x0, [x0, #0x568]
    // 0xdcaaf8: stur            x1, [fp, #-8]
    // 0xdcaafc: StoreField: r1->field_b = r0
    //     0xdcaafc: stur            w0, [x1, #0xb]
    // 0xdcab00: r0 = 27.000000
    //     0xdcab00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fa60] 27
    //     0xdcab04: ldr             x0, [x0, #0xa60]
    // 0xdcab08: StoreField: r1->field_f = r0
    //     0xdcab08: stur            w0, [x1, #0xf]
    // 0xdcab0c: r0 = Instance_Color
    //     0xdcab0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcab10: ldr             x0, [x0, #0x4e8]
    // 0xdcab14: StoreField: r1->field_23 = r0
    //     0xdcab14: stur            w0, [x1, #0x23]
    // 0xdcab18: r0 = Center()
    //     0xdcab18: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdcab1c: mov             x1, x0
    // 0xdcab20: r0 = Instance_Alignment
    //     0xdcab20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdcab24: ldr             x0, [x0, #0x460]
    // 0xdcab28: stur            x1, [fp, #-0x10]
    // 0xdcab2c: StoreField: r1->field_f = r0
    //     0xdcab2c: stur            w0, [x1, #0xf]
    // 0xdcab30: ldur            x0, [fp, #-8]
    // 0xdcab34: StoreField: r1->field_b = r0
    //     0xdcab34: stur            w0, [x1, #0xb]
    // 0xdcab38: r0 = SizedBox()
    //     0xdcab38: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcab3c: mov             x1, x0
    // 0xdcab40: r0 = 35.000000
    //     0xdcab40: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] 35
    //     0xdcab44: ldr             x0, [x0, #0xa8]
    // 0xdcab48: stur            x1, [fp, #-8]
    // 0xdcab4c: StoreField: r1->field_f = r0
    //     0xdcab4c: stur            w0, [x1, #0xf]
    // 0xdcab50: StoreField: r1->field_13 = r0
    //     0xdcab50: stur            w0, [x1, #0x13]
    // 0xdcab54: ldur            x0, [fp, #-0x10]
    // 0xdcab58: StoreField: r1->field_b = r0
    //     0xdcab58: stur            w0, [x1, #0xb]
    // 0xdcab5c: r0 = _GlassContainer()
    //     0xdcab5c: bl              #0xdca7c0  ; Allocate_GlassContainerStub -> _GlassContainer (size=0x24)
    // 0xdcab60: ldur            x1, [fp, #-8]
    // 0xdcab64: StoreField: r0->field_b = r1
    //     0xdcab64: stur            w1, [x0, #0xb]
    // 0xdcab68: r1 = Instance_EdgeInsets
    //     0xdcab68: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xdcab6c: StoreField: r0->field_f = r1
    //     0xdcab6c: stur            w1, [x0, #0xf]
    // 0xdcab70: d0 = 999.000000
    //     0xdcab70: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdcab74: ldr             d0, [x17, #0x448]
    // 0xdcab78: StoreField: r0->field_13 = d0
    //     0xdcab78: stur            d0, [x0, #0x13]
    // 0xdcab7c: d0 = 0.120000
    //     0xdcab7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdcab80: ldr             d0, [x17, #0xa60]
    // 0xdcab84: StoreField: r0->field_1b = d0
    //     0xdcab84: stur            d0, [x0, #0x1b]
    // 0xdcab88: LeaveFrame
    //     0xdcab88: mov             SP, fp
    //     0xdcab8c: ldp             fp, lr, [SP], #0x10
    // 0xdcab90: ret
    //     0xdcab90: ret             
  }
}

// class id: 4382, size: 0x24, field offset: 0xc
//   const constructor, 
class _GlassContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca980, size: 0x15c
    // 0xdca980: EnterFrame
    //     0xdca980: stp             fp, lr, [SP, #-0x10]!
    //     0xdca984: mov             fp, SP
    // 0xdca988: AllocStack(0x50)
    //     0xdca988: sub             SP, SP, #0x50
    // 0xdca98c: SetupParameters(_GlassContainer this /* r1 => r1, fp-0x8 */)
    //     0xdca98c: stur            x1, [fp, #-8]
    // 0xdca990: CheckStackOverflow
    //     0xdca990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca994: cmp             SP, x16
    //     0xdca998: b.ls            #0xdcaad4
    // 0xdca99c: LoadField: d0 = r1->field_13
    //     0xdca99c: ldur            d0, [x1, #0x13]
    // 0xdca9a0: stur            d0, [fp, #-0x38]
    // 0xdca9a4: r0 = Radius()
    //     0xdca9a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca9a8: ldur            d0, [fp, #-0x38]
    // 0xdca9ac: stur            x0, [fp, #-0x10]
    // 0xdca9b0: StoreField: r0->field_7 = d0
    //     0xdca9b0: stur            d0, [x0, #7]
    // 0xdca9b4: StoreField: r0->field_f = d0
    //     0xdca9b4: stur            d0, [x0, #0xf]
    // 0xdca9b8: r0 = BorderRadius()
    //     0xdca9b8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdca9bc: mov             x4, x0
    // 0xdca9c0: ldur            x0, [fp, #-0x10]
    // 0xdca9c4: stur            x4, [fp, #-0x18]
    // 0xdca9c8: StoreField: r4->field_7 = r0
    //     0xdca9c8: stur            w0, [x4, #7]
    // 0xdca9cc: StoreField: r4->field_b = r0
    //     0xdca9cc: stur            w0, [x4, #0xb]
    // 0xdca9d0: StoreField: r4->field_f = r0
    //     0xdca9d0: stur            w0, [x4, #0xf]
    // 0xdca9d4: StoreField: r4->field_13 = r0
    //     0xdca9d4: stur            w0, [x4, #0x13]
    // 0xdca9d8: ldur            x0, [fp, #-8]
    // 0xdca9dc: LoadField: r5 = r0->field_f
    //     0xdca9dc: ldur            w5, [x0, #0xf]
    // 0xdca9e0: DecompressPointer r5
    //     0xdca9e0: add             x5, x5, HEAP, lsl #32
    // 0xdca9e4: stur            x5, [fp, #-0x10]
    // 0xdca9e8: r1 = 0.180000
    //     0xdca9e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xdca9ec: ldr             x1, [x1, #0x510]
    // 0xdca9f0: r2 = 0.000000
    //     0xdca9f0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdca9f4: r3 = 1.000000
    //     0xdca9f4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdca9f8: r0 = clamp()
    //     0xdca9f8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdca9fc: LoadField: d0 = r0->field_7
    //     0xdca9fc: ldur            d0, [x0, #7]
    // 0xdcaa00: r1 = Instance_Color
    //     0xdcaa00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] Obj!Color@c39a51
    //     0xdcaa04: ldr             x1, [x1, #0x9a8]
    // 0xdcaa08: r0 = withOpacity()
    //     0xdcaa08: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcaa0c: stur            x0, [fp, #-0x20]
    // 0xdcaa10: r0 = Radius()
    //     0xdcaa10: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcaa14: ldur            d0, [fp, #-0x38]
    // 0xdcaa18: stur            x0, [fp, #-0x28]
    // 0xdcaa1c: StoreField: r0->field_7 = d0
    //     0xdcaa1c: stur            d0, [x0, #7]
    // 0xdcaa20: StoreField: r0->field_f = d0
    //     0xdcaa20: stur            d0, [x0, #0xf]
    // 0xdcaa24: r0 = BorderRadius()
    //     0xdcaa24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcaa28: mov             x1, x0
    // 0xdcaa2c: ldur            x0, [fp, #-0x28]
    // 0xdcaa30: stur            x1, [fp, #-0x30]
    // 0xdcaa34: StoreField: r1->field_7 = r0
    //     0xdcaa34: stur            w0, [x1, #7]
    // 0xdcaa38: StoreField: r1->field_b = r0
    //     0xdcaa38: stur            w0, [x1, #0xb]
    // 0xdcaa3c: StoreField: r1->field_f = r0
    //     0xdcaa3c: stur            w0, [x1, #0xf]
    // 0xdcaa40: StoreField: r1->field_13 = r0
    //     0xdcaa40: stur            w0, [x1, #0x13]
    // 0xdcaa44: r0 = BoxDecoration()
    //     0xdcaa44: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcaa48: mov             x1, x0
    // 0xdcaa4c: ldur            x0, [fp, #-0x20]
    // 0xdcaa50: stur            x1, [fp, #-0x28]
    // 0xdcaa54: StoreField: r1->field_7 = r0
    //     0xdcaa54: stur            w0, [x1, #7]
    // 0xdcaa58: ldur            x0, [fp, #-0x30]
    // 0xdcaa5c: StoreField: r1->field_13 = r0
    //     0xdcaa5c: stur            w0, [x1, #0x13]
    // 0xdcaa60: r0 = Instance_BoxShape
    //     0xdcaa60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcaa64: ldr             x0, [x0, #0x648]
    // 0xdcaa68: StoreField: r1->field_23 = r0
    //     0xdcaa68: stur            w0, [x1, #0x23]
    // 0xdcaa6c: ldur            x0, [fp, #-8]
    // 0xdcaa70: LoadField: r2 = r0->field_b
    //     0xdcaa70: ldur            w2, [x0, #0xb]
    // 0xdcaa74: DecompressPointer r2
    //     0xdcaa74: add             x2, x2, HEAP, lsl #32
    // 0xdcaa78: stur            x2, [fp, #-0x20]
    // 0xdcaa7c: r0 = Container()
    //     0xdcaa7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcaa80: stur            x0, [fp, #-8]
    // 0xdcaa84: ldur            x16, [fp, #-0x10]
    // 0xdcaa88: ldur            lr, [fp, #-0x28]
    // 0xdcaa8c: stp             lr, x16, [SP, #8]
    // 0xdcaa90: ldur            x16, [fp, #-0x20]
    // 0xdcaa94: str             x16, [SP]
    // 0xdcaa98: mov             x1, x0
    // 0xdcaa9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcaa9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcaaa0: ldr             x4, [x4, #0x400]
    // 0xdcaaa4: r0 = Container()
    //     0xdcaaa4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcaaa8: r0 = ClipRRect()
    //     0xdcaaa8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcaaac: ldur            x1, [fp, #-0x18]
    // 0xdcaab0: StoreField: r0->field_f = r1
    //     0xdcaab0: stur            w1, [x0, #0xf]
    // 0xdcaab4: r1 = Instance_Clip
    //     0xdcaab4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdcaab8: ldr             x1, [x1, #0x390]
    // 0xdcaabc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcaabc: stur            w1, [x0, #0x17]
    // 0xdcaac0: ldur            x1, [fp, #-8]
    // 0xdcaac4: StoreField: r0->field_b = r1
    //     0xdcaac4: stur            w1, [x0, #0xb]
    // 0xdcaac8: LeaveFrame
    //     0xdcaac8: mov             SP, fp
    //     0xdcaacc: ldp             fp, lr, [SP], #0x10
    // 0xdcaad0: ret
    //     0xdcaad0: ret             
    // 0xdcaad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcaad4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcaad8: b               #0xdca99c
  }
}

// class id: 4383, size: 0x1c, field offset: 0xc
//   const constructor, 
class WatchVideoPlayerSkeleton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc9964, size: 0xe5c
    // 0xdc9964: EnterFrame
    //     0xdc9964: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9968: mov             fp, SP
    // 0xdc996c: AllocStack(0x60)
    //     0xdc996c: sub             SP, SP, #0x60
    // 0xdc9970: SetupParameters(WatchVideoPlayerSkeleton this /* r1 => r1, fp-0x8 */)
    //     0xdc9970: stur            x1, [fp, #-8]
    // 0xdc9974: CheckStackOverflow
    //     0xdc9974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9978: cmp             SP, x16
    //     0xdc997c: b.ls            #0xdca7b4
    // 0xdc9980: r1 = 1
    //     0xdc9980: movz            x1, #0x1
    // 0xdc9984: r0 = AllocateContext()
    //     0xdc9984: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc9988: mov             x2, x0
    // 0xdc998c: ldur            x0, [fp, #-8]
    // 0xdc9990: stur            x2, [fp, #-0x10]
    // 0xdc9994: StoreField: r2->field_f = r0
    //     0xdc9994: stur            w0, [x2, #0xf]
    // 0xdc9998: LoadField: r1 = r0->field_13
    //     0xdc9998: ldur            w1, [x0, #0x13]
    // 0xdc999c: DecompressPointer r1
    //     0xdc999c: add             x1, x1, HEAP, lsl #32
    // 0xdc99a0: cmp             w1, NULL
    // 0xdc99a4: b.eq            #0xdc99c8
    // 0xdc99a8: r0 = trim()
    //     0xdc99a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc99ac: LoadField: r1 = r0->field_7
    //     0xdc99ac: ldur            w1, [x0, #7]
    // 0xdc99b0: cbnz            w1, #0xdc99bc
    // 0xdc99b4: r0 = false
    //     0xdc99b4: add             x0, NULL, #0x30  ; false
    // 0xdc99b8: b               #0xdc99c0
    // 0xdc99bc: r0 = true
    //     0xdc99bc: add             x0, NULL, #0x20  ; true
    // 0xdc99c0: mov             x2, x0
    // 0xdc99c4: b               #0xdc99cc
    // 0xdc99c8: r2 = false
    //     0xdc99c8: add             x2, NULL, #0x30  ; false
    // 0xdc99cc: ldur            x0, [fp, #-8]
    // 0xdc99d0: stur            x2, [fp, #-0x18]
    // 0xdc99d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc99d4: ldur            w1, [x0, #0x17]
    // 0xdc99d8: DecompressPointer r1
    //     0xdc99d8: add             x1, x1, HEAP, lsl #32
    // 0xdc99dc: cmp             w1, NULL
    // 0xdc99e0: b.eq            #0xdc9a04
    // 0xdc99e4: r0 = trim()
    //     0xdc99e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc99e8: LoadField: r1 = r0->field_7
    //     0xdc99e8: ldur            w1, [x0, #7]
    // 0xdc99ec: cbnz            w1, #0xdc99f8
    // 0xdc99f0: r0 = false
    //     0xdc99f0: add             x0, NULL, #0x30  ; false
    // 0xdc99f4: b               #0xdc99fc
    // 0xdc99f8: r0 = true
    //     0xdc99f8: add             x0, NULL, #0x20  ; true
    // 0xdc99fc: mov             x4, x0
    // 0xdc9a00: b               #0xdc9a08
    // 0xdc9a04: r4 = false
    //     0xdc9a04: add             x4, NULL, #0x30  ; false
    // 0xdc9a08: ldur            x0, [fp, #-8]
    // 0xdc9a0c: ldur            x3, [fp, #-0x18]
    // 0xdc9a10: stur            x4, [fp, #-0x20]
    // 0xdc9a14: LoadField: d0 = r0->field_b
    //     0xdc9a14: ldur            d0, [x0, #0xb]
    // 0xdc9a18: stur            d0, [fp, #-0x48]
    // 0xdc9a1c: tbnz            w3, #4, #0xdc9a54
    // 0xdc9a20: ldur            x2, [fp, #-0x10]
    // 0xdc9a24: r1 = Function '<anonymous closure>':.
    //     0xdc9a24: add             x1, PP, #0x46, lsl #12  ; [pp+0x46948] AnonymousClosure: (0xdca85c), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] WatchVideoPlayerSkeleton::build (0xdc9964)
    //     0xdc9a28: ldr             x1, [x1, #0x948]
    // 0xdc9a2c: r0 = AllocateClosure()
    //     0xdc9a2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc9a30: r1 = <BoxConstraints>
    //     0xdc9a30: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdc9a34: ldr             x1, [x1, #0x600]
    // 0xdc9a38: stur            x0, [fp, #-8]
    // 0xdc9a3c: r0 = LayoutBuilder()
    //     0xdc9a3c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdc9a40: mov             x1, x0
    // 0xdc9a44: ldur            x0, [fp, #-8]
    // 0xdc9a48: StoreField: r1->field_f = r0
    //     0xdc9a48: stur            w0, [x1, #0xf]
    // 0xdc9a4c: mov             x2, x1
    // 0xdc9a50: b               #0xdc9a7c
    // 0xdc9a54: r0 = Container()
    //     0xdc9a54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc9a58: stur            x0, [fp, #-8]
    // 0xdc9a5c: r16 = Instance_Color
    //     0xdc9a5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc9a60: ldr             x16, [x16, #0x238]
    // 0xdc9a64: str             x16, [SP]
    // 0xdc9a68: mov             x1, x0
    // 0xdc9a6c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc9a6c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc9a70: ldr             x4, [x4, #0x9a0]
    // 0xdc9a74: r0 = Container()
    //     0xdc9a74: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9a78: ldur            x2, [fp, #-8]
    // 0xdc9a7c: ldur            x0, [fp, #-0x18]
    // 0xdc9a80: stur            x2, [fp, #-8]
    // 0xdc9a84: r1 = <StackParentData>
    //     0xdc9a84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc9a88: ldr             x1, [x1, #0x628]
    // 0xdc9a8c: r0 = Positioned()
    //     0xdc9a8c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc9a90: mov             x3, x0
    // 0xdc9a94: r0 = 0.000000
    //     0xdc9a94: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc9a98: stur            x3, [fp, #-0x28]
    // 0xdc9a9c: StoreField: r3->field_13 = r0
    //     0xdc9a9c: stur            w0, [x3, #0x13]
    // 0xdc9aa0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc9aa0: stur            w0, [x3, #0x17]
    // 0xdc9aa4: StoreField: r3->field_1b = r0
    //     0xdc9aa4: stur            w0, [x3, #0x1b]
    // 0xdc9aa8: StoreField: r3->field_1f = r0
    //     0xdc9aa8: stur            w0, [x3, #0x1f]
    // 0xdc9aac: ldur            x1, [fp, #-8]
    // 0xdc9ab0: StoreField: r3->field_b = r1
    //     0xdc9ab0: stur            w1, [x3, #0xb]
    // 0xdc9ab4: r1 = Null
    //     0xdc9ab4: mov             x1, NULL
    // 0xdc9ab8: r2 = 2
    //     0xdc9ab8: movz            x2, #0x2
    // 0xdc9abc: r0 = AllocateArray()
    //     0xdc9abc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc9ac0: mov             x2, x0
    // 0xdc9ac4: ldur            x0, [fp, #-0x28]
    // 0xdc9ac8: stur            x2, [fp, #-8]
    // 0xdc9acc: StoreField: r2->field_f = r0
    //     0xdc9acc: stur            w0, [x2, #0xf]
    // 0xdc9ad0: r1 = <Widget>
    //     0xdc9ad0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc9ad4: r0 = AllocateGrowableArray()
    //     0xdc9ad4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc9ad8: mov             x2, x0
    // 0xdc9adc: ldur            x0, [fp, #-8]
    // 0xdc9ae0: stur            x2, [fp, #-0x28]
    // 0xdc9ae4: StoreField: r2->field_f = r0
    //     0xdc9ae4: stur            w0, [x2, #0xf]
    // 0xdc9ae8: r1 = 2
    //     0xdc9ae8: movz            x1, #0x2
    // 0xdc9aec: StoreField: r2->field_b = r1
    //     0xdc9aec: stur            w1, [x2, #0xb]
    // 0xdc9af0: ldur            x1, [fp, #-0x18]
    // 0xdc9af4: tbnz            w1, #4, #0xdc9be0
    // 0xdc9af8: r1 = Instance_Color
    //     0xdc9af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc9afc: ldr             x1, [x1, #0x398]
    // 0xdc9b00: d0 = 0.180000
    //     0xdc9b00: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xdc9b04: ldr             d0, [x17, #0x38]
    // 0xdc9b08: r0 = withOpacity()
    //     0xdc9b08: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9b0c: stur            x0, [fp, #-0x18]
    // 0xdc9b10: r0 = Container()
    //     0xdc9b10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc9b14: stur            x0, [fp, #-0x30]
    // 0xdc9b18: ldur            x16, [fp, #-0x18]
    // 0xdc9b1c: str             x16, [SP]
    // 0xdc9b20: mov             x1, x0
    // 0xdc9b24: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc9b24: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc9b28: ldr             x4, [x4, #0x9a0]
    // 0xdc9b2c: r0 = Container()
    //     0xdc9b2c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9b30: r1 = <StackParentData>
    //     0xdc9b30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc9b34: ldr             x1, [x1, #0x628]
    // 0xdc9b38: r0 = Positioned()
    //     0xdc9b38: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc9b3c: mov             x2, x0
    // 0xdc9b40: r0 = 0.000000
    //     0xdc9b40: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc9b44: stur            x2, [fp, #-0x18]
    // 0xdc9b48: StoreField: r2->field_13 = r0
    //     0xdc9b48: stur            w0, [x2, #0x13]
    // 0xdc9b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc9b4c: stur            w0, [x2, #0x17]
    // 0xdc9b50: StoreField: r2->field_1b = r0
    //     0xdc9b50: stur            w0, [x2, #0x1b]
    // 0xdc9b54: StoreField: r2->field_1f = r0
    //     0xdc9b54: stur            w0, [x2, #0x1f]
    // 0xdc9b58: ldur            x1, [fp, #-0x30]
    // 0xdc9b5c: StoreField: r2->field_b = r1
    //     0xdc9b5c: stur            w1, [x2, #0xb]
    // 0xdc9b60: ldur            x3, [fp, #-0x28]
    // 0xdc9b64: LoadField: r1 = r3->field_b
    //     0xdc9b64: ldur            w1, [x3, #0xb]
    // 0xdc9b68: LoadField: r4 = r3->field_f
    //     0xdc9b68: ldur            w4, [x3, #0xf]
    // 0xdc9b6c: DecompressPointer r4
    //     0xdc9b6c: add             x4, x4, HEAP, lsl #32
    // 0xdc9b70: LoadField: r5 = r4->field_b
    //     0xdc9b70: ldur            w5, [x4, #0xb]
    // 0xdc9b74: r4 = LoadInt32Instr(r1)
    //     0xdc9b74: sbfx            x4, x1, #1, #0x1f
    // 0xdc9b78: stur            x4, [fp, #-0x38]
    // 0xdc9b7c: r1 = LoadInt32Instr(r5)
    //     0xdc9b7c: sbfx            x1, x5, #1, #0x1f
    // 0xdc9b80: cmp             x4, x1
    // 0xdc9b84: b.ne            #0xdc9b90
    // 0xdc9b88: mov             x1, x3
    // 0xdc9b8c: r0 = _growToNextCapacity()
    //     0xdc9b8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9b90: ldur            x3, [fp, #-0x28]
    // 0xdc9b94: ldur            x2, [fp, #-0x38]
    // 0xdc9b98: add             x4, x2, #1
    // 0xdc9b9c: lsl             x0, x4, #1
    // 0xdc9ba0: StoreField: r3->field_b = r0
    //     0xdc9ba0: stur            w0, [x3, #0xb]
    // 0xdc9ba4: LoadField: r5 = r3->field_f
    //     0xdc9ba4: ldur            w5, [x3, #0xf]
    // 0xdc9ba8: DecompressPointer r5
    //     0xdc9ba8: add             x5, x5, HEAP, lsl #32
    // 0xdc9bac: mov             x1, x5
    // 0xdc9bb0: ldur            x0, [fp, #-0x18]
    // 0xdc9bb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc9bb4: add             x25, x1, x2, lsl #2
    //     0xdc9bb8: add             x25, x25, #0xf
    //     0xdc9bbc: str             w0, [x25]
    //     0xdc9bc0: tbz             w0, #0, #0xdc9bdc
    //     0xdc9bc4: ldurb           w16, [x1, #-1]
    //     0xdc9bc8: ldurb           w17, [x0, #-1]
    //     0xdc9bcc: and             x16, x17, x16, lsr #2
    //     0xdc9bd0: tst             x16, HEAP, lsr #32
    //     0xdc9bd4: b.eq            #0xdc9bdc
    //     0xdc9bd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc9bdc: b               #0xdc9bec
    // 0xdc9be0: mov             x3, x2
    // 0xdc9be4: mov             x5, x0
    // 0xdc9be8: r4 = 1
    //     0xdc9be8: movz            x4, #0x1
    // 0xdc9bec: ldur            x0, [fp, #-0x20]
    // 0xdc9bf0: stur            x5, [fp, #-8]
    // 0xdc9bf4: stur            x4, [fp, #-0x38]
    // 0xdc9bf8: tbnz            w0, #4, #0xdc9cb4
    // 0xdc9bfc: ldur            x2, [fp, #-0x10]
    // 0xdc9c00: r1 = Function '<anonymous closure>':.
    //     0xdc9c00: add             x1, PP, #0x46, lsl #12  ; [pp+0x46950] AnonymousClosure: (0xdca7cc), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] WatchVideoPlayerSkeleton::build (0xdc9964)
    //     0xdc9c04: ldr             x1, [x1, #0x950]
    // 0xdc9c08: r0 = AllocateClosure()
    //     0xdc9c08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc9c0c: r1 = <BoxConstraints>
    //     0xdc9c0c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdc9c10: ldr             x1, [x1, #0x600]
    // 0xdc9c14: stur            x0, [fp, #-0x10]
    // 0xdc9c18: r0 = LayoutBuilder()
    //     0xdc9c18: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdc9c1c: mov             x2, x0
    // 0xdc9c20: ldur            x0, [fp, #-0x10]
    // 0xdc9c24: stur            x2, [fp, #-0x18]
    // 0xdc9c28: StoreField: r2->field_f = r0
    //     0xdc9c28: stur            w0, [x2, #0xf]
    // 0xdc9c2c: ldur            x0, [fp, #-8]
    // 0xdc9c30: LoadField: r1 = r0->field_b
    //     0xdc9c30: ldur            w1, [x0, #0xb]
    // 0xdc9c34: r0 = LoadInt32Instr(r1)
    //     0xdc9c34: sbfx            x0, x1, #1, #0x1f
    // 0xdc9c38: ldur            x3, [fp, #-0x38]
    // 0xdc9c3c: cmp             x3, x0
    // 0xdc9c40: b.ne            #0xdc9c4c
    // 0xdc9c44: ldur            x1, [fp, #-0x28]
    // 0xdc9c48: r0 = _growToNextCapacity()
    //     0xdc9c48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9c4c: ldur            x3, [fp, #-0x28]
    // 0xdc9c50: ldur            x2, [fp, #-0x38]
    // 0xdc9c54: add             x4, x2, #1
    // 0xdc9c58: r0 = BoxInt64Instr(r4)
    //     0xdc9c58: sbfiz           x0, x4, #1, #0x1f
    //     0xdc9c5c: cmp             x4, x0, asr #1
    //     0xdc9c60: b.eq            #0xdc9c6c
    //     0xdc9c64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc9c68: stur            x4, [x0, #7]
    // 0xdc9c6c: StoreField: r3->field_b = r0
    //     0xdc9c6c: stur            w0, [x3, #0xb]
    // 0xdc9c70: mov             x0, x4
    // 0xdc9c74: mov             x1, x2
    // 0xdc9c78: cmp             x1, x0
    // 0xdc9c7c: b.hs            #0xdca7bc
    // 0xdc9c80: LoadField: r1 = r3->field_f
    //     0xdc9c80: ldur            w1, [x3, #0xf]
    // 0xdc9c84: DecompressPointer r1
    //     0xdc9c84: add             x1, x1, HEAP, lsl #32
    // 0xdc9c88: ldur            x0, [fp, #-0x18]
    // 0xdc9c8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc9c8c: add             x25, x1, x2, lsl #2
    //     0xdc9c90: add             x25, x25, #0xf
    //     0xdc9c94: str             w0, [x25]
    //     0xdc9c98: tbz             w0, #0, #0xdc9cb4
    //     0xdc9c9c: ldurb           w16, [x1, #-1]
    //     0xdc9ca0: ldurb           w17, [x0, #-1]
    //     0xdc9ca4: and             x16, x17, x16, lsr #2
    //     0xdc9ca8: tst             x16, HEAP, lsr #32
    //     0xdc9cac: b.eq            #0xdc9cb4
    //     0xdc9cb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc9cb4: r1 = Instance_Color
    //     0xdc9cb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc9cb8: ldr             x1, [x1, #0x398]
    // 0xdc9cbc: d0 = 0.220000
    //     0xdc9cbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xdc9cc0: ldr             d0, [x17, #0x5d8]
    // 0xdc9cc4: r0 = withOpacity()
    //     0xdc9cc4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9cc8: r1 = Instance_Color
    //     0xdc9cc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc9ccc: ldr             x1, [x1, #0x398]
    // 0xdc9cd0: d0 = 0.350000
    //     0xdc9cd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdc9cd4: ldr             d0, [x17, #0x620]
    // 0xdc9cd8: stur            x0, [fp, #-8]
    // 0xdc9cdc: r0 = withOpacity()
    //     0xdc9cdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9ce0: r1 = Null
    //     0xdc9ce0: mov             x1, NULL
    // 0xdc9ce4: r2 = 8
    //     0xdc9ce4: movz            x2, #0x8
    // 0xdc9ce8: stur            x0, [fp, #-0x10]
    // 0xdc9cec: r0 = AllocateArray()
    //     0xdc9cec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc9cf0: mov             x2, x0
    // 0xdc9cf4: ldur            x0, [fp, #-8]
    // 0xdc9cf8: stur            x2, [fp, #-0x18]
    // 0xdc9cfc: StoreField: r2->field_f = r0
    //     0xdc9cfc: stur            w0, [x2, #0xf]
    // 0xdc9d00: r16 = Instance_Color
    //     0xdc9d00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc9d04: ldr             x16, [x16, #0x238]
    // 0xdc9d08: StoreField: r2->field_13 = r16
    //     0xdc9d08: stur            w16, [x2, #0x13]
    // 0xdc9d0c: r16 = Instance_Color
    //     0xdc9d0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdc9d10: ldr             x16, [x16, #0x238]
    // 0xdc9d14: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc9d14: stur            w16, [x2, #0x17]
    // 0xdc9d18: ldur            x0, [fp, #-0x10]
    // 0xdc9d1c: StoreField: r2->field_1b = r0
    //     0xdc9d1c: stur            w0, [x2, #0x1b]
    // 0xdc9d20: r1 = <Color>
    //     0xdc9d20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc9d24: ldr             x1, [x1, #0x368]
    // 0xdc9d28: r0 = AllocateGrowableArray()
    //     0xdc9d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc9d2c: mov             x1, x0
    // 0xdc9d30: ldur            x0, [fp, #-0x18]
    // 0xdc9d34: stur            x1, [fp, #-8]
    // 0xdc9d38: StoreField: r1->field_f = r0
    //     0xdc9d38: stur            w0, [x1, #0xf]
    // 0xdc9d3c: r0 = 8
    //     0xdc9d3c: movz            x0, #0x8
    // 0xdc9d40: StoreField: r1->field_b = r0
    //     0xdc9d40: stur            w0, [x1, #0xb]
    // 0xdc9d44: r0 = LinearGradient()
    //     0xdc9d44: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc9d48: mov             x1, x0
    // 0xdc9d4c: r0 = Instance_Alignment
    //     0xdc9d4c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdc9d50: ldr             x0, [x0, #0xc10]
    // 0xdc9d54: stur            x1, [fp, #-0x10]
    // 0xdc9d58: StoreField: r1->field_13 = r0
    //     0xdc9d58: stur            w0, [x1, #0x13]
    // 0xdc9d5c: r0 = Instance_Alignment
    //     0xdc9d5c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdc9d60: ldr             x0, [x0, #0xd58]
    // 0xdc9d64: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc9d64: stur            w0, [x1, #0x17]
    // 0xdc9d68: r0 = Instance_TileMode
    //     0xdc9d68: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc9d6c: ldr             x0, [x0, #0xc20]
    // 0xdc9d70: StoreField: r1->field_1b = r0
    //     0xdc9d70: stur            w0, [x1, #0x1b]
    // 0xdc9d74: ldur            x0, [fp, #-8]
    // 0xdc9d78: StoreField: r1->field_7 = r0
    //     0xdc9d78: stur            w0, [x1, #7]
    // 0xdc9d7c: r0 = const [0.0, 0.4, 0.6, 1.0]
    //     0xdc9d7c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46958] List<double>(4)
    //     0xdc9d80: ldr             x0, [x0, #0x958]
    // 0xdc9d84: StoreField: r1->field_b = r0
    //     0xdc9d84: stur            w0, [x1, #0xb]
    // 0xdc9d88: r0 = BoxDecoration()
    //     0xdc9d88: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc9d8c: mov             x1, x0
    // 0xdc9d90: ldur            x0, [fp, #-0x10]
    // 0xdc9d94: stur            x1, [fp, #-8]
    // 0xdc9d98: StoreField: r1->field_1b = r0
    //     0xdc9d98: stur            w0, [x1, #0x1b]
    // 0xdc9d9c: r0 = Instance_BoxShape
    //     0xdc9d9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc9da0: ldr             x0, [x0, #0x648]
    // 0xdc9da4: StoreField: r1->field_23 = r0
    //     0xdc9da4: stur            w0, [x1, #0x23]
    // 0xdc9da8: r0 = DecoratedBox()
    //     0xdc9da8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc9dac: mov             x1, x0
    // 0xdc9db0: ldur            x0, [fp, #-8]
    // 0xdc9db4: stur            x1, [fp, #-0x10]
    // 0xdc9db8: StoreField: r1->field_f = r0
    //     0xdc9db8: stur            w0, [x1, #0xf]
    // 0xdc9dbc: r0 = Instance_DecorationPosition
    //     0xdc9dbc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdc9dc0: ldr             x0, [x0, #0xc50]
    // 0xdc9dc4: StoreField: r1->field_13 = r0
    //     0xdc9dc4: stur            w0, [x1, #0x13]
    // 0xdc9dc8: r0 = IgnorePointer()
    //     0xdc9dc8: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdc9dcc: mov             x2, x0
    // 0xdc9dd0: r0 = true
    //     0xdc9dd0: add             x0, NULL, #0x20  ; true
    // 0xdc9dd4: stur            x2, [fp, #-8]
    // 0xdc9dd8: StoreField: r2->field_f = r0
    //     0xdc9dd8: stur            w0, [x2, #0xf]
    // 0xdc9ddc: ldur            x0, [fp, #-0x10]
    // 0xdc9de0: StoreField: r2->field_b = r0
    //     0xdc9de0: stur            w0, [x2, #0xb]
    // 0xdc9de4: r1 = <StackParentData>
    //     0xdc9de4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc9de8: ldr             x1, [x1, #0x628]
    // 0xdc9dec: r0 = Positioned()
    //     0xdc9dec: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc9df0: mov             x2, x0
    // 0xdc9df4: r0 = 0.000000
    //     0xdc9df4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc9df8: stur            x2, [fp, #-0x10]
    // 0xdc9dfc: StoreField: r2->field_13 = r0
    //     0xdc9dfc: stur            w0, [x2, #0x13]
    // 0xdc9e00: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc9e00: stur            w0, [x2, #0x17]
    // 0xdc9e04: StoreField: r2->field_1b = r0
    //     0xdc9e04: stur            w0, [x2, #0x1b]
    // 0xdc9e08: StoreField: r2->field_1f = r0
    //     0xdc9e08: stur            w0, [x2, #0x1f]
    // 0xdc9e0c: ldur            x0, [fp, #-8]
    // 0xdc9e10: StoreField: r2->field_b = r0
    //     0xdc9e10: stur            w0, [x2, #0xb]
    // 0xdc9e14: ldur            x0, [fp, #-0x28]
    // 0xdc9e18: LoadField: r1 = r0->field_b
    //     0xdc9e18: ldur            w1, [x0, #0xb]
    // 0xdc9e1c: LoadField: r3 = r0->field_f
    //     0xdc9e1c: ldur            w3, [x0, #0xf]
    // 0xdc9e20: DecompressPointer r3
    //     0xdc9e20: add             x3, x3, HEAP, lsl #32
    // 0xdc9e24: LoadField: r4 = r3->field_b
    //     0xdc9e24: ldur            w4, [x3, #0xb]
    // 0xdc9e28: r3 = LoadInt32Instr(r1)
    //     0xdc9e28: sbfx            x3, x1, #1, #0x1f
    // 0xdc9e2c: stur            x3, [fp, #-0x38]
    // 0xdc9e30: r1 = LoadInt32Instr(r4)
    //     0xdc9e30: sbfx            x1, x4, #1, #0x1f
    // 0xdc9e34: cmp             x3, x1
    // 0xdc9e38: b.ne            #0xdc9e44
    // 0xdc9e3c: mov             x1, x0
    // 0xdc9e40: r0 = _growToNextCapacity()
    //     0xdc9e40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9e44: ldur            x2, [fp, #-0x28]
    // 0xdc9e48: ldur            x3, [fp, #-0x38]
    // 0xdc9e4c: add             x0, x3, #1
    // 0xdc9e50: lsl             x1, x0, #1
    // 0xdc9e54: StoreField: r2->field_b = r1
    //     0xdc9e54: stur            w1, [x2, #0xb]
    // 0xdc9e58: LoadField: r1 = r2->field_f
    //     0xdc9e58: ldur            w1, [x2, #0xf]
    // 0xdc9e5c: DecompressPointer r1
    //     0xdc9e5c: add             x1, x1, HEAP, lsl #32
    // 0xdc9e60: ldur            x0, [fp, #-0x10]
    // 0xdc9e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc9e64: add             x25, x1, x3, lsl #2
    //     0xdc9e68: add             x25, x25, #0xf
    //     0xdc9e6c: str             w0, [x25]
    //     0xdc9e70: tbz             w0, #0, #0xdc9e8c
    //     0xdc9e74: ldurb           w16, [x1, #-1]
    //     0xdc9e78: ldurb           w17, [x0, #-1]
    //     0xdc9e7c: and             x16, x17, x16, lsr #2
    //     0xdc9e80: tst             x16, HEAP, lsr #32
    //     0xdc9e84: b.eq            #0xdc9e8c
    //     0xdc9e88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc9e8c: r1 = Instance_Color
    //     0xdc9e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc9e90: ldr             x1, [x1, #0x4e8]
    // 0xdc9e94: d0 = 0.200000
    //     0xdc9e94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xdc9e98: ldr             d0, [x17, #0x50]
    // 0xdc9e9c: r0 = withOpacity()
    //     0xdc9e9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9ea0: stur            x0, [fp, #-8]
    // 0xdc9ea4: r0 = Radius()
    //     0xdc9ea4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc9ea8: d0 = 6.000000
    //     0xdc9ea8: fmov            d0, #6.00000000
    // 0xdc9eac: stur            x0, [fp, #-0x10]
    // 0xdc9eb0: StoreField: r0->field_7 = d0
    //     0xdc9eb0: stur            d0, [x0, #7]
    // 0xdc9eb4: StoreField: r0->field_f = d0
    //     0xdc9eb4: stur            d0, [x0, #0xf]
    // 0xdc9eb8: r0 = BorderRadius()
    //     0xdc9eb8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc9ebc: mov             x1, x0
    // 0xdc9ec0: ldur            x0, [fp, #-0x10]
    // 0xdc9ec4: stur            x1, [fp, #-0x18]
    // 0xdc9ec8: StoreField: r1->field_7 = r0
    //     0xdc9ec8: stur            w0, [x1, #7]
    // 0xdc9ecc: StoreField: r1->field_b = r0
    //     0xdc9ecc: stur            w0, [x1, #0xb]
    // 0xdc9ed0: StoreField: r1->field_f = r0
    //     0xdc9ed0: stur            w0, [x1, #0xf]
    // 0xdc9ed4: StoreField: r1->field_13 = r0
    //     0xdc9ed4: stur            w0, [x1, #0x13]
    // 0xdc9ed8: r0 = BoxDecoration()
    //     0xdc9ed8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc9edc: mov             x1, x0
    // 0xdc9ee0: ldur            x0, [fp, #-8]
    // 0xdc9ee4: stur            x1, [fp, #-0x10]
    // 0xdc9ee8: StoreField: r1->field_7 = r0
    //     0xdc9ee8: stur            w0, [x1, #7]
    // 0xdc9eec: ldur            x0, [fp, #-0x18]
    // 0xdc9ef0: StoreField: r1->field_13 = r0
    //     0xdc9ef0: stur            w0, [x1, #0x13]
    // 0xdc9ef4: r0 = Instance_BoxShape
    //     0xdc9ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc9ef8: ldr             x0, [x0, #0x648]
    // 0xdc9efc: StoreField: r1->field_23 = r0
    //     0xdc9efc: stur            w0, [x1, #0x23]
    // 0xdc9f00: r0 = Container()
    //     0xdc9f00: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc9f04: stur            x0, [fp, #-8]
    // 0xdc9f08: r16 = 14.000000
    //     0xdc9f08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdc9f0c: ldr             x16, [x16, #0x530]
    // 0xdc9f10: ldur            lr, [fp, #-0x10]
    // 0xdc9f14: stp             lr, x16, [SP]
    // 0xdc9f18: mov             x1, x0
    // 0xdc9f1c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xdc9f1c: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xdc9f20: ldr             x4, [x4, #0x4e8]
    // 0xdc9f24: r0 = Container()
    //     0xdc9f24: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9f28: r1 = <FlexParentData>
    //     0xdc9f28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc9f2c: ldr             x1, [x1, #0x258]
    // 0xdc9f30: r0 = Expanded()
    //     0xdc9f30: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc9f34: mov             x3, x0
    // 0xdc9f38: r0 = 1
    //     0xdc9f38: movz            x0, #0x1
    // 0xdc9f3c: stur            x3, [fp, #-0x10]
    // 0xdc9f40: StoreField: r3->field_13 = r0
    //     0xdc9f40: stur            x0, [x3, #0x13]
    // 0xdc9f44: r4 = Instance_FlexFit
    //     0xdc9f44: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc9f48: ldr             x4, [x4, #0x260]
    // 0xdc9f4c: StoreField: r3->field_1b = r4
    //     0xdc9f4c: stur            w4, [x3, #0x1b]
    // 0xdc9f50: ldur            x1, [fp, #-8]
    // 0xdc9f54: StoreField: r3->field_b = r1
    //     0xdc9f54: stur            w1, [x3, #0xb]
    // 0xdc9f58: r1 = Null
    //     0xdc9f58: mov             x1, NULL
    // 0xdc9f5c: r2 = 6
    //     0xdc9f5c: movz            x2, #0x6
    // 0xdc9f60: r0 = AllocateArray()
    //     0xdc9f60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc9f64: stur            x0, [fp, #-8]
    // 0xdc9f68: r16 = Instance_Icon
    //     0xdc9f68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46960] Obj!Icon@c54c41
    //     0xdc9f6c: ldr             x16, [x16, #0x960]
    // 0xdc9f70: StoreField: r0->field_f = r16
    //     0xdc9f70: stur            w16, [x0, #0xf]
    // 0xdc9f74: r16 = Instance_SizedBox
    //     0xdc9f74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdc9f78: ldr             x16, [x16, #0x518]
    // 0xdc9f7c: StoreField: r0->field_13 = r16
    //     0xdc9f7c: stur            w16, [x0, #0x13]
    // 0xdc9f80: ldur            x1, [fp, #-0x10]
    // 0xdc9f84: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc9f84: stur            w1, [x0, #0x17]
    // 0xdc9f88: r1 = <Widget>
    //     0xdc9f88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc9f8c: r0 = AllocateGrowableArray()
    //     0xdc9f8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc9f90: mov             x1, x0
    // 0xdc9f94: ldur            x0, [fp, #-8]
    // 0xdc9f98: stur            x1, [fp, #-0x10]
    // 0xdc9f9c: StoreField: r1->field_f = r0
    //     0xdc9f9c: stur            w0, [x1, #0xf]
    // 0xdc9fa0: r2 = 6
    //     0xdc9fa0: movz            x2, #0x6
    // 0xdc9fa4: StoreField: r1->field_b = r2
    //     0xdc9fa4: stur            w2, [x1, #0xb]
    // 0xdc9fa8: r0 = Row()
    //     0xdc9fa8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc9fac: mov             x1, x0
    // 0xdc9fb0: r0 = Instance_Axis
    //     0xdc9fb0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc9fb4: stur            x1, [fp, #-8]
    // 0xdc9fb8: StoreField: r1->field_f = r0
    //     0xdc9fb8: stur            w0, [x1, #0xf]
    // 0xdc9fbc: r2 = Instance_MainAxisAlignment
    //     0xdc9fbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc9fc0: ldr             x2, [x2, #0x408]
    // 0xdc9fc4: StoreField: r1->field_13 = r2
    //     0xdc9fc4: stur            w2, [x1, #0x13]
    // 0xdc9fc8: r3 = Instance_MainAxisSize
    //     0xdc9fc8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc9fcc: ldr             x3, [x3, #0x2a8]
    // 0xdc9fd0: ArrayStore: r1[0] = r3  ; List_4
    //     0xdc9fd0: stur            w3, [x1, #0x17]
    // 0xdc9fd4: r4 = Instance_CrossAxisAlignment
    //     0xdc9fd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc9fd8: ldr             x4, [x4, #0x418]
    // 0xdc9fdc: StoreField: r1->field_1b = r4
    //     0xdc9fdc: stur            w4, [x1, #0x1b]
    // 0xdc9fe0: r5 = Instance_VerticalDirection
    //     0xdc9fe0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc9fe4: ldr             x5, [x5, #0x420]
    // 0xdc9fe8: StoreField: r1->field_23 = r5
    //     0xdc9fe8: stur            w5, [x1, #0x23]
    // 0xdc9fec: r6 = Instance_Clip
    //     0xdc9fec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc9ff0: ldr             x6, [x6, #0x428]
    // 0xdc9ff4: StoreField: r1->field_2b = r6
    //     0xdc9ff4: stur            w6, [x1, #0x2b]
    // 0xdc9ff8: StoreField: r1->field_2f = rZR
    //     0xdc9ff8: stur            xzr, [x1, #0x2f]
    // 0xdc9ffc: ldur            x7, [fp, #-0x10]
    // 0xdca000: StoreField: r1->field_b = r7
    //     0xdca000: stur            w7, [x1, #0xb]
    // 0xdca004: r0 = _GlassContainer()
    //     0xdca004: bl              #0xdca7c0  ; Allocate_GlassContainerStub -> _GlassContainer (size=0x24)
    // 0xdca008: mov             x2, x0
    // 0xdca00c: ldur            x0, [fp, #-8]
    // 0xdca010: stur            x2, [fp, #-0x10]
    // 0xdca014: StoreField: r2->field_b = r0
    //     0xdca014: stur            w0, [x2, #0xb]
    // 0xdca018: r0 = Instance_EdgeInsets
    //     0xdca018: add             x0, PP, #0x25, lsl #12  ; [pp+0x25650] Obj!EdgeInsets@c28801
    //     0xdca01c: ldr             x0, [x0, #0x650]
    // 0xdca020: StoreField: r2->field_f = r0
    //     0xdca020: stur            w0, [x2, #0xf]
    // 0xdca024: d0 = 14.000000
    //     0xdca024: fmov            d0, #14.00000000
    // 0xdca028: StoreField: r2->field_13 = d0
    //     0xdca028: stur            d0, [x2, #0x13]
    // 0xdca02c: d1 = 0.120000
    //     0xdca02c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdca030: ldr             d1, [x17, #0xa60]
    // 0xdca034: StoreField: r2->field_1b = d1
    //     0xdca034: stur            d1, [x2, #0x1b]
    // 0xdca038: r1 = <FlexParentData>
    //     0xdca038: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdca03c: ldr             x1, [x1, #0x258]
    // 0xdca040: r0 = Expanded()
    //     0xdca040: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdca044: mov             x3, x0
    // 0xdca048: r0 = 1
    //     0xdca048: movz            x0, #0x1
    // 0xdca04c: stur            x3, [fp, #-8]
    // 0xdca050: StoreField: r3->field_13 = r0
    //     0xdca050: stur            x0, [x3, #0x13]
    // 0xdca054: r4 = Instance_FlexFit
    //     0xdca054: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdca058: ldr             x4, [x4, #0x260]
    // 0xdca05c: StoreField: r3->field_1b = r4
    //     0xdca05c: stur            w4, [x3, #0x1b]
    // 0xdca060: ldur            x1, [fp, #-0x10]
    // 0xdca064: StoreField: r3->field_b = r1
    //     0xdca064: stur            w1, [x3, #0xb]
    // 0xdca068: r1 = Null
    //     0xdca068: mov             x1, NULL
    // 0xdca06c: r2 = 6
    //     0xdca06c: movz            x2, #0x6
    // 0xdca070: r0 = AllocateArray()
    //     0xdca070: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdca074: mov             x2, x0
    // 0xdca078: ldur            x0, [fp, #-8]
    // 0xdca07c: stur            x2, [fp, #-0x10]
    // 0xdca080: StoreField: r2->field_f = r0
    //     0xdca080: stur            w0, [x2, #0xf]
    // 0xdca084: r16 = Instance_SizedBox
    //     0xdca084: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdca088: ldr             x16, [x16, #0x928]
    // 0xdca08c: StoreField: r2->field_13 = r16
    //     0xdca08c: stur            w16, [x2, #0x13]
    // 0xdca090: r16 = Instance__RoundGlassButton
    //     0xdca090: add             x16, PP, #0x46, lsl #12  ; [pp+0x46968] Obj!_RoundGlassButton@c55441
    //     0xdca094: ldr             x16, [x16, #0x968]
    // 0xdca098: ArrayStore: r2[0] = r16  ; List_4
    //     0xdca098: stur            w16, [x2, #0x17]
    // 0xdca09c: r1 = <Widget>
    //     0xdca09c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdca0a0: r0 = AllocateGrowableArray()
    //     0xdca0a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdca0a4: mov             x1, x0
    // 0xdca0a8: ldur            x0, [fp, #-0x10]
    // 0xdca0ac: stur            x1, [fp, #-8]
    // 0xdca0b0: StoreField: r1->field_f = r0
    //     0xdca0b0: stur            w0, [x1, #0xf]
    // 0xdca0b4: r2 = 6
    //     0xdca0b4: movz            x2, #0x6
    // 0xdca0b8: StoreField: r1->field_b = r2
    //     0xdca0b8: stur            w2, [x1, #0xb]
    // 0xdca0bc: r0 = Row()
    //     0xdca0bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdca0c0: mov             x2, x0
    // 0xdca0c4: r0 = Instance_Axis
    //     0xdca0c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdca0c8: stur            x2, [fp, #-0x10]
    // 0xdca0cc: StoreField: r2->field_f = r0
    //     0xdca0cc: stur            w0, [x2, #0xf]
    // 0xdca0d0: r3 = Instance_MainAxisAlignment
    //     0xdca0d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdca0d4: ldr             x3, [x3, #0x408]
    // 0xdca0d8: StoreField: r2->field_13 = r3
    //     0xdca0d8: stur            w3, [x2, #0x13]
    // 0xdca0dc: r4 = Instance_MainAxisSize
    //     0xdca0dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdca0e0: ldr             x4, [x4, #0x2a8]
    // 0xdca0e4: ArrayStore: r2[0] = r4  ; List_4
    //     0xdca0e4: stur            w4, [x2, #0x17]
    // 0xdca0e8: r5 = Instance_CrossAxisAlignment
    //     0xdca0e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdca0ec: ldr             x5, [x5, #0x418]
    // 0xdca0f0: StoreField: r2->field_1b = r5
    //     0xdca0f0: stur            w5, [x2, #0x1b]
    // 0xdca0f4: r6 = Instance_VerticalDirection
    //     0xdca0f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdca0f8: ldr             x6, [x6, #0x420]
    // 0xdca0fc: StoreField: r2->field_23 = r6
    //     0xdca0fc: stur            w6, [x2, #0x23]
    // 0xdca100: r7 = Instance_Clip
    //     0xdca100: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdca104: ldr             x7, [x7, #0x428]
    // 0xdca108: StoreField: r2->field_2b = r7
    //     0xdca108: stur            w7, [x2, #0x2b]
    // 0xdca10c: StoreField: r2->field_2f = rZR
    //     0xdca10c: stur            xzr, [x2, #0x2f]
    // 0xdca110: ldur            x1, [fp, #-8]
    // 0xdca114: StoreField: r2->field_b = r1
    //     0xdca114: stur            w1, [x2, #0xb]
    // 0xdca118: r1 = <StackParentData>
    //     0xdca118: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdca11c: ldr             x1, [x1, #0x628]
    // 0xdca120: r0 = Positioned()
    //     0xdca120: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdca124: mov             x2, x0
    // 0xdca128: r0 = 10.000000
    //     0xdca128: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdca12c: ldr             x0, [x0, #0x670]
    // 0xdca130: stur            x2, [fp, #-8]
    // 0xdca134: StoreField: r2->field_13 = r0
    //     0xdca134: stur            w0, [x2, #0x13]
    // 0xdca138: r1 = 5.000000
    //     0xdca138: add             x1, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xdca13c: ldr             x1, [x1, #0x790]
    // 0xdca140: ArrayStore: r2[0] = r1  ; List_4
    //     0xdca140: stur            w1, [x2, #0x17]
    // 0xdca144: StoreField: r2->field_1b = r0
    //     0xdca144: stur            w0, [x2, #0x1b]
    // 0xdca148: ldur            x0, [fp, #-0x10]
    // 0xdca14c: StoreField: r2->field_b = r0
    //     0xdca14c: stur            w0, [x2, #0xb]
    // 0xdca150: ldur            x0, [fp, #-0x28]
    // 0xdca154: LoadField: r1 = r0->field_b
    //     0xdca154: ldur            w1, [x0, #0xb]
    // 0xdca158: LoadField: r3 = r0->field_f
    //     0xdca158: ldur            w3, [x0, #0xf]
    // 0xdca15c: DecompressPointer r3
    //     0xdca15c: add             x3, x3, HEAP, lsl #32
    // 0xdca160: LoadField: r4 = r3->field_b
    //     0xdca160: ldur            w4, [x3, #0xb]
    // 0xdca164: r3 = LoadInt32Instr(r1)
    //     0xdca164: sbfx            x3, x1, #1, #0x1f
    // 0xdca168: stur            x3, [fp, #-0x38]
    // 0xdca16c: r1 = LoadInt32Instr(r4)
    //     0xdca16c: sbfx            x1, x4, #1, #0x1f
    // 0xdca170: cmp             x3, x1
    // 0xdca174: b.ne            #0xdca180
    // 0xdca178: mov             x1, x0
    // 0xdca17c: r0 = _growToNextCapacity()
    //     0xdca17c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdca180: ldur            x2, [fp, #-0x28]
    // 0xdca184: ldur            x3, [fp, #-0x38]
    // 0xdca188: add             x0, x3, #1
    // 0xdca18c: lsl             x1, x0, #1
    // 0xdca190: StoreField: r2->field_b = r1
    //     0xdca190: stur            w1, [x2, #0xb]
    // 0xdca194: LoadField: r1 = r2->field_f
    //     0xdca194: ldur            w1, [x2, #0xf]
    // 0xdca198: DecompressPointer r1
    //     0xdca198: add             x1, x1, HEAP, lsl #32
    // 0xdca19c: ldur            x0, [fp, #-8]
    // 0xdca1a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdca1a0: add             x25, x1, x3, lsl #2
    //     0xdca1a4: add             x25, x25, #0xf
    //     0xdca1a8: str             w0, [x25]
    //     0xdca1ac: tbz             w0, #0, #0xdca1c8
    //     0xdca1b0: ldurb           w16, [x1, #-1]
    //     0xdca1b4: ldurb           w17, [x0, #-1]
    //     0xdca1b8: and             x16, x17, x16, lsr #2
    //     0xdca1bc: tst             x16, HEAP, lsr #32
    //     0xdca1c0: b.eq            #0xdca1c8
    //     0xdca1c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdca1c8: r1 = Instance_Color
    //     0xdca1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdca1cc: ldr             x1, [x1, #0x4e8]
    // 0xdca1d0: d0 = 0.350000
    //     0xdca1d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdca1d4: ldr             d0, [x17, #0x620]
    // 0xdca1d8: r0 = withOpacity()
    //     0xdca1d8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdca1dc: stur            x0, [fp, #-8]
    // 0xdca1e0: r0 = Radius()
    //     0xdca1e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca1e4: d0 = 4.000000
    //     0xdca1e4: fmov            d0, #4.00000000
    // 0xdca1e8: stur            x0, [fp, #-0x10]
    // 0xdca1ec: StoreField: r0->field_7 = d0
    //     0xdca1ec: stur            d0, [x0, #7]
    // 0xdca1f0: StoreField: r0->field_f = d0
    //     0xdca1f0: stur            d0, [x0, #0xf]
    // 0xdca1f4: r0 = BorderRadius()
    //     0xdca1f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdca1f8: mov             x1, x0
    // 0xdca1fc: ldur            x0, [fp, #-0x10]
    // 0xdca200: stur            x1, [fp, #-0x18]
    // 0xdca204: StoreField: r1->field_7 = r0
    //     0xdca204: stur            w0, [x1, #7]
    // 0xdca208: StoreField: r1->field_b = r0
    //     0xdca208: stur            w0, [x1, #0xb]
    // 0xdca20c: StoreField: r1->field_f = r0
    //     0xdca20c: stur            w0, [x1, #0xf]
    // 0xdca210: StoreField: r1->field_13 = r0
    //     0xdca210: stur            w0, [x1, #0x13]
    // 0xdca214: r0 = BoxDecoration()
    //     0xdca214: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdca218: mov             x1, x0
    // 0xdca21c: ldur            x0, [fp, #-8]
    // 0xdca220: stur            x1, [fp, #-0x10]
    // 0xdca224: StoreField: r1->field_7 = r0
    //     0xdca224: stur            w0, [x1, #7]
    // 0xdca228: ldur            x0, [fp, #-0x18]
    // 0xdca22c: StoreField: r1->field_13 = r0
    //     0xdca22c: stur            w0, [x1, #0x13]
    // 0xdca230: r0 = Instance_BoxShape
    //     0xdca230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdca234: ldr             x0, [x0, #0x648]
    // 0xdca238: StoreField: r1->field_23 = r0
    //     0xdca238: stur            w0, [x1, #0x23]
    // 0xdca23c: r0 = Container()
    //     0xdca23c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdca240: stur            x0, [fp, #-8]
    // 0xdca244: r16 = 44.000000
    //     0xdca244: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdca248: ldr             x16, [x16, #0x578]
    // 0xdca24c: r30 = 12.000000
    //     0xdca24c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdca250: ldr             lr, [lr, #0x268]
    // 0xdca254: stp             lr, x16, [SP, #8]
    // 0xdca258: ldur            x16, [fp, #-0x10]
    // 0xdca25c: str             x16, [SP]
    // 0xdca260: mov             x1, x0
    // 0xdca264: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdca264: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdca268: ldr             x4, [x4, #0xa78]
    // 0xdca26c: r0 = Container()
    //     0xdca26c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca270: r0 = Radius()
    //     0xdca270: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca274: d0 = 999.000000
    //     0xdca274: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdca278: ldr             d0, [x17, #0x448]
    // 0xdca27c: stur            x0, [fp, #-0x10]
    // 0xdca280: StoreField: r0->field_7 = d0
    //     0xdca280: stur            d0, [x0, #7]
    // 0xdca284: StoreField: r0->field_f = d0
    //     0xdca284: stur            d0, [x0, #0xf]
    // 0xdca288: r0 = BorderRadius()
    //     0xdca288: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdca28c: mov             x1, x0
    // 0xdca290: ldur            x0, [fp, #-0x10]
    // 0xdca294: stur            x1, [fp, #-0x18]
    // 0xdca298: StoreField: r1->field_7 = r0
    //     0xdca298: stur            w0, [x1, #7]
    // 0xdca29c: StoreField: r1->field_b = r0
    //     0xdca29c: stur            w0, [x1, #0xb]
    // 0xdca2a0: StoreField: r1->field_f = r0
    //     0xdca2a0: stur            w0, [x1, #0xf]
    // 0xdca2a4: StoreField: r1->field_13 = r0
    //     0xdca2a4: stur            w0, [x1, #0x13]
    // 0xdca2a8: r0 = Container()
    //     0xdca2a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdca2ac: stur            x0, [fp, #-0x10]
    // 0xdca2b0: r16 = Instance_Color
    //     0xdca2b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xdca2b4: ldr             x16, [x16, #0x610]
    // 0xdca2b8: str             x16, [SP]
    // 0xdca2bc: mov             x1, x0
    // 0xdca2c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdca2c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdca2c4: ldr             x4, [x4, #0x9a0]
    // 0xdca2c8: r0 = Container()
    //     0xdca2c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca2cc: r1 = Instance_Color
    //     0xdca2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdca2d0: ldr             x1, [x1, #0x4e8]
    // 0xdca2d4: d0 = 0.100000
    //     0xdca2d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdca2d8: ldr             d0, [x17]
    // 0xdca2dc: r0 = withOpacity()
    //     0xdca2dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdca2e0: stur            x0, [fp, #-0x20]
    // 0xdca2e4: r0 = Container()
    //     0xdca2e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdca2e8: stur            x0, [fp, #-0x30]
    // 0xdca2ec: ldur            x16, [fp, #-0x20]
    // 0xdca2f0: str             x16, [SP]
    // 0xdca2f4: mov             x1, x0
    // 0xdca2f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdca2f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdca2fc: ldr             x4, [x4, #0x9a0]
    // 0xdca300: r0 = Container()
    //     0xdca300: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca304: r0 = FractionallySizedBox()
    //     0xdca304: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xdca308: mov             x1, x0
    // 0xdca30c: r0 = Instance_Alignment
    //     0xdca30c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdca310: ldr             x0, [x0, #0x460]
    // 0xdca314: stur            x1, [fp, #-0x20]
    // 0xdca318: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca318: stur            w0, [x1, #0x17]
    // 0xdca31c: r2 = 0.550000
    //     0xdca31c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdca320: ldr             x2, [x2, #0xb80]
    // 0xdca324: StoreField: r1->field_f = r2
    //     0xdca324: stur            w2, [x1, #0xf]
    // 0xdca328: ldur            x2, [fp, #-0x30]
    // 0xdca32c: StoreField: r1->field_b = r2
    //     0xdca32c: stur            w2, [x1, #0xb]
    // 0xdca330: r0 = Align()
    //     0xdca330: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdca334: mov             x2, x0
    // 0xdca338: r0 = Instance_Alignment
    //     0xdca338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdca33c: ldr             x0, [x0, #0x340]
    // 0xdca340: stur            x2, [fp, #-0x30]
    // 0xdca344: StoreField: r2->field_f = r0
    //     0xdca344: stur            w0, [x2, #0xf]
    // 0xdca348: ldur            x1, [fp, #-0x20]
    // 0xdca34c: StoreField: r2->field_b = r1
    //     0xdca34c: stur            w1, [x2, #0xb]
    // 0xdca350: r1 = Instance_Color
    //     0xdca350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdca354: ldr             x1, [x1, #0x4e8]
    // 0xdca358: d0 = 0.200000
    //     0xdca358: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xdca35c: ldr             d0, [x17, #0x50]
    // 0xdca360: r0 = withOpacity()
    //     0xdca360: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdca364: stur            x0, [fp, #-0x20]
    // 0xdca368: r0 = Container()
    //     0xdca368: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdca36c: stur            x0, [fp, #-0x40]
    // 0xdca370: ldur            x16, [fp, #-0x20]
    // 0xdca374: str             x16, [SP]
    // 0xdca378: mov             x1, x0
    // 0xdca37c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdca37c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdca380: ldr             x4, [x4, #0x9a0]
    // 0xdca384: r0 = Container()
    //     0xdca384: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca388: r0 = FractionallySizedBox()
    //     0xdca388: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xdca38c: mov             x1, x0
    // 0xdca390: r0 = Instance_Alignment
    //     0xdca390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdca394: ldr             x0, [x0, #0x460]
    // 0xdca398: stur            x1, [fp, #-0x20]
    // 0xdca39c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca39c: stur            w0, [x1, #0x17]
    // 0xdca3a0: r2 = 0.240000
    //     0xdca3a0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46970] 0.24
    //     0xdca3a4: ldr             x2, [x2, #0x970]
    // 0xdca3a8: StoreField: r1->field_f = r2
    //     0xdca3a8: stur            w2, [x1, #0xf]
    // 0xdca3ac: ldur            x2, [fp, #-0x40]
    // 0xdca3b0: StoreField: r1->field_b = r2
    //     0xdca3b0: stur            w2, [x1, #0xb]
    // 0xdca3b4: r0 = Align()
    //     0xdca3b4: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdca3b8: mov             x3, x0
    // 0xdca3bc: r0 = Instance_Alignment
    //     0xdca3bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdca3c0: ldr             x0, [x0, #0x340]
    // 0xdca3c4: stur            x3, [fp, #-0x40]
    // 0xdca3c8: StoreField: r3->field_f = r0
    //     0xdca3c8: stur            w0, [x3, #0xf]
    // 0xdca3cc: ldur            x0, [fp, #-0x20]
    // 0xdca3d0: StoreField: r3->field_b = r0
    //     0xdca3d0: stur            w0, [x3, #0xb]
    // 0xdca3d4: r1 = Null
    //     0xdca3d4: mov             x1, NULL
    // 0xdca3d8: r2 = 6
    //     0xdca3d8: movz            x2, #0x6
    // 0xdca3dc: r0 = AllocateArray()
    //     0xdca3dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdca3e0: mov             x2, x0
    // 0xdca3e4: ldur            x0, [fp, #-0x10]
    // 0xdca3e8: stur            x2, [fp, #-0x20]
    // 0xdca3ec: StoreField: r2->field_f = r0
    //     0xdca3ec: stur            w0, [x2, #0xf]
    // 0xdca3f0: ldur            x0, [fp, #-0x30]
    // 0xdca3f4: StoreField: r2->field_13 = r0
    //     0xdca3f4: stur            w0, [x2, #0x13]
    // 0xdca3f8: ldur            x0, [fp, #-0x40]
    // 0xdca3fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdca3fc: stur            w0, [x2, #0x17]
    // 0xdca400: r1 = <Widget>
    //     0xdca400: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdca404: r0 = AllocateGrowableArray()
    //     0xdca404: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdca408: mov             x1, x0
    // 0xdca40c: ldur            x0, [fp, #-0x20]
    // 0xdca410: stur            x1, [fp, #-0x10]
    // 0xdca414: StoreField: r1->field_f = r0
    //     0xdca414: stur            w0, [x1, #0xf]
    // 0xdca418: r0 = 6
    //     0xdca418: movz            x0, #0x6
    // 0xdca41c: StoreField: r1->field_b = r0
    //     0xdca41c: stur            w0, [x1, #0xb]
    // 0xdca420: r0 = Stack()
    //     0xdca420: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdca424: mov             x1, x0
    // 0xdca428: r0 = Instance_AlignmentDirectional
    //     0xdca428: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdca42c: ldr             x0, [x0, #0x5e8]
    // 0xdca430: stur            x1, [fp, #-0x20]
    // 0xdca434: StoreField: r1->field_f = r0
    //     0xdca434: stur            w0, [x1, #0xf]
    // 0xdca438: r0 = Instance_StackFit
    //     0xdca438: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdca43c: ldr             x0, [x0, #0xb40]
    // 0xdca440: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca440: stur            w0, [x1, #0x17]
    // 0xdca444: r0 = Instance_Clip
    //     0xdca444: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdca448: ldr             x0, [x0, #0xd78]
    // 0xdca44c: StoreField: r1->field_1b = r0
    //     0xdca44c: stur            w0, [x1, #0x1b]
    // 0xdca450: ldur            x2, [fp, #-0x10]
    // 0xdca454: StoreField: r1->field_b = r2
    //     0xdca454: stur            w2, [x1, #0xb]
    // 0xdca458: r0 = ClipRRect()
    //     0xdca458: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdca45c: mov             x1, x0
    // 0xdca460: ldur            x0, [fp, #-0x18]
    // 0xdca464: stur            x1, [fp, #-0x10]
    // 0xdca468: StoreField: r1->field_f = r0
    //     0xdca468: stur            w0, [x1, #0xf]
    // 0xdca46c: r0 = Instance_Clip
    //     0xdca46c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdca470: ldr             x0, [x0, #0x390]
    // 0xdca474: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca474: stur            w0, [x1, #0x17]
    // 0xdca478: ldur            x0, [fp, #-0x20]
    // 0xdca47c: StoreField: r1->field_b = r0
    //     0xdca47c: stur            w0, [x1, #0xb]
    // 0xdca480: r0 = Padding()
    //     0xdca480: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdca484: mov             x1, x0
    // 0xdca488: r0 = Instance_EdgeInsets
    //     0xdca488: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xdca48c: ldr             x0, [x0, #0xad0]
    // 0xdca490: stur            x1, [fp, #-0x18]
    // 0xdca494: StoreField: r1->field_f = r0
    //     0xdca494: stur            w0, [x1, #0xf]
    // 0xdca498: ldur            x0, [fp, #-0x10]
    // 0xdca49c: StoreField: r1->field_b = r0
    //     0xdca49c: stur            w0, [x1, #0xb]
    // 0xdca4a0: r0 = SizedBox()
    //     0xdca4a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdca4a4: mov             x2, x0
    // 0xdca4a8: r0 = 15.000000
    //     0xdca4a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdca4ac: ldr             x0, [x0, #0x120]
    // 0xdca4b0: stur            x2, [fp, #-0x10]
    // 0xdca4b4: StoreField: r2->field_13 = r0
    //     0xdca4b4: stur            w0, [x2, #0x13]
    // 0xdca4b8: ldur            x0, [fp, #-0x18]
    // 0xdca4bc: StoreField: r2->field_b = r0
    //     0xdca4bc: stur            w0, [x2, #0xb]
    // 0xdca4c0: r1 = <FlexParentData>
    //     0xdca4c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdca4c4: ldr             x1, [x1, #0x258]
    // 0xdca4c8: r0 = Expanded()
    //     0xdca4c8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdca4cc: mov             x2, x0
    // 0xdca4d0: r0 = 1
    //     0xdca4d0: movz            x0, #0x1
    // 0xdca4d4: stur            x2, [fp, #-0x18]
    // 0xdca4d8: StoreField: r2->field_13 = r0
    //     0xdca4d8: stur            x0, [x2, #0x13]
    // 0xdca4dc: r0 = Instance_FlexFit
    //     0xdca4dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdca4e0: ldr             x0, [x0, #0x260]
    // 0xdca4e4: StoreField: r2->field_1b = r0
    //     0xdca4e4: stur            w0, [x2, #0x1b]
    // 0xdca4e8: ldur            x0, [fp, #-0x10]
    // 0xdca4ec: StoreField: r2->field_b = r0
    //     0xdca4ec: stur            w0, [x2, #0xb]
    // 0xdca4f0: r1 = Instance_Color
    //     0xdca4f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdca4f4: ldr             x1, [x1, #0x4e8]
    // 0xdca4f8: d0 = 0.250000
    //     0xdca4f8: fmov            d0, #0.25000000
    // 0xdca4fc: r0 = withOpacity()
    //     0xdca4fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdca500: stur            x0, [fp, #-0x10]
    // 0xdca504: r0 = Radius()
    //     0xdca504: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdca508: d0 = 4.000000
    //     0xdca508: fmov            d0, #4.00000000
    // 0xdca50c: stur            x0, [fp, #-0x20]
    // 0xdca510: StoreField: r0->field_7 = d0
    //     0xdca510: stur            d0, [x0, #7]
    // 0xdca514: StoreField: r0->field_f = d0
    //     0xdca514: stur            d0, [x0, #0xf]
    // 0xdca518: r0 = BorderRadius()
    //     0xdca518: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdca51c: mov             x1, x0
    // 0xdca520: ldur            x0, [fp, #-0x20]
    // 0xdca524: stur            x1, [fp, #-0x30]
    // 0xdca528: StoreField: r1->field_7 = r0
    //     0xdca528: stur            w0, [x1, #7]
    // 0xdca52c: StoreField: r1->field_b = r0
    //     0xdca52c: stur            w0, [x1, #0xb]
    // 0xdca530: StoreField: r1->field_f = r0
    //     0xdca530: stur            w0, [x1, #0xf]
    // 0xdca534: StoreField: r1->field_13 = r0
    //     0xdca534: stur            w0, [x1, #0x13]
    // 0xdca538: r0 = BoxDecoration()
    //     0xdca538: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdca53c: mov             x1, x0
    // 0xdca540: ldur            x0, [fp, #-0x10]
    // 0xdca544: stur            x1, [fp, #-0x20]
    // 0xdca548: StoreField: r1->field_7 = r0
    //     0xdca548: stur            w0, [x1, #7]
    // 0xdca54c: ldur            x0, [fp, #-0x30]
    // 0xdca550: StoreField: r1->field_13 = r0
    //     0xdca550: stur            w0, [x1, #0x13]
    // 0xdca554: r0 = Instance_BoxShape
    //     0xdca554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdca558: ldr             x0, [x0, #0x648]
    // 0xdca55c: StoreField: r1->field_23 = r0
    //     0xdca55c: stur            w0, [x1, #0x23]
    // 0xdca560: r0 = Container()
    //     0xdca560: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdca564: stur            x0, [fp, #-0x10]
    // 0xdca568: r16 = 44.000000
    //     0xdca568: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdca56c: ldr             x16, [x16, #0x578]
    // 0xdca570: r30 = 12.000000
    //     0xdca570: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdca574: ldr             lr, [lr, #0x268]
    // 0xdca578: stp             lr, x16, [SP, #8]
    // 0xdca57c: ldur            x16, [fp, #-0x20]
    // 0xdca580: str             x16, [SP]
    // 0xdca584: mov             x1, x0
    // 0xdca588: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdca588: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdca58c: ldr             x4, [x4, #0xa78]
    // 0xdca590: r0 = Container()
    //     0xdca590: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca594: r1 = Null
    //     0xdca594: mov             x1, NULL
    // 0xdca598: r2 = 10
    //     0xdca598: movz            x2, #0xa
    // 0xdca59c: r0 = AllocateArray()
    //     0xdca59c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdca5a0: mov             x2, x0
    // 0xdca5a4: ldur            x0, [fp, #-8]
    // 0xdca5a8: stur            x2, [fp, #-0x20]
    // 0xdca5ac: StoreField: r2->field_f = r0
    //     0xdca5ac: stur            w0, [x2, #0xf]
    // 0xdca5b0: r16 = Instance_SizedBox
    //     0xdca5b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdca5b4: ldr             x16, [x16, #0x698]
    // 0xdca5b8: StoreField: r2->field_13 = r16
    //     0xdca5b8: stur            w16, [x2, #0x13]
    // 0xdca5bc: ldur            x0, [fp, #-0x18]
    // 0xdca5c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdca5c0: stur            w0, [x2, #0x17]
    // 0xdca5c4: r16 = Instance_SizedBox
    //     0xdca5c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdca5c8: ldr             x16, [x16, #0x698]
    // 0xdca5cc: StoreField: r2->field_1b = r16
    //     0xdca5cc: stur            w16, [x2, #0x1b]
    // 0xdca5d0: ldur            x0, [fp, #-0x10]
    // 0xdca5d4: StoreField: r2->field_1f = r0
    //     0xdca5d4: stur            w0, [x2, #0x1f]
    // 0xdca5d8: r1 = <Widget>
    //     0xdca5d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdca5dc: r0 = AllocateGrowableArray()
    //     0xdca5dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdca5e0: mov             x1, x0
    // 0xdca5e4: ldur            x0, [fp, #-0x20]
    // 0xdca5e8: stur            x1, [fp, #-8]
    // 0xdca5ec: StoreField: r1->field_f = r0
    //     0xdca5ec: stur            w0, [x1, #0xf]
    // 0xdca5f0: r0 = 10
    //     0xdca5f0: movz            x0, #0xa
    // 0xdca5f4: StoreField: r1->field_b = r0
    //     0xdca5f4: stur            w0, [x1, #0xb]
    // 0xdca5f8: r0 = Row()
    //     0xdca5f8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdca5fc: mov             x1, x0
    // 0xdca600: r0 = Instance_Axis
    //     0xdca600: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdca604: stur            x1, [fp, #-0x10]
    // 0xdca608: StoreField: r1->field_f = r0
    //     0xdca608: stur            w0, [x1, #0xf]
    // 0xdca60c: r0 = Instance_MainAxisAlignment
    //     0xdca60c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdca610: ldr             x0, [x0, #0x408]
    // 0xdca614: StoreField: r1->field_13 = r0
    //     0xdca614: stur            w0, [x1, #0x13]
    // 0xdca618: r0 = Instance_MainAxisSize
    //     0xdca618: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdca61c: ldr             x0, [x0, #0x2a8]
    // 0xdca620: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca620: stur            w0, [x1, #0x17]
    // 0xdca624: r0 = Instance_CrossAxisAlignment
    //     0xdca624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdca628: ldr             x0, [x0, #0x418]
    // 0xdca62c: StoreField: r1->field_1b = r0
    //     0xdca62c: stur            w0, [x1, #0x1b]
    // 0xdca630: r0 = Instance_VerticalDirection
    //     0xdca630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdca634: ldr             x0, [x0, #0x420]
    // 0xdca638: StoreField: r1->field_23 = r0
    //     0xdca638: stur            w0, [x1, #0x23]
    // 0xdca63c: r0 = Instance_Clip
    //     0xdca63c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdca640: ldr             x0, [x0, #0x428]
    // 0xdca644: StoreField: r1->field_2b = r0
    //     0xdca644: stur            w0, [x1, #0x2b]
    // 0xdca648: StoreField: r1->field_2f = rZR
    //     0xdca648: stur            xzr, [x1, #0x2f]
    // 0xdca64c: ldur            x0, [fp, #-8]
    // 0xdca650: StoreField: r1->field_b = r0
    //     0xdca650: stur            w0, [x1, #0xb]
    // 0xdca654: r0 = SizedBox()
    //     0xdca654: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdca658: mov             x1, x0
    // 0xdca65c: r0 = 25.000000
    //     0xdca65c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] 25
    //     0xdca660: ldr             x0, [x0, #0x6b8]
    // 0xdca664: stur            x1, [fp, #-8]
    // 0xdca668: StoreField: r1->field_13 = r0
    //     0xdca668: stur            w0, [x1, #0x13]
    // 0xdca66c: ldur            x0, [fp, #-0x10]
    // 0xdca670: StoreField: r1->field_b = r0
    //     0xdca670: stur            w0, [x1, #0xb]
    // 0xdca674: r0 = _GlassContainer()
    //     0xdca674: bl              #0xdca7c0  ; Allocate_GlassContainerStub -> _GlassContainer (size=0x24)
    // 0xdca678: mov             x2, x0
    // 0xdca67c: ldur            x0, [fp, #-8]
    // 0xdca680: stur            x2, [fp, #-0x10]
    // 0xdca684: StoreField: r2->field_b = r0
    //     0xdca684: stur            w0, [x2, #0xb]
    // 0xdca688: r0 = Instance_EdgeInsets
    //     0xdca688: add             x0, PP, #0x46, lsl #12  ; [pp+0x46978] Obj!EdgeInsets@c29df1
    //     0xdca68c: ldr             x0, [x0, #0x978]
    // 0xdca690: StoreField: r2->field_f = r0
    //     0xdca690: stur            w0, [x2, #0xf]
    // 0xdca694: d0 = 14.000000
    //     0xdca694: fmov            d0, #14.00000000
    // 0xdca698: StoreField: r2->field_13 = d0
    //     0xdca698: stur            d0, [x2, #0x13]
    // 0xdca69c: d0 = 0.120000
    //     0xdca69c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdca6a0: ldr             d0, [x17, #0xa60]
    // 0xdca6a4: StoreField: r2->field_1b = d0
    //     0xdca6a4: stur            d0, [x2, #0x1b]
    // 0xdca6a8: r1 = <StackParentData>
    //     0xdca6a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdca6ac: ldr             x1, [x1, #0x628]
    // 0xdca6b0: r0 = Positioned()
    //     0xdca6b0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdca6b4: mov             x2, x0
    // 0xdca6b8: r0 = 12.000000
    //     0xdca6b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdca6bc: ldr             x0, [x0, #0x268]
    // 0xdca6c0: stur            x2, [fp, #-8]
    // 0xdca6c4: StoreField: r2->field_13 = r0
    //     0xdca6c4: stur            w0, [x2, #0x13]
    // 0xdca6c8: StoreField: r2->field_1b = r0
    //     0xdca6c8: stur            w0, [x2, #0x1b]
    // 0xdca6cc: r0 = 8.000000
    //     0xdca6cc: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdca6d0: ldr             x0, [x0, #0x6f0]
    // 0xdca6d4: StoreField: r2->field_1f = r0
    //     0xdca6d4: stur            w0, [x2, #0x1f]
    // 0xdca6d8: ldur            x0, [fp, #-0x10]
    // 0xdca6dc: StoreField: r2->field_b = r0
    //     0xdca6dc: stur            w0, [x2, #0xb]
    // 0xdca6e0: ldur            x0, [fp, #-0x28]
    // 0xdca6e4: LoadField: r1 = r0->field_b
    //     0xdca6e4: ldur            w1, [x0, #0xb]
    // 0xdca6e8: LoadField: r3 = r0->field_f
    //     0xdca6e8: ldur            w3, [x0, #0xf]
    // 0xdca6ec: DecompressPointer r3
    //     0xdca6ec: add             x3, x3, HEAP, lsl #32
    // 0xdca6f0: LoadField: r4 = r3->field_b
    //     0xdca6f0: ldur            w4, [x3, #0xb]
    // 0xdca6f4: r3 = LoadInt32Instr(r1)
    //     0xdca6f4: sbfx            x3, x1, #1, #0x1f
    // 0xdca6f8: stur            x3, [fp, #-0x38]
    // 0xdca6fc: r1 = LoadInt32Instr(r4)
    //     0xdca6fc: sbfx            x1, x4, #1, #0x1f
    // 0xdca700: cmp             x3, x1
    // 0xdca704: b.ne            #0xdca710
    // 0xdca708: mov             x1, x0
    // 0xdca70c: r0 = _growToNextCapacity()
    //     0xdca70c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdca710: ldur            d0, [fp, #-0x48]
    // 0xdca714: ldur            x2, [fp, #-0x28]
    // 0xdca718: ldur            x3, [fp, #-0x38]
    // 0xdca71c: add             x0, x3, #1
    // 0xdca720: lsl             x1, x0, #1
    // 0xdca724: StoreField: r2->field_b = r1
    //     0xdca724: stur            w1, [x2, #0xb]
    // 0xdca728: LoadField: r1 = r2->field_f
    //     0xdca728: ldur            w1, [x2, #0xf]
    // 0xdca72c: DecompressPointer r1
    //     0xdca72c: add             x1, x1, HEAP, lsl #32
    // 0xdca730: ldur            x0, [fp, #-8]
    // 0xdca734: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdca734: add             x25, x1, x3, lsl #2
    //     0xdca738: add             x25, x25, #0xf
    //     0xdca73c: str             w0, [x25]
    //     0xdca740: tbz             w0, #0, #0xdca75c
    //     0xdca744: ldurb           w16, [x1, #-1]
    //     0xdca748: ldurb           w17, [x0, #-1]
    //     0xdca74c: and             x16, x17, x16, lsr #2
    //     0xdca750: tst             x16, HEAP, lsr #32
    //     0xdca754: b.eq            #0xdca75c
    //     0xdca758: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdca75c: r0 = Stack()
    //     0xdca75c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdca760: mov             x1, x0
    // 0xdca764: r0 = Instance_Alignment
    //     0xdca764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdca768: ldr             x0, [x0, #0x460]
    // 0xdca76c: stur            x1, [fp, #-8]
    // 0xdca770: StoreField: r1->field_f = r0
    //     0xdca770: stur            w0, [x1, #0xf]
    // 0xdca774: r0 = Instance_StackFit
    //     0xdca774: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdca778: ldr             x0, [x0, #0x5f0]
    // 0xdca77c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdca77c: stur            w0, [x1, #0x17]
    // 0xdca780: r0 = Instance_Clip
    //     0xdca780: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdca784: ldr             x0, [x0, #0xd78]
    // 0xdca788: StoreField: r1->field_1b = r0
    //     0xdca788: stur            w0, [x1, #0x1b]
    // 0xdca78c: ldur            x0, [fp, #-0x28]
    // 0xdca790: StoreField: r1->field_b = r0
    //     0xdca790: stur            w0, [x1, #0xb]
    // 0xdca794: r0 = AspectRatio()
    //     0xdca794: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdca798: ldur            d0, [fp, #-0x48]
    // 0xdca79c: StoreField: r0->field_f = d0
    //     0xdca79c: stur            d0, [x0, #0xf]
    // 0xdca7a0: ldur            x1, [fp, #-8]
    // 0xdca7a4: StoreField: r0->field_b = r1
    //     0xdca7a4: stur            w1, [x0, #0xb]
    // 0xdca7a8: LeaveFrame
    //     0xdca7a8: mov             SP, fp
    //     0xdca7ac: ldp             fp, lr, [SP], #0x10
    // 0xdca7b0: ret
    //     0xdca7b0: ret             
    // 0xdca7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca7b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca7b8: b               #0xdc9980
    // 0xdca7bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdca7bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdca7cc, size: 0x90
    // 0xdca7cc: EnterFrame
    //     0xdca7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdca7d0: mov             fp, SP
    // 0xdca7d4: AllocStack(0x18)
    //     0xdca7d4: sub             SP, SP, #0x18
    // 0xdca7d8: SetupParameters([dynamic _ /* r0 */])
    //     0xdca7d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdca7dc: ldr             d0, [x17, #0x190]
    //     0xdca7e0: ldr             x0, [fp, #0x20]
    //     0xdca7e4: ldur            w1, [x0, #0x17]
    //     0xdca7e8: add             x1, x1, HEAP, lsl #32
    // 0xdca7d8: d0 = 0.400000
    // 0xdca7ec: ldr             x0, [fp, #0x10]
    // 0xdca7f0: LoadField: d1 = r0->field_f
    //     0xdca7f0: ldur            d1, [x0, #0xf]
    // 0xdca7f4: fmul            d2, d1, d0
    // 0xdca7f8: stur            d2, [fp, #-0x18]
    // 0xdca7fc: LoadField: r0 = r1->field_f
    //     0xdca7fc: ldur            w0, [x1, #0xf]
    // 0xdca800: DecompressPointer r0
    //     0xdca800: add             x0, x0, HEAP, lsl #32
    // 0xdca804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdca804: ldur            w1, [x0, #0x17]
    // 0xdca808: DecompressPointer r1
    //     0xdca808: add             x1, x1, HEAP, lsl #32
    // 0xdca80c: stur            x1, [fp, #-8]
    // 0xdca810: cmp             w1, NULL
    // 0xdca814: b.eq            #0xdca858
    // 0xdca818: r0 = _AnimatedImageLoading()
    //     0xdca818: bl              #0xdc840c  ; Allocate_AnimatedImageLoadingStub -> _AnimatedImageLoading (size=0x18)
    // 0xdca81c: mov             x1, x0
    // 0xdca820: ldur            x0, [fp, #-8]
    // 0xdca824: stur            x1, [fp, #-0x10]
    // 0xdca828: StoreField: r1->field_b = r0
    //     0xdca828: stur            w0, [x1, #0xb]
    // 0xdca82c: ldur            d0, [fp, #-0x18]
    // 0xdca830: StoreField: r1->field_f = d0
    //     0xdca830: stur            d0, [x1, #0xf]
    // 0xdca834: r0 = Center()
    //     0xdca834: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdca838: r1 = Instance_Alignment
    //     0xdca838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdca83c: ldr             x1, [x1, #0x460]
    // 0xdca840: StoreField: r0->field_f = r1
    //     0xdca840: stur            w1, [x0, #0xf]
    // 0xdca844: ldur            x1, [fp, #-0x10]
    // 0xdca848: StoreField: r0->field_b = r1
    //     0xdca848: stur            w1, [x0, #0xb]
    // 0xdca84c: LeaveFrame
    //     0xdca84c: mov             SP, fp
    //     0xdca850: ldp             fp, lr, [SP], #0x10
    // 0xdca854: ret
    //     0xdca854: ret             
    // 0xdca858: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdca858: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] AppImage <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdca85c, size: 0x124
    // 0xdca85c: EnterFrame
    //     0xdca85c: stp             fp, lr, [SP, #-0x10]!
    //     0xdca860: mov             fp, SP
    // 0xdca864: AllocStack(0x18)
    //     0xdca864: sub             SP, SP, #0x18
    // 0xdca868: SetupParameters([dynamic _ /* r0 */])
    //     0xdca868: ldr             x0, [fp, #0x20]
    //     0xdca86c: ldur            w1, [x0, #0x17]
    //     0xdca870: add             x1, x1, HEAP, lsl #32
    // 0xdca874: LoadField: r0 = r1->field_f
    //     0xdca874: ldur            w0, [x1, #0xf]
    // 0xdca878: DecompressPointer r0
    //     0xdca878: add             x0, x0, HEAP, lsl #32
    // 0xdca87c: LoadField: r1 = r0->field_13
    //     0xdca87c: ldur            w1, [x0, #0x13]
    // 0xdca880: DecompressPointer r1
    //     0xdca880: add             x1, x1, HEAP, lsl #32
    // 0xdca884: stur            x1, [fp, #-8]
    // 0xdca888: cmp             w1, NULL
    // 0xdca88c: b.eq            #0xdca944
    // 0xdca890: ldr             x0, [fp, #0x10]
    // 0xdca894: LoadField: d0 = r0->field_f
    //     0xdca894: ldur            d0, [x0, #0xf]
    // 0xdca898: stur            d0, [fp, #-0x18]
    // 0xdca89c: LoadField: d1 = r0->field_1f
    //     0xdca89c: ldur            d1, [x0, #0x1f]
    // 0xdca8a0: stur            d1, [fp, #-0x10]
    // 0xdca8a4: r0 = AppImage()
    //     0xdca8a4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdca8a8: ldur            x1, [fp, #-8]
    // 0xdca8ac: StoreField: r0->field_b = r1
    //     0xdca8ac: stur            w1, [x0, #0xb]
    // 0xdca8b0: ldur            d0, [fp, #-0x18]
    // 0xdca8b4: r1 = inline_Allocate_Double()
    //     0xdca8b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdca8b8: add             x1, x1, #0x10
    //     0xdca8bc: cmp             x2, x1
    //     0xdca8c0: b.ls            #0xdca948
    //     0xdca8c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdca8c8: sub             x1, x1, #0xf
    //     0xdca8cc: movz            x2, #0xe15c
    //     0xdca8d0: movk            x2, #0x3, lsl #16
    //     0xdca8d4: stur            x2, [x1, #-1]
    // 0xdca8d8: dmb             ishst
    // 0xdca8dc: StoreField: r1->field_7 = d0
    //     0xdca8dc: stur            d0, [x1, #7]
    // 0xdca8e0: StoreField: r0->field_f = r1
    //     0xdca8e0: stur            w1, [x0, #0xf]
    // 0xdca8e4: ldur            d0, [fp, #-0x10]
    // 0xdca8e8: r1 = inline_Allocate_Double()
    //     0xdca8e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdca8ec: add             x1, x1, #0x10
    //     0xdca8f0: cmp             x2, x1
    //     0xdca8f4: b.ls            #0xdca964
    //     0xdca8f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdca8fc: sub             x1, x1, #0xf
    //     0xdca900: movz            x2, #0xe15c
    //     0xdca904: movk            x2, #0x3, lsl #16
    //     0xdca908: stur            x2, [x1, #-1]
    // 0xdca90c: dmb             ishst
    // 0xdca910: StoreField: r1->field_7 = d0
    //     0xdca910: stur            d0, [x1, #7]
    // 0xdca914: StoreField: r0->field_13 = r1
    //     0xdca914: stur            w1, [x0, #0x13]
    // 0xdca918: r1 = Instance_BoxFit
    //     0xdca918: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdca91c: ldr             x1, [x1, #0x388]
    // 0xdca920: ArrayStore: r0[0] = r1  ; List_4
    //     0xdca920: stur            w1, [x0, #0x17]
    // 0xdca924: r1 = Instance_Alignment
    //     0xdca924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdca928: ldr             x1, [x1, #0x460]
    // 0xdca92c: StoreField: r0->field_1b = r1
    //     0xdca92c: stur            w1, [x0, #0x1b]
    // 0xdca930: r1 = 1600
    //     0xdca930: movz            x1, #0x640
    // 0xdca934: StoreField: r0->field_1f = r1
    //     0xdca934: stur            w1, [x0, #0x1f]
    // 0xdca938: LeaveFrame
    //     0xdca938: mov             SP, fp
    //     0xdca93c: ldp             fp, lr, [SP], #0x10
    // 0xdca940: ret
    //     0xdca940: ret             
    // 0xdca944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdca944: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdca948: SaveReg d0
    //     0xdca948: str             q0, [SP, #-0x10]!
    // 0xdca94c: SaveReg r0
    //     0xdca94c: str             x0, [SP, #-8]!
    // 0xdca950: r0 = AllocateDouble()
    //     0xdca950: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdca954: mov             x1, x0
    // 0xdca958: RestoreReg r0
    //     0xdca958: ldr             x0, [SP], #8
    // 0xdca95c: RestoreReg d0
    //     0xdca95c: ldr             q0, [SP], #0x10
    // 0xdca960: b               #0xdca8dc
    // 0xdca964: SaveReg d0
    //     0xdca964: str             q0, [SP, #-0x10]!
    // 0xdca968: SaveReg r0
    //     0xdca968: str             x0, [SP, #-8]!
    // 0xdca96c: r0 = AllocateDouble()
    //     0xdca96c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdca970: mov             x1, x0
    // 0xdca974: RestoreReg r0
    //     0xdca974: ldr             x0, [SP], #8
    // 0xdca978: RestoreReg d0
    //     0xdca978: ldr             q0, [SP], #0x10
    // 0xdca97c: b               #0xdca910
  }
}

// class id: 4384, size: 0x20, field offset: 0xc
//   const constructor, 
class _LoadingScrollContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc8418, size: 0x1264
    // 0xdc8418: EnterFrame
    //     0xdc8418: stp             fp, lr, [SP, #-0x10]!
    //     0xdc841c: mov             fp, SP
    // 0xdc8420: AllocStack(0xe0)
    //     0xdc8420: sub             SP, SP, #0xe0
    // 0xdc8424: SetupParameters(_LoadingScrollContent this /* r1 => r1, fp-0x8 */)
    //     0xdc8424: stur            x1, [fp, #-8]
    // 0xdc8428: CheckStackOverflow
    //     0xdc8428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc842c: cmp             SP, x16
    //     0xdc8430: b.ls            #0xdc9654
    // 0xdc8434: r0 = AspectRatio()
    //     0xdc8434: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdc8438: d0 = 1.700000
    //     0xdc8438: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc843c: ldr             d0, [x17, #0x830]
    // 0xdc8440: stur            x0, [fp, #-0x10]
    // 0xdc8444: StoreField: r0->field_f = d0
    //     0xdc8444: stur            d0, [x0, #0xf]
    // 0xdc8448: r1 = Instance_SizedBox
    //     0xdc8448: ldr             x1, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdc844c: StoreField: r0->field_b = r1
    //     0xdc844c: stur            w1, [x0, #0xb]
    // 0xdc8450: r0 = SliverToBoxAdapter()
    //     0xdc8450: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xdc8454: mov             x3, x0
    // 0xdc8458: ldur            x0, [fp, #-0x10]
    // 0xdc845c: stur            x3, [fp, #-0x18]
    // 0xdc8460: StoreField: r3->field_b = r0
    //     0xdc8460: stur            w0, [x3, #0xb]
    // 0xdc8464: r1 = <Widget>
    //     0xdc8464: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8468: r2 = 0
    //     0xdc8468: movz            x2, #0
    // 0xdc846c: r0 = _GrowableList()
    //     0xdc846c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc8470: ldur            x1, [fp, #-8]
    // 0xdc8474: stur            x0, [fp, #-0x20]
    // 0xdc8478: LoadField: r2 = r1->field_13
    //     0xdc8478: ldur            w2, [x1, #0x13]
    // 0xdc847c: DecompressPointer r2
    //     0xdc847c: add             x2, x2, HEAP, lsl #32
    // 0xdc8480: stur            x2, [fp, #-0x10]
    // 0xdc8484: cmp             w2, NULL
    // 0xdc8488: b.ne            #0xdc8494
    // 0xdc848c: r3 = ""
    //     0xdc848c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc8490: b               #0xdc8498
    // 0xdc8494: mov             x3, x2
    // 0xdc8498: LoadField: r4 = r3->field_7
    //     0xdc8498: ldur            w4, [x3, #7]
    // 0xdc849c: cbz             w4, #0xdc8570
    // 0xdc84a0: cmp             w2, NULL
    // 0xdc84a4: b.eq            #0xdc965c
    // 0xdc84a8: r16 = Instance_Color
    //     0xdc84a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc84ac: ldr             x16, [x16, #0x4e8]
    // 0xdc84b0: stp             x16, NULL, [SP, #0x88]
    // 0xdc84b4: r16 = 19.000000
    //     0xdc84b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xdc84b8: ldr             x16, [x16, #0x820]
    // 0xdc84bc: stp             x16, NULL, [SP, #0x78]
    // 0xdc84c0: r16 = Instance_FontWeight
    //     0xdc84c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdc84c4: ldr             x16, [x16, #0xeb0]
    // 0xdc84c8: stp             NULL, x16, [SP, #0x68]
    // 0xdc84cc: stp             NULL, NULL, [SP, #0x58]
    // 0xdc84d0: stp             NULL, NULL, [SP, #0x48]
    // 0xdc84d4: stp             NULL, NULL, [SP, #0x38]
    // 0xdc84d8: stp             NULL, NULL, [SP, #0x28]
    // 0xdc84dc: stp             NULL, NULL, [SP, #0x18]
    // 0xdc84e0: stp             NULL, NULL, [SP, #8]
    // 0xdc84e4: str             NULL, [SP]
    // 0xdc84e8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc84e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc84ec: ldr             x4, [x4, #0xb40]
    // 0xdc84f0: r0 = montserrat()
    //     0xdc84f0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc84f4: stur            x0, [fp, #-0x28]
    // 0xdc84f8: r0 = Text()
    //     0xdc84f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc84fc: mov             x3, x0
    // 0xdc8500: ldur            x0, [fp, #-0x10]
    // 0xdc8504: stur            x3, [fp, #-0x30]
    // 0xdc8508: StoreField: r3->field_b = r0
    //     0xdc8508: stur            w0, [x3, #0xb]
    // 0xdc850c: ldur            x0, [fp, #-0x28]
    // 0xdc8510: StoreField: r3->field_13 = r0
    //     0xdc8510: stur            w0, [x3, #0x13]
    // 0xdc8514: r0 = Instance_TextOverflow
    //     0xdc8514: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdc8518: ldr             x0, [x0, #0x468]
    // 0xdc851c: StoreField: r3->field_2b = r0
    //     0xdc851c: stur            w0, [x3, #0x2b]
    // 0xdc8520: r0 = 4
    //     0xdc8520: movz            x0, #0x4
    // 0xdc8524: StoreField: r3->field_37 = r0
    //     0xdc8524: stur            w0, [x3, #0x37]
    // 0xdc8528: r1 = Null
    //     0xdc8528: mov             x1, NULL
    // 0xdc852c: r2 = 2
    //     0xdc852c: movz            x2, #0x2
    // 0xdc8530: r0 = AllocateArray()
    //     0xdc8530: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8534: mov             x2, x0
    // 0xdc8538: ldur            x0, [fp, #-0x30]
    // 0xdc853c: stur            x2, [fp, #-0x10]
    // 0xdc8540: StoreField: r2->field_f = r0
    //     0xdc8540: stur            w0, [x2, #0xf]
    // 0xdc8544: r1 = <Widget>
    //     0xdc8544: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8548: r0 = AllocateGrowableArray()
    //     0xdc8548: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc854c: mov             x1, x0
    // 0xdc8550: ldur            x0, [fp, #-0x10]
    // 0xdc8554: StoreField: r1->field_f = r0
    //     0xdc8554: stur            w0, [x1, #0xf]
    // 0xdc8558: r0 = 2
    //     0xdc8558: movz            x0, #0x2
    // 0xdc855c: StoreField: r1->field_b = r0
    //     0xdc855c: stur            w0, [x1, #0xb]
    // 0xdc8560: mov             x2, x1
    // 0xdc8564: ldur            x1, [fp, #-0x20]
    // 0xdc8568: r0 = addAll()
    //     0xdc8568: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc856c: b               #0xdc85e0
    // 0xdc8570: r16 = 8.000000
    //     0xdc8570: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdc8574: ldr             x16, [x16, #0x6f0]
    // 0xdc8578: str             x16, [SP]
    // 0xdc857c: ldur            x1, [fp, #-8]
    // 0xdc8580: d0 = 18.000000
    //     0xdc8580: fmov            d0, #18.00000000
    // 0xdc8584: d1 = 220.000000
    //     0xdc8584: add             x17, PP, #0xd, lsl #12  ; [pp+0xd138] IMM: double(220) from 0x406b800000000000
    //     0xdc8588: ldr             d1, [x17, #0x138]
    // 0xdc858c: r4 = const [0, 0x4, 0x1, 0x3, r, 0x3, null]
    //     0xdc858c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fa68] List(7) [0, 0x4, 0x1, 0x3, "r", 0x3, Null]
    //     0xdc8590: ldr             x4, [x4, #0xa68]
    // 0xdc8594: r0 = _bar()
    //     0xdc8594: bl              #0xdc97a8  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_bar
    // 0xdc8598: r1 = Null
    //     0xdc8598: mov             x1, NULL
    // 0xdc859c: r2 = 2
    //     0xdc859c: movz            x2, #0x2
    // 0xdc85a0: stur            x0, [fp, #-0x10]
    // 0xdc85a4: r0 = AllocateArray()
    //     0xdc85a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc85a8: mov             x2, x0
    // 0xdc85ac: ldur            x0, [fp, #-0x10]
    // 0xdc85b0: stur            x2, [fp, #-0x28]
    // 0xdc85b4: StoreField: r2->field_f = r0
    //     0xdc85b4: stur            w0, [x2, #0xf]
    // 0xdc85b8: r1 = <Widget>
    //     0xdc85b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc85bc: r0 = AllocateGrowableArray()
    //     0xdc85bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc85c0: mov             x1, x0
    // 0xdc85c4: ldur            x0, [fp, #-0x28]
    // 0xdc85c8: StoreField: r1->field_f = r0
    //     0xdc85c8: stur            w0, [x1, #0xf]
    // 0xdc85cc: r0 = 2
    //     0xdc85cc: movz            x0, #0x2
    // 0xdc85d0: StoreField: r1->field_b = r0
    //     0xdc85d0: stur            w0, [x1, #0xb]
    // 0xdc85d4: mov             x2, x1
    // 0xdc85d8: ldur            x1, [fp, #-0x20]
    // 0xdc85dc: r0 = addAll()
    //     0xdc85dc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc85e0: ldur            x0, [fp, #-0x20]
    // 0xdc85e4: LoadField: r1 = r0->field_b
    //     0xdc85e4: ldur            w1, [x0, #0xb]
    // 0xdc85e8: LoadField: r2 = r0->field_f
    //     0xdc85e8: ldur            w2, [x0, #0xf]
    // 0xdc85ec: DecompressPointer r2
    //     0xdc85ec: add             x2, x2, HEAP, lsl #32
    // 0xdc85f0: LoadField: r3 = r2->field_b
    //     0xdc85f0: ldur            w3, [x2, #0xb]
    // 0xdc85f4: r2 = LoadInt32Instr(r1)
    //     0xdc85f4: sbfx            x2, x1, #1, #0x1f
    // 0xdc85f8: stur            x2, [fp, #-0x38]
    // 0xdc85fc: r1 = LoadInt32Instr(r3)
    //     0xdc85fc: sbfx            x1, x3, #1, #0x1f
    // 0xdc8600: cmp             x2, x1
    // 0xdc8604: b.ne            #0xdc8610
    // 0xdc8608: mov             x1, x0
    // 0xdc860c: r0 = _growToNextCapacity()
    //     0xdc860c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8610: ldur            x3, [fp, #-8]
    // 0xdc8614: ldur            x0, [fp, #-0x20]
    // 0xdc8618: ldur            x1, [fp, #-0x38]
    // 0xdc861c: add             x2, x1, #1
    // 0xdc8620: lsl             x4, x2, #1
    // 0xdc8624: StoreField: r0->field_b = r4
    //     0xdc8624: stur            w4, [x0, #0xb]
    // 0xdc8628: LoadField: r2 = r0->field_f
    //     0xdc8628: ldur            w2, [x0, #0xf]
    // 0xdc862c: DecompressPointer r2
    //     0xdc862c: add             x2, x2, HEAP, lsl #32
    // 0xdc8630: add             x4, x2, x1, lsl #2
    // 0xdc8634: r16 = Instance_SizedBox
    //     0xdc8634: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdc8638: ldr             x16, [x16, #0x438]
    // 0xdc863c: StoreField: r4->field_f = r16
    //     0xdc863c: stur            w16, [x4, #0xf]
    // 0xdc8640: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdc8640: ldur            w4, [x3, #0x17]
    // 0xdc8644: DecompressPointer r4
    //     0xdc8644: add             x4, x4, HEAP, lsl #32
    // 0xdc8648: stur            x4, [fp, #-0x10]
    // 0xdc864c: cmp             w4, NULL
    // 0xdc8650: b.ne            #0xdc865c
    // 0xdc8654: r1 = ""
    //     0xdc8654: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdc8658: b               #0xdc8660
    // 0xdc865c: mov             x1, x4
    // 0xdc8660: LoadField: r2 = r1->field_7
    //     0xdc8660: ldur            w2, [x1, #7]
    // 0xdc8664: cbz             w2, #0xdc8748
    // 0xdc8668: r1 = Null
    //     0xdc8668: mov             x1, NULL
    // 0xdc866c: r2 = 4
    //     0xdc866c: movz            x2, #0x4
    // 0xdc8670: r0 = AllocateArray()
    //     0xdc8670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8674: r16 = "Episode "
    //     0xdc8674: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xdc8678: ldr             x16, [x16, #0x980]
    // 0xdc867c: StoreField: r0->field_f = r16
    //     0xdc867c: stur            w16, [x0, #0xf]
    // 0xdc8680: ldur            x1, [fp, #-0x10]
    // 0xdc8684: StoreField: r0->field_13 = r1
    //     0xdc8684: stur            w1, [x0, #0x13]
    // 0xdc8688: str             x0, [SP]
    // 0xdc868c: r0 = _interpolate()
    //     0xdc868c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc8690: stur            x0, [fp, #-0x10]
    // 0xdc8694: r16 = Instance_Color
    //     0xdc8694: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc8698: ldr             x16, [x16, #0x4e8]
    // 0xdc869c: stp             x16, NULL, [SP, #0x88]
    // 0xdc86a0: r16 = 15.000000
    //     0xdc86a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdc86a4: ldr             x16, [x16, #0x120]
    // 0xdc86a8: stp             x16, NULL, [SP, #0x78]
    // 0xdc86ac: r16 = Instance_FontWeight
    //     0xdc86ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc86b0: ldr             x16, [x16, #0x518]
    // 0xdc86b4: stp             NULL, x16, [SP, #0x68]
    // 0xdc86b8: stp             NULL, NULL, [SP, #0x58]
    // 0xdc86bc: stp             NULL, NULL, [SP, #0x48]
    // 0xdc86c0: stp             NULL, NULL, [SP, #0x38]
    // 0xdc86c4: stp             NULL, NULL, [SP, #0x28]
    // 0xdc86c8: stp             NULL, NULL, [SP, #0x18]
    // 0xdc86cc: stp             NULL, NULL, [SP, #8]
    // 0xdc86d0: str             NULL, [SP]
    // 0xdc86d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc86d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc86d8: ldr             x4, [x4, #0xb40]
    // 0xdc86dc: r0 = montserrat()
    //     0xdc86dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc86e0: stur            x0, [fp, #-0x28]
    // 0xdc86e4: r0 = Text()
    //     0xdc86e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc86e8: mov             x3, x0
    // 0xdc86ec: ldur            x0, [fp, #-0x10]
    // 0xdc86f0: stur            x3, [fp, #-0x30]
    // 0xdc86f4: StoreField: r3->field_b = r0
    //     0xdc86f4: stur            w0, [x3, #0xb]
    // 0xdc86f8: ldur            x0, [fp, #-0x28]
    // 0xdc86fc: StoreField: r3->field_13 = r0
    //     0xdc86fc: stur            w0, [x3, #0x13]
    // 0xdc8700: r1 = Null
    //     0xdc8700: mov             x1, NULL
    // 0xdc8704: r2 = 2
    //     0xdc8704: movz            x2, #0x2
    // 0xdc8708: r0 = AllocateArray()
    //     0xdc8708: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc870c: mov             x2, x0
    // 0xdc8710: ldur            x0, [fp, #-0x30]
    // 0xdc8714: stur            x2, [fp, #-0x10]
    // 0xdc8718: StoreField: r2->field_f = r0
    //     0xdc8718: stur            w0, [x2, #0xf]
    // 0xdc871c: r1 = <Widget>
    //     0xdc871c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8720: r0 = AllocateGrowableArray()
    //     0xdc8720: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc8724: mov             x1, x0
    // 0xdc8728: ldur            x0, [fp, #-0x10]
    // 0xdc872c: StoreField: r1->field_f = r0
    //     0xdc872c: stur            w0, [x1, #0xf]
    // 0xdc8730: r2 = 2
    //     0xdc8730: movz            x2, #0x2
    // 0xdc8734: StoreField: r1->field_b = r2
    //     0xdc8734: stur            w2, [x1, #0xb]
    // 0xdc8738: mov             x2, x1
    // 0xdc873c: ldur            x1, [fp, #-0x20]
    // 0xdc8740: r0 = addAll()
    //     0xdc8740: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc8744: b               #0xdc87ac
    // 0xdc8748: r2 = 2
    //     0xdc8748: movz            x2, #0x2
    // 0xdc874c: ldur            x1, [fp, #-8]
    // 0xdc8750: d0 = 14.000000
    //     0xdc8750: fmov            d0, #14.00000000
    // 0xdc8754: d1 = 140.000000
    //     0xdc8754: add             x17, PP, #0x25, lsl #12  ; [pp+0x254c0] IMM: double(140) from 0x4061800000000000
    //     0xdc8758: ldr             d1, [x17, #0x4c0]
    // 0xdc875c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdc875c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdc8760: r0 = _bar()
    //     0xdc8760: bl              #0xdc97a8  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_bar
    // 0xdc8764: r1 = Null
    //     0xdc8764: mov             x1, NULL
    // 0xdc8768: r2 = 2
    //     0xdc8768: movz            x2, #0x2
    // 0xdc876c: stur            x0, [fp, #-0x10]
    // 0xdc8770: r0 = AllocateArray()
    //     0xdc8770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8774: mov             x2, x0
    // 0xdc8778: ldur            x0, [fp, #-0x10]
    // 0xdc877c: stur            x2, [fp, #-0x28]
    // 0xdc8780: StoreField: r2->field_f = r0
    //     0xdc8780: stur            w0, [x2, #0xf]
    // 0xdc8784: r1 = <Widget>
    //     0xdc8784: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8788: r0 = AllocateGrowableArray()
    //     0xdc8788: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc878c: mov             x1, x0
    // 0xdc8790: ldur            x0, [fp, #-0x28]
    // 0xdc8794: StoreField: r1->field_f = r0
    //     0xdc8794: stur            w0, [x1, #0xf]
    // 0xdc8798: r0 = 2
    //     0xdc8798: movz            x0, #0x2
    // 0xdc879c: StoreField: r1->field_b = r0
    //     0xdc879c: stur            w0, [x1, #0xb]
    // 0xdc87a0: mov             x2, x1
    // 0xdc87a4: ldur            x1, [fp, #-0x20]
    // 0xdc87a8: r0 = addAll()
    //     0xdc87a8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc87ac: ldur            x0, [fp, #-0x20]
    // 0xdc87b0: LoadField: r1 = r0->field_b
    //     0xdc87b0: ldur            w1, [x0, #0xb]
    // 0xdc87b4: LoadField: r2 = r0->field_f
    //     0xdc87b4: ldur            w2, [x0, #0xf]
    // 0xdc87b8: DecompressPointer r2
    //     0xdc87b8: add             x2, x2, HEAP, lsl #32
    // 0xdc87bc: LoadField: r3 = r2->field_b
    //     0xdc87bc: ldur            w3, [x2, #0xb]
    // 0xdc87c0: r2 = LoadInt32Instr(r1)
    //     0xdc87c0: sbfx            x2, x1, #1, #0x1f
    // 0xdc87c4: stur            x2, [fp, #-0x38]
    // 0xdc87c8: r1 = LoadInt32Instr(r3)
    //     0xdc87c8: sbfx            x1, x3, #1, #0x1f
    // 0xdc87cc: cmp             x2, x1
    // 0xdc87d0: b.ne            #0xdc87dc
    // 0xdc87d4: mov             x1, x0
    // 0xdc87d8: r0 = _growToNextCapacity()
    //     0xdc87d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc87dc: ldur            x0, [fp, #-0x20]
    // 0xdc87e0: ldur            x1, [fp, #-0x38]
    // 0xdc87e4: add             x2, x1, #1
    // 0xdc87e8: lsl             x3, x2, #1
    // 0xdc87ec: StoreField: r0->field_b = r3
    //     0xdc87ec: stur            w3, [x0, #0xb]
    // 0xdc87f0: LoadField: r2 = r0->field_f
    //     0xdc87f0: ldur            w2, [x0, #0xf]
    // 0xdc87f4: DecompressPointer r2
    //     0xdc87f4: add             x2, x2, HEAP, lsl #32
    // 0xdc87f8: add             x3, x2, x1, lsl #2
    // 0xdc87fc: r16 = Instance_SizedBox
    //     0xdc87fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdc8800: ldr             x16, [x16, #0x6a8]
    // 0xdc8804: StoreField: r3->field_f = r16
    //     0xdc8804: stur            w16, [x3, #0xf]
    // 0xdc8808: ldur            x1, [fp, #-8]
    // 0xdc880c: d0 = 110.000000
    //     0xdc880c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xdc8810: ldr             d0, [x17, #0x7a8]
    // 0xdc8814: r0 = _chip()
    //     0xdc8814: bl              #0xdc967c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_chip
    // 0xdc8818: ldur            x1, [fp, #-8]
    // 0xdc881c: d0 = 80.000000
    //     0xdc881c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b8] IMM: double(80) from 0x4054000000000000
    //     0xdc8820: ldr             d0, [x17, #0x2b8]
    // 0xdc8824: stur            x0, [fp, #-0x10]
    // 0xdc8828: r0 = _chip()
    //     0xdc8828: bl              #0xdc967c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_chip
    // 0xdc882c: ldur            x1, [fp, #-8]
    // 0xdc8830: d0 = 120.000000
    //     0xdc8830: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xdc8834: ldr             d0, [x17, #0x8f0]
    // 0xdc8838: stur            x0, [fp, #-0x28]
    // 0xdc883c: r0 = _chip()
    //     0xdc883c: bl              #0xdc967c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_chip
    // 0xdc8840: r1 = Null
    //     0xdc8840: mov             x1, NULL
    // 0xdc8844: r2 = 10
    //     0xdc8844: movz            x2, #0xa
    // 0xdc8848: stur            x0, [fp, #-0x30]
    // 0xdc884c: r0 = AllocateArray()
    //     0xdc884c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8850: mov             x2, x0
    // 0xdc8854: ldur            x0, [fp, #-0x10]
    // 0xdc8858: stur            x2, [fp, #-0x40]
    // 0xdc885c: StoreField: r2->field_f = r0
    //     0xdc885c: stur            w0, [x2, #0xf]
    // 0xdc8860: r16 = Instance_SizedBox
    //     0xdc8860: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc8864: ldr             x16, [x16, #0x928]
    // 0xdc8868: StoreField: r2->field_13 = r16
    //     0xdc8868: stur            w16, [x2, #0x13]
    // 0xdc886c: ldur            x0, [fp, #-0x28]
    // 0xdc8870: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc8870: stur            w0, [x2, #0x17]
    // 0xdc8874: r16 = Instance_SizedBox
    //     0xdc8874: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc8878: ldr             x16, [x16, #0x928]
    // 0xdc887c: StoreField: r2->field_1b = r16
    //     0xdc887c: stur            w16, [x2, #0x1b]
    // 0xdc8880: ldur            x0, [fp, #-0x30]
    // 0xdc8884: StoreField: r2->field_1f = r0
    //     0xdc8884: stur            w0, [x2, #0x1f]
    // 0xdc8888: r1 = <Widget>
    //     0xdc8888: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc888c: r0 = AllocateGrowableArray()
    //     0xdc888c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc8890: mov             x1, x0
    // 0xdc8894: ldur            x0, [fp, #-0x40]
    // 0xdc8898: stur            x1, [fp, #-0x10]
    // 0xdc889c: StoreField: r1->field_f = r0
    //     0xdc889c: stur            w0, [x1, #0xf]
    // 0xdc88a0: r0 = 10
    //     0xdc88a0: movz            x0, #0xa
    // 0xdc88a4: StoreField: r1->field_b = r0
    //     0xdc88a4: stur            w0, [x1, #0xb]
    // 0xdc88a8: r0 = Row()
    //     0xdc88a8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc88ac: mov             x1, x0
    // 0xdc88b0: r0 = Instance_Axis
    //     0xdc88b0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc88b4: stur            x1, [fp, #-0x28]
    // 0xdc88b8: StoreField: r1->field_f = r0
    //     0xdc88b8: stur            w0, [x1, #0xf]
    // 0xdc88bc: r2 = Instance_MainAxisAlignment
    //     0xdc88bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc88c0: ldr             x2, [x2, #0x408]
    // 0xdc88c4: StoreField: r1->field_13 = r2
    //     0xdc88c4: stur            w2, [x1, #0x13]
    // 0xdc88c8: r3 = Instance_MainAxisSize
    //     0xdc88c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc88cc: ldr             x3, [x3, #0x2a8]
    // 0xdc88d0: ArrayStore: r1[0] = r3  ; List_4
    //     0xdc88d0: stur            w3, [x1, #0x17]
    // 0xdc88d4: r4 = Instance_CrossAxisAlignment
    //     0xdc88d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc88d8: ldr             x4, [x4, #0x418]
    // 0xdc88dc: StoreField: r1->field_1b = r4
    //     0xdc88dc: stur            w4, [x1, #0x1b]
    // 0xdc88e0: r5 = Instance_VerticalDirection
    //     0xdc88e0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc88e4: ldr             x5, [x5, #0x420]
    // 0xdc88e8: StoreField: r1->field_23 = r5
    //     0xdc88e8: stur            w5, [x1, #0x23]
    // 0xdc88ec: r6 = Instance_Clip
    //     0xdc88ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc88f0: ldr             x6, [x6, #0x428]
    // 0xdc88f4: StoreField: r1->field_2b = r6
    //     0xdc88f4: stur            w6, [x1, #0x2b]
    // 0xdc88f8: StoreField: r1->field_2f = rZR
    //     0xdc88f8: stur            xzr, [x1, #0x2f]
    // 0xdc88fc: ldur            x7, [fp, #-0x10]
    // 0xdc8900: StoreField: r1->field_b = r7
    //     0xdc8900: stur            w7, [x1, #0xb]
    // 0xdc8904: r0 = SingleChildScrollView()
    //     0xdc8904: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdc8908: mov             x2, x0
    // 0xdc890c: r0 = Instance_Axis
    //     0xdc890c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc8910: stur            x2, [fp, #-0x10]
    // 0xdc8914: StoreField: r2->field_b = r0
    //     0xdc8914: stur            w0, [x2, #0xb]
    // 0xdc8918: r3 = false
    //     0xdc8918: add             x3, NULL, #0x30  ; false
    // 0xdc891c: StoreField: r2->field_f = r3
    //     0xdc891c: stur            w3, [x2, #0xf]
    // 0xdc8920: ldur            x1, [fp, #-0x28]
    // 0xdc8924: StoreField: r2->field_23 = r1
    //     0xdc8924: stur            w1, [x2, #0x23]
    // 0xdc8928: r4 = Instance_DragStartBehavior
    //     0xdc8928: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdc892c: StoreField: r2->field_27 = r4
    //     0xdc892c: stur            w4, [x2, #0x27]
    // 0xdc8930: r5 = Instance_Clip
    //     0xdc8930: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc8934: ldr             x5, [x5, #0xd78]
    // 0xdc8938: StoreField: r2->field_2b = r5
    //     0xdc8938: stur            w5, [x2, #0x2b]
    // 0xdc893c: r6 = Instance_HitTestBehavior
    //     0xdc893c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdc8940: ldr             x6, [x6, #0x620]
    // 0xdc8944: StoreField: r2->field_2f = r6
    //     0xdc8944: stur            w6, [x2, #0x2f]
    // 0xdc8948: ldur            x7, [fp, #-0x20]
    // 0xdc894c: LoadField: r1 = r7->field_b
    //     0xdc894c: ldur            w1, [x7, #0xb]
    // 0xdc8950: LoadField: r8 = r7->field_f
    //     0xdc8950: ldur            w8, [x7, #0xf]
    // 0xdc8954: DecompressPointer r8
    //     0xdc8954: add             x8, x8, HEAP, lsl #32
    // 0xdc8958: LoadField: r9 = r8->field_b
    //     0xdc8958: ldur            w9, [x8, #0xb]
    // 0xdc895c: r8 = LoadInt32Instr(r1)
    //     0xdc895c: sbfx            x8, x1, #1, #0x1f
    // 0xdc8960: stur            x8, [fp, #-0x38]
    // 0xdc8964: r1 = LoadInt32Instr(r9)
    //     0xdc8964: sbfx            x1, x9, #1, #0x1f
    // 0xdc8968: cmp             x8, x1
    // 0xdc896c: b.ne            #0xdc8978
    // 0xdc8970: mov             x1, x7
    // 0xdc8974: r0 = _growToNextCapacity()
    //     0xdc8974: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8978: ldur            x2, [fp, #-0x20]
    // 0xdc897c: ldur            x3, [fp, #-0x38]
    // 0xdc8980: add             x4, x3, #1
    // 0xdc8984: stur            x4, [fp, #-0x48]
    // 0xdc8988: lsl             x0, x4, #1
    // 0xdc898c: StoreField: r2->field_b = r0
    //     0xdc898c: stur            w0, [x2, #0xb]
    // 0xdc8990: LoadField: r5 = r2->field_f
    //     0xdc8990: ldur            w5, [x2, #0xf]
    // 0xdc8994: DecompressPointer r5
    //     0xdc8994: add             x5, x5, HEAP, lsl #32
    // 0xdc8998: mov             x1, x5
    // 0xdc899c: ldur            x0, [fp, #-0x10]
    // 0xdc89a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc89a0: add             x25, x1, x3, lsl #2
    //     0xdc89a4: add             x25, x25, #0xf
    //     0xdc89a8: str             w0, [x25]
    //     0xdc89ac: tbz             w0, #0, #0xdc89c8
    //     0xdc89b0: ldurb           w16, [x1, #-1]
    //     0xdc89b4: ldurb           w17, [x0, #-1]
    //     0xdc89b8: and             x16, x17, x16, lsr #2
    //     0xdc89bc: tst             x16, HEAP, lsr #32
    //     0xdc89c0: b.eq            #0xdc89c8
    //     0xdc89c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc89c8: LoadField: r0 = r5->field_b
    //     0xdc89c8: ldur            w0, [x5, #0xb]
    // 0xdc89cc: r1 = LoadInt32Instr(r0)
    //     0xdc89cc: sbfx            x1, x0, #1, #0x1f
    // 0xdc89d0: cmp             x4, x1
    // 0xdc89d4: b.ne            #0xdc89e0
    // 0xdc89d8: mov             x1, x2
    // 0xdc89dc: r0 = _growToNextCapacity()
    //     0xdc89dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc89e0: ldur            x0, [fp, #-0x20]
    // 0xdc89e4: ldur            x1, [fp, #-0x48]
    // 0xdc89e8: add             x2, x1, #1
    // 0xdc89ec: lsl             x3, x2, #1
    // 0xdc89f0: StoreField: r0->field_b = r3
    //     0xdc89f0: stur            w3, [x0, #0xb]
    // 0xdc89f4: LoadField: r2 = r0->field_f
    //     0xdc89f4: ldur            w2, [x0, #0xf]
    // 0xdc89f8: DecompressPointer r2
    //     0xdc89f8: add             x2, x2, HEAP, lsl #32
    // 0xdc89fc: add             x3, x2, x1, lsl #2
    // 0xdc8a00: r16 = Instance_SizedBox
    //     0xdc8a00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdc8a04: ldr             x16, [x16, #0x6a8]
    // 0xdc8a08: StoreField: r3->field_f = r16
    //     0xdc8a08: stur            w16, [x3, #0xf]
    // 0xdc8a0c: ldur            x1, [fp, #-8]
    // 0xdc8a10: d0 = 100.000000
    //     0xdc8a10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc8a14: ldr             d0, [x17, #0x5a8]
    // 0xdc8a18: r0 = _chip()
    //     0xdc8a18: bl              #0xdc967c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_chip
    // 0xdc8a1c: r1 = <Widget>
    //     0xdc8a1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8a20: r2 = 6
    //     0xdc8a20: movz            x2, #0x6
    // 0xdc8a24: stur            x0, [fp, #-0x10]
    // 0xdc8a28: r0 = _GrowableList()
    //     0xdc8a28: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc8a2c: stur            x0, [fp, #-0x28]
    // 0xdc8a30: r2 = 0
    //     0xdc8a30: movz            x2, #0
    // 0xdc8a34: stur            x2, [fp, #-0x38]
    // 0xdc8a38: CheckStackOverflow
    //     0xdc8a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8a3c: cmp             SP, x16
    //     0xdc8a40: b.ls            #0xdc9660
    // 0xdc8a44: LoadField: r1 = r0->field_b
    //     0xdc8a44: ldur            w1, [x0, #0xb]
    // 0xdc8a48: r3 = LoadInt32Instr(r1)
    //     0xdc8a48: sbfx            x3, x1, #1, #0x1f
    // 0xdc8a4c: cmp             x2, x3
    // 0xdc8a50: b.ge            #0xdc8af4
    // 0xdc8a54: ldur            x1, [fp, #-8]
    // 0xdc8a58: d0 = 38.000000
    //     0xdc8a58: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xdc8a5c: ldr             d0, [x17, #0x690]
    // 0xdc8a60: r0 = _chip()
    //     0xdc8a60: bl              #0xdc967c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_chip
    // 0xdc8a64: stur            x0, [fp, #-0x30]
    // 0xdc8a68: r0 = Padding()
    //     0xdc8a68: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc8a6c: mov             x2, x0
    // 0xdc8a70: r0 = Instance_EdgeInsets
    //     0xdc8a70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!EdgeInsets@c26791
    //     0xdc8a74: ldr             x0, [x0, #0xa68]
    // 0xdc8a78: stur            x2, [fp, #-0x40]
    // 0xdc8a7c: StoreField: r2->field_f = r0
    //     0xdc8a7c: stur            w0, [x2, #0xf]
    // 0xdc8a80: ldur            x1, [fp, #-0x30]
    // 0xdc8a84: StoreField: r2->field_b = r1
    //     0xdc8a84: stur            w1, [x2, #0xb]
    // 0xdc8a88: mov             x1, x2
    // 0xdc8a8c: r0 = Shader._()
    //     0xdc8a8c: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0xdc8a90: ldur            x3, [fp, #-0x28]
    // 0xdc8a94: LoadField: r0 = r3->field_b
    //     0xdc8a94: ldur            w0, [x3, #0xb]
    // 0xdc8a98: r1 = LoadInt32Instr(r0)
    //     0xdc8a98: sbfx            x1, x0, #1, #0x1f
    // 0xdc8a9c: mov             x0, x1
    // 0xdc8aa0: ldur            x1, [fp, #-0x38]
    // 0xdc8aa4: cmp             x1, x0
    // 0xdc8aa8: b.hs            #0xdc9668
    // 0xdc8aac: LoadField: r1 = r3->field_f
    //     0xdc8aac: ldur            w1, [x3, #0xf]
    // 0xdc8ab0: DecompressPointer r1
    //     0xdc8ab0: add             x1, x1, HEAP, lsl #32
    // 0xdc8ab4: ldur            x0, [fp, #-0x40]
    // 0xdc8ab8: ldur            x2, [fp, #-0x38]
    // 0xdc8abc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc8abc: add             x25, x1, x2, lsl #2
    //     0xdc8ac0: add             x25, x25, #0xf
    //     0xdc8ac4: str             w0, [x25]
    //     0xdc8ac8: tbz             w0, #0, #0xdc8ae4
    //     0xdc8acc: ldurb           w16, [x1, #-1]
    //     0xdc8ad0: ldurb           w17, [x0, #-1]
    //     0xdc8ad4: and             x16, x17, x16, lsr #2
    //     0xdc8ad8: tst             x16, HEAP, lsr #32
    //     0xdc8adc: b.eq            #0xdc8ae4
    //     0xdc8ae0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc8ae4: add             x0, x2, #1
    // 0xdc8ae8: mov             x2, x0
    // 0xdc8aec: mov             x0, x3
    // 0xdc8af0: b               #0xdc8a34
    // 0xdc8af4: ldur            x1, [fp, #-0x20]
    // 0xdc8af8: mov             x3, x0
    // 0xdc8afc: ldur            x0, [fp, #-0x10]
    // 0xdc8b00: r0 = Row()
    //     0xdc8b00: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc8b04: mov             x1, x0
    // 0xdc8b08: r0 = Instance_Axis
    //     0xdc8b08: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc8b0c: stur            x1, [fp, #-0x30]
    // 0xdc8b10: StoreField: r1->field_f = r0
    //     0xdc8b10: stur            w0, [x1, #0xf]
    // 0xdc8b14: r2 = Instance_MainAxisAlignment
    //     0xdc8b14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc8b18: ldr             x2, [x2, #0x408]
    // 0xdc8b1c: StoreField: r1->field_13 = r2
    //     0xdc8b1c: stur            w2, [x1, #0x13]
    // 0xdc8b20: r3 = Instance_MainAxisSize
    //     0xdc8b20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc8b24: ldr             x3, [x3, #0x2a8]
    // 0xdc8b28: ArrayStore: r1[0] = r3  ; List_4
    //     0xdc8b28: stur            w3, [x1, #0x17]
    // 0xdc8b2c: r4 = Instance_CrossAxisAlignment
    //     0xdc8b2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc8b30: ldr             x4, [x4, #0x418]
    // 0xdc8b34: StoreField: r1->field_1b = r4
    //     0xdc8b34: stur            w4, [x1, #0x1b]
    // 0xdc8b38: r5 = Instance_VerticalDirection
    //     0xdc8b38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc8b3c: ldr             x5, [x5, #0x420]
    // 0xdc8b40: StoreField: r1->field_23 = r5
    //     0xdc8b40: stur            w5, [x1, #0x23]
    // 0xdc8b44: r6 = Instance_Clip
    //     0xdc8b44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc8b48: ldr             x6, [x6, #0x428]
    // 0xdc8b4c: StoreField: r1->field_2b = r6
    //     0xdc8b4c: stur            w6, [x1, #0x2b]
    // 0xdc8b50: StoreField: r1->field_2f = rZR
    //     0xdc8b50: stur            xzr, [x1, #0x2f]
    // 0xdc8b54: ldur            x7, [fp, #-0x28]
    // 0xdc8b58: StoreField: r1->field_b = r7
    //     0xdc8b58: stur            w7, [x1, #0xb]
    // 0xdc8b5c: r0 = SingleChildScrollView()
    //     0xdc8b5c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdc8b60: mov             x2, x0
    // 0xdc8b64: r0 = Instance_Axis
    //     0xdc8b64: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc8b68: stur            x2, [fp, #-0x28]
    // 0xdc8b6c: StoreField: r2->field_b = r0
    //     0xdc8b6c: stur            w0, [x2, #0xb]
    // 0xdc8b70: r3 = false
    //     0xdc8b70: add             x3, NULL, #0x30  ; false
    // 0xdc8b74: StoreField: r2->field_f = r3
    //     0xdc8b74: stur            w3, [x2, #0xf]
    // 0xdc8b78: ldur            x1, [fp, #-0x30]
    // 0xdc8b7c: StoreField: r2->field_23 = r1
    //     0xdc8b7c: stur            w1, [x2, #0x23]
    // 0xdc8b80: r4 = Instance_DragStartBehavior
    //     0xdc8b80: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdc8b84: StoreField: r2->field_27 = r4
    //     0xdc8b84: stur            w4, [x2, #0x27]
    // 0xdc8b88: r5 = Instance_Clip
    //     0xdc8b88: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc8b8c: ldr             x5, [x5, #0xd78]
    // 0xdc8b90: StoreField: r2->field_2b = r5
    //     0xdc8b90: stur            w5, [x2, #0x2b]
    // 0xdc8b94: r6 = Instance_HitTestBehavior
    //     0xdc8b94: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdc8b98: ldr             x6, [x6, #0x620]
    // 0xdc8b9c: StoreField: r2->field_2f = r6
    //     0xdc8b9c: stur            w6, [x2, #0x2f]
    // 0xdc8ba0: r1 = <FlexParentData>
    //     0xdc8ba0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc8ba4: ldr             x1, [x1, #0x258]
    // 0xdc8ba8: r0 = Expanded()
    //     0xdc8ba8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc8bac: mov             x3, x0
    // 0xdc8bb0: r0 = 1
    //     0xdc8bb0: movz            x0, #0x1
    // 0xdc8bb4: stur            x3, [fp, #-0x30]
    // 0xdc8bb8: StoreField: r3->field_13 = r0
    //     0xdc8bb8: stur            x0, [x3, #0x13]
    // 0xdc8bbc: r4 = Instance_FlexFit
    //     0xdc8bbc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc8bc0: ldr             x4, [x4, #0x260]
    // 0xdc8bc4: StoreField: r3->field_1b = r4
    //     0xdc8bc4: stur            w4, [x3, #0x1b]
    // 0xdc8bc8: ldur            x1, [fp, #-0x28]
    // 0xdc8bcc: StoreField: r3->field_b = r1
    //     0xdc8bcc: stur            w1, [x3, #0xb]
    // 0xdc8bd0: r1 = Null
    //     0xdc8bd0: mov             x1, NULL
    // 0xdc8bd4: r2 = 6
    //     0xdc8bd4: movz            x2, #0x6
    // 0xdc8bd8: r0 = AllocateArray()
    //     0xdc8bd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8bdc: mov             x2, x0
    // 0xdc8be0: ldur            x0, [fp, #-0x10]
    // 0xdc8be4: stur            x2, [fp, #-0x28]
    // 0xdc8be8: StoreField: r2->field_f = r0
    //     0xdc8be8: stur            w0, [x2, #0xf]
    // 0xdc8bec: r16 = Instance_SizedBox
    //     0xdc8bec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc8bf0: ldr             x16, [x16, #0x928]
    // 0xdc8bf4: StoreField: r2->field_13 = r16
    //     0xdc8bf4: stur            w16, [x2, #0x13]
    // 0xdc8bf8: ldur            x0, [fp, #-0x30]
    // 0xdc8bfc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc8bfc: stur            w0, [x2, #0x17]
    // 0xdc8c00: r1 = <Widget>
    //     0xdc8c00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8c04: r0 = AllocateGrowableArray()
    //     0xdc8c04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc8c08: mov             x1, x0
    // 0xdc8c0c: ldur            x0, [fp, #-0x28]
    // 0xdc8c10: stur            x1, [fp, #-0x10]
    // 0xdc8c14: StoreField: r1->field_f = r0
    //     0xdc8c14: stur            w0, [x1, #0xf]
    // 0xdc8c18: r2 = 6
    //     0xdc8c18: movz            x2, #0x6
    // 0xdc8c1c: StoreField: r1->field_b = r2
    //     0xdc8c1c: stur            w2, [x1, #0xb]
    // 0xdc8c20: r0 = Row()
    //     0xdc8c20: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc8c24: mov             x2, x0
    // 0xdc8c28: r0 = Instance_Axis
    //     0xdc8c28: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc8c2c: stur            x2, [fp, #-0x28]
    // 0xdc8c30: StoreField: r2->field_f = r0
    //     0xdc8c30: stur            w0, [x2, #0xf]
    // 0xdc8c34: r3 = Instance_MainAxisAlignment
    //     0xdc8c34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc8c38: ldr             x3, [x3, #0x408]
    // 0xdc8c3c: StoreField: r2->field_13 = r3
    //     0xdc8c3c: stur            w3, [x2, #0x13]
    // 0xdc8c40: r4 = Instance_MainAxisSize
    //     0xdc8c40: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc8c44: ldr             x4, [x4, #0x2a8]
    // 0xdc8c48: ArrayStore: r2[0] = r4  ; List_4
    //     0xdc8c48: stur            w4, [x2, #0x17]
    // 0xdc8c4c: r5 = Instance_CrossAxisAlignment
    //     0xdc8c4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc8c50: ldr             x5, [x5, #0x418]
    // 0xdc8c54: StoreField: r2->field_1b = r5
    //     0xdc8c54: stur            w5, [x2, #0x1b]
    // 0xdc8c58: r6 = Instance_VerticalDirection
    //     0xdc8c58: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc8c5c: ldr             x6, [x6, #0x420]
    // 0xdc8c60: StoreField: r2->field_23 = r6
    //     0xdc8c60: stur            w6, [x2, #0x23]
    // 0xdc8c64: r7 = Instance_Clip
    //     0xdc8c64: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc8c68: ldr             x7, [x7, #0x428]
    // 0xdc8c6c: StoreField: r2->field_2b = r7
    //     0xdc8c6c: stur            w7, [x2, #0x2b]
    // 0xdc8c70: StoreField: r2->field_2f = rZR
    //     0xdc8c70: stur            xzr, [x2, #0x2f]
    // 0xdc8c74: ldur            x1, [fp, #-0x10]
    // 0xdc8c78: StoreField: r2->field_b = r1
    //     0xdc8c78: stur            w1, [x2, #0xb]
    // 0xdc8c7c: ldur            x8, [fp, #-0x20]
    // 0xdc8c80: LoadField: r1 = r8->field_b
    //     0xdc8c80: ldur            w1, [x8, #0xb]
    // 0xdc8c84: LoadField: r9 = r8->field_f
    //     0xdc8c84: ldur            w9, [x8, #0xf]
    // 0xdc8c88: DecompressPointer r9
    //     0xdc8c88: add             x9, x9, HEAP, lsl #32
    // 0xdc8c8c: LoadField: r10 = r9->field_b
    //     0xdc8c8c: ldur            w10, [x9, #0xb]
    // 0xdc8c90: r9 = LoadInt32Instr(r1)
    //     0xdc8c90: sbfx            x9, x1, #1, #0x1f
    // 0xdc8c94: stur            x9, [fp, #-0x38]
    // 0xdc8c98: r1 = LoadInt32Instr(r10)
    //     0xdc8c98: sbfx            x1, x10, #1, #0x1f
    // 0xdc8c9c: cmp             x9, x1
    // 0xdc8ca0: b.ne            #0xdc8cac
    // 0xdc8ca4: mov             x1, x8
    // 0xdc8ca8: r0 = _growToNextCapacity()
    //     0xdc8ca8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8cac: ldur            x2, [fp, #-0x20]
    // 0xdc8cb0: ldur            x3, [fp, #-0x38]
    // 0xdc8cb4: add             x4, x3, #1
    // 0xdc8cb8: stur            x4, [fp, #-0x48]
    // 0xdc8cbc: lsl             x0, x4, #1
    // 0xdc8cc0: StoreField: r2->field_b = r0
    //     0xdc8cc0: stur            w0, [x2, #0xb]
    // 0xdc8cc4: LoadField: r5 = r2->field_f
    //     0xdc8cc4: ldur            w5, [x2, #0xf]
    // 0xdc8cc8: DecompressPointer r5
    //     0xdc8cc8: add             x5, x5, HEAP, lsl #32
    // 0xdc8ccc: mov             x1, x5
    // 0xdc8cd0: ldur            x0, [fp, #-0x28]
    // 0xdc8cd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc8cd4: add             x25, x1, x3, lsl #2
    //     0xdc8cd8: add             x25, x25, #0xf
    //     0xdc8cdc: str             w0, [x25]
    //     0xdc8ce0: tbz             w0, #0, #0xdc8cfc
    //     0xdc8ce4: ldurb           w16, [x1, #-1]
    //     0xdc8ce8: ldurb           w17, [x0, #-1]
    //     0xdc8cec: and             x16, x17, x16, lsr #2
    //     0xdc8cf0: tst             x16, HEAP, lsr #32
    //     0xdc8cf4: b.eq            #0xdc8cfc
    //     0xdc8cf8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc8cfc: LoadField: r0 = r5->field_b
    //     0xdc8cfc: ldur            w0, [x5, #0xb]
    // 0xdc8d00: r1 = LoadInt32Instr(r0)
    //     0xdc8d00: sbfx            x1, x0, #1, #0x1f
    // 0xdc8d04: cmp             x4, x1
    // 0xdc8d08: b.ne            #0xdc8d14
    // 0xdc8d0c: mov             x1, x2
    // 0xdc8d10: r0 = _growToNextCapacity()
    //     0xdc8d10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8d14: ldur            x0, [fp, #-0x20]
    // 0xdc8d18: ldur            x1, [fp, #-0x48]
    // 0xdc8d1c: add             x2, x1, #1
    // 0xdc8d20: stur            x2, [fp, #-0x38]
    // 0xdc8d24: lsl             x3, x2, #1
    // 0xdc8d28: StoreField: r0->field_b = r3
    //     0xdc8d28: stur            w3, [x0, #0xb]
    // 0xdc8d2c: LoadField: r3 = r0->field_f
    //     0xdc8d2c: ldur            w3, [x0, #0xf]
    // 0xdc8d30: DecompressPointer r3
    //     0xdc8d30: add             x3, x3, HEAP, lsl #32
    // 0xdc8d34: add             x4, x3, x1, lsl #2
    // 0xdc8d38: r16 = Instance_SizedBox
    //     0xdc8d38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] Obj!SizedBox@c570a1
    //     0xdc8d3c: ldr             x16, [x16, #0x6a0]
    // 0xdc8d40: StoreField: r4->field_f = r16
    //     0xdc8d40: stur            w16, [x4, #0xf]
    // 0xdc8d44: LoadField: r1 = r3->field_b
    //     0xdc8d44: ldur            w1, [x3, #0xb]
    // 0xdc8d48: r3 = LoadInt32Instr(r1)
    //     0xdc8d48: sbfx            x3, x1, #1, #0x1f
    // 0xdc8d4c: cmp             x2, x3
    // 0xdc8d50: b.ne            #0xdc8d5c
    // 0xdc8d54: mov             x1, x0
    // 0xdc8d58: r0 = _growToNextCapacity()
    //     0xdc8d58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8d5c: ldur            x0, [fp, #-0x20]
    // 0xdc8d60: ldur            x1, [fp, #-0x38]
    // 0xdc8d64: add             x2, x1, #1
    // 0xdc8d68: stur            x2, [fp, #-0x48]
    // 0xdc8d6c: lsl             x3, x2, #1
    // 0xdc8d70: StoreField: r0->field_b = r3
    //     0xdc8d70: stur            w3, [x0, #0xb]
    // 0xdc8d74: LoadField: r3 = r0->field_f
    //     0xdc8d74: ldur            w3, [x0, #0xf]
    // 0xdc8d78: DecompressPointer r3
    //     0xdc8d78: add             x3, x3, HEAP, lsl #32
    // 0xdc8d7c: add             x4, x3, x1, lsl #2
    // 0xdc8d80: r16 = Instance_VipCard
    //     0xdc8d80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21988] Obj!VipCard@c552f1
    //     0xdc8d84: ldr             x16, [x16, #0x988]
    // 0xdc8d88: StoreField: r4->field_f = r16
    //     0xdc8d88: stur            w16, [x4, #0xf]
    // 0xdc8d8c: LoadField: r1 = r3->field_b
    //     0xdc8d8c: ldur            w1, [x3, #0xb]
    // 0xdc8d90: r3 = LoadInt32Instr(r1)
    //     0xdc8d90: sbfx            x3, x1, #1, #0x1f
    // 0xdc8d94: cmp             x2, x3
    // 0xdc8d98: b.ne            #0xdc8da4
    // 0xdc8d9c: mov             x1, x0
    // 0xdc8da0: r0 = _growToNextCapacity()
    //     0xdc8da0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8da4: ldur            x1, [fp, #-0x20]
    // 0xdc8da8: ldur            x0, [fp, #-0x48]
    // 0xdc8dac: add             x2, x0, #1
    // 0xdc8db0: lsl             x3, x2, #1
    // 0xdc8db4: StoreField: r1->field_b = r3
    //     0xdc8db4: stur            w3, [x1, #0xb]
    // 0xdc8db8: LoadField: r2 = r1->field_f
    //     0xdc8db8: ldur            w2, [x1, #0xf]
    // 0xdc8dbc: DecompressPointer r2
    //     0xdc8dbc: add             x2, x2, HEAP, lsl #32
    // 0xdc8dc0: add             x3, x2, x0, lsl #2
    // 0xdc8dc4: r16 = Instance_SizedBox
    //     0xdc8dc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdc8dc8: ldr             x16, [x16, #0xb50]
    // 0xdc8dcc: StoreField: r3->field_f = r16
    //     0xdc8dcc: stur            w16, [x3, #0xf]
    // 0xdc8dd0: r16 = Instance_Color
    //     0xdc8dd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc8dd4: ldr             x16, [x16, #0x4e8]
    // 0xdc8dd8: stp             x16, NULL, [SP, #0x88]
    // 0xdc8ddc: r16 = 19.000000
    //     0xdc8ddc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xdc8de0: ldr             x16, [x16, #0x820]
    // 0xdc8de4: stp             x16, NULL, [SP, #0x78]
    // 0xdc8de8: r16 = Instance_FontWeight
    //     0xdc8de8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdc8dec: ldr             x16, [x16, #0xeb0]
    // 0xdc8df0: stp             NULL, x16, [SP, #0x68]
    // 0xdc8df4: stp             NULL, NULL, [SP, #0x58]
    // 0xdc8df8: stp             NULL, NULL, [SP, #0x48]
    // 0xdc8dfc: stp             NULL, NULL, [SP, #0x38]
    // 0xdc8e00: stp             NULL, NULL, [SP, #0x28]
    // 0xdc8e04: stp             NULL, NULL, [SP, #0x18]
    // 0xdc8e08: stp             NULL, NULL, [SP, #8]
    // 0xdc8e0c: str             NULL, [SP]
    // 0xdc8e10: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc8e10: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc8e14: ldr             x4, [x4, #0xb40]
    // 0xdc8e18: r0 = poppins()
    //     0xdc8e18: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc8e1c: stur            x0, [fp, #-0x10]
    // 0xdc8e20: r0 = Text()
    //     0xdc8e20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc8e24: mov             x2, x0
    // 0xdc8e28: r0 = "Komentar "
    //     0xdc8e28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fa70] "Komentar "
    //     0xdc8e2c: ldr             x0, [x0, #0xa70]
    // 0xdc8e30: stur            x2, [fp, #-0x28]
    // 0xdc8e34: StoreField: r2->field_b = r0
    //     0xdc8e34: stur            w0, [x2, #0xb]
    // 0xdc8e38: ldur            x0, [fp, #-0x10]
    // 0xdc8e3c: StoreField: r2->field_13 = r0
    //     0xdc8e3c: stur            w0, [x2, #0x13]
    // 0xdc8e40: r16 = 8.000000
    //     0xdc8e40: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdc8e44: ldr             x16, [x16, #0x6f0]
    // 0xdc8e48: str             x16, [SP]
    // 0xdc8e4c: ldur            x1, [fp, #-8]
    // 0xdc8e50: d0 = 20.000000
    //     0xdc8e50: fmov            d0, #20.00000000
    // 0xdc8e54: d1 = 50.000000
    //     0xdc8e54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xdc8e58: ldr             d1, [x17, #0xff0]
    // 0xdc8e5c: r4 = const [0, 0x4, 0x1, 0x3, r, 0x3, null]
    //     0xdc8e5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fa68] List(7) [0, 0x4, 0x1, 0x3, "r", 0x3, Null]
    //     0xdc8e60: ldr             x4, [x4, #0xa68]
    // 0xdc8e64: r0 = _bar()
    //     0xdc8e64: bl              #0xdc97a8  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingScrollContent::_bar
    // 0xdc8e68: r1 = Null
    //     0xdc8e68: mov             x1, NULL
    // 0xdc8e6c: r2 = 6
    //     0xdc8e6c: movz            x2, #0x6
    // 0xdc8e70: stur            x0, [fp, #-8]
    // 0xdc8e74: r0 = AllocateArray()
    //     0xdc8e74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc8e78: mov             x2, x0
    // 0xdc8e7c: ldur            x0, [fp, #-0x28]
    // 0xdc8e80: stur            x2, [fp, #-0x10]
    // 0xdc8e84: StoreField: r2->field_f = r0
    //     0xdc8e84: stur            w0, [x2, #0xf]
    // 0xdc8e88: r16 = Instance_SizedBox
    //     0xdc8e88: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xdc8e8c: ldr             x16, [x16, #0xf0]
    // 0xdc8e90: StoreField: r2->field_13 = r16
    //     0xdc8e90: stur            w16, [x2, #0x13]
    // 0xdc8e94: ldur            x0, [fp, #-8]
    // 0xdc8e98: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc8e98: stur            w0, [x2, #0x17]
    // 0xdc8e9c: r1 = <Widget>
    //     0xdc8e9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc8ea0: r0 = AllocateGrowableArray()
    //     0xdc8ea0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc8ea4: mov             x1, x0
    // 0xdc8ea8: ldur            x0, [fp, #-0x10]
    // 0xdc8eac: stur            x1, [fp, #-8]
    // 0xdc8eb0: StoreField: r1->field_f = r0
    //     0xdc8eb0: stur            w0, [x1, #0xf]
    // 0xdc8eb4: r2 = 6
    //     0xdc8eb4: movz            x2, #0x6
    // 0xdc8eb8: StoreField: r1->field_b = r2
    //     0xdc8eb8: stur            w2, [x1, #0xb]
    // 0xdc8ebc: r0 = Row()
    //     0xdc8ebc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc8ec0: mov             x2, x0
    // 0xdc8ec4: r0 = Instance_Axis
    //     0xdc8ec4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc8ec8: stur            x2, [fp, #-0x10]
    // 0xdc8ecc: StoreField: r2->field_f = r0
    //     0xdc8ecc: stur            w0, [x2, #0xf]
    // 0xdc8ed0: r3 = Instance_MainAxisAlignment
    //     0xdc8ed0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc8ed4: ldr             x3, [x3, #0x408]
    // 0xdc8ed8: StoreField: r2->field_13 = r3
    //     0xdc8ed8: stur            w3, [x2, #0x13]
    // 0xdc8edc: r4 = Instance_MainAxisSize
    //     0xdc8edc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc8ee0: ldr             x4, [x4, #0x2a8]
    // 0xdc8ee4: ArrayStore: r2[0] = r4  ; List_4
    //     0xdc8ee4: stur            w4, [x2, #0x17]
    // 0xdc8ee8: r1 = Instance_CrossAxisAlignment
    //     0xdc8ee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc8eec: ldr             x1, [x1, #0x418]
    // 0xdc8ef0: StoreField: r2->field_1b = r1
    //     0xdc8ef0: stur            w1, [x2, #0x1b]
    // 0xdc8ef4: r5 = Instance_VerticalDirection
    //     0xdc8ef4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc8ef8: ldr             x5, [x5, #0x420]
    // 0xdc8efc: StoreField: r2->field_23 = r5
    //     0xdc8efc: stur            w5, [x2, #0x23]
    // 0xdc8f00: r6 = Instance_Clip
    //     0xdc8f00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc8f04: ldr             x6, [x6, #0x428]
    // 0xdc8f08: StoreField: r2->field_2b = r6
    //     0xdc8f08: stur            w6, [x2, #0x2b]
    // 0xdc8f0c: StoreField: r2->field_2f = rZR
    //     0xdc8f0c: stur            xzr, [x2, #0x2f]
    // 0xdc8f10: ldur            x1, [fp, #-8]
    // 0xdc8f14: StoreField: r2->field_b = r1
    //     0xdc8f14: stur            w1, [x2, #0xb]
    // 0xdc8f18: ldur            x7, [fp, #-0x20]
    // 0xdc8f1c: LoadField: r1 = r7->field_b
    //     0xdc8f1c: ldur            w1, [x7, #0xb]
    // 0xdc8f20: LoadField: r8 = r7->field_f
    //     0xdc8f20: ldur            w8, [x7, #0xf]
    // 0xdc8f24: DecompressPointer r8
    //     0xdc8f24: add             x8, x8, HEAP, lsl #32
    // 0xdc8f28: LoadField: r9 = r8->field_b
    //     0xdc8f28: ldur            w9, [x8, #0xb]
    // 0xdc8f2c: r8 = LoadInt32Instr(r1)
    //     0xdc8f2c: sbfx            x8, x1, #1, #0x1f
    // 0xdc8f30: stur            x8, [fp, #-0x38]
    // 0xdc8f34: r1 = LoadInt32Instr(r9)
    //     0xdc8f34: sbfx            x1, x9, #1, #0x1f
    // 0xdc8f38: cmp             x8, x1
    // 0xdc8f3c: b.ne            #0xdc8f48
    // 0xdc8f40: mov             x1, x7
    // 0xdc8f44: r0 = _growToNextCapacity()
    //     0xdc8f44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8f48: ldur            x2, [fp, #-0x20]
    // 0xdc8f4c: ldur            x3, [fp, #-0x38]
    // 0xdc8f50: add             x4, x3, #1
    // 0xdc8f54: stur            x4, [fp, #-0x48]
    // 0xdc8f58: lsl             x0, x4, #1
    // 0xdc8f5c: StoreField: r2->field_b = r0
    //     0xdc8f5c: stur            w0, [x2, #0xb]
    // 0xdc8f60: LoadField: r5 = r2->field_f
    //     0xdc8f60: ldur            w5, [x2, #0xf]
    // 0xdc8f64: DecompressPointer r5
    //     0xdc8f64: add             x5, x5, HEAP, lsl #32
    // 0xdc8f68: mov             x1, x5
    // 0xdc8f6c: ldur            x0, [fp, #-0x10]
    // 0xdc8f70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc8f70: add             x25, x1, x3, lsl #2
    //     0xdc8f74: add             x25, x25, #0xf
    //     0xdc8f78: str             w0, [x25]
    //     0xdc8f7c: tbz             w0, #0, #0xdc8f98
    //     0xdc8f80: ldurb           w16, [x1, #-1]
    //     0xdc8f84: ldurb           w17, [x0, #-1]
    //     0xdc8f88: and             x16, x17, x16, lsr #2
    //     0xdc8f8c: tst             x16, HEAP, lsr #32
    //     0xdc8f90: b.eq            #0xdc8f98
    //     0xdc8f94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc8f98: LoadField: r0 = r5->field_b
    //     0xdc8f98: ldur            w0, [x5, #0xb]
    // 0xdc8f9c: r1 = LoadInt32Instr(r0)
    //     0xdc8f9c: sbfx            x1, x0, #1, #0x1f
    // 0xdc8fa0: cmp             x4, x1
    // 0xdc8fa4: b.ne            #0xdc8fb0
    // 0xdc8fa8: mov             x1, x2
    // 0xdc8fac: r0 = _growToNextCapacity()
    //     0xdc8fac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8fb0: ldur            x0, [fp, #-0x20]
    // 0xdc8fb4: ldur            x1, [fp, #-0x48]
    // 0xdc8fb8: add             x2, x1, #1
    // 0xdc8fbc: lsl             x3, x2, #1
    // 0xdc8fc0: StoreField: r0->field_b = r3
    //     0xdc8fc0: stur            w3, [x0, #0xb]
    // 0xdc8fc4: LoadField: r2 = r0->field_f
    //     0xdc8fc4: ldur            w2, [x0, #0xf]
    // 0xdc8fc8: DecompressPointer r2
    //     0xdc8fc8: add             x2, x2, HEAP, lsl #32
    // 0xdc8fcc: add             x3, x2, x1, lsl #2
    // 0xdc8fd0: r16 = Instance_SizedBox
    //     0xdc8fd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdc8fd4: ldr             x16, [x16, #0xb50]
    // 0xdc8fd8: StoreField: r3->field_f = r16
    //     0xdc8fd8: stur            w16, [x3, #0xf]
    // 0xdc8fdc: r1 = Instance_Color
    //     0xdc8fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc8fe0: ldr             x1, [x1, #0x4e8]
    // 0xdc8fe4: d0 = 0.080000
    //     0xdc8fe4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc8fe8: ldr             d0, [x17, #0x828]
    // 0xdc8fec: r0 = withOpacity()
    //     0xdc8fec: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc8ff0: stur            x0, [fp, #-8]
    // 0xdc8ff4: r0 = Radius()
    //     0xdc8ff4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc8ff8: d0 = 10.000000
    //     0xdc8ff8: fmov            d0, #10.00000000
    // 0xdc8ffc: stur            x0, [fp, #-0x10]
    // 0xdc9000: StoreField: r0->field_7 = d0
    //     0xdc9000: stur            d0, [x0, #7]
    // 0xdc9004: StoreField: r0->field_f = d0
    //     0xdc9004: stur            d0, [x0, #0xf]
    // 0xdc9008: r0 = BorderRadius()
    //     0xdc9008: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc900c: mov             x1, x0
    // 0xdc9010: ldur            x0, [fp, #-0x10]
    // 0xdc9014: stur            x1, [fp, #-0x28]
    // 0xdc9018: StoreField: r1->field_7 = r0
    //     0xdc9018: stur            w0, [x1, #7]
    // 0xdc901c: StoreField: r1->field_b = r0
    //     0xdc901c: stur            w0, [x1, #0xb]
    // 0xdc9020: StoreField: r1->field_f = r0
    //     0xdc9020: stur            w0, [x1, #0xf]
    // 0xdc9024: StoreField: r1->field_13 = r0
    //     0xdc9024: stur            w0, [x1, #0x13]
    // 0xdc9028: r0 = BoxDecoration()
    //     0xdc9028: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc902c: mov             x3, x0
    // 0xdc9030: ldur            x0, [fp, #-8]
    // 0xdc9034: stur            x3, [fp, #-0x10]
    // 0xdc9038: StoreField: r3->field_7 = r0
    //     0xdc9038: stur            w0, [x3, #7]
    // 0xdc903c: ldur            x0, [fp, #-0x28]
    // 0xdc9040: StoreField: r3->field_13 = r0
    //     0xdc9040: stur            w0, [x3, #0x13]
    // 0xdc9044: r0 = Instance_BoxShape
    //     0xdc9044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc9048: ldr             x0, [x0, #0x648]
    // 0xdc904c: StoreField: r3->field_23 = r0
    //     0xdc904c: stur            w0, [x3, #0x23]
    // 0xdc9050: r1 = _ConstMap len:12
    //     0xdc9050: add             x1, PP, #0xc, lsl #12  ; [pp+0xca48] Map<int, Color>(12)
    //     0xdc9054: ldr             x1, [x1, #0xa48]
    // 0xdc9058: r2 = 1000
    //     0xdc9058: movz            x2, #0x3e8
    // 0xdc905c: r0 = []()
    //     0xdc905c: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdc9060: cmp             w0, NULL
    // 0xdc9064: b.eq            #0xdc966c
    // 0xdc9068: stp             x0, NULL, [SP, #0x88]
    // 0xdc906c: r16 = 12.000000
    //     0xdc906c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdc9070: ldr             x16, [x16, #0x268]
    // 0xdc9074: stp             x16, NULL, [SP, #0x78]
    // 0xdc9078: r16 = Instance_FontWeight
    //     0xdc9078: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdc907c: ldr             x16, [x16, #0xe90]
    // 0xdc9080: stp             NULL, x16, [SP, #0x68]
    // 0xdc9084: stp             NULL, NULL, [SP, #0x58]
    // 0xdc9088: stp             NULL, NULL, [SP, #0x48]
    // 0xdc908c: stp             NULL, NULL, [SP, #0x38]
    // 0xdc9090: stp             NULL, NULL, [SP, #0x28]
    // 0xdc9094: stp             NULL, NULL, [SP, #0x18]
    // 0xdc9098: stp             NULL, NULL, [SP, #8]
    // 0xdc909c: str             NULL, [SP]
    // 0xdc90a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc90a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc90a4: ldr             x4, [x4, #0xb40]
    // 0xdc90a8: r0 = poppins()
    //     0xdc90a8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdc90ac: stur            x0, [fp, #-8]
    // 0xdc90b0: r0 = Text()
    //     0xdc90b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc90b4: mov             x1, x0
    // 0xdc90b8: r0 = "Komentar.."
    //     0xdc90b8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a50] "Komentar.."
    //     0xdc90bc: ldr             x0, [x0, #0xa50]
    // 0xdc90c0: stur            x1, [fp, #-0x28]
    // 0xdc90c4: StoreField: r1->field_b = r0
    //     0xdc90c4: stur            w0, [x1, #0xb]
    // 0xdc90c8: ldur            x0, [fp, #-8]
    // 0xdc90cc: StoreField: r1->field_13 = r0
    //     0xdc90cc: stur            w0, [x1, #0x13]
    // 0xdc90d0: r0 = Container()
    //     0xdc90d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc90d4: stur            x0, [fp, #-8]
    // 0xdc90d8: r16 = Instance_EdgeInsets
    //     0xdc90d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa78] Obj!EdgeInsets@c27d51
    //     0xdc90dc: ldr             x16, [x16, #0xa78]
    // 0xdc90e0: ldur            lr, [fp, #-0x10]
    // 0xdc90e4: stp             lr, x16, [SP, #8]
    // 0xdc90e8: ldur            x16, [fp, #-0x28]
    // 0xdc90ec: str             x16, [SP]
    // 0xdc90f0: mov             x1, x0
    // 0xdc90f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc90f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc90f8: ldr             x4, [x4, #0x400]
    // 0xdc90fc: r0 = Container()
    //     0xdc90fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9100: r1 = <FlexParentData>
    //     0xdc9100: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdc9104: ldr             x1, [x1, #0x258]
    // 0xdc9108: r0 = Expanded()
    //     0xdc9108: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc910c: mov             x2, x0
    // 0xdc9110: r0 = 1
    //     0xdc9110: movz            x0, #0x1
    // 0xdc9114: stur            x2, [fp, #-0x10]
    // 0xdc9118: StoreField: r2->field_13 = r0
    //     0xdc9118: stur            x0, [x2, #0x13]
    // 0xdc911c: r0 = Instance_FlexFit
    //     0xdc911c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdc9120: ldr             x0, [x0, #0x260]
    // 0xdc9124: StoreField: r2->field_1b = r0
    //     0xdc9124: stur            w0, [x2, #0x1b]
    // 0xdc9128: ldur            x0, [fp, #-8]
    // 0xdc912c: StoreField: r2->field_b = r0
    //     0xdc912c: stur            w0, [x2, #0xb]
    // 0xdc9130: r1 = Instance_Color
    //     0xdc9130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc9134: ldr             x1, [x1, #0x4e8]
    // 0xdc9138: d0 = 0.080000
    //     0xdc9138: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc913c: ldr             d0, [x17, #0x828]
    // 0xdc9140: r0 = withOpacity()
    //     0xdc9140: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9144: stur            x0, [fp, #-8]
    // 0xdc9148: r0 = Radius()
    //     0xdc9148: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc914c: d0 = 10.000000
    //     0xdc914c: fmov            d0, #10.00000000
    // 0xdc9150: stur            x0, [fp, #-0x28]
    // 0xdc9154: StoreField: r0->field_7 = d0
    //     0xdc9154: stur            d0, [x0, #7]
    // 0xdc9158: StoreField: r0->field_f = d0
    //     0xdc9158: stur            d0, [x0, #0xf]
    // 0xdc915c: r0 = BorderRadius()
    //     0xdc915c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc9160: mov             x1, x0
    // 0xdc9164: ldur            x0, [fp, #-0x28]
    // 0xdc9168: stur            x1, [fp, #-0x30]
    // 0xdc916c: StoreField: r1->field_7 = r0
    //     0xdc916c: stur            w0, [x1, #7]
    // 0xdc9170: StoreField: r1->field_b = r0
    //     0xdc9170: stur            w0, [x1, #0xb]
    // 0xdc9174: StoreField: r1->field_f = r0
    //     0xdc9174: stur            w0, [x1, #0xf]
    // 0xdc9178: StoreField: r1->field_13 = r0
    //     0xdc9178: stur            w0, [x1, #0x13]
    // 0xdc917c: r0 = BoxDecoration()
    //     0xdc917c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc9180: mov             x1, x0
    // 0xdc9184: ldur            x0, [fp, #-8]
    // 0xdc9188: stur            x1, [fp, #-0x28]
    // 0xdc918c: StoreField: r1->field_7 = r0
    //     0xdc918c: stur            w0, [x1, #7]
    // 0xdc9190: ldur            x0, [fp, #-0x30]
    // 0xdc9194: StoreField: r1->field_13 = r0
    //     0xdc9194: stur            w0, [x1, #0x13]
    // 0xdc9198: r0 = Instance_BoxShape
    //     0xdc9198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc919c: ldr             x0, [x0, #0x648]
    // 0xdc91a0: StoreField: r1->field_23 = r0
    //     0xdc91a0: stur            w0, [x1, #0x23]
    // 0xdc91a4: r0 = Container()
    //     0xdc91a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc91a8: stur            x0, [fp, #-8]
    // 0xdc91ac: r16 = Instance_EdgeInsets
    //     0xdc91ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xdc91b0: ldr             x16, [x16, #0x918]
    // 0xdc91b4: ldur            lr, [fp, #-0x28]
    // 0xdc91b8: stp             lr, x16, [SP, #8]
    // 0xdc91bc: r16 = Instance_Icon
    //     0xdc91bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!Icon@c512c1
    //     0xdc91c0: ldr             x16, [x16, #0x910]
    // 0xdc91c4: str             x16, [SP]
    // 0xdc91c8: mov             x1, x0
    // 0xdc91cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc91cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc91d0: ldr             x4, [x4, #0x400]
    // 0xdc91d4: r0 = Container()
    //     0xdc91d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc91d8: r1 = Null
    //     0xdc91d8: mov             x1, NULL
    // 0xdc91dc: r2 = 6
    //     0xdc91dc: movz            x2, #0x6
    // 0xdc91e0: r0 = AllocateArray()
    //     0xdc91e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc91e4: mov             x2, x0
    // 0xdc91e8: ldur            x0, [fp, #-0x10]
    // 0xdc91ec: stur            x2, [fp, #-0x28]
    // 0xdc91f0: StoreField: r2->field_f = r0
    //     0xdc91f0: stur            w0, [x2, #0xf]
    // 0xdc91f4: r16 = Instance_SizedBox
    //     0xdc91f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc91f8: ldr             x16, [x16, #0x928]
    // 0xdc91fc: StoreField: r2->field_13 = r16
    //     0xdc91fc: stur            w16, [x2, #0x13]
    // 0xdc9200: ldur            x0, [fp, #-8]
    // 0xdc9204: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc9204: stur            w0, [x2, #0x17]
    // 0xdc9208: r1 = <Widget>
    //     0xdc9208: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc920c: r0 = AllocateGrowableArray()
    //     0xdc920c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc9210: mov             x1, x0
    // 0xdc9214: ldur            x0, [fp, #-0x28]
    // 0xdc9218: stur            x1, [fp, #-8]
    // 0xdc921c: StoreField: r1->field_f = r0
    //     0xdc921c: stur            w0, [x1, #0xf]
    // 0xdc9220: r0 = 6
    //     0xdc9220: movz            x0, #0x6
    // 0xdc9224: StoreField: r1->field_b = r0
    //     0xdc9224: stur            w0, [x1, #0xb]
    // 0xdc9228: r0 = Row()
    //     0xdc9228: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc922c: mov             x2, x0
    // 0xdc9230: r0 = Instance_Axis
    //     0xdc9230: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc9234: stur            x2, [fp, #-0x10]
    // 0xdc9238: StoreField: r2->field_f = r0
    //     0xdc9238: stur            w0, [x2, #0xf]
    // 0xdc923c: r0 = Instance_MainAxisAlignment
    //     0xdc923c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc9240: ldr             x0, [x0, #0x408]
    // 0xdc9244: StoreField: r2->field_13 = r0
    //     0xdc9244: stur            w0, [x2, #0x13]
    // 0xdc9248: r3 = Instance_MainAxisSize
    //     0xdc9248: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc924c: ldr             x3, [x3, #0x2a8]
    // 0xdc9250: ArrayStore: r2[0] = r3  ; List_4
    //     0xdc9250: stur            w3, [x2, #0x17]
    // 0xdc9254: r1 = Instance_CrossAxisAlignment
    //     0xdc9254: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xdc9258: ldr             x1, [x1, #0x748]
    // 0xdc925c: StoreField: r2->field_1b = r1
    //     0xdc925c: stur            w1, [x2, #0x1b]
    // 0xdc9260: r4 = Instance_VerticalDirection
    //     0xdc9260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc9264: ldr             x4, [x4, #0x420]
    // 0xdc9268: StoreField: r2->field_23 = r4
    //     0xdc9268: stur            w4, [x2, #0x23]
    // 0xdc926c: r5 = Instance_Clip
    //     0xdc926c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc9270: ldr             x5, [x5, #0x428]
    // 0xdc9274: StoreField: r2->field_2b = r5
    //     0xdc9274: stur            w5, [x2, #0x2b]
    // 0xdc9278: StoreField: r2->field_2f = rZR
    //     0xdc9278: stur            xzr, [x2, #0x2f]
    // 0xdc927c: ldur            x1, [fp, #-8]
    // 0xdc9280: StoreField: r2->field_b = r1
    //     0xdc9280: stur            w1, [x2, #0xb]
    // 0xdc9284: ldur            x6, [fp, #-0x20]
    // 0xdc9288: LoadField: r1 = r6->field_b
    //     0xdc9288: ldur            w1, [x6, #0xb]
    // 0xdc928c: LoadField: r7 = r6->field_f
    //     0xdc928c: ldur            w7, [x6, #0xf]
    // 0xdc9290: DecompressPointer r7
    //     0xdc9290: add             x7, x7, HEAP, lsl #32
    // 0xdc9294: LoadField: r8 = r7->field_b
    //     0xdc9294: ldur            w8, [x7, #0xb]
    // 0xdc9298: r7 = LoadInt32Instr(r1)
    //     0xdc9298: sbfx            x7, x1, #1, #0x1f
    // 0xdc929c: stur            x7, [fp, #-0x38]
    // 0xdc92a0: r1 = LoadInt32Instr(r8)
    //     0xdc92a0: sbfx            x1, x8, #1, #0x1f
    // 0xdc92a4: cmp             x7, x1
    // 0xdc92a8: b.ne            #0xdc92b4
    // 0xdc92ac: mov             x1, x6
    // 0xdc92b0: r0 = _growToNextCapacity()
    //     0xdc92b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc92b4: ldur            x2, [fp, #-0x20]
    // 0xdc92b8: ldur            x3, [fp, #-0x38]
    // 0xdc92bc: add             x4, x3, #1
    // 0xdc92c0: stur            x4, [fp, #-0x48]
    // 0xdc92c4: lsl             x0, x4, #1
    // 0xdc92c8: StoreField: r2->field_b = r0
    //     0xdc92c8: stur            w0, [x2, #0xb]
    // 0xdc92cc: LoadField: r5 = r2->field_f
    //     0xdc92cc: ldur            w5, [x2, #0xf]
    // 0xdc92d0: DecompressPointer r5
    //     0xdc92d0: add             x5, x5, HEAP, lsl #32
    // 0xdc92d4: mov             x1, x5
    // 0xdc92d8: ldur            x0, [fp, #-0x10]
    // 0xdc92dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc92dc: add             x25, x1, x3, lsl #2
    //     0xdc92e0: add             x25, x25, #0xf
    //     0xdc92e4: str             w0, [x25]
    //     0xdc92e8: tbz             w0, #0, #0xdc9304
    //     0xdc92ec: ldurb           w16, [x1, #-1]
    //     0xdc92f0: ldurb           w17, [x0, #-1]
    //     0xdc92f4: and             x16, x17, x16, lsr #2
    //     0xdc92f8: tst             x16, HEAP, lsr #32
    //     0xdc92fc: b.eq            #0xdc9304
    //     0xdc9300: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc9304: LoadField: r0 = r5->field_b
    //     0xdc9304: ldur            w0, [x5, #0xb]
    // 0xdc9308: r1 = LoadInt32Instr(r0)
    //     0xdc9308: sbfx            x1, x0, #1, #0x1f
    // 0xdc930c: cmp             x4, x1
    // 0xdc9310: b.ne            #0xdc931c
    // 0xdc9314: mov             x1, x2
    // 0xdc9318: r0 = _growToNextCapacity()
    //     0xdc9318: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc931c: ldur            x0, [fp, #-0x20]
    // 0xdc9320: ldur            x1, [fp, #-0x48]
    // 0xdc9324: add             x2, x1, #1
    // 0xdc9328: lsl             x3, x2, #1
    // 0xdc932c: StoreField: r0->field_b = r3
    //     0xdc932c: stur            w3, [x0, #0xb]
    // 0xdc9330: LoadField: r2 = r0->field_f
    //     0xdc9330: ldur            w2, [x0, #0xf]
    // 0xdc9334: DecompressPointer r2
    //     0xdc9334: add             x2, x2, HEAP, lsl #32
    // 0xdc9338: add             x3, x2, x1, lsl #2
    // 0xdc933c: r16 = Instance_SizedBox
    //     0xdc933c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xdc9340: ldr             x16, [x16, #0x3e8]
    // 0xdc9344: StoreField: r3->field_f = r16
    //     0xdc9344: stur            w16, [x3, #0xf]
    // 0xdc9348: r1 = <Widget>
    //     0xdc9348: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc934c: r2 = 4
    //     0xdc934c: movz            x2, #0x4
    // 0xdc9350: r0 = _GrowableList()
    //     0xdc9350: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc9354: stur            x0, [fp, #-8]
    // 0xdc9358: r2 = 0
    //     0xdc9358: movz            x2, #0
    // 0xdc935c: stur            x2, [fp, #-0x38]
    // 0xdc9360: CheckStackOverflow
    //     0xdc9360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9364: cmp             SP, x16
    //     0xdc9368: b.ls            #0xdc9670
    // 0xdc936c: LoadField: r1 = r0->field_b
    //     0xdc936c: ldur            w1, [x0, #0xb]
    // 0xdc9370: r3 = LoadInt32Instr(r1)
    //     0xdc9370: sbfx            x3, x1, #1, #0x1f
    // 0xdc9374: cmp             x2, x3
    // 0xdc9378: b.ge            #0xdc94a4
    // 0xdc937c: r1 = Instance_Color
    //     0xdc937c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc9380: ldr             x1, [x1, #0x4e8]
    // 0xdc9384: d0 = 0.060000
    //     0xdc9384: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdc9388: ldr             d0, [x17, #0x510]
    // 0xdc938c: r0 = withOpacity()
    //     0xdc938c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9390: stur            x0, [fp, #-0x10]
    // 0xdc9394: r0 = Radius()
    //     0xdc9394: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc9398: d0 = 10.000000
    //     0xdc9398: fmov            d0, #10.00000000
    // 0xdc939c: stur            x0, [fp, #-0x28]
    // 0xdc93a0: StoreField: r0->field_7 = d0
    //     0xdc93a0: stur            d0, [x0, #7]
    // 0xdc93a4: StoreField: r0->field_f = d0
    //     0xdc93a4: stur            d0, [x0, #0xf]
    // 0xdc93a8: r0 = BorderRadius()
    //     0xdc93a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc93ac: mov             x1, x0
    // 0xdc93b0: ldur            x0, [fp, #-0x28]
    // 0xdc93b4: stur            x1, [fp, #-0x30]
    // 0xdc93b8: StoreField: r1->field_7 = r0
    //     0xdc93b8: stur            w0, [x1, #7]
    // 0xdc93bc: StoreField: r1->field_b = r0
    //     0xdc93bc: stur            w0, [x1, #0xb]
    // 0xdc93c0: StoreField: r1->field_f = r0
    //     0xdc93c0: stur            w0, [x1, #0xf]
    // 0xdc93c4: StoreField: r1->field_13 = r0
    //     0xdc93c4: stur            w0, [x1, #0x13]
    // 0xdc93c8: r0 = BoxDecoration()
    //     0xdc93c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc93cc: mov             x1, x0
    // 0xdc93d0: ldur            x0, [fp, #-0x10]
    // 0xdc93d4: stur            x1, [fp, #-0x28]
    // 0xdc93d8: StoreField: r1->field_7 = r0
    //     0xdc93d8: stur            w0, [x1, #7]
    // 0xdc93dc: ldur            x0, [fp, #-0x30]
    // 0xdc93e0: StoreField: r1->field_13 = r0
    //     0xdc93e0: stur            w0, [x1, #0x13]
    // 0xdc93e4: r0 = Instance_BoxShape
    //     0xdc93e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc93e8: ldr             x0, [x0, #0x648]
    // 0xdc93ec: StoreField: r1->field_23 = r0
    //     0xdc93ec: stur            w0, [x1, #0x23]
    // 0xdc93f0: r0 = Container()
    //     0xdc93f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc93f4: stur            x0, [fp, #-0x10]
    // 0xdc93f8: r16 = 64.000000
    //     0xdc93f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xdc93fc: ldr             x16, [x16, #0x58]
    // 0xdc9400: ldur            lr, [fp, #-0x28]
    // 0xdc9404: stp             lr, x16, [SP]
    // 0xdc9408: mov             x1, x0
    // 0xdc940c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xdc940c: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xdc9410: ldr             x4, [x4, #0x4e8]
    // 0xdc9414: r0 = Container()
    //     0xdc9414: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9418: r0 = Padding()
    //     0xdc9418: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc941c: mov             x2, x0
    // 0xdc9420: r0 = Instance_EdgeInsets
    //     0xdc9420: add             x0, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xdc9424: ldr             x0, [x0, #0x540]
    // 0xdc9428: stur            x2, [fp, #-0x28]
    // 0xdc942c: StoreField: r2->field_f = r0
    //     0xdc942c: stur            w0, [x2, #0xf]
    // 0xdc9430: ldur            x1, [fp, #-0x10]
    // 0xdc9434: StoreField: r2->field_b = r1
    //     0xdc9434: stur            w1, [x2, #0xb]
    // 0xdc9438: mov             x1, x2
    // 0xdc943c: r0 = Shader._()
    //     0xdc943c: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0xdc9440: ldur            x3, [fp, #-8]
    // 0xdc9444: LoadField: r0 = r3->field_b
    //     0xdc9444: ldur            w0, [x3, #0xb]
    // 0xdc9448: r1 = LoadInt32Instr(r0)
    //     0xdc9448: sbfx            x1, x0, #1, #0x1f
    // 0xdc944c: mov             x0, x1
    // 0xdc9450: ldur            x1, [fp, #-0x38]
    // 0xdc9454: cmp             x1, x0
    // 0xdc9458: b.hs            #0xdc9678
    // 0xdc945c: LoadField: r1 = r3->field_f
    //     0xdc945c: ldur            w1, [x3, #0xf]
    // 0xdc9460: DecompressPointer r1
    //     0xdc9460: add             x1, x1, HEAP, lsl #32
    // 0xdc9464: ldur            x0, [fp, #-0x28]
    // 0xdc9468: ldur            x2, [fp, #-0x38]
    // 0xdc946c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc946c: add             x25, x1, x2, lsl #2
    //     0xdc9470: add             x25, x25, #0xf
    //     0xdc9474: str             w0, [x25]
    //     0xdc9478: tbz             w0, #0, #0xdc9494
    //     0xdc947c: ldurb           w16, [x1, #-1]
    //     0xdc9480: ldurb           w17, [x0, #-1]
    //     0xdc9484: and             x16, x17, x16, lsr #2
    //     0xdc9488: tst             x16, HEAP, lsr #32
    //     0xdc948c: b.eq            #0xdc9494
    //     0xdc9490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc9494: add             x0, x2, #1
    // 0xdc9498: mov             x2, x0
    // 0xdc949c: mov             x0, x3
    // 0xdc94a0: b               #0xdc935c
    // 0xdc94a4: mov             x3, x0
    // 0xdc94a8: ldur            x0, [fp, #-0x20]
    // 0xdc94ac: mov             x1, x0
    // 0xdc94b0: mov             x2, x3
    // 0xdc94b4: r0 = addAll()
    //     0xdc94b4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdc94b8: ldur            x0, [fp, #-0x20]
    // 0xdc94bc: LoadField: r1 = r0->field_b
    //     0xdc94bc: ldur            w1, [x0, #0xb]
    // 0xdc94c0: LoadField: r2 = r0->field_f
    //     0xdc94c0: ldur            w2, [x0, #0xf]
    // 0xdc94c4: DecompressPointer r2
    //     0xdc94c4: add             x2, x2, HEAP, lsl #32
    // 0xdc94c8: LoadField: r3 = r2->field_b
    //     0xdc94c8: ldur            w3, [x2, #0xb]
    // 0xdc94cc: r2 = LoadInt32Instr(r1)
    //     0xdc94cc: sbfx            x2, x1, #1, #0x1f
    // 0xdc94d0: stur            x2, [fp, #-0x38]
    // 0xdc94d4: r1 = LoadInt32Instr(r3)
    //     0xdc94d4: sbfx            x1, x3, #1, #0x1f
    // 0xdc94d8: cmp             x2, x1
    // 0xdc94dc: b.ne            #0xdc94e8
    // 0xdc94e0: mov             x1, x0
    // 0xdc94e4: r0 = _growToNextCapacity()
    //     0xdc94e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc94e8: ldur            x2, [fp, #-0x18]
    // 0xdc94ec: ldur            x0, [fp, #-0x20]
    // 0xdc94f0: ldur            x1, [fp, #-0x38]
    // 0xdc94f4: add             x3, x1, #1
    // 0xdc94f8: lsl             x4, x3, #1
    // 0xdc94fc: StoreField: r0->field_b = r4
    //     0xdc94fc: stur            w4, [x0, #0xb]
    // 0xdc9500: LoadField: r3 = r0->field_f
    //     0xdc9500: ldur            w3, [x0, #0xf]
    // 0xdc9504: DecompressPointer r3
    //     0xdc9504: add             x3, x3, HEAP, lsl #32
    // 0xdc9508: add             x4, x3, x1, lsl #2
    // 0xdc950c: r16 = Instance_SizedBox
    //     0xdc950c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b58] Obj!SizedBox@c57101
    //     0xdc9510: ldr             x16, [x16, #0xb58]
    // 0xdc9514: StoreField: r4->field_f = r16
    //     0xdc9514: stur            w16, [x4, #0xf]
    // 0xdc9518: r0 = Column()
    //     0xdc9518: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc951c: mov             x1, x0
    // 0xdc9520: r0 = Instance_Axis
    //     0xdc9520: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdc9524: stur            x1, [fp, #-8]
    // 0xdc9528: StoreField: r1->field_f = r0
    //     0xdc9528: stur            w0, [x1, #0xf]
    // 0xdc952c: r2 = Instance_MainAxisAlignment
    //     0xdc952c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc9530: ldr             x2, [x2, #0x408]
    // 0xdc9534: StoreField: r1->field_13 = r2
    //     0xdc9534: stur            w2, [x1, #0x13]
    // 0xdc9538: r2 = Instance_MainAxisSize
    //     0xdc9538: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc953c: ldr             x2, [x2, #0x2a8]
    // 0xdc9540: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc9540: stur            w2, [x1, #0x17]
    // 0xdc9544: r2 = Instance_CrossAxisAlignment
    //     0xdc9544: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdc9548: ldr             x2, [x2, #0x740]
    // 0xdc954c: StoreField: r1->field_1b = r2
    //     0xdc954c: stur            w2, [x1, #0x1b]
    // 0xdc9550: r2 = Instance_VerticalDirection
    //     0xdc9550: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc9554: ldr             x2, [x2, #0x420]
    // 0xdc9558: StoreField: r1->field_23 = r2
    //     0xdc9558: stur            w2, [x1, #0x23]
    // 0xdc955c: r2 = Instance_Clip
    //     0xdc955c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc9560: ldr             x2, [x2, #0x428]
    // 0xdc9564: StoreField: r1->field_2b = r2
    //     0xdc9564: stur            w2, [x1, #0x2b]
    // 0xdc9568: StoreField: r1->field_2f = rZR
    //     0xdc9568: stur            xzr, [x1, #0x2f]
    // 0xdc956c: ldur            x2, [fp, #-0x20]
    // 0xdc9570: StoreField: r1->field_b = r2
    //     0xdc9570: stur            w2, [x1, #0xb]
    // 0xdc9574: r0 = SliverToBoxAdapter()
    //     0xdc9574: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xdc9578: mov             x1, x0
    // 0xdc957c: ldur            x0, [fp, #-8]
    // 0xdc9580: stur            x1, [fp, #-0x10]
    // 0xdc9584: StoreField: r1->field_b = r0
    //     0xdc9584: stur            w0, [x1, #0xb]
    // 0xdc9588: r0 = SliverPadding()
    //     0xdc9588: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xdc958c: mov             x3, x0
    // 0xdc9590: r0 = Instance_EdgeInsets
    //     0xdc9590: add             x0, PP, #0x42, lsl #12  ; [pp+0x42840] Obj!EdgeInsets@c269d1
    //     0xdc9594: ldr             x0, [x0, #0x840]
    // 0xdc9598: stur            x3, [fp, #-8]
    // 0xdc959c: StoreField: r3->field_f = r0
    //     0xdc959c: stur            w0, [x3, #0xf]
    // 0xdc95a0: ldur            x0, [fp, #-0x10]
    // 0xdc95a4: StoreField: r3->field_b = r0
    //     0xdc95a4: stur            w0, [x3, #0xb]
    // 0xdc95a8: r1 = Null
    //     0xdc95a8: mov             x1, NULL
    // 0xdc95ac: r2 = 4
    //     0xdc95ac: movz            x2, #0x4
    // 0xdc95b0: r0 = AllocateArray()
    //     0xdc95b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc95b4: mov             x2, x0
    // 0xdc95b8: ldur            x0, [fp, #-0x18]
    // 0xdc95bc: stur            x2, [fp, #-0x10]
    // 0xdc95c0: StoreField: r2->field_f = r0
    //     0xdc95c0: stur            w0, [x2, #0xf]
    // 0xdc95c4: ldur            x0, [fp, #-8]
    // 0xdc95c8: StoreField: r2->field_13 = r0
    //     0xdc95c8: stur            w0, [x2, #0x13]
    // 0xdc95cc: r1 = <Widget>
    //     0xdc95cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc95d0: r0 = AllocateGrowableArray()
    //     0xdc95d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc95d4: mov             x1, x0
    // 0xdc95d8: ldur            x0, [fp, #-0x10]
    // 0xdc95dc: stur            x1, [fp, #-8]
    // 0xdc95e0: StoreField: r1->field_f = r0
    //     0xdc95e0: stur            w0, [x1, #0xf]
    // 0xdc95e4: r0 = 4
    //     0xdc95e4: movz            x0, #0x4
    // 0xdc95e8: StoreField: r1->field_b = r0
    //     0xdc95e8: stur            w0, [x1, #0xb]
    // 0xdc95ec: r0 = CustomScrollView()
    //     0xdc95ec: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xdc95f0: ldur            x1, [fp, #-8]
    // 0xdc95f4: StoreField: r0->field_53 = r1
    //     0xdc95f4: stur            w1, [x0, #0x53]
    // 0xdc95f8: r1 = Instance_Axis
    //     0xdc95f8: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdc95fc: StoreField: r0->field_b = r1
    //     0xdc95fc: stur            w1, [x0, #0xb]
    // 0xdc9600: r1 = false
    //     0xdc9600: add             x1, NULL, #0x30  ; false
    // 0xdc9604: StoreField: r0->field_f = r1
    //     0xdc9604: stur            w1, [x0, #0xf]
    // 0xdc9608: StoreField: r0->field_23 = r1
    //     0xdc9608: stur            w1, [x0, #0x23]
    // 0xdc960c: StoreField: r0->field_2b = rZR
    //     0xdc960c: stur            xzr, [x0, #0x2b]
    // 0xdc9610: r1 = Instance_SliverPaintOrder
    //     0xdc9610: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xdc9614: ldr             x1, [x1, #0x388]
    // 0xdc9618: StoreField: r0->field_3b = r1
    //     0xdc9618: stur            w1, [x0, #0x3b]
    // 0xdc961c: r1 = Instance_DragStartBehavior
    //     0xdc961c: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdc9620: StoreField: r0->field_3f = r1
    //     0xdc9620: stur            w1, [x0, #0x3f]
    // 0xdc9624: r1 = Instance_Clip
    //     0xdc9624: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc9628: ldr             x1, [x1, #0xd78]
    // 0xdc962c: StoreField: r0->field_4b = r1
    //     0xdc962c: stur            w1, [x0, #0x4b]
    // 0xdc9630: r1 = Instance_HitTestBehavior
    //     0xdc9630: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdc9634: ldr             x1, [x1, #0x620]
    // 0xdc9638: StoreField: r0->field_4f = r1
    //     0xdc9638: stur            w1, [x0, #0x4f]
    // 0xdc963c: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xdc963c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xdc9640: ldr             x1, [x1, #0x390]
    // 0xdc9644: StoreField: r0->field_1b = r1
    //     0xdc9644: stur            w1, [x0, #0x1b]
    // 0xdc9648: LeaveFrame
    //     0xdc9648: mov             SP, fp
    //     0xdc964c: ldp             fp, lr, [SP], #0x10
    // 0xdc9650: ret
    //     0xdc9650: ret             
    // 0xdc9654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9658: b               #0xdc8434
    // 0xdc965c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc965c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc9660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9664: b               #0xdc8a44
    // 0xdc9668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc9668: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc966c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc966c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc9670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9674: b               #0xdc936c
    // 0xdc9678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc9678: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _chip(/* No info */) {
    // ** addr: 0xdc967c, size: 0x12c
    // 0xdc967c: EnterFrame
    //     0xdc967c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9680: mov             fp, SP
    // 0xdc9684: AllocStack(0x38)
    //     0xdc9684: sub             SP, SP, #0x38
    // 0xdc9688: SetupParameters(dynamic _ /* d0 => d1, fp-0x20 */)
    //     0xdc9688: mov             v1.16b, v0.16b
    //     0xdc968c: stur            d0, [fp, #-0x20]
    // 0xdc9690: CheckStackOverflow
    //     0xdc9690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9694: cmp             SP, x16
    //     0xdc9698: b.ls            #0xdc9788
    // 0xdc969c: r1 = Instance_Color
    //     0xdc969c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc96a0: ldr             x1, [x1, #0x4e8]
    // 0xdc96a4: d0 = 0.080000
    //     0xdc96a4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc96a8: ldr             d0, [x17, #0x828]
    // 0xdc96ac: r0 = withOpacity()
    //     0xdc96ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc96b0: stur            x0, [fp, #-8]
    // 0xdc96b4: r0 = Radius()
    //     0xdc96b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc96b8: d0 = 32.000000
    //     0xdc96b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdc96bc: ldr             d0, [x17, #0x5c8]
    // 0xdc96c0: stur            x0, [fp, #-0x10]
    // 0xdc96c4: StoreField: r0->field_7 = d0
    //     0xdc96c4: stur            d0, [x0, #7]
    // 0xdc96c8: StoreField: r0->field_f = d0
    //     0xdc96c8: stur            d0, [x0, #0xf]
    // 0xdc96cc: r0 = BorderRadius()
    //     0xdc96cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc96d0: mov             x1, x0
    // 0xdc96d4: ldur            x0, [fp, #-0x10]
    // 0xdc96d8: stur            x1, [fp, #-0x18]
    // 0xdc96dc: StoreField: r1->field_7 = r0
    //     0xdc96dc: stur            w0, [x1, #7]
    // 0xdc96e0: StoreField: r1->field_b = r0
    //     0xdc96e0: stur            w0, [x1, #0xb]
    // 0xdc96e4: StoreField: r1->field_f = r0
    //     0xdc96e4: stur            w0, [x1, #0xf]
    // 0xdc96e8: StoreField: r1->field_13 = r0
    //     0xdc96e8: stur            w0, [x1, #0x13]
    // 0xdc96ec: r0 = BoxDecoration()
    //     0xdc96ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc96f0: mov             x1, x0
    // 0xdc96f4: ldur            x0, [fp, #-8]
    // 0xdc96f8: stur            x1, [fp, #-0x10]
    // 0xdc96fc: StoreField: r1->field_7 = r0
    //     0xdc96fc: stur            w0, [x1, #7]
    // 0xdc9700: ldur            x0, [fp, #-0x18]
    // 0xdc9704: StoreField: r1->field_13 = r0
    //     0xdc9704: stur            w0, [x1, #0x13]
    // 0xdc9708: r0 = Instance_BoxShape
    //     0xdc9708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc970c: ldr             x0, [x0, #0x648]
    // 0xdc9710: StoreField: r1->field_23 = r0
    //     0xdc9710: stur            w0, [x1, #0x23]
    // 0xdc9714: ldur            d0, [fp, #-0x20]
    // 0xdc9718: r0 = inline_Allocate_Double()
    //     0xdc9718: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc971c: add             x0, x0, #0x10
    //     0xdc9720: cmp             x2, x0
    //     0xdc9724: b.ls            #0xdc9790
    //     0xdc9728: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc972c: sub             x0, x0, #0xf
    //     0xdc9730: movz            x2, #0xe15c
    //     0xdc9734: movk            x2, #0x3, lsl #16
    //     0xdc9738: stur            x2, [x0, #-1]
    // 0xdc973c: dmb             ishst
    // 0xdc9740: StoreField: r0->field_7 = d0
    //     0xdc9740: stur            d0, [x0, #7]
    // 0xdc9744: stur            x0, [fp, #-8]
    // 0xdc9748: r0 = Container()
    //     0xdc9748: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc974c: stur            x0, [fp, #-0x18]
    // 0xdc9750: ldur            x16, [fp, #-8]
    // 0xdc9754: r30 = 32.000000
    //     0xdc9754: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc9758: ldr             lr, [lr, #0x538]
    // 0xdc975c: stp             lr, x16, [SP, #8]
    // 0xdc9760: ldur            x16, [fp, #-0x10]
    // 0xdc9764: str             x16, [SP]
    // 0xdc9768: mov             x1, x0
    // 0xdc976c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc976c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc9770: ldr             x4, [x4, #0xa78]
    // 0xdc9774: r0 = Container()
    //     0xdc9774: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9778: ldur            x0, [fp, #-0x18]
    // 0xdc977c: LeaveFrame
    //     0xdc977c: mov             SP, fp
    //     0xdc9780: ldp             fp, lr, [SP], #0x10
    // 0xdc9784: ret
    //     0xdc9784: ret             
    // 0xdc9788: r0 = StackOverflowSharedWithFPURegs()
    //     0xdc9788: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdc978c: b               #0xdc969c
    // 0xdc9790: SaveReg d0
    //     0xdc9790: str             q0, [SP, #-0x10]!
    // 0xdc9794: SaveReg r1
    //     0xdc9794: str             x1, [SP, #-8]!
    // 0xdc9798: r0 = AllocateDouble()
    //     0xdc9798: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc979c: RestoreReg r1
    //     0xdc979c: ldr             x1, [SP], #8
    // 0xdc97a0: RestoreReg d0
    //     0xdc97a0: ldr             q0, [SP], #0x10
    // 0xdc97a4: b               #0xdc9740
  }
  _ _bar(/* No info */) {
    // ** addr: 0xdc97a8, size: 0x1bc
    // 0xdc97a8: EnterFrame
    //     0xdc97a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc97ac: mov             fp, SP
    // 0xdc97b0: AllocStack(0x50)
    //     0xdc97b0: sub             SP, SP, #0x50
    // 0xdc97b4: SetupParameters(dynamic _ /* d0 => d2, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, {_Double r = 6.000000 /* d3, fp-0x28 */})
    //     0xdc97b4: mov             v2.16b, v0.16b
    //     0xdc97b8: stur            d0, [fp, #-0x30]
    //     0xdc97bc: stur            d1, [fp, #-0x38]
    //     0xdc97c0: ldur            w0, [x4, #0x13]
    //     0xdc97c4: ldur            w1, [x4, #0x1f]
    //     0xdc97c8: add             x1, x1, HEAP, lsl #32
    //     0xdc97cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "r"
    //     0xdc97d0: ldr             x16, [x16, #0xc70]
    //     0xdc97d4: cmp             w1, w16
    //     0xdc97d8: b.ne            #0xdc97fc
    //     0xdc97dc: ldur            w1, [x4, #0x23]
    //     0xdc97e0: add             x1, x1, HEAP, lsl #32
    //     0xdc97e4: sub             w2, w0, w1
    //     0xdc97e8: add             x0, fp, w2, sxtw #2
    //     0xdc97ec: ldr             x0, [x0, #8]
    //     0xdc97f0: ldur            d0, [x0, #7]
    //     0xdc97f4: mov             v3.16b, v0.16b
    //     0xdc97f8: b               #0xdc9800
    //     0xdc97fc: fmov            d3, #6.00000000
    //     0xdc9800: stur            d3, [fp, #-0x28]
    // 0xdc9804: CheckStackOverflow
    //     0xdc9804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9808: cmp             SP, x16
    //     0xdc980c: b.ls            #0xdc9928
    // 0xdc9810: r1 = Instance_Color
    //     0xdc9810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc9814: ldr             x1, [x1, #0x4e8]
    // 0xdc9818: d0 = 0.100000
    //     0xdc9818: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdc981c: ldr             d0, [x17]
    // 0xdc9820: r0 = withOpacity()
    //     0xdc9820: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc9824: stur            x0, [fp, #-8]
    // 0xdc9828: r0 = Radius()
    //     0xdc9828: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc982c: ldur            d0, [fp, #-0x28]
    // 0xdc9830: stur            x0, [fp, #-0x10]
    // 0xdc9834: StoreField: r0->field_7 = d0
    //     0xdc9834: stur            d0, [x0, #7]
    // 0xdc9838: StoreField: r0->field_f = d0
    //     0xdc9838: stur            d0, [x0, #0xf]
    // 0xdc983c: r0 = BorderRadius()
    //     0xdc983c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc9840: mov             x1, x0
    // 0xdc9844: ldur            x0, [fp, #-0x10]
    // 0xdc9848: stur            x1, [fp, #-0x18]
    // 0xdc984c: StoreField: r1->field_7 = r0
    //     0xdc984c: stur            w0, [x1, #7]
    // 0xdc9850: StoreField: r1->field_b = r0
    //     0xdc9850: stur            w0, [x1, #0xb]
    // 0xdc9854: StoreField: r1->field_f = r0
    //     0xdc9854: stur            w0, [x1, #0xf]
    // 0xdc9858: StoreField: r1->field_13 = r0
    //     0xdc9858: stur            w0, [x1, #0x13]
    // 0xdc985c: r0 = BoxDecoration()
    //     0xdc985c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc9860: mov             x1, x0
    // 0xdc9864: ldur            x0, [fp, #-8]
    // 0xdc9868: stur            x1, [fp, #-0x20]
    // 0xdc986c: StoreField: r1->field_7 = r0
    //     0xdc986c: stur            w0, [x1, #7]
    // 0xdc9870: ldur            x0, [fp, #-0x18]
    // 0xdc9874: StoreField: r1->field_13 = r0
    //     0xdc9874: stur            w0, [x1, #0x13]
    // 0xdc9878: r0 = Instance_BoxShape
    //     0xdc9878: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc987c: ldr             x0, [x0, #0x648]
    // 0xdc9880: StoreField: r1->field_23 = r0
    //     0xdc9880: stur            w0, [x1, #0x23]
    // 0xdc9884: ldur            d0, [fp, #-0x30]
    // 0xdc9888: r0 = inline_Allocate_Double()
    //     0xdc9888: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc988c: add             x0, x0, #0x10
    //     0xdc9890: cmp             x2, x0
    //     0xdc9894: b.ls            #0xdc9930
    //     0xdc9898: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc989c: sub             x0, x0, #0xf
    //     0xdc98a0: movz            x2, #0xe15c
    //     0xdc98a4: movk            x2, #0x3, lsl #16
    //     0xdc98a8: stur            x2, [x0, #-1]
    // 0xdc98ac: dmb             ishst
    // 0xdc98b0: StoreField: r0->field_7 = d0
    //     0xdc98b0: stur            d0, [x0, #7]
    // 0xdc98b4: ldur            d0, [fp, #-0x38]
    // 0xdc98b8: stur            x0, [fp, #-0x10]
    // 0xdc98bc: r2 = inline_Allocate_Double()
    //     0xdc98bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc98c0: add             x2, x2, #0x10
    //     0xdc98c4: cmp             x3, x2
    //     0xdc98c8: b.ls            #0xdc9948
    //     0xdc98cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc98d0: sub             x2, x2, #0xf
    //     0xdc98d4: movz            x3, #0xe15c
    //     0xdc98d8: movk            x3, #0x3, lsl #16
    //     0xdc98dc: stur            x3, [x2, #-1]
    // 0xdc98e0: dmb             ishst
    // 0xdc98e4: StoreField: r2->field_7 = d0
    //     0xdc98e4: stur            d0, [x2, #7]
    // 0xdc98e8: stur            x2, [fp, #-8]
    // 0xdc98ec: r0 = Container()
    //     0xdc98ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc98f0: stur            x0, [fp, #-0x18]
    // 0xdc98f4: ldur            x16, [fp, #-8]
    // 0xdc98f8: ldur            lr, [fp, #-0x10]
    // 0xdc98fc: stp             lr, x16, [SP, #8]
    // 0xdc9900: ldur            x16, [fp, #-0x20]
    // 0xdc9904: str             x16, [SP]
    // 0xdc9908: mov             x1, x0
    // 0xdc990c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc990c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc9910: ldr             x4, [x4, #0xa78]
    // 0xdc9914: r0 = Container()
    //     0xdc9914: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc9918: ldur            x0, [fp, #-0x18]
    // 0xdc991c: LeaveFrame
    //     0xdc991c: mov             SP, fp
    //     0xdc9920: ldp             fp, lr, [SP], #0x10
    // 0xdc9924: ret
    //     0xdc9924: ret             
    // 0xdc9928: r0 = StackOverflowSharedWithFPURegs()
    //     0xdc9928: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdc992c: b               #0xdc9810
    // 0xdc9930: SaveReg d0
    //     0xdc9930: str             q0, [SP, #-0x10]!
    // 0xdc9934: SaveReg r1
    //     0xdc9934: str             x1, [SP, #-8]!
    // 0xdc9938: r0 = AllocateDouble()
    //     0xdc9938: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc993c: RestoreReg r1
    //     0xdc993c: ldr             x1, [SP], #8
    // 0xdc9940: RestoreReg d0
    //     0xdc9940: ldr             q0, [SP], #0x10
    // 0xdc9944: b               #0xdc98b0
    // 0xdc9948: SaveReg d0
    //     0xdc9948: str             q0, [SP, #-0x10]!
    // 0xdc994c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc9950: r0 = AllocateDouble()
    //     0xdc9950: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc9954: mov             x2, x0
    // 0xdc9958: ldp             x0, x1, [SP], #0x10
    // 0xdc995c: RestoreReg d0
    //     0xdc995c: ldr             q0, [SP], #0x10
    // 0xdc9960: b               #0xdc98e4
  }
}

// class id: 4385, size: 0x44, field offset: 0xc
//   const constructor, 
class WatchLoadingScaffold extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc7a74, size: 0x6d0
    // 0xdc7a74: EnterFrame
    //     0xdc7a74: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7a78: mov             fp, SP
    // 0xdc7a7c: AllocStack(0x48)
    //     0xdc7a7c: sub             SP, SP, #0x48
    // 0xdc7a80: SetupParameters(WatchLoadingScaffold this /* r1 => r1, fp-0x8 */)
    //     0xdc7a80: stur            x1, [fp, #-8]
    // 0xdc7a84: CheckStackOverflow
    //     0xdc7a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7a88: cmp             SP, x16
    //     0xdc7a8c: b.ls            #0xdc8138
    // 0xdc7a90: r1 = 1
    //     0xdc7a90: movz            x1, #0x1
    // 0xdc7a94: r0 = AllocateContext()
    //     0xdc7a94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc7a98: mov             x2, x0
    // 0xdc7a9c: ldur            x0, [fp, #-8]
    // 0xdc7aa0: stur            x2, [fp, #-0x20]
    // 0xdc7aa4: StoreField: r2->field_f = r0
    //     0xdc7aa4: stur            w0, [x2, #0xf]
    // 0xdc7aa8: LoadField: r3 = r0->field_b
    //     0xdc7aa8: ldur            w3, [x0, #0xb]
    // 0xdc7aac: DecompressPointer r3
    //     0xdc7aac: add             x3, x3, HEAP, lsl #32
    // 0xdc7ab0: stur            x3, [fp, #-0x18]
    // 0xdc7ab4: LoadField: r4 = r0->field_2f
    //     0xdc7ab4: ldur            w4, [x0, #0x2f]
    // 0xdc7ab8: DecompressPointer r4
    //     0xdc7ab8: add             x4, x4, HEAP, lsl #32
    // 0xdc7abc: stur            x4, [fp, #-0x10]
    // 0xdc7ac0: cmp             w4, NULL
    // 0xdc7ac4: b.eq            #0xdc7ae0
    // 0xdc7ac8: LoadField: r1 = r4->field_7
    //     0xdc7ac8: ldur            w1, [x4, #7]
    // 0xdc7acc: cbz             w1, #0xdc7ae0
    // 0xdc7ad0: mov             x1, x0
    // 0xdc7ad4: r0 = _buildHeroThumbnail()
    //     0xdc7ad4: bl              #0xdc8150  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] WatchLoadingScaffold::_buildHeroThumbnail
    // 0xdc7ad8: mov             x1, x0
    // 0xdc7adc: b               #0xdc7bac
    // 0xdc7ae0: r0 = 4
    //     0xdc7ae0: movz            x0, #0x4
    // 0xdc7ae4: mov             x2, x0
    // 0xdc7ae8: r1 = Null
    //     0xdc7ae8: mov             x1, NULL
    // 0xdc7aec: r0 = AllocateArray()
    //     0xdc7aec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc7af0: stur            x0, [fp, #-0x28]
    // 0xdc7af4: r16 = Instance_Color
    //     0xdc7af4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] Obj!Color@c38551
    //     0xdc7af8: ldr             x16, [x16, #0xdb0]
    // 0xdc7afc: StoreField: r0->field_f = r16
    //     0xdc7afc: stur            w16, [x0, #0xf]
    // 0xdc7b00: r16 = Instance_Color
    //     0xdc7b00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xdc7b04: ldr             x16, [x16, #0x2b0]
    // 0xdc7b08: StoreField: r0->field_13 = r16
    //     0xdc7b08: stur            w16, [x0, #0x13]
    // 0xdc7b0c: r1 = <Color>
    //     0xdc7b0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdc7b10: ldr             x1, [x1, #0x368]
    // 0xdc7b14: r0 = AllocateGrowableArray()
    //     0xdc7b14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc7b18: mov             x1, x0
    // 0xdc7b1c: ldur            x0, [fp, #-0x28]
    // 0xdc7b20: stur            x1, [fp, #-0x30]
    // 0xdc7b24: StoreField: r1->field_f = r0
    //     0xdc7b24: stur            w0, [x1, #0xf]
    // 0xdc7b28: r0 = 4
    //     0xdc7b28: movz            x0, #0x4
    // 0xdc7b2c: StoreField: r1->field_b = r0
    //     0xdc7b2c: stur            w0, [x1, #0xb]
    // 0xdc7b30: r0 = LinearGradient()
    //     0xdc7b30: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdc7b34: mov             x1, x0
    // 0xdc7b38: r0 = Instance_Alignment
    //     0xdc7b38: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdc7b3c: ldr             x0, [x0, #0xc10]
    // 0xdc7b40: stur            x1, [fp, #-0x28]
    // 0xdc7b44: StoreField: r1->field_13 = r0
    //     0xdc7b44: stur            w0, [x1, #0x13]
    // 0xdc7b48: r0 = Instance_Alignment
    //     0xdc7b48: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdc7b4c: ldr             x0, [x0, #0xd58]
    // 0xdc7b50: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc7b50: stur            w0, [x1, #0x17]
    // 0xdc7b54: r0 = Instance_TileMode
    //     0xdc7b54: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdc7b58: ldr             x0, [x0, #0xc20]
    // 0xdc7b5c: StoreField: r1->field_1b = r0
    //     0xdc7b5c: stur            w0, [x1, #0x1b]
    // 0xdc7b60: ldur            x0, [fp, #-0x30]
    // 0xdc7b64: StoreField: r1->field_7 = r0
    //     0xdc7b64: stur            w0, [x1, #7]
    // 0xdc7b68: r0 = BoxDecoration()
    //     0xdc7b68: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7b6c: mov             x1, x0
    // 0xdc7b70: ldur            x0, [fp, #-0x28]
    // 0xdc7b74: stur            x1, [fp, #-0x30]
    // 0xdc7b78: StoreField: r1->field_1b = r0
    //     0xdc7b78: stur            w0, [x1, #0x1b]
    // 0xdc7b7c: r0 = Instance_BoxShape
    //     0xdc7b7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc7b80: ldr             x0, [x0, #0x648]
    // 0xdc7b84: StoreField: r1->field_23 = r0
    //     0xdc7b84: stur            w0, [x1, #0x23]
    // 0xdc7b88: r0 = Container()
    //     0xdc7b88: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc7b8c: stur            x0, [fp, #-0x28]
    // 0xdc7b90: ldur            x16, [fp, #-0x30]
    // 0xdc7b94: str             x16, [SP]
    // 0xdc7b98: mov             x1, x0
    // 0xdc7b9c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc7b9c: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc7ba0: ldr             x4, [x4, #0x4f0]
    // 0xdc7ba4: r0 = Container()
    //     0xdc7ba4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7ba8: ldur            x1, [fp, #-0x28]
    // 0xdc7bac: ldur            x0, [fp, #-0x10]
    // 0xdc7bb0: stur            x1, [fp, #-0x28]
    // 0xdc7bb4: r0 = AspectRatio()
    //     0xdc7bb4: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdc7bb8: d0 = 1.700000
    //     0xdc7bb8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc7bbc: ldr             d0, [x17, #0x830]
    // 0xdc7bc0: stur            x0, [fp, #-0x30]
    // 0xdc7bc4: StoreField: r0->field_f = d0
    //     0xdc7bc4: stur            d0, [x0, #0xf]
    // 0xdc7bc8: ldur            x1, [fp, #-0x28]
    // 0xdc7bcc: StoreField: r0->field_b = r1
    //     0xdc7bcc: stur            w1, [x0, #0xb]
    // 0xdc7bd0: r1 = Null
    //     0xdc7bd0: mov             x1, NULL
    // 0xdc7bd4: r2 = 2
    //     0xdc7bd4: movz            x2, #0x2
    // 0xdc7bd8: r0 = AllocateArray()
    //     0xdc7bd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc7bdc: mov             x2, x0
    // 0xdc7be0: ldur            x0, [fp, #-0x30]
    // 0xdc7be4: stur            x2, [fp, #-0x28]
    // 0xdc7be8: StoreField: r2->field_f = r0
    //     0xdc7be8: stur            w0, [x2, #0xf]
    // 0xdc7bec: r1 = <Widget>
    //     0xdc7bec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc7bf0: r0 = AllocateGrowableArray()
    //     0xdc7bf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc7bf4: mov             x2, x0
    // 0xdc7bf8: ldur            x0, [fp, #-0x28]
    // 0xdc7bfc: stur            x2, [fp, #-0x30]
    // 0xdc7c00: StoreField: r2->field_f = r0
    //     0xdc7c00: stur            w0, [x2, #0xf]
    // 0xdc7c04: r0 = 2
    //     0xdc7c04: movz            x0, #0x2
    // 0xdc7c08: StoreField: r2->field_b = r0
    //     0xdc7c08: stur            w0, [x2, #0xb]
    // 0xdc7c0c: ldur            x0, [fp, #-0x10]
    // 0xdc7c10: cmp             w0, NULL
    // 0xdc7c14: b.eq            #0xdc7cec
    // 0xdc7c18: LoadField: r1 = r0->field_7
    //     0xdc7c18: ldur            w1, [x0, #7]
    // 0xdc7c1c: cbz             w1, #0xdc7cec
    // 0xdc7c20: r1 = Instance_Color
    //     0xdc7c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc7c24: ldr             x1, [x1, #0x398]
    // 0xdc7c28: d0 = 0.180000
    //     0xdc7c28: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xdc7c2c: ldr             d0, [x17, #0x38]
    // 0xdc7c30: r0 = withOpacity()
    //     0xdc7c30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc7c34: stur            x0, [fp, #-0x10]
    // 0xdc7c38: r0 = Container()
    //     0xdc7c38: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc7c3c: stur            x0, [fp, #-0x28]
    // 0xdc7c40: ldur            x16, [fp, #-0x10]
    // 0xdc7c44: str             x16, [SP]
    // 0xdc7c48: mov             x1, x0
    // 0xdc7c4c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc7c4c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc7c50: ldr             x4, [x4, #0x9a0]
    // 0xdc7c54: r0 = Container()
    //     0xdc7c54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7c58: r0 = AspectRatio()
    //     0xdc7c58: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdc7c5c: d0 = 1.700000
    //     0xdc7c5c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc7c60: ldr             d0, [x17, #0x830]
    // 0xdc7c64: stur            x0, [fp, #-0x10]
    // 0xdc7c68: StoreField: r0->field_f = d0
    //     0xdc7c68: stur            d0, [x0, #0xf]
    // 0xdc7c6c: ldur            x1, [fp, #-0x28]
    // 0xdc7c70: StoreField: r0->field_b = r1
    //     0xdc7c70: stur            w1, [x0, #0xb]
    // 0xdc7c74: ldur            x2, [fp, #-0x30]
    // 0xdc7c78: LoadField: r1 = r2->field_b
    //     0xdc7c78: ldur            w1, [x2, #0xb]
    // 0xdc7c7c: LoadField: r3 = r2->field_f
    //     0xdc7c7c: ldur            w3, [x2, #0xf]
    // 0xdc7c80: DecompressPointer r3
    //     0xdc7c80: add             x3, x3, HEAP, lsl #32
    // 0xdc7c84: LoadField: r4 = r3->field_b
    //     0xdc7c84: ldur            w4, [x3, #0xb]
    // 0xdc7c88: r3 = LoadInt32Instr(r1)
    //     0xdc7c88: sbfx            x3, x1, #1, #0x1f
    // 0xdc7c8c: stur            x3, [fp, #-0x38]
    // 0xdc7c90: r1 = LoadInt32Instr(r4)
    //     0xdc7c90: sbfx            x1, x4, #1, #0x1f
    // 0xdc7c94: cmp             x3, x1
    // 0xdc7c98: b.ne            #0xdc7ca4
    // 0xdc7c9c: mov             x1, x2
    // 0xdc7ca0: r0 = _growToNextCapacity()
    //     0xdc7ca0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7ca4: ldur            x2, [fp, #-0x30]
    // 0xdc7ca8: ldur            x3, [fp, #-0x38]
    // 0xdc7cac: add             x0, x3, #1
    // 0xdc7cb0: lsl             x1, x0, #1
    // 0xdc7cb4: StoreField: r2->field_b = r1
    //     0xdc7cb4: stur            w1, [x2, #0xb]
    // 0xdc7cb8: LoadField: r1 = r2->field_f
    //     0xdc7cb8: ldur            w1, [x2, #0xf]
    // 0xdc7cbc: DecompressPointer r1
    //     0xdc7cbc: add             x1, x1, HEAP, lsl #32
    // 0xdc7cc0: ldur            x0, [fp, #-0x10]
    // 0xdc7cc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc7cc4: add             x25, x1, x3, lsl #2
    //     0xdc7cc8: add             x25, x25, #0xf
    //     0xdc7ccc: str             w0, [x25]
    //     0xdc7cd0: tbz             w0, #0, #0xdc7cec
    //     0xdc7cd4: ldurb           w16, [x1, #-1]
    //     0xdc7cd8: ldurb           w17, [x0, #-1]
    //     0xdc7cdc: and             x16, x17, x16, lsr #2
    //     0xdc7ce0: tst             x16, HEAP, lsr #32
    //     0xdc7ce4: b.eq            #0xdc7cec
    //     0xdc7ce8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc7cec: ldur            x0, [fp, #-8]
    // 0xdc7cf0: LoadField: r1 = r0->field_37
    //     0xdc7cf0: ldur            w1, [x0, #0x37]
    // 0xdc7cf4: DecompressPointer r1
    //     0xdc7cf4: add             x1, x1, HEAP, lsl #32
    // 0xdc7cf8: cmp             w1, NULL
    // 0xdc7cfc: b.eq            #0xdc7ddc
    // 0xdc7d00: r0 = trim()
    //     0xdc7d00: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdc7d04: LoadField: r1 = r0->field_7
    //     0xdc7d04: ldur            w1, [x0, #7]
    // 0xdc7d08: cbz             w1, #0xdc7dd8
    // 0xdc7d0c: ldur            x0, [fp, #-0x30]
    // 0xdc7d10: ldur            x2, [fp, #-0x20]
    // 0xdc7d14: r1 = Function '<anonymous closure>':.
    //     0xdc7d14: add             x1, PP, #0x46, lsl #12  ; [pp+0x46980] AnonymousClosure: (0xdc837c), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] WatchLoadingScaffold::build (0xdc7a74)
    //     0xdc7d18: ldr             x1, [x1, #0x980]
    // 0xdc7d1c: r0 = AllocateClosure()
    //     0xdc7d1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc7d20: r1 = <BoxConstraints>
    //     0xdc7d20: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdc7d24: ldr             x1, [x1, #0x600]
    // 0xdc7d28: stur            x0, [fp, #-0x10]
    // 0xdc7d2c: r0 = LayoutBuilder()
    //     0xdc7d2c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdc7d30: mov             x1, x0
    // 0xdc7d34: ldur            x0, [fp, #-0x10]
    // 0xdc7d38: stur            x1, [fp, #-0x20]
    // 0xdc7d3c: StoreField: r1->field_f = r0
    //     0xdc7d3c: stur            w0, [x1, #0xf]
    // 0xdc7d40: r0 = AspectRatio()
    //     0xdc7d40: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdc7d44: d0 = 1.700000
    //     0xdc7d44: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc7d48: ldr             d0, [x17, #0x830]
    // 0xdc7d4c: stur            x0, [fp, #-0x10]
    // 0xdc7d50: StoreField: r0->field_f = d0
    //     0xdc7d50: stur            d0, [x0, #0xf]
    // 0xdc7d54: ldur            x1, [fp, #-0x20]
    // 0xdc7d58: StoreField: r0->field_b = r1
    //     0xdc7d58: stur            w1, [x0, #0xb]
    // 0xdc7d5c: ldur            x2, [fp, #-0x30]
    // 0xdc7d60: LoadField: r1 = r2->field_b
    //     0xdc7d60: ldur            w1, [x2, #0xb]
    // 0xdc7d64: LoadField: r3 = r2->field_f
    //     0xdc7d64: ldur            w3, [x2, #0xf]
    // 0xdc7d68: DecompressPointer r3
    //     0xdc7d68: add             x3, x3, HEAP, lsl #32
    // 0xdc7d6c: LoadField: r4 = r3->field_b
    //     0xdc7d6c: ldur            w4, [x3, #0xb]
    // 0xdc7d70: r3 = LoadInt32Instr(r1)
    //     0xdc7d70: sbfx            x3, x1, #1, #0x1f
    // 0xdc7d74: stur            x3, [fp, #-0x38]
    // 0xdc7d78: r1 = LoadInt32Instr(r4)
    //     0xdc7d78: sbfx            x1, x4, #1, #0x1f
    // 0xdc7d7c: cmp             x3, x1
    // 0xdc7d80: b.ne            #0xdc7d8c
    // 0xdc7d84: mov             x1, x2
    // 0xdc7d88: r0 = _growToNextCapacity()
    //     0xdc7d88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7d8c: ldur            x2, [fp, #-0x30]
    // 0xdc7d90: ldur            x3, [fp, #-0x38]
    // 0xdc7d94: add             x0, x3, #1
    // 0xdc7d98: lsl             x1, x0, #1
    // 0xdc7d9c: StoreField: r2->field_b = r1
    //     0xdc7d9c: stur            w1, [x2, #0xb]
    // 0xdc7da0: LoadField: r1 = r2->field_f
    //     0xdc7da0: ldur            w1, [x2, #0xf]
    // 0xdc7da4: DecompressPointer r1
    //     0xdc7da4: add             x1, x1, HEAP, lsl #32
    // 0xdc7da8: ldur            x0, [fp, #-0x10]
    // 0xdc7dac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc7dac: add             x25, x1, x3, lsl #2
    //     0xdc7db0: add             x25, x25, #0xf
    //     0xdc7db4: str             w0, [x25]
    //     0xdc7db8: tbz             w0, #0, #0xdc7dd4
    //     0xdc7dbc: ldurb           w16, [x1, #-1]
    //     0xdc7dc0: ldurb           w17, [x0, #-1]
    //     0xdc7dc4: and             x16, x17, x16, lsr #2
    //     0xdc7dc8: tst             x16, HEAP, lsr #32
    //     0xdc7dcc: b.eq            #0xdc7dd4
    //     0xdc7dd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc7dd4: b               #0xdc7ddc
    // 0xdc7dd8: ldur            x2, [fp, #-0x30]
    // 0xdc7ddc: ldur            x0, [fp, #-8]
    // 0xdc7de0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc7de0: ldur            w1, [x0, #0x17]
    // 0xdc7de4: DecompressPointer r1
    //     0xdc7de4: add             x1, x1, HEAP, lsl #32
    // 0xdc7de8: stur            x1, [fp, #-0x20]
    // 0xdc7dec: LoadField: r3 = r0->field_1b
    //     0xdc7dec: ldur            w3, [x0, #0x1b]
    // 0xdc7df0: DecompressPointer r3
    //     0xdc7df0: add             x3, x3, HEAP, lsl #32
    // 0xdc7df4: stur            x3, [fp, #-0x10]
    // 0xdc7df8: r0 = _LoadingScrollContent()
    //     0xdc7df8: bl              #0xdc8144  ; Allocate_LoadingScrollContentStub -> _LoadingScrollContent (size=0x20)
    // 0xdc7dfc: d0 = 1.700000
    //     0xdc7dfc: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc7e00: ldr             d0, [x17, #0x830]
    // 0xdc7e04: stur            x0, [fp, #-0x28]
    // 0xdc7e08: StoreField: r0->field_b = d0
    //     0xdc7e08: stur            d0, [x0, #0xb]
    // 0xdc7e0c: ldur            x1, [fp, #-0x20]
    // 0xdc7e10: StoreField: r0->field_13 = r1
    //     0xdc7e10: stur            w1, [x0, #0x13]
    // 0xdc7e14: ldur            x1, [fp, #-0x10]
    // 0xdc7e18: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc7e18: stur            w1, [x0, #0x17]
    // 0xdc7e1c: r1 = Instance_VipCard
    //     0xdc7e1c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21988] Obj!VipCard@c552f1
    //     0xdc7e20: ldr             x1, [x1, #0x988]
    // 0xdc7e24: StoreField: r0->field_1b = r1
    //     0xdc7e24: stur            w1, [x0, #0x1b]
    // 0xdc7e28: ldur            x2, [fp, #-0x30]
    // 0xdc7e2c: LoadField: r1 = r2->field_b
    //     0xdc7e2c: ldur            w1, [x2, #0xb]
    // 0xdc7e30: LoadField: r3 = r2->field_f
    //     0xdc7e30: ldur            w3, [x2, #0xf]
    // 0xdc7e34: DecompressPointer r3
    //     0xdc7e34: add             x3, x3, HEAP, lsl #32
    // 0xdc7e38: LoadField: r4 = r3->field_b
    //     0xdc7e38: ldur            w4, [x3, #0xb]
    // 0xdc7e3c: r3 = LoadInt32Instr(r1)
    //     0xdc7e3c: sbfx            x3, x1, #1, #0x1f
    // 0xdc7e40: stur            x3, [fp, #-0x38]
    // 0xdc7e44: r1 = LoadInt32Instr(r4)
    //     0xdc7e44: sbfx            x1, x4, #1, #0x1f
    // 0xdc7e48: cmp             x3, x1
    // 0xdc7e4c: b.ne            #0xdc7e58
    // 0xdc7e50: mov             x1, x2
    // 0xdc7e54: r0 = _growToNextCapacity()
    //     0xdc7e54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7e58: ldur            x2, [fp, #-0x30]
    // 0xdc7e5c: ldur            x3, [fp, #-0x38]
    // 0xdc7e60: add             x4, x3, #1
    // 0xdc7e64: stur            x4, [fp, #-0x40]
    // 0xdc7e68: lsl             x0, x4, #1
    // 0xdc7e6c: StoreField: r2->field_b = r0
    //     0xdc7e6c: stur            w0, [x2, #0xb]
    // 0xdc7e70: LoadField: r5 = r2->field_f
    //     0xdc7e70: ldur            w5, [x2, #0xf]
    // 0xdc7e74: DecompressPointer r5
    //     0xdc7e74: add             x5, x5, HEAP, lsl #32
    // 0xdc7e78: mov             x1, x5
    // 0xdc7e7c: ldur            x0, [fp, #-0x28]
    // 0xdc7e80: stur            x5, [fp, #-0x10]
    // 0xdc7e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc7e84: add             x25, x1, x3, lsl #2
    //     0xdc7e88: add             x25, x25, #0xf
    //     0xdc7e8c: str             w0, [x25]
    //     0xdc7e90: tbz             w0, #0, #0xdc7eac
    //     0xdc7e94: ldurb           w16, [x1, #-1]
    //     0xdc7e98: ldurb           w17, [x0, #-1]
    //     0xdc7e9c: and             x16, x17, x16, lsr #2
    //     0xdc7ea0: tst             x16, HEAP, lsr #32
    //     0xdc7ea4: b.eq            #0xdc7eac
    //     0xdc7ea8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc7eac: r0 = WatchVideoPlayerSkeleton()
    //     0xdc7eac: bl              #0xa737a0  ; AllocateWatchVideoPlayerSkeletonStub -> WatchVideoPlayerSkeleton (size=0x1c)
    // 0xdc7eb0: d0 = 1.700000
    //     0xdc7eb0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xdc7eb4: ldr             d0, [x17, #0x830]
    // 0xdc7eb8: stur            x0, [fp, #-0x20]
    // 0xdc7ebc: StoreField: r0->field_b = d0
    //     0xdc7ebc: stur            d0, [x0, #0xb]
    // 0xdc7ec0: ldur            x1, [fp, #-0x10]
    // 0xdc7ec4: LoadField: r2 = r1->field_b
    //     0xdc7ec4: ldur            w2, [x1, #0xb]
    // 0xdc7ec8: r1 = LoadInt32Instr(r2)
    //     0xdc7ec8: sbfx            x1, x2, #1, #0x1f
    // 0xdc7ecc: ldur            x2, [fp, #-0x40]
    // 0xdc7ed0: cmp             x2, x1
    // 0xdc7ed4: b.ne            #0xdc7ee0
    // 0xdc7ed8: ldur            x1, [fp, #-0x30]
    // 0xdc7edc: r0 = _growToNextCapacity()
    //     0xdc7edc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7ee0: ldur            x4, [fp, #-8]
    // 0xdc7ee4: ldur            x2, [fp, #-0x40]
    // 0xdc7ee8: ldur            x3, [fp, #-0x30]
    // 0xdc7eec: add             x5, x2, #1
    // 0xdc7ef0: stur            x5, [fp, #-0x38]
    // 0xdc7ef4: lsl             x0, x5, #1
    // 0xdc7ef8: StoreField: r3->field_b = r0
    //     0xdc7ef8: stur            w0, [x3, #0xb]
    // 0xdc7efc: LoadField: r6 = r3->field_f
    //     0xdc7efc: ldur            w6, [x3, #0xf]
    // 0xdc7f00: DecompressPointer r6
    //     0xdc7f00: add             x6, x6, HEAP, lsl #32
    // 0xdc7f04: mov             x1, x6
    // 0xdc7f08: ldur            x0, [fp, #-0x20]
    // 0xdc7f0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc7f0c: add             x25, x1, x2, lsl #2
    //     0xdc7f10: add             x25, x25, #0xf
    //     0xdc7f14: str             w0, [x25]
    //     0xdc7f18: tbz             w0, #0, #0xdc7f34
    //     0xdc7f1c: ldurb           w16, [x1, #-1]
    //     0xdc7f20: ldurb           w17, [x0, #-1]
    //     0xdc7f24: and             x16, x17, x16, lsr #2
    //     0xdc7f28: tst             x16, HEAP, lsr #32
    //     0xdc7f2c: b.eq            #0xdc7f34
    //     0xdc7f30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc7f34: LoadField: r0 = r4->field_23
    //     0xdc7f34: ldur            w0, [x4, #0x23]
    // 0xdc7f38: DecompressPointer r0
    //     0xdc7f38: add             x0, x0, HEAP, lsl #32
    // 0xdc7f3c: tbnz            w0, #4, #0xdc7fd0
    // 0xdc7f40: LoadField: r0 = r4->field_27
    //     0xdc7f40: ldur            w0, [x4, #0x27]
    // 0xdc7f44: DecompressPointer r0
    //     0xdc7f44: add             x0, x0, HEAP, lsl #32
    // 0xdc7f48: stur            x0, [fp, #-0x10]
    // 0xdc7f4c: cmp             w0, NULL
    // 0xdc7f50: b.eq            #0xdc7fc4
    // 0xdc7f54: LoadField: r1 = r6->field_b
    //     0xdc7f54: ldur            w1, [x6, #0xb]
    // 0xdc7f58: r2 = LoadInt32Instr(r1)
    //     0xdc7f58: sbfx            x2, x1, #1, #0x1f
    // 0xdc7f5c: cmp             x5, x2
    // 0xdc7f60: b.ne            #0xdc7f6c
    // 0xdc7f64: mov             x1, x3
    // 0xdc7f68: r0 = _growToNextCapacity()
    //     0xdc7f68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7f6c: ldur            x3, [fp, #-0x38]
    // 0xdc7f70: ldur            x2, [fp, #-0x30]
    // 0xdc7f74: add             x4, x3, #1
    // 0xdc7f78: lsl             x0, x4, #1
    // 0xdc7f7c: StoreField: r2->field_b = r0
    //     0xdc7f7c: stur            w0, [x2, #0xb]
    // 0xdc7f80: LoadField: r5 = r2->field_f
    //     0xdc7f80: ldur            w5, [x2, #0xf]
    // 0xdc7f84: DecompressPointer r5
    //     0xdc7f84: add             x5, x5, HEAP, lsl #32
    // 0xdc7f88: mov             x1, x5
    // 0xdc7f8c: ldur            x0, [fp, #-0x10]
    // 0xdc7f90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc7f90: add             x25, x1, x3, lsl #2
    //     0xdc7f94: add             x25, x25, #0xf
    //     0xdc7f98: str             w0, [x25]
    //     0xdc7f9c: tbz             w0, #0, #0xdc7fb8
    //     0xdc7fa0: ldurb           w16, [x1, #-1]
    //     0xdc7fa4: ldurb           w17, [x0, #-1]
    //     0xdc7fa8: and             x16, x17, x16, lsr #2
    //     0xdc7fac: tst             x16, HEAP, lsr #32
    //     0xdc7fb0: b.eq            #0xdc7fb8
    //     0xdc7fb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc7fb8: mov             x3, x4
    // 0xdc7fbc: mov             x1, x5
    // 0xdc7fc0: b               #0xdc7fdc
    // 0xdc7fc4: mov             x2, x3
    // 0xdc7fc8: mov             x3, x5
    // 0xdc7fcc: b               #0xdc7fd8
    // 0xdc7fd0: mov             x2, x3
    // 0xdc7fd4: mov             x3, x5
    // 0xdc7fd8: mov             x1, x6
    // 0xdc7fdc: ldur            x0, [fp, #-8]
    // 0xdc7fe0: stur            x3, [fp, #-0x38]
    // 0xdc7fe4: LoadField: r4 = r0->field_2b
    //     0xdc7fe4: ldur            w4, [x0, #0x2b]
    // 0xdc7fe8: DecompressPointer r4
    //     0xdc7fe8: add             x4, x4, HEAP, lsl #32
    // 0xdc7fec: stur            x4, [fp, #-0x10]
    // 0xdc7ff0: LoadField: r0 = r1->field_b
    //     0xdc7ff0: ldur            w0, [x1, #0xb]
    // 0xdc7ff4: r1 = LoadInt32Instr(r0)
    //     0xdc7ff4: sbfx            x1, x0, #1, #0x1f
    // 0xdc7ff8: cmp             x3, x1
    // 0xdc7ffc: b.ne            #0xdc8008
    // 0xdc8000: mov             x1, x2
    // 0xdc8004: r0 = _growToNextCapacity()
    //     0xdc8004: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8008: ldur            x4, [fp, #-0x18]
    // 0xdc800c: ldur            x2, [fp, #-0x30]
    // 0xdc8010: ldur            x3, [fp, #-0x38]
    // 0xdc8014: add             x0, x3, #1
    // 0xdc8018: lsl             x1, x0, #1
    // 0xdc801c: StoreField: r2->field_b = r1
    //     0xdc801c: stur            w1, [x2, #0xb]
    // 0xdc8020: mov             x1, x3
    // 0xdc8024: cmp             x1, x0
    // 0xdc8028: b.hs            #0xdc8140
    // 0xdc802c: LoadField: r1 = r2->field_f
    //     0xdc802c: ldur            w1, [x2, #0xf]
    // 0xdc8030: DecompressPointer r1
    //     0xdc8030: add             x1, x1, HEAP, lsl #32
    // 0xdc8034: ldur            x0, [fp, #-0x10]
    // 0xdc8038: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc8038: add             x25, x1, x3, lsl #2
    //     0xdc803c: add             x25, x25, #0xf
    //     0xdc8040: str             w0, [x25]
    //     0xdc8044: tbz             w0, #0, #0xdc8060
    //     0xdc8048: ldurb           w16, [x1, #-1]
    //     0xdc804c: ldurb           w17, [x0, #-1]
    //     0xdc8050: and             x16, x17, x16, lsr #2
    //     0xdc8054: tst             x16, HEAP, lsr #32
    //     0xdc8058: b.eq            #0xdc8060
    //     0xdc805c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc8060: r0 = Stack()
    //     0xdc8060: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc8064: mov             x1, x0
    // 0xdc8068: r0 = Instance_AlignmentDirectional
    //     0xdc8068: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc806c: ldr             x0, [x0, #0x5e8]
    // 0xdc8070: stur            x1, [fp, #-8]
    // 0xdc8074: StoreField: r1->field_f = r0
    //     0xdc8074: stur            w0, [x1, #0xf]
    // 0xdc8078: r0 = Instance_StackFit
    //     0xdc8078: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdc807c: ldr             x0, [x0, #0x5f0]
    // 0xdc8080: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc8080: stur            w0, [x1, #0x17]
    // 0xdc8084: r0 = Instance_Clip
    //     0xdc8084: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc8088: ldr             x0, [x0, #0xd78]
    // 0xdc808c: StoreField: r1->field_1b = r0
    //     0xdc808c: stur            w0, [x1, #0x1b]
    // 0xdc8090: ldur            x0, [fp, #-0x30]
    // 0xdc8094: StoreField: r1->field_b = r0
    //     0xdc8094: stur            w0, [x1, #0xb]
    // 0xdc8098: r0 = SafeArea()
    //     0xdc8098: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdc809c: mov             x1, x0
    // 0xdc80a0: r0 = true
    //     0xdc80a0: add             x0, NULL, #0x20  ; true
    // 0xdc80a4: stur            x1, [fp, #-0x10]
    // 0xdc80a8: StoreField: r1->field_b = r0
    //     0xdc80a8: stur            w0, [x1, #0xb]
    // 0xdc80ac: StoreField: r1->field_f = r0
    //     0xdc80ac: stur            w0, [x1, #0xf]
    // 0xdc80b0: StoreField: r1->field_13 = r0
    //     0xdc80b0: stur            w0, [x1, #0x13]
    // 0xdc80b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc80b4: stur            w0, [x1, #0x17]
    // 0xdc80b8: r2 = Instance_EdgeInsets
    //     0xdc80b8: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xdc80bc: StoreField: r1->field_1b = r2
    //     0xdc80bc: stur            w2, [x1, #0x1b]
    // 0xdc80c0: r2 = false
    //     0xdc80c0: add             x2, NULL, #0x30  ; false
    // 0xdc80c4: StoreField: r1->field_1f = r2
    //     0xdc80c4: stur            w2, [x1, #0x1f]
    // 0xdc80c8: ldur            x3, [fp, #-8]
    // 0xdc80cc: StoreField: r1->field_23 = r3
    //     0xdc80cc: stur            w3, [x1, #0x23]
    // 0xdc80d0: r0 = Scaffold()
    //     0xdc80d0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xdc80d4: mov             x1, x0
    // 0xdc80d8: ldur            x0, [fp, #-0x10]
    // 0xdc80dc: stur            x1, [fp, #-8]
    // 0xdc80e0: StoreField: r1->field_1b = r0
    //     0xdc80e0: stur            w0, [x1, #0x1b]
    // 0xdc80e4: r0 = Instance_Color
    //     0xdc80e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xdc80e8: ldr             x0, [x0, #0x2b0]
    // 0xdc80ec: StoreField: r1->field_3b = r0
    //     0xdc80ec: stur            w0, [x1, #0x3b]
    // 0xdc80f0: r0 = true
    //     0xdc80f0: add             x0, NULL, #0x20  ; true
    // 0xdc80f4: StoreField: r1->field_47 = r0
    //     0xdc80f4: stur            w0, [x1, #0x47]
    // 0xdc80f8: StoreField: r1->field_4b = r0
    //     0xdc80f8: stur            w0, [x1, #0x4b]
    // 0xdc80fc: r2 = false
    //     0xdc80fc: add             x2, NULL, #0x30  ; false
    // 0xdc8100: StoreField: r1->field_b = r2
    //     0xdc8100: stur            w2, [x1, #0xb]
    // 0xdc8104: StoreField: r1->field_f = r0
    //     0xdc8104: stur            w0, [x1, #0xf]
    // 0xdc8108: StoreField: r1->field_13 = r2
    //     0xdc8108: stur            w2, [x1, #0x13]
    // 0xdc810c: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xdc810c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xdc8110: ldr             x0, [x0, #0x2b8]
    // 0xdc8114: StoreField: r1->field_37 = r0
    //     0xdc8114: stur            w0, [x1, #0x37]
    // 0xdc8118: r0 = WillPopScope()
    //     0xdc8118: bl              #0xa6b130  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0xdc811c: ldur            x1, [fp, #-8]
    // 0xdc8120: StoreField: r0->field_b = r1
    //     0xdc8120: stur            w1, [x0, #0xb]
    // 0xdc8124: ldur            x1, [fp, #-0x18]
    // 0xdc8128: StoreField: r0->field_f = r1
    //     0xdc8128: stur            w1, [x0, #0xf]
    // 0xdc812c: LeaveFrame
    //     0xdc812c: mov             SP, fp
    //     0xdc8130: ldp             fp, lr, [SP], #0x10
    // 0xdc8134: ret
    //     0xdc8134: ret             
    // 0xdc8138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc813c: b               #0xdc7a90
    // 0xdc8140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc8140: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHeroThumbnail(/* No info */) {
    // ** addr: 0xdc8150, size: 0x108
    // 0xdc8150: EnterFrame
    //     0xdc8150: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8154: mov             fp, SP
    // 0xdc8158: AllocStack(0x20)
    //     0xdc8158: sub             SP, SP, #0x20
    // 0xdc815c: SetupParameters(WatchLoadingScaffold this /* r1 => r1, fp-0x8 */)
    //     0xdc815c: stur            x1, [fp, #-8]
    // 0xdc8160: CheckStackOverflow
    //     0xdc8160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8164: cmp             SP, x16
    //     0xdc8168: b.ls            #0xdc8250
    // 0xdc816c: r1 = 1
    //     0xdc816c: movz            x1, #0x1
    // 0xdc8170: r0 = AllocateContext()
    //     0xdc8170: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc8174: mov             x1, x0
    // 0xdc8178: ldur            x0, [fp, #-8]
    // 0xdc817c: StoreField: r1->field_f = r0
    //     0xdc817c: stur            w0, [x1, #0xf]
    // 0xdc8180: mov             x2, x1
    // 0xdc8184: r1 = Function '<anonymous closure>':.
    //     0xdc8184: add             x1, PP, #0x46, lsl #12  ; [pp+0x46988] AnonymousClosure: (0xdc8258), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] WatchLoadingScaffold::_buildHeroThumbnail (0xdc8150)
    //     0xdc8188: ldr             x1, [x1, #0x988]
    // 0xdc818c: r0 = AllocateClosure()
    //     0xdc818c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc8190: r1 = <BoxConstraints>
    //     0xdc8190: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdc8194: ldr             x1, [x1, #0x600]
    // 0xdc8198: stur            x0, [fp, #-0x10]
    // 0xdc819c: r0 = LayoutBuilder()
    //     0xdc819c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdc81a0: mov             x3, x0
    // 0xdc81a4: ldur            x0, [fp, #-0x10]
    // 0xdc81a8: stur            x3, [fp, #-0x18]
    // 0xdc81ac: StoreField: r3->field_f = r0
    //     0xdc81ac: stur            w0, [x3, #0xf]
    // 0xdc81b0: ldur            x0, [fp, #-8]
    // 0xdc81b4: LoadField: r4 = r0->field_33
    //     0xdc81b4: ldur            w4, [x0, #0x33]
    // 0xdc81b8: DecompressPointer r4
    //     0xdc81b8: add             x4, x4, HEAP, lsl #32
    // 0xdc81bc: stur            x4, [fp, #-0x10]
    // 0xdc81c0: cmp             w4, NULL
    // 0xdc81c4: b.ne            #0xdc81d8
    // 0xdc81c8: mov             x0, x3
    // 0xdc81cc: LeaveFrame
    //     0xdc81cc: mov             SP, fp
    //     0xdc81d0: ldp             fp, lr, [SP], #0x10
    // 0xdc81d4: ret
    //     0xdc81d4: ret             
    // 0xdc81d8: r1 = Null
    //     0xdc81d8: mov             x1, NULL
    // 0xdc81dc: r2 = 4
    //     0xdc81dc: movz            x2, #0x4
    // 0xdc81e0: r0 = AllocateArray()
    //     0xdc81e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc81e4: r16 = "ep-thumb::"
    //     0xdc81e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30778] "ep-thumb::"
    //     0xdc81e8: ldr             x16, [x16, #0x778]
    // 0xdc81ec: StoreField: r0->field_f = r16
    //     0xdc81ec: stur            w16, [x0, #0xf]
    // 0xdc81f0: ldur            x1, [fp, #-0x10]
    // 0xdc81f4: StoreField: r0->field_13 = r1
    //     0xdc81f4: stur            w1, [x0, #0x13]
    // 0xdc81f8: str             x0, [SP]
    // 0xdc81fc: r0 = _interpolate()
    //     0xdc81fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc8200: stur            x0, [fp, #-8]
    // 0xdc8204: r0 = Hero()
    //     0xdc8204: bl              #0xa78210  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdc8208: mov             x3, x0
    // 0xdc820c: ldur            x0, [fp, #-8]
    // 0xdc8210: stur            x3, [fp, #-0x10]
    // 0xdc8214: StoreField: r3->field_b = r0
    //     0xdc8214: stur            w0, [x3, #0xb]
    // 0xdc8218: r1 = Function '<anonymous closure>':.
    //     0xdc8218: add             x1, PP, #0x46, lsl #12  ; [pp+0x46990] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0xdc821c: ldr             x1, [x1, #0x990]
    // 0xdc8220: r2 = Null
    //     0xdc8220: mov             x2, NULL
    // 0xdc8224: r0 = AllocateClosure()
    //     0xdc8224: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc8228: mov             x1, x0
    // 0xdc822c: ldur            x0, [fp, #-0x10]
    // 0xdc8230: StoreField: r0->field_1b = r1
    //     0xdc8230: stur            w1, [x0, #0x1b]
    // 0xdc8234: r1 = false
    //     0xdc8234: add             x1, NULL, #0x30  ; false
    // 0xdc8238: StoreField: r0->field_1f = r1
    //     0xdc8238: stur            w1, [x0, #0x1f]
    // 0xdc823c: ldur            x1, [fp, #-0x18]
    // 0xdc8240: StoreField: r0->field_13 = r1
    //     0xdc8240: stur            w1, [x0, #0x13]
    // 0xdc8244: LeaveFrame
    //     0xdc8244: mov             SP, fp
    //     0xdc8248: ldp             fp, lr, [SP], #0x10
    // 0xdc824c: ret
    //     0xdc824c: ret             
    // 0xdc8250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8254: b               #0xdc816c
  }
  [closure] AppImage <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdc8258, size: 0x124
    // 0xdc8258: EnterFrame
    //     0xdc8258: stp             fp, lr, [SP, #-0x10]!
    //     0xdc825c: mov             fp, SP
    // 0xdc8260: AllocStack(0x18)
    //     0xdc8260: sub             SP, SP, #0x18
    // 0xdc8264: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8264: ldr             x0, [fp, #0x20]
    //     0xdc8268: ldur            w1, [x0, #0x17]
    //     0xdc826c: add             x1, x1, HEAP, lsl #32
    // 0xdc8270: LoadField: r0 = r1->field_f
    //     0xdc8270: ldur            w0, [x1, #0xf]
    // 0xdc8274: DecompressPointer r0
    //     0xdc8274: add             x0, x0, HEAP, lsl #32
    // 0xdc8278: LoadField: r1 = r0->field_2f
    //     0xdc8278: ldur            w1, [x0, #0x2f]
    // 0xdc827c: DecompressPointer r1
    //     0xdc827c: add             x1, x1, HEAP, lsl #32
    // 0xdc8280: stur            x1, [fp, #-8]
    // 0xdc8284: cmp             w1, NULL
    // 0xdc8288: b.eq            #0xdc8340
    // 0xdc828c: ldr             x0, [fp, #0x10]
    // 0xdc8290: LoadField: d0 = r0->field_f
    //     0xdc8290: ldur            d0, [x0, #0xf]
    // 0xdc8294: stur            d0, [fp, #-0x18]
    // 0xdc8298: LoadField: d1 = r0->field_1f
    //     0xdc8298: ldur            d1, [x0, #0x1f]
    // 0xdc829c: stur            d1, [fp, #-0x10]
    // 0xdc82a0: r0 = AppImage()
    //     0xdc82a0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdc82a4: ldur            x1, [fp, #-8]
    // 0xdc82a8: StoreField: r0->field_b = r1
    //     0xdc82a8: stur            w1, [x0, #0xb]
    // 0xdc82ac: ldur            d0, [fp, #-0x18]
    // 0xdc82b0: r1 = inline_Allocate_Double()
    //     0xdc82b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc82b4: add             x1, x1, #0x10
    //     0xdc82b8: cmp             x2, x1
    //     0xdc82bc: b.ls            #0xdc8344
    //     0xdc82c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc82c4: sub             x1, x1, #0xf
    //     0xdc82c8: movz            x2, #0xe15c
    //     0xdc82cc: movk            x2, #0x3, lsl #16
    //     0xdc82d0: stur            x2, [x1, #-1]
    // 0xdc82d4: dmb             ishst
    // 0xdc82d8: StoreField: r1->field_7 = d0
    //     0xdc82d8: stur            d0, [x1, #7]
    // 0xdc82dc: StoreField: r0->field_f = r1
    //     0xdc82dc: stur            w1, [x0, #0xf]
    // 0xdc82e0: ldur            d0, [fp, #-0x10]
    // 0xdc82e4: r1 = inline_Allocate_Double()
    //     0xdc82e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc82e8: add             x1, x1, #0x10
    //     0xdc82ec: cmp             x2, x1
    //     0xdc82f0: b.ls            #0xdc8360
    //     0xdc82f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc82f8: sub             x1, x1, #0xf
    //     0xdc82fc: movz            x2, #0xe15c
    //     0xdc8300: movk            x2, #0x3, lsl #16
    //     0xdc8304: stur            x2, [x1, #-1]
    // 0xdc8308: dmb             ishst
    // 0xdc830c: StoreField: r1->field_7 = d0
    //     0xdc830c: stur            d0, [x1, #7]
    // 0xdc8310: StoreField: r0->field_13 = r1
    //     0xdc8310: stur            w1, [x0, #0x13]
    // 0xdc8314: r1 = Instance_BoxFit
    //     0xdc8314: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdc8318: ldr             x1, [x1, #0x388]
    // 0xdc831c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc831c: stur            w1, [x0, #0x17]
    // 0xdc8320: r1 = Instance_Alignment
    //     0xdc8320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc8324: ldr             x1, [x1, #0x460]
    // 0xdc8328: StoreField: r0->field_1b = r1
    //     0xdc8328: stur            w1, [x0, #0x1b]
    // 0xdc832c: r1 = 1600
    //     0xdc832c: movz            x1, #0x640
    // 0xdc8330: StoreField: r0->field_1f = r1
    //     0xdc8330: stur            w1, [x0, #0x1f]
    // 0xdc8334: LeaveFrame
    //     0xdc8334: mov             SP, fp
    //     0xdc8338: ldp             fp, lr, [SP], #0x10
    // 0xdc833c: ret
    //     0xdc833c: ret             
    // 0xdc8340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc8340: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc8344: SaveReg d0
    //     0xdc8344: str             q0, [SP, #-0x10]!
    // 0xdc8348: SaveReg r0
    //     0xdc8348: str             x0, [SP, #-8]!
    // 0xdc834c: r0 = AllocateDouble()
    //     0xdc834c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc8350: mov             x1, x0
    // 0xdc8354: RestoreReg r0
    //     0xdc8354: ldr             x0, [SP], #8
    // 0xdc8358: RestoreReg d0
    //     0xdc8358: ldr             q0, [SP], #0x10
    // 0xdc835c: b               #0xdc82d8
    // 0xdc8360: SaveReg d0
    //     0xdc8360: str             q0, [SP, #-0x10]!
    // 0xdc8364: SaveReg r0
    //     0xdc8364: str             x0, [SP, #-8]!
    // 0xdc8368: r0 = AllocateDouble()
    //     0xdc8368: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc836c: mov             x1, x0
    // 0xdc8370: RestoreReg r0
    //     0xdc8370: ldr             x0, [SP], #8
    // 0xdc8374: RestoreReg d0
    //     0xdc8374: ldr             q0, [SP], #0x10
    // 0xdc8378: b               #0xdc830c
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdc837c, size: 0x90
    // 0xdc837c: EnterFrame
    //     0xdc837c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8380: mov             fp, SP
    // 0xdc8384: AllocStack(0x18)
    //     0xdc8384: sub             SP, SP, #0x18
    // 0xdc8388: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8388: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdc838c: ldr             d0, [x17, #0x190]
    //     0xdc8390: ldr             x0, [fp, #0x20]
    //     0xdc8394: ldur            w1, [x0, #0x17]
    //     0xdc8398: add             x1, x1, HEAP, lsl #32
    // 0xdc8388: d0 = 0.400000
    // 0xdc839c: ldr             x0, [fp, #0x10]
    // 0xdc83a0: LoadField: d1 = r0->field_f
    //     0xdc83a0: ldur            d1, [x0, #0xf]
    // 0xdc83a4: fmul            d2, d1, d0
    // 0xdc83a8: stur            d2, [fp, #-0x18]
    // 0xdc83ac: LoadField: r0 = r1->field_f
    //     0xdc83ac: ldur            w0, [x1, #0xf]
    // 0xdc83b0: DecompressPointer r0
    //     0xdc83b0: add             x0, x0, HEAP, lsl #32
    // 0xdc83b4: LoadField: r1 = r0->field_37
    //     0xdc83b4: ldur            w1, [x0, #0x37]
    // 0xdc83b8: DecompressPointer r1
    //     0xdc83b8: add             x1, x1, HEAP, lsl #32
    // 0xdc83bc: stur            x1, [fp, #-8]
    // 0xdc83c0: cmp             w1, NULL
    // 0xdc83c4: b.eq            #0xdc8408
    // 0xdc83c8: r0 = _AnimatedImageLoading()
    //     0xdc83c8: bl              #0xdc840c  ; Allocate_AnimatedImageLoadingStub -> _AnimatedImageLoading (size=0x18)
    // 0xdc83cc: mov             x1, x0
    // 0xdc83d0: ldur            x0, [fp, #-8]
    // 0xdc83d4: stur            x1, [fp, #-0x10]
    // 0xdc83d8: StoreField: r1->field_b = r0
    //     0xdc83d8: stur            w0, [x1, #0xb]
    // 0xdc83dc: ldur            d0, [fp, #-0x18]
    // 0xdc83e0: StoreField: r1->field_f = d0
    //     0xdc83e0: stur            d0, [x1, #0xf]
    // 0xdc83e4: r0 = Center()
    //     0xdc83e4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc83e8: r1 = Instance_Alignment
    //     0xdc83e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc83ec: ldr             x1, [x1, #0x460]
    // 0xdc83f0: StoreField: r0->field_f = r1
    //     0xdc83f0: stur            w1, [x0, #0xf]
    // 0xdc83f4: ldur            x1, [fp, #-0x10]
    // 0xdc83f8: StoreField: r0->field_b = r1
    //     0xdc83f8: stur            w1, [x0, #0xb]
    // 0xdc83fc: LeaveFrame
    //     0xdc83fc: mov             SP, fp
    //     0xdc8400: ldp             fp, lr, [SP], #0x10
    // 0xdc8404: ret
    //     0xdc8404: ret             
    // 0xdc8408: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdc8408: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 5001, size: 0x14, field offset: 0x14
class _AnimatedImageLoadingState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d464c, size: 0x30
    // 0x9d464c: EnterFrame
    //     0x9d464c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4650: mov             fp, SP
    // 0x9d4654: CheckStackOverflow
    //     0x9d4654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4658: cmp             SP, x16
    //     0x9d465c: b.ls            #0x9d4674
    // 0x9d4660: r0 = attach()
    //     0x9d4660: bl              #0x9d469c  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingPhase::attach
    // 0x9d4664: r0 = Null
    //     0x9d4664: mov             x0, NULL
    // 0x9d4668: LeaveFrame
    //     0x9d4668: mov             SP, fp
    //     0x9d466c: ldp             fp, lr, [SP], #0x10
    // 0x9d4670: ret
    //     0x9d4670: ret             
    // 0x9d4674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4678: b               #0x9d4660
  }
  _ build(/* No info */) {
    // ** addr: 0xc53894, size: 0x154
    // 0xc53894: EnterFrame
    //     0xc53894: stp             fp, lr, [SP, #-0x10]!
    //     0xc53898: mov             fp, SP
    // 0xc5389c: AllocStack(0x28)
    //     0xc5389c: sub             SP, SP, #0x28
    // 0xc538a0: CheckStackOverflow
    //     0xc538a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc538a4: cmp             SP, x16
    //     0xc538a8: b.ls            #0xc539c4
    // 0xc538ac: LoadField: r0 = r1->field_b
    //     0xc538ac: ldur            w0, [x1, #0xb]
    // 0xc538b0: DecompressPointer r0
    //     0xc538b0: add             x0, x0, HEAP, lsl #32
    // 0xc538b4: cmp             w0, NULL
    // 0xc538b8: b.eq            #0xc539cc
    // 0xc538bc: LoadField: r1 = r0->field_b
    //     0xc538bc: ldur            w1, [x0, #0xb]
    // 0xc538c0: DecompressPointer r1
    //     0xc538c0: add             x1, x1, HEAP, lsl #32
    // 0xc538c4: stur            x1, [fp, #-8]
    // 0xc538c8: LoadField: d0 = r0->field_f
    //     0xc538c8: ldur            d0, [x0, #0xf]
    // 0xc538cc: stur            d0, [fp, #-0x28]
    // 0xc538d0: r0 = AppImage()
    //     0xc538d0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc538d4: mov             x1, x0
    // 0xc538d8: ldur            x0, [fp, #-8]
    // 0xc538dc: stur            x1, [fp, #-0x10]
    // 0xc538e0: StoreField: r1->field_b = r0
    //     0xc538e0: stur            w0, [x1, #0xb]
    // 0xc538e4: ldur            d0, [fp, #-0x28]
    // 0xc538e8: r0 = inline_Allocate_Double()
    //     0xc538e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc538ec: add             x0, x0, #0x10
    //     0xc538f0: cmp             x2, x0
    //     0xc538f4: b.ls            #0xc539d0
    //     0xc538f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc538fc: sub             x0, x0, #0xf
    //     0xc53900: movz            x2, #0xe15c
    //     0xc53904: movk            x2, #0x3, lsl #16
    //     0xc53908: stur            x2, [x0, #-1]
    // 0xc5390c: dmb             ishst
    // 0xc53910: StoreField: r0->field_7 = d0
    //     0xc53910: stur            d0, [x0, #7]
    // 0xc53914: stur            x0, [fp, #-8]
    // 0xc53918: StoreField: r1->field_f = r0
    //     0xc53918: stur            w0, [x1, #0xf]
    // 0xc5391c: StoreField: r1->field_13 = r0
    //     0xc5391c: stur            w0, [x1, #0x13]
    // 0xc53920: r2 = Instance_BoxFit
    //     0xc53920: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc53924: ldr             x2, [x2, #0x68]
    // 0xc53928: ArrayStore: r1[0] = r2  ; List_4
    //     0xc53928: stur            w2, [x1, #0x17]
    // 0xc5392c: r2 = Instance_Alignment
    //     0xc5392c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc53930: ldr             x2, [x2, #0x460]
    // 0xc53934: StoreField: r1->field_1b = r2
    //     0xc53934: stur            w2, [x1, #0x1b]
    // 0xc53938: r2 = 800
    //     0xc53938: movz            x2, #0x320
    // 0xc5393c: StoreField: r1->field_1f = r2
    //     0xc5393c: stur            w2, [x1, #0x1f]
    // 0xc53940: r0 = LoadStaticField(0x10ac)
    //     0xc53940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53944: ldr             x0, [x0, #0x2158]
    // 0xc53948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5394c: cmp             w0, w16
    // 0xc53950: b.ne            #0xc53960
    // 0xc53954: r2 = tick
    //     0xc53954: add             x2, PP, #0x57, lsl #12  ; [pp+0x57d90] Field <_LoadingPhase@1041422044.tick>: static late final (offset: 0x10ac)
    //     0xc53958: ldr             x2, [x2, #0xd90]
    // 0xc5395c: r0 = InitLateFinalStaticField()
    //     0xc5395c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc53960: r1 = <int>
    //     0xc53960: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc53964: stur            x0, [fp, #-0x18]
    // 0xc53968: r0 = ValueListenableBuilder()
    //     0xc53968: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc5396c: mov             x3, x0
    // 0xc53970: ldur            x0, [fp, #-0x18]
    // 0xc53974: stur            x3, [fp, #-0x20]
    // 0xc53978: StoreField: r3->field_f = r0
    //     0xc53978: stur            w0, [x3, #0xf]
    // 0xc5397c: r1 = Function '<anonymous closure>':.
    //     0xc5397c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d98] AnonymousClosure: (0xc539e8), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] _AnimatedImageLoadingState::build (0xc53894)
    //     0xc53980: ldr             x1, [x1, #0xd98]
    // 0xc53984: r2 = Null
    //     0xc53984: mov             x2, NULL
    // 0xc53988: r0 = AllocateClosure()
    //     0xc53988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5398c: mov             x1, x0
    // 0xc53990: ldur            x0, [fp, #-0x20]
    // 0xc53994: StoreField: r0->field_13 = r1
    //     0xc53994: stur            w1, [x0, #0x13]
    // 0xc53998: ldur            x1, [fp, #-0x10]
    // 0xc5399c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5399c: stur            w1, [x0, #0x17]
    // 0xc539a0: r0 = SizedBox()
    //     0xc539a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc539a4: ldur            x1, [fp, #-8]
    // 0xc539a8: StoreField: r0->field_f = r1
    //     0xc539a8: stur            w1, [x0, #0xf]
    // 0xc539ac: StoreField: r0->field_13 = r1
    //     0xc539ac: stur            w1, [x0, #0x13]
    // 0xc539b0: ldur            x1, [fp, #-0x20]
    // 0xc539b4: StoreField: r0->field_b = r1
    //     0xc539b4: stur            w1, [x0, #0xb]
    // 0xc539b8: LeaveFrame
    //     0xc539b8: mov             SP, fp
    //     0xc539bc: ldp             fp, lr, [SP], #0x10
    // 0xc539c0: ret
    //     0xc539c0: ret             
    // 0xc539c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc539c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc539c8: b               #0xc538ac
    // 0xc539cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc539cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc539d0: SaveReg d0
    //     0xc539d0: str             q0, [SP, #-0x10]!
    // 0xc539d4: SaveReg r1
    //     0xc539d4: str             x1, [SP, #-8]!
    // 0xc539d8: r0 = AllocateDouble()
    //     0xc539d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc539dc: RestoreReg r1
    //     0xc539dc: ldr             x1, [SP], #8
    // 0xc539e0: RestoreReg d0
    //     0xc539e0: ldr             q0, [SP], #0x10
    // 0xc539e4: b               #0xc53910
  }
  [closure] ShaderMask <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xc539e8, size: 0x200
    // 0xc539e8: EnterFrame
    //     0xc539e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc539ec: mov             fp, SP
    // 0xc539f0: AllocStack(0x18)
    //     0xc539f0: sub             SP, SP, #0x18
    // 0xc539f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc539f4: ldr             x0, [fp, #0x28]
    //     0xc539f8: ldur            w1, [x0, #0x17]
    //     0xc539fc: add             x1, x1, HEAP, lsl #32
    //     0xc53a00: stur            x1, [fp, #-8]
    // 0xc53a04: CheckStackOverflow
    //     0xc53a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53a08: cmp             SP, x16
    //     0xc53a0c: b.ls            #0xc53b8c
    // 0xc53a10: r1 = 2
    //     0xc53a10: movz            x1, #0x2
    // 0xc53a14: r0 = AllocateContext()
    //     0xc53a14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc53a18: mov             x1, x0
    // 0xc53a1c: ldur            x0, [fp, #-8]
    // 0xc53a20: stur            x1, [fp, #-0x10]
    // 0xc53a24: StoreField: r1->field_b = r0
    //     0xc53a24: stur            w0, [x1, #0xb]
    // 0xc53a28: r0 = phase()
    //     0xc53a28: bl              #0xc53be8  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingPhase::phase
    // 0xc53a2c: mov             v1.16b, v0.16b
    // 0xc53a30: d0 = 1.120000
    //     0xc53a30: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b328] IMM: double(1.12) from 0x3ff1eb851eb851ec
    //     0xc53a34: ldr             d0, [x17, #0x328]
    // 0xc53a38: fmul            d2, d1, d0
    // 0xc53a3c: d0 = 0.060000
    //     0xc53a3c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc53a40: ldr             d0, [x17, #0x510]
    // 0xc53a44: fsub            d1, d2, d0
    // 0xc53a48: stur            d1, [fp, #-0x18]
    // 0xc53a4c: fsub            d2, d1, d0
    // 0xc53a50: r1 = inline_Allocate_Double()
    //     0xc53a50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc53a54: add             x1, x1, #0x10
    //     0xc53a58: cmp             x0, x1
    //     0xc53a5c: b.ls            #0xc53b94
    //     0xc53a60: str             x1, [THR, #0x60]  ; THR::top
    //     0xc53a64: sub             x1, x1, #0xf
    //     0xc53a68: movz            x0, #0xe15c
    //     0xc53a6c: movk            x0, #0x3, lsl #16
    //     0xc53a70: stur            x0, [x1, #-1]
    // 0xc53a74: dmb             ishst
    // 0xc53a78: StoreField: r1->field_7 = d2
    //     0xc53a78: stur            d2, [x1, #7]
    // 0xc53a7c: r2 = 0.000000
    //     0xc53a7c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc53a80: r3 = 0.999900
    //     0xc53a80: add             x3, PP, #0x57, lsl #12  ; [pp+0x57da0] 0.9999
    //     0xc53a84: ldr             x3, [x3, #0xda0]
    // 0xc53a88: r0 = clamp()
    //     0xc53a88: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc53a8c: mov             x1, x0
    // 0xc53a90: ldur            x4, [fp, #-0x10]
    // 0xc53a94: StoreField: r4->field_f = r0
    //     0xc53a94: stur            w0, [x4, #0xf]
    //     0xc53a98: ldurb           w16, [x4, #-1]
    //     0xc53a9c: ldurb           w17, [x0, #-1]
    //     0xc53aa0: and             x16, x17, x16, lsr #2
    //     0xc53aa4: tst             x16, HEAP, lsr #32
    //     0xc53aa8: b.eq            #0xc53ab0
    //     0xc53aac: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc53ab0: ldur            d1, [fp, #-0x18]
    // 0xc53ab4: d0 = 0.060000
    //     0xc53ab4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc53ab8: ldr             d0, [x17, #0x510]
    // 0xc53abc: fadd            d2, d1, d0
    // 0xc53ac0: LoadField: d0 = r1->field_7
    //     0xc53ac0: ldur            d0, [x1, #7]
    // 0xc53ac4: d1 = 0.000100
    //     0xc53ac4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd088] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    //     0xc53ac8: ldr             d1, [x17, #0x88]
    // 0xc53acc: fadd            d3, d0, d1
    // 0xc53ad0: r1 = inline_Allocate_Double()
    //     0xc53ad0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc53ad4: add             x1, x1, #0x10
    //     0xc53ad8: cmp             x0, x1
    //     0xc53adc: b.ls            #0xc53bb0
    //     0xc53ae0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc53ae4: sub             x1, x1, #0xf
    //     0xc53ae8: movz            x0, #0xe15c
    //     0xc53aec: movk            x0, #0x3, lsl #16
    //     0xc53af0: stur            x0, [x1, #-1]
    // 0xc53af4: dmb             ishst
    // 0xc53af8: StoreField: r1->field_7 = d2
    //     0xc53af8: stur            d2, [x1, #7]
    // 0xc53afc: r2 = inline_Allocate_Double()
    //     0xc53afc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc53b00: add             x2, x2, #0x10
    //     0xc53b04: cmp             x0, x2
    //     0xc53b08: b.ls            #0xc53bcc
    //     0xc53b0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc53b10: sub             x2, x2, #0xf
    //     0xc53b14: movz            x0, #0xe15c
    //     0xc53b18: movk            x0, #0x3, lsl #16
    //     0xc53b1c: stur            x0, [x2, #-1]
    // 0xc53b20: dmb             ishst
    // 0xc53b24: StoreField: r2->field_7 = d3
    //     0xc53b24: stur            d3, [x2, #7]
    // 0xc53b28: r3 = 1.000000
    //     0xc53b28: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc53b2c: r0 = clamp()
    //     0xc53b2c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc53b30: ldur            x2, [fp, #-0x10]
    // 0xc53b34: StoreField: r2->field_13 = r0
    //     0xc53b34: stur            w0, [x2, #0x13]
    //     0xc53b38: ldurb           w16, [x2, #-1]
    //     0xc53b3c: ldurb           w17, [x0, #-1]
    //     0xc53b40: and             x16, x17, x16, lsr #2
    //     0xc53b44: tst             x16, HEAP, lsr #32
    //     0xc53b48: b.eq            #0xc53b50
    //     0xc53b4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc53b50: r1 = Function '<anonymous closure>':.
    //     0xc53b50: add             x1, PP, #0x57, lsl #12  ; [pp+0x57da8] AnonymousClosure: (0xc53c80), in [package:animelovers/widgets/series/watch_loading_skeleton.dart] _AnimatedImageLoadingState::build (0xc53894)
    //     0xc53b54: ldr             x1, [x1, #0xda8]
    // 0xc53b58: r0 = AllocateClosure()
    //     0xc53b58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc53b5c: stur            x0, [fp, #-8]
    // 0xc53b60: r0 = ShaderMask()
    //     0xc53b60: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xc53b64: ldur            x1, [fp, #-8]
    // 0xc53b68: StoreField: r0->field_f = r1
    //     0xc53b68: stur            w1, [x0, #0xf]
    // 0xc53b6c: r1 = Instance_BlendMode
    //     0xc53b6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xc53b70: ldr             x1, [x1, #0xef8]
    // 0xc53b74: StoreField: r0->field_13 = r1
    //     0xc53b74: stur            w1, [x0, #0x13]
    // 0xc53b78: ldr             x1, [fp, #0x10]
    // 0xc53b7c: StoreField: r0->field_b = r1
    //     0xc53b7c: stur            w1, [x0, #0xb]
    // 0xc53b80: LeaveFrame
    //     0xc53b80: mov             SP, fp
    //     0xc53b84: ldp             fp, lr, [SP], #0x10
    // 0xc53b88: ret
    //     0xc53b88: ret             
    // 0xc53b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53b8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53b90: b               #0xc53a10
    // 0xc53b94: stp             q1, q2, [SP, #-0x20]!
    // 0xc53b98: SaveReg d0
    //     0xc53b98: str             q0, [SP, #-0x10]!
    // 0xc53b9c: r0 = AllocateDouble()
    //     0xc53b9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc53ba0: mov             x1, x0
    // 0xc53ba4: RestoreReg d0
    //     0xc53ba4: ldr             q0, [SP], #0x10
    // 0xc53ba8: ldp             q1, q2, [SP], #0x20
    // 0xc53bac: b               #0xc53a78
    // 0xc53bb0: stp             q2, q3, [SP, #-0x20]!
    // 0xc53bb4: SaveReg r4
    //     0xc53bb4: str             x4, [SP, #-8]!
    // 0xc53bb8: r0 = AllocateDouble()
    //     0xc53bb8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc53bbc: mov             x1, x0
    // 0xc53bc0: RestoreReg r4
    //     0xc53bc0: ldr             x4, [SP], #8
    // 0xc53bc4: ldp             q2, q3, [SP], #0x20
    // 0xc53bc8: b               #0xc53af8
    // 0xc53bcc: SaveReg d3
    //     0xc53bcc: str             q3, [SP, #-0x10]!
    // 0xc53bd0: stp             x1, x4, [SP, #-0x10]!
    // 0xc53bd4: r0 = AllocateDouble()
    //     0xc53bd4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc53bd8: mov             x2, x0
    // 0xc53bdc: ldp             x1, x4, [SP], #0x10
    // 0xc53be0: RestoreReg d3
    //     0xc53be0: ldr             q3, [SP], #0x10
    // 0xc53be4: b               #0xc53b24
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xc53c80, size: 0xe4
    // 0xc53c80: EnterFrame
    //     0xc53c80: stp             fp, lr, [SP, #-0x10]!
    //     0xc53c84: mov             fp, SP
    // 0xc53c88: AllocStack(0x18)
    //     0xc53c88: sub             SP, SP, #0x18
    // 0xc53c8c: SetupParameters([dynamic _ /* r1 */])
    //     0xc53c8c: movz            x0, #0x4
    //     0xc53c90: ldr             x1, [fp, #0x18]
    //     0xc53c94: ldur            w2, [x1, #0x17]
    //     0xc53c98: add             x2, x2, HEAP, lsl #32
    // 0xc53c8c: r0 = 4
    // 0xc53c9c: CheckStackOverflow
    //     0xc53c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53ca0: cmp             SP, x16
    //     0xc53ca4: b.ls            #0xc53d5c
    // 0xc53ca8: LoadField: r3 = r2->field_f
    //     0xc53ca8: ldur            w3, [x2, #0xf]
    // 0xc53cac: DecompressPointer r3
    //     0xc53cac: add             x3, x3, HEAP, lsl #32
    // 0xc53cb0: stur            x3, [fp, #-0x10]
    // 0xc53cb4: LoadField: r4 = r2->field_13
    //     0xc53cb4: ldur            w4, [x2, #0x13]
    // 0xc53cb8: DecompressPointer r4
    //     0xc53cb8: add             x4, x4, HEAP, lsl #32
    // 0xc53cbc: mov             x2, x0
    // 0xc53cc0: stur            x4, [fp, #-8]
    // 0xc53cc4: r1 = Null
    //     0xc53cc4: mov             x1, NULL
    // 0xc53cc8: r0 = AllocateArray()
    //     0xc53cc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc53ccc: mov             x2, x0
    // 0xc53cd0: ldur            x0, [fp, #-0x10]
    // 0xc53cd4: stur            x2, [fp, #-0x18]
    // 0xc53cd8: StoreField: r2->field_f = r0
    //     0xc53cd8: stur            w0, [x2, #0xf]
    // 0xc53cdc: ldur            x0, [fp, #-8]
    // 0xc53ce0: StoreField: r2->field_13 = r0
    //     0xc53ce0: stur            w0, [x2, #0x13]
    // 0xc53ce4: r1 = <double>
    //     0xc53ce4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc53ce8: r0 = AllocateGrowableArray()
    //     0xc53ce8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc53cec: mov             x1, x0
    // 0xc53cf0: ldur            x0, [fp, #-0x18]
    // 0xc53cf4: stur            x1, [fp, #-8]
    // 0xc53cf8: StoreField: r1->field_f = r0
    //     0xc53cf8: stur            w0, [x1, #0xf]
    // 0xc53cfc: r0 = 4
    //     0xc53cfc: movz            x0, #0x4
    // 0xc53d00: StoreField: r1->field_b = r0
    //     0xc53d00: stur            w0, [x1, #0xb]
    // 0xc53d04: r0 = LinearGradient()
    //     0xc53d04: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc53d08: mov             x1, x0
    // 0xc53d0c: r0 = Instance_Alignment
    //     0xc53d0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc53d10: ldr             x0, [x0, #0x340]
    // 0xc53d14: StoreField: r1->field_13 = r0
    //     0xc53d14: stur            w0, [x1, #0x13]
    // 0xc53d18: r0 = Instance_Alignment
    //     0xc53d18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc53d1c: ldr             x0, [x0, #0x338]
    // 0xc53d20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc53d20: stur            w0, [x1, #0x17]
    // 0xc53d24: r0 = Instance_TileMode
    //     0xc53d24: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc53d28: ldr             x0, [x0, #0xc20]
    // 0xc53d2c: StoreField: r1->field_1b = r0
    //     0xc53d2c: stur            w0, [x1, #0x1b]
    // 0xc53d30: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xc53d30: add             x0, PP, #0x57, lsl #12  ; [pp+0x57db0] List<Color>(2)
    //     0xc53d34: ldr             x0, [x0, #0xdb0]
    // 0xc53d38: StoreField: r1->field_7 = r0
    //     0xc53d38: stur            w0, [x1, #7]
    // 0xc53d3c: ldur            x0, [fp, #-8]
    // 0xc53d40: StoreField: r1->field_b = r0
    //     0xc53d40: stur            w0, [x1, #0xb]
    // 0xc53d44: ldr             x2, [fp, #0x10]
    // 0xc53d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc53d48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc53d4c: r0 = createShader()
    //     0xc53d4c: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xc53d50: LeaveFrame
    //     0xc53d50: mov             SP, fp
    //     0xc53d54: ldp             fp, lr, [SP], #0x10
    // 0xc53d58: ret
    //     0xc53d58: ret             
    // 0xc53d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53d5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53d60: b               #0xc53ca8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd318cc, size: 0x30
    // 0xd318cc: EnterFrame
    //     0xd318cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd318d0: mov             fp, SP
    // 0xd318d4: CheckStackOverflow
    //     0xd318d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd318d8: cmp             SP, x16
    //     0xd318dc: b.ls            #0xd318f4
    // 0xd318e0: r0 = detach()
    //     0xd318e0: bl              #0xd318fc  ; [package:animelovers/widgets/series/watch_loading_skeleton.dart] _LoadingPhase::detach
    // 0xd318e4: r0 = Null
    //     0xd318e4: mov             x0, NULL
    // 0xd318e8: LeaveFrame
    //     0xd318e8: mov             SP, fp
    //     0xd318ec: ldp             fp, lr, [SP], #0x10
    // 0xd318f0: ret
    //     0xd318f0: ret             
    // 0xd318f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd318f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd318f8: b               #0xd318e0
  }
}
