// lib: , url: package:animelovers/widgets/call/call_readiness_sheet.dart

// class id: 1048827, size: 0x8
class :: {

  static _ showCallReadinessSheet(/* No info */) async {
    // ** addr: 0x770ef0, size: 0xf4
    // 0x770ef0: EnterFrame
    //     0x770ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x770ef4: mov             fp, SP
    // 0x770ef8: AllocStack(0x40)
    //     0x770ef8: sub             SP, SP, #0x40
    // 0x770efc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x770efc: stur            NULL, [fp, #-8]
    //     0x770f00: stur            x1, [fp, #-0x10]
    // 0x770f04: CheckStackOverflow
    //     0x770f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770f08: cmp             SP, x16
    //     0x770f0c: b.ls            #0x770fdc
    // 0x770f10: InitAsync() -> Future<void?>
    //     0x770f10: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x770f14: bl              #0x5b2790  ; InitAsyncStub
    // 0x770f18: r0 = markSheetShown()
    //     0x770f18: bl              #0x771d2c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::markSheetShown
    // 0x770f1c: mov             x1, x0
    // 0x770f20: stur            x1, [fp, #-0x18]
    // 0x770f24: r0 = Await()
    //     0x770f24: bl              #0x5b254c  ; AwaitStub
    // 0x770f28: ldur            x0, [fp, #-0x10]
    // 0x770f2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x770f2c: ldur            w1, [x0, #0x17]
    // 0x770f30: DecompressPointer r1
    //     0x770f30: add             x1, x1, HEAP, lsl #32
    // 0x770f34: cmp             w1, NULL
    // 0x770f38: b.ne            #0x770f44
    // 0x770f3c: r0 = Null
    //     0x770f3c: mov             x0, NULL
    // 0x770f40: r0 = ReturnAsyncNotFuture()
    //     0x770f40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x770f44: r1 = Function '<anonymous closure>': static.
    //     0x770f44: add             x1, PP, #0x12, lsl #12  ; [pp+0x12230] AnonymousClosure: static (0x771d20), in [package:animelovers/widgets/call/call_readiness_sheet.dart] ::showCallReadinessSheet (0x770ef0)
    //     0x770f48: ldr             x1, [x1, #0x230]
    // 0x770f4c: r2 = Null
    //     0x770f4c: mov             x2, NULL
    // 0x770f50: r0 = AllocateClosure()
    //     0x770f50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x770f54: r16 = <void?>
    //     0x770f54: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x770f58: r30 = Instance_Color
    //     0x770f58: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x770f5c: ldr             lr, [lr, #0x238]
    // 0x770f60: stp             lr, x16, [SP, #0x18]
    // 0x770f64: ldur            x16, [fp, #-0x10]
    // 0x770f68: stp             x16, x0, [SP, #8]
    // 0x770f6c: r16 = true
    //     0x770f6c: add             x16, NULL, #0x20  ; true
    // 0x770f70: str             x16, [SP]
    // 0x770f74: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x770f74: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x770f78: ldr             x4, [x4, #0x240]
    // 0x770f7c: r0 = showModalBottomSheet()
    //     0x770f7c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x770f80: mov             x1, x0
    // 0x770f84: stur            x1, [fp, #-0x10]
    // 0x770f88: r0 = Await()
    //     0x770f88: bl              #0x5b254c  ; AwaitStub
    // 0x770f8c: r0 = checkAndReport()
    //     0x770f8c: bl              #0x770fe4  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::checkAndReport
    // 0x770f90: r1 = Function '<anonymous closure>': static.
    //     0x770f90: add             x1, PP, #0x12, lsl #12  ; [pp+0x12248] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x770f94: ldr             x1, [x1, #0x248]
    // 0x770f98: r2 = Null
    //     0x770f98: mov             x2, NULL
    // 0x770f9c: stur            x0, [fp, #-0x10]
    // 0x770fa0: r0 = AllocateClosure()
    //     0x770fa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x770fa4: r1 = Function '<anonymous closure>': static.
    //     0x770fa4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12250] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x770fa8: ldr             x1, [x1, #0x250]
    // 0x770fac: r2 = Null
    //     0x770fac: mov             x2, NULL
    // 0x770fb0: stur            x0, [fp, #-0x18]
    // 0x770fb4: r0 = AllocateClosure()
    //     0x770fb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x770fb8: r16 = <void?>
    //     0x770fb8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x770fbc: ldur            lr, [fp, #-0x10]
    // 0x770fc0: stp             lr, x16, [SP, #0x10]
    // 0x770fc4: ldur            x16, [fp, #-0x18]
    // 0x770fc8: stp             x0, x16, [SP]
    // 0x770fcc: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x770fcc: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x770fd0: r0 = then()
    //     0x770fd0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x770fd4: r0 = Null
    //     0x770fd4: mov             x0, NULL
    // 0x770fd8: r0 = ReturnAsyncNotFuture()
    //     0x770fd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x770fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770fdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770fe0: b               #0x770f10
  }
  [closure] static CallReadinessSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x771d20, size: 0xc
    // 0x771d20: r0 = Instance_CallReadinessSheet
    //     0x771d20: add             x0, PP, #0x12, lsl #12  ; [pp+0x12258] Obj!CallReadinessSheet@c4d591
    //     0x771d24: ldr             x0, [x0, #0x258]
    // 0x771d28: ret
    //     0x771d28: ret             
  }
}

// class id: 4059, size: 0xc, field offset: 0xc
//   const constructor, 
class CallReadinessSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd575c4, size: 0x2c
    // 0xd575c4: EnterFrame
    //     0xd575c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd575c8: mov             fp, SP
    // 0xd575cc: mov             x0, x1
    // 0xd575d0: r1 = <CallReadinessSheet>
    //     0xd575d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19698] TypeArguments: <CallReadinessSheet>
    //     0xd575d4: ldr             x1, [x1, #0x698]
    // 0xd575d8: r0 = _CallReadinessSheetState()
    //     0xd575d8: bl              #0xd575f0  ; Allocate_CallReadinessSheetStateStub -> _CallReadinessSheetState (size=0x20)
    // 0xd575dc: r1 = ""
    //     0xd575dc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd575e0: StoreField: r0->field_1b = r1
    //     0xd575e0: stur            w1, [x0, #0x1b]
    // 0xd575e4: LeaveFrame
    //     0xd575e4: mov             SP, fp
    //     0xd575e8: ldp             fp, lr, [SP], #0x10
    // 0xd575ec: ret
    //     0xd575ec: ret             
  }
}

// class id: 4495, size: 0x24, field offset: 0xc
//   const constructor, 
class _Row extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9b81c, size: 0x630
    // 0xd9b81c: EnterFrame
    //     0xd9b81c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b820: mov             fp, SP
    // 0xd9b824: AllocStack(0x68)
    //     0xd9b824: sub             SP, SP, #0x68
    // 0xd9b828: SetupParameters(_Row this /* r1 => r1, fp-0x8 */)
    //     0xd9b828: stur            x1, [fp, #-8]
    // 0xd9b82c: CheckStackOverflow
    //     0xd9b82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b830: cmp             SP, x16
    //     0xd9b834: b.ls            #0xd9be44
    // 0xd9b838: r16 = false
    //     0xd9b838: add             x16, NULL, #0x30  ; false
    // 0xd9b83c: str             x16, [SP]
    // 0xd9b840: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xd9b840: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xd9b844: ldr             x4, [x4, #0xff0]
    // 0xd9b848: r0 = panel()
    //     0xd9b848: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xd9b84c: mov             x2, x0
    // 0xd9b850: ldur            x0, [fp, #-8]
    // 0xd9b854: stur            x2, [fp, #-0x18]
    // 0xd9b858: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd9b858: ldur            w3, [x0, #0x17]
    // 0xd9b85c: DecompressPointer r3
    //     0xd9b85c: add             x3, x3, HEAP, lsl #32
    // 0xd9b860: stur            x3, [fp, #-0x10]
    // 0xd9b864: tbnz            w3, #4, #0xd9b874
    // 0xd9b868: r1 = Instance_Color
    //     0xd9b868: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xd9b86c: ldr             x1, [x1, #0x750]
    // 0xd9b870: b               #0xd9b87c
    // 0xd9b874: r1 = Instance_Color
    //     0xd9b874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xd9b878: ldr             x1, [x1, #0x5d0]
    // 0xd9b87c: r16 = 0.200000
    //     0xd9b87c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd9b880: ldr             x16, [x16, #0xbd0]
    // 0xd9b884: str             x16, [SP]
    // 0xd9b888: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9b888: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9b88c: ldr             x4, [x4, #0x3a0]
    // 0xd9b890: r0 = withValues()
    //     0xd9b890: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9b894: stur            x0, [fp, #-0x20]
    // 0xd9b898: r0 = BoxDecoration()
    //     0xd9b898: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9b89c: mov             x1, x0
    // 0xd9b8a0: ldur            x0, [fp, #-0x20]
    // 0xd9b8a4: stur            x1, [fp, #-0x30]
    // 0xd9b8a8: StoreField: r1->field_7 = r0
    //     0xd9b8a8: stur            w0, [x1, #7]
    // 0xd9b8ac: r0 = Instance_BoxShape
    //     0xd9b8ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd9b8b0: ldr             x0, [x0, #0x5e0]
    // 0xd9b8b4: StoreField: r1->field_23 = r0
    //     0xd9b8b4: stur            w0, [x1, #0x23]
    // 0xd9b8b8: ldur            x0, [fp, #-8]
    // 0xd9b8bc: LoadField: r2 = r0->field_b
    //     0xd9b8bc: ldur            w2, [x0, #0xb]
    // 0xd9b8c0: DecompressPointer r2
    //     0xd9b8c0: add             x2, x2, HEAP, lsl #32
    // 0xd9b8c4: ldur            x3, [fp, #-0x10]
    // 0xd9b8c8: stur            x2, [fp, #-0x28]
    // 0xd9b8cc: tbnz            w3, #4, #0xd9b8dc
    // 0xd9b8d0: r4 = Instance_Color
    //     0xd9b8d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xd9b8d4: ldr             x4, [x4, #0x570]
    // 0xd9b8d8: b               #0xd9b8e4
    // 0xd9b8dc: r4 = Instance_Color
    //     0xd9b8dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xd9b8e0: ldr             x4, [x4, #0x5f0]
    // 0xd9b8e4: stur            x4, [fp, #-0x20]
    // 0xd9b8e8: r0 = Icon()
    //     0xd9b8e8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9b8ec: mov             x1, x0
    // 0xd9b8f0: ldur            x0, [fp, #-0x28]
    // 0xd9b8f4: stur            x1, [fp, #-0x38]
    // 0xd9b8f8: StoreField: r1->field_b = r0
    //     0xd9b8f8: stur            w0, [x1, #0xb]
    // 0xd9b8fc: r0 = 18.000000
    //     0xd9b8fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd9b900: ldr             x0, [x0, #0x9c0]
    // 0xd9b904: StoreField: r1->field_f = r0
    //     0xd9b904: stur            w0, [x1, #0xf]
    // 0xd9b908: ldur            x0, [fp, #-0x20]
    // 0xd9b90c: StoreField: r1->field_23 = r0
    //     0xd9b90c: stur            w0, [x1, #0x23]
    // 0xd9b910: r0 = Container()
    //     0xd9b910: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9b914: stur            x0, [fp, #-0x20]
    // 0xd9b918: r16 = 34.000000
    //     0xd9b918: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd9b91c: ldr             x16, [x16, #0x178]
    // 0xd9b920: r30 = 34.000000
    //     0xd9b920: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd9b924: ldr             lr, [lr, #0x178]
    // 0xd9b928: stp             lr, x16, [SP, #0x10]
    // 0xd9b92c: ldur            x16, [fp, #-0x30]
    // 0xd9b930: ldur            lr, [fp, #-0x38]
    // 0xd9b934: stp             lr, x16, [SP]
    // 0xd9b938: mov             x1, x0
    // 0xd9b93c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9b93c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9b940: ldr             x4, [x4, #0x5f8]
    // 0xd9b944: r0 = Container()
    //     0xd9b944: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b948: ldur            x0, [fp, #-8]
    // 0xd9b94c: LoadField: r1 = r0->field_f
    //     0xd9b94c: ldur            w1, [x0, #0xf]
    // 0xd9b950: DecompressPointer r1
    //     0xd9b950: add             x1, x1, HEAP, lsl #32
    // 0xd9b954: stur            x1, [fp, #-0x28]
    // 0xd9b958: r16 = 13.000000
    //     0xd9b958: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd9b95c: ldr             x16, [x16, #0x3a0]
    // 0xd9b960: r30 = Instance_Color
    //     0xd9b960: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9b964: ldr             lr, [lr, #0x4e8]
    // 0xd9b968: stp             lr, x16, [SP]
    // 0xd9b96c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd9b96c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd9b970: ldr             x4, [x4, #0x270]
    // 0xd9b974: r0 = label()
    //     0xd9b974: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd9b978: stur            x0, [fp, #-0x30]
    // 0xd9b97c: r0 = Text()
    //     0xd9b97c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9b980: mov             x1, x0
    // 0xd9b984: ldur            x0, [fp, #-0x28]
    // 0xd9b988: stur            x1, [fp, #-0x38]
    // 0xd9b98c: StoreField: r1->field_b = r0
    //     0xd9b98c: stur            w0, [x1, #0xb]
    // 0xd9b990: ldur            x0, [fp, #-0x30]
    // 0xd9b994: StoreField: r1->field_13 = r0
    //     0xd9b994: stur            w0, [x1, #0x13]
    // 0xd9b998: ldur            x0, [fp, #-8]
    // 0xd9b99c: LoadField: r2 = r0->field_13
    //     0xd9b99c: ldur            w2, [x0, #0x13]
    // 0xd9b9a0: DecompressPointer r2
    //     0xd9b9a0: add             x2, x2, HEAP, lsl #32
    // 0xd9b9a4: stur            x2, [fp, #-0x28]
    // 0xd9b9a8: r16 = 11.000000
    //     0xd9b9a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd9b9ac: ldr             x16, [x16, #0x370]
    // 0xd9b9b0: str             x16, [SP]
    // 0xd9b9b4: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd9b9b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd9b9b8: ldr             x4, [x4, #0x438]
    // 0xd9b9bc: r0 = muted()
    //     0xd9b9bc: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xd9b9c0: stur            x0, [fp, #-0x30]
    // 0xd9b9c4: r0 = Text()
    //     0xd9b9c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9b9c8: mov             x3, x0
    // 0xd9b9cc: ldur            x0, [fp, #-0x28]
    // 0xd9b9d0: stur            x3, [fp, #-0x40]
    // 0xd9b9d4: StoreField: r3->field_b = r0
    //     0xd9b9d4: stur            w0, [x3, #0xb]
    // 0xd9b9d8: ldur            x0, [fp, #-0x30]
    // 0xd9b9dc: StoreField: r3->field_13 = r0
    //     0xd9b9dc: stur            w0, [x3, #0x13]
    // 0xd9b9e0: r1 = Null
    //     0xd9b9e0: mov             x1, NULL
    // 0xd9b9e4: r2 = 6
    //     0xd9b9e4: movz            x2, #0x6
    // 0xd9b9e8: r0 = AllocateArray()
    //     0xd9b9e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b9ec: mov             x2, x0
    // 0xd9b9f0: ldur            x0, [fp, #-0x38]
    // 0xd9b9f4: stur            x2, [fp, #-0x28]
    // 0xd9b9f8: StoreField: r2->field_f = r0
    //     0xd9b9f8: stur            w0, [x2, #0xf]
    // 0xd9b9fc: r16 = Instance_SizedBox
    //     0xd9b9fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd9ba00: ldr             x16, [x16, #0x498]
    // 0xd9ba04: StoreField: r2->field_13 = r16
    //     0xd9ba04: stur            w16, [x2, #0x13]
    // 0xd9ba08: ldur            x0, [fp, #-0x40]
    // 0xd9ba0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9ba0c: stur            w0, [x2, #0x17]
    // 0xd9ba10: r1 = <Widget>
    //     0xd9ba10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9ba14: r0 = AllocateGrowableArray()
    //     0xd9ba14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9ba18: mov             x1, x0
    // 0xd9ba1c: ldur            x0, [fp, #-0x28]
    // 0xd9ba20: stur            x1, [fp, #-0x30]
    // 0xd9ba24: StoreField: r1->field_f = r0
    //     0xd9ba24: stur            w0, [x1, #0xf]
    // 0xd9ba28: r0 = 6
    //     0xd9ba28: movz            x0, #0x6
    // 0xd9ba2c: StoreField: r1->field_b = r0
    //     0xd9ba2c: stur            w0, [x1, #0xb]
    // 0xd9ba30: r0 = Column()
    //     0xd9ba30: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9ba34: mov             x2, x0
    // 0xd9ba38: r0 = Instance_Axis
    //     0xd9ba38: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9ba3c: stur            x2, [fp, #-0x28]
    // 0xd9ba40: StoreField: r2->field_f = r0
    //     0xd9ba40: stur            w0, [x2, #0xf]
    // 0xd9ba44: r0 = Instance_MainAxisAlignment
    //     0xd9ba44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9ba48: ldr             x0, [x0, #0x408]
    // 0xd9ba4c: StoreField: r2->field_13 = r0
    //     0xd9ba4c: stur            w0, [x2, #0x13]
    // 0xd9ba50: r1 = Instance_MainAxisSize
    //     0xd9ba50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9ba54: ldr             x1, [x1, #0x410]
    // 0xd9ba58: ArrayStore: r2[0] = r1  ; List_4
    //     0xd9ba58: stur            w1, [x2, #0x17]
    // 0xd9ba5c: r1 = Instance_CrossAxisAlignment
    //     0xd9ba5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd9ba60: ldr             x1, [x1, #0x740]
    // 0xd9ba64: StoreField: r2->field_1b = r1
    //     0xd9ba64: stur            w1, [x2, #0x1b]
    // 0xd9ba68: r3 = Instance_VerticalDirection
    //     0xd9ba68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9ba6c: ldr             x3, [x3, #0x420]
    // 0xd9ba70: StoreField: r2->field_23 = r3
    //     0xd9ba70: stur            w3, [x2, #0x23]
    // 0xd9ba74: r4 = Instance_Clip
    //     0xd9ba74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9ba78: ldr             x4, [x4, #0x428]
    // 0xd9ba7c: StoreField: r2->field_2b = r4
    //     0xd9ba7c: stur            w4, [x2, #0x2b]
    // 0xd9ba80: StoreField: r2->field_2f = rZR
    //     0xd9ba80: stur            xzr, [x2, #0x2f]
    // 0xd9ba84: ldur            x1, [fp, #-0x30]
    // 0xd9ba88: StoreField: r2->field_b = r1
    //     0xd9ba88: stur            w1, [x2, #0xb]
    // 0xd9ba8c: r1 = <FlexParentData>
    //     0xd9ba8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9ba90: ldr             x1, [x1, #0x258]
    // 0xd9ba94: r0 = Expanded()
    //     0xd9ba94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9ba98: mov             x3, x0
    // 0xd9ba9c: r0 = 1
    //     0xd9ba9c: movz            x0, #0x1
    // 0xd9baa0: stur            x3, [fp, #-0x30]
    // 0xd9baa4: StoreField: r3->field_13 = r0
    //     0xd9baa4: stur            x0, [x3, #0x13]
    // 0xd9baa8: r0 = Instance_FlexFit
    //     0xd9baa8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9baac: ldr             x0, [x0, #0x260]
    // 0xd9bab0: StoreField: r3->field_1b = r0
    //     0xd9bab0: stur            w0, [x3, #0x1b]
    // 0xd9bab4: ldur            x0, [fp, #-0x28]
    // 0xd9bab8: StoreField: r3->field_b = r0
    //     0xd9bab8: stur            w0, [x3, #0xb]
    // 0xd9babc: r1 = Null
    //     0xd9babc: mov             x1, NULL
    // 0xd9bac0: r2 = 8
    //     0xd9bac0: movz            x2, #0x8
    // 0xd9bac4: r0 = AllocateArray()
    //     0xd9bac4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9bac8: mov             x2, x0
    // 0xd9bacc: ldur            x0, [fp, #-0x20]
    // 0xd9bad0: stur            x2, [fp, #-0x28]
    // 0xd9bad4: StoreField: r2->field_f = r0
    //     0xd9bad4: stur            w0, [x2, #0xf]
    // 0xd9bad8: r16 = Instance_SizedBox
    //     0xd9bad8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d20] Obj!SizedBox@c57a41
    //     0xd9badc: ldr             x16, [x16, #0xd20]
    // 0xd9bae0: StoreField: r2->field_13 = r16
    //     0xd9bae0: stur            w16, [x2, #0x13]
    // 0xd9bae4: ldur            x0, [fp, #-0x30]
    // 0xd9bae8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9bae8: stur            w0, [x2, #0x17]
    // 0xd9baec: r16 = Instance_SizedBox
    //     0xd9baec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd9baf0: ldr             x16, [x16, #0x698]
    // 0xd9baf4: StoreField: r2->field_1b = r16
    //     0xd9baf4: stur            w16, [x2, #0x1b]
    // 0xd9baf8: r1 = <Widget>
    //     0xd9baf8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9bafc: r0 = AllocateGrowableArray()
    //     0xd9bafc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9bb00: mov             x2, x0
    // 0xd9bb04: ldur            x0, [fp, #-0x28]
    // 0xd9bb08: stur            x2, [fp, #-0x20]
    // 0xd9bb0c: StoreField: r2->field_f = r0
    //     0xd9bb0c: stur            w0, [x2, #0xf]
    // 0xd9bb10: r0 = 8
    //     0xd9bb10: movz            x0, #0x8
    // 0xd9bb14: StoreField: r2->field_b = r0
    //     0xd9bb14: stur            w0, [x2, #0xb]
    // 0xd9bb18: ldur            x0, [fp, #-0x10]
    // 0xd9bb1c: tbnz            w0, #4, #0xd9bb50
    // 0xd9bb20: mov             x1, x2
    // 0xd9bb24: r0 = _growToNextCapacity()
    //     0xd9bb24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9bb28: ldur            x0, [fp, #-0x20]
    // 0xd9bb2c: r2 = 10
    //     0xd9bb2c: movz            x2, #0xa
    // 0xd9bb30: StoreField: r0->field_b = r2
    //     0xd9bb30: stur            w2, [x0, #0xb]
    // 0xd9bb34: LoadField: r1 = r0->field_f
    //     0xd9bb34: ldur            w1, [x0, #0xf]
    // 0xd9bb38: DecompressPointer r1
    //     0xd9bb38: add             x1, x1, HEAP, lsl #32
    // 0xd9bb3c: r16 = Instance_Icon
    //     0xd9bb3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d28] Obj!Icon@c54841
    //     0xd9bb40: ldr             x16, [x16, #0xd28]
    // 0xd9bb44: StoreField: r1->field_1f = r16
    //     0xd9bb44: stur            w16, [x1, #0x1f]
    // 0xd9bb48: mov             x2, x0
    // 0xd9bb4c: b               #0xd9bda0
    // 0xd9bb50: ldur            x1, [fp, #-8]
    // 0xd9bb54: mov             x0, x2
    // 0xd9bb58: r2 = 10
    //     0xd9bb58: movz            x2, #0xa
    // 0xd9bb5c: LoadField: r3 = r1->field_1b
    //     0xd9bb5c: ldur            w3, [x1, #0x1b]
    // 0xd9bb60: DecompressPointer r3
    //     0xd9bb60: add             x3, x3, HEAP, lsl #32
    // 0xd9bb64: tbnz            w3, #4, #0xd9bb98
    // 0xd9bb68: mov             x1, x0
    // 0xd9bb6c: r0 = _growToNextCapacity()
    //     0xd9bb6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9bb70: ldur            x0, [fp, #-0x20]
    // 0xd9bb74: r1 = 10
    //     0xd9bb74: movz            x1, #0xa
    // 0xd9bb78: StoreField: r0->field_b = r1
    //     0xd9bb78: stur            w1, [x0, #0xb]
    // 0xd9bb7c: LoadField: r1 = r0->field_f
    //     0xd9bb7c: ldur            w1, [x0, #0xf]
    // 0xd9bb80: DecompressPointer r1
    //     0xd9bb80: add             x1, x1, HEAP, lsl #32
    // 0xd9bb84: r16 = Instance_SizedBox
    //     0xd9bb84: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d30] Obj!SizedBox@c57a61
    //     0xd9bb88: ldr             x16, [x16, #0xd30]
    // 0xd9bb8c: StoreField: r1->field_1f = r16
    //     0xd9bb8c: stur            w16, [x1, #0x1f]
    // 0xd9bb90: mov             x2, x0
    // 0xd9bb94: b               #0xd9bda0
    // 0xd9bb98: r0 = Radius()
    //     0xd9bb98: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9bb9c: d0 = 999.000000
    //     0xd9bb9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9bba0: ldr             d0, [x17, #0x448]
    // 0xd9bba4: stur            x0, [fp, #-0x10]
    // 0xd9bba8: StoreField: r0->field_7 = d0
    //     0xd9bba8: stur            d0, [x0, #7]
    // 0xd9bbac: StoreField: r0->field_f = d0
    //     0xd9bbac: stur            d0, [x0, #0xf]
    // 0xd9bbb0: r0 = BorderRadius()
    //     0xd9bbb0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9bbb4: mov             x1, x0
    // 0xd9bbb8: ldur            x0, [fp, #-0x10]
    // 0xd9bbbc: stur            x1, [fp, #-0x28]
    // 0xd9bbc0: StoreField: r1->field_7 = r0
    //     0xd9bbc0: stur            w0, [x1, #7]
    // 0xd9bbc4: StoreField: r1->field_b = r0
    //     0xd9bbc4: stur            w0, [x1, #0xb]
    // 0xd9bbc8: StoreField: r1->field_f = r0
    //     0xd9bbc8: stur            w0, [x1, #0xf]
    // 0xd9bbcc: StoreField: r1->field_13 = r0
    //     0xd9bbcc: stur            w0, [x1, #0x13]
    // 0xd9bbd0: r0 = Radius()
    //     0xd9bbd0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9bbd4: d0 = 999.000000
    //     0xd9bbd4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9bbd8: ldr             d0, [x17, #0x448]
    // 0xd9bbdc: stur            x0, [fp, #-0x10]
    // 0xd9bbe0: StoreField: r0->field_7 = d0
    //     0xd9bbe0: stur            d0, [x0, #7]
    // 0xd9bbe4: StoreField: r0->field_f = d0
    //     0xd9bbe4: stur            d0, [x0, #0xf]
    // 0xd9bbe8: r0 = BorderRadius()
    //     0xd9bbe8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9bbec: mov             x1, x0
    // 0xd9bbf0: ldur            x0, [fp, #-0x10]
    // 0xd9bbf4: stur            x1, [fp, #-0x30]
    // 0xd9bbf8: StoreField: r1->field_7 = r0
    //     0xd9bbf8: stur            w0, [x1, #7]
    // 0xd9bbfc: StoreField: r1->field_b = r0
    //     0xd9bbfc: stur            w0, [x1, #0xb]
    // 0xd9bc00: StoreField: r1->field_f = r0
    //     0xd9bc00: stur            w0, [x1, #0xf]
    // 0xd9bc04: StoreField: r1->field_13 = r0
    //     0xd9bc04: stur            w0, [x1, #0x13]
    // 0xd9bc08: ldur            x0, [fp, #-8]
    // 0xd9bc0c: LoadField: r2 = r0->field_1f
    //     0xd9bc0c: ldur            w2, [x0, #0x1f]
    // 0xd9bc10: DecompressPointer r2
    //     0xd9bc10: add             x2, x2, HEAP, lsl #32
    // 0xd9bc14: stur            x2, [fp, #-0x10]
    // 0xd9bc18: r16 = 12.000000
    //     0xd9bc18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd9bc1c: ldr             x16, [x16, #0x268]
    // 0xd9bc20: r30 = Instance_Color
    //     0xd9bc20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9bc24: ldr             lr, [lr, #0x4e8]
    // 0xd9bc28: stp             lr, x16, [SP]
    // 0xd9bc2c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd9bc2c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd9bc30: ldr             x4, [x4, #0x270]
    // 0xd9bc34: r0 = label()
    //     0xd9bc34: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd9bc38: stur            x0, [fp, #-8]
    // 0xd9bc3c: r0 = Text()
    //     0xd9bc3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9bc40: mov             x1, x0
    // 0xd9bc44: r0 = "Izinkan"
    //     0xd9bc44: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d38] "Izinkan"
    //     0xd9bc48: ldr             x0, [x0, #0xd38]
    // 0xd9bc4c: stur            x1, [fp, #-0x38]
    // 0xd9bc50: StoreField: r1->field_b = r0
    //     0xd9bc50: stur            w0, [x1, #0xb]
    // 0xd9bc54: ldur            x0, [fp, #-8]
    // 0xd9bc58: StoreField: r1->field_13 = r0
    //     0xd9bc58: stur            w0, [x1, #0x13]
    // 0xd9bc5c: r0 = Padding()
    //     0xd9bc5c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9bc60: mov             x1, x0
    // 0xd9bc64: r0 = Instance_EdgeInsets
    //     0xd9bc64: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d40] Obj!EdgeInsets@c2b0e1
    //     0xd9bc68: ldr             x0, [x0, #0xd40]
    // 0xd9bc6c: stur            x1, [fp, #-8]
    // 0xd9bc70: StoreField: r1->field_f = r0
    //     0xd9bc70: stur            w0, [x1, #0xf]
    // 0xd9bc74: ldur            x0, [fp, #-0x38]
    // 0xd9bc78: StoreField: r1->field_b = r0
    //     0xd9bc78: stur            w0, [x1, #0xb]
    // 0xd9bc7c: r0 = InkWell()
    //     0xd9bc7c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd9bc80: mov             x1, x0
    // 0xd9bc84: ldur            x0, [fp, #-8]
    // 0xd9bc88: stur            x1, [fp, #-0x38]
    // 0xd9bc8c: StoreField: r1->field_b = r0
    //     0xd9bc8c: stur            w0, [x1, #0xb]
    // 0xd9bc90: ldur            x0, [fp, #-0x10]
    // 0xd9bc94: StoreField: r1->field_f = r0
    //     0xd9bc94: stur            w0, [x1, #0xf]
    // 0xd9bc98: r0 = true
    //     0xd9bc98: add             x0, NULL, #0x20  ; true
    // 0xd9bc9c: StoreField: r1->field_47 = r0
    //     0xd9bc9c: stur            w0, [x1, #0x47]
    // 0xd9bca0: r2 = Instance_BoxShape
    //     0xd9bca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9bca4: ldr             x2, [x2, #0x648]
    // 0xd9bca8: StoreField: r1->field_4b = r2
    //     0xd9bca8: stur            w2, [x1, #0x4b]
    // 0xd9bcac: ldur            x2, [fp, #-0x30]
    // 0xd9bcb0: StoreField: r1->field_53 = r2
    //     0xd9bcb0: stur            w2, [x1, #0x53]
    // 0xd9bcb4: StoreField: r1->field_73 = r0
    //     0xd9bcb4: stur            w0, [x1, #0x73]
    // 0xd9bcb8: r2 = false
    //     0xd9bcb8: add             x2, NULL, #0x30  ; false
    // 0xd9bcbc: StoreField: r1->field_77 = r2
    //     0xd9bcbc: stur            w2, [x1, #0x77]
    // 0xd9bcc0: StoreField: r1->field_87 = r0
    //     0xd9bcc0: stur            w0, [x1, #0x87]
    // 0xd9bcc4: StoreField: r1->field_7f = r2
    //     0xd9bcc4: stur            w2, [x1, #0x7f]
    // 0xd9bcc8: r0 = Material()
    //     0xd9bcc8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd9bccc: mov             x2, x0
    // 0xd9bcd0: r0 = Instance_MaterialType
    //     0xd9bcd0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd9bcd4: ldr             x0, [x0, #0x4d0]
    // 0xd9bcd8: stur            x2, [fp, #-8]
    // 0xd9bcdc: StoreField: r2->field_f = r0
    //     0xd9bcdc: stur            w0, [x2, #0xf]
    // 0xd9bce0: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd9bce0: stur            xzr, [x2, #0x17]
    // 0xd9bce4: r0 = Instance_Color
    //     0xd9bce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xd9bce8: ldr             x0, [x0, #0x5d0]
    // 0xd9bcec: StoreField: r2->field_1f = r0
    //     0xd9bcec: stur            w0, [x2, #0x1f]
    // 0xd9bcf0: ldur            x0, [fp, #-0x28]
    // 0xd9bcf4: StoreField: r2->field_3f = r0
    //     0xd9bcf4: stur            w0, [x2, #0x3f]
    // 0xd9bcf8: r0 = true
    //     0xd9bcf8: add             x0, NULL, #0x20  ; true
    // 0xd9bcfc: StoreField: r2->field_33 = r0
    //     0xd9bcfc: stur            w0, [x2, #0x33]
    // 0xd9bd00: r0 = Instance_Clip
    //     0xd9bd00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9bd04: ldr             x0, [x0, #0x428]
    // 0xd9bd08: StoreField: r2->field_37 = r0
    //     0xd9bd08: stur            w0, [x2, #0x37]
    // 0xd9bd0c: r1 = Instance_Duration
    //     0xd9bd0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd9bd10: ldr             x1, [x1, #0x438]
    // 0xd9bd14: StoreField: r2->field_3b = r1
    //     0xd9bd14: stur            w1, [x2, #0x3b]
    // 0xd9bd18: ldur            x1, [fp, #-0x38]
    // 0xd9bd1c: StoreField: r2->field_b = r1
    //     0xd9bd1c: stur            w1, [x2, #0xb]
    // 0xd9bd20: r1 = false
    //     0xd9bd20: add             x1, NULL, #0x30  ; false
    // 0xd9bd24: StoreField: r2->field_13 = r1
    //     0xd9bd24: stur            w1, [x2, #0x13]
    // 0xd9bd28: ldur            x3, [fp, #-0x20]
    // 0xd9bd2c: LoadField: r1 = r3->field_b
    //     0xd9bd2c: ldur            w1, [x3, #0xb]
    // 0xd9bd30: LoadField: r4 = r3->field_f
    //     0xd9bd30: ldur            w4, [x3, #0xf]
    // 0xd9bd34: DecompressPointer r4
    //     0xd9bd34: add             x4, x4, HEAP, lsl #32
    // 0xd9bd38: LoadField: r5 = r4->field_b
    //     0xd9bd38: ldur            w5, [x4, #0xb]
    // 0xd9bd3c: r4 = LoadInt32Instr(r1)
    //     0xd9bd3c: sbfx            x4, x1, #1, #0x1f
    // 0xd9bd40: stur            x4, [fp, #-0x48]
    // 0xd9bd44: r1 = LoadInt32Instr(r5)
    //     0xd9bd44: sbfx            x1, x5, #1, #0x1f
    // 0xd9bd48: cmp             x4, x1
    // 0xd9bd4c: b.ne            #0xd9bd58
    // 0xd9bd50: mov             x1, x3
    // 0xd9bd54: r0 = _growToNextCapacity()
    //     0xd9bd54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9bd58: ldur            x2, [fp, #-0x20]
    // 0xd9bd5c: ldur            x3, [fp, #-0x48]
    // 0xd9bd60: add             x0, x3, #1
    // 0xd9bd64: lsl             x1, x0, #1
    // 0xd9bd68: StoreField: r2->field_b = r1
    //     0xd9bd68: stur            w1, [x2, #0xb]
    // 0xd9bd6c: LoadField: r1 = r2->field_f
    //     0xd9bd6c: ldur            w1, [x2, #0xf]
    // 0xd9bd70: DecompressPointer r1
    //     0xd9bd70: add             x1, x1, HEAP, lsl #32
    // 0xd9bd74: ldur            x0, [fp, #-8]
    // 0xd9bd78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9bd78: add             x25, x1, x3, lsl #2
    //     0xd9bd7c: add             x25, x25, #0xf
    //     0xd9bd80: str             w0, [x25]
    //     0xd9bd84: tbz             w0, #0, #0xd9bda0
    //     0xd9bd88: ldurb           w16, [x1, #-1]
    //     0xd9bd8c: ldurb           w17, [x0, #-1]
    //     0xd9bd90: and             x16, x17, x16, lsr #2
    //     0xd9bd94: tst             x16, HEAP, lsr #32
    //     0xd9bd98: b.eq            #0xd9bda0
    //     0xd9bd9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9bda0: r0 = Row()
    //     0xd9bda0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9bda4: mov             x1, x0
    // 0xd9bda8: r0 = Instance_Axis
    //     0xd9bda8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9bdac: stur            x1, [fp, #-8]
    // 0xd9bdb0: StoreField: r1->field_f = r0
    //     0xd9bdb0: stur            w0, [x1, #0xf]
    // 0xd9bdb4: r0 = Instance_MainAxisAlignment
    //     0xd9bdb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9bdb8: ldr             x0, [x0, #0x408]
    // 0xd9bdbc: StoreField: r1->field_13 = r0
    //     0xd9bdbc: stur            w0, [x1, #0x13]
    // 0xd9bdc0: r0 = Instance_MainAxisSize
    //     0xd9bdc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9bdc4: ldr             x0, [x0, #0x2a8]
    // 0xd9bdc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9bdc8: stur            w0, [x1, #0x17]
    // 0xd9bdcc: r0 = Instance_CrossAxisAlignment
    //     0xd9bdcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9bdd0: ldr             x0, [x0, #0x418]
    // 0xd9bdd4: StoreField: r1->field_1b = r0
    //     0xd9bdd4: stur            w0, [x1, #0x1b]
    // 0xd9bdd8: r0 = Instance_VerticalDirection
    //     0xd9bdd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9bddc: ldr             x0, [x0, #0x420]
    // 0xd9bde0: StoreField: r1->field_23 = r0
    //     0xd9bde0: stur            w0, [x1, #0x23]
    // 0xd9bde4: r0 = Instance_Clip
    //     0xd9bde4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9bde8: ldr             x0, [x0, #0x428]
    // 0xd9bdec: StoreField: r1->field_2b = r0
    //     0xd9bdec: stur            w0, [x1, #0x2b]
    // 0xd9bdf0: StoreField: r1->field_2f = rZR
    //     0xd9bdf0: stur            xzr, [x1, #0x2f]
    // 0xd9bdf4: ldur            x0, [fp, #-0x20]
    // 0xd9bdf8: StoreField: r1->field_b = r0
    //     0xd9bdf8: stur            w0, [x1, #0xb]
    // 0xd9bdfc: r0 = Container()
    //     0xd9bdfc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9be00: stur            x0, [fp, #-0x10]
    // 0xd9be04: r16 = Instance_EdgeInsets
    //     0xd9be04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xd9be08: ldr             x16, [x16, #0x598]
    // 0xd9be0c: r30 = Instance_EdgeInsets
    //     0xd9be0c: add             lr, PP, #0x30, lsl #12  ; [pp+0x30d48] Obj!EdgeInsets@c2b0b1
    //     0xd9be10: ldr             lr, [lr, #0xd48]
    // 0xd9be14: stp             lr, x16, [SP, #0x10]
    // 0xd9be18: ldur            x16, [fp, #-0x18]
    // 0xd9be1c: ldur            lr, [fp, #-8]
    // 0xd9be20: stp             lr, x16, [SP]
    // 0xd9be24: mov             x1, x0
    // 0xd9be28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd9be28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd9be2c: ldr             x4, [x4, #0x4c0]
    // 0xd9be30: r0 = Container()
    //     0xd9be30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9be34: ldur            x0, [fp, #-0x10]
    // 0xd9be38: LeaveFrame
    //     0xd9be38: mov             SP, fp
    //     0xd9be3c: ldp             fp, lr, [SP], #0x10
    // 0xd9be40: ret
    //     0xd9be40: ret             
    // 0xd9be44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9be44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9be48: b               #0xd9b838
  }
}

// class id: 5037, size: 0x20, field offset: 0x14
class _CallReadinessSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6498d4, size: 0x4c
    // 0x6498d4: ldr             x1, [SP]
    // 0x6498d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6498d8: ldur            w2, [x1, #0x17]
    // 0x6498dc: DecompressPointer r2
    //     0x6498dc: add             x2, x2, HEAP, lsl #32
    // 0x6498e0: LoadField: r1 = r2->field_f
    //     0x6498e0: ldur            w1, [x2, #0xf]
    // 0x6498e4: DecompressPointer r1
    //     0x6498e4: add             x1, x1, HEAP, lsl #32
    // 0x6498e8: LoadField: r3 = r2->field_13
    //     0x6498e8: ldur            w3, [x2, #0x13]
    // 0x6498ec: DecompressPointer r3
    //     0x6498ec: add             x3, x3, HEAP, lsl #32
    // 0x6498f0: mov             x0, x3
    // 0x6498f4: StoreField: r1->field_1b = r0
    //     0x6498f4: stur            w0, [x1, #0x1b]
    //     0x6498f8: ldurb           w16, [x1, #-1]
    //     0x6498fc: ldurb           w17, [x0, #-1]
    //     0x649900: and             x16, x17, x16, lsr #2
    //     0x649904: tst             x16, HEAP, lsr #32
    //     0x649908: b.eq            #0x649918
    //     0x64990c: str             lr, [SP, #-8]!
    //     0x649910: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x649914: ldr             lr, [SP], #8
    // 0x649918: mov             x0, x3
    // 0x64991c: ret
    //     0x64991c: ret             
  }
  _ _run(/* No info */) async {
    // ** addr: 0x649920, size: 0x114
    // 0x649920: EnterFrame
    //     0x649920: stp             fp, lr, [SP, #-0x10]!
    //     0x649924: mov             fp, SP
    // 0x649928: AllocStack(0x98)
    //     0x649928: sub             SP, SP, #0x98
    // 0x64992c: SetupParameters(_CallReadinessSheetState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r0, fp-0x88 */)
    //     0x64992c: stur            NULL, [fp, #-8]
    //     0x649930: mov             x0, x3
    //     0x649934: stur            x1, [fp, #-0x78]
    //     0x649938: stur            x2, [fp, #-0x80]
    //     0x64993c: stur            x3, [fp, #-0x88]
    // 0x649940: CheckStackOverflow
    //     0x649940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649944: cmp             SP, x16
    //     0x649948: b.ls            #0x649a2c
    // 0x64994c: r1 = 2
    //     0x64994c: movz            x1, #0x2
    // 0x649950: r0 = AllocateContext()
    //     0x649950: bl              #0xfab7b8  ; AllocateContextStub
    // 0x649954: mov             x2, x0
    // 0x649958: ldur            x1, [fp, #-0x78]
    // 0x64995c: stur            x2, [fp, #-0x90]
    // 0x649960: StoreField: r2->field_f = r1
    //     0x649960: stur            w1, [x2, #0xf]
    // 0x649964: ldur            x0, [fp, #-0x80]
    // 0x649968: StoreField: r2->field_13 = r0
    //     0x649968: stur            w0, [x2, #0x13]
    // 0x64996c: InitAsync() -> Future<void?>
    //     0x64996c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x649970: bl              #0x5b2790  ; InitAsyncStub
    // 0x649974: ldur            x0, [fp, #-0x78]
    // 0x649978: LoadField: r1 = r0->field_1b
    //     0x649978: ldur            w1, [x0, #0x1b]
    // 0x64997c: DecompressPointer r1
    //     0x64997c: add             x1, x1, HEAP, lsl #32
    // 0x649980: LoadField: r2 = r1->field_7
    //     0x649980: ldur            w2, [x1, #7]
    // 0x649984: cbz             w2, #0x649990
    // 0x649988: r0 = Null
    //     0x649988: mov             x0, NULL
    // 0x64998c: r0 = ReturnAsyncNotFuture()
    //     0x64998c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x649990: ldur            x2, [fp, #-0x90]
    // 0x649994: r1 = Function '<anonymous closure>':.
    //     0x649994: add             x1, PP, #0x26, lsl #12  ; [pp+0x26368] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0x649998: ldr             x1, [x1, #0x368]
    // 0x64999c: r0 = AllocateClosure()
    //     0x64999c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6499a0: ldur            x1, [fp, #-0x78]
    // 0x6499a4: mov             x2, x0
    // 0x6499a8: r0 = setState()
    //     0x6499a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6499ac: ldur            x16, [fp, #-0x88]
    // 0x6499b0: str             x16, [SP]
    // 0x6499b4: ldur            x0, [fp, #-0x88]
    // 0x6499b8: ClosureCall
    //     0x6499b8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6499bc: ldur            x2, [x0, #0x1f]
    //     0x6499c0: blr             x2
    // 0x6499c4: mov             x1, x0
    // 0x6499c8: stur            x1, [fp, #-0x80]
    // 0x6499cc: r0 = Await()
    //     0x6499cc: bl              #0x5b254c  ; AwaitStub
    // 0x6499d0: b               #0x6499d8
    // 0x6499d4: sub             SP, fp, #0x98
    // 0x6499d8: ldur            x0, [fp, #-0x78]
    // 0x6499dc: LoadField: r1 = r0->field_f
    //     0x6499dc: ldur            w1, [x0, #0xf]
    // 0x6499e0: DecompressPointer r1
    //     0x6499e0: add             x1, x1, HEAP, lsl #32
    // 0x6499e4: cmp             w1, NULL
    // 0x6499e8: b.ne            #0x6499f4
    // 0x6499ec: r0 = Null
    //     0x6499ec: mov             x0, NULL
    // 0x6499f0: r0 = ReturnAsyncNotFuture()
    //     0x6499f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6499f4: ldur            x2, [fp, #-0x90]
    // 0x6499f8: r1 = Function '<anonymous closure>':.
    //     0x6499f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26370] AnonymousClosure: (0x64c4a4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0x6499fc: ldr             x1, [x1, #0x370]
    // 0x649a00: r0 = AllocateClosure()
    //     0x649a00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x649a04: ldur            x1, [fp, #-0x78]
    // 0x649a08: mov             x2, x0
    // 0x649a0c: r0 = setState()
    //     0x649a0c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x649a10: ldur            x1, [fp, #-0x78]
    // 0x649a14: r0 = _refresh()
    //     0x649a14: bl              #0x649a34  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh
    // 0x649a18: mov             x1, x0
    // 0x649a1c: stur            x1, [fp, #-0x78]
    // 0x649a20: r0 = Await()
    //     0x649a20: bl              #0x5b254c  ; AwaitStub
    // 0x649a24: r0 = Null
    //     0x649a24: mov             x0, NULL
    // 0x649a28: r0 = ReturnAsyncNotFuture()
    //     0x649a28: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x649a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649a2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649a30: b               #0x64994c
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x649a34, size: 0xb0
    // 0x649a34: EnterFrame
    //     0x649a34: stp             fp, lr, [SP, #-0x10]!
    //     0x649a38: mov             fp, SP
    // 0x649a3c: AllocStack(0x20)
    //     0x649a3c: sub             SP, SP, #0x20
    // 0x649a40: SetupParameters(_CallReadinessSheetState this /* r1 => r1, fp-0x10 */)
    //     0x649a40: stur            NULL, [fp, #-8]
    //     0x649a44: stur            x1, [fp, #-0x10]
    // 0x649a48: CheckStackOverflow
    //     0x649a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649a4c: cmp             SP, x16
    //     0x649a50: b.ls            #0x649adc
    // 0x649a54: r1 = 2
    //     0x649a54: movz            x1, #0x2
    // 0x649a58: r0 = AllocateContext()
    //     0x649a58: bl              #0xfab7b8  ; AllocateContextStub
    // 0x649a5c: mov             x2, x0
    // 0x649a60: ldur            x1, [fp, #-0x10]
    // 0x649a64: stur            x2, [fp, #-0x18]
    // 0x649a68: StoreField: r2->field_f = r1
    //     0x649a68: stur            w1, [x2, #0xf]
    // 0x649a6c: InitAsync() -> Future<void?>
    //     0x649a6c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x649a70: bl              #0x5b2790  ; InitAsyncStub
    // 0x649a74: r0 = check()
    //     0x649a74: bl              #0x649b1c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::check
    // 0x649a78: mov             x1, x0
    // 0x649a7c: stur            x1, [fp, #-0x20]
    // 0x649a80: r0 = Await()
    //     0x649a80: bl              #0x5b254c  ; AwaitStub
    // 0x649a84: ldur            x2, [fp, #-0x18]
    // 0x649a88: StoreField: r2->field_13 = r0
    //     0x649a88: stur            w0, [x2, #0x13]
    //     0x649a8c: tbz             w0, #0, #0x649aa8
    //     0x649a90: ldurb           w16, [x2, #-1]
    //     0x649a94: ldurb           w17, [x0, #-1]
    //     0x649a98: and             x16, x17, x16, lsr #2
    //     0x649a9c: tst             x16, HEAP, lsr #32
    //     0x649aa0: b.eq            #0x649aa8
    //     0x649aa4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x649aa8: ldur            x0, [fp, #-0x10]
    // 0x649aac: LoadField: r1 = r0->field_f
    //     0x649aac: ldur            w1, [x0, #0xf]
    // 0x649ab0: DecompressPointer r1
    //     0x649ab0: add             x1, x1, HEAP, lsl #32
    // 0x649ab4: cmp             w1, NULL
    // 0x649ab8: b.eq            #0x649ad4
    // 0x649abc: r1 = Function '<anonymous closure>':.
    //     0x649abc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26378] AnonymousClosure: (0x64c458), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0x649ac0: ldr             x1, [x1, #0x378]
    // 0x649ac4: r0 = AllocateClosure()
    //     0x649ac4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x649ac8: ldur            x1, [fp, #-0x10]
    // 0x649acc: mov             x2, x0
    // 0x649ad0: r0 = setState()
    //     0x649ad0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x649ad4: r0 = Null
    //     0x649ad4: mov             x0, NULL
    // 0x649ad8: r0 = ReturnAsyncNotFuture()
    //     0x649ad8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x649adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649ae0: b               #0x649a54
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x649ae4, size: 0x38
    // 0x649ae4: EnterFrame
    //     0x649ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x649ae8: mov             fp, SP
    // 0x649aec: ldr             x0, [fp, #0x10]
    // 0x649af0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x649af0: ldur            w1, [x0, #0x17]
    // 0x649af4: DecompressPointer r1
    //     0x649af4: add             x1, x1, HEAP, lsl #32
    // 0x649af8: CheckStackOverflow
    //     0x649af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649afc: cmp             SP, x16
    //     0x649b00: b.ls            #0x649b14
    // 0x649b04: r0 = _refresh()
    //     0x649b04: bl              #0x649a34  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh
    // 0x649b08: LeaveFrame
    //     0x649b08: mov             SP, fp
    //     0x649b0c: ldp             fp, lr, [SP], #0x10
    // 0x649b10: ret
    //     0x649b10: ret             
    // 0x649b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649b18: b               #0x649b04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64c458, size: 0x4c
    // 0x64c458: ldr             x1, [SP]
    // 0x64c45c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x64c45c: ldur            w2, [x1, #0x17]
    // 0x64c460: DecompressPointer r2
    //     0x64c460: add             x2, x2, HEAP, lsl #32
    // 0x64c464: LoadField: r1 = r2->field_f
    //     0x64c464: ldur            w1, [x2, #0xf]
    // 0x64c468: DecompressPointer r1
    //     0x64c468: add             x1, x1, HEAP, lsl #32
    // 0x64c46c: LoadField: r3 = r2->field_13
    //     0x64c46c: ldur            w3, [x2, #0x13]
    // 0x64c470: DecompressPointer r3
    //     0x64c470: add             x3, x3, HEAP, lsl #32
    // 0x64c474: mov             x0, x3
    // 0x64c478: StoreField: r1->field_13 = r0
    //     0x64c478: stur            w0, [x1, #0x13]
    //     0x64c47c: ldurb           w16, [x1, #-1]
    //     0x64c480: ldurb           w17, [x0, #-1]
    //     0x64c484: and             x16, x17, x16, lsr #2
    //     0x64c488: tst             x16, HEAP, lsr #32
    //     0x64c48c: b.eq            #0x64c49c
    //     0x64c490: str             lr, [SP, #-8]!
    //     0x64c494: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x64c498: ldr             lr, [SP], #8
    // 0x64c49c: mov             x0, x3
    // 0x64c4a0: ret
    //     0x64c4a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x64c4a4, size: 0x20
    // 0x64c4a4: r0 = ""
    //     0x64c4a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x64c4a8: ldr             x1, [SP]
    // 0x64c4ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x64c4ac: ldur            w2, [x1, #0x17]
    // 0x64c4b0: DecompressPointer r2
    //     0x64c4b0: add             x2, x2, HEAP, lsl #32
    // 0x64c4b4: LoadField: r1 = r2->field_f
    //     0x64c4b4: ldur            w1, [x2, #0xf]
    // 0x64c4b8: DecompressPointer r1
    //     0x64c4b8: add             x1, x1, HEAP, lsl #32
    // 0x64c4bc: StoreField: r1->field_1b = r0
    //     0x64c4bc: stur            w0, [x1, #0x1b]
    // 0x64c4c0: ret
    //     0x64c4c0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c5e14, size: 0x90
    // 0x9c5e14: EnterFrame
    //     0x9c5e14: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5e18: mov             fp, SP
    // 0x9c5e1c: AllocStack(0x18)
    //     0x9c5e1c: sub             SP, SP, #0x18
    // 0x9c5e20: SetupParameters(_CallReadinessSheetState this /* r1 => r0, fp-0x8 */)
    //     0x9c5e20: mov             x0, x1
    //     0x9c5e24: stur            x1, [fp, #-8]
    // 0x9c5e28: CheckStackOverflow
    //     0x9c5e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5e2c: cmp             SP, x16
    //     0x9c5e30: b.ls            #0x9c5e9c
    // 0x9c5e34: mov             x1, x0
    // 0x9c5e38: r0 = _refresh()
    //     0x9c5e38: bl              #0x649a34  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh
    // 0x9c5e3c: r0 = AppLifecycleListener()
    //     0x9c5e3c: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x9c5e40: ldur            x2, [fp, #-8]
    // 0x9c5e44: r1 = Function '_refresh@843162963':.
    //     0x9c5e44: add             x1, PP, #0x26, lsl #12  ; [pp+0x26400] AnonymousClosure: (0x649ae4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0x9c5e48: ldr             x1, [x1, #0x400]
    // 0x9c5e4c: stur            x0, [fp, #-0x10]
    // 0x9c5e50: r0 = AllocateClosure()
    //     0x9c5e50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5e54: str             x0, [SP]
    // 0x9c5e58: ldur            x1, [fp, #-0x10]
    // 0x9c5e5c: r4 = const [0, 0x2, 0x1, 0x1, onResume, 0x1, null]
    //     0x9c5e5c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x2, 0x1, 0x1, "onResume", 0x1, Null]
    //     0x9c5e60: ldr             x4, [x4, #0xbb8]
    // 0x9c5e64: r0 = AppLifecycleListener()
    //     0x9c5e64: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x9c5e68: ldur            x0, [fp, #-0x10]
    // 0x9c5e6c: ldur            x1, [fp, #-8]
    // 0x9c5e70: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c5e70: stur            w0, [x1, #0x17]
    //     0x9c5e74: ldurb           w16, [x1, #-1]
    //     0x9c5e78: ldurb           w17, [x0, #-1]
    //     0x9c5e7c: and             x16, x17, x16, lsr #2
    //     0x9c5e80: tst             x16, HEAP, lsr #32
    //     0x9c5e84: b.eq            #0x9c5e8c
    //     0x9c5e88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c5e8c: r0 = Null
    //     0x9c5e8c: mov             x0, NULL
    // 0x9c5e90: LeaveFrame
    //     0x9c5e90: mov             SP, fp
    //     0x9c5e94: ldp             fp, lr, [SP], #0x10
    // 0x9c5e98: ret
    //     0x9c5e98: ret             
    // 0x9c5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5ea0: b               #0x9c5e34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa55714, size: 0x5c
    // 0xa55714: EnterFrame
    //     0xa55714: stp             fp, lr, [SP, #-0x10]!
    //     0xa55718: mov             fp, SP
    // 0xa5571c: AllocStack(0x10)
    //     0xa5571c: sub             SP, SP, #0x10
    // 0xa55720: SetupParameters([dynamic _ /* r0 */])
    //     0xa55720: ldr             x0, [fp, #0x10]
    //     0xa55724: ldur            w1, [x0, #0x17]
    //     0xa55728: add             x1, x1, HEAP, lsl #32
    // 0xa5572c: CheckStackOverflow
    //     0xa5572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55730: cmp             SP, x16
    //     0xa55734: b.ls            #0xa55768
    // 0xa55738: LoadField: r0 = r1->field_f
    //     0xa55738: ldur            w0, [x1, #0xf]
    // 0xa5573c: DecompressPointer r0
    //     0xa5573c: add             x0, x0, HEAP, lsl #32
    // 0xa55740: mov             x1, x0
    // 0xa55744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa55744: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa55748: r0 = of()
    //     0xa55748: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa5574c: r16 = <Object?>
    //     0xa5574c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa55750: stp             x0, x16, [SP]
    // 0xa55754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa55754: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa55758: r0 = maybePop()
    //     0xa55758: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xa5575c: LeaveFrame
    //     0xa5575c: mov             SP, fp
    //     0xa55760: ldp             fp, lr, [SP], #0x10
    // 0xa55764: ret
    //     0xa55764: ret             
    // 0xa55768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5576c: b               #0xa55738
  }
  _ build(/* No info */) {
    // ** addr: 0xc2a13c, size: 0x7bc
    // 0xc2a13c: EnterFrame
    //     0xc2a13c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a140: mov             fp, SP
    // 0xc2a144: AllocStack(0x70)
    //     0xc2a144: sub             SP, SP, #0x70
    // 0xc2a148: SetupParameters(_CallReadinessSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc2a148: stur            x1, [fp, #-8]
    //     0xc2a14c: mov             x16, x2
    //     0xc2a150: mov             x2, x1
    //     0xc2a154: mov             x1, x16
    //     0xc2a158: stur            x1, [fp, #-0x10]
    // 0xc2a15c: CheckStackOverflow
    //     0xc2a15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a160: cmp             SP, x16
    //     0xc2a164: b.ls            #0xc2a8f0
    // 0xc2a168: r1 = 1
    //     0xc2a168: movz            x1, #0x1
    // 0xc2a16c: r0 = AllocateContext()
    //     0xc2a16c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2a170: ldur            x1, [fp, #-0x10]
    // 0xc2a174: stur            x0, [fp, #-0x20]
    // 0xc2a178: StoreField: r0->field_f = r1
    //     0xc2a178: stur            w1, [x0, #0xf]
    // 0xc2a17c: ldur            x2, [fp, #-8]
    // 0xc2a180: LoadField: r3 = r2->field_13
    //     0xc2a180: ldur            w3, [x2, #0x13]
    // 0xc2a184: DecompressPointer r3
    //     0xc2a184: add             x3, x3, HEAP, lsl #32
    // 0xc2a188: stur            x3, [fp, #-0x18]
    // 0xc2a18c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2a18c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2a190: r0 = _of()
    //     0xc2a190: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc2a194: LoadField: r1 = r0->field_7
    //     0xc2a194: ldur            w1, [x0, #7]
    // 0xc2a198: DecompressPointer r1
    //     0xc2a198: add             x1, x1, HEAP, lsl #32
    // 0xc2a19c: LoadField: d0 = r1->field_f
    //     0xc2a19c: ldur            d0, [x1, #0xf]
    // 0xc2a1a0: d1 = 0.780000
    //     0xc2a1a0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xc2a1a4: ldr             d1, [x17, #0x318]
    // 0xc2a1a8: fmul            d2, d0, d1
    // 0xc2a1ac: d0 = 90.000000
    //     0xc2a1ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f8] IMM: double(90) from 0x4056800000000000
    //     0xc2a1b0: ldr             d0, [x17, #0x1f8]
    // 0xc2a1b4: fsub            d1, d2, d0
    // 0xc2a1b8: d0 = 160.000000
    //     0xc2a1b8: add             x17, PP, #0x26, lsl #12  ; [pp+0x262b8] IMM: double(160) from 0x4064000000000000
    //     0xc2a1bc: ldr             d0, [x17, #0x2b8]
    // 0xc2a1c0: fcmp            d0, d1
    // 0xc2a1c4: b.le            #0xc2a1d4
    // 0xc2a1c8: d0 = 160.000000
    //     0xc2a1c8: add             x17, PP, #0x26, lsl #12  ; [pp+0x262b8] IMM: double(160) from 0x4064000000000000
    //     0xc2a1cc: ldr             d0, [x17, #0x2b8]
    // 0xc2a1d0: b               #0xc2a1d8
    // 0xc2a1d4: mov             v0.16b, v1.16b
    // 0xc2a1d8: ldur            x1, [fp, #-0x18]
    // 0xc2a1dc: stur            d0, [fp, #-0x60]
    // 0xc2a1e0: r0 = BoxConstraints()
    //     0xc2a1e0: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2a1e4: stur            x0, [fp, #-0x10]
    // 0xc2a1e8: StoreField: r0->field_7 = rZR
    //     0xc2a1e8: stur            xzr, [x0, #7]
    // 0xc2a1ec: d0 = inf
    //     0xc2a1ec: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a1f0: StoreField: r0->field_f = d0
    //     0xc2a1f0: stur            d0, [x0, #0xf]
    // 0xc2a1f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2a1f4: stur            xzr, [x0, #0x17]
    // 0xc2a1f8: ldur            d0, [fp, #-0x60]
    // 0xc2a1fc: StoreField: r0->field_1f = d0
    //     0xc2a1fc: stur            d0, [x0, #0x1f]
    // 0xc2a200: r16 = 12.000000
    //     0xc2a200: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc2a204: ldr             x16, [x16, #0x268]
    // 0xc2a208: str             x16, [SP]
    // 0xc2a20c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc2a20c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc2a210: ldr             x4, [x4, #0x438]
    // 0xc2a214: r0 = body()
    //     0xc2a214: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc2a218: stur            x0, [fp, #-0x28]
    // 0xc2a21c: r0 = Text()
    //     0xc2a21c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2a220: mov             x3, x0
    // 0xc2a224: r0 = "Supaya telepon dari teman tetap berdering walau aplikasi ditutup."
    //     0xc2a224: add             x0, PP, #0x26, lsl #12  ; [pp+0x262c0] "Supaya telepon dari teman tetap berdering walau aplikasi ditutup."
    //     0xc2a228: ldr             x0, [x0, #0x2c0]
    // 0xc2a22c: stur            x3, [fp, #-0x30]
    // 0xc2a230: StoreField: r3->field_b = r0
    //     0xc2a230: stur            w0, [x3, #0xb]
    // 0xc2a234: ldur            x0, [fp, #-0x28]
    // 0xc2a238: StoreField: r3->field_13 = r0
    //     0xc2a238: stur            w0, [x3, #0x13]
    // 0xc2a23c: r1 = Null
    //     0xc2a23c: mov             x1, NULL
    // 0xc2a240: r2 = 4
    //     0xc2a240: movz            x2, #0x4
    // 0xc2a244: r0 = AllocateArray()
    //     0xc2a244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2a248: mov             x2, x0
    // 0xc2a24c: ldur            x0, [fp, #-0x30]
    // 0xc2a250: stur            x2, [fp, #-0x28]
    // 0xc2a254: StoreField: r2->field_f = r0
    //     0xc2a254: stur            w0, [x2, #0xf]
    // 0xc2a258: r16 = Instance_SizedBox
    //     0xc2a258: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc2a25c: ldr             x16, [x16, #0xb50]
    // 0xc2a260: StoreField: r2->field_13 = r16
    //     0xc2a260: stur            w16, [x2, #0x13]
    // 0xc2a264: r1 = <Widget>
    //     0xc2a264: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2a268: r0 = AllocateGrowableArray()
    //     0xc2a268: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2a26c: mov             x2, x0
    // 0xc2a270: ldur            x0, [fp, #-0x28]
    // 0xc2a274: stur            x2, [fp, #-0x30]
    // 0xc2a278: StoreField: r2->field_f = r0
    //     0xc2a278: stur            w0, [x2, #0xf]
    // 0xc2a27c: r0 = 4
    //     0xc2a27c: movz            x0, #0x4
    // 0xc2a280: StoreField: r2->field_b = r0
    //     0xc2a280: stur            w0, [x2, #0xb]
    // 0xc2a284: ldur            x1, [fp, #-0x18]
    // 0xc2a288: cmp             w1, NULL
    // 0xc2a28c: b.ne            #0xc2a2c0
    // 0xc2a290: mov             x1, x2
    // 0xc2a294: r0 = _growToNextCapacity()
    //     0xc2a294: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a298: ldur            x2, [fp, #-0x30]
    // 0xc2a29c: r0 = 6
    //     0xc2a29c: movz            x0, #0x6
    // 0xc2a2a0: StoreField: r2->field_b = r0
    //     0xc2a2a0: stur            w0, [x2, #0xb]
    // 0xc2a2a4: LoadField: r0 = r2->field_f
    //     0xc2a2a4: ldur            w0, [x2, #0xf]
    // 0xc2a2a8: DecompressPointer r0
    //     0xc2a2a8: add             x0, x0, HEAP, lsl #32
    // 0xc2a2ac: r16 = Instance_Padding
    //     0xc2a2ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x262c8] Obj!Padding@c58341
    //     0xc2a2b0: ldr             x16, [x16, #0x2c8]
    // 0xc2a2b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2a2b4: stur            w16, [x0, #0x17]
    // 0xc2a2b8: mov             x0, x2
    // 0xc2a2bc: b               #0xc2a690
    // 0xc2a2c0: LoadField: r3 = r1->field_7
    //     0xc2a2c0: ldur            w3, [x1, #7]
    // 0xc2a2c4: DecompressPointer r3
    //     0xc2a2c4: add             x3, x3, HEAP, lsl #32
    // 0xc2a2c8: tbnz            w3, #4, #0xc2a2dc
    // 0xc2a2cc: LoadField: r3 = r1->field_b
    //     0xc2a2cc: ldur            w3, [x1, #0xb]
    // 0xc2a2d0: DecompressPointer r3
    //     0xc2a2d0: add             x3, x3, HEAP, lsl #32
    // 0xc2a2d4: mov             x4, x3
    // 0xc2a2d8: b               #0xc2a2e0
    // 0xc2a2dc: r4 = false
    //     0xc2a2dc: add             x4, NULL, #0x30  ; false
    // 0xc2a2e0: ldur            x3, [fp, #-8]
    // 0xc2a2e4: stur            x4, [fp, #-0x28]
    // 0xc2a2e8: LoadField: r5 = r3->field_1b
    //     0xc2a2e8: ldur            w5, [x3, #0x1b]
    // 0xc2a2ec: DecompressPointer r5
    //     0xc2a2ec: add             x5, x5, HEAP, lsl #32
    // 0xc2a2f0: r16 = "notif"
    //     0xc2a2f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0xc2a2f4: ldr             x16, [x16, #0x290]
    // 0xc2a2f8: stp             x16, x5, [SP]
    // 0xc2a2fc: r0 = ==()
    //     0xc2a2fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc2a300: stur            x0, [fp, #-0x38]
    // 0xc2a304: r0 = _Row()
    //     0xc2a304: bl              #0xc2a8f8  ; Allocate_RowStub -> _Row (size=0x24)
    // 0xc2a308: mov             x3, x0
    // 0xc2a30c: r0 = Instance_IconData
    //     0xc2a30c: add             x0, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xc2a310: ldr             x0, [x0, #0x2d0]
    // 0xc2a314: stur            x3, [fp, #-0x40]
    // 0xc2a318: StoreField: r3->field_b = r0
    //     0xc2a318: stur            w0, [x3, #0xb]
    // 0xc2a31c: r0 = "Notifikasi"
    //     0xc2a31c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe838] "Notifikasi"
    //     0xc2a320: ldr             x0, [x0, #0x838]
    // 0xc2a324: StoreField: r3->field_f = r0
    //     0xc2a324: stur            w0, [x3, #0xf]
    // 0xc2a328: r0 = "Panggilan masuk berdering dan tampil di layar."
    //     0xc2a328: add             x0, PP, #0x26, lsl #12  ; [pp+0x262d8] "Panggilan masuk berdering dan tampil di layar."
    //     0xc2a32c: ldr             x0, [x0, #0x2d8]
    // 0xc2a330: StoreField: r3->field_13 = r0
    //     0xc2a330: stur            w0, [x3, #0x13]
    // 0xc2a334: ldur            x0, [fp, #-0x28]
    // 0xc2a338: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2a338: stur            w0, [x3, #0x17]
    // 0xc2a33c: ldur            x0, [fp, #-0x38]
    // 0xc2a340: StoreField: r3->field_1b = r0
    //     0xc2a340: stur            w0, [x3, #0x1b]
    // 0xc2a344: ldur            x2, [fp, #-8]
    // 0xc2a348: r1 = Function '_fixNotif@843162963':.
    //     0xc2a348: add             x1, PP, #0x26, lsl #12  ; [pp+0x262e0] AnonymousClosure: (0xc2ac48), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixNotif (0xc2ac80)
    //     0xc2a34c: ldr             x1, [x1, #0x2e0]
    // 0xc2a350: r0 = AllocateClosure()
    //     0xc2a350: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a354: mov             x1, x0
    // 0xc2a358: ldur            x0, [fp, #-0x40]
    // 0xc2a35c: StoreField: r0->field_1f = r1
    //     0xc2a35c: stur            w1, [x0, #0x1f]
    // 0xc2a360: ldur            x1, [fp, #-0x18]
    // 0xc2a364: LoadField: r2 = r1->field_f
    //     0xc2a364: ldur            w2, [x1, #0xf]
    // 0xc2a368: DecompressPointer r2
    //     0xc2a368: add             x2, x2, HEAP, lsl #32
    // 0xc2a36c: ldur            x3, [fp, #-8]
    // 0xc2a370: stur            x2, [fp, #-0x28]
    // 0xc2a374: LoadField: r4 = r3->field_1b
    //     0xc2a374: ldur            w4, [x3, #0x1b]
    // 0xc2a378: DecompressPointer r4
    //     0xc2a378: add             x4, x4, HEAP, lsl #32
    // 0xc2a37c: r16 = "mic"
    //     0xc2a37c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be48] "mic"
    //     0xc2a380: ldr             x16, [x16, #0xe48]
    // 0xc2a384: stp             x16, x4, [SP]
    // 0xc2a388: r0 = ==()
    //     0xc2a388: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc2a38c: stur            x0, [fp, #-0x38]
    // 0xc2a390: r0 = _Row()
    //     0xc2a390: bl              #0xc2a8f8  ; Allocate_RowStub -> _Row (size=0x24)
    // 0xc2a394: mov             x3, x0
    // 0xc2a398: r0 = Instance_IconData
    //     0xc2a398: add             x0, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xc2a39c: ldr             x0, [x0, #0xd0]
    // 0xc2a3a0: stur            x3, [fp, #-0x48]
    // 0xc2a3a4: StoreField: r3->field_b = r0
    //     0xc2a3a4: stur            w0, [x3, #0xb]
    // 0xc2a3a8: r0 = "Mikrofon"
    //     0xc2a3a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x262e8] "Mikrofon"
    //     0xc2a3ac: ldr             x0, [x0, #0x2e8]
    // 0xc2a3b0: StoreField: r3->field_f = r0
    //     0xc2a3b0: stur            w0, [x3, #0xf]
    // 0xc2a3b4: r0 = "Dipakai saat kamu mengangkat atau melakukan panggilan."
    //     0xc2a3b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x262f0] "Dipakai saat kamu mengangkat atau melakukan panggilan."
    //     0xc2a3b8: ldr             x0, [x0, #0x2f0]
    // 0xc2a3bc: StoreField: r3->field_13 = r0
    //     0xc2a3bc: stur            w0, [x3, #0x13]
    // 0xc2a3c0: ldur            x0, [fp, #-0x28]
    // 0xc2a3c4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2a3c4: stur            w0, [x3, #0x17]
    // 0xc2a3c8: ldur            x0, [fp, #-0x38]
    // 0xc2a3cc: StoreField: r3->field_1b = r0
    //     0xc2a3cc: stur            w0, [x3, #0x1b]
    // 0xc2a3d0: ldur            x2, [fp, #-8]
    // 0xc2a3d4: r1 = Function '_fixMic@843162963':.
    //     0xc2a3d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x262f8] AnonymousClosure: (0xc2aaf4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixMic (0xc2ab2c)
    //     0xc2a3d8: ldr             x1, [x1, #0x2f8]
    // 0xc2a3dc: r0 = AllocateClosure()
    //     0xc2a3dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a3e0: mov             x1, x0
    // 0xc2a3e4: ldur            x0, [fp, #-0x48]
    // 0xc2a3e8: StoreField: r0->field_1f = r1
    //     0xc2a3e8: stur            w1, [x0, #0x1f]
    // 0xc2a3ec: r1 = Null
    //     0xc2a3ec: mov             x1, NULL
    // 0xc2a3f0: r2 = 4
    //     0xc2a3f0: movz            x2, #0x4
    // 0xc2a3f4: r0 = AllocateArray()
    //     0xc2a3f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2a3f8: mov             x2, x0
    // 0xc2a3fc: ldur            x0, [fp, #-0x40]
    // 0xc2a400: stur            x2, [fp, #-0x28]
    // 0xc2a404: StoreField: r2->field_f = r0
    //     0xc2a404: stur            w0, [x2, #0xf]
    // 0xc2a408: ldur            x0, [fp, #-0x48]
    // 0xc2a40c: StoreField: r2->field_13 = r0
    //     0xc2a40c: stur            w0, [x2, #0x13]
    // 0xc2a410: r1 = <Widget>
    //     0xc2a410: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2a414: r0 = AllocateGrowableArray()
    //     0xc2a414: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2a418: mov             x1, x0
    // 0xc2a41c: ldur            x0, [fp, #-0x28]
    // 0xc2a420: stur            x1, [fp, #-0x38]
    // 0xc2a424: StoreField: r1->field_f = r0
    //     0xc2a424: stur            w0, [x1, #0xf]
    // 0xc2a428: r0 = 4
    //     0xc2a428: movz            x0, #0x4
    // 0xc2a42c: StoreField: r1->field_b = r0
    //     0xc2a42c: stur            w0, [x1, #0xb]
    // 0xc2a430: ldur            x0, [fp, #-0x18]
    // 0xc2a434: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc2a434: ldur            w2, [x0, #0x17]
    // 0xc2a438: DecompressPointer r2
    //     0xc2a438: add             x2, x2, HEAP, lsl #32
    // 0xc2a43c: tbnz            w2, #4, #0xc2a544
    // 0xc2a440: ldur            x2, [fp, #-8]
    // 0xc2a444: LoadField: r3 = r0->field_13
    //     0xc2a444: ldur            w3, [x0, #0x13]
    // 0xc2a448: DecompressPointer r3
    //     0xc2a448: add             x3, x3, HEAP, lsl #32
    // 0xc2a44c: stur            x3, [fp, #-0x28]
    // 0xc2a450: LoadField: r4 = r2->field_1b
    //     0xc2a450: ldur            w4, [x2, #0x1b]
    // 0xc2a454: DecompressPointer r4
    //     0xc2a454: add             x4, x4, HEAP, lsl #32
    // 0xc2a458: r16 = "fsi"
    //     0xc2a458: add             x16, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0xc2a45c: ldr             x16, [x16, #0x298]
    // 0xc2a460: stp             x16, x4, [SP]
    // 0xc2a464: r0 = ==()
    //     0xc2a464: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc2a468: stur            x0, [fp, #-0x40]
    // 0xc2a46c: r0 = _Row()
    //     0xc2a46c: bl              #0xc2a8f8  ; Allocate_RowStub -> _Row (size=0x24)
    // 0xc2a470: mov             x3, x0
    // 0xc2a474: r0 = Instance_IconData
    //     0xc2a474: add             x0, PP, #0x26, lsl #12  ; [pp+0x26300] Obj!IconData@c21201
    //     0xc2a478: ldr             x0, [x0, #0x300]
    // 0xc2a47c: stur            x3, [fp, #-0x48]
    // 0xc2a480: StoreField: r3->field_b = r0
    //     0xc2a480: stur            w0, [x3, #0xb]
    // 0xc2a484: r0 = "Tampil di layar kunci"
    //     0xc2a484: add             x0, PP, #0x26, lsl #12  ; [pp+0x26308] "Tampil di layar kunci"
    //     0xc2a488: ldr             x0, [x0, #0x308]
    // 0xc2a48c: StoreField: r3->field_f = r0
    //     0xc2a48c: stur            w0, [x3, #0xf]
    // 0xc2a490: r0 = "Panggilan masuk tampil penuh walau layar terkunci."
    //     0xc2a490: add             x0, PP, #0x26, lsl #12  ; [pp+0x26310] "Panggilan masuk tampil penuh walau layar terkunci."
    //     0xc2a494: ldr             x0, [x0, #0x310]
    // 0xc2a498: StoreField: r3->field_13 = r0
    //     0xc2a498: stur            w0, [x3, #0x13]
    // 0xc2a49c: ldur            x0, [fp, #-0x28]
    // 0xc2a4a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2a4a0: stur            w0, [x3, #0x17]
    // 0xc2a4a4: ldur            x0, [fp, #-0x40]
    // 0xc2a4a8: StoreField: r3->field_1b = r0
    //     0xc2a4a8: stur            w0, [x3, #0x1b]
    // 0xc2a4ac: ldur            x2, [fp, #-8]
    // 0xc2a4b0: r1 = Function '_fixFsi@843162963':.
    //     0xc2a4b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26318] AnonymousClosure: (0xc2aa00), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixFsi (0xc2aa38)
    //     0xc2a4b4: ldr             x1, [x1, #0x318]
    // 0xc2a4b8: r0 = AllocateClosure()
    //     0xc2a4b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a4bc: mov             x1, x0
    // 0xc2a4c0: ldur            x0, [fp, #-0x48]
    // 0xc2a4c4: StoreField: r0->field_1f = r1
    //     0xc2a4c4: stur            w1, [x0, #0x1f]
    // 0xc2a4c8: ldur            x2, [fp, #-0x38]
    // 0xc2a4cc: LoadField: r1 = r2->field_b
    //     0xc2a4cc: ldur            w1, [x2, #0xb]
    // 0xc2a4d0: LoadField: r3 = r2->field_f
    //     0xc2a4d0: ldur            w3, [x2, #0xf]
    // 0xc2a4d4: DecompressPointer r3
    //     0xc2a4d4: add             x3, x3, HEAP, lsl #32
    // 0xc2a4d8: LoadField: r4 = r3->field_b
    //     0xc2a4d8: ldur            w4, [x3, #0xb]
    // 0xc2a4dc: r3 = LoadInt32Instr(r1)
    //     0xc2a4dc: sbfx            x3, x1, #1, #0x1f
    // 0xc2a4e0: stur            x3, [fp, #-0x50]
    // 0xc2a4e4: r1 = LoadInt32Instr(r4)
    //     0xc2a4e4: sbfx            x1, x4, #1, #0x1f
    // 0xc2a4e8: cmp             x3, x1
    // 0xc2a4ec: b.ne            #0xc2a4f8
    // 0xc2a4f0: mov             x1, x2
    // 0xc2a4f4: r0 = _growToNextCapacity()
    //     0xc2a4f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a4f8: ldur            x2, [fp, #-0x38]
    // 0xc2a4fc: ldur            x3, [fp, #-0x50]
    // 0xc2a500: add             x0, x3, #1
    // 0xc2a504: lsl             x1, x0, #1
    // 0xc2a508: StoreField: r2->field_b = r1
    //     0xc2a508: stur            w1, [x2, #0xb]
    // 0xc2a50c: LoadField: r1 = r2->field_f
    //     0xc2a50c: ldur            w1, [x2, #0xf]
    // 0xc2a510: DecompressPointer r1
    //     0xc2a510: add             x1, x1, HEAP, lsl #32
    // 0xc2a514: ldur            x0, [fp, #-0x48]
    // 0xc2a518: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2a518: add             x25, x1, x3, lsl #2
    //     0xc2a51c: add             x25, x25, #0xf
    //     0xc2a520: str             w0, [x25]
    //     0xc2a524: tbz             w0, #0, #0xc2a540
    //     0xc2a528: ldurb           w16, [x1, #-1]
    //     0xc2a52c: ldurb           w17, [x0, #-1]
    //     0xc2a530: and             x16, x17, x16, lsr #2
    //     0xc2a534: tst             x16, HEAP, lsr #32
    //     0xc2a538: b.eq            #0xc2a540
    //     0xc2a53c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2a540: b               #0xc2a548
    // 0xc2a544: mov             x2, x1
    // 0xc2a548: ldur            x0, [fp, #-0x18]
    // 0xc2a54c: LoadField: r1 = r0->field_23
    //     0xc2a54c: ldur            w1, [x0, #0x23]
    // 0xc2a550: DecompressPointer r1
    //     0xc2a550: add             x1, x1, HEAP, lsl #32
    // 0xc2a554: tbnz            w1, #4, #0xc2a684
    // 0xc2a558: mov             x1, x0
    // 0xc2a55c: r0 = bgHint()
    //     0xc2a55c: bl              #0xb24650  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::bgHint
    // 0xc2a560: mov             x1, x0
    // 0xc2a564: ldur            x0, [fp, #-0x18]
    // 0xc2a568: stur            x1, [fp, #-0x28]
    // 0xc2a56c: LoadField: r2 = r0->field_1b
    //     0xc2a56c: ldur            w2, [x0, #0x1b]
    // 0xc2a570: DecompressPointer r2
    //     0xc2a570: add             x2, x2, HEAP, lsl #32
    // 0xc2a574: tbnz            w2, #4, #0xc2a580
    // 0xc2a578: r3 = true
    //     0xc2a578: add             x3, NULL, #0x20  ; true
    // 0xc2a57c: b               #0xc2a58c
    // 0xc2a580: LoadField: r2 = r0->field_1f
    //     0xc2a580: ldur            w2, [x0, #0x1f]
    // 0xc2a584: DecompressPointer r2
    //     0xc2a584: add             x2, x2, HEAP, lsl #32
    // 0xc2a588: mov             x3, x2
    // 0xc2a58c: ldur            x2, [fp, #-8]
    // 0xc2a590: ldur            x0, [fp, #-0x38]
    // 0xc2a594: stur            x3, [fp, #-0x18]
    // 0xc2a598: LoadField: r4 = r2->field_1b
    //     0xc2a598: ldur            w4, [x2, #0x1b]
    // 0xc2a59c: DecompressPointer r4
    //     0xc2a59c: add             x4, x4, HEAP, lsl #32
    // 0xc2a5a0: r16 = "bg"
    //     0xc2a5a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xc2a5a4: ldr             x16, [x16, #0xb98]
    // 0xc2a5a8: stp             x16, x4, [SP]
    // 0xc2a5ac: r0 = ==()
    //     0xc2a5ac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc2a5b0: stur            x0, [fp, #-0x40]
    // 0xc2a5b4: r0 = _Row()
    //     0xc2a5b4: bl              #0xc2a8f8  ; Allocate_RowStub -> _Row (size=0x24)
    // 0xc2a5b8: mov             x3, x0
    // 0xc2a5bc: r0 = Instance_IconData
    //     0xc2a5bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26320] Obj!IconData@c1fec1
    //     0xc2a5c0: ldr             x0, [x0, #0x320]
    // 0xc2a5c4: stur            x3, [fp, #-0x48]
    // 0xc2a5c8: StoreField: r3->field_b = r0
    //     0xc2a5c8: stur            w0, [x3, #0xb]
    // 0xc2a5cc: r0 = "Mulai otomatis (disarankan)"
    //     0xc2a5cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26328] "Mulai otomatis (disarankan)"
    //     0xc2a5d0: ldr             x0, [x0, #0x328]
    // 0xc2a5d4: StoreField: r3->field_f = r0
    //     0xc2a5d4: stur            w0, [x3, #0xf]
    // 0xc2a5d8: ldur            x0, [fp, #-0x28]
    // 0xc2a5dc: StoreField: r3->field_13 = r0
    //     0xc2a5dc: stur            w0, [x3, #0x13]
    // 0xc2a5e0: ldur            x0, [fp, #-0x18]
    // 0xc2a5e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2a5e4: stur            w0, [x3, #0x17]
    // 0xc2a5e8: ldur            x0, [fp, #-0x40]
    // 0xc2a5ec: StoreField: r3->field_1b = r0
    //     0xc2a5ec: stur            w0, [x3, #0x1b]
    // 0xc2a5f0: ldur            x2, [fp, #-8]
    // 0xc2a5f4: r1 = Function '_fixBg@843162963':.
    //     0xc2a5f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26330] AnonymousClosure: (0xc2a904), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixBg (0xc2a93c)
    //     0xc2a5f8: ldr             x1, [x1, #0x330]
    // 0xc2a5fc: r0 = AllocateClosure()
    //     0xc2a5fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a600: mov             x1, x0
    // 0xc2a604: ldur            x0, [fp, #-0x48]
    // 0xc2a608: StoreField: r0->field_1f = r1
    //     0xc2a608: stur            w1, [x0, #0x1f]
    // 0xc2a60c: ldur            x2, [fp, #-0x38]
    // 0xc2a610: LoadField: r1 = r2->field_b
    //     0xc2a610: ldur            w1, [x2, #0xb]
    // 0xc2a614: LoadField: r3 = r2->field_f
    //     0xc2a614: ldur            w3, [x2, #0xf]
    // 0xc2a618: DecompressPointer r3
    //     0xc2a618: add             x3, x3, HEAP, lsl #32
    // 0xc2a61c: LoadField: r4 = r3->field_b
    //     0xc2a61c: ldur            w4, [x3, #0xb]
    // 0xc2a620: r3 = LoadInt32Instr(r1)
    //     0xc2a620: sbfx            x3, x1, #1, #0x1f
    // 0xc2a624: stur            x3, [fp, #-0x50]
    // 0xc2a628: r1 = LoadInt32Instr(r4)
    //     0xc2a628: sbfx            x1, x4, #1, #0x1f
    // 0xc2a62c: cmp             x3, x1
    // 0xc2a630: b.ne            #0xc2a63c
    // 0xc2a634: mov             x1, x2
    // 0xc2a638: r0 = _growToNextCapacity()
    //     0xc2a638: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a63c: ldur            x2, [fp, #-0x38]
    // 0xc2a640: ldur            x3, [fp, #-0x50]
    // 0xc2a644: add             x0, x3, #1
    // 0xc2a648: lsl             x1, x0, #1
    // 0xc2a64c: StoreField: r2->field_b = r1
    //     0xc2a64c: stur            w1, [x2, #0xb]
    // 0xc2a650: LoadField: r1 = r2->field_f
    //     0xc2a650: ldur            w1, [x2, #0xf]
    // 0xc2a654: DecompressPointer r1
    //     0xc2a654: add             x1, x1, HEAP, lsl #32
    // 0xc2a658: ldur            x0, [fp, #-0x48]
    // 0xc2a65c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2a65c: add             x25, x1, x3, lsl #2
    //     0xc2a660: add             x25, x25, #0xf
    //     0xc2a664: str             w0, [x25]
    //     0xc2a668: tbz             w0, #0, #0xc2a684
    //     0xc2a66c: ldurb           w16, [x1, #-1]
    //     0xc2a670: ldurb           w17, [x0, #-1]
    //     0xc2a674: and             x16, x17, x16, lsr #2
    //     0xc2a678: tst             x16, HEAP, lsr #32
    //     0xc2a67c: b.eq            #0xc2a684
    //     0xc2a680: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2a684: ldur            x1, [fp, #-0x30]
    // 0xc2a688: r0 = addAll()
    //     0xc2a688: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc2a68c: ldur            x0, [fp, #-0x30]
    // 0xc2a690: LoadField: r1 = r0->field_b
    //     0xc2a690: ldur            w1, [x0, #0xb]
    // 0xc2a694: LoadField: r2 = r0->field_f
    //     0xc2a694: ldur            w2, [x0, #0xf]
    // 0xc2a698: DecompressPointer r2
    //     0xc2a698: add             x2, x2, HEAP, lsl #32
    // 0xc2a69c: LoadField: r3 = r2->field_b
    //     0xc2a69c: ldur            w3, [x2, #0xb]
    // 0xc2a6a0: r2 = LoadInt32Instr(r1)
    //     0xc2a6a0: sbfx            x2, x1, #1, #0x1f
    // 0xc2a6a4: stur            x2, [fp, #-0x50]
    // 0xc2a6a8: r1 = LoadInt32Instr(r3)
    //     0xc2a6a8: sbfx            x1, x3, #1, #0x1f
    // 0xc2a6ac: cmp             x2, x1
    // 0xc2a6b0: b.ne            #0xc2a6bc
    // 0xc2a6b4: mov             x1, x0
    // 0xc2a6b8: r0 = _growToNextCapacity()
    //     0xc2a6b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a6bc: ldur            x1, [fp, #-0x30]
    // 0xc2a6c0: ldur            x0, [fp, #-0x50]
    // 0xc2a6c4: add             x2, x0, #1
    // 0xc2a6c8: stur            x2, [fp, #-0x58]
    // 0xc2a6cc: lsl             x3, x2, #1
    // 0xc2a6d0: StoreField: r1->field_b = r3
    //     0xc2a6d0: stur            w3, [x1, #0xb]
    // 0xc2a6d4: LoadField: r3 = r1->field_f
    //     0xc2a6d4: ldur            w3, [x1, #0xf]
    // 0xc2a6d8: DecompressPointer r3
    //     0xc2a6d8: add             x3, x3, HEAP, lsl #32
    // 0xc2a6dc: stur            x3, [fp, #-8]
    // 0xc2a6e0: add             x4, x3, x0, lsl #2
    // 0xc2a6e4: r16 = Instance_SizedBox
    //     0xc2a6e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2a6e8: ldr             x16, [x16, #0x3e8]
    // 0xc2a6ec: StoreField: r4->field_f = r16
    //     0xc2a6ec: stur            w16, [x4, #0xf]
    // 0xc2a6f0: r0 = PopupPillButton()
    //     0xc2a6f0: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc2a6f4: mov             x3, x0
    // 0xc2a6f8: r0 = "Selesai"
    //     0xc2a6f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xc2a6fc: ldr             x0, [x0, #0x588]
    // 0xc2a700: stur            x3, [fp, #-0x18]
    // 0xc2a704: StoreField: r3->field_b = r0
    //     0xc2a704: stur            w0, [x3, #0xb]
    // 0xc2a708: ldur            x2, [fp, #-0x20]
    // 0xc2a70c: r1 = Function '<anonymous closure>':.
    //     0xc2a70c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26338] AnonymousClosure: (0xa55714), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::build (0xc2a13c)
    //     0xc2a710: ldr             x1, [x1, #0x338]
    // 0xc2a714: r0 = AllocateClosure()
    //     0xc2a714: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a718: mov             x1, x0
    // 0xc2a71c: ldur            x0, [fp, #-0x18]
    // 0xc2a720: StoreField: r0->field_f = r1
    //     0xc2a720: stur            w1, [x0, #0xf]
    // 0xc2a724: d0 = 44.000000
    //     0xc2a724: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc2a728: ldr             d0, [x17, #0x3e0]
    // 0xc2a72c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2a72c: stur            d0, [x0, #0x17]
    // 0xc2a730: ldur            x1, [fp, #-8]
    // 0xc2a734: LoadField: r2 = r1->field_b
    //     0xc2a734: ldur            w2, [x1, #0xb]
    // 0xc2a738: r1 = LoadInt32Instr(r2)
    //     0xc2a738: sbfx            x1, x2, #1, #0x1f
    // 0xc2a73c: ldur            x2, [fp, #-0x58]
    // 0xc2a740: cmp             x2, x1
    // 0xc2a744: b.ne            #0xc2a750
    // 0xc2a748: ldur            x1, [fp, #-0x30]
    // 0xc2a74c: r0 = _growToNextCapacity()
    //     0xc2a74c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a750: ldur            x2, [fp, #-0x58]
    // 0xc2a754: ldur            x3, [fp, #-0x30]
    // 0xc2a758: add             x4, x2, #1
    // 0xc2a75c: stur            x4, [fp, #-0x50]
    // 0xc2a760: lsl             x0, x4, #1
    // 0xc2a764: StoreField: r3->field_b = r0
    //     0xc2a764: stur            w0, [x3, #0xb]
    // 0xc2a768: LoadField: r5 = r3->field_f
    //     0xc2a768: ldur            w5, [x3, #0xf]
    // 0xc2a76c: DecompressPointer r5
    //     0xc2a76c: add             x5, x5, HEAP, lsl #32
    // 0xc2a770: mov             x1, x5
    // 0xc2a774: ldur            x0, [fp, #-0x18]
    // 0xc2a778: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2a778: add             x25, x1, x2, lsl #2
    //     0xc2a77c: add             x25, x25, #0xf
    //     0xc2a780: str             w0, [x25]
    //     0xc2a784: tbz             w0, #0, #0xc2a7a0
    //     0xc2a788: ldurb           w16, [x1, #-1]
    //     0xc2a78c: ldurb           w17, [x0, #-1]
    //     0xc2a790: and             x16, x17, x16, lsr #2
    //     0xc2a794: tst             x16, HEAP, lsr #32
    //     0xc2a798: b.eq            #0xc2a7a0
    //     0xc2a79c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2a7a0: LoadField: r0 = r5->field_b
    //     0xc2a7a0: ldur            w0, [x5, #0xb]
    // 0xc2a7a4: r1 = LoadInt32Instr(r0)
    //     0xc2a7a4: sbfx            x1, x0, #1, #0x1f
    // 0xc2a7a8: cmp             x4, x1
    // 0xc2a7ac: b.ne            #0xc2a7b8
    // 0xc2a7b0: mov             x1, x3
    // 0xc2a7b4: r0 = _growToNextCapacity()
    //     0xc2a7b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2a7b8: ldur            x2, [fp, #-0x10]
    // 0xc2a7bc: ldur            x1, [fp, #-0x50]
    // 0xc2a7c0: ldur            x0, [fp, #-0x30]
    // 0xc2a7c4: add             x3, x1, #1
    // 0xc2a7c8: lsl             x4, x3, #1
    // 0xc2a7cc: StoreField: r0->field_b = r4
    //     0xc2a7cc: stur            w4, [x0, #0xb]
    // 0xc2a7d0: LoadField: r3 = r0->field_f
    //     0xc2a7d0: ldur            w3, [x0, #0xf]
    // 0xc2a7d4: DecompressPointer r3
    //     0xc2a7d4: add             x3, x3, HEAP, lsl #32
    // 0xc2a7d8: add             x4, x3, x1, lsl #2
    // 0xc2a7dc: r16 = Instance_SizedBox
    //     0xc2a7dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2a7e0: ldr             x16, [x16, #0x438]
    // 0xc2a7e4: StoreField: r4->field_f = r16
    //     0xc2a7e4: stur            w16, [x4, #0xf]
    // 0xc2a7e8: r0 = Column()
    //     0xc2a7e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2a7ec: mov             x1, x0
    // 0xc2a7f0: r0 = Instance_Axis
    //     0xc2a7f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2a7f4: stur            x1, [fp, #-8]
    // 0xc2a7f8: StoreField: r1->field_f = r0
    //     0xc2a7f8: stur            w0, [x1, #0xf]
    // 0xc2a7fc: r2 = Instance_MainAxisAlignment
    //     0xc2a7fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2a800: ldr             x2, [x2, #0x408]
    // 0xc2a804: StoreField: r1->field_13 = r2
    //     0xc2a804: stur            w2, [x1, #0x13]
    // 0xc2a808: r2 = Instance_MainAxisSize
    //     0xc2a808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2a80c: ldr             x2, [x2, #0x410]
    // 0xc2a810: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2a810: stur            w2, [x1, #0x17]
    // 0xc2a814: r2 = Instance_CrossAxisAlignment
    //     0xc2a814: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc2a818: ldr             x2, [x2, #0x788]
    // 0xc2a81c: StoreField: r1->field_1b = r2
    //     0xc2a81c: stur            w2, [x1, #0x1b]
    // 0xc2a820: r2 = Instance_VerticalDirection
    //     0xc2a820: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2a824: ldr             x2, [x2, #0x420]
    // 0xc2a828: StoreField: r1->field_23 = r2
    //     0xc2a828: stur            w2, [x1, #0x23]
    // 0xc2a82c: r2 = Instance_Clip
    //     0xc2a82c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2a830: ldr             x2, [x2, #0x428]
    // 0xc2a834: StoreField: r1->field_2b = r2
    //     0xc2a834: stur            w2, [x1, #0x2b]
    // 0xc2a838: StoreField: r1->field_2f = rZR
    //     0xc2a838: stur            xzr, [x1, #0x2f]
    // 0xc2a83c: ldur            x2, [fp, #-0x30]
    // 0xc2a840: StoreField: r1->field_b = r2
    //     0xc2a840: stur            w2, [x1, #0xb]
    // 0xc2a844: r0 = SingleChildScrollView()
    //     0xc2a844: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc2a848: mov             x1, x0
    // 0xc2a84c: r0 = Instance_Axis
    //     0xc2a84c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2a850: stur            x1, [fp, #-0x18]
    // 0xc2a854: StoreField: r1->field_b = r0
    //     0xc2a854: stur            w0, [x1, #0xb]
    // 0xc2a858: r0 = false
    //     0xc2a858: add             x0, NULL, #0x30  ; false
    // 0xc2a85c: StoreField: r1->field_f = r0
    //     0xc2a85c: stur            w0, [x1, #0xf]
    // 0xc2a860: r2 = Instance_EdgeInsets
    //     0xc2a860: add             x2, PP, #0x26, lsl #12  ; [pp+0x26340] Obj!EdgeInsets@c288c1
    //     0xc2a864: ldr             x2, [x2, #0x340]
    // 0xc2a868: StoreField: r1->field_13 = r2
    //     0xc2a868: stur            w2, [x1, #0x13]
    // 0xc2a86c: ldur            x2, [fp, #-8]
    // 0xc2a870: StoreField: r1->field_23 = r2
    //     0xc2a870: stur            w2, [x1, #0x23]
    // 0xc2a874: r2 = Instance_DragStartBehavior
    //     0xc2a874: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc2a878: StoreField: r1->field_27 = r2
    //     0xc2a878: stur            w2, [x1, #0x27]
    // 0xc2a87c: r2 = Instance_Clip
    //     0xc2a87c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2a880: ldr             x2, [x2, #0xd78]
    // 0xc2a884: StoreField: r1->field_2b = r2
    //     0xc2a884: stur            w2, [x1, #0x2b]
    // 0xc2a888: r2 = Instance_HitTestBehavior
    //     0xc2a888: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2a88c: ldr             x2, [x2, #0x620]
    // 0xc2a890: StoreField: r1->field_2f = r2
    //     0xc2a890: stur            w2, [x1, #0x2f]
    // 0xc2a894: r0 = ConstrainedBox()
    //     0xc2a894: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc2a898: mov             x1, x0
    // 0xc2a89c: ldur            x0, [fp, #-0x10]
    // 0xc2a8a0: stur            x1, [fp, #-8]
    // 0xc2a8a4: StoreField: r1->field_f = r0
    //     0xc2a8a4: stur            w0, [x1, #0xf]
    // 0xc2a8a8: ldur            x0, [fp, #-0x18]
    // 0xc2a8ac: StoreField: r1->field_b = r0
    //     0xc2a8ac: stur            w0, [x1, #0xb]
    // 0xc2a8b0: r0 = PopupSheetFrame()
    //     0xc2a8b0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc2a8b4: ldur            x1, [fp, #-8]
    // 0xc2a8b8: StoreField: r0->field_1f = r1
    //     0xc2a8b8: stur            w1, [x0, #0x1f]
    // 0xc2a8bc: r1 = "Siap menerima panggilan"
    //     0xc2a8bc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26348] "Siap menerima panggilan"
    //     0xc2a8c0: ldr             x1, [x1, #0x348]
    // 0xc2a8c4: StoreField: r0->field_b = r1
    //     0xc2a8c4: stur            w1, [x0, #0xb]
    // 0xc2a8c8: r1 = Instance_IconData
    //     0xc2a8c8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26350] Obj!IconData@c211e1
    //     0xc2a8cc: ldr             x1, [x1, #0x350]
    // 0xc2a8d0: StoreField: r0->field_13 = r1
    //     0xc2a8d0: stur            w1, [x0, #0x13]
    // 0xc2a8d4: r1 = true
    //     0xc2a8d4: add             x1, NULL, #0x20  ; true
    // 0xc2a8d8: StoreField: r0->field_27 = r1
    //     0xc2a8d8: stur            w1, [x0, #0x27]
    // 0xc2a8dc: r1 = false
    //     0xc2a8dc: add             x1, NULL, #0x30  ; false
    // 0xc2a8e0: StoreField: r0->field_2b = r1
    //     0xc2a8e0: stur            w1, [x0, #0x2b]
    // 0xc2a8e4: LeaveFrame
    //     0xc2a8e4: mov             SP, fp
    //     0xc2a8e8: ldp             fp, lr, [SP], #0x10
    // 0xc2a8ec: ret
    //     0xc2a8ec: ret             
    // 0xc2a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a8f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a8f4: b               #0xc2a168
  }
  [closure] Future<void> _fixBg(dynamic) {
    // ** addr: 0xc2a904, size: 0x38
    // 0xc2a904: EnterFrame
    //     0xc2a904: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a908: mov             fp, SP
    // 0xc2a90c: ldr             x0, [fp, #0x10]
    // 0xc2a910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2a910: ldur            w1, [x0, #0x17]
    // 0xc2a914: DecompressPointer r1
    //     0xc2a914: add             x1, x1, HEAP, lsl #32
    // 0xc2a918: CheckStackOverflow
    //     0xc2a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a91c: cmp             SP, x16
    //     0xc2a920: b.ls            #0xc2a934
    // 0xc2a924: r0 = _fixBg()
    //     0xc2a924: bl              #0xc2a93c  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixBg
    // 0xc2a928: LeaveFrame
    //     0xc2a928: mov             SP, fp
    //     0xc2a92c: ldp             fp, lr, [SP], #0x10
    // 0xc2a930: ret
    //     0xc2a930: ret             
    // 0xc2a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a938: b               #0xc2a924
  }
  _ _fixBg(/* No info */) {
    // ** addr: 0xc2a93c, size: 0x58
    // 0xc2a93c: EnterFrame
    //     0xc2a93c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a940: mov             fp, SP
    // 0xc2a944: AllocStack(0x8)
    //     0xc2a944: sub             SP, SP, #8
    // 0xc2a948: SetupParameters(_CallReadinessSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc2a948: mov             x0, x1
    //     0xc2a94c: stur            x1, [fp, #-8]
    // 0xc2a950: CheckStackOverflow
    //     0xc2a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a954: cmp             SP, x16
    //     0xc2a958: b.ls            #0xc2a98c
    // 0xc2a95c: r1 = Function '<anonymous closure>':.
    //     0xc2a95c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26358] AnonymousClosure: (0xc2a994), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixBg (0xc2a93c)
    //     0xc2a960: ldr             x1, [x1, #0x358]
    // 0xc2a964: r2 = Null
    //     0xc2a964: mov             x2, NULL
    // 0xc2a968: r0 = AllocateClosure()
    //     0xc2a968: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2a96c: ldur            x1, [fp, #-8]
    // 0xc2a970: mov             x3, x0
    // 0xc2a974: r2 = "bg"
    //     0xc2a974: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xc2a978: ldr             x2, [x2, #0xb98]
    // 0xc2a97c: r0 = _run()
    //     0xc2a97c: bl              #0x649920  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run
    // 0xc2a980: LeaveFrame
    //     0xc2a980: mov             SP, fp
    //     0xc2a984: ldp             fp, lr, [SP], #0x10
    // 0xc2a988: ret
    //     0xc2a988: ret             
    // 0xc2a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a98c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a990: b               #0xc2a95c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc2a994, size: 0x6c
    // 0xc2a994: EnterFrame
    //     0xc2a994: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a998: mov             fp, SP
    // 0xc2a99c: AllocStack(0x18)
    //     0xc2a99c: sub             SP, SP, #0x18
    // 0xc2a9a0: SetupParameters(_CallReadinessSheetState this /* r1 */)
    //     0xc2a9a0: stur            NULL, [fp, #-8]
    //     0xc2a9a4: movz            x0, #0
    //     0xc2a9a8: add             x1, fp, w0, sxtw #2
    //     0xc2a9ac: ldr             x1, [x1, #0x10]
    //     0xc2a9b0: ldur            w2, [x1, #0x17]
    //     0xc2a9b4: add             x2, x2, HEAP, lsl #32
    //     0xc2a9b8: stur            x2, [fp, #-0x10]
    // 0xc2a9bc: CheckStackOverflow
    //     0xc2a9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a9c0: cmp             SP, x16
    //     0xc2a9c4: b.ls            #0xc2a9f8
    // 0xc2a9c8: InitAsync() -> Future<void?>
    //     0xc2a9c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc2a9cc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc2a9d0: r0 = openBackgroundSettings()
    //     0xc2a9d0: bl              #0xb24954  ; [package:animelovers/services/call/call_native.dart] CallNative::openBackgroundSettings
    // 0xc2a9d4: mov             x1, x0
    // 0xc2a9d8: stur            x1, [fp, #-0x18]
    // 0xc2a9dc: r0 = Await()
    //     0xc2a9dc: bl              #0x5b254c  ; AwaitStub
    // 0xc2a9e0: r0 = setBgHintDone()
    //     0xc2a9e0: bl              #0xb248e4  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::setBgHintDone
    // 0xc2a9e4: mov             x1, x0
    // 0xc2a9e8: stur            x1, [fp, #-0x18]
    // 0xc2a9ec: r0 = Await()
    //     0xc2a9ec: bl              #0x5b254c  ; AwaitStub
    // 0xc2a9f0: r0 = Null
    //     0xc2a9f0: mov             x0, NULL
    // 0xc2a9f4: r0 = ReturnAsyncNotFuture()
    //     0xc2a9f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a9f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a9fc: b               #0xc2a9c8
  }
  [closure] Future<void> _fixFsi(dynamic) {
    // ** addr: 0xc2aa00, size: 0x38
    // 0xc2aa00: EnterFrame
    //     0xc2aa00: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aa04: mov             fp, SP
    // 0xc2aa08: ldr             x0, [fp, #0x10]
    // 0xc2aa0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2aa0c: ldur            w1, [x0, #0x17]
    // 0xc2aa10: DecompressPointer r1
    //     0xc2aa10: add             x1, x1, HEAP, lsl #32
    // 0xc2aa14: CheckStackOverflow
    //     0xc2aa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aa18: cmp             SP, x16
    //     0xc2aa1c: b.ls            #0xc2aa30
    // 0xc2aa20: r0 = _fixFsi()
    //     0xc2aa20: bl              #0xc2aa38  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixFsi
    // 0xc2aa24: LeaveFrame
    //     0xc2aa24: mov             SP, fp
    //     0xc2aa28: ldp             fp, lr, [SP], #0x10
    // 0xc2aa2c: ret
    //     0xc2aa2c: ret             
    // 0xc2aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aa30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aa34: b               #0xc2aa20
  }
  _ _fixFsi(/* No info */) {
    // ** addr: 0xc2aa38, size: 0x58
    // 0xc2aa38: EnterFrame
    //     0xc2aa38: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aa3c: mov             fp, SP
    // 0xc2aa40: AllocStack(0x8)
    //     0xc2aa40: sub             SP, SP, #8
    // 0xc2aa44: SetupParameters(_CallReadinessSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc2aa44: mov             x0, x1
    //     0xc2aa48: stur            x1, [fp, #-8]
    // 0xc2aa4c: CheckStackOverflow
    //     0xc2aa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aa50: cmp             SP, x16
    //     0xc2aa54: b.ls            #0xc2aa88
    // 0xc2aa58: r1 = Function '<anonymous closure>':.
    //     0xc2aa58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26380] AnonymousClosure: (0xc2aa90), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixFsi (0xc2aa38)
    //     0xc2aa5c: ldr             x1, [x1, #0x380]
    // 0xc2aa60: r2 = Null
    //     0xc2aa60: mov             x2, NULL
    // 0xc2aa64: r0 = AllocateClosure()
    //     0xc2aa64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2aa68: ldur            x1, [fp, #-8]
    // 0xc2aa6c: mov             x3, x0
    // 0xc2aa70: r2 = "fsi"
    //     0xc2aa70: add             x2, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0xc2aa74: ldr             x2, [x2, #0x298]
    // 0xc2aa78: r0 = _run()
    //     0xc2aa78: bl              #0x649920  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run
    // 0xc2aa7c: LeaveFrame
    //     0xc2aa7c: mov             SP, fp
    //     0xc2aa80: ldp             fp, lr, [SP], #0x10
    // 0xc2aa84: ret
    //     0xc2aa84: ret             
    // 0xc2aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aa88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aa8c: b               #0xc2aa58
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xc2aa90, size: 0x2c
    // 0xc2aa90: EnterFrame
    //     0xc2aa90: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aa94: mov             fp, SP
    // 0xc2aa98: CheckStackOverflow
    //     0xc2aa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aa9c: cmp             SP, x16
    //     0xc2aaa0: b.ls            #0xc2aab4
    // 0xc2aaa4: r0 = openFullScreenIntentSettings()
    //     0xc2aaa4: bl              #0xc2aabc  ; [package:animelovers/services/call/call_native.dart] CallNative::openFullScreenIntentSettings
    // 0xc2aaa8: LeaveFrame
    //     0xc2aaa8: mov             SP, fp
    //     0xc2aaac: ldp             fp, lr, [SP], #0x10
    // 0xc2aab0: ret
    //     0xc2aab0: ret             
    // 0xc2aab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aab8: b               #0xc2aaa4
  }
  [closure] Future<void> _fixMic(dynamic) {
    // ** addr: 0xc2aaf4, size: 0x38
    // 0xc2aaf4: EnterFrame
    //     0xc2aaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aaf8: mov             fp, SP
    // 0xc2aafc: ldr             x0, [fp, #0x10]
    // 0xc2ab00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ab00: ldur            w1, [x0, #0x17]
    // 0xc2ab04: DecompressPointer r1
    //     0xc2ab04: add             x1, x1, HEAP, lsl #32
    // 0xc2ab08: CheckStackOverflow
    //     0xc2ab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ab0c: cmp             SP, x16
    //     0xc2ab10: b.ls            #0xc2ab24
    // 0xc2ab14: r0 = _fixMic()
    //     0xc2ab14: bl              #0xc2ab2c  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixMic
    // 0xc2ab18: LeaveFrame
    //     0xc2ab18: mov             SP, fp
    //     0xc2ab1c: ldp             fp, lr, [SP], #0x10
    // 0xc2ab20: ret
    //     0xc2ab20: ret             
    // 0xc2ab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ab24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ab28: b               #0xc2ab14
  }
  _ _fixMic(/* No info */) {
    // ** addr: 0xc2ab2c, size: 0x58
    // 0xc2ab2c: EnterFrame
    //     0xc2ab2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ab30: mov             fp, SP
    // 0xc2ab34: AllocStack(0x8)
    //     0xc2ab34: sub             SP, SP, #8
    // 0xc2ab38: SetupParameters(_CallReadinessSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc2ab38: mov             x0, x1
    //     0xc2ab3c: stur            x1, [fp, #-8]
    // 0xc2ab40: CheckStackOverflow
    //     0xc2ab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ab44: cmp             SP, x16
    //     0xc2ab48: b.ls            #0xc2ab7c
    // 0xc2ab4c: r1 = Function '<anonymous closure>':.
    //     0xc2ab4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26390] AnonymousClosure: (0xc2ab84), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixMic (0xc2ab2c)
    //     0xc2ab50: ldr             x1, [x1, #0x390]
    // 0xc2ab54: r2 = Null
    //     0xc2ab54: mov             x2, NULL
    // 0xc2ab58: r0 = AllocateClosure()
    //     0xc2ab58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2ab5c: ldur            x1, [fp, #-8]
    // 0xc2ab60: mov             x3, x0
    // 0xc2ab64: r2 = "mic"
    //     0xc2ab64: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be48] "mic"
    //     0xc2ab68: ldr             x2, [x2, #0xe48]
    // 0xc2ab6c: r0 = _run()
    //     0xc2ab6c: bl              #0x649920  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run
    // 0xc2ab70: LeaveFrame
    //     0xc2ab70: mov             SP, fp
    //     0xc2ab74: ldp             fp, lr, [SP], #0x10
    // 0xc2ab78: ret
    //     0xc2ab78: ret             
    // 0xc2ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ab7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ab80: b               #0xc2ab4c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc2ab84, size: 0xc4
    // 0xc2ab84: EnterFrame
    //     0xc2ab84: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ab88: mov             fp, SP
    // 0xc2ab8c: AllocStack(0x18)
    //     0xc2ab8c: sub             SP, SP, #0x18
    // 0xc2ab90: SetupParameters(_CallReadinessSheetState this /* r1 */)
    //     0xc2ab90: stur            NULL, [fp, #-8]
    //     0xc2ab94: movz            x0, #0
    //     0xc2ab98: add             x1, fp, w0, sxtw #2
    //     0xc2ab9c: ldr             x1, [x1, #0x10]
    //     0xc2aba0: ldur            w2, [x1, #0x17]
    //     0xc2aba4: add             x2, x2, HEAP, lsl #32
    //     0xc2aba8: stur            x2, [fp, #-0x10]
    // 0xc2abac: CheckStackOverflow
    //     0xc2abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2abb0: cmp             SP, x16
    //     0xc2abb4: b.ls            #0xc2ac40
    // 0xc2abb8: InitAsync() -> Future<void?>
    //     0xc2abb8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc2abbc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc2abc0: r1 = Instance_Permission
    //     0xc2abc0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0xc2abc4: ldr             x1, [x1, #0xf48]
    // 0xc2abc8: r0 = PermissionActions.status()
    //     0xc2abc8: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xc2abcc: mov             x1, x0
    // 0xc2abd0: stur            x1, [fp, #-0x18]
    // 0xc2abd4: r0 = Await()
    //     0xc2abd4: bl              #0x5b254c  ; AwaitStub
    // 0xc2abd8: r16 = Instance_PermissionStatus
    //     0xc2abd8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0xc2abdc: ldr             x16, [x16, #0xc40]
    // 0xc2abe0: cmp             w0, w16
    // 0xc2abe4: b.ne            #0xc2ac00
    // 0xc2abe8: r0 = openAppSettings()
    //     0xc2abe8: bl              #0x775afc  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0xc2abec: mov             x1, x0
    // 0xc2abf0: stur            x1, [fp, #-0x18]
    // 0xc2abf4: r0 = Await()
    //     0xc2abf4: bl              #0x5b254c  ; AwaitStub
    // 0xc2abf8: r0 = Null
    //     0xc2abf8: mov             x0, NULL
    // 0xc2abfc: r0 = ReturnAsyncNotFuture()
    //     0xc2abfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2ac00: r1 = Instance_Permission
    //     0xc2ac00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0xc2ac04: ldr             x1, [x1, #0xf48]
    // 0xc2ac08: r0 = PermissionActions.request()
    //     0xc2ac08: bl              #0x711060  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xc2ac0c: mov             x1, x0
    // 0xc2ac10: stur            x1, [fp, #-0x18]
    // 0xc2ac14: r0 = Await()
    //     0xc2ac14: bl              #0x5b254c  ; AwaitStub
    // 0xc2ac18: r16 = Instance_PermissionStatus
    //     0xc2ac18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0xc2ac1c: ldr             x16, [x16, #0xc40]
    // 0xc2ac20: cmp             w0, w16
    // 0xc2ac24: b.ne            #0xc2ac38
    // 0xc2ac28: r0 = openAppSettings()
    //     0xc2ac28: bl              #0x775afc  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0xc2ac2c: mov             x1, x0
    // 0xc2ac30: stur            x1, [fp, #-0x18]
    // 0xc2ac34: r0 = Await()
    //     0xc2ac34: bl              #0x5b254c  ; AwaitStub
    // 0xc2ac38: r0 = Null
    //     0xc2ac38: mov             x0, NULL
    // 0xc2ac3c: r0 = ReturnAsyncNotFuture()
    //     0xc2ac3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2ac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ac40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ac44: b               #0xc2abb8
  }
  [closure] Future<void> _fixNotif(dynamic) {
    // ** addr: 0xc2ac48, size: 0x38
    // 0xc2ac48: EnterFrame
    //     0xc2ac48: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ac4c: mov             fp, SP
    // 0xc2ac50: ldr             x0, [fp, #0x10]
    // 0xc2ac54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ac54: ldur            w1, [x0, #0x17]
    // 0xc2ac58: DecompressPointer r1
    //     0xc2ac58: add             x1, x1, HEAP, lsl #32
    // 0xc2ac5c: CheckStackOverflow
    //     0xc2ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ac60: cmp             SP, x16
    //     0xc2ac64: b.ls            #0xc2ac78
    // 0xc2ac68: r0 = _fixNotif()
    //     0xc2ac68: bl              #0xc2ac80  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixNotif
    // 0xc2ac6c: LeaveFrame
    //     0xc2ac6c: mov             SP, fp
    //     0xc2ac70: ldp             fp, lr, [SP], #0x10
    // 0xc2ac74: ret
    //     0xc2ac74: ret             
    // 0xc2ac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ac78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ac7c: b               #0xc2ac68
  }
  _ _fixNotif(/* No info */) {
    // ** addr: 0xc2ac80, size: 0x68
    // 0xc2ac80: EnterFrame
    //     0xc2ac80: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ac84: mov             fp, SP
    // 0xc2ac88: AllocStack(0x8)
    //     0xc2ac88: sub             SP, SP, #8
    // 0xc2ac8c: SetupParameters(_CallReadinessSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc2ac8c: stur            x1, [fp, #-8]
    // 0xc2ac90: CheckStackOverflow
    //     0xc2ac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ac94: cmp             SP, x16
    //     0xc2ac98: b.ls            #0xc2ace0
    // 0xc2ac9c: r1 = 1
    //     0xc2ac9c: movz            x1, #0x1
    // 0xc2aca0: r0 = AllocateContext()
    //     0xc2aca0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2aca4: mov             x1, x0
    // 0xc2aca8: ldur            x0, [fp, #-8]
    // 0xc2acac: StoreField: r1->field_f = r0
    //     0xc2acac: stur            w0, [x1, #0xf]
    // 0xc2acb0: mov             x2, x1
    // 0xc2acb4: r1 = Function '<anonymous closure>':.
    //     0xc2acb4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26398] AnonymousClosure: (0xc2ace8), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_fixNotif (0xc2ac80)
    //     0xc2acb8: ldr             x1, [x1, #0x398]
    // 0xc2acbc: r0 = AllocateClosure()
    //     0xc2acbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2acc0: ldur            x1, [fp, #-8]
    // 0xc2acc4: mov             x3, x0
    // 0xc2acc8: r2 = "notif"
    //     0xc2acc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0xc2accc: ldr             x2, [x2, #0x290]
    // 0xc2acd0: r0 = _run()
    //     0xc2acd0: bl              #0x649920  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run
    // 0xc2acd4: LeaveFrame
    //     0xc2acd4: mov             SP, fp
    //     0xc2acd8: ldp             fp, lr, [SP], #0x10
    // 0xc2acdc: ret
    //     0xc2acdc: ret             
    // 0xc2ace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ace0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ace4: b               #0xc2ac9c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc2ace8, size: 0x100
    // 0xc2ace8: EnterFrame
    //     0xc2ace8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2acec: mov             fp, SP
    // 0xc2acf0: AllocStack(0x20)
    //     0xc2acf0: sub             SP, SP, #0x20
    // 0xc2acf4: SetupParameters(_CallReadinessSheetState this /* r1 */)
    //     0xc2acf4: stur            NULL, [fp, #-8]
    //     0xc2acf8: movz            x0, #0
    //     0xc2acfc: add             x1, fp, w0, sxtw #2
    //     0xc2ad00: ldr             x1, [x1, #0x10]
    //     0xc2ad04: ldur            w2, [x1, #0x17]
    //     0xc2ad08: add             x2, x2, HEAP, lsl #32
    //     0xc2ad0c: stur            x2, [fp, #-0x10]
    // 0xc2ad10: CheckStackOverflow
    //     0xc2ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ad14: cmp             SP, x16
    //     0xc2ad18: b.ls            #0xc2ade0
    // 0xc2ad1c: InitAsync() -> Future<void?>
    //     0xc2ad1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc2ad20: bl              #0x5b2790  ; InitAsyncStub
    // 0xc2ad24: ldur            x0, [fp, #-0x10]
    // 0xc2ad28: LoadField: r1 = r0->field_f
    //     0xc2ad28: ldur            w1, [x0, #0xf]
    // 0xc2ad2c: DecompressPointer r1
    //     0xc2ad2c: add             x1, x1, HEAP, lsl #32
    // 0xc2ad30: LoadField: r2 = r1->field_13
    //     0xc2ad30: ldur            w2, [x1, #0x13]
    // 0xc2ad34: DecompressPointer r2
    //     0xc2ad34: add             x2, x2, HEAP, lsl #32
    // 0xc2ad38: stur            x2, [fp, #-0x18]
    // 0xc2ad3c: r1 = Instance_Permission
    //     0xc2ad3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12328] Obj!Permission@c1d691
    //     0xc2ad40: ldr             x1, [x1, #0x328]
    // 0xc2ad44: r0 = PermissionActions.status()
    //     0xc2ad44: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xc2ad48: mov             x1, x0
    // 0xc2ad4c: stur            x1, [fp, #-0x20]
    // 0xc2ad50: r0 = Await()
    //     0xc2ad50: bl              #0x5b254c  ; AwaitStub
    // 0xc2ad54: r16 = Instance_PermissionStatus
    //     0xc2ad54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0xc2ad58: ldr             x16, [x16, #0x688]
    // 0xc2ad5c: cmp             w0, w16
    // 0xc2ad60: b.eq            #0xc2ada0
    // 0xc2ad64: r16 = Instance_PermissionStatus
    //     0xc2ad64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0xc2ad68: ldr             x16, [x16, #0xc40]
    // 0xc2ad6c: cmp             w0, w16
    // 0xc2ad70: b.eq            #0xc2ada0
    // 0xc2ad74: r1 = Instance_Permission
    //     0xc2ad74: add             x1, PP, #0x12, lsl #12  ; [pp+0x12328] Obj!Permission@c1d691
    //     0xc2ad78: ldr             x1, [x1, #0x328]
    // 0xc2ad7c: r0 = PermissionActions.request()
    //     0xc2ad7c: bl              #0x711060  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xc2ad80: mov             x1, x0
    // 0xc2ad84: stur            x1, [fp, #-0x20]
    // 0xc2ad88: r0 = Await()
    //     0xc2ad88: bl              #0x5b254c  ; AwaitStub
    // 0xc2ad8c: r16 = Instance_PermissionStatus
    //     0xc2ad8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0xc2ad90: ldr             x16, [x16, #0x688]
    // 0xc2ad94: cmp             w0, w16
    // 0xc2ad98: b.eq            #0xc2adb0
    // 0xc2ad9c: b               #0xc2adc8
    // 0xc2ada0: r16 = Instance_PermissionStatus
    //     0xc2ada0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0xc2ada4: ldr             x16, [x16, #0x688]
    // 0xc2ada8: cmp             w0, w16
    // 0xc2adac: b.ne            #0xc2adc8
    // 0xc2adb0: ldur            x0, [fp, #-0x18]
    // 0xc2adb4: cmp             w0, NULL
    // 0xc2adb8: b.eq            #0xc2add8
    // 0xc2adbc: LoadField: r1 = r0->field_b
    //     0xc2adbc: ldur            w1, [x0, #0xb]
    // 0xc2adc0: DecompressPointer r1
    //     0xc2adc0: add             x1, x1, HEAP, lsl #32
    // 0xc2adc4: tbz             w1, #4, #0xc2add8
    // 0xc2adc8: r0 = openCallNotificationSettings()
    //     0xc2adc8: bl              #0xb26210  ; [package:animelovers/services/call/call_native.dart] CallNative::openCallNotificationSettings
    // 0xc2adcc: mov             x1, x0
    // 0xc2add0: stur            x1, [fp, #-0x18]
    // 0xc2add4: r0 = Await()
    //     0xc2add4: bl              #0x5b254c  ; AwaitStub
    // 0xc2add8: r0 = Null
    //     0xc2add8: mov             x0, NULL
    // 0xc2addc: r0 = ReturnAsyncNotFuture()
    //     0xc2addc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ade0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ade4: b               #0xc2ad1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31100, size: 0x44
    // 0xd31100: EnterFrame
    //     0xd31100: stp             fp, lr, [SP, #-0x10]!
    //     0xd31104: mov             fp, SP
    // 0xd31108: CheckStackOverflow
    //     0xd31108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3110c: cmp             SP, x16
    //     0xd31110: b.ls            #0xd3113c
    // 0xd31114: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd31114: ldur            w0, [x1, #0x17]
    // 0xd31118: DecompressPointer r0
    //     0xd31118: add             x0, x0, HEAP, lsl #32
    // 0xd3111c: cmp             w0, NULL
    // 0xd31120: b.eq            #0xd3112c
    // 0xd31124: mov             x1, x0
    // 0xd31128: r0 = dispose()
    //     0xd31128: bl              #0x6ad4c0  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::dispose
    // 0xd3112c: r0 = Null
    //     0xd3112c: mov             x0, NULL
    // 0xd31130: LeaveFrame
    //     0xd31130: mov             SP, fp
    //     0xd31134: ldp             fp, lr, [SP], #0x10
    // 0xd31138: ret
    //     0xd31138: ret             
    // 0xd3113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3113c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31140: b               #0xd31114
  }
}
