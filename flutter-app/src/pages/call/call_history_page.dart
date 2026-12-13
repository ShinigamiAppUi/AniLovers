// lib: , url: package:animelovers/pages/call/call_history_page.dart

// class id: 1048615, size: 0x8
class :: {
}

// class id: 2540, size: 0x10, field offset: 0x8
//   const constructor, 
class _ReportInput extends Object {
}

// class id: 4197, size: 0x10, field offset: 0xc
//   const constructor, 
class _ReportSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd4f950, size: 0x88
    // 0xd4f950: EnterFrame
    //     0xd4f950: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f954: mov             fp, SP
    // 0xd4f958: AllocStack(0x10)
    //     0xd4f958: sub             SP, SP, #0x10
    // 0xd4f95c: CheckStackOverflow
    //     0xd4f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f960: cmp             SP, x16
    //     0xd4f964: b.ls            #0xd4f9d0
    // 0xd4f968: r1 = <_ReportSheet>
    //     0xd4f968: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d70] TypeArguments: <_ReportSheet>
    //     0xd4f96c: ldr             x1, [x1, #0xd70]
    // 0xd4f970: r0 = _ReportSheetState()
    //     0xd4f970: bl              #0xd4f9d8  ; Allocate_ReportSheetStateStub -> _ReportSheetState (size=0x1c)
    // 0xd4f974: mov             x2, x0
    // 0xd4f978: r0 = ""
    //     0xd4f978: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd4f97c: stur            x2, [fp, #-8]
    // 0xd4f980: StoreField: r2->field_13 = r0
    //     0xd4f980: stur            w0, [x2, #0x13]
    // 0xd4f984: r1 = <TextEditingValue>
    //     0xd4f984: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd4f988: r0 = TextEditingController()
    //     0xd4f988: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd4f98c: mov             x1, x0
    // 0xd4f990: stur            x0, [fp, #-0x10]
    // 0xd4f994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4f994: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4f998: r0 = TextEditingController()
    //     0xd4f998: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd4f99c: ldur            x0, [fp, #-0x10]
    // 0xd4f9a0: ldur            x1, [fp, #-8]
    // 0xd4f9a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd4f9a4: stur            w0, [x1, #0x17]
    //     0xd4f9a8: ldurb           w16, [x1, #-1]
    //     0xd4f9ac: ldurb           w17, [x0, #-1]
    //     0xd4f9b0: and             x16, x17, x16, lsr #2
    //     0xd4f9b4: tst             x16, HEAP, lsr #32
    //     0xd4f9b8: b.eq            #0xd4f9c0
    //     0xd4f9bc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd4f9c0: mov             x0, x1
    // 0xd4f9c4: LeaveFrame
    //     0xd4f9c4: mov             SP, fp
    //     0xd4f9c8: ldp             fp, lr, [SP], #0x10
    // 0xd4f9cc: ret
    //     0xd4f9cc: ret             
    // 0xd4f9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f9d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f9d4: b               #0xd4f968
  }
}

// class id: 4198, size: 0x10, field offset: 0xc
//   const constructor, 
class _BlockedSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd4f8d0, size: 0x74
    // 0xd4f8d0: EnterFrame
    //     0xd4f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f8d4: mov             fp, SP
    // 0xd4f8d8: AllocStack(0x8)
    //     0xd4f8d8: sub             SP, SP, #8
    // 0xd4f8dc: CheckStackOverflow
    //     0xd4f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f8e0: cmp             SP, x16
    //     0xd4f8e4: b.ls            #0xd4f93c
    // 0xd4f8e8: r1 = <int>
    //     0xd4f8e8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd4f8ec: r0 = _Set()
    //     0xd4f8ec: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd4f8f0: mov             x1, x0
    // 0xd4f8f4: stur            x0, [fp, #-8]
    // 0xd4f8f8: r0 = Shader._()
    //     0xd4f8f8: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0xd4f8fc: ldur            x0, [fp, #-8]
    // 0xd4f900: r1 = _Uint32List
    //     0xd4f900: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd4f904: StoreField: r0->field_1b = r1
    //     0xd4f904: stur            w1, [x0, #0x1b]
    // 0xd4f908: StoreField: r0->field_b = rZR
    //     0xd4f908: stur            wzr, [x0, #0xb]
    // 0xd4f90c: r1 = const []
    //     0xd4f90c: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd4f910: StoreField: r0->field_f = r1
    //     0xd4f910: stur            w1, [x0, #0xf]
    // 0xd4f914: StoreField: r0->field_13 = rZR
    //     0xd4f914: stur            wzr, [x0, #0x13]
    // 0xd4f918: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd4f918: stur            wzr, [x0, #0x17]
    // 0xd4f91c: r1 = <_BlockedSheet>
    //     0xd4f91c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d78] TypeArguments: <_BlockedSheet>
    //     0xd4f920: ldr             x1, [x1, #0xd78]
    // 0xd4f924: r0 = _BlockedSheetState()
    //     0xd4f924: bl              #0xd4f944  ; Allocate_BlockedSheetStateStub -> _BlockedSheetState (size=0x20)
    // 0xd4f928: ldur            x1, [fp, #-8]
    // 0xd4f92c: StoreField: r0->field_1b = r1
    //     0xd4f92c: stur            w1, [x0, #0x1b]
    // 0xd4f930: LeaveFrame
    //     0xd4f930: mov             SP, fp
    //     0xd4f934: ldp             fp, lr, [SP], #0x10
    // 0xd4f938: ret
    //     0xd4f938: ret             
    // 0xd4f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f93c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f940: b               #0xd4f8e8
  }
}

// class id: 4199, size: 0xc, field offset: 0xc
//   const constructor, 
class CallHistoryPage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xaccc10, size: 0x54
    // 0xaccc10: EnterFrame
    //     0xaccc10: stp             fp, lr, [SP, #-0x10]!
    //     0xaccc14: mov             fp, SP
    // 0xaccc18: AllocStack(0x20)
    //     0xaccc18: sub             SP, SP, #0x20
    // 0xaccc1c: CheckStackOverflow
    //     0xaccc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccc20: cmp             SP, x16
    //     0xaccc24: b.ls            #0xaccc5c
    // 0xaccc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaccc28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaccc2c: r0 = of()
    //     0xaccc2c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaccc30: stur            x0, [fp, #-8]
    // 0xaccc34: r0 = route()
    //     0xaccc34: bl              #0xaccc64  ; [package:animelovers/pages/call/call_history_page.dart] CallHistoryPage::route
    // 0xaccc38: r16 = <Object?>
    //     0xaccc38: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xaccc3c: ldur            lr, [fp, #-8]
    // 0xaccc40: stp             lr, x16, [SP, #8]
    // 0xaccc44: str             x0, [SP]
    // 0xaccc48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaccc48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaccc4c: r0 = push()
    //     0xaccc4c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaccc50: LeaveFrame
    //     0xaccc50: mov             SP, fp
    //     0xaccc54: ldp             fp, lr, [SP], #0x10
    // 0xaccc58: ret
    //     0xaccc58: ret             
    // 0xaccc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccc5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccc60: b               #0xaccc28
  }
  static _ route(/* No info */) {
    // ** addr: 0xaccc64, size: 0x6c
    // 0xaccc64: EnterFrame
    //     0xaccc64: stp             fp, lr, [SP, #-0x10]!
    //     0xaccc68: mov             fp, SP
    // 0xaccc6c: AllocStack(0x18)
    //     0xaccc6c: sub             SP, SP, #0x18
    // 0xaccc70: CheckStackOverflow
    //     0xaccc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccc74: cmp             SP, x16
    //     0xaccc78: b.ls            #0xacccc8
    // 0xaccc7c: r1 = Function '<anonymous closure>': static.
    //     0xaccc7c: add             x1, PP, #0x39, lsl #12  ; [pp+0x394c8] AnonymousClosure: (0x771e4c), in [package:animelovers/services/call/call_service.dart] CallService::_openHistory (0x770d50)
    //     0xaccc80: ldr             x1, [x1, #0x4c8]
    // 0xaccc84: r2 = Null
    //     0xaccc84: mov             x2, NULL
    // 0xaccc88: r0 = AllocateClosure()
    //     0xaccc88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaccc8c: r1 = <void?>
    //     0xaccc8c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xaccc90: stur            x0, [fp, #-8]
    // 0xaccc94: r0 = MaterialPageRoute()
    //     0xaccc94: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xaccc98: stur            x0, [fp, #-0x10]
    // 0xaccc9c: r16 = Instance_RouteSettings
    //     0xaccc9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12220] Obj!RouteSettings@c1dd71
    //     0xaccca0: ldr             x16, [x16, #0x220]
    // 0xaccca4: str             x16, [SP]
    // 0xaccca8: mov             x1, x0
    // 0xacccac: ldur            x2, [fp, #-8]
    // 0xacccb0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xacccb0: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xacccb4: r0 = MaterialPageRoute()
    //     0xacccb4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xacccb8: ldur            x0, [fp, #-0x10]
    // 0xacccbc: LeaveFrame
    //     0xacccbc: mov             SP, fp
    //     0xacccc0: ldp             fp, lr, [SP], #0x10
    // 0xacccc4: ret
    //     0xacccc4: ret             
    // 0xacccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacccc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccccc: b               #0xaccc7c
  }
  _ createState(/* No info */) {
    // ** addr: 0xd4f7d0, size: 0x48
    // 0xd4f7d0: EnterFrame
    //     0xd4f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f7d4: mov             fp, SP
    // 0xd4f7d8: AllocStack(0x8)
    //     0xd4f7d8: sub             SP, SP, #8
    // 0xd4f7dc: CheckStackOverflow
    //     0xd4f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f7e0: cmp             SP, x16
    //     0xd4f7e4: b.ls            #0xd4f810
    // 0xd4f7e8: r1 = <CallHistoryPage>
    //     0xd4f7e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x196a0] TypeArguments: <CallHistoryPage>
    //     0xd4f7ec: ldr             x1, [x1, #0x6a0]
    // 0xd4f7f0: r0 = _CallHistoryPageState()
    //     0xd4f7f0: bl              #0xd4f8c4  ; Allocate_CallHistoryPageStateStub -> _CallHistoryPageState (size=0x54)
    // 0xd4f7f4: mov             x1, x0
    // 0xd4f7f8: stur            x0, [fp, #-8]
    // 0xd4f7fc: r0 = _CallHistoryPageState()
    //     0xd4f7fc: bl              #0xd4f818  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_CallHistoryPageState
    // 0xd4f800: ldur            x0, [fp, #-8]
    // 0xd4f804: LeaveFrame
    //     0xd4f804: mov             SP, fp
    //     0xd4f808: ldp             fp, lr, [SP], #0x10
    // 0xd4f80c: ret
    //     0xd4f80c: ret             
    // 0xd4f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f814: b               #0xd4f7e8
  }
}

// class id: 4637, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MenuTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd64b14, size: 0x33c
    // 0xd64b14: EnterFrame
    //     0xd64b14: stp             fp, lr, [SP, #-0x10]!
    //     0xd64b18: mov             fp, SP
    // 0xd64b1c: AllocStack(0x50)
    //     0xd64b1c: sub             SP, SP, #0x50
    // 0xd64b20: SetupParameters(_MenuTile this /* r1 => r0, fp-0x10 */)
    //     0xd64b20: mov             x0, x1
    //     0xd64b24: stur            x1, [fp, #-0x10]
    // 0xd64b28: CheckStackOverflow
    //     0xd64b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64b2c: cmp             SP, x16
    //     0xd64b30: b.ls            #0xd64e48
    // 0xd64b34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd64b34: ldur            w1, [x0, #0x17]
    // 0xd64b38: DecompressPointer r1
    //     0xd64b38: add             x1, x1, HEAP, lsl #32
    // 0xd64b3c: tbnz            w1, #4, #0xd64b4c
    // 0xd64b40: r2 = Instance_Color
    //     0xd64b40: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd64b44: ldr             x2, [x2, #0x790]
    // 0xd64b48: b               #0xd64b54
    // 0xd64b4c: r2 = Instance_Color
    //     0xd64b4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd64b50: ldr             x2, [x2, #0x4e8]
    // 0xd64b54: stur            x2, [fp, #-8]
    // 0xd64b58: r16 = 0.050000
    //     0xd64b58: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xd64b5c: str             x16, [SP]
    // 0xd64b60: r1 = Instance_Color
    //     0xd64b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd64b64: ldr             x1, [x1, #0x4e8]
    // 0xd64b68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd64b68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd64b6c: ldr             x4, [x4, #0x3a0]
    // 0xd64b70: r0 = withValues()
    //     0xd64b70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd64b74: stur            x0, [fp, #-0x18]
    // 0xd64b78: r0 = Radius()
    //     0xd64b78: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd64b7c: d0 = 12.000000
    //     0xd64b7c: fmov            d0, #12.00000000
    // 0xd64b80: stur            x0, [fp, #-0x20]
    // 0xd64b84: StoreField: r0->field_7 = d0
    //     0xd64b84: stur            d0, [x0, #7]
    // 0xd64b88: StoreField: r0->field_f = d0
    //     0xd64b88: stur            d0, [x0, #0xf]
    // 0xd64b8c: r0 = BorderRadius()
    //     0xd64b8c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd64b90: mov             x1, x0
    // 0xd64b94: ldur            x0, [fp, #-0x20]
    // 0xd64b98: stur            x1, [fp, #-0x28]
    // 0xd64b9c: StoreField: r1->field_7 = r0
    //     0xd64b9c: stur            w0, [x1, #7]
    // 0xd64ba0: StoreField: r1->field_b = r0
    //     0xd64ba0: stur            w0, [x1, #0xb]
    // 0xd64ba4: StoreField: r1->field_f = r0
    //     0xd64ba4: stur            w0, [x1, #0xf]
    // 0xd64ba8: StoreField: r1->field_13 = r0
    //     0xd64ba8: stur            w0, [x1, #0x13]
    // 0xd64bac: r0 = Radius()
    //     0xd64bac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd64bb0: d0 = 12.000000
    //     0xd64bb0: fmov            d0, #12.00000000
    // 0xd64bb4: stur            x0, [fp, #-0x20]
    // 0xd64bb8: StoreField: r0->field_7 = d0
    //     0xd64bb8: stur            d0, [x0, #7]
    // 0xd64bbc: StoreField: r0->field_f = d0
    //     0xd64bbc: stur            d0, [x0, #0xf]
    // 0xd64bc0: r0 = BorderRadius()
    //     0xd64bc0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd64bc4: mov             x1, x0
    // 0xd64bc8: ldur            x0, [fp, #-0x20]
    // 0xd64bcc: stur            x1, [fp, #-0x38]
    // 0xd64bd0: StoreField: r1->field_7 = r0
    //     0xd64bd0: stur            w0, [x1, #7]
    // 0xd64bd4: StoreField: r1->field_b = r0
    //     0xd64bd4: stur            w0, [x1, #0xb]
    // 0xd64bd8: StoreField: r1->field_f = r0
    //     0xd64bd8: stur            w0, [x1, #0xf]
    // 0xd64bdc: StoreField: r1->field_13 = r0
    //     0xd64bdc: stur            w0, [x1, #0x13]
    // 0xd64be0: ldur            x0, [fp, #-0x10]
    // 0xd64be4: LoadField: r2 = r0->field_13
    //     0xd64be4: ldur            w2, [x0, #0x13]
    // 0xd64be8: DecompressPointer r2
    //     0xd64be8: add             x2, x2, HEAP, lsl #32
    // 0xd64bec: stur            x2, [fp, #-0x30]
    // 0xd64bf0: LoadField: r3 = r0->field_b
    //     0xd64bf0: ldur            w3, [x0, #0xb]
    // 0xd64bf4: DecompressPointer r3
    //     0xd64bf4: add             x3, x3, HEAP, lsl #32
    // 0xd64bf8: stur            x3, [fp, #-0x20]
    // 0xd64bfc: r0 = Icon()
    //     0xd64bfc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd64c00: mov             x1, x0
    // 0xd64c04: ldur            x0, [fp, #-0x20]
    // 0xd64c08: stur            x1, [fp, #-0x40]
    // 0xd64c0c: StoreField: r1->field_b = r0
    //     0xd64c0c: stur            w0, [x1, #0xb]
    // 0xd64c10: r0 = 20.000000
    //     0xd64c10: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd64c14: ldr             x0, [x0, #0x8d0]
    // 0xd64c18: StoreField: r1->field_f = r0
    //     0xd64c18: stur            w0, [x1, #0xf]
    // 0xd64c1c: ldur            x0, [fp, #-8]
    // 0xd64c20: StoreField: r1->field_23 = r0
    //     0xd64c20: stur            w0, [x1, #0x23]
    // 0xd64c24: ldur            x2, [fp, #-0x10]
    // 0xd64c28: LoadField: r3 = r2->field_f
    //     0xd64c28: ldur            w3, [x2, #0xf]
    // 0xd64c2c: DecompressPointer r3
    //     0xd64c2c: add             x3, x3, HEAP, lsl #32
    // 0xd64c30: stur            x3, [fp, #-0x20]
    // 0xd64c34: r16 = 13.000000
    //     0xd64c34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd64c38: ldr             x16, [x16, #0x3a0]
    // 0xd64c3c: stp             x0, x16, [SP]
    // 0xd64c40: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd64c40: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd64c44: ldr             x4, [x4, #0x270]
    // 0xd64c48: r0 = label()
    //     0xd64c48: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd64c4c: stur            x0, [fp, #-8]
    // 0xd64c50: r0 = Text()
    //     0xd64c50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd64c54: mov             x2, x0
    // 0xd64c58: ldur            x0, [fp, #-0x20]
    // 0xd64c5c: stur            x2, [fp, #-0x10]
    // 0xd64c60: StoreField: r2->field_b = r0
    //     0xd64c60: stur            w0, [x2, #0xb]
    // 0xd64c64: ldur            x0, [fp, #-8]
    // 0xd64c68: StoreField: r2->field_13 = r0
    //     0xd64c68: stur            w0, [x2, #0x13]
    // 0xd64c6c: r0 = Instance_TextOverflow
    //     0xd64c6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd64c70: ldr             x0, [x0, #0x468]
    // 0xd64c74: StoreField: r2->field_2b = r0
    //     0xd64c74: stur            w0, [x2, #0x2b]
    // 0xd64c78: r0 = 2
    //     0xd64c78: movz            x0, #0x2
    // 0xd64c7c: StoreField: r2->field_37 = r0
    //     0xd64c7c: stur            w0, [x2, #0x37]
    // 0xd64c80: r1 = <FlexParentData>
    //     0xd64c80: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd64c84: ldr             x1, [x1, #0x258]
    // 0xd64c88: r0 = Expanded()
    //     0xd64c88: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd64c8c: mov             x3, x0
    // 0xd64c90: r0 = 1
    //     0xd64c90: movz            x0, #0x1
    // 0xd64c94: stur            x3, [fp, #-8]
    // 0xd64c98: StoreField: r3->field_13 = r0
    //     0xd64c98: stur            x0, [x3, #0x13]
    // 0xd64c9c: r0 = Instance_FlexFit
    //     0xd64c9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd64ca0: ldr             x0, [x0, #0x260]
    // 0xd64ca4: StoreField: r3->field_1b = r0
    //     0xd64ca4: stur            w0, [x3, #0x1b]
    // 0xd64ca8: ldur            x0, [fp, #-0x10]
    // 0xd64cac: StoreField: r3->field_b = r0
    //     0xd64cac: stur            w0, [x3, #0xb]
    // 0xd64cb0: r1 = Null
    //     0xd64cb0: mov             x1, NULL
    // 0xd64cb4: r2 = 6
    //     0xd64cb4: movz            x2, #0x6
    // 0xd64cb8: r0 = AllocateArray()
    //     0xd64cb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64cbc: mov             x2, x0
    // 0xd64cc0: ldur            x0, [fp, #-0x40]
    // 0xd64cc4: stur            x2, [fp, #-0x10]
    // 0xd64cc8: StoreField: r2->field_f = r0
    //     0xd64cc8: stur            w0, [x2, #0xf]
    // 0xd64ccc: r16 = Instance_SizedBox
    //     0xd64ccc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd64cd0: ldr             x16, [x16, #0x3e0]
    // 0xd64cd4: StoreField: r2->field_13 = r16
    //     0xd64cd4: stur            w16, [x2, #0x13]
    // 0xd64cd8: ldur            x0, [fp, #-8]
    // 0xd64cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd64cdc: stur            w0, [x2, #0x17]
    // 0xd64ce0: r1 = <Widget>
    //     0xd64ce0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd64ce4: r0 = AllocateGrowableArray()
    //     0xd64ce4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd64ce8: mov             x1, x0
    // 0xd64cec: ldur            x0, [fp, #-0x10]
    // 0xd64cf0: stur            x1, [fp, #-8]
    // 0xd64cf4: StoreField: r1->field_f = r0
    //     0xd64cf4: stur            w0, [x1, #0xf]
    // 0xd64cf8: r0 = 6
    //     0xd64cf8: movz            x0, #0x6
    // 0xd64cfc: StoreField: r1->field_b = r0
    //     0xd64cfc: stur            w0, [x1, #0xb]
    // 0xd64d00: r0 = Row()
    //     0xd64d00: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd64d04: mov             x1, x0
    // 0xd64d08: r0 = Instance_Axis
    //     0xd64d08: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd64d0c: stur            x1, [fp, #-0x10]
    // 0xd64d10: StoreField: r1->field_f = r0
    //     0xd64d10: stur            w0, [x1, #0xf]
    // 0xd64d14: r0 = Instance_MainAxisAlignment
    //     0xd64d14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64d18: ldr             x0, [x0, #0x408]
    // 0xd64d1c: StoreField: r1->field_13 = r0
    //     0xd64d1c: stur            w0, [x1, #0x13]
    // 0xd64d20: r0 = Instance_MainAxisSize
    //     0xd64d20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd64d24: ldr             x0, [x0, #0x2a8]
    // 0xd64d28: ArrayStore: r1[0] = r0  ; List_4
    //     0xd64d28: stur            w0, [x1, #0x17]
    // 0xd64d2c: r0 = Instance_CrossAxisAlignment
    //     0xd64d2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd64d30: ldr             x0, [x0, #0x418]
    // 0xd64d34: StoreField: r1->field_1b = r0
    //     0xd64d34: stur            w0, [x1, #0x1b]
    // 0xd64d38: r0 = Instance_VerticalDirection
    //     0xd64d38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd64d3c: ldr             x0, [x0, #0x420]
    // 0xd64d40: StoreField: r1->field_23 = r0
    //     0xd64d40: stur            w0, [x1, #0x23]
    // 0xd64d44: r0 = Instance_Clip
    //     0xd64d44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd64d48: ldr             x0, [x0, #0x428]
    // 0xd64d4c: StoreField: r1->field_2b = r0
    //     0xd64d4c: stur            w0, [x1, #0x2b]
    // 0xd64d50: StoreField: r1->field_2f = rZR
    //     0xd64d50: stur            xzr, [x1, #0x2f]
    // 0xd64d54: ldur            x2, [fp, #-8]
    // 0xd64d58: StoreField: r1->field_b = r2
    //     0xd64d58: stur            w2, [x1, #0xb]
    // 0xd64d5c: r0 = Padding()
    //     0xd64d5c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd64d60: mov             x1, x0
    // 0xd64d64: r0 = Instance_EdgeInsets
    //     0xd64d64: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!EdgeInsets@c26b81
    //     0xd64d68: ldr             x0, [x0, #0x4d8]
    // 0xd64d6c: stur            x1, [fp, #-8]
    // 0xd64d70: StoreField: r1->field_f = r0
    //     0xd64d70: stur            w0, [x1, #0xf]
    // 0xd64d74: ldur            x0, [fp, #-0x10]
    // 0xd64d78: StoreField: r1->field_b = r0
    //     0xd64d78: stur            w0, [x1, #0xb]
    // 0xd64d7c: r0 = InkWell()
    //     0xd64d7c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd64d80: mov             x1, x0
    // 0xd64d84: ldur            x0, [fp, #-8]
    // 0xd64d88: stur            x1, [fp, #-0x10]
    // 0xd64d8c: StoreField: r1->field_b = r0
    //     0xd64d8c: stur            w0, [x1, #0xb]
    // 0xd64d90: ldur            x0, [fp, #-0x30]
    // 0xd64d94: StoreField: r1->field_f = r0
    //     0xd64d94: stur            w0, [x1, #0xf]
    // 0xd64d98: r0 = true
    //     0xd64d98: add             x0, NULL, #0x20  ; true
    // 0xd64d9c: StoreField: r1->field_47 = r0
    //     0xd64d9c: stur            w0, [x1, #0x47]
    // 0xd64da0: r2 = Instance_BoxShape
    //     0xd64da0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd64da4: ldr             x2, [x2, #0x648]
    // 0xd64da8: StoreField: r1->field_4b = r2
    //     0xd64da8: stur            w2, [x1, #0x4b]
    // 0xd64dac: ldur            x2, [fp, #-0x38]
    // 0xd64db0: StoreField: r1->field_53 = r2
    //     0xd64db0: stur            w2, [x1, #0x53]
    // 0xd64db4: StoreField: r1->field_73 = r0
    //     0xd64db4: stur            w0, [x1, #0x73]
    // 0xd64db8: r2 = false
    //     0xd64db8: add             x2, NULL, #0x30  ; false
    // 0xd64dbc: StoreField: r1->field_77 = r2
    //     0xd64dbc: stur            w2, [x1, #0x77]
    // 0xd64dc0: StoreField: r1->field_87 = r0
    //     0xd64dc0: stur            w0, [x1, #0x87]
    // 0xd64dc4: StoreField: r1->field_7f = r2
    //     0xd64dc4: stur            w2, [x1, #0x7f]
    // 0xd64dc8: r0 = Material()
    //     0xd64dc8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd64dcc: mov             x1, x0
    // 0xd64dd0: r0 = Instance_MaterialType
    //     0xd64dd0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd64dd4: ldr             x0, [x0, #0x4d0]
    // 0xd64dd8: stur            x1, [fp, #-8]
    // 0xd64ddc: StoreField: r1->field_f = r0
    //     0xd64ddc: stur            w0, [x1, #0xf]
    // 0xd64de0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd64de0: stur            xzr, [x1, #0x17]
    // 0xd64de4: ldur            x0, [fp, #-0x18]
    // 0xd64de8: StoreField: r1->field_1f = r0
    //     0xd64de8: stur            w0, [x1, #0x1f]
    // 0xd64dec: ldur            x0, [fp, #-0x28]
    // 0xd64df0: StoreField: r1->field_3f = r0
    //     0xd64df0: stur            w0, [x1, #0x3f]
    // 0xd64df4: r0 = true
    //     0xd64df4: add             x0, NULL, #0x20  ; true
    // 0xd64df8: StoreField: r1->field_33 = r0
    //     0xd64df8: stur            w0, [x1, #0x33]
    // 0xd64dfc: r0 = Instance_Clip
    //     0xd64dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd64e00: ldr             x0, [x0, #0x428]
    // 0xd64e04: StoreField: r1->field_37 = r0
    //     0xd64e04: stur            w0, [x1, #0x37]
    // 0xd64e08: r0 = Instance_Duration
    //     0xd64e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd64e0c: ldr             x0, [x0, #0x438]
    // 0xd64e10: StoreField: r1->field_3b = r0
    //     0xd64e10: stur            w0, [x1, #0x3b]
    // 0xd64e14: ldur            x0, [fp, #-0x10]
    // 0xd64e18: StoreField: r1->field_b = r0
    //     0xd64e18: stur            w0, [x1, #0xb]
    // 0xd64e1c: r0 = false
    //     0xd64e1c: add             x0, NULL, #0x30  ; false
    // 0xd64e20: StoreField: r1->field_13 = r0
    //     0xd64e20: stur            w0, [x1, #0x13]
    // 0xd64e24: r0 = Padding()
    //     0xd64e24: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd64e28: r1 = Instance_EdgeInsets
    //     0xd64e28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xd64e2c: ldr             x1, [x1, #0x398]
    // 0xd64e30: StoreField: r0->field_f = r1
    //     0xd64e30: stur            w1, [x0, #0xf]
    // 0xd64e34: ldur            x1, [fp, #-8]
    // 0xd64e38: StoreField: r0->field_b = r1
    //     0xd64e38: stur            w1, [x0, #0xb]
    // 0xd64e3c: LeaveFrame
    //     0xd64e3c: mov             SP, fp
    //     0xd64e40: ldp             fp, lr, [SP], #0x10
    // 0xd64e44: ret
    //     0xd64e44: ret             
    // 0xd64e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64e48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64e4c: b               #0xd64b34
  }
}

// class id: 4638, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;

  _ build(/* No info */) {
    // ** addr: 0xd64850, size: 0x2c4
    // 0xd64850: EnterFrame
    //     0xd64850: stp             fp, lr, [SP, #-0x10]!
    //     0xd64854: mov             fp, SP
    // 0xd64858: AllocStack(0x48)
    //     0xd64858: sub             SP, SP, #0x48
    // 0xd6485c: SetupParameters(_EmptyState this /* r1 => r0, fp-0x8 */)
    //     0xd6485c: mov             x0, x1
    //     0xd64860: stur            x1, [fp, #-8]
    // 0xd64864: CheckStackOverflow
    //     0xd64864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64868: cmp             SP, x16
    //     0xd6486c: b.ls            #0xd64b0c
    // 0xd64870: r16 = 0.140000
    //     0xd64870: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xd64874: ldr             x16, [x16, #0xbf0]
    // 0xd64878: str             x16, [SP]
    // 0xd6487c: r1 = Instance_Color
    //     0xd6487c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd64880: ldr             x1, [x1, #0x348]
    // 0xd64884: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd64884: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd64888: ldr             x4, [x4, #0x3a0]
    // 0xd6488c: r0 = withValues()
    //     0xd6488c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd64890: stur            x0, [fp, #-0x10]
    // 0xd64894: r0 = BoxDecoration()
    //     0xd64894: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd64898: mov             x1, x0
    // 0xd6489c: ldur            x0, [fp, #-0x10]
    // 0xd648a0: stur            x1, [fp, #-0x18]
    // 0xd648a4: StoreField: r1->field_7 = r0
    //     0xd648a4: stur            w0, [x1, #7]
    // 0xd648a8: r0 = Instance_BoxShape
    //     0xd648a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd648ac: ldr             x0, [x0, #0x5e0]
    // 0xd648b0: StoreField: r1->field_23 = r0
    //     0xd648b0: stur            w0, [x1, #0x23]
    // 0xd648b4: ldur            x0, [fp, #-8]
    // 0xd648b8: LoadField: r2 = r0->field_b
    //     0xd648b8: ldur            w2, [x0, #0xb]
    // 0xd648bc: DecompressPointer r2
    //     0xd648bc: add             x2, x2, HEAP, lsl #32
    // 0xd648c0: stur            x2, [fp, #-0x10]
    // 0xd648c4: r0 = Icon()
    //     0xd648c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd648c8: mov             x1, x0
    // 0xd648cc: ldur            x0, [fp, #-0x10]
    // 0xd648d0: stur            x1, [fp, #-0x20]
    // 0xd648d4: StoreField: r1->field_b = r0
    //     0xd648d4: stur            w0, [x1, #0xb]
    // 0xd648d8: r0 = 34.000000
    //     0xd648d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd648dc: ldr             x0, [x0, #0x178]
    // 0xd648e0: StoreField: r1->field_f = r0
    //     0xd648e0: stur            w0, [x1, #0xf]
    // 0xd648e4: r0 = Instance_Color
    //     0xd648e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd648e8: ldr             x0, [x0, #0xb78]
    // 0xd648ec: StoreField: r1->field_23 = r0
    //     0xd648ec: stur            w0, [x1, #0x23]
    // 0xd648f0: r0 = Container()
    //     0xd648f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd648f4: stur            x0, [fp, #-0x10]
    // 0xd648f8: r16 = 72.000000
    //     0xd648f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0xd648fc: ldr             x16, [x16, #0xaa8]
    // 0xd64900: r30 = 72.000000
    //     0xd64900: add             lr, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0xd64904: ldr             lr, [lr, #0xaa8]
    // 0xd64908: stp             lr, x16, [SP, #0x10]
    // 0xd6490c: ldur            x16, [fp, #-0x18]
    // 0xd64910: ldur            lr, [fp, #-0x20]
    // 0xd64914: stp             lr, x16, [SP]
    // 0xd64918: mov             x1, x0
    // 0xd6491c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd6491c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd64920: ldr             x4, [x4, #0x5f8]
    // 0xd64924: r0 = Container()
    //     0xd64924: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd64928: ldur            x0, [fp, #-8]
    // 0xd6492c: LoadField: r1 = r0->field_f
    //     0xd6492c: ldur            w1, [x0, #0xf]
    // 0xd64930: DecompressPointer r1
    //     0xd64930: add             x1, x1, HEAP, lsl #32
    // 0xd64934: stur            x1, [fp, #-0x18]
    // 0xd64938: r16 = 13.000000
    //     0xd64938: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd6493c: ldr             x16, [x16, #0x3a0]
    // 0xd64940: r30 = Instance_Color
    //     0xd64940: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd64944: ldr             lr, [lr, #0xa98]
    // 0xd64948: stp             lr, x16, [SP]
    // 0xd6494c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd6494c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd64950: ldr             x4, [x4, #0x270]
    // 0xd64954: r0 = label()
    //     0xd64954: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd64958: stur            x0, [fp, #-0x20]
    // 0xd6495c: r0 = Text()
    //     0xd6495c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd64960: mov             x3, x0
    // 0xd64964: ldur            x0, [fp, #-0x18]
    // 0xd64968: stur            x3, [fp, #-0x28]
    // 0xd6496c: StoreField: r3->field_b = r0
    //     0xd6496c: stur            w0, [x3, #0xb]
    // 0xd64970: ldur            x0, [fp, #-0x20]
    // 0xd64974: StoreField: r3->field_13 = r0
    //     0xd64974: stur            w0, [x3, #0x13]
    // 0xd64978: r0 = Instance_TextAlign
    //     0xd64978: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd6497c: StoreField: r3->field_1b = r0
    //     0xd6497c: stur            w0, [x3, #0x1b]
    // 0xd64980: r1 = Null
    //     0xd64980: mov             x1, NULL
    // 0xd64984: r2 = 6
    //     0xd64984: movz            x2, #0x6
    // 0xd64988: r0 = AllocateArray()
    //     0xd64988: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6498c: mov             x2, x0
    // 0xd64990: ldur            x0, [fp, #-0x10]
    // 0xd64994: stur            x2, [fp, #-0x18]
    // 0xd64998: StoreField: r2->field_f = r0
    //     0xd64998: stur            w0, [x2, #0xf]
    // 0xd6499c: r16 = Instance_SizedBox
    //     0xd6499c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd649a0: ldr             x16, [x16, #0x3e8]
    // 0xd649a4: StoreField: r2->field_13 = r16
    //     0xd649a4: stur            w16, [x2, #0x13]
    // 0xd649a8: ldur            x0, [fp, #-0x28]
    // 0xd649ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xd649ac: stur            w0, [x2, #0x17]
    // 0xd649b0: r1 = <Widget>
    //     0xd649b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd649b4: r0 = AllocateGrowableArray()
    //     0xd649b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd649b8: mov             x1, x0
    // 0xd649bc: ldur            x0, [fp, #-0x18]
    // 0xd649c0: stur            x1, [fp, #-0x20]
    // 0xd649c4: StoreField: r1->field_f = r0
    //     0xd649c4: stur            w0, [x1, #0xf]
    // 0xd649c8: r0 = 6
    //     0xd649c8: movz            x0, #0x6
    // 0xd649cc: StoreField: r1->field_b = r0
    //     0xd649cc: stur            w0, [x1, #0xb]
    // 0xd649d0: ldur            x0, [fp, #-8]
    // 0xd649d4: LoadField: r2 = r0->field_13
    //     0xd649d4: ldur            w2, [x0, #0x13]
    // 0xd649d8: DecompressPointer r2
    //     0xd649d8: add             x2, x2, HEAP, lsl #32
    // 0xd649dc: stur            x2, [fp, #-0x18]
    // 0xd649e0: cmp             w2, NULL
    // 0xd649e4: b.eq            #0xd64a88
    // 0xd649e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd649e8: ldur            w3, [x0, #0x17]
    // 0xd649ec: DecompressPointer r3
    //     0xd649ec: add             x3, x3, HEAP, lsl #32
    // 0xd649f0: stur            x3, [fp, #-0x10]
    // 0xd649f4: r0 = PopupPillButton()
    //     0xd649f4: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xd649f8: mov             x1, x0
    // 0xd649fc: ldur            x0, [fp, #-0x18]
    // 0xd64a00: stur            x1, [fp, #-8]
    // 0xd64a04: StoreField: r1->field_b = r0
    //     0xd64a04: stur            w0, [x1, #0xb]
    // 0xd64a08: ldur            x0, [fp, #-0x10]
    // 0xd64a0c: StoreField: r1->field_f = r0
    //     0xd64a0c: stur            w0, [x1, #0xf]
    // 0xd64a10: d0 = 44.000000
    //     0xd64a10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xd64a14: ldr             d0, [x17, #0x3e0]
    // 0xd64a18: ArrayStore: r1[0] = d0  ; List_8
    //     0xd64a18: stur            d0, [x1, #0x17]
    // 0xd64a1c: r0 = SizedBox()
    //     0xd64a1c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd64a20: mov             x3, x0
    // 0xd64a24: r0 = 160.000000
    //     0xd64a24: add             x0, PP, #0x29, lsl #12  ; [pp+0x29390] 160
    //     0xd64a28: ldr             x0, [x0, #0x390]
    // 0xd64a2c: stur            x3, [fp, #-0x10]
    // 0xd64a30: StoreField: r3->field_f = r0
    //     0xd64a30: stur            w0, [x3, #0xf]
    // 0xd64a34: ldur            x0, [fp, #-8]
    // 0xd64a38: StoreField: r3->field_b = r0
    //     0xd64a38: stur            w0, [x3, #0xb]
    // 0xd64a3c: r1 = Null
    //     0xd64a3c: mov             x1, NULL
    // 0xd64a40: r2 = 4
    //     0xd64a40: movz            x2, #0x4
    // 0xd64a44: r0 = AllocateArray()
    //     0xd64a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64a48: stur            x0, [fp, #-8]
    // 0xd64a4c: r16 = Instance_SizedBox
    //     0xd64a4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd64a50: ldr             x16, [x16, #0x3e8]
    // 0xd64a54: StoreField: r0->field_f = r16
    //     0xd64a54: stur            w16, [x0, #0xf]
    // 0xd64a58: ldur            x1, [fp, #-0x10]
    // 0xd64a5c: StoreField: r0->field_13 = r1
    //     0xd64a5c: stur            w1, [x0, #0x13]
    // 0xd64a60: r1 = <Widget>
    //     0xd64a60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd64a64: r0 = AllocateGrowableArray()
    //     0xd64a64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd64a68: mov             x1, x0
    // 0xd64a6c: ldur            x0, [fp, #-8]
    // 0xd64a70: StoreField: r1->field_f = r0
    //     0xd64a70: stur            w0, [x1, #0xf]
    // 0xd64a74: r0 = 4
    //     0xd64a74: movz            x0, #0x4
    // 0xd64a78: StoreField: r1->field_b = r0
    //     0xd64a78: stur            w0, [x1, #0xb]
    // 0xd64a7c: mov             x2, x1
    // 0xd64a80: ldur            x1, [fp, #-0x20]
    // 0xd64a84: r0 = addAll()
    //     0xd64a84: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd64a88: ldur            x0, [fp, #-0x20]
    // 0xd64a8c: r0 = Column()
    //     0xd64a8c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd64a90: mov             x1, x0
    // 0xd64a94: r0 = Instance_Axis
    //     0xd64a94: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd64a98: stur            x1, [fp, #-8]
    // 0xd64a9c: StoreField: r1->field_f = r0
    //     0xd64a9c: stur            w0, [x1, #0xf]
    // 0xd64aa0: r0 = Instance_MainAxisAlignment
    //     0xd64aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64aa4: ldr             x0, [x0, #0x408]
    // 0xd64aa8: StoreField: r1->field_13 = r0
    //     0xd64aa8: stur            w0, [x1, #0x13]
    // 0xd64aac: r0 = Instance_MainAxisSize
    //     0xd64aac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd64ab0: ldr             x0, [x0, #0x2a8]
    // 0xd64ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd64ab4: stur            w0, [x1, #0x17]
    // 0xd64ab8: r0 = Instance_CrossAxisAlignment
    //     0xd64ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd64abc: ldr             x0, [x0, #0x418]
    // 0xd64ac0: StoreField: r1->field_1b = r0
    //     0xd64ac0: stur            w0, [x1, #0x1b]
    // 0xd64ac4: r0 = Instance_VerticalDirection
    //     0xd64ac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd64ac8: ldr             x0, [x0, #0x420]
    // 0xd64acc: StoreField: r1->field_23 = r0
    //     0xd64acc: stur            w0, [x1, #0x23]
    // 0xd64ad0: r0 = Instance_Clip
    //     0xd64ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd64ad4: ldr             x0, [x0, #0x428]
    // 0xd64ad8: StoreField: r1->field_2b = r0
    //     0xd64ad8: stur            w0, [x1, #0x2b]
    // 0xd64adc: StoreField: r1->field_2f = rZR
    //     0xd64adc: stur            xzr, [x1, #0x2f]
    // 0xd64ae0: ldur            x0, [fp, #-0x20]
    // 0xd64ae4: StoreField: r1->field_b = r0
    //     0xd64ae4: stur            w0, [x1, #0xb]
    // 0xd64ae8: r0 = Padding()
    //     0xd64ae8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd64aec: r1 = Instance_EdgeInsets
    //     0xd64aec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30dd8] Obj!EdgeInsets@c27901
    //     0xd64af0: ldr             x1, [x1, #0xdd8]
    // 0xd64af4: StoreField: r0->field_f = r1
    //     0xd64af4: stur            w1, [x0, #0xf]
    // 0xd64af8: ldur            x1, [fp, #-8]
    // 0xd64afc: StoreField: r0->field_b = r1
    //     0xd64afc: stur            w1, [x0, #0xb]
    // 0xd64b00: LeaveFrame
    //     0xd64b00: mov             SP, fp
    //     0xd64b04: ldp             fp, lr, [SP], #0x10
    // 0xd64b08: ret
    //     0xd64b08: ret             
    // 0xd64b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64b0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64b10: b               #0xd64870
  }
}

// class id: 4639, size: 0x20, field offset: 0xc
//   const constructor, 
class _HistoryRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd63d4c, size: 0x8a8
    // 0xd63d4c: EnterFrame
    //     0xd63d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd63d50: mov             fp, SP
    // 0xd63d54: AllocStack(0x78)
    //     0xd63d54: sub             SP, SP, #0x78
    // 0xd63d58: SetupParameters(_HistoryRow this /* r1 => r1, fp-0x8 */)
    //     0xd63d58: stur            x1, [fp, #-8]
    // 0xd63d5c: CheckStackOverflow
    //     0xd63d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63d60: cmp             SP, x16
    //     0xd63d64: b.ls            #0xd645ec
    // 0xd63d68: r1 = 1
    //     0xd63d68: movz            x1, #0x1
    // 0xd63d6c: r0 = AllocateContext()
    //     0xd63d6c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd63d70: mov             x2, x0
    // 0xd63d74: ldur            x0, [fp, #-8]
    // 0xd63d78: stur            x2, [fp, #-0x18]
    // 0xd63d7c: StoreField: r2->field_f = r0
    //     0xd63d7c: stur            w0, [x2, #0xf]
    // 0xd63d80: LoadField: r3 = r0->field_b
    //     0xd63d80: ldur            w3, [x0, #0xb]
    // 0xd63d84: DecompressPointer r3
    //     0xd63d84: add             x3, x3, HEAP, lsl #32
    // 0xd63d88: mov             x1, x3
    // 0xd63d8c: stur            x3, [fp, #-0x10]
    // 0xd63d90: r0 = isMissed()
    //     0xd63d90: bl              #0xd645f4  ; [package:animelovers/services/call/call_models.dart] CallHistoryItem::isMissed
    // 0xd63d94: stur            x0, [fp, #-0x20]
    // 0xd63d98: tbnz            w0, #4, #0xd63da8
    // 0xd63d9c: r1 = Instance_IconData
    //     0xd63d9c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d88] Obj!IconData@c215e1
    //     0xd63da0: ldr             x1, [x1, #0xd88]
    // 0xd63da4: b               #0xd63de4
    // 0xd63da8: ldur            x1, [fp, #-0x10]
    // 0xd63dac: LoadField: r2 = r1->field_1b
    //     0xd63dac: ldur            w2, [x1, #0x1b]
    // 0xd63db0: DecompressPointer r2
    //     0xd63db0: add             x2, x2, HEAP, lsl #32
    // 0xd63db4: r16 = "outgoing"
    //     0xd63db4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0xd63db8: ldr             x16, [x16, #0x460]
    // 0xd63dbc: stp             x16, x2, [SP]
    // 0xd63dc0: r0 = ==()
    //     0xd63dc0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd63dc4: tbnz            w0, #4, #0xd63dd4
    // 0xd63dc8: r0 = Instance_IconData
    //     0xd63dc8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d90] Obj!IconData@c215c1
    //     0xd63dcc: ldr             x0, [x0, #0xd90]
    // 0xd63dd0: b               #0xd63ddc
    // 0xd63dd4: r0 = Instance_IconData
    //     0xd63dd4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d98] Obj!IconData@c215a1
    //     0xd63dd8: ldr             x0, [x0, #0xd98]
    // 0xd63ddc: mov             x1, x0
    // 0xd63de0: ldur            x0, [fp, #-0x20]
    // 0xd63de4: stur            x1, [fp, #-0x28]
    // 0xd63de8: tbnz            w0, #4, #0xd63df8
    // 0xd63dec: r3 = Instance_Color
    //     0xd63dec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd63df0: ldr             x3, [x3, #0x790]
    // 0xd63df4: b               #0xd63e34
    // 0xd63df8: ldur            x2, [fp, #-0x10]
    // 0xd63dfc: LoadField: r3 = r2->field_1b
    //     0xd63dfc: ldur            w3, [x2, #0x1b]
    // 0xd63e00: DecompressPointer r3
    //     0xd63e00: add             x3, x3, HEAP, lsl #32
    // 0xd63e04: r16 = "outgoing"
    //     0xd63e04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0xd63e08: ldr             x16, [x16, #0x460]
    // 0xd63e0c: stp             x16, x3, [SP]
    // 0xd63e10: r0 = ==()
    //     0xd63e10: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd63e14: tbnz            w0, #4, #0xd63e24
    // 0xd63e18: r0 = Instance_Color
    //     0xd63e18: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd63e1c: ldr             x0, [x0, #0xb78]
    // 0xd63e20: b               #0xd63e2c
    // 0xd63e24: r0 = Instance_Color
    //     0xd63e24: add             x0, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xd63e28: ldr             x0, [x0, #0x570]
    // 0xd63e2c: mov             x3, x0
    // 0xd63e30: ldur            x0, [fp, #-0x20]
    // 0xd63e34: ldur            x2, [fp, #-8]
    // 0xd63e38: ldur            x1, [fp, #-0x10]
    // 0xd63e3c: stur            x3, [fp, #-0x30]
    // 0xd63e40: r0 = Radius()
    //     0xd63e40: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd63e44: d0 = 14.000000
    //     0xd63e44: fmov            d0, #14.00000000
    // 0xd63e48: stur            x0, [fp, #-0x38]
    // 0xd63e4c: StoreField: r0->field_7 = d0
    //     0xd63e4c: stur            d0, [x0, #7]
    // 0xd63e50: StoreField: r0->field_f = d0
    //     0xd63e50: stur            d0, [x0, #0xf]
    // 0xd63e54: r0 = BorderRadius()
    //     0xd63e54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd63e58: mov             x2, x0
    // 0xd63e5c: ldur            x0, [fp, #-0x38]
    // 0xd63e60: stur            x2, [fp, #-0x50]
    // 0xd63e64: StoreField: r2->field_7 = r0
    //     0xd63e64: stur            w0, [x2, #7]
    // 0xd63e68: StoreField: r2->field_b = r0
    //     0xd63e68: stur            w0, [x2, #0xb]
    // 0xd63e6c: StoreField: r2->field_f = r0
    //     0xd63e6c: stur            w0, [x2, #0xf]
    // 0xd63e70: StoreField: r2->field_13 = r0
    //     0xd63e70: stur            w0, [x2, #0x13]
    // 0xd63e74: ldur            x0, [fp, #-8]
    // 0xd63e78: LoadField: r3 = r0->field_f
    //     0xd63e78: ldur            w3, [x0, #0xf]
    // 0xd63e7c: DecompressPointer r3
    //     0xd63e7c: add             x3, x3, HEAP, lsl #32
    // 0xd63e80: stur            x3, [fp, #-0x48]
    // 0xd63e84: LoadField: r4 = r0->field_13
    //     0xd63e84: ldur            w4, [x0, #0x13]
    // 0xd63e88: DecompressPointer r4
    //     0xd63e88: add             x4, x4, HEAP, lsl #32
    // 0xd63e8c: ldur            x0, [fp, #-0x10]
    // 0xd63e90: stur            x4, [fp, #-0x40]
    // 0xd63e94: LoadField: r5 = r0->field_1f
    //     0xd63e94: ldur            w5, [x0, #0x1f]
    // 0xd63e98: DecompressPointer r5
    //     0xd63e98: add             x5, x5, HEAP, lsl #32
    // 0xd63e9c: stur            x5, [fp, #-0x38]
    // 0xd63ea0: LoadField: r6 = r5->field_13
    //     0xd63ea0: ldur            w6, [x5, #0x13]
    // 0xd63ea4: DecompressPointer r6
    //     0xd63ea4: add             x6, x6, HEAP, lsl #32
    // 0xd63ea8: mov             x1, x5
    // 0xd63eac: stur            x6, [fp, #-8]
    // 0xd63eb0: r0 = displayName()
    //     0xd63eb0: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xd63eb4: stur            x0, [fp, #-0x58]
    // 0xd63eb8: r0 = CallAvatar()
    //     0xd63eb8: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xd63ebc: mov             x2, x0
    // 0xd63ec0: ldur            x0, [fp, #-8]
    // 0xd63ec4: stur            x2, [fp, #-0x60]
    // 0xd63ec8: StoreField: r2->field_b = r0
    //     0xd63ec8: stur            w0, [x2, #0xb]
    // 0xd63ecc: ldur            x0, [fp, #-0x58]
    // 0xd63ed0: StoreField: r2->field_f = r0
    //     0xd63ed0: stur            w0, [x2, #0xf]
    // 0xd63ed4: r0 = ""
    //     0xd63ed4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd63ed8: StoreField: r2->field_13 = r0
    //     0xd63ed8: stur            w0, [x2, #0x13]
    // 0xd63edc: d0 = 46.000000
    //     0xd63edc: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xd63ee0: ldr             d0, [x17, #0x4c8]
    // 0xd63ee4: ArrayStore: r2[0] = d0  ; List_8
    //     0xd63ee4: stur            d0, [x2, #0x17]
    // 0xd63ee8: r0 = false
    //     0xd63ee8: add             x0, NULL, #0x30  ; false
    // 0xd63eec: StoreField: r2->field_1f = r0
    //     0xd63eec: stur            w0, [x2, #0x1f]
    // 0xd63ef0: ldur            x1, [fp, #-0x38]
    // 0xd63ef4: r0 = displayName()
    //     0xd63ef4: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xd63ef8: mov             x1, x0
    // 0xd63efc: ldur            x0, [fp, #-0x20]
    // 0xd63f00: stur            x1, [fp, #-8]
    // 0xd63f04: tbnz            w0, #4, #0xd63f14
    // 0xd63f08: r3 = Instance_Color
    //     0xd63f08: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd63f0c: ldr             x3, [x3, #0x790]
    // 0xd63f10: b               #0xd63f1c
    // 0xd63f14: r3 = Instance_Color
    //     0xd63f14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63f18: ldr             x3, [x3, #0x4e8]
    // 0xd63f1c: ldur            x2, [fp, #-0x10]
    // 0xd63f20: r16 = 14.000000
    //     0xd63f20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd63f24: ldr             x16, [x16, #0x530]
    // 0xd63f28: r30 = Instance_FontWeight
    //     0xd63f28: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd63f2c: ldr             lr, [lr, #0xeb0]
    // 0xd63f30: stp             lr, x16, [SP, #8]
    // 0xd63f34: str             x3, [SP]
    // 0xd63f38: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd63f38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd63f3c: ldr             x4, [x4, #0x5c0]
    // 0xd63f40: r0 = montserrat()
    //     0xd63f40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd63f44: stur            x0, [fp, #-0x38]
    // 0xd63f48: r0 = Text()
    //     0xd63f48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd63f4c: mov             x2, x0
    // 0xd63f50: ldur            x0, [fp, #-8]
    // 0xd63f54: stur            x2, [fp, #-0x58]
    // 0xd63f58: StoreField: r2->field_b = r0
    //     0xd63f58: stur            w0, [x2, #0xb]
    // 0xd63f5c: ldur            x0, [fp, #-0x38]
    // 0xd63f60: StoreField: r2->field_13 = r0
    //     0xd63f60: stur            w0, [x2, #0x13]
    // 0xd63f64: r0 = Instance_TextOverflow
    //     0xd63f64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd63f68: ldr             x0, [x0, #0x468]
    // 0xd63f6c: StoreField: r2->field_2b = r0
    //     0xd63f6c: stur            w0, [x2, #0x2b]
    // 0xd63f70: r3 = 2
    //     0xd63f70: movz            x3, #0x2
    // 0xd63f74: StoreField: r2->field_37 = r3
    //     0xd63f74: stur            w3, [x2, #0x37]
    // 0xd63f78: r1 = <FlexParentData>
    //     0xd63f78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd63f7c: ldr             x1, [x1, #0x258]
    // 0xd63f80: r0 = Flexible()
    //     0xd63f80: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd63f84: mov             x3, x0
    // 0xd63f88: r0 = 1
    //     0xd63f88: movz            x0, #0x1
    // 0xd63f8c: stur            x3, [fp, #-8]
    // 0xd63f90: StoreField: r3->field_13 = r0
    //     0xd63f90: stur            x0, [x3, #0x13]
    // 0xd63f94: r4 = Instance_FlexFit
    //     0xd63f94: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd63f98: ldr             x4, [x4, #0x730]
    // 0xd63f9c: StoreField: r3->field_1b = r4
    //     0xd63f9c: stur            w4, [x3, #0x1b]
    // 0xd63fa0: ldur            x1, [fp, #-0x58]
    // 0xd63fa4: StoreField: r3->field_b = r1
    //     0xd63fa4: stur            w1, [x3, #0xb]
    // 0xd63fa8: r1 = Null
    //     0xd63fa8: mov             x1, NULL
    // 0xd63fac: r2 = 2
    //     0xd63fac: movz            x2, #0x2
    // 0xd63fb0: r0 = AllocateArray()
    //     0xd63fb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd63fb4: mov             x2, x0
    // 0xd63fb8: ldur            x0, [fp, #-8]
    // 0xd63fbc: stur            x2, [fp, #-0x38]
    // 0xd63fc0: StoreField: r2->field_f = r0
    //     0xd63fc0: stur            w0, [x2, #0xf]
    // 0xd63fc4: r1 = <Widget>
    //     0xd63fc4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd63fc8: r0 = AllocateGrowableArray()
    //     0xd63fc8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd63fcc: mov             x3, x0
    // 0xd63fd0: ldur            x0, [fp, #-0x38]
    // 0xd63fd4: stur            x3, [fp, #-8]
    // 0xd63fd8: StoreField: r3->field_f = r0
    //     0xd63fd8: stur            w0, [x3, #0xf]
    // 0xd63fdc: r0 = 2
    //     0xd63fdc: movz            x0, #0x2
    // 0xd63fe0: StoreField: r3->field_b = r0
    //     0xd63fe0: stur            w0, [x3, #0xb]
    // 0xd63fe4: ldur            x4, [fp, #-0x10]
    // 0xd63fe8: LoadField: r1 = r4->field_33
    //     0xd63fe8: ldur            w1, [x4, #0x33]
    // 0xd63fec: DecompressPointer r1
    //     0xd63fec: add             x1, x1, HEAP, lsl #32
    // 0xd63ff0: tbnz            w1, #4, #0xd64048
    // 0xd63ff4: r5 = 4
    //     0xd63ff4: movz            x5, #0x4
    // 0xd63ff8: mov             x2, x5
    // 0xd63ffc: r1 = Null
    //     0xd63ffc: mov             x1, NULL
    // 0xd64000: r0 = AllocateArray()
    //     0xd64000: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64004: stur            x0, [fp, #-0x38]
    // 0xd64008: r16 = Instance_SizedBox
    //     0xd64008: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd6400c: ldr             x16, [x16, #0x518]
    // 0xd64010: StoreField: r0->field_f = r16
    //     0xd64010: stur            w16, [x0, #0xf]
    // 0xd64014: r16 = Instance_Icon
    //     0xd64014: add             x16, PP, #0x30, lsl #12  ; [pp+0x30da0] Obj!Icon@c53c01
    //     0xd64018: ldr             x16, [x16, #0xda0]
    // 0xd6401c: StoreField: r0->field_13 = r16
    //     0xd6401c: stur            w16, [x0, #0x13]
    // 0xd64020: r1 = <Widget>
    //     0xd64020: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd64024: r0 = AllocateGrowableArray()
    //     0xd64024: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd64028: mov             x1, x0
    // 0xd6402c: ldur            x0, [fp, #-0x38]
    // 0xd64030: StoreField: r1->field_f = r0
    //     0xd64030: stur            w0, [x1, #0xf]
    // 0xd64034: r0 = 4
    //     0xd64034: movz            x0, #0x4
    // 0xd64038: StoreField: r1->field_b = r0
    //     0xd64038: stur            w0, [x1, #0xb]
    // 0xd6403c: mov             x2, x1
    // 0xd64040: ldur            x1, [fp, #-8]
    // 0xd64044: r0 = addAll()
    //     0xd64044: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd64048: ldur            x1, [fp, #-0x10]
    // 0xd6404c: ldur            x3, [fp, #-0x28]
    // 0xd64050: ldur            x2, [fp, #-0x30]
    // 0xd64054: ldur            x0, [fp, #-8]
    // 0xd64058: r0 = Row()
    //     0xd64058: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd6405c: mov             x1, x0
    // 0xd64060: r0 = Instance_Axis
    //     0xd64060: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd64064: stur            x1, [fp, #-0x38]
    // 0xd64068: StoreField: r1->field_f = r0
    //     0xd64068: stur            w0, [x1, #0xf]
    // 0xd6406c: r2 = Instance_MainAxisAlignment
    //     0xd6406c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64070: ldr             x2, [x2, #0x408]
    // 0xd64074: StoreField: r1->field_13 = r2
    //     0xd64074: stur            w2, [x1, #0x13]
    // 0xd64078: r3 = Instance_MainAxisSize
    //     0xd64078: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6407c: ldr             x3, [x3, #0x2a8]
    // 0xd64080: ArrayStore: r1[0] = r3  ; List_4
    //     0xd64080: stur            w3, [x1, #0x17]
    // 0xd64084: r4 = Instance_CrossAxisAlignment
    //     0xd64084: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd64088: ldr             x4, [x4, #0x418]
    // 0xd6408c: StoreField: r1->field_1b = r4
    //     0xd6408c: stur            w4, [x1, #0x1b]
    // 0xd64090: r5 = Instance_VerticalDirection
    //     0xd64090: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd64094: ldr             x5, [x5, #0x420]
    // 0xd64098: StoreField: r1->field_23 = r5
    //     0xd64098: stur            w5, [x1, #0x23]
    // 0xd6409c: r6 = Instance_Clip
    //     0xd6409c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd640a0: ldr             x6, [x6, #0x428]
    // 0xd640a4: StoreField: r1->field_2b = r6
    //     0xd640a4: stur            w6, [x1, #0x2b]
    // 0xd640a8: StoreField: r1->field_2f = rZR
    //     0xd640a8: stur            xzr, [x1, #0x2f]
    // 0xd640ac: ldur            x7, [fp, #-8]
    // 0xd640b0: StoreField: r1->field_b = r7
    //     0xd640b0: stur            w7, [x1, #0xb]
    // 0xd640b4: r0 = Icon()
    //     0xd640b4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd640b8: mov             x1, x0
    // 0xd640bc: ldur            x0, [fp, #-0x28]
    // 0xd640c0: stur            x1, [fp, #-0x58]
    // 0xd640c4: StoreField: r1->field_b = r0
    //     0xd640c4: stur            w0, [x1, #0xb]
    // 0xd640c8: r0 = 14.000000
    //     0xd640c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd640cc: ldr             x0, [x0, #0x530]
    // 0xd640d0: StoreField: r1->field_f = r0
    //     0xd640d0: stur            w0, [x1, #0xf]
    // 0xd640d4: ldur            x0, [fp, #-0x30]
    // 0xd640d8: StoreField: r1->field_23 = r0
    //     0xd640d8: stur            w0, [x1, #0x23]
    // 0xd640dc: ldur            x0, [fp, #-0x10]
    // 0xd640e0: LoadField: r2 = r0->field_f
    //     0xd640e0: ldur            w2, [x0, #0xf]
    // 0xd640e4: DecompressPointer r2
    //     0xd640e4: add             x2, x2, HEAP, lsl #32
    // 0xd640e8: r16 = Instance_CallKind
    //     0xd640e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0xd640ec: ldr             x16, [x16, #0x2d0]
    // 0xd640f0: cmp             w2, w16
    // 0xd640f4: b.ne            #0xd64104
    // 0xd640f8: r3 = Instance_IconData
    //     0xd640f8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xd640fc: ldr             x3, [x3, #0xbd0]
    // 0xd64100: b               #0xd6410c
    // 0xd64104: r3 = Instance_IconData
    //     0xd64104: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xd64108: ldr             x3, [x3, #0xef8]
    // 0xd6410c: ldur            x2, [fp, #-0x20]
    // 0xd64110: stur            x3, [fp, #-8]
    // 0xd64114: r0 = Icon()
    //     0xd64114: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd64118: mov             x2, x0
    // 0xd6411c: ldur            x0, [fp, #-8]
    // 0xd64120: stur            x2, [fp, #-0x28]
    // 0xd64124: StoreField: r2->field_b = r0
    //     0xd64124: stur            w0, [x2, #0xb]
    // 0xd64128: r0 = 13.000000
    //     0xd64128: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd6412c: ldr             x0, [x0, #0x3a0]
    // 0xd64130: StoreField: r2->field_f = r0
    //     0xd64130: stur            w0, [x2, #0xf]
    // 0xd64134: r0 = Instance_Color
    //     0xd64134: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd64138: ldr             x0, [x0, #0xad0]
    // 0xd6413c: StoreField: r2->field_23 = r0
    //     0xd6413c: stur            w0, [x2, #0x23]
    // 0xd64140: ldur            x1, [fp, #-0x10]
    // 0xd64144: r0 = history()
    //     0xd64144: bl              #0xa52334  ; [package:animelovers/services/call/call_models.dart] CallLabels::history
    // 0xd64148: mov             x1, x0
    // 0xd6414c: ldur            x0, [fp, #-0x20]
    // 0xd64150: stur            x1, [fp, #-8]
    // 0xd64154: tbnz            w0, #4, #0xd64164
    // 0xd64158: r9 = Instance_Color
    //     0xd64158: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd6415c: ldr             x9, [x9, #0x790]
    // 0xd64160: b               #0xd6416c
    // 0xd64164: r9 = Instance_Color
    //     0xd64164: add             x9, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd64168: ldr             x9, [x9, #0xaa0]
    // 0xd6416c: ldur            x3, [fp, #-0x10]
    // 0xd64170: ldur            x6, [fp, #-0x50]
    // 0xd64174: ldur            x7, [fp, #-0x48]
    // 0xd64178: ldur            x8, [fp, #-0x40]
    // 0xd6417c: ldur            x5, [fp, #-0x60]
    // 0xd64180: ldur            x4, [fp, #-0x38]
    // 0xd64184: ldur            x2, [fp, #-0x58]
    // 0xd64188: ldur            x0, [fp, #-0x28]
    // 0xd6418c: r16 = 11.500000
    //     0xd6418c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd64190: ldr             x16, [x16, #0x588]
    // 0xd64194: stp             x9, x16, [SP]
    // 0xd64198: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd64198: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd6419c: ldr             x4, [x4, #0x3c8]
    // 0xd641a0: r0 = montserrat()
    //     0xd641a0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd641a4: stur            x0, [fp, #-0x20]
    // 0xd641a8: r0 = Text()
    //     0xd641a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd641ac: mov             x2, x0
    // 0xd641b0: ldur            x0, [fp, #-8]
    // 0xd641b4: stur            x2, [fp, #-0x30]
    // 0xd641b8: StoreField: r2->field_b = r0
    //     0xd641b8: stur            w0, [x2, #0xb]
    // 0xd641bc: ldur            x0, [fp, #-0x20]
    // 0xd641c0: StoreField: r2->field_13 = r0
    //     0xd641c0: stur            w0, [x2, #0x13]
    // 0xd641c4: r0 = Instance_TextOverflow
    //     0xd641c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd641c8: ldr             x0, [x0, #0x468]
    // 0xd641cc: StoreField: r2->field_2b = r0
    //     0xd641cc: stur            w0, [x2, #0x2b]
    // 0xd641d0: r0 = 2
    //     0xd641d0: movz            x0, #0x2
    // 0xd641d4: StoreField: r2->field_37 = r0
    //     0xd641d4: stur            w0, [x2, #0x37]
    // 0xd641d8: r1 = <FlexParentData>
    //     0xd641d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd641dc: ldr             x1, [x1, #0x258]
    // 0xd641e0: r0 = Flexible()
    //     0xd641e0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd641e4: mov             x3, x0
    // 0xd641e8: r0 = 1
    //     0xd641e8: movz            x0, #0x1
    // 0xd641ec: stur            x3, [fp, #-8]
    // 0xd641f0: StoreField: r3->field_13 = r0
    //     0xd641f0: stur            x0, [x3, #0x13]
    // 0xd641f4: r1 = Instance_FlexFit
    //     0xd641f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd641f8: ldr             x1, [x1, #0x730]
    // 0xd641fc: StoreField: r3->field_1b = r1
    //     0xd641fc: stur            w1, [x3, #0x1b]
    // 0xd64200: ldur            x1, [fp, #-0x30]
    // 0xd64204: StoreField: r3->field_b = r1
    //     0xd64204: stur            w1, [x3, #0xb]
    // 0xd64208: r1 = Null
    //     0xd64208: mov             x1, NULL
    // 0xd6420c: r2 = 10
    //     0xd6420c: movz            x2, #0xa
    // 0xd64210: r0 = AllocateArray()
    //     0xd64210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64214: mov             x2, x0
    // 0xd64218: ldur            x0, [fp, #-0x58]
    // 0xd6421c: stur            x2, [fp, #-0x20]
    // 0xd64220: StoreField: r2->field_f = r0
    //     0xd64220: stur            w0, [x2, #0xf]
    // 0xd64224: r16 = Instance_SizedBox
    //     0xd64224: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd64228: ldr             x16, [x16, #0x708]
    // 0xd6422c: StoreField: r2->field_13 = r16
    //     0xd6422c: stur            w16, [x2, #0x13]
    // 0xd64230: ldur            x0, [fp, #-0x28]
    // 0xd64234: ArrayStore: r2[0] = r0  ; List_4
    //     0xd64234: stur            w0, [x2, #0x17]
    // 0xd64238: r16 = Instance_SizedBox
    //     0xd64238: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd6423c: ldr             x16, [x16, #0x518]
    // 0xd64240: StoreField: r2->field_1b = r16
    //     0xd64240: stur            w16, [x2, #0x1b]
    // 0xd64244: ldur            x0, [fp, #-8]
    // 0xd64248: StoreField: r2->field_1f = r0
    //     0xd64248: stur            w0, [x2, #0x1f]
    // 0xd6424c: r1 = <Widget>
    //     0xd6424c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd64250: r0 = AllocateGrowableArray()
    //     0xd64250: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd64254: mov             x1, x0
    // 0xd64258: ldur            x0, [fp, #-0x20]
    // 0xd6425c: stur            x1, [fp, #-8]
    // 0xd64260: StoreField: r1->field_f = r0
    //     0xd64260: stur            w0, [x1, #0xf]
    // 0xd64264: r2 = 10
    //     0xd64264: movz            x2, #0xa
    // 0xd64268: StoreField: r1->field_b = r2
    //     0xd64268: stur            w2, [x1, #0xb]
    // 0xd6426c: r0 = Row()
    //     0xd6426c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd64270: mov             x2, x0
    // 0xd64274: r0 = Instance_Axis
    //     0xd64274: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd64278: stur            x2, [fp, #-0x20]
    // 0xd6427c: StoreField: r2->field_f = r0
    //     0xd6427c: stur            w0, [x2, #0xf]
    // 0xd64280: r3 = Instance_MainAxisAlignment
    //     0xd64280: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64284: ldr             x3, [x3, #0x408]
    // 0xd64288: StoreField: r2->field_13 = r3
    //     0xd64288: stur            w3, [x2, #0x13]
    // 0xd6428c: r4 = Instance_MainAxisSize
    //     0xd6428c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd64290: ldr             x4, [x4, #0x2a8]
    // 0xd64294: ArrayStore: r2[0] = r4  ; List_4
    //     0xd64294: stur            w4, [x2, #0x17]
    // 0xd64298: r5 = Instance_CrossAxisAlignment
    //     0xd64298: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6429c: ldr             x5, [x5, #0x418]
    // 0xd642a0: StoreField: r2->field_1b = r5
    //     0xd642a0: stur            w5, [x2, #0x1b]
    // 0xd642a4: r6 = Instance_VerticalDirection
    //     0xd642a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd642a8: ldr             x6, [x6, #0x420]
    // 0xd642ac: StoreField: r2->field_23 = r6
    //     0xd642ac: stur            w6, [x2, #0x23]
    // 0xd642b0: r7 = Instance_Clip
    //     0xd642b0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd642b4: ldr             x7, [x7, #0x428]
    // 0xd642b8: StoreField: r2->field_2b = r7
    //     0xd642b8: stur            w7, [x2, #0x2b]
    // 0xd642bc: StoreField: r2->field_2f = rZR
    //     0xd642bc: stur            xzr, [x2, #0x2f]
    // 0xd642c0: ldur            x1, [fp, #-8]
    // 0xd642c4: StoreField: r2->field_b = r1
    //     0xd642c4: stur            w1, [x2, #0xb]
    // 0xd642c8: ldur            x1, [fp, #-0x10]
    // 0xd642cc: LoadField: r8 = r1->field_23
    //     0xd642cc: ldur            x8, [x1, #0x23]
    // 0xd642d0: mov             x1, x8
    // 0xd642d4: r0 = time()
    //     0xd642d4: bl              #0xa51d4c  ; [package:animelovers/services/call/call_models.dart] CallLabels::time
    // 0xd642d8: stur            x0, [fp, #-8]
    // 0xd642dc: r16 = 10.500000
    //     0xd642dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd642e0: ldr             x16, [x16, #0x5a8]
    // 0xd642e4: r30 = Instance_Color
    //     0xd642e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd642e8: ldr             lr, [lr, #0xad0]
    // 0xd642ec: stp             lr, x16, [SP]
    // 0xd642f0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd642f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd642f4: ldr             x4, [x4, #0x3c8]
    // 0xd642f8: r0 = montserrat()
    //     0xd642f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd642fc: stur            x0, [fp, #-0x10]
    // 0xd64300: r0 = Text()
    //     0xd64300: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd64304: mov             x3, x0
    // 0xd64308: ldur            x0, [fp, #-8]
    // 0xd6430c: stur            x3, [fp, #-0x28]
    // 0xd64310: StoreField: r3->field_b = r0
    //     0xd64310: stur            w0, [x3, #0xb]
    // 0xd64314: ldur            x0, [fp, #-0x10]
    // 0xd64318: StoreField: r3->field_13 = r0
    //     0xd64318: stur            w0, [x3, #0x13]
    // 0xd6431c: r1 = Null
    //     0xd6431c: mov             x1, NULL
    // 0xd64320: r2 = 10
    //     0xd64320: movz            x2, #0xa
    // 0xd64324: r0 = AllocateArray()
    //     0xd64324: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64328: mov             x2, x0
    // 0xd6432c: ldur            x0, [fp, #-0x38]
    // 0xd64330: stur            x2, [fp, #-8]
    // 0xd64334: StoreField: r2->field_f = r0
    //     0xd64334: stur            w0, [x2, #0xf]
    // 0xd64338: r16 = Instance_SizedBox
    //     0xd64338: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd6433c: ldr             x16, [x16, #0x3a8]
    // 0xd64340: StoreField: r2->field_13 = r16
    //     0xd64340: stur            w16, [x2, #0x13]
    // 0xd64344: ldur            x0, [fp, #-0x20]
    // 0xd64348: ArrayStore: r2[0] = r0  ; List_4
    //     0xd64348: stur            w0, [x2, #0x17]
    // 0xd6434c: r16 = Instance_SizedBox
    //     0xd6434c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd64350: ldr             x16, [x16, #0x498]
    // 0xd64354: StoreField: r2->field_1b = r16
    //     0xd64354: stur            w16, [x2, #0x1b]
    // 0xd64358: ldur            x0, [fp, #-0x28]
    // 0xd6435c: StoreField: r2->field_1f = r0
    //     0xd6435c: stur            w0, [x2, #0x1f]
    // 0xd64360: r1 = <Widget>
    //     0xd64360: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd64364: r0 = AllocateGrowableArray()
    //     0xd64364: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd64368: mov             x1, x0
    // 0xd6436c: ldur            x0, [fp, #-8]
    // 0xd64370: stur            x1, [fp, #-0x10]
    // 0xd64374: StoreField: r1->field_f = r0
    //     0xd64374: stur            w0, [x1, #0xf]
    // 0xd64378: r0 = 10
    //     0xd64378: movz            x0, #0xa
    // 0xd6437c: StoreField: r1->field_b = r0
    //     0xd6437c: stur            w0, [x1, #0xb]
    // 0xd64380: r0 = Column()
    //     0xd64380: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd64384: mov             x2, x0
    // 0xd64388: r0 = Instance_Axis
    //     0xd64388: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd6438c: stur            x2, [fp, #-8]
    // 0xd64390: StoreField: r2->field_f = r0
    //     0xd64390: stur            w0, [x2, #0xf]
    // 0xd64394: r0 = Instance_MainAxisAlignment
    //     0xd64394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64398: ldr             x0, [x0, #0x408]
    // 0xd6439c: StoreField: r2->field_13 = r0
    //     0xd6439c: stur            w0, [x2, #0x13]
    // 0xd643a0: r3 = Instance_MainAxisSize
    //     0xd643a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd643a4: ldr             x3, [x3, #0x2a8]
    // 0xd643a8: ArrayStore: r2[0] = r3  ; List_4
    //     0xd643a8: stur            w3, [x2, #0x17]
    // 0xd643ac: r1 = Instance_CrossAxisAlignment
    //     0xd643ac: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd643b0: ldr             x1, [x1, #0x740]
    // 0xd643b4: StoreField: r2->field_1b = r1
    //     0xd643b4: stur            w1, [x2, #0x1b]
    // 0xd643b8: r4 = Instance_VerticalDirection
    //     0xd643b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd643bc: ldr             x4, [x4, #0x420]
    // 0xd643c0: StoreField: r2->field_23 = r4
    //     0xd643c0: stur            w4, [x2, #0x23]
    // 0xd643c4: r5 = Instance_Clip
    //     0xd643c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd643c8: ldr             x5, [x5, #0x428]
    // 0xd643cc: StoreField: r2->field_2b = r5
    //     0xd643cc: stur            w5, [x2, #0x2b]
    // 0xd643d0: StoreField: r2->field_2f = rZR
    //     0xd643d0: stur            xzr, [x2, #0x2f]
    // 0xd643d4: ldur            x1, [fp, #-0x10]
    // 0xd643d8: StoreField: r2->field_b = r1
    //     0xd643d8: stur            w1, [x2, #0xb]
    // 0xd643dc: r1 = <FlexParentData>
    //     0xd643dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd643e0: ldr             x1, [x1, #0x258]
    // 0xd643e4: r0 = Expanded()
    //     0xd643e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd643e8: mov             x1, x0
    // 0xd643ec: r0 = 1
    //     0xd643ec: movz            x0, #0x1
    // 0xd643f0: stur            x1, [fp, #-0x10]
    // 0xd643f4: StoreField: r1->field_13 = r0
    //     0xd643f4: stur            x0, [x1, #0x13]
    // 0xd643f8: r0 = Instance_FlexFit
    //     0xd643f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd643fc: ldr             x0, [x0, #0x260]
    // 0xd64400: StoreField: r1->field_1b = r0
    //     0xd64400: stur            w0, [x1, #0x1b]
    // 0xd64404: ldur            x0, [fp, #-8]
    // 0xd64408: StoreField: r1->field_b = r0
    //     0xd64408: stur            w0, [x1, #0xb]
    // 0xd6440c: r0 = LoadStaticField(0xe30)
    //     0xd6440c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd64410: ldr             x0, [x0, #0x1c60]
    // 0xd64414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd64418: cmp             w0, w16
    // 0xd6441c: b.ne            #0xd64428
    // 0xd64420: r2 = instance
    //     0xd64420: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd64424: r0 = InitLateFinalStaticField()
    //     0xd64424: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd64428: LoadField: r2 = r0->field_67
    //     0xd64428: ldur            w2, [x0, #0x67]
    // 0xd6442c: DecompressPointer r2
    //     0xd6442c: add             x2, x2, HEAP, lsl #32
    // 0xd64430: stur            x2, [fp, #-8]
    // 0xd64434: r1 = <bool>
    //     0xd64434: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xd64438: r0 = ValueListenableBuilder()
    //     0xd64438: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd6443c: mov             x3, x0
    // 0xd64440: ldur            x0, [fp, #-8]
    // 0xd64444: stur            x3, [fp, #-0x20]
    // 0xd64448: StoreField: r3->field_f = r0
    //     0xd64448: stur            w0, [x3, #0xf]
    // 0xd6444c: ldur            x2, [fp, #-0x18]
    // 0xd64450: r1 = Function '<anonymous closure>':.
    //     0xd64450: add             x1, PP, #0x30, lsl #12  ; [pp+0x30da8] AnonymousClosure: (0xd646d0), in [package:animelovers/pages/call/call_history_page.dart] _HistoryRow::build (0xd63d4c)
    //     0xd64454: ldr             x1, [x1, #0xda8]
    // 0xd64458: r0 = AllocateClosure()
    //     0xd64458: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6445c: mov             x1, x0
    // 0xd64460: ldur            x0, [fp, #-0x20]
    // 0xd64464: StoreField: r0->field_13 = r1
    //     0xd64464: stur            w1, [x0, #0x13]
    // 0xd64468: r1 = Null
    //     0xd64468: mov             x1, NULL
    // 0xd6446c: r2 = 8
    //     0xd6446c: movz            x2, #0x8
    // 0xd64470: r0 = AllocateArray()
    //     0xd64470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd64474: mov             x2, x0
    // 0xd64478: ldur            x0, [fp, #-0x60]
    // 0xd6447c: stur            x2, [fp, #-8]
    // 0xd64480: StoreField: r2->field_f = r0
    //     0xd64480: stur            w0, [x2, #0xf]
    // 0xd64484: r16 = Instance_SizedBox
    //     0xd64484: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd64488: ldr             x16, [x16, #0x3e0]
    // 0xd6448c: StoreField: r2->field_13 = r16
    //     0xd6448c: stur            w16, [x2, #0x13]
    // 0xd64490: ldur            x0, [fp, #-0x10]
    // 0xd64494: ArrayStore: r2[0] = r0  ; List_4
    //     0xd64494: stur            w0, [x2, #0x17]
    // 0xd64498: ldur            x0, [fp, #-0x20]
    // 0xd6449c: StoreField: r2->field_1b = r0
    //     0xd6449c: stur            w0, [x2, #0x1b]
    // 0xd644a0: r1 = <Widget>
    //     0xd644a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd644a4: r0 = AllocateGrowableArray()
    //     0xd644a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd644a8: mov             x1, x0
    // 0xd644ac: ldur            x0, [fp, #-8]
    // 0xd644b0: stur            x1, [fp, #-0x10]
    // 0xd644b4: StoreField: r1->field_f = r0
    //     0xd644b4: stur            w0, [x1, #0xf]
    // 0xd644b8: r0 = 8
    //     0xd644b8: movz            x0, #0x8
    // 0xd644bc: StoreField: r1->field_b = r0
    //     0xd644bc: stur            w0, [x1, #0xb]
    // 0xd644c0: r0 = Row()
    //     0xd644c0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd644c4: mov             x1, x0
    // 0xd644c8: r0 = Instance_Axis
    //     0xd644c8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd644cc: stur            x1, [fp, #-8]
    // 0xd644d0: StoreField: r1->field_f = r0
    //     0xd644d0: stur            w0, [x1, #0xf]
    // 0xd644d4: r0 = Instance_MainAxisAlignment
    //     0xd644d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd644d8: ldr             x0, [x0, #0x408]
    // 0xd644dc: StoreField: r1->field_13 = r0
    //     0xd644dc: stur            w0, [x1, #0x13]
    // 0xd644e0: r0 = Instance_MainAxisSize
    //     0xd644e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd644e4: ldr             x0, [x0, #0x2a8]
    // 0xd644e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd644e8: stur            w0, [x1, #0x17]
    // 0xd644ec: r0 = Instance_CrossAxisAlignment
    //     0xd644ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd644f0: ldr             x0, [x0, #0x418]
    // 0xd644f4: StoreField: r1->field_1b = r0
    //     0xd644f4: stur            w0, [x1, #0x1b]
    // 0xd644f8: r0 = Instance_VerticalDirection
    //     0xd644f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd644fc: ldr             x0, [x0, #0x420]
    // 0xd64500: StoreField: r1->field_23 = r0
    //     0xd64500: stur            w0, [x1, #0x23]
    // 0xd64504: r0 = Instance_Clip
    //     0xd64504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd64508: ldr             x0, [x0, #0x428]
    // 0xd6450c: StoreField: r1->field_2b = r0
    //     0xd6450c: stur            w0, [x1, #0x2b]
    // 0xd64510: StoreField: r1->field_2f = rZR
    //     0xd64510: stur            xzr, [x1, #0x2f]
    // 0xd64514: ldur            x2, [fp, #-0x10]
    // 0xd64518: StoreField: r1->field_b = r2
    //     0xd64518: stur            w2, [x1, #0xb]
    // 0xd6451c: r0 = Padding()
    //     0xd6451c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd64520: mov             x1, x0
    // 0xd64524: r0 = Instance_EdgeInsets
    //     0xd64524: add             x0, PP, #0x30, lsl #12  ; [pp+0x30db0] Obj!EdgeInsets@c2a9f1
    //     0xd64528: ldr             x0, [x0, #0xdb0]
    // 0xd6452c: stur            x1, [fp, #-0x10]
    // 0xd64530: StoreField: r1->field_f = r0
    //     0xd64530: stur            w0, [x1, #0xf]
    // 0xd64534: ldur            x0, [fp, #-8]
    // 0xd64538: StoreField: r1->field_b = r0
    //     0xd64538: stur            w0, [x1, #0xb]
    // 0xd6453c: r0 = InkWell()
    //     0xd6453c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd64540: mov             x1, x0
    // 0xd64544: ldur            x0, [fp, #-0x10]
    // 0xd64548: stur            x1, [fp, #-8]
    // 0xd6454c: StoreField: r1->field_b = r0
    //     0xd6454c: stur            w0, [x1, #0xb]
    // 0xd64550: ldur            x0, [fp, #-0x48]
    // 0xd64554: StoreField: r1->field_f = r0
    //     0xd64554: stur            w0, [x1, #0xf]
    // 0xd64558: ldur            x0, [fp, #-0x40]
    // 0xd6455c: StoreField: r1->field_23 = r0
    //     0xd6455c: stur            w0, [x1, #0x23]
    // 0xd64560: r0 = true
    //     0xd64560: add             x0, NULL, #0x20  ; true
    // 0xd64564: StoreField: r1->field_47 = r0
    //     0xd64564: stur            w0, [x1, #0x47]
    // 0xd64568: r2 = Instance_BoxShape
    //     0xd64568: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd6456c: ldr             x2, [x2, #0x648]
    // 0xd64570: StoreField: r1->field_4b = r2
    //     0xd64570: stur            w2, [x1, #0x4b]
    // 0xd64574: ldur            x2, [fp, #-0x50]
    // 0xd64578: StoreField: r1->field_53 = r2
    //     0xd64578: stur            w2, [x1, #0x53]
    // 0xd6457c: StoreField: r1->field_73 = r0
    //     0xd6457c: stur            w0, [x1, #0x73]
    // 0xd64580: r2 = false
    //     0xd64580: add             x2, NULL, #0x30  ; false
    // 0xd64584: StoreField: r1->field_77 = r2
    //     0xd64584: stur            w2, [x1, #0x77]
    // 0xd64588: StoreField: r1->field_87 = r0
    //     0xd64588: stur            w0, [x1, #0x87]
    // 0xd6458c: StoreField: r1->field_7f = r2
    //     0xd6458c: stur            w2, [x1, #0x7f]
    // 0xd64590: r0 = Material()
    //     0xd64590: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd64594: r1 = Instance_MaterialType
    //     0xd64594: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd64598: ldr             x1, [x1, #0x4d0]
    // 0xd6459c: StoreField: r0->field_f = r1
    //     0xd6459c: stur            w1, [x0, #0xf]
    // 0xd645a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd645a0: stur            xzr, [x0, #0x17]
    // 0xd645a4: r1 = Instance_Color
    //     0xd645a4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd645a8: ldr             x1, [x1, #0x238]
    // 0xd645ac: StoreField: r0->field_1f = r1
    //     0xd645ac: stur            w1, [x0, #0x1f]
    // 0xd645b0: r1 = true
    //     0xd645b0: add             x1, NULL, #0x20  ; true
    // 0xd645b4: StoreField: r0->field_33 = r1
    //     0xd645b4: stur            w1, [x0, #0x33]
    // 0xd645b8: r1 = Instance_Clip
    //     0xd645b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd645bc: ldr             x1, [x1, #0x428]
    // 0xd645c0: StoreField: r0->field_37 = r1
    //     0xd645c0: stur            w1, [x0, #0x37]
    // 0xd645c4: r1 = Instance_Duration
    //     0xd645c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd645c8: ldr             x1, [x1, #0x438]
    // 0xd645cc: StoreField: r0->field_3b = r1
    //     0xd645cc: stur            w1, [x0, #0x3b]
    // 0xd645d0: ldur            x1, [fp, #-8]
    // 0xd645d4: StoreField: r0->field_b = r1
    //     0xd645d4: stur            w1, [x0, #0xb]
    // 0xd645d8: r1 = false
    //     0xd645d8: add             x1, NULL, #0x30  ; false
    // 0xd645dc: StoreField: r0->field_13 = r1
    //     0xd645dc: stur            w1, [x0, #0x13]
    // 0xd645e0: LeaveFrame
    //     0xd645e0: mov             SP, fp
    //     0xd645e4: ldp             fp, lr, [SP], #0x10
    // 0xd645e8: ret
    //     0xd645e8: ret             
    // 0xd645ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd645ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd645f0: b               #0xd63d68
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd646d0, size: 0x180
    // 0xd646d0: EnterFrame
    //     0xd646d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd646d4: mov             fp, SP
    // 0xd646d8: AllocStack(0x18)
    //     0xd646d8: sub             SP, SP, #0x18
    // 0xd646dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd646dc: ldr             x0, [fp, #0x28]
    //     0xd646e0: ldur            w1, [x0, #0x17]
    //     0xd646e4: add             x1, x1, HEAP, lsl #32
    // 0xd646e8: ldr             x0, [fp, #0x18]
    // 0xd646ec: tbz             w0, #4, #0xd64704
    // 0xd646f0: r0 = Instance_SizedBox
    //     0xd646f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd646f4: ldr             x0, [x0, #0x698]
    // 0xd646f8: LeaveFrame
    //     0xd646f8: mov             SP, fp
    //     0xd646fc: ldp             fp, lr, [SP], #0x10
    // 0xd64700: ret
    //     0xd64700: ret             
    // 0xd64704: LoadField: r0 = r1->field_f
    //     0xd64704: ldur            w0, [x1, #0xf]
    // 0xd64708: DecompressPointer r0
    //     0xd64708: add             x0, x0, HEAP, lsl #32
    // 0xd6470c: stur            x0, [fp, #-0x10]
    // 0xd64710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd64710: ldur            w1, [x0, #0x17]
    // 0xd64714: DecompressPointer r1
    //     0xd64714: add             x1, x1, HEAP, lsl #32
    // 0xd64718: stur            x1, [fp, #-8]
    // 0xd6471c: r0 = IconButton()
    //     0xd6471c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xd64720: mov             x1, x0
    // 0xd64724: ldur            x0, [fp, #-8]
    // 0xd64728: stur            x1, [fp, #-0x18]
    // 0xd6472c: StoreField: r1->field_3b = r0
    //     0xd6472c: stur            w0, [x1, #0x3b]
    // 0xd64730: r0 = false
    //     0xd64730: add             x0, NULL, #0x30  ; false
    // 0xd64734: StoreField: r1->field_4f = r0
    //     0xd64734: stur            w0, [x1, #0x4f]
    // 0xd64738: r2 = "Telepon"
    //     0xd64738: add             x2, PP, #0x30, lsl #12  ; [pp+0x30db8] "Telepon"
    //     0xd6473c: ldr             x2, [x2, #0xdb8]
    // 0xd64740: StoreField: r1->field_53 = r2
    //     0xd64740: stur            w2, [x1, #0x53]
    // 0xd64744: r2 = Instance_Icon
    //     0xd64744: add             x2, PP, #0x30, lsl #12  ; [pp+0x30dc0] Obj!Icon@c53bc1
    //     0xd64748: ldr             x2, [x2, #0xdc0]
    // 0xd6474c: StoreField: r1->field_1f = r2
    //     0xd6474c: stur            w2, [x1, #0x1f]
    // 0xd64750: r2 = Instance__IconButtonVariant
    //     0xd64750: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xd64754: ldr             x2, [x2, #0x1e8]
    // 0xd64758: StoreField: r1->field_6f = r2
    //     0xd64758: stur            w2, [x1, #0x6f]
    // 0xd6475c: ldur            x3, [fp, #-0x10]
    // 0xd64760: LoadField: r4 = r3->field_1b
    //     0xd64760: ldur            w4, [x3, #0x1b]
    // 0xd64764: DecompressPointer r4
    //     0xd64764: add             x4, x4, HEAP, lsl #32
    // 0xd64768: stur            x4, [fp, #-8]
    // 0xd6476c: r0 = IconButton()
    //     0xd6476c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xd64770: mov             x3, x0
    // 0xd64774: ldur            x0, [fp, #-8]
    // 0xd64778: stur            x3, [fp, #-0x10]
    // 0xd6477c: StoreField: r3->field_3b = r0
    //     0xd6477c: stur            w0, [x3, #0x3b]
    // 0xd64780: r0 = false
    //     0xd64780: add             x0, NULL, #0x30  ; false
    // 0xd64784: StoreField: r3->field_4f = r0
    //     0xd64784: stur            w0, [x3, #0x4f]
    // 0xd64788: r0 = "Video call"
    //     0xd64788: add             x0, PP, #0x30, lsl #12  ; [pp+0x30dc8] "Video call"
    //     0xd6478c: ldr             x0, [x0, #0xdc8]
    // 0xd64790: StoreField: r3->field_53 = r0
    //     0xd64790: stur            w0, [x3, #0x53]
    // 0xd64794: r0 = Instance_Icon
    //     0xd64794: add             x0, PP, #0x30, lsl #12  ; [pp+0x30dd0] Obj!Icon@c53b81
    //     0xd64798: ldr             x0, [x0, #0xdd0]
    // 0xd6479c: StoreField: r3->field_1f = r0
    //     0xd6479c: stur            w0, [x3, #0x1f]
    // 0xd647a0: r0 = Instance__IconButtonVariant
    //     0xd647a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xd647a4: ldr             x0, [x0, #0x1e8]
    // 0xd647a8: StoreField: r3->field_6f = r0
    //     0xd647a8: stur            w0, [x3, #0x6f]
    // 0xd647ac: r1 = Null
    //     0xd647ac: mov             x1, NULL
    // 0xd647b0: r2 = 4
    //     0xd647b0: movz            x2, #0x4
    // 0xd647b4: r0 = AllocateArray()
    //     0xd647b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd647b8: mov             x2, x0
    // 0xd647bc: ldur            x0, [fp, #-0x18]
    // 0xd647c0: stur            x2, [fp, #-8]
    // 0xd647c4: StoreField: r2->field_f = r0
    //     0xd647c4: stur            w0, [x2, #0xf]
    // 0xd647c8: ldur            x0, [fp, #-0x10]
    // 0xd647cc: StoreField: r2->field_13 = r0
    //     0xd647cc: stur            w0, [x2, #0x13]
    // 0xd647d0: r1 = <Widget>
    //     0xd647d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd647d4: r0 = AllocateGrowableArray()
    //     0xd647d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd647d8: mov             x1, x0
    // 0xd647dc: ldur            x0, [fp, #-8]
    // 0xd647e0: stur            x1, [fp, #-0x10]
    // 0xd647e4: StoreField: r1->field_f = r0
    //     0xd647e4: stur            w0, [x1, #0xf]
    // 0xd647e8: r0 = 4
    //     0xd647e8: movz            x0, #0x4
    // 0xd647ec: StoreField: r1->field_b = r0
    //     0xd647ec: stur            w0, [x1, #0xb]
    // 0xd647f0: r0 = Row()
    //     0xd647f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd647f4: r1 = Instance_Axis
    //     0xd647f4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd647f8: StoreField: r0->field_f = r1
    //     0xd647f8: stur            w1, [x0, #0xf]
    // 0xd647fc: r1 = Instance_MainAxisAlignment
    //     0xd647fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd64800: ldr             x1, [x1, #0x408]
    // 0xd64804: StoreField: r0->field_13 = r1
    //     0xd64804: stur            w1, [x0, #0x13]
    // 0xd64808: r1 = Instance_MainAxisSize
    //     0xd64808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd6480c: ldr             x1, [x1, #0x410]
    // 0xd64810: ArrayStore: r0[0] = r1  ; List_4
    //     0xd64810: stur            w1, [x0, #0x17]
    // 0xd64814: r1 = Instance_CrossAxisAlignment
    //     0xd64814: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd64818: ldr             x1, [x1, #0x418]
    // 0xd6481c: StoreField: r0->field_1b = r1
    //     0xd6481c: stur            w1, [x0, #0x1b]
    // 0xd64820: r1 = Instance_VerticalDirection
    //     0xd64820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd64824: ldr             x1, [x1, #0x420]
    // 0xd64828: StoreField: r0->field_23 = r1
    //     0xd64828: stur            w1, [x0, #0x23]
    // 0xd6482c: r1 = Instance_Clip
    //     0xd6482c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd64830: ldr             x1, [x1, #0x428]
    // 0xd64834: StoreField: r0->field_2b = r1
    //     0xd64834: stur            w1, [x0, #0x2b]
    // 0xd64838: StoreField: r0->field_2f = rZR
    //     0xd64838: stur            xzr, [x0, #0x2f]
    // 0xd6483c: ldur            x1, [fp, #-0x10]
    // 0xd64840: StoreField: r0->field_b = r1
    //     0xd64840: stur            w1, [x0, #0xb]
    // 0xd64844: LeaveFrame
    //     0xd64844: mov             SP, fp
    //     0xd64848: ldp             fp, lr, [SP], #0x10
    // 0xd6484c: ret
    //     0xd6484c: ret             
  }
}

// class id: 4640, size: 0x20, field offset: 0xc
//   const constructor, 
class _SwitchRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd63a08, size: 0x344
    // 0xd63a08: EnterFrame
    //     0xd63a08: stp             fp, lr, [SP, #-0x10]!
    //     0xd63a0c: mov             fp, SP
    // 0xd63a10: AllocStack(0x40)
    //     0xd63a10: sub             SP, SP, #0x40
    // 0xd63a14: SetupParameters(_SwitchRow this /* r1 => r0, fp-0x8 */)
    //     0xd63a14: mov             x0, x1
    //     0xd63a18: stur            x1, [fp, #-8]
    // 0xd63a1c: CheckStackOverflow
    //     0xd63a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63a20: cmp             SP, x16
    //     0xd63a24: b.ls            #0xd63d44
    // 0xd63a28: LoadField: r1 = r0->field_b
    //     0xd63a28: ldur            w1, [x0, #0xb]
    // 0xd63a2c: DecompressPointer r1
    //     0xd63a2c: add             x1, x1, HEAP, lsl #32
    // 0xd63a30: r16 = 34.000000
    //     0xd63a30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd63a34: ldr             x16, [x16, #0x178]
    // 0xd63a38: str             x16, [SP]
    // 0xd63a3c: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd63a3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd63a40: ldr             x4, [x4, #0x3c8]
    // 0xd63a44: r0 = iconBubble()
    //     0xd63a44: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xd63a48: mov             x1, x0
    // 0xd63a4c: ldur            x0, [fp, #-8]
    // 0xd63a50: stur            x1, [fp, #-0x18]
    // 0xd63a54: LoadField: r2 = r0->field_f
    //     0xd63a54: ldur            w2, [x0, #0xf]
    // 0xd63a58: DecompressPointer r2
    //     0xd63a58: add             x2, x2, HEAP, lsl #32
    // 0xd63a5c: stur            x2, [fp, #-0x10]
    // 0xd63a60: r16 = 13.500000
    //     0xd63a60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd63a64: ldr             x16, [x16, #0x628]
    // 0xd63a68: r30 = Instance_Color
    //     0xd63a68: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63a6c: ldr             lr, [lr, #0x4e8]
    // 0xd63a70: stp             lr, x16, [SP]
    // 0xd63a74: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd63a74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd63a78: ldr             x4, [x4, #0x270]
    // 0xd63a7c: r0 = label()
    //     0xd63a7c: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd63a80: stur            x0, [fp, #-0x20]
    // 0xd63a84: r0 = Text()
    //     0xd63a84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd63a88: mov             x1, x0
    // 0xd63a8c: ldur            x0, [fp, #-0x10]
    // 0xd63a90: stur            x1, [fp, #-0x28]
    // 0xd63a94: StoreField: r1->field_b = r0
    //     0xd63a94: stur            w0, [x1, #0xb]
    // 0xd63a98: ldur            x0, [fp, #-0x20]
    // 0xd63a9c: StoreField: r1->field_13 = r0
    //     0xd63a9c: stur            w0, [x1, #0x13]
    // 0xd63aa0: ldur            x0, [fp, #-8]
    // 0xd63aa4: LoadField: r2 = r0->field_13
    //     0xd63aa4: ldur            w2, [x0, #0x13]
    // 0xd63aa8: DecompressPointer r2
    //     0xd63aa8: add             x2, x2, HEAP, lsl #32
    // 0xd63aac: stur            x2, [fp, #-0x10]
    // 0xd63ab0: r16 = 11.000000
    //     0xd63ab0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd63ab4: ldr             x16, [x16, #0x370]
    // 0xd63ab8: str             x16, [SP]
    // 0xd63abc: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd63abc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd63ac0: ldr             x4, [x4, #0x438]
    // 0xd63ac4: r0 = muted()
    //     0xd63ac4: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xd63ac8: stur            x0, [fp, #-0x20]
    // 0xd63acc: r0 = Text()
    //     0xd63acc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd63ad0: mov             x3, x0
    // 0xd63ad4: ldur            x0, [fp, #-0x10]
    // 0xd63ad8: stur            x3, [fp, #-0x30]
    // 0xd63adc: StoreField: r3->field_b = r0
    //     0xd63adc: stur            w0, [x3, #0xb]
    // 0xd63ae0: ldur            x0, [fp, #-0x20]
    // 0xd63ae4: StoreField: r3->field_13 = r0
    //     0xd63ae4: stur            w0, [x3, #0x13]
    // 0xd63ae8: r1 = Null
    //     0xd63ae8: mov             x1, NULL
    // 0xd63aec: r2 = 6
    //     0xd63aec: movz            x2, #0x6
    // 0xd63af0: r0 = AllocateArray()
    //     0xd63af0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd63af4: mov             x2, x0
    // 0xd63af8: ldur            x0, [fp, #-0x28]
    // 0xd63afc: stur            x2, [fp, #-0x10]
    // 0xd63b00: StoreField: r2->field_f = r0
    //     0xd63b00: stur            w0, [x2, #0xf]
    // 0xd63b04: r16 = Instance_SizedBox
    //     0xd63b04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd63b08: ldr             x16, [x16, #0x498]
    // 0xd63b0c: StoreField: r2->field_13 = r16
    //     0xd63b0c: stur            w16, [x2, #0x13]
    // 0xd63b10: ldur            x0, [fp, #-0x30]
    // 0xd63b14: ArrayStore: r2[0] = r0  ; List_4
    //     0xd63b14: stur            w0, [x2, #0x17]
    // 0xd63b18: r1 = <Widget>
    //     0xd63b18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd63b1c: r0 = AllocateGrowableArray()
    //     0xd63b1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd63b20: mov             x1, x0
    // 0xd63b24: ldur            x0, [fp, #-0x10]
    // 0xd63b28: stur            x1, [fp, #-0x20]
    // 0xd63b2c: StoreField: r1->field_f = r0
    //     0xd63b2c: stur            w0, [x1, #0xf]
    // 0xd63b30: r0 = 6
    //     0xd63b30: movz            x0, #0x6
    // 0xd63b34: StoreField: r1->field_b = r0
    //     0xd63b34: stur            w0, [x1, #0xb]
    // 0xd63b38: r0 = Column()
    //     0xd63b38: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd63b3c: mov             x2, x0
    // 0xd63b40: r0 = Instance_Axis
    //     0xd63b40: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd63b44: stur            x2, [fp, #-0x10]
    // 0xd63b48: StoreField: r2->field_f = r0
    //     0xd63b48: stur            w0, [x2, #0xf]
    // 0xd63b4c: r0 = Instance_MainAxisAlignment
    //     0xd63b4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd63b50: ldr             x0, [x0, #0x408]
    // 0xd63b54: StoreField: r2->field_13 = r0
    //     0xd63b54: stur            w0, [x2, #0x13]
    // 0xd63b58: r3 = Instance_MainAxisSize
    //     0xd63b58: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd63b5c: ldr             x3, [x3, #0x2a8]
    // 0xd63b60: ArrayStore: r2[0] = r3  ; List_4
    //     0xd63b60: stur            w3, [x2, #0x17]
    // 0xd63b64: r1 = Instance_CrossAxisAlignment
    //     0xd63b64: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd63b68: ldr             x1, [x1, #0x740]
    // 0xd63b6c: StoreField: r2->field_1b = r1
    //     0xd63b6c: stur            w1, [x2, #0x1b]
    // 0xd63b70: r4 = Instance_VerticalDirection
    //     0xd63b70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd63b74: ldr             x4, [x4, #0x420]
    // 0xd63b78: StoreField: r2->field_23 = r4
    //     0xd63b78: stur            w4, [x2, #0x23]
    // 0xd63b7c: r5 = Instance_Clip
    //     0xd63b7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd63b80: ldr             x5, [x5, #0x428]
    // 0xd63b84: StoreField: r2->field_2b = r5
    //     0xd63b84: stur            w5, [x2, #0x2b]
    // 0xd63b88: StoreField: r2->field_2f = rZR
    //     0xd63b88: stur            xzr, [x2, #0x2f]
    // 0xd63b8c: ldur            x1, [fp, #-0x20]
    // 0xd63b90: StoreField: r2->field_b = r1
    //     0xd63b90: stur            w1, [x2, #0xb]
    // 0xd63b94: r1 = <FlexParentData>
    //     0xd63b94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd63b98: ldr             x1, [x1, #0x258]
    // 0xd63b9c: r0 = Expanded()
    //     0xd63b9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd63ba0: mov             x2, x0
    // 0xd63ba4: r0 = 1
    //     0xd63ba4: movz            x0, #0x1
    // 0xd63ba8: stur            x2, [fp, #-0x28]
    // 0xd63bac: StoreField: r2->field_13 = r0
    //     0xd63bac: stur            x0, [x2, #0x13]
    // 0xd63bb0: r0 = Instance_FlexFit
    //     0xd63bb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd63bb4: ldr             x0, [x0, #0x260]
    // 0xd63bb8: StoreField: r2->field_1b = r0
    //     0xd63bb8: stur            w0, [x2, #0x1b]
    // 0xd63bbc: ldur            x0, [fp, #-0x10]
    // 0xd63bc0: StoreField: r2->field_b = r0
    //     0xd63bc0: stur            w0, [x2, #0xb]
    // 0xd63bc4: ldur            x0, [fp, #-8]
    // 0xd63bc8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd63bc8: ldur            w3, [x0, #0x17]
    // 0xd63bcc: DecompressPointer r3
    //     0xd63bcc: add             x3, x3, HEAP, lsl #32
    // 0xd63bd0: stur            x3, [fp, #-0x20]
    // 0xd63bd4: LoadField: r4 = r0->field_1b
    //     0xd63bd4: ldur            w4, [x0, #0x1b]
    // 0xd63bd8: DecompressPointer r4
    //     0xd63bd8: add             x4, x4, HEAP, lsl #32
    // 0xd63bdc: stur            x4, [fp, #-0x10]
    // 0xd63be0: r16 = 0.120000
    //     0xd63be0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xd63be4: ldr             x16, [x16, #0x2d8]
    // 0xd63be8: str             x16, [SP]
    // 0xd63bec: r1 = Instance_Color
    //     0xd63bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63bf0: ldr             x1, [x1, #0x4e8]
    // 0xd63bf4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd63bf4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd63bf8: ldr             x4, [x4, #0x3a0]
    // 0xd63bfc: r0 = withValues()
    //     0xd63bfc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd63c00: stur            x0, [fp, #-8]
    // 0xd63c04: r0 = Switch()
    //     0xd63c04: bl              #0xb0692c  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0xd63c08: mov             x3, x0
    // 0xd63c0c: ldur            x0, [fp, #-0x20]
    // 0xd63c10: stur            x3, [fp, #-0x30]
    // 0xd63c14: StoreField: r3->field_b = r0
    //     0xd63c14: stur            w0, [x3, #0xb]
    // 0xd63c18: ldur            x0, [fp, #-0x10]
    // 0xd63c1c: StoreField: r3->field_f = r0
    //     0xd63c1c: stur            w0, [x3, #0xf]
    // 0xd63c20: r0 = Instance_Color
    //     0xd63c20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63c24: ldr             x0, [x0, #0x4e8]
    // 0xd63c28: ArrayStore: r3[0] = r0  ; List_4
    //     0xd63c28: stur            w0, [x3, #0x17]
    // 0xd63c2c: r0 = Instance_Color
    //     0xd63c2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd63c30: ldr             x0, [x0, #0x348]
    // 0xd63c34: StoreField: r3->field_1b = r0
    //     0xd63c34: stur            w0, [x3, #0x1b]
    // 0xd63c38: r0 = Instance_Color
    //     0xd63c38: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd63c3c: ldr             x0, [x0, #0xa98]
    // 0xd63c40: StoreField: r3->field_1f = r0
    //     0xd63c40: stur            w0, [x3, #0x1f]
    // 0xd63c44: ldur            x0, [fp, #-8]
    // 0xd63c48: StoreField: r3->field_23 = r0
    //     0xd63c48: stur            w0, [x3, #0x23]
    // 0xd63c4c: r0 = Instance_DragStartBehavior
    //     0xd63c4c: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd63c50: StoreField: r3->field_57 = r0
    //     0xd63c50: stur            w0, [x3, #0x57]
    // 0xd63c54: r0 = false
    //     0xd63c54: add             x0, NULL, #0x30  ; false
    // 0xd63c58: StoreField: r3->field_77 = r0
    //     0xd63c58: stur            w0, [x3, #0x77]
    // 0xd63c5c: r1 = Instance__SwitchType
    //     0xd63c5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_SwitchType@c5e971
    //     0xd63c60: ldr             x1, [x1, #0xd80]
    // 0xd63c64: StoreField: r3->field_4f = r1
    //     0xd63c64: stur            w1, [x3, #0x4f]
    // 0xd63c68: StoreField: r3->field_53 = r0
    //     0xd63c68: stur            w0, [x3, #0x53]
    // 0xd63c6c: r1 = Null
    //     0xd63c6c: mov             x1, NULL
    // 0xd63c70: r2 = 8
    //     0xd63c70: movz            x2, #0x8
    // 0xd63c74: r0 = AllocateArray()
    //     0xd63c74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd63c78: mov             x2, x0
    // 0xd63c7c: ldur            x0, [fp, #-0x18]
    // 0xd63c80: stur            x2, [fp, #-8]
    // 0xd63c84: StoreField: r2->field_f = r0
    //     0xd63c84: stur            w0, [x2, #0xf]
    // 0xd63c88: r16 = Instance_SizedBox
    //     0xd63c88: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd63c8c: ldr             x16, [x16, #0x3e0]
    // 0xd63c90: StoreField: r2->field_13 = r16
    //     0xd63c90: stur            w16, [x2, #0x13]
    // 0xd63c94: ldur            x0, [fp, #-0x28]
    // 0xd63c98: ArrayStore: r2[0] = r0  ; List_4
    //     0xd63c98: stur            w0, [x2, #0x17]
    // 0xd63c9c: ldur            x0, [fp, #-0x30]
    // 0xd63ca0: StoreField: r2->field_1b = r0
    //     0xd63ca0: stur            w0, [x2, #0x1b]
    // 0xd63ca4: r1 = <Widget>
    //     0xd63ca4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd63ca8: r0 = AllocateGrowableArray()
    //     0xd63ca8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd63cac: mov             x1, x0
    // 0xd63cb0: ldur            x0, [fp, #-8]
    // 0xd63cb4: stur            x1, [fp, #-0x10]
    // 0xd63cb8: StoreField: r1->field_f = r0
    //     0xd63cb8: stur            w0, [x1, #0xf]
    // 0xd63cbc: r0 = 8
    //     0xd63cbc: movz            x0, #0x8
    // 0xd63cc0: StoreField: r1->field_b = r0
    //     0xd63cc0: stur            w0, [x1, #0xb]
    // 0xd63cc4: r0 = Row()
    //     0xd63cc4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd63cc8: mov             x1, x0
    // 0xd63ccc: r0 = Instance_Axis
    //     0xd63ccc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd63cd0: stur            x1, [fp, #-8]
    // 0xd63cd4: StoreField: r1->field_f = r0
    //     0xd63cd4: stur            w0, [x1, #0xf]
    // 0xd63cd8: r0 = Instance_MainAxisAlignment
    //     0xd63cd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd63cdc: ldr             x0, [x0, #0x408]
    // 0xd63ce0: StoreField: r1->field_13 = r0
    //     0xd63ce0: stur            w0, [x1, #0x13]
    // 0xd63ce4: r0 = Instance_MainAxisSize
    //     0xd63ce4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd63ce8: ldr             x0, [x0, #0x2a8]
    // 0xd63cec: ArrayStore: r1[0] = r0  ; List_4
    //     0xd63cec: stur            w0, [x1, #0x17]
    // 0xd63cf0: r0 = Instance_CrossAxisAlignment
    //     0xd63cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd63cf4: ldr             x0, [x0, #0x418]
    // 0xd63cf8: StoreField: r1->field_1b = r0
    //     0xd63cf8: stur            w0, [x1, #0x1b]
    // 0xd63cfc: r0 = Instance_VerticalDirection
    //     0xd63cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd63d00: ldr             x0, [x0, #0x420]
    // 0xd63d04: StoreField: r1->field_23 = r0
    //     0xd63d04: stur            w0, [x1, #0x23]
    // 0xd63d08: r0 = Instance_Clip
    //     0xd63d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd63d0c: ldr             x0, [x0, #0x428]
    // 0xd63d10: StoreField: r1->field_2b = r0
    //     0xd63d10: stur            w0, [x1, #0x2b]
    // 0xd63d14: StoreField: r1->field_2f = rZR
    //     0xd63d14: stur            xzr, [x1, #0x2f]
    // 0xd63d18: ldur            x0, [fp, #-0x10]
    // 0xd63d1c: StoreField: r1->field_b = r0
    //     0xd63d1c: stur            w0, [x1, #0xb]
    // 0xd63d20: r0 = Padding()
    //     0xd63d20: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd63d24: r1 = Instance_EdgeInsets
    //     0xd63d24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@c25561
    //     0xd63d28: ldr             x1, [x1, #0xa48]
    // 0xd63d2c: StoreField: r0->field_f = r1
    //     0xd63d2c: stur            w1, [x0, #0xf]
    // 0xd63d30: ldur            x1, [fp, #-8]
    // 0xd63d34: StoreField: r0->field_b = r1
    //     0xd63d34: stur            w1, [x0, #0xb]
    // 0xd63d38: LeaveFrame
    //     0xd63d38: mov             SP, fp
    //     0xd63d3c: ldp             fp, lr, [SP], #0x10
    // 0xd63d40: ret
    //     0xd63d40: ret             
    // 0xd63d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63d48: b               #0xd63a28
  }
}

// class id: 5111, size: 0x1c, field offset: 0x14
class _ReportSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb26da4, size: 0xaf4
    // 0xb26da4: EnterFrame
    //     0xb26da4: stp             fp, lr, [SP, #-0x10]!
    //     0xb26da8: mov             fp, SP
    // 0xb26dac: AllocStack(0x90)
    //     0xb26dac: sub             SP, SP, #0x90
    // 0xb26db0: SetupParameters(_ReportSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb26db0: mov             x0, x1
    //     0xb26db4: stur            x1, [fp, #-8]
    //     0xb26db8: mov             x1, x2
    //     0xb26dbc: stur            x2, [fp, #-0x10]
    // 0xb26dc0: CheckStackOverflow
    //     0xb26dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26dc4: cmp             SP, x16
    //     0xb26dc8: b.ls            #0xb27884
    // 0xb26dcc: r1 = 2
    //     0xb26dcc: movz            x1, #0x2
    // 0xb26dd0: r0 = AllocateContext()
    //     0xb26dd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb26dd4: mov             x2, x0
    // 0xb26dd8: ldur            x0, [fp, #-8]
    // 0xb26ddc: stur            x2, [fp, #-0x18]
    // 0xb26de0: StoreField: r2->field_f = r0
    //     0xb26de0: stur            w0, [x2, #0xf]
    // 0xb26de4: ldur            x1, [fp, #-0x10]
    // 0xb26de8: StoreField: r2->field_13 = r1
    //     0xb26de8: stur            w1, [x2, #0x13]
    // 0xb26dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26dec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26df0: r0 = _of()
    //     0xb26df0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb26df4: LoadField: r1 = r0->field_7
    //     0xb26df4: ldur            w1, [x0, #7]
    // 0xb26df8: DecompressPointer r1
    //     0xb26df8: add             x1, x1, HEAP, lsl #32
    // 0xb26dfc: LoadField: d0 = r1->field_f
    //     0xb26dfc: ldur            d0, [x1, #0xf]
    // 0xb26e00: LoadField: r1 = r0->field_23
    //     0xb26e00: ldur            w1, [x0, #0x23]
    // 0xb26e04: DecompressPointer r1
    //     0xb26e04: add             x1, x1, HEAP, lsl #32
    // 0xb26e08: LoadField: d1 = r1->field_1f
    //     0xb26e08: ldur            d1, [x1, #0x1f]
    // 0xb26e0c: fsub            d2, d0, d1
    // 0xb26e10: LoadField: r1 = r0->field_27
    //     0xb26e10: ldur            w1, [x0, #0x27]
    // 0xb26e14: DecompressPointer r1
    //     0xb26e14: add             x1, x1, HEAP, lsl #32
    // 0xb26e18: LoadField: d0 = r1->field_f
    //     0xb26e18: ldur            d0, [x1, #0xf]
    // 0xb26e1c: fsub            d1, d2, d0
    // 0xb26e20: d0 = 110.000000
    //     0xb26e20: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xb26e24: ldr             d0, [x17, #0x7a8]
    // 0xb26e28: fsub            d2, d1, d0
    // 0xb26e2c: stur            d2, [fp, #-0x78]
    // 0xb26e30: r1 = Null
    //     0xb26e30: mov             x1, NULL
    // 0xb26e34: r2 = 4
    //     0xb26e34: movz            x2, #0x4
    // 0xb26e38: r0 = AllocateArray()
    //     0xb26e38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb26e3c: r16 = "Panggilan dengan "
    //     0xb26e3c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b718] "Panggilan dengan "
    //     0xb26e40: ldr             x16, [x16, #0x718]
    // 0xb26e44: StoreField: r0->field_f = r16
    //     0xb26e44: stur            w16, [x0, #0xf]
    // 0xb26e48: ldur            x1, [fp, #-8]
    // 0xb26e4c: LoadField: r2 = r1->field_b
    //     0xb26e4c: ldur            w2, [x1, #0xb]
    // 0xb26e50: DecompressPointer r2
    //     0xb26e50: add             x2, x2, HEAP, lsl #32
    // 0xb26e54: cmp             w2, NULL
    // 0xb26e58: b.eq            #0xb2788c
    // 0xb26e5c: LoadField: r3 = r2->field_b
    //     0xb26e5c: ldur            w3, [x2, #0xb]
    // 0xb26e60: DecompressPointer r3
    //     0xb26e60: add             x3, x3, HEAP, lsl #32
    // 0xb26e64: StoreField: r0->field_13 = r3
    //     0xb26e64: stur            w3, [x0, #0x13]
    // 0xb26e68: str             x0, [SP]
    // 0xb26e6c: r0 = _interpolate()
    //     0xb26e6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb26e70: ldur            d0, [fp, #-0x78]
    // 0xb26e74: d1 = 120.000000
    //     0xb26e74: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xb26e78: ldr             d1, [x17, #0x8f0]
    // 0xb26e7c: stur            x0, [fp, #-0x10]
    // 0xb26e80: fcmp            d1, d0
    // 0xb26e84: b.le            #0xb26e90
    // 0xb26e88: d0 = 120.000000
    //     0xb26e88: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xb26e8c: ldr             d0, [x17, #0x8f0]
    // 0xb26e90: stur            d0, [fp, #-0x78]
    // 0xb26e94: r0 = BoxConstraints()
    //     0xb26e94: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb26e98: stur            x0, [fp, #-0x20]
    // 0xb26e9c: StoreField: r0->field_7 = rZR
    //     0xb26e9c: stur            xzr, [x0, #7]
    // 0xb26ea0: d0 = inf
    //     0xb26ea0: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xb26ea4: StoreField: r0->field_f = d0
    //     0xb26ea4: stur            d0, [x0, #0xf]
    // 0xb26ea8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb26ea8: stur            xzr, [x0, #0x17]
    // 0xb26eac: ldur            d0, [fp, #-0x78]
    // 0xb26eb0: StoreField: r0->field_1f = d0
    //     0xb26eb0: stur            d0, [x0, #0x1f]
    // 0xb26eb4: r1 = <Widget>
    //     0xb26eb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb26eb8: r2 = 0
    //     0xb26eb8: movz            x2, #0
    // 0xb26ebc: r0 = _GrowableList()
    //     0xb26ebc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb26ec0: stur            x0, [fp, #-0x38]
    // 0xb26ec4: r4 = 0
    //     0xb26ec4: movz            x4, #0
    // 0xb26ec8: ldur            x1, [fp, #-8]
    // 0xb26ecc: ldur            x2, [fp, #-0x18]
    // 0xb26ed0: r3 = const [Instance of 'CallReportReason', Instance of 'CallReportReason', Instance of 'CallReportReason', Instance of 'CallReportReason', Instance of 'CallReportReason']
    //     0xb26ed0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b720] List<CallReportReason>(5)
    //     0xb26ed4: ldr             x3, [x3, #0x720]
    // 0xb26ed8: CheckStackOverflow
    //     0xb26ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26edc: cmp             SP, x16
    //     0xb26ee0: b.ls            #0xb27890
    // 0xb26ee4: cmp             x4, #5
    // 0xb26ee8: b.ge            #0xb27304
    // 0xb26eec: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xb26eec: add             x16, x3, x4, lsl #2
    //     0xb26ef0: ldur            w5, [x16, #0xf]
    // 0xb26ef4: DecompressPointer r5
    //     0xb26ef4: add             x5, x5, HEAP, lsl #32
    // 0xb26ef8: stur            x5, [fp, #-0x30]
    // 0xb26efc: add             x6, x4, #1
    // 0xb26f00: stur            x6, [fp, #-0x28]
    // 0xb26f04: r1 = 1
    //     0xb26f04: movz            x1, #0x1
    // 0xb26f08: r0 = AllocateContext()
    //     0xb26f08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb26f0c: ldur            x2, [fp, #-0x18]
    // 0xb26f10: stur            x0, [fp, #-0x40]
    // 0xb26f14: StoreField: r0->field_b = r2
    //     0xb26f14: stur            w2, [x0, #0xb]
    // 0xb26f18: ldur            x1, [fp, #-0x30]
    // 0xb26f1c: StoreField: r0->field_f = r1
    //     0xb26f1c: stur            w1, [x0, #0xf]
    // 0xb26f20: r0 = Radius()
    //     0xb26f20: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb26f24: d0 = 12.000000
    //     0xb26f24: fmov            d0, #12.00000000
    // 0xb26f28: stur            x0, [fp, #-0x48]
    // 0xb26f2c: StoreField: r0->field_7 = d0
    //     0xb26f2c: stur            d0, [x0, #7]
    // 0xb26f30: StoreField: r0->field_f = d0
    //     0xb26f30: stur            d0, [x0, #0xf]
    // 0xb26f34: r0 = BorderRadius()
    //     0xb26f34: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb26f38: mov             x1, x0
    // 0xb26f3c: ldur            x0, [fp, #-0x48]
    // 0xb26f40: stur            x1, [fp, #-0x50]
    // 0xb26f44: StoreField: r1->field_7 = r0
    //     0xb26f44: stur            w0, [x1, #7]
    // 0xb26f48: StoreField: r1->field_b = r0
    //     0xb26f48: stur            w0, [x1, #0xb]
    // 0xb26f4c: StoreField: r1->field_f = r0
    //     0xb26f4c: stur            w0, [x1, #0xf]
    // 0xb26f50: StoreField: r1->field_13 = r0
    //     0xb26f50: stur            w0, [x1, #0x13]
    // 0xb26f54: ldur            x0, [fp, #-8]
    // 0xb26f58: LoadField: r2 = r0->field_13
    //     0xb26f58: ldur            w2, [x0, #0x13]
    // 0xb26f5c: DecompressPointer r2
    //     0xb26f5c: add             x2, x2, HEAP, lsl #32
    // 0xb26f60: ldur            x3, [fp, #-0x30]
    // 0xb26f64: LoadField: r4 = r3->field_7
    //     0xb26f64: ldur            w4, [x3, #7]
    // 0xb26f68: DecompressPointer r4
    //     0xb26f68: add             x4, x4, HEAP, lsl #32
    // 0xb26f6c: stur            x4, [fp, #-0x48]
    // 0xb26f70: stp             x4, x2, [SP]
    // 0xb26f74: r0 = ==()
    //     0xb26f74: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb26f78: str             x0, [SP]
    // 0xb26f7c: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xb26f7c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xb26f80: ldr             x4, [x4, #0xff0]
    // 0xb26f84: r0 = panel()
    //     0xb26f84: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xb26f88: mov             x1, x0
    // 0xb26f8c: ldur            x0, [fp, #-8]
    // 0xb26f90: stur            x1, [fp, #-0x58]
    // 0xb26f94: LoadField: r2 = r0->field_13
    //     0xb26f94: ldur            w2, [x0, #0x13]
    // 0xb26f98: DecompressPointer r2
    //     0xb26f98: add             x2, x2, HEAP, lsl #32
    // 0xb26f9c: ldur            x16, [fp, #-0x48]
    // 0xb26fa0: stp             x16, x2, [SP]
    // 0xb26fa4: r0 = ==()
    //     0xb26fa4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb26fa8: tbnz            w0, #4, #0xb26fb8
    // 0xb26fac: r1 = Instance_IconData
    //     0xb26fac: add             x1, PP, #0x36, lsl #12  ; [pp+0x36060] Obj!IconData@c1e781
    //     0xb26fb0: ldr             x1, [x1, #0x60]
    // 0xb26fb4: b               #0xb26fc0
    // 0xb26fb8: r1 = Instance_IconData
    //     0xb26fb8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36068] Obj!IconData@c1e761
    //     0xb26fbc: ldr             x1, [x1, #0x68]
    // 0xb26fc0: ldur            x0, [fp, #-8]
    // 0xb26fc4: stur            x1, [fp, #-0x60]
    // 0xb26fc8: LoadField: r2 = r0->field_13
    //     0xb26fc8: ldur            w2, [x0, #0x13]
    // 0xb26fcc: DecompressPointer r2
    //     0xb26fcc: add             x2, x2, HEAP, lsl #32
    // 0xb26fd0: ldur            x16, [fp, #-0x48]
    // 0xb26fd4: stp             x16, x2, [SP]
    // 0xb26fd8: r0 = ==()
    //     0xb26fd8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb26fdc: tbnz            w0, #4, #0xb26fec
    // 0xb26fe0: r5 = Instance_Color
    //     0xb26fe0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb26fe4: ldr             x5, [x5, #0x5f0]
    // 0xb26fe8: b               #0xb26ff4
    // 0xb26fec: r5 = Instance_Color
    //     0xb26fec: add             x5, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb26ff0: ldr             x5, [x5, #0xad0]
    // 0xb26ff4: ldur            x4, [fp, #-0x38]
    // 0xb26ff8: ldur            x2, [fp, #-0x50]
    // 0xb26ffc: ldur            x1, [fp, #-0x58]
    // 0xb27000: ldur            x0, [fp, #-0x60]
    // 0xb27004: ldur            x3, [fp, #-0x30]
    // 0xb27008: stur            x5, [fp, #-0x48]
    // 0xb2700c: r0 = Icon()
    //     0xb2700c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb27010: mov             x1, x0
    // 0xb27014: ldur            x0, [fp, #-0x60]
    // 0xb27018: stur            x1, [fp, #-0x68]
    // 0xb2701c: StoreField: r1->field_b = r0
    //     0xb2701c: stur            w0, [x1, #0xb]
    // 0xb27020: r0 = 18.000000
    //     0xb27020: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb27024: ldr             x0, [x0, #0x9c0]
    // 0xb27028: StoreField: r1->field_f = r0
    //     0xb27028: stur            w0, [x1, #0xf]
    // 0xb2702c: ldur            x2, [fp, #-0x48]
    // 0xb27030: StoreField: r1->field_23 = r2
    //     0xb27030: stur            w2, [x1, #0x23]
    // 0xb27034: ldur            x2, [fp, #-0x30]
    // 0xb27038: LoadField: r3 = r2->field_b
    //     0xb27038: ldur            w3, [x2, #0xb]
    // 0xb2703c: DecompressPointer r3
    //     0xb2703c: add             x3, x3, HEAP, lsl #32
    // 0xb27040: stur            x3, [fp, #-0x48]
    // 0xb27044: r16 = 13.000000
    //     0xb27044: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb27048: ldr             x16, [x16, #0x3a0]
    // 0xb2704c: r30 = Instance_FontWeight
    //     0xb2704c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb27050: ldr             lr, [lr, #0xea0]
    // 0xb27054: stp             lr, x16, [SP, #8]
    // 0xb27058: r16 = Instance_Color
    //     0xb27058: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2705c: ldr             x16, [x16, #0x4e8]
    // 0xb27060: str             x16, [SP]
    // 0xb27064: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb27064: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb27068: ldr             x4, [x4, #0x5c0]
    // 0xb2706c: r0 = montserrat()
    //     0xb2706c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb27070: stur            x0, [fp, #-0x30]
    // 0xb27074: r0 = Text()
    //     0xb27074: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb27078: mov             x2, x0
    // 0xb2707c: ldur            x0, [fp, #-0x48]
    // 0xb27080: stur            x2, [fp, #-0x60]
    // 0xb27084: StoreField: r2->field_b = r0
    //     0xb27084: stur            w0, [x2, #0xb]
    // 0xb27088: ldur            x0, [fp, #-0x30]
    // 0xb2708c: StoreField: r2->field_13 = r0
    //     0xb2708c: stur            w0, [x2, #0x13]
    // 0xb27090: r1 = <FlexParentData>
    //     0xb27090: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb27094: ldr             x1, [x1, #0x258]
    // 0xb27098: r0 = Expanded()
    //     0xb27098: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2709c: mov             x3, x0
    // 0xb270a0: r0 = 1
    //     0xb270a0: movz            x0, #0x1
    // 0xb270a4: stur            x3, [fp, #-0x30]
    // 0xb270a8: StoreField: r3->field_13 = r0
    //     0xb270a8: stur            x0, [x3, #0x13]
    // 0xb270ac: r4 = Instance_FlexFit
    //     0xb270ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb270b0: ldr             x4, [x4, #0x260]
    // 0xb270b4: StoreField: r3->field_1b = r4
    //     0xb270b4: stur            w4, [x3, #0x1b]
    // 0xb270b8: ldur            x1, [fp, #-0x60]
    // 0xb270bc: StoreField: r3->field_b = r1
    //     0xb270bc: stur            w1, [x3, #0xb]
    // 0xb270c0: r1 = Null
    //     0xb270c0: mov             x1, NULL
    // 0xb270c4: r2 = 6
    //     0xb270c4: movz            x2, #0x6
    // 0xb270c8: r0 = AllocateArray()
    //     0xb270c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb270cc: mov             x2, x0
    // 0xb270d0: ldur            x0, [fp, #-0x68]
    // 0xb270d4: stur            x2, [fp, #-0x48]
    // 0xb270d8: StoreField: r2->field_f = r0
    //     0xb270d8: stur            w0, [x2, #0xf]
    // 0xb270dc: r16 = Instance_SizedBox
    //     0xb270dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb270e0: ldr             x16, [x16, #0x4a0]
    // 0xb270e4: StoreField: r2->field_13 = r16
    //     0xb270e4: stur            w16, [x2, #0x13]
    // 0xb270e8: ldur            x0, [fp, #-0x30]
    // 0xb270ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb270ec: stur            w0, [x2, #0x17]
    // 0xb270f0: r1 = <Widget>
    //     0xb270f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb270f4: r0 = AllocateGrowableArray()
    //     0xb270f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb270f8: mov             x1, x0
    // 0xb270fc: ldur            x0, [fp, #-0x48]
    // 0xb27100: stur            x1, [fp, #-0x30]
    // 0xb27104: StoreField: r1->field_f = r0
    //     0xb27104: stur            w0, [x1, #0xf]
    // 0xb27108: r0 = 6
    //     0xb27108: movz            x0, #0x6
    // 0xb2710c: StoreField: r1->field_b = r0
    //     0xb2710c: stur            w0, [x1, #0xb]
    // 0xb27110: r0 = Row()
    //     0xb27110: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb27114: mov             x1, x0
    // 0xb27118: r0 = Instance_Axis
    //     0xb27118: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2711c: stur            x1, [fp, #-0x48]
    // 0xb27120: StoreField: r1->field_f = r0
    //     0xb27120: stur            w0, [x1, #0xf]
    // 0xb27124: r2 = Instance_MainAxisAlignment
    //     0xb27124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb27128: ldr             x2, [x2, #0x408]
    // 0xb2712c: StoreField: r1->field_13 = r2
    //     0xb2712c: stur            w2, [x1, #0x13]
    // 0xb27130: r3 = Instance_MainAxisSize
    //     0xb27130: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb27134: ldr             x3, [x3, #0x2a8]
    // 0xb27138: ArrayStore: r1[0] = r3  ; List_4
    //     0xb27138: stur            w3, [x1, #0x17]
    // 0xb2713c: r4 = Instance_CrossAxisAlignment
    //     0xb2713c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb27140: ldr             x4, [x4, #0x418]
    // 0xb27144: StoreField: r1->field_1b = r4
    //     0xb27144: stur            w4, [x1, #0x1b]
    // 0xb27148: r5 = Instance_VerticalDirection
    //     0xb27148: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2714c: ldr             x5, [x5, #0x420]
    // 0xb27150: StoreField: r1->field_23 = r5
    //     0xb27150: stur            w5, [x1, #0x23]
    // 0xb27154: r6 = Instance_Clip
    //     0xb27154: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb27158: ldr             x6, [x6, #0x428]
    // 0xb2715c: StoreField: r1->field_2b = r6
    //     0xb2715c: stur            w6, [x1, #0x2b]
    // 0xb27160: StoreField: r1->field_2f = rZR
    //     0xb27160: stur            xzr, [x1, #0x2f]
    // 0xb27164: ldur            x7, [fp, #-0x30]
    // 0xb27168: StoreField: r1->field_b = r7
    //     0xb27168: stur            w7, [x1, #0xb]
    // 0xb2716c: r0 = Container()
    //     0xb2716c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb27170: mov             x1, x0
    // 0xb27174: r0 = Instance_EdgeInsets
    //     0xb27174: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xb27178: ldr             x0, [x0, #0x528]
    // 0xb2717c: stur            x1, [fp, #-0x30]
    // 0xb27180: StoreField: r1->field_13 = r0
    //     0xb27180: stur            w0, [x1, #0x13]
    // 0xb27184: r2 = true
    //     0xb27184: add             x2, NULL, #0x20  ; true
    // 0xb27188: StoreField: r1->field_1b = r2
    //     0xb27188: stur            w2, [x1, #0x1b]
    // 0xb2718c: ldur            x3, [fp, #-0x58]
    // 0xb27190: StoreField: r1->field_1f = r3
    //     0xb27190: stur            w3, [x1, #0x1f]
    // 0xb27194: ldur            x3, [fp, #-0x48]
    // 0xb27198: StoreField: r1->field_b = r3
    //     0xb27198: stur            w3, [x1, #0xb]
    // 0xb2719c: r3 = Instance_Clip
    //     0xb2719c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb271a0: ldr             x3, [x3, #0x428]
    // 0xb271a4: StoreField: r1->field_33 = r3
    //     0xb271a4: stur            w3, [x1, #0x33]
    // 0xb271a8: r0 = InkWell()
    //     0xb271a8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb271ac: mov             x3, x0
    // 0xb271b0: ldur            x0, [fp, #-0x30]
    // 0xb271b4: stur            x3, [fp, #-0x48]
    // 0xb271b8: StoreField: r3->field_b = r0
    //     0xb271b8: stur            w0, [x3, #0xb]
    // 0xb271bc: ldur            x2, [fp, #-0x40]
    // 0xb271c0: r1 = Function '<anonymous closure>':.
    //     0xb271c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b728] AnonymousClosure: (0xb27954), in [package:animelovers/pages/call/call_history_page.dart] _ReportSheetState::build (0xb26da4)
    //     0xb271c4: ldr             x1, [x1, #0x728]
    // 0xb271c8: r0 = AllocateClosure()
    //     0xb271c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb271cc: mov             x1, x0
    // 0xb271d0: ldur            x0, [fp, #-0x48]
    // 0xb271d4: StoreField: r0->field_f = r1
    //     0xb271d4: stur            w1, [x0, #0xf]
    // 0xb271d8: r1 = true
    //     0xb271d8: add             x1, NULL, #0x20  ; true
    // 0xb271dc: StoreField: r0->field_47 = r1
    //     0xb271dc: stur            w1, [x0, #0x47]
    // 0xb271e0: r2 = Instance_BoxShape
    //     0xb271e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb271e4: ldr             x2, [x2, #0x648]
    // 0xb271e8: StoreField: r0->field_4b = r2
    //     0xb271e8: stur            w2, [x0, #0x4b]
    // 0xb271ec: ldur            x3, [fp, #-0x50]
    // 0xb271f0: StoreField: r0->field_53 = r3
    //     0xb271f0: stur            w3, [x0, #0x53]
    // 0xb271f4: StoreField: r0->field_73 = r1
    //     0xb271f4: stur            w1, [x0, #0x73]
    // 0xb271f8: r3 = false
    //     0xb271f8: add             x3, NULL, #0x30  ; false
    // 0xb271fc: StoreField: r0->field_77 = r3
    //     0xb271fc: stur            w3, [x0, #0x77]
    // 0xb27200: StoreField: r0->field_87 = r1
    //     0xb27200: stur            w1, [x0, #0x87]
    // 0xb27204: StoreField: r0->field_7f = r3
    //     0xb27204: stur            w3, [x0, #0x7f]
    // 0xb27208: r0 = Material()
    //     0xb27208: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb2720c: mov             x1, x0
    // 0xb27210: r0 = Instance_MaterialType
    //     0xb27210: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb27214: ldr             x0, [x0, #0x4d0]
    // 0xb27218: stur            x1, [fp, #-0x30]
    // 0xb2721c: StoreField: r1->field_f = r0
    //     0xb2721c: stur            w0, [x1, #0xf]
    // 0xb27220: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb27220: stur            xzr, [x1, #0x17]
    // 0xb27224: r2 = Instance_Color
    //     0xb27224: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb27228: ldr             x2, [x2, #0x238]
    // 0xb2722c: StoreField: r1->field_1f = r2
    //     0xb2722c: stur            w2, [x1, #0x1f]
    // 0xb27230: r3 = true
    //     0xb27230: add             x3, NULL, #0x20  ; true
    // 0xb27234: StoreField: r1->field_33 = r3
    //     0xb27234: stur            w3, [x1, #0x33]
    // 0xb27238: r4 = Instance_Clip
    //     0xb27238: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2723c: ldr             x4, [x4, #0x428]
    // 0xb27240: StoreField: r1->field_37 = r4
    //     0xb27240: stur            w4, [x1, #0x37]
    // 0xb27244: r5 = Instance_Duration
    //     0xb27244: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb27248: ldr             x5, [x5, #0x438]
    // 0xb2724c: StoreField: r1->field_3b = r5
    //     0xb2724c: stur            w5, [x1, #0x3b]
    // 0xb27250: ldur            x6, [fp, #-0x48]
    // 0xb27254: StoreField: r1->field_b = r6
    //     0xb27254: stur            w6, [x1, #0xb]
    // 0xb27258: r6 = false
    //     0xb27258: add             x6, NULL, #0x30  ; false
    // 0xb2725c: StoreField: r1->field_13 = r6
    //     0xb2725c: stur            w6, [x1, #0x13]
    // 0xb27260: r0 = Padding()
    //     0xb27260: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb27264: mov             x2, x0
    // 0xb27268: r0 = Instance_EdgeInsets
    //     0xb27268: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xb2726c: ldr             x0, [x0, #0x398]
    // 0xb27270: stur            x2, [fp, #-0x40]
    // 0xb27274: StoreField: r2->field_f = r0
    //     0xb27274: stur            w0, [x2, #0xf]
    // 0xb27278: ldur            x1, [fp, #-0x30]
    // 0xb2727c: StoreField: r2->field_b = r1
    //     0xb2727c: stur            w1, [x2, #0xb]
    // 0xb27280: ldur            x3, [fp, #-0x38]
    // 0xb27284: LoadField: r1 = r3->field_b
    //     0xb27284: ldur            w1, [x3, #0xb]
    // 0xb27288: LoadField: r4 = r3->field_f
    //     0xb27288: ldur            w4, [x3, #0xf]
    // 0xb2728c: DecompressPointer r4
    //     0xb2728c: add             x4, x4, HEAP, lsl #32
    // 0xb27290: LoadField: r5 = r4->field_b
    //     0xb27290: ldur            w5, [x4, #0xb]
    // 0xb27294: r4 = LoadInt32Instr(r1)
    //     0xb27294: sbfx            x4, x1, #1, #0x1f
    // 0xb27298: stur            x4, [fp, #-0x70]
    // 0xb2729c: r1 = LoadInt32Instr(r5)
    //     0xb2729c: sbfx            x1, x5, #1, #0x1f
    // 0xb272a0: cmp             x4, x1
    // 0xb272a4: b.ne            #0xb272b0
    // 0xb272a8: mov             x1, x3
    // 0xb272ac: r0 = _growToNextCapacity()
    //     0xb272ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb272b0: ldur            x2, [fp, #-0x38]
    // 0xb272b4: ldur            x3, [fp, #-0x70]
    // 0xb272b8: add             x0, x3, #1
    // 0xb272bc: lsl             x1, x0, #1
    // 0xb272c0: StoreField: r2->field_b = r1
    //     0xb272c0: stur            w1, [x2, #0xb]
    // 0xb272c4: LoadField: r1 = r2->field_f
    //     0xb272c4: ldur            w1, [x2, #0xf]
    // 0xb272c8: DecompressPointer r1
    //     0xb272c8: add             x1, x1, HEAP, lsl #32
    // 0xb272cc: ldur            x0, [fp, #-0x40]
    // 0xb272d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb272d0: add             x25, x1, x3, lsl #2
    //     0xb272d4: add             x25, x25, #0xf
    //     0xb272d8: str             w0, [x25]
    //     0xb272dc: tbz             w0, #0, #0xb272f8
    //     0xb272e0: ldurb           w16, [x1, #-1]
    //     0xb272e4: ldurb           w17, [x0, #-1]
    //     0xb272e8: and             x16, x17, x16, lsr #2
    //     0xb272ec: tst             x16, HEAP, lsr #32
    //     0xb272f0: b.eq            #0xb272f8
    //     0xb272f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb272f8: ldur            x4, [fp, #-0x28]
    // 0xb272fc: mov             x0, x2
    // 0xb27300: b               #0xb26ec8
    // 0xb27304: mov             x2, x0
    // 0xb27308: LoadField: r0 = r2->field_b
    //     0xb27308: ldur            w0, [x2, #0xb]
    // 0xb2730c: LoadField: r1 = r2->field_f
    //     0xb2730c: ldur            w1, [x2, #0xf]
    // 0xb27310: DecompressPointer r1
    //     0xb27310: add             x1, x1, HEAP, lsl #32
    // 0xb27314: LoadField: r3 = r1->field_b
    //     0xb27314: ldur            w3, [x1, #0xb]
    // 0xb27318: r4 = LoadInt32Instr(r0)
    //     0xb27318: sbfx            x4, x0, #1, #0x1f
    // 0xb2731c: stur            x4, [fp, #-0x28]
    // 0xb27320: r0 = LoadInt32Instr(r3)
    //     0xb27320: sbfx            x0, x3, #1, #0x1f
    // 0xb27324: cmp             x4, x0
    // 0xb27328: b.ne            #0xb27334
    // 0xb2732c: mov             x1, x2
    // 0xb27330: r0 = _growToNextCapacity()
    //     0xb27330: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb27334: ldur            x2, [fp, #-8]
    // 0xb27338: ldur            x1, [fp, #-0x38]
    // 0xb2733c: ldur            x0, [fp, #-0x28]
    // 0xb27340: add             x3, x0, #1
    // 0xb27344: lsl             x4, x3, #1
    // 0xb27348: StoreField: r1->field_b = r4
    //     0xb27348: stur            w4, [x1, #0xb]
    // 0xb2734c: LoadField: r3 = r1->field_f
    //     0xb2734c: ldur            w3, [x1, #0xf]
    // 0xb27350: DecompressPointer r3
    //     0xb27350: add             x3, x3, HEAP, lsl #32
    // 0xb27354: add             x4, x3, x0, lsl #2
    // 0xb27358: r16 = Instance_SizedBox
    //     0xb27358: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb2735c: ldr             x16, [x16, #0x3e0]
    // 0xb27360: StoreField: r4->field_f = r16
    //     0xb27360: stur            w16, [x4, #0xf]
    // 0xb27364: r4 = const [0, 0, 0, 0, null]
    //     0xb27364: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb27368: ldr             x4, [x4, #0x3d0]
    // 0xb2736c: r0 = panel()
    //     0xb2736c: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xb27370: mov             x1, x0
    // 0xb27374: ldur            x0, [fp, #-8]
    // 0xb27378: stur            x1, [fp, #-0x40]
    // 0xb2737c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb2737c: ldur            w2, [x0, #0x17]
    // 0xb27380: DecompressPointer r2
    //     0xb27380: add             x2, x2, HEAP, lsl #32
    // 0xb27384: stur            x2, [fp, #-0x30]
    // 0xb27388: r16 = Instance_Color
    //     0xb27388: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2738c: ldr             x16, [x16, #0x4e8]
    // 0xb27390: r30 = 13.000000
    //     0xb27390: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb27394: ldr             lr, [lr, #0x3a0]
    // 0xb27398: stp             lr, x16, [SP]
    // 0xb2739c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xb2739c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xb273a0: ldr             x4, [x4, #0x128]
    // 0xb273a4: r0 = montserrat()
    //     0xb273a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb273a8: stur            x0, [fp, #-0x48]
    // 0xb273ac: r16 = 10.000000
    //     0xb273ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb273b0: ldr             x16, [x16, #0x670]
    // 0xb273b4: str             x16, [SP]
    // 0xb273b8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xb273b8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xb273bc: ldr             x4, [x4, #0x438]
    // 0xb273c0: r0 = muted()
    //     0xb273c0: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xb273c4: stur            x0, [fp, #-0x50]
    // 0xb273c8: r16 = Instance_Color
    //     0xb273c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb273cc: ldr             x16, [x16, #0xad0]
    // 0xb273d0: r30 = 13.000000
    //     0xb273d0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb273d4: ldr             lr, [lr, #0x3a0]
    // 0xb273d8: stp             lr, x16, [SP]
    // 0xb273dc: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xb273dc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xb273e0: ldr             x4, [x4, #0x128]
    // 0xb273e4: r0 = montserrat()
    //     0xb273e4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb273e8: stur            x0, [fp, #-0x58]
    // 0xb273ec: r0 = InputDecoration()
    //     0xb273ec: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xb273f0: mov             x1, x0
    // 0xb273f4: r0 = "Catatan (opsional)"
    //     0xb273f4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36070] "Catatan (opsional)"
    //     0xb273f8: ldr             x0, [x0, #0x70]
    // 0xb273fc: stur            x1, [fp, #-0x60]
    // 0xb27400: StoreField: r1->field_2f = r0
    //     0xb27400: stur            w0, [x1, #0x2f]
    // 0xb27404: ldur            x0, [fp, #-0x58]
    // 0xb27408: StoreField: r1->field_37 = r0
    //     0xb27408: stur            w0, [x1, #0x37]
    // 0xb2740c: r0 = true
    //     0xb2740c: add             x0, NULL, #0x20  ; true
    // 0xb27410: StoreField: r1->field_47 = r0
    //     0xb27410: stur            w0, [x1, #0x47]
    // 0xb27414: StoreField: r1->field_4b = r0
    //     0xb27414: stur            w0, [x1, #0x4b]
    // 0xb27418: r2 = false
    //     0xb27418: add             x2, NULL, #0x30  ; false
    // 0xb2741c: StoreField: r1->field_4f = r2
    //     0xb2741c: stur            w2, [x1, #0x4f]
    // 0xb27420: ldur            x3, [fp, #-0x50]
    // 0xb27424: StoreField: r1->field_af = r3
    //     0xb27424: stur            w3, [x1, #0xaf]
    // 0xb27428: r3 = Instance__NoInputBorder
    //     0xb27428: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xb2742c: ldr             x3, [x3, #0x640]
    // 0xb27430: StoreField: r1->field_d7 = r3
    //     0xb27430: stur            w3, [x1, #0xd7]
    // 0xb27434: StoreField: r1->field_db = r0
    //     0xb27434: stur            w0, [x1, #0xdb]
    // 0xb27438: r0 = TextField()
    //     0xb27438: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb2743c: mov             x1, x0
    // 0xb27440: r0 = EditableText
    //     0xb27440: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb27444: stur            x1, [fp, #-0x50]
    // 0xb27448: StoreField: r1->field_f = r0
    //     0xb27448: stur            w0, [x1, #0xf]
    // 0xb2744c: ldur            x0, [fp, #-0x30]
    // 0xb27450: StoreField: r1->field_13 = r0
    //     0xb27450: stur            w0, [x1, #0x13]
    // 0xb27454: ldur            x0, [fp, #-0x60]
    // 0xb27458: StoreField: r1->field_1b = r0
    //     0xb27458: stur            w0, [x1, #0x1b]
    // 0xb2745c: r0 = Instance_TextCapitalization
    //     0xb2745c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xb27460: ldr             x0, [x0, #0x648]
    // 0xb27464: StoreField: r1->field_27 = r0
    //     0xb27464: stur            w0, [x1, #0x27]
    // 0xb27468: ldur            x0, [fp, #-0x48]
    // 0xb2746c: StoreField: r1->field_2b = r0
    //     0xb2746c: stur            w0, [x1, #0x2b]
    // 0xb27470: r0 = Instance_TextAlign
    //     0xb27470: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb27474: StoreField: r1->field_33 = r0
    //     0xb27474: stur            w0, [x1, #0x33]
    // 0xb27478: r0 = false
    //     0xb27478: add             x0, NULL, #0x30  ; false
    // 0xb2747c: StoreField: r1->field_6b = r0
    //     0xb2747c: stur            w0, [x1, #0x6b]
    // 0xb27480: StoreField: r1->field_3f = r0
    //     0xb27480: stur            w0, [x1, #0x3f]
    // 0xb27484: r2 = "•"
    //     0xb27484: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb27488: ldr             x2, [x2, #0x650]
    // 0xb2748c: StoreField: r1->field_47 = r2
    //     0xb2748c: stur            w2, [x1, #0x47]
    // 0xb27490: StoreField: r1->field_4b = r0
    //     0xb27490: stur            w0, [x1, #0x4b]
    // 0xb27494: r2 = true
    //     0xb27494: add             x2, NULL, #0x20  ; true
    // 0xb27498: StoreField: r1->field_5b = r2
    //     0xb27498: stur            w2, [x1, #0x5b]
    // 0xb2749c: r3 = 6
    //     0xb2749c: movz            x3, #0x6
    // 0xb274a0: StoreField: r1->field_5f = r3
    //     0xb274a0: stur            w3, [x1, #0x5f]
    // 0xb274a4: r3 = 2
    //     0xb274a4: movz            x3, #0x2
    // 0xb274a8: StoreField: r1->field_63 = r3
    //     0xb274a8: stur            w3, [x1, #0x63]
    // 0xb274ac: StoreField: r1->field_67 = r0
    //     0xb274ac: stur            w0, [x1, #0x67]
    // 0xb274b0: r3 = 600
    //     0xb274b0: movz            x3, #0x258
    // 0xb274b4: StoreField: r1->field_77 = r3
    //     0xb274b4: stur            w3, [x1, #0x77]
    // 0xb274b8: d0 = 2.000000
    //     0xb274b8: fmov            d0, #2.00000000
    // 0xb274bc: StoreField: r1->field_9b = d0
    //     0xb274bc: stur            d0, [x1, #0x9b]
    // 0xb274c0: r3 = Instance_EdgeInsets
    //     0xb274c0: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb274c4: StoreField: r1->field_c3 = r3
    //     0xb274c4: stur            w3, [x1, #0xc3]
    // 0xb274c8: r3 = Instance_DragStartBehavior
    //     0xb274c8: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb274cc: StoreField: r1->field_d3 = r3
    //     0xb274cc: stur            w3, [x1, #0xd3]
    // 0xb274d0: StoreField: r1->field_db = r0
    //     0xb274d0: stur            w0, [x1, #0xdb]
    // 0xb274d4: r4 = const []
    //     0xb274d4: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb274d8: StoreField: r1->field_f7 = r4
    //     0xb274d8: stur            w4, [x1, #0xf7]
    // 0xb274dc: r4 = Instance_Clip
    //     0xb274dc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb274e0: ldr             x4, [x4, #0xd78]
    // 0xb274e4: StoreField: r1->field_fb = r4
    //     0xb274e4: stur            w4, [x1, #0xfb]
    // 0xb274e8: r17 = 259
    //     0xb274e8: movz            x17, #0x103
    // 0xb274ec: str             w2, [x1, x17]
    // 0xb274f0: r17 = 263
    //     0xb274f0: movz            x17, #0x107
    // 0xb274f4: str             w2, [x1, x17]
    // 0xb274f8: r17 = 267
    //     0xb274f8: movz            x17, #0x10b
    // 0xb274fc: str             w2, [x1, x17]
    // 0xb27500: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb27500: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb27504: ldr             x5, [x5, #0x658]
    // 0xb27508: r17 = 275
    //     0xb27508: movz            x17, #0x113
    // 0xb2750c: str             w5, [x1, x17]
    // 0xb27510: r17 = 279
    //     0xb27510: movz            x17, #0x117
    // 0xb27514: str             w2, [x1, x17]
    // 0xb27518: r5 = Instance_SmartDashesType
    //     0xb27518: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb2751c: ldr             x5, [x5, #0x660]
    // 0xb27520: StoreField: r1->field_53 = r5
    //     0xb27520: stur            w5, [x1, #0x53]
    // 0xb27524: r5 = Instance_SmartQuotesType
    //     0xb27524: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb27528: ldr             x5, [x5, #0x668]
    // 0xb2752c: StoreField: r1->field_57 = r5
    //     0xb2752c: stur            w5, [x1, #0x57]
    // 0xb27530: r5 = Instance_TextInputType
    //     0xb27530: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xb27534: ldr             x5, [x5, #0x670]
    // 0xb27538: StoreField: r1->field_1f = r5
    //     0xb27538: stur            w5, [x1, #0x1f]
    // 0xb2753c: StoreField: r1->field_c7 = r2
    //     0xb2753c: stur            w2, [x1, #0xc7]
    // 0xb27540: r0 = Container()
    //     0xb27540: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb27544: stur            x0, [fp, #-0x30]
    // 0xb27548: r16 = Instance_EdgeInsets
    //     0xb27548: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xb2754c: ldr             x16, [x16, #0x910]
    // 0xb27550: ldur            lr, [fp, #-0x40]
    // 0xb27554: stp             lr, x16, [SP, #8]
    // 0xb27558: ldur            x16, [fp, #-0x50]
    // 0xb2755c: str             x16, [SP]
    // 0xb27560: mov             x1, x0
    // 0xb27564: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb27564: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb27568: ldr             x4, [x4, #0x400]
    // 0xb2756c: r0 = Container()
    //     0xb2756c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb27570: ldur            x0, [fp, #-0x38]
    // 0xb27574: LoadField: r1 = r0->field_b
    //     0xb27574: ldur            w1, [x0, #0xb]
    // 0xb27578: LoadField: r2 = r0->field_f
    //     0xb27578: ldur            w2, [x0, #0xf]
    // 0xb2757c: DecompressPointer r2
    //     0xb2757c: add             x2, x2, HEAP, lsl #32
    // 0xb27580: LoadField: r3 = r2->field_b
    //     0xb27580: ldur            w3, [x2, #0xb]
    // 0xb27584: r2 = LoadInt32Instr(r1)
    //     0xb27584: sbfx            x2, x1, #1, #0x1f
    // 0xb27588: stur            x2, [fp, #-0x28]
    // 0xb2758c: r1 = LoadInt32Instr(r3)
    //     0xb2758c: sbfx            x1, x3, #1, #0x1f
    // 0xb27590: cmp             x2, x1
    // 0xb27594: b.ne            #0xb275a0
    // 0xb27598: mov             x1, x0
    // 0xb2759c: r0 = _growToNextCapacity()
    //     0xb2759c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb275a0: ldur            x2, [fp, #-0x38]
    // 0xb275a4: ldur            x3, [fp, #-0x28]
    // 0xb275a8: add             x4, x3, #1
    // 0xb275ac: stur            x4, [fp, #-0x70]
    // 0xb275b0: lsl             x0, x4, #1
    // 0xb275b4: StoreField: r2->field_b = r0
    //     0xb275b4: stur            w0, [x2, #0xb]
    // 0xb275b8: LoadField: r5 = r2->field_f
    //     0xb275b8: ldur            w5, [x2, #0xf]
    // 0xb275bc: DecompressPointer r5
    //     0xb275bc: add             x5, x5, HEAP, lsl #32
    // 0xb275c0: mov             x1, x5
    // 0xb275c4: ldur            x0, [fp, #-0x30]
    // 0xb275c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb275c8: add             x25, x1, x3, lsl #2
    //     0xb275cc: add             x25, x25, #0xf
    //     0xb275d0: str             w0, [x25]
    //     0xb275d4: tbz             w0, #0, #0xb275f0
    //     0xb275d8: ldurb           w16, [x1, #-1]
    //     0xb275dc: ldurb           w17, [x0, #-1]
    //     0xb275e0: and             x16, x17, x16, lsr #2
    //     0xb275e4: tst             x16, HEAP, lsr #32
    //     0xb275e8: b.eq            #0xb275f0
    //     0xb275ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb275f0: LoadField: r0 = r5->field_b
    //     0xb275f0: ldur            w0, [x5, #0xb]
    // 0xb275f4: r1 = LoadInt32Instr(r0)
    //     0xb275f4: sbfx            x1, x0, #1, #0x1f
    // 0xb275f8: cmp             x4, x1
    // 0xb275fc: b.ne            #0xb27608
    // 0xb27600: mov             x1, x2
    // 0xb27604: r0 = _growToNextCapacity()
    //     0xb27604: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb27608: ldur            x2, [fp, #-8]
    // 0xb2760c: ldur            x0, [fp, #-0x38]
    // 0xb27610: ldur            x1, [fp, #-0x70]
    // 0xb27614: add             x3, x1, #1
    // 0xb27618: stur            x3, [fp, #-0x28]
    // 0xb2761c: lsl             x4, x3, #1
    // 0xb27620: StoreField: r0->field_b = r4
    //     0xb27620: stur            w4, [x0, #0xb]
    // 0xb27624: LoadField: r4 = r0->field_f
    //     0xb27624: ldur            w4, [x0, #0xf]
    // 0xb27628: DecompressPointer r4
    //     0xb27628: add             x4, x4, HEAP, lsl #32
    // 0xb2762c: stur            x4, [fp, #-0x30]
    // 0xb27630: add             x5, x4, x1, lsl #2
    // 0xb27634: r16 = Instance_SizedBox
    //     0xb27634: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb27638: ldr             x16, [x16, #0xb50]
    // 0xb2763c: StoreField: r5->field_f = r16
    //     0xb2763c: stur            w16, [x5, #0xf]
    // 0xb27640: LoadField: r1 = r2->field_13
    //     0xb27640: ldur            w1, [x2, #0x13]
    // 0xb27644: DecompressPointer r1
    //     0xb27644: add             x1, x1, HEAP, lsl #32
    // 0xb27648: LoadField: r2 = r1->field_7
    //     0xb27648: ldur            w2, [x1, #7]
    // 0xb2764c: cbnz            w2, #0xb27660
    // 0xb27650: mov             x0, x3
    // 0xb27654: mov             x1, x4
    // 0xb27658: r2 = Null
    //     0xb27658: mov             x2, NULL
    // 0xb2765c: b               #0xb2767c
    // 0xb27660: ldur            x2, [fp, #-0x18]
    // 0xb27664: r1 = Function '<anonymous closure>':.
    //     0xb27664: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b730] AnonymousClosure: (0xb27898), in [package:animelovers/pages/call/call_history_page.dart] _ReportSheetState::build (0xb26da4)
    //     0xb27668: ldr             x1, [x1, #0x730]
    // 0xb2766c: r0 = AllocateClosure()
    //     0xb2766c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb27670: mov             x2, x0
    // 0xb27674: ldur            x0, [fp, #-0x28]
    // 0xb27678: ldur            x1, [fp, #-0x30]
    // 0xb2767c: stur            x2, [fp, #-8]
    // 0xb27680: r0 = PopupPillButton()
    //     0xb27680: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xb27684: mov             x2, x0
    // 0xb27688: r0 = "Kirim laporan"
    //     0xb27688: add             x0, PP, #0x36, lsl #12  ; [pp+0x36078] "Kirim laporan"
    //     0xb2768c: ldr             x0, [x0, #0x78]
    // 0xb27690: stur            x2, [fp, #-0x18]
    // 0xb27694: StoreField: r2->field_b = r0
    //     0xb27694: stur            w0, [x2, #0xb]
    // 0xb27698: ldur            x0, [fp, #-8]
    // 0xb2769c: StoreField: r2->field_f = r0
    //     0xb2769c: stur            w0, [x2, #0xf]
    // 0xb276a0: r0 = Instance_IconData
    //     0xb276a0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xb276a4: ldr             x0, [x0, #0x258]
    // 0xb276a8: StoreField: r2->field_13 = r0
    //     0xb276a8: stur            w0, [x2, #0x13]
    // 0xb276ac: d0 = 44.000000
    //     0xb276ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xb276b0: ldr             d0, [x17, #0x3e0]
    // 0xb276b4: ArrayStore: r2[0] = d0  ; List_8
    //     0xb276b4: stur            d0, [x2, #0x17]
    // 0xb276b8: ldur            x0, [fp, #-0x30]
    // 0xb276bc: LoadField: r1 = r0->field_b
    //     0xb276bc: ldur            w1, [x0, #0xb]
    // 0xb276c0: r0 = LoadInt32Instr(r1)
    //     0xb276c0: sbfx            x0, x1, #1, #0x1f
    // 0xb276c4: ldur            x3, [fp, #-0x28]
    // 0xb276c8: cmp             x3, x0
    // 0xb276cc: b.ne            #0xb276d8
    // 0xb276d0: ldur            x1, [fp, #-0x38]
    // 0xb276d4: r0 = _growToNextCapacity()
    //     0xb276d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb276d8: ldur            x3, [fp, #-0x38]
    // 0xb276dc: ldur            x2, [fp, #-0x28]
    // 0xb276e0: add             x4, x2, #1
    // 0xb276e4: stur            x4, [fp, #-0x70]
    // 0xb276e8: lsl             x0, x4, #1
    // 0xb276ec: StoreField: r3->field_b = r0
    //     0xb276ec: stur            w0, [x3, #0xb]
    // 0xb276f0: LoadField: r5 = r3->field_f
    //     0xb276f0: ldur            w5, [x3, #0xf]
    // 0xb276f4: DecompressPointer r5
    //     0xb276f4: add             x5, x5, HEAP, lsl #32
    // 0xb276f8: mov             x1, x5
    // 0xb276fc: ldur            x0, [fp, #-0x18]
    // 0xb27700: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb27700: add             x25, x1, x2, lsl #2
    //     0xb27704: add             x25, x25, #0xf
    //     0xb27708: str             w0, [x25]
    //     0xb2770c: tbz             w0, #0, #0xb27728
    //     0xb27710: ldurb           w16, [x1, #-1]
    //     0xb27714: ldurb           w17, [x0, #-1]
    //     0xb27718: and             x16, x17, x16, lsr #2
    //     0xb2771c: tst             x16, HEAP, lsr #32
    //     0xb27720: b.eq            #0xb27728
    //     0xb27724: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb27728: LoadField: r0 = r5->field_b
    //     0xb27728: ldur            w0, [x5, #0xb]
    // 0xb2772c: r1 = LoadInt32Instr(r0)
    //     0xb2772c: sbfx            x1, x0, #1, #0x1f
    // 0xb27730: cmp             x4, x1
    // 0xb27734: b.ne            #0xb27740
    // 0xb27738: mov             x1, x3
    // 0xb2773c: r0 = _growToNextCapacity()
    //     0xb2773c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb27740: ldur            x3, [fp, #-0x10]
    // 0xb27744: ldur            x2, [fp, #-0x20]
    // 0xb27748: ldur            x0, [fp, #-0x38]
    // 0xb2774c: ldur            x1, [fp, #-0x70]
    // 0xb27750: add             x4, x1, #1
    // 0xb27754: lsl             x5, x4, #1
    // 0xb27758: StoreField: r0->field_b = r5
    //     0xb27758: stur            w5, [x0, #0xb]
    // 0xb2775c: LoadField: r4 = r0->field_f
    //     0xb2775c: ldur            w4, [x0, #0xf]
    // 0xb27760: DecompressPointer r4
    //     0xb27760: add             x4, x4, HEAP, lsl #32
    // 0xb27764: add             x5, x4, x1, lsl #2
    // 0xb27768: r16 = Instance_SizedBox
    //     0xb27768: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb2776c: ldr             x16, [x16, #0x438]
    // 0xb27770: StoreField: r5->field_f = r16
    //     0xb27770: stur            w16, [x5, #0xf]
    // 0xb27774: r0 = Column()
    //     0xb27774: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb27778: mov             x1, x0
    // 0xb2777c: r0 = Instance_Axis
    //     0xb2777c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb27780: stur            x1, [fp, #-8]
    // 0xb27784: StoreField: r1->field_f = r0
    //     0xb27784: stur            w0, [x1, #0xf]
    // 0xb27788: r2 = Instance_MainAxisAlignment
    //     0xb27788: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2778c: ldr             x2, [x2, #0x408]
    // 0xb27790: StoreField: r1->field_13 = r2
    //     0xb27790: stur            w2, [x1, #0x13]
    // 0xb27794: r2 = Instance_MainAxisSize
    //     0xb27794: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb27798: ldr             x2, [x2, #0x410]
    // 0xb2779c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2779c: stur            w2, [x1, #0x17]
    // 0xb277a0: r2 = Instance_CrossAxisAlignment
    //     0xb277a0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb277a4: ldr             x2, [x2, #0x788]
    // 0xb277a8: StoreField: r1->field_1b = r2
    //     0xb277a8: stur            w2, [x1, #0x1b]
    // 0xb277ac: r2 = Instance_VerticalDirection
    //     0xb277ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb277b0: ldr             x2, [x2, #0x420]
    // 0xb277b4: StoreField: r1->field_23 = r2
    //     0xb277b4: stur            w2, [x1, #0x23]
    // 0xb277b8: r2 = Instance_Clip
    //     0xb277b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb277bc: ldr             x2, [x2, #0x428]
    // 0xb277c0: StoreField: r1->field_2b = r2
    //     0xb277c0: stur            w2, [x1, #0x2b]
    // 0xb277c4: StoreField: r1->field_2f = rZR
    //     0xb277c4: stur            xzr, [x1, #0x2f]
    // 0xb277c8: ldur            x2, [fp, #-0x38]
    // 0xb277cc: StoreField: r1->field_b = r2
    //     0xb277cc: stur            w2, [x1, #0xb]
    // 0xb277d0: r0 = SingleChildScrollView()
    //     0xb277d0: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb277d4: mov             x1, x0
    // 0xb277d8: r0 = Instance_Axis
    //     0xb277d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb277dc: stur            x1, [fp, #-0x18]
    // 0xb277e0: StoreField: r1->field_b = r0
    //     0xb277e0: stur            w0, [x1, #0xb]
    // 0xb277e4: r0 = false
    //     0xb277e4: add             x0, NULL, #0x30  ; false
    // 0xb277e8: StoreField: r1->field_f = r0
    //     0xb277e8: stur            w0, [x1, #0xf]
    // 0xb277ec: r2 = Instance_EdgeInsets
    //     0xb277ec: add             x2, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xb277f0: ldr             x2, [x2, #0x60]
    // 0xb277f4: StoreField: r1->field_13 = r2
    //     0xb277f4: stur            w2, [x1, #0x13]
    // 0xb277f8: ldur            x2, [fp, #-8]
    // 0xb277fc: StoreField: r1->field_23 = r2
    //     0xb277fc: stur            w2, [x1, #0x23]
    // 0xb27800: r2 = Instance_DragStartBehavior
    //     0xb27800: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb27804: StoreField: r1->field_27 = r2
    //     0xb27804: stur            w2, [x1, #0x27]
    // 0xb27808: r2 = Instance_Clip
    //     0xb27808: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb2780c: ldr             x2, [x2, #0xd78]
    // 0xb27810: StoreField: r1->field_2b = r2
    //     0xb27810: stur            w2, [x1, #0x2b]
    // 0xb27814: r2 = Instance_HitTestBehavior
    //     0xb27814: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb27818: ldr             x2, [x2, #0x620]
    // 0xb2781c: StoreField: r1->field_2f = r2
    //     0xb2781c: stur            w2, [x1, #0x2f]
    // 0xb27820: r0 = ConstrainedBox()
    //     0xb27820: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb27824: mov             x1, x0
    // 0xb27828: ldur            x0, [fp, #-0x20]
    // 0xb2782c: stur            x1, [fp, #-8]
    // 0xb27830: StoreField: r1->field_f = r0
    //     0xb27830: stur            w0, [x1, #0xf]
    // 0xb27834: ldur            x0, [fp, #-0x18]
    // 0xb27838: StoreField: r1->field_b = r0
    //     0xb27838: stur            w0, [x1, #0xb]
    // 0xb2783c: r0 = PopupSheetFrame()
    //     0xb2783c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb27840: ldur            x1, [fp, #-8]
    // 0xb27844: StoreField: r0->field_1f = r1
    //     0xb27844: stur            w1, [x0, #0x1f]
    // 0xb27848: r1 = "Laporkan"
    //     0xb27848: add             x1, PP, #0x26, lsl #12  ; [pp+0x265b8] "Laporkan"
    //     0xb2784c: ldr             x1, [x1, #0x5b8]
    // 0xb27850: StoreField: r0->field_b = r1
    //     0xb27850: stur            w1, [x0, #0xb]
    // 0xb27854: ldur            x1, [fp, #-0x10]
    // 0xb27858: StoreField: r0->field_f = r1
    //     0xb27858: stur            w1, [x0, #0xf]
    // 0xb2785c: r1 = Instance_IconData
    //     0xb2785c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xb27860: ldr             x1, [x1, #0xc70]
    // 0xb27864: StoreField: r0->field_13 = r1
    //     0xb27864: stur            w1, [x0, #0x13]
    // 0xb27868: r1 = true
    //     0xb27868: add             x1, NULL, #0x20  ; true
    // 0xb2786c: StoreField: r0->field_27 = r1
    //     0xb2786c: stur            w1, [x0, #0x27]
    // 0xb27870: r1 = false
    //     0xb27870: add             x1, NULL, #0x30  ; false
    // 0xb27874: StoreField: r0->field_2b = r1
    //     0xb27874: stur            w1, [x0, #0x2b]
    // 0xb27878: LeaveFrame
    //     0xb27878: mov             SP, fp
    //     0xb2787c: ldp             fp, lr, [SP], #0x10
    // 0xb27880: ret
    //     0xb27880: ret             
    // 0xb27884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27888: b               #0xb26dcc
    // 0xb2788c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2788c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb27890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27890: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27894: b               #0xb26ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb27898, size: 0xb0
    // 0xb27898: EnterFrame
    //     0xb27898: stp             fp, lr, [SP, #-0x10]!
    //     0xb2789c: mov             fp, SP
    // 0xb278a0: AllocStack(0x30)
    //     0xb278a0: sub             SP, SP, #0x30
    // 0xb278a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb278a4: ldr             x0, [fp, #0x10]
    //     0xb278a8: ldur            w1, [x0, #0x17]
    //     0xb278ac: add             x1, x1, HEAP, lsl #32
    // 0xb278b0: CheckStackOverflow
    //     0xb278b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb278b4: cmp             SP, x16
    //     0xb278b8: b.ls            #0xb27940
    // 0xb278bc: LoadField: r0 = r1->field_13
    //     0xb278bc: ldur            w0, [x1, #0x13]
    // 0xb278c0: DecompressPointer r0
    //     0xb278c0: add             x0, x0, HEAP, lsl #32
    // 0xb278c4: stur            x0, [fp, #-0x10]
    // 0xb278c8: LoadField: r2 = r1->field_f
    //     0xb278c8: ldur            w2, [x1, #0xf]
    // 0xb278cc: DecompressPointer r2
    //     0xb278cc: add             x2, x2, HEAP, lsl #32
    // 0xb278d0: LoadField: r3 = r2->field_13
    //     0xb278d0: ldur            w3, [x2, #0x13]
    // 0xb278d4: DecompressPointer r3
    //     0xb278d4: add             x3, x3, HEAP, lsl #32
    // 0xb278d8: stur            x3, [fp, #-8]
    // 0xb278dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb278dc: ldur            w1, [x2, #0x17]
    // 0xb278e0: DecompressPointer r1
    //     0xb278e0: add             x1, x1, HEAP, lsl #32
    // 0xb278e4: LoadField: r2 = r1->field_27
    //     0xb278e4: ldur            w2, [x1, #0x27]
    // 0xb278e8: DecompressPointer r2
    //     0xb278e8: add             x2, x2, HEAP, lsl #32
    // 0xb278ec: LoadField: r1 = r2->field_7
    //     0xb278ec: ldur            w1, [x2, #7]
    // 0xb278f0: DecompressPointer r1
    //     0xb278f0: add             x1, x1, HEAP, lsl #32
    // 0xb278f4: r0 = trim()
    //     0xb278f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb278f8: stur            x0, [fp, #-0x18]
    // 0xb278fc: r0 = _ReportInput()
    //     0xb278fc: bl              #0xb27948  ; Allocate_ReportInputStub -> _ReportInput (size=0x10)
    // 0xb27900: mov             x1, x0
    // 0xb27904: ldur            x0, [fp, #-8]
    // 0xb27908: StoreField: r1->field_7 = r0
    //     0xb27908: stur            w0, [x1, #7]
    // 0xb2790c: ldur            x0, [fp, #-0x18]
    // 0xb27910: StoreField: r1->field_b = r0
    //     0xb27910: stur            w0, [x1, #0xb]
    // 0xb27914: r16 = <_ReportInput>
    //     0xb27914: add             x16, PP, #0x26, lsl #12  ; [pp+0x26640] TypeArguments: <_ReportInput>
    //     0xb27918: ldr             x16, [x16, #0x640]
    // 0xb2791c: ldur            lr, [fp, #-0x10]
    // 0xb27920: stp             lr, x16, [SP, #8]
    // 0xb27924: str             x1, [SP]
    // 0xb27928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb27928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2792c: r0 = pop()
    //     0xb2792c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb27930: r0 = Null
    //     0xb27930: mov             x0, NULL
    // 0xb27934: LeaveFrame
    //     0xb27934: mov             SP, fp
    //     0xb27938: ldp             fp, lr, [SP], #0x10
    // 0xb2793c: ret
    //     0xb2793c: ret             
    // 0xb27940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27944: b               #0xb278bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb27954, size: 0x68
    // 0xb27954: EnterFrame
    //     0xb27954: stp             fp, lr, [SP, #-0x10]!
    //     0xb27958: mov             fp, SP
    // 0xb2795c: AllocStack(0x8)
    //     0xb2795c: sub             SP, SP, #8
    // 0xb27960: SetupParameters([dynamic _ /* r0 */])
    //     0xb27960: ldr             x0, [fp, #0x10]
    //     0xb27964: ldur            w2, [x0, #0x17]
    //     0xb27968: add             x2, x2, HEAP, lsl #32
    // 0xb2796c: CheckStackOverflow
    //     0xb2796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27970: cmp             SP, x16
    //     0xb27974: b.ls            #0xb279b4
    // 0xb27978: LoadField: r0 = r2->field_b
    //     0xb27978: ldur            w0, [x2, #0xb]
    // 0xb2797c: DecompressPointer r0
    //     0xb2797c: add             x0, x0, HEAP, lsl #32
    // 0xb27980: LoadField: r3 = r0->field_f
    //     0xb27980: ldur            w3, [x0, #0xf]
    // 0xb27984: DecompressPointer r3
    //     0xb27984: add             x3, x3, HEAP, lsl #32
    // 0xb27988: stur            x3, [fp, #-8]
    // 0xb2798c: r1 = Function '<anonymous closure>':.
    //     0xb2798c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b738] AnonymousClosure: (0xb279bc), in [package:animelovers/pages/call/call_history_page.dart] _ReportSheetState::build (0xb26da4)
    //     0xb27990: ldr             x1, [x1, #0x738]
    // 0xb27994: r0 = AllocateClosure()
    //     0xb27994: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb27998: ldur            x1, [fp, #-8]
    // 0xb2799c: mov             x2, x0
    // 0xb279a0: r0 = setState()
    //     0xb279a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb279a4: r0 = Null
    //     0xb279a4: mov             x0, NULL
    // 0xb279a8: LeaveFrame
    //     0xb279a8: mov             SP, fp
    //     0xb279ac: ldp             fp, lr, [SP], #0x10
    // 0xb279b0: ret
    //     0xb279b0: ret             
    // 0xb279b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279b8: b               #0xb27978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb279bc, size: 0x5c
    // 0xb279bc: ldr             x1, [SP]
    // 0xb279c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb279c0: ldur            w2, [x1, #0x17]
    // 0xb279c4: DecompressPointer r2
    //     0xb279c4: add             x2, x2, HEAP, lsl #32
    // 0xb279c8: LoadField: r1 = r2->field_b
    //     0xb279c8: ldur            w1, [x2, #0xb]
    // 0xb279cc: DecompressPointer r1
    //     0xb279cc: add             x1, x1, HEAP, lsl #32
    // 0xb279d0: LoadField: r3 = r1->field_f
    //     0xb279d0: ldur            w3, [x1, #0xf]
    // 0xb279d4: DecompressPointer r3
    //     0xb279d4: add             x3, x3, HEAP, lsl #32
    // 0xb279d8: LoadField: r1 = r2->field_f
    //     0xb279d8: ldur            w1, [x2, #0xf]
    // 0xb279dc: DecompressPointer r1
    //     0xb279dc: add             x1, x1, HEAP, lsl #32
    // 0xb279e0: LoadField: r2 = r1->field_7
    //     0xb279e0: ldur            w2, [x1, #7]
    // 0xb279e4: DecompressPointer r2
    //     0xb279e4: add             x2, x2, HEAP, lsl #32
    // 0xb279e8: mov             x0, x2
    // 0xb279ec: StoreField: r3->field_13 = r0
    //     0xb279ec: stur            w0, [x3, #0x13]
    //     0xb279f0: ldurb           w16, [x3, #-1]
    //     0xb279f4: ldurb           w17, [x0, #-1]
    //     0xb279f8: and             x16, x17, x16, lsr #2
    //     0xb279fc: tst             x16, HEAP, lsr #32
    //     0xb27a00: b.eq            #0xb27a10
    //     0xb27a04: str             lr, [SP, #-8]!
    //     0xb27a08: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xb27a0c: ldr             lr, [SP], #8
    // 0xb27a10: mov             x0, x2
    // 0xb27a14: ret
    //     0xb27a14: ret             
  }
}

// class id: 5112, size: 0x20, field offset: 0x14
class _BlockedSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x954648, size: 0x30
    // 0x954648: EnterFrame
    //     0x954648: stp             fp, lr, [SP, #-0x10]!
    //     0x95464c: mov             fp, SP
    // 0x954650: CheckStackOverflow
    //     0x954650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954654: cmp             SP, x16
    //     0x954658: b.ls            #0x954670
    // 0x95465c: r0 = _load()
    //     0x95465c: bl              #0x95469c  ; [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::_load
    // 0x954660: r0 = Null
    //     0x954660: mov             x0, NULL
    // 0x954664: LeaveFrame
    //     0x954664: mov             SP, fp
    //     0x954668: ldp             fp, lr, [SP], #0x10
    // 0x95466c: ret
    //     0x95466c: ret             
    // 0x954670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954674: b               #0x95465c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x95469c, size: 0xdc
    // 0x95469c: EnterFrame
    //     0x95469c: stp             fp, lr, [SP, #-0x10]!
    //     0x9546a0: mov             fp, SP
    // 0x9546a4: AllocStack(0x20)
    //     0x9546a4: sub             SP, SP, #0x20
    // 0x9546a8: SetupParameters(_BlockedSheetState this /* r1 => r1, fp-0x10 */)
    //     0x9546a8: stur            NULL, [fp, #-8]
    //     0x9546ac: stur            x1, [fp, #-0x10]
    // 0x9546b0: CheckStackOverflow
    //     0x9546b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9546b4: cmp             SP, x16
    //     0x9546b8: b.ls            #0x954770
    // 0x9546bc: r1 = 2
    //     0x9546bc: movz            x1, #0x2
    // 0x9546c0: r0 = AllocateContext()
    //     0x9546c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9546c4: mov             x2, x0
    // 0x9546c8: ldur            x1, [fp, #-0x10]
    // 0x9546cc: stur            x2, [fp, #-0x18]
    // 0x9546d0: StoreField: r2->field_f = r1
    //     0x9546d0: stur            w1, [x2, #0xf]
    // 0x9546d4: InitAsync() -> Future<void?>
    //     0x9546d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9546d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9546dc: r0 = LoadStaticField(0xe90)
    //     0x9546dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9546e0: ldr             x0, [x0, #0x1d20]
    // 0x9546e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9546e8: cmp             w0, w16
    // 0x9546ec: b.ne            #0x9546fc
    // 0x9546f0: r2 = instance
    //     0x9546f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x9546f4: ldr             x2, [x2, #0xd8]
    // 0x9546f8: r0 = InitLateFinalStaticField()
    //     0x9546f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9546fc: mov             x1, x0
    // 0x954700: r0 = blocks()
    //     0x954700: bl              #0x953234  ; [package:animelovers/services/call/call_api.dart] CallApi::blocks
    // 0x954704: mov             x1, x0
    // 0x954708: stur            x1, [fp, #-0x20]
    // 0x95470c: r0 = Await()
    //     0x95470c: bl              #0x5b254c  ; AwaitStub
    // 0x954710: ldur            x2, [fp, #-0x18]
    // 0x954714: StoreField: r2->field_13 = r0
    //     0x954714: stur            w0, [x2, #0x13]
    //     0x954718: tbz             w0, #0, #0x954734
    //     0x95471c: ldurb           w16, [x2, #-1]
    //     0x954720: ldurb           w17, [x0, #-1]
    //     0x954724: and             x16, x17, x16, lsr #2
    //     0x954728: tst             x16, HEAP, lsr #32
    //     0x95472c: b.eq            #0x954734
    //     0x954730: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x954734: ldur            x0, [fp, #-0x10]
    // 0x954738: LoadField: r1 = r0->field_f
    //     0x954738: ldur            w1, [x0, #0xf]
    // 0x95473c: DecompressPointer r1
    //     0x95473c: add             x1, x1, HEAP, lsl #32
    // 0x954740: cmp             w1, NULL
    // 0x954744: b.ne            #0x954750
    // 0x954748: r0 = Null
    //     0x954748: mov             x0, NULL
    // 0x95474c: r0 = ReturnAsyncNotFuture()
    //     0x95474c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954750: r1 = Function '<anonymous closure>':.
    //     0x954750: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b710] AnonymousClosure: (0x954778), in [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::_load (0x95469c)
    //     0x954754: ldr             x1, [x1, #0x710]
    // 0x954758: r0 = AllocateClosure()
    //     0x954758: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95475c: ldur            x1, [fp, #-0x10]
    // 0x954760: mov             x2, x0
    // 0x954764: r0 = setState()
    //     0x954764: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954768: r0 = Null
    //     0x954768: mov             x0, NULL
    // 0x95476c: r0 = ReturnAsyncNotFuture()
    //     0x95476c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954770: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954774: b               #0x9546bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x954778, size: 0xc8
    // 0x954778: EnterFrame
    //     0x954778: stp             fp, lr, [SP, #-0x10]!
    //     0x95477c: mov             fp, SP
    // 0x954780: ldr             x1, [fp, #0x10]
    // 0x954784: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x954784: ldur            w2, [x1, #0x17]
    // 0x954788: DecompressPointer r2
    //     0x954788: add             x2, x2, HEAP, lsl #32
    // 0x95478c: LoadField: r1 = r2->field_13
    //     0x95478c: ldur            w1, [x2, #0x13]
    // 0x954790: DecompressPointer r1
    //     0x954790: add             x1, x1, HEAP, lsl #32
    // 0x954794: LoadField: r3 = r1->field_b
    //     0x954794: ldur            w3, [x1, #0xb]
    // 0x954798: DecompressPointer r3
    //     0x954798: add             x3, x3, HEAP, lsl #32
    // 0x95479c: tbnz            w3, #4, #0x9547ec
    // 0x9547a0: LoadField: r3 = r2->field_f
    //     0x9547a0: ldur            w3, [x2, #0xf]
    // 0x9547a4: DecompressPointer r3
    //     0x9547a4: add             x3, x3, HEAP, lsl #32
    // 0x9547a8: LoadField: r4 = r1->field_f
    //     0x9547a8: ldur            w4, [x1, #0xf]
    // 0x9547ac: DecompressPointer r4
    //     0x9547ac: add             x4, x4, HEAP, lsl #32
    // 0x9547b0: cmp             w4, NULL
    // 0x9547b4: b.ne            #0x9547c4
    // 0x9547b8: r0 = const []
    //     0x9547b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x264a0] List<CallBlockEntry>(0)
    //     0x9547bc: ldr             x0, [x0, #0x4a0]
    // 0x9547c0: b               #0x9547c8
    // 0x9547c4: mov             x0, x4
    // 0x9547c8: StoreField: r3->field_13 = r0
    //     0x9547c8: stur            w0, [x3, #0x13]
    //     0x9547cc: ldurb           w16, [x3, #-1]
    //     0x9547d0: ldurb           w17, [x0, #-1]
    //     0x9547d4: and             x16, x17, x16, lsr #2
    //     0x9547d8: tst             x16, HEAP, lsr #32
    //     0x9547dc: b.eq            #0x9547e4
    //     0x9547e0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9547e4: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x9547e4: stur            NULL, [x3, #0x17]
    // 0x9547e8: b               #0x954830
    // 0x9547ec: LoadField: r3 = r2->field_f
    //     0x9547ec: ldur            w3, [x2, #0xf]
    // 0x9547f0: DecompressPointer r3
    //     0x9547f0: add             x3, x3, HEAP, lsl #32
    // 0x9547f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9547f4: ldur            w2, [x1, #0x17]
    // 0x9547f8: DecompressPointer r2
    //     0x9547f8: add             x2, x2, HEAP, lsl #32
    // 0x9547fc: LoadField: r1 = r2->field_7
    //     0x9547fc: ldur            w1, [x2, #7]
    // 0x954800: cbz             w1, #0x95480c
    // 0x954804: mov             x0, x2
    // 0x954808: b               #0x954814
    // 0x95480c: r0 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x95480c: add             x0, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x954810: ldr             x0, [x0, #0x1b8]
    // 0x954814: ArrayStore: r3[0] = r0  ; List_4
    //     0x954814: stur            w0, [x3, #0x17]
    //     0x954818: ldurb           w16, [x3, #-1]
    //     0x95481c: ldurb           w17, [x0, #-1]
    //     0x954820: and             x16, x17, x16, lsr #2
    //     0x954824: tst             x16, HEAP, lsr #32
    //     0x954828: b.eq            #0x954830
    //     0x95482c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x954830: r0 = Null
    //     0x954830: mov             x0, NULL
    // 0x954834: LeaveFrame
    //     0x954834: mov             SP, fp
    //     0x954838: ldp             fp, lr, [SP], #0x10
    // 0x95483c: ret
    //     0x95483c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb26248, size: 0x2d0
    // 0xb26248: EnterFrame
    //     0xb26248: stp             fp, lr, [SP, #-0x10]!
    //     0xb2624c: mov             fp, SP
    // 0xb26250: AllocStack(0x50)
    //     0xb26250: sub             SP, SP, #0x50
    // 0xb26254: SetupParameters(_BlockedSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb26254: mov             x0, x1
    //     0xb26258: stur            x1, [fp, #-8]
    //     0xb2625c: mov             x1, x2
    //     0xb26260: stur            x2, [fp, #-0x10]
    // 0xb26264: CheckStackOverflow
    //     0xb26264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26268: cmp             SP, x16
    //     0xb2626c: b.ls            #0xb2650c
    // 0xb26270: r1 = 2
    //     0xb26270: movz            x1, #0x2
    // 0xb26274: r0 = AllocateContext()
    //     0xb26274: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb26278: mov             x2, x0
    // 0xb2627c: ldur            x0, [fp, #-8]
    // 0xb26280: stur            x2, [fp, #-0x18]
    // 0xb26284: StoreField: r2->field_f = r0
    //     0xb26284: stur            w0, [x2, #0xf]
    // 0xb26288: ldur            x1, [fp, #-0x10]
    // 0xb2628c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2628c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26290: r0 = _of()
    //     0xb26290: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb26294: mov             x2, x0
    // 0xb26298: ldur            x1, [fp, #-8]
    // 0xb2629c: stur            x2, [fp, #-0x30]
    // 0xb262a0: LoadField: r3 = r1->field_13
    //     0xb262a0: ldur            w3, [x1, #0x13]
    // 0xb262a4: DecompressPointer r3
    //     0xb262a4: add             x3, x3, HEAP, lsl #32
    // 0xb262a8: mov             x0, x3
    // 0xb262ac: ldur            x4, [fp, #-0x18]
    // 0xb262b0: stur            x3, [fp, #-0x28]
    // 0xb262b4: StoreField: r4->field_13 = r0
    //     0xb262b4: stur            w0, [x4, #0x13]
    //     0xb262b8: ldurb           w16, [x4, #-1]
    //     0xb262bc: ldurb           w17, [x0, #-1]
    //     0xb262c0: and             x16, x17, x16, lsr #2
    //     0xb262c4: tst             x16, HEAP, lsr #32
    //     0xb262c8: b.eq            #0xb262d0
    //     0xb262cc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb262d0: cmp             w3, NULL
    // 0xb262d4: b.ne            #0xb262f4
    // 0xb262d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb262d8: ldur            w0, [x1, #0x17]
    // 0xb262dc: DecompressPointer r0
    //     0xb262dc: add             x0, x0, HEAP, lsl #32
    // 0xb262e0: cmp             w0, NULL
    // 0xb262e4: b.ne            #0xb262f4
    // 0xb262e8: r0 = Instance_Padding
    //     0xb262e8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6c8] Obj!Padding@c58421
    //     0xb262ec: ldr             x0, [x0, #0x6c8]
    // 0xb262f0: b               #0xb264bc
    // 0xb262f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb262f4: ldur            w0, [x1, #0x17]
    // 0xb262f8: DecompressPointer r0
    //     0xb262f8: add             x0, x0, HEAP, lsl #32
    // 0xb262fc: stur            x0, [fp, #-0x10]
    // 0xb26300: cmp             w0, NULL
    // 0xb26304: b.eq            #0xb26358
    // 0xb26308: r4 = const [0, 0, 0, 0, null]
    //     0xb26308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb2630c: ldr             x4, [x4, #0x3d0]
    // 0xb26310: r0 = body()
    //     0xb26310: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xb26314: stur            x0, [fp, #-8]
    // 0xb26318: r0 = Text()
    //     0xb26318: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2631c: mov             x1, x0
    // 0xb26320: ldur            x0, [fp, #-0x10]
    // 0xb26324: stur            x1, [fp, #-0x20]
    // 0xb26328: StoreField: r1->field_b = r0
    //     0xb26328: stur            w0, [x1, #0xb]
    // 0xb2632c: ldur            x0, [fp, #-8]
    // 0xb26330: StoreField: r1->field_13 = r0
    //     0xb26330: stur            w0, [x1, #0x13]
    // 0xb26334: r5 = Instance_TextAlign
    //     0xb26334: ldr             x5, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb26338: StoreField: r1->field_1b = r5
    //     0xb26338: stur            w5, [x1, #0x1b]
    // 0xb2633c: r0 = Padding()
    //     0xb2633c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb26340: r6 = Instance_EdgeInsets
    //     0xb26340: add             x6, PP, #0x25, lsl #12  ; [pp+0x252e0] Obj!EdgeInsets@c27781
    //     0xb26344: ldr             x6, [x6, #0x2e0]
    // 0xb26348: StoreField: r0->field_f = r6
    //     0xb26348: stur            w6, [x0, #0xf]
    // 0xb2634c: ldur            x1, [fp, #-0x20]
    // 0xb26350: StoreField: r0->field_b = r1
    //     0xb26350: stur            w1, [x0, #0xb]
    // 0xb26354: b               #0xb264bc
    // 0xb26358: r5 = Instance_TextAlign
    //     0xb26358: ldr             x5, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb2635c: r6 = Instance_EdgeInsets
    //     0xb2635c: add             x6, PP, #0x25, lsl #12  ; [pp+0x252e0] Obj!EdgeInsets@c27781
    //     0xb26360: ldr             x6, [x6, #0x2e0]
    // 0xb26364: cmp             w3, NULL
    // 0xb26368: b.eq            #0xb26514
    // 0xb2636c: r0 = LoadClassIdInstr(r3)
    //     0xb2636c: ldur            x0, [x3, #-1]
    //     0xb26370: ubfx            x0, x0, #0xc, #0x14
    // 0xb26374: mov             x1, x3
    // 0xb26378: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb26378: movz            x17, #0xf4f1
    //     0xb2637c: add             lr, x0, x17
    //     0xb26380: ldr             lr, [x21, lr, lsl #3]
    //     0xb26384: blr             lr
    // 0xb26388: tbnz            w0, #4, #0xb263e8
    // 0xb2638c: r4 = const [0, 0, 0, 0, null]
    //     0xb2638c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb26390: ldr             x4, [x4, #0x3d0]
    // 0xb26394: r0 = body()
    //     0xb26394: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xb26398: stur            x0, [fp, #-8]
    // 0xb2639c: r0 = Text()
    //     0xb2639c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb263a0: mov             x1, x0
    // 0xb263a4: r0 = "Belum ada yang kamu blokir."
    //     0xb263a4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6d0] "Belum ada yang kamu blokir."
    //     0xb263a8: ldr             x0, [x0, #0x6d0]
    // 0xb263ac: stur            x1, [fp, #-0x10]
    // 0xb263b0: StoreField: r1->field_b = r0
    //     0xb263b0: stur            w0, [x1, #0xb]
    // 0xb263b4: ldur            x0, [fp, #-8]
    // 0xb263b8: StoreField: r1->field_13 = r0
    //     0xb263b8: stur            w0, [x1, #0x13]
    // 0xb263bc: r0 = Instance_TextAlign
    //     0xb263bc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb263c0: StoreField: r1->field_1b = r0
    //     0xb263c0: stur            w0, [x1, #0x1b]
    // 0xb263c4: r0 = Padding()
    //     0xb263c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb263c8: mov             x1, x0
    // 0xb263cc: r0 = Instance_EdgeInsets
    //     0xb263cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x252e0] Obj!EdgeInsets@c27781
    //     0xb263d0: ldr             x0, [x0, #0x2e0]
    // 0xb263d4: StoreField: r1->field_f = r0
    //     0xb263d4: stur            w0, [x1, #0xf]
    // 0xb263d8: ldur            x0, [fp, #-0x10]
    // 0xb263dc: StoreField: r1->field_b = r0
    //     0xb263dc: stur            w0, [x1, #0xb]
    // 0xb263e0: mov             x0, x1
    // 0xb263e4: b               #0xb264bc
    // 0xb263e8: ldur            x1, [fp, #-0x28]
    // 0xb263ec: ldur            x0, [fp, #-0x30]
    // 0xb263f0: d0 = 0.600000
    //     0xb263f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb263f4: ldr             d0, [x17, #0xaa8]
    // 0xb263f8: LoadField: r2 = r0->field_7
    //     0xb263f8: ldur            w2, [x0, #7]
    // 0xb263fc: DecompressPointer r2
    //     0xb263fc: add             x2, x2, HEAP, lsl #32
    // 0xb26400: LoadField: d1 = r2->field_f
    //     0xb26400: ldur            d1, [x2, #0xf]
    // 0xb26404: fmul            d2, d1, d0
    // 0xb26408: stur            d2, [fp, #-0x40]
    // 0xb2640c: r0 = BoxConstraints()
    //     0xb2640c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb26410: mov             x1, x0
    // 0xb26414: stur            x1, [fp, #-8]
    // 0xb26418: StoreField: r1->field_7 = rZR
    //     0xb26418: stur            xzr, [x1, #7]
    // 0xb2641c: d0 = inf
    //     0xb2641c: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xb26420: StoreField: r1->field_f = d0
    //     0xb26420: stur            d0, [x1, #0xf]
    // 0xb26424: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb26424: stur            xzr, [x1, #0x17]
    // 0xb26428: ldur            d0, [fp, #-0x40]
    // 0xb2642c: StoreField: r1->field_1f = d0
    //     0xb2642c: stur            d0, [x1, #0x1f]
    // 0xb26430: ldur            x0, [fp, #-0x28]
    // 0xb26434: r2 = LoadClassIdInstr(r0)
    //     0xb26434: ldur            x2, [x0, #-1]
    //     0xb26438: ubfx            x2, x2, #0xc, #0x14
    // 0xb2643c: str             x0, [SP]
    // 0xb26440: mov             x0, x2
    // 0xb26444: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb26444: movz            x17, #0xbdf8
    //     0xb26448: add             lr, x0, x17
    //     0xb2644c: ldr             lr, [x21, lr, lsl #3]
    //     0xb26450: blr             lr
    // 0xb26454: r3 = LoadInt32Instr(r0)
    //     0xb26454: sbfx            x3, x0, #1, #0x1f
    // 0xb26458: ldur            x2, [fp, #-0x18]
    // 0xb2645c: stur            x3, [fp, #-0x38]
    // 0xb26460: r1 = Function '<anonymous closure>':.
    //     0xb26460: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6d8] AnonymousClosure: (0xb26518), in [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::build (0xb26248)
    //     0xb26464: ldr             x1, [x1, #0x6d8]
    // 0xb26468: r0 = AllocateClosure()
    //     0xb26468: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2646c: stur            x0, [fp, #-0x10]
    // 0xb26470: r0 = ListView()
    //     0xb26470: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb26474: stur            x0, [fp, #-0x18]
    // 0xb26478: r16 = true
    //     0xb26478: add             x16, NULL, #0x20  ; true
    // 0xb2647c: r30 = Instance_EdgeInsets
    //     0xb2647c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xb26480: ldr             lr, [lr, #0x60]
    // 0xb26484: stp             lr, x16, [SP]
    // 0xb26488: mov             x1, x0
    // 0xb2648c: ldur            x2, [fp, #-0x10]
    // 0xb26490: ldur            x3, [fp, #-0x38]
    // 0xb26494: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, shrinkWrap, 0x3, null]
    //     0xb26494: add             x4, PP, #0x36, lsl #12  ; [pp+0x362a8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0xb26498: ldr             x4, [x4, #0x2a8]
    // 0xb2649c: r0 = ListView.builder()
    //     0xb2649c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb264a0: r0 = ConstrainedBox()
    //     0xb264a0: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb264a4: mov             x1, x0
    // 0xb264a8: ldur            x0, [fp, #-8]
    // 0xb264ac: StoreField: r1->field_f = r0
    //     0xb264ac: stur            w0, [x1, #0xf]
    // 0xb264b0: ldur            x0, [fp, #-0x18]
    // 0xb264b4: StoreField: r1->field_b = r0
    //     0xb264b4: stur            w0, [x1, #0xb]
    // 0xb264b8: mov             x0, x1
    // 0xb264bc: stur            x0, [fp, #-8]
    // 0xb264c0: r0 = PopupSheetFrame()
    //     0xb264c0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb264c4: ldur            x1, [fp, #-8]
    // 0xb264c8: StoreField: r0->field_1f = r1
    //     0xb264c8: stur            w1, [x0, #0x1f]
    // 0xb264cc: r1 = "Diblokir"
    //     0xb264cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] "Diblokir"
    //     0xb264d0: ldr             x1, [x1, #0x6e0]
    // 0xb264d4: StoreField: r0->field_b = r1
    //     0xb264d4: stur            w1, [x0, #0xb]
    // 0xb264d8: r1 = "Orang ini tidak bisa meneleponmu"
    //     0xb264d8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6e8] "Orang ini tidak bisa meneleponmu"
    //     0xb264dc: ldr             x1, [x1, #0x6e8]
    // 0xb264e0: StoreField: r0->field_f = r1
    //     0xb264e0: stur            w1, [x0, #0xf]
    // 0xb264e4: r1 = Instance_IconData
    //     0xb264e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xb264e8: ldr             x1, [x1, #0xa38]
    // 0xb264ec: StoreField: r0->field_13 = r1
    //     0xb264ec: stur            w1, [x0, #0x13]
    // 0xb264f0: r1 = true
    //     0xb264f0: add             x1, NULL, #0x20  ; true
    // 0xb264f4: StoreField: r0->field_27 = r1
    //     0xb264f4: stur            w1, [x0, #0x27]
    // 0xb264f8: r1 = false
    //     0xb264f8: add             x1, NULL, #0x30  ; false
    // 0xb264fc: StoreField: r0->field_2b = r1
    //     0xb264fc: stur            w1, [x0, #0x2b]
    // 0xb26500: LeaveFrame
    //     0xb26500: mov             SP, fp
    //     0xb26504: ldp             fp, lr, [SP], #0x10
    // 0xb26508: ret
    //     0xb26508: ret             
    // 0xb2650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2650c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26510: b               #0xb26270
    // 0xb26514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26514: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb26518, size: 0x330
    // 0xb26518: EnterFrame
    //     0xb26518: stp             fp, lr, [SP, #-0x10]!
    //     0xb2651c: mov             fp, SP
    // 0xb26520: AllocStack(0x58)
    //     0xb26520: sub             SP, SP, #0x58
    // 0xb26524: SetupParameters([dynamic _ /* r0 */])
    //     0xb26524: ldr             x0, [fp, #0x20]
    //     0xb26528: ldur            w1, [x0, #0x17]
    //     0xb2652c: add             x1, x1, HEAP, lsl #32
    //     0xb26530: stur            x1, [fp, #-8]
    // 0xb26534: CheckStackOverflow
    //     0xb26534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26538: cmp             SP, x16
    //     0xb2653c: b.ls            #0xb26840
    // 0xb26540: r1 = 1
    //     0xb26540: movz            x1, #0x1
    // 0xb26544: r0 = AllocateContext()
    //     0xb26544: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb26548: mov             x2, x0
    // 0xb2654c: ldur            x1, [fp, #-8]
    // 0xb26550: stur            x2, [fp, #-0x10]
    // 0xb26554: StoreField: r2->field_b = r1
    //     0xb26554: stur            w1, [x2, #0xb]
    // 0xb26558: LoadField: r0 = r1->field_13
    //     0xb26558: ldur            w0, [x1, #0x13]
    // 0xb2655c: DecompressPointer r0
    //     0xb2655c: add             x0, x0, HEAP, lsl #32
    // 0xb26560: r3 = LoadClassIdInstr(r0)
    //     0xb26560: ldur            x3, [x0, #-1]
    //     0xb26564: ubfx            x3, x3, #0xc, #0x14
    // 0xb26568: ldr             x16, [fp, #0x10]
    // 0xb2656c: stp             x16, x0, [SP]
    // 0xb26570: mov             x0, x3
    // 0xb26574: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb26574: sub             lr, x0, #0xf6c
    //     0xb26578: ldr             lr, [x21, lr, lsl #3]
    //     0xb2657c: blr             lr
    // 0xb26580: mov             x1, x0
    // 0xb26584: ldur            x3, [fp, #-0x10]
    // 0xb26588: StoreField: r3->field_f = r0
    //     0xb26588: stur            w0, [x3, #0xf]
    //     0xb2658c: ldurb           w16, [x3, #-1]
    //     0xb26590: ldurb           w17, [x0, #-1]
    //     0xb26594: and             x16, x17, x16, lsr #2
    //     0xb26598: tst             x16, HEAP, lsr #32
    //     0xb2659c: b.eq            #0xb265a4
    //     0xb265a0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb265a4: ldur            x0, [fp, #-8]
    // 0xb265a8: LoadField: r2 = r0->field_f
    //     0xb265a8: ldur            w2, [x0, #0xf]
    // 0xb265ac: DecompressPointer r2
    //     0xb265ac: add             x2, x2, HEAP, lsl #32
    // 0xb265b0: LoadField: r4 = r2->field_1b
    //     0xb265b0: ldur            w4, [x2, #0x1b]
    // 0xb265b4: DecompressPointer r4
    //     0xb265b4: add             x4, x4, HEAP, lsl #32
    // 0xb265b8: LoadField: r5 = r1->field_7
    //     0xb265b8: ldur            w5, [x1, #7]
    // 0xb265bc: DecompressPointer r5
    //     0xb265bc: add             x5, x5, HEAP, lsl #32
    // 0xb265c0: stur            x5, [fp, #-8]
    // 0xb265c4: LoadField: r2 = r5->field_7
    //     0xb265c4: ldur            x2, [x5, #7]
    // 0xb265c8: r0 = BoxInt64Instr(r2)
    //     0xb265c8: sbfiz           x0, x2, #1, #0x1f
    //     0xb265cc: cmp             x2, x0, asr #1
    //     0xb265d0: b.eq            #0xb265dc
    //     0xb265d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb265d8: stur            x2, [x0, #7]
    // 0xb265dc: mov             x1, x4
    // 0xb265e0: mov             x2, x0
    // 0xb265e4: r0 = contains()
    //     0xb265e4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb265e8: stur            x0, [fp, #-0x18]
    // 0xb265ec: r4 = const [0, 0, 0, 0, null]
    //     0xb265ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb265f0: ldr             x4, [x4, #0x3d0]
    // 0xb265f4: r0 = panel()
    //     0xb265f4: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xb265f8: mov             x2, x0
    // 0xb265fc: ldur            x0, [fp, #-8]
    // 0xb26600: stur            x2, [fp, #-0x28]
    // 0xb26604: LoadField: r3 = r0->field_13
    //     0xb26604: ldur            w3, [x0, #0x13]
    // 0xb26608: DecompressPointer r3
    //     0xb26608: add             x3, x3, HEAP, lsl #32
    // 0xb2660c: mov             x1, x0
    // 0xb26610: stur            x3, [fp, #-0x20]
    // 0xb26614: r0 = displayName()
    //     0xb26614: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xb26618: stur            x0, [fp, #-0x30]
    // 0xb2661c: r0 = CallAvatar()
    //     0xb2661c: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xb26620: mov             x2, x0
    // 0xb26624: ldur            x0, [fp, #-0x20]
    // 0xb26628: stur            x2, [fp, #-0x38]
    // 0xb2662c: StoreField: r2->field_b = r0
    //     0xb2662c: stur            w0, [x2, #0xb]
    // 0xb26630: ldur            x0, [fp, #-0x30]
    // 0xb26634: StoreField: r2->field_f = r0
    //     0xb26634: stur            w0, [x2, #0xf]
    // 0xb26638: r0 = ""
    //     0xb26638: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb2663c: StoreField: r2->field_13 = r0
    //     0xb2663c: stur            w0, [x2, #0x13]
    // 0xb26640: d0 = 38.000000
    //     0xb26640: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xb26644: ldr             d0, [x17, #0x690]
    // 0xb26648: ArrayStore: r2[0] = d0  ; List_8
    //     0xb26648: stur            d0, [x2, #0x17]
    // 0xb2664c: r0 = true
    //     0xb2664c: add             x0, NULL, #0x20  ; true
    // 0xb26650: StoreField: r2->field_1f = r0
    //     0xb26650: stur            w0, [x2, #0x1f]
    // 0xb26654: ldur            x1, [fp, #-8]
    // 0xb26658: r0 = displayName()
    //     0xb26658: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xb2665c: stur            x0, [fp, #-8]
    // 0xb26660: r16 = 13.000000
    //     0xb26660: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb26664: ldr             x16, [x16, #0x3a0]
    // 0xb26668: r30 = Instance_Color
    //     0xb26668: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2666c: ldr             lr, [lr, #0x4e8]
    // 0xb26670: stp             lr, x16, [SP]
    // 0xb26674: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb26674: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb26678: ldr             x4, [x4, #0x270]
    // 0xb2667c: r0 = label()
    //     0xb2667c: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb26680: stur            x0, [fp, #-0x20]
    // 0xb26684: r0 = Text()
    //     0xb26684: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb26688: mov             x2, x0
    // 0xb2668c: ldur            x0, [fp, #-8]
    // 0xb26690: stur            x2, [fp, #-0x30]
    // 0xb26694: StoreField: r2->field_b = r0
    //     0xb26694: stur            w0, [x2, #0xb]
    // 0xb26698: ldur            x0, [fp, #-0x20]
    // 0xb2669c: StoreField: r2->field_13 = r0
    //     0xb2669c: stur            w0, [x2, #0x13]
    // 0xb266a0: r0 = Instance_TextOverflow
    //     0xb266a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb266a4: ldr             x0, [x0, #0x468]
    // 0xb266a8: StoreField: r2->field_2b = r0
    //     0xb266a8: stur            w0, [x2, #0x2b]
    // 0xb266ac: r0 = 2
    //     0xb266ac: movz            x0, #0x2
    // 0xb266b0: StoreField: r2->field_37 = r0
    //     0xb266b0: stur            w0, [x2, #0x37]
    // 0xb266b4: r1 = <FlexParentData>
    //     0xb266b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb266b8: ldr             x1, [x1, #0x258]
    // 0xb266bc: r0 = Expanded()
    //     0xb266bc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb266c0: mov             x1, x0
    // 0xb266c4: r0 = 1
    //     0xb266c4: movz            x0, #0x1
    // 0xb266c8: stur            x1, [fp, #-8]
    // 0xb266cc: StoreField: r1->field_13 = r0
    //     0xb266cc: stur            x0, [x1, #0x13]
    // 0xb266d0: r0 = Instance_FlexFit
    //     0xb266d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb266d4: ldr             x0, [x0, #0x260]
    // 0xb266d8: StoreField: r1->field_1b = r0
    //     0xb266d8: stur            w0, [x1, #0x1b]
    // 0xb266dc: ldur            x0, [fp, #-0x30]
    // 0xb266e0: StoreField: r1->field_b = r0
    //     0xb266e0: stur            w0, [x1, #0xb]
    // 0xb266e4: ldur            x0, [fp, #-0x18]
    // 0xb266e8: tbnz            w0, #4, #0xb266fc
    // 0xb266ec: mov             x0, x1
    // 0xb266f0: r5 = Instance_Padding
    //     0xb266f0: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b6f0] Obj!Padding@c58401
    //     0xb266f4: ldr             x5, [x5, #0x6f0]
    // 0xb266f8: b               #0xb26738
    // 0xb266fc: r0 = PopupGhostButton()
    //     0xb266fc: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xb26700: mov             x3, x0
    // 0xb26704: r0 = "Buka blokir"
    //     0xb26704: add             x0, PP, #0x25, lsl #12  ; [pp+0x251b8] "Buka blokir"
    //     0xb26708: ldr             x0, [x0, #0x1b8]
    // 0xb2670c: stur            x3, [fp, #-0x18]
    // 0xb26710: StoreField: r3->field_b = r0
    //     0xb26710: stur            w0, [x3, #0xb]
    // 0xb26714: ldur            x2, [fp, #-0x10]
    // 0xb26718: r1 = Function '<anonymous closure>':.
    //     0xb26718: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] AnonymousClosure: (0xb26848), in [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::build (0xb26248)
    //     0xb2671c: ldr             x1, [x1, #0x6f8]
    // 0xb26720: r0 = AllocateClosure()
    //     0xb26720: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb26724: mov             x1, x0
    // 0xb26728: ldur            x0, [fp, #-0x18]
    // 0xb2672c: StoreField: r0->field_f = r1
    //     0xb2672c: stur            w1, [x0, #0xf]
    // 0xb26730: mov             x5, x0
    // 0xb26734: ldur            x0, [fp, #-8]
    // 0xb26738: ldur            x3, [fp, #-0x38]
    // 0xb2673c: r4 = 8
    //     0xb2673c: movz            x4, #0x8
    // 0xb26740: mov             x2, x4
    // 0xb26744: stur            x5, [fp, #-0x10]
    // 0xb26748: r1 = Null
    //     0xb26748: mov             x1, NULL
    // 0xb2674c: r0 = AllocateArray()
    //     0xb2674c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb26750: mov             x2, x0
    // 0xb26754: ldur            x0, [fp, #-0x38]
    // 0xb26758: stur            x2, [fp, #-0x18]
    // 0xb2675c: StoreField: r2->field_f = r0
    //     0xb2675c: stur            w0, [x2, #0xf]
    // 0xb26760: r16 = Instance_SizedBox
    //     0xb26760: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb26764: ldr             x16, [x16, #0x4a0]
    // 0xb26768: StoreField: r2->field_13 = r16
    //     0xb26768: stur            w16, [x2, #0x13]
    // 0xb2676c: ldur            x0, [fp, #-8]
    // 0xb26770: ArrayStore: r2[0] = r0  ; List_4
    //     0xb26770: stur            w0, [x2, #0x17]
    // 0xb26774: ldur            x0, [fp, #-0x10]
    // 0xb26778: StoreField: r2->field_1b = r0
    //     0xb26778: stur            w0, [x2, #0x1b]
    // 0xb2677c: r1 = <Widget>
    //     0xb2677c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb26780: r0 = AllocateGrowableArray()
    //     0xb26780: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb26784: mov             x1, x0
    // 0xb26788: ldur            x0, [fp, #-0x18]
    // 0xb2678c: stur            x1, [fp, #-8]
    // 0xb26790: StoreField: r1->field_f = r0
    //     0xb26790: stur            w0, [x1, #0xf]
    // 0xb26794: r0 = 8
    //     0xb26794: movz            x0, #0x8
    // 0xb26798: StoreField: r1->field_b = r0
    //     0xb26798: stur            w0, [x1, #0xb]
    // 0xb2679c: r0 = Row()
    //     0xb2679c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb267a0: mov             x1, x0
    // 0xb267a4: r0 = Instance_Axis
    //     0xb267a4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb267a8: stur            x1, [fp, #-0x10]
    // 0xb267ac: StoreField: r1->field_f = r0
    //     0xb267ac: stur            w0, [x1, #0xf]
    // 0xb267b0: r0 = Instance_MainAxisAlignment
    //     0xb267b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb267b4: ldr             x0, [x0, #0x408]
    // 0xb267b8: StoreField: r1->field_13 = r0
    //     0xb267b8: stur            w0, [x1, #0x13]
    // 0xb267bc: r0 = Instance_MainAxisSize
    //     0xb267bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb267c0: ldr             x0, [x0, #0x2a8]
    // 0xb267c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb267c4: stur            w0, [x1, #0x17]
    // 0xb267c8: r0 = Instance_CrossAxisAlignment
    //     0xb267c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb267cc: ldr             x0, [x0, #0x418]
    // 0xb267d0: StoreField: r1->field_1b = r0
    //     0xb267d0: stur            w0, [x1, #0x1b]
    // 0xb267d4: r0 = Instance_VerticalDirection
    //     0xb267d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb267d8: ldr             x0, [x0, #0x420]
    // 0xb267dc: StoreField: r1->field_23 = r0
    //     0xb267dc: stur            w0, [x1, #0x23]
    // 0xb267e0: r0 = Instance_Clip
    //     0xb267e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb267e4: ldr             x0, [x0, #0x428]
    // 0xb267e8: StoreField: r1->field_2b = r0
    //     0xb267e8: stur            w0, [x1, #0x2b]
    // 0xb267ec: StoreField: r1->field_2f = rZR
    //     0xb267ec: stur            xzr, [x1, #0x2f]
    // 0xb267f0: ldur            x0, [fp, #-8]
    // 0xb267f4: StoreField: r1->field_b = r0
    //     0xb267f4: stur            w0, [x1, #0xb]
    // 0xb267f8: r0 = Container()
    //     0xb267f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb267fc: stur            x0, [fp, #-8]
    // 0xb26800: r16 = Instance_EdgeInsets
    //     0xb26800: add             x16, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xb26804: ldr             x16, [x16, #0x598]
    // 0xb26808: r30 = Instance_EdgeInsets
    //     0xb26808: add             lr, PP, #0x36, lsl #12  ; [pp+0x36300] Obj!EdgeInsets@c27721
    //     0xb2680c: ldr             lr, [lr, #0x300]
    // 0xb26810: stp             lr, x16, [SP, #0x10]
    // 0xb26814: ldur            x16, [fp, #-0x28]
    // 0xb26818: ldur            lr, [fp, #-0x10]
    // 0xb2681c: stp             lr, x16, [SP]
    // 0xb26820: mov             x1, x0
    // 0xb26824: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xb26824: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xb26828: ldr             x4, [x4, #0x4c0]
    // 0xb2682c: r0 = Container()
    //     0xb2682c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb26830: ldur            x0, [fp, #-8]
    // 0xb26834: LeaveFrame
    //     0xb26834: mov             SP, fp
    //     0xb26838: ldp             fp, lr, [SP], #0x10
    // 0xb2683c: ret
    //     0xb2683c: ret             
    // 0xb26840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26844: b               #0xb26540
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb26848, size: 0x58
    // 0xb26848: EnterFrame
    //     0xb26848: stp             fp, lr, [SP, #-0x10]!
    //     0xb2684c: mov             fp, SP
    // 0xb26850: ldr             x0, [fp, #0x10]
    // 0xb26854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb26854: ldur            w1, [x0, #0x17]
    // 0xb26858: DecompressPointer r1
    //     0xb26858: add             x1, x1, HEAP, lsl #32
    // 0xb2685c: CheckStackOverflow
    //     0xb2685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26860: cmp             SP, x16
    //     0xb26864: b.ls            #0xb26898
    // 0xb26868: LoadField: r0 = r1->field_b
    //     0xb26868: ldur            w0, [x1, #0xb]
    // 0xb2686c: DecompressPointer r0
    //     0xb2686c: add             x0, x0, HEAP, lsl #32
    // 0xb26870: LoadField: r2 = r0->field_f
    //     0xb26870: ldur            w2, [x0, #0xf]
    // 0xb26874: DecompressPointer r2
    //     0xb26874: add             x2, x2, HEAP, lsl #32
    // 0xb26878: LoadField: r0 = r1->field_f
    //     0xb26878: ldur            w0, [x1, #0xf]
    // 0xb2687c: DecompressPointer r0
    //     0xb2687c: add             x0, x0, HEAP, lsl #32
    // 0xb26880: mov             x1, x2
    // 0xb26884: mov             x2, x0
    // 0xb26888: r0 = _unblock()
    //     0xb26888: bl              #0xb268a0  ; [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::_unblock
    // 0xb2688c: LeaveFrame
    //     0xb2688c: mov             SP, fp
    //     0xb26890: ldp             fp, lr, [SP], #0x10
    // 0xb26894: ret
    //     0xb26894: ret             
    // 0xb26898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2689c: b               #0xb26868
  }
  _ _unblock(/* No info */) async {
    // ** addr: 0xb268a0, size: 0x280
    // 0xb268a0: EnterFrame
    //     0xb268a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb268a4: mov             fp, SP
    // 0xb268a8: AllocStack(0x40)
    //     0xb268a8: sub             SP, SP, #0x40
    // 0xb268ac: SetupParameters(_BlockedSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb268ac: stur            NULL, [fp, #-8]
    //     0xb268b0: stur            x1, [fp, #-0x10]
    //     0xb268b4: stur            x2, [fp, #-0x18]
    // 0xb268b8: CheckStackOverflow
    //     0xb268b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb268bc: cmp             SP, x16
    //     0xb268c0: b.ls            #0xb26b10
    // 0xb268c4: r1 = 3
    //     0xb268c4: movz            x1, #0x3
    // 0xb268c8: r0 = AllocateContext()
    //     0xb268c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb268cc: mov             x2, x0
    // 0xb268d0: ldur            x1, [fp, #-0x10]
    // 0xb268d4: stur            x2, [fp, #-0x20]
    // 0xb268d8: StoreField: r2->field_f = r1
    //     0xb268d8: stur            w1, [x2, #0xf]
    // 0xb268dc: InitAsync() -> Future<void?>
    //     0xb268dc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb268e0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb268e4: ldur            x0, [fp, #-0x18]
    // 0xb268e8: LoadField: r1 = r0->field_7
    //     0xb268e8: ldur            w1, [x0, #7]
    // 0xb268ec: DecompressPointer r1
    //     0xb268ec: add             x1, x1, HEAP, lsl #32
    // 0xb268f0: LoadField: r3 = r1->field_7
    //     0xb268f0: ldur            x3, [x1, #7]
    // 0xb268f4: stur            x3, [fp, #-0x28]
    // 0xb268f8: r0 = BoxInt64Instr(r3)
    //     0xb268f8: sbfiz           x0, x3, #1, #0x1f
    //     0xb268fc: cmp             x3, x0, asr #1
    //     0xb26900: b.eq            #0xb2690c
    //     0xb26904: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb26908: stur            x3, [x0, #7]
    // 0xb2690c: mov             x5, x0
    // 0xb26910: ldur            x4, [fp, #-0x20]
    // 0xb26914: stur            x5, [fp, #-0x18]
    // 0xb26918: StoreField: r4->field_13 = r0
    //     0xb26918: stur            w0, [x4, #0x13]
    //     0xb2691c: tbz             w0, #0, #0xb26938
    //     0xb26920: ldurb           w16, [x4, #-1]
    //     0xb26924: ldurb           w17, [x0, #-1]
    //     0xb26928: and             x16, x17, x16, lsr #2
    //     0xb2692c: tst             x16, HEAP, lsr #32
    //     0xb26930: b.eq            #0xb26938
    //     0xb26934: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb26938: ldur            x0, [fp, #-0x10]
    // 0xb2693c: LoadField: r1 = r0->field_1b
    //     0xb2693c: ldur            w1, [x0, #0x1b]
    // 0xb26940: DecompressPointer r1
    //     0xb26940: add             x1, x1, HEAP, lsl #32
    // 0xb26944: mov             x2, x5
    // 0xb26948: r0 = contains()
    //     0xb26948: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb2694c: tbnz            w0, #4, #0xb26958
    // 0xb26950: r0 = Null
    //     0xb26950: mov             x0, NULL
    // 0xb26954: r0 = ReturnAsyncNotFuture()
    //     0xb26954: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb26958: ldur            x3, [fp, #-0x10]
    // 0xb2695c: ldur            x0, [fp, #-0x20]
    // 0xb26960: mov             x2, x0
    // 0xb26964: r1 = Function '<anonymous closure>':.
    //     0xb26964: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b700] AnonymousClosure: (0xb26d4c), in [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::_unblock (0xb268a0)
    //     0xb26968: ldr             x1, [x1, #0x700]
    // 0xb2696c: r0 = AllocateClosure()
    //     0xb2696c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb26970: ldur            x1, [fp, #-0x10]
    // 0xb26974: mov             x2, x0
    // 0xb26978: r0 = setState()
    //     0xb26978: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2697c: r0 = LoadStaticField(0xe90)
    //     0xb2697c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb26980: ldr             x0, [x0, #0x1d20]
    // 0xb26984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb26988: cmp             w0, w16
    // 0xb2698c: b.ne            #0xb2699c
    // 0xb26990: r2 = instance
    //     0xb26990: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xb26994: ldr             x2, [x2, #0xd8]
    // 0xb26998: r0 = InitLateFinalStaticField()
    //     0xb26998: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2699c: mov             x1, x0
    // 0xb269a0: ldur            x2, [fp, #-0x28]
    // 0xb269a4: r0 = unblock()
    //     0xb269a4: bl              #0xa53148  ; [package:animelovers/services/call/call_api.dart] CallApi::unblock
    // 0xb269a8: mov             x1, x0
    // 0xb269ac: stur            x1, [fp, #-0x30]
    // 0xb269b0: r0 = Await()
    //     0xb269b0: bl              #0x5b254c  ; AwaitStub
    // 0xb269b4: mov             x3, x0
    // 0xb269b8: ldur            x2, [fp, #-0x20]
    // 0xb269bc: stur            x3, [fp, #-0x30]
    // 0xb269c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb269c0: stur            w0, [x2, #0x17]
    //     0xb269c4: tbz             w0, #0, #0xb269e0
    //     0xb269c8: ldurb           w16, [x2, #-1]
    //     0xb269cc: ldurb           w17, [x0, #-1]
    //     0xb269d0: and             x16, x17, x16, lsr #2
    //     0xb269d4: tst             x16, HEAP, lsr #32
    //     0xb269d8: b.eq            #0xb269e0
    //     0xb269dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb269e0: ldur            x0, [fp, #-0x10]
    // 0xb269e4: LoadField: r1 = r0->field_f
    //     0xb269e4: ldur            w1, [x0, #0xf]
    // 0xb269e8: DecompressPointer r1
    //     0xb269e8: add             x1, x1, HEAP, lsl #32
    // 0xb269ec: cmp             w1, NULL
    // 0xb269f0: b.ne            #0xb269fc
    // 0xb269f4: r0 = Null
    //     0xb269f4: mov             x0, NULL
    // 0xb269f8: r0 = ReturnAsyncNotFuture()
    //     0xb269f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb269fc: r1 = Function '<anonymous closure>':.
    //     0xb269fc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b708] AnonymousClosure: (0xb26b20), in [package:animelovers/pages/call/call_history_page.dart] _BlockedSheetState::_unblock (0xb268a0)
    //     0xb26a00: ldr             x1, [x1, #0x708]
    // 0xb26a04: r0 = AllocateClosure()
    //     0xb26a04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb26a08: ldur            x1, [fp, #-0x10]
    // 0xb26a0c: mov             x2, x0
    // 0xb26a10: r0 = setState()
    //     0xb26a10: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb26a14: ldur            x0, [fp, #-0x30]
    // 0xb26a18: LoadField: r1 = r0->field_b
    //     0xb26a18: ldur            w1, [x0, #0xb]
    // 0xb26a1c: DecompressPointer r1
    //     0xb26a1c: add             x1, x1, HEAP, lsl #32
    // 0xb26a20: tbnz            w1, #4, #0xb26a5c
    // 0xb26a24: ldur            x1, [fp, #-0x10]
    // 0xb26a28: LoadField: r0 = r1->field_b
    //     0xb26a28: ldur            w0, [x1, #0xb]
    // 0xb26a2c: DecompressPointer r0
    //     0xb26a2c: add             x0, x0, HEAP, lsl #32
    // 0xb26a30: cmp             w0, NULL
    // 0xb26a34: b.eq            #0xb26b18
    // 0xb26a38: LoadField: r1 = r0->field_b
    //     0xb26a38: ldur            w1, [x0, #0xb]
    // 0xb26a3c: DecompressPointer r1
    //     0xb26a3c: add             x1, x1, HEAP, lsl #32
    // 0xb26a40: ldur            x16, [fp, #-0x18]
    // 0xb26a44: stp             x16, x1, [SP]
    // 0xb26a48: mov             x0, x1
    // 0xb26a4c: ClosureCall
    //     0xb26a4c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb26a50: ldur            x2, [x0, #0x1f]
    //     0xb26a54: blr             x2
    // 0xb26a58: b               #0xb26b08
    // 0xb26a5c: ldur            x1, [fp, #-0x10]
    // 0xb26a60: LoadField: r2 = r1->field_f
    //     0xb26a60: ldur            w2, [x1, #0xf]
    // 0xb26a64: DecompressPointer r2
    //     0xb26a64: add             x2, x2, HEAP, lsl #32
    // 0xb26a68: cmp             w2, NULL
    // 0xb26a6c: b.eq            #0xb26b1c
    // 0xb26a70: mov             x1, x2
    // 0xb26a74: r0 = maybeOf()
    //     0xb26a74: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xb26a78: stur            x0, [fp, #-0x18]
    // 0xb26a7c: cmp             w0, NULL
    // 0xb26a80: b.eq            #0xb26b08
    // 0xb26a84: ldur            x1, [fp, #-0x30]
    // 0xb26a88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb26a88: ldur            w2, [x1, #0x17]
    // 0xb26a8c: DecompressPointer r2
    //     0xb26a8c: add             x2, x2, HEAP, lsl #32
    // 0xb26a90: LoadField: r1 = r2->field_7
    //     0xb26a90: ldur            w1, [x2, #7]
    // 0xb26a94: cbz             w1, #0xb26aa0
    // 0xb26a98: mov             x1, x2
    // 0xb26a9c: b               #0xb26aa8
    // 0xb26aa0: r1 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb26aa0: add             x1, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb26aa4: ldr             x1, [x1, #0x1b8]
    // 0xb26aa8: stur            x1, [fp, #-0x10]
    // 0xb26aac: r0 = Text()
    //     0xb26aac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb26ab0: mov             x1, x0
    // 0xb26ab4: ldur            x0, [fp, #-0x10]
    // 0xb26ab8: stur            x1, [fp, #-0x20]
    // 0xb26abc: StoreField: r1->field_b = r0
    //     0xb26abc: stur            w0, [x1, #0xb]
    // 0xb26ac0: r0 = SnackBar()
    //     0xb26ac0: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb26ac4: mov             x1, x0
    // 0xb26ac8: ldur            x0, [fp, #-0x20]
    // 0xb26acc: StoreField: r1->field_b = r0
    //     0xb26acc: stur            w0, [x1, #0xb]
    // 0xb26ad0: r0 = Instance_SnackBarBehavior
    //     0xb26ad0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xb26ad4: ldr             x0, [x0, #0xfe0]
    // 0xb26ad8: StoreField: r1->field_2b = r0
    //     0xb26ad8: stur            w0, [x1, #0x2b]
    // 0xb26adc: r0 = Instance_Duration
    //     0xb26adc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb26ae0: ldr             x0, [x0, #0xe0]
    // 0xb26ae4: StoreField: r1->field_3f = r0
    //     0xb26ae4: stur            w0, [x1, #0x3f]
    // 0xb26ae8: r0 = Instance_Clip
    //     0xb26ae8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb26aec: ldr             x0, [x0, #0xd78]
    // 0xb26af0: StoreField: r1->field_53 = r0
    //     0xb26af0: stur            w0, [x1, #0x53]
    // 0xb26af4: r0 = false
    //     0xb26af4: add             x0, NULL, #0x30  ; false
    // 0xb26af8: StoreField: r1->field_43 = r0
    //     0xb26af8: stur            w0, [x1, #0x43]
    // 0xb26afc: mov             x2, x1
    // 0xb26b00: ldur            x1, [fp, #-0x18]
    // 0xb26b04: r0 = showSnackBar()
    //     0xb26b04: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb26b08: r0 = Null
    //     0xb26b08: mov             x0, NULL
    // 0xb26b0c: r0 = ReturnAsyncNotFuture()
    //     0xb26b0c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb26b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26b10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26b14: b               #0xb268c4
    // 0xb26b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26b18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26b1c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb26b20, size: 0x22c
    // 0xb26b20: EnterFrame
    //     0xb26b20: stp             fp, lr, [SP, #-0x10]!
    //     0xb26b24: mov             fp, SP
    // 0xb26b28: AllocStack(0x30)
    //     0xb26b28: sub             SP, SP, #0x30
    // 0xb26b2c: SetupParameters([dynamic _ /* r0 */])
    //     0xb26b2c: ldr             x0, [fp, #0x10]
    //     0xb26b30: ldur            w3, [x0, #0x17]
    //     0xb26b34: add             x3, x3, HEAP, lsl #32
    //     0xb26b38: stur            x3, [fp, #-0x10]
    // 0xb26b3c: CheckStackOverflow
    //     0xb26b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26b40: cmp             SP, x16
    //     0xb26b44: b.ls            #0xb26d3c
    // 0xb26b48: LoadField: r0 = r3->field_f
    //     0xb26b48: ldur            w0, [x3, #0xf]
    // 0xb26b4c: DecompressPointer r0
    //     0xb26b4c: add             x0, x0, HEAP, lsl #32
    // 0xb26b50: LoadField: r1 = r0->field_1b
    //     0xb26b50: ldur            w1, [x0, #0x1b]
    // 0xb26b54: DecompressPointer r1
    //     0xb26b54: add             x1, x1, HEAP, lsl #32
    // 0xb26b58: LoadField: r0 = r3->field_13
    //     0xb26b58: ldur            w0, [x3, #0x13]
    // 0xb26b5c: DecompressPointer r0
    //     0xb26b5c: add             x0, x0, HEAP, lsl #32
    // 0xb26b60: mov             x2, x0
    // 0xb26b64: stur            x0, [fp, #-8]
    // 0xb26b68: r0 = remove()
    //     0xb26b68: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb26b6c: ldur            x0, [fp, #-0x10]
    // 0xb26b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb26b70: ldur            w1, [x0, #0x17]
    // 0xb26b74: DecompressPointer r1
    //     0xb26b74: add             x1, x1, HEAP, lsl #32
    // 0xb26b78: LoadField: r2 = r1->field_b
    //     0xb26b78: ldur            w2, [x1, #0xb]
    // 0xb26b7c: DecompressPointer r2
    //     0xb26b7c: add             x2, x2, HEAP, lsl #32
    // 0xb26b80: tbnz            w2, #4, #0xb26d2c
    // 0xb26b84: LoadField: r3 = r0->field_f
    //     0xb26b84: ldur            w3, [x0, #0xf]
    // 0xb26b88: DecompressPointer r3
    //     0xb26b88: add             x3, x3, HEAP, lsl #32
    // 0xb26b8c: stur            x3, [fp, #-0x18]
    // 0xb26b90: r1 = <CallBlockEntry>
    //     0xb26b90: add             x1, PP, #0x26, lsl #12  ; [pp+0x264a8] TypeArguments: <CallBlockEntry>
    //     0xb26b94: ldr             x1, [x1, #0x4a8]
    // 0xb26b98: r2 = 0
    //     0xb26b98: movz            x2, #0
    // 0xb26b9c: r0 = _GrowableList()
    //     0xb26b9c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb26ba0: mov             x2, x0
    // 0xb26ba4: ldur            x0, [fp, #-0x10]
    // 0xb26ba8: stur            x2, [fp, #-0x20]
    // 0xb26bac: LoadField: r1 = r0->field_f
    //     0xb26bac: ldur            w1, [x0, #0xf]
    // 0xb26bb0: DecompressPointer r1
    //     0xb26bb0: add             x1, x1, HEAP, lsl #32
    // 0xb26bb4: LoadField: r0 = r1->field_13
    //     0xb26bb4: ldur            w0, [x1, #0x13]
    // 0xb26bb8: DecompressPointer r0
    //     0xb26bb8: add             x0, x0, HEAP, lsl #32
    // 0xb26bbc: cmp             w0, NULL
    // 0xb26bc0: b.ne            #0xb26bd0
    // 0xb26bc4: r1 = const []
    //     0xb26bc4: add             x1, PP, #0x26, lsl #12  ; [pp+0x264a0] List<CallBlockEntry>(0)
    //     0xb26bc8: ldr             x1, [x1, #0x4a0]
    // 0xb26bcc: b               #0xb26bd4
    // 0xb26bd0: mov             x1, x0
    // 0xb26bd4: ldur            x3, [fp, #-8]
    // 0xb26bd8: r0 = LoadClassIdInstr(r1)
    //     0xb26bd8: ldur            x0, [x1, #-1]
    //     0xb26bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xb26be0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb26be0: movz            x17, #0xefd0
    //     0xb26be4: add             lr, x0, x17
    //     0xb26be8: ldr             lr, [x21, lr, lsl #3]
    //     0xb26bec: blr             lr
    // 0xb26bf0: mov             x2, x0
    // 0xb26bf4: ldur            x0, [fp, #-8]
    // 0xb26bf8: stur            x2, [fp, #-0x10]
    // 0xb26bfc: r3 = LoadInt32Instr(r0)
    //     0xb26bfc: sbfx            x3, x0, #1, #0x1f
    //     0xb26c00: tbz             w0, #0, #0xb26c08
    //     0xb26c04: ldur            x3, [x0, #7]
    // 0xb26c08: stur            x3, [fp, #-0x28]
    // 0xb26c0c: ldur            x4, [fp, #-0x20]
    // 0xb26c10: CheckStackOverflow
    //     0xb26c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26c14: cmp             SP, x16
    //     0xb26c18: b.ls            #0xb26d44
    // 0xb26c1c: r0 = LoadClassIdInstr(r2)
    //     0xb26c1c: ldur            x0, [x2, #-1]
    //     0xb26c20: ubfx            x0, x0, #0xc, #0x14
    // 0xb26c24: mov             x1, x2
    // 0xb26c28: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb26c28: add             lr, x0, #0x5af
    //     0xb26c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb26c30: blr             lr
    // 0xb26c34: tbnz            w0, #4, #0xb26d04
    // 0xb26c38: ldur            x2, [fp, #-0x10]
    // 0xb26c3c: ldur            x3, [fp, #-0x28]
    // 0xb26c40: r0 = LoadClassIdInstr(r2)
    //     0xb26c40: ldur            x0, [x2, #-1]
    //     0xb26c44: ubfx            x0, x0, #0xc, #0x14
    // 0xb26c48: mov             x1, x2
    // 0xb26c4c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb26c4c: add             lr, x0, #0x5f1
    //     0xb26c50: ldr             lr, [x21, lr, lsl #3]
    //     0xb26c54: blr             lr
    // 0xb26c58: stur            x0, [fp, #-8]
    // 0xb26c5c: LoadField: r1 = r0->field_7
    //     0xb26c5c: ldur            w1, [x0, #7]
    // 0xb26c60: DecompressPointer r1
    //     0xb26c60: add             x1, x1, HEAP, lsl #32
    // 0xb26c64: LoadField: r2 = r1->field_7
    //     0xb26c64: ldur            x2, [x1, #7]
    // 0xb26c68: ldur            x3, [fp, #-0x28]
    // 0xb26c6c: cmp             x2, x3
    // 0xb26c70: b.eq            #0xb26cf0
    // 0xb26c74: ldur            x2, [fp, #-0x20]
    // 0xb26c78: LoadField: r1 = r2->field_b
    //     0xb26c78: ldur            w1, [x2, #0xb]
    // 0xb26c7c: LoadField: r4 = r2->field_f
    //     0xb26c7c: ldur            w4, [x2, #0xf]
    // 0xb26c80: DecompressPointer r4
    //     0xb26c80: add             x4, x4, HEAP, lsl #32
    // 0xb26c84: LoadField: r5 = r4->field_b
    //     0xb26c84: ldur            w5, [x4, #0xb]
    // 0xb26c88: r4 = LoadInt32Instr(r1)
    //     0xb26c88: sbfx            x4, x1, #1, #0x1f
    // 0xb26c8c: stur            x4, [fp, #-0x30]
    // 0xb26c90: r1 = LoadInt32Instr(r5)
    //     0xb26c90: sbfx            x1, x5, #1, #0x1f
    // 0xb26c94: cmp             x4, x1
    // 0xb26c98: b.ne            #0xb26ca4
    // 0xb26c9c: mov             x1, x2
    // 0xb26ca0: r0 = _growToNextCapacity()
    //     0xb26ca0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb26ca4: ldur            x2, [fp, #-0x20]
    // 0xb26ca8: ldur            x3, [fp, #-0x30]
    // 0xb26cac: add             x4, x3, #1
    // 0xb26cb0: lsl             x5, x4, #1
    // 0xb26cb4: StoreField: r2->field_b = r5
    //     0xb26cb4: stur            w5, [x2, #0xb]
    // 0xb26cb8: LoadField: r1 = r2->field_f
    //     0xb26cb8: ldur            w1, [x2, #0xf]
    // 0xb26cbc: DecompressPointer r1
    //     0xb26cbc: add             x1, x1, HEAP, lsl #32
    // 0xb26cc0: ldur            x0, [fp, #-8]
    // 0xb26cc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb26cc4: add             x25, x1, x3, lsl #2
    //     0xb26cc8: add             x25, x25, #0xf
    //     0xb26ccc: str             w0, [x25]
    //     0xb26cd0: tbz             w0, #0, #0xb26cec
    //     0xb26cd4: ldurb           w16, [x1, #-1]
    //     0xb26cd8: ldurb           w17, [x0, #-1]
    //     0xb26cdc: and             x16, x17, x16, lsr #2
    //     0xb26ce0: tst             x16, HEAP, lsr #32
    //     0xb26ce4: b.eq            #0xb26cec
    //     0xb26ce8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb26cec: b               #0xb26cf4
    // 0xb26cf0: ldur            x2, [fp, #-0x20]
    // 0xb26cf4: mov             x4, x2
    // 0xb26cf8: ldur            x2, [fp, #-0x10]
    // 0xb26cfc: ldur            x3, [fp, #-0x28]
    // 0xb26d00: b               #0xb26c10
    // 0xb26d04: ldur            x1, [fp, #-0x18]
    // 0xb26d08: ldur            x2, [fp, #-0x20]
    // 0xb26d0c: mov             x0, x2
    // 0xb26d10: StoreField: r1->field_13 = r0
    //     0xb26d10: stur            w0, [x1, #0x13]
    //     0xb26d14: ldurb           w16, [x1, #-1]
    //     0xb26d18: ldurb           w17, [x0, #-1]
    //     0xb26d1c: and             x16, x17, x16, lsr #2
    //     0xb26d20: tst             x16, HEAP, lsr #32
    //     0xb26d24: b.eq            #0xb26d2c
    //     0xb26d28: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb26d2c: r0 = Null
    //     0xb26d2c: mov             x0, NULL
    // 0xb26d30: LeaveFrame
    //     0xb26d30: mov             SP, fp
    //     0xb26d34: ldp             fp, lr, [SP], #0x10
    // 0xb26d38: ret
    //     0xb26d38: ret             
    // 0xb26d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26d3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26d40: b               #0xb26b48
    // 0xb26d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26d48: b               #0xb26c1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb26d4c, size: 0x58
    // 0xb26d4c: EnterFrame
    //     0xb26d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26d50: mov             fp, SP
    // 0xb26d54: ldr             x0, [fp, #0x10]
    // 0xb26d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb26d58: ldur            w1, [x0, #0x17]
    // 0xb26d5c: DecompressPointer r1
    //     0xb26d5c: add             x1, x1, HEAP, lsl #32
    // 0xb26d60: CheckStackOverflow
    //     0xb26d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26d64: cmp             SP, x16
    //     0xb26d68: b.ls            #0xb26d9c
    // 0xb26d6c: LoadField: r0 = r1->field_f
    //     0xb26d6c: ldur            w0, [x1, #0xf]
    // 0xb26d70: DecompressPointer r0
    //     0xb26d70: add             x0, x0, HEAP, lsl #32
    // 0xb26d74: LoadField: r2 = r0->field_1b
    //     0xb26d74: ldur            w2, [x0, #0x1b]
    // 0xb26d78: DecompressPointer r2
    //     0xb26d78: add             x2, x2, HEAP, lsl #32
    // 0xb26d7c: LoadField: r0 = r1->field_13
    //     0xb26d7c: ldur            w0, [x1, #0x13]
    // 0xb26d80: DecompressPointer r0
    //     0xb26d80: add             x0, x0, HEAP, lsl #32
    // 0xb26d84: mov             x1, x2
    // 0xb26d88: mov             x2, x0
    // 0xb26d8c: r0 = add()
    //     0xb26d8c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb26d90: LeaveFrame
    //     0xb26d90: mov             SP, fp
    //     0xb26d94: ldp             fp, lr, [SP], #0x10
    // 0xb26d98: ret
    //     0xb26d98: ret             
    // 0xb26d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26da0: b               #0xb26d6c
  }
}

// class id: 5113, size: 0x54, field offset: 0x14
class _CallHistoryPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9522c8, size: 0x124
    // 0x9522c8: EnterFrame
    //     0x9522c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9522cc: mov             fp, SP
    // 0x9522d0: AllocStack(0x18)
    //     0x9522d0: sub             SP, SP, #0x18
    // 0x9522d4: SetupParameters(_CallHistoryPageState this /* r1 => r0, fp-0x10 */)
    //     0x9522d4: mov             x0, x1
    //     0x9522d8: stur            x1, [fp, #-0x10]
    // 0x9522dc: CheckStackOverflow
    //     0x9522dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9522e0: cmp             SP, x16
    //     0x9522e4: b.ls            #0x9523e4
    // 0x9522e8: LoadField: r3 = r0->field_13
    //     0x9522e8: ldur            w3, [x0, #0x13]
    // 0x9522ec: DecompressPointer r3
    //     0x9522ec: add             x3, x3, HEAP, lsl #32
    // 0x9522f0: mov             x2, x0
    // 0x9522f4: stur            x3, [fp, #-8]
    // 0x9522f8: r1 = Function '_onScroll@834060601':.
    //     0x9522f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3d0] AnonymousClosure: (0x954098), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onScroll (0x9540d0)
    //     0x9522fc: ldr             x1, [x1, #0x3d0]
    // 0x952300: r0 = AllocateClosure()
    //     0x952300: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x952304: ldur            x1, [fp, #-8]
    // 0x952308: mov             x2, x0
    // 0x95230c: r0 = addListener()
    //     0x95230c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x952310: r0 = AppLifecycleListener()
    //     0x952310: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x952314: ldur            x2, [fp, #-0x10]
    // 0x952318: r1 = Function '_refreshReadiness@834060601':.
    //     0x952318: add             x1, PP, #0x26, lsl #12  ; [pp+0x26868] AnonymousClosure: (0x953e70), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness (0x9537bc)
    //     0x95231c: ldr             x1, [x1, #0x868]
    // 0x952320: stur            x0, [fp, #-8]
    // 0x952324: r0 = AllocateClosure()
    //     0x952324: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x952328: str             x0, [SP]
    // 0x95232c: ldur            x1, [fp, #-8]
    // 0x952330: r4 = const [0, 0x2, 0x1, 0x1, onResume, 0x1, null]
    //     0x952330: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x2, 0x1, 0x1, "onResume", 0x1, Null]
    //     0x952334: ldr             x4, [x4, #0xbb8]
    // 0x952338: r0 = AppLifecycleListener()
    //     0x952338: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x95233c: ldur            x0, [fp, #-8]
    // 0x952340: ldur            x2, [fp, #-0x10]
    // 0x952344: StoreField: r2->field_47 = r0
    //     0x952344: stur            w0, [x2, #0x47]
    //     0x952348: ldurb           w16, [x2, #-1]
    //     0x95234c: ldurb           w17, [x0, #-1]
    //     0x952350: and             x16, x17, x16, lsr #2
    //     0x952354: tst             x16, HEAP, lsr #32
    //     0x952358: b.eq            #0x952360
    //     0x95235c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x952360: r0 = LoadStaticField(0xe30)
    //     0x952360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x952364: ldr             x0, [x0, #0x1c60]
    // 0x952368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95236c: cmp             w0, w16
    // 0x952370: b.ne            #0x95237c
    // 0x952374: r2 = instance
    //     0x952374: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x952378: r0 = InitLateFinalStaticField()
    //     0x952378: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95237c: LoadField: r3 = r0->field_7
    //     0x95237c: ldur            w3, [x0, #7]
    // 0x952380: DecompressPointer r3
    //     0x952380: add             x3, x3, HEAP, lsl #32
    // 0x952384: stur            x3, [fp, #-8]
    // 0x952388: LoadField: r0 = r3->field_27
    //     0x952388: ldur            w0, [x3, #0x27]
    // 0x95238c: DecompressPointer r0
    //     0x95238c: add             x0, x0, HEAP, lsl #32
    // 0x952390: ldur            x4, [fp, #-0x10]
    // 0x952394: StoreField: r4->field_4f = r0
    //     0x952394: stur            w0, [x4, #0x4f]
    //     0x952398: ldurb           w16, [x4, #-1]
    //     0x95239c: ldurb           w17, [x0, #-1]
    //     0x9523a0: and             x16, x17, x16, lsr #2
    //     0x9523a4: tst             x16, HEAP, lsr #32
    //     0x9523a8: b.eq            #0x9523b0
    //     0x9523ac: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9523b0: mov             x2, x4
    // 0x9523b4: r1 = Function '_onCallPhase@834060601':.
    //     0x9523b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c8] AnonymousClosure: (0x953ea8), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onCallPhase (0x953ee0)
    //     0x9523b8: ldr             x1, [x1, #0x3c8]
    // 0x9523bc: r0 = AllocateClosure()
    //     0x9523bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9523c0: ldur            x1, [fp, #-8]
    // 0x9523c4: mov             x2, x0
    // 0x9523c8: r0 = addListener()
    //     0x9523c8: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9523cc: ldur            x1, [fp, #-0x10]
    // 0x9523d0: r0 = _init()
    //     0x9523d0: bl              #0x9523ec  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_init
    // 0x9523d4: r0 = Null
    //     0x9523d4: mov             x0, NULL
    // 0x9523d8: LeaveFrame
    //     0x9523d8: mov             SP, fp
    //     0x9523dc: ldp             fp, lr, [SP], #0x10
    // 0x9523e0: ret
    //     0x9523e0: ret             
    // 0x9523e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9523e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9523e8: b               #0x9522e8
  }
  _ _init(/* No info */) async {
    // ** addr: 0x9523ec, size: 0x108
    // 0x9523ec: EnterFrame
    //     0x9523ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9523f0: mov             fp, SP
    // 0x9523f4: AllocStack(0x20)
    //     0x9523f4: sub             SP, SP, #0x20
    // 0x9523f8: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x9523f8: stur            NULL, [fp, #-8]
    //     0x9523fc: stur            x1, [fp, #-0x10]
    // 0x952400: CheckStackOverflow
    //     0x952400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952404: cmp             SP, x16
    //     0x952408: b.ls            #0x9524ec
    // 0x95240c: InitAsync() -> Future<void?>
    //     0x95240c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x952410: bl              #0x5b2790  ; InitAsyncStub
    // 0x952414: r0 = getToken()
    //     0x952414: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x952418: mov             x1, x0
    // 0x95241c: stur            x1, [fp, #-0x18]
    // 0x952420: r0 = Await()
    //     0x952420: bl              #0x5b254c  ; AwaitStub
    // 0x952424: cmp             w0, NULL
    // 0x952428: b.ne            #0x952430
    // 0x95242c: r0 = ""
    //     0x95242c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x952430: ldur            x1, [fp, #-0x10]
    // 0x952434: StoreField: r1->field_43 = r0
    //     0x952434: stur            w0, [x1, #0x43]
    //     0x952438: ldurb           w16, [x1, #-1]
    //     0x95243c: ldurb           w17, [x0, #-1]
    //     0x952440: and             x16, x17, x16, lsr #2
    //     0x952444: tst             x16, HEAP, lsr #32
    //     0x952448: b.eq            #0x952450
    //     0x95244c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x952450: r0 = LoadStaticField(0xe8c)
    //     0x952450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x952454: ldr             x0, [x0, #0x1d18]
    // 0x952458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95245c: cmp             w0, w16
    // 0x952460: b.ne            #0x952470
    // 0x952464: r2 = instance
    //     0x952464: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0x952468: ldr             x2, [x2, #0x990]
    // 0x95246c: r0 = InitLateFinalStaticField()
    //     0x95246c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x952470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x952470: ldur            w1, [x0, #0x17]
    // 0x952474: DecompressPointer r1
    //     0x952474: add             x1, x1, HEAP, lsl #32
    // 0x952478: r2 = 0
    //     0x952478: movz            x2, #0
    // 0x95247c: r0 = value=()
    //     0x95247c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x952480: r0 = LoadStaticField(0xe90)
    //     0x952480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x952484: ldr             x0, [x0, #0x1d20]
    // 0x952488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95248c: cmp             w0, w16
    // 0x952490: b.ne            #0x9524a0
    // 0x952494: r2 = instance
    //     0x952494: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x952498: ldr             x2, [x2, #0xd8]
    // 0x95249c: r0 = InitLateFinalStaticField()
    //     0x95249c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9524a0: mov             x1, x0
    // 0x9524a4: r0 = seen()
    //     0x9524a4: bl              #0x953d58  ; [package:animelovers/services/call/call_api.dart] CallApi::seen
    // 0x9524a8: ldur            x1, [fp, #-0x10]
    // 0x9524ac: r0 = _loadSettings()
    //     0x9524ac: bl              #0x9538b8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadSettings
    // 0x9524b0: ldur            x1, [fp, #-0x10]
    // 0x9524b4: r0 = _refreshReadiness()
    //     0x9524b4: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0x9524b8: ldur            x1, [fp, #-0x10]
    // 0x9524bc: r0 = _loadBlockedCount()
    //     0x9524bc: bl              #0x953148  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount
    // 0x9524c0: r16 = true
    //     0x9524c0: add             x16, NULL, #0x20  ; true
    // 0x9524c4: str             x16, [SP]
    // 0x9524c8: ldur            x1, [fp, #-0x10]
    // 0x9524cc: r4 = const [0, 0x2, 0x1, 0x1, first, 0x1, null]
    //     0x9524cc: add             x4, PP, #0x26, lsl #12  ; [pp+0x266f8] List(7) [0, 0x2, 0x1, 0x1, "first", 0x1, Null]
    //     0x9524d0: ldr             x4, [x4, #0x6f8]
    // 0x9524d4: r0 = _load()
    //     0x9524d4: bl              #0x9524f4  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load
    // 0x9524d8: mov             x1, x0
    // 0x9524dc: stur            x1, [fp, #-0x10]
    // 0x9524e0: r0 = Await()
    //     0x9524e0: bl              #0x5b254c  ; AwaitStub
    // 0x9524e4: r0 = Null
    //     0x9524e4: mov             x0, NULL
    // 0x9524e8: r0 = ReturnAsyncNotFuture()
    //     0x9524e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9524ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9524ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9524f0: b               #0x95240c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9524f4, size: 0x174
    // 0x9524f4: EnterFrame
    //     0x9524f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9524f8: mov             fp, SP
    // 0x9524fc: AllocStack(0x20)
    //     0x9524fc: sub             SP, SP, #0x20
    // 0x952500: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x18 */, {dynamic first = false /* r0, fp-0x10 */})
    //     0x952500: stur            NULL, [fp, #-8]
    //     0x952504: stur            x1, [fp, #-0x18]
    //     0x952508: ldur            w0, [x4, #0x13]
    //     0x95250c: ldur            w2, [x4, #0x1f]
    //     0x952510: add             x2, x2, HEAP, lsl #32
    //     0x952514: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b490] "first"
    //     0x952518: ldr             x16, [x16, #0x490]
    //     0x95251c: cmp             w2, w16
    //     0x952520: b.ne            #0x95253c
    //     0x952524: ldur            w2, [x4, #0x23]
    //     0x952528: add             x2, x2, HEAP, lsl #32
    //     0x95252c: sub             w3, w0, w2
    //     0x952530: add             x0, fp, w3, sxtw #2
    //     0x952534: ldr             x0, [x0, #8]
    //     0x952538: b               #0x952540
    //     0x95253c: add             x0, NULL, #0x30  ; false
    //     0x952540: stur            x0, [fp, #-0x10]
    // 0x952544: CheckStackOverflow
    //     0x952544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952548: cmp             SP, x16
    //     0x95254c: b.ls            #0x952660
    // 0x952550: r1 = 3
    //     0x952550: movz            x1, #0x3
    // 0x952554: r0 = AllocateContext()
    //     0x952554: bl              #0xfab7b8  ; AllocateContextStub
    // 0x952558: mov             x2, x0
    // 0x95255c: ldur            x1, [fp, #-0x18]
    // 0x952560: stur            x2, [fp, #-0x20]
    // 0x952564: StoreField: r2->field_f = r1
    //     0x952564: stur            w1, [x2, #0xf]
    // 0x952568: InitAsync() -> Future<void?>
    //     0x952568: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95256c: bl              #0x5b2790  ; InitAsyncStub
    // 0x952570: ldur            x0, [fp, #-0x10]
    // 0x952574: tbnz            w0, #4, #0x952594
    // 0x952578: ldur            x2, [fp, #-0x20]
    // 0x95257c: r1 = Function '<anonymous closure>':.
    //     0x95257c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b498] AnonymousClosure: (0x9530c4), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load (0x9524f4)
    //     0x952580: ldr             x1, [x1, #0x498]
    // 0x952584: r0 = AllocateClosure()
    //     0x952584: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x952588: ldur            x1, [fp, #-0x18]
    // 0x95258c: mov             x2, x0
    // 0x952590: r0 = setState()
    //     0x952590: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x952594: ldur            x1, [fp, #-0x18]
    // 0x952598: ldur            x2, [fp, #-0x20]
    // 0x95259c: r0 = LoadStaticField(0xe90)
    //     0x95259c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9525a0: ldr             x0, [x0, #0x1d20]
    // 0x9525a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9525a8: cmp             w0, w16
    // 0x9525ac: b.ne            #0x9525bc
    // 0x9525b0: r2 = instance
    //     0x9525b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x9525b4: ldr             x2, [x2, #0xd8]
    // 0x9525b8: r0 = InitLateFinalStaticField()
    //     0x9525b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9525bc: mov             x1, x0
    // 0x9525c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9525c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9525c4: r0 = history()
    //     0x9525c4: bl              #0x952668  ; [package:animelovers/services/call/call_api.dart] CallApi::history
    // 0x9525c8: mov             x1, x0
    // 0x9525cc: stur            x1, [fp, #-0x10]
    // 0x9525d0: r0 = Await()
    //     0x9525d0: bl              #0x5b254c  ; AwaitStub
    // 0x9525d4: mov             x1, x0
    // 0x9525d8: ldur            x2, [fp, #-0x20]
    // 0x9525dc: StoreField: r2->field_13 = r0
    //     0x9525dc: stur            w0, [x2, #0x13]
    //     0x9525e0: tbz             w0, #0, #0x9525fc
    //     0x9525e4: ldurb           w16, [x2, #-1]
    //     0x9525e8: ldurb           w17, [x0, #-1]
    //     0x9525ec: and             x16, x17, x16, lsr #2
    //     0x9525f0: tst             x16, HEAP, lsr #32
    //     0x9525f4: b.eq            #0x9525fc
    //     0x9525f8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9525fc: ldur            x3, [fp, #-0x18]
    // 0x952600: LoadField: r0 = r3->field_f
    //     0x952600: ldur            w0, [x3, #0xf]
    // 0x952604: DecompressPointer r0
    //     0x952604: add             x0, x0, HEAP, lsl #32
    // 0x952608: cmp             w0, NULL
    // 0x95260c: b.ne            #0x952618
    // 0x952610: r0 = Null
    //     0x952610: mov             x0, NULL
    // 0x952614: r0 = ReturnAsyncNotFuture()
    //     0x952614: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x952618: LoadField: r0 = r1->field_f
    //     0x952618: ldur            w0, [x1, #0xf]
    // 0x95261c: DecompressPointer r0
    //     0x95261c: add             x0, x0, HEAP, lsl #32
    // 0x952620: ArrayStore: r2[0] = r0  ; List_4
    //     0x952620: stur            w0, [x2, #0x17]
    //     0x952624: tbz             w0, #0, #0x952640
    //     0x952628: ldurb           w16, [x2, #-1]
    //     0x95262c: ldurb           w17, [x0, #-1]
    //     0x952630: and             x16, x17, x16, lsr #2
    //     0x952634: tst             x16, HEAP, lsr #32
    //     0x952638: b.eq            #0x952640
    //     0x95263c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x952640: r1 = Function '<anonymous closure>':.
    //     0x952640: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4a0] AnonymousClosure: (0x952f9c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load (0x9524f4)
    //     0x952644: ldr             x1, [x1, #0x4a0]
    // 0x952648: r0 = AllocateClosure()
    //     0x952648: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95264c: ldur            x1, [fp, #-0x18]
    // 0x952650: mov             x2, x0
    // 0x952654: r0 = setState()
    //     0x952654: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x952658: r0 = Null
    //     0x952658: mov             x0, NULL
    // 0x95265c: r0 = ReturnAsyncNotFuture()
    //     0x95265c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x952660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952664: b               #0x952550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x952f9c, size: 0x128
    // 0x952f9c: EnterFrame
    //     0x952f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x952fa0: mov             fp, SP
    // 0x952fa4: AllocStack(0x10)
    //     0x952fa4: sub             SP, SP, #0x10
    // 0x952fa8: SetupParameters([dynamic _ /* r1 */])
    //     0x952fa8: add             x0, NULL, #0x30  ; false
    //     0x952fac: ldr             x1, [fp, #0x10]
    //     0x952fb0: ldur            w2, [x1, #0x17]
    //     0x952fb4: add             x2, x2, HEAP, lsl #32
    //     0x952fb8: stur            x2, [fp, #-0x10]
    // 0x952fa8: r0 = false
    // 0x952fbc: CheckStackOverflow
    //     0x952fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952fc0: cmp             SP, x16
    //     0x952fc4: b.ls            #0x9530bc
    // 0x952fc8: LoadField: r1 = r2->field_f
    //     0x952fc8: ldur            w1, [x2, #0xf]
    // 0x952fcc: DecompressPointer r1
    //     0x952fcc: add             x1, x1, HEAP, lsl #32
    // 0x952fd0: StoreField: r1->field_23 = r0
    //     0x952fd0: stur            w0, [x1, #0x23]
    // 0x952fd4: LoadField: r3 = r2->field_13
    //     0x952fd4: ldur            w3, [x2, #0x13]
    // 0x952fd8: DecompressPointer r3
    //     0x952fd8: add             x3, x3, HEAP, lsl #32
    // 0x952fdc: stur            x3, [fp, #-8]
    // 0x952fe0: LoadField: r0 = r3->field_b
    //     0x952fe0: ldur            w0, [x3, #0xb]
    // 0x952fe4: DecompressPointer r0
    //     0x952fe4: add             x0, x0, HEAP, lsl #32
    // 0x952fe8: tbnz            w0, #4, #0x953030
    // 0x952fec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x952fec: ldur            w4, [x2, #0x17]
    // 0x952ff0: DecompressPointer r4
    //     0x952ff0: add             x4, x4, HEAP, lsl #32
    // 0x952ff4: cmp             w4, NULL
    // 0x952ff8: b.eq            #0x953030
    // 0x952ffc: LoadField: r0 = r4->field_7
    //     0x952ffc: ldur            w0, [x4, #7]
    // 0x953000: DecompressPointer r0
    //     0x953000: add             x0, x0, HEAP, lsl #32
    // 0x953004: ArrayStore: r1[0] = r0  ; List_4
    //     0x953004: stur            w0, [x1, #0x17]
    //     0x953008: ldurb           w16, [x1, #-1]
    //     0x95300c: ldurb           w17, [x0, #-1]
    //     0x953010: and             x16, x17, x16, lsr #2
    //     0x953014: tst             x16, HEAP, lsr #32
    //     0x953018: b.eq            #0x953020
    //     0x95301c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x953020: LoadField: r0 = r4->field_b
    //     0x953020: ldur            x0, [x4, #0xb]
    // 0x953024: StoreField: r1->field_1b = r0
    //     0x953024: stur            x0, [x1, #0x1b]
    // 0x953028: StoreField: r1->field_2b = rNULL
    //     0x953028: stur            NULL, [x1, #0x2b]
    // 0x95302c: b               #0x9530ac
    // 0x953030: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x953030: ldur            w0, [x1, #0x17]
    // 0x953034: DecompressPointer r0
    //     0x953034: add             x0, x0, HEAP, lsl #32
    // 0x953038: r1 = LoadClassIdInstr(r0)
    //     0x953038: ldur            x1, [x0, #-1]
    //     0x95303c: ubfx            x1, x1, #0xc, #0x14
    // 0x953040: mov             x16, x0
    // 0x953044: mov             x0, x1
    // 0x953048: mov             x1, x16
    // 0x95304c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x95304c: movz            x17, #0xf4f1
    //     0x953050: add             lr, x0, x17
    //     0x953054: ldr             lr, [x21, lr, lsl #3]
    //     0x953058: blr             lr
    // 0x95305c: tbnz            w0, #4, #0x9530ac
    // 0x953060: ldur            x1, [fp, #-0x10]
    // 0x953064: ldur            x2, [fp, #-8]
    // 0x953068: LoadField: r3 = r1->field_f
    //     0x953068: ldur            w3, [x1, #0xf]
    // 0x95306c: DecompressPointer r3
    //     0x95306c: add             x3, x3, HEAP, lsl #32
    // 0x953070: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x953070: ldur            w1, [x2, #0x17]
    // 0x953074: DecompressPointer r1
    //     0x953074: add             x1, x1, HEAP, lsl #32
    // 0x953078: LoadField: r2 = r1->field_7
    //     0x953078: ldur            w2, [x1, #7]
    // 0x95307c: cbz             w2, #0x953088
    // 0x953080: mov             x0, x1
    // 0x953084: b               #0x953090
    // 0x953088: r0 = "Gagal memuat riwayat panggilan."
    //     0x953088: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b4a8] "Gagal memuat riwayat panggilan."
    //     0x95308c: ldr             x0, [x0, #0x4a8]
    // 0x953090: StoreField: r3->field_2b = r0
    //     0x953090: stur            w0, [x3, #0x2b]
    //     0x953094: ldurb           w16, [x3, #-1]
    //     0x953098: ldurb           w17, [x0, #-1]
    //     0x95309c: and             x16, x17, x16, lsr #2
    //     0x9530a0: tst             x16, HEAP, lsr #32
    //     0x9530a4: b.eq            #0x9530ac
    //     0x9530a8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9530ac: r0 = Null
    //     0x9530ac: mov             x0, NULL
    // 0x9530b0: LeaveFrame
    //     0x9530b0: mov             SP, fp
    //     0x9530b4: ldp             fp, lr, [SP], #0x10
    // 0x9530b8: ret
    //     0x9530b8: ret             
    // 0x9530bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9530bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9530c0: b               #0x952fc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9530c4, size: 0x84
    // 0x9530c4: EnterFrame
    //     0x9530c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9530c8: mov             fp, SP
    // 0x9530cc: AllocStack(0x10)
    //     0x9530cc: sub             SP, SP, #0x10
    // 0x9530d0: SetupParameters([dynamic _ /* r0 */])
    //     0x9530d0: ldr             x0, [fp, #0x10]
    //     0x9530d4: ldur            w2, [x0, #0x17]
    //     0x9530d8: add             x2, x2, HEAP, lsl #32
    //     0x9530dc: stur            x2, [fp, #-0x10]
    // 0x9530e0: CheckStackOverflow
    //     0x9530e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9530e4: cmp             SP, x16
    //     0x9530e8: b.ls            #0x953140
    // 0x9530ec: LoadField: r3 = r2->field_f
    //     0x9530ec: ldur            w3, [x2, #0xf]
    // 0x9530f0: DecompressPointer r3
    //     0x9530f0: add             x3, x3, HEAP, lsl #32
    // 0x9530f4: stur            x3, [fp, #-8]
    // 0x9530f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9530f8: ldur            w1, [x3, #0x17]
    // 0x9530fc: DecompressPointer r1
    //     0x9530fc: add             x1, x1, HEAP, lsl #32
    // 0x953100: r0 = LoadClassIdInstr(r1)
    //     0x953100: ldur            x0, [x1, #-1]
    //     0x953104: ubfx            x0, x0, #0xc, #0x14
    // 0x953108: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x953108: movz            x17, #0xf4f1
    //     0x95310c: add             lr, x0, x17
    //     0x953110: ldr             lr, [x21, lr, lsl #3]
    //     0x953114: blr             lr
    // 0x953118: ldur            x1, [fp, #-8]
    // 0x95311c: StoreField: r1->field_23 = r0
    //     0x95311c: stur            w0, [x1, #0x23]
    // 0x953120: ldur            x1, [fp, #-0x10]
    // 0x953124: LoadField: r2 = r1->field_f
    //     0x953124: ldur            w2, [x1, #0xf]
    // 0x953128: DecompressPointer r2
    //     0x953128: add             x2, x2, HEAP, lsl #32
    // 0x95312c: StoreField: r2->field_2b = rNULL
    //     0x95312c: stur            NULL, [x2, #0x2b]
    // 0x953130: r0 = Null
    //     0x953130: mov             x0, NULL
    // 0x953134: LeaveFrame
    //     0x953134: mov             SP, fp
    //     0x953138: ldp             fp, lr, [SP], #0x10
    // 0x95313c: ret
    //     0x95313c: ret             
    // 0x953140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953140: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953144: b               #0x9530ec
  }
  _ _loadBlockedCount(/* No info */) async {
    // ** addr: 0x953148, size: 0xec
    // 0x953148: EnterFrame
    //     0x953148: stp             fp, lr, [SP, #-0x10]!
    //     0x95314c: mov             fp, SP
    // 0x953150: AllocStack(0x20)
    //     0x953150: sub             SP, SP, #0x20
    // 0x953154: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x953154: stur            NULL, [fp, #-8]
    //     0x953158: stur            x1, [fp, #-0x10]
    // 0x95315c: CheckStackOverflow
    //     0x95315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953160: cmp             SP, x16
    //     0x953164: b.ls            #0x95322c
    // 0x953168: r1 = 2
    //     0x953168: movz            x1, #0x2
    // 0x95316c: r0 = AllocateContext()
    //     0x95316c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x953170: mov             x2, x0
    // 0x953174: ldur            x1, [fp, #-0x10]
    // 0x953178: stur            x2, [fp, #-0x18]
    // 0x95317c: StoreField: r2->field_f = r1
    //     0x95317c: stur            w1, [x2, #0xf]
    // 0x953180: InitAsync() -> Future<void?>
    //     0x953180: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x953184: bl              #0x5b2790  ; InitAsyncStub
    // 0x953188: r0 = LoadStaticField(0xe90)
    //     0x953188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95318c: ldr             x0, [x0, #0x1d20]
    // 0x953190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953194: cmp             w0, w16
    // 0x953198: b.ne            #0x9531a8
    // 0x95319c: r2 = instance
    //     0x95319c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x9531a0: ldr             x2, [x2, #0xd8]
    // 0x9531a4: r0 = InitLateFinalStaticField()
    //     0x9531a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9531a8: mov             x1, x0
    // 0x9531ac: r0 = blocks()
    //     0x9531ac: bl              #0x953234  ; [package:animelovers/services/call/call_api.dart] CallApi::blocks
    // 0x9531b0: mov             x1, x0
    // 0x9531b4: stur            x1, [fp, #-0x20]
    // 0x9531b8: r0 = Await()
    //     0x9531b8: bl              #0x5b254c  ; AwaitStub
    // 0x9531bc: mov             x1, x0
    // 0x9531c0: ldur            x2, [fp, #-0x18]
    // 0x9531c4: StoreField: r2->field_13 = r0
    //     0x9531c4: stur            w0, [x2, #0x13]
    //     0x9531c8: tbz             w0, #0, #0x9531e4
    //     0x9531cc: ldurb           w16, [x2, #-1]
    //     0x9531d0: ldurb           w17, [x0, #-1]
    //     0x9531d4: and             x16, x17, x16, lsr #2
    //     0x9531d8: tst             x16, HEAP, lsr #32
    //     0x9531dc: b.eq            #0x9531e4
    //     0x9531e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9531e4: ldur            x0, [fp, #-0x10]
    // 0x9531e8: LoadField: r3 = r0->field_f
    //     0x9531e8: ldur            w3, [x0, #0xf]
    // 0x9531ec: DecompressPointer r3
    //     0x9531ec: add             x3, x3, HEAP, lsl #32
    // 0x9531f0: cmp             w3, NULL
    // 0x9531f4: b.eq            #0x953204
    // 0x9531f8: LoadField: r3 = r1->field_b
    //     0x9531f8: ldur            w3, [x1, #0xb]
    // 0x9531fc: DecompressPointer r3
    //     0x9531fc: add             x3, x3, HEAP, lsl #32
    // 0x953200: tbz             w3, #4, #0x95320c
    // 0x953204: r0 = Null
    //     0x953204: mov             x0, NULL
    // 0x953208: r0 = ReturnAsyncNotFuture()
    //     0x953208: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95320c: r1 = Function '<anonymous closure>':.
    //     0x95320c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26468] AnonymousClosure: (0x953718), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount (0x953148)
    //     0x953210: ldr             x1, [x1, #0x468]
    // 0x953214: r0 = AllocateClosure()
    //     0x953214: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953218: ldur            x1, [fp, #-0x10]
    // 0x95321c: mov             x2, x0
    // 0x953220: r0 = setState()
    //     0x953220: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x953224: r0 = Null
    //     0x953224: mov             x0, NULL
    // 0x953228: r0 = ReturnAsyncNotFuture()
    //     0x953228: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95322c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95322c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953230: b               #0x953168
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x953718, size: 0xa4
    // 0x953718: EnterFrame
    //     0x953718: stp             fp, lr, [SP, #-0x10]!
    //     0x95371c: mov             fp, SP
    // 0x953720: AllocStack(0x10)
    //     0x953720: sub             SP, SP, #0x10
    // 0x953724: SetupParameters([dynamic _ /* r0 */])
    //     0x953724: ldr             x0, [fp, #0x10]
    //     0x953728: ldur            w1, [x0, #0x17]
    //     0x95372c: add             x1, x1, HEAP, lsl #32
    // 0x953730: CheckStackOverflow
    //     0x953730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953734: cmp             SP, x16
    //     0x953738: b.ls            #0x9537b4
    // 0x95373c: LoadField: r2 = r1->field_f
    //     0x95373c: ldur            w2, [x1, #0xf]
    // 0x953740: DecompressPointer r2
    //     0x953740: add             x2, x2, HEAP, lsl #32
    // 0x953744: stur            x2, [fp, #-8]
    // 0x953748: LoadField: r0 = r1->field_13
    //     0x953748: ldur            w0, [x1, #0x13]
    // 0x95374c: DecompressPointer r0
    //     0x95374c: add             x0, x0, HEAP, lsl #32
    // 0x953750: LoadField: r1 = r0->field_f
    //     0x953750: ldur            w1, [x0, #0xf]
    // 0x953754: DecompressPointer r1
    //     0x953754: add             x1, x1, HEAP, lsl #32
    // 0x953758: cmp             w1, NULL
    // 0x95375c: b.ne            #0x953768
    // 0x953760: r1 = Null
    //     0x953760: mov             x1, NULL
    // 0x953764: b               #0x953788
    // 0x953768: r0 = LoadClassIdInstr(r1)
    //     0x953768: ldur            x0, [x1, #-1]
    //     0x95376c: ubfx            x0, x0, #0xc, #0x14
    // 0x953770: str             x1, [SP]
    // 0x953774: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x953774: movz            x17, #0xbdf8
    //     0x953778: add             lr, x0, x17
    //     0x95377c: ldr             lr, [x21, lr, lsl #3]
    //     0x953780: blr             lr
    // 0x953784: mov             x1, x0
    // 0x953788: cmp             w1, NULL
    // 0x95378c: b.ne            #0x953798
    // 0x953790: r2 = 0
    //     0x953790: movz            x2, #0
    // 0x953794: b               #0x95379c
    // 0x953798: r2 = LoadInt32Instr(r1)
    //     0x953798: sbfx            x2, x1, #1, #0x1f
    // 0x95379c: ldur            x1, [fp, #-8]
    // 0x9537a0: StoreField: r1->field_3b = r2
    //     0x9537a0: stur            x2, [x1, #0x3b]
    // 0x9537a4: lsl             x0, x2, #1
    // 0x9537a8: LeaveFrame
    //     0x9537a8: mov             SP, fp
    //     0x9537ac: ldp             fp, lr, [SP], #0x10
    // 0x9537b0: ret
    //     0x9537b0: ret             
    // 0x9537b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9537b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9537b8: b               #0x95373c
  }
  _ _refreshReadiness(/* No info */) async {
    // ** addr: 0x9537bc, size: 0xb0
    // 0x9537bc: EnterFrame
    //     0x9537bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9537c0: mov             fp, SP
    // 0x9537c4: AllocStack(0x20)
    //     0x9537c4: sub             SP, SP, #0x20
    // 0x9537c8: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x9537c8: stur            NULL, [fp, #-8]
    //     0x9537cc: stur            x1, [fp, #-0x10]
    // 0x9537d0: CheckStackOverflow
    //     0x9537d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9537d4: cmp             SP, x16
    //     0x9537d8: b.ls            #0x953864
    // 0x9537dc: r1 = 2
    //     0x9537dc: movz            x1, #0x2
    // 0x9537e0: r0 = AllocateContext()
    //     0x9537e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9537e4: mov             x2, x0
    // 0x9537e8: ldur            x1, [fp, #-0x10]
    // 0x9537ec: stur            x2, [fp, #-0x18]
    // 0x9537f0: StoreField: r2->field_f = r1
    //     0x9537f0: stur            w1, [x2, #0xf]
    // 0x9537f4: InitAsync() -> Future<void?>
    //     0x9537f4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9537f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9537fc: r0 = check()
    //     0x9537fc: bl              #0x649b1c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::check
    // 0x953800: mov             x1, x0
    // 0x953804: stur            x1, [fp, #-0x20]
    // 0x953808: r0 = Await()
    //     0x953808: bl              #0x5b254c  ; AwaitStub
    // 0x95380c: ldur            x2, [fp, #-0x18]
    // 0x953810: StoreField: r2->field_13 = r0
    //     0x953810: stur            w0, [x2, #0x13]
    //     0x953814: tbz             w0, #0, #0x953830
    //     0x953818: ldurb           w16, [x2, #-1]
    //     0x95381c: ldurb           w17, [x0, #-1]
    //     0x953820: and             x16, x17, x16, lsr #2
    //     0x953824: tst             x16, HEAP, lsr #32
    //     0x953828: b.eq            #0x953830
    //     0x95382c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x953830: ldur            x0, [fp, #-0x10]
    // 0x953834: LoadField: r1 = r0->field_f
    //     0x953834: ldur            w1, [x0, #0xf]
    // 0x953838: DecompressPointer r1
    //     0x953838: add             x1, x1, HEAP, lsl #32
    // 0x95383c: cmp             w1, NULL
    // 0x953840: b.eq            #0x95385c
    // 0x953844: r1 = Function '<anonymous closure>':.
    //     0x953844: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4b0] AnonymousClosure: (0x95386c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness (0x9537bc)
    //     0x953848: ldr             x1, [x1, #0x4b0]
    // 0x95384c: r0 = AllocateClosure()
    //     0x95384c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953850: ldur            x1, [fp, #-0x10]
    // 0x953854: mov             x2, x0
    // 0x953858: r0 = setState()
    //     0x953858: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95385c: r0 = Null
    //     0x95385c: mov             x0, NULL
    // 0x953860: r0 = ReturnAsyncNotFuture()
    //     0x953860: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x953864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953864: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953868: b               #0x9537dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95386c, size: 0x4c
    // 0x95386c: ldr             x1, [SP]
    // 0x953870: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x953870: ldur            w2, [x1, #0x17]
    // 0x953874: DecompressPointer r2
    //     0x953874: add             x2, x2, HEAP, lsl #32
    // 0x953878: LoadField: r1 = r2->field_f
    //     0x953878: ldur            w1, [x2, #0xf]
    // 0x95387c: DecompressPointer r1
    //     0x95387c: add             x1, x1, HEAP, lsl #32
    // 0x953880: LoadField: r3 = r2->field_13
    //     0x953880: ldur            w3, [x2, #0x13]
    // 0x953884: DecompressPointer r3
    //     0x953884: add             x3, x3, HEAP, lsl #32
    // 0x953888: mov             x0, x3
    // 0x95388c: StoreField: r1->field_37 = r0
    //     0x95388c: stur            w0, [x1, #0x37]
    //     0x953890: ldurb           w16, [x1, #-1]
    //     0x953894: ldurb           w17, [x0, #-1]
    //     0x953898: and             x16, x17, x16, lsr #2
    //     0x95389c: tst             x16, HEAP, lsr #32
    //     0x9538a0: b.eq            #0x9538b0
    //     0x9538a4: str             lr, [SP, #-8]!
    //     0x9538a8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9538ac: ldr             lr, [SP], #8
    // 0x9538b0: mov             x0, x3
    // 0x9538b4: ret
    //     0x9538b4: ret             
  }
  _ _loadSettings(/* No info */) async {
    // ** addr: 0x9538b8, size: 0xec
    // 0x9538b8: EnterFrame
    //     0x9538b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9538bc: mov             fp, SP
    // 0x9538c0: AllocStack(0x20)
    //     0x9538c0: sub             SP, SP, #0x20
    // 0x9538c4: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x9538c4: stur            NULL, [fp, #-8]
    //     0x9538c8: stur            x1, [fp, #-0x10]
    // 0x9538cc: CheckStackOverflow
    //     0x9538cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9538d0: cmp             SP, x16
    //     0x9538d4: b.ls            #0x95399c
    // 0x9538d8: r1 = 2
    //     0x9538d8: movz            x1, #0x2
    // 0x9538dc: r0 = AllocateContext()
    //     0x9538dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9538e0: mov             x2, x0
    // 0x9538e4: ldur            x1, [fp, #-0x10]
    // 0x9538e8: stur            x2, [fp, #-0x18]
    // 0x9538ec: StoreField: r2->field_f = r1
    //     0x9538ec: stur            w1, [x2, #0xf]
    // 0x9538f0: InitAsync() -> Future<void?>
    //     0x9538f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9538f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9538f8: r0 = LoadStaticField(0xe90)
    //     0x9538f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9538fc: ldr             x0, [x0, #0x1d20]
    // 0x953900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953904: cmp             w0, w16
    // 0x953908: b.ne            #0x953918
    // 0x95390c: r2 = instance
    //     0x95390c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x953910: ldr             x2, [x2, #0xd8]
    // 0x953914: r0 = InitLateFinalStaticField()
    //     0x953914: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x953918: mov             x1, x0
    // 0x95391c: r0 = getSettings()
    //     0x95391c: bl              #0x9539a4  ; [package:animelovers/services/call/call_api.dart] CallApi::getSettings
    // 0x953920: mov             x1, x0
    // 0x953924: stur            x1, [fp, #-0x20]
    // 0x953928: r0 = Await()
    //     0x953928: bl              #0x5b254c  ; AwaitStub
    // 0x95392c: mov             x1, x0
    // 0x953930: ldur            x2, [fp, #-0x18]
    // 0x953934: StoreField: r2->field_13 = r0
    //     0x953934: stur            w0, [x2, #0x13]
    //     0x953938: tbz             w0, #0, #0x953954
    //     0x95393c: ldurb           w16, [x2, #-1]
    //     0x953940: ldurb           w17, [x0, #-1]
    //     0x953944: and             x16, x17, x16, lsr #2
    //     0x953948: tst             x16, HEAP, lsr #32
    //     0x95394c: b.eq            #0x953954
    //     0x953950: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x953954: ldur            x0, [fp, #-0x10]
    // 0x953958: LoadField: r3 = r0->field_f
    //     0x953958: ldur            w3, [x0, #0xf]
    // 0x95395c: DecompressPointer r3
    //     0x95395c: add             x3, x3, HEAP, lsl #32
    // 0x953960: cmp             w3, NULL
    // 0x953964: b.eq            #0x953974
    // 0x953968: LoadField: r3 = r1->field_b
    //     0x953968: ldur            w3, [x1, #0xb]
    // 0x95396c: DecompressPointer r3
    //     0x95396c: add             x3, x3, HEAP, lsl #32
    // 0x953970: tbz             w3, #4, #0x95397c
    // 0x953974: r0 = Null
    //     0x953974: mov             x0, NULL
    // 0x953978: r0 = ReturnAsyncNotFuture()
    //     0x953978: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95397c: r1 = Function '<anonymous closure>':.
    //     0x95397c: add             x1, PP, #0x26, lsl #12  ; [pp+0x264d0] AnonymousClosure: (0x953d00), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadSettings (0x9538b8)
    //     0x953980: ldr             x1, [x1, #0x4d0]
    // 0x953984: r0 = AllocateClosure()
    //     0x953984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953988: ldur            x1, [fp, #-0x10]
    // 0x95398c: mov             x2, x0
    // 0x953990: r0 = setState()
    //     0x953990: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x953994: r0 = Null
    //     0x953994: mov             x0, NULL
    // 0x953998: r0 = ReturnAsyncNotFuture()
    //     0x953998: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95399c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9539a0: b               #0x9538d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x953d00, size: 0x58
    // 0x953d00: ldr             x1, [SP]
    // 0x953d04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x953d04: ldur            w2, [x1, #0x17]
    // 0x953d08: DecompressPointer r2
    //     0x953d08: add             x2, x2, HEAP, lsl #32
    // 0x953d0c: LoadField: r1 = r2->field_f
    //     0x953d0c: ldur            w1, [x2, #0xf]
    // 0x953d10: DecompressPointer r1
    //     0x953d10: add             x1, x1, HEAP, lsl #32
    // 0x953d14: LoadField: r3 = r2->field_13
    //     0x953d14: ldur            w3, [x2, #0x13]
    // 0x953d18: DecompressPointer r3
    //     0x953d18: add             x3, x3, HEAP, lsl #32
    // 0x953d1c: LoadField: r2 = r3->field_f
    //     0x953d1c: ldur            w2, [x3, #0xf]
    // 0x953d20: DecompressPointer r2
    //     0x953d20: add             x2, x2, HEAP, lsl #32
    // 0x953d24: mov             x0, x2
    // 0x953d28: StoreField: r1->field_2f = r0
    //     0x953d28: stur            w0, [x1, #0x2f]
    //     0x953d2c: tbz             w0, #0, #0x953d50
    //     0x953d30: ldurb           w16, [x1, #-1]
    //     0x953d34: ldurb           w17, [x0, #-1]
    //     0x953d38: and             x16, x17, x16, lsr #2
    //     0x953d3c: tst             x16, HEAP, lsr #32
    //     0x953d40: b.eq            #0x953d50
    //     0x953d44: str             lr, [SP, #-8]!
    //     0x953d48: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x953d4c: ldr             lr, [SP], #8
    // 0x953d50: mov             x0, x2
    // 0x953d54: ret
    //     0x953d54: ret             
  }
  [closure] Future<void> _refreshReadiness(dynamic) {
    // ** addr: 0x953e70, size: 0x38
    // 0x953e70: EnterFrame
    //     0x953e70: stp             fp, lr, [SP, #-0x10]!
    //     0x953e74: mov             fp, SP
    // 0x953e78: ldr             x0, [fp, #0x10]
    // 0x953e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x953e7c: ldur            w1, [x0, #0x17]
    // 0x953e80: DecompressPointer r1
    //     0x953e80: add             x1, x1, HEAP, lsl #32
    // 0x953e84: CheckStackOverflow
    //     0x953e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953e88: cmp             SP, x16
    //     0x953e8c: b.ls            #0x953ea0
    // 0x953e90: r0 = _refreshReadiness()
    //     0x953e90: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0x953e94: LeaveFrame
    //     0x953e94: mov             SP, fp
    //     0x953e98: ldp             fp, lr, [SP], #0x10
    // 0x953e9c: ret
    //     0x953e9c: ret             
    // 0x953ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953ea4: b               #0x953e90
  }
  [closure] void _onCallPhase(dynamic) {
    // ** addr: 0x953ea8, size: 0x38
    // 0x953ea8: EnterFrame
    //     0x953ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x953eac: mov             fp, SP
    // 0x953eb0: ldr             x0, [fp, #0x10]
    // 0x953eb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x953eb4: ldur            w1, [x0, #0x17]
    // 0x953eb8: DecompressPointer r1
    //     0x953eb8: add             x1, x1, HEAP, lsl #32
    // 0x953ebc: CheckStackOverflow
    //     0x953ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953ec0: cmp             SP, x16
    //     0x953ec4: b.ls            #0x953ed8
    // 0x953ec8: r0 = _onCallPhase()
    //     0x953ec8: bl              #0x953ee0  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onCallPhase
    // 0x953ecc: LeaveFrame
    //     0x953ecc: mov             SP, fp
    //     0x953ed0: ldp             fp, lr, [SP], #0x10
    // 0x953ed4: ret
    //     0x953ed4: ret             
    // 0x953ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953ed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953edc: b               #0x953ec8
  }
  _ _onCallPhase(/* No info */) {
    // ** addr: 0x953ee0, size: 0x138
    // 0x953ee0: EnterFrame
    //     0x953ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x953ee4: mov             fp, SP
    // 0x953ee8: AllocStack(0x10)
    //     0x953ee8: sub             SP, SP, #0x10
    // 0x953eec: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x953eec: stur            x1, [fp, #-8]
    // 0x953ef0: CheckStackOverflow
    //     0x953ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953ef4: cmp             SP, x16
    //     0x953ef8: b.ls            #0x954010
    // 0x953efc: r1 = 1
    //     0x953efc: movz            x1, #0x1
    // 0x953f00: r0 = AllocateContext()
    //     0x953f00: bl              #0xfab7b8  ; AllocateContextStub
    // 0x953f04: mov             x1, x0
    // 0x953f08: ldur            x0, [fp, #-8]
    // 0x953f0c: stur            x1, [fp, #-0x10]
    // 0x953f10: StoreField: r1->field_f = r0
    //     0x953f10: stur            w0, [x1, #0xf]
    // 0x953f14: r0 = LoadStaticField(0xe30)
    //     0x953f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x953f18: ldr             x0, [x0, #0x1c60]
    // 0x953f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953f20: cmp             w0, w16
    // 0x953f24: b.ne            #0x953f30
    // 0x953f28: r2 = instance
    //     0x953f28: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x953f2c: r0 = InitLateFinalStaticField()
    //     0x953f2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x953f30: LoadField: r1 = r0->field_7
    //     0x953f30: ldur            w1, [x0, #7]
    // 0x953f34: DecompressPointer r1
    //     0x953f34: add             x1, x1, HEAP, lsl #32
    // 0x953f38: LoadField: r2 = r1->field_27
    //     0x953f38: ldur            w2, [x1, #0x27]
    // 0x953f3c: DecompressPointer r2
    //     0x953f3c: add             x2, x2, HEAP, lsl #32
    // 0x953f40: ldur            x3, [fp, #-8]
    // 0x953f44: LoadField: r1 = r3->field_4f
    //     0x953f44: ldur            w1, [x3, #0x4f]
    // 0x953f48: DecompressPointer r1
    //     0x953f48: add             x1, x1, HEAP, lsl #32
    // 0x953f4c: mov             x0, x2
    // 0x953f50: StoreField: r3->field_4f = r0
    //     0x953f50: stur            w0, [x3, #0x4f]
    //     0x953f54: ldurb           w16, [x3, #-1]
    //     0x953f58: ldurb           w17, [x0, #-1]
    //     0x953f5c: and             x16, x17, x16, lsr #2
    //     0x953f60: tst             x16, HEAP, lsr #32
    //     0x953f64: b.eq            #0x953f6c
    //     0x953f68: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x953f6c: r16 = Instance_CallPhase
    //     0x953f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x953f70: ldr             x16, [x16, #0x378]
    // 0x953f74: cmp             w2, w16
    // 0x953f78: b.ne            #0x953f8c
    // 0x953f7c: r16 = Instance_CallPhase
    //     0x953f7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x953f80: ldr             x16, [x16, #0x378]
    // 0x953f84: cmp             w1, w16
    // 0x953f88: b.ne            #0x953f9c
    // 0x953f8c: r0 = Null
    //     0x953f8c: mov             x0, NULL
    // 0x953f90: LeaveFrame
    //     0x953f90: mov             SP, fp
    //     0x953f94: ldp             fp, lr, [SP], #0x10
    // 0x953f98: ret
    //     0x953f98: ret             
    // 0x953f9c: LoadField: r1 = r3->field_4b
    //     0x953f9c: ldur            w1, [x3, #0x4b]
    // 0x953fa0: DecompressPointer r1
    //     0x953fa0: add             x1, x1, HEAP, lsl #32
    // 0x953fa4: cmp             w1, NULL
    // 0x953fa8: b.ne            #0x953fb4
    // 0x953fac: mov             x0, x3
    // 0x953fb0: b               #0x953fbc
    // 0x953fb4: r0 = cancel()
    //     0x953fb4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x953fb8: ldur            x0, [fp, #-8]
    // 0x953fbc: ldur            x2, [fp, #-0x10]
    // 0x953fc0: r1 = Function '<anonymous closure>':.
    //     0x953fc0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b488] AnonymousClosure: (0x954018), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onCallPhase (0x953ee0)
    //     0x953fc4: ldr             x1, [x1, #0x488]
    // 0x953fc8: r0 = AllocateClosure()
    //     0x953fc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953fcc: mov             x3, x0
    // 0x953fd0: r1 = Null
    //     0x953fd0: mov             x1, NULL
    // 0x953fd4: r2 = Instance_Duration
    //     0x953fd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10320] Obj!Duration@c63331
    //     0x953fd8: ldr             x2, [x2, #0x320]
    // 0x953fdc: r0 = Timer()
    //     0x953fdc: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x953fe0: ldur            x1, [fp, #-8]
    // 0x953fe4: StoreField: r1->field_4b = r0
    //     0x953fe4: stur            w0, [x1, #0x4b]
    //     0x953fe8: ldurb           w16, [x1, #-1]
    //     0x953fec: ldurb           w17, [x0, #-1]
    //     0x953ff0: and             x16, x17, x16, lsr #2
    //     0x953ff4: tst             x16, HEAP, lsr #32
    //     0x953ff8: b.eq            #0x954000
    //     0x953ffc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x954000: r0 = Null
    //     0x954000: mov             x0, NULL
    // 0x954004: LeaveFrame
    //     0x954004: mov             SP, fp
    //     0x954008: ldp             fp, lr, [SP], #0x10
    // 0x95400c: ret
    //     0x95400c: ret             
    // 0x954010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954010: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954014: b               #0x953efc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x954018, size: 0x80
    // 0x954018: EnterFrame
    //     0x954018: stp             fp, lr, [SP, #-0x10]!
    //     0x95401c: mov             fp, SP
    // 0x954020: AllocStack(0x8)
    //     0x954020: sub             SP, SP, #8
    // 0x954024: SetupParameters([dynamic _ /* r0 */])
    //     0x954024: ldr             x0, [fp, #0x10]
    //     0x954028: ldur            w2, [x0, #0x17]
    //     0x95402c: add             x2, x2, HEAP, lsl #32
    //     0x954030: stur            x2, [fp, #-8]
    // 0x954034: CheckStackOverflow
    //     0x954034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954038: cmp             SP, x16
    //     0x95403c: b.ls            #0x954090
    // 0x954040: LoadField: r1 = r2->field_f
    //     0x954040: ldur            w1, [x2, #0xf]
    // 0x954044: DecompressPointer r1
    //     0x954044: add             x1, x1, HEAP, lsl #32
    // 0x954048: LoadField: r0 = r1->field_f
    //     0x954048: ldur            w0, [x1, #0xf]
    // 0x95404c: DecompressPointer r0
    //     0x95404c: add             x0, x0, HEAP, lsl #32
    // 0x954050: cmp             w0, NULL
    // 0x954054: b.ne            #0x954068
    // 0x954058: r0 = Null
    //     0x954058: mov             x0, NULL
    // 0x95405c: LeaveFrame
    //     0x95405c: mov             SP, fp
    //     0x954060: ldp             fp, lr, [SP], #0x10
    // 0x954064: ret
    //     0x954064: ret             
    // 0x954068: r0 = _refreshReadiness()
    //     0x954068: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0x95406c: ldur            x0, [fp, #-8]
    // 0x954070: LoadField: r1 = r0->field_f
    //     0x954070: ldur            w1, [x0, #0xf]
    // 0x954074: DecompressPointer r1
    //     0x954074: add             x1, x1, HEAP, lsl #32
    // 0x954078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x954078: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95407c: r0 = _load()
    //     0x95407c: bl              #0x9524f4  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load
    // 0x954080: r0 = Null
    //     0x954080: mov             x0, NULL
    // 0x954084: LeaveFrame
    //     0x954084: mov             SP, fp
    //     0x954088: ldp             fp, lr, [SP], #0x10
    // 0x95408c: ret
    //     0x95408c: ret             
    // 0x954090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954094: b               #0x954040
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x954098, size: 0x38
    // 0x954098: EnterFrame
    //     0x954098: stp             fp, lr, [SP, #-0x10]!
    //     0x95409c: mov             fp, SP
    // 0x9540a0: ldr             x0, [fp, #0x10]
    // 0x9540a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9540a4: ldur            w1, [x0, #0x17]
    // 0x9540a8: DecompressPointer r1
    //     0x9540a8: add             x1, x1, HEAP, lsl #32
    // 0x9540ac: CheckStackOverflow
    //     0x9540ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9540b0: cmp             SP, x16
    //     0x9540b4: b.ls            #0x9540c8
    // 0x9540b8: r0 = _onScroll()
    //     0x9540b8: bl              #0x9540d0  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onScroll
    // 0x9540bc: LeaveFrame
    //     0x9540bc: mov             SP, fp
    //     0x9540c0: ldp             fp, lr, [SP], #0x10
    // 0x9540c4: ret
    //     0x9540c4: ret             
    // 0x9540c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9540c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9540cc: b               #0x9540b8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x9540d0, size: 0xb4
    // 0x9540d0: EnterFrame
    //     0x9540d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9540d4: mov             fp, SP
    // 0x9540d8: AllocStack(0x8)
    //     0x9540d8: sub             SP, SP, #8
    // 0x9540dc: SetupParameters(_CallHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9540dc: mov             x0, x1
    //     0x9540e0: stur            x1, [fp, #-8]
    // 0x9540e4: CheckStackOverflow
    //     0x9540e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9540e8: cmp             SP, x16
    //     0x9540ec: b.ls            #0x954174
    // 0x9540f0: LoadField: r1 = r0->field_13
    //     0x9540f0: ldur            w1, [x0, #0x13]
    // 0x9540f4: DecompressPointer r1
    //     0x9540f4: add             x1, x1, HEAP, lsl #32
    // 0x9540f8: LoadField: r2 = r1->field_3b
    //     0x9540f8: ldur            w2, [x1, #0x3b]
    // 0x9540fc: DecompressPointer r2
    //     0x9540fc: add             x2, x2, HEAP, lsl #32
    // 0x954100: LoadField: r1 = r2->field_b
    //     0x954100: ldur            w1, [x2, #0xb]
    // 0x954104: cbnz            w1, #0x954118
    // 0x954108: r0 = Null
    //     0x954108: mov             x0, NULL
    // 0x95410c: LeaveFrame
    //     0x95410c: mov             SP, fp
    //     0x954110: ldp             fp, lr, [SP], #0x10
    // 0x954114: ret
    //     0x954114: ret             
    // 0x954118: mov             x1, x2
    // 0x95411c: r0 = single()
    //     0x95411c: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x954120: LoadField: r1 = r0->field_3f
    //     0x954120: ldur            w1, [x0, #0x3f]
    // 0x954124: DecompressPointer r1
    //     0x954124: add             x1, x1, HEAP, lsl #32
    // 0x954128: cmp             w1, NULL
    // 0x95412c: b.eq            #0x95417c
    // 0x954130: LoadField: r2 = r0->field_33
    //     0x954130: ldur            w2, [x0, #0x33]
    // 0x954134: DecompressPointer r2
    //     0x954134: add             x2, x2, HEAP, lsl #32
    // 0x954138: cmp             w2, NULL
    // 0x95413c: b.eq            #0x954180
    // 0x954140: LoadField: d0 = r2->field_7
    //     0x954140: ldur            d0, [x2, #7]
    // 0x954144: d1 = 320.000000
    //     0x954144: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0x954148: ldr             d1, [x17, #0x3d8]
    // 0x95414c: fsub            d2, d0, d1
    // 0x954150: LoadField: d0 = r1->field_7
    //     0x954150: ldur            d0, [x1, #7]
    // 0x954154: fcmp            d0, d2
    // 0x954158: b.le            #0x954164
    // 0x95415c: ldur            x1, [fp, #-8]
    // 0x954160: r0 = _loadMore()
    //     0x954160: bl              #0x954184  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore
    // 0x954164: r0 = Null
    //     0x954164: mov             x0, NULL
    // 0x954168: LeaveFrame
    //     0x954168: mov             SP, fp
    //     0x95416c: ldp             fp, lr, [SP], #0x10
    // 0x954170: ret
    //     0x954170: ret             
    // 0x954174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954178: b               #0x9540f0
    // 0x95417c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95417c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x954180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x954180: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x954184, size: 0x178
    // 0x954184: EnterFrame
    //     0x954184: stp             fp, lr, [SP, #-0x10]!
    //     0x954188: mov             fp, SP
    // 0x95418c: AllocStack(0x28)
    //     0x95418c: sub             SP, SP, #0x28
    // 0x954190: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x954190: stur            NULL, [fp, #-8]
    //     0x954194: stur            x1, [fp, #-0x10]
    // 0x954198: CheckStackOverflow
    //     0x954198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95419c: cmp             SP, x16
    //     0x9541a0: b.ls            #0x9542f4
    // 0x9541a4: r1 = 3
    //     0x9541a4: movz            x1, #0x3
    // 0x9541a8: r0 = AllocateContext()
    //     0x9541a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9541ac: mov             x2, x0
    // 0x9541b0: ldur            x1, [fp, #-0x10]
    // 0x9541b4: stur            x2, [fp, #-0x18]
    // 0x9541b8: StoreField: r2->field_f = r1
    //     0x9541b8: stur            w1, [x2, #0xf]
    // 0x9541bc: InitAsync() -> Future<void?>
    //     0x9541bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9541c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9541c4: ldur            x0, [fp, #-0x10]
    // 0x9541c8: LoadField: r1 = r0->field_27
    //     0x9541c8: ldur            w1, [x0, #0x27]
    // 0x9541cc: DecompressPointer r1
    //     0x9541cc: add             x1, x1, HEAP, lsl #32
    // 0x9541d0: tbz             w1, #4, #0x9541e0
    // 0x9541d4: LoadField: r1 = r0->field_1b
    //     0x9541d4: ldur            x1, [x0, #0x1b]
    // 0x9541d8: cmp             x1, #0
    // 0x9541dc: b.gt            #0x9541e8
    // 0x9541e0: r0 = Null
    //     0x9541e0: mov             x0, NULL
    // 0x9541e4: r0 = ReturnAsyncNotFuture()
    //     0x9541e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9541e8: ldur            x3, [fp, #-0x18]
    // 0x9541ec: mov             x2, x3
    // 0x9541f0: r1 = Function '<anonymous closure>':.
    //     0x9541f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3e0] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0x9541f4: ldr             x1, [x1, #0x3e0]
    // 0x9541f8: r0 = AllocateClosure()
    //     0x9541f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9541fc: ldur            x1, [fp, #-0x10]
    // 0x954200: mov             x2, x0
    // 0x954204: r0 = setState()
    //     0x954204: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x954208: r0 = LoadStaticField(0xe90)
    //     0x954208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95420c: ldr             x0, [x0, #0x1d20]
    // 0x954210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x954214: cmp             w0, w16
    // 0x954218: b.ne            #0x954228
    // 0x95421c: r2 = instance
    //     0x95421c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x954220: ldr             x2, [x2, #0xd8]
    // 0x954224: r0 = InitLateFinalStaticField()
    //     0x954224: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x954228: mov             x3, x0
    // 0x95422c: ldur            x2, [fp, #-0x10]
    // 0x954230: LoadField: r4 = r2->field_1b
    //     0x954230: ldur            x4, [x2, #0x1b]
    // 0x954234: r0 = BoxInt64Instr(r4)
    //     0x954234: sbfiz           x0, x4, #1, #0x1f
    //     0x954238: cmp             x4, x0, asr #1
    //     0x95423c: b.eq            #0x954248
    //     0x954240: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x954244: stur            x4, [x0, #7]
    // 0x954248: str             x0, [SP]
    // 0x95424c: mov             x1, x3
    // 0x954250: r4 = const [0, 0x2, 0x1, 0x1, beforeId, 0x1, null]
    //     0x954250: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] List(7) [0, 0x2, 0x1, 0x1, "beforeId", 0x1, Null]
    //     0x954254: ldr             x4, [x4, #0x3e8]
    // 0x954258: r0 = history()
    //     0x954258: bl              #0x952668  ; [package:animelovers/services/call/call_api.dart] CallApi::history
    // 0x95425c: mov             x1, x0
    // 0x954260: stur            x1, [fp, #-0x20]
    // 0x954264: r0 = Await()
    //     0x954264: bl              #0x5b254c  ; AwaitStub
    // 0x954268: mov             x1, x0
    // 0x95426c: ldur            x2, [fp, #-0x18]
    // 0x954270: StoreField: r2->field_13 = r0
    //     0x954270: stur            w0, [x2, #0x13]
    //     0x954274: tbz             w0, #0, #0x954290
    //     0x954278: ldurb           w16, [x2, #-1]
    //     0x95427c: ldurb           w17, [x0, #-1]
    //     0x954280: and             x16, x17, x16, lsr #2
    //     0x954284: tst             x16, HEAP, lsr #32
    //     0x954288: b.eq            #0x954290
    //     0x95428c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x954290: ldur            x3, [fp, #-0x10]
    // 0x954294: LoadField: r0 = r3->field_f
    //     0x954294: ldur            w0, [x3, #0xf]
    // 0x954298: DecompressPointer r0
    //     0x954298: add             x0, x0, HEAP, lsl #32
    // 0x95429c: cmp             w0, NULL
    // 0x9542a0: b.ne            #0x9542ac
    // 0x9542a4: r0 = Null
    //     0x9542a4: mov             x0, NULL
    // 0x9542a8: r0 = ReturnAsyncNotFuture()
    //     0x9542a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9542ac: LoadField: r0 = r1->field_f
    //     0x9542ac: ldur            w0, [x1, #0xf]
    // 0x9542b0: DecompressPointer r0
    //     0x9542b0: add             x0, x0, HEAP, lsl #32
    // 0x9542b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9542b4: stur            w0, [x2, #0x17]
    //     0x9542b8: tbz             w0, #0, #0x9542d4
    //     0x9542bc: ldurb           w16, [x2, #-1]
    //     0x9542c0: ldurb           w17, [x0, #-1]
    //     0x9542c4: and             x16, x17, x16, lsr #2
    //     0x9542c8: tst             x16, HEAP, lsr #32
    //     0x9542cc: b.eq            #0x9542d4
    //     0x9542d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9542d4: r1 = Function '<anonymous closure>':.
    //     0x9542d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] AnonymousClosure: (0x9542fc), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0x9542d8: ldr             x1, [x1, #0x3f0]
    // 0x9542dc: r0 = AllocateClosure()
    //     0x9542dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9542e0: ldur            x1, [fp, #-0x10]
    // 0x9542e4: mov             x2, x0
    // 0x9542e8: r0 = setState()
    //     0x9542e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9542ec: r0 = Null
    //     0x9542ec: mov             x0, NULL
    // 0x9542f0: r0 = ReturnAsyncNotFuture()
    //     0x9542f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9542f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9542f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9542f8: b               #0x9541a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9542fc, size: 0x32c
    // 0x9542fc: EnterFrame
    //     0x9542fc: stp             fp, lr, [SP, #-0x10]!
    //     0x954300: mov             fp, SP
    // 0x954304: AllocStack(0x48)
    //     0x954304: sub             SP, SP, #0x48
    // 0x954308: SetupParameters([dynamic _ /* r1 */])
    //     0x954308: add             x0, NULL, #0x30  ; false
    //     0x95430c: ldr             x1, [fp, #0x10]
    //     0x954310: ldur            w2, [x1, #0x17]
    //     0x954314: add             x2, x2, HEAP, lsl #32
    //     0x954318: stur            x2, [fp, #-0x18]
    // 0x954308: r0 = false
    // 0x95431c: CheckStackOverflow
    //     0x95431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954320: cmp             SP, x16
    //     0x954324: b.ls            #0x954610
    // 0x954328: LoadField: r3 = r2->field_f
    //     0x954328: ldur            w3, [x2, #0xf]
    // 0x95432c: DecompressPointer r3
    //     0x95432c: add             x3, x3, HEAP, lsl #32
    // 0x954330: stur            x3, [fp, #-0x10]
    // 0x954334: StoreField: r3->field_27 = r0
    //     0x954334: stur            w0, [x3, #0x27]
    // 0x954338: LoadField: r0 = r2->field_13
    //     0x954338: ldur            w0, [x2, #0x13]
    // 0x95433c: DecompressPointer r0
    //     0x95433c: add             x0, x0, HEAP, lsl #32
    // 0x954340: LoadField: r1 = r0->field_b
    //     0x954340: ldur            w1, [x0, #0xb]
    // 0x954344: DecompressPointer r1
    //     0x954344: add             x1, x1, HEAP, lsl #32
    // 0x954348: tbnz            w1, #4, #0x954600
    // 0x95434c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x95434c: ldur            w0, [x2, #0x17]
    // 0x954350: DecompressPointer r0
    //     0x954350: add             x0, x0, HEAP, lsl #32
    // 0x954354: stur            x0, [fp, #-8]
    // 0x954358: cmp             w0, NULL
    // 0x95435c: b.eq            #0x954600
    // 0x954360: r1 = <int>
    //     0x954360: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x954364: r0 = _Set()
    //     0x954364: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x954368: mov             x2, x0
    // 0x95436c: r0 = _Uint32List
    //     0x95436c: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x954370: stur            x2, [fp, #-0x20]
    // 0x954374: StoreField: r2->field_1b = r0
    //     0x954374: stur            w0, [x2, #0x1b]
    // 0x954378: StoreField: r2->field_b = rZR
    //     0x954378: stur            wzr, [x2, #0xb]
    // 0x95437c: r0 = const []
    //     0x95437c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x954380: StoreField: r2->field_f = r0
    //     0x954380: stur            w0, [x2, #0xf]
    // 0x954384: StoreField: r2->field_13 = rZR
    //     0x954384: stur            wzr, [x2, #0x13]
    // 0x954388: ArrayStore: r2[0] = rZR  ; List_4
    //     0x954388: stur            wzr, [x2, #0x17]
    // 0x95438c: ldur            x0, [fp, #-0x10]
    // 0x954390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x954390: ldur            w1, [x0, #0x17]
    // 0x954394: DecompressPointer r1
    //     0x954394: add             x1, x1, HEAP, lsl #32
    // 0x954398: r0 = LoadClassIdInstr(r1)
    //     0x954398: ldur            x0, [x1, #-1]
    //     0x95439c: ubfx            x0, x0, #0xc, #0x14
    // 0x9543a0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9543a0: movz            x17, #0xefd0
    //     0x9543a4: add             lr, x0, x17
    //     0x9543a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9543ac: blr             lr
    // 0x9543b0: mov             x2, x0
    // 0x9543b4: stur            x2, [fp, #-0x10]
    // 0x9543b8: CheckStackOverflow
    //     0x9543b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9543bc: cmp             SP, x16
    //     0x9543c0: b.ls            #0x954618
    // 0x9543c4: r0 = LoadClassIdInstr(r2)
    //     0x9543c4: ldur            x0, [x2, #-1]
    //     0x9543c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9543cc: mov             x1, x2
    // 0x9543d0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9543d0: add             lr, x0, #0x5af
    //     0x9543d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9543d8: blr             lr
    // 0x9543dc: tbnz            w0, #4, #0x95443c
    // 0x9543e0: ldur            x2, [fp, #-0x10]
    // 0x9543e4: r0 = LoadClassIdInstr(r2)
    //     0x9543e4: ldur            x0, [x2, #-1]
    //     0x9543e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9543ec: mov             x1, x2
    // 0x9543f0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9543f0: add             lr, x0, #0x5f1
    //     0x9543f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9543f8: blr             lr
    // 0x9543fc: LoadField: r2 = r0->field_7
    //     0x9543fc: ldur            x2, [x0, #7]
    // 0x954400: r0 = BoxInt64Instr(r2)
    //     0x954400: sbfiz           x0, x2, #1, #0x1f
    //     0x954404: cmp             x2, x0, asr #1
    //     0x954408: b.eq            #0x954414
    //     0x95440c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x954410: stur            x2, [x0, #7]
    // 0x954414: ldur            x1, [fp, #-0x20]
    // 0x954418: mov             x2, x0
    // 0x95441c: stur            x0, [fp, #-0x28]
    // 0x954420: r0 = _hashCode()
    //     0x954420: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x954424: ldur            x1, [fp, #-0x20]
    // 0x954428: ldur            x2, [fp, #-0x28]
    // 0x95442c: mov             x3, x0
    // 0x954430: r0 = _add()
    //     0x954430: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x954434: ldur            x2, [fp, #-0x10]
    // 0x954438: b               #0x9543b8
    // 0x95443c: ldur            x0, [fp, #-0x18]
    // 0x954440: ldur            x3, [fp, #-8]
    // 0x954444: LoadField: r4 = r0->field_f
    //     0x954444: ldur            w4, [x0, #0xf]
    // 0x954448: DecompressPointer r4
    //     0x954448: add             x4, x4, HEAP, lsl #32
    // 0x95444c: stur            x4, [fp, #-0x10]
    // 0x954450: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x954450: ldur            w2, [x4, #0x17]
    // 0x954454: DecompressPointer r2
    //     0x954454: add             x2, x2, HEAP, lsl #32
    // 0x954458: r1 = <CallHistoryItem>
    //     0x954458: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] TypeArguments: <CallHistoryItem>
    //     0x95445c: ldr             x1, [x1, #0x3f8]
    // 0x954460: r0 = _GrowableList.of()
    //     0x954460: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x954464: mov             x3, x0
    // 0x954468: ldur            x2, [fp, #-8]
    // 0x95446c: stur            x3, [fp, #-0x28]
    // 0x954470: LoadField: r1 = r2->field_7
    //     0x954470: ldur            w1, [x2, #7]
    // 0x954474: DecompressPointer r1
    //     0x954474: add             x1, x1, HEAP, lsl #32
    // 0x954478: r0 = LoadClassIdInstr(r1)
    //     0x954478: ldur            x0, [x1, #-1]
    //     0x95447c: ubfx            x0, x0, #0xc, #0x14
    // 0x954480: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x954480: movz            x17, #0xefd0
    //     0x954484: add             lr, x0, x17
    //     0x954488: ldr             lr, [x21, lr, lsl #3]
    //     0x95448c: blr             lr
    // 0x954490: mov             x2, x0
    // 0x954494: stur            x2, [fp, #-0x30]
    // 0x954498: ldur            x3, [fp, #-0x28]
    // 0x95449c: ldur            x4, [fp, #-0x20]
    // 0x9544a0: CheckStackOverflow
    //     0x9544a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9544a4: cmp             SP, x16
    //     0x9544a8: b.ls            #0x954620
    // 0x9544ac: r0 = LoadClassIdInstr(r2)
    //     0x9544ac: ldur            x0, [x2, #-1]
    //     0x9544b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9544b4: mov             x1, x2
    // 0x9544b8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9544b8: add             lr, x0, #0x5af
    //     0x9544bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9544c0: blr             lr
    // 0x9544c4: tbnz            w0, #4, #0x9545c0
    // 0x9544c8: ldur            x3, [fp, #-0x20]
    // 0x9544cc: ldur            x2, [fp, #-0x30]
    // 0x9544d0: r0 = LoadClassIdInstr(r2)
    //     0x9544d0: ldur            x0, [x2, #-1]
    //     0x9544d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9544d8: mov             x1, x2
    // 0x9544dc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9544dc: add             lr, x0, #0x5f1
    //     0x9544e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9544e4: blr             lr
    // 0x9544e8: mov             x3, x0
    // 0x9544ec: stur            x3, [fp, #-0x40]
    // 0x9544f0: LoadField: r2 = r3->field_7
    //     0x9544f0: ldur            x2, [x3, #7]
    // 0x9544f4: ldur            x4, [fp, #-0x20]
    // 0x9544f8: LoadField: r5 = r4->field_f
    //     0x9544f8: ldur            w5, [x4, #0xf]
    // 0x9544fc: DecompressPointer r5
    //     0x9544fc: add             x5, x5, HEAP, lsl #32
    // 0x954500: stur            x5, [fp, #-0x38]
    // 0x954504: r0 = BoxInt64Instr(r2)
    //     0x954504: sbfiz           x0, x2, #1, #0x1f
    //     0x954508: cmp             x2, x0, asr #1
    //     0x95450c: b.eq            #0x954518
    //     0x954510: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x954514: stur            x2, [x0, #7]
    // 0x954518: mov             x1, x4
    // 0x95451c: mov             x2, x0
    // 0x954520: r0 = _getKeyOrData()
    //     0x954520: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x954524: mov             x1, x0
    // 0x954528: ldur            x0, [fp, #-0x38]
    // 0x95452c: cmp             w0, w1
    // 0x954530: b.ne            #0x9545b0
    // 0x954534: ldur            x0, [fp, #-0x28]
    // 0x954538: LoadField: r1 = r0->field_b
    //     0x954538: ldur            w1, [x0, #0xb]
    // 0x95453c: LoadField: r2 = r0->field_f
    //     0x95453c: ldur            w2, [x0, #0xf]
    // 0x954540: DecompressPointer r2
    //     0x954540: add             x2, x2, HEAP, lsl #32
    // 0x954544: LoadField: r3 = r2->field_b
    //     0x954544: ldur            w3, [x2, #0xb]
    // 0x954548: r2 = LoadInt32Instr(r1)
    //     0x954548: sbfx            x2, x1, #1, #0x1f
    // 0x95454c: stur            x2, [fp, #-0x48]
    // 0x954550: r1 = LoadInt32Instr(r3)
    //     0x954550: sbfx            x1, x3, #1, #0x1f
    // 0x954554: cmp             x2, x1
    // 0x954558: b.ne            #0x954564
    // 0x95455c: mov             x1, x0
    // 0x954560: r0 = _growToNextCapacity()
    //     0x954560: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x954564: ldur            x2, [fp, #-0x28]
    // 0x954568: ldur            x3, [fp, #-0x48]
    // 0x95456c: add             x4, x3, #1
    // 0x954570: lsl             x5, x4, #1
    // 0x954574: StoreField: r2->field_b = r5
    //     0x954574: stur            w5, [x2, #0xb]
    // 0x954578: LoadField: r1 = r2->field_f
    //     0x954578: ldur            w1, [x2, #0xf]
    // 0x95457c: DecompressPointer r1
    //     0x95457c: add             x1, x1, HEAP, lsl #32
    // 0x954580: ldur            x0, [fp, #-0x40]
    // 0x954584: ArrayStore: r1[r3] = r0  ; List_4
    //     0x954584: add             x25, x1, x3, lsl #2
    //     0x954588: add             x25, x25, #0xf
    //     0x95458c: str             w0, [x25]
    //     0x954590: tbz             w0, #0, #0x9545ac
    //     0x954594: ldurb           w16, [x1, #-1]
    //     0x954598: ldurb           w17, [x0, #-1]
    //     0x95459c: and             x16, x17, x16, lsr #2
    //     0x9545a0: tst             x16, HEAP, lsr #32
    //     0x9545a4: b.eq            #0x9545ac
    //     0x9545a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9545ac: b               #0x9545b4
    // 0x9545b0: ldur            x2, [fp, #-0x28]
    // 0x9545b4: mov             x3, x2
    // 0x9545b8: ldur            x2, [fp, #-0x30]
    // 0x9545bc: b               #0x95449c
    // 0x9545c0: ldur            x3, [fp, #-0x18]
    // 0x9545c4: ldur            x1, [fp, #-8]
    // 0x9545c8: ldur            x4, [fp, #-0x10]
    // 0x9545cc: ldur            x2, [fp, #-0x28]
    // 0x9545d0: mov             x0, x2
    // 0x9545d4: ArrayStore: r4[0] = r0  ; List_4
    //     0x9545d4: stur            w0, [x4, #0x17]
    //     0x9545d8: ldurb           w16, [x4, #-1]
    //     0x9545dc: ldurb           w17, [x0, #-1]
    //     0x9545e0: and             x16, x17, x16, lsr #2
    //     0x9545e4: tst             x16, HEAP, lsr #32
    //     0x9545e8: b.eq            #0x9545f0
    //     0x9545ec: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9545f0: LoadField: r2 = r3->field_f
    //     0x9545f0: ldur            w2, [x3, #0xf]
    // 0x9545f4: DecompressPointer r2
    //     0x9545f4: add             x2, x2, HEAP, lsl #32
    // 0x9545f8: LoadField: r3 = r1->field_b
    //     0x9545f8: ldur            x3, [x1, #0xb]
    // 0x9545fc: StoreField: r2->field_1b = r3
    //     0x9545fc: stur            x3, [x2, #0x1b]
    // 0x954600: r0 = Null
    //     0x954600: mov             x0, NULL
    // 0x954604: LeaveFrame
    //     0x954604: mov             SP, fp
    //     0x954608: ldp             fp, lr, [SP], #0x10
    // 0x95460c: ret
    //     0x95460c: ret             
    // 0x954610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954614: b               #0x954328
    // 0x954618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954618: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95461c: b               #0x9543c4
    // 0x954620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954624: b               #0x9544ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x954628, size: 0x20
    // 0x954628: r0 = true
    //     0x954628: add             x0, NULL, #0x20  ; true
    // 0x95462c: ldr             x1, [SP]
    // 0x954630: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x954630: ldur            w2, [x1, #0x17]
    // 0x954634: DecompressPointer r2
    //     0x954634: add             x2, x2, HEAP, lsl #32
    // 0x954638: LoadField: r1 = r2->field_f
    //     0x954638: ldur            w1, [x2, #0xf]
    // 0x95463c: DecompressPointer r1
    //     0x95463c: add             x1, x1, HEAP, lsl #32
    // 0x954640: StoreField: r1->field_27 = r0
    //     0x954640: stur            w0, [x1, #0x27]
    // 0x954644: ret
    //     0x954644: ret             
  }
  _ _snack(/* No info */) {
    // ** addr: 0x999a1c, size: 0xdc
    // 0x999a1c: EnterFrame
    //     0x999a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x999a20: mov             fp, SP
    // 0x999a24: AllocStack(0x18)
    //     0x999a24: sub             SP, SP, #0x18
    // 0x999a28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x999a28: stur            x2, [fp, #-8]
    // 0x999a2c: CheckStackOverflow
    //     0x999a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999a30: cmp             SP, x16
    //     0x999a34: b.ls            #0x999aec
    // 0x999a38: LoadField: r0 = r1->field_f
    //     0x999a38: ldur            w0, [x1, #0xf]
    // 0x999a3c: DecompressPointer r0
    //     0x999a3c: add             x0, x0, HEAP, lsl #32
    // 0x999a40: cmp             w0, NULL
    // 0x999a44: b.eq            #0x999af4
    // 0x999a48: mov             x1, x0
    // 0x999a4c: r0 = maybeOf()
    //     0x999a4c: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x999a50: stur            x0, [fp, #-0x10]
    // 0x999a54: cmp             w0, NULL
    // 0x999a58: b.ne            #0x999a64
    // 0x999a5c: mov             x1, x0
    // 0x999a60: b               #0x999a74
    // 0x999a64: mov             x1, x0
    // 0x999a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x999a68: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x999a6c: r0 = hideCurrentSnackBar()
    //     0x999a6c: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x999a70: ldur            x1, [fp, #-0x10]
    // 0x999a74: cmp             w1, NULL
    // 0x999a78: b.eq            #0x999adc
    // 0x999a7c: ldur            x0, [fp, #-8]
    // 0x999a80: r0 = Text()
    //     0x999a80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x999a84: mov             x1, x0
    // 0x999a88: ldur            x0, [fp, #-8]
    // 0x999a8c: stur            x1, [fp, #-0x18]
    // 0x999a90: StoreField: r1->field_b = r0
    //     0x999a90: stur            w0, [x1, #0xb]
    // 0x999a94: r0 = SnackBar()
    //     0x999a94: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x999a98: mov             x1, x0
    // 0x999a9c: ldur            x0, [fp, #-0x18]
    // 0x999aa0: StoreField: r1->field_b = r0
    //     0x999aa0: stur            w0, [x1, #0xb]
    // 0x999aa4: r0 = Instance_SnackBarBehavior
    //     0x999aa4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x999aa8: ldr             x0, [x0, #0xfe0]
    // 0x999aac: StoreField: r1->field_2b = r0
    //     0x999aac: stur            w0, [x1, #0x2b]
    // 0x999ab0: r0 = Instance_Duration
    //     0x999ab0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x999ab4: ldr             x0, [x0, #0x960]
    // 0x999ab8: StoreField: r1->field_3f = r0
    //     0x999ab8: stur            w0, [x1, #0x3f]
    // 0x999abc: r0 = Instance_Clip
    //     0x999abc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x999ac0: ldr             x0, [x0, #0xd78]
    // 0x999ac4: StoreField: r1->field_53 = r0
    //     0x999ac4: stur            w0, [x1, #0x53]
    // 0x999ac8: r0 = false
    //     0x999ac8: add             x0, NULL, #0x30  ; false
    // 0x999acc: StoreField: r1->field_43 = r0
    //     0x999acc: stur            w0, [x1, #0x43]
    // 0x999ad0: mov             x2, x1
    // 0x999ad4: ldur            x1, [fp, #-0x10]
    // 0x999ad8: r0 = showSnackBar()
    //     0x999ad8: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x999adc: r0 = Null
    //     0x999adc: mov             x0, NULL
    // 0x999ae0: LeaveFrame
    //     0x999ae0: mov             SP, fp
    //     0x999ae4: ldp             fp, lr, [SP], #0x10
    // 0x999ae8: ret
    //     0x999ae8: ret             
    // 0x999aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999af0: b               #0x999a38
    // 0x999af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x999af4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa518e4, size: 0x60
    // 0xa518e4: EnterFrame
    //     0xa518e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa518e8: mov             fp, SP
    // 0xa518ec: AllocStack(0x18)
    //     0xa518ec: sub             SP, SP, #0x18
    // 0xa518f0: SetupParameters([dynamic _ /* r0 */])
    //     0xa518f0: ldr             x0, [fp, #0x10]
    //     0xa518f4: ldur            w1, [x0, #0x17]
    //     0xa518f8: add             x1, x1, HEAP, lsl #32
    // 0xa518fc: CheckStackOverflow
    //     0xa518fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51900: cmp             SP, x16
    //     0xa51904: b.ls            #0xa5193c
    // 0xa51908: LoadField: r0 = r1->field_f
    //     0xa51908: ldur            w0, [x1, #0xf]
    // 0xa5190c: DecompressPointer r0
    //     0xa5190c: add             x0, x0, HEAP, lsl #32
    // 0xa51910: r16 = <String>
    //     0xa51910: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa51914: stp             x0, x16, [SP, #8]
    // 0xa51918: r16 = "report"
    //     0xa51918: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c08] "report"
    //     0xa5191c: ldr             x16, [x16, #0xc08]
    // 0xa51920: str             x16, [SP]
    // 0xa51924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa51924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa51928: r0 = pop()
    //     0xa51928: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa5192c: r0 = Null
    //     0xa5192c: mov             x0, NULL
    // 0xa51930: LeaveFrame
    //     0xa51930: mov             SP, fp
    //     0xa51934: ldp             fp, lr, [SP], #0x10
    // 0xa51938: ret
    //     0xa51938: ret             
    // 0xa5193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5193c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51940: b               #0xa51908
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa51944, size: 0x3bc
    // 0xa51944: EnterFrame
    //     0xa51944: stp             fp, lr, [SP, #-0x10]!
    //     0xa51948: mov             fp, SP
    // 0xa5194c: AllocStack(0x48)
    //     0xa5194c: sub             SP, SP, #0x48
    // 0xa51950: SetupParameters([dynamic _ /* r0 */])
    //     0xa51950: ldr             x0, [fp, #0x18]
    //     0xa51954: ldur            w1, [x0, #0x17]
    //     0xa51958: add             x1, x1, HEAP, lsl #32
    //     0xa5195c: stur            x1, [fp, #-8]
    // 0xa51960: CheckStackOverflow
    //     0xa51960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51964: cmp             SP, x16
    //     0xa51968: b.ls            #0xa51cf8
    // 0xa5196c: r1 = 1
    //     0xa5196c: movz            x1, #0x1
    // 0xa51970: r0 = AllocateContext()
    //     0xa51970: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa51974: mov             x2, x0
    // 0xa51978: ldur            x0, [fp, #-8]
    // 0xa5197c: stur            x2, [fp, #-0x10]
    // 0xa51980: StoreField: r2->field_b = r0
    //     0xa51980: stur            w0, [x2, #0xb]
    // 0xa51984: ldr             x1, [fp, #0x10]
    // 0xa51988: StoreField: r2->field_f = r1
    //     0xa51988: stur            w1, [x2, #0xf]
    // 0xa5198c: LoadField: r1 = r0->field_f
    //     0xa5198c: ldur            w1, [x0, #0xf]
    // 0xa51990: DecompressPointer r1
    //     0xa51990: add             x1, x1, HEAP, lsl #32
    // 0xa51994: r0 = history()
    //     0xa51994: bl              #0xa52334  ; [package:animelovers/services/call/call_models.dart] CallLabels::history
    // 0xa51998: r1 = Null
    //     0xa51998: mov             x1, NULL
    // 0xa5199c: r2 = 6
    //     0xa5199c: movz            x2, #0x6
    // 0xa519a0: stur            x0, [fp, #-0x18]
    // 0xa519a4: r0 = AllocateArray()
    //     0xa519a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa519a8: mov             x2, x0
    // 0xa519ac: ldur            x0, [fp, #-0x18]
    // 0xa519b0: stur            x2, [fp, #-0x20]
    // 0xa519b4: StoreField: r2->field_f = r0
    //     0xa519b4: stur            w0, [x2, #0xf]
    // 0xa519b8: r16 = " · "
    //     0xa519b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xa519bc: ldr             x16, [x16, #0x1b0]
    // 0xa519c0: StoreField: r2->field_13 = r16
    //     0xa519c0: stur            w16, [x2, #0x13]
    // 0xa519c4: ldur            x0, [fp, #-8]
    // 0xa519c8: LoadField: r1 = r0->field_f
    //     0xa519c8: ldur            w1, [x0, #0xf]
    // 0xa519cc: DecompressPointer r1
    //     0xa519cc: add             x1, x1, HEAP, lsl #32
    // 0xa519d0: r0 = timeLabel()
    //     0xa519d0: bl              #0xa51d18  ; [package:animelovers/services/call/call_models.dart] CallHistoryItem::timeLabel
    // 0xa519d4: ldur            x1, [fp, #-0x20]
    // 0xa519d8: ArrayStore: r1[2] = r0  ; List_4
    //     0xa519d8: add             x25, x1, #0x17
    //     0xa519dc: str             w0, [x25]
    //     0xa519e0: tbz             w0, #0, #0xa519fc
    //     0xa519e4: ldurb           w16, [x1, #-1]
    //     0xa519e8: ldurb           w17, [x0, #-1]
    //     0xa519ec: and             x16, x17, x16, lsr #2
    //     0xa519f0: tst             x16, HEAP, lsr #32
    //     0xa519f4: b.eq            #0xa519fc
    //     0xa519f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa519fc: ldur            x16, [fp, #-0x20]
    // 0xa51a00: str             x16, [SP]
    // 0xa51a04: r0 = _interpolate()
    //     0xa51a04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa51a08: mov             x1, x0
    // 0xa51a0c: ldur            x0, [fp, #-8]
    // 0xa51a10: stur            x1, [fp, #-0x30]
    // 0xa51a14: LoadField: r2 = r0->field_f
    //     0xa51a14: ldur            w2, [x0, #0xf]
    // 0xa51a18: DecompressPointer r2
    //     0xa51a18: add             x2, x2, HEAP, lsl #32
    // 0xa51a1c: stur            x2, [fp, #-0x28]
    // 0xa51a20: LoadField: r3 = r2->field_1f
    //     0xa51a20: ldur            w3, [x2, #0x1f]
    // 0xa51a24: DecompressPointer r3
    //     0xa51a24: add             x3, x3, HEAP, lsl #32
    // 0xa51a28: LoadField: r4 = r3->field_13
    //     0xa51a28: ldur            w4, [x3, #0x13]
    // 0xa51a2c: DecompressPointer r4
    //     0xa51a2c: add             x4, x4, HEAP, lsl #32
    // 0xa51a30: stur            x4, [fp, #-0x20]
    // 0xa51a34: LoadField: r3 = r0->field_13
    //     0xa51a34: ldur            w3, [x0, #0x13]
    // 0xa51a38: DecompressPointer r3
    //     0xa51a38: add             x3, x3, HEAP, lsl #32
    // 0xa51a3c: stur            x3, [fp, #-0x18]
    // 0xa51a40: r0 = CallAvatar()
    //     0xa51a40: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xa51a44: mov             x1, x0
    // 0xa51a48: ldur            x0, [fp, #-0x20]
    // 0xa51a4c: stur            x1, [fp, #-8]
    // 0xa51a50: StoreField: r1->field_b = r0
    //     0xa51a50: stur            w0, [x1, #0xb]
    // 0xa51a54: ldur            x0, [fp, #-0x18]
    // 0xa51a58: StoreField: r1->field_f = r0
    //     0xa51a58: stur            w0, [x1, #0xf]
    // 0xa51a5c: r2 = ""
    //     0xa51a5c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa51a60: StoreField: r1->field_13 = r2
    //     0xa51a60: stur            w2, [x1, #0x13]
    // 0xa51a64: d0 = 34.000000
    //     0xa51a64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(34) from 0x4041000000000000
    //     0xa51a68: ldr             d0, [x17, #0x3e0]
    // 0xa51a6c: ArrayStore: r1[0] = d0  ; List_8
    //     0xa51a6c: stur            d0, [x1, #0x17]
    // 0xa51a70: r2 = true
    //     0xa51a70: add             x2, NULL, #0x20  ; true
    // 0xa51a74: StoreField: r1->field_1f = r2
    //     0xa51a74: stur            w2, [x1, #0x1f]
    // 0xa51a78: r0 = Padding()
    //     0xa51a78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa51a7c: mov             x1, x0
    // 0xa51a80: r0 = Instance_EdgeInsets
    //     0xa51a80: add             x0, PP, #0x26, lsl #12  ; [pp+0x26570] Obj!EdgeInsets@c24f31
    //     0xa51a84: ldr             x0, [x0, #0x570]
    // 0xa51a88: stur            x1, [fp, #-0x20]
    // 0xa51a8c: StoreField: r1->field_f = r0
    //     0xa51a8c: stur            w0, [x1, #0xf]
    // 0xa51a90: ldur            x0, [fp, #-8]
    // 0xa51a94: StoreField: r1->field_b = r0
    //     0xa51a94: stur            w0, [x1, #0xb]
    // 0xa51a98: r0 = _MenuTile()
    //     0xa51a98: bl              #0xa51d00  ; Allocate_MenuTileStub -> _MenuTile (size=0x1c)
    // 0xa51a9c: mov             x3, x0
    // 0xa51aa0: r0 = Instance_IconData
    //     0xa51aa0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xa51aa4: ldr             x0, [x0, #0x578]
    // 0xa51aa8: stur            x3, [fp, #-8]
    // 0xa51aac: StoreField: r3->field_b = r0
    //     0xa51aac: stur            w0, [x3, #0xb]
    // 0xa51ab0: r0 = "Hapus dari riwayat"
    //     0xa51ab0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26580] "Hapus dari riwayat"
    //     0xa51ab4: ldr             x0, [x0, #0x580]
    // 0xa51ab8: StoreField: r3->field_f = r0
    //     0xa51ab8: stur            w0, [x3, #0xf]
    // 0xa51abc: ldur            x2, [fp, #-0x10]
    // 0xa51ac0: r1 = Function '<anonymous closure>':.
    //     0xa51ac0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26588] AnonymousClosure: (0xa528ac), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xa51ac4: ldr             x1, [x1, #0x588]
    // 0xa51ac8: r0 = AllocateClosure()
    //     0xa51ac8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa51acc: mov             x1, x0
    // 0xa51ad0: ldur            x0, [fp, #-8]
    // 0xa51ad4: StoreField: r0->field_13 = r1
    //     0xa51ad4: stur            w1, [x0, #0x13]
    // 0xa51ad8: r3 = false
    //     0xa51ad8: add             x3, NULL, #0x30  ; false
    // 0xa51adc: ArrayStore: r0[0] = r3  ; List_4
    //     0xa51adc: stur            w3, [x0, #0x17]
    // 0xa51ae0: ldur            x1, [fp, #-0x28]
    // 0xa51ae4: LoadField: r2 = r1->field_33
    //     0xa51ae4: ldur            w2, [x1, #0x33]
    // 0xa51ae8: DecompressPointer r2
    //     0xa51ae8: add             x2, x2, HEAP, lsl #32
    // 0xa51aec: tbnz            w2, #4, #0xa51afc
    // 0xa51af0: r4 = Instance_IconData
    //     0xa51af0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26590] Obj!IconData@c1f3c1
    //     0xa51af4: ldr             x4, [x4, #0x590]
    // 0xa51af8: b               #0xa51b04
    // 0xa51afc: r4 = Instance_IconData
    //     0xa51afc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!IconData@c1e2a1
    //     0xa51b00: ldr             x4, [x4]
    // 0xa51b04: stur            x4, [fp, #-0x28]
    // 0xa51b08: tbnz            w2, #4, #0xa51b20
    // 0xa51b0c: mov             x1, x0
    // 0xa51b10: mov             x2, x4
    // 0xa51b14: r5 = "Buka blokir panggilan"
    //     0xa51b14: add             x5, PP, #0x26, lsl #12  ; [pp+0x26598] "Buka blokir panggilan"
    //     0xa51b18: ldr             x5, [x5, #0x598]
    // 0xa51b1c: b               #0xa51b58
    // 0xa51b20: ldur            x5, [fp, #-0x18]
    // 0xa51b24: r1 = Null
    //     0xa51b24: mov             x1, NULL
    // 0xa51b28: r2 = 4
    //     0xa51b28: movz            x2, #0x4
    // 0xa51b2c: r0 = AllocateArray()
    //     0xa51b2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa51b30: r16 = "Blokir panggilan dari "
    //     0xa51b30: add             x16, PP, #0x26, lsl #12  ; [pp+0x265a0] "Blokir panggilan dari "
    //     0xa51b34: ldr             x16, [x16, #0x5a0]
    // 0xa51b38: StoreField: r0->field_f = r16
    //     0xa51b38: stur            w16, [x0, #0xf]
    // 0xa51b3c: ldur            x1, [fp, #-0x18]
    // 0xa51b40: StoreField: r0->field_13 = r1
    //     0xa51b40: stur            w1, [x0, #0x13]
    // 0xa51b44: str             x0, [SP]
    // 0xa51b48: r0 = _interpolate()
    //     0xa51b48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa51b4c: mov             x5, x0
    // 0xa51b50: ldur            x1, [fp, #-8]
    // 0xa51b54: ldur            x2, [fp, #-0x28]
    // 0xa51b58: ldur            x4, [fp, #-0x30]
    // 0xa51b5c: ldur            x0, [fp, #-0x18]
    // 0xa51b60: ldur            x3, [fp, #-0x20]
    // 0xa51b64: stur            x5, [fp, #-0x38]
    // 0xa51b68: r0 = _MenuTile()
    //     0xa51b68: bl              #0xa51d00  ; Allocate_MenuTileStub -> _MenuTile (size=0x1c)
    // 0xa51b6c: mov             x3, x0
    // 0xa51b70: ldur            x0, [fp, #-0x28]
    // 0xa51b74: stur            x3, [fp, #-0x40]
    // 0xa51b78: StoreField: r3->field_b = r0
    //     0xa51b78: stur            w0, [x3, #0xb]
    // 0xa51b7c: ldur            x0, [fp, #-0x38]
    // 0xa51b80: StoreField: r3->field_f = r0
    //     0xa51b80: stur            w0, [x3, #0xf]
    // 0xa51b84: ldur            x2, [fp, #-0x10]
    // 0xa51b88: r1 = Function '<anonymous closure>':.
    //     0xa51b88: add             x1, PP, #0x26, lsl #12  ; [pp+0x265a8] AnonymousClosure: (0xa52824), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xa51b8c: ldr             x1, [x1, #0x5a8]
    // 0xa51b90: r0 = AllocateClosure()
    //     0xa51b90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa51b94: mov             x1, x0
    // 0xa51b98: ldur            x0, [fp, #-0x40]
    // 0xa51b9c: StoreField: r0->field_13 = r1
    //     0xa51b9c: stur            w1, [x0, #0x13]
    // 0xa51ba0: r1 = false
    //     0xa51ba0: add             x1, NULL, #0x30  ; false
    // 0xa51ba4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa51ba4: stur            w1, [x0, #0x17]
    // 0xa51ba8: r0 = _MenuTile()
    //     0xa51ba8: bl              #0xa51d00  ; Allocate_MenuTileStub -> _MenuTile (size=0x1c)
    // 0xa51bac: mov             x3, x0
    // 0xa51bb0: r0 = Instance_IconData
    //     0xa51bb0: add             x0, PP, #0x26, lsl #12  ; [pp+0x265b0] Obj!IconData@c1f3e1
    //     0xa51bb4: ldr             x0, [x0, #0x5b0]
    // 0xa51bb8: stur            x3, [fp, #-0x28]
    // 0xa51bbc: StoreField: r3->field_b = r0
    //     0xa51bbc: stur            w0, [x3, #0xb]
    // 0xa51bc0: r0 = "Laporkan"
    //     0xa51bc0: add             x0, PP, #0x26, lsl #12  ; [pp+0x265b8] "Laporkan"
    //     0xa51bc4: ldr             x0, [x0, #0x5b8]
    // 0xa51bc8: StoreField: r3->field_f = r0
    //     0xa51bc8: stur            w0, [x3, #0xf]
    // 0xa51bcc: ldur            x2, [fp, #-0x10]
    // 0xa51bd0: r1 = Function '<anonymous closure>':.
    //     0xa51bd0: add             x1, PP, #0x26, lsl #12  ; [pp+0x265c0] AnonymousClosure: (0xa518e4), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xa51bd4: ldr             x1, [x1, #0x5c0]
    // 0xa51bd8: r0 = AllocateClosure()
    //     0xa51bd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa51bdc: mov             x1, x0
    // 0xa51be0: ldur            x0, [fp, #-0x28]
    // 0xa51be4: StoreField: r0->field_13 = r1
    //     0xa51be4: stur            w1, [x0, #0x13]
    // 0xa51be8: r3 = true
    //     0xa51be8: add             x3, NULL, #0x20  ; true
    // 0xa51bec: ArrayStore: r0[0] = r3  ; List_4
    //     0xa51bec: stur            w3, [x0, #0x17]
    // 0xa51bf0: r1 = Null
    //     0xa51bf0: mov             x1, NULL
    // 0xa51bf4: r2 = 6
    //     0xa51bf4: movz            x2, #0x6
    // 0xa51bf8: r0 = AllocateArray()
    //     0xa51bf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa51bfc: mov             x2, x0
    // 0xa51c00: ldur            x0, [fp, #-8]
    // 0xa51c04: stur            x2, [fp, #-0x10]
    // 0xa51c08: StoreField: r2->field_f = r0
    //     0xa51c08: stur            w0, [x2, #0xf]
    // 0xa51c0c: ldur            x0, [fp, #-0x40]
    // 0xa51c10: StoreField: r2->field_13 = r0
    //     0xa51c10: stur            w0, [x2, #0x13]
    // 0xa51c14: ldur            x0, [fp, #-0x28]
    // 0xa51c18: ArrayStore: r2[0] = r0  ; List_4
    //     0xa51c18: stur            w0, [x2, #0x17]
    // 0xa51c1c: r1 = <Widget>
    //     0xa51c1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa51c20: r0 = AllocateGrowableArray()
    //     0xa51c20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa51c24: mov             x1, x0
    // 0xa51c28: ldur            x0, [fp, #-0x10]
    // 0xa51c2c: stur            x1, [fp, #-8]
    // 0xa51c30: StoreField: r1->field_f = r0
    //     0xa51c30: stur            w0, [x1, #0xf]
    // 0xa51c34: r0 = 6
    //     0xa51c34: movz            x0, #0x6
    // 0xa51c38: StoreField: r1->field_b = r0
    //     0xa51c38: stur            w0, [x1, #0xb]
    // 0xa51c3c: r0 = Column()
    //     0xa51c3c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa51c40: mov             x1, x0
    // 0xa51c44: r0 = Instance_Axis
    //     0xa51c44: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa51c48: stur            x1, [fp, #-0x10]
    // 0xa51c4c: StoreField: r1->field_f = r0
    //     0xa51c4c: stur            w0, [x1, #0xf]
    // 0xa51c50: r0 = Instance_MainAxisAlignment
    //     0xa51c50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa51c54: ldr             x0, [x0, #0x408]
    // 0xa51c58: StoreField: r1->field_13 = r0
    //     0xa51c58: stur            w0, [x1, #0x13]
    // 0xa51c5c: r0 = Instance_MainAxisSize
    //     0xa51c5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa51c60: ldr             x0, [x0, #0x410]
    // 0xa51c64: ArrayStore: r1[0] = r0  ; List_4
    //     0xa51c64: stur            w0, [x1, #0x17]
    // 0xa51c68: r0 = Instance_CrossAxisAlignment
    //     0xa51c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa51c6c: ldr             x0, [x0, #0x418]
    // 0xa51c70: StoreField: r1->field_1b = r0
    //     0xa51c70: stur            w0, [x1, #0x1b]
    // 0xa51c74: r0 = Instance_VerticalDirection
    //     0xa51c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa51c78: ldr             x0, [x0, #0x420]
    // 0xa51c7c: StoreField: r1->field_23 = r0
    //     0xa51c7c: stur            w0, [x1, #0x23]
    // 0xa51c80: r0 = Instance_Clip
    //     0xa51c80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa51c84: ldr             x0, [x0, #0x428]
    // 0xa51c88: StoreField: r1->field_2b = r0
    //     0xa51c88: stur            w0, [x1, #0x2b]
    // 0xa51c8c: StoreField: r1->field_2f = rZR
    //     0xa51c8c: stur            xzr, [x1, #0x2f]
    // 0xa51c90: ldur            x0, [fp, #-8]
    // 0xa51c94: StoreField: r1->field_b = r0
    //     0xa51c94: stur            w0, [x1, #0xb]
    // 0xa51c98: r0 = Padding()
    //     0xa51c98: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa51c9c: mov             x1, x0
    // 0xa51ca0: r0 = Instance_EdgeInsets
    //     0xa51ca0: add             x0, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xa51ca4: ldr             x0, [x0, #0x5c8]
    // 0xa51ca8: stur            x1, [fp, #-8]
    // 0xa51cac: StoreField: r1->field_f = r0
    //     0xa51cac: stur            w0, [x1, #0xf]
    // 0xa51cb0: ldur            x0, [fp, #-0x10]
    // 0xa51cb4: StoreField: r1->field_b = r0
    //     0xa51cb4: stur            w0, [x1, #0xb]
    // 0xa51cb8: r0 = PopupSheetFrame()
    //     0xa51cb8: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xa51cbc: ldur            x1, [fp, #-8]
    // 0xa51cc0: StoreField: r0->field_1f = r1
    //     0xa51cc0: stur            w1, [x0, #0x1f]
    // 0xa51cc4: ldur            x1, [fp, #-0x18]
    // 0xa51cc8: StoreField: r0->field_b = r1
    //     0xa51cc8: stur            w1, [x0, #0xb]
    // 0xa51ccc: ldur            x1, [fp, #-0x30]
    // 0xa51cd0: StoreField: r0->field_f = r1
    //     0xa51cd0: stur            w1, [x0, #0xf]
    // 0xa51cd4: ldur            x1, [fp, #-0x20]
    // 0xa51cd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa51cd8: stur            w1, [x0, #0x17]
    // 0xa51cdc: r1 = true
    //     0xa51cdc: add             x1, NULL, #0x20  ; true
    // 0xa51ce0: StoreField: r0->field_27 = r1
    //     0xa51ce0: stur            w1, [x0, #0x27]
    // 0xa51ce4: r1 = false
    //     0xa51ce4: add             x1, NULL, #0x30  ; false
    // 0xa51ce8: StoreField: r0->field_2b = r1
    //     0xa51ce8: stur            w1, [x0, #0x2b]
    // 0xa51cec: LeaveFrame
    //     0xa51cec: mov             SP, fp
    //     0xa51cf0: ldp             fp, lr, [SP], #0x10
    // 0xa51cf4: ret
    //     0xa51cf4: ret             
    // 0xa51cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51cf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51cfc: b               #0xa5196c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa52824, size: 0x88
    // 0xa52824: EnterFrame
    //     0xa52824: stp             fp, lr, [SP, #-0x10]!
    //     0xa52828: mov             fp, SP
    // 0xa5282c: AllocStack(0x18)
    //     0xa5282c: sub             SP, SP, #0x18
    // 0xa52830: SetupParameters([dynamic _ /* r0 */])
    //     0xa52830: ldr             x0, [fp, #0x10]
    //     0xa52834: ldur            w1, [x0, #0x17]
    //     0xa52838: add             x1, x1, HEAP, lsl #32
    // 0xa5283c: CheckStackOverflow
    //     0xa5283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52840: cmp             SP, x16
    //     0xa52844: b.ls            #0xa528a4
    // 0xa52848: LoadField: r0 = r1->field_f
    //     0xa52848: ldur            w0, [x1, #0xf]
    // 0xa5284c: DecompressPointer r0
    //     0xa5284c: add             x0, x0, HEAP, lsl #32
    // 0xa52850: LoadField: r2 = r1->field_b
    //     0xa52850: ldur            w2, [x1, #0xb]
    // 0xa52854: DecompressPointer r2
    //     0xa52854: add             x2, x2, HEAP, lsl #32
    // 0xa52858: LoadField: r1 = r2->field_f
    //     0xa52858: ldur            w1, [x2, #0xf]
    // 0xa5285c: DecompressPointer r1
    //     0xa5285c: add             x1, x1, HEAP, lsl #32
    // 0xa52860: LoadField: r2 = r1->field_33
    //     0xa52860: ldur            w2, [x1, #0x33]
    // 0xa52864: DecompressPointer r2
    //     0xa52864: add             x2, x2, HEAP, lsl #32
    // 0xa52868: tbnz            w2, #4, #0xa52878
    // 0xa5286c: r1 = "unblock"
    //     0xa5286c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c18] "unblock"
    //     0xa52870: ldr             x1, [x1, #0xc18]
    // 0xa52874: b               #0xa52880
    // 0xa52878: r1 = "block"
    //     0xa52878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c10] "block"
    //     0xa5287c: ldr             x1, [x1, #0xc10]
    // 0xa52880: r16 = <String>
    //     0xa52880: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa52884: stp             x0, x16, [SP, #8]
    // 0xa52888: str             x1, [SP]
    // 0xa5288c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5288c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa52890: r0 = pop()
    //     0xa52890: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa52894: r0 = Null
    //     0xa52894: mov             x0, NULL
    // 0xa52898: LeaveFrame
    //     0xa52898: mov             SP, fp
    //     0xa5289c: ldp             fp, lr, [SP], #0x10
    // 0xa528a0: ret
    //     0xa528a0: ret             
    // 0xa528a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa528a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa528a8: b               #0xa52848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa528ac, size: 0x60
    // 0xa528ac: EnterFrame
    //     0xa528ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa528b0: mov             fp, SP
    // 0xa528b4: AllocStack(0x18)
    //     0xa528b4: sub             SP, SP, #0x18
    // 0xa528b8: SetupParameters([dynamic _ /* r0 */])
    //     0xa528b8: ldr             x0, [fp, #0x10]
    //     0xa528bc: ldur            w1, [x0, #0x17]
    //     0xa528c0: add             x1, x1, HEAP, lsl #32
    // 0xa528c4: CheckStackOverflow
    //     0xa528c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa528c8: cmp             SP, x16
    //     0xa528cc: b.ls            #0xa52904
    // 0xa528d0: LoadField: r0 = r1->field_f
    //     0xa528d0: ldur            w0, [x1, #0xf]
    // 0xa528d4: DecompressPointer r0
    //     0xa528d4: add             x0, x0, HEAP, lsl #32
    // 0xa528d8: r16 = <String>
    //     0xa528d8: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa528dc: stp             x0, x16, [SP, #8]
    // 0xa528e0: r16 = "hide"
    //     0xa528e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26568] "hide"
    //     0xa528e4: ldr             x16, [x16, #0x568]
    // 0xa528e8: str             x16, [SP]
    // 0xa528ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa528ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa528f0: r0 = pop()
    //     0xa528f0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa528f4: r0 = Null
    //     0xa528f4: mov             x0, NULL
    // 0xa528f8: LeaveFrame
    //     0xa528f8: mov             SP, fp
    //     0xa528fc: ldp             fp, lr, [SP], #0x10
    // 0xa52900: ret
    //     0xa52900: ret             
    // 0xa52904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52908: b               #0xa528d0
  }
  _ _menu(/* No info */) async {
    // ** addr: 0xa5290c, size: 0x204
    // 0xa5290c: EnterFrame
    //     0xa5290c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52910: mov             fp, SP
    // 0xa52914: AllocStack(0x48)
    //     0xa52914: sub             SP, SP, #0x48
    // 0xa52918: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa52918: stur            NULL, [fp, #-8]
    //     0xa5291c: stur            x1, [fp, #-0x10]
    //     0xa52920: stur            x2, [fp, #-0x18]
    // 0xa52924: CheckStackOverflow
    //     0xa52924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52928: cmp             SP, x16
    //     0xa5292c: b.ls            #0xa52b04
    // 0xa52930: r1 = 2
    //     0xa52930: movz            x1, #0x2
    // 0xa52934: r0 = AllocateContext()
    //     0xa52934: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa52938: mov             x1, x0
    // 0xa5293c: ldur            x0, [fp, #-0x18]
    // 0xa52940: stur            x1, [fp, #-0x20]
    // 0xa52944: StoreField: r1->field_f = r0
    //     0xa52944: stur            w0, [x1, #0xf]
    // 0xa52948: InitAsync() -> Future<void?>
    //     0xa52948: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa5294c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa52950: ldur            x2, [fp, #-0x20]
    // 0xa52954: LoadField: r0 = r2->field_f
    //     0xa52954: ldur            w0, [x2, #0xf]
    // 0xa52958: DecompressPointer r0
    //     0xa52958: add             x0, x0, HEAP, lsl #32
    // 0xa5295c: LoadField: r1 = r0->field_1f
    //     0xa5295c: ldur            w1, [x0, #0x1f]
    // 0xa52960: DecompressPointer r1
    //     0xa52960: add             x1, x1, HEAP, lsl #32
    // 0xa52964: r0 = displayName()
    //     0xa52964: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xa52968: ldur            x3, [fp, #-0x20]
    // 0xa5296c: StoreField: r3->field_13 = r0
    //     0xa5296c: stur            w0, [x3, #0x13]
    //     0xa52970: ldurb           w16, [x3, #-1]
    //     0xa52974: ldurb           w17, [x0, #-1]
    //     0xa52978: and             x16, x17, x16, lsr #2
    //     0xa5297c: tst             x16, HEAP, lsr #32
    //     0xa52980: b.eq            #0xa52988
    //     0xa52984: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xa52988: ldur            x0, [fp, #-0x10]
    // 0xa5298c: LoadField: r4 = r0->field_f
    //     0xa5298c: ldur            w4, [x0, #0xf]
    // 0xa52990: DecompressPointer r4
    //     0xa52990: add             x4, x4, HEAP, lsl #32
    // 0xa52994: stur            x4, [fp, #-0x18]
    // 0xa52998: cmp             w4, NULL
    // 0xa5299c: b.eq            #0xa52b0c
    // 0xa529a0: mov             x2, x3
    // 0xa529a4: r1 = Function '<anonymous closure>':.
    //     0xa529a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26560] AnonymousClosure: (0xa51944), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xa529a8: ldr             x1, [x1, #0x560]
    // 0xa529ac: r0 = AllocateClosure()
    //     0xa529ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa529b0: r16 = <String>
    //     0xa529b0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa529b4: r30 = Instance_Color
    //     0xa529b4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa529b8: ldr             lr, [lr, #0x238]
    // 0xa529bc: stp             lr, x16, [SP, #0x10]
    // 0xa529c0: ldur            x16, [fp, #-0x18]
    // 0xa529c4: stp             x16, x0, [SP]
    // 0xa529c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa529c8: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa529cc: r0 = showModalBottomSheet()
    //     0xa529cc: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa529d0: mov             x1, x0
    // 0xa529d4: stur            x1, [fp, #-0x18]
    // 0xa529d8: r0 = Await()
    //     0xa529d8: bl              #0x5b254c  ; AwaitStub
    // 0xa529dc: ldur            x1, [fp, #-0x10]
    // 0xa529e0: stur            x0, [fp, #-0x18]
    // 0xa529e4: LoadField: r2 = r1->field_f
    //     0xa529e4: ldur            w2, [x1, #0xf]
    // 0xa529e8: DecompressPointer r2
    //     0xa529e8: add             x2, x2, HEAP, lsl #32
    // 0xa529ec: cmp             w2, NULL
    // 0xa529f0: b.eq            #0xa529fc
    // 0xa529f4: cmp             w0, NULL
    // 0xa529f8: b.ne            #0xa52a04
    // 0xa529fc: r0 = Null
    //     0xa529fc: mov             x0, NULL
    // 0xa52a00: r0 = ReturnAsyncNotFuture()
    //     0xa52a00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa52a04: r16 = "hide"
    //     0xa52a04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26568] "hide"
    //     0xa52a08: ldr             x16, [x16, #0x568]
    // 0xa52a0c: stp             x0, x16, [SP]
    // 0xa52a10: r0 = ==()
    //     0xa52a10: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52a14: tbnz            w0, #4, #0xa52a3c
    // 0xa52a18: ldur            x0, [fp, #-0x20]
    // 0xa52a1c: LoadField: r2 = r0->field_f
    //     0xa52a1c: ldur            w2, [x0, #0xf]
    // 0xa52a20: DecompressPointer r2
    //     0xa52a20: add             x2, x2, HEAP, lsl #32
    // 0xa52a24: ldur            x1, [fp, #-0x10]
    // 0xa52a28: r0 = _hide()
    //     0xa52a28: bl              #0xa53980  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_hide
    // 0xa52a2c: mov             x1, x0
    // 0xa52a30: stur            x1, [fp, #-0x28]
    // 0xa52a34: r0 = Await()
    //     0xa52a34: bl              #0x5b254c  ; AwaitStub
    // 0xa52a38: b               #0xa52afc
    // 0xa52a3c: r16 = "block"
    //     0xa52a3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c10] "block"
    //     0xa52a40: ldr             x16, [x16, #0xc10]
    // 0xa52a44: ldur            lr, [fp, #-0x18]
    // 0xa52a48: stp             lr, x16, [SP]
    // 0xa52a4c: r0 = ==()
    //     0xa52a4c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52a50: tbnz            w0, #4, #0xa52a80
    // 0xa52a54: ldur            x0, [fp, #-0x20]
    // 0xa52a58: LoadField: r1 = r0->field_f
    //     0xa52a58: ldur            w1, [x0, #0xf]
    // 0xa52a5c: DecompressPointer r1
    //     0xa52a5c: add             x1, x1, HEAP, lsl #32
    // 0xa52a60: LoadField: r2 = r1->field_1f
    //     0xa52a60: ldur            w2, [x1, #0x1f]
    // 0xa52a64: DecompressPointer r2
    //     0xa52a64: add             x2, x2, HEAP, lsl #32
    // 0xa52a68: ldur            x1, [fp, #-0x10]
    // 0xa52a6c: r0 = _block()
    //     0xa52a6c: bl              #0xa53604  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_block
    // 0xa52a70: mov             x1, x0
    // 0xa52a74: stur            x1, [fp, #-0x28]
    // 0xa52a78: r0 = Await()
    //     0xa52a78: bl              #0x5b254c  ; AwaitStub
    // 0xa52a7c: b               #0xa52afc
    // 0xa52a80: r16 = "unblock"
    //     0xa52a80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c18] "unblock"
    //     0xa52a84: ldr             x16, [x16, #0xc18]
    // 0xa52a88: ldur            lr, [fp, #-0x18]
    // 0xa52a8c: stp             lr, x16, [SP]
    // 0xa52a90: r0 = ==()
    //     0xa52a90: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52a94: tbnz            w0, #4, #0xa52ac4
    // 0xa52a98: ldur            x0, [fp, #-0x20]
    // 0xa52a9c: LoadField: r1 = r0->field_f
    //     0xa52a9c: ldur            w1, [x0, #0xf]
    // 0xa52aa0: DecompressPointer r1
    //     0xa52aa0: add             x1, x1, HEAP, lsl #32
    // 0xa52aa4: LoadField: r2 = r1->field_1f
    //     0xa52aa4: ldur            w2, [x1, #0x1f]
    // 0xa52aa8: DecompressPointer r2
    //     0xa52aa8: add             x2, x2, HEAP, lsl #32
    // 0xa52aac: ldur            x1, [fp, #-0x10]
    // 0xa52ab0: r0 = _unblock()
    //     0xa52ab0: bl              #0xa52ff0  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_unblock
    // 0xa52ab4: mov             x1, x0
    // 0xa52ab8: stur            x1, [fp, #-0x28]
    // 0xa52abc: r0 = Await()
    //     0xa52abc: bl              #0x5b254c  ; AwaitStub
    // 0xa52ac0: b               #0xa52afc
    // 0xa52ac4: r16 = "report"
    //     0xa52ac4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c08] "report"
    //     0xa52ac8: ldr             x16, [x16, #0xc08]
    // 0xa52acc: ldur            lr, [fp, #-0x18]
    // 0xa52ad0: stp             lr, x16, [SP]
    // 0xa52ad4: r0 = ==()
    //     0xa52ad4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52ad8: tbnz            w0, #4, #0xa52afc
    // 0xa52adc: ldur            x0, [fp, #-0x20]
    // 0xa52ae0: LoadField: r2 = r0->field_f
    //     0xa52ae0: ldur            w2, [x0, #0xf]
    // 0xa52ae4: DecompressPointer r2
    //     0xa52ae4: add             x2, x2, HEAP, lsl #32
    // 0xa52ae8: ldur            x1, [fp, #-0x10]
    // 0xa52aec: r0 = _report()
    //     0xa52aec: bl              #0xa52b10  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_report
    // 0xa52af0: mov             x1, x0
    // 0xa52af4: stur            x1, [fp, #-0x10]
    // 0xa52af8: r0 = Await()
    //     0xa52af8: bl              #0x5b254c  ; AwaitStub
    // 0xa52afc: r0 = Null
    //     0xa52afc: mov             x0, NULL
    // 0xa52b00: r0 = ReturnAsyncNotFuture()
    //     0xa52b00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa52b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52b08: b               #0xa52930
    // 0xa52b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52b0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _report(/* No info */) async {
    // ** addr: 0xa52b10, size: 0x1a4
    // 0xa52b10: EnterFrame
    //     0xa52b10: stp             fp, lr, [SP, #-0x10]!
    //     0xa52b14: mov             fp, SP
    // 0xa52b18: AllocStack(0x48)
    //     0xa52b18: sub             SP, SP, #0x48
    // 0xa52b1c: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa52b1c: stur            NULL, [fp, #-8]
    //     0xa52b20: stur            x1, [fp, #-0x10]
    //     0xa52b24: stur            x2, [fp, #-0x18]
    // 0xa52b28: CheckStackOverflow
    //     0xa52b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52b2c: cmp             SP, x16
    //     0xa52b30: b.ls            #0xa52ca8
    // 0xa52b34: r1 = 1
    //     0xa52b34: movz            x1, #0x1
    // 0xa52b38: r0 = AllocateContext()
    //     0xa52b38: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa52b3c: mov             x1, x0
    // 0xa52b40: ldur            x0, [fp, #-0x18]
    // 0xa52b44: stur            x1, [fp, #-0x20]
    // 0xa52b48: StoreField: r1->field_f = r0
    //     0xa52b48: stur            w0, [x1, #0xf]
    // 0xa52b4c: InitAsync() -> Future<void?>
    //     0xa52b4c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa52b50: bl              #0x5b2790  ; InitAsyncStub
    // 0xa52b54: ldur            x0, [fp, #-0x10]
    // 0xa52b58: LoadField: r3 = r0->field_f
    //     0xa52b58: ldur            w3, [x0, #0xf]
    // 0xa52b5c: DecompressPointer r3
    //     0xa52b5c: add             x3, x3, HEAP, lsl #32
    // 0xa52b60: stur            x3, [fp, #-0x18]
    // 0xa52b64: cmp             w3, NULL
    // 0xa52b68: b.eq            #0xa52cb0
    // 0xa52b6c: ldur            x2, [fp, #-0x20]
    // 0xa52b70: r1 = Function '<anonymous closure>':.
    //     0xa52b70: add             x1, PP, #0x26, lsl #12  ; [pp+0x26638] AnonymousClosure: (0xa52f64), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_report (0xa52b10)
    //     0xa52b74: ldr             x1, [x1, #0x638]
    // 0xa52b78: r0 = AllocateClosure()
    //     0xa52b78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa52b7c: r16 = <_ReportInput>
    //     0xa52b7c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26640] TypeArguments: <_ReportInput>
    //     0xa52b80: ldr             x16, [x16, #0x640]
    // 0xa52b84: r30 = Instance_Color
    //     0xa52b84: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa52b88: ldr             lr, [lr, #0x238]
    // 0xa52b8c: stp             lr, x16, [SP, #0x18]
    // 0xa52b90: ldur            x16, [fp, #-0x18]
    // 0xa52b94: stp             x16, x0, [SP, #8]
    // 0xa52b98: r16 = true
    //     0xa52b98: add             x16, NULL, #0x20  ; true
    // 0xa52b9c: str             x16, [SP]
    // 0xa52ba0: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa52ba0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa52ba4: ldr             x4, [x4, #0x240]
    // 0xa52ba8: r0 = showModalBottomSheet()
    //     0xa52ba8: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa52bac: mov             x1, x0
    // 0xa52bb0: stur            x1, [fp, #-0x18]
    // 0xa52bb4: r0 = Await()
    //     0xa52bb4: bl              #0x5b254c  ; AwaitStub
    // 0xa52bb8: stur            x0, [fp, #-0x18]
    // 0xa52bbc: cmp             w0, NULL
    // 0xa52bc0: b.eq            #0xa52bd8
    // 0xa52bc4: ldur            x1, [fp, #-0x10]
    // 0xa52bc8: LoadField: r2 = r1->field_f
    //     0xa52bc8: ldur            w2, [x1, #0xf]
    // 0xa52bcc: DecompressPointer r2
    //     0xa52bcc: add             x2, x2, HEAP, lsl #32
    // 0xa52bd0: cmp             w2, NULL
    // 0xa52bd4: b.ne            #0xa52be0
    // 0xa52bd8: r0 = Null
    //     0xa52bd8: mov             x0, NULL
    // 0xa52bdc: r0 = ReturnAsyncNotFuture()
    //     0xa52bdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa52be0: ldur            x2, [fp, #-0x20]
    // 0xa52be4: r0 = LoadStaticField(0xe90)
    //     0xa52be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa52be8: ldr             x0, [x0, #0x1d20]
    // 0xa52bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa52bf0: cmp             w0, w16
    // 0xa52bf4: b.ne            #0xa52c04
    // 0xa52bf8: r2 = instance
    //     0xa52bf8: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xa52bfc: ldr             x2, [x2, #0xd8]
    // 0xa52c00: r0 = InitLateFinalStaticField()
    //     0xa52c00: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa52c04: mov             x1, x0
    // 0xa52c08: ldur            x0, [fp, #-0x20]
    // 0xa52c0c: LoadField: r2 = r0->field_f
    //     0xa52c0c: ldur            w2, [x0, #0xf]
    // 0xa52c10: DecompressPointer r2
    //     0xa52c10: add             x2, x2, HEAP, lsl #32
    // 0xa52c14: LoadField: r3 = r2->field_7
    //     0xa52c14: ldur            x3, [x2, #7]
    // 0xa52c18: ldur            x2, [fp, #-0x18]
    // 0xa52c1c: LoadField: r5 = r2->field_7
    //     0xa52c1c: ldur            w5, [x2, #7]
    // 0xa52c20: DecompressPointer r5
    //     0xa52c20: add             x5, x5, HEAP, lsl #32
    // 0xa52c24: LoadField: r4 = r2->field_b
    //     0xa52c24: ldur            w4, [x2, #0xb]
    // 0xa52c28: DecompressPointer r4
    //     0xa52c28: add             x4, x4, HEAP, lsl #32
    // 0xa52c2c: mov             x2, x3
    // 0xa52c30: mov             x3, x4
    // 0xa52c34: r0 = report()
    //     0xa52c34: bl              #0xa52cb4  ; [package:animelovers/services/call/call_api.dart] CallApi::report
    // 0xa52c38: mov             x1, x0
    // 0xa52c3c: stur            x1, [fp, #-0x18]
    // 0xa52c40: r0 = Await()
    //     0xa52c40: bl              #0x5b254c  ; AwaitStub
    // 0xa52c44: ldur            x1, [fp, #-0x10]
    // 0xa52c48: LoadField: r2 = r1->field_f
    //     0xa52c48: ldur            w2, [x1, #0xf]
    // 0xa52c4c: DecompressPointer r2
    //     0xa52c4c: add             x2, x2, HEAP, lsl #32
    // 0xa52c50: cmp             w2, NULL
    // 0xa52c54: b.ne            #0xa52c60
    // 0xa52c58: r0 = Null
    //     0xa52c58: mov             x0, NULL
    // 0xa52c5c: r0 = ReturnAsyncNotFuture()
    //     0xa52c5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa52c60: LoadField: r2 = r0->field_b
    //     0xa52c60: ldur            w2, [x0, #0xb]
    // 0xa52c64: DecompressPointer r2
    //     0xa52c64: add             x2, x2, HEAP, lsl #32
    // 0xa52c68: tbnz            w2, #4, #0xa52c78
    // 0xa52c6c: r2 = "Laporan terkirim. Terima kasih."
    //     0xa52c6c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26648] "Laporan terkirim. Terima kasih."
    //     0xa52c70: ldr             x2, [x2, #0x648]
    // 0xa52c74: b               #0xa52c9c
    // 0xa52c78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa52c78: ldur            w2, [x0, #0x17]
    // 0xa52c7c: DecompressPointer r2
    //     0xa52c7c: add             x2, x2, HEAP, lsl #32
    // 0xa52c80: LoadField: r0 = r2->field_7
    //     0xa52c80: ldur            w0, [x2, #7]
    // 0xa52c84: cbz             w0, #0xa52c90
    // 0xa52c88: mov             x0, x2
    // 0xa52c8c: b               #0xa52c98
    // 0xa52c90: r0 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa52c90: add             x0, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa52c94: ldr             x0, [x0, #0x1b8]
    // 0xa52c98: mov             x2, x0
    // 0xa52c9c: r0 = _snack()
    //     0xa52c9c: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa52ca0: r0 = Null
    //     0xa52ca0: mov             x0, NULL
    // 0xa52ca4: r0 = ReturnAsyncNotFuture()
    //     0xa52ca4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa52ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52ca8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52cac: b               #0xa52b34
    // 0xa52cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52cb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ReportSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa52f64, size: 0x5c
    // 0xa52f64: EnterFrame
    //     0xa52f64: stp             fp, lr, [SP, #-0x10]!
    //     0xa52f68: mov             fp, SP
    // 0xa52f6c: AllocStack(0x8)
    //     0xa52f6c: sub             SP, SP, #8
    // 0xa52f70: SetupParameters([dynamic _ /* r0 */])
    //     0xa52f70: ldr             x0, [fp, #0x18]
    //     0xa52f74: ldur            w1, [x0, #0x17]
    //     0xa52f78: add             x1, x1, HEAP, lsl #32
    // 0xa52f7c: CheckStackOverflow
    //     0xa52f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52f80: cmp             SP, x16
    //     0xa52f84: b.ls            #0xa52fb8
    // 0xa52f88: LoadField: r0 = r1->field_f
    //     0xa52f88: ldur            w0, [x1, #0xf]
    // 0xa52f8c: DecompressPointer r0
    //     0xa52f8c: add             x0, x0, HEAP, lsl #32
    // 0xa52f90: LoadField: r1 = r0->field_1f
    //     0xa52f90: ldur            w1, [x0, #0x1f]
    // 0xa52f94: DecompressPointer r1
    //     0xa52f94: add             x1, x1, HEAP, lsl #32
    // 0xa52f98: r0 = displayName()
    //     0xa52f98: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xa52f9c: stur            x0, [fp, #-8]
    // 0xa52fa0: r0 = _ReportSheet()
    //     0xa52fa0: bl              #0xa52fc0  ; Allocate_ReportSheetStub -> _ReportSheet (size=0x10)
    // 0xa52fa4: ldur            x1, [fp, #-8]
    // 0xa52fa8: StoreField: r0->field_b = r1
    //     0xa52fa8: stur            w1, [x0, #0xb]
    // 0xa52fac: LeaveFrame
    //     0xa52fac: mov             SP, fp
    //     0xa52fb0: ldp             fp, lr, [SP], #0x10
    // 0xa52fb4: ret
    //     0xa52fb4: ret             
    // 0xa52fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52fb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52fbc: b               #0xa52f88
  }
  _ _unblock(/* No info */) async {
    // ** addr: 0xa52ff0, size: 0x158
    // 0xa52ff0: EnterFrame
    //     0xa52ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa52ff4: mov             fp, SP
    // 0xa52ff8: AllocStack(0x30)
    //     0xa52ff8: sub             SP, SP, #0x30
    // 0xa52ffc: SetupParameters(_CallHistoryPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa52ffc: stur            NULL, [fp, #-8]
    //     0xa53000: stur            x1, [fp, #-0x10]
    //     0xa53004: mov             x16, x2
    //     0xa53008: mov             x2, x1
    //     0xa5300c: mov             x1, x16
    //     0xa53010: stur            x1, [fp, #-0x18]
    // 0xa53014: CheckStackOverflow
    //     0xa53014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53018: cmp             SP, x16
    //     0xa5301c: b.ls            #0xa53140
    // 0xa53020: InitAsync() -> Future<void?>
    //     0xa53020: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa53024: bl              #0x5b2790  ; InitAsyncStub
    // 0xa53028: ldur            x0, [fp, #-0x18]
    // 0xa5302c: LoadField: r4 = r0->field_7
    //     0xa5302c: ldur            x4, [x0, #7]
    // 0xa53030: ldur            x1, [fp, #-0x10]
    // 0xa53034: mov             x2, x4
    // 0xa53038: stur            x4, [fp, #-0x20]
    // 0xa5303c: r3 = false
    //     0xa5303c: add             x3, NULL, #0x30  ; false
    // 0xa53040: r0 = _markBlocked()
    //     0xa53040: bl              #0xa532f8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked
    // 0xa53044: r0 = LoadStaticField(0xe90)
    //     0xa53044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53048: ldr             x0, [x0, #0x1d20]
    // 0xa5304c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53050: cmp             w0, w16
    // 0xa53054: b.ne            #0xa53064
    // 0xa53058: r2 = instance
    //     0xa53058: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xa5305c: ldr             x2, [x2, #0xd8]
    // 0xa53060: r0 = InitLateFinalStaticField()
    //     0xa53060: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa53064: mov             x1, x0
    // 0xa53068: ldur            x2, [fp, #-0x20]
    // 0xa5306c: r0 = unblock()
    //     0xa5306c: bl              #0xa53148  ; [package:animelovers/services/call/call_api.dart] CallApi::unblock
    // 0xa53070: mov             x1, x0
    // 0xa53074: stur            x1, [fp, #-0x28]
    // 0xa53078: r0 = Await()
    //     0xa53078: bl              #0x5b254c  ; AwaitStub
    // 0xa5307c: mov             x4, x0
    // 0xa53080: ldur            x0, [fp, #-0x10]
    // 0xa53084: stur            x4, [fp, #-0x28]
    // 0xa53088: LoadField: r1 = r0->field_f
    //     0xa53088: ldur            w1, [x0, #0xf]
    // 0xa5308c: DecompressPointer r1
    //     0xa5308c: add             x1, x1, HEAP, lsl #32
    // 0xa53090: cmp             w1, NULL
    // 0xa53094: b.ne            #0xa530a0
    // 0xa53098: r0 = Null
    //     0xa53098: mov             x0, NULL
    // 0xa5309c: r0 = ReturnAsyncNotFuture()
    //     0xa5309c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa530a0: LoadField: r1 = r4->field_b
    //     0xa530a0: ldur            w1, [x4, #0xb]
    // 0xa530a4: DecompressPointer r1
    //     0xa530a4: add             x1, x1, HEAP, lsl #32
    // 0xa530a8: tbnz            w1, #4, #0xa530fc
    // 0xa530ac: ldur            x1, [fp, #-0x18]
    // 0xa530b0: r0 = displayName()
    //     0xa530b0: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xa530b4: r1 = Null
    //     0xa530b4: mov             x1, NULL
    // 0xa530b8: r2 = 4
    //     0xa530b8: movz            x2, #0x4
    // 0xa530bc: stur            x0, [fp, #-0x18]
    // 0xa530c0: r0 = AllocateArray()
    //     0xa530c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa530c4: mov             x1, x0
    // 0xa530c8: ldur            x0, [fp, #-0x18]
    // 0xa530cc: StoreField: r1->field_f = r0
    //     0xa530cc: stur            w0, [x1, #0xf]
    // 0xa530d0: r16 = " bisa meneleponmu lagi."
    //     0xa530d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26670] " bisa meneleponmu lagi."
    //     0xa530d4: ldr             x16, [x16, #0x670]
    // 0xa530d8: StoreField: r1->field_13 = r16
    //     0xa530d8: stur            w16, [x1, #0x13]
    // 0xa530dc: str             x1, [SP]
    // 0xa530e0: r0 = _interpolate()
    //     0xa530e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa530e4: ldur            x1, [fp, #-0x10]
    // 0xa530e8: mov             x2, x0
    // 0xa530ec: r0 = _snack()
    //     0xa530ec: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa530f0: ldur            x1, [fp, #-0x10]
    // 0xa530f4: r0 = _loadBlockedCount()
    //     0xa530f4: bl              #0x953148  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount
    // 0xa530f8: b               #0xa53138
    // 0xa530fc: ldur            x1, [fp, #-0x10]
    // 0xa53100: ldur            x2, [fp, #-0x20]
    // 0xa53104: r3 = true
    //     0xa53104: add             x3, NULL, #0x20  ; true
    // 0xa53108: r0 = _markBlocked()
    //     0xa53108: bl              #0xa532f8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked
    // 0xa5310c: ldur            x0, [fp, #-0x28]
    // 0xa53110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa53110: ldur            w1, [x0, #0x17]
    // 0xa53114: DecompressPointer r1
    //     0xa53114: add             x1, x1, HEAP, lsl #32
    // 0xa53118: LoadField: r0 = r1->field_7
    //     0xa53118: ldur            w0, [x1, #7]
    // 0xa5311c: cbz             w0, #0xa53128
    // 0xa53120: mov             x2, x1
    // 0xa53124: b               #0xa53130
    // 0xa53128: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa53128: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa5312c: ldr             x2, [x2, #0x1b8]
    // 0xa53130: ldur            x1, [fp, #-0x10]
    // 0xa53134: r0 = _snack()
    //     0xa53134: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa53138: r0 = Null
    //     0xa53138: mov             x0, NULL
    // 0xa5313c: r0 = ReturnAsyncNotFuture()
    //     0xa5313c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa53140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53140: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53144: b               #0xa53020
  }
  _ _markBlocked(/* No info */) {
    // ** addr: 0xa532f8, size: 0x8c
    // 0xa532f8: EnterFrame
    //     0xa532f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa532fc: mov             fp, SP
    // 0xa53300: AllocStack(0x18)
    //     0xa53300: sub             SP, SP, #0x18
    // 0xa53304: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa53304: stur            x1, [fp, #-8]
    //     0xa53308: stur            x2, [fp, #-0x10]
    //     0xa5330c: stur            x3, [fp, #-0x18]
    // 0xa53310: CheckStackOverflow
    //     0xa53310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53314: cmp             SP, x16
    //     0xa53318: b.ls            #0xa5337c
    // 0xa5331c: r1 = 3
    //     0xa5331c: movz            x1, #0x3
    // 0xa53320: r0 = AllocateContext()
    //     0xa53320: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa53324: mov             x2, x0
    // 0xa53328: ldur            x3, [fp, #-8]
    // 0xa5332c: StoreField: r2->field_f = r3
    //     0xa5332c: stur            w3, [x2, #0xf]
    // 0xa53330: ldur            x4, [fp, #-0x10]
    // 0xa53334: r0 = BoxInt64Instr(r4)
    //     0xa53334: sbfiz           x0, x4, #1, #0x1f
    //     0xa53338: cmp             x4, x0, asr #1
    //     0xa5333c: b.eq            #0xa53348
    //     0xa53340: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa53344: stur            x4, [x0, #7]
    // 0xa53348: StoreField: r2->field_13 = r0
    //     0xa53348: stur            w0, [x2, #0x13]
    // 0xa5334c: ldur            x0, [fp, #-0x18]
    // 0xa53350: ArrayStore: r2[0] = r0  ; List_4
    //     0xa53350: stur            w0, [x2, #0x17]
    // 0xa53354: r1 = Function '<anonymous closure>':.
    //     0xa53354: add             x1, PP, #0x26, lsl #12  ; [pp+0x26690] AnonymousClosure: (0xa53384), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked (0xa532f8)
    //     0xa53358: ldr             x1, [x1, #0x690]
    // 0xa5335c: r0 = AllocateClosure()
    //     0xa5335c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa53360: ldur            x1, [fp, #-8]
    // 0xa53364: mov             x2, x0
    // 0xa53368: r0 = setState()
    //     0xa53368: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa5336c: r0 = Null
    //     0xa5336c: mov             x0, NULL
    // 0xa53370: LeaveFrame
    //     0xa53370: mov             SP, fp
    //     0xa53374: ldp             fp, lr, [SP], #0x10
    // 0xa53378: ret
    //     0xa53378: ret             
    // 0xa5337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5337c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53380: b               #0xa5331c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa53384, size: 0x280
    // 0xa53384: EnterFrame
    //     0xa53384: stp             fp, lr, [SP, #-0x10]!
    //     0xa53388: mov             fp, SP
    // 0xa5338c: AllocStack(0x68)
    //     0xa5338c: sub             SP, SP, #0x68
    // 0xa53390: SetupParameters([dynamic _ /* r0 */])
    //     0xa53390: ldr             x0, [fp, #0x10]
    //     0xa53394: ldur            w3, [x0, #0x17]
    //     0xa53398: add             x3, x3, HEAP, lsl #32
    //     0xa5339c: stur            x3, [fp, #-0x10]
    // 0xa533a0: CheckStackOverflow
    //     0xa533a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa533a4: cmp             SP, x16
    //     0xa533a8: b.ls            #0xa535f4
    // 0xa533ac: LoadField: r0 = r3->field_f
    //     0xa533ac: ldur            w0, [x3, #0xf]
    // 0xa533b0: DecompressPointer r0
    //     0xa533b0: add             x0, x0, HEAP, lsl #32
    // 0xa533b4: stur            x0, [fp, #-8]
    // 0xa533b8: r1 = <CallHistoryItem>
    //     0xa533b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] TypeArguments: <CallHistoryItem>
    //     0xa533bc: ldr             x1, [x1, #0x3f8]
    // 0xa533c0: r2 = 0
    //     0xa533c0: movz            x2, #0
    // 0xa533c4: r0 = _GrowableList()
    //     0xa533c4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa533c8: mov             x3, x0
    // 0xa533cc: ldur            x2, [fp, #-0x10]
    // 0xa533d0: stur            x3, [fp, #-0x18]
    // 0xa533d4: LoadField: r0 = r2->field_f
    //     0xa533d4: ldur            w0, [x2, #0xf]
    // 0xa533d8: DecompressPointer r0
    //     0xa533d8: add             x0, x0, HEAP, lsl #32
    // 0xa533dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa533dc: ldur            w1, [x0, #0x17]
    // 0xa533e0: DecompressPointer r1
    //     0xa533e0: add             x1, x1, HEAP, lsl #32
    // 0xa533e4: r0 = LoadClassIdInstr(r1)
    //     0xa533e4: ldur            x0, [x1, #-1]
    //     0xa533e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa533ec: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa533ec: movz            x17, #0xefd0
    //     0xa533f0: add             lr, x0, x17
    //     0xa533f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa533f8: blr             lr
    // 0xa533fc: mov             x2, x0
    // 0xa53400: stur            x2, [fp, #-0x20]
    // 0xa53404: ldur            x4, [fp, #-0x18]
    // 0xa53408: ldur            x3, [fp, #-0x10]
    // 0xa5340c: CheckStackOverflow
    //     0xa5340c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53410: cmp             SP, x16
    //     0xa53414: b.ls            #0xa535fc
    // 0xa53418: r0 = LoadClassIdInstr(r2)
    //     0xa53418: ldur            x0, [x2, #-1]
    //     0xa5341c: ubfx            x0, x0, #0xc, #0x14
    // 0xa53420: mov             x1, x2
    // 0xa53424: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa53424: add             lr, x0, #0x5af
    //     0xa53428: ldr             lr, [x21, lr, lsl #3]
    //     0xa5342c: blr             lr
    // 0xa53430: tbnz            w0, #4, #0xa535bc
    // 0xa53434: ldur            x3, [fp, #-0x10]
    // 0xa53438: ldur            x2, [fp, #-0x20]
    // 0xa5343c: r0 = LoadClassIdInstr(r2)
    //     0xa5343c: ldur            x0, [x2, #-1]
    //     0xa53440: ubfx            x0, x0, #0xc, #0x14
    // 0xa53444: mov             x1, x2
    // 0xa53448: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa53448: add             lr, x0, #0x5f1
    //     0xa5344c: ldr             lr, [x21, lr, lsl #3]
    //     0xa53450: blr             lr
    // 0xa53454: LoadField: r1 = r0->field_1f
    //     0xa53454: ldur            w1, [x0, #0x1f]
    // 0xa53458: DecompressPointer r1
    //     0xa53458: add             x1, x1, HEAP, lsl #32
    // 0xa5345c: stur            x1, [fp, #-0x68]
    // 0xa53460: LoadField: r2 = r1->field_7
    //     0xa53460: ldur            x2, [x1, #7]
    // 0xa53464: ldur            x3, [fp, #-0x10]
    // 0xa53468: LoadField: r4 = r3->field_13
    //     0xa53468: ldur            w4, [x3, #0x13]
    // 0xa5346c: DecompressPointer r4
    //     0xa5346c: add             x4, x4, HEAP, lsl #32
    // 0xa53470: r5 = LoadInt32Instr(r4)
    //     0xa53470: sbfx            x5, x4, #1, #0x1f
    //     0xa53474: tbz             w4, #0, #0xa5347c
    //     0xa53478: ldur            x5, [x4, #7]
    // 0xa5347c: cmp             x2, x5
    // 0xa53480: b.ne            #0xa53530
    // 0xa53484: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xa53484: ldur            w2, [x3, #0x17]
    // 0xa53488: DecompressPointer r2
    //     0xa53488: add             x2, x2, HEAP, lsl #32
    // 0xa5348c: stur            x2, [fp, #-0x60]
    // 0xa53490: LoadField: r4 = r0->field_7
    //     0xa53490: ldur            x4, [x0, #7]
    // 0xa53494: stur            x4, [fp, #-0x58]
    // 0xa53498: LoadField: r5 = r0->field_f
    //     0xa53498: ldur            w5, [x0, #0xf]
    // 0xa5349c: DecompressPointer r5
    //     0xa5349c: add             x5, x5, HEAP, lsl #32
    // 0xa534a0: stur            x5, [fp, #-0x50]
    // 0xa534a4: LoadField: r6 = r0->field_13
    //     0xa534a4: ldur            w6, [x0, #0x13]
    // 0xa534a8: DecompressPointer r6
    //     0xa534a8: add             x6, x6, HEAP, lsl #32
    // 0xa534ac: stur            x6, [fp, #-0x48]
    // 0xa534b0: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xa534b0: ldur            w7, [x0, #0x17]
    // 0xa534b4: DecompressPointer r7
    //     0xa534b4: add             x7, x7, HEAP, lsl #32
    // 0xa534b8: stur            x7, [fp, #-0x40]
    // 0xa534bc: LoadField: r8 = r0->field_1b
    //     0xa534bc: ldur            w8, [x0, #0x1b]
    // 0xa534c0: DecompressPointer r8
    //     0xa534c0: add             x8, x8, HEAP, lsl #32
    // 0xa534c4: stur            x8, [fp, #-0x38]
    // 0xa534c8: LoadField: r9 = r0->field_23
    //     0xa534c8: ldur            x9, [x0, #0x23]
    // 0xa534cc: stur            x9, [fp, #-0x30]
    // 0xa534d0: LoadField: r10 = r0->field_2b
    //     0xa534d0: ldur            x10, [x0, #0x2b]
    // 0xa534d4: stur            x10, [fp, #-0x28]
    // 0xa534d8: r0 = CallHistoryItem()
    //     0xa534d8: bl              #0x952e08  ; AllocateCallHistoryItemStub -> CallHistoryItem (size=0x38)
    // 0xa534dc: mov             x1, x0
    // 0xa534e0: ldur            x0, [fp, #-0x58]
    // 0xa534e4: StoreField: r1->field_7 = r0
    //     0xa534e4: stur            x0, [x1, #7]
    // 0xa534e8: ldur            x0, [fp, #-0x50]
    // 0xa534ec: StoreField: r1->field_f = r0
    //     0xa534ec: stur            w0, [x1, #0xf]
    // 0xa534f0: ldur            x0, [fp, #-0x48]
    // 0xa534f4: StoreField: r1->field_13 = r0
    //     0xa534f4: stur            w0, [x1, #0x13]
    // 0xa534f8: ldur            x0, [fp, #-0x40]
    // 0xa534fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa534fc: stur            w0, [x1, #0x17]
    // 0xa53500: ldur            x0, [fp, #-0x38]
    // 0xa53504: StoreField: r1->field_1b = r0
    //     0xa53504: stur            w0, [x1, #0x1b]
    // 0xa53508: ldur            x0, [fp, #-0x68]
    // 0xa5350c: StoreField: r1->field_1f = r0
    //     0xa5350c: stur            w0, [x1, #0x1f]
    // 0xa53510: ldur            x0, [fp, #-0x30]
    // 0xa53514: StoreField: r1->field_23 = r0
    //     0xa53514: stur            x0, [x1, #0x23]
    // 0xa53518: ldur            x0, [fp, #-0x28]
    // 0xa5351c: StoreField: r1->field_2b = r0
    //     0xa5351c: stur            x0, [x1, #0x2b]
    // 0xa53520: ldur            x0, [fp, #-0x60]
    // 0xa53524: StoreField: r1->field_33 = r0
    //     0xa53524: stur            w0, [x1, #0x33]
    // 0xa53528: mov             x2, x1
    // 0xa5352c: b               #0xa53534
    // 0xa53530: mov             x2, x0
    // 0xa53534: ldur            x0, [fp, #-0x18]
    // 0xa53538: stur            x2, [fp, #-0x38]
    // 0xa5353c: LoadField: r1 = r0->field_b
    //     0xa5353c: ldur            w1, [x0, #0xb]
    // 0xa53540: LoadField: r3 = r0->field_f
    //     0xa53540: ldur            w3, [x0, #0xf]
    // 0xa53544: DecompressPointer r3
    //     0xa53544: add             x3, x3, HEAP, lsl #32
    // 0xa53548: LoadField: r4 = r3->field_b
    //     0xa53548: ldur            w4, [x3, #0xb]
    // 0xa5354c: r3 = LoadInt32Instr(r1)
    //     0xa5354c: sbfx            x3, x1, #1, #0x1f
    // 0xa53550: stur            x3, [fp, #-0x28]
    // 0xa53554: r1 = LoadInt32Instr(r4)
    //     0xa53554: sbfx            x1, x4, #1, #0x1f
    // 0xa53558: cmp             x3, x1
    // 0xa5355c: b.ne            #0xa53568
    // 0xa53560: mov             x1, x0
    // 0xa53564: r0 = _growToNextCapacity()
    //     0xa53564: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa53568: ldur            x2, [fp, #-0x18]
    // 0xa5356c: ldur            x3, [fp, #-0x28]
    // 0xa53570: add             x4, x3, #1
    // 0xa53574: lsl             x5, x4, #1
    // 0xa53578: StoreField: r2->field_b = r5
    //     0xa53578: stur            w5, [x2, #0xb]
    // 0xa5357c: LoadField: r1 = r2->field_f
    //     0xa5357c: ldur            w1, [x2, #0xf]
    // 0xa53580: DecompressPointer r1
    //     0xa53580: add             x1, x1, HEAP, lsl #32
    // 0xa53584: ldur            x0, [fp, #-0x38]
    // 0xa53588: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa53588: add             x25, x1, x3, lsl #2
    //     0xa5358c: add             x25, x25, #0xf
    //     0xa53590: str             w0, [x25]
    //     0xa53594: tbz             w0, #0, #0xa535b0
    //     0xa53598: ldurb           w16, [x1, #-1]
    //     0xa5359c: ldurb           w17, [x0, #-1]
    //     0xa535a0: and             x16, x17, x16, lsr #2
    //     0xa535a4: tst             x16, HEAP, lsr #32
    //     0xa535a8: b.eq            #0xa535b0
    //     0xa535ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa535b0: mov             x4, x2
    // 0xa535b4: ldur            x2, [fp, #-0x20]
    // 0xa535b8: b               #0xa53408
    // 0xa535bc: ldur            x1, [fp, #-8]
    // 0xa535c0: ldur            x2, [fp, #-0x18]
    // 0xa535c4: mov             x0, x2
    // 0xa535c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa535c8: stur            w0, [x1, #0x17]
    //     0xa535cc: ldurb           w16, [x1, #-1]
    //     0xa535d0: ldurb           w17, [x0, #-1]
    //     0xa535d4: and             x16, x17, x16, lsr #2
    //     0xa535d8: tst             x16, HEAP, lsr #32
    //     0xa535dc: b.eq            #0xa535e4
    //     0xa535e0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa535e4: r0 = Null
    //     0xa535e4: mov             x0, NULL
    // 0xa535e8: LeaveFrame
    //     0xa535e8: mov             SP, fp
    //     0xa535ec: ldp             fp, lr, [SP], #0x10
    // 0xa535f0: ret
    //     0xa535f0: ret             
    // 0xa535f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa535f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa535f8: b               #0xa533ac
    // 0xa535fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa535fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53600: b               #0xa53418
  }
  _ _block(/* No info */) async {
    // ** addr: 0xa53604, size: 0x248
    // 0xa53604: EnterFrame
    //     0xa53604: stp             fp, lr, [SP, #-0x10]!
    //     0xa53608: mov             fp, SP
    // 0xa5360c: AllocStack(0x58)
    //     0xa5360c: sub             SP, SP, #0x58
    // 0xa53610: SetupParameters(_CallHistoryPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa53610: stur            NULL, [fp, #-8]
    //     0xa53614: stur            x1, [fp, #-0x10]
    //     0xa53618: mov             x16, x2
    //     0xa5361c: mov             x2, x1
    //     0xa53620: mov             x1, x16
    //     0xa53624: stur            x1, [fp, #-0x18]
    // 0xa53628: CheckStackOverflow
    //     0xa53628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5362c: cmp             SP, x16
    //     0xa53630: b.ls            #0xa53840
    // 0xa53634: InitAsync() -> Future<void?>
    //     0xa53634: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa53638: bl              #0x5b2790  ; InitAsyncStub
    // 0xa5363c: ldur            x1, [fp, #-0x18]
    // 0xa53640: r0 = displayName()
    //     0xa53640: bl              #0x758acc  ; [package:animelovers/services/call/call_models.dart] CallPeer::displayName
    // 0xa53644: stur            x0, [fp, #-0x20]
    // 0xa53648: r1 = 1
    //     0xa53648: movz            x1, #0x1
    // 0xa5364c: r0 = AllocateContext()
    //     0xa5364c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa53650: r3 = false
    //     0xa53650: add             x3, NULL, #0x30  ; false
    // 0xa53654: stur            x0, [fp, #-0x30]
    // 0xa53658: StoreField: r0->field_f = r3
    //     0xa53658: stur            w3, [x0, #0xf]
    // 0xa5365c: ldur            x4, [fp, #-0x10]
    // 0xa53660: LoadField: r5 = r4->field_f
    //     0xa53660: ldur            w5, [x4, #0xf]
    // 0xa53664: DecompressPointer r5
    //     0xa53664: add             x5, x5, HEAP, lsl #32
    // 0xa53668: stur            x5, [fp, #-0x28]
    // 0xa5366c: cmp             w5, NULL
    // 0xa53670: b.eq            #0xa53848
    // 0xa53674: r1 = Null
    //     0xa53674: mov             x1, NULL
    // 0xa53678: r2 = 4
    //     0xa53678: movz            x2, #0x4
    // 0xa5367c: r0 = AllocateArray()
    //     0xa5367c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa53680: mov             x1, x0
    // 0xa53684: ldur            x0, [fp, #-0x20]
    // 0xa53688: StoreField: r1->field_f = r0
    //     0xa53688: stur            w0, [x1, #0xf]
    // 0xa5368c: r16 = " tidak akan bisa meneleponmu. Kalian tetap berteman."
    //     0xa5368c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26698] " tidak akan bisa meneleponmu. Kalian tetap berteman."
    //     0xa53690: ldr             x16, [x16, #0x698]
    // 0xa53694: StoreField: r1->field_13 = r16
    //     0xa53694: stur            w16, [x1, #0x13]
    // 0xa53698: str             x1, [SP]
    // 0xa5369c: r0 = _interpolate()
    //     0xa5369c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa536a0: ldur            x2, [fp, #-0x30]
    // 0xa536a4: r1 = Function '<anonymous closure>':.
    //     0xa536a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x266a0] AnonymousClosure: (0x775ae4), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0xa536a8: ldr             x1, [x1, #0x6a0]
    // 0xa536ac: stur            x0, [fp, #-0x38]
    // 0xa536b0: r0 = AllocateClosure()
    //     0xa536b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa536b4: r16 = "Blokir"
    //     0xa536b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c90] "Blokir"
    //     0xa536b8: ldr             x16, [x16, #0xc90]
    // 0xa536bc: stp             x0, x16, [SP, #8]
    // 0xa536c0: r16 = "Batal"
    //     0xa536c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xa536c4: ldr             x16, [x16, #0xf20]
    // 0xa536c8: str             x16, [SP]
    // 0xa536cc: ldur            x1, [fp, #-0x28]
    // 0xa536d0: ldur            x3, [fp, #-0x38]
    // 0xa536d4: r2 = Instance_IconData
    //     0xa536d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!IconData@c1e2a1
    //     0xa536d8: ldr             x2, [x2]
    // 0xa536dc: r5 = "Blokir panggilan\?"
    //     0xa536dc: add             x5, PP, #0x26, lsl #12  ; [pp+0x266a8] "Blokir panggilan\?"
    //     0xa536e0: ldr             x5, [x5, #0x6a8]
    // 0xa536e4: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xa536e4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xa536e8: ldr             x4, [x4, #0x118]
    // 0xa536ec: r0 = showPopupAlert()
    //     0xa536ec: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xa536f0: mov             x1, x0
    // 0xa536f4: stur            x1, [fp, #-0x28]
    // 0xa536f8: r0 = Await()
    //     0xa536f8: bl              #0x5b254c  ; AwaitStub
    // 0xa536fc: ldur            x0, [fp, #-0x30]
    // 0xa53700: LoadField: r1 = r0->field_f
    //     0xa53700: ldur            w1, [x0, #0xf]
    // 0xa53704: DecompressPointer r1
    //     0xa53704: add             x1, x1, HEAP, lsl #32
    // 0xa53708: tbnz            w1, #4, #0xa53720
    // 0xa5370c: ldur            x4, [fp, #-0x10]
    // 0xa53710: LoadField: r1 = r4->field_f
    //     0xa53710: ldur            w1, [x4, #0xf]
    // 0xa53714: DecompressPointer r1
    //     0xa53714: add             x1, x1, HEAP, lsl #32
    // 0xa53718: cmp             w1, NULL
    // 0xa5371c: b.ne            #0xa53728
    // 0xa53720: r0 = Null
    //     0xa53720: mov             x0, NULL
    // 0xa53724: r0 = ReturnAsyncNotFuture()
    //     0xa53724: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa53728: ldur            x5, [fp, #-0x18]
    // 0xa5372c: LoadField: r6 = r5->field_7
    //     0xa5372c: ldur            x6, [x5, #7]
    // 0xa53730: mov             x1, x4
    // 0xa53734: mov             x2, x6
    // 0xa53738: stur            x6, [fp, #-0x40]
    // 0xa5373c: r3 = true
    //     0xa5373c: add             x3, NULL, #0x20  ; true
    // 0xa53740: r0 = _markBlocked()
    //     0xa53740: bl              #0xa532f8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked
    // 0xa53744: r0 = LoadStaticField(0xe90)
    //     0xa53744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53748: ldr             x0, [x0, #0x1d20]
    // 0xa5374c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53750: cmp             w0, w16
    // 0xa53754: b.ne            #0xa53764
    // 0xa53758: r2 = instance
    //     0xa53758: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xa5375c: ldr             x2, [x2, #0xd8]
    // 0xa53760: r0 = InitLateFinalStaticField()
    //     0xa53760: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa53764: mov             x1, x0
    // 0xa53768: ldur            x2, [fp, #-0x40]
    // 0xa5376c: r0 = block()
    //     0xa5376c: bl              #0xa5384c  ; [package:animelovers/services/call/call_api.dart] CallApi::block
    // 0xa53770: mov             x1, x0
    // 0xa53774: stur            x1, [fp, #-0x28]
    // 0xa53778: r0 = Await()
    //     0xa53778: bl              #0x5b254c  ; AwaitStub
    // 0xa5377c: mov             x4, x0
    // 0xa53780: ldur            x0, [fp, #-0x10]
    // 0xa53784: stur            x4, [fp, #-0x18]
    // 0xa53788: LoadField: r1 = r0->field_f
    //     0xa53788: ldur            w1, [x0, #0xf]
    // 0xa5378c: DecompressPointer r1
    //     0xa5378c: add             x1, x1, HEAP, lsl #32
    // 0xa53790: cmp             w1, NULL
    // 0xa53794: b.ne            #0xa537a0
    // 0xa53798: r0 = Null
    //     0xa53798: mov             x0, NULL
    // 0xa5379c: r0 = ReturnAsyncNotFuture()
    //     0xa5379c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa537a0: LoadField: r1 = r4->field_b
    //     0xa537a0: ldur            w1, [x4, #0xb]
    // 0xa537a4: DecompressPointer r1
    //     0xa537a4: add             x1, x1, HEAP, lsl #32
    // 0xa537a8: tbnz            w1, #4, #0xa537fc
    // 0xa537ac: ldur            x3, [fp, #-0x20]
    // 0xa537b0: r1 = Null
    //     0xa537b0: mov             x1, NULL
    // 0xa537b4: r2 = 6
    //     0xa537b4: movz            x2, #0x6
    // 0xa537b8: r0 = AllocateArray()
    //     0xa537b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa537bc: r16 = "Panggilan dari "
    //     0xa537bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b0] "Panggilan dari "
    //     0xa537c0: ldr             x16, [x16, #0x6b0]
    // 0xa537c4: StoreField: r0->field_f = r16
    //     0xa537c4: stur            w16, [x0, #0xf]
    // 0xa537c8: ldur            x1, [fp, #-0x20]
    // 0xa537cc: StoreField: r0->field_13 = r1
    //     0xa537cc: stur            w1, [x0, #0x13]
    // 0xa537d0: r16 = " diblokir."
    //     0xa537d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b8] " diblokir."
    //     0xa537d4: ldr             x16, [x16, #0x6b8]
    // 0xa537d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa537d8: stur            w16, [x0, #0x17]
    // 0xa537dc: str             x0, [SP]
    // 0xa537e0: r0 = _interpolate()
    //     0xa537e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa537e4: ldur            x1, [fp, #-0x10]
    // 0xa537e8: mov             x2, x0
    // 0xa537ec: r0 = _snack()
    //     0xa537ec: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa537f0: ldur            x1, [fp, #-0x10]
    // 0xa537f4: r0 = _loadBlockedCount()
    //     0xa537f4: bl              #0x953148  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount
    // 0xa537f8: b               #0xa53838
    // 0xa537fc: ldur            x1, [fp, #-0x10]
    // 0xa53800: ldur            x2, [fp, #-0x40]
    // 0xa53804: r3 = false
    //     0xa53804: add             x3, NULL, #0x30  ; false
    // 0xa53808: r0 = _markBlocked()
    //     0xa53808: bl              #0xa532f8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked
    // 0xa5380c: ldur            x0, [fp, #-0x18]
    // 0xa53810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa53810: ldur            w1, [x0, #0x17]
    // 0xa53814: DecompressPointer r1
    //     0xa53814: add             x1, x1, HEAP, lsl #32
    // 0xa53818: LoadField: r0 = r1->field_7
    //     0xa53818: ldur            w0, [x1, #7]
    // 0xa5381c: cbz             w0, #0xa53828
    // 0xa53820: mov             x2, x1
    // 0xa53824: b               #0xa53830
    // 0xa53828: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa53828: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa5382c: ldr             x2, [x2, #0x1b8]
    // 0xa53830: ldur            x1, [fp, #-0x10]
    // 0xa53834: r0 = _snack()
    //     0xa53834: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa53838: r0 = Null
    //     0xa53838: mov             x0, NULL
    // 0xa5383c: r0 = ReturnAsyncNotFuture()
    //     0xa5383c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa53840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53844: b               #0xa53634
    // 0xa53848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53848: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hide(/* No info */) async {
    // ** addr: 0xa53980, size: 0x164
    // 0xa53980: EnterFrame
    //     0xa53980: stp             fp, lr, [SP, #-0x10]!
    //     0xa53984: mov             fp, SP
    // 0xa53988: AllocStack(0x20)
    //     0xa53988: sub             SP, SP, #0x20
    // 0xa5398c: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa5398c: stur            NULL, [fp, #-8]
    //     0xa53990: stur            x1, [fp, #-0x10]
    //     0xa53994: stur            x2, [fp, #-0x18]
    // 0xa53998: CheckStackOverflow
    //     0xa53998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5399c: cmp             SP, x16
    //     0xa539a0: b.ls            #0xa53adc
    // 0xa539a4: r1 = 3
    //     0xa539a4: movz            x1, #0x3
    // 0xa539a8: r0 = AllocateContext()
    //     0xa539a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa539ac: mov             x2, x0
    // 0xa539b0: ldur            x1, [fp, #-0x10]
    // 0xa539b4: stur            x2, [fp, #-0x20]
    // 0xa539b8: StoreField: r2->field_f = r1
    //     0xa539b8: stur            w1, [x2, #0xf]
    // 0xa539bc: ldur            x0, [fp, #-0x18]
    // 0xa539c0: StoreField: r2->field_13 = r0
    //     0xa539c0: stur            w0, [x2, #0x13]
    // 0xa539c4: InitAsync() -> Future<void?>
    //     0xa539c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa539c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa539cc: ldur            x3, [fp, #-0x10]
    // 0xa539d0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa539d0: ldur            w0, [x3, #0x17]
    // 0xa539d4: DecompressPointer r0
    //     0xa539d4: add             x0, x0, HEAP, lsl #32
    // 0xa539d8: ldur            x4, [fp, #-0x20]
    // 0xa539dc: ArrayStore: r4[0] = r0  ; List_4
    //     0xa539dc: stur            w0, [x4, #0x17]
    //     0xa539e0: ldurb           w16, [x4, #-1]
    //     0xa539e4: ldurb           w17, [x0, #-1]
    //     0xa539e8: and             x16, x17, x16, lsr #2
    //     0xa539ec: tst             x16, HEAP, lsr #32
    //     0xa539f0: b.eq            #0xa539f8
    //     0xa539f4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xa539f8: mov             x2, x4
    // 0xa539fc: r1 = Function '<anonymous closure>':.
    //     0xa539fc: add             x1, PP, #0x26, lsl #12  ; [pp+0x266d0] AnonymousClosure: (0xa53c64), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_hide (0xa53980)
    //     0xa53a00: ldr             x1, [x1, #0x6d0]
    // 0xa53a04: r0 = AllocateClosure()
    //     0xa53a04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa53a08: ldur            x1, [fp, #-0x10]
    // 0xa53a0c: mov             x2, x0
    // 0xa53a10: r0 = setState()
    //     0xa53a10: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa53a14: r0 = LoadStaticField(0xe90)
    //     0xa53a14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53a18: ldr             x0, [x0, #0x1d20]
    // 0xa53a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53a20: cmp             w0, w16
    // 0xa53a24: b.ne            #0xa53a34
    // 0xa53a28: r2 = instance
    //     0xa53a28: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xa53a2c: ldr             x2, [x2, #0xd8]
    // 0xa53a30: r0 = InitLateFinalStaticField()
    //     0xa53a30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa53a34: mov             x1, x0
    // 0xa53a38: ldur            x0, [fp, #-0x20]
    // 0xa53a3c: LoadField: r2 = r0->field_13
    //     0xa53a3c: ldur            w2, [x0, #0x13]
    // 0xa53a40: DecompressPointer r2
    //     0xa53a40: add             x2, x2, HEAP, lsl #32
    // 0xa53a44: LoadField: r3 = r2->field_7
    //     0xa53a44: ldur            x3, [x2, #7]
    // 0xa53a48: mov             x2, x3
    // 0xa53a4c: r0 = hide()
    //     0xa53a4c: bl              #0xa53ae4  ; [package:animelovers/services/call/call_api.dart] CallApi::hide
    // 0xa53a50: mov             x1, x0
    // 0xa53a54: stur            x1, [fp, #-0x18]
    // 0xa53a58: r0 = Await()
    //     0xa53a58: bl              #0x5b254c  ; AwaitStub
    // 0xa53a5c: mov             x3, x0
    // 0xa53a60: ldur            x0, [fp, #-0x10]
    // 0xa53a64: stur            x3, [fp, #-0x18]
    // 0xa53a68: LoadField: r1 = r0->field_f
    //     0xa53a68: ldur            w1, [x0, #0xf]
    // 0xa53a6c: DecompressPointer r1
    //     0xa53a6c: add             x1, x1, HEAP, lsl #32
    // 0xa53a70: cmp             w1, NULL
    // 0xa53a74: b.ne            #0xa53a80
    // 0xa53a78: r0 = Null
    //     0xa53a78: mov             x0, NULL
    // 0xa53a7c: r0 = ReturnAsyncNotFuture()
    //     0xa53a7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa53a80: LoadField: r1 = r3->field_b
    //     0xa53a80: ldur            w1, [x3, #0xb]
    // 0xa53a84: DecompressPointer r1
    //     0xa53a84: add             x1, x1, HEAP, lsl #32
    // 0xa53a88: tbz             w1, #4, #0xa53ad4
    // 0xa53a8c: ldur            x2, [fp, #-0x20]
    // 0xa53a90: r1 = Function '<anonymous closure>':.
    //     0xa53a90: add             x1, PP, #0x26, lsl #12  ; [pp+0x266d8] AnonymousClosure: (0xa53c18), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_hide (0xa53980)
    //     0xa53a94: ldr             x1, [x1, #0x6d8]
    // 0xa53a98: r0 = AllocateClosure()
    //     0xa53a98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa53a9c: ldur            x1, [fp, #-0x10]
    // 0xa53aa0: mov             x2, x0
    // 0xa53aa4: r0 = setState()
    //     0xa53aa4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa53aa8: ldur            x0, [fp, #-0x18]
    // 0xa53aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa53aac: ldur            w1, [x0, #0x17]
    // 0xa53ab0: DecompressPointer r1
    //     0xa53ab0: add             x1, x1, HEAP, lsl #32
    // 0xa53ab4: LoadField: r0 = r1->field_7
    //     0xa53ab4: ldur            w0, [x1, #7]
    // 0xa53ab8: cbz             w0, #0xa53ac4
    // 0xa53abc: mov             x2, x1
    // 0xa53ac0: b               #0xa53acc
    // 0xa53ac4: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa53ac4: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xa53ac8: ldr             x2, [x2, #0x1b8]
    // 0xa53acc: ldur            x1, [fp, #-0x10]
    // 0xa53ad0: r0 = _snack()
    //     0xa53ad0: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xa53ad4: r0 = Null
    //     0xa53ad4: mov             x0, NULL
    // 0xa53ad8: r0 = ReturnAsyncNotFuture()
    //     0xa53ad8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa53adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53ae0: b               #0xa539a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa53c18, size: 0x4c
    // 0xa53c18: ldr             x1, [SP]
    // 0xa53c1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa53c1c: ldur            w2, [x1, #0x17]
    // 0xa53c20: DecompressPointer r2
    //     0xa53c20: add             x2, x2, HEAP, lsl #32
    // 0xa53c24: LoadField: r1 = r2->field_f
    //     0xa53c24: ldur            w1, [x2, #0xf]
    // 0xa53c28: DecompressPointer r1
    //     0xa53c28: add             x1, x1, HEAP, lsl #32
    // 0xa53c2c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa53c2c: ldur            w3, [x2, #0x17]
    // 0xa53c30: DecompressPointer r3
    //     0xa53c30: add             x3, x3, HEAP, lsl #32
    // 0xa53c34: mov             x0, x3
    // 0xa53c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xa53c38: stur            w0, [x1, #0x17]
    //     0xa53c3c: ldurb           w16, [x1, #-1]
    //     0xa53c40: ldurb           w17, [x0, #-1]
    //     0xa53c44: and             x16, x17, x16, lsr #2
    //     0xa53c48: tst             x16, HEAP, lsr #32
    //     0xa53c4c: b.eq            #0xa53c5c
    //     0xa53c50: str             lr, [SP, #-8]!
    //     0xa53c54: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xa53c58: ldr             lr, [SP], #8
    // 0xa53c5c: mov             x0, x3
    // 0xa53c60: ret
    //     0xa53c60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa53c64, size: 0x1c4
    // 0xa53c64: EnterFrame
    //     0xa53c64: stp             fp, lr, [SP, #-0x10]!
    //     0xa53c68: mov             fp, SP
    // 0xa53c6c: AllocStack(0x30)
    //     0xa53c6c: sub             SP, SP, #0x30
    // 0xa53c70: SetupParameters([dynamic _ /* r0 */])
    //     0xa53c70: ldr             x0, [fp, #0x10]
    //     0xa53c74: ldur            w3, [x0, #0x17]
    //     0xa53c78: add             x3, x3, HEAP, lsl #32
    //     0xa53c7c: stur            x3, [fp, #-0x10]
    // 0xa53c80: CheckStackOverflow
    //     0xa53c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53c84: cmp             SP, x16
    //     0xa53c88: b.ls            #0xa53e18
    // 0xa53c8c: LoadField: r0 = r3->field_f
    //     0xa53c8c: ldur            w0, [x3, #0xf]
    // 0xa53c90: DecompressPointer r0
    //     0xa53c90: add             x0, x0, HEAP, lsl #32
    // 0xa53c94: stur            x0, [fp, #-8]
    // 0xa53c98: r1 = <CallHistoryItem>
    //     0xa53c98: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] TypeArguments: <CallHistoryItem>
    //     0xa53c9c: ldr             x1, [x1, #0x3f8]
    // 0xa53ca0: r2 = 0
    //     0xa53ca0: movz            x2, #0
    // 0xa53ca4: r0 = _GrowableList()
    //     0xa53ca4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa53ca8: mov             x3, x0
    // 0xa53cac: ldur            x2, [fp, #-0x10]
    // 0xa53cb0: stur            x3, [fp, #-0x18]
    // 0xa53cb4: LoadField: r0 = r2->field_f
    //     0xa53cb4: ldur            w0, [x2, #0xf]
    // 0xa53cb8: DecompressPointer r0
    //     0xa53cb8: add             x0, x0, HEAP, lsl #32
    // 0xa53cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa53cbc: ldur            w1, [x0, #0x17]
    // 0xa53cc0: DecompressPointer r1
    //     0xa53cc0: add             x1, x1, HEAP, lsl #32
    // 0xa53cc4: r0 = LoadClassIdInstr(r1)
    //     0xa53cc4: ldur            x0, [x1, #-1]
    //     0xa53cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xa53ccc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa53ccc: movz            x17, #0xefd0
    //     0xa53cd0: add             lr, x0, x17
    //     0xa53cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa53cd8: blr             lr
    // 0xa53cdc: mov             x2, x0
    // 0xa53ce0: stur            x2, [fp, #-0x20]
    // 0xa53ce4: ldur            x4, [fp, #-0x18]
    // 0xa53ce8: ldur            x3, [fp, #-0x10]
    // 0xa53cec: CheckStackOverflow
    //     0xa53cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53cf0: cmp             SP, x16
    //     0xa53cf4: b.ls            #0xa53e20
    // 0xa53cf8: r0 = LoadClassIdInstr(r2)
    //     0xa53cf8: ldur            x0, [x2, #-1]
    //     0xa53cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xa53d00: mov             x1, x2
    // 0xa53d04: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa53d04: add             lr, x0, #0x5af
    //     0xa53d08: ldr             lr, [x21, lr, lsl #3]
    //     0xa53d0c: blr             lr
    // 0xa53d10: tbnz            w0, #4, #0xa53de0
    // 0xa53d14: ldur            x3, [fp, #-0x10]
    // 0xa53d18: ldur            x2, [fp, #-0x20]
    // 0xa53d1c: r0 = LoadClassIdInstr(r2)
    //     0xa53d1c: ldur            x0, [x2, #-1]
    //     0xa53d20: ubfx            x0, x0, #0xc, #0x14
    // 0xa53d24: mov             x1, x2
    // 0xa53d28: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa53d28: add             lr, x0, #0x5f1
    //     0xa53d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa53d30: blr             lr
    // 0xa53d34: stur            x0, [fp, #-0x30]
    // 0xa53d38: LoadField: r1 = r0->field_7
    //     0xa53d38: ldur            x1, [x0, #7]
    // 0xa53d3c: ldur            x2, [fp, #-0x10]
    // 0xa53d40: LoadField: r3 = r2->field_13
    //     0xa53d40: ldur            w3, [x2, #0x13]
    // 0xa53d44: DecompressPointer r3
    //     0xa53d44: add             x3, x3, HEAP, lsl #32
    // 0xa53d48: LoadField: r4 = r3->field_7
    //     0xa53d48: ldur            x4, [x3, #7]
    // 0xa53d4c: cmp             x1, x4
    // 0xa53d50: b.eq            #0xa53dd0
    // 0xa53d54: ldur            x3, [fp, #-0x18]
    // 0xa53d58: LoadField: r1 = r3->field_b
    //     0xa53d58: ldur            w1, [x3, #0xb]
    // 0xa53d5c: LoadField: r4 = r3->field_f
    //     0xa53d5c: ldur            w4, [x3, #0xf]
    // 0xa53d60: DecompressPointer r4
    //     0xa53d60: add             x4, x4, HEAP, lsl #32
    // 0xa53d64: LoadField: r5 = r4->field_b
    //     0xa53d64: ldur            w5, [x4, #0xb]
    // 0xa53d68: r4 = LoadInt32Instr(r1)
    //     0xa53d68: sbfx            x4, x1, #1, #0x1f
    // 0xa53d6c: stur            x4, [fp, #-0x28]
    // 0xa53d70: r1 = LoadInt32Instr(r5)
    //     0xa53d70: sbfx            x1, x5, #1, #0x1f
    // 0xa53d74: cmp             x4, x1
    // 0xa53d78: b.ne            #0xa53d84
    // 0xa53d7c: mov             x1, x3
    // 0xa53d80: r0 = _growToNextCapacity()
    //     0xa53d80: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa53d84: ldur            x2, [fp, #-0x18]
    // 0xa53d88: ldur            x3, [fp, #-0x28]
    // 0xa53d8c: add             x4, x3, #1
    // 0xa53d90: lsl             x5, x4, #1
    // 0xa53d94: StoreField: r2->field_b = r5
    //     0xa53d94: stur            w5, [x2, #0xb]
    // 0xa53d98: LoadField: r1 = r2->field_f
    //     0xa53d98: ldur            w1, [x2, #0xf]
    // 0xa53d9c: DecompressPointer r1
    //     0xa53d9c: add             x1, x1, HEAP, lsl #32
    // 0xa53da0: ldur            x0, [fp, #-0x30]
    // 0xa53da4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa53da4: add             x25, x1, x3, lsl #2
    //     0xa53da8: add             x25, x25, #0xf
    //     0xa53dac: str             w0, [x25]
    //     0xa53db0: tbz             w0, #0, #0xa53dcc
    //     0xa53db4: ldurb           w16, [x1, #-1]
    //     0xa53db8: ldurb           w17, [x0, #-1]
    //     0xa53dbc: and             x16, x17, x16, lsr #2
    //     0xa53dc0: tst             x16, HEAP, lsr #32
    //     0xa53dc4: b.eq            #0xa53dcc
    //     0xa53dc8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa53dcc: b               #0xa53dd4
    // 0xa53dd0: ldur            x2, [fp, #-0x18]
    // 0xa53dd4: mov             x4, x2
    // 0xa53dd8: ldur            x2, [fp, #-0x20]
    // 0xa53ddc: b               #0xa53ce8
    // 0xa53de0: ldur            x1, [fp, #-8]
    // 0xa53de4: ldur            x2, [fp, #-0x18]
    // 0xa53de8: mov             x0, x2
    // 0xa53dec: ArrayStore: r1[0] = r0  ; List_4
    //     0xa53dec: stur            w0, [x1, #0x17]
    //     0xa53df0: ldurb           w16, [x1, #-1]
    //     0xa53df4: ldurb           w17, [x0, #-1]
    //     0xa53df8: and             x16, x17, x16, lsr #2
    //     0xa53dfc: tst             x16, HEAP, lsr #32
    //     0xa53e00: b.eq            #0xa53e08
    //     0xa53e04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa53e08: mov             x0, x2
    // 0xa53e0c: LeaveFrame
    //     0xa53e0c: mov             SP, fp
    //     0xa53e10: ldp             fp, lr, [SP], #0x10
    // 0xa53e14: ret
    //     0xa53e14: ret             
    // 0xa53e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53e1c: b               #0xa53c8c
    // 0xa53e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53e24: b               #0xa53cf8
  }
  _ build(/* No info */) {
    // ** addr: 0xb2289c, size: 0x8d0
    // 0xb2289c: EnterFrame
    //     0xb2289c: stp             fp, lr, [SP, #-0x10]!
    //     0xb228a0: mov             fp, SP
    // 0xb228a4: AllocStack(0x68)
    //     0xb228a4: sub             SP, SP, #0x68
    // 0xb228a8: SetupParameters(_CallHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0xb228a8: mov             x0, x1
    //     0xb228ac: stur            x1, [fp, #-8]
    // 0xb228b0: CheckStackOverflow
    //     0xb228b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb228b4: cmp             SP, x16
    //     0xb228b8: b.ls            #0xb23160
    // 0xb228bc: mov             x1, x0
    // 0xb228c0: r0 = _header()
    //     0xb228c0: bl              #0xb25da0  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_header
    // 0xb228c4: stur            x0, [fp, #-0x10]
    // 0xb228c8: r0 = Padding()
    //     0xb228c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb228cc: mov             x2, x0
    // 0xb228d0: r0 = Instance_EdgeInsets
    //     0xb228d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26408] Obj!EdgeInsets@c276f1
    //     0xb228d4: ldr             x0, [x0, #0x408]
    // 0xb228d8: stur            x2, [fp, #-0x18]
    // 0xb228dc: StoreField: r2->field_f = r0
    //     0xb228dc: stur            w0, [x2, #0xf]
    // 0xb228e0: ldur            x0, [fp, #-0x10]
    // 0xb228e4: StoreField: r2->field_b = r0
    //     0xb228e4: stur            w0, [x2, #0xb]
    // 0xb228e8: ldur            x0, [fp, #-8]
    // 0xb228ec: LoadField: r3 = r0->field_13
    //     0xb228ec: ldur            w3, [x0, #0x13]
    // 0xb228f0: DecompressPointer r3
    //     0xb228f0: add             x3, x3, HEAP, lsl #32
    // 0xb228f4: mov             x1, x0
    // 0xb228f8: stur            x3, [fp, #-0x10]
    // 0xb228fc: r0 = _settingsCard()
    //     0xb228fc: bl              #0xb25390  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_settingsCard
    // 0xb22900: r1 = Null
    //     0xb22900: mov             x1, NULL
    // 0xb22904: r2 = 4
    //     0xb22904: movz            x2, #0x4
    // 0xb22908: stur            x0, [fp, #-0x20]
    // 0xb2290c: r0 = AllocateArray()
    //     0xb2290c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb22910: mov             x2, x0
    // 0xb22914: ldur            x0, [fp, #-0x20]
    // 0xb22918: stur            x2, [fp, #-0x28]
    // 0xb2291c: StoreField: r2->field_f = r0
    //     0xb2291c: stur            w0, [x2, #0xf]
    // 0xb22920: r16 = Instance_SizedBox
    //     0xb22920: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb22924: ldr             x16, [x16, #0x6a8]
    // 0xb22928: StoreField: r2->field_13 = r16
    //     0xb22928: stur            w16, [x2, #0x13]
    // 0xb2292c: r1 = <Widget>
    //     0xb2292c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb22930: r0 = AllocateGrowableArray()
    //     0xb22930: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb22934: mov             x2, x0
    // 0xb22938: ldur            x0, [fp, #-0x28]
    // 0xb2293c: stur            x2, [fp, #-0x20]
    // 0xb22940: StoreField: r2->field_f = r0
    //     0xb22940: stur            w0, [x2, #0xf]
    // 0xb22944: r0 = 4
    //     0xb22944: movz            x0, #0x4
    // 0xb22948: StoreField: r2->field_b = r0
    //     0xb22948: stur            w0, [x2, #0xb]
    // 0xb2294c: ldur            x3, [fp, #-8]
    // 0xb22950: LoadField: r1 = r3->field_37
    //     0xb22950: ldur            w1, [x3, #0x37]
    // 0xb22954: DecompressPointer r1
    //     0xb22954: add             x1, x1, HEAP, lsl #32
    // 0xb22958: cmp             w1, NULL
    // 0xb2295c: b.eq            #0xb229d8
    // 0xb22960: r0 = allGood()
    //     0xb22960: bl              #0xb25350  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::allGood
    // 0xb22964: tbz             w0, #4, #0xb229d8
    // 0xb22968: ldur            x0, [fp, #-8]
    // 0xb2296c: LoadField: r2 = r0->field_37
    //     0xb2296c: ldur            w2, [x0, #0x37]
    // 0xb22970: DecompressPointer r2
    //     0xb22970: add             x2, x2, HEAP, lsl #32
    // 0xb22974: cmp             w2, NULL
    // 0xb22978: b.eq            #0xb23168
    // 0xb2297c: mov             x1, x0
    // 0xb22980: r0 = _readinessCard()
    //     0xb22980: bl              #0xb249c8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_readinessCard
    // 0xb22984: r1 = Null
    //     0xb22984: mov             x1, NULL
    // 0xb22988: r2 = 4
    //     0xb22988: movz            x2, #0x4
    // 0xb2298c: stur            x0, [fp, #-0x28]
    // 0xb22990: r0 = AllocateArray()
    //     0xb22990: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb22994: mov             x2, x0
    // 0xb22998: ldur            x0, [fp, #-0x28]
    // 0xb2299c: stur            x2, [fp, #-0x30]
    // 0xb229a0: StoreField: r2->field_f = r0
    //     0xb229a0: stur            w0, [x2, #0xf]
    // 0xb229a4: r16 = Instance_SizedBox
    //     0xb229a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb229a8: ldr             x16, [x16, #0x6a8]
    // 0xb229ac: StoreField: r2->field_13 = r16
    //     0xb229ac: stur            w16, [x2, #0x13]
    // 0xb229b0: r1 = <Widget>
    //     0xb229b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb229b4: r0 = AllocateGrowableArray()
    //     0xb229b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb229b8: mov             x1, x0
    // 0xb229bc: ldur            x0, [fp, #-0x30]
    // 0xb229c0: StoreField: r1->field_f = r0
    //     0xb229c0: stur            w0, [x1, #0xf]
    // 0xb229c4: r0 = 4
    //     0xb229c4: movz            x0, #0x4
    // 0xb229c8: StoreField: r1->field_b = r0
    //     0xb229c8: stur            w0, [x1, #0xb]
    // 0xb229cc: mov             x2, x1
    // 0xb229d0: ldur            x1, [fp, #-0x20]
    // 0xb229d4: r0 = addAll()
    //     0xb229d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb229d8: ldur            x0, [fp, #-8]
    // 0xb229dc: LoadField: r2 = r0->field_37
    //     0xb229dc: ldur            w2, [x0, #0x37]
    // 0xb229e0: DecompressPointer r2
    //     0xb229e0: add             x2, x2, HEAP, lsl #32
    // 0xb229e4: cmp             w2, NULL
    // 0xb229e8: b.eq            #0xb22a54
    // 0xb229ec: LoadField: r1 = r2->field_23
    //     0xb229ec: ldur            w1, [x2, #0x23]
    // 0xb229f0: DecompressPointer r1
    //     0xb229f0: add             x1, x1, HEAP, lsl #32
    // 0xb229f4: tbnz            w1, #4, #0xb22a54
    // 0xb229f8: mov             x1, x0
    // 0xb229fc: r0 = _autostartRow()
    //     0xb229fc: bl              #0xb24018  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_autostartRow
    // 0xb22a00: r1 = Null
    //     0xb22a00: mov             x1, NULL
    // 0xb22a04: r2 = 4
    //     0xb22a04: movz            x2, #0x4
    // 0xb22a08: stur            x0, [fp, #-0x28]
    // 0xb22a0c: r0 = AllocateArray()
    //     0xb22a0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb22a10: mov             x2, x0
    // 0xb22a14: ldur            x0, [fp, #-0x28]
    // 0xb22a18: stur            x2, [fp, #-0x30]
    // 0xb22a1c: StoreField: r2->field_f = r0
    //     0xb22a1c: stur            w0, [x2, #0xf]
    // 0xb22a20: r16 = Instance_SizedBox
    //     0xb22a20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb22a24: ldr             x16, [x16, #0x6a8]
    // 0xb22a28: StoreField: r2->field_13 = r16
    //     0xb22a28: stur            w16, [x2, #0x13]
    // 0xb22a2c: r1 = <Widget>
    //     0xb22a2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb22a30: r0 = AllocateGrowableArray()
    //     0xb22a30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb22a34: mov             x1, x0
    // 0xb22a38: ldur            x0, [fp, #-0x30]
    // 0xb22a3c: StoreField: r1->field_f = r0
    //     0xb22a3c: stur            w0, [x1, #0xf]
    // 0xb22a40: r0 = 4
    //     0xb22a40: movz            x0, #0x4
    // 0xb22a44: StoreField: r1->field_b = r0
    //     0xb22a44: stur            w0, [x1, #0xb]
    // 0xb22a48: mov             x2, x1
    // 0xb22a4c: ldur            x1, [fp, #-0x20]
    // 0xb22a50: r0 = addAll()
    //     0xb22a50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb22a54: ldur            x0, [fp, #-0x20]
    // 0xb22a58: ldur            x1, [fp, #-8]
    // 0xb22a5c: r0 = _blockedRow()
    //     0xb22a5c: bl              #0xb23ae8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_blockedRow
    // 0xb22a60: mov             x2, x0
    // 0xb22a64: ldur            x0, [fp, #-0x20]
    // 0xb22a68: stur            x2, [fp, #-0x28]
    // 0xb22a6c: LoadField: r1 = r0->field_b
    //     0xb22a6c: ldur            w1, [x0, #0xb]
    // 0xb22a70: LoadField: r3 = r0->field_f
    //     0xb22a70: ldur            w3, [x0, #0xf]
    // 0xb22a74: DecompressPointer r3
    //     0xb22a74: add             x3, x3, HEAP, lsl #32
    // 0xb22a78: LoadField: r4 = r3->field_b
    //     0xb22a78: ldur            w4, [x3, #0xb]
    // 0xb22a7c: r3 = LoadInt32Instr(r1)
    //     0xb22a7c: sbfx            x3, x1, #1, #0x1f
    // 0xb22a80: stur            x3, [fp, #-0x38]
    // 0xb22a84: r1 = LoadInt32Instr(r4)
    //     0xb22a84: sbfx            x1, x4, #1, #0x1f
    // 0xb22a88: cmp             x3, x1
    // 0xb22a8c: b.ne            #0xb22a98
    // 0xb22a90: mov             x1, x0
    // 0xb22a94: r0 = _growToNextCapacity()
    //     0xb22a94: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22a98: ldur            x2, [fp, #-0x20]
    // 0xb22a9c: ldur            x3, [fp, #-0x38]
    // 0xb22aa0: add             x4, x3, #1
    // 0xb22aa4: stur            x4, [fp, #-0x40]
    // 0xb22aa8: lsl             x0, x4, #1
    // 0xb22aac: StoreField: r2->field_b = r0
    //     0xb22aac: stur            w0, [x2, #0xb]
    // 0xb22ab0: LoadField: r5 = r2->field_f
    //     0xb22ab0: ldur            w5, [x2, #0xf]
    // 0xb22ab4: DecompressPointer r5
    //     0xb22ab4: add             x5, x5, HEAP, lsl #32
    // 0xb22ab8: mov             x1, x5
    // 0xb22abc: ldur            x0, [fp, #-0x28]
    // 0xb22ac0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb22ac0: add             x25, x1, x3, lsl #2
    //     0xb22ac4: add             x25, x25, #0xf
    //     0xb22ac8: str             w0, [x25]
    //     0xb22acc: tbz             w0, #0, #0xb22ae8
    //     0xb22ad0: ldurb           w16, [x1, #-1]
    //     0xb22ad4: ldurb           w17, [x0, #-1]
    //     0xb22ad8: and             x16, x17, x16, lsr #2
    //     0xb22adc: tst             x16, HEAP, lsr #32
    //     0xb22ae0: b.eq            #0xb22ae8
    //     0xb22ae4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb22ae8: LoadField: r0 = r5->field_b
    //     0xb22ae8: ldur            w0, [x5, #0xb]
    // 0xb22aec: r1 = LoadInt32Instr(r0)
    //     0xb22aec: sbfx            x1, x0, #1, #0x1f
    // 0xb22af0: cmp             x4, x1
    // 0xb22af4: b.ne            #0xb22b00
    // 0xb22af8: mov             x1, x2
    // 0xb22afc: r0 = _growToNextCapacity()
    //     0xb22afc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22b00: ldur            x0, [fp, #-0x40]
    // 0xb22b04: ldur            x1, [fp, #-0x20]
    // 0xb22b08: add             x2, x0, #1
    // 0xb22b0c: lsl             x3, x2, #1
    // 0xb22b10: StoreField: r1->field_b = r3
    //     0xb22b10: stur            w3, [x1, #0xb]
    // 0xb22b14: LoadField: r2 = r1->field_f
    //     0xb22b14: ldur            w2, [x1, #0xf]
    // 0xb22b18: DecompressPointer r2
    //     0xb22b18: add             x2, x2, HEAP, lsl #32
    // 0xb22b1c: add             x3, x2, x0, lsl #2
    // 0xb22b20: r16 = Instance_SizedBox
    //     0xb22b20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb22b24: ldr             x16, [x16, #0x3e0]
    // 0xb22b28: StoreField: r3->field_f = r16
    //     0xb22b28: stur            w16, [x3, #0xf]
    // 0xb22b2c: r16 = Instance_Color
    //     0xb22b2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb22b30: ldr             x16, [x16, #0xb78]
    // 0xb22b34: r30 = Instance_EdgeInsets
    //     0xb22b34: add             lr, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xb22b38: ldr             lr, [lr, #0x410]
    // 0xb22b3c: stp             lr, x16, [SP]
    // 0xb22b40: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, padding, 0x1, null]
    //     0xb22b40: add             x4, PP, #0x26, lsl #12  ; [pp+0x26418] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "padding", 0x1, Null]
    //     0xb22b44: ldr             x4, [x4, #0x418]
    // 0xb22b48: r0 = styleFrom()
    //     0xb22b48: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xb22b4c: stur            x0, [fp, #-0x28]
    // 0xb22b50: r16 = 12.000000
    //     0xb22b50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb22b54: ldr             x16, [x16, #0x268]
    // 0xb22b58: r30 = Instance_Color
    //     0xb22b58: add             lr, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb22b5c: ldr             lr, [lr, #0xb78]
    // 0xb22b60: stp             lr, x16, [SP]
    // 0xb22b64: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb22b64: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb22b68: ldr             x4, [x4, #0x270]
    // 0xb22b6c: r0 = label()
    //     0xb22b6c: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb22b70: stur            x0, [fp, #-0x30]
    // 0xb22b74: r0 = Text()
    //     0xb22b74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb22b78: mov             x3, x0
    // 0xb22b7c: r0 = "Pengaturan nada panggilan"
    //     0xb22b7c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26420] "Pengaturan nada panggilan"
    //     0xb22b80: ldr             x0, [x0, #0x420]
    // 0xb22b84: stur            x3, [fp, #-0x48]
    // 0xb22b88: StoreField: r3->field_b = r0
    //     0xb22b88: stur            w0, [x3, #0xb]
    // 0xb22b8c: ldur            x0, [fp, #-0x30]
    // 0xb22b90: StoreField: r3->field_13 = r0
    //     0xb22b90: stur            w0, [x3, #0x13]
    // 0xb22b94: r1 = Function '<anonymous closure>':.
    //     0xb22b94: add             x1, PP, #0x26, lsl #12  ; [pp+0x26428] AnonymousClosure: (0xb261e0), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::build (0xb2289c)
    //     0xb22b98: ldr             x1, [x1, #0x428]
    // 0xb22b9c: r2 = Null
    //     0xb22b9c: mov             x2, NULL
    // 0xb22ba0: r0 = AllocateClosure()
    //     0xb22ba0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb22ba4: stur            x0, [fp, #-0x30]
    // 0xb22ba8: r0 = TextButton()
    //     0xb22ba8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb22bac: stur            x0, [fp, #-0x50]
    // 0xb22bb0: ldur            x16, [fp, #-0x28]
    // 0xb22bb4: str             x16, [SP]
    // 0xb22bb8: mov             x1, x0
    // 0xb22bbc: ldur            x3, [fp, #-0x48]
    // 0xb22bc0: ldur            x5, [fp, #-0x30]
    // 0xb22bc4: r2 = Instance_Icon
    //     0xb22bc4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26430] Obj!Icon@c50b81
    //     0xb22bc8: ldr             x2, [x2, #0x430]
    // 0xb22bcc: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xb22bcc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26438] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xb22bd0: ldr             x4, [x4, #0x438]
    // 0xb22bd4: r0 = TextButton.icon()
    //     0xb22bd4: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xb22bd8: r0 = Align()
    //     0xb22bd8: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb22bdc: mov             x2, x0
    // 0xb22be0: r0 = Instance_Alignment
    //     0xb22be0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb22be4: ldr             x0, [x0, #0x340]
    // 0xb22be8: stur            x2, [fp, #-0x28]
    // 0xb22bec: StoreField: r2->field_f = r0
    //     0xb22bec: stur            w0, [x2, #0xf]
    // 0xb22bf0: ldur            x0, [fp, #-0x50]
    // 0xb22bf4: StoreField: r2->field_b = r0
    //     0xb22bf4: stur            w0, [x2, #0xb]
    // 0xb22bf8: ldur            x0, [fp, #-0x20]
    // 0xb22bfc: LoadField: r1 = r0->field_b
    //     0xb22bfc: ldur            w1, [x0, #0xb]
    // 0xb22c00: LoadField: r3 = r0->field_f
    //     0xb22c00: ldur            w3, [x0, #0xf]
    // 0xb22c04: DecompressPointer r3
    //     0xb22c04: add             x3, x3, HEAP, lsl #32
    // 0xb22c08: LoadField: r4 = r3->field_b
    //     0xb22c08: ldur            w4, [x3, #0xb]
    // 0xb22c0c: r3 = LoadInt32Instr(r1)
    //     0xb22c0c: sbfx            x3, x1, #1, #0x1f
    // 0xb22c10: stur            x3, [fp, #-0x38]
    // 0xb22c14: r1 = LoadInt32Instr(r4)
    //     0xb22c14: sbfx            x1, x4, #1, #0x1f
    // 0xb22c18: cmp             x3, x1
    // 0xb22c1c: b.ne            #0xb22c28
    // 0xb22c20: mov             x1, x0
    // 0xb22c24: r0 = _growToNextCapacity()
    //     0xb22c24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22c28: ldur            x2, [fp, #-0x20]
    // 0xb22c2c: ldur            x3, [fp, #-0x38]
    // 0xb22c30: add             x4, x3, #1
    // 0xb22c34: stur            x4, [fp, #-0x40]
    // 0xb22c38: lsl             x0, x4, #1
    // 0xb22c3c: StoreField: r2->field_b = r0
    //     0xb22c3c: stur            w0, [x2, #0xb]
    // 0xb22c40: LoadField: r5 = r2->field_f
    //     0xb22c40: ldur            w5, [x2, #0xf]
    // 0xb22c44: DecompressPointer r5
    //     0xb22c44: add             x5, x5, HEAP, lsl #32
    // 0xb22c48: mov             x1, x5
    // 0xb22c4c: ldur            x0, [fp, #-0x28]
    // 0xb22c50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb22c50: add             x25, x1, x3, lsl #2
    //     0xb22c54: add             x25, x25, #0xf
    //     0xb22c58: str             w0, [x25]
    //     0xb22c5c: tbz             w0, #0, #0xb22c78
    //     0xb22c60: ldurb           w16, [x1, #-1]
    //     0xb22c64: ldurb           w17, [x0, #-1]
    //     0xb22c68: and             x16, x17, x16, lsr #2
    //     0xb22c6c: tst             x16, HEAP, lsr #32
    //     0xb22c70: b.eq            #0xb22c78
    //     0xb22c74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb22c78: LoadField: r0 = r5->field_b
    //     0xb22c78: ldur            w0, [x5, #0xb]
    // 0xb22c7c: r1 = LoadInt32Instr(r0)
    //     0xb22c7c: sbfx            x1, x0, #1, #0x1f
    // 0xb22c80: cmp             x4, x1
    // 0xb22c84: b.ne            #0xb22c90
    // 0xb22c88: mov             x1, x2
    // 0xb22c8c: r0 = _growToNextCapacity()
    //     0xb22c8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22c90: ldur            x0, [fp, #-0x40]
    // 0xb22c94: ldur            x1, [fp, #-0x20]
    // 0xb22c98: add             x2, x0, #1
    // 0xb22c9c: lsl             x3, x2, #1
    // 0xb22ca0: StoreField: r1->field_b = r3
    //     0xb22ca0: stur            w3, [x1, #0xb]
    // 0xb22ca4: LoadField: r2 = r1->field_f
    //     0xb22ca4: ldur            w2, [x1, #0xf]
    // 0xb22ca8: DecompressPointer r2
    //     0xb22ca8: add             x2, x2, HEAP, lsl #32
    // 0xb22cac: add             x3, x2, x0, lsl #2
    // 0xb22cb0: r16 = Instance_SizedBox
    //     0xb22cb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb22cb4: ldr             x16, [x16, #0x3e0]
    // 0xb22cb8: StoreField: r3->field_f = r16
    //     0xb22cb8: stur            w16, [x3, #0xf]
    // 0xb22cbc: r16 = 14.000000
    //     0xb22cbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb22cc0: ldr             x16, [x16, #0x530]
    // 0xb22cc4: r30 = Instance_FontWeight
    //     0xb22cc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb22cc8: ldr             lr, [lr, #0x5b8]
    // 0xb22ccc: stp             lr, x16, [SP, #8]
    // 0xb22cd0: r16 = Instance_Color
    //     0xb22cd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb22cd4: ldr             x16, [x16, #0x4e8]
    // 0xb22cd8: str             x16, [SP]
    // 0xb22cdc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb22cdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb22ce0: ldr             x4, [x4, #0x5c0]
    // 0xb22ce4: r0 = montserrat()
    //     0xb22ce4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb22ce8: stur            x0, [fp, #-0x28]
    // 0xb22cec: r0 = Text()
    //     0xb22cec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb22cf0: mov             x1, x0
    // 0xb22cf4: r0 = "Riwayat"
    //     0xb22cf4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26440] "Riwayat"
    //     0xb22cf8: ldr             x0, [x0, #0x440]
    // 0xb22cfc: stur            x1, [fp, #-0x30]
    // 0xb22d00: StoreField: r1->field_b = r0
    //     0xb22d00: stur            w0, [x1, #0xb]
    // 0xb22d04: ldur            x0, [fp, #-0x28]
    // 0xb22d08: StoreField: r1->field_13 = r0
    //     0xb22d08: stur            w0, [x1, #0x13]
    // 0xb22d0c: r0 = Padding()
    //     0xb22d0c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb22d10: mov             x2, x0
    // 0xb22d14: r0 = Instance_EdgeInsets
    //     0xb22d14: add             x0, PP, #0x26, lsl #12  ; [pp+0x26448] Obj!EdgeInsets@c276c1
    //     0xb22d18: ldr             x0, [x0, #0x448]
    // 0xb22d1c: stur            x2, [fp, #-0x28]
    // 0xb22d20: StoreField: r2->field_f = r0
    //     0xb22d20: stur            w0, [x2, #0xf]
    // 0xb22d24: ldur            x0, [fp, #-0x30]
    // 0xb22d28: StoreField: r2->field_b = r0
    //     0xb22d28: stur            w0, [x2, #0xb]
    // 0xb22d2c: ldur            x0, [fp, #-0x20]
    // 0xb22d30: LoadField: r1 = r0->field_b
    //     0xb22d30: ldur            w1, [x0, #0xb]
    // 0xb22d34: LoadField: r3 = r0->field_f
    //     0xb22d34: ldur            w3, [x0, #0xf]
    // 0xb22d38: DecompressPointer r3
    //     0xb22d38: add             x3, x3, HEAP, lsl #32
    // 0xb22d3c: LoadField: r4 = r3->field_b
    //     0xb22d3c: ldur            w4, [x3, #0xb]
    // 0xb22d40: r3 = LoadInt32Instr(r1)
    //     0xb22d40: sbfx            x3, x1, #1, #0x1f
    // 0xb22d44: stur            x3, [fp, #-0x38]
    // 0xb22d48: r1 = LoadInt32Instr(r4)
    //     0xb22d48: sbfx            x1, x4, #1, #0x1f
    // 0xb22d4c: cmp             x3, x1
    // 0xb22d50: b.ne            #0xb22d5c
    // 0xb22d54: mov             x1, x0
    // 0xb22d58: r0 = _growToNextCapacity()
    //     0xb22d58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22d5c: ldur            x2, [fp, #-0x20]
    // 0xb22d60: ldur            x3, [fp, #-0x38]
    // 0xb22d64: add             x0, x3, #1
    // 0xb22d68: lsl             x1, x0, #1
    // 0xb22d6c: StoreField: r2->field_b = r1
    //     0xb22d6c: stur            w1, [x2, #0xb]
    // 0xb22d70: LoadField: r1 = r2->field_f
    //     0xb22d70: ldur            w1, [x2, #0xf]
    // 0xb22d74: DecompressPointer r1
    //     0xb22d74: add             x1, x1, HEAP, lsl #32
    // 0xb22d78: ldur            x0, [fp, #-0x28]
    // 0xb22d7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb22d7c: add             x25, x1, x3, lsl #2
    //     0xb22d80: add             x25, x25, #0xf
    //     0xb22d84: str             w0, [x25]
    //     0xb22d88: tbz             w0, #0, #0xb22da4
    //     0xb22d8c: ldurb           w16, [x1, #-1]
    //     0xb22d90: ldurb           w17, [x0, #-1]
    //     0xb22d94: and             x16, x17, x16, lsr #2
    //     0xb22d98: tst             x16, HEAP, lsr #32
    //     0xb22d9c: b.eq            #0xb22da4
    //     0xb22da0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb22da4: r0 = SliverChildListDelegate()
    //     0xb22da4: bl              #0x790e84  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb22da8: mov             x1, x0
    // 0xb22dac: ldur            x2, [fp, #-0x20]
    // 0xb22db0: stur            x0, [fp, #-0x20]
    // 0xb22db4: r0 = SliverChildListDelegate()
    //     0xb22db4: bl              #0x790d98  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb22db8: r0 = SliverList()
    //     0xb22db8: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb22dbc: mov             x1, x0
    // 0xb22dc0: ldur            x0, [fp, #-0x20]
    // 0xb22dc4: stur            x1, [fp, #-0x28]
    // 0xb22dc8: StoreField: r1->field_b = r0
    //     0xb22dc8: stur            w0, [x1, #0xb]
    // 0xb22dcc: r0 = SliverPadding()
    //     0xb22dcc: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xb22dd0: mov             x3, x0
    // 0xb22dd4: r0 = Instance_EdgeInsets
    //     0xb22dd4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26450] Obj!EdgeInsets@c262e1
    //     0xb22dd8: ldr             x0, [x0, #0x450]
    // 0xb22ddc: stur            x3, [fp, #-0x20]
    // 0xb22de0: StoreField: r3->field_f = r0
    //     0xb22de0: stur            w0, [x3, #0xf]
    // 0xb22de4: ldur            x0, [fp, #-0x28]
    // 0xb22de8: StoreField: r3->field_b = r0
    //     0xb22de8: stur            w0, [x3, #0xb]
    // 0xb22dec: r1 = Null
    //     0xb22dec: mov             x1, NULL
    // 0xb22df0: r2 = 2
    //     0xb22df0: movz            x2, #0x2
    // 0xb22df4: r0 = AllocateArray()
    //     0xb22df4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb22df8: mov             x2, x0
    // 0xb22dfc: ldur            x0, [fp, #-0x20]
    // 0xb22e00: stur            x2, [fp, #-0x28]
    // 0xb22e04: StoreField: r2->field_f = r0
    //     0xb22e04: stur            w0, [x2, #0xf]
    // 0xb22e08: r1 = <Widget>
    //     0xb22e08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb22e0c: r0 = AllocateGrowableArray()
    //     0xb22e0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb22e10: mov             x2, x0
    // 0xb22e14: ldur            x0, [fp, #-0x28]
    // 0xb22e18: stur            x2, [fp, #-0x20]
    // 0xb22e1c: StoreField: r2->field_f = r0
    //     0xb22e1c: stur            w0, [x2, #0xf]
    // 0xb22e20: r0 = 2
    //     0xb22e20: movz            x0, #0x2
    // 0xb22e24: StoreField: r2->field_b = r0
    //     0xb22e24: stur            w0, [x2, #0xb]
    // 0xb22e28: ldur            x1, [fp, #-8]
    // 0xb22e2c: r0 = _listSlivers()
    //     0xb22e2c: bl              #0xb2316c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers
    // 0xb22e30: ldur            x1, [fp, #-0x20]
    // 0xb22e34: mov             x2, x0
    // 0xb22e38: r0 = addAll()
    //     0xb22e38: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb22e3c: ldur            x0, [fp, #-0x20]
    // 0xb22e40: LoadField: r1 = r0->field_b
    //     0xb22e40: ldur            w1, [x0, #0xb]
    // 0xb22e44: LoadField: r2 = r0->field_f
    //     0xb22e44: ldur            w2, [x0, #0xf]
    // 0xb22e48: DecompressPointer r2
    //     0xb22e48: add             x2, x2, HEAP, lsl #32
    // 0xb22e4c: LoadField: r3 = r2->field_b
    //     0xb22e4c: ldur            w3, [x2, #0xb]
    // 0xb22e50: r2 = LoadInt32Instr(r1)
    //     0xb22e50: sbfx            x2, x1, #1, #0x1f
    // 0xb22e54: stur            x2, [fp, #-0x38]
    // 0xb22e58: r1 = LoadInt32Instr(r3)
    //     0xb22e58: sbfx            x1, x3, #1, #0x1f
    // 0xb22e5c: cmp             x2, x1
    // 0xb22e60: b.ne            #0xb22e6c
    // 0xb22e64: mov             x1, x0
    // 0xb22e68: r0 = _growToNextCapacity()
    //     0xb22e68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22e6c: ldur            x2, [fp, #-0x18]
    // 0xb22e70: ldur            x3, [fp, #-0x10]
    // 0xb22e74: ldur            x0, [fp, #-0x20]
    // 0xb22e78: ldur            x1, [fp, #-0x38]
    // 0xb22e7c: add             x4, x1, #1
    // 0xb22e80: lsl             x5, x4, #1
    // 0xb22e84: StoreField: r0->field_b = r5
    //     0xb22e84: stur            w5, [x0, #0xb]
    // 0xb22e88: LoadField: r4 = r0->field_f
    //     0xb22e88: ldur            w4, [x0, #0xf]
    // 0xb22e8c: DecompressPointer r4
    //     0xb22e8c: add             x4, x4, HEAP, lsl #32
    // 0xb22e90: add             x5, x4, x1, lsl #2
    // 0xb22e94: r16 = Instance_SliverToBoxAdapter
    //     0xb22e94: add             x16, PP, #0x26, lsl #12  ; [pp+0x26458] Obj!SliverToBoxAdapter@c569a1
    //     0xb22e98: ldr             x16, [x16, #0x458]
    // 0xb22e9c: StoreField: r5->field_f = r16
    //     0xb22e9c: stur            w16, [x5, #0xf]
    // 0xb22ea0: r0 = CustomScrollView()
    //     0xb22ea0: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb22ea4: mov             x1, x0
    // 0xb22ea8: ldur            x0, [fp, #-0x20]
    // 0xb22eac: stur            x1, [fp, #-0x28]
    // 0xb22eb0: StoreField: r1->field_53 = r0
    //     0xb22eb0: stur            w0, [x1, #0x53]
    // 0xb22eb4: r0 = Instance_Axis
    //     0xb22eb4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb22eb8: StoreField: r1->field_b = r0
    //     0xb22eb8: stur            w0, [x1, #0xb]
    // 0xb22ebc: r2 = false
    //     0xb22ebc: add             x2, NULL, #0x30  ; false
    // 0xb22ec0: StoreField: r1->field_f = r2
    //     0xb22ec0: stur            w2, [x1, #0xf]
    // 0xb22ec4: ldur            x3, [fp, #-0x10]
    // 0xb22ec8: StoreField: r1->field_13 = r3
    //     0xb22ec8: stur            w3, [x1, #0x13]
    // 0xb22ecc: StoreField: r1->field_23 = r2
    //     0xb22ecc: stur            w2, [x1, #0x23]
    // 0xb22ed0: StoreField: r1->field_2b = rZR
    //     0xb22ed0: stur            xzr, [x1, #0x2b]
    // 0xb22ed4: r3 = Instance_SliverPaintOrder
    //     0xb22ed4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xb22ed8: ldr             x3, [x3, #0x388]
    // 0xb22edc: StoreField: r1->field_3b = r3
    //     0xb22edc: stur            w3, [x1, #0x3b]
    // 0xb22ee0: r3 = Instance_DragStartBehavior
    //     0xb22ee0: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb22ee4: StoreField: r1->field_3f = r3
    //     0xb22ee4: stur            w3, [x1, #0x3f]
    // 0xb22ee8: r3 = Instance_Clip
    //     0xb22ee8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb22eec: ldr             x3, [x3, #0xd78]
    // 0xb22ef0: StoreField: r1->field_4b = r3
    //     0xb22ef0: stur            w3, [x1, #0x4b]
    // 0xb22ef4: r4 = Instance_HitTestBehavior
    //     0xb22ef4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb22ef8: ldr             x4, [x4, #0x620]
    // 0xb22efc: StoreField: r1->field_4f = r4
    //     0xb22efc: stur            w4, [x1, #0x4f]
    // 0xb22f00: r4 = Instance_AlwaysScrollableScrollPhysics
    //     0xb22f00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb22f04: ldr             x4, [x4, #0x390]
    // 0xb22f08: StoreField: r1->field_1b = r4
    //     0xb22f08: stur            w4, [x1, #0x1b]
    // 0xb22f0c: r0 = RefreshIndicator()
    //     0xb22f0c: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb22f10: d0 = 40.000000
    //     0xb22f10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb22f14: ldr             d0, [x17, #0x630]
    // 0xb22f18: stur            x0, [fp, #-0x10]
    // 0xb22f1c: StoreField: r0->field_f = d0
    //     0xb22f1c: stur            d0, [x0, #0xf]
    // 0xb22f20: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb22f20: stur            xzr, [x0, #0x17]
    // 0xb22f24: ldur            x2, [fp, #-8]
    // 0xb22f28: r1 = Function '_onRefresh@834060601':.
    //     0xb22f28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26460] AnonymousClosure: (0xb26140), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onRefresh (0xb26178)
    //     0xb22f2c: ldr             x1, [x1, #0x460]
    // 0xb22f30: r0 = AllocateClosure()
    //     0xb22f30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb22f34: mov             x1, x0
    // 0xb22f38: ldur            x0, [fp, #-0x10]
    // 0xb22f3c: StoreField: r0->field_1f = r1
    //     0xb22f3c: stur            w1, [x0, #0x1f]
    // 0xb22f40: r1 = Instance_Color
    //     0xb22f40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb22f44: ldr             x1, [x1, #0x348]
    // 0xb22f48: StoreField: r0->field_27 = r1
    //     0xb22f48: stur            w1, [x0, #0x27]
    // 0xb22f4c: r1 = Instance_Color
    //     0xb22f4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb22f50: ldr             x1, [x1, #0x290]
    // 0xb22f54: StoreField: r0->field_2b = r1
    //     0xb22f54: stur            w1, [x0, #0x2b]
    // 0xb22f58: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb22f58: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb22f5c: ldr             x1, [x1, #0x568]
    // 0xb22f60: StoreField: r0->field_2f = r1
    //     0xb22f60: stur            w1, [x0, #0x2f]
    // 0xb22f64: d0 = 2.500000
    //     0xb22f64: fmov            d0, #2.50000000
    // 0xb22f68: StoreField: r0->field_3b = d0
    //     0xb22f68: stur            d0, [x0, #0x3b]
    // 0xb22f6c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb22f6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb22f70: ldr             x1, [x1, #0x2b0]
    // 0xb22f74: StoreField: r0->field_47 = r1
    //     0xb22f74: stur            w1, [x0, #0x47]
    // 0xb22f78: d0 = 2.000000
    //     0xb22f78: fmov            d0, #2.00000000
    // 0xb22f7c: StoreField: r0->field_4b = d0
    //     0xb22f7c: stur            d0, [x0, #0x4b]
    // 0xb22f80: ldur            x1, [fp, #-0x28]
    // 0xb22f84: StoreField: r0->field_b = r1
    //     0xb22f84: stur            w1, [x0, #0xb]
    // 0xb22f88: r1 = Instance__IndicatorType
    //     0xb22f88: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb22f8c: ldr             x1, [x1, #0x2b8]
    // 0xb22f90: StoreField: r0->field_43 = r1
    //     0xb22f90: stur            w1, [x0, #0x43]
    // 0xb22f94: r1 = <FlexParentData>
    //     0xb22f94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb22f98: ldr             x1, [x1, #0x258]
    // 0xb22f9c: r0 = Expanded()
    //     0xb22f9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb22fa0: mov             x3, x0
    // 0xb22fa4: r0 = 1
    //     0xb22fa4: movz            x0, #0x1
    // 0xb22fa8: stur            x3, [fp, #-8]
    // 0xb22fac: StoreField: r3->field_13 = r0
    //     0xb22fac: stur            x0, [x3, #0x13]
    // 0xb22fb0: r0 = Instance_FlexFit
    //     0xb22fb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb22fb4: ldr             x0, [x0, #0x260]
    // 0xb22fb8: StoreField: r3->field_1b = r0
    //     0xb22fb8: stur            w0, [x3, #0x1b]
    // 0xb22fbc: ldur            x0, [fp, #-0x10]
    // 0xb22fc0: StoreField: r3->field_b = r0
    //     0xb22fc0: stur            w0, [x3, #0xb]
    // 0xb22fc4: r1 = Null
    //     0xb22fc4: mov             x1, NULL
    // 0xb22fc8: r2 = 4
    //     0xb22fc8: movz            x2, #0x4
    // 0xb22fcc: r0 = AllocateArray()
    //     0xb22fcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb22fd0: mov             x2, x0
    // 0xb22fd4: ldur            x0, [fp, #-0x18]
    // 0xb22fd8: stur            x2, [fp, #-0x10]
    // 0xb22fdc: StoreField: r2->field_f = r0
    //     0xb22fdc: stur            w0, [x2, #0xf]
    // 0xb22fe0: ldur            x0, [fp, #-8]
    // 0xb22fe4: StoreField: r2->field_13 = r0
    //     0xb22fe4: stur            w0, [x2, #0x13]
    // 0xb22fe8: r1 = <Widget>
    //     0xb22fe8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb22fec: r0 = AllocateGrowableArray()
    //     0xb22fec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb22ff0: mov             x1, x0
    // 0xb22ff4: ldur            x0, [fp, #-0x10]
    // 0xb22ff8: stur            x1, [fp, #-8]
    // 0xb22ffc: StoreField: r1->field_f = r0
    //     0xb22ffc: stur            w0, [x1, #0xf]
    // 0xb23000: r2 = 4
    //     0xb23000: movz            x2, #0x4
    // 0xb23004: StoreField: r1->field_b = r2
    //     0xb23004: stur            w2, [x1, #0xb]
    // 0xb23008: r0 = Column()
    //     0xb23008: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2300c: mov             x1, x0
    // 0xb23010: r0 = Instance_Axis
    //     0xb23010: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb23014: stur            x1, [fp, #-0x10]
    // 0xb23018: StoreField: r1->field_f = r0
    //     0xb23018: stur            w0, [x1, #0xf]
    // 0xb2301c: r0 = Instance_MainAxisAlignment
    //     0xb2301c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb23020: ldr             x0, [x0, #0x408]
    // 0xb23024: StoreField: r1->field_13 = r0
    //     0xb23024: stur            w0, [x1, #0x13]
    // 0xb23028: r0 = Instance_MainAxisSize
    //     0xb23028: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2302c: ldr             x0, [x0, #0x2a8]
    // 0xb23030: ArrayStore: r1[0] = r0  ; List_4
    //     0xb23030: stur            w0, [x1, #0x17]
    // 0xb23034: r0 = Instance_CrossAxisAlignment
    //     0xb23034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb23038: ldr             x0, [x0, #0x418]
    // 0xb2303c: StoreField: r1->field_1b = r0
    //     0xb2303c: stur            w0, [x1, #0x1b]
    // 0xb23040: r0 = Instance_VerticalDirection
    //     0xb23040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb23044: ldr             x0, [x0, #0x420]
    // 0xb23048: StoreField: r1->field_23 = r0
    //     0xb23048: stur            w0, [x1, #0x23]
    // 0xb2304c: r0 = Instance_Clip
    //     0xb2304c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb23050: ldr             x0, [x0, #0x428]
    // 0xb23054: StoreField: r1->field_2b = r0
    //     0xb23054: stur            w0, [x1, #0x2b]
    // 0xb23058: StoreField: r1->field_2f = rZR
    //     0xb23058: stur            xzr, [x1, #0x2f]
    // 0xb2305c: ldur            x0, [fp, #-8]
    // 0xb23060: StoreField: r1->field_b = r0
    //     0xb23060: stur            w0, [x1, #0xb]
    // 0xb23064: r0 = SafeArea()
    //     0xb23064: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb23068: mov             x3, x0
    // 0xb2306c: r0 = true
    //     0xb2306c: add             x0, NULL, #0x20  ; true
    // 0xb23070: stur            x3, [fp, #-8]
    // 0xb23074: StoreField: r3->field_b = r0
    //     0xb23074: stur            w0, [x3, #0xb]
    // 0xb23078: StoreField: r3->field_f = r0
    //     0xb23078: stur            w0, [x3, #0xf]
    // 0xb2307c: StoreField: r3->field_13 = r0
    //     0xb2307c: stur            w0, [x3, #0x13]
    // 0xb23080: ArrayStore: r3[0] = r0  ; List_4
    //     0xb23080: stur            w0, [x3, #0x17]
    // 0xb23084: r1 = Instance_EdgeInsets
    //     0xb23084: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb23088: StoreField: r3->field_1b = r1
    //     0xb23088: stur            w1, [x3, #0x1b]
    // 0xb2308c: r4 = false
    //     0xb2308c: add             x4, NULL, #0x30  ; false
    // 0xb23090: StoreField: r3->field_1f = r4
    //     0xb23090: stur            w4, [x3, #0x1f]
    // 0xb23094: ldur            x1, [fp, #-0x10]
    // 0xb23098: StoreField: r3->field_23 = r1
    //     0xb23098: stur            w1, [x3, #0x23]
    // 0xb2309c: r1 = Null
    //     0xb2309c: mov             x1, NULL
    // 0xb230a0: r2 = 4
    //     0xb230a0: movz            x2, #0x4
    // 0xb230a4: r0 = AllocateArray()
    //     0xb230a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb230a8: stur            x0, [fp, #-0x10]
    // 0xb230ac: r16 = Instance_Positioned
    //     0xb230ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb230b0: ldr             x16, [x16, #0x5e0]
    // 0xb230b4: StoreField: r0->field_f = r16
    //     0xb230b4: stur            w16, [x0, #0xf]
    // 0xb230b8: ldur            x1, [fp, #-8]
    // 0xb230bc: StoreField: r0->field_13 = r1
    //     0xb230bc: stur            w1, [x0, #0x13]
    // 0xb230c0: r1 = <Widget>
    //     0xb230c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb230c4: r0 = AllocateGrowableArray()
    //     0xb230c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb230c8: mov             x1, x0
    // 0xb230cc: ldur            x0, [fp, #-0x10]
    // 0xb230d0: stur            x1, [fp, #-8]
    // 0xb230d4: StoreField: r1->field_f = r0
    //     0xb230d4: stur            w0, [x1, #0xf]
    // 0xb230d8: r0 = 4
    //     0xb230d8: movz            x0, #0x4
    // 0xb230dc: StoreField: r1->field_b = r0
    //     0xb230dc: stur            w0, [x1, #0xb]
    // 0xb230e0: r0 = Stack()
    //     0xb230e0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb230e4: mov             x1, x0
    // 0xb230e8: r0 = Instance_AlignmentDirectional
    //     0xb230e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb230ec: ldr             x0, [x0, #0x5e8]
    // 0xb230f0: stur            x1, [fp, #-0x10]
    // 0xb230f4: StoreField: r1->field_f = r0
    //     0xb230f4: stur            w0, [x1, #0xf]
    // 0xb230f8: r0 = Instance_StackFit
    //     0xb230f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb230fc: ldr             x0, [x0, #0x5f0]
    // 0xb23100: ArrayStore: r1[0] = r0  ; List_4
    //     0xb23100: stur            w0, [x1, #0x17]
    // 0xb23104: r0 = Instance_Clip
    //     0xb23104: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb23108: ldr             x0, [x0, #0xd78]
    // 0xb2310c: StoreField: r1->field_1b = r0
    //     0xb2310c: stur            w0, [x1, #0x1b]
    // 0xb23110: ldur            x0, [fp, #-8]
    // 0xb23114: StoreField: r1->field_b = r0
    //     0xb23114: stur            w0, [x1, #0xb]
    // 0xb23118: r0 = Scaffold()
    //     0xb23118: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb2311c: ldur            x1, [fp, #-0x10]
    // 0xb23120: StoreField: r0->field_1b = r1
    //     0xb23120: stur            w1, [x0, #0x1b]
    // 0xb23124: r1 = Instance_Color
    //     0xb23124: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb23128: ldr             x1, [x1, #0x2b0]
    // 0xb2312c: StoreField: r0->field_3b = r1
    //     0xb2312c: stur            w1, [x0, #0x3b]
    // 0xb23130: r1 = true
    //     0xb23130: add             x1, NULL, #0x20  ; true
    // 0xb23134: StoreField: r0->field_4b = r1
    //     0xb23134: stur            w1, [x0, #0x4b]
    // 0xb23138: r2 = false
    //     0xb23138: add             x2, NULL, #0x30  ; false
    // 0xb2313c: StoreField: r0->field_b = r2
    //     0xb2313c: stur            w2, [x0, #0xb]
    // 0xb23140: StoreField: r0->field_f = r1
    //     0xb23140: stur            w1, [x0, #0xf]
    // 0xb23144: StoreField: r0->field_13 = r2
    //     0xb23144: stur            w2, [x0, #0x13]
    // 0xb23148: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb23148: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb2314c: ldr             x1, [x1, #0x2b8]
    // 0xb23150: StoreField: r0->field_37 = r1
    //     0xb23150: stur            w1, [x0, #0x37]
    // 0xb23154: LeaveFrame
    //     0xb23154: mov             SP, fp
    //     0xb23158: ldp             fp, lr, [SP], #0x10
    // 0xb2315c: ret
    //     0xb2315c: ret             
    // 0xb23160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23160: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23164: b               #0xb228bc
    // 0xb23168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23168: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listSlivers(/* No info */) {
    // ** addr: 0xb2316c, size: 0x3b8
    // 0xb2316c: EnterFrame
    //     0xb2316c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23170: mov             fp, SP
    // 0xb23174: AllocStack(0x38)
    //     0xb23174: sub             SP, SP, #0x38
    // 0xb23178: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb23178: stur            x1, [fp, #-8]
    // 0xb2317c: CheckStackOverflow
    //     0xb2317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23180: cmp             SP, x16
    //     0xb23184: b.ls            #0xb23510
    // 0xb23188: r1 = 1
    //     0xb23188: movz            x1, #0x1
    // 0xb2318c: r0 = AllocateContext()
    //     0xb2318c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb23190: mov             x3, x0
    // 0xb23194: ldur            x2, [fp, #-8]
    // 0xb23198: stur            x3, [fp, #-0x30]
    // 0xb2319c: StoreField: r3->field_f = r2
    //     0xb2319c: stur            w2, [x3, #0xf]
    // 0xb231a0: LoadField: r0 = r2->field_23
    //     0xb231a0: ldur            w0, [x2, #0x23]
    // 0xb231a4: DecompressPointer r0
    //     0xb231a4: add             x0, x0, HEAP, lsl #32
    // 0xb231a8: tbnz            w0, #4, #0xb232cc
    // 0xb231ac: r1 = <Widget>
    //     0xb231ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb231b0: r2 = 0
    //     0xb231b0: movz            x2, #0
    // 0xb231b4: r0 = _GrowableList()
    //     0xb231b4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb231b8: stur            x0, [fp, #-0x20]
    // 0xb231bc: r2 = 0
    //     0xb231bc: movz            x2, #0
    // 0xb231c0: stur            x2, [fp, #-0x18]
    // 0xb231c4: CheckStackOverflow
    //     0xb231c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb231c8: cmp             SP, x16
    //     0xb231cc: b.ls            #0xb23518
    // 0xb231d0: cmp             x2, #6
    // 0xb231d4: b.ge            #0xb2323c
    // 0xb231d8: LoadField: r1 = r0->field_b
    //     0xb231d8: ldur            w1, [x0, #0xb]
    // 0xb231dc: LoadField: r3 = r0->field_f
    //     0xb231dc: ldur            w3, [x0, #0xf]
    // 0xb231e0: DecompressPointer r3
    //     0xb231e0: add             x3, x3, HEAP, lsl #32
    // 0xb231e4: LoadField: r4 = r3->field_b
    //     0xb231e4: ldur            w4, [x3, #0xb]
    // 0xb231e8: r3 = LoadInt32Instr(r1)
    //     0xb231e8: sbfx            x3, x1, #1, #0x1f
    // 0xb231ec: stur            x3, [fp, #-0x10]
    // 0xb231f0: r1 = LoadInt32Instr(r4)
    //     0xb231f0: sbfx            x1, x4, #1, #0x1f
    // 0xb231f4: cmp             x3, x1
    // 0xb231f8: b.ne            #0xb23204
    // 0xb231fc: mov             x1, x0
    // 0xb23200: r0 = _growToNextCapacity()
    //     0xb23200: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb23204: ldur            x0, [fp, #-0x20]
    // 0xb23208: ldur            x1, [fp, #-0x18]
    // 0xb2320c: ldur            x2, [fp, #-0x10]
    // 0xb23210: add             x3, x2, #1
    // 0xb23214: lsl             x4, x3, #1
    // 0xb23218: StoreField: r0->field_b = r4
    //     0xb23218: stur            w4, [x0, #0xb]
    // 0xb2321c: LoadField: r3 = r0->field_f
    //     0xb2321c: ldur            w3, [x0, #0xf]
    // 0xb23220: DecompressPointer r3
    //     0xb23220: add             x3, x3, HEAP, lsl #32
    // 0xb23224: add             x4, x3, x2, lsl #2
    // 0xb23228: r16 = Instance_SkeletonNotifTile
    //     0xb23228: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xb2322c: ldr             x16, [x16, #0x300]
    // 0xb23230: StoreField: r4->field_f = r16
    //     0xb23230: stur            w16, [x4, #0xf]
    // 0xb23234: add             x2, x1, #1
    // 0xb23238: b               #0xb231c0
    // 0xb2323c: r0 = SliverChildListDelegate()
    //     0xb2323c: bl              #0x790e84  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb23240: mov             x1, x0
    // 0xb23244: ldur            x2, [fp, #-0x20]
    // 0xb23248: stur            x0, [fp, #-0x20]
    // 0xb2324c: r0 = SliverChildListDelegate()
    //     0xb2324c: bl              #0x790d98  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb23250: r0 = SliverList()
    //     0xb23250: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb23254: mov             x1, x0
    // 0xb23258: ldur            x0, [fp, #-0x20]
    // 0xb2325c: stur            x1, [fp, #-0x28]
    // 0xb23260: StoreField: r1->field_b = r0
    //     0xb23260: stur            w0, [x1, #0xb]
    // 0xb23264: r0 = SliverPadding()
    //     0xb23264: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xb23268: mov             x3, x0
    // 0xb2326c: r0 = Instance_EdgeInsets
    //     0xb2326c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26518] Obj!EdgeInsets@c253e1
    //     0xb23270: ldr             x0, [x0, #0x518]
    // 0xb23274: stur            x3, [fp, #-0x20]
    // 0xb23278: StoreField: r3->field_f = r0
    //     0xb23278: stur            w0, [x3, #0xf]
    // 0xb2327c: ldur            x0, [fp, #-0x28]
    // 0xb23280: StoreField: r3->field_b = r0
    //     0xb23280: stur            w0, [x3, #0xb]
    // 0xb23284: r1 = Null
    //     0xb23284: mov             x1, NULL
    // 0xb23288: r2 = 2
    //     0xb23288: movz            x2, #0x2
    // 0xb2328c: r0 = AllocateArray()
    //     0xb2328c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb23290: mov             x2, x0
    // 0xb23294: ldur            x0, [fp, #-0x20]
    // 0xb23298: stur            x2, [fp, #-0x28]
    // 0xb2329c: StoreField: r2->field_f = r0
    //     0xb2329c: stur            w0, [x2, #0xf]
    // 0xb232a0: r1 = <Widget>
    //     0xb232a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb232a4: r0 = AllocateGrowableArray()
    //     0xb232a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb232a8: mov             x1, x0
    // 0xb232ac: ldur            x0, [fp, #-0x28]
    // 0xb232b0: StoreField: r1->field_f = r0
    //     0xb232b0: stur            w0, [x1, #0xf]
    // 0xb232b4: r4 = 2
    //     0xb232b4: movz            x4, #0x2
    // 0xb232b8: StoreField: r1->field_b = r4
    //     0xb232b8: stur            w4, [x1, #0xb]
    // 0xb232bc: mov             x0, x1
    // 0xb232c0: LeaveFrame
    //     0xb232c0: mov             SP, fp
    //     0xb232c4: ldp             fp, lr, [SP], #0x10
    // 0xb232c8: ret
    //     0xb232c8: ret             
    // 0xb232cc: r4 = 2
    //     0xb232cc: movz            x4, #0x2
    // 0xb232d0: LoadField: r0 = r2->field_2b
    //     0xb232d0: ldur            w0, [x2, #0x2b]
    // 0xb232d4: DecompressPointer r0
    //     0xb232d4: add             x0, x0, HEAP, lsl #32
    // 0xb232d8: cmp             w0, NULL
    // 0xb232dc: b.eq            #0xb233cc
    // 0xb232e0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb232e0: ldur            w1, [x2, #0x17]
    // 0xb232e4: DecompressPointer r1
    //     0xb232e4: add             x1, x1, HEAP, lsl #32
    // 0xb232e8: r0 = LoadClassIdInstr(r1)
    //     0xb232e8: ldur            x0, [x1, #-1]
    //     0xb232ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb232f0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb232f0: movz            x17, #0xf4f1
    //     0xb232f4: add             lr, x0, x17
    //     0xb232f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb232fc: blr             lr
    // 0xb23300: tbnz            w0, #4, #0xb233c0
    // 0xb23304: ldur            x2, [fp, #-8]
    // 0xb23308: LoadField: r0 = r2->field_2b
    //     0xb23308: ldur            w0, [x2, #0x2b]
    // 0xb2330c: DecompressPointer r0
    //     0xb2330c: add             x0, x0, HEAP, lsl #32
    // 0xb23310: stur            x0, [fp, #-0x20]
    // 0xb23314: cmp             w0, NULL
    // 0xb23318: b.eq            #0xb23520
    // 0xb2331c: r0 = _EmptyState()
    //     0xb2331c: bl              #0xb235a0  ; Allocate_EmptyStateStub -> _EmptyState (size=0x1c)
    // 0xb23320: mov             x3, x0
    // 0xb23324: r0 = Instance_IconData
    //     0xb23324: add             x0, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xb23328: ldr             x0, [x0, #0x40]
    // 0xb2332c: stur            x3, [fp, #-0x28]
    // 0xb23330: StoreField: r3->field_b = r0
    //     0xb23330: stur            w0, [x3, #0xb]
    // 0xb23334: ldur            x0, [fp, #-0x20]
    // 0xb23338: StoreField: r3->field_f = r0
    //     0xb23338: stur            w0, [x3, #0xf]
    // 0xb2333c: r0 = "Coba lagi"
    //     0xb2333c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xb23340: ldr             x0, [x0, #0x748]
    // 0xb23344: StoreField: r3->field_13 = r0
    //     0xb23344: stur            w0, [x3, #0x13]
    // 0xb23348: ldur            x2, [fp, #-0x30]
    // 0xb2334c: r1 = Function '<anonymous closure>':.
    //     0xb2334c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26520] AnonymousClosure: (0xb23a90), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb23350: ldr             x1, [x1, #0x520]
    // 0xb23354: r0 = AllocateClosure()
    //     0xb23354: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23358: mov             x1, x0
    // 0xb2335c: ldur            x0, [fp, #-0x28]
    // 0xb23360: ArrayStore: r0[0] = r1  ; List_4
    //     0xb23360: stur            w1, [x0, #0x17]
    // 0xb23364: r0 = SliverToBoxAdapter()
    //     0xb23364: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb23368: mov             x3, x0
    // 0xb2336c: ldur            x0, [fp, #-0x28]
    // 0xb23370: stur            x3, [fp, #-0x20]
    // 0xb23374: StoreField: r3->field_b = r0
    //     0xb23374: stur            w0, [x3, #0xb]
    // 0xb23378: r1 = Null
    //     0xb23378: mov             x1, NULL
    // 0xb2337c: r2 = 2
    //     0xb2337c: movz            x2, #0x2
    // 0xb23380: r0 = AllocateArray()
    //     0xb23380: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb23384: mov             x2, x0
    // 0xb23388: ldur            x0, [fp, #-0x20]
    // 0xb2338c: stur            x2, [fp, #-0x28]
    // 0xb23390: StoreField: r2->field_f = r0
    //     0xb23390: stur            w0, [x2, #0xf]
    // 0xb23394: r1 = <Widget>
    //     0xb23394: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb23398: r0 = AllocateGrowableArray()
    //     0xb23398: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2339c: mov             x1, x0
    // 0xb233a0: ldur            x0, [fp, #-0x28]
    // 0xb233a4: StoreField: r1->field_f = r0
    //     0xb233a4: stur            w0, [x1, #0xf]
    // 0xb233a8: r3 = 2
    //     0xb233a8: movz            x3, #0x2
    // 0xb233ac: StoreField: r1->field_b = r3
    //     0xb233ac: stur            w3, [x1, #0xb]
    // 0xb233b0: mov             x0, x1
    // 0xb233b4: LeaveFrame
    //     0xb233b4: mov             SP, fp
    //     0xb233b8: ldp             fp, lr, [SP], #0x10
    // 0xb233bc: ret
    //     0xb233bc: ret             
    // 0xb233c0: ldur            x2, [fp, #-8]
    // 0xb233c4: r3 = 2
    //     0xb233c4: movz            x3, #0x2
    // 0xb233c8: b               #0xb233d0
    // 0xb233cc: mov             x3, x4
    // 0xb233d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb233d0: ldur            w1, [x2, #0x17]
    // 0xb233d4: DecompressPointer r1
    //     0xb233d4: add             x1, x1, HEAP, lsl #32
    // 0xb233d8: r0 = LoadClassIdInstr(r1)
    //     0xb233d8: ldur            x0, [x1, #-1]
    //     0xb233dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb233e0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb233e0: movz            x17, #0xf4f1
    //     0xb233e4: add             lr, x0, x17
    //     0xb233e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb233ec: blr             lr
    // 0xb233f0: tbnz            w0, #4, #0xb23408
    // 0xb233f4: r0 = const [Instance of 'SliverToBoxAdapter']
    //     0xb233f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26528] List<Widget>(1)
    //     0xb233f8: ldr             x0, [x0, #0x528]
    // 0xb233fc: LeaveFrame
    //     0xb233fc: mov             SP, fp
    //     0xb23400: ldp             fp, lr, [SP], #0x10
    // 0xb23404: ret
    //     0xb23404: ret             
    // 0xb23408: ldur            x1, [fp, #-8]
    // 0xb2340c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb2340c: ldur            w0, [x1, #0x17]
    // 0xb23410: DecompressPointer r0
    //     0xb23410: add             x0, x0, HEAP, lsl #32
    // 0xb23414: r2 = LoadClassIdInstr(r0)
    //     0xb23414: ldur            x2, [x0, #-1]
    //     0xb23418: ubfx            x2, x2, #0xc, #0x14
    // 0xb2341c: str             x0, [SP]
    // 0xb23420: mov             x0, x2
    // 0xb23424: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb23424: movz            x17, #0xbdf8
    //     0xb23428: add             lr, x0, x17
    //     0xb2342c: ldr             lr, [x21, lr, lsl #3]
    //     0xb23430: blr             lr
    // 0xb23434: r3 = LoadInt32Instr(r0)
    //     0xb23434: sbfx            x3, x0, #1, #0x1f
    // 0xb23438: ldur            x2, [fp, #-0x30]
    // 0xb2343c: stur            x3, [fp, #-0x10]
    // 0xb23440: r1 = Function '<anonymous closure>':.
    //     0xb23440: add             x1, PP, #0x26, lsl #12  ; [pp+0x26530] AnonymousClosure: (0xb235ac), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb23444: ldr             x1, [x1, #0x530]
    // 0xb23448: r0 = AllocateClosure()
    //     0xb23448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2344c: stur            x0, [fp, #-0x20]
    // 0xb23450: r0 = SliverList()
    //     0xb23450: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb23454: mov             x1, x0
    // 0xb23458: ldur            x2, [fp, #-0x20]
    // 0xb2345c: ldur            x3, [fp, #-0x10]
    // 0xb23460: stur            x0, [fp, #-0x20]
    // 0xb23464: r0 = SliverList.builder()
    //     0xb23464: bl              #0xb23524  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0xb23468: r0 = SliverPadding()
    //     0xb23468: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xb2346c: mov             x3, x0
    // 0xb23470: r0 = Instance_EdgeInsets
    //     0xb23470: add             x0, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb23474: ldr             x0, [x0, #0x730]
    // 0xb23478: stur            x3, [fp, #-0x28]
    // 0xb2347c: StoreField: r3->field_f = r0
    //     0xb2347c: stur            w0, [x3, #0xf]
    // 0xb23480: ldur            x0, [fp, #-0x20]
    // 0xb23484: StoreField: r3->field_b = r0
    //     0xb23484: stur            w0, [x3, #0xb]
    // 0xb23488: r1 = Null
    //     0xb23488: mov             x1, NULL
    // 0xb2348c: r2 = 2
    //     0xb2348c: movz            x2, #0x2
    // 0xb23490: r0 = AllocateArray()
    //     0xb23490: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb23494: mov             x2, x0
    // 0xb23498: ldur            x0, [fp, #-0x28]
    // 0xb2349c: stur            x2, [fp, #-0x20]
    // 0xb234a0: StoreField: r2->field_f = r0
    //     0xb234a0: stur            w0, [x2, #0xf]
    // 0xb234a4: r1 = <Widget>
    //     0xb234a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb234a8: r0 = AllocateGrowableArray()
    //     0xb234a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb234ac: mov             x2, x0
    // 0xb234b0: ldur            x0, [fp, #-0x20]
    // 0xb234b4: stur            x2, [fp, #-0x28]
    // 0xb234b8: StoreField: r2->field_f = r0
    //     0xb234b8: stur            w0, [x2, #0xf]
    // 0xb234bc: r0 = 2
    //     0xb234bc: movz            x0, #0x2
    // 0xb234c0: StoreField: r2->field_b = r0
    //     0xb234c0: stur            w0, [x2, #0xb]
    // 0xb234c4: ldur            x0, [fp, #-8]
    // 0xb234c8: LoadField: r1 = r0->field_27
    //     0xb234c8: ldur            w1, [x0, #0x27]
    // 0xb234cc: DecompressPointer r1
    //     0xb234cc: add             x1, x1, HEAP, lsl #32
    // 0xb234d0: tbnz            w1, #4, #0xb23500
    // 0xb234d4: mov             x1, x2
    // 0xb234d8: r0 = _growToNextCapacity()
    //     0xb234d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb234dc: ldur            x0, [fp, #-0x28]
    // 0xb234e0: r1 = 4
    //     0xb234e0: movz            x1, #0x4
    // 0xb234e4: StoreField: r0->field_b = r1
    //     0xb234e4: stur            w1, [x0, #0xb]
    // 0xb234e8: LoadField: r1 = r0->field_f
    //     0xb234e8: ldur            w1, [x0, #0xf]
    // 0xb234ec: DecompressPointer r1
    //     0xb234ec: add             x1, x1, HEAP, lsl #32
    // 0xb234f0: r16 = Instance_SliverToBoxAdapter
    //     0xb234f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26538] Obj!SliverToBoxAdapter@c56981
    //     0xb234f4: ldr             x16, [x16, #0x538]
    // 0xb234f8: StoreField: r1->field_13 = r16
    //     0xb234f8: stur            w16, [x1, #0x13]
    // 0xb234fc: b               #0xb23504
    // 0xb23500: mov             x0, x2
    // 0xb23504: LeaveFrame
    //     0xb23504: mov             SP, fp
    //     0xb23508: ldp             fp, lr, [SP], #0x10
    // 0xb2350c: ret
    //     0xb2350c: ret             
    // 0xb23510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23514: b               #0xb23188
    // 0xb23518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2351c: b               #0xb231d0
    // 0xb23520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23520: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _HistoryRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb235ac, size: 0x130
    // 0xb235ac: EnterFrame
    //     0xb235ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb235b0: mov             fp, SP
    // 0xb235b4: AllocStack(0x28)
    //     0xb235b4: sub             SP, SP, #0x28
    // 0xb235b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb235b8: ldr             x0, [fp, #0x20]
    //     0xb235bc: ldur            w1, [x0, #0x17]
    //     0xb235c0: add             x1, x1, HEAP, lsl #32
    //     0xb235c4: stur            x1, [fp, #-8]
    // 0xb235c8: CheckStackOverflow
    //     0xb235c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb235cc: cmp             SP, x16
    //     0xb235d0: b.ls            #0xb236d4
    // 0xb235d4: r1 = 1
    //     0xb235d4: movz            x1, #0x1
    // 0xb235d8: r0 = AllocateContext()
    //     0xb235d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb235dc: mov             x1, x0
    // 0xb235e0: ldur            x0, [fp, #-8]
    // 0xb235e4: stur            x1, [fp, #-0x10]
    // 0xb235e8: StoreField: r1->field_b = r0
    //     0xb235e8: stur            w0, [x1, #0xb]
    // 0xb235ec: LoadField: r2 = r0->field_f
    //     0xb235ec: ldur            w2, [x0, #0xf]
    // 0xb235f0: DecompressPointer r2
    //     0xb235f0: add             x2, x2, HEAP, lsl #32
    // 0xb235f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb235f4: ldur            w0, [x2, #0x17]
    // 0xb235f8: DecompressPointer r0
    //     0xb235f8: add             x0, x0, HEAP, lsl #32
    // 0xb235fc: r2 = LoadClassIdInstr(r0)
    //     0xb235fc: ldur            x2, [x0, #-1]
    //     0xb23600: ubfx            x2, x2, #0xc, #0x14
    // 0xb23604: ldr             x16, [fp, #0x10]
    // 0xb23608: stp             x16, x0, [SP]
    // 0xb2360c: mov             x0, x2
    // 0xb23610: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb23610: sub             lr, x0, #0xf6c
    //     0xb23614: ldr             lr, [x21, lr, lsl #3]
    //     0xb23618: blr             lr
    // 0xb2361c: mov             x1, x0
    // 0xb23620: ldur            x2, [fp, #-0x10]
    // 0xb23624: stur            x1, [fp, #-8]
    // 0xb23628: StoreField: r2->field_f = r0
    //     0xb23628: stur            w0, [x2, #0xf]
    //     0xb2362c: ldurb           w16, [x2, #-1]
    //     0xb23630: ldurb           w17, [x0, #-1]
    //     0xb23634: and             x16, x17, x16, lsr #2
    //     0xb23638: tst             x16, HEAP, lsr #32
    //     0xb2363c: b.eq            #0xb23644
    //     0xb23640: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb23644: r0 = _HistoryRow()
    //     0xb23644: bl              #0xb236dc  ; Allocate_HistoryRowStub -> _HistoryRow (size=0x20)
    // 0xb23648: mov             x3, x0
    // 0xb2364c: ldur            x0, [fp, #-8]
    // 0xb23650: stur            x3, [fp, #-0x18]
    // 0xb23654: StoreField: r3->field_b = r0
    //     0xb23654: stur            w0, [x3, #0xb]
    // 0xb23658: ldur            x2, [fp, #-0x10]
    // 0xb2365c: r1 = Function '<anonymous closure>':.
    //     0xb2365c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26540] AnonymousClosure: (0xb238a4), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb23660: ldr             x1, [x1, #0x540]
    // 0xb23664: r0 = AllocateClosure()
    //     0xb23664: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23668: mov             x1, x0
    // 0xb2366c: ldur            x0, [fp, #-0x18]
    // 0xb23670: StoreField: r0->field_f = r1
    //     0xb23670: stur            w1, [x0, #0xf]
    // 0xb23674: ldur            x2, [fp, #-0x10]
    // 0xb23678: r1 = Function '<anonymous closure>':.
    //     0xb23678: add             x1, PP, #0x26, lsl #12  ; [pp+0x26548] AnonymousClosure: (0xb2384c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb2367c: ldr             x1, [x1, #0x548]
    // 0xb23680: r0 = AllocateClosure()
    //     0xb23680: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23684: mov             x1, x0
    // 0xb23688: ldur            x0, [fp, #-0x18]
    // 0xb2368c: StoreField: r0->field_13 = r1
    //     0xb2368c: stur            w1, [x0, #0x13]
    // 0xb23690: ldur            x2, [fp, #-0x10]
    // 0xb23694: r1 = Function '<anonymous closure>':.
    //     0xb23694: add             x1, PP, #0x26, lsl #12  ; [pp+0x26550] AnonymousClosure: (0xb237dc), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb23698: ldr             x1, [x1, #0x550]
    // 0xb2369c: r0 = AllocateClosure()
    //     0xb2369c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb236a0: mov             x1, x0
    // 0xb236a4: ldur            x0, [fp, #-0x18]
    // 0xb236a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb236a8: stur            w1, [x0, #0x17]
    // 0xb236ac: ldur            x2, [fp, #-0x10]
    // 0xb236b0: r1 = Function '<anonymous closure>':.
    //     0xb236b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26558] AnonymousClosure: (0xb236e8), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_listSlivers (0xb2316c)
    //     0xb236b4: ldr             x1, [x1, #0x558]
    // 0xb236b8: r0 = AllocateClosure()
    //     0xb236b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb236bc: mov             x1, x0
    // 0xb236c0: ldur            x0, [fp, #-0x18]
    // 0xb236c4: StoreField: r0->field_1b = r1
    //     0xb236c4: stur            w1, [x0, #0x1b]
    // 0xb236c8: LeaveFrame
    //     0xb236c8: mov             SP, fp
    //     0xb236cc: ldp             fp, lr, [SP], #0x10
    // 0xb236d0: ret
    //     0xb236d0: ret             
    // 0xb236d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb236d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb236d8: b               #0xb235d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb236e8, size: 0x70
    // 0xb236e8: EnterFrame
    //     0xb236e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb236ec: mov             fp, SP
    // 0xb236f0: ldr             x0, [fp, #0x10]
    // 0xb236f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb236f4: ldur            w1, [x0, #0x17]
    // 0xb236f8: DecompressPointer r1
    //     0xb236f8: add             x1, x1, HEAP, lsl #32
    // 0xb236fc: CheckStackOverflow
    //     0xb236fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23700: cmp             SP, x16
    //     0xb23704: b.ls            #0xb23750
    // 0xb23708: LoadField: r0 = r1->field_b
    //     0xb23708: ldur            w0, [x1, #0xb]
    // 0xb2370c: DecompressPointer r0
    //     0xb2370c: add             x0, x0, HEAP, lsl #32
    // 0xb23710: LoadField: r2 = r0->field_f
    //     0xb23710: ldur            w2, [x0, #0xf]
    // 0xb23714: DecompressPointer r2
    //     0xb23714: add             x2, x2, HEAP, lsl #32
    // 0xb23718: LoadField: r0 = r1->field_f
    //     0xb23718: ldur            w0, [x1, #0xf]
    // 0xb2371c: DecompressPointer r0
    //     0xb2371c: add             x0, x0, HEAP, lsl #32
    // 0xb23720: LoadField: r1 = r0->field_1f
    //     0xb23720: ldur            w1, [x0, #0x1f]
    // 0xb23724: DecompressPointer r1
    //     0xb23724: add             x1, x1, HEAP, lsl #32
    // 0xb23728: mov             x16, x1
    // 0xb2372c: mov             x1, x2
    // 0xb23730: mov             x2, x16
    // 0xb23734: r3 = Instance_CallKind
    //     0xb23734: add             x3, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0xb23738: ldr             x3, [x3, #0x2d0]
    // 0xb2373c: r0 = _call()
    //     0xb2373c: bl              #0xb23758  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_call
    // 0xb23740: r0 = Null
    //     0xb23740: mov             x0, NULL
    // 0xb23744: LeaveFrame
    //     0xb23744: mov             SP, fp
    //     0xb23748: ldp             fp, lr, [SP], #0x10
    // 0xb2374c: ret
    //     0xb2374c: ret             
    // 0xb23750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23754: b               #0xb23708
  }
  _ _call(/* No info */) {
    // ** addr: 0xb23758, size: 0x84
    // 0xb23758: EnterFrame
    //     0xb23758: stp             fp, lr, [SP, #-0x10]!
    //     0xb2375c: mov             fp, SP
    // 0xb23760: AllocStack(0x18)
    //     0xb23760: sub             SP, SP, #0x18
    // 0xb23764: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb23764: stur            x1, [fp, #-8]
    //     0xb23768: stur            x2, [fp, #-0x10]
    //     0xb2376c: stur            x3, [fp, #-0x18]
    // 0xb23770: CheckStackOverflow
    //     0xb23770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23774: cmp             SP, x16
    //     0xb23778: b.ls            #0xb237d0
    // 0xb2377c: r0 = LoadStaticField(0xe30)
    //     0xb2377c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23780: ldr             x0, [x0, #0x1c60]
    // 0xb23784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb23788: cmp             w0, w16
    // 0xb2378c: b.ne            #0xb23798
    // 0xb23790: r2 = instance
    //     0xb23790: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xb23794: r0 = InitLateFinalStaticField()
    //     0xb23794: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb23798: mov             x1, x0
    // 0xb2379c: ldur            x0, [fp, #-8]
    // 0xb237a0: LoadField: r5 = r0->field_f
    //     0xb237a0: ldur            w5, [x0, #0xf]
    // 0xb237a4: DecompressPointer r5
    //     0xb237a4: add             x5, x5, HEAP, lsl #32
    // 0xb237a8: cmp             w5, NULL
    // 0xb237ac: b.eq            #0xb237d8
    // 0xb237b0: ldur            x2, [fp, #-0x10]
    // 0xb237b4: ldur            x3, [fp, #-0x18]
    // 0xb237b8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb237b8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb237bc: r0 = startCall()
    //     0xb237bc: bl              #0x7767bc  ; [package:animelovers/services/call/call_service.dart] CallService::startCall
    // 0xb237c0: r0 = Null
    //     0xb237c0: mov             x0, NULL
    // 0xb237c4: LeaveFrame
    //     0xb237c4: mov             SP, fp
    //     0xb237c8: ldp             fp, lr, [SP], #0x10
    // 0xb237cc: ret
    //     0xb237cc: ret             
    // 0xb237d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb237d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb237d4: b               #0xb2377c
    // 0xb237d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb237d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb237dc, size: 0x70
    // 0xb237dc: EnterFrame
    //     0xb237dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb237e0: mov             fp, SP
    // 0xb237e4: ldr             x0, [fp, #0x10]
    // 0xb237e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb237e8: ldur            w1, [x0, #0x17]
    // 0xb237ec: DecompressPointer r1
    //     0xb237ec: add             x1, x1, HEAP, lsl #32
    // 0xb237f0: CheckStackOverflow
    //     0xb237f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb237f4: cmp             SP, x16
    //     0xb237f8: b.ls            #0xb23844
    // 0xb237fc: LoadField: r0 = r1->field_b
    //     0xb237fc: ldur            w0, [x1, #0xb]
    // 0xb23800: DecompressPointer r0
    //     0xb23800: add             x0, x0, HEAP, lsl #32
    // 0xb23804: LoadField: r2 = r0->field_f
    //     0xb23804: ldur            w2, [x0, #0xf]
    // 0xb23808: DecompressPointer r2
    //     0xb23808: add             x2, x2, HEAP, lsl #32
    // 0xb2380c: LoadField: r0 = r1->field_f
    //     0xb2380c: ldur            w0, [x1, #0xf]
    // 0xb23810: DecompressPointer r0
    //     0xb23810: add             x0, x0, HEAP, lsl #32
    // 0xb23814: LoadField: r1 = r0->field_1f
    //     0xb23814: ldur            w1, [x0, #0x1f]
    // 0xb23818: DecompressPointer r1
    //     0xb23818: add             x1, x1, HEAP, lsl #32
    // 0xb2381c: mov             x16, x1
    // 0xb23820: mov             x1, x2
    // 0xb23824: mov             x2, x16
    // 0xb23828: r3 = Instance_CallKind
    //     0xb23828: add             x3, PP, #0x10, lsl #12  ; [pp+0x102d8] Obj!CallKind@c61531
    //     0xb2382c: ldr             x3, [x3, #0x2d8]
    // 0xb23830: r0 = _call()
    //     0xb23830: bl              #0xb23758  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_call
    // 0xb23834: r0 = Null
    //     0xb23834: mov             x0, NULL
    // 0xb23838: LeaveFrame
    //     0xb23838: mov             SP, fp
    //     0xb2383c: ldp             fp, lr, [SP], #0x10
    // 0xb23840: ret
    //     0xb23840: ret             
    // 0xb23844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23848: b               #0xb237fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2384c, size: 0x58
    // 0xb2384c: EnterFrame
    //     0xb2384c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23850: mov             fp, SP
    // 0xb23854: ldr             x0, [fp, #0x10]
    // 0xb23858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb23858: ldur            w1, [x0, #0x17]
    // 0xb2385c: DecompressPointer r1
    //     0xb2385c: add             x1, x1, HEAP, lsl #32
    // 0xb23860: CheckStackOverflow
    //     0xb23860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23864: cmp             SP, x16
    //     0xb23868: b.ls            #0xb2389c
    // 0xb2386c: LoadField: r0 = r1->field_b
    //     0xb2386c: ldur            w0, [x1, #0xb]
    // 0xb23870: DecompressPointer r0
    //     0xb23870: add             x0, x0, HEAP, lsl #32
    // 0xb23874: LoadField: r2 = r0->field_f
    //     0xb23874: ldur            w2, [x0, #0xf]
    // 0xb23878: DecompressPointer r2
    //     0xb23878: add             x2, x2, HEAP, lsl #32
    // 0xb2387c: LoadField: r0 = r1->field_f
    //     0xb2387c: ldur            w0, [x1, #0xf]
    // 0xb23880: DecompressPointer r0
    //     0xb23880: add             x0, x0, HEAP, lsl #32
    // 0xb23884: mov             x1, x2
    // 0xb23888: mov             x2, x0
    // 0xb2388c: r0 = _menu()
    //     0xb2388c: bl              #0xa5290c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu
    // 0xb23890: LeaveFrame
    //     0xb23890: mov             SP, fp
    //     0xb23894: ldp             fp, lr, [SP], #0x10
    // 0xb23898: ret
    //     0xb23898: ret             
    // 0xb2389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2389c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb238a0: b               #0xb2386c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb238a4, size: 0x68
    // 0xb238a4: EnterFrame
    //     0xb238a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb238a8: mov             fp, SP
    // 0xb238ac: ldr             x0, [fp, #0x10]
    // 0xb238b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb238b0: ldur            w1, [x0, #0x17]
    // 0xb238b4: DecompressPointer r1
    //     0xb238b4: add             x1, x1, HEAP, lsl #32
    // 0xb238b8: CheckStackOverflow
    //     0xb238b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb238bc: cmp             SP, x16
    //     0xb238c0: b.ls            #0xb23904
    // 0xb238c4: LoadField: r0 = r1->field_b
    //     0xb238c4: ldur            w0, [x1, #0xb]
    // 0xb238c8: DecompressPointer r0
    //     0xb238c8: add             x0, x0, HEAP, lsl #32
    // 0xb238cc: LoadField: r2 = r0->field_f
    //     0xb238cc: ldur            w2, [x0, #0xf]
    // 0xb238d0: DecompressPointer r2
    //     0xb238d0: add             x2, x2, HEAP, lsl #32
    // 0xb238d4: LoadField: r0 = r1->field_f
    //     0xb238d4: ldur            w0, [x1, #0xf]
    // 0xb238d8: DecompressPointer r0
    //     0xb238d8: add             x0, x0, HEAP, lsl #32
    // 0xb238dc: LoadField: r1 = r0->field_1f
    //     0xb238dc: ldur            w1, [x0, #0x1f]
    // 0xb238e0: DecompressPointer r1
    //     0xb238e0: add             x1, x1, HEAP, lsl #32
    // 0xb238e4: mov             x16, x1
    // 0xb238e8: mov             x1, x2
    // 0xb238ec: mov             x2, x16
    // 0xb238f0: r0 = _openProfile()
    //     0xb238f0: bl              #0xb2390c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openProfile
    // 0xb238f4: r0 = Null
    //     0xb238f4: mov             x0, NULL
    // 0xb238f8: LeaveFrame
    //     0xb238f8: mov             SP, fp
    //     0xb238fc: ldp             fp, lr, [SP], #0x10
    // 0xb23900: ret
    //     0xb23900: ret             
    // 0xb23904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23908: b               #0xb238c4
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xb2390c, size: 0xdc
    // 0xb2390c: EnterFrame
    //     0xb2390c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23910: mov             fp, SP
    // 0xb23914: AllocStack(0x30)
    //     0xb23914: sub             SP, SP, #0x30
    // 0xb23918: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb23918: stur            x1, [fp, #-8]
    //     0xb2391c: stur            x2, [fp, #-0x10]
    // 0xb23920: CheckStackOverflow
    //     0xb23920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23924: cmp             SP, x16
    //     0xb23928: b.ls            #0xb239dc
    // 0xb2392c: r1 = 2
    //     0xb2392c: movz            x1, #0x2
    // 0xb23930: r0 = AllocateContext()
    //     0xb23930: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb23934: mov             x2, x0
    // 0xb23938: ldur            x0, [fp, #-8]
    // 0xb2393c: stur            x2, [fp, #-0x18]
    // 0xb23940: StoreField: r2->field_f = r0
    //     0xb23940: stur            w0, [x2, #0xf]
    // 0xb23944: ldur            x1, [fp, #-0x10]
    // 0xb23948: StoreField: r2->field_13 = r1
    //     0xb23948: stur            w1, [x2, #0x13]
    // 0xb2394c: LoadField: r3 = r1->field_7
    //     0xb2394c: ldur            x3, [x1, #7]
    // 0xb23950: cmp             x3, #0
    // 0xb23954: b.gt            #0xb23968
    // 0xb23958: r0 = Null
    //     0xb23958: mov             x0, NULL
    // 0xb2395c: LeaveFrame
    //     0xb2395c: mov             SP, fp
    //     0xb23960: ldp             fp, lr, [SP], #0x10
    // 0xb23964: ret
    //     0xb23964: ret             
    // 0xb23968: LoadField: r1 = r0->field_f
    //     0xb23968: ldur            w1, [x0, #0xf]
    // 0xb2396c: DecompressPointer r1
    //     0xb2396c: add             x1, x1, HEAP, lsl #32
    // 0xb23970: cmp             w1, NULL
    // 0xb23974: b.eq            #0xb239e4
    // 0xb23978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb23978: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2397c: r0 = of()
    //     0xb2397c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb23980: ldur            x2, [fp, #-0x18]
    // 0xb23984: r1 = Function '<anonymous closure>':.
    //     0xb23984: add             x1, PP, #0x26, lsl #12  ; [pp+0x266f0] AnonymousClosure: (0xb239e8), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openProfile (0xb2390c)
    //     0xb23988: ldr             x1, [x1, #0x6f0]
    // 0xb2398c: stur            x0, [fp, #-8]
    // 0xb23990: r0 = AllocateClosure()
    //     0xb23990: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23994: r1 = Null
    //     0xb23994: mov             x1, NULL
    // 0xb23998: stur            x0, [fp, #-0x10]
    // 0xb2399c: r0 = MaterialPageRoute()
    //     0xb2399c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb239a0: mov             x1, x0
    // 0xb239a4: ldur            x2, [fp, #-0x10]
    // 0xb239a8: stur            x0, [fp, #-0x10]
    // 0xb239ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb239ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb239b0: r0 = MaterialPageRoute()
    //     0xb239b0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb239b4: ldur            x16, [fp, #-8]
    // 0xb239b8: stp             x16, NULL, [SP, #8]
    // 0xb239bc: ldur            x16, [fp, #-0x10]
    // 0xb239c0: str             x16, [SP]
    // 0xb239c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb239c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb239c8: r0 = push()
    //     0xb239c8: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb239cc: r0 = Null
    //     0xb239cc: mov             x0, NULL
    // 0xb239d0: LeaveFrame
    //     0xb239d0: mov             SP, fp
    //     0xb239d4: ldp             fp, lr, [SP], #0x10
    // 0xb239d8: ret
    //     0xb239d8: ret             
    // 0xb239dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb239dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb239e0: b               #0xb2392c
    // 0xb239e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb239e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb239e8, size: 0xa8
    // 0xb239e8: EnterFrame
    //     0xb239e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb239ec: mov             fp, SP
    // 0xb239f0: AllocStack(0x20)
    //     0xb239f0: sub             SP, SP, #0x20
    // 0xb239f4: SetupParameters([dynamic _ /* r0 */])
    //     0xb239f4: ldr             x0, [fp, #0x18]
    //     0xb239f8: ldur            w1, [x0, #0x17]
    //     0xb239fc: add             x1, x1, HEAP, lsl #32
    // 0xb23a00: LoadField: r0 = r1->field_f
    //     0xb23a00: ldur            w0, [x1, #0xf]
    // 0xb23a04: DecompressPointer r0
    //     0xb23a04: add             x0, x0, HEAP, lsl #32
    // 0xb23a08: LoadField: r2 = r0->field_43
    //     0xb23a08: ldur            w2, [x0, #0x43]
    // 0xb23a0c: DecompressPointer r2
    //     0xb23a0c: add             x2, x2, HEAP, lsl #32
    // 0xb23a10: stur            x2, [fp, #-0x20]
    // 0xb23a14: LoadField: r0 = r1->field_13
    //     0xb23a14: ldur            w0, [x1, #0x13]
    // 0xb23a18: DecompressPointer r0
    //     0xb23a18: add             x0, x0, HEAP, lsl #32
    // 0xb23a1c: LoadField: r1 = r0->field_7
    //     0xb23a1c: ldur            x1, [x0, #7]
    // 0xb23a20: stur            x1, [fp, #-0x18]
    // 0xb23a24: LoadField: r3 = r0->field_f
    //     0xb23a24: ldur            w3, [x0, #0xf]
    // 0xb23a28: DecompressPointer r3
    //     0xb23a28: add             x3, x3, HEAP, lsl #32
    // 0xb23a2c: stur            x3, [fp, #-0x10]
    // 0xb23a30: LoadField: r4 = r0->field_13
    //     0xb23a30: ldur            w4, [x0, #0x13]
    // 0xb23a34: DecompressPointer r4
    //     0xb23a34: add             x4, x4, HEAP, lsl #32
    // 0xb23a38: stur            x4, [fp, #-8]
    // 0xb23a3c: r0 = ProfileDetails()
    //     0xb23a3c: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb23a40: mov             x3, x0
    // 0xb23a44: r2 = false
    //     0xb23a44: add             x2, NULL, #0x30  ; false
    // 0xb23a48: StoreField: r3->field_b = r2
    //     0xb23a48: stur            w2, [x3, #0xb]
    // 0xb23a4c: ldur            x2, [fp, #-0x20]
    // 0xb23a50: StoreField: r3->field_f = r2
    //     0xb23a50: stur            w2, [x3, #0xf]
    // 0xb23a54: ldur            x2, [fp, #-0x18]
    // 0xb23a58: r0 = BoxInt64Instr(r2)
    //     0xb23a58: sbfiz           x0, x2, #1, #0x1f
    //     0xb23a5c: cmp             x2, x0, asr #1
    //     0xb23a60: b.eq            #0xb23a6c
    //     0xb23a64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23a68: stur            x2, [x0, #7]
    // 0xb23a6c: StoreField: r3->field_13 = r0
    //     0xb23a6c: stur            w0, [x3, #0x13]
    // 0xb23a70: ldur            x1, [fp, #-0x10]
    // 0xb23a74: ArrayStore: r3[0] = r1  ; List_4
    //     0xb23a74: stur            w1, [x3, #0x17]
    // 0xb23a78: ldur            x1, [fp, #-8]
    // 0xb23a7c: StoreField: r3->field_1b = r1
    //     0xb23a7c: stur            w1, [x3, #0x1b]
    // 0xb23a80: mov             x0, x3
    // 0xb23a84: LeaveFrame
    //     0xb23a84: mov             SP, fp
    //     0xb23a88: ldp             fp, lr, [SP], #0x10
    // 0xb23a8c: ret
    //     0xb23a8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb23a90, size: 0x58
    // 0xb23a90: EnterFrame
    //     0xb23a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb23a94: mov             fp, SP
    // 0xb23a98: AllocStack(0x8)
    //     0xb23a98: sub             SP, SP, #8
    // 0xb23a9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb23a9c: ldr             x0, [fp, #0x10]
    //     0xb23aa0: ldur            w1, [x0, #0x17]
    //     0xb23aa4: add             x1, x1, HEAP, lsl #32
    // 0xb23aa8: CheckStackOverflow
    //     0xb23aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23aac: cmp             SP, x16
    //     0xb23ab0: b.ls            #0xb23ae0
    // 0xb23ab4: LoadField: r0 = r1->field_f
    //     0xb23ab4: ldur            w0, [x1, #0xf]
    // 0xb23ab8: DecompressPointer r0
    //     0xb23ab8: add             x0, x0, HEAP, lsl #32
    // 0xb23abc: r16 = true
    //     0xb23abc: add             x16, NULL, #0x20  ; true
    // 0xb23ac0: str             x16, [SP]
    // 0xb23ac4: mov             x1, x0
    // 0xb23ac8: r4 = const [0, 0x2, 0x1, 0x1, first, 0x1, null]
    //     0xb23ac8: add             x4, PP, #0x26, lsl #12  ; [pp+0x266f8] List(7) [0, 0x2, 0x1, 0x1, "first", 0x1, Null]
    //     0xb23acc: ldr             x4, [x4, #0x6f8]
    // 0xb23ad0: r0 = _load()
    //     0xb23ad0: bl              #0x9524f4  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load
    // 0xb23ad4: LeaveFrame
    //     0xb23ad4: mov             SP, fp
    //     0xb23ad8: ldp             fp, lr, [SP], #0x10
    // 0xb23adc: ret
    //     0xb23adc: ret             
    // 0xb23ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23ae4: b               #0xb23ab4
  }
  _ _blockedRow(/* No info */) {
    // ** addr: 0xb23ae8, size: 0x314
    // 0xb23ae8: EnterFrame
    //     0xb23ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23aec: mov             fp, SP
    // 0xb23af0: AllocStack(0x50)
    //     0xb23af0: sub             SP, SP, #0x50
    // 0xb23af4: SetupParameters(_CallHistoryPageState this /* r1 => r2, fp-0x10 */)
    //     0xb23af4: mov             x2, x1
    //     0xb23af8: stur            x1, [fp, #-0x10]
    // 0xb23afc: CheckStackOverflow
    //     0xb23afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23b00: cmp             SP, x16
    //     0xb23b04: b.ls            #0xb23df4
    // 0xb23b08: LoadField: r0 = r2->field_3b
    //     0xb23b08: ldur            x0, [x2, #0x3b]
    // 0xb23b0c: tbz             x0, #0x3f, #0xb23b14
    // 0xb23b10: r0 = 0
    //     0xb23b10: movz            x0, #0
    // 0xb23b14: stur            x0, [fp, #-8]
    // 0xb23b18: r16 = 0.050000
    //     0xb23b18: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xb23b1c: str             x16, [SP]
    // 0xb23b20: r1 = Instance_Color
    //     0xb23b20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb23b24: ldr             x1, [x1, #0x4e8]
    // 0xb23b28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb23b28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb23b2c: ldr             x4, [x4, #0x3a0]
    // 0xb23b30: r0 = withValues()
    //     0xb23b30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb23b34: stur            x0, [fp, #-0x18]
    // 0xb23b38: r0 = Radius()
    //     0xb23b38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb23b3c: d0 = 14.000000
    //     0xb23b3c: fmov            d0, #14.00000000
    // 0xb23b40: stur            x0, [fp, #-0x20]
    // 0xb23b44: StoreField: r0->field_7 = d0
    //     0xb23b44: stur            d0, [x0, #7]
    // 0xb23b48: StoreField: r0->field_f = d0
    //     0xb23b48: stur            d0, [x0, #0xf]
    // 0xb23b4c: r0 = BorderRadius()
    //     0xb23b4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb23b50: mov             x1, x0
    // 0xb23b54: ldur            x0, [fp, #-0x20]
    // 0xb23b58: stur            x1, [fp, #-0x28]
    // 0xb23b5c: StoreField: r1->field_7 = r0
    //     0xb23b5c: stur            w0, [x1, #7]
    // 0xb23b60: StoreField: r1->field_b = r0
    //     0xb23b60: stur            w0, [x1, #0xb]
    // 0xb23b64: StoreField: r1->field_f = r0
    //     0xb23b64: stur            w0, [x1, #0xf]
    // 0xb23b68: StoreField: r1->field_13 = r0
    //     0xb23b68: stur            w0, [x1, #0x13]
    // 0xb23b6c: r0 = Radius()
    //     0xb23b6c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb23b70: d0 = 14.000000
    //     0xb23b70: fmov            d0, #14.00000000
    // 0xb23b74: stur            x0, [fp, #-0x20]
    // 0xb23b78: StoreField: r0->field_7 = d0
    //     0xb23b78: stur            d0, [x0, #7]
    // 0xb23b7c: StoreField: r0->field_f = d0
    //     0xb23b7c: stur            d0, [x0, #0xf]
    // 0xb23b80: r0 = BorderRadius()
    //     0xb23b80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb23b84: mov             x3, x0
    // 0xb23b88: ldur            x0, [fp, #-0x20]
    // 0xb23b8c: stur            x3, [fp, #-0x30]
    // 0xb23b90: StoreField: r3->field_7 = r0
    //     0xb23b90: stur            w0, [x3, #7]
    // 0xb23b94: StoreField: r3->field_b = r0
    //     0xb23b94: stur            w0, [x3, #0xb]
    // 0xb23b98: StoreField: r3->field_f = r0
    //     0xb23b98: stur            w0, [x3, #0xf]
    // 0xb23b9c: StoreField: r3->field_13 = r0
    //     0xb23b9c: stur            w0, [x3, #0x13]
    // 0xb23ba0: r1 = Null
    //     0xb23ba0: mov             x1, NULL
    // 0xb23ba4: r2 = 6
    //     0xb23ba4: movz            x2, #0x6
    // 0xb23ba8: r0 = AllocateArray()
    //     0xb23ba8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb23bac: mov             x2, x0
    // 0xb23bb0: r16 = "Diblokir ("
    //     0xb23bb0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26718] "Diblokir ("
    //     0xb23bb4: ldr             x16, [x16, #0x718]
    // 0xb23bb8: StoreField: r2->field_f = r16
    //     0xb23bb8: stur            w16, [x2, #0xf]
    // 0xb23bbc: ldur            x3, [fp, #-8]
    // 0xb23bc0: r0 = BoxInt64Instr(r3)
    //     0xb23bc0: sbfiz           x0, x3, #1, #0x1f
    //     0xb23bc4: cmp             x3, x0, asr #1
    //     0xb23bc8: b.eq            #0xb23bd4
    //     0xb23bcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23bd0: stur            x3, [x0, #7]
    // 0xb23bd4: StoreField: r2->field_13 = r0
    //     0xb23bd4: stur            w0, [x2, #0x13]
    // 0xb23bd8: r16 = ")"
    //     0xb23bd8: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xb23bdc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb23bdc: stur            w16, [x2, #0x17]
    // 0xb23be0: str             x2, [SP]
    // 0xb23be4: r0 = _interpolate()
    //     0xb23be4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb23be8: stur            x0, [fp, #-0x20]
    // 0xb23bec: r16 = 13.000000
    //     0xb23bec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb23bf0: ldr             x16, [x16, #0x3a0]
    // 0xb23bf4: r30 = Instance_Color
    //     0xb23bf4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb23bf8: ldr             lr, [lr, #0x4e8]
    // 0xb23bfc: stp             lr, x16, [SP]
    // 0xb23c00: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb23c00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb23c04: ldr             x4, [x4, #0x270]
    // 0xb23c08: r0 = label()
    //     0xb23c08: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb23c0c: stur            x0, [fp, #-0x38]
    // 0xb23c10: r0 = Text()
    //     0xb23c10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb23c14: mov             x2, x0
    // 0xb23c18: ldur            x0, [fp, #-0x20]
    // 0xb23c1c: stur            x2, [fp, #-0x40]
    // 0xb23c20: StoreField: r2->field_b = r0
    //     0xb23c20: stur            w0, [x2, #0xb]
    // 0xb23c24: ldur            x0, [fp, #-0x38]
    // 0xb23c28: StoreField: r2->field_13 = r0
    //     0xb23c28: stur            w0, [x2, #0x13]
    // 0xb23c2c: r1 = <FlexParentData>
    //     0xb23c2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb23c30: ldr             x1, [x1, #0x258]
    // 0xb23c34: r0 = Expanded()
    //     0xb23c34: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb23c38: mov             x3, x0
    // 0xb23c3c: r0 = 1
    //     0xb23c3c: movz            x0, #0x1
    // 0xb23c40: stur            x3, [fp, #-0x20]
    // 0xb23c44: StoreField: r3->field_13 = r0
    //     0xb23c44: stur            x0, [x3, #0x13]
    // 0xb23c48: r0 = Instance_FlexFit
    //     0xb23c48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb23c4c: ldr             x0, [x0, #0x260]
    // 0xb23c50: StoreField: r3->field_1b = r0
    //     0xb23c50: stur            w0, [x3, #0x1b]
    // 0xb23c54: ldur            x0, [fp, #-0x40]
    // 0xb23c58: StoreField: r3->field_b = r0
    //     0xb23c58: stur            w0, [x3, #0xb]
    // 0xb23c5c: r1 = Null
    //     0xb23c5c: mov             x1, NULL
    // 0xb23c60: r2 = 8
    //     0xb23c60: movz            x2, #0x8
    // 0xb23c64: r0 = AllocateArray()
    //     0xb23c64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb23c68: stur            x0, [fp, #-0x38]
    // 0xb23c6c: r16 = Instance_Icon
    //     0xb23c6c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26720] Obj!Icon@c50a81
    //     0xb23c70: ldr             x16, [x16, #0x720]
    // 0xb23c74: StoreField: r0->field_f = r16
    //     0xb23c74: stur            w16, [x0, #0xf]
    // 0xb23c78: r16 = Instance_SizedBox
    //     0xb23c78: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb23c7c: ldr             x16, [x16, #0x3e0]
    // 0xb23c80: StoreField: r0->field_13 = r16
    //     0xb23c80: stur            w16, [x0, #0x13]
    // 0xb23c84: ldur            x1, [fp, #-0x20]
    // 0xb23c88: ArrayStore: r0[0] = r1  ; List_4
    //     0xb23c88: stur            w1, [x0, #0x17]
    // 0xb23c8c: r16 = Instance_Icon
    //     0xb23c8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a8] Obj!Icon@c50ac1
    //     0xb23c90: ldr             x16, [x16, #0xa8]
    // 0xb23c94: StoreField: r0->field_1b = r16
    //     0xb23c94: stur            w16, [x0, #0x1b]
    // 0xb23c98: r1 = <Widget>
    //     0xb23c98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb23c9c: r0 = AllocateGrowableArray()
    //     0xb23c9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb23ca0: mov             x1, x0
    // 0xb23ca4: ldur            x0, [fp, #-0x38]
    // 0xb23ca8: stur            x1, [fp, #-0x20]
    // 0xb23cac: StoreField: r1->field_f = r0
    //     0xb23cac: stur            w0, [x1, #0xf]
    // 0xb23cb0: r0 = 8
    //     0xb23cb0: movz            x0, #0x8
    // 0xb23cb4: StoreField: r1->field_b = r0
    //     0xb23cb4: stur            w0, [x1, #0xb]
    // 0xb23cb8: r0 = Row()
    //     0xb23cb8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb23cbc: mov             x1, x0
    // 0xb23cc0: r0 = Instance_Axis
    //     0xb23cc0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb23cc4: stur            x1, [fp, #-0x38]
    // 0xb23cc8: StoreField: r1->field_f = r0
    //     0xb23cc8: stur            w0, [x1, #0xf]
    // 0xb23ccc: r0 = Instance_MainAxisAlignment
    //     0xb23ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb23cd0: ldr             x0, [x0, #0x408]
    // 0xb23cd4: StoreField: r1->field_13 = r0
    //     0xb23cd4: stur            w0, [x1, #0x13]
    // 0xb23cd8: r0 = Instance_MainAxisSize
    //     0xb23cd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb23cdc: ldr             x0, [x0, #0x2a8]
    // 0xb23ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb23ce0: stur            w0, [x1, #0x17]
    // 0xb23ce4: r0 = Instance_CrossAxisAlignment
    //     0xb23ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb23ce8: ldr             x0, [x0, #0x418]
    // 0xb23cec: StoreField: r1->field_1b = r0
    //     0xb23cec: stur            w0, [x1, #0x1b]
    // 0xb23cf0: r0 = Instance_VerticalDirection
    //     0xb23cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb23cf4: ldr             x0, [x0, #0x420]
    // 0xb23cf8: StoreField: r1->field_23 = r0
    //     0xb23cf8: stur            w0, [x1, #0x23]
    // 0xb23cfc: r0 = Instance_Clip
    //     0xb23cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb23d00: ldr             x0, [x0, #0x428]
    // 0xb23d04: StoreField: r1->field_2b = r0
    //     0xb23d04: stur            w0, [x1, #0x2b]
    // 0xb23d08: StoreField: r1->field_2f = rZR
    //     0xb23d08: stur            xzr, [x1, #0x2f]
    // 0xb23d0c: ldur            x2, [fp, #-0x20]
    // 0xb23d10: StoreField: r1->field_b = r2
    //     0xb23d10: stur            w2, [x1, #0xb]
    // 0xb23d14: r0 = Padding()
    //     0xb23d14: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb23d18: mov             x1, x0
    // 0xb23d1c: r0 = Instance_EdgeInsets
    //     0xb23d1c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26728] Obj!EdgeInsets@c26401
    //     0xb23d20: ldr             x0, [x0, #0x728]
    // 0xb23d24: stur            x1, [fp, #-0x20]
    // 0xb23d28: StoreField: r1->field_f = r0
    //     0xb23d28: stur            w0, [x1, #0xf]
    // 0xb23d2c: ldur            x0, [fp, #-0x38]
    // 0xb23d30: StoreField: r1->field_b = r0
    //     0xb23d30: stur            w0, [x1, #0xb]
    // 0xb23d34: r0 = InkWell()
    //     0xb23d34: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb23d38: mov             x3, x0
    // 0xb23d3c: ldur            x0, [fp, #-0x20]
    // 0xb23d40: stur            x3, [fp, #-0x38]
    // 0xb23d44: StoreField: r3->field_b = r0
    //     0xb23d44: stur            w0, [x3, #0xb]
    // 0xb23d48: ldur            x2, [fp, #-0x10]
    // 0xb23d4c: r1 = Function '_openBlocked@834060601':.
    //     0xb23d4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26730] AnonymousClosure: (0xb23dfc), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openBlocked (0xb23e34)
    //     0xb23d50: ldr             x1, [x1, #0x730]
    // 0xb23d54: r0 = AllocateClosure()
    //     0xb23d54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23d58: mov             x1, x0
    // 0xb23d5c: ldur            x0, [fp, #-0x38]
    // 0xb23d60: StoreField: r0->field_f = r1
    //     0xb23d60: stur            w1, [x0, #0xf]
    // 0xb23d64: r1 = true
    //     0xb23d64: add             x1, NULL, #0x20  ; true
    // 0xb23d68: StoreField: r0->field_47 = r1
    //     0xb23d68: stur            w1, [x0, #0x47]
    // 0xb23d6c: r2 = Instance_BoxShape
    //     0xb23d6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb23d70: ldr             x2, [x2, #0x648]
    // 0xb23d74: StoreField: r0->field_4b = r2
    //     0xb23d74: stur            w2, [x0, #0x4b]
    // 0xb23d78: ldur            x2, [fp, #-0x30]
    // 0xb23d7c: StoreField: r0->field_53 = r2
    //     0xb23d7c: stur            w2, [x0, #0x53]
    // 0xb23d80: StoreField: r0->field_73 = r1
    //     0xb23d80: stur            w1, [x0, #0x73]
    // 0xb23d84: r2 = false
    //     0xb23d84: add             x2, NULL, #0x30  ; false
    // 0xb23d88: StoreField: r0->field_77 = r2
    //     0xb23d88: stur            w2, [x0, #0x77]
    // 0xb23d8c: StoreField: r0->field_87 = r1
    //     0xb23d8c: stur            w1, [x0, #0x87]
    // 0xb23d90: StoreField: r0->field_7f = r2
    //     0xb23d90: stur            w2, [x0, #0x7f]
    // 0xb23d94: r0 = Material()
    //     0xb23d94: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb23d98: r1 = Instance_MaterialType
    //     0xb23d98: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb23d9c: ldr             x1, [x1, #0x4d0]
    // 0xb23da0: StoreField: r0->field_f = r1
    //     0xb23da0: stur            w1, [x0, #0xf]
    // 0xb23da4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb23da4: stur            xzr, [x0, #0x17]
    // 0xb23da8: ldur            x1, [fp, #-0x18]
    // 0xb23dac: StoreField: r0->field_1f = r1
    //     0xb23dac: stur            w1, [x0, #0x1f]
    // 0xb23db0: ldur            x1, [fp, #-0x28]
    // 0xb23db4: StoreField: r0->field_3f = r1
    //     0xb23db4: stur            w1, [x0, #0x3f]
    // 0xb23db8: r1 = true
    //     0xb23db8: add             x1, NULL, #0x20  ; true
    // 0xb23dbc: StoreField: r0->field_33 = r1
    //     0xb23dbc: stur            w1, [x0, #0x33]
    // 0xb23dc0: r1 = Instance_Clip
    //     0xb23dc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb23dc4: ldr             x1, [x1, #0x428]
    // 0xb23dc8: StoreField: r0->field_37 = r1
    //     0xb23dc8: stur            w1, [x0, #0x37]
    // 0xb23dcc: r1 = Instance_Duration
    //     0xb23dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb23dd0: ldr             x1, [x1, #0x438]
    // 0xb23dd4: StoreField: r0->field_3b = r1
    //     0xb23dd4: stur            w1, [x0, #0x3b]
    // 0xb23dd8: ldur            x1, [fp, #-0x38]
    // 0xb23ddc: StoreField: r0->field_b = r1
    //     0xb23ddc: stur            w1, [x0, #0xb]
    // 0xb23de0: r1 = false
    //     0xb23de0: add             x1, NULL, #0x30  ; false
    // 0xb23de4: StoreField: r0->field_13 = r1
    //     0xb23de4: stur            w1, [x0, #0x13]
    // 0xb23de8: LeaveFrame
    //     0xb23de8: mov             SP, fp
    //     0xb23dec: ldp             fp, lr, [SP], #0x10
    // 0xb23df0: ret
    //     0xb23df0: ret             
    // 0xb23df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23df8: b               #0xb23b08
  }
  [closure] Future<void> _openBlocked(dynamic) {
    // ** addr: 0xb23dfc, size: 0x38
    // 0xb23dfc: EnterFrame
    //     0xb23dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb23e00: mov             fp, SP
    // 0xb23e04: ldr             x0, [fp, #0x10]
    // 0xb23e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb23e08: ldur            w1, [x0, #0x17]
    // 0xb23e0c: DecompressPointer r1
    //     0xb23e0c: add             x1, x1, HEAP, lsl #32
    // 0xb23e10: CheckStackOverflow
    //     0xb23e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23e14: cmp             SP, x16
    //     0xb23e18: b.ls            #0xb23e2c
    // 0xb23e1c: r0 = _openBlocked()
    //     0xb23e1c: bl              #0xb23e34  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openBlocked
    // 0xb23e20: LeaveFrame
    //     0xb23e20: mov             SP, fp
    //     0xb23e24: ldp             fp, lr, [SP], #0x10
    // 0xb23e28: ret
    //     0xb23e28: ret             
    // 0xb23e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23e30: b               #0xb23e1c
  }
  _ _openBlocked(/* No info */) async {
    // ** addr: 0xb23e34, size: 0xbc
    // 0xb23e34: EnterFrame
    //     0xb23e34: stp             fp, lr, [SP, #-0x10]!
    //     0xb23e38: mov             fp, SP
    // 0xb23e3c: AllocStack(0x48)
    //     0xb23e3c: sub             SP, SP, #0x48
    // 0xb23e40: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0xb23e40: stur            NULL, [fp, #-8]
    //     0xb23e44: stur            x1, [fp, #-0x10]
    // 0xb23e48: CheckStackOverflow
    //     0xb23e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23e4c: cmp             SP, x16
    //     0xb23e50: b.ls            #0xb23ee4
    // 0xb23e54: r1 = 1
    //     0xb23e54: movz            x1, #0x1
    // 0xb23e58: r0 = AllocateContext()
    //     0xb23e58: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb23e5c: mov             x2, x0
    // 0xb23e60: ldur            x1, [fp, #-0x10]
    // 0xb23e64: stur            x2, [fp, #-0x18]
    // 0xb23e68: StoreField: r2->field_f = r1
    //     0xb23e68: stur            w1, [x2, #0xf]
    // 0xb23e6c: InitAsync() -> Future<void?>
    //     0xb23e6c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb23e70: bl              #0x5b2790  ; InitAsyncStub
    // 0xb23e74: ldur            x0, [fp, #-0x10]
    // 0xb23e78: LoadField: r3 = r0->field_f
    //     0xb23e78: ldur            w3, [x0, #0xf]
    // 0xb23e7c: DecompressPointer r3
    //     0xb23e7c: add             x3, x3, HEAP, lsl #32
    // 0xb23e80: stur            x3, [fp, #-0x20]
    // 0xb23e84: cmp             w3, NULL
    // 0xb23e88: b.eq            #0xb23eec
    // 0xb23e8c: ldur            x2, [fp, #-0x18]
    // 0xb23e90: r1 = Function '<anonymous closure>':.
    //     0xb23e90: add             x1, PP, #0x26, lsl #12  ; [pp+0x26738] AnonymousClosure: (0xb23ef0), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openBlocked (0xb23e34)
    //     0xb23e94: ldr             x1, [x1, #0x738]
    // 0xb23e98: r0 = AllocateClosure()
    //     0xb23e98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23e9c: r16 = <void?>
    //     0xb23e9c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb23ea0: r30 = Instance_Color
    //     0xb23ea0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb23ea4: ldr             lr, [lr, #0x238]
    // 0xb23ea8: stp             lr, x16, [SP, #0x18]
    // 0xb23eac: ldur            x16, [fp, #-0x20]
    // 0xb23eb0: stp             x16, x0, [SP, #8]
    // 0xb23eb4: r16 = true
    //     0xb23eb4: add             x16, NULL, #0x20  ; true
    // 0xb23eb8: str             x16, [SP]
    // 0xb23ebc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb23ebc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb23ec0: ldr             x4, [x4, #0x240]
    // 0xb23ec4: r0 = showModalBottomSheet()
    //     0xb23ec4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb23ec8: mov             x1, x0
    // 0xb23ecc: stur            x1, [fp, #-0x20]
    // 0xb23ed0: r0 = Await()
    //     0xb23ed0: bl              #0x5b254c  ; AwaitStub
    // 0xb23ed4: ldur            x1, [fp, #-0x10]
    // 0xb23ed8: r0 = _loadBlockedCount()
    //     0xb23ed8: bl              #0x953148  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount
    // 0xb23edc: r0 = Null
    //     0xb23edc: mov             x0, NULL
    // 0xb23ee0: r0 = ReturnAsyncNotFuture()
    //     0xb23ee0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb23ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ee4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23ee8: b               #0xb23e54
    // 0xb23eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb23eec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _BlockedSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb23ef0, size: 0x40
    // 0xb23ef0: EnterFrame
    //     0xb23ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb23ef4: mov             fp, SP
    // 0xb23ef8: AllocStack(0x8)
    //     0xb23ef8: sub             SP, SP, #8
    // 0xb23efc: SetupParameters([dynamic _ /* r0 */])
    //     0xb23efc: ldr             x0, [fp, #0x18]
    //     0xb23f00: ldur            w2, [x0, #0x17]
    //     0xb23f04: add             x2, x2, HEAP, lsl #32
    // 0xb23f08: r1 = Function '<anonymous closure>':.
    //     0xb23f08: add             x1, PP, #0x26, lsl #12  ; [pp+0x26740] AnonymousClosure: (0xb23f3c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openBlocked (0xb23e34)
    //     0xb23f0c: ldr             x1, [x1, #0x740]
    // 0xb23f10: r0 = AllocateClosure()
    //     0xb23f10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23f14: stur            x0, [fp, #-8]
    // 0xb23f18: r0 = _BlockedSheet()
    //     0xb23f18: bl              #0xb23f30  ; Allocate_BlockedSheetStub -> _BlockedSheet (size=0x10)
    // 0xb23f1c: ldur            x1, [fp, #-8]
    // 0xb23f20: StoreField: r0->field_b = r1
    //     0xb23f20: stur            w1, [x0, #0xb]
    // 0xb23f24: LeaveFrame
    //     0xb23f24: mov             SP, fp
    //     0xb23f28: ldp             fp, lr, [SP], #0x10
    // 0xb23f2c: ret
    //     0xb23f2c: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb23f3c, size: 0x94
    // 0xb23f3c: EnterFrame
    //     0xb23f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23f40: mov             fp, SP
    // 0xb23f44: AllocStack(0x10)
    //     0xb23f44: sub             SP, SP, #0x10
    // 0xb23f48: SetupParameters([dynamic _ /* r0 */])
    //     0xb23f48: ldr             x0, [fp, #0x18]
    //     0xb23f4c: ldur            w4, [x0, #0x17]
    //     0xb23f50: add             x4, x4, HEAP, lsl #32
    //     0xb23f54: stur            x4, [fp, #-8]
    // 0xb23f58: CheckStackOverflow
    //     0xb23f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23f5c: cmp             SP, x16
    //     0xb23f60: b.ls            #0xb23fc8
    // 0xb23f64: LoadField: r1 = r4->field_f
    //     0xb23f64: ldur            w1, [x4, #0xf]
    // 0xb23f68: DecompressPointer r1
    //     0xb23f68: add             x1, x1, HEAP, lsl #32
    // 0xb23f6c: ldr             x0, [fp, #0x10]
    // 0xb23f70: r2 = LoadInt32Instr(r0)
    //     0xb23f70: sbfx            x2, x0, #1, #0x1f
    //     0xb23f74: tbz             w0, #0, #0xb23f7c
    //     0xb23f78: ldur            x2, [x0, #7]
    // 0xb23f7c: r3 = false
    //     0xb23f7c: add             x3, NULL, #0x30  ; false
    // 0xb23f80: r0 = _markBlocked()
    //     0xb23f80: bl              #0xa532f8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_markBlocked
    // 0xb23f84: ldur            x2, [fp, #-8]
    // 0xb23f88: LoadField: r0 = r2->field_f
    //     0xb23f88: ldur            w0, [x2, #0xf]
    // 0xb23f8c: DecompressPointer r0
    //     0xb23f8c: add             x0, x0, HEAP, lsl #32
    // 0xb23f90: stur            x0, [fp, #-0x10]
    // 0xb23f94: LoadField: r1 = r0->field_3b
    //     0xb23f94: ldur            x1, [x0, #0x3b]
    // 0xb23f98: cmp             x1, #0
    // 0xb23f9c: b.le            #0xb23fb8
    // 0xb23fa0: r1 = Function '<anonymous closure>':.
    //     0xb23fa0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26748] AnonymousClosure: (0xb23fd0), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_openBlocked (0xb23e34)
    //     0xb23fa4: ldr             x1, [x1, #0x748]
    // 0xb23fa8: r0 = AllocateClosure()
    //     0xb23fa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb23fac: ldur            x1, [fp, #-0x10]
    // 0xb23fb0: mov             x2, x0
    // 0xb23fb4: r0 = setState()
    //     0xb23fb4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb23fb8: r0 = Null
    //     0xb23fb8: mov             x0, NULL
    // 0xb23fbc: LeaveFrame
    //     0xb23fbc: mov             SP, fp
    //     0xb23fc0: ldp             fp, lr, [SP], #0x10
    // 0xb23fc4: ret
    //     0xb23fc4: ret             
    // 0xb23fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23fc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23fcc: b               #0xb23f64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb23fd0, size: 0x48
    // 0xb23fd0: ldr             x2, [SP]
    // 0xb23fd4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb23fd4: ldur            w3, [x2, #0x17]
    // 0xb23fd8: DecompressPointer r3
    //     0xb23fd8: add             x3, x3, HEAP, lsl #32
    // 0xb23fdc: LoadField: r2 = r3->field_f
    //     0xb23fdc: ldur            w2, [x3, #0xf]
    // 0xb23fe0: DecompressPointer r2
    //     0xb23fe0: add             x2, x2, HEAP, lsl #32
    // 0xb23fe4: LoadField: r3 = r2->field_3b
    //     0xb23fe4: ldur            x3, [x2, #0x3b]
    // 0xb23fe8: sub             x4, x3, #1
    // 0xb23fec: StoreField: r2->field_3b = r4
    //     0xb23fec: stur            x4, [x2, #0x3b]
    // 0xb23ff0: r0 = BoxInt64Instr(r3)
    //     0xb23ff0: sbfiz           x0, x3, #1, #0x1f
    //     0xb23ff4: cmp             x3, x0, asr #1
    //     0xb23ff8: b.eq            #0xb24014
    //     0xb23ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xb24000: mov             fp, SP
    //     0xb24004: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb24008: mov             SP, fp
    //     0xb2400c: ldp             fp, lr, [SP], #0x10
    //     0xb24010: stur            x3, [x0, #7]
    // 0xb24014: ret
    //     0xb24014: ret             
  }
  _ _autostartRow(/* No info */) {
    // ** addr: 0xb24018, size: 0x638
    // 0xb24018: EnterFrame
    //     0xb24018: stp             fp, lr, [SP, #-0x10]!
    //     0xb2401c: mov             fp, SP
    // 0xb24020: AllocStack(0x68)
    //     0xb24020: sub             SP, SP, #0x68
    // 0xb24024: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb24024: stur            x1, [fp, #-8]
    //     0xb24028: stur            x2, [fp, #-0x10]
    // 0xb2402c: CheckStackOverflow
    //     0xb2402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24030: cmp             SP, x16
    //     0xb24034: b.ls            #0xb24648
    // 0xb24038: r1 = 1
    //     0xb24038: movz            x1, #0x1
    // 0xb2403c: r0 = AllocateContext()
    //     0xb2403c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb24040: mov             x2, x0
    // 0xb24044: ldur            x0, [fp, #-8]
    // 0xb24048: stur            x2, [fp, #-0x18]
    // 0xb2404c: StoreField: r2->field_f = r0
    //     0xb2404c: stur            w0, [x2, #0xf]
    // 0xb24050: ldur            x0, [fp, #-0x10]
    // 0xb24054: LoadField: r1 = r0->field_1b
    //     0xb24054: ldur            w1, [x0, #0x1b]
    // 0xb24058: DecompressPointer r1
    //     0xb24058: add             x1, x1, HEAP, lsl #32
    // 0xb2405c: tbnz            w1, #4, #0xb24068
    // 0xb24060: r3 = true
    //     0xb24060: add             x3, NULL, #0x20  ; true
    // 0xb24064: b               #0xb24074
    // 0xb24068: LoadField: r1 = r0->field_1f
    //     0xb24068: ldur            w1, [x0, #0x1f]
    // 0xb2406c: DecompressPointer r1
    //     0xb2406c: add             x1, x1, HEAP, lsl #32
    // 0xb24070: mov             x3, x1
    // 0xb24074: stur            x3, [fp, #-8]
    // 0xb24078: r16 = 0.050000
    //     0xb24078: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xb2407c: str             x16, [SP]
    // 0xb24080: r1 = Instance_Color
    //     0xb24080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb24084: ldr             x1, [x1, #0x4e8]
    // 0xb24088: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb24088: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2408c: ldr             x4, [x4, #0x3a0]
    // 0xb24090: r0 = withValues()
    //     0xb24090: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb24094: stur            x0, [fp, #-0x20]
    // 0xb24098: r0 = Radius()
    //     0xb24098: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2409c: d0 = 14.000000
    //     0xb2409c: fmov            d0, #14.00000000
    // 0xb240a0: stur            x0, [fp, #-0x28]
    // 0xb240a4: StoreField: r0->field_7 = d0
    //     0xb240a4: stur            d0, [x0, #7]
    // 0xb240a8: StoreField: r0->field_f = d0
    //     0xb240a8: stur            d0, [x0, #0xf]
    // 0xb240ac: r0 = BorderRadius()
    //     0xb240ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb240b0: mov             x1, x0
    // 0xb240b4: ldur            x0, [fp, #-0x28]
    // 0xb240b8: stur            x1, [fp, #-0x30]
    // 0xb240bc: StoreField: r1->field_7 = r0
    //     0xb240bc: stur            w0, [x1, #7]
    // 0xb240c0: StoreField: r1->field_b = r0
    //     0xb240c0: stur            w0, [x1, #0xb]
    // 0xb240c4: StoreField: r1->field_f = r0
    //     0xb240c4: stur            w0, [x1, #0xf]
    // 0xb240c8: StoreField: r1->field_13 = r0
    //     0xb240c8: stur            w0, [x1, #0x13]
    // 0xb240cc: r0 = BoxDecoration()
    //     0xb240cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb240d0: mov             x1, x0
    // 0xb240d4: ldur            x0, [fp, #-0x20]
    // 0xb240d8: stur            x1, [fp, #-0x38]
    // 0xb240dc: StoreField: r1->field_7 = r0
    //     0xb240dc: stur            w0, [x1, #7]
    // 0xb240e0: ldur            x0, [fp, #-0x30]
    // 0xb240e4: StoreField: r1->field_13 = r0
    //     0xb240e4: stur            w0, [x1, #0x13]
    // 0xb240e8: r0 = Instance_BoxShape
    //     0xb240e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb240ec: ldr             x0, [x0, #0x648]
    // 0xb240f0: StoreField: r1->field_23 = r0
    //     0xb240f0: stur            w0, [x1, #0x23]
    // 0xb240f4: ldur            x2, [fp, #-8]
    // 0xb240f8: tbnz            w2, #4, #0xb24108
    // 0xb240fc: r3 = Instance_IconData
    //     0xb240fc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb24100: ldr             x3, [x3, #0x140]
    // 0xb24104: b               #0xb24110
    // 0xb24108: r3 = Instance_IconData
    //     0xb24108: add             x3, PP, #0x26, lsl #12  ; [pp+0x26320] Obj!IconData@c1fec1
    //     0xb2410c: ldr             x3, [x3, #0x320]
    // 0xb24110: stur            x3, [fp, #-0x28]
    // 0xb24114: tbnz            w2, #4, #0xb24124
    // 0xb24118: r4 = Instance_Color
    //     0xb24118: add             x4, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xb2411c: ldr             x4, [x4, #0x750]
    // 0xb24120: b               #0xb2412c
    // 0xb24124: r4 = Instance_Color
    //     0xb24124: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb24128: ldr             x4, [x4, #0xb78]
    // 0xb2412c: stur            x4, [fp, #-0x20]
    // 0xb24130: r0 = Icon()
    //     0xb24130: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb24134: mov             x1, x0
    // 0xb24138: ldur            x0, [fp, #-0x28]
    // 0xb2413c: stur            x1, [fp, #-0x30]
    // 0xb24140: StoreField: r1->field_b = r0
    //     0xb24140: stur            w0, [x1, #0xb]
    // 0xb24144: r0 = 22.000000
    //     0xb24144: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xb24148: ldr             x0, [x0, #0xad8]
    // 0xb2414c: StoreField: r1->field_f = r0
    //     0xb2414c: stur            w0, [x1, #0xf]
    // 0xb24150: ldur            x0, [fp, #-0x20]
    // 0xb24154: StoreField: r1->field_23 = r0
    //     0xb24154: stur            w0, [x1, #0x23]
    // 0xb24158: r16 = 13.000000
    //     0xb24158: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb2415c: ldr             x16, [x16, #0x3a0]
    // 0xb24160: r30 = Instance_Color
    //     0xb24160: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb24164: ldr             lr, [lr, #0x4e8]
    // 0xb24168: stp             lr, x16, [SP]
    // 0xb2416c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb2416c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb24170: ldr             x4, [x4, #0x270]
    // 0xb24174: r0 = label()
    //     0xb24174: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb24178: stur            x0, [fp, #-0x20]
    // 0xb2417c: r0 = Text()
    //     0xb2417c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24180: mov             x3, x0
    // 0xb24184: r0 = "Mulai otomatis"
    //     0xb24184: add             x0, PP, #0x26, lsl #12  ; [pp+0x26758] "Mulai otomatis"
    //     0xb24188: ldr             x0, [x0, #0x758]
    // 0xb2418c: stur            x3, [fp, #-0x28]
    // 0xb24190: StoreField: r3->field_b = r0
    //     0xb24190: stur            w0, [x3, #0xb]
    // 0xb24194: ldur            x0, [fp, #-0x20]
    // 0xb24198: StoreField: r3->field_13 = r0
    //     0xb24198: stur            w0, [x3, #0x13]
    // 0xb2419c: ldur            x0, [fp, #-8]
    // 0xb241a0: tbnz            w0, #4, #0xb241b8
    // 0xb241a4: mov             x1, x0
    // 0xb241a8: mov             x0, x3
    // 0xb241ac: r2 = "Sudah dibuka. Pastikan AnimeLovers tetap diizinkan supaya panggilan berdering walau aplikasi ditutup."
    //     0xb241ac: add             x2, PP, #0x26, lsl #12  ; [pp+0x26760] "Sudah dibuka. Pastikan AnimeLovers tetap diizinkan supaya panggilan berdering walau aplikasi ditutup."
    //     0xb241b0: ldr             x2, [x2, #0x760]
    // 0xb241b4: b               #0xb2422c
    // 0xb241b8: ldur            x4, [fp, #-0x10]
    // 0xb241bc: r1 = Null
    //     0xb241bc: mov             x1, NULL
    // 0xb241c0: r2 = 4
    //     0xb241c0: movz            x2, #0x4
    // 0xb241c4: r0 = AllocateArray()
    //     0xb241c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb241c8: stur            x0, [fp, #-0x20]
    // 0xb241cc: r16 = "Supaya panggilan tetap berdering walau aplikasi ditutup. "
    //     0xb241cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26768] "Supaya panggilan tetap berdering walau aplikasi ditutup. "
    //     0xb241d0: ldr             x16, [x16, #0x768]
    // 0xb241d4: StoreField: r0->field_f = r16
    //     0xb241d4: stur            w16, [x0, #0xf]
    // 0xb241d8: ldur            x1, [fp, #-0x10]
    // 0xb241dc: LoadField: r2 = r1->field_27
    //     0xb241dc: ldur            w2, [x1, #0x27]
    // 0xb241e0: DecompressPointer r2
    //     0xb241e0: add             x2, x2, HEAP, lsl #32
    // 0xb241e4: mov             x1, x2
    // 0xb241e8: r0 = bgHintFor()
    //     0xb241e8: bl              #0xb24688  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::bgHintFor
    // 0xb241ec: ldur            x1, [fp, #-0x20]
    // 0xb241f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb241f0: add             x25, x1, #0x13
    //     0xb241f4: str             w0, [x25]
    //     0xb241f8: tbz             w0, #0, #0xb24214
    //     0xb241fc: ldurb           w16, [x1, #-1]
    //     0xb24200: ldurb           w17, [x0, #-1]
    //     0xb24204: and             x16, x17, x16, lsr #2
    //     0xb24208: tst             x16, HEAP, lsr #32
    //     0xb2420c: b.eq            #0xb24214
    //     0xb24210: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb24214: ldur            x16, [fp, #-0x20]
    // 0xb24218: str             x16, [SP]
    // 0xb2421c: r0 = _interpolate()
    //     0xb2421c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb24220: mov             x2, x0
    // 0xb24224: ldur            x0, [fp, #-0x28]
    // 0xb24228: ldur            x1, [fp, #-8]
    // 0xb2422c: stur            x2, [fp, #-0x10]
    // 0xb24230: r16 = 11.500000
    //     0xb24230: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb24234: ldr             x16, [x16, #0x588]
    // 0xb24238: r30 = Instance_Color
    //     0xb24238: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb2423c: ldr             lr, [lr, #0xa98]
    // 0xb24240: stp             lr, x16, [SP]
    // 0xb24244: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb24244: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb24248: ldr             x4, [x4, #0x3c8]
    // 0xb2424c: r0 = montserrat()
    //     0xb2424c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb24250: stur            x0, [fp, #-0x20]
    // 0xb24254: r0 = Text()
    //     0xb24254: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24258: mov             x3, x0
    // 0xb2425c: ldur            x0, [fp, #-0x10]
    // 0xb24260: stur            x3, [fp, #-0x40]
    // 0xb24264: StoreField: r3->field_b = r0
    //     0xb24264: stur            w0, [x3, #0xb]
    // 0xb24268: ldur            x0, [fp, #-0x20]
    // 0xb2426c: StoreField: r3->field_13 = r0
    //     0xb2426c: stur            w0, [x3, #0x13]
    // 0xb24270: r1 = Null
    //     0xb24270: mov             x1, NULL
    // 0xb24274: r2 = 6
    //     0xb24274: movz            x2, #0x6
    // 0xb24278: r0 = AllocateArray()
    //     0xb24278: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2427c: mov             x2, x0
    // 0xb24280: ldur            x0, [fp, #-0x28]
    // 0xb24284: stur            x2, [fp, #-0x10]
    // 0xb24288: StoreField: r2->field_f = r0
    //     0xb24288: stur            w0, [x2, #0xf]
    // 0xb2428c: r16 = Instance_SizedBox
    //     0xb2428c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb24290: ldr             x16, [x16, #0x3a8]
    // 0xb24294: StoreField: r2->field_13 = r16
    //     0xb24294: stur            w16, [x2, #0x13]
    // 0xb24298: ldur            x0, [fp, #-0x40]
    // 0xb2429c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2429c: stur            w0, [x2, #0x17]
    // 0xb242a0: r1 = <Widget>
    //     0xb242a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb242a4: r0 = AllocateGrowableArray()
    //     0xb242a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb242a8: mov             x1, x0
    // 0xb242ac: ldur            x0, [fp, #-0x10]
    // 0xb242b0: stur            x1, [fp, #-0x20]
    // 0xb242b4: StoreField: r1->field_f = r0
    //     0xb242b4: stur            w0, [x1, #0xf]
    // 0xb242b8: r0 = 6
    //     0xb242b8: movz            x0, #0x6
    // 0xb242bc: StoreField: r1->field_b = r0
    //     0xb242bc: stur            w0, [x1, #0xb]
    // 0xb242c0: r0 = Column()
    //     0xb242c0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb242c4: mov             x2, x0
    // 0xb242c8: r0 = Instance_Axis
    //     0xb242c8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb242cc: stur            x2, [fp, #-0x10]
    // 0xb242d0: StoreField: r2->field_f = r0
    //     0xb242d0: stur            w0, [x2, #0xf]
    // 0xb242d4: r0 = Instance_MainAxisAlignment
    //     0xb242d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb242d8: ldr             x0, [x0, #0x408]
    // 0xb242dc: StoreField: r2->field_13 = r0
    //     0xb242dc: stur            w0, [x2, #0x13]
    // 0xb242e0: r3 = Instance_MainAxisSize
    //     0xb242e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb242e4: ldr             x3, [x3, #0x2a8]
    // 0xb242e8: ArrayStore: r2[0] = r3  ; List_4
    //     0xb242e8: stur            w3, [x2, #0x17]
    // 0xb242ec: r1 = Instance_CrossAxisAlignment
    //     0xb242ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb242f0: ldr             x1, [x1, #0x740]
    // 0xb242f4: StoreField: r2->field_1b = r1
    //     0xb242f4: stur            w1, [x2, #0x1b]
    // 0xb242f8: r4 = Instance_VerticalDirection
    //     0xb242f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb242fc: ldr             x4, [x4, #0x420]
    // 0xb24300: StoreField: r2->field_23 = r4
    //     0xb24300: stur            w4, [x2, #0x23]
    // 0xb24304: r5 = Instance_Clip
    //     0xb24304: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb24308: ldr             x5, [x5, #0x428]
    // 0xb2430c: StoreField: r2->field_2b = r5
    //     0xb2430c: stur            w5, [x2, #0x2b]
    // 0xb24310: StoreField: r2->field_2f = rZR
    //     0xb24310: stur            xzr, [x2, #0x2f]
    // 0xb24314: ldur            x1, [fp, #-0x20]
    // 0xb24318: StoreField: r2->field_b = r1
    //     0xb24318: stur            w1, [x2, #0xb]
    // 0xb2431c: r1 = <FlexParentData>
    //     0xb2431c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb24320: ldr             x1, [x1, #0x258]
    // 0xb24324: r0 = Expanded()
    //     0xb24324: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb24328: mov             x2, x0
    // 0xb2432c: r0 = 1
    //     0xb2432c: movz            x0, #0x1
    // 0xb24330: stur            x2, [fp, #-0x20]
    // 0xb24334: StoreField: r2->field_13 = r0
    //     0xb24334: stur            x0, [x2, #0x13]
    // 0xb24338: r0 = Instance_FlexFit
    //     0xb24338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2433c: ldr             x0, [x0, #0x260]
    // 0xb24340: StoreField: r2->field_1b = r0
    //     0xb24340: stur            w0, [x2, #0x1b]
    // 0xb24344: ldur            x0, [fp, #-0x10]
    // 0xb24348: StoreField: r2->field_b = r0
    //     0xb24348: stur            w0, [x2, #0xb]
    // 0xb2434c: ldur            x0, [fp, #-8]
    // 0xb24350: tbnz            w0, #4, #0xb2437c
    // 0xb24354: r16 = 0.100000
    //     0xb24354: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb24358: ldr             x16, [x16, #0x770]
    // 0xb2435c: str             x16, [SP]
    // 0xb24360: r1 = Instance_Color
    //     0xb24360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb24364: ldr             x1, [x1, #0x4e8]
    // 0xb24368: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb24368: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2436c: ldr             x4, [x4, #0x3a0]
    // 0xb24370: r0 = withValues()
    //     0xb24370: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb24374: mov             x1, x0
    // 0xb24378: b               #0xb24384
    // 0xb2437c: r1 = Instance_Color
    //     0xb2437c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb24380: ldr             x1, [x1, #0x348]
    // 0xb24384: ldur            x0, [fp, #-8]
    // 0xb24388: stur            x1, [fp, #-0x10]
    // 0xb2438c: r0 = Radius()
    //     0xb2438c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb24390: d0 = 999.000000
    //     0xb24390: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb24394: ldr             d0, [x17, #0x448]
    // 0xb24398: stur            x0, [fp, #-0x28]
    // 0xb2439c: StoreField: r0->field_7 = d0
    //     0xb2439c: stur            d0, [x0, #7]
    // 0xb243a0: StoreField: r0->field_f = d0
    //     0xb243a0: stur            d0, [x0, #0xf]
    // 0xb243a4: r0 = BorderRadius()
    //     0xb243a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb243a8: mov             x1, x0
    // 0xb243ac: ldur            x0, [fp, #-0x28]
    // 0xb243b0: stur            x1, [fp, #-0x40]
    // 0xb243b4: StoreField: r1->field_7 = r0
    //     0xb243b4: stur            w0, [x1, #7]
    // 0xb243b8: StoreField: r1->field_b = r0
    //     0xb243b8: stur            w0, [x1, #0xb]
    // 0xb243bc: StoreField: r1->field_f = r0
    //     0xb243bc: stur            w0, [x1, #0xf]
    // 0xb243c0: StoreField: r1->field_13 = r0
    //     0xb243c0: stur            w0, [x1, #0x13]
    // 0xb243c4: r0 = Radius()
    //     0xb243c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb243c8: d0 = 999.000000
    //     0xb243c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb243cc: ldr             d0, [x17, #0x448]
    // 0xb243d0: stur            x0, [fp, #-0x28]
    // 0xb243d4: StoreField: r0->field_7 = d0
    //     0xb243d4: stur            d0, [x0, #7]
    // 0xb243d8: StoreField: r0->field_f = d0
    //     0xb243d8: stur            d0, [x0, #0xf]
    // 0xb243dc: r0 = BorderRadius()
    //     0xb243dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb243e0: mov             x1, x0
    // 0xb243e4: ldur            x0, [fp, #-0x28]
    // 0xb243e8: stur            x1, [fp, #-0x48]
    // 0xb243ec: StoreField: r1->field_7 = r0
    //     0xb243ec: stur            w0, [x1, #7]
    // 0xb243f0: StoreField: r1->field_b = r0
    //     0xb243f0: stur            w0, [x1, #0xb]
    // 0xb243f4: StoreField: r1->field_f = r0
    //     0xb243f4: stur            w0, [x1, #0xf]
    // 0xb243f8: StoreField: r1->field_13 = r0
    //     0xb243f8: stur            w0, [x1, #0x13]
    // 0xb243fc: ldur            x0, [fp, #-8]
    // 0xb24400: tbnz            w0, #4, #0xb24410
    // 0xb24404: r5 = "Buka"
    //     0xb24404: add             x5, PP, #0xe, lsl #12  ; [pp+0xe878] "Buka"
    //     0xb24408: ldr             x5, [x5, #0x878]
    // 0xb2440c: b               #0xb24418
    // 0xb24410: r5 = "Atur"
    //     0xb24410: add             x5, PP, #0x26, lsl #12  ; [pp+0x26778] "Atur"
    //     0xb24414: ldr             x5, [x5, #0x778]
    // 0xb24418: ldur            x4, [fp, #-0x30]
    // 0xb2441c: ldur            x3, [fp, #-0x20]
    // 0xb24420: ldur            x2, [fp, #-0x10]
    // 0xb24424: ldur            x0, [fp, #-0x40]
    // 0xb24428: stur            x5, [fp, #-8]
    // 0xb2442c: r16 = 12.000000
    //     0xb2442c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb24430: ldr             x16, [x16, #0x268]
    // 0xb24434: r30 = Instance_Color
    //     0xb24434: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb24438: ldr             lr, [lr, #0x4e8]
    // 0xb2443c: stp             lr, x16, [SP]
    // 0xb24440: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb24440: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb24444: ldr             x4, [x4, #0x270]
    // 0xb24448: r0 = label()
    //     0xb24448: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb2444c: stur            x0, [fp, #-0x28]
    // 0xb24450: r0 = Text()
    //     0xb24450: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24454: mov             x1, x0
    // 0xb24458: ldur            x0, [fp, #-8]
    // 0xb2445c: stur            x1, [fp, #-0x50]
    // 0xb24460: StoreField: r1->field_b = r0
    //     0xb24460: stur            w0, [x1, #0xb]
    // 0xb24464: ldur            x0, [fp, #-0x28]
    // 0xb24468: StoreField: r1->field_13 = r0
    //     0xb24468: stur            w0, [x1, #0x13]
    // 0xb2446c: r0 = Padding()
    //     0xb2446c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb24470: mov             x1, x0
    // 0xb24474: r0 = Instance_EdgeInsets
    //     0xb24474: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb24478: ldr             x0, [x0, #0x520]
    // 0xb2447c: stur            x1, [fp, #-8]
    // 0xb24480: StoreField: r1->field_f = r0
    //     0xb24480: stur            w0, [x1, #0xf]
    // 0xb24484: ldur            x0, [fp, #-0x50]
    // 0xb24488: StoreField: r1->field_b = r0
    //     0xb24488: stur            w0, [x1, #0xb]
    // 0xb2448c: r0 = InkWell()
    //     0xb2448c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb24490: mov             x3, x0
    // 0xb24494: ldur            x0, [fp, #-8]
    // 0xb24498: stur            x3, [fp, #-0x28]
    // 0xb2449c: StoreField: r3->field_b = r0
    //     0xb2449c: stur            w0, [x3, #0xb]
    // 0xb244a0: ldur            x2, [fp, #-0x18]
    // 0xb244a4: r1 = Function '<anonymous closure>':.
    //     0xb244a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26780] AnonymousClosure: (0xb2485c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_autostartRow (0xb24018)
    //     0xb244a8: ldr             x1, [x1, #0x780]
    // 0xb244ac: r0 = AllocateClosure()
    //     0xb244ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb244b0: mov             x1, x0
    // 0xb244b4: ldur            x0, [fp, #-0x28]
    // 0xb244b8: StoreField: r0->field_f = r1
    //     0xb244b8: stur            w1, [x0, #0xf]
    // 0xb244bc: r1 = true
    //     0xb244bc: add             x1, NULL, #0x20  ; true
    // 0xb244c0: StoreField: r0->field_47 = r1
    //     0xb244c0: stur            w1, [x0, #0x47]
    // 0xb244c4: r2 = Instance_BoxShape
    //     0xb244c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb244c8: ldr             x2, [x2, #0x648]
    // 0xb244cc: StoreField: r0->field_4b = r2
    //     0xb244cc: stur            w2, [x0, #0x4b]
    // 0xb244d0: ldur            x2, [fp, #-0x48]
    // 0xb244d4: StoreField: r0->field_53 = r2
    //     0xb244d4: stur            w2, [x0, #0x53]
    // 0xb244d8: StoreField: r0->field_73 = r1
    //     0xb244d8: stur            w1, [x0, #0x73]
    // 0xb244dc: r2 = false
    //     0xb244dc: add             x2, NULL, #0x30  ; false
    // 0xb244e0: StoreField: r0->field_77 = r2
    //     0xb244e0: stur            w2, [x0, #0x77]
    // 0xb244e4: StoreField: r0->field_87 = r1
    //     0xb244e4: stur            w1, [x0, #0x87]
    // 0xb244e8: StoreField: r0->field_7f = r2
    //     0xb244e8: stur            w2, [x0, #0x7f]
    // 0xb244ec: r0 = Material()
    //     0xb244ec: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb244f0: mov             x3, x0
    // 0xb244f4: r0 = Instance_MaterialType
    //     0xb244f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb244f8: ldr             x0, [x0, #0x4d0]
    // 0xb244fc: stur            x3, [fp, #-8]
    // 0xb24500: StoreField: r3->field_f = r0
    //     0xb24500: stur            w0, [x3, #0xf]
    // 0xb24504: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb24504: stur            xzr, [x3, #0x17]
    // 0xb24508: ldur            x0, [fp, #-0x10]
    // 0xb2450c: StoreField: r3->field_1f = r0
    //     0xb2450c: stur            w0, [x3, #0x1f]
    // 0xb24510: ldur            x0, [fp, #-0x40]
    // 0xb24514: StoreField: r3->field_3f = r0
    //     0xb24514: stur            w0, [x3, #0x3f]
    // 0xb24518: r0 = true
    //     0xb24518: add             x0, NULL, #0x20  ; true
    // 0xb2451c: StoreField: r3->field_33 = r0
    //     0xb2451c: stur            w0, [x3, #0x33]
    // 0xb24520: r0 = Instance_Clip
    //     0xb24520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb24524: ldr             x0, [x0, #0x428]
    // 0xb24528: StoreField: r3->field_37 = r0
    //     0xb24528: stur            w0, [x3, #0x37]
    // 0xb2452c: r1 = Instance_Duration
    //     0xb2452c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb24530: ldr             x1, [x1, #0x438]
    // 0xb24534: StoreField: r3->field_3b = r1
    //     0xb24534: stur            w1, [x3, #0x3b]
    // 0xb24538: ldur            x1, [fp, #-0x28]
    // 0xb2453c: StoreField: r3->field_b = r1
    //     0xb2453c: stur            w1, [x3, #0xb]
    // 0xb24540: r1 = false
    //     0xb24540: add             x1, NULL, #0x30  ; false
    // 0xb24544: StoreField: r3->field_13 = r1
    //     0xb24544: stur            w1, [x3, #0x13]
    // 0xb24548: r1 = Null
    //     0xb24548: mov             x1, NULL
    // 0xb2454c: r2 = 10
    //     0xb2454c: movz            x2, #0xa
    // 0xb24550: r0 = AllocateArray()
    //     0xb24550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb24554: mov             x2, x0
    // 0xb24558: ldur            x0, [fp, #-0x30]
    // 0xb2455c: stur            x2, [fp, #-0x10]
    // 0xb24560: StoreField: r2->field_f = r0
    //     0xb24560: stur            w0, [x2, #0xf]
    // 0xb24564: r16 = Instance_SizedBox
    //     0xb24564: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb24568: ldr             x16, [x16, #0x3e0]
    // 0xb2456c: StoreField: r2->field_13 = r16
    //     0xb2456c: stur            w16, [x2, #0x13]
    // 0xb24570: ldur            x0, [fp, #-0x20]
    // 0xb24574: ArrayStore: r2[0] = r0  ; List_4
    //     0xb24574: stur            w0, [x2, #0x17]
    // 0xb24578: r16 = Instance_SizedBox
    //     0xb24578: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb2457c: ldr             x16, [x16, #0x698]
    // 0xb24580: StoreField: r2->field_1b = r16
    //     0xb24580: stur            w16, [x2, #0x1b]
    // 0xb24584: ldur            x0, [fp, #-8]
    // 0xb24588: StoreField: r2->field_1f = r0
    //     0xb24588: stur            w0, [x2, #0x1f]
    // 0xb2458c: r1 = <Widget>
    //     0xb2458c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb24590: r0 = AllocateGrowableArray()
    //     0xb24590: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb24594: mov             x1, x0
    // 0xb24598: ldur            x0, [fp, #-0x10]
    // 0xb2459c: stur            x1, [fp, #-8]
    // 0xb245a0: StoreField: r1->field_f = r0
    //     0xb245a0: stur            w0, [x1, #0xf]
    // 0xb245a4: r0 = 10
    //     0xb245a4: movz            x0, #0xa
    // 0xb245a8: StoreField: r1->field_b = r0
    //     0xb245a8: stur            w0, [x1, #0xb]
    // 0xb245ac: r0 = Row()
    //     0xb245ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb245b0: mov             x1, x0
    // 0xb245b4: r0 = Instance_Axis
    //     0xb245b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb245b8: stur            x1, [fp, #-0x10]
    // 0xb245bc: StoreField: r1->field_f = r0
    //     0xb245bc: stur            w0, [x1, #0xf]
    // 0xb245c0: r0 = Instance_MainAxisAlignment
    //     0xb245c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb245c4: ldr             x0, [x0, #0x408]
    // 0xb245c8: StoreField: r1->field_13 = r0
    //     0xb245c8: stur            w0, [x1, #0x13]
    // 0xb245cc: r0 = Instance_MainAxisSize
    //     0xb245cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb245d0: ldr             x0, [x0, #0x2a8]
    // 0xb245d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb245d4: stur            w0, [x1, #0x17]
    // 0xb245d8: r0 = Instance_CrossAxisAlignment
    //     0xb245d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb245dc: ldr             x0, [x0, #0x418]
    // 0xb245e0: StoreField: r1->field_1b = r0
    //     0xb245e0: stur            w0, [x1, #0x1b]
    // 0xb245e4: r0 = Instance_VerticalDirection
    //     0xb245e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb245e8: ldr             x0, [x0, #0x420]
    // 0xb245ec: StoreField: r1->field_23 = r0
    //     0xb245ec: stur            w0, [x1, #0x23]
    // 0xb245f0: r0 = Instance_Clip
    //     0xb245f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb245f4: ldr             x0, [x0, #0x428]
    // 0xb245f8: StoreField: r1->field_2b = r0
    //     0xb245f8: stur            w0, [x1, #0x2b]
    // 0xb245fc: StoreField: r1->field_2f = rZR
    //     0xb245fc: stur            xzr, [x1, #0x2f]
    // 0xb24600: ldur            x0, [fp, #-8]
    // 0xb24604: StoreField: r1->field_b = r0
    //     0xb24604: stur            w0, [x1, #0xb]
    // 0xb24608: r0 = Container()
    //     0xb24608: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2460c: stur            x0, [fp, #-8]
    // 0xb24610: r16 = Instance_EdgeInsets
    //     0xb24610: add             x16, PP, #0x26, lsl #12  ; [pp+0x26788] Obj!EdgeInsets@c25ad1
    //     0xb24614: ldr             x16, [x16, #0x788]
    // 0xb24618: ldur            lr, [fp, #-0x38]
    // 0xb2461c: stp             lr, x16, [SP, #8]
    // 0xb24620: ldur            x16, [fp, #-0x10]
    // 0xb24624: str             x16, [SP]
    // 0xb24628: mov             x1, x0
    // 0xb2462c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2462c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb24630: ldr             x4, [x4, #0x400]
    // 0xb24634: r0 = Container()
    //     0xb24634: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb24638: ldur            x0, [fp, #-8]
    // 0xb2463c: LeaveFrame
    //     0xb2463c: mov             SP, fp
    //     0xb24640: ldp             fp, lr, [SP], #0x10
    // 0xb24644: ret
    //     0xb24644: ret             
    // 0xb24648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2464c: b               #0xb24038
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb2485c, size: 0x88
    // 0xb2485c: EnterFrame
    //     0xb2485c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24860: mov             fp, SP
    // 0xb24864: AllocStack(0x18)
    //     0xb24864: sub             SP, SP, #0x18
    // 0xb24868: SetupParameters(_CallHistoryPageState this /* r1 */)
    //     0xb24868: stur            NULL, [fp, #-8]
    //     0xb2486c: movz            x0, #0
    //     0xb24870: add             x1, fp, w0, sxtw #2
    //     0xb24874: ldr             x1, [x1, #0x10]
    //     0xb24878: ldur            w2, [x1, #0x17]
    //     0xb2487c: add             x2, x2, HEAP, lsl #32
    //     0xb24880: stur            x2, [fp, #-0x10]
    // 0xb24884: CheckStackOverflow
    //     0xb24884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24888: cmp             SP, x16
    //     0xb2488c: b.ls            #0xb248dc
    // 0xb24890: InitAsync() -> Future<void?>
    //     0xb24890: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb24894: bl              #0x5b2790  ; InitAsyncStub
    // 0xb24898: r0 = openBackgroundSettings()
    //     0xb24898: bl              #0xb24954  ; [package:animelovers/services/call/call_native.dart] CallNative::openBackgroundSettings
    // 0xb2489c: mov             x1, x0
    // 0xb248a0: stur            x1, [fp, #-0x18]
    // 0xb248a4: r0 = Await()
    //     0xb248a4: bl              #0x5b254c  ; AwaitStub
    // 0xb248a8: r0 = setBgHintDone()
    //     0xb248a8: bl              #0xb248e4  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::setBgHintDone
    // 0xb248ac: mov             x1, x0
    // 0xb248b0: stur            x1, [fp, #-0x18]
    // 0xb248b4: r0 = Await()
    //     0xb248b4: bl              #0x5b254c  ; AwaitStub
    // 0xb248b8: ldur            x0, [fp, #-0x10]
    // 0xb248bc: LoadField: r1 = r0->field_f
    //     0xb248bc: ldur            w1, [x0, #0xf]
    // 0xb248c0: DecompressPointer r1
    //     0xb248c0: add             x1, x1, HEAP, lsl #32
    // 0xb248c4: r0 = _refreshReadiness()
    //     0xb248c4: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0xb248c8: mov             x1, x0
    // 0xb248cc: stur            x1, [fp, #-0x18]
    // 0xb248d0: r0 = Await()
    //     0xb248d0: bl              #0x5b254c  ; AwaitStub
    // 0xb248d4: r0 = Null
    //     0xb248d4: mov             x0, NULL
    // 0xb248d8: r0 = ReturnAsyncNotFuture()
    //     0xb248d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb248dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb248dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb248e0: b               #0xb24890
  }
  _ _readinessCard(/* No info */) {
    // ** addr: 0xb249c8, size: 0x570
    // 0xb249c8: EnterFrame
    //     0xb249c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb249cc: mov             fp, SP
    // 0xb249d0: AllocStack(0x50)
    //     0xb249d0: sub             SP, SP, #0x50
    // 0xb249d4: SetupParameters(_CallHistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb249d4: mov             x0, x1
    //     0xb249d8: stur            x1, [fp, #-8]
    //     0xb249dc: mov             x1, x2
    //     0xb249e0: stur            x2, [fp, #-0x10]
    // 0xb249e4: CheckStackOverflow
    //     0xb249e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb249e8: cmp             SP, x16
    //     0xb249ec: b.ls            #0xb24f30
    // 0xb249f0: r1 = 1
    //     0xb249f0: movz            x1, #0x1
    // 0xb249f4: r0 = AllocateContext()
    //     0xb249f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb249f8: mov             x2, x0
    // 0xb249fc: ldur            x0, [fp, #-8]
    // 0xb24a00: stur            x2, [fp, #-0x18]
    // 0xb24a04: StoreField: r2->field_f = r0
    //     0xb24a04: stur            w0, [x2, #0xf]
    // 0xb24a08: r16 = 0.100000
    //     0xb24a08: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb24a0c: ldr             x16, [x16, #0x770]
    // 0xb24a10: str             x16, [SP]
    // 0xb24a14: r1 = Instance_Color
    //     0xb24a14: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb24a18: ldr             x1, [x1, #0x790]
    // 0xb24a1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb24a1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb24a20: ldr             x4, [x4, #0x3a0]
    // 0xb24a24: r0 = withValues()
    //     0xb24a24: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb24a28: stur            x0, [fp, #-8]
    // 0xb24a2c: r0 = Radius()
    //     0xb24a2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb24a30: d0 = 16.000000
    //     0xb24a30: fmov            d0, #16.00000000
    // 0xb24a34: stur            x0, [fp, #-0x20]
    // 0xb24a38: StoreField: r0->field_7 = d0
    //     0xb24a38: stur            d0, [x0, #7]
    // 0xb24a3c: StoreField: r0->field_f = d0
    //     0xb24a3c: stur            d0, [x0, #0xf]
    // 0xb24a40: r0 = BorderRadius()
    //     0xb24a40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb24a44: mov             x2, x0
    // 0xb24a48: ldur            x0, [fp, #-0x20]
    // 0xb24a4c: stur            x2, [fp, #-0x28]
    // 0xb24a50: StoreField: r2->field_7 = r0
    //     0xb24a50: stur            w0, [x2, #7]
    // 0xb24a54: StoreField: r2->field_b = r0
    //     0xb24a54: stur            w0, [x2, #0xb]
    // 0xb24a58: StoreField: r2->field_f = r0
    //     0xb24a58: stur            w0, [x2, #0xf]
    // 0xb24a5c: StoreField: r2->field_13 = r0
    //     0xb24a5c: stur            w0, [x2, #0x13]
    // 0xb24a60: r16 = 0.350000
    //     0xb24a60: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb24a64: ldr             x16, [x16, #0xb78]
    // 0xb24a68: str             x16, [SP]
    // 0xb24a6c: r1 = Instance_Color
    //     0xb24a6c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb24a70: ldr             x1, [x1, #0x790]
    // 0xb24a74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb24a74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb24a78: ldr             x4, [x4, #0x3a0]
    // 0xb24a7c: r0 = withValues()
    //     0xb24a7c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb24a80: mov             x2, x0
    // 0xb24a84: r1 = Null
    //     0xb24a84: mov             x1, NULL
    // 0xb24a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24a88: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24a8c: r0 = Border.all()
    //     0xb24a8c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb24a90: stur            x0, [fp, #-0x20]
    // 0xb24a94: r0 = BoxDecoration()
    //     0xb24a94: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb24a98: mov             x1, x0
    // 0xb24a9c: ldur            x0, [fp, #-8]
    // 0xb24aa0: stur            x1, [fp, #-0x30]
    // 0xb24aa4: StoreField: r1->field_7 = r0
    //     0xb24aa4: stur            w0, [x1, #7]
    // 0xb24aa8: ldur            x0, [fp, #-0x20]
    // 0xb24aac: StoreField: r1->field_f = r0
    //     0xb24aac: stur            w0, [x1, #0xf]
    // 0xb24ab0: ldur            x0, [fp, #-0x28]
    // 0xb24ab4: StoreField: r1->field_13 = r0
    //     0xb24ab4: stur            w0, [x1, #0x13]
    // 0xb24ab8: r0 = Instance_BoxShape
    //     0xb24ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb24abc: ldr             x0, [x0, #0x648]
    // 0xb24ac0: StoreField: r1->field_23 = r0
    //     0xb24ac0: stur            w0, [x1, #0x23]
    // 0xb24ac4: r16 = 13.000000
    //     0xb24ac4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb24ac8: ldr             x16, [x16, #0x3a0]
    // 0xb24acc: r30 = Instance_Color
    //     0xb24acc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb24ad0: ldr             lr, [lr, #0x4e8]
    // 0xb24ad4: stp             lr, x16, [SP]
    // 0xb24ad8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb24ad8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb24adc: ldr             x4, [x4, #0x270]
    // 0xb24ae0: r0 = label()
    //     0xb24ae0: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb24ae4: stur            x0, [fp, #-8]
    // 0xb24ae8: r0 = Text()
    //     0xb24ae8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24aec: mov             x3, x0
    // 0xb24af0: r0 = "Siap menerima panggilan\?"
    //     0xb24af0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26798] "Siap menerima panggilan\?"
    //     0xb24af4: ldr             x0, [x0, #0x798]
    // 0xb24af8: stur            x3, [fp, #-0x20]
    // 0xb24afc: StoreField: r3->field_b = r0
    //     0xb24afc: stur            w0, [x3, #0xb]
    // 0xb24b00: ldur            x0, [fp, #-8]
    // 0xb24b04: StoreField: r3->field_13 = r0
    //     0xb24b04: stur            w0, [x3, #0x13]
    // 0xb24b08: r1 = Null
    //     0xb24b08: mov             x1, NULL
    // 0xb24b0c: r2 = 6
    //     0xb24b0c: movz            x2, #0x6
    // 0xb24b10: r0 = AllocateArray()
    //     0xb24b10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb24b14: stur            x0, [fp, #-8]
    // 0xb24b18: r16 = "Belum diatur: "
    //     0xb24b18: add             x16, PP, #0x26, lsl #12  ; [pp+0x267a0] "Belum diatur: "
    //     0xb24b1c: ldr             x16, [x16, #0x7a0]
    // 0xb24b20: StoreField: r0->field_f = r16
    //     0xb24b20: stur            w16, [x0, #0xf]
    // 0xb24b24: ldur            x1, [fp, #-0x10]
    // 0xb24b28: r0 = missingLabels()
    //     0xb24b28: bl              #0xb24f38  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missingLabels
    // 0xb24b2c: r16 = ", "
    //     0xb24b2c: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xb24b30: str             x16, [SP]
    // 0xb24b34: mov             x1, x0
    // 0xb24b38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb24b38: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb24b3c: r0 = join()
    //     0xb24b3c: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xb24b40: ldur            x1, [fp, #-8]
    // 0xb24b44: ArrayStore: r1[1] = r0  ; List_4
    //     0xb24b44: add             x25, x1, #0x13
    //     0xb24b48: str             w0, [x25]
    //     0xb24b4c: tbz             w0, #0, #0xb24b68
    //     0xb24b50: ldurb           w16, [x1, #-1]
    //     0xb24b54: ldurb           w17, [x0, #-1]
    //     0xb24b58: and             x16, x17, x16, lsr #2
    //     0xb24b5c: tst             x16, HEAP, lsr #32
    //     0xb24b60: b.eq            #0xb24b68
    //     0xb24b64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb24b68: ldur            x0, [fp, #-8]
    // 0xb24b6c: r16 = "."
    //     0xb24b6c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb24b70: ArrayStore: r0[0] = r16  ; List_4
    //     0xb24b70: stur            w16, [x0, #0x17]
    // 0xb24b74: str             x0, [SP]
    // 0xb24b78: r0 = _interpolate()
    //     0xb24b78: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb24b7c: stur            x0, [fp, #-8]
    // 0xb24b80: r16 = 11.500000
    //     0xb24b80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb24b84: ldr             x16, [x16, #0x588]
    // 0xb24b88: r30 = Instance_Color
    //     0xb24b88: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb24b8c: ldr             lr, [lr, #0xa98]
    // 0xb24b90: stp             lr, x16, [SP]
    // 0xb24b94: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb24b94: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb24b98: ldr             x4, [x4, #0x3c8]
    // 0xb24b9c: r0 = montserrat()
    //     0xb24b9c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb24ba0: stur            x0, [fp, #-0x10]
    // 0xb24ba4: r0 = Text()
    //     0xb24ba4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24ba8: mov             x3, x0
    // 0xb24bac: ldur            x0, [fp, #-8]
    // 0xb24bb0: stur            x3, [fp, #-0x28]
    // 0xb24bb4: StoreField: r3->field_b = r0
    //     0xb24bb4: stur            w0, [x3, #0xb]
    // 0xb24bb8: ldur            x0, [fp, #-0x10]
    // 0xb24bbc: StoreField: r3->field_13 = r0
    //     0xb24bbc: stur            w0, [x3, #0x13]
    // 0xb24bc0: r1 = Null
    //     0xb24bc0: mov             x1, NULL
    // 0xb24bc4: r2 = 6
    //     0xb24bc4: movz            x2, #0x6
    // 0xb24bc8: r0 = AllocateArray()
    //     0xb24bc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb24bcc: mov             x2, x0
    // 0xb24bd0: ldur            x0, [fp, #-0x20]
    // 0xb24bd4: stur            x2, [fp, #-8]
    // 0xb24bd8: StoreField: r2->field_f = r0
    //     0xb24bd8: stur            w0, [x2, #0xf]
    // 0xb24bdc: r16 = Instance_SizedBox
    //     0xb24bdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb24be0: ldr             x16, [x16, #0x3a8]
    // 0xb24be4: StoreField: r2->field_13 = r16
    //     0xb24be4: stur            w16, [x2, #0x13]
    // 0xb24be8: ldur            x0, [fp, #-0x28]
    // 0xb24bec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb24bec: stur            w0, [x2, #0x17]
    // 0xb24bf0: r1 = <Widget>
    //     0xb24bf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb24bf4: r0 = AllocateGrowableArray()
    //     0xb24bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb24bf8: mov             x1, x0
    // 0xb24bfc: ldur            x0, [fp, #-8]
    // 0xb24c00: stur            x1, [fp, #-0x10]
    // 0xb24c04: StoreField: r1->field_f = r0
    //     0xb24c04: stur            w0, [x1, #0xf]
    // 0xb24c08: r0 = 6
    //     0xb24c08: movz            x0, #0x6
    // 0xb24c0c: StoreField: r1->field_b = r0
    //     0xb24c0c: stur            w0, [x1, #0xb]
    // 0xb24c10: r0 = Column()
    //     0xb24c10: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb24c14: mov             x2, x0
    // 0xb24c18: r0 = Instance_Axis
    //     0xb24c18: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb24c1c: stur            x2, [fp, #-8]
    // 0xb24c20: StoreField: r2->field_f = r0
    //     0xb24c20: stur            w0, [x2, #0xf]
    // 0xb24c24: r0 = Instance_MainAxisAlignment
    //     0xb24c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb24c28: ldr             x0, [x0, #0x408]
    // 0xb24c2c: StoreField: r2->field_13 = r0
    //     0xb24c2c: stur            w0, [x2, #0x13]
    // 0xb24c30: r3 = Instance_MainAxisSize
    //     0xb24c30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb24c34: ldr             x3, [x3, #0x2a8]
    // 0xb24c38: ArrayStore: r2[0] = r3  ; List_4
    //     0xb24c38: stur            w3, [x2, #0x17]
    // 0xb24c3c: r1 = Instance_CrossAxisAlignment
    //     0xb24c3c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb24c40: ldr             x1, [x1, #0x740]
    // 0xb24c44: StoreField: r2->field_1b = r1
    //     0xb24c44: stur            w1, [x2, #0x1b]
    // 0xb24c48: r4 = Instance_VerticalDirection
    //     0xb24c48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb24c4c: ldr             x4, [x4, #0x420]
    // 0xb24c50: StoreField: r2->field_23 = r4
    //     0xb24c50: stur            w4, [x2, #0x23]
    // 0xb24c54: r5 = Instance_Clip
    //     0xb24c54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb24c58: ldr             x5, [x5, #0x428]
    // 0xb24c5c: StoreField: r2->field_2b = r5
    //     0xb24c5c: stur            w5, [x2, #0x2b]
    // 0xb24c60: StoreField: r2->field_2f = rZR
    //     0xb24c60: stur            xzr, [x2, #0x2f]
    // 0xb24c64: ldur            x1, [fp, #-0x10]
    // 0xb24c68: StoreField: r2->field_b = r1
    //     0xb24c68: stur            w1, [x2, #0xb]
    // 0xb24c6c: r1 = <FlexParentData>
    //     0xb24c6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb24c70: ldr             x1, [x1, #0x258]
    // 0xb24c74: r0 = Expanded()
    //     0xb24c74: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb24c78: mov             x1, x0
    // 0xb24c7c: r0 = 1
    //     0xb24c7c: movz            x0, #0x1
    // 0xb24c80: stur            x1, [fp, #-0x10]
    // 0xb24c84: StoreField: r1->field_13 = r0
    //     0xb24c84: stur            x0, [x1, #0x13]
    // 0xb24c88: r0 = Instance_FlexFit
    //     0xb24c88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb24c8c: ldr             x0, [x0, #0x260]
    // 0xb24c90: StoreField: r1->field_1b = r0
    //     0xb24c90: stur            w0, [x1, #0x1b]
    // 0xb24c94: ldur            x0, [fp, #-8]
    // 0xb24c98: StoreField: r1->field_b = r0
    //     0xb24c98: stur            w0, [x1, #0xb]
    // 0xb24c9c: r0 = Radius()
    //     0xb24c9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb24ca0: d0 = 999.000000
    //     0xb24ca0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb24ca4: ldr             d0, [x17, #0x448]
    // 0xb24ca8: stur            x0, [fp, #-8]
    // 0xb24cac: StoreField: r0->field_7 = d0
    //     0xb24cac: stur            d0, [x0, #7]
    // 0xb24cb0: StoreField: r0->field_f = d0
    //     0xb24cb0: stur            d0, [x0, #0xf]
    // 0xb24cb4: r0 = BorderRadius()
    //     0xb24cb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb24cb8: mov             x1, x0
    // 0xb24cbc: ldur            x0, [fp, #-8]
    // 0xb24cc0: stur            x1, [fp, #-0x20]
    // 0xb24cc4: StoreField: r1->field_7 = r0
    //     0xb24cc4: stur            w0, [x1, #7]
    // 0xb24cc8: StoreField: r1->field_b = r0
    //     0xb24cc8: stur            w0, [x1, #0xb]
    // 0xb24ccc: StoreField: r1->field_f = r0
    //     0xb24ccc: stur            w0, [x1, #0xf]
    // 0xb24cd0: StoreField: r1->field_13 = r0
    //     0xb24cd0: stur            w0, [x1, #0x13]
    // 0xb24cd4: r0 = Radius()
    //     0xb24cd4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb24cd8: d0 = 999.000000
    //     0xb24cd8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb24cdc: ldr             d0, [x17, #0x448]
    // 0xb24ce0: stur            x0, [fp, #-8]
    // 0xb24ce4: StoreField: r0->field_7 = d0
    //     0xb24ce4: stur            d0, [x0, #7]
    // 0xb24ce8: StoreField: r0->field_f = d0
    //     0xb24ce8: stur            d0, [x0, #0xf]
    // 0xb24cec: r0 = BorderRadius()
    //     0xb24cec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb24cf0: mov             x1, x0
    // 0xb24cf4: ldur            x0, [fp, #-8]
    // 0xb24cf8: stur            x1, [fp, #-0x28]
    // 0xb24cfc: StoreField: r1->field_7 = r0
    //     0xb24cfc: stur            w0, [x1, #7]
    // 0xb24d00: StoreField: r1->field_b = r0
    //     0xb24d00: stur            w0, [x1, #0xb]
    // 0xb24d04: StoreField: r1->field_f = r0
    //     0xb24d04: stur            w0, [x1, #0xf]
    // 0xb24d08: StoreField: r1->field_13 = r0
    //     0xb24d08: stur            w0, [x1, #0x13]
    // 0xb24d0c: r16 = 12.000000
    //     0xb24d0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb24d10: ldr             x16, [x16, #0x268]
    // 0xb24d14: r30 = Instance_Color
    //     0xb24d14: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb24d18: ldr             lr, [lr, #0x2b0]
    // 0xb24d1c: stp             lr, x16, [SP]
    // 0xb24d20: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb24d20: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb24d24: ldr             x4, [x4, #0x270]
    // 0xb24d28: r0 = label()
    //     0xb24d28: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xb24d2c: stur            x0, [fp, #-8]
    // 0xb24d30: r0 = Text()
    //     0xb24d30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb24d34: mov             x1, x0
    // 0xb24d38: r0 = "Periksa"
    //     0xb24d38: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] "Periksa"
    //     0xb24d3c: ldr             x0, [x0, #0x7a8]
    // 0xb24d40: stur            x1, [fp, #-0x38]
    // 0xb24d44: StoreField: r1->field_b = r0
    //     0xb24d44: stur            w0, [x1, #0xb]
    // 0xb24d48: ldur            x0, [fp, #-8]
    // 0xb24d4c: StoreField: r1->field_13 = r0
    //     0xb24d4c: stur            w0, [x1, #0x13]
    // 0xb24d50: r0 = Padding()
    //     0xb24d50: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb24d54: mov             x1, x0
    // 0xb24d58: r0 = Instance_EdgeInsets
    //     0xb24d58: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb24d5c: ldr             x0, [x0, #0x520]
    // 0xb24d60: stur            x1, [fp, #-8]
    // 0xb24d64: StoreField: r1->field_f = r0
    //     0xb24d64: stur            w0, [x1, #0xf]
    // 0xb24d68: ldur            x0, [fp, #-0x38]
    // 0xb24d6c: StoreField: r1->field_b = r0
    //     0xb24d6c: stur            w0, [x1, #0xb]
    // 0xb24d70: r0 = InkWell()
    //     0xb24d70: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb24d74: mov             x3, x0
    // 0xb24d78: ldur            x0, [fp, #-8]
    // 0xb24d7c: stur            x3, [fp, #-0x38]
    // 0xb24d80: StoreField: r3->field_b = r0
    //     0xb24d80: stur            w0, [x3, #0xb]
    // 0xb24d84: ldur            x2, [fp, #-0x18]
    // 0xb24d88: r1 = Function '<anonymous closure>':.
    //     0xb24d88: add             x1, PP, #0x26, lsl #12  ; [pp+0x267b0] AnonymousClosure: (0xb252b4), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_readinessCard (0xb249c8)
    //     0xb24d8c: ldr             x1, [x1, #0x7b0]
    // 0xb24d90: r0 = AllocateClosure()
    //     0xb24d90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb24d94: mov             x1, x0
    // 0xb24d98: ldur            x0, [fp, #-0x38]
    // 0xb24d9c: StoreField: r0->field_f = r1
    //     0xb24d9c: stur            w1, [x0, #0xf]
    // 0xb24da0: r1 = true
    //     0xb24da0: add             x1, NULL, #0x20  ; true
    // 0xb24da4: StoreField: r0->field_47 = r1
    //     0xb24da4: stur            w1, [x0, #0x47]
    // 0xb24da8: r2 = Instance_BoxShape
    //     0xb24da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb24dac: ldr             x2, [x2, #0x648]
    // 0xb24db0: StoreField: r0->field_4b = r2
    //     0xb24db0: stur            w2, [x0, #0x4b]
    // 0xb24db4: ldur            x2, [fp, #-0x28]
    // 0xb24db8: StoreField: r0->field_53 = r2
    //     0xb24db8: stur            w2, [x0, #0x53]
    // 0xb24dbc: StoreField: r0->field_73 = r1
    //     0xb24dbc: stur            w1, [x0, #0x73]
    // 0xb24dc0: r2 = false
    //     0xb24dc0: add             x2, NULL, #0x30  ; false
    // 0xb24dc4: StoreField: r0->field_77 = r2
    //     0xb24dc4: stur            w2, [x0, #0x77]
    // 0xb24dc8: StoreField: r0->field_87 = r1
    //     0xb24dc8: stur            w1, [x0, #0x87]
    // 0xb24dcc: StoreField: r0->field_7f = r2
    //     0xb24dcc: stur            w2, [x0, #0x7f]
    // 0xb24dd0: r0 = Material()
    //     0xb24dd0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb24dd4: mov             x3, x0
    // 0xb24dd8: r0 = Instance_MaterialType
    //     0xb24dd8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb24ddc: ldr             x0, [x0, #0x4d0]
    // 0xb24de0: stur            x3, [fp, #-8]
    // 0xb24de4: StoreField: r3->field_f = r0
    //     0xb24de4: stur            w0, [x3, #0xf]
    // 0xb24de8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb24de8: stur            xzr, [x3, #0x17]
    // 0xb24dec: r0 = Instance_Color
    //     0xb24dec: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb24df0: ldr             x0, [x0, #0x790]
    // 0xb24df4: StoreField: r3->field_1f = r0
    //     0xb24df4: stur            w0, [x3, #0x1f]
    // 0xb24df8: ldur            x0, [fp, #-0x20]
    // 0xb24dfc: StoreField: r3->field_3f = r0
    //     0xb24dfc: stur            w0, [x3, #0x3f]
    // 0xb24e00: r0 = true
    //     0xb24e00: add             x0, NULL, #0x20  ; true
    // 0xb24e04: StoreField: r3->field_33 = r0
    //     0xb24e04: stur            w0, [x3, #0x33]
    // 0xb24e08: r0 = Instance_Clip
    //     0xb24e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb24e0c: ldr             x0, [x0, #0x428]
    // 0xb24e10: StoreField: r3->field_37 = r0
    //     0xb24e10: stur            w0, [x3, #0x37]
    // 0xb24e14: r1 = Instance_Duration
    //     0xb24e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb24e18: ldr             x1, [x1, #0x438]
    // 0xb24e1c: StoreField: r3->field_3b = r1
    //     0xb24e1c: stur            w1, [x3, #0x3b]
    // 0xb24e20: ldur            x1, [fp, #-0x38]
    // 0xb24e24: StoreField: r3->field_b = r1
    //     0xb24e24: stur            w1, [x3, #0xb]
    // 0xb24e28: r1 = false
    //     0xb24e28: add             x1, NULL, #0x30  ; false
    // 0xb24e2c: StoreField: r3->field_13 = r1
    //     0xb24e2c: stur            w1, [x3, #0x13]
    // 0xb24e30: r1 = Null
    //     0xb24e30: mov             x1, NULL
    // 0xb24e34: r2 = 10
    //     0xb24e34: movz            x2, #0xa
    // 0xb24e38: r0 = AllocateArray()
    //     0xb24e38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb24e3c: stur            x0, [fp, #-0x18]
    // 0xb24e40: r16 = Instance_Icon
    //     0xb24e40: add             x16, PP, #0x26, lsl #12  ; [pp+0x267b8] Obj!Icon@c50b01
    //     0xb24e44: ldr             x16, [x16, #0x7b8]
    // 0xb24e48: StoreField: r0->field_f = r16
    //     0xb24e48: stur            w16, [x0, #0xf]
    // 0xb24e4c: r16 = Instance_SizedBox
    //     0xb24e4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb24e50: ldr             x16, [x16, #0x3e0]
    // 0xb24e54: StoreField: r0->field_13 = r16
    //     0xb24e54: stur            w16, [x0, #0x13]
    // 0xb24e58: ldur            x1, [fp, #-0x10]
    // 0xb24e5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb24e5c: stur            w1, [x0, #0x17]
    // 0xb24e60: r16 = Instance_SizedBox
    //     0xb24e60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb24e64: ldr             x16, [x16, #0x698]
    // 0xb24e68: StoreField: r0->field_1b = r16
    //     0xb24e68: stur            w16, [x0, #0x1b]
    // 0xb24e6c: ldur            x1, [fp, #-8]
    // 0xb24e70: StoreField: r0->field_1f = r1
    //     0xb24e70: stur            w1, [x0, #0x1f]
    // 0xb24e74: r1 = <Widget>
    //     0xb24e74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb24e78: r0 = AllocateGrowableArray()
    //     0xb24e78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb24e7c: mov             x1, x0
    // 0xb24e80: ldur            x0, [fp, #-0x18]
    // 0xb24e84: stur            x1, [fp, #-8]
    // 0xb24e88: StoreField: r1->field_f = r0
    //     0xb24e88: stur            w0, [x1, #0xf]
    // 0xb24e8c: r0 = 10
    //     0xb24e8c: movz            x0, #0xa
    // 0xb24e90: StoreField: r1->field_b = r0
    //     0xb24e90: stur            w0, [x1, #0xb]
    // 0xb24e94: r0 = Row()
    //     0xb24e94: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb24e98: mov             x1, x0
    // 0xb24e9c: r0 = Instance_Axis
    //     0xb24e9c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb24ea0: stur            x1, [fp, #-0x10]
    // 0xb24ea4: StoreField: r1->field_f = r0
    //     0xb24ea4: stur            w0, [x1, #0xf]
    // 0xb24ea8: r0 = Instance_MainAxisAlignment
    //     0xb24ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb24eac: ldr             x0, [x0, #0x408]
    // 0xb24eb0: StoreField: r1->field_13 = r0
    //     0xb24eb0: stur            w0, [x1, #0x13]
    // 0xb24eb4: r0 = Instance_MainAxisSize
    //     0xb24eb4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb24eb8: ldr             x0, [x0, #0x2a8]
    // 0xb24ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb24ebc: stur            w0, [x1, #0x17]
    // 0xb24ec0: r0 = Instance_CrossAxisAlignment
    //     0xb24ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb24ec4: ldr             x0, [x0, #0x418]
    // 0xb24ec8: StoreField: r1->field_1b = r0
    //     0xb24ec8: stur            w0, [x1, #0x1b]
    // 0xb24ecc: r0 = Instance_VerticalDirection
    //     0xb24ecc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb24ed0: ldr             x0, [x0, #0x420]
    // 0xb24ed4: StoreField: r1->field_23 = r0
    //     0xb24ed4: stur            w0, [x1, #0x23]
    // 0xb24ed8: r0 = Instance_Clip
    //     0xb24ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb24edc: ldr             x0, [x0, #0x428]
    // 0xb24ee0: StoreField: r1->field_2b = r0
    //     0xb24ee0: stur            w0, [x1, #0x2b]
    // 0xb24ee4: StoreField: r1->field_2f = rZR
    //     0xb24ee4: stur            xzr, [x1, #0x2f]
    // 0xb24ee8: ldur            x0, [fp, #-8]
    // 0xb24eec: StoreField: r1->field_b = r0
    //     0xb24eec: stur            w0, [x1, #0xb]
    // 0xb24ef0: r0 = Container()
    //     0xb24ef0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb24ef4: stur            x0, [fp, #-8]
    // 0xb24ef8: r16 = Instance_EdgeInsets
    //     0xb24ef8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26788] Obj!EdgeInsets@c25ad1
    //     0xb24efc: ldr             x16, [x16, #0x788]
    // 0xb24f00: ldur            lr, [fp, #-0x30]
    // 0xb24f04: stp             lr, x16, [SP, #8]
    // 0xb24f08: ldur            x16, [fp, #-0x10]
    // 0xb24f0c: str             x16, [SP]
    // 0xb24f10: mov             x1, x0
    // 0xb24f14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb24f14: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb24f18: ldr             x4, [x4, #0x400]
    // 0xb24f1c: r0 = Container()
    //     0xb24f1c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb24f20: ldur            x0, [fp, #-8]
    // 0xb24f24: LeaveFrame
    //     0xb24f24: mov             SP, fp
    //     0xb24f28: ldp             fp, lr, [SP], #0x10
    // 0xb24f2c: ret
    //     0xb24f2c: ret             
    // 0xb24f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24f30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24f34: b               #0xb249f0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb252b4, size: 0x9c
    // 0xb252b4: EnterFrame
    //     0xb252b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb252b8: mov             fp, SP
    // 0xb252bc: AllocStack(0x18)
    //     0xb252bc: sub             SP, SP, #0x18
    // 0xb252c0: SetupParameters(_CallHistoryPageState this /* r1 */)
    //     0xb252c0: stur            NULL, [fp, #-8]
    //     0xb252c4: movz            x0, #0
    //     0xb252c8: add             x1, fp, w0, sxtw #2
    //     0xb252cc: ldr             x1, [x1, #0x10]
    //     0xb252d0: ldur            w2, [x1, #0x17]
    //     0xb252d4: add             x2, x2, HEAP, lsl #32
    //     0xb252d8: stur            x2, [fp, #-0x10]
    // 0xb252dc: CheckStackOverflow
    //     0xb252dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb252e0: cmp             SP, x16
    //     0xb252e4: b.ls            #0xb25344
    // 0xb252e8: InitAsync() -> Future<void?>
    //     0xb252e8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb252ec: bl              #0x5b2790  ; InitAsyncStub
    // 0xb252f0: ldur            x0, [fp, #-0x10]
    // 0xb252f4: LoadField: r1 = r0->field_f
    //     0xb252f4: ldur            w1, [x0, #0xf]
    // 0xb252f8: DecompressPointer r1
    //     0xb252f8: add             x1, x1, HEAP, lsl #32
    // 0xb252fc: LoadField: r2 = r1->field_f
    //     0xb252fc: ldur            w2, [x1, #0xf]
    // 0xb25300: DecompressPointer r2
    //     0xb25300: add             x2, x2, HEAP, lsl #32
    // 0xb25304: cmp             w2, NULL
    // 0xb25308: b.eq            #0xb2534c
    // 0xb2530c: mov             x1, x2
    // 0xb25310: r0 = showCallReadinessSheet()
    //     0xb25310: bl              #0x770ef0  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] ::showCallReadinessSheet
    // 0xb25314: mov             x1, x0
    // 0xb25318: stur            x1, [fp, #-0x18]
    // 0xb2531c: r0 = Await()
    //     0xb2531c: bl              #0x5b254c  ; AwaitStub
    // 0xb25320: ldur            x0, [fp, #-0x10]
    // 0xb25324: LoadField: r1 = r0->field_f
    //     0xb25324: ldur            w1, [x0, #0xf]
    // 0xb25328: DecompressPointer r1
    //     0xb25328: add             x1, x1, HEAP, lsl #32
    // 0xb2532c: r0 = _refreshReadiness()
    //     0xb2532c: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0xb25330: mov             x1, x0
    // 0xb25334: stur            x1, [fp, #-0x18]
    // 0xb25338: r0 = Await()
    //     0xb25338: bl              #0x5b254c  ; AwaitStub
    // 0xb2533c: r0 = Null
    //     0xb2533c: mov             x0, NULL
    // 0xb25340: r0 = ReturnAsyncNotFuture()
    //     0xb25340: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb25344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25344: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25348: b               #0xb252e8
    // 0xb2534c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2534c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _settingsCard(/* No info */) {
    // ** addr: 0xb25390, size: 0x2cc
    // 0xb25390: EnterFrame
    //     0xb25390: stp             fp, lr, [SP, #-0x10]!
    //     0xb25394: mov             fp, SP
    // 0xb25398: AllocStack(0x48)
    //     0xb25398: sub             SP, SP, #0x48
    // 0xb2539c: SetupParameters(_CallHistoryPageState this /* r1 => r2, fp-0x8 */)
    //     0xb2539c: mov             x2, x1
    //     0xb253a0: stur            x1, [fp, #-8]
    // 0xb253a4: CheckStackOverflow
    //     0xb253a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb253a8: cmp             SP, x16
    //     0xb253ac: b.ls            #0xb25654
    // 0xb253b0: r1 = 1
    //     0xb253b0: movz            x1, #0x1
    // 0xb253b4: r0 = AllocateContext()
    //     0xb253b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb253b8: ldur            x2, [fp, #-8]
    // 0xb253bc: stur            x0, [fp, #-0x18]
    // 0xb253c0: StoreField: r0->field_f = r2
    //     0xb253c0: stur            w2, [x0, #0xf]
    // 0xb253c4: LoadField: r1 = r2->field_2f
    //     0xb253c4: ldur            w1, [x2, #0x2f]
    // 0xb253c8: DecompressPointer r1
    //     0xb253c8: add             x1, x1, HEAP, lsl #32
    // 0xb253cc: stur            x1, [fp, #-0x10]
    // 0xb253d0: r0 = Radius()
    //     0xb253d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb253d4: d0 = 18.000000
    //     0xb253d4: fmov            d0, #18.00000000
    // 0xb253d8: stur            x0, [fp, #-0x20]
    // 0xb253dc: StoreField: r0->field_7 = d0
    //     0xb253dc: stur            d0, [x0, #7]
    // 0xb253e0: StoreField: r0->field_f = d0
    //     0xb253e0: stur            d0, [x0, #0xf]
    // 0xb253e4: r0 = BorderRadius()
    //     0xb253e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb253e8: mov             x1, x0
    // 0xb253ec: ldur            x0, [fp, #-0x20]
    // 0xb253f0: StoreField: r1->field_7 = r0
    //     0xb253f0: stur            w0, [x1, #7]
    // 0xb253f4: StoreField: r1->field_b = r0
    //     0xb253f4: stur            w0, [x1, #0xb]
    // 0xb253f8: StoreField: r1->field_f = r0
    //     0xb253f8: stur            w0, [x1, #0xf]
    // 0xb253fc: StoreField: r1->field_13 = r0
    //     0xb253fc: stur            w0, [x1, #0x13]
    // 0xb25400: r16 = false
    //     0xb25400: add             x16, NULL, #0x30  ; false
    // 0xb25404: r30 = false
    //     0xb25404: add             lr, NULL, #0x30  ; false
    // 0xb25408: stp             lr, x16, [SP, #8]
    // 0xb2540c: str             x1, [SP]
    // 0xb25410: r4 = const [0, 0x3, 0x3, 0, border, 0, glow, 0x1, radius, 0x2, null]
    //     0xb25410: add             x4, PP, #0x26, lsl #12  ; [pp+0x267c8] List(11) [0, 0x3, 0x3, 0, "border", 0, "glow", 0x1, "radius", 0x2, Null]
    //     0xb25414: ldr             x4, [x4, #0x7c8]
    // 0xb25418: r0 = card()
    //     0xb25418: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xb2541c: mov             x3, x0
    // 0xb25420: ldur            x0, [fp, #-0x10]
    // 0xb25424: stur            x3, [fp, #-0x28]
    // 0xb25428: cmp             w0, NULL
    // 0xb2542c: b.ne            #0xb25438
    // 0xb25430: r1 = Null
    //     0xb25430: mov             x1, NULL
    // 0xb25434: b               #0xb25440
    // 0xb25438: LoadField: r1 = r0->field_7
    //     0xb25438: ldur            w1, [x0, #7]
    // 0xb2543c: DecompressPointer r1
    //     0xb2543c: add             x1, x1, HEAP, lsl #32
    // 0xb25440: cmp             w1, NULL
    // 0xb25444: b.ne            #0xb25450
    // 0xb25448: r4 = true
    //     0xb25448: add             x4, NULL, #0x20  ; true
    // 0xb2544c: b               #0xb25454
    // 0xb25450: mov             x4, x1
    // 0xb25454: stur            x4, [fp, #-0x20]
    // 0xb25458: cmp             w0, NULL
    // 0xb2545c: b.eq            #0xb25470
    // 0xb25460: ldur            x2, [fp, #-8]
    // 0xb25464: LoadField: r0 = r2->field_33
    //     0xb25464: ldur            w0, [x2, #0x33]
    // 0xb25468: DecompressPointer r0
    //     0xb25468: add             x0, x0, HEAP, lsl #32
    // 0xb2546c: tbnz            w0, #4, #0xb2547c
    // 0xb25470: mov             x0, x4
    // 0xb25474: r1 = Null
    //     0xb25474: mov             x1, NULL
    // 0xb25478: b               #0xb25490
    // 0xb2547c: r1 = Function '_setAccept@834060601':.
    //     0xb2547c: add             x1, PP, #0x26, lsl #12  ; [pp+0x267d0] AnonymousClosure: (0xb2591c), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setAccept (0xb25958)
    //     0xb25480: ldr             x1, [x1, #0x7d0]
    // 0xb25484: r0 = AllocateClosure()
    //     0xb25484: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25488: mov             x1, x0
    // 0xb2548c: ldur            x0, [fp, #-0x20]
    // 0xb25490: stur            x1, [fp, #-8]
    // 0xb25494: r0 = _SwitchRow()
    //     0xb25494: bl              #0xb2565c  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x20)
    // 0xb25498: mov             x2, x0
    // 0xb2549c: r0 = Instance_IconData
    //     0xb2549c: add             x0, PP, #0x26, lsl #12  ; [pp+0x267d8] Obj!IconData@c1ff21
    //     0xb254a0: ldr             x0, [x0, #0x7d8]
    // 0xb254a4: stur            x2, [fp, #-0x10]
    // 0xb254a8: StoreField: r2->field_b = r0
    //     0xb254a8: stur            w0, [x2, #0xb]
    // 0xb254ac: r0 = "Terima panggilan"
    //     0xb254ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x267e0] "Terima panggilan"
    //     0xb254b0: ldr             x0, [x0, #0x7e0]
    // 0xb254b4: StoreField: r2->field_f = r0
    //     0xb254b4: stur            w0, [x2, #0xf]
    // 0xb254b8: r0 = "Hanya teman yang bisa meneleponmu. Matikan untuk menolak semua panggilan."
    //     0xb254b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x267e8] "Hanya teman yang bisa meneleponmu. Matikan untuk menolak semua panggilan."
    //     0xb254bc: ldr             x0, [x0, #0x7e8]
    // 0xb254c0: StoreField: r2->field_13 = r0
    //     0xb254c0: stur            w0, [x2, #0x13]
    // 0xb254c4: ldur            x0, [fp, #-0x20]
    // 0xb254c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb254c8: stur            w0, [x2, #0x17]
    // 0xb254cc: ldur            x0, [fp, #-8]
    // 0xb254d0: StoreField: r2->field_1b = r0
    //     0xb254d0: stur            w0, [x2, #0x1b]
    // 0xb254d4: r16 = 0.060000
    //     0xb254d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb254d8: ldr             x16, [x16, #0x280]
    // 0xb254dc: str             x16, [SP]
    // 0xb254e0: r1 = Instance_Color
    //     0xb254e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb254e4: ldr             x1, [x1, #0x4e8]
    // 0xb254e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb254e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb254ec: ldr             x4, [x4, #0x3a0]
    // 0xb254f0: r0 = withValues()
    //     0xb254f0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb254f4: stur            x0, [fp, #-8]
    // 0xb254f8: r0 = Divider()
    //     0xb254f8: bl              #0xa35654  ; AllocateDividerStub -> Divider (size=0x28)
    // 0xb254fc: d0 = 1.000000
    //     0xb254fc: fmov            d0, #1.00000000
    // 0xb25500: stur            x0, [fp, #-0x20]
    // 0xb25504: StoreField: r0->field_b = d0
    //     0xb25504: stur            d0, [x0, #0xb]
    // 0xb25508: ldur            x1, [fp, #-8]
    // 0xb2550c: StoreField: r0->field_23 = r1
    //     0xb2550c: stur            w1, [x0, #0x23]
    // 0xb25510: r0 = LoadStaticField(0xe30)
    //     0xb25510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb25514: ldr             x0, [x0, #0x1c60]
    // 0xb25518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2551c: cmp             w0, w16
    // 0xb25520: b.ne            #0xb2552c
    // 0xb25524: r2 = instance
    //     0xb25524: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xb25528: r0 = InitLateFinalStaticField()
    //     0xb25528: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2552c: LoadField: r2 = r0->field_6b
    //     0xb2552c: ldur            w2, [x0, #0x6b]
    // 0xb25530: DecompressPointer r2
    //     0xb25530: add             x2, x2, HEAP, lsl #32
    // 0xb25534: stur            x2, [fp, #-8]
    // 0xb25538: r1 = <bool>
    //     0xb25538: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb2553c: r0 = ValueListenableBuilder()
    //     0xb2553c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb25540: mov             x3, x0
    // 0xb25544: ldur            x0, [fp, #-8]
    // 0xb25548: stur            x3, [fp, #-0x30]
    // 0xb2554c: StoreField: r3->field_f = r0
    //     0xb2554c: stur            w0, [x3, #0xf]
    // 0xb25550: ldur            x2, [fp, #-0x18]
    // 0xb25554: r1 = Function '<anonymous closure>':.
    //     0xb25554: add             x1, PP, #0x26, lsl #12  ; [pp+0x267f0] AnonymousClosure: (0xb25668), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_settingsCard (0xb25390)
    //     0xb25558: ldr             x1, [x1, #0x7f0]
    // 0xb2555c: r0 = AllocateClosure()
    //     0xb2555c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25560: mov             x1, x0
    // 0xb25564: ldur            x0, [fp, #-0x30]
    // 0xb25568: StoreField: r0->field_13 = r1
    //     0xb25568: stur            w1, [x0, #0x13]
    // 0xb2556c: r1 = Null
    //     0xb2556c: mov             x1, NULL
    // 0xb25570: r2 = 6
    //     0xb25570: movz            x2, #0x6
    // 0xb25574: r0 = AllocateArray()
    //     0xb25574: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb25578: mov             x2, x0
    // 0xb2557c: ldur            x0, [fp, #-0x10]
    // 0xb25580: stur            x2, [fp, #-8]
    // 0xb25584: StoreField: r2->field_f = r0
    //     0xb25584: stur            w0, [x2, #0xf]
    // 0xb25588: ldur            x0, [fp, #-0x20]
    // 0xb2558c: StoreField: r2->field_13 = r0
    //     0xb2558c: stur            w0, [x2, #0x13]
    // 0xb25590: ldur            x0, [fp, #-0x30]
    // 0xb25594: ArrayStore: r2[0] = r0  ; List_4
    //     0xb25594: stur            w0, [x2, #0x17]
    // 0xb25598: r1 = <Widget>
    //     0xb25598: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2559c: r0 = AllocateGrowableArray()
    //     0xb2559c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb255a0: mov             x1, x0
    // 0xb255a4: ldur            x0, [fp, #-8]
    // 0xb255a8: stur            x1, [fp, #-0x10]
    // 0xb255ac: StoreField: r1->field_f = r0
    //     0xb255ac: stur            w0, [x1, #0xf]
    // 0xb255b0: r0 = 6
    //     0xb255b0: movz            x0, #0x6
    // 0xb255b4: StoreField: r1->field_b = r0
    //     0xb255b4: stur            w0, [x1, #0xb]
    // 0xb255b8: r0 = Column()
    //     0xb255b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb255bc: mov             x1, x0
    // 0xb255c0: r0 = Instance_Axis
    //     0xb255c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb255c4: stur            x1, [fp, #-8]
    // 0xb255c8: StoreField: r1->field_f = r0
    //     0xb255c8: stur            w0, [x1, #0xf]
    // 0xb255cc: r0 = Instance_MainAxisAlignment
    //     0xb255cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb255d0: ldr             x0, [x0, #0x408]
    // 0xb255d4: StoreField: r1->field_13 = r0
    //     0xb255d4: stur            w0, [x1, #0x13]
    // 0xb255d8: r0 = Instance_MainAxisSize
    //     0xb255d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb255dc: ldr             x0, [x0, #0x2a8]
    // 0xb255e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb255e0: stur            w0, [x1, #0x17]
    // 0xb255e4: r0 = Instance_CrossAxisAlignment
    //     0xb255e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb255e8: ldr             x0, [x0, #0x418]
    // 0xb255ec: StoreField: r1->field_1b = r0
    //     0xb255ec: stur            w0, [x1, #0x1b]
    // 0xb255f0: r0 = Instance_VerticalDirection
    //     0xb255f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb255f4: ldr             x0, [x0, #0x420]
    // 0xb255f8: StoreField: r1->field_23 = r0
    //     0xb255f8: stur            w0, [x1, #0x23]
    // 0xb255fc: r0 = Instance_Clip
    //     0xb255fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb25600: ldr             x0, [x0, #0x428]
    // 0xb25604: StoreField: r1->field_2b = r0
    //     0xb25604: stur            w0, [x1, #0x2b]
    // 0xb25608: StoreField: r1->field_2f = rZR
    //     0xb25608: stur            xzr, [x1, #0x2f]
    // 0xb2560c: ldur            x0, [fp, #-0x10]
    // 0xb25610: StoreField: r1->field_b = r0
    //     0xb25610: stur            w0, [x1, #0xb]
    // 0xb25614: r0 = Container()
    //     0xb25614: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb25618: stur            x0, [fp, #-0x10]
    // 0xb2561c: r16 = Instance_EdgeInsets
    //     0xb2561c: add             x16, PP, #0x26, lsl #12  ; [pp+0x267f8] Obj!EdgeInsets@c27691
    //     0xb25620: ldr             x16, [x16, #0x7f8]
    // 0xb25624: ldur            lr, [fp, #-0x28]
    // 0xb25628: stp             lr, x16, [SP, #8]
    // 0xb2562c: ldur            x16, [fp, #-8]
    // 0xb25630: str             x16, [SP]
    // 0xb25634: mov             x1, x0
    // 0xb25638: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb25638: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb2563c: ldr             x4, [x4, #0x400]
    // 0xb25640: r0 = Container()
    //     0xb25640: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb25644: ldur            x0, [fp, #-0x10]
    // 0xb25648: LeaveFrame
    //     0xb25648: mov             SP, fp
    //     0xb2564c: ldp             fp, lr, [SP], #0x10
    // 0xb25650: ret
    //     0xb25650: ret             
    // 0xb25654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25658: b               #0xb253b0
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xb25668, size: 0x84
    // 0xb25668: EnterFrame
    //     0xb25668: stp             fp, lr, [SP, #-0x10]!
    //     0xb2566c: mov             fp, SP
    // 0xb25670: AllocStack(0x10)
    //     0xb25670: sub             SP, SP, #0x10
    // 0xb25674: SetupParameters([dynamic _ /* r0 */])
    //     0xb25674: ldr             x0, [fp, #0x28]
    //     0xb25678: ldur            w1, [x0, #0x17]
    //     0xb2567c: add             x1, x1, HEAP, lsl #32
    // 0xb25680: LoadField: r2 = r1->field_f
    //     0xb25680: ldur            w2, [x1, #0xf]
    // 0xb25684: DecompressPointer r2
    //     0xb25684: add             x2, x2, HEAP, lsl #32
    // 0xb25688: stur            x2, [fp, #-8]
    // 0xb2568c: r0 = _SwitchRow()
    //     0xb2568c: bl              #0xb2565c  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x20)
    // 0xb25690: mov             x3, x0
    // 0xb25694: r0 = Instance_IconData
    //     0xb25694: add             x0, PP, #0x26, lsl #12  ; [pp+0x26800] Obj!IconData@c1ff01
    //     0xb25698: ldr             x0, [x0, #0x800]
    // 0xb2569c: stur            x3, [fp, #-0x10]
    // 0xb256a0: StoreField: r3->field_b = r0
    //     0xb256a0: stur            w0, [x3, #0xb]
    // 0xb256a4: r0 = "Hemat data video"
    //     0xb256a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26808] "Hemat data video"
    //     0xb256a8: ldr             x0, [x0, #0x808]
    // 0xb256ac: StoreField: r3->field_f = r0
    //     0xb256ac: stur            w0, [x3, #0xf]
    // 0xb256b0: r0 = "Kualitas video lebih rendah supaya kuota lebih hemat."
    //     0xb256b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26810] "Kualitas video lebih rendah supaya kuota lebih hemat."
    //     0xb256b4: ldr             x0, [x0, #0x810]
    // 0xb256b8: StoreField: r3->field_13 = r0
    //     0xb256b8: stur            w0, [x3, #0x13]
    // 0xb256bc: ldr             x0, [fp, #0x18]
    // 0xb256c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb256c0: stur            w0, [x3, #0x17]
    // 0xb256c4: ldur            x2, [fp, #-8]
    // 0xb256c8: r1 = Function '_setDataSaver@834060601':.
    //     0xb256c8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26818] AnonymousClosure: (0xb256ec), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setDataSaver (0xb25728)
    //     0xb256cc: ldr             x1, [x1, #0x818]
    // 0xb256d0: r0 = AllocateClosure()
    //     0xb256d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb256d4: mov             x1, x0
    // 0xb256d8: ldur            x0, [fp, #-0x10]
    // 0xb256dc: StoreField: r0->field_1b = r1
    //     0xb256dc: stur            w1, [x0, #0x1b]
    // 0xb256e0: LeaveFrame
    //     0xb256e0: mov             SP, fp
    //     0xb256e4: ldp             fp, lr, [SP], #0x10
    // 0xb256e8: ret
    //     0xb256e8: ret             
  }
  [closure] void _setDataSaver(dynamic, bool) {
    // ** addr: 0xb256ec, size: 0x3c
    // 0xb256ec: EnterFrame
    //     0xb256ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb256f0: mov             fp, SP
    // 0xb256f4: ldr             x0, [fp, #0x18]
    // 0xb256f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb256f8: ldur            w1, [x0, #0x17]
    // 0xb256fc: DecompressPointer r1
    //     0xb256fc: add             x1, x1, HEAP, lsl #32
    // 0xb25700: CheckStackOverflow
    //     0xb25700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25704: cmp             SP, x16
    //     0xb25708: b.ls            #0xb25720
    // 0xb2570c: ldr             x2, [fp, #0x10]
    // 0xb25710: r0 = _setDataSaver()
    //     0xb25710: bl              #0xb25728  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setDataSaver
    // 0xb25714: LeaveFrame
    //     0xb25714: mov             SP, fp
    //     0xb25718: ldp             fp, lr, [SP], #0x10
    // 0xb2571c: ret
    //     0xb2571c: ret             
    // 0xb25720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25724: b               #0xb2570c
  }
  _ _setDataSaver(/* No info */) {
    // ** addr: 0xb25728, size: 0x5c
    // 0xb25728: EnterFrame
    //     0xb25728: stp             fp, lr, [SP, #-0x10]!
    //     0xb2572c: mov             fp, SP
    // 0xb25730: AllocStack(0x8)
    //     0xb25730: sub             SP, SP, #8
    // 0xb25734: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb25734: stur            x2, [fp, #-8]
    // 0xb25738: CheckStackOverflow
    //     0xb25738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2573c: cmp             SP, x16
    //     0xb25740: b.ls            #0xb2577c
    // 0xb25744: r0 = LoadStaticField(0xe30)
    //     0xb25744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb25748: ldr             x0, [x0, #0x1c60]
    // 0xb2574c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb25750: cmp             w0, w16
    // 0xb25754: b.ne            #0xb25760
    // 0xb25758: r2 = instance
    //     0xb25758: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xb2575c: r0 = InitLateFinalStaticField()
    //     0xb2575c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb25760: mov             x1, x0
    // 0xb25764: ldur            x2, [fp, #-8]
    // 0xb25768: r0 = setDataSaver()
    //     0xb25768: bl              #0xb25784  ; [package:animelovers/services/call/call_service.dart] CallService::setDataSaver
    // 0xb2576c: r0 = Null
    //     0xb2576c: mov             x0, NULL
    // 0xb25770: LeaveFrame
    //     0xb25770: mov             SP, fp
    //     0xb25774: ldp             fp, lr, [SP], #0x10
    // 0xb25778: ret
    //     0xb25778: ret             
    // 0xb2577c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2577c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25780: b               #0xb25744
  }
  [closure] Future<void> _setAccept(dynamic, bool) {
    // ** addr: 0xb2591c, size: 0x3c
    // 0xb2591c: EnterFrame
    //     0xb2591c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25920: mov             fp, SP
    // 0xb25924: ldr             x0, [fp, #0x18]
    // 0xb25928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb25928: ldur            w1, [x0, #0x17]
    // 0xb2592c: DecompressPointer r1
    //     0xb2592c: add             x1, x1, HEAP, lsl #32
    // 0xb25930: CheckStackOverflow
    //     0xb25930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25934: cmp             SP, x16
    //     0xb25938: b.ls            #0xb25950
    // 0xb2593c: ldr             x2, [fp, #0x10]
    // 0xb25940: r0 = _setAccept()
    //     0xb25940: bl              #0xb25958  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setAccept
    // 0xb25944: LeaveFrame
    //     0xb25944: mov             SP, fp
    //     0xb25948: ldp             fp, lr, [SP], #0x10
    // 0xb2594c: ret
    //     0xb2594c: ret             
    // 0xb25950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25954: b               #0xb2593c
  }
  _ _setAccept(/* No info */) async {
    // ** addr: 0xb25958, size: 0x19c
    // 0xb25958: EnterFrame
    //     0xb25958: stp             fp, lr, [SP, #-0x10]!
    //     0xb2595c: mov             fp, SP
    // 0xb25960: AllocStack(0x20)
    //     0xb25960: sub             SP, SP, #0x20
    // 0xb25964: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb25964: stur            NULL, [fp, #-8]
    //     0xb25968: stur            x1, [fp, #-0x10]
    //     0xb2596c: stur            x2, [fp, #-0x18]
    // 0xb25970: CheckStackOverflow
    //     0xb25970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25974: cmp             SP, x16
    //     0xb25978: b.ls            #0xb25aec
    // 0xb2597c: r1 = 4
    //     0xb2597c: movz            x1, #0x4
    // 0xb25980: r0 = AllocateContext()
    //     0xb25980: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb25984: mov             x2, x0
    // 0xb25988: ldur            x1, [fp, #-0x10]
    // 0xb2598c: stur            x2, [fp, #-0x20]
    // 0xb25990: StoreField: r2->field_f = r1
    //     0xb25990: stur            w1, [x2, #0xf]
    // 0xb25994: ldur            x0, [fp, #-0x18]
    // 0xb25998: StoreField: r2->field_13 = r0
    //     0xb25998: stur            w0, [x2, #0x13]
    // 0xb2599c: InitAsync() -> Future<void?>
    //     0xb2599c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb259a0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb259a4: ldur            x3, [fp, #-0x10]
    // 0xb259a8: LoadField: r1 = r3->field_2f
    //     0xb259a8: ldur            w1, [x3, #0x2f]
    // 0xb259ac: DecompressPointer r1
    //     0xb259ac: add             x1, x1, HEAP, lsl #32
    // 0xb259b0: mov             x0, x1
    // 0xb259b4: ldur            x4, [fp, #-0x20]
    // 0xb259b8: ArrayStore: r4[0] = r0  ; List_4
    //     0xb259b8: stur            w0, [x4, #0x17]
    //     0xb259bc: ldurb           w16, [x4, #-1]
    //     0xb259c0: ldurb           w17, [x0, #-1]
    //     0xb259c4: and             x16, x17, x16, lsr #2
    //     0xb259c8: tst             x16, HEAP, lsr #32
    //     0xb259cc: b.eq            #0xb259d4
    //     0xb259d0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb259d4: cmp             w1, NULL
    // 0xb259d8: b.eq            #0xb259e8
    // 0xb259dc: LoadField: r0 = r3->field_33
    //     0xb259dc: ldur            w0, [x3, #0x33]
    // 0xb259e0: DecompressPointer r0
    //     0xb259e0: add             x0, x0, HEAP, lsl #32
    // 0xb259e4: tbnz            w0, #4, #0xb259f0
    // 0xb259e8: r0 = Null
    //     0xb259e8: mov             x0, NULL
    // 0xb259ec: r0 = ReturnAsyncNotFuture()
    //     0xb259ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb259f0: mov             x2, x4
    // 0xb259f4: r1 = Function '<anonymous closure>':.
    //     0xb259f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26830] AnonymousClosure: (0xb25d00), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setAccept (0xb25958)
    //     0xb259f8: ldr             x1, [x1, #0x830]
    // 0xb259fc: r0 = AllocateClosure()
    //     0xb259fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25a00: ldur            x1, [fp, #-0x10]
    // 0xb25a04: mov             x2, x0
    // 0xb25a08: r0 = setState()
    //     0xb25a08: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb25a0c: r0 = LoadStaticField(0xe90)
    //     0xb25a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb25a10: ldr             x0, [x0, #0x1d20]
    // 0xb25a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb25a18: cmp             w0, w16
    // 0xb25a1c: b.ne            #0xb25a2c
    // 0xb25a20: r2 = instance
    //     0xb25a20: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xb25a24: ldr             x2, [x2, #0xd8]
    // 0xb25a28: r0 = InitLateFinalStaticField()
    //     0xb25a28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb25a2c: mov             x1, x0
    // 0xb25a30: ldur            x0, [fp, #-0x20]
    // 0xb25a34: LoadField: r2 = r0->field_13
    //     0xb25a34: ldur            w2, [x0, #0x13]
    // 0xb25a38: DecompressPointer r2
    //     0xb25a38: add             x2, x2, HEAP, lsl #32
    // 0xb25a3c: r0 = setSettings()
    //     0xb25a3c: bl              #0xb25af4  ; [package:animelovers/services/call/call_api.dart] CallApi::setSettings
    // 0xb25a40: mov             x1, x0
    // 0xb25a44: stur            x1, [fp, #-0x18]
    // 0xb25a48: r0 = Await()
    //     0xb25a48: bl              #0x5b254c  ; AwaitStub
    // 0xb25a4c: mov             x3, x0
    // 0xb25a50: ldur            x2, [fp, #-0x20]
    // 0xb25a54: stur            x3, [fp, #-0x18]
    // 0xb25a58: StoreField: r2->field_1b = r0
    //     0xb25a58: stur            w0, [x2, #0x1b]
    //     0xb25a5c: tbz             w0, #0, #0xb25a78
    //     0xb25a60: ldurb           w16, [x2, #-1]
    //     0xb25a64: ldurb           w17, [x0, #-1]
    //     0xb25a68: and             x16, x17, x16, lsr #2
    //     0xb25a6c: tst             x16, HEAP, lsr #32
    //     0xb25a70: b.eq            #0xb25a78
    //     0xb25a74: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb25a78: ldur            x0, [fp, #-0x10]
    // 0xb25a7c: LoadField: r1 = r0->field_f
    //     0xb25a7c: ldur            w1, [x0, #0xf]
    // 0xb25a80: DecompressPointer r1
    //     0xb25a80: add             x1, x1, HEAP, lsl #32
    // 0xb25a84: cmp             w1, NULL
    // 0xb25a88: b.ne            #0xb25a94
    // 0xb25a8c: r0 = Null
    //     0xb25a8c: mov             x0, NULL
    // 0xb25a90: r0 = ReturnAsyncNotFuture()
    //     0xb25a90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb25a94: r1 = Function '<anonymous closure>':.
    //     0xb25a94: add             x1, PP, #0x26, lsl #12  ; [pp+0x26838] AnonymousClosure: (0xb25c60), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_setAccept (0xb25958)
    //     0xb25a98: ldr             x1, [x1, #0x838]
    // 0xb25a9c: r0 = AllocateClosure()
    //     0xb25a9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25aa0: ldur            x1, [fp, #-0x10]
    // 0xb25aa4: mov             x2, x0
    // 0xb25aa8: r0 = setState()
    //     0xb25aa8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb25aac: ldur            x0, [fp, #-0x18]
    // 0xb25ab0: LoadField: r1 = r0->field_b
    //     0xb25ab0: ldur            w1, [x0, #0xb]
    // 0xb25ab4: DecompressPointer r1
    //     0xb25ab4: add             x1, x1, HEAP, lsl #32
    // 0xb25ab8: tbz             w1, #4, #0xb25ae4
    // 0xb25abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb25abc: ldur            w1, [x0, #0x17]
    // 0xb25ac0: DecompressPointer r1
    //     0xb25ac0: add             x1, x1, HEAP, lsl #32
    // 0xb25ac4: LoadField: r0 = r1->field_7
    //     0xb25ac4: ldur            w0, [x1, #7]
    // 0xb25ac8: cbz             w0, #0xb25ad4
    // 0xb25acc: mov             x2, x1
    // 0xb25ad0: b               #0xb25adc
    // 0xb25ad4: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb25ad4: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb25ad8: ldr             x2, [x2, #0x1b8]
    // 0xb25adc: ldur            x1, [fp, #-0x10]
    // 0xb25ae0: r0 = _snack()
    //     0xb25ae0: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xb25ae4: r0 = Null
    //     0xb25ae4: mov             x0, NULL
    // 0xb25ae8: r0 = ReturnAsyncNotFuture()
    //     0xb25ae8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb25aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25af0: b               #0xb2597c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb25c60, size: 0xa0
    // 0xb25c60: EnterFrame
    //     0xb25c60: stp             fp, lr, [SP, #-0x10]!
    //     0xb25c64: mov             fp, SP
    // 0xb25c68: r1 = false
    //     0xb25c68: add             x1, NULL, #0x30  ; false
    // 0xb25c6c: ldr             x2, [fp, #0x10]
    // 0xb25c70: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb25c70: ldur            w3, [x2, #0x17]
    // 0xb25c74: DecompressPointer r3
    //     0xb25c74: add             x3, x3, HEAP, lsl #32
    // 0xb25c78: LoadField: r2 = r3->field_f
    //     0xb25c78: ldur            w2, [x3, #0xf]
    // 0xb25c7c: DecompressPointer r2
    //     0xb25c7c: add             x2, x2, HEAP, lsl #32
    // 0xb25c80: StoreField: r2->field_33 = r1
    //     0xb25c80: stur            w1, [x2, #0x33]
    // 0xb25c84: LoadField: r1 = r3->field_1b
    //     0xb25c84: ldur            w1, [x3, #0x1b]
    // 0xb25c88: DecompressPointer r1
    //     0xb25c88: add             x1, x1, HEAP, lsl #32
    // 0xb25c8c: LoadField: r4 = r1->field_b
    //     0xb25c8c: ldur            w4, [x1, #0xb]
    // 0xb25c90: DecompressPointer r4
    //     0xb25c90: add             x4, x4, HEAP, lsl #32
    // 0xb25c94: tbnz            w4, #4, #0xb25ccc
    // 0xb25c98: LoadField: r0 = r1->field_f
    //     0xb25c98: ldur            w0, [x1, #0xf]
    // 0xb25c9c: DecompressPointer r0
    //     0xb25c9c: add             x0, x0, HEAP, lsl #32
    // 0xb25ca0: cmp             w0, NULL
    // 0xb25ca4: b.eq            #0xb25ccc
    // 0xb25ca8: StoreField: r2->field_2f = r0
    //     0xb25ca8: stur            w0, [x2, #0x2f]
    //     0xb25cac: tbz             w0, #0, #0xb25cc8
    //     0xb25cb0: ldurb           w16, [x2, #-1]
    //     0xb25cb4: ldurb           w17, [x0, #-1]
    //     0xb25cb8: and             x16, x17, x16, lsr #2
    //     0xb25cbc: tst             x16, HEAP, lsr #32
    //     0xb25cc0: b.eq            #0xb25cc8
    //     0xb25cc4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb25cc8: b               #0xb25cf0
    // 0xb25ccc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb25ccc: ldur            w0, [x3, #0x17]
    // 0xb25cd0: DecompressPointer r0
    //     0xb25cd0: add             x0, x0, HEAP, lsl #32
    // 0xb25cd4: StoreField: r2->field_2f = r0
    //     0xb25cd4: stur            w0, [x2, #0x2f]
    //     0xb25cd8: ldurb           w16, [x2, #-1]
    //     0xb25cdc: ldurb           w17, [x0, #-1]
    //     0xb25ce0: and             x16, x17, x16, lsr #2
    //     0xb25ce4: tst             x16, HEAP, lsr #32
    //     0xb25ce8: b.eq            #0xb25cf0
    //     0xb25cec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb25cf0: r0 = Null
    //     0xb25cf0: mov             x0, NULL
    // 0xb25cf4: LeaveFrame
    //     0xb25cf4: mov             SP, fp
    //     0xb25cf8: ldp             fp, lr, [SP], #0x10
    // 0xb25cfc: ret
    //     0xb25cfc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb25d00, size: 0xa0
    // 0xb25d00: EnterFrame
    //     0xb25d00: stp             fp, lr, [SP, #-0x10]!
    //     0xb25d04: mov             fp, SP
    // 0xb25d08: AllocStack(0x20)
    //     0xb25d08: sub             SP, SP, #0x20
    // 0xb25d0c: SetupParameters([dynamic _ /* r1 */])
    //     0xb25d0c: add             x0, NULL, #0x20  ; true
    //     0xb25d10: ldr             x1, [fp, #0x10]
    //     0xb25d14: ldur            w2, [x1, #0x17]
    //     0xb25d18: add             x2, x2, HEAP, lsl #32
    // 0xb25d0c: r0 = true
    // 0xb25d1c: LoadField: r1 = r2->field_f
    //     0xb25d1c: ldur            w1, [x2, #0xf]
    // 0xb25d20: DecompressPointer r1
    //     0xb25d20: add             x1, x1, HEAP, lsl #32
    // 0xb25d24: stur            x1, [fp, #-0x20]
    // 0xb25d28: StoreField: r1->field_33 = r0
    //     0xb25d28: stur            w0, [x1, #0x33]
    // 0xb25d2c: LoadField: r0 = r2->field_13
    //     0xb25d2c: ldur            w0, [x2, #0x13]
    // 0xb25d30: DecompressPointer r0
    //     0xb25d30: add             x0, x0, HEAP, lsl #32
    // 0xb25d34: stur            x0, [fp, #-0x18]
    // 0xb25d38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb25d38: ldur            w3, [x2, #0x17]
    // 0xb25d3c: DecompressPointer r3
    //     0xb25d3c: add             x3, x3, HEAP, lsl #32
    // 0xb25d40: LoadField: r2 = r3->field_b
    //     0xb25d40: ldur            w2, [x3, #0xb]
    // 0xb25d44: DecompressPointer r2
    //     0xb25d44: add             x2, x2, HEAP, lsl #32
    // 0xb25d48: stur            x2, [fp, #-0x10]
    // 0xb25d4c: LoadField: r4 = r3->field_f
    //     0xb25d4c: ldur            x4, [x3, #0xf]
    // 0xb25d50: stur            x4, [fp, #-8]
    // 0xb25d54: r0 = CallSettings()
    //     0xb25d54: bl              #0x953c58  ; AllocateCallSettingsStub -> CallSettings (size=0x18)
    // 0xb25d58: ldur            x1, [fp, #-0x18]
    // 0xb25d5c: StoreField: r0->field_7 = r1
    //     0xb25d5c: stur            w1, [x0, #7]
    // 0xb25d60: ldur            x1, [fp, #-0x10]
    // 0xb25d64: StoreField: r0->field_b = r1
    //     0xb25d64: stur            w1, [x0, #0xb]
    // 0xb25d68: ldur            x1, [fp, #-8]
    // 0xb25d6c: StoreField: r0->field_f = r1
    //     0xb25d6c: stur            x1, [x0, #0xf]
    // 0xb25d70: ldur            x1, [fp, #-0x20]
    // 0xb25d74: StoreField: r1->field_2f = r0
    //     0xb25d74: stur            w0, [x1, #0x2f]
    //     0xb25d78: ldurb           w16, [x1, #-1]
    //     0xb25d7c: ldurb           w17, [x0, #-1]
    //     0xb25d80: and             x16, x17, x16, lsr #2
    //     0xb25d84: tst             x16, HEAP, lsr #32
    //     0xb25d88: b.eq            #0xb25d90
    //     0xb25d8c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb25d90: r0 = Null
    //     0xb25d90: mov             x0, NULL
    // 0xb25d94: LeaveFrame
    //     0xb25d94: mov             SP, fp
    //     0xb25d98: ldp             fp, lr, [SP], #0x10
    // 0xb25d9c: ret
    //     0xb25d9c: ret             
  }
  _ _header(/* No info */) {
    // ** addr: 0xb25da0, size: 0x3a0
    // 0xb25da0: EnterFrame
    //     0xb25da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25da4: mov             fp, SP
    // 0xb25da8: AllocStack(0x38)
    //     0xb25da8: sub             SP, SP, #0x38
    // 0xb25dac: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb25dac: stur            x1, [fp, #-8]
    // 0xb25db0: CheckStackOverflow
    //     0xb25db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25db4: cmp             SP, x16
    //     0xb25db8: b.ls            #0xb26138
    // 0xb25dbc: r1 = 1
    //     0xb25dbc: movz            x1, #0x1
    // 0xb25dc0: r0 = AllocateContext()
    //     0xb25dc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb25dc4: mov             x2, x0
    // 0xb25dc8: ldur            x0, [fp, #-8]
    // 0xb25dcc: stur            x2, [fp, #-0x10]
    // 0xb25dd0: StoreField: r2->field_f = r0
    //     0xb25dd0: stur            w0, [x2, #0xf]
    // 0xb25dd4: r16 = 0.060000
    //     0xb25dd4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb25dd8: ldr             x16, [x16, #0x280]
    // 0xb25ddc: str             x16, [SP]
    // 0xb25de0: r1 = Instance_Color
    //     0xb25de0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb25de4: ldr             x1, [x1, #0x4e8]
    // 0xb25de8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb25de8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb25dec: ldr             x4, [x4, #0x3a0]
    // 0xb25df0: r0 = withValues()
    //     0xb25df0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb25df4: stur            x0, [fp, #-8]
    // 0xb25df8: r0 = Radius()
    //     0xb25df8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb25dfc: d0 = 12.000000
    //     0xb25dfc: fmov            d0, #12.00000000
    // 0xb25e00: stur            x0, [fp, #-0x18]
    // 0xb25e04: StoreField: r0->field_7 = d0
    //     0xb25e04: stur            d0, [x0, #7]
    // 0xb25e08: StoreField: r0->field_f = d0
    //     0xb25e08: stur            d0, [x0, #0xf]
    // 0xb25e0c: r0 = BorderRadius()
    //     0xb25e0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb25e10: mov             x1, x0
    // 0xb25e14: ldur            x0, [fp, #-0x18]
    // 0xb25e18: stur            x1, [fp, #-0x20]
    // 0xb25e1c: StoreField: r1->field_7 = r0
    //     0xb25e1c: stur            w0, [x1, #7]
    // 0xb25e20: StoreField: r1->field_b = r0
    //     0xb25e20: stur            w0, [x1, #0xb]
    // 0xb25e24: StoreField: r1->field_f = r0
    //     0xb25e24: stur            w0, [x1, #0xf]
    // 0xb25e28: StoreField: r1->field_13 = r0
    //     0xb25e28: stur            w0, [x1, #0x13]
    // 0xb25e2c: r0 = BoxDecoration()
    //     0xb25e2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb25e30: mov             x1, x0
    // 0xb25e34: ldur            x0, [fp, #-8]
    // 0xb25e38: stur            x1, [fp, #-0x18]
    // 0xb25e3c: StoreField: r1->field_7 = r0
    //     0xb25e3c: stur            w0, [x1, #7]
    // 0xb25e40: ldur            x0, [fp, #-0x20]
    // 0xb25e44: StoreField: r1->field_13 = r0
    //     0xb25e44: stur            w0, [x1, #0x13]
    // 0xb25e48: r0 = Instance_BoxShape
    //     0xb25e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb25e4c: ldr             x0, [x0, #0x648]
    // 0xb25e50: StoreField: r1->field_23 = r0
    //     0xb25e50: stur            w0, [x1, #0x23]
    // 0xb25e54: r0 = Container()
    //     0xb25e54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb25e58: stur            x0, [fp, #-8]
    // 0xb25e5c: r16 = Instance_EdgeInsets
    //     0xb25e5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb25e60: ldr             x16, [x16, #0x468]
    // 0xb25e64: ldur            lr, [fp, #-0x18]
    // 0xb25e68: stp             lr, x16, [SP, #8]
    // 0xb25e6c: r16 = Instance_Icon
    //     0xb25e6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21750] Obj!Icon@c4f481
    //     0xb25e70: ldr             x16, [x16, #0x750]
    // 0xb25e74: str             x16, [SP]
    // 0xb25e78: mov             x1, x0
    // 0xb25e7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb25e7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb25e80: ldr             x4, [x4, #0x400]
    // 0xb25e84: r0 = Container()
    //     0xb25e84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb25e88: r0 = PressBounce()
    //     0xb25e88: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb25e8c: mov             x3, x0
    // 0xb25e90: ldur            x0, [fp, #-8]
    // 0xb25e94: stur            x3, [fp, #-0x18]
    // 0xb25e98: StoreField: r3->field_b = r0
    //     0xb25e98: stur            w0, [x3, #0xb]
    // 0xb25e9c: ldur            x2, [fp, #-0x10]
    // 0xb25ea0: r1 = Function '<anonymous closure>':.
    //     0xb25ea0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26850] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xb25ea4: ldr             x1, [x1, #0x850]
    // 0xb25ea8: r0 = AllocateClosure()
    //     0xb25ea8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25eac: mov             x1, x0
    // 0xb25eb0: ldur            x0, [fp, #-0x18]
    // 0xb25eb4: StoreField: r0->field_f = r1
    //     0xb25eb4: stur            w1, [x0, #0xf]
    // 0xb25eb8: d0 = 0.880000
    //     0xb25eb8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xb25ebc: ldr             d0, [x17, #0x618]
    // 0xb25ec0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb25ec0: stur            d0, [x0, #0x17]
    // 0xb25ec4: r1 = true
    //     0xb25ec4: add             x1, NULL, #0x20  ; true
    // 0xb25ec8: StoreField: r0->field_1f = r1
    //     0xb25ec8: stur            w1, [x0, #0x1f]
    // 0xb25ecc: r1 = Instance_HitTestBehavior
    //     0xb25ecc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb25ed0: ldr             x1, [x1, #0x620]
    // 0xb25ed4: StoreField: r0->field_23 = r1
    //     0xb25ed4: stur            w1, [x0, #0x23]
    // 0xb25ed8: r16 = 0.060000
    //     0xb25ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb25edc: ldr             x16, [x16, #0x280]
    // 0xb25ee0: str             x16, [SP]
    // 0xb25ee4: r1 = Instance_Color
    //     0xb25ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb25ee8: ldr             x1, [x1, #0x4e8]
    // 0xb25eec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb25eec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb25ef0: ldr             x4, [x4, #0x3a0]
    // 0xb25ef4: r0 = withValues()
    //     0xb25ef4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb25ef8: stur            x0, [fp, #-8]
    // 0xb25efc: r0 = Radius()
    //     0xb25efc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb25f00: d0 = 999.000000
    //     0xb25f00: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb25f04: ldr             d0, [x17, #0x448]
    // 0xb25f08: stur            x0, [fp, #-0x10]
    // 0xb25f0c: StoreField: r0->field_7 = d0
    //     0xb25f0c: stur            d0, [x0, #7]
    // 0xb25f10: StoreField: r0->field_f = d0
    //     0xb25f10: stur            d0, [x0, #0xf]
    // 0xb25f14: r0 = BorderRadius()
    //     0xb25f14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb25f18: mov             x1, x0
    // 0xb25f1c: ldur            x0, [fp, #-0x10]
    // 0xb25f20: stur            x1, [fp, #-0x20]
    // 0xb25f24: StoreField: r1->field_7 = r0
    //     0xb25f24: stur            w0, [x1, #7]
    // 0xb25f28: StoreField: r1->field_b = r0
    //     0xb25f28: stur            w0, [x1, #0xb]
    // 0xb25f2c: StoreField: r1->field_f = r0
    //     0xb25f2c: stur            w0, [x1, #0xf]
    // 0xb25f30: StoreField: r1->field_13 = r0
    //     0xb25f30: stur            w0, [x1, #0x13]
    // 0xb25f34: r0 = BoxDecoration()
    //     0xb25f34: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb25f38: mov             x1, x0
    // 0xb25f3c: ldur            x0, [fp, #-8]
    // 0xb25f40: stur            x1, [fp, #-0x10]
    // 0xb25f44: StoreField: r1->field_7 = r0
    //     0xb25f44: stur            w0, [x1, #7]
    // 0xb25f48: ldur            x0, [fp, #-0x20]
    // 0xb25f4c: StoreField: r1->field_13 = r0
    //     0xb25f4c: stur            w0, [x1, #0x13]
    // 0xb25f50: r0 = Instance_BoxShape
    //     0xb25f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb25f54: ldr             x0, [x0, #0x648]
    // 0xb25f58: StoreField: r1->field_23 = r0
    //     0xb25f58: stur            w0, [x1, #0x23]
    // 0xb25f5c: r16 = 13.000000
    //     0xb25f5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb25f60: ldr             x16, [x16, #0x3a0]
    // 0xb25f64: r30 = Instance_FontWeight
    //     0xb25f64: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb25f68: ldr             lr, [lr, #0xea0]
    // 0xb25f6c: stp             lr, x16, [SP, #8]
    // 0xb25f70: r16 = Instance_Color
    //     0xb25f70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb25f74: ldr             x16, [x16, #0x4e8]
    // 0xb25f78: str             x16, [SP]
    // 0xb25f7c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb25f7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb25f80: ldr             x4, [x4, #0x5c0]
    // 0xb25f84: r0 = montserrat()
    //     0xb25f84: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb25f88: stur            x0, [fp, #-8]
    // 0xb25f8c: r0 = Text()
    //     0xb25f8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb25f90: mov             x3, x0
    // 0xb25f94: r0 = "Panggilan"
    //     0xb25f94: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] "Panggilan"
    //     0xb25f98: ldr             x0, [x0, #0x858]
    // 0xb25f9c: stur            x3, [fp, #-0x20]
    // 0xb25fa0: StoreField: r3->field_b = r0
    //     0xb25fa0: stur            w0, [x3, #0xb]
    // 0xb25fa4: ldur            x0, [fp, #-8]
    // 0xb25fa8: StoreField: r3->field_13 = r0
    //     0xb25fa8: stur            w0, [x3, #0x13]
    // 0xb25fac: r1 = Null
    //     0xb25fac: mov             x1, NULL
    // 0xb25fb0: r2 = 6
    //     0xb25fb0: movz            x2, #0x6
    // 0xb25fb4: r0 = AllocateArray()
    //     0xb25fb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb25fb8: stur            x0, [fp, #-8]
    // 0xb25fbc: r16 = Instance_Icon
    //     0xb25fbc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26860] Obj!Icon@c50b41
    //     0xb25fc0: ldr             x16, [x16, #0x860]
    // 0xb25fc4: StoreField: r0->field_f = r16
    //     0xb25fc4: stur            w16, [x0, #0xf]
    // 0xb25fc8: r16 = Instance_SizedBox
    //     0xb25fc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb25fcc: ldr             x16, [x16, #0x698]
    // 0xb25fd0: StoreField: r0->field_13 = r16
    //     0xb25fd0: stur            w16, [x0, #0x13]
    // 0xb25fd4: ldur            x1, [fp, #-0x20]
    // 0xb25fd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb25fd8: stur            w1, [x0, #0x17]
    // 0xb25fdc: r1 = <Widget>
    //     0xb25fdc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb25fe0: r0 = AllocateGrowableArray()
    //     0xb25fe0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb25fe4: mov             x1, x0
    // 0xb25fe8: ldur            x0, [fp, #-8]
    // 0xb25fec: stur            x1, [fp, #-0x20]
    // 0xb25ff0: StoreField: r1->field_f = r0
    //     0xb25ff0: stur            w0, [x1, #0xf]
    // 0xb25ff4: r2 = 6
    //     0xb25ff4: movz            x2, #0x6
    // 0xb25ff8: StoreField: r1->field_b = r2
    //     0xb25ff8: stur            w2, [x1, #0xb]
    // 0xb25ffc: r0 = Row()
    //     0xb25ffc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb26000: mov             x1, x0
    // 0xb26004: r0 = Instance_Axis
    //     0xb26004: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb26008: stur            x1, [fp, #-8]
    // 0xb2600c: StoreField: r1->field_f = r0
    //     0xb2600c: stur            w0, [x1, #0xf]
    // 0xb26010: r2 = Instance_MainAxisAlignment
    //     0xb26010: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb26014: ldr             x2, [x2, #0x408]
    // 0xb26018: StoreField: r1->field_13 = r2
    //     0xb26018: stur            w2, [x1, #0x13]
    // 0xb2601c: r3 = Instance_MainAxisSize
    //     0xb2601c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb26020: ldr             x3, [x3, #0x410]
    // 0xb26024: ArrayStore: r1[0] = r3  ; List_4
    //     0xb26024: stur            w3, [x1, #0x17]
    // 0xb26028: r3 = Instance_CrossAxisAlignment
    //     0xb26028: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2602c: ldr             x3, [x3, #0x418]
    // 0xb26030: StoreField: r1->field_1b = r3
    //     0xb26030: stur            w3, [x1, #0x1b]
    // 0xb26034: r4 = Instance_VerticalDirection
    //     0xb26034: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb26038: ldr             x4, [x4, #0x420]
    // 0xb2603c: StoreField: r1->field_23 = r4
    //     0xb2603c: stur            w4, [x1, #0x23]
    // 0xb26040: r5 = Instance_Clip
    //     0xb26040: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb26044: ldr             x5, [x5, #0x428]
    // 0xb26048: StoreField: r1->field_2b = r5
    //     0xb26048: stur            w5, [x1, #0x2b]
    // 0xb2604c: StoreField: r1->field_2f = rZR
    //     0xb2604c: stur            xzr, [x1, #0x2f]
    // 0xb26050: ldur            x6, [fp, #-0x20]
    // 0xb26054: StoreField: r1->field_b = r6
    //     0xb26054: stur            w6, [x1, #0xb]
    // 0xb26058: r0 = Container()
    //     0xb26058: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2605c: stur            x0, [fp, #-0x20]
    // 0xb26060: r16 = Instance_EdgeInsets
    //     0xb26060: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xb26064: ldr             x16, [x16, #0x768]
    // 0xb26068: ldur            lr, [fp, #-0x10]
    // 0xb2606c: stp             lr, x16, [SP, #8]
    // 0xb26070: ldur            x16, [fp, #-8]
    // 0xb26074: str             x16, [SP]
    // 0xb26078: mov             x1, x0
    // 0xb2607c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb2607c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb26080: ldr             x4, [x4, #0x400]
    // 0xb26084: r0 = Container()
    //     0xb26084: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb26088: r1 = Null
    //     0xb26088: mov             x1, NULL
    // 0xb2608c: r2 = 6
    //     0xb2608c: movz            x2, #0x6
    // 0xb26090: r0 = AllocateArray()
    //     0xb26090: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb26094: mov             x2, x0
    // 0xb26098: ldur            x0, [fp, #-0x18]
    // 0xb2609c: stur            x2, [fp, #-8]
    // 0xb260a0: StoreField: r2->field_f = r0
    //     0xb260a0: stur            w0, [x2, #0xf]
    // 0xb260a4: r16 = Instance_SizedBox
    //     0xb260a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb260a8: ldr             x16, [x16, #0x3e0]
    // 0xb260ac: StoreField: r2->field_13 = r16
    //     0xb260ac: stur            w16, [x2, #0x13]
    // 0xb260b0: ldur            x0, [fp, #-0x20]
    // 0xb260b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb260b4: stur            w0, [x2, #0x17]
    // 0xb260b8: r1 = <Widget>
    //     0xb260b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb260bc: r0 = AllocateGrowableArray()
    //     0xb260bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb260c0: mov             x1, x0
    // 0xb260c4: ldur            x0, [fp, #-8]
    // 0xb260c8: stur            x1, [fp, #-0x10]
    // 0xb260cc: StoreField: r1->field_f = r0
    //     0xb260cc: stur            w0, [x1, #0xf]
    // 0xb260d0: r0 = 6
    //     0xb260d0: movz            x0, #0x6
    // 0xb260d4: StoreField: r1->field_b = r0
    //     0xb260d4: stur            w0, [x1, #0xb]
    // 0xb260d8: r0 = Row()
    //     0xb260d8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb260dc: r1 = Instance_Axis
    //     0xb260dc: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb260e0: StoreField: r0->field_f = r1
    //     0xb260e0: stur            w1, [x0, #0xf]
    // 0xb260e4: r1 = Instance_MainAxisAlignment
    //     0xb260e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb260e8: ldr             x1, [x1, #0x408]
    // 0xb260ec: StoreField: r0->field_13 = r1
    //     0xb260ec: stur            w1, [x0, #0x13]
    // 0xb260f0: r1 = Instance_MainAxisSize
    //     0xb260f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb260f4: ldr             x1, [x1, #0x2a8]
    // 0xb260f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb260f8: stur            w1, [x0, #0x17]
    // 0xb260fc: r1 = Instance_CrossAxisAlignment
    //     0xb260fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb26100: ldr             x1, [x1, #0x418]
    // 0xb26104: StoreField: r0->field_1b = r1
    //     0xb26104: stur            w1, [x0, #0x1b]
    // 0xb26108: r1 = Instance_VerticalDirection
    //     0xb26108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2610c: ldr             x1, [x1, #0x420]
    // 0xb26110: StoreField: r0->field_23 = r1
    //     0xb26110: stur            w1, [x0, #0x23]
    // 0xb26114: r1 = Instance_Clip
    //     0xb26114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb26118: ldr             x1, [x1, #0x428]
    // 0xb2611c: StoreField: r0->field_2b = r1
    //     0xb2611c: stur            w1, [x0, #0x2b]
    // 0xb26120: StoreField: r0->field_2f = rZR
    //     0xb26120: stur            xzr, [x0, #0x2f]
    // 0xb26124: ldur            x1, [fp, #-0x10]
    // 0xb26128: StoreField: r0->field_b = r1
    //     0xb26128: stur            w1, [x0, #0xb]
    // 0xb2612c: LeaveFrame
    //     0xb2612c: mov             SP, fp
    //     0xb26130: ldp             fp, lr, [SP], #0x10
    // 0xb26134: ret
    //     0xb26134: ret             
    // 0xb26138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2613c: b               #0xb25dbc
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0xb26140, size: 0x38
    // 0xb26140: EnterFrame
    //     0xb26140: stp             fp, lr, [SP, #-0x10]!
    //     0xb26144: mov             fp, SP
    // 0xb26148: ldr             x0, [fp, #0x10]
    // 0xb2614c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2614c: ldur            w1, [x0, #0x17]
    // 0xb26150: DecompressPointer r1
    //     0xb26150: add             x1, x1, HEAP, lsl #32
    // 0xb26154: CheckStackOverflow
    //     0xb26154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26158: cmp             SP, x16
    //     0xb2615c: b.ls            #0xb26170
    // 0xb26160: r0 = _onRefresh()
    //     0xb26160: bl              #0xb26178  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onRefresh
    // 0xb26164: LeaveFrame
    //     0xb26164: mov             SP, fp
    //     0xb26168: ldp             fp, lr, [SP], #0x10
    // 0xb2616c: ret
    //     0xb2616c: ret             
    // 0xb26170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26174: b               #0xb26160
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0xb26178, size: 0x68
    // 0xb26178: EnterFrame
    //     0xb26178: stp             fp, lr, [SP, #-0x10]!
    //     0xb2617c: mov             fp, SP
    // 0xb26180: AllocStack(0x10)
    //     0xb26180: sub             SP, SP, #0x10
    // 0xb26184: SetupParameters(_CallHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0xb26184: stur            NULL, [fp, #-8]
    //     0xb26188: stur            x1, [fp, #-0x10]
    // 0xb2618c: CheckStackOverflow
    //     0xb2618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26190: cmp             SP, x16
    //     0xb26194: b.ls            #0xb261d8
    // 0xb26198: InitAsync() -> Future<void?>
    //     0xb26198: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb2619c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb261a0: ldur            x1, [fp, #-0x10]
    // 0xb261a4: r0 = _loadSettings()
    //     0xb261a4: bl              #0x9538b8  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadSettings
    // 0xb261a8: ldur            x1, [fp, #-0x10]
    // 0xb261ac: r0 = _refreshReadiness()
    //     0xb261ac: bl              #0x9537bc  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_refreshReadiness
    // 0xb261b0: ldur            x1, [fp, #-0x10]
    // 0xb261b4: r0 = _loadBlockedCount()
    //     0xb261b4: bl              #0x953148  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadBlockedCount
    // 0xb261b8: ldur            x1, [fp, #-0x10]
    // 0xb261bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb261bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb261c0: r0 = _load()
    //     0xb261c0: bl              #0x9524f4  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_load
    // 0xb261c4: mov             x1, x0
    // 0xb261c8: stur            x1, [fp, #-0x10]
    // 0xb261cc: r0 = Await()
    //     0xb261cc: bl              #0x5b254c  ; AwaitStub
    // 0xb261d0: r0 = Null
    //     0xb261d0: mov             x0, NULL
    // 0xb261d4: r0 = ReturnAsyncNotFuture()
    //     0xb261d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb261d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb261d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb261dc: b               #0xb26198
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb261e0, size: 0x30
    // 0xb261e0: EnterFrame
    //     0xb261e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb261e4: mov             fp, SP
    // 0xb261e8: CheckStackOverflow
    //     0xb261e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb261ec: cmp             SP, x16
    //     0xb261f0: b.ls            #0xb26208
    // 0xb261f4: r0 = openCallNotificationSettings()
    //     0xb261f4: bl              #0xb26210  ; [package:animelovers/services/call/call_native.dart] CallNative::openCallNotificationSettings
    // 0xb261f8: r0 = Null
    //     0xb261f8: mov             x0, NULL
    // 0xb261fc: LeaveFrame
    //     0xb261fc: mov             SP, fp
    //     0xb26200: ldp             fp, lr, [SP], #0x10
    // 0xb26204: ret
    //     0xb26204: ret             
    // 0xb26208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2620c: b               #0xb261f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f8d4, size: 0xdc
    // 0xd2f8d4: EnterFrame
    //     0xd2f8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f8d8: mov             fp, SP
    // 0xd2f8dc: AllocStack(0x10)
    //     0xd2f8dc: sub             SP, SP, #0x10
    // 0xd2f8e0: SetupParameters(_CallHistoryPageState this /* r1 => r2, fp-0x8 */)
    //     0xd2f8e0: mov             x2, x1
    //     0xd2f8e4: stur            x1, [fp, #-8]
    // 0xd2f8e8: CheckStackOverflow
    //     0xd2f8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f8ec: cmp             SP, x16
    //     0xd2f8f0: b.ls            #0xd2f9a8
    // 0xd2f8f4: r0 = LoadStaticField(0xe30)
    //     0xd2f8f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f8f8: ldr             x0, [x0, #0x1c60]
    // 0xd2f8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f900: cmp             w0, w16
    // 0xd2f904: b.ne            #0xd2f910
    // 0xd2f908: r2 = instance
    //     0xd2f908: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd2f90c: r0 = InitLateFinalStaticField()
    //     0xd2f90c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f910: LoadField: r3 = r0->field_7
    //     0xd2f910: ldur            w3, [x0, #7]
    // 0xd2f914: DecompressPointer r3
    //     0xd2f914: add             x3, x3, HEAP, lsl #32
    // 0xd2f918: ldur            x2, [fp, #-8]
    // 0xd2f91c: stur            x3, [fp, #-0x10]
    // 0xd2f920: r1 = Function '_onCallPhase@834060601':.
    //     0xd2f920: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c8] AnonymousClosure: (0x953ea8), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onCallPhase (0x953ee0)
    //     0xd2f924: ldr             x1, [x1, #0x3c8]
    // 0xd2f928: r0 = AllocateClosure()
    //     0xd2f928: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2f92c: ldur            x1, [fp, #-0x10]
    // 0xd2f930: mov             x2, x0
    // 0xd2f934: r0 = removeListener()
    //     0xd2f934: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f938: ldur            x2, [fp, #-8]
    // 0xd2f93c: LoadField: r1 = r2->field_4b
    //     0xd2f93c: ldur            w1, [x2, #0x4b]
    // 0xd2f940: DecompressPointer r1
    //     0xd2f940: add             x1, x1, HEAP, lsl #32
    // 0xd2f944: cmp             w1, NULL
    // 0xd2f948: b.eq            #0xd2f954
    // 0xd2f94c: r0 = cancel()
    //     0xd2f94c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2f950: ldur            x2, [fp, #-8]
    // 0xd2f954: LoadField: r1 = r2->field_47
    //     0xd2f954: ldur            w1, [x2, #0x47]
    // 0xd2f958: DecompressPointer r1
    //     0xd2f958: add             x1, x1, HEAP, lsl #32
    // 0xd2f95c: cmp             w1, NULL
    // 0xd2f960: b.eq            #0xd2f96c
    // 0xd2f964: r0 = dispose()
    //     0xd2f964: bl              #0x6ad4c0  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::dispose
    // 0xd2f968: ldur            x2, [fp, #-8]
    // 0xd2f96c: LoadField: r0 = r2->field_13
    //     0xd2f96c: ldur            w0, [x2, #0x13]
    // 0xd2f970: DecompressPointer r0
    //     0xd2f970: add             x0, x0, HEAP, lsl #32
    // 0xd2f974: stur            x0, [fp, #-0x10]
    // 0xd2f978: r1 = Function '_onScroll@834060601':.
    //     0xd2f978: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3d0] AnonymousClosure: (0x954098), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_onScroll (0x9540d0)
    //     0xd2f97c: ldr             x1, [x1, #0x3d0]
    // 0xd2f980: r0 = AllocateClosure()
    //     0xd2f980: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2f984: ldur            x1, [fp, #-0x10]
    // 0xd2f988: mov             x2, x0
    // 0xd2f98c: r0 = removeListener()
    //     0xd2f98c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f990: ldur            x1, [fp, #-0x10]
    // 0xd2f994: r0 = dispose()
    //     0xd2f994: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2f998: r0 = Null
    //     0xd2f998: mov             x0, NULL
    // 0xd2f99c: LeaveFrame
    //     0xd2f99c: mov             SP, fp
    //     0xd2f9a0: ldp             fp, lr, [SP], #0x10
    // 0xd2f9a4: ret
    //     0xd2f9a4: ret             
    // 0xd2f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f9a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f9ac: b               #0xd2f8f4
  }
  _ _CallHistoryPageState(/* No info */) {
    // ** addr: 0xd4f818, size: 0xac
    // 0xd4f818: EnterFrame
    //     0xd4f818: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f81c: mov             fp, SP
    // 0xd4f820: AllocStack(0x10)
    //     0xd4f820: sub             SP, SP, #0x10
    // 0xd4f824: r5 = const []
    //     0xd4f824: add             x5, PP, #0x19, lsl #12  ; [pp+0x196a8] List<CallHistoryItem>(0)
    //     0xd4f828: ldr             x5, [x5, #0x6a8]
    // 0xd4f82c: r4 = true
    //     0xd4f82c: add             x4, NULL, #0x20  ; true
    // 0xd4f830: r3 = false
    //     0xd4f830: add             x3, NULL, #0x30  ; false
    // 0xd4f834: r2 = ""
    //     0xd4f834: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd4f838: r0 = Instance_CallPhase
    //     0xd4f838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0xd4f83c: ldr             x0, [x0, #0x378]
    // 0xd4f840: stur            x1, [fp, #-8]
    // 0xd4f844: CheckStackOverflow
    //     0xd4f844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f848: cmp             SP, x16
    //     0xd4f84c: b.ls            #0xd4f8bc
    // 0xd4f850: ArrayStore: r1[0] = r5  ; List_4
    //     0xd4f850: stur            w5, [x1, #0x17]
    // 0xd4f854: StoreField: r1->field_1b = rZR
    //     0xd4f854: stur            xzr, [x1, #0x1b]
    // 0xd4f858: StoreField: r1->field_23 = r4
    //     0xd4f858: stur            w4, [x1, #0x23]
    // 0xd4f85c: StoreField: r1->field_27 = r3
    //     0xd4f85c: stur            w3, [x1, #0x27]
    // 0xd4f860: StoreField: r1->field_33 = r3
    //     0xd4f860: stur            w3, [x1, #0x33]
    // 0xd4f864: StoreField: r1->field_43 = r2
    //     0xd4f864: stur            w2, [x1, #0x43]
    // 0xd4f868: StoreField: r1->field_4f = r0
    //     0xd4f868: stur            w0, [x1, #0x4f]
    // 0xd4f86c: r0 = ScrollController()
    //     0xd4f86c: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd4f870: mov             x1, x0
    // 0xd4f874: stur            x0, [fp, #-0x10]
    // 0xd4f878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4f878: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4f87c: r0 = ScrollController()
    //     0xd4f87c: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd4f880: ldur            x0, [fp, #-0x10]
    // 0xd4f884: ldur            x1, [fp, #-8]
    // 0xd4f888: StoreField: r1->field_13 = r0
    //     0xd4f888: stur            w0, [x1, #0x13]
    //     0xd4f88c: ldurb           w16, [x1, #-1]
    //     0xd4f890: ldurb           w17, [x0, #-1]
    //     0xd4f894: and             x16, x17, x16, lsr #2
    //     0xd4f898: tst             x16, HEAP, lsr #32
    //     0xd4f89c: b.eq            #0xd4f8a4
    //     0xd4f8a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd4f8a4: r2 = -1
    //     0xd4f8a4: movn            x2, #0
    // 0xd4f8a8: StoreField: r1->field_3b = r2
    //     0xd4f8a8: stur            x2, [x1, #0x3b]
    // 0xd4f8ac: r0 = Null
    //     0xd4f8ac: mov             x0, NULL
    // 0xd4f8b0: LeaveFrame
    //     0xd4f8b0: mov             SP, fp
    //     0xd4f8b4: ldp             fp, lr, [SP], #0x10
    // 0xd4f8b8: ret
    //     0xd4f8b8: ret             
    // 0xd4f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f8bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f8c0: b               #0xd4f850
  }
}
